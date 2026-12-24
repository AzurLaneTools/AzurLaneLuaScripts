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
		312
	},
	npc_breakout_tip = {
		360706,
		312
	},
	word_chuansong = {
		361018,
		94
	},
	npc_evaluation_tip = {
		361112,
		161
	},
	map_event_skip = {
		361273,
		127
	},
	map_event_stop_tip = {
		361400,
		177
	},
	map_event_stop_battle_tip = {
		361577,
		184
	},
	map_event_stop_battle_tip_2 = {
		361761,
		181
	},
	map_event_stop_story_tip = {
		361942,
		176
	},
	map_event_save_nekone = {
		362118,
		151
	},
	map_event_save_rurutie = {
		362269,
		155
	},
	map_event_memory_collected = {
		362424,
		147
	},
	map_event_save_kizuna = {
		362571,
		163
	},
	five_choose_one = {
		362734,
		292
	},
	ship_preference_common = {
		363026,
		161
	},
	draw_big_luck_1 = {
		363187,
		112
	},
	draw_big_luck_2 = {
		363299,
		117
	},
	draw_big_luck_3 = {
		363416,
		127
	},
	draw_medium_luck_1 = {
		363543,
		141
	},
	draw_medium_luck_2 = {
		363684,
		136
	},
	draw_medium_luck_3 = {
		363820,
		122
	},
	draw_little_luck_1 = {
		363942,
		119
	},
	draw_little_luck_2 = {
		364061,
		122
	},
	draw_little_luck_3 = {
		364183,
		147
	},
	ship_preference_non = {
		364330,
		158
	},
	school_title_dajiangtang = {
		364488,
		97
	},
	school_title_zhihuimiao = {
		364585,
		96
	},
	school_title_shitang = {
		364681,
		96
	},
	school_title_xiaomaibu = {
		364777,
		98
	},
	school_title_shangdian = {
		364875,
		98
	},
	school_title_xueyuan = {
		364973,
		96
	},
	school_title_shoucang = {
		365069,
		94
	},
	school_title_xiaoyouxiting = {
		365163,
		103
	},
	tag_level_fighting = {
		365266,
		92
	},
	tag_level_oni = {
		365358,
		90
	},
	tag_level_bomb = {
		365448,
		101
	},
	tag_level_autoing = {
		365549,
		91
	},
	tag_level_auto_finish = {
		365640,
		91
	},
	ui_word_levelui2_inevent = {
		365731,
		98
	},
	exit_backyard_exp_display = {
		365829,
		155
	},
	help_monopoly = {
		365984,
		1805
	},
	md5_error = {
		367789,
		143
	},
	world_boss_help = {
		367932,
		6711
	},
	world_boss_tip = {
		374643,
		163
	},
	world_boss_award_limit = {
		374806,
		159
	},
	backyard_is_loading = {
		374965,
		131
	},
	levelScene_loop_help_tip = {
		375096,
		6580
	},
	no_airspace_competition = {
		381676,
		103
	},
	air_supremacy_value = {
		381779,
		95
	},
	read_the_user_agreement = {
		381874,
		131
	},
	award_max_warning = {
		382005,
		212
	},
	sub_item_warning = {
		382217,
		122
	},
	select_award_warning = {
		382339,
		126
	},
	no_item_selected_tip = {
		382465,
		141
	},
	backyard_traning_tip = {
		382606,
		182
	},
	backyard_rest_tip = {
		382788,
		155
	},
	backyard_class_tip = {
		382943,
		150
	},
	medal_notice_1 = {
		383093,
		101
	},
	medal_notice_2 = {
		383194,
		91
	},
	medal_help_tip = {
		383285,
		1708
	},
	trophy_achieved = {
		384993,
		99
	},
	text_shop = {
		385092,
		79
	},
	text_confirm = {
		385171,
		82
	},
	text_cancel = {
		385253,
		81
	},
	text_cancel_fight = {
		385334,
		97
	},
	text_goon_fight = {
		385431,
		98
	},
	text_exit = {
		385529,
		82
	},
	text_clear = {
		385611,
		80
	},
	text_apply = {
		385691,
		80
	},
	text_buy = {
		385771,
		78
	},
	text_forward = {
		385849,
		88
	},
	text_prepage = {
		385937,
		86
	},
	text_nextpage = {
		386023,
		87
	},
	text_exchange = {
		386110,
		83
	},
	text_retreat = {
		386193,
		82
	},
	text_goto = {
		386275,
		80
	},
	level_scene_title_word_1 = {
		386355,
		98
	},
	level_scene_title_word_2 = {
		386453,
		105
	},
	level_scene_title_word_3 = {
		386558,
		101
	},
	level_scene_title_word_4 = {
		386659,
		95
	},
	level_scene_title_word_5 = {
		386754,
		97
	},
	ambush_display_0 = {
		386851,
		86
	},
	ambush_display_1 = {
		386937,
		86
	},
	ambush_display_2 = {
		387023,
		86
	},
	ambush_display_3 = {
		387109,
		86
	},
	ambush_display_4 = {
		387195,
		86
	},
	ambush_display_5 = {
		387281,
		86
	},
	ambush_display_6 = {
		387367,
		86
	},
	black_white_grid_notice = {
		387453,
		1655
	},
	black_white_grid_reset = {
		389108,
		114
	},
	black_white_grid_switch_tip = {
		389222,
		155
	},
	no_way_to_escape = {
		389377,
		124
	},
	word_attr_ac = {
		389501,
		82
	},
	help_battle_ac = {
		389583,
		1886
	},
	help_attribute_dodge_limit = {
		391469,
		360
	},
	refuse_friend = {
		391829,
		102
	},
	refuse_and_add_into_bl = {
		391931,
		110
	},
	tech_simulate_closed = {
		392041,
		142
	},
	tech_simulate_quit = {
		392183,
		136
	},
	technology_uplevel_error_no_res = {
		392319,
		279
	},
	help_technologytree = {
		392598,
		2240
	},
	tech_change_version_mark = {
		394838,
		101
	},
	technology_uplevel_error_studying = {
		394939,
		229
	},
	fate_attr_word = {
		395168,
		117
	},
	fate_phase_word = {
		395285,
		92
	},
	blueprint_simulation_confirm = {
		395377,
		300
	},
	blueprint_simulation_confirm_19901 = {
		395677,
		477
	},
	blueprint_simulation_confirm_19902 = {
		396154,
		457
	},
	blueprint_simulation_confirm_39903 = {
		396611,
		452
	},
	blueprint_simulation_confirm_39904 = {
		397063,
		462
	},
	blueprint_simulation_confirm_49902 = {
		397525,
		453
	},
	blueprint_simulation_confirm_99901 = {
		397978,
		449
	},
	blueprint_simulation_confirm_29903 = {
		398427,
		443
	},
	blueprint_simulation_confirm_29904 = {
		398870,
		447
	},
	blueprint_simulation_confirm_49903 = {
		399317,
		447
	},
	blueprint_simulation_confirm_49904 = {
		399764,
		459
	},
	blueprint_simulation_confirm_89902 = {
		400223,
		456
	},
	blueprint_simulation_confirm_19903 = {
		400679,
		456
	},
	blueprint_simulation_confirm_39905 = {
		401135,
		432
	},
	blueprint_simulation_confirm_49905 = {
		401567,
		477
	},
	blueprint_simulation_confirm_49906 = {
		402044,
		426
	},
	blueprint_simulation_confirm_69901 = {
		402470,
		483
	},
	blueprint_simulation_confirm_29905 = {
		402953,
		447
	},
	blueprint_simulation_confirm_49907 = {
		403400,
		456
	},
	blueprint_simulation_confirm_59901 = {
		403856,
		436
	},
	blueprint_simulation_confirm_79901 = {
		404292,
		423
	},
	blueprint_simulation_confirm_89903 = {
		404715,
		472
	},
	blueprint_simulation_confirm_19904 = {
		405187,
		342
	},
	blueprint_simulation_confirm_39906 = {
		405529,
		335
	},
	blueprint_simulation_confirm_49908 = {
		405864,
		355
	},
	blueprint_simulation_confirm_49909 = {
		406219,
		349
	},
	blueprint_simulation_confirm_99902 = {
		406568,
		345
	},
	blueprint_simulation_confirm_19905 = {
		406913,
		325
	},
	blueprint_simulation_confirm_39907 = {
		407238,
		337
	},
	blueprint_simulation_confirm_69902 = {
		407575,
		370
	},
	blueprint_simulation_confirm_89904 = {
		407945,
		359
	},
	blueprint_simulation_confirm_79902 = {
		408304,
		338
	},
	blueprint_simulation_confirm_19906 = {
		408642,
		387
	},
	blueprint_simulation_confirm_49910 = {
		409029,
		382
	},
	blueprint_simulation_confirm_69903 = {
		409411,
		407
	},
	blueprint_simulation_confirm_79903 = {
		409818,
		424
	},
	blueprint_simulation_confirm_119901 = {
		410242,
		413
	},
	blueprint_simulation_confirm_29906 = {
		410655,
		370
	},
	blueprint_simulation_confirm_129901 = {
		411025,
		358
	},
	blueprint_simulation_confirm_39908 = {
		411383,
		385
	},
	blueprint_simulation_confirm_89905 = {
		411768,
		384
	},
	blueprint_simulation_confirm_49911 = {
		412152,
		361
	},
	electrotherapy_wanning = {
		412513,
		130
	},
	siren_chase_warning = {
		412643,
		107
	},
	memorybook_get_award_tip = {
		412750,
		191
	},
	memorybook_notice = {
		412941,
		711
	},
	word_votes = {
		413652,
		87
	},
	number_0 = {
		413739,
		73
	},
	intimacy_desc_propose_vertical = {
		413812,
		400
	},
	without_selected_ship = {
		414212,
		126
	},
	index_all = {
		414338,
		79
	},
	index_fleetfront = {
		414417,
		94
	},
	index_fleetrear = {
		414511,
		93
	},
	index_shipType_quZhu = {
		414604,
		90
	},
	index_shipType_qinXun = {
		414694,
		91
	},
	index_shipType_zhongXun = {
		414785,
		93
	},
	index_shipType_zhanLie = {
		414878,
		92
	},
	index_shipType_hangMu = {
		414970,
		91
	},
	index_shipType_weiXiu = {
		415061,
		91
	},
	index_shipType_qianTing = {
		415152,
		93
	},
	index_other = {
		415245,
		81
	},
	index_rare2 = {
		415326,
		76
	},
	index_rare3 = {
		415402,
		76
	},
	index_rare4 = {
		415478,
		77
	},
	index_rare5 = {
		415555,
		78
	},
	index_rare6 = {
		415633,
		77
	},
	warning_mail_max_1 = {
		415710,
		203
	},
	warning_mail_max_2 = {
		415913,
		165
	},
	warning_mail_max_3 = {
		416078,
		218
	},
	warning_mail_max_4 = {
		416296,
		232
	},
	warning_mail_max_5 = {
		416528,
		144
	},
	mail_moveto_markroom_1 = {
		416672,
		253
	},
	mail_moveto_markroom_2 = {
		416925,
		261
	},
	mail_moveto_markroom_max = {
		417186,
		209
	},
	mail_markroom_delete = {
		417395,
		166
	},
	mail_markroom_tip = {
		417561,
		146
	},
	mail_manage_1 = {
		417707,
		83
	},
	mail_manage_2 = {
		417790,
		113
	},
	mail_manage_3 = {
		417903,
		122
	},
	mail_manage_tip_1 = {
		418025,
		159
	},
	mail_storeroom_tips = {
		418184,
		158
	},
	mail_storeroom_noextend = {
		418342,
		186
	},
	mail_storeroom_extend = {
		418528,
		109
	},
	mail_storeroom_extend_1 = {
		418637,
		110
	},
	mail_storeroom_taken_1 = {
		418747,
		115
	},
	mail_storeroom_max_1 = {
		418862,
		198
	},
	mail_storeroom_max_2 = {
		419060,
		164
	},
	mail_storeroom_max_3 = {
		419224,
		148
	},
	mail_storeroom_max_4 = {
		419372,
		148
	},
	mail_storeroom_addgold = {
		419520,
		100
	},
	mail_storeroom_addoil = {
		419620,
		99
	},
	mail_storeroom_collect = {
		419719,
		147
	},
	mail_search = {
		419866,
		91
	},
	mail_storeroom_resourcetaken = {
		419957,
		105
	},
	resource_max_tip_storeroom = {
		420062,
		165
	},
	mail_tip = {
		420227,
		1608
	},
	mail_page_1 = {
		421835,
		81
	},
	mail_page_2 = {
		421916,
		84
	},
	mail_page_3 = {
		422000,
		84
	},
	mail_gold_res = {
		422084,
		83
	},
	mail_oil_res = {
		422167,
		82
	},
	mail_all_price = {
		422249,
		85
	},
	return_award_bind_success = {
		422334,
		102
	},
	return_award_bind_erro = {
		422436,
		102
	},
	rename_commander_erro = {
		422538,
		111
	},
	change_display_medal_success = {
		422649,
		119
	},
	limit_skin_time_day = {
		422768,
		103
	},
	limit_skin_time_day_min = {
		422871,
		116
	},
	limit_skin_time_min = {
		422987,
		103
	},
	limit_skin_time_overtime = {
		423090,
		110
	},
	limit_skin_time_before_maintenance = {
		423200,
		122
	},
	award_window_pt_title = {
		423322,
		95
	},
	return_have_participated_in_act = {
		423417,
		145
	},
	input_returner_code = {
		423562,
		106
	},
	dress_up_success = {
		423668,
		102
	},
	already_have_the_skin = {
		423770,
		108
	},
	exchange_limit_skin_tip = {
		423878,
		183
	},
	returner_help = {
		424061,
		2241
	},
	attire_time_stamp = {
		426302,
		101
	},
	pray_build_select_ship_instruction = {
		426403,
		119
	},
	warning_pray_build_pool = {
		426522,
		202
	},
	error_pray_select_ship_max = {
		426724,
		131
	},
	tip_pray_build_pool_success = {
		426855,
		104
	},
	tip_pray_build_pool_fail = {
		426959,
		101
	},
	pray_build_help = {
		427060,
		2558
	},
	pray_build_UR_warning = {
		429618,
		134
	},
	bismarck_award_tip = {
		429752,
		152
	},
	bismarck_chapter_desc = {
		429904,
		219
	},
	returner_push_success = {
		430123,
		98
	},
	returner_max_count = {
		430221,
		120
	},
	returner_push_tip = {
		430341,
		288
	},
	returner_match_tip = {
		430629,
		283
	},
	return_lock_tip = {
		430912,
		123
	},
	challenge_help = {
		431035,
		2123
	},
	challenge_casual_reset = {
		433158,
		206
	},
	challenge_infinite_reset = {
		433364,
		215
	},
	challenge_normal_reset = {
		433579,
		132
	},
	challenge_casual_click_switch = {
		433711,
		177
	},
	challenge_infinite_click_switch = {
		433888,
		182
	},
	challenge_season_update = {
		434070,
		137
	},
	challenge_season_update_casual_clear = {
		434207,
		273
	},
	challenge_season_update_infinite_clear = {
		434480,
		278
	},
	challenge_season_update_casual_switch = {
		434758,
		339
	},
	challenge_season_update_infinite_switch = {
		435097,
		344
	},
	challenge_combat_score = {
		435441,
		117
	},
	challenge_share_progress = {
		435558,
		119
	},
	challenge_share = {
		435677,
		91
	},
	challenge_expire_warn = {
		435768,
		202
	},
	challenge_normal_tip = {
		435970,
		185
	},
	challenge_unlimited_tip = {
		436155,
		165
	},
	commander_prefab_rename_success = {
		436320,
		115
	},
	commander_prefab_name = {
		436435,
		111
	},
	commander_prefab_rename_time = {
		436546,
		141
	},
	commander_build_solt_deficiency = {
		436687,
		125
	},
	commander_select_box_tip = {
		436812,
		190
	},
	challenge_end_tip = {
		437002,
		116
	},
	pass_times = {
		437118,
		91
	},
	list_empty_tip_billboardui = {
		437209,
		113
	},
	list_empty_tip_equipmentdesignui = {
		437322,
		115
	},
	list_empty_tip_storehouseui_equip = {
		437437,
		127
	},
	list_empty_tip_storehouseui_item = {
		437564,
		112
	},
	list_empty_tip_eventui = {
		437676,
		116
	},
	list_empty_tip_guildrequestui = {
		437792,
		113
	},
	list_empty_tip_joinguildui = {
		437905,
		120
	},
	list_empty_tip_friendui = {
		438025,
		100
	},
	list_empty_tip_friendui_search = {
		438125,
		139
	},
	list_empty_tip_friendui_request = {
		438264,
		115
	},
	list_empty_tip_friendui_black = {
		438379,
		116
	},
	list_empty_tip_dockyardui = {
		438495,
		119
	},
	list_empty_tip_taskscene = {
		438614,
		115
	},
	empty_tip_mailboxui = {
		438729,
		106
	},
	emptymarkroom_tip_mailboxui = {
		438835,
		142
	},
	empty_tip_mailboxui_en = {
		438977,
		167
	},
	emptymarkroom_tip_mailboxui_en = {
		439144,
		175
	},
	words_settings_unlock_ship = {
		439319,
		113
	},
	words_settings_resolve_equip = {
		439432,
		105
	},
	words_settings_unlock_commander = {
		439537,
		118
	},
	words_settings_create_inherit = {
		439655,
		113
	},
	tips_fail_secondarypwd_much_times = {
		439768,
		194
	},
	words_desc_unlock = {
		439962,
		145
	},
	words_desc_resolve_equip = {
		440107,
		152
	},
	words_desc_create_inherit = {
		440259,
		153
	},
	words_desc_close_password = {
		440412,
		169
	},
	words_desc_change_settings = {
		440581,
		174
	},
	words_set_password = {
		440755,
		101
	},
	words_information = {
		440856,
		87
	},
	Word_Ship_Exp_Buff = {
		440943,
		95
	},
	secondarypassword_incorrectpwd_error = {
		441038,
		198
	},
	secondary_password_help = {
		441236,
		1651
	},
	comic_help = {
		442887,
		659
	},
	secondarypassword_illegal_tip = {
		443546,
		152
	},
	pt_cosume = {
		443698,
		82
	},
	secondarypassword_confirm_tips = {
		443780,
		184
	},
	help_tempesteve = {
		443964,
		1087
	},
	word_rest_times = {
		445051,
		125
	},
	common_buy_gold_success = {
		445176,
		136
	},
	harbour_bomb_tip = {
		445312,
		130
	},
	submarine_approach = {
		445442,
		102
	},
	submarine_approach_desc = {
		445544,
		140
	},
	desc_quick_play = {
		445684,
		102
	},
	text_win_condition = {
		445786,
		95
	},
	text_lose_condition = {
		445881,
		96
	},
	text_rest_HP = {
		445977,
		85
	},
	desc_defense_reward = {
		446062,
		153
	},
	desc_base_hp = {
		446215,
		100
	},
	map_event_open = {
		446315,
		101
	},
	word_reward = {
		446416,
		81
	},
	tips_dispense_completed = {
		446497,
		100
	},
	tips_firework_completed = {
		446597,
		107
	},
	help_summer_feast = {
		446704,
		1019
	},
	help_firework_produce = {
		447723,
		515
	},
	help_firework = {
		448238,
		1467
	},
	help_summer_shrine = {
		449705,
		1178
	},
	help_summer_food = {
		450883,
		1752
	},
	help_summer_shooting = {
		452635,
		1124
	},
	help_summer_stamp = {
		453759,
		410
	},
	tips_summergame_exit = {
		454169,
		201
	},
	tips_shrine_buff = {
		454370,
		143
	},
	tips_shrine_nobuff = {
		454513,
		178
	},
	paint_hide_other_obj_tip = {
		454691,
		104
	},
	help_vote = {
		454795,
		6236
	},
	tips_firework_exit = {
		461031,
		152
	},
	result_firework_produce = {
		461183,
		143
	},
	tag_level_narrative = {
		461326,
		93
	},
	vote_get_book = {
		461419,
		97
	},
	vote_book_is_over = {
		461516,
		159
	},
	vote_fame_tip = {
		461675,
		188
	},
	word_maintain = {
		461863,
		93
	},
	name_zhanliejahe = {
		461956,
		94
	},
	change_skin_secretary_ship_success = {
		462050,
		141
	},
	change_skin_secretary_ship = {
		462191,
		124
	},
	word_billboard = {
		462315,
		84
	},
	word_easy = {
		462399,
		79
	},
	word_normal_junhe = {
		462478,
		87
	},
	word_hard = {
		462565,
		79
	},
	word_special_challenge_ticket = {
		462644,
		109
	},
	tip_exchange_ticket = {
		462753,
		185
	},
	dont_remind = {
		462938,
		96
	},
	worldbossex_help = {
		463034,
		1250
	},
	ship_formationUI_fleetName_easy = {
		464284,
		108
	},
	ship_formationUI_fleetName_normal = {
		464392,
		110
	},
	ship_formationUI_fleetName_hard = {
		464502,
		108
	},
	ship_formationUI_fleetName_extra = {
		464610,
		105
	},
	ship_formationUI_fleetName_easy_ss = {
		464715,
		118
	},
	ship_formationUI_fleetName_normal_ss = {
		464833,
		120
	},
	ship_formationUI_fleetName_hard_ss = {
		464953,
		118
	},
	ship_formationUI_fleetName_extra_ss = {
		465071,
		115
	},
	text_consume = {
		465186,
		83
	},
	text_inconsume = {
		465269,
		88
	},
	pt_ship_now = {
		465357,
		89
	},
	pt_ship_goal = {
		465446,
		90
	},
	option_desc1 = {
		465536,
		148
	},
	option_desc2 = {
		465684,
		143
	},
	option_desc3 = {
		465827,
		157
	},
	option_desc4 = {
		465984,
		218
	},
	option_desc5 = {
		466202,
		157
	},
	option_desc6 = {
		466359,
		207
	},
	option_desc10 = {
		466566,
		162
	},
	option_desc11 = {
		466728,
		1793
	},
	music_collection = {
		468521,
		969
	},
	music_main = {
		469490,
		1408
	},
	music_juus = {
		470898,
		1450
	},
	doa_collection = {
		472348,
		1038
	},
	ins_word_day = {
		473386,
		85
	},
	ins_word_hour = {
		473471,
		89
	},
	ins_word_minu = {
		473560,
		86
	},
	ins_word_like = {
		473646,
		89
	},
	ins_click_like_success = {
		473735,
		103
	},
	ins_push_comment_success = {
		473838,
		112
	},
	skinshop_live2d_fliter_failed = {
		473950,
		137
	},
	help_music_game = {
		474087,
		1501
	},
	restart_music_game = {
		475588,
		184
	},
	reselect_music_game = {
		475772,
		194
	},
	hololive_goodmorning = {
		475966,
		661
	},
	hololive_lianliankan = {
		476627,
		1537
	},
	hololive_dalaozhang = {
		478164,
		709
	},
	hololive_dashenling = {
		478873,
		1150
	},
	pocky_jiujiu = {
		480023,
		89
	},
	pocky_jiujiu_desc = {
		480112,
		166
	},
	pocky_help = {
		480278,
		949
	},
	secretary_help = {
		481227,
		1877
	},
	secretary_unlock2 = {
		483104,
		113
	},
	secretary_unlock3 = {
		483217,
		113
	},
	secretary_unlock4 = {
		483330,
		113
	},
	secretary_unlock5 = {
		483443,
		114
	},
	secretary_closed = {
		483557,
		100
	},
	confirm_unlock = {
		483657,
		106
	},
	secretary_pos_save = {
		483763,
		145
	},
	secretary_pos_save_success = {
		483908,
		103
	},
	collection_help = {
		484011,
		346
	},
	juese_tiyan = {
		484357,
		308
	},
	resolve_amount_prefix = {
		484665,
		99
	},
	compose_amount_prefix = {
		484764,
		99
	},
	help_sub_limits = {
		484863,
		102
	},
	help_sub_display = {
		484965,
		106
	},
	confirm_unlock_ship_main = {
		485071,
		152
	},
	msgbox_text_confirm = {
		485223,
		89
	},
	msgbox_text_shop = {
		485312,
		86
	},
	msgbox_text_cancel = {
		485398,
		88
	},
	msgbox_text_cancel_g = {
		485486,
		90
	},
	msgbox_text_cancel_fight = {
		485576,
		100
	},
	msgbox_text_goon_fight = {
		485676,
		98
	},
	msgbox_text_exit = {
		485774,
		89
	},
	msgbox_text_clear = {
		485863,
		87
	},
	msgbox_text_apply = {
		485950,
		87
	},
	msgbox_text_buy = {
		486037,
		85
	},
	msgbox_text_noPos_buy = {
		486122,
		91
	},
	msgbox_text_noPos_clear = {
		486213,
		93
	},
	msgbox_text_noPos_intensify = {
		486306,
		97
	},
	msgbox_text_forward = {
		486403,
		95
	},
	msgbox_text_iknow = {
		486498,
		87
	},
	msgbox_text_prepage = {
		486585,
		93
	},
	msgbox_text_nextpage = {
		486678,
		94
	},
	msgbox_text_exchange = {
		486772,
		90
	},
	msgbox_text_retreat = {
		486862,
		89
	},
	msgbox_text_go = {
		486951,
		90
	},
	msgbox_text_consume = {
		487041,
		89
	},
	msgbox_text_inconsume = {
		487130,
		94
	},
	msgbox_text_unlock = {
		487224,
		88
	},
	msgbox_text_save = {
		487312,
		87
	},
	msgbox_text_replace = {
		487399,
		90
	},
	msgbox_text_unload = {
		487489,
		89
	},
	msgbox_text_modify = {
		487578,
		89
	},
	msgbox_text_breakthrough = {
		487667,
		95
	},
	msgbox_text_equipdetail = {
		487762,
		100
	},
	msgbox_text_use = {
		487862,
		85
	},
	common_flag_ship = {
		487947,
		89
	},
	fenjie_lantu_tip = {
		488036,
		137
	},
	msgbox_text_analyse = {
		488173,
		90
	},
	fragresolve_empty_tip = {
		488263,
		133
	},
	confirm_unlock_lv = {
		488396,
		113
	},
	shops_rest_day = {
		488509,
		101
	},
	title_limit_time = {
		488610,
		92
	},
	seven_choose_one = {
		488702,
		283
	},
	help_newyear_feast = {
		488985,
		1175
	},
	help_newyear_shrine = {
		490160,
		1230
	},
	help_newyear_stamp = {
		491390,
		415
	},
	pt_reconfirm = {
		491805,
		132
	},
	qte_game_help = {
		491937,
		340
	},
	word_equipskin_type = {
		492277,
		90
	},
	word_equipskin_all = {
		492367,
		88
	},
	word_equipskin_cannon = {
		492455,
		92
	},
	word_equipskin_tarpedo = {
		492547,
		93
	},
	word_equipskin_aircraft = {
		492640,
		97
	},
	word_equipskin_aux = {
		492737,
		88
	},
	msgbox_repair = {
		492825,
		93
	},
	msgbox_repair_l2d = {
		492918,
		91
	},
	msgbox_repair_painting = {
		493009,
		106
	},
	msgbox_repair_cv = {
		493115,
		103
	},
	l2d_32xbanned_warning = {
		493218,
		176
	},
	word_no_cache = {
		493394,
		110
	},
	pile_game_notice = {
		493504,
		1277
	},
	help_chunjie_stamp = {
		494781,
		391
	},
	help_chunjie_feast = {
		495172,
		832
	},
	help_chunjie_jiulou = {
		496004,
		993
	},
	special_animal1 = {
		496997,
		283
	},
	special_animal2 = {
		497280,
		271
	},
	special_animal3 = {
		497551,
		212
	},
	special_animal4 = {
		497763,
		223
	},
	special_animal5 = {
		497986,
		255
	},
	special_animal6 = {
		498241,
		212
	},
	special_animal7 = {
		498453,
		241
	},
	bulin_help = {
		498694,
		565
	},
	super_bulin = {
		499259,
		123
	},
	super_bulin_tip = {
		499382,
		138
	},
	bulin_tip1 = {
		499520,
		111
	},
	bulin_tip2 = {
		499631,
		120
	},
	bulin_tip3 = {
		499751,
		111
	},
	bulin_tip4 = {
		499862,
		125
	},
	bulin_tip5 = {
		499987,
		111
	},
	bulin_tip6 = {
		500098,
		127
	},
	bulin_tip7 = {
		500225,
		111
	},
	bulin_tip8 = {
		500336,
		126
	},
	bulin_tip9 = {
		500462,
		137
	},
	bulin_tip_other1 = {
		500599,
		173
	},
	bulin_tip_other2 = {
		500772,
		111
	},
	bulin_tip_other3 = {
		500883,
		157
	},
	monopoly_left_count = {
		501040,
		97
	},
	help_chunjie_monopoly = {
		501137,
		1100
	},
	monoply_drop_ship_step = {
		502237,
		182
	},
	lanternRiddles_wait_for_reanswer = {
		502419,
		131
	},
	lanternRiddles_answer_is_wrong = {
		502550,
		148
	},
	lanternRiddles_answer_is_right = {
		502698,
		127
	},
	lanternRiddles_gametip = {
		502825,
		1071
	},
	LanternRiddle_wait_time_tip = {
		503896,
		108
	},
	LinkLinkGame_BestTime = {
		504004,
		99
	},
	LinkLinkGame_CurTime = {
		504103,
		98
	},
	sort_attribute = {
		504201,
		84
	},
	sort_intimacy = {
		504285,
		86
	},
	index_skin = {
		504371,
		94
	},
	index_reform = {
		504465,
		89
	},
	index_reform_cw = {
		504554,
		92
	},
	index_strengthen = {
		504646,
		93
	},
	index_special = {
		504739,
		83
	},
	index_propose_skin = {
		504822,
		95
	},
	index_not_obtained = {
		504917,
		91
	},
	index_no_limit = {
		505008,
		91
	},
	index_awakening = {
		505099,
		108
	},
	index_not_lvmax = {
		505207,
		92
	},
	index_spweapon = {
		505299,
		91
	},
	index_marry = {
		505390,
		88
	},
	decodegame_gametip = {
		505478,
		1405
	},
	indexsort_sort = {
		506883,
		84
	},
	indexsort_index = {
		506967,
		85
	},
	indexsort_camp = {
		507052,
		84
	},
	indexsort_type = {
		507136,
		84
	},
	indexsort_rarity = {
		507220,
		89
	},
	indexsort_extraindex = {
		507309,
		97
	},
	indexsort_label = {
		507406,
		85
	},
	indexsort_sorteng = {
		507491,
		85
	},
	indexsort_indexeng = {
		507576,
		87
	},
	indexsort_campeng = {
		507663,
		85
	},
	indexsort_rarityeng = {
		507748,
		89
	},
	indexsort_typeeng = {
		507837,
		85
	},
	indexsort_labeleng = {
		507922,
		87
	},
	fightfail_up = {
		508009,
		174
	},
	fightfail_equip = {
		508183,
		171
	},
	fight_strengthen = {
		508354,
		182
	},
	fightfail_noequip = {
		508536,
		154
	},
	fightfail_choiceequip = {
		508690,
		165
	},
	fightfail_choicestrengthen = {
		508855,
		180
	},
	sofmap_attention = {
		509035,
		334
	},
	sofmapsd_1 = {
		509369,
		175
	},
	sofmapsd_2 = {
		509544,
		180
	},
	sofmapsd_3 = {
		509724,
		144
	},
	sofmapsd_4 = {
		509868,
		146
	},
	inform_level_limit = {
		510014,
		140
	},
	["3match_tip"] = {
		510154,
		381
	},
	retire_selectzero = {
		510535,
		140
	},
	retire_marry_skin = {
		510675,
		119
	},
	undermist_tip = {
		510794,
		140
	},
	retire_1 = {
		510934,
		213
	},
	retire_2 = {
		511147,
		216
	},
	retire_3 = {
		511363,
		93
	},
	retire_rarity = {
		511456,
		100
	},
	retire_title = {
		511556,
		89
	},
	res_unlock_tip = {
		511645,
		124
	},
	res_wifi_tip = {
		511769,
		219
	},
	res_downloading = {
		511988,
		95
	},
	res_pic_time_all = {
		512083,
		86
	},
	res_pic_time_2017_up = {
		512169,
		92
	},
	res_pic_time_2017_down = {
		512261,
		94
	},
	res_pic_time_2018_up = {
		512355,
		92
	},
	res_pic_time_2018_down = {
		512447,
		94
	},
	res_pic_time_2019_up = {
		512541,
		92
	},
	res_pic_time_2019_down = {
		512633,
		94
	},
	res_pic_time_2020_up = {
		512727,
		92
	},
	res_pic_new_tip = {
		512819,
		151
	},
	res_music_no_pre_tip = {
		512970,
		108
	},
	res_music_no_next_tip = {
		513078,
		108
	},
	res_music_new_tip = {
		513186,
		153
	},
	apple_link_title = {
		513339,
		113
	},
	retire_setting_help = {
		513452,
		775
	},
	activity_shop_exchange_count = {
		514227,
		105
	},
	shops_msgbox_exchange_count = {
		514332,
		104
	},
	shops_msgbox_output = {
		514436,
		99
	},
	shop_word_exchange = {
		514535,
		88
	},
	shop_word_cancel = {
		514623,
		86
	},
	title_item_ways = {
		514709,
		163
	},
	item_lack_title = {
		514872,
		206
	},
	oil_buy_tip_2 = {
		515078,
		480
	},
	target_chapter_is_lock = {
		515558,
		140
	},
	ship_book = {
		515698,
		105
	},
	month_sign_resign = {
		515803,
		163
	},
	collect_tip = {
		515966,
		154
	},
	collect_tip2 = {
		516120,
		155
	},
	word_weakness = {
		516275,
		83
	},
	special_operation_tip1 = {
		516358,
		125
	},
	special_operation_tip2 = {
		516483,
		126
	},
	area_lock = {
		516609,
		96
	},
	equipment_upgrade_equipped_tag = {
		516705,
		105
	},
	equipment_upgrade_spare_tag = {
		516810,
		98
	},
	equipment_upgrade_help = {
		516908,
		1246
	},
	equipment_upgrade_title = {
		518154,
		100
	},
	equipment_upgrade_coin_consume = {
		518254,
		107
	},
	equipment_upgrade_quick_interface_source_chosen = {
		518361,
		138
	},
	equipment_upgrade_quick_interface_materials_consume = {
		518499,
		149
	},
	equipment_upgrade_feedback_lack_of_materials = {
		518648,
		121
	},
	equipment_upgrade_feedback_equipment_consume = {
		518769,
		219
	},
	equipment_upgrade_feedback_equipment_can_be_produced = {
		518988,
		206
	},
	equipment_upgrade_quick_interface_feedback_source_chosen = {
		519194,
		147
	},
	equipment_upgrade_feedback_lack_of_equipment = {
		519341,
		128
	},
	equipment_upgrade_equipped_unavailable = {
		519469,
		200
	},
	equipment_upgrade_initial_node = {
		519669,
		163
	},
	equipment_upgrade_feedback_compose_tip = {
		519832,
		281
	},
	discount_coupon_tip = {
		520113,
		228
	},
	pizzahut_help = {
		520341,
		876
	},
	towerclimbing_gametip = {
		521217,
		935
	},
	qingdianguangchang_help = {
		522152,
		781
	},
	building_tip = {
		522933,
		132
	},
	building_upgrade_tip = {
		523065,
		160
	},
	msgbox_text_upgrade = {
		523225,
		98
	},
	towerclimbing_sign_help = {
		523323,
		950
	},
	building_complete_tip = {
		524273,
		107
	},
	backyard_theme_refresh_time_tip = {
		524380,
		133
	},
	backyard_theme_total_print = {
		524513,
		100
	},
	backyard_theme_word_buy = {
		524613,
		93
	},
	backyard_theme_word_apply = {
		524706,
		95
	},
	backyard_theme_apply_success = {
		524801,
		105
	},
	words_visit_backyard_toggle = {
		524906,
		118
	},
	words_show_friend_backyardship_toggle = {
		525024,
		136
	},
	words_show_my_backyardship_toggle = {
		525160,
		121
	},
	option_desc7 = {
		525281,
		151
	},
	option_desc8 = {
		525432,
		187
	},
	option_desc9 = {
		525619,
		190
	},
	backyard_unopen = {
		525809,
		95
	},
	coupon_timeout_tip = {
		525904,
		143
	},
	coupon_repeat_tip = {
		526047,
		167
	},
	backyard_shop_refresh_frequently = {
		526214,
		161
	},
	word_random = {
		526375,
		81
	},
	word_hot = {
		526456,
		75
	},
	word_new = {
		526531,
		75
	},
	backyard_decoration_theme_template_delete_tip = {
		526606,
		216
	},
	backyard_not_found_theme_template = {
		526822,
		124
	},
	backyard_apply_theme_template_erro = {
		526946,
		111
	},
	backyard_theme_template_list_is_empty = {
		527057,
		136
	},
	BackYard_collection_be_delete_tip = {
		527193,
		164
	},
	help_monopoly_car = {
		527357,
		1089
	},
	help_monopoly_car_2 = {
		528446,
		1298
	},
	help_monopoly_3th = {
		529744,
		1907
	},
	backYard_missing_furnitrue_tip = {
		531651,
		123
	},
	win_condition_display_qijian = {
		531774,
		112
	},
	win_condition_display_qijian_tip = {
		531886,
		136
	},
	win_condition_display_shangchuan = {
		532022,
		126
	},
	win_condition_display_shangchuan_tip = {
		532148,
		139
	},
	win_condition_display_judian = {
		532287,
		119
	},
	win_condition_display_tuoli = {
		532406,
		128
	},
	win_condition_display_tuoli_tip = {
		532534,
		151
	},
	lose_condition_display_quanmie = {
		532685,
		114
	},
	lose_condition_display_gangqu = {
		532799,
		140
	},
	re_battle = {
		532939,
		82
	},
	keep_fate_tip = {
		533021,
		148
	},
	equip_info_1 = {
		533169,
		82
	},
	equip_info_2 = {
		533251,
		96
	},
	equip_info_3 = {
		533347,
		89
	},
	equip_info_4 = {
		533436,
		82
	},
	equip_info_5 = {
		533518,
		82
	},
	equip_info_6 = {
		533600,
		89
	},
	equip_info_7 = {
		533689,
		89
	},
	equip_info_8 = {
		533778,
		89
	},
	equip_info_9 = {
		533867,
		89
	},
	equip_info_10 = {
		533956,
		93
	},
	equip_info_11 = {
		534049,
		93
	},
	equip_info_12 = {
		534142,
		90
	},
	equip_info_13 = {
		534232,
		83
	},
	equip_info_14 = {
		534315,
		96
	},
	equip_info_15 = {
		534411,
		90
	},
	equip_info_16 = {
		534501,
		90
	},
	equip_info_17 = {
		534591,
		90
	},
	equip_info_18 = {
		534681,
		90
	},
	equip_info_19 = {
		534771,
		90
	},
	equip_info_20 = {
		534861,
		93
	},
	equip_info_21 = {
		534954,
		93
	},
	equip_info_22 = {
		535047,
		100
	},
	equip_info_23 = {
		535147,
		90
	},
	equip_info_24 = {
		535237,
		90
	},
	equip_info_25 = {
		535327,
		83
	},
	equip_info_26 = {
		535410,
		90
	},
	equip_info_27 = {
		535500,
		77
	},
	equip_info_28 = {
		535577,
		100
	},
	equip_info_29 = {
		535677,
		100
	},
	equip_info_30 = {
		535777,
		90
	},
	equip_info_31 = {
		535867,
		83
	},
	equip_info_32 = {
		535950,
		97
	},
	equip_info_33 = {
		536047,
		97
	},
	equip_info_34 = {
		536144,
		90
	},
	equip_info_extralevel_0 = {
		536234,
		94
	},
	equip_info_extralevel_1 = {
		536328,
		94
	},
	equip_info_extralevel_2 = {
		536422,
		94
	},
	equip_info_extralevel_3 = {
		536516,
		94
	},
	tec_settings_btn_word = {
		536610,
		98
	},
	tec_tendency_x = {
		536708,
		93
	},
	tec_tendency_0 = {
		536801,
		84
	},
	tec_tendency_1 = {
		536885,
		96
	},
	tec_tendency_2 = {
		536981,
		96
	},
	tec_tendency_3 = {
		537077,
		96
	},
	tec_tendency_4 = {
		537173,
		96
	},
	tec_tendency_cur_x = {
		537269,
		106
	},
	tec_tendency_cur_0 = {
		537375,
		102
	},
	tec_tendency_cur_1 = {
		537477,
		100
	},
	tec_tendency_cur_2 = {
		537577,
		100
	},
	tec_tendency_cur_3 = {
		537677,
		100
	},
	tec_target_catchup_none = {
		537777,
		112
	},
	tec_target_catchup_selected = {
		537889,
		104
	},
	tec_tendency_cur_4 = {
		537993,
		100
	},
	tec_target_catchup_none_x = {
		538093,
		122
	},
	tec_target_catchup_none_1 = {
		538215,
		118
	},
	tec_target_catchup_none_2 = {
		538333,
		118
	},
	tec_target_catchup_none_3 = {
		538451,
		118
	},
	tec_target_catchup_selected_x = {
		538569,
		123
	},
	tec_target_catchup_selected_1 = {
		538692,
		119
	},
	tec_target_catchup_selected_2 = {
		538811,
		119
	},
	tec_target_catchup_selected_3 = {
		538930,
		119
	},
	tec_target_catchup_finish_x = {
		539049,
		121
	},
	tec_target_catchup_finish_1 = {
		539170,
		117
	},
	tec_target_catchup_finish_2 = {
		539287,
		117
	},
	tec_target_catchup_finish_3 = {
		539404,
		117
	},
	tec_target_catchup_dr_finish_tip = {
		539521,
		109
	},
	tec_target_catchup_all_finish_tip = {
		539630,
		117
	},
	tec_target_catchup_show_the_finished_version = {
		539747,
		146
	},
	tec_target_catchup_pry_char = {
		539893,
		96
	},
	tec_target_catchup_dr_char = {
		539989,
		95
	},
	tec_target_need_print = {
		540084,
		105
	},
	tec_target_catchup_progress = {
		540189,
		104
	},
	tec_target_catchup_select_tip = {
		540293,
		143
	},
	tec_target_catchup_giveup_tip = {
		540436,
		177
	},
	tec_target_catchup_help_tip = {
		540613,
		1051
	},
	tec_target_catchup_giveup_confirm = {
		541664,
		110
	},
	tec_target_catchup_giveup_input_err = {
		541774,
		115
	},
	tec_speedup_title = {
		541889,
		94
	},
	tec_speedup_progress = {
		541983,
		97
	},
	tec_speedup_overflow = {
		542080,
		176
	},
	tec_speedup_help_tip = {
		542256,
		275
	},
	click_back_tip = {
		542531,
		113
	},
	tech_catchup_sentence_pauses = {
		542644,
		98
	},
	tec_act_catchup_btn_word = {
		542742,
		108
	},
	tec_catchup_errorfix = {
		542850,
		461
	},
	guild_duty_is_too_low = {
		543311,
		140
	},
	guild_trainee_duty_change_tip = {
		543451,
		148
	},
	guild_not_exist_donate_task = {
		543599,
		135
	},
	guild_week_task_state_is_wrong = {
		543734,
		167
	},
	guild_get_week_done = {
		543901,
		136
	},
	guild_public_awards = {
		544037,
		101
	},
	guild_private_awards = {
		544138,
		99
	},
	guild_task_selecte_tip = {
		544237,
		239
	},
	guild_task_accept = {
		544476,
		402
	},
	guild_commander_and_sub_op = {
		544878,
		172
	},
	["guild_donate_times_not enough"] = {
		545050,
		144
	},
	guild_donate_success = {
		545194,
		104
	},
	guild_left_donate_cnt = {
		545298,
		105
	},
	guild_donate_tip = {
		545403,
		224
	},
	guild_donate_addition_capital_tip = {
		545627,
		140
	},
	guild_donate_addition_techpoint_tip = {
		545767,
		139
	},
	guild_donate_capital_toplimit = {
		545906,
		202
	},
	guild_donate_techpoint_toplimit = {
		546108,
		201
	},
	guild_supply_no_open = {
		546309,
		134
	},
	guild_supply_award_got = {
		546443,
		125
	},
	guild_new_member_get_award_tip = {
		546568,
		169
	},
	guild_start_supply_consume_tip = {
		546737,
		287
	},
	guild_left_supply_day = {
		547024,
		97
	},
	guild_supply_help_tip = {
		547121,
		717
	},
	guild_op_only_administrator = {
		547838,
		173
	},
	guild_shop_refresh_done = {
		548011,
		103
	},
	guild_shop_cnt_no_enough = {
		548114,
		101
	},
	guild_shop_refresh_all_tip = {
		548215,
		175
	},
	guild_shop_exchange_tip = {
		548390,
		130
	},
	guild_shop_label_1 = {
		548520,
		118
	},
	guild_shop_label_2 = {
		548638,
		102
	},
	guild_shop_label_3 = {
		548740,
		88
	},
	guild_shop_label_4 = {
		548828,
		88
	},
	guild_shop_label_5 = {
		548916,
		121
	},
	guild_shop_must_select_goods = {
		549037,
		135
	},
	guild_not_exist_activation_tech = {
		549172,
		140
	},
	guild_not_exist_tech = {
		549312,
		114
	},
	guild_cancel_only_once_pre_day = {
		549426,
		159
	},
	guild_tech_is_max_level = {
		549585,
		131
	},
	guild_tech_gold_no_enough = {
		549716,
		150
	},
	guild_tech_guildgold_no_enough = {
		549866,
		162
	},
	guild_tech_upgrade_done = {
		550028,
		131
	},
	guild_exist_activation_tech = {
		550159,
		158
	},
	guild_tech_gold_desc = {
		550317,
		108
	},
	guild_tech_oil_desc = {
		550425,
		107
	},
	guild_tech_shipbag_desc = {
		550532,
		104
	},
	guild_tech_equipbag_desc = {
		550636,
		105
	},
	guild_box_gold_desc = {
		550741,
		110
	},
	guidl_r_box_time_desc = {
		550851,
		120
	},
	guidl_sr_box_time_desc = {
		550971,
		122
	},
	guidl_ssr_box_time_desc = {
		551093,
		124
	},
	guild_member_max_cnt_desc = {
		551217,
		120
	},
	guild_tech_livness_no_enough = {
		551337,
		289
	},
	guild_tech_livness_no_enough_label = {
		551626,
		136
	},
	guild_ship_attr_desc = {
		551762,
		124
	},
	guild_start_tech_group_tip = {
		551886,
		158
	},
	guild_cancel_tech_tip = {
		552044,
		264
	},
	guild_tech_consume_tip = {
		552308,
		239
	},
	guild_tech_non_admin = {
		552547,
		181
	},
	guild_tech_label_max_level = {
		552728,
		101
	},
	guild_tech_label_dev_progress = {
		552829,
		106
	},
	guild_tech_label_condition = {
		552935,
		110
	},
	guild_tech_donate_target = {
		553045,
		124
	},
	guild_not_exist = {
		553169,
		118
	},
	guild_not_exist_battle = {
		553287,
		133
	},
	guild_battle_is_end = {
		553420,
		125
	},
	guild_battle_is_exist = {
		553545,
		135
	},
	guild_guildgold_no_enough_for_battle = {
		553680,
		181
	},
	guild_event_start_tip1 = {
		553861,
		195
	},
	guild_event_start_tip2 = {
		554056,
		194
	},
	guild_word_may_happen_event = {
		554250,
		111
	},
	guild_battle_award = {
		554361,
		95
	},
	guild_word_consume = {
		554456,
		88
	},
	guild_start_event_consume_tip = {
		554544,
		165
	},
	guild_start_event_consume_tip_extra = {
		554709,
		249
	},
	guild_word_consume_for_battle = {
		554958,
		106
	},
	guild_level_no_enough = {
		555064,
		159
	},
	guild_open_event_info_when_exist_active = {
		555223,
		163
	},
	guild_join_event_cnt_label = {
		555386,
		114
	},
	guild_join_event_max_cnt_tip = {
		555500,
		136
	},
	guild_join_event_progress_label = {
		555636,
		113
	},
	guild_join_event_exist_finished_mission_tip = {
		555749,
		285
	},
	guild_event_not_exist = {
		556034,
		115
	},
	guild_fleet_can_not_edit = {
		556149,
		125
	},
	guild_fleet_exist_same_kind_ship = {
		556274,
		142
	},
	guild_event_exist_same_kind_ship = {
		556416,
		157
	},
	guidl_event_ship_in_event = {
		556573,
		154
	},
	guild_event_start_done = {
		556727,
		99
	},
	guild_fleet_update_done = {
		556826,
		107
	},
	guild_event_is_lock = {
		556933,
		99
	},
	guild_event_is_finish = {
		557032,
		171
	},
	guild_fleet_not_save_tip = {
		557203,
		182
	},
	guild_word_battle_area = {
		557385,
		101
	},
	guild_word_battle_type = {
		557486,
		101
	},
	guild_wrod_battle_target = {
		557587,
		103
	},
	guild_event_recomm_ship_failed = {
		557690,
		141
	},
	guild_event_start_event_tip = {
		557831,
		163
	},
	guild_word_sea = {
		557994,
		84
	},
	guild_word_score_addition = {
		558078,
		100
	},
	guild_word_effect_addition = {
		558178,
		101
	},
	guild_curr_fleet_can_not_edit = {
		558279,
		138
	},
	guild_next_edit_fleet_time = {
		558417,
		146
	},
	guild_event_info_desc1 = {
		558563,
		147
	},
	guild_event_info_desc2 = {
		558710,
		123
	},
	guild_join_member_cnt = {
		558833,
		99
	},
	guild_total_effect = {
		558932,
		94
	},
	guild_word_people = {
		559026,
		84
	},
	guild_event_info_desc3 = {
		559110,
		106
	},
	guild_not_exist_boss = {
		559216,
		117
	},
	guild_ship_from = {
		559333,
		84
	},
	guild_boss_formation_1 = {
		559417,
		176
	},
	guild_boss_formation_2 = {
		559593,
		170
	},
	guild_boss_formation_3 = {
		559763,
		158
	},
	guild_boss_cnt_no_enough = {
		559921,
		108
	},
	guild_boss_fleet_cnt_invaild = {
		560029,
		135
	},
	guild_boss_formation_not_exist_self_ship = {
		560164,
		197
	},
	guild_boss_formation_exist_event_ship = {
		560361,
		171
	},
	guild_fleet_is_legal = {
		560532,
		157
	},
	guild_battle_result_boss_is_death = {
		560689,
		164
	},
	guild_must_edit_fleet = {
		560853,
		128
	},
	guild_ship_in_battle = {
		560981,
		181
	},
	guild_ship_in_assult_fleet = {
		561162,
		148
	},
	guild_event_exist_assult_ship = {
		561310,
		162
	},
	guild_formation_erro_in_boss_battle = {
		561472,
		182
	},
	guild_get_report_failed = {
		561654,
		151
	},
	guild_report_get_all = {
		561805,
		97
	},
	guild_can_not_get_tip = {
		561902,
		169
	},
	guild_not_exist_notifycation = {
		562071,
		146
	},
	guild_exist_report_award_when_exit = {
		562217,
		168
	},
	guild_report_tooltip = {
		562385,
		249
	},
	word_guildgold = {
		562634,
		91
	},
	guild_member_rank_title_donate = {
		562725,
		107
	},
	guild_member_rank_title_finish_cnt = {
		562832,
		111
	},
	guild_member_rank_title_join_cnt = {
		562943,
		109
	},
	guild_donate_log = {
		563052,
		179
	},
	guild_supply_log = {
		563231,
		185
	},
	guild_weektask_log = {
		563416,
		148
	},
	guild_battle_log = {
		563564,
		169
	},
	guild_tech_change_log = {
		563733,
		124
	},
	guild_log_title = {
		563857,
		92
	},
	guild_use_donateitem_success = {
		563949,
		132
	},
	guild_use_battleitem_success = {
		564081,
		132
	},
	not_exist_guild_use_item = {
		564213,
		179
	},
	guild_member_tip = {
		564392,
		2869
	},
	guild_tech_tip = {
		567261,
		2756
	},
	guild_office_tip = {
		570017,
		3057
	},
	guild_event_help_tip = {
		573074,
		2692
	},
	guild_mission_info_tip = {
		575766,
		1536
	},
	guild_public_tech_tip = {
		577302,
		664
	},
	guild_public_office_tip = {
		577966,
		396
	},
	guild_tech_price_inc_tip = {
		578362,
		305
	},
	guild_boss_fleet_desc = {
		578667,
		581
	},
	guild_boss_formation_exist_invaild_ship = {
		579248,
		213
	},
	guild_exist_unreceived_supply_award = {
		579461,
		127
	},
	word_shipState_guild_event = {
		579588,
		158
	},
	word_shipState_guild_boss = {
		579746,
		204
	},
	commander_is_in_guild = {
		579950,
		200
	},
	guild_assult_ship_recommend = {
		580150,
		164
	},
	guild_cancel_assult_ship_recommend = {
		580314,
		171
	},
	guild_assult_ship_recommend_conflict = {
		580485,
		189
	},
	guild_recommend_limit = {
		580674,
		153
	},
	guild_cancel_assult_ship_recommend_conflict = {
		580827,
		220
	},
	guild_mission_complate = {
		581047,
		116
	},
	guild_operation_event_occurrence = {
		581163,
		188
	},
	guild_transfer_president_confirm = {
		581351,
		221
	},
	guild_damage_ranking = {
		581572,
		90
	},
	guild_total_damage = {
		581662,
		95
	},
	guild_donate_list_updated = {
		581757,
		119
	},
	guild_donate_list_update_failed = {
		581876,
		130
	},
	guild_tip_quit_operation = {
		582006,
		255
	},
	guild_tip_grand_fleet_is_frozen = {
		582261,
		159
	},
	guild_tip_operation_time_is_not_ample = {
		582420,
		277
	},
	guild_time_remaining_tip = {
		582697,
		109
	},
	help_rollingBallGame = {
		582806,
		1344
	},
	rolling_ball_help = {
		584150,
		872
	},
	help_jiujiu_expedition_game = {
		585022,
		757
	},
	jiujiu_expedition_game_stg_desc = {
		585779,
		119
	},
	build_ship_accumulative = {
		585898,
		101
	},
	destory_ship_before_tip = {
		585999,
		112
	},
	destory_ship_input_erro = {
		586111,
		154
	},
	mail_input_erro = {
		586265,
		143
	},
	destroy_ur_rarity_tip = {
		586408,
		178
	},
	destory_ur_pt_overflowa = {
		586586,
		275
	},
	jiujiu_expedition_help = {
		586861,
		633
	},
	shop_label_unlimt_cnt = {
		587494,
		105
	},
	jiujiu_expedition_book_tip = {
		587599,
		143
	},
	jiujiu_expedition_reward_tip = {
		587742,
		138
	},
	jiujiu_expedition_amount_tip = {
		587880,
		163
	},
	jiujiu_expedition_stg_tip = {
		588043,
		150
	},
	trade_card_tips1 = {
		588193,
		99
	},
	trade_card_tips2 = {
		588292,
		390
	},
	trade_card_tips3 = {
		588682,
		394
	},
	trade_card_tips4 = {
		589076,
		97
	},
	ur_exchange_help_tip = {
		589173,
		1132
	},
	fleet_antisub_range = {
		590305,
		89
	},
	fleet_antisub_range_tip = {
		590394,
		1533
	},
	practise_idol_tip = {
		591927,
		125
	},
	practise_idol_help = {
		592052,
		1089
	},
	upgrade_idol_tip = {
		593141,
		122
	},
	upgrade_complete_tip = {
		593263,
		97
	},
	upgrade_introduce_tip = {
		593360,
		134
	},
	collect_idol_tip = {
		593494,
		145
	},
	hand_account_tip = {
		593639,
		111
	},
	hand_account_resetting_tip = {
		593750,
		130
	},
	help_candymagic = {
		593880,
		1424
	},
	award_overflow_tip = {
		595304,
		176
	},
	hunter_npc = {
		595480,
		1057
	},
	venusvolleyball_help = {
		596537,
		1143
	},
	venusvolleyball_rule_tip = {
		597680,
		106
	},
	venusvolleyball_return_tip = {
		597786,
		128
	},
	venusvolleyball_suspend_tip = {
		597914,
		126
	},
	doa_main = {
		598040,
		2101
	},
	doa_pt_help = {
		600141,
		948
	},
	doa_pt_complete = {
		601089,
		92
	},
	doa_pt_up = {
		601181,
		109
	},
	doa_liliang = {
		601290,
		81
	},
	doa_jiqiao = {
		601371,
		83
	},
	doa_tili = {
		601454,
		78
	},
	doa_meili = {
		601532,
		79
	},
	snowball_help = {
		601611,
		1827
	},
	help_xinnian2021_feast = {
		603438,
		598
	},
	help_xinnian2021__qiaozhong = {
		604036,
		1296
	},
	help_xinnian2021__meishiyemian = {
		605332,
		861
	},
	help_xinnian2021__meishi = {
		606193,
		1491
	},
	help_act_event = {
		607684,
		286
	},
	autofight = {
		607970,
		85
	},
	autofight_errors_tip = {
		608055,
		175
	},
	autofight_special_operation_tip = {
		608230,
		458
	},
	autofight_formation = {
		608688,
		89
	},
	autofight_cat = {
		608777,
		86
	},
	autofight_function = {
		608863,
		88
	},
	autofight_function1 = {
		608951,
		96
	},
	autofight_function2 = {
		609047,
		96
	},
	autofight_function3 = {
		609143,
		96
	},
	autofight_function4 = {
		609239,
		89
	},
	autofight_function5 = {
		609328,
		106
	},
	autofight_rewards = {
		609434,
		98
	},
	autofight_rewards_none = {
		609532,
		116
	},
	autofight_leave = {
		609648,
		85
	},
	autofight_onceagain = {
		609733,
		92
	},
	autofight_entrust = {
		609825,
		115
	},
	autofight_task = {
		609940,
		109
	},
	autofight_effect = {
		610049,
		133
	},
	autofight_file = {
		610182,
		98
	},
	autofight_discovery = {
		610280,
		117
	},
	autofight_tip_bigworld_dead = {
		610397,
		164
	},
	autofight_tip_bigworld_begin = {
		610561,
		136
	},
	autofight_tip_bigworld_stop = {
		610697,
		138
	},
	autofight_tip_bigworld_suspend = {
		610835,
		171
	},
	autofight_tip_bigworld_loop = {
		611006,
		169
	},
	autofight_farm = {
		611175,
		90
	},
	autofight_story = {
		611265,
		131
	},
	fushun_adventure_help = {
		611396,
		1789
	},
	autofight_change_tip = {
		613185,
		192
	},
	autofight_selectprops_tip = {
		613377,
		125
	},
	help_chunjie2021_feast = {
		613502,
		852
	},
	valentinesday__txt1_tip = {
		614354,
		169
	},
	valentinesday__txt2_tip = {
		614523,
		166
	},
	valentinesday__txt3_tip = {
		614689,
		142
	},
	valentinesday__txt4_tip = {
		614831,
		161
	},
	valentinesday__txt5_tip = {
		614992,
		180
	},
	valentinesday__txt6_tip = {
		615172,
		159
	},
	valentinesday__shop_tip = {
		615331,
		133
	},
	wwf_bamboo_tip1 = {
		615464,
		110
	},
	wwf_bamboo_tip2 = {
		615574,
		110
	},
	wwf_bamboo_tip3 = {
		615684,
		147
	},
	wwf_bamboo_help = {
		615831,
		980
	},
	wwf_guide_tip = {
		616811,
		151
	},
	securitycake_help = {
		616962,
		1904
	},
	icecream_help = {
		618866,
		1066
	},
	icecream_make_tip = {
		619932,
		102
	},
	query_role = {
		620034,
		84
	},
	query_role_none = {
		620118,
		92
	},
	query_role_button = {
		620210,
		94
	},
	query_role_fail = {
		620304,
		92
	},
	query_role_fail_and_retry = {
		620396,
		183
	},
	cumulative_victory_target_tip = {
		620579,
		113
	},
	cumulative_victory_now_tip = {
		620692,
		110
	},
	word_files_repair = {
		620802,
		100
	},
	repair_setting_label = {
		620902,
		100
	},
	voice_control = {
		621002,
		86
	},
	index_equip = {
		621088,
		85
	},
	index_without_limit = {
		621173,
		92
	},
	meta_learn_skill = {
		621265,
		108
	},
	world_joint_boss_not_found = {
		621373,
		164
	},
	world_joint_boss_is_death = {
		621537,
		163
	},
	world_joint_whitout_guild = {
		621700,
		132
	},
	world_joint_whitout_friend = {
		621832,
		113
	},
	world_joint_call_support_failed = {
		621945,
		116
	},
	world_joint_call_support_success = {
		622061,
		117
	},
	world_joint_call_friend_support_txt = {
		622178,
		190
	},
	world_joint_call_guild_support_txt = {
		622368,
		199
	},
	world_joint_call_world_support_txt = {
		622567,
		192
	},
	ad_4 = {
		622759,
		235
	},
	world_word_expired = {
		622994,
		102
	},
	world_word_guild_member = {
		623096,
		114
	},
	world_word_guild_player = {
		623210,
		107
	},
	world_joint_boss_award_expired = {
		623317,
		114
	},
	world_joint_not_refresh_frequently = {
		623431,
		135
	},
	world_joint_exit_battle_tip = {
		623566,
		163
	},
	world_boss_get_item = {
		623729,
		175
	},
	world_boss_ask_help = {
		623904,
		141
	},
	world_joint_count_no_enough = {
		624045,
		111
	},
	world_boss_none = {
		624156,
		164
	},
	world_boss_fleet = {
		624320,
		93
	},
	world_max_challenge_cnt = {
		624413,
		183
	},
	world_reset_success = {
		624596,
		113
	},
	world_map_dangerous_confirm = {
		624709,
		244
	},
	world_map_version = {
		624953,
		154
	},
	world_resource_fill = {
		625107,
		150
	},
	meta_sys_lock_tip = {
		625257,
		172
	},
	meta_story_lock = {
		625429,
		171
	},
	meta_acttime_limit = {
		625600,
		88
	},
	meta_pt_left = {
		625688,
		88
	},
	meta_syn_rate = {
		625776,
		96
	},
	meta_repair_rate = {
		625872,
		96
	},
	meta_story_tip_1 = {
		625968,
		107
	},
	meta_story_tip_2 = {
		626075,
		101
	},
	meta_pt_get_way = {
		626176,
		159
	},
	meta_pt_point = {
		626335,
		93
	},
	meta_award_get = {
		626428,
		91
	},
	meta_award_got = {
		626519,
		91
	},
	meta_repair = {
		626610,
		89
	},
	meta_repair_success = {
		626699,
		103
	},
	meta_repair_effect_unlock = {
		626802,
		113
	},
	meta_repair_effect_special = {
		626915,
		137
	},
	meta_energy_ship_level_need = {
		627052,
		118
	},
	meta_energy_ship_repairrate_need = {
		627170,
		126
	},
	meta_energy_active_box_tip = {
		627296,
		204
	},
	meta_break = {
		627500,
		112
	},
	meta_energy_preview_title = {
		627612,
		147
	},
	meta_energy_preview_tip = {
		627759,
		157
	},
	meta_exp_per_day = {
		627916,
		96
	},
	meta_skill_unlock = {
		628012,
		139
	},
	meta_unlock_skill_tip = {
		628151,
		175
	},
	meta_unlock_skill_select = {
		628326,
		144
	},
	meta_switch_skill_disable = {
		628470,
		181
	},
	meta_switch_skill_box_title = {
		628651,
		141
	},
	meta_cur_pt = {
		628792,
		98
	},
	meta_toast_fullexp = {
		628890,
		112
	},
	meta_toast_tactics = {
		629002,
		92
	},
	meta_skillbtn_tactics = {
		629094,
		92
	},
	meta_destroy_tip = {
		629186,
		128
	},
	meta_voice_name_feeling1 = {
		629314,
		94
	},
	meta_voice_name_feeling2 = {
		629408,
		94
	},
	meta_voice_name_feeling3 = {
		629502,
		94
	},
	meta_voice_name_feeling4 = {
		629596,
		97
	},
	meta_voice_name_feeling5 = {
		629693,
		94
	},
	meta_voice_name_propose = {
		629787,
		93
	},
	world_boss_ad = {
		629880,
		88
	},
	world_boss_drop_title = {
		629968,
		109
	},
	world_boss_pt_recove_desc = {
		630077,
		131
	},
	world_boss_progress_item_desc = {
		630208,
		428
	},
	world_joint_max_challenge_people_cnt = {
		630636,
		151
	},
	equip_ammo_type_1 = {
		630787,
		90
	},
	equip_ammo_type_2 = {
		630877,
		90
	},
	equip_ammo_type_3 = {
		630967,
		90
	},
	equip_ammo_type_4 = {
		631057,
		94
	},
	equip_ammo_type_5 = {
		631151,
		87
	},
	equip_ammo_type_6 = {
		631238,
		90
	},
	equip_ammo_type_7 = {
		631328,
		101
	},
	equip_ammo_type_8 = {
		631429,
		90
	},
	equip_ammo_type_9 = {
		631519,
		90
	},
	equip_ammo_type_10 = {
		631609,
		88
	},
	equip_ammo_type_11 = {
		631697,
		91
	},
	common_daily_limit = {
		631788,
		109
	},
	meta_help = {
		631897,
		3151
	},
	world_boss_daily_limit = {
		635048,
		109
	},
	common_go_to_analyze = {
		635157,
		96
	},
	world_boss_not_reach_target = {
		635253,
		120
	},
	special_transform_limit_reach = {
		635373,
		188
	},
	meta_pt_notenough = {
		635561,
		215
	},
	meta_boss_unlock = {
		635776,
		187
	},
	word_take_effect = {
		635963,
		86
	},
	world_boss_challenge_cnt = {
		636049,
		105
	},
	word_shipNation_meta = {
		636154,
		87
	},
	world_word_friend = {
		636241,
		87
	},
	world_word_world = {
		636328,
		86
	},
	world_word_guild = {
		636414,
		89
	},
	world_collection_1 = {
		636503,
		95
	},
	world_collection_2 = {
		636598,
		88
	},
	world_collection_3 = {
		636686,
		91
	},
	zero_hour_command_error = {
		636777,
		115
	},
	commander_is_in_bigworld = {
		636892,
		122
	},
	world_collection_back = {
		637014,
		121
	},
	archives_whether_to_retreat = {
		637135,
		204
	},
	world_fleet_stop = {
		637339,
		104
	},
	world_setting_title = {
		637443,
		103
	},
	world_setting_quickmode = {
		637546,
		106
	},
	world_setting_quickmodetip = {
		637652,
		166
	},
	world_setting_submititem = {
		637818,
		122
	},
	world_setting_submititemtip = {
		637940,
		195
	},
	world_setting_mapauto = {
		638135,
		126
	},
	world_setting_mapautotip = {
		638261,
		173
	},
	world_boss_maintenance = {
		638434,
		172
	},
	world_boss_inbattle = {
		638606,
		116
	},
	world_automode_title_1 = {
		638722,
		106
	},
	world_automode_title_2 = {
		638828,
		95
	},
	world_automode_treasure_1 = {
		638923,
		131
	},
	world_automode_treasure_2 = {
		639054,
		131
	},
	world_automode_treasure_3 = {
		639185,
		131
	},
	world_automode_cancel = {
		639316,
		91
	},
	world_automode_confirm = {
		639407,
		92
	},
	world_automode_start_tip1 = {
		639499,
		130
	},
	world_automode_start_tip2 = {
		639629,
		105
	},
	world_automode_start_tip3 = {
		639734,
		126
	},
	world_automode_start_tip4 = {
		639860,
		116
	},
	world_automode_start_tip5 = {
		639976,
		161
	},
	world_automode_setting_1 = {
		640137,
		119
	},
	world_automode_setting_1_1 = {
		640256,
		98
	},
	world_automode_setting_1_2 = {
		640354,
		91
	},
	world_automode_setting_1_3 = {
		640445,
		91
	},
	world_automode_setting_1_4 = {
		640536,
		96
	},
	world_automode_setting_2 = {
		640632,
		116
	},
	world_automode_setting_2_1 = {
		640748,
		110
	},
	world_automode_setting_2_2 = {
		640858,
		117
	},
	world_automode_setting_all_1 = {
		640975,
		133
	},
	world_automode_setting_all_1_1 = {
		641108,
		95
	},
	world_automode_setting_all_1_2 = {
		641203,
		95
	},
	world_automode_setting_all_2 = {
		641298,
		115
	},
	world_automode_setting_all_2_1 = {
		641413,
		97
	},
	world_automode_setting_all_2_2 = {
		641510,
		113
	},
	world_automode_setting_all_2_3 = {
		641623,
		113
	},
	world_automode_setting_all_3 = {
		641736,
		134
	},
	world_automode_setting_all_3_1 = {
		641870,
		97
	},
	world_automode_setting_all_3_2 = {
		641967,
		96
	},
	world_automode_setting_all_4 = {
		642063,
		133
	},
	world_automode_setting_all_4_1 = {
		642196,
		95
	},
	world_automode_setting_all_4_2 = {
		642291,
		95
	},
	world_automode_setting_new_1 = {
		642386,
		123
	},
	world_automode_setting_new_1_1 = {
		642509,
		102
	},
	world_automode_setting_new_1_2 = {
		642611,
		95
	},
	world_automode_setting_new_1_3 = {
		642706,
		95
	},
	world_automode_setting_new_1_4 = {
		642801,
		95
	},
	world_automode_setting_new_1_5 = {
		642896,
		100
	},
	world_collection_task_tip_1 = {
		642996,
		164
	},
	area_putong = {
		643160,
		88
	},
	area_anquan = {
		643248,
		88
	},
	area_yaosai = {
		643336,
		94
	},
	area_yaosai_2 = {
		643430,
		133
	},
	area_shenyuan = {
		643563,
		90
	},
	area_yinmi = {
		643653,
		87
	},
	area_renwu = {
		643740,
		87
	},
	area_zhuxian = {
		643827,
		89
	},
	area_dangan = {
		643916,
		88
	},
	charge_trade_no_error = {
		644004,
		131
	},
	world_reset_1 = {
		644135,
		136
	},
	world_reset_2 = {
		644271,
		153
	},
	world_reset_3 = {
		644424,
		121
	},
	guild_is_frozen_when_start_tech = {
		644545,
		145
	},
	world_boss_unactivated = {
		644690,
		139
	},
	world_reset_tip = {
		644829,
		3044
	},
	spring_invited_2021 = {
		647873,
		224
	},
	charge_error_count_limit = {
		648097,
		126
	},
	charge_error_disable = {
		648223,
		128
	},
	levelScene_select_sp = {
		648351,
		121
	},
	word_adjustFleet = {
		648472,
		93
	},
	levelScene_select_noitem = {
		648565,
		118
	},
	story_setting_label = {
		648683,
		117
	},
	login_arrears_tips = {
		648800,
		187
	},
	Supplement_pay1 = {
		648987,
		231
	},
	Supplement_pay2 = {
		649218,
		242
	},
	Supplement_pay3 = {
		649460,
		303
	},
	Supplement_pay4 = {
		649763,
		91
	},
	world_ship_repair = {
		649854,
		117
	},
	Supplement_pay5 = {
		649971,
		167
	},
	area_unkown = {
		650138,
		88
	},
	Supplement_pay6 = {
		650226,
		92
	},
	Supplement_pay7 = {
		650318,
		92
	},
	Supplement_pay8 = {
		650410,
		91
	},
	world_battle_damage = {
		650501,
		159
	},
	setting_story_speed_1 = {
		650660,
		94
	},
	setting_story_speed_2 = {
		650754,
		91
	},
	setting_story_speed_3 = {
		650845,
		94
	},
	setting_story_speed_4 = {
		650939,
		101
	},
	story_autoplay_setting_label = {
		651040,
		115
	},
	story_autoplay_setting_1 = {
		651155,
		91
	},
	story_autoplay_setting_2 = {
		651246,
		90
	},
	meta_shop_exchange_limit = {
		651336,
		128
	},
	meta_shop_unexchange_label = {
		651464,
		126
	},
	daily_level_quick_battle_label2 = {
		651590,
		101
	},
	daily_level_quick_battle_label1 = {
		651691,
		133
	},
	dailyLevel_quickfinish = {
		651824,
		424
	},
	daily_level_quick_battle_label3 = {
		652248,
		113
	},
	backyard_longpress_ship_tip = {
		652361,
		145
	},
	common_npc_formation_tip = {
		652506,
		134
	},
	gametip_xiaotiancheng = {
		652640,
		1309
	},
	guild_task_autoaccept_1 = {
		653949,
		125
	},
	guild_task_autoaccept_2 = {
		654074,
		124
	},
	task_lock = {
		654198,
		89
	},
	week_task_pt_name = {
		654287,
		90
	},
	week_task_award_preview_label = {
		654377,
		106
	},
	week_task_title_label = {
		654483,
		105
	},
	cattery_op_clean_success = {
		654588,
		101
	},
	cattery_op_feed_success = {
		654689,
		106
	},
	cattery_op_play_success = {
		654795,
		106
	},
	cattery_style_change_success = {
		654901,
		115
	},
	cattery_add_commander_success = {
		655016,
		116
	},
	cattery_remove_commander_success = {
		655132,
		119
	},
	commander_box_quickly_tool_tip_1 = {
		655251,
		159
	},
	commander_box_quickly_tool_tip_2 = {
		655410,
		133
	},
	commander_box_quickly_tool_tip_3 = {
		655543,
		110
	},
	commander_box_was_finished = {
		655653,
		113
	},
	comander_tool_cnt_is_reclac = {
		655766,
		121
	},
	comander_tool_max_cnt = {
		655887,
		105
	},
	cat_home_help = {
		655992,
		1231
	},
	cat_accelfrate_notenough = {
		657223,
		128
	},
	cat_home_unlock = {
		657351,
		155
	},
	cat_sleep_notplay = {
		657506,
		132
	},
	cathome_style_unlock = {
		657638,
		154
	},
	commander_is_in_cattery = {
		657792,
		133
	},
	cat_home_interaction = {
		657925,
		126
	},
	cat_accelerate_left = {
		658051,
		101
	},
	common_clean = {
		658152,
		82
	},
	common_feed = {
		658234,
		87
	},
	common_play = {
		658321,
		87
	},
	game_stopwords = {
		658408,
		108
	},
	game_openwords = {
		658516,
		108
	},
	amusementpark_shop_enter = {
		658624,
		176
	},
	amusementpark_shop_exchange = {
		658800,
		251
	},
	amusementpark_shop_success = {
		659051,
		122
	},
	amusementpark_shop_special = {
		659173,
		169
	},
	amusementpark_shop_end = {
		659342,
		140
	},
	amusementpark_shop_0 = {
		659482,
		154
	},
	amusementpark_shop_carousel1 = {
		659636,
		184
	},
	amusementpark_shop_carousel2 = {
		659820,
		161
	},
	amusementpark_shop_carousel3 = {
		659981,
		165
	},
	amusementpark_shop_exchange2 = {
		660146,
		209
	},
	amusementpark_help = {
		660355,
		1395
	},
	amusementpark_shop_help = {
		661750,
		793
	},
	handshake_game_help = {
		662543,
		1125
	},
	MeixiV4_help = {
		663668,
		861
	},
	activity_permanent_total = {
		664529,
		104
	},
	word_investigate = {
		664633,
		86
	},
	ambush_display_none = {
		664719,
		89
	},
	activity_permanent_help = {
		664808,
		473
	},
	activity_permanent_tips1 = {
		665281,
		175
	},
	activity_permanent_tips2 = {
		665456,
		190
	},
	activity_permanent_tips3 = {
		665646,
		175
	},
	activity_permanent_tips4 = {
		665821,
		269
	},
	activity_permanent_finished = {
		666090,
		97
	},
	idolmaster_main = {
		666187,
		1333
	},
	idolmaster_game_tip1 = {
		667520,
		119
	},
	idolmaster_game_tip2 = {
		667639,
		116
	},
	idolmaster_game_tip3 = {
		667755,
		98
	},
	idolmaster_game_tip4 = {
		667853,
		98
	},
	idolmaster_game_tip5 = {
		667951,
		91
	},
	idolmaster_collection = {
		668042,
		607
	},
	idolmaster_voice_name_feeling1 = {
		668649,
		100
	},
	idolmaster_voice_name_feeling2 = {
		668749,
		100
	},
	idolmaster_voice_name_feeling3 = {
		668849,
		100
	},
	idolmaster_voice_name_feeling4 = {
		668949,
		100
	},
	idolmaster_voice_name_feeling5 = {
		669049,
		100
	},
	idolmaster_voice_name_propose = {
		669149,
		99
	},
	cartoon_notall = {
		669248,
		91
	},
	cartoon_haveno = {
		669339,
		108
	},
	res_cartoon_new_tip = {
		669447,
		149
	},
	memory_actiivty_ex = {
		669596,
		86
	},
	memory_activity_sp = {
		669682,
		86
	},
	memory_activity_daily = {
		669768,
		94
	},
	memory_activity_others = {
		669862,
		92
	},
	battle_end_title = {
		669954,
		93
	},
	battle_end_subtitle1 = {
		670047,
		97
	},
	battle_end_subtitle2 = {
		670144,
		97
	},
	meta_skill_dailyexp = {
		670241,
		113
	},
	meta_skill_learn = {
		670354,
		127
	},
	meta_skill_maxtip = {
		670481,
		178
	},
	meta_tactics_detail = {
		670659,
		96
	},
	meta_tactics_unlock = {
		670755,
		96
	},
	meta_tactics_switch = {
		670851,
		96
	},
	meta_skill_maxtip2 = {
		670947,
		102
	},
	activity_permanent_progress = {
		671049,
		98
	},
	cattery_settlement_dialogue_1 = {
		671147,
		112
	},
	cattery_settlement_dialogue_2 = {
		671259,
		122
	},
	cattery_settlement_dialogue_3 = {
		671381,
		116
	},
	cattery_settlement_dialogue_4 = {
		671497,
		126
	},
	blueprint_catchup_by_gold_confirm = {
		671623,
		170
	},
	blueprint_catchup_by_gold_help = {
		671793,
		318
	},
	tec_tip_no_consumption = {
		672111,
		92
	},
	tec_tip_material_stock = {
		672203,
		92
	},
	tec_tip_to_consumption = {
		672295,
		99
	},
	onebutton_max_tip = {
		672394,
		94
	},
	target_get_tip = {
		672488,
		84
	},
	fleet_select_title = {
		672572,
		95
	},
	backyard_rename_title = {
		672667,
		98
	},
	backyard_rename_tip = {
		672765,
		106
	},
	equip_add = {
		672871,
		107
	},
	equipskin_add = {
		672978,
		117
	},
	equipskin_none = {
		673095,
		112
	},
	equipskin_typewrong = {
		673207,
		131
	},
	equipskin_typewrong_en = {
		673338,
		107
	},
	user_is_banned = {
		673445,
		128
	},
	user_is_forever_banned = {
		673573,
		109
	},
	old_class_is_close = {
		673682,
		155
	},
	activity_event_building = {
		673837,
		1424
	},
	salvage_tips = {
		675261,
		954
	},
	tips_shakebeads = {
		676215,
		977
	},
	gem_shop_xinzhi_tip = {
		677192,
		139
	},
	cowboy_tips = {
		677331,
		892
	},
	backyard_backyardScene_Disable_Rotation = {
		678223,
		138
	},
	chazi_tips = {
		678361,
		1068
	},
	catchteasure_help = {
		679429,
		868
	},
	unlock_tips = {
		680297,
		98
	},
	class_label_tran = {
		680395,
		87
	},
	class_label_gen = {
		680482,
		90
	},
	class_attr_store = {
		680572,
		96
	},
	class_attr_proficiency = {
		680668,
		102
	},
	class_attr_getproficiency = {
		680770,
		105
	},
	class_attr_costproficiency = {
		680875,
		106
	},
	class_label_upgrading = {
		680981,
		98
	},
	class_label_upgradetime = {
		681079,
		103
	},
	class_label_oilfield = {
		681182,
		97
	},
	class_label_goldfield = {
		681279,
		101
	},
	class_res_maxlevel_tip = {
		681380,
		116
	},
	ship_exp_item_title = {
		681496,
		92
	},
	ship_exp_item_label_clear = {
		681588,
		98
	},
	ship_exp_item_label_recom = {
		681686,
		96
	},
	ship_exp_item_label_confirm = {
		681782,
		98
	},
	player_expResource_mail_fullBag = {
		681880,
		204
	},
	player_expResource_mail_overflow = {
		682084,
		235
	},
	tec_nation_award_finish = {
		682319,
		100
	},
	coures_exp_overflow_tip = {
		682419,
		187
	},
	coures_exp_npc_tip = {
		682606,
		229
	},
	coures_level_tip = {
		682835,
		180
	},
	coures_tip_material_stock = {
		683015,
		96
	},
	coures_tip_exceeded_lv = {
		683111,
		113
	},
	eatgame_tips = {
		683224,
		1446
	},
	breakout_tip_ultimatebonus_gunner = {
		684670,
		173
	},
	breakout_tip_ultimatebonus_torpedo = {
		684843,
		142
	},
	breakout_tip_ultimatebonus_aux = {
		684985,
		149
	},
	map_event_lighthouse_tip_1 = {
		685134,
		172
	},
	battlepass_main_tip_2110 = {
		685306,
		267
	},
	battlepass_main_time = {
		685573,
		98
	},
	battlepass_main_help_2110 = {
		685671,
		3468
	},
	cruise_task_help_2110 = {
		689139,
		1426
	},
	cruise_task_phase = {
		690565,
		103
	},
	cruise_task_tips = {
		690668,
		90
	},
	battlepass_task_quickfinish1 = {
		690758,
		289
	},
	battlepass_task_quickfinish2 = {
		691047,
		201
	},
	battlepass_task_quickfinish3 = {
		691248,
		115
	},
	cruise_task_unlock = {
		691363,
		142
	},
	cruise_task_week = {
		691505,
		88
	},
	battlepass_pay_timelimit = {
		691593,
		98
	},
	battlepass_pay_acquire = {
		691691,
		104
	},
	battlepass_pay_attention = {
		691795,
		164
	},
	battlepass_acquire_attention = {
		691959,
		199
	},
	battlepass_pay_tip = {
		692158,
		121
	},
	battlepass_main_tip1 = {
		692279,
		374
	},
	battlepass_main_tip2 = {
		692653,
		307
	},
	battlepass_main_tip3 = {
		692960,
		364
	},
	battlepass_complete = {
		693324,
		103
	},
	shop_free_tag = {
		693427,
		83
	},
	quick_equip_tip1 = {
		693510,
		90
	},
	quick_equip_tip2 = {
		693600,
		86
	},
	quick_equip_tip3 = {
		693686,
		86
	},
	quick_equip_tip4 = {
		693772,
		110
	},
	quick_equip_tip5 = {
		693882,
		137
	},
	quick_equip_tip6 = {
		694019,
		201
	},
	retire_importantequipment_tips = {
		694220,
		193
	},
	settle_rewards_title = {
		694413,
		104
	},
	settle_rewards_subtitle = {
		694517,
		101
	},
	total_rewards_subtitle = {
		694618,
		99
	},
	settle_rewards_text = {
		694717,
		96
	},
	use_oil_limit_help = {
		694813,
		294
	},
	formationScene_use_oil_limit_tip = {
		695107,
		127
	},
	index_awakening2 = {
		695234,
		102
	},
	index_upgrade = {
		695336,
		96
	},
	formationScene_use_oil_limit_enemy = {
		695432,
		104
	},
	formationScene_use_oil_limit_flagship = {
		695536,
		107
	},
	formationScene_use_oil_limit_submarine = {
		695643,
		111
	},
	formationScene_use_oil_limit_surface = {
		695754,
		106
	},
	formationScene_use_oil_limit_tip_worldboss = {
		695860,
		120
	},
	attr_durability = {
		695980,
		85
	},
	attr_armor = {
		696065,
		80
	},
	attr_reload = {
		696145,
		81
	},
	attr_cannon = {
		696226,
		81
	},
	attr_torpedo = {
		696307,
		82
	},
	attr_motion = {
		696389,
		81
	},
	attr_antiaircraft = {
		696470,
		87
	},
	attr_air = {
		696557,
		78
	},
	attr_hit = {
		696635,
		78
	},
	attr_antisub = {
		696713,
		82
	},
	attr_oxy_max = {
		696795,
		85
	},
	attr_ammo = {
		696880,
		82
	},
	attr_hunting_range = {
		696962,
		95
	},
	attr_luck = {
		697057,
		79
	},
	attr_consume = {
		697136,
		82
	},
	attr_speed = {
		697218,
		80
	},
	monthly_card_tip = {
		697298,
		109
	},
	shopping_error_time_limit = {
		697407,
		185
	},
	world_total_power = {
		697592,
		90
	},
	world_mileage = {
		697682,
		90
	},
	world_pressing = {
		697772,
		90
	},
	Settings_title_FPS = {
		697862,
		98
	},
	Settings_title_Notification = {
		697960,
		111
	},
	Settings_title_Other = {
		698071,
		97
	},
	Settings_title_LoginJP = {
		698168,
		92
	},
	Settings_title_Redeem = {
		698260,
		98
	},
	Settings_title_AdjustScr = {
		698358,
		107
	},
	Settings_title_Secpw = {
		698465,
		101
	},
	Settings_title_Secpwlimop = {
		698566,
		120
	},
	Settings_title_agreement = {
		698686,
		101
	},
	Settings_title_sound = {
		698787,
		100
	},
	Settings_title_resUpdate = {
		698887,
		104
	},
	Settings_title_resManage = {
		698991,
		104
	},
	Settings_title_resManage_All = {
		699095,
		121
	},
	Settings_title_resManage_Main = {
		699216,
		116
	},
	Settings_title_resManage_Sub = {
		699332,
		115
	},
	equipment_info_change_tip = {
		699447,
		139
	},
	equipment_info_change_name_a = {
		699586,
		119
	},
	equipment_info_change_name_b = {
		699705,
		119
	},
	equipment_info_change_text_before = {
		699824,
		107
	},
	equipment_info_change_text_after = {
		699931,
		106
	},
	world_boss_progress_tip_title = {
		700037,
		123
	},
	world_boss_progress_tip_desc = {
		700160,
		288
	},
	ssss_main_help = {
		700448,
		1119
	},
	mini_game_time = {
		701567,
		95
	},
	mini_game_score = {
		701662,
		86
	},
	mini_game_leave = {
		701748,
		117
	},
	mini_game_pause = {
		701865,
		114
	},
	mini_game_cur_score = {
		701979,
		97
	},
	mini_game_high_score = {
		702076,
		98
	},
	monopoly_world_tip1 = {
		702174,
		105
	},
	monopoly_world_tip2 = {
		702279,
		258
	},
	monopoly_world_tip3 = {
		702537,
		223
	},
	help_monopoly_world = {
		702760,
		1568
	},
	ssssmedal_tip = {
		704328,
		202
	},
	ssssmedal_name = {
		704530,
		110
	},
	ssssmedal_belonging = {
		704640,
		115
	},
	ssssmedal_name1 = {
		704755,
		112
	},
	ssssmedal_name2 = {
		704867,
		108
	},
	ssssmedal_name3 = {
		704975,
		115
	},
	ssssmedal_name4 = {
		705090,
		108
	},
	ssssmedal_name5 = {
		705198,
		111
	},
	ssssmedal_name6 = {
		705309,
		94
	},
	ssssmedal_belonging1 = {
		705403,
		110
	},
	ssssmedal_belonging2 = {
		705513,
		110
	},
	ssssmedal_desc1 = {
		705623,
		178
	},
	ssssmedal_desc2 = {
		705801,
		213
	},
	ssssmedal_desc3 = {
		706014,
		227
	},
	ssssmedal_desc4 = {
		706241,
		206
	},
	ssssmedal_desc5 = {
		706447,
		213
	},
	ssssmedal_desc6 = {
		706660,
		185
	},
	show_fate_demand_count = {
		706845,
		155
	},
	show_design_demand_count = {
		707000,
		161
	},
	blueprint_select_overflow = {
		707161,
		102
	},
	blueprint_select_overflow_tip = {
		707263,
		189
	},
	blueprint_exchange_empty_tip = {
		707452,
		140
	},
	blueprint_exchange_select_display = {
		707592,
		126
	},
	build_rate_title = {
		707718,
		93
	},
	build_pools_intro = {
		707811,
		168
	},
	build_detail_intro = {
		707979,
		107
	},
	ssss_game_tip = {
		708086,
		1712
	},
	ssss_medal_tip = {
		709798,
		618
	},
	battlepass_main_tip_2112 = {
		710416,
		288
	},
	battlepass_main_help_2112 = {
		710704,
		3444
	},
	cruise_task_help_2112 = {
		714148,
		1415
	},
	littleSanDiego_npc = {
		715563,
		1410
	},
	tag_ship_unlocked = {
		716973,
		97
	},
	tag_ship_locked = {
		717070,
		95
	},
	acceleration_tips_1 = {
		717165,
		227
	},
	acceleration_tips_2 = {
		717392,
		211
	},
	noacceleration_tips = {
		717603,
		138
	},
	word_shipskin = {
		717741,
		79
	},
	word_medal = {
		717820,
		83
	},
	settings_sound_title_bgm = {
		717903,
		100
	},
	settings_sound_title_effct = {
		718003,
		99
	},
	settings_sound_title_cv = {
		718102,
		96
	},
	setting_resdownload_title_gallery = {
		718198,
		133
	},
	setting_resdownload_title_live2d = {
		718331,
		125
	},
	setting_resdownload_title_music = {
		718456,
		121
	},
	setting_resdownload_title_sound = {
		718577,
		127
	},
	setting_resdownload_title_manga = {
		718704,
		124
	},
	setting_resdownload_title_dorm = {
		718828,
		123
	},
	setting_resdownload_title_main_group = {
		718951,
		126
	},
	setting_resdownload_title_map = {
		719077,
		130
	},
	settings_battle_title = {
		719207,
		98
	},
	settings_battle_tip = {
		719305,
		126
	},
	settings_battle_Btn_edit = {
		719431,
		95
	},
	settings_battle_Btn_reset = {
		719526,
		98
	},
	settings_battle_Btn_save = {
		719624,
		95
	},
	settings_battle_Btn_cancel = {
		719719,
		97
	},
	settings_pwd_label_close = {
		719816,
		91
	},
	settings_pwd_label_open = {
		719907,
		89
	},
	word_frame = {
		719996,
		77
	},
	Settings_title_Redeem_input_label = {
		720073,
		118
	},
	Settings_title_Redeem_input_submit = {
		720191,
		104
	},
	Settings_title_Redeem_input_placeholder = {
		720295,
		151
	},
	CurlingGame_tips1 = {
		720446,
		1192
	},
	maid_task_tips1 = {
		721638,
		837
	},
	shop_akashi_pick_title = {
		722475,
		92
	},
	shop_diamond_title = {
		722567,
		98
	},
	shop_gift_title = {
		722665,
		95
	},
	shop_item_title = {
		722760,
		95
	},
	shop_charge_level_limit = {
		722855,
		100
	},
	backhill_cantupbuilding = {
		722955,
		180
	},
	pray_cant_tips = {
		723135,
		157
	},
	help_xinnian2022_feast = {
		723292,
		816
	},
	Pray_activity_tips1 = {
		724108,
		2156
	},
	backhill_notenoughbuilding = {
		726264,
		251
	},
	help_xinnian2022_z28 = {
		726515,
		911
	},
	help_xinnian2022_firework = {
		727426,
		1583
	},
	player_manifesto_placeholder = {
		729009,
		121
	},
	box_ship_del_click = {
		729130,
		82
	},
	box_equipment_del_click = {
		729212,
		87
	},
	change_player_name_title = {
		729299,
		101
	},
	change_player_name_subtitle = {
		729400,
		117
	},
	change_player_name_input_tip = {
		729517,
		108
	},
	change_player_name_illegal = {
		729625,
		236
	},
	nodisplay_player_home_name = {
		729861,
		96
	},
	nodisplay_player_home_share = {
		729957,
		104
	},
	tactics_class_start = {
		730061,
		96
	},
	tactics_class_cancel = {
		730157,
		90
	},
	tactics_class_get_exp = {
		730247,
		108
	},
	tactics_class_spend_time = {
		730355,
		101
	},
	build_ticket_description = {
		730456,
		121
	},
	build_ticket_expire_warning = {
		730577,
		108
	},
	tip_build_ticket_expired = {
		730685,
		147
	},
	tip_build_ticket_exchange_expired = {
		730832,
		161
	},
	tip_build_ticket_not_enough = {
		730993,
		113
	},
	build_ship_tip_use_ticket = {
		731106,
		186
	},
	springfes_tips1 = {
		731292,
		1048
	},
	worldinpicture_tavel_point_tip = {
		732340,
		110
	},
	worldinpicture_draw_point_tip = {
		732450,
		109
	},
	worldinpicture_help = {
		732559,
		938
	},
	worldinpicture_task_help = {
		733497,
		943
	},
	worldinpicture_not_area_can_draw = {
		734440,
		123
	},
	missile_attack_area_confirm = {
		734563,
		104
	},
	missile_attack_area_cancel = {
		734667,
		103
	},
	shipchange_alert_infleet = {
		734770,
		181
	},
	shipchange_alert_inpvp = {
		734951,
		196
	},
	shipchange_alert_inexercise = {
		735147,
		201
	},
	shipchange_alert_inworld = {
		735348,
		188
	},
	shipchange_alert_inguildbossevent = {
		735536,
		203
	},
	shipchange_alert_indiff = {
		735739,
		190
	},
	shipmodechange_reject_1stfleet_only = {
		735929,
		213
	},
	shipmodechange_reject_worldfleet_only = {
		736142,
		218
	},
	monopoly3thre_tip = {
		736360,
		158
	},
	fushun_game3_tip = {
		736518,
		1379
	},
	battlepass_main_tip_2202 = {
		737897,
		287
	},
	battlepass_main_help_2202 = {
		738184,
		3452
	},
	cruise_task_help_2202 = {
		741636,
		1145
	},
	battlepass_main_tip_2204 = {
		742781,
		293
	},
	battlepass_main_help_2204 = {
		743074,
		3454
	},
	cruise_task_help_2204 = {
		746528,
		1414
	},
	battlepass_main_tip_2206 = {
		747942,
		290
	},
	battlepass_main_help_2206 = {
		748232,
		3453
	},
	cruise_task_help_2206 = {
		751685,
		1414
	},
	battlepass_main_tip_2208 = {
		753099,
		290
	},
	battlepass_main_help_2208 = {
		753389,
		3458
	},
	cruise_task_help_2208 = {
		756847,
		1415
	},
	battlepass_main_tip_2210 = {
		758262,
		266
	},
	battlepass_main_help_2210 = {
		758528,
		3460
	},
	cruise_task_help_2210 = {
		761988,
		1416
	},
	battlepass_main_tip_2212 = {
		763404,
		271
	},
	battlepass_main_help_2212 = {
		763675,
		3427
	},
	cruise_task_help_2212 = {
		767102,
		1399
	},
	battlepass_main_tip_2302 = {
		768501,
		267
	},
	battlepass_main_help_2302 = {
		768768,
		3435
	},
	cruise_task_help_2302 = {
		772203,
		1414
	},
	battlepass_main_tip_2304 = {
		773617,
		280
	},
	battlepass_main_help_2304 = {
		773897,
		3454
	},
	cruise_task_help_2304 = {
		777351,
		1414
	},
	battlepass_main_tip_2306 = {
		778765,
		267
	},
	battlepass_main_help_2306 = {
		779032,
		3446
	},
	cruise_task_help_2306 = {
		782478,
		1414
	},
	battlepass_main_tip_2308 = {
		783892,
		282
	},
	battlepass_main_help_2308 = {
		784174,
		3451
	},
	cruise_task_help_2308 = {
		787625,
		1415
	},
	battlepass_main_tip_2310 = {
		789040,
		283
	},
	battlepass_main_help_2310 = {
		789323,
		3453
	},
	cruise_task_help_2310 = {
		792776,
		1416
	},
	battlepass_main_tip_2312 = {
		794192,
		3450
	},
	battlepass_main_help_2312 = {
		797642,
		3451
	},
	cruise_task_help_2312 = {
		801093,
		1415
	},
	battlepass_main_tip_2402 = {
		802508,
		267
	},
	battlepass_main_help_2402 = {
		802775,
		3453
	},
	cruise_task_help_2402 = {
		806228,
		1414
	},
	battlepass_main_tip_2404 = {
		807642,
		244
	},
	battlepass_main_help_2404 = {
		807886,
		3233
	},
	cruise_task_help_2404 = {
		811119,
		1113
	},
	battlepass_main_tip_2406 = {
		812232,
		234
	},
	battlepass_main_help_2406 = {
		812466,
		3225
	},
	cruise_task_help_2406 = {
		815691,
		1113
	},
	battlepass_main_tip_2408 = {
		816804,
		238
	},
	battlepass_main_help_2408 = {
		817042,
		3220
	},
	cruise_task_help_2408 = {
		820262,
		1113
	},
	battlepass_main_tip_2410 = {
		821375,
		263
	},
	battlepass_main_help_2410 = {
		821638,
		3303
	},
	cruise_task_help_2410 = {
		824941,
		1142
	},
	battlepass_main_tip_2412 = {
		826083,
		269
	},
	battlepass_main_help_2412 = {
		826352,
		3271
	},
	cruise_task_help_2412 = {
		829623,
		1131
	},
	battlepass_main_tip_2502 = {
		830754,
		264
	},
	battlepass_main_help_2502 = {
		831018,
		3281
	},
	cruise_task_help_2502 = {
		834299,
		1132
	},
	battlepass_main_tip_2504 = {
		835431,
		264
	},
	battlepass_main_help_2504 = {
		835695,
		3295
	},
	cruise_task_help_2504 = {
		838990,
		1132
	},
	battlepass_main_tip_2506 = {
		840122,
		264
	},
	battlepass_main_help_2506 = {
		840386,
		3281
	},
	cruise_task_help_2506 = {
		843667,
		1132
	},
	battlepass_main_tip_2508 = {
		844799,
		263
	},
	battlepass_main_help_2508 = {
		845062,
		3295
	},
	cruise_task_help_2508 = {
		848357,
		1132
	},
	battlepass_main_tip_2510 = {
		849489,
		256
	},
	battlepass_main_help_2510 = {
		849745,
		3280
	},
	cruise_task_help_2510 = {
		853025,
		1132
	},
	attrset_reset = {
		854157,
		86
	},
	attrset_save = {
		854243,
		82
	},
	attrset_ask_save = {
		854325,
		130
	},
	attrset_save_success = {
		854455,
		97
	},
	attrset_disable = {
		854552,
		145
	},
	attrset_input_ill = {
		854697,
		97
	},
	eventshop_time_hint = {
		854794,
		112
	},
	eventshop_time_hint2 = {
		854906,
		112
	},
	purchase_backyard_theme_desc_for_onekey = {
		855018,
		152
	},
	purchase_backyard_theme_desc_for_all = {
		855170,
		157
	},
	sp_no_quota = {
		855327,
		125
	},
	fur_all_buy = {
		855452,
		88
	},
	fur_onekey_buy = {
		855540,
		91
	},
	littleRenown_npc = {
		855631,
		1304
	},
	tech_package_tip = {
		856935,
		302
	},
	backyard_food_shop_tip = {
		857237,
		103
	},
	dorm_2f_lock = {
		857340,
		85
	},
	word_get_way = {
		857425,
		90
	},
	word_get_date = {
		857515,
		91
	},
	enter_theme_name = {
		857606,
		103
	},
	enter_extend_food_label = {
		857709,
		93
	},
	backyard_extend_tip_1 = {
		857802,
		105
	},
	backyard_extend_tip_2 = {
		857907,
		114
	},
	backyard_extend_tip_3 = {
		858021,
		98
	},
	backyard_extend_tip_4 = {
		858119,
		88
	},
	levelScene_remaster_story_tip = {
		858207,
		195
	},
	levelScene_remaster_unlock_tip = {
		858402,
		161
	},
	level_remaster_tip1 = {
		858563,
		97
	},
	level_remaster_tip2 = {
		858660,
		89
	},
	level_remaster_tip3 = {
		858749,
		89
	},
	level_remaster_tip4 = {
		858838,
		110
	},
	newserver_time = {
		858948,
		88
	},
	skill_learn_tip = {
		859036,
		127
	},
	build_count_tip = {
		859163,
		85
	},
	help_research_package = {
		859248,
		299
	},
	lv70_package_tip = {
		859547,
		272
	},
	tech_select_tip1 = {
		859819,
		106
	},
	tech_select_tip2 = {
		859925,
		175
	},
	tech_select_tip3 = {
		860100,
		89
	},
	tech_select_tip4 = {
		860189,
		103
	},
	tech_select_tip5 = {
		860292,
		114
	},
	techpackage_item_use = {
		860406,
		297
	},
	techpackage_item_use_1 = {
		860703,
		259
	},
	techpackage_item_use_2 = {
		860962,
		238
	},
	techpackage_item_use_confirm = {
		861200,
		168
	},
	newserver_shop_timelimit = {
		861368,
		128
	},
	tech_character_get = {
		861496,
		91
	},
	package_detail_tip = {
		861587,
		95
	},
	event_ui_consume = {
		861682,
		87
	},
	event_ui_recommend = {
		861769,
		88
	},
	event_ui_start = {
		861857,
		84
	},
	event_ui_giveup = {
		861941,
		85
	},
	event_ui_finish = {
		862026,
		85
	},
	nav_tactics_sel_skill_title = {
		862111,
		104
	},
	battle_result_confirm = {
		862215,
		91
	},
	battle_result_targets = {
		862306,
		98
	},
	battle_result_continue = {
		862404,
		111
	},
	index_L2D = {
		862515,
		76
	},
	index_DBG = {
		862591,
		86
	},
	index_BG = {
		862677,
		85
	},
	index_CANTUSE = {
		862762,
		90
	},
	index_UNUSE = {
		862852,
		84
	},
	index_BGM = {
		862936,
		86
	},
	without_ship_to_wear = {
		863022,
		124
	},
	choose_ship_to_wear_this_skin = {
		863146,
		140
	},
	skinatlas_search_holder = {
		863286,
		132
	},
	skinatlas_search_result_is_empty = {
		863418,
		126
	},
	chang_ship_skin_window_title = {
		863544,
		98
	},
	world_boss_item_info = {
		863642,
		420
	},
	world_past_boss_item_info = {
		864062,
		439
	},
	world_boss_lefttime = {
		864501,
		88
	},
	world_boss_item_count_noenough = {
		864589,
		124
	},
	world_boss_item_usage_tip = {
		864713,
		157
	},
	world_boss_no_select_archives = {
		864870,
		147
	},
	world_boss_archives_item_count_noenough = {
		865017,
		134
	},
	world_boss_archives_are_clear = {
		865151,
		118
	},
	world_boss_switch_archives = {
		865269,
		232
	},
	world_boss_switch_archives_success = {
		865501,
		168
	},
	world_boss_archives_auto_battle_unopen = {
		865669,
		159
	},
	world_boss_archives_need_stop_auto_battle = {
		865828,
		159
	},
	world_boss_archives_stop_auto_battle = {
		865987,
		113
	},
	world_boss_archives_continue_auto_battle = {
		866100,
		117
	},
	world_boss_archives_auto_battle_reusle_title = {
		866217,
		128
	},
	world_boss_archives_stop_auto_battle_title = {
		866345,
		130
	},
	world_boss_archives_stop_auto_battle_tip = {
		866475,
		118
	},
	world_boss_archives_stop_auto_battle_tip1 = {
		866593,
		220
	},
	world_archives_boss_help = {
		866813,
		3648
	},
	world_archives_boss_list_help = {
		870461,
		525
	},
	archives_boss_was_opened = {
		870986,
		178
	},
	current_boss_was_opened = {
		871164,
		173
	},
	world_boss_title_auto_battle = {
		871337,
		105
	},
	world_boss_title_highest_damge = {
		871442,
		110
	},
	world_boss_title_estimation = {
		871552,
		111
	},
	world_boss_title_battle_cnt = {
		871663,
		104
	},
	world_boss_title_consume_oil_cnt = {
		871767,
		116
	},
	world_boss_title_spend_time = {
		871883,
		104
	},
	world_boss_title_total_damage = {
		871987,
		106
	},
	world_no_time_to_auto_battle = {
		872093,
		131
	},
	world_boss_current_boss_label = {
		872224,
		106
	},
	world_boss_current_boss_label1 = {
		872330,
		107
	},
	world_boss_archives_boss_tip = {
		872437,
		181
	},
	world_boss_progress_no_enough = {
		872618,
		116
	},
	world_boss_auto_battle_no_oil = {
		872734,
		107
	},
	meta_syn_value_label = {
		872841,
		107
	},
	meta_syn_finish = {
		872948,
		102
	},
	index_meta_repair = {
		873050,
		101
	},
	index_meta_tactics = {
		873151,
		102
	},
	index_meta_energy = {
		873253,
		107
	},
	tactics_continue_to_learn_other_skill = {
		873360,
		166
	},
	tactics_continue_to_learn_other_ship_skill = {
		873526,
		223
	},
	tactics_no_recent_ships = {
		873749,
		127
	},
	activity_kill = {
		873876,
		90
	},
	battle_result_dmg = {
		873966,
		90
	},
	battle_result_kill_count = {
		874056,
		94
	},
	battle_result_toggle_on = {
		874150,
		103
	},
	battle_result_toggle_off = {
		874253,
		101
	},
	battle_result_continue_battle = {
		874354,
		106
	},
	battle_result_quit_battle = {
		874460,
		101
	},
	battle_result_share_battle = {
		874561,
		90
	},
	pre_combat_team = {
		874651,
		92
	},
	pre_combat_vanguard = {
		874743,
		95
	},
	pre_combat_main = {
		874838,
		91
	},
	pre_combat_submarine = {
		874929,
		96
	},
	pre_combat_targets = {
		875025,
		88
	},
	pre_combat_atlasloot = {
		875113,
		90
	},
	destroy_confirm_access = {
		875203,
		92
	},
	destroy_confirm_cancel = {
		875295,
		92
	},
	pt_count_tip = {
		875387,
		82
	},
	dockyard_data_loss_detected = {
		875469,
		166
	},
	littleEugen_npc = {
		875635,
		1345
	},
	five_shujuhuigu = {
		876980,
		88
	},
	five_shujuhuigu1 = {
		877068,
		95
	},
	littleChaijun_npc = {
		877163,
		1246
	},
	five_qingdian = {
		878409,
		849
	},
	friend_resume_title_detail = {
		879258,
		103
	},
	item_type13_tip1 = {
		879361,
		93
	},
	item_type13_tip2 = {
		879454,
		93
	},
	item_type16_tip1 = {
		879547,
		93
	},
	item_type16_tip2 = {
		879640,
		93
	},
	item_type17_tip1 = {
		879733,
		93
	},
	item_type17_tip2 = {
		879826,
		93
	},
	five_duomaomao = {
		879919,
		1103
	},
	main_4 = {
		881022,
		85
	},
	main_5 = {
		881107,
		85
	},
	honor_medal_support_tips_display = {
		881192,
		502
	},
	honor_medal_support_tips_confirm = {
		881694,
		215
	},
	support_rate_title = {
		881909,
		95
	},
	support_times_limited = {
		882004,
		130
	},
	support_times_tip = {
		882134,
		94
	},
	build_times_tip = {
		882228,
		92
	},
	tactics_recent_ship_label = {
		882320,
		109
	},
	title_info = {
		882429,
		80
	},
	eventshop_unlock_info = {
		882509,
		97
	},
	eventshop_unlock_hint = {
		882606,
		123
	},
	commission_event_tip = {
		882729,
		1010
	},
	decoration_medal_placeholder = {
		883739,
		139
	},
	technology_filter_placeholder = {
		883878,
		130
	},
	eva_comment_send_null = {
		884008,
		114
	},
	report_sent_thank = {
		884122,
		201
	},
	report_ship_cannot_comment = {
		884323,
		114
	},
	report_cannot_comment = {
		884437,
		163
	},
	report_sent_title = {
		884600,
		87
	},
	report_sent_desc = {
		884687,
		118
	},
	report_type_1 = {
		884805,
		96
	},
	report_type_1_1 = {
		884901,
		103
	},
	report_type_2 = {
		885004,
		96
	},
	report_type_2_1 = {
		885100,
		114
	},
	report_type_3 = {
		885214,
		93
	},
	report_type_3_1 = {
		885307,
		100
	},
	report_type_other = {
		885407,
		87
	},
	report_type_other_1 = {
		885494,
		111
	},
	report_type_other_2 = {
		885605,
		113
	},
	report_sent_help = {
		885718,
		506
	},
	rename_input = {
		886224,
		89
	},
	avatar_task_level = {
		886313,
		127
	},
	avatar_upgrad_1 = {
		886440,
		90
	},
	avatar_upgrad_2 = {
		886530,
		90
	},
	avatar_upgrad_3 = {
		886620,
		89
	},
	avatar_task_ship_1 = {
		886709,
		104
	},
	avatar_task_ship_2 = {
		886813,
		106
	},
	technology_queue_complete = {
		886919,
		102
	},
	technology_queue_processing = {
		887021,
		101
	},
	technology_queue_waiting = {
		887122,
		101
	},
	technology_queue_getaward = {
		887223,
		102
	},
	technology_daily_refresh = {
		887325,
		110
	},
	technology_queue_full = {
		887435,
		134
	},
	technology_queue_in_mission_incomplete = {
		887569,
		162
	},
	technology_consume = {
		887731,
		95
	},
	technology_request = {
		887826,
		102
	},
	technology_queue_in_doublecheck = {
		887928,
		247
	},
	playervtae_setting_btn_label = {
		888175,
		104
	},
	technology_queue_in_success = {
		888279,
		111
	},
	star_require_enemy_text = {
		888390,
		127
	},
	star_require_enemy_title = {
		888517,
		102
	},
	star_require_enemy_check = {
		888619,
		94
	},
	worldboss_rank_timer_label = {
		888713,
		115
	},
	technology_detail = {
		888828,
		93
	},
	technology_mission_unfinish = {
		888921,
		107
	},
	word_chinese = {
		889028,
		85
	},
	word_japanese_3 = {
		889113,
		82
	},
	word_japanese_2 = {
		889195,
		86
	},
	word_japanese = {
		889281,
		83
	},
	avatarframe_got = {
		889364,
		92
	},
	item_is_max_cnt = {
		889456,
		109
	},
	level_fleet_ship_desc = {
		889565,
		106
	},
	level_fleet_sub_desc = {
		889671,
		97
	},
	summerland_tip = {
		889768,
		426
	},
	icecreamgame_tip = {
		890194,
		1963
	},
	unlock_date_tip = {
		892157,
		120
	},
	guild_duty_shoule_be_deputy_commander = {
		892277,
		179
	},
	guild_deputy_commander_cnt_is_full = {
		892456,
		139
	},
	guild_deputy_commander_cnt = {
		892595,
		156
	},
	mail_filter_placeholder = {
		892751,
		100
	},
	recently_sticker_placeholder = {
		892851,
		111
	},
	backhill_campusfestival_tip = {
		892962,
		1427
	},
	mini_cookgametip = {
		894389,
		1185
	},
	cook_game_Albacore = {
		895574,
		108
	},
	cook_game_august = {
		895682,
		96
	},
	cook_game_elbe = {
		895778,
		100
	},
	cook_game_hakuryu = {
		895878,
		140
	},
	cook_game_howe = {
		896018,
		145
	},
	cook_game_marcopolo = {
		896163,
		110
	},
	cook_game_noshiro = {
		896273,
		125
	},
	cook_game_pnelope = {
		896398,
		139
	},
	cook_game_laffey = {
		896537,
		165
	},
	cook_game_janus = {
		896702,
		141
	},
	cook_game_flandre = {
		896843,
		132
	},
	cook_game_constellation = {
		896975,
		187
	},
	cook_game_constellation_skill_name = {
		897162,
		134
	},
	cook_game_constellation_skill_desc = {
		897296,
		227
	},
	random_ship_on = {
		897523,
		111
	},
	random_ship_off_0 = {
		897634,
		202
	},
	random_ship_off = {
		897836,
		160
	},
	random_ship_forbidden = {
		897996,
		152
	},
	random_ship_now = {
		898148,
		102
	},
	random_ship_label = {
		898250,
		97
	},
	player_vitae_skin_setting = {
		898347,
		102
	},
	random_ship_tips1 = {
		898449,
		155
	},
	random_ship_tips2 = {
		898604,
		128
	},
	random_ship_before = {
		898732,
		117
	},
	random_ship_and_skin_title = {
		898849,
		123
	},
	random_ship_frequse_mode = {
		898972,
		104
	},
	random_ship_locked_mode = {
		899076,
		103
	},
	littleSpee_npc = {
		899179,
		1475
	},
	random_flag_ship = {
		900654,
		96
	},
	random_flag_ship_changskinBtn_label = {
		900750,
		112
	},
	expedition_drop_use_out = {
		900862,
		168
	},
	expedition_extra_drop_tip = {
		901030,
		110
	},
	ex_pass_use = {
		901140,
		81
	},
	defense_formation_tip_npc = {
		901221,
		218
	},
	pgs_login_tip = {
		901439,
		228
	},
	pgs_login_binding_exist1 = {
		901667,
		221
	},
	pgs_login_binding_exist2 = {
		901888,
		190
	},
	pgs_login_binding_exist3 = {
		902078,
		254
	},
	pgs_binding_account = {
		902332,
		100
	},
	pgs_unbind = {
		902432,
		98
	},
	pgs_unbind_tip1 = {
		902530,
		150
	},
	pgs_unbind_tip2 = {
		902680,
		246
	},
	word_item = {
		902926,
		82
	},
	word_tool = {
		903008,
		89
	},
	word_other = {
		903097,
		80
	},
	ryza_word_equip = {
		903177,
		85
	},
	ryza_rest_produce_count = {
		903262,
		115
	},
	ryza_composite_confirm = {
		903377,
		127
	},
	ryza_composite_confirm_single = {
		903504,
		130
	},
	ryza_composite_count = {
		903634,
		98
	},
	ryza_toggle_only_composite = {
		903732,
		113
	},
	ryza_tip_select_recipe = {
		903845,
		136
	},
	ryza_tip_put_materials = {
		903981,
		127
	},
	ryza_tip_composite_unlock = {
		904108,
		138
	},
	ryza_tip_unlock_all_tools = {
		904246,
		141
	},
	ryza_material_not_enough = {
		904387,
		155
	},
	ryza_tip_composite_invalid = {
		904542,
		157
	},
	ryza_tip_max_composite_count = {
		904699,
		143
	},
	ryza_tip_no_item = {
		904842,
		114
	},
	ryza_ui_show_acess = {
		904956,
		102
	},
	ryza_tip_no_recipe = {
		905058,
		114
	},
	ryza_tip_item_access = {
		905172,
		143
	},
	ryza_tip_control_buff_not_obtain_tip = {
		905315,
		139
	},
	ryza_tip_control_buff_upgrade = {
		905454,
		108
	},
	ryza_tip_control_buff_replace = {
		905562,
		99
	},
	ryza_tip_control_buff_limit = {
		905661,
		107
	},
	ryza_tip_control_buff_already_active_tip = {
		905768,
		113
	},
	ryza_tip_control_buff = {
		905881,
		144
	},
	ryza_tip_control_buff_not_obtain = {
		906025,
		105
	},
	ryza_tip_control = {
		906130,
		135
	},
	ryza_tip_main = {
		906265,
		1465
	},
	battle_levelScene_ryza_lock = {
		907730,
		193
	},
	ryza_tip_toast_item_got = {
		907923,
		100
	},
	ryza_composite_help_tip = {
		908023,
		476
	},
	ryza_control_help_tip = {
		908499,
		296
	},
	ryza_mini_game = {
		908795,
		351
	},
	ryza_task_level_desc = {
		909146,
		97
	},
	ryza_task_tag_explore = {
		909243,
		91
	},
	ryza_task_tag_battle = {
		909334,
		90
	},
	ryza_task_tag_dalegate = {
		909424,
		92
	},
	ryza_task_tag_develop = {
		909516,
		91
	},
	ryza_task_tag_adventure = {
		909607,
		93
	},
	ryza_task_tag_build = {
		909700,
		89
	},
	ryza_task_tag_create = {
		909789,
		90
	},
	ryza_task_tag_daily = {
		909879,
		92
	},
	ryza_task_detail_content = {
		909971,
		94
	},
	ryza_task_detail_award = {
		910065,
		92
	},
	ryza_task_go = {
		910157,
		82
	},
	ryza_task_get = {
		910239,
		83
	},
	ryza_task_get_all = {
		910322,
		94
	},
	ryza_task_confirm = {
		910416,
		87
	},
	ryza_task_cancel = {
		910503,
		86
	},
	ryza_task_level_num = {
		910589,
		96
	},
	ryza_task_level_add = {
		910685,
		99
	},
	ryza_task_submit = {
		910784,
		86
	},
	ryza_task_detail = {
		910870,
		86
	},
	ryza_composite_words = {
		910956,
		741
	},
	ryza_task_help_tip = {
		911697,
		345
	},
	hotspring_buff = {
		912042,
		140
	},
	random_ship_custom_mode_empty = {
		912182,
		190
	},
	random_ship_custom_mode_main_button_add = {
		912372,
		109
	},
	random_ship_custom_mode_main_button_remove = {
		912481,
		112
	},
	random_ship_custom_mode_main_tip1 = {
		912593,
		162
	},
	random_ship_custom_mode_main_tip2 = {
		912755,
		111
	},
	random_ship_custom_mode_main_empty = {
		912866,
		138
	},
	random_ship_custom_mode_select_all = {
		913004,
		111
	},
	random_ship_custom_mode_add_tip1 = {
		913115,
		156
	},
	random_ship_custom_mode_select_number = {
		913271,
		111
	},
	random_ship_custom_mode_add_complete = {
		913382,
		123
	},
	random_ship_custom_mode_add_tip2 = {
		913505,
		140
	},
	random_ship_custom_mode_remove_tip1 = {
		913645,
		146
	},
	random_ship_custom_mode_remove_complete = {
		913791,
		126
	},
	random_ship_custom_mode_remove_tip2 = {
		913917,
		159
	},
	index_dressed = {
		914076,
		90
	},
	random_ship_custom_mode = {
		914166,
		113
	},
	random_ship_custom_mode_add_title = {
		914279,
		113
	},
	random_ship_custom_mode_remove_title = {
		914392,
		116
	},
	hotspring_shop_enter1 = {
		914508,
		181
	},
	hotspring_shop_enter2 = {
		914689,
		183
	},
	hotspring_shop_insufficient = {
		914872,
		191
	},
	hotspring_shop_success1 = {
		915063,
		100
	},
	hotspring_shop_success2 = {
		915163,
		120
	},
	hotspring_shop_finish = {
		915283,
		170
	},
	hotspring_shop_end = {
		915453,
		183
	},
	hotspring_shop_touch1 = {
		915636,
		143
	},
	hotspring_shop_touch2 = {
		915779,
		149
	},
	hotspring_shop_touch3 = {
		915928,
		137
	},
	hotspring_shop_exchanged = {
		916065,
		156
	},
	hotspring_shop_exchange = {
		916221,
		205
	},
	hotspring_tip1 = {
		916426,
		160
	},
	hotspring_tip2 = {
		916586,
		111
	},
	hotspring_help = {
		916697,
		750
	},
	hotspring_expand = {
		917447,
		188
	},
	hotspring_shop_help = {
		917635,
		535
	},
	resorts_help = {
		918170,
		703
	},
	pvzminigame_help = {
		918873,
		1586
	},
	tips_yuandanhuoyue2023 = {
		920459,
		746
	},
	beach_guard_chaijun = {
		921205,
		170
	},
	beach_guard_jianye = {
		921375,
		154
	},
	beach_guard_lituoliao = {
		921529,
		269
	},
	beach_guard_bominghan = {
		921798,
		256
	},
	beach_guard_nengdai = {
		922054,
		272
	},
	beach_guard_m_craft = {
		922326,
		119
	},
	beach_guard_m_atk = {
		922445,
		114
	},
	beach_guard_m_guard = {
		922559,
		119
	},
	beach_guard_m_craft_name = {
		922678,
		97
	},
	beach_guard_m_atk_name = {
		922775,
		95
	},
	beach_guard_m_guard_name = {
		922870,
		97
	},
	beach_guard_e1 = {
		922967,
		90
	},
	beach_guard_e2 = {
		923057,
		87
	},
	beach_guard_e3 = {
		923144,
		93
	},
	beach_guard_e4 = {
		923237,
		87
	},
	beach_guard_e5 = {
		923324,
		87
	},
	beach_guard_e6 = {
		923411,
		87
	},
	beach_guard_e7 = {
		923498,
		93
	},
	beach_guard_e1_desc = {
		923591,
		145
	},
	beach_guard_e2_desc = {
		923736,
		158
	},
	beach_guard_e3_desc = {
		923894,
		158
	},
	beach_guard_e4_desc = {
		924052,
		172
	},
	beach_guard_e5_desc = {
		924224,
		173
	},
	beach_guard_e6_desc = {
		924397,
		279
	},
	beach_guard_e7_desc = {
		924676,
		168
	},
	ninghai_nianye = {
		924844,
		132
	},
	yingrui_nianye = {
		924976,
		156
	},
	zhaohe_nianye = {
		925132,
		170
	},
	zhenhai_nianye = {
		925302,
		149
	},
	haitian_nianye = {
		925451,
		171
	},
	taiyuan_nianye = {
		925622,
		159
	},
	yixian_nianye = {
		925781,
		163
	},
	activity_yanhua_tip1 = {
		925944,
		90
	},
	activity_yanhua_tip2 = {
		926034,
		105
	},
	activity_yanhua_tip3 = {
		926139,
		105
	},
	activity_yanhua_tip4 = {
		926244,
		150
	},
	activity_yanhua_tip5 = {
		926394,
		117
	},
	activity_yanhua_tip6 = {
		926511,
		135
	},
	activity_yanhua_tip7 = {
		926646,
		151
	},
	activity_yanhua_tip8 = {
		926797,
		98
	},
	help_chunjie2023 = {
		926895,
		1360
	},
	sevenday_nianye = {
		928255,
		331
	},
	tip_nianye = {
		928586,
		144
	},
	couplete_activty_desc = {
		928730,
		480
	},
	couplete_click_desc = {
		929210,
		142
	},
	couplet_index_desc = {
		929352,
		90
	},
	couplete_help = {
		929442,
		714
	},
	couplete_drag_tip = {
		930156,
		124
	},
	couplete_remind = {
		930280,
		111
	},
	couplete_complete = {
		930391,
		117
	},
	couplete_enter = {
		930508,
		103
	},
	couplete_stay = {
		930611,
		122
	},
	couplete_task = {
		930733,
		141
	},
	couplete_pass_1 = {
		930874,
		110
	},
	couplete_pass_2 = {
		930984,
		106
	},
	couplete_fail_1 = {
		931090,
		118
	},
	couplete_fail_2 = {
		931208,
		113
	},
	couplete_pair_1 = {
		931321,
		100
	},
	couplete_pair_2 = {
		931421,
		100
	},
	couplete_pair_3 = {
		931521,
		100
	},
	couplete_pair_4 = {
		931621,
		100
	},
	couplete_pair_5 = {
		931721,
		100
	},
	couplete_pair_6 = {
		931821,
		100
	},
	couplete_pair_7 = {
		931921,
		100
	},
	["2023spring_minigame_item_lantern"] = {
		932021,
		202
	},
	["2023spring_minigame_item_firecracker"] = {
		932223,
		191
	},
	["2023spring_minigame_skill_icewall"] = {
		932414,
		154
	},
	["2023spring_minigame_skill_icewall_up"] = {
		932568,
		214
	},
	["2023spring_minigame_skill_sprint"] = {
		932782,
		145
	},
	["2023spring_minigame_skill_sprint_up"] = {
		932927,
		194
	},
	["2023spring_minigame_skill_flash"] = {
		933121,
		172
	},
	["2023spring_minigame_skill_flash_up"] = {
		933293,
		176
	},
	["2023spring_minigame_bless_speed"] = {
		933469,
		130
	},
	["2023spring_minigame_bless_speed_up"] = {
		933599,
		173
	},
	["2023spring_minigame_bless_substitute"] = {
		933772,
		211
	},
	["2023spring_minigame_bless_substitute_up"] = {
		933983,
		116
	},
	["2023spring_minigame_nenjuu_skill1"] = {
		934099,
		218
	},
	["2023spring_minigame_nenjuu_skill2"] = {
		934317,
		136
	},
	["2023spring_minigame_nenjuu_skill3"] = {
		934453,
		146
	},
	["2023spring_minigame_nenjuu_skill4"] = {
		934599,
		139
	},
	["2023spring_minigame_nenjuu_skill5"] = {
		934738,
		203
	},
	["2023spring_minigame_nenjuu_skill6"] = {
		934941,
		145
	},
	["2023spring_minigame_nenjuu_skill7"] = {
		935086,
		342
	},
	["2023spring_minigame_nenjuu_skill8"] = {
		935428,
		281
	},
	["2023spring_minigame_tip1"] = {
		935709,
		94
	},
	["2023spring_minigame_tip2"] = {
		935803,
		97
	},
	["2023spring_minigame_tip3"] = {
		935900,
		97
	},
	["2023spring_minigame_tip5"] = {
		935997,
		130
	},
	["2023spring_minigame_tip6"] = {
		936127,
		105
	},
	["2023spring_minigame_tip7"] = {
		936232,
		114
	},
	["2023spring_minigame_help"] = {
		936346,
		1489
	},
	multiple_sorties_title = {
		937835,
		99
	},
	multiple_sorties_title_eng = {
		937934,
		106
	},
	multiple_sorties_locked_tip = {
		938040,
		184
	},
	multiple_sorties_times = {
		938224,
		99
	},
	multiple_sorties_tip = {
		938323,
		230
	},
	multiple_sorties_challenge_ticket_use = {
		938553,
		114
	},
	multiple_sorties_cost1 = {
		938667,
		167
	},
	multiple_sorties_cost2 = {
		938834,
		172
	},
	multiple_sorties_cost3 = {
		939006,
		179
	},
	multiple_sorties_stopped = {
		939185,
		97
	},
	multiple_sorties_stop_tip = {
		939282,
		176
	},
	multiple_sorties_resume_tip = {
		939458,
		142
	},
	multiple_sorties_auto_on = {
		939600,
		132
	},
	multiple_sorties_finish = {
		939732,
		108
	},
	multiple_sorties_stop = {
		939840,
		106
	},
	multiple_sorties_stop_end = {
		939946,
		131
	},
	multiple_sorties_end_status = {
		940077,
		178
	},
	multiple_sorties_finish_tip = {
		940255,
		135
	},
	multiple_sorties_stop_tip_end = {
		940390,
		139
	},
	multiple_sorties_stop_reason1 = {
		940529,
		130
	},
	multiple_sorties_stop_reason2 = {
		940659,
		164
	},
	multiple_sorties_stop_reason3 = {
		940823,
		122
	},
	multiple_sorties_stop_reason4 = {
		940945,
		106
	},
	multiple_sorties_main_tip = {
		941051,
		274
	},
	multiple_sorties_main_end = {
		941325,
		228
	},
	multiple_sorties_rest_time = {
		941553,
		103
	},
	multiple_sorties_retry_desc = {
		941656,
		110
	},
	msgbox_text_battle = {
		941766,
		88
	},
	pre_combat_start = {
		941854,
		86
	},
	pre_combat_start_en = {
		941940,
		95
	},
	["2023Valentine_minigame_s"] = {
		942035,
		218
	},
	["2023Valentine_minigame_a"] = {
		942253,
		175
	},
	["2023Valentine_minigame_b"] = {
		942428,
		201
	},
	["2023Valentine_minigame_c"] = {
		942629,
		191
	},
	["2023Valentine_minigame_label1"] = {
		942820,
		107
	},
	["2023Valentine_minigame_label2"] = {
		942927,
		109
	},
	["2023Valentine_minigame_label3"] = {
		943036,
		109
	},
	Valentine_minigame_label1 = {
		943145,
		103
	},
	Valentine_minigame_label2 = {
		943248,
		105
	},
	Valentine_minigame_label3 = {
		943353,
		105
	},
	sort_energy = {
		943458,
		81
	},
	dockyard_search_holder = {
		943539,
		115
	},
	loveletter_exchange_tip1 = {
		943654,
		172
	},
	loveletter_exchange_tip2 = {
		943826,
		184
	},
	loveletter_exchange_confirm = {
		944010,
		471
	},
	loveletter_exchange_button = {
		944481,
		96
	},
	loveletter_exchange_tip3 = {
		944577,
		143
	},
	loveletter_recover_tip1 = {
		944720,
		184
	},
	loveletter_recover_tip2 = {
		944904,
		116
	},
	loveletter_recover_tip3 = {
		945020,
		164
	},
	loveletter_recover_tip4 = {
		945184,
		154
	},
	loveletter_recover_tip5 = {
		945338,
		195
	},
	loveletter_recover_tip6 = {
		945533,
		191
	},
	loveletter_recover_tip7 = {
		945724,
		198
	},
	loveletter_recover_bottom1 = {
		945922,
		103
	},
	loveletter_recover_bottom2 = {
		946025,
		106
	},
	loveletter_recover_bottom3 = {
		946131,
		95
	},
	loveletter_recover_text1 = {
		946226,
		402
	},
	loveletter_recover_text2 = {
		946628,
		405
	},
	battle_text_common_1 = {
		947033,
		196
	},
	battle_text_common_2 = {
		947229,
		252
	},
	battle_text_common_3 = {
		947481,
		223
	},
	battle_text_common_4 = {
		947704,
		258
	},
	battle_text_yingxiv4_1 = {
		947962,
		136
	},
	battle_text_yingxiv4_2 = {
		948098,
		136
	},
	battle_text_yingxiv4_3 = {
		948234,
		139
	},
	battle_text_yingxiv4_4 = {
		948373,
		142
	},
	battle_text_yingxiv4_5 = {
		948515,
		133
	},
	battle_text_yingxiv4_6 = {
		948648,
		158
	},
	battle_text_yingxiv4_7 = {
		948806,
		161
	},
	battle_text_yingxiv4_8 = {
		948967,
		163
	},
	battle_text_yingxiv4_9 = {
		949130,
		150
	},
	battle_text_yingxiv4_10 = {
		949280,
		154
	},
	battle_text_bisimaiz_1 = {
		949434,
		140
	},
	battle_text_bisimaiz_2 = {
		949574,
		140
	},
	battle_text_bisimaiz_3 = {
		949714,
		140
	},
	battle_text_bisimaiz_4 = {
		949854,
		140
	},
	battle_text_bisimaiz_5 = {
		949994,
		140
	},
	battle_text_bisimaiz_6 = {
		950134,
		140
	},
	battle_text_bisimaiz_7 = {
		950274,
		192
	},
	battle_text_bisimaiz_8 = {
		950466,
		240
	},
	battle_text_bisimaiz_9 = {
		950706,
		215
	},
	battle_text_bisimaiz_10 = {
		950921,
		192
	},
	battle_text_yunxian_1 = {
		951113,
		201
	},
	battle_text_yunxian_2 = {
		951314,
		182
	},
	battle_text_yunxian_3 = {
		951496,
		188
	},
	battle_text_tongmeng_1 = {
		951684,
		134
	},
	battle_text_luodeni_1 = {
		951818,
		180
	},
	battle_text_luodeni_2 = {
		951998,
		200
	},
	battle_text_luodeni_3 = {
		952198,
		183
	},
	battle_text_pizibao_1 = {
		952381,
		181
	},
	battle_text_pizibao_2 = {
		952562,
		170
	},
	battle_text_tianchengCV_1 = {
		952732,
		193
	},
	battle_text_tianchengCV_2 = {
		952925,
		202
	},
	battle_text_tianchengCV_3 = {
		953127,
		188
	},
	battle_text_lumei_1 = {
		953315,
		106
	},
	battle_text_benningdun_1 = {
		953421,
		154
	},
	battle_text_benningdun_2 = {
		953575,
		154
	},
	series_enemy_mood = {
		953729,
		94
	},
	series_enemy_mood_error = {
		953823,
		155
	},
	series_enemy_reward_tip1 = {
		953978,
		111
	},
	series_enemy_reward_tip2 = {
		954089,
		108
	},
	series_enemy_reward_tip3 = {
		954197,
		104
	},
	series_enemy_reward_tip4 = {
		954301,
		102
	},
	series_enemy_cost = {
		954403,
		92
	},
	series_enemy_SP_count = {
		954495,
		99
	},
	series_enemy_SP_error = {
		954594,
		115
	},
	series_enemy_unlock = {
		954709,
		128
	},
	series_enemy_storyunlock = {
		954837,
		118
	},
	series_enemy_storyreward = {
		954955,
		102
	},
	series_enemy_help = {
		955057,
		2456
	},
	series_enemy_score = {
		957513,
		88
	},
	series_enemy_total_score = {
		957601,
		98
	},
	setting_label_private = {
		957699,
		112
	},
	setting_label_licence = {
		957811,
		107
	},
	series_enemy_reward = {
		957918,
		96
	},
	series_enemy_mode_1 = {
		958014,
		96
	},
	series_enemy_mode_2 = {
		958110,
		96
	},
	series_enemy_fleet_prefix = {
		958206,
		98
	},
	series_enemy_team_notenough = {
		958304,
		236
	},
	series_enemy_empty_commander_main = {
		958540,
		113
	},
	series_enemy_empty_commander_assistant = {
		958653,
		118
	},
	limit_team_character_tips = {
		958771,
		150
	},
	game_room_help = {
		958921,
		1178
	},
	game_cannot_go = {
		960099,
		115
	},
	game_ticket_notenough = {
		960214,
		169
	},
	game_ticket_max_all = {
		960383,
		245
	},
	game_ticket_max_month = {
		960628,
		268
	},
	game_icon_notenough = {
		960896,
		169
	},
	game_goldbyicon = {
		961065,
		147
	},
	game_icon_max = {
		961212,
		229
	},
	caibulin_tip1 = {
		961441,
		131
	},
	caibulin_tip2 = {
		961572,
		149
	},
	caibulin_tip3 = {
		961721,
		131
	},
	caibulin_tip4 = {
		961852,
		149
	},
	caibulin_tip5 = {
		962001,
		131
	},
	caibulin_tip6 = {
		962132,
		149
	},
	caibulin_tip7 = {
		962281,
		131
	},
	caibulin_tip8 = {
		962412,
		149
	},
	caibulin_tip9 = {
		962561,
		155
	},
	caibulin_tip10 = {
		962716,
		156
	},
	caibulin_help = {
		962872,
		543
	},
	caibulin_tip11 = {
		963415,
		153
	},
	caibulin_lock_tip = {
		963568,
		140
	},
	gametip_xiaoqiye = {
		963708,
		1382
	},
	event_recommend_level1 = {
		965090,
		214
	},
	doa_minigame_Luna = {
		965304,
		87
	},
	doa_minigame_Misaki = {
		965391,
		92
	},
	doa_minigame_Marie = {
		965483,
		95
	},
	doa_minigame_Tamaki = {
		965578,
		92
	},
	doa_minigame_help = {
		965670,
		308
	},
	gametip_xiaokewei = {
		965978,
		1924
	},
	doa_character_select_confirm = {
		967902,
		275
	},
	blueprint_combatperformance = {
		968177,
		104
	},
	blueprint_shipperformance = {
		968281,
		102
	},
	blueprint_researching = {
		968383,
		105
	},
	sculpture_drawline_tip = {
		968488,
		124
	},
	sculpture_drawline_done = {
		968612,
		166
	},
	sculpture_drawline_exit = {
		968778,
		252
	},
	sculpture_puzzle_tip = {
		969030,
		175
	},
	sculpture_gratitude_tip = {
		969205,
		145
	},
	sculpture_close_tip = {
		969350,
		125
	},
	gift_act_help = {
		969475,
		567
	},
	gift_act_drawline_help = {
		970042,
		576
	},
	gift_act_tips = {
		970618,
		85
	},
	expedition_award_tip = {
		970703,
		169
	},
	island_act_tips1 = {
		970872,
		114
	},
	haidaojudian_help = {
		970986,
		1828
	},
	haidaojudian_building_tip = {
		972814,
		139
	},
	workbench_help = {
		972953,
		835
	},
	workbench_need_materials = {
		973788,
		101
	},
	workbench_tips1 = {
		973889,
		125
	},
	workbench_tips2 = {
		974014,
		92
	},
	workbench_tips3 = {
		974106,
		122
	},
	workbench_tips4 = {
		974228,
		119
	},
	workbench_tips5 = {
		974347,
		130
	},
	workbench_tips6 = {
		974477,
		109
	},
	workbench_tips7 = {
		974586,
		85
	},
	workbench_tips8 = {
		974671,
		92
	},
	workbench_tips9 = {
		974763,
		92
	},
	workbench_tips10 = {
		974855,
		110
	},
	island_help = {
		974965,
		610
	},
	islandnode_tips1 = {
		975575,
		100
	},
	islandnode_tips2 = {
		975675,
		86
	},
	islandnode_tips3 = {
		975761,
		120
	},
	islandnode_tips4 = {
		975881,
		121
	},
	islandnode_tips5 = {
		976002,
		151
	},
	islandnode_tips6 = {
		976153,
		127
	},
	islandnode_tips7 = {
		976280,
		152
	},
	islandnode_tips8 = {
		976432,
		209
	},
	islandnode_tips9 = {
		976641,
		183
	},
	islandshop_tips1 = {
		976824,
		100
	},
	islandshop_tips2 = {
		976924,
		93
	},
	islandshop_tips3 = {
		977017,
		86
	},
	islandshop_tips4 = {
		977103,
		88
	},
	island_shop_limit_error = {
		977191,
		167
	},
	haidaojudian_upgrade_limit = {
		977358,
		218
	},
	chargetip_monthcard_1 = {
		977576,
		134
	},
	chargetip_monthcard_2 = {
		977710,
		158
	},
	chargetip_crusing = {
		977868,
		115
	},
	chargetip_giftpackage = {
		977983,
		133
	},
	package_view_1 = {
		978116,
		140
	},
	package_view_2 = {
		978256,
		167
	},
	package_view_3 = {
		978423,
		112
	},
	package_view_4 = {
		978535,
		92
	},
	probabilityskinshop_tip = {
		978627,
		170
	},
	skin_gift_desc = {
		978797,
		286
	},
	springtask_tip = {
		979083,
		380
	},
	island_build_desc = {
		979463,
		164
	},
	island_history_desc = {
		979627,
		212
	},
	island_build_level = {
		979839,
		95
	},
	island_game_limit_help = {
		979934,
		179
	},
	island_game_limit_num = {
		980113,
		99
	},
	ore_minigame_help = {
		980212,
		810
	},
	meta_shop_exchange_limit_2 = {
		981022,
		134
	},
	meta_shop_tip = {
		981156,
		176
	},
	pt_shop_tran_tip = {
		981332,
		237
	},
	urdraw_tip = {
		981569,
		170
	},
	urdraw_complement = {
		981739,
		170
	},
	meta_class_t_level_1 = {
		981909,
		100
	},
	meta_class_t_level_2 = {
		982009,
		101
	},
	meta_class_t_level_3 = {
		982110,
		104
	},
	meta_class_t_level_4 = {
		982214,
		103
	},
	meta_class_t_level_5 = {
		982317,
		97
	},
	meta_shop_exchange_limit_tip = {
		982414,
		145
	},
	meta_shop_exchange_limit_2_tip = {
		982559,
		175
	},
	charge_tip_crusing_label = {
		982734,
		114
	},
	mktea_1 = {
		982848,
		158
	},
	mktea_2 = {
		983006,
		155
	},
	mktea_3 = {
		983161,
		156
	},
	mktea_4 = {
		983317,
		234
	},
	mktea_5 = {
		983551,
		229
	},
	random_skin_list_item_desc_label = {
		983780,
		103
	},
	notice_input_desc = {
		983883,
		100
	},
	notice_label_send = {
		983983,
		87
	},
	notice_label_room = {
		984070,
		87
	},
	notice_label_recv = {
		984157,
		90
	},
	notice_label_tip = {
		984247,
		138
	},
	littleTaihou_npc = {
		984385,
		1832
	},
	disassemble_selected = {
		986217,
		97
	},
	disassemble_available = {
		986314,
		98
	},
	ship_formationUI_fleetName_challenge = {
		986412,
		123
	},
	ship_formationUI_fleetName_challenge_sub = {
		986535,
		127
	},
	word_status_activity = {
		986662,
		104
	},
	word_status_challenge = {
		986766,
		101
	},
	shipmodechange_reject_inactivity = {
		986867,
		225
	},
	shipmodechange_reject_inchallenge = {
		987092,
		226
	},
	battle_result_total_time = {
		987318,
		105
	},
	charge_game_room_coin_tip = {
		987423,
		229
	},
	game_room_shooting_tip = {
		987652,
		93
	},
	mini_game_shop_ticked_not_enough = {
		987745,
		180
	},
	game_ticket_current_month = {
		987925,
		120
	},
	game_icon_max_full = {
		988045,
		162
	},
	pre_combat_consume = {
		988207,
		89
	},
	file_down_msgbox = {
		988296,
		290
	},
	file_down_mgr_title = {
		988586,
		109
	},
	file_down_mgr_progress = {
		988695,
		91
	},
	file_down_mgr_error = {
		988786,
		170
	},
	last_building_not_shown = {
		988956,
		125
	},
	setting_group_prefs_tip = {
		989081,
		124
	},
	group_prefs_switch_tip = {
		989205,
		177
	},
	main_group_msgbox_content = {
		989382,
		276
	},
	word_maingroup_checking = {
		989658,
		97
	},
	word_maingroup_checktoupdate = {
		989755,
		117
	},
	word_maingroup_checkfailure = {
		989872,
		133
	},
	word_maingroup_updating = {
		990005,
		105
	},
	word_maingroup_idle = {
		990110,
		109
	},
	word_maingroup_latest = {
		990219,
		107
	},
	word_maingroup_updatesuccess = {
		990326,
		111
	},
	word_maingroup_updatefailure = {
		990437,
		155
	},
	group_download_tip = {
		990592,
		194
	},
	word_manga_checking = {
		990786,
		93
	},
	word_manga_checktoupdate = {
		990879,
		113
	},
	word_manga_checkfailure = {
		990992,
		128
	},
	word_manga_updating = {
		991120,
		102
	},
	word_manga_updatesuccess = {
		991222,
		107
	},
	word_manga_updatefailure = {
		991329,
		151
	},
	cryptolalia_lock_res = {
		991480,
		116
	},
	cryptolalia_not_download_res = {
		991596,
		124
	},
	cryptolalia_timelimie = {
		991720,
		98
	},
	cryptolalia_label_downloading = {
		991818,
		119
	},
	cryptolalia_delete_res = {
		991937,
		107
	},
	cryptolalia_delete_res_tip = {
		992044,
		147
	},
	cryptolalia_delete_res_title = {
		992191,
		108
	},
	cryptolalia_use_gem_title = {
		992299,
		108
	},
	cryptolalia_use_ticket_title = {
		992407,
		111
	},
	cryptolalia_exchange = {
		992518,
		97
	},
	cryptolalia_exchange_success = {
		992615,
		105
	},
	cryptolalia_list_title = {
		992720,
		105
	},
	cryptolalia_list_subtitle = {
		992825,
		101
	},
	cryptolalia_download_done = {
		992926,
		118
	},
	cryptolalia_coming_soom = {
		993044,
		103
	},
	cryptolalia_unopen = {
		993147,
		91
	},
	cryptolalia_no_ticket = {
		993238,
		172
	},
	cryptolalia_entrance_coming_soom = {
		993410,
		133
	},
	ship_formationUI_fleetName_sp = {
		993543,
		122
	},
	ship_formationUI_fleetName_sp_ss = {
		993665,
		136
	},
	activityboss_sp_all_buff = {
		993801,
		101
	},
	activityboss_sp_best_score = {
		993902,
		104
	},
	activityboss_sp_display_reward = {
		994006,
		107
	},
	activityboss_sp_score_bonus = {
		994113,
		104
	},
	activityboss_sp_active_buff = {
		994217,
		101
	},
	activityboss_sp_window_best_score = {
		994318,
		118
	},
	activityboss_sp_score_target = {
		994436,
		106
	},
	activityboss_sp_score = {
		994542,
		98
	},
	activityboss_sp_score_update = {
		994640,
		112
	},
	activityboss_sp_score_not_update = {
		994752,
		119
	},
	collect_page_got = {
		994871,
		97
	},
	charge_menu_month_tip = {
		994968,
		172
	},
	activity_shop_title = {
		995140,
		92
	},
	street_shop_title = {
		995232,
		87
	},
	military_shop_title = {
		995319,
		89
	},
	quota_shop_title1 = {
		995408,
		94
	},
	sham_shop_title = {
		995502,
		92
	},
	fragment_shop_title = {
		995594,
		89
	},
	guild_shop_title = {
		995683,
		89
	},
	medal_shop_title = {
		995772,
		86
	},
	meta_shop_title = {
		995858,
		83
	},
	mini_game_shop_title = {
		995941,
		90
	},
	metaskill_up = {
		996031,
		234
	},
	metaskill_overflow_tip = {
		996265,
		213
	},
	msgbox_repair_cipher = {
		996478,
		103
	},
	msgbox_repair_title = {
		996581,
		89
	},
	equip_skin_detail_count = {
		996670,
		98
	},
	faest_nothing_to_get = {
		996768,
		128
	},
	feast_click_to_close = {
		996896,
		116
	},
	feast_invitation_btn_label = {
		997012,
		103
	},
	feast_task_btn_label = {
		997115,
		100
	},
	feast_task_pt_label = {
		997215,
		93
	},
	feast_task_pt_level = {
		997308,
		87
	},
	feast_task_pt_get = {
		997395,
		90
	},
	feast_task_pt_got = {
		997485,
		94
	},
	feast_task_tag_daily = {
		997579,
		101
	},
	feast_task_tag_activity = {
		997680,
		101
	},
	feast_label_make_invitation = {
		997781,
		107
	},
	feast_no_invitation = {
		997888,
		109
	},
	feast_no_gift = {
		997997,
		100
	},
	feast_label_give_invitation = {
		998097,
		107
	},
	feast_label_give_invitation_finish = {
		998204,
		111
	},
	feast_label_give_gift = {
		998315,
		98
	},
	feast_label_give_gift_finish = {
		998413,
		105
	},
	feast_label_make_ticket_tip = {
		998518,
		158
	},
	feast_label_make_ticket_click_tip = {
		998676,
		127
	},
	feast_label_make_ticket_failed_tip = {
		998803,
		152
	},
	feast_res_window_title = {
		998955,
		99
	},
	feast_res_window_go_label = {
		999054,
		101
	},
	feast_tip = {
		999155,
		422
	},
	feast_invitation_part1 = {
		999577,
		138
	},
	feast_invitation_part2 = {
		999715,
		223
	},
	feast_invitation_part3 = {
		999938,
		267
	},
	feast_invitation_part4 = {
		1000205,
		219
	},
	uscastle2023_help = {
		1000424,
		1897
	},
	feast_cant_give_gift_tip = {
		1002321,
		144
	},
	uscastle2023_minigame_help = {
		1002465,
		367
	},
	feast_drag_invitation_tip = {
		1002832,
		148
	},
	feast_drag_gift_tip = {
		1002980,
		146
	},
	shoot_preview = {
		1003126,
		90
	},
	hit_preview = {
		1003216,
		88
	},
	story_label_skip = {
		1003304,
		86
	},
	story_label_auto = {
		1003390,
		86
	},
	launch_ball_skill_desc = {
		1003476,
		99
	},
	launch_ball_hatsuduki_skill_1 = {
		1003575,
		117
	},
	launch_ball_hatsuduki_skill_1_desc = {
		1003692,
		190
	},
	launch_ball_hatsuduki_skill_2 = {
		1003882,
		127
	},
	launch_ball_hatsuduki_skill_2_desc = {
		1004009,
		370
	},
	launch_ball_shinano_skill_1 = {
		1004379,
		114
	},
	launch_ball_shinano_skill_1_desc = {
		1004493,
		203
	},
	launch_ball_shinano_skill_2 = {
		1004696,
		118
	},
	launch_ball_shinano_skill_2_desc = {
		1004814,
		253
	},
	launch_ball_yura_skill_1 = {
		1005067,
		115
	},
	launch_ball_yura_skill_1_desc = {
		1005182,
		182
	},
	launch_ball_yura_skill_2 = {
		1005364,
		112
	},
	launch_ball_yura_skill_2_desc = {
		1005476,
		234
	},
	launch_ball_shimakaze_skill_1 = {
		1005710,
		116
	},
	launch_ball_shimakaze_skill_1_desc = {
		1005826,
		219
	},
	launch_ball_shimakaze_skill_2 = {
		1006045,
		116
	},
	launch_ball_shimakaze_skill_2_desc = {
		1006161,
		230
	},
	jp6th_spring_tip1 = {
		1006391,
		193
	},
	jp6th_spring_tip2 = {
		1006584,
		117
	},
	jp6th_biaohoushan_help = {
		1006701,
		1580
	},
	jp6th_lihoushan_help = {
		1008281,
		3063
	},
	jp6th_lihoushan_time = {
		1011344,
		142
	},
	jp6th_lihoushan_order = {
		1011486,
		141
	},
	jp6th_lihoushan_pt1 = {
		1011627,
		110
	},
	launchball_minigame_help = {
		1011737,
		88
	},
	launchball_minigame_select = {
		1011825,
		119
	},
	launchball_minigame_un_select = {
		1011944,
		137
	},
	launchball_minigame_shop = {
		1012081,
		104
	},
	launchball_lock_Shinano = {
		1012185,
		175
	},
	launchball_lock_Yura = {
		1012360,
		169
	},
	launchball_lock_Shimakaze = {
		1012529,
		180
	},
	launchball_spilt_series = {
		1012709,
		205
	},
	launchball_spilt_mix = {
		1012914,
		293
	},
	launchball_spilt_over = {
		1013207,
		247
	},
	launchball_spilt_many = {
		1013454,
		177
	},
	luckybag_skin_isani = {
		1013631,
		102
	},
	luckybag_skin_islive2d = {
		1013733,
		89
	},
	SkinMagazinePage2_tip = {
		1013822,
		98
	},
	racing_cost = {
		1013920,
		88
	},
	racing_rank_top_text = {
		1014008,
		97
	},
	racing_rank_half_h = {
		1014105,
		108
	},
	racing_rank_no_data = {
		1014213,
		106
	},
	racing_minigame_help = {
		1014319,
		357
	},
	child_msg_title_detail = {
		1014676,
		99
	},
	child_msg_title_tip = {
		1014775,
		87
	},
	child_msg_owned = {
		1014862,
		93
	},
	child_polaroid_get_tip = {
		1014955,
		155
	},
	child_close_tip = {
		1015110,
		111
	},
	word_month = {
		1015221,
		77
	},
	word_which_month = {
		1015298,
		91
	},
	word_which_week = {
		1015389,
		87
	},
	word_in_one_week = {
		1015476,
		94
	},
	word_week_title = {
		1015570,
		86
	},
	word_harbour = {
		1015656,
		82
	},
	child_btn_target = {
		1015738,
		86
	},
	child_btn_collect = {
		1015824,
		87
	},
	child_btn_mind = {
		1015911,
		84
	},
	child_btn_bag = {
		1015995,
		86
	},
	child_btn_news = {
		1016081,
		98
	},
	child_main_help = {
		1016179,
		526
	},
	child_archive_name = {
		1016705,
		88
	},
	child_news_import_title = {
		1016793,
		103
	},
	child_news_other_title = {
		1016896,
		102
	},
	child_favor_progress = {
		1016998,
		104
	},
	child_favor_lock1 = {
		1017102,
		93
	},
	child_favor_lock2 = {
		1017195,
		93
	},
	child_target_lock_tip = {
		1017288,
		159
	},
	child_target_progress = {
		1017447,
		95
	},
	child_target_finish_tip = {
		1017542,
		141
	},
	child_target_time_title = {
		1017683,
		101
	},
	child_target_title1 = {
		1017784,
		96
	},
	child_target_title2 = {
		1017880,
		96
	},
	child_item_type0 = {
		1017976,
		86
	},
	child_item_type1 = {
		1018062,
		86
	},
	child_item_type2 = {
		1018148,
		86
	},
	child_item_type3 = {
		1018234,
		86
	},
	child_item_type4 = {
		1018320,
		86
	},
	child_mind_empty_tip = {
		1018406,
		128
	},
	child_mind_finish_title = {
		1018534,
		100
	},
	child_mind_processing_title = {
		1018634,
		101
	},
	child_mind_time_title = {
		1018735,
		99
	},
	child_collect_lock = {
		1018834,
		93
	},
	child_nature_title = {
		1018927,
		89
	},
	child_btn_review = {
		1019016,
		86
	},
	child_schedule_empty_tip = {
		1019102,
		158
	},
	child_schedule_event_tip = {
		1019260,
		135
	},
	child_schedule_sure_tip = {
		1019395,
		253
	},
	child_schedule_sure_tip2 = {
		1019648,
		182
	},
	child_plan_check_tip1 = {
		1019830,
		190
	},
	child_plan_check_tip2 = {
		1020020,
		183
	},
	child_plan_check_tip3 = {
		1020203,
		184
	},
	child_plan_check_tip4 = {
		1020387,
		156
	},
	child_plan_check_tip5 = {
		1020543,
		166
	},
	child_plan_event = {
		1020709,
		96
	},
	child_btn_home = {
		1020805,
		84
	},
	child_option_limit = {
		1020889,
		88
	},
	child_shop_tip1 = {
		1020977,
		132
	},
	child_shop_tip2 = {
		1021109,
		139
	},
	child_filter_title = {
		1021248,
		91
	},
	child_filter_type1 = {
		1021339,
		95
	},
	child_filter_type2 = {
		1021434,
		95
	},
	child_filter_type3 = {
		1021529,
		95
	},
	child_plan_type1 = {
		1021624,
		93
	},
	child_plan_type2 = {
		1021717,
		93
	},
	child_plan_type3 = {
		1021810,
		93
	},
	child_plan_type4 = {
		1021903,
		93
	},
	child_filter_award_res = {
		1021996,
		88
	},
	child_filter_award_nature = {
		1022084,
		95
	},
	child_filter_award_attr1 = {
		1022179,
		94
	},
	child_filter_award_attr2 = {
		1022273,
		94
	},
	child_mood_desc1 = {
		1022367,
		149
	},
	child_mood_desc2 = {
		1022516,
		149
	},
	child_mood_desc3 = {
		1022665,
		152
	},
	child_mood_desc4 = {
		1022817,
		149
	},
	child_mood_desc5 = {
		1022966,
		149
	},
	child_stage_desc1 = {
		1023115,
		97
	},
	child_stage_desc2 = {
		1023212,
		97
	},
	child_stage_desc3 = {
		1023309,
		97
	},
	child_default_callname = {
		1023406,
		95
	},
	flagship_display_mode_1 = {
		1023501,
		113
	},
	flagship_display_mode_2 = {
		1023614,
		113
	},
	flagship_display_mode_3 = {
		1023727,
		100
	},
	flagship_educate_slot_lock_tip = {
		1023827,
		206
	},
	child_story_name = {
		1024033,
		89
	},
	secretary_special_name = {
		1024122,
		88
	},
	secretary_special_lock_tip = {
		1024210,
		126
	},
	secretary_special_title_age = {
		1024336,
		104
	},
	secretary_special_title_physiognomy = {
		1024440,
		112
	},
	child_plan_skip = {
		1024552,
		99
	},
	child_attr_name1 = {
		1024651,
		86
	},
	child_attr_name2 = {
		1024737,
		86
	},
	child_task_system_type2 = {
		1024823,
		93
	},
	child_task_system_type3 = {
		1024916,
		93
	},
	child_plan_perform_title = {
		1025009,
		101
	},
	child_date_text1 = {
		1025110,
		93
	},
	child_date_text2 = {
		1025203,
		93
	},
	child_date_text3 = {
		1025296,
		93
	},
	child_date_text4 = {
		1025389,
		99
	},
	child_upgrade_sure_tip = {
		1025488,
		275
	},
	child_school_sure_tip = {
		1025763,
		250
	},
	child_extraAttr_sure_tip = {
		1026013,
		140
	},
	child_reset_sure_tip = {
		1026153,
		211
	},
	child_end_sure_tip = {
		1026364,
		120
	},
	child_buff_name = {
		1026484,
		85
	},
	child_unlock_tip = {
		1026569,
		86
	},
	child_unlock_out = {
		1026655,
		86
	},
	child_unlock_memory = {
		1026741,
		89
	},
	child_unlock_polaroid = {
		1026830,
		101
	},
	child_unlock_ending = {
		1026931,
		89
	},
	child_unlock_intimacy = {
		1027020,
		94
	},
	child_unlock_buff = {
		1027114,
		87
	},
	child_unlock_attr2 = {
		1027201,
		88
	},
	child_unlock_attr3 = {
		1027289,
		88
	},
	child_unlock_bag = {
		1027377,
		89
	},
	child_shop_empty_tip = {
		1027466,
		127
	},
	child_bag_empty_tip = {
		1027593,
		110
	},
	levelscene_deploy_submarine = {
		1027703,
		104
	},
	levelscene_deploy_submarine_cancel = {
		1027807,
		111
	},
	levelscene_airexpel_cancel = {
		1027918,
		103
	},
	levelscene_airexpel_select_enemy = {
		1028021,
		138
	},
	levelscene_airexpel_outrange = {
		1028159,
		151
	},
	levelscene_airexpel_select_boss = {
		1028310,
		140
	},
	levelscene_airexpel_select_battle = {
		1028450,
		153
	},
	levelscene_airexpel_select_confirm_left = {
		1028603,
		245
	},
	levelscene_airexpel_select_confirm_right = {
		1028848,
		249
	},
	levelscene_airexpel_select_confirm_up = {
		1029097,
		237
	},
	levelscene_airexpel_select_confirm_down = {
		1029334,
		242
	},
	shipyard_phase_1 = {
		1029576,
		1225
	},
	shipyard_phase_2 = {
		1030801,
		86
	},
	shipyard_button_1 = {
		1030887,
		94
	},
	shipyard_button_2 = {
		1030981,
		142
	},
	shipyard_introduce = {
		1031123,
		310
	},
	help_supportfleet = {
		1031433,
		358
	},
	help_supportfleet_16 = {
		1031791,
		363
	},
	help_supportfleet_16_submarine = {
		1032154,
		391
	},
	word_status_inSupportFleet = {
		1032545,
		107
	},
	ship_formationMediator_request_replace_support = {
		1032652,
		191
	},
	courtyard_label_train = {
		1032843,
		91
	},
	courtyard_label_rest = {
		1032934,
		90
	},
	courtyard_label_capacity = {
		1033024,
		94
	},
	courtyard_label_share = {
		1033118,
		91
	},
	courtyard_label_shop = {
		1033209,
		90
	},
	courtyard_label_decoration = {
		1033299,
		96
	},
	courtyard_label_template = {
		1033395,
		88
	},
	courtyard_label_floor = {
		1033483,
		94
	},
	courtyard_label_exp_addition = {
		1033577,
		108
	},
	courtyard_label_total_exp_addition = {
		1033685,
		119
	},
	courtyard_label_comfortable_addition = {
		1033804,
		121
	},
	courtyard_label_placed_furniture = {
		1033925,
		116
	},
	courtyard_label_shop_1 = {
		1034041,
		92
	},
	courtyard_label_clear = {
		1034133,
		94
	},
	courtyard_label_save = {
		1034227,
		90
	},
	courtyard_label_save_theme = {
		1034317,
		103
	},
	courtyard_label_using = {
		1034420,
		111
	},
	courtyard_label_search_holder = {
		1034531,
		102
	},
	courtyard_label_filter = {
		1034633,
		95
	},
	courtyard_label_time = {
		1034728,
		84
	},
	courtyard_label_week = {
		1034812,
		84
	},
	courtyard_label_month = {
		1034896,
		85
	},
	courtyard_label_year = {
		1034981,
		84
	},
	courtyard_label_putlist_title = {
		1035065,
		120
	},
	courtyard_label_custom_theme = {
		1035185,
		102
	},
	courtyard_label_system_theme = {
		1035287,
		101
	},
	courtyard_tip_furniture_not_in_layer = {
		1035388,
		164
	},
	courtyard_label_detail = {
		1035552,
		99
	},
	courtyard_label_place_pnekey = {
		1035651,
		105
	},
	courtyard_label_delete = {
		1035756,
		92
	},
	courtyard_label_cancel_share = {
		1035848,
		105
	},
	courtyard_label_empty_template_list = {
		1035953,
		99
	},
	courtyard_label_empty_custom_template_list = {
		1036052,
		106
	},
	courtyard_label_empty_collection_list = {
		1036158,
		101
	},
	courtyard_label_go = {
		1036259,
		88
	},
	mot_class_t_level_1 = {
		1036347,
		99
	},
	mot_class_t_level_2 = {
		1036446,
		102
	},
	equip_share_label_1 = {
		1036548,
		95
	},
	equip_share_label_2 = {
		1036643,
		98
	},
	equip_share_label_3 = {
		1036741,
		95
	},
	equip_share_label_4 = {
		1036836,
		92
	},
	equip_share_label_5 = {
		1036928,
		99
	},
	equip_share_label_6 = {
		1037027,
		99
	},
	equip_share_label_7 = {
		1037126,
		92
	},
	equip_share_label_8 = {
		1037218,
		95
	},
	equip_share_label_9 = {
		1037313,
		95
	},
	equipcode_input = {
		1037408,
		115
	},
	equipcode_slot_unmatch = {
		1037523,
		135
	},
	equipcode_share_nolabel = {
		1037658,
		147
	},
	equipcode_share_exceedlimit = {
		1037805,
		140
	},
	equipcode_illegal = {
		1037945,
		127
	},
	equipcode_confirm_doublecheck = {
		1038072,
		146
	},
	equipcode_import_success = {
		1038218,
		124
	},
	equipcode_share_success = {
		1038342,
		123
	},
	equipcode_like_limited = {
		1038465,
		157
	},
	equipcode_like_success = {
		1038622,
		115
	},
	equipcode_dislike_success = {
		1038737,
		102
	},
	equipcode_report_type_1 = {
		1038839,
		116
	},
	equipcode_report_type_2 = {
		1038955,
		120
	},
	equipcode_report_warning = {
		1039075,
		183
	},
	equipcode_level_unmatched = {
		1039258,
		102
	},
	equipcode_equipment_unowned = {
		1039360,
		100
	},
	equipcode_diff_selected = {
		1039460,
		100
	},
	equipcode_export_success = {
		1039560,
		124
	},
	equipcode_unsaved_tips = {
		1039684,
		189
	},
	equipcode_share_ruletips = {
		1039873,
		154
	},
	equipcode_share_errorcode7 = {
		1040027,
		161
	},
	equipcode_share_errorcode44 = {
		1040188,
		157
	},
	equipcode_share_title = {
		1040345,
		98
	},
	equipcode_share_titleeng = {
		1040443,
		98
	},
	equipcode_share_listempty = {
		1040541,
		143
	},
	equipcode_equip_occupied = {
		1040684,
		98
	},
	sail_boat_equip_tip_1 = {
		1040782,
		220
	},
	sail_boat_equip_tip_2 = {
		1041002,
		215
	},
	sail_boat_equip_tip_3 = {
		1041217,
		230
	},
	sail_boat_equip_tip_4 = {
		1041447,
		210
	},
	sail_boat_equip_tip_5 = {
		1041657,
		182
	},
	sail_boat_minigame_help = {
		1041839,
		356
	},
	pirate_wanted_help = {
		1042195,
		470
	},
	harbor_backhill_help = {
		1042665,
		1313
	},
	cryptolalia_download_task_already_exists = {
		1043978,
		139
	},
	charge_scene_buy_confirm_backyard = {
		1044117,
		198
	},
	roll_room1 = {
		1044315,
		90
	},
	roll_room2 = {
		1044405,
		80
	},
	roll_room3 = {
		1044485,
		80
	},
	roll_room4 = {
		1044565,
		80
	},
	roll_room5 = {
		1044645,
		80
	},
	roll_room6 = {
		1044725,
		84
	},
	roll_room7 = {
		1044809,
		80
	},
	roll_room8 = {
		1044889,
		80
	},
	roll_room9 = {
		1044969,
		83
	},
	roll_room10 = {
		1045052,
		84
	},
	roll_room11 = {
		1045136,
		94
	},
	roll_room12 = {
		1045230,
		84
	},
	roll_room13 = {
		1045314,
		81
	},
	roll_room14 = {
		1045395,
		91
	},
	roll_room15 = {
		1045486,
		81
	},
	roll_room16 = {
		1045567,
		88
	},
	roll_room17 = {
		1045655,
		81
	},
	roll_attr_list = {
		1045736,
		648
	},
	roll_notimes = {
		1046384,
		125
	},
	roll_tip2 = {
		1046509,
		158
	},
	roll_reward_word1 = {
		1046667,
		87
	},
	roll_reward_word2 = {
		1046754,
		88
	},
	roll_reward_word3 = {
		1046842,
		88
	},
	roll_reward_word4 = {
		1046930,
		88
	},
	roll_reward_word5 = {
		1047018,
		88
	},
	roll_reward_word6 = {
		1047106,
		88
	},
	roll_reward_word7 = {
		1047194,
		88
	},
	roll_reward_word8 = {
		1047282,
		87
	},
	roll_reward_tip = {
		1047369,
		94
	},
	roll_unlock = {
		1047463,
		192
	},
	roll_noname = {
		1047655,
		112
	},
	roll_card_info = {
		1047767,
		91
	},
	roll_card_attr = {
		1047858,
		84
	},
	roll_card_skill = {
		1047942,
		85
	},
	roll_times_left = {
		1048027,
		95
	},
	roll_room_unexplored = {
		1048122,
		87
	},
	roll_reward_got = {
		1048209,
		88
	},
	roll_gametip = {
		1048297,
		1430
	},
	roll_ending_tip1 = {
		1049727,
		166
	},
	roll_ending_tip2 = {
		1049893,
		173
	},
	commandercat_label_raw_name = {
		1050066,
		104
	},
	commandercat_label_custom_name = {
		1050170,
		111
	},
	commandercat_label_display_name = {
		1050281,
		112
	},
	commander_selected_max = {
		1050393,
		125
	},
	word_talent = {
		1050518,
		87
	},
	word_click_to_close = {
		1050605,
		109
	},
	commander_subtile_ablity = {
		1050714,
		108
	},
	commander_subtile_talent = {
		1050822,
		108
	},
	commander_confirm_tip = {
		1050930,
		163
	},
	commander_level_up_tip = {
		1051093,
		165
	},
	commander_skill_effect = {
		1051258,
		99
	},
	commander_choice_talent_1 = {
		1051357,
		123
	},
	commander_choice_talent_2 = {
		1051480,
		115
	},
	commander_choice_talent_3 = {
		1051595,
		170
	},
	commander_get_box_tip_1 = {
		1051765,
		102
	},
	commander_get_box_tip = {
		1051867,
		155
	},
	commander_total_gold = {
		1052022,
		98
	},
	commander_use_box_tip = {
		1052120,
		101
	},
	commander_use_box_queue = {
		1052221,
		100
	},
	commander_command_ability = {
		1052321,
		102
	},
	commander_logistics_ability = {
		1052423,
		104
	},
	commander_tactical_ability = {
		1052527,
		103
	},
	commander_choice_talent_4 = {
		1052630,
		167
	},
	commander_rename_tip = {
		1052797,
		145
	},
	commander_home_level_label = {
		1052942,
		103
	},
	commander_get_commander_coptyright = {
		1053045,
		120
	},
	commander_choice_talent_reset = {
		1053165,
		250
	},
	commander_lock_setting_title = {
		1053415,
		171
	},
	skin_exchange_confirm = {
		1053586,
		186
	},
	skin_purchase_confirm = {
		1053772,
		215
	},
	blackfriday_pack_lock = {
		1053987,
		112
	},
	skin_exchange_title = {
		1054099,
		110
	},
	blackfriday_pack_select_skinall = {
		1054209,
		285
	},
	skin_discount_desc = {
		1054494,
		159
	},
	skin_exchange_timelimit = {
		1054653,
		208
	},
	blackfriday_pack_purchased = {
		1054861,
		99
	},
	commander_unsel_lock_flag_tip = {
		1054960,
		227
	},
	skin_discount_timelimit = {
		1055187,
		217
	},
	shan_luan_task_progress_tip = {
		1055404,
		105
	},
	shan_luan_task_level_tip = {
		1055509,
		105
	},
	shan_luan_task_help = {
		1055614,
		1067
	},
	shan_luan_task_buff_default = {
		1056681,
		94
	},
	senran_pt_consume_tip = {
		1056775,
		244
	},
	senran_pt_not_enough = {
		1057019,
		141
	},
	senran_pt_help = {
		1057160,
		1396
	},
	senran_pt_rank = {
		1058556,
		97
	},
	senran_pt_words_feiniao = {
		1058653,
		414
	},
	senran_pt_words_banjiu = {
		1059067,
		505
	},
	senran_pt_words_yan = {
		1059572,
		473
	},
	senran_pt_words_xuequan = {
		1060045,
		491
	},
	senran_pt_words_xuebugui = {
		1060536,
		475
	},
	senran_pt_words_zi = {
		1061011,
		430
	},
	senran_pt_words_xishao = {
		1061441,
		420
	},
	senrankagura_backhill_help = {
		1061861,
		1373
	},
	dorm3d_furnitrue_type_wallpaper = {
		1063234,
		101
	},
	dorm3d_furnitrue_type_floor = {
		1063335,
		97
	},
	dorm3d_furnitrue_type_decoration = {
		1063432,
		102
	},
	dorm3d_furnitrue_type_bed = {
		1063534,
		95
	},
	dorm3d_furnitrue_type_couch = {
		1063629,
		97
	},
	dorm3d_furnitrue_type_table = {
		1063726,
		100
	},
	vote_lable_not_start = {
		1063826,
		93
	},
	vote_lable_voting = {
		1063919,
		91
	},
	vote_lable_title = {
		1064010,
		169
	},
	vote_lable_acc_title_1 = {
		1064179,
		102
	},
	vote_lable_acc_title_2 = {
		1064281,
		110
	},
	vote_lable_curr_title_1 = {
		1064391,
		113
	},
	vote_lable_curr_title_2 = {
		1064504,
		128
	},
	vote_lable_window_title = {
		1064632,
		100
	},
	vote_lable_rearch = {
		1064732,
		94
	},
	vote_lable_daily_task_title = {
		1064826,
		104
	},
	vote_lable_daily_task_tip = {
		1064930,
		137
	},
	vote_lable_task_title = {
		1065067,
		105
	},
	vote_lable_task_list_is_empty = {
		1065172,
		156
	},
	vote_lable_ship_votes = {
		1065328,
		90
	},
	vote_help_2023 = {
		1065418,
		5484
	},
	vote_tip_level_limit = {
		1070902,
		181
	},
	vote_label_rank = {
		1071083,
		85
	},
	vote_label_rank_fresh_time_tip = {
		1071168,
		137
	},
	vote_tip_area_closed = {
		1071305,
		139
	},
	commander_skill_ui_info = {
		1071444,
		93
	},
	commander_skill_ui_confirm = {
		1071537,
		96
	},
	commander_formation_prefab_fleet = {
		1071633,
		111
	},
	rect_ship_card_tpl_add = {
		1071744,
		102
	},
	newyear2024_backhill_help = {
		1071846,
		1251
	},
	last_times_sign = {
		1073097,
		110
	},
	skin_page_sign = {
		1073207,
		91
	},
	skin_page_desc = {
		1073298,
		167
	},
	live2d_reset_desc = {
		1073465,
		118
	},
	skin_exchange_usetip = {
		1073583,
		174
	},
	blackfriday_pack_select_skinall_dialog = {
		1073757,
		259
	},
	not_use_ticket_to_buy_skin = {
		1074016,
		121
	},
	skin_purchase_over_price = {
		1074137,
		332
	},
	help_chunjie2024 = {
		1074469,
		1118
	},
	child_random_polaroid_drop = {
		1075587,
		106
	},
	child_random_ops_drop = {
		1075693,
		101
	},
	child_refresh_sure_tip = {
		1075794,
		124
	},
	child_target_set_sure_tip = {
		1075918,
		188
	},
	child_polaroid_lock_tip = {
		1076106,
		155
	},
	child_task_finish_all = {
		1076261,
		139
	},
	child_unlock_new_secretary = {
		1076400,
		210
	},
	child_no_resource = {
		1076610,
		107
	},
	child_target_set_empty = {
		1076717,
		137
	},
	child_target_set_skip = {
		1076854,
		139
	},
	child_news_import_empty = {
		1076993,
		138
	},
	child_news_other_empty = {
		1077131,
		130
	},
	word_week_day1 = {
		1077261,
		87
	},
	word_week_day2 = {
		1077348,
		87
	},
	word_week_day3 = {
		1077435,
		87
	},
	word_week_day4 = {
		1077522,
		87
	},
	word_week_day5 = {
		1077609,
		87
	},
	word_week_day6 = {
		1077696,
		87
	},
	word_week_day7 = {
		1077783,
		87
	},
	child_shop_price_title = {
		1077870,
		93
	},
	child_callname_tip = {
		1077963,
		108
	},
	child_plan_no_cost = {
		1078071,
		99
	},
	word_emoji_unlock = {
		1078170,
		98
	},
	word_get_emoji = {
		1078268,
		86
	},
	word_show_extra_reward_at_fudai_dialog = {
		1078354,
		137
	},
	skin_shop_buy_confirm = {
		1078491,
		198
	},
	activity_victory = {
		1078689,
		112
	},
	other_world_temple_toggle_1 = {
		1078801,
		104
	},
	other_world_temple_toggle_2 = {
		1078905,
		107
	},
	other_world_temple_toggle_3 = {
		1079012,
		107
	},
	other_world_temple_char = {
		1079119,
		103
	},
	other_world_temple_award = {
		1079222,
		101
	},
	other_world_temple_got = {
		1079323,
		95
	},
	other_world_temple_progress = {
		1079418,
		134
	},
	other_world_temple_char_title = {
		1079552,
		109
	},
	other_world_temple_award_last = {
		1079661,
		105
	},
	other_world_temple_award_title_1 = {
		1079766,
		119
	},
	other_world_temple_award_title_2 = {
		1079885,
		122
	},
	other_world_temple_award_title_3 = {
		1080007,
		122
	},
	other_world_temple_lottery_all = {
		1080129,
		117
	},
	other_world_temple_award_desc = {
		1080246,
		232
	},
	temple_consume_not_enough = {
		1080478,
		102
	},
	other_world_temple_pay = {
		1080580,
		98
	},
	other_world_task_type_daily = {
		1080678,
		104
	},
	other_world_task_type_main = {
		1080782,
		103
	},
	other_world_task_type_repeat = {
		1080885,
		105
	},
	other_world_task_title = {
		1080990,
		102
	},
	other_world_task_get_all = {
		1081092,
		101
	},
	other_world_task_go = {
		1081193,
		89
	},
	other_world_task_got = {
		1081282,
		93
	},
	other_world_task_get = {
		1081375,
		90
	},
	other_world_task_tag_main = {
		1081465,
		102
	},
	other_world_task_tag_daily = {
		1081567,
		96
	},
	other_world_task_tag_all = {
		1081663,
		94
	},
	terminal_personal_title = {
		1081757,
		100
	},
	terminal_adventure_title = {
		1081857,
		104
	},
	terminal_guardian_title = {
		1081961,
		96
	},
	personal_info_title = {
		1082057,
		96
	},
	personal_property_title = {
		1082153,
		93
	},
	personal_ability_title = {
		1082246,
		92
	},
	adventure_award_title = {
		1082338,
		105
	},
	adventure_progress_title = {
		1082443,
		118
	},
	adventure_lv_title = {
		1082561,
		96
	},
	adventure_record_title = {
		1082657,
		100
	},
	adventure_record_grade_title = {
		1082757,
		109
	},
	adventure_award_end_tip = {
		1082866,
		124
	},
	guardian_select_title = {
		1082990,
		101
	},
	guardian_sure_btn = {
		1083091,
		87
	},
	guardian_cancel_btn = {
		1083178,
		89
	},
	guardian_active_tip = {
		1083267,
		93
	},
	personal_random = {
		1083360,
		92
	},
	adventure_get_all = {
		1083452,
		94
	},
	Announcements_Event_Notice = {
		1083546,
		106
	},
	Announcements_System_Notice = {
		1083652,
		107
	},
	Announcements_News = {
		1083759,
		95
	},
	Announcements_Donotshow = {
		1083854,
		124
	},
	adventure_unlock_tip = {
		1083978,
		169
	},
	personal_random_tip = {
		1084147,
		141
	},
	guardian_sure_limit_tip = {
		1084288,
		124
	},
	other_world_temple_tip = {
		1084412,
		533
	},
	otherworld_map_help = {
		1084945,
		530
	},
	otherworld_backhill_help = {
		1085475,
		535
	},
	otherworld_terminal_help = {
		1086010,
		535
	},
	vote_2023_reward_word_1 = {
		1086545,
		292
	},
	vote_2023_reward_word_2 = {
		1086837,
		305
	},
	vote_2023_reward_word_3 = {
		1087142,
		333
	},
	voting_page_reward = {
		1087475,
		88
	},
	backyard_shipAddInimacy_ships_ok = {
		1087563,
		185
	},
	backyard_shipAddMoney_ships_ok = {
		1087748,
		209
	},
	idol3rd_houshan = {
		1087957,
		1217
	},
	idol3rd_collection = {
		1089174,
		876
	},
	idol3rd_practice = {
		1090050,
		1004
	},
	dorm3d_furniture_window_acesses = {
		1091054,
		108
	},
	dorm3d_furniture_count = {
		1091162,
		96
	},
	dorm3d_furniture_used = {
		1091258,
		123
	},
	dorm3d_furniture_lack = {
		1091381,
		96
	},
	dorm3d_furniture_unfit = {
		1091477,
		99
	},
	dorm3d_waiting = {
		1091576,
		88
	},
	dorm3d_daily_favor = {
		1091664,
		111
	},
	dorm3d_favor_level = {
		1091775,
		94
	},
	dorm3d_time_choose = {
		1091869,
		95
	},
	dorm3d_now_time = {
		1091964,
		92
	},
	dorm3d_is_auto_time = {
		1092056,
		113
	},
	dorm3d_clothing_choose = {
		1092169,
		99
	},
	dorm3d_now_clothing = {
		1092268,
		89
	},
	dorm3d_talk = {
		1092357,
		81
	},
	dorm3d_touch = {
		1092438,
		82
	},
	dorm3d_gift = {
		1092520,
		81
	},
	dorm3d_gift_owner_num = {
		1092601,
		92
	},
	dorm3d_unlock_tips = {
		1092693,
		112
	},
	dorm3d_daily_favor_tips = {
		1092805,
		116
	},
	main_silent_tip_1 = {
		1092921,
		138
	},
	main_silent_tip_2 = {
		1093059,
		127
	},
	main_silent_tip_3 = {
		1093186,
		127
	},
	main_silent_tip_4 = {
		1093313,
		138
	},
	main_silent_tip_5 = {
		1093451,
		128
	},
	main_silent_tip_6 = {
		1093579,
		118
	},
	main_silent_tip_7 = {
		1093697,
		120
	},
	commission_label_go = {
		1093817,
		89
	},
	commission_label_finish = {
		1093906,
		93
	},
	commission_label_go_mellow = {
		1093999,
		96
	},
	commission_label_finish_mellow = {
		1094095,
		100
	},
	commission_label_unlock_event_tip = {
		1094195,
		131
	},
	commission_label_unlock_tech_tip = {
		1094326,
		130
	},
	commission_label_unlock_auto_tip = {
		1094456,
		135
	},
	specialshipyard_tip = {
		1094591,
		179
	},
	specialshipyard_name = {
		1094770,
		98
	},
	liner_sign_cnt_tip = {
		1094868,
		110
	},
	liner_sign_unlock_tip = {
		1094978,
		106
	},
	liner_target_type1 = {
		1095084,
		95
	},
	liner_target_type2 = {
		1095179,
		95
	},
	liner_target_type3 = {
		1095274,
		102
	},
	liner_target_type4 = {
		1095376,
		104
	},
	liner_target_type5 = {
		1095480,
		117
	},
	liner_log_schedule_title = {
		1095597,
		101
	},
	liner_log_room_title = {
		1095698,
		104
	},
	liner_log_event_title = {
		1095802,
		105
	},
	liner_schedule_award_tip1 = {
		1095907,
		116
	},
	liner_schedule_award_tip2 = {
		1096023,
		116
	},
	liner_room_award_tip = {
		1096139,
		111
	},
	liner_event_award_tip1 = {
		1096250,
		174
	},
	liner_log_event_group_title1 = {
		1096424,
		101
	},
	liner_log_event_group_title2 = {
		1096525,
		101
	},
	liner_log_event_group_title3 = {
		1096626,
		101
	},
	liner_log_event_group_title4 = {
		1096727,
		101
	},
	liner_event_award_tip2 = {
		1096828,
		122
	},
	liner_event_reasoning_title = {
		1096950,
		111
	},
	["7th_main_tip"] = {
		1097061,
		862
	},
	pipe_minigame_help = {
		1097923,
		294
	},
	pipe_minigame_rank = {
		1098217,
		124
	},
	liner_event_award_tip3 = {
		1098341,
		142
	},
	liner_room_get_tip = {
		1098483,
		99
	},
	liner_event_get_tip = {
		1098582,
		100
	},
	liner_event_lock = {
		1098682,
		123
	},
	liner_event_title1 = {
		1098805,
		91
	},
	liner_event_title2 = {
		1098896,
		91
	},
	liner_event_title3 = {
		1098987,
		91
	},
	liner_help = {
		1099078,
		282
	},
	liner_activity_lock = {
		1099360,
		147
	},
	liner_name_modify = {
		1099507,
		127
	},
	UrExchange_Pt_NotEnough = {
		1099634,
		119
	},
	UrExchange_Pt_charges = {
		1099753,
		99
	},
	UrExchange_Pt_help = {
		1099852,
		326
	},
	xiaodadi_npc = {
		1100178,
		1480
	},
	words_lock_ship_label = {
		1101658,
		119
	},
	one_click_retire_subtitle = {
		1101777,
		109
	},
	unique_ship_retire_protect = {
		1101886,
		132
	},
	unique_ship_tip1 = {
		1102018,
		182
	},
	unique_ship_retire_before_tip = {
		1102200,
		118
	},
	unique_ship_tip2 = {
		1102318,
		160
	},
	lock_new_ship = {
		1102478,
		111
	},
	main_scene_settings = {
		1102589,
		102
	},
	settings_enable_standby_mode = {
		1102691,
		114
	},
	settings_time_system = {
		1102805,
		110
	},
	settings_flagship_interaction = {
		1102915,
		119
	},
	settings_enter_standby_mode_time = {
		1103034,
		122
	},
	["202406_wenquan_unlock"] = {
		1103156,
		168
	},
	["202406_wenquan_unlock_tip2"] = {
		1103324,
		126
	},
	["202406_main_help"] = {
		1103450,
		1472
	},
	MonopolyCar2024Game_title1 = {
		1104922,
		106
	},
	MonopolyCar2024Game_title2 = {
		1105028,
		106
	},
	help_monopoly_car2024 = {
		1105134,
		1488
	},
	MonopolyCar2024Game_pick_tip = {
		1106622,
		218
	},
	MonopolyCar2024Game_sel_label = {
		1106840,
		99
	},
	MonopolyCar2024Game_total_award_title = {
		1106939,
		114
	},
	MonopolyCar2024Game_lock_auto_tip = {
		1107053,
		169
	},
	MonopolyCar2024Game_open_auto_tip = {
		1107222,
		195
	},
	MonopolyCar2024Game_total_num_tip = {
		1107417,
		121
	},
	sitelasibao_expup_name = {
		1107538,
		102
	},
	sitelasibao_expup_desc = {
		1107640,
		281
	},
	levelScene_tracking_error_pre_2 = {
		1107921,
		128
	},
	town_lock_level = {
		1108049,
		102
	},
	town_place_next_title = {
		1108151,
		105
	},
	town_unlcok_new = {
		1108256,
		99
	},
	town_unlcok_level = {
		1108355,
		101
	},
	["0815_main_help"] = {
		1108456,
		873
	},
	town_help = {
		1109329,
		1212
	},
	activity_0815_town_memory = {
		1110541,
		179
	},
	town_gold_tip = {
		1110720,
		238
	},
	award_max_warning_minigame = {
		1110958,
		229
	},
	dorm3d_photo_len = {
		1111187,
		89
	},
	dorm3d_photo_depthoffield = {
		1111276,
		104
	},
	dorm3d_photo_focusdistance = {
		1111380,
		112
	},
	dorm3d_photo_focusstrength = {
		1111492,
		112
	},
	dorm3d_photo_paramaters = {
		1111604,
		93
	},
	dorm3d_photo_postexposure = {
		1111697,
		95
	},
	dorm3d_photo_saturation = {
		1111792,
		93
	},
	dorm3d_photo_contrast = {
		1111885,
		100
	},
	dorm3d_photo_Others = {
		1111985,
		89
	},
	dorm3d_photo_hidecharacter = {
		1112074,
		109
	},
	dorm3d_photo_facecamera = {
		1112183,
		103
	},
	dorm3d_photo_lighting = {
		1112286,
		94
	},
	dorm3d_photo_filter = {
		1112380,
		89
	},
	dorm3d_photo_alpha = {
		1112469,
		91
	},
	dorm3d_photo_strength = {
		1112560,
		91
	},
	dorm3d_photo_regular_anim = {
		1112651,
		95
	},
	dorm3d_photo_special_anim = {
		1112746,
		91
	},
	dorm3d_photo_animspeed = {
		1112837,
		96
	},
	dorm3d_photo_furniture_lock = {
		1112933,
		118
	},
	dorm3d_shop_gift = {
		1113051,
		191
	},
	dorm3d_shop_gift_tip = {
		1113242,
		191
	},
	word_unlock = {
		1113433,
		88
	},
	word_lock = {
		1113521,
		82
	},
	dorm3d_collect_favor_plus = {
		1113603,
		110
	},
	dorm3d_collect_nothing = {
		1113713,
		125
	},
	dorm3d_collect_locked = {
		1113838,
		117
	},
	dorm3d_collect_not_found = {
		1113955,
		110
	},
	dorm3d_sirius_table = {
		1114065,
		89
	},
	dorm3d_sirius_chair = {
		1114154,
		89
	},
	dorm3d_sirius_bed = {
		1114243,
		87
	},
	dorm3d_sirius_bath = {
		1114330,
		91
	},
	dorm3d_collection_beach = {
		1114421,
		93
	},
	dorm3d_reload_unlock = {
		1114514,
		97
	},
	dorm3d_reload_unlock_name = {
		1114611,
		94
	},
	dorm3d_reload_favor = {
		1114705,
		102
	},
	dorm3d_reload_gift = {
		1114807,
		105
	},
	dorm3d_collect_unlock = {
		1114912,
		98
	},
	dorm3d_pledge_favor = {
		1115010,
		114
	},
	dorm3d_own_favor = {
		1115124,
		111
	},
	dorm3d_role_choose = {
		1115235,
		92
	},
	dorm3d_beach_buy = {
		1115327,
		187
	},
	dorm3d_beach_role = {
		1115514,
		155
	},
	dorm3d_beach_download = {
		1115669,
		118
	},
	dorm3d_role_check_in = {
		1115787,
		146
	},
	dorm3d_data_choose = {
		1115933,
		98
	},
	dorm3d_role_manage = {
		1116031,
		95
	},
	dorm3d_role_manage_role = {
		1116126,
		96
	},
	dorm3d_role_manage_public_area = {
		1116222,
		107
	},
	dorm3d_data_go = {
		1116329,
		127
	},
	dorm3d_role_assets_delete = {
		1116456,
		200
	},
	dorm3d_role_assets_download = {
		1116656,
		181
	},
	volleyball_end_tip = {
		1116837,
		123
	},
	volleyball_end_award = {
		1116960,
		114
	},
	sure_exit_volleyball = {
		1117074,
		126
	},
	dorm3d_photo_active_zone = {
		1117200,
		104
	},
	apartment_level_unenough = {
		1117304,
		120
	},
	help_dorm3d_info = {
		1117424,
		537
	},
	dorm3d_shop_gift_already_given = {
		1117961,
		126
	},
	dorm3d_shop_gift_not_owned = {
		1118087,
		140
	},
	dorm3d_select_tip = {
		1118227,
		101
	},
	dorm3d_volleyball_title = {
		1118328,
		93
	},
	dorm3d_minigame_again = {
		1118421,
		96
	},
	dorm3d_minigame_close = {
		1118517,
		97
	},
	dorm3d_data_Invite_lack = {
		1118614,
		122
	},
	dorm3d_item_num = {
		1118736,
		93
	},
	dorm3d_collect_not_owned = {
		1118829,
		123
	},
	dorm3d_furniture_sure_save = {
		1118952,
		133
	},
	dorm3d_furniture_save_success = {
		1119085,
		128
	},
	dorm3d_removable = {
		1119213,
		164
	},
	report_cannot_comment_level_1 = {
		1119377,
		159
	},
	report_cannot_comment_level_2 = {
		1119536,
		138
	},
	commander_exp_limit = {
		1119674,
		185
	},
	dreamland_label_day = {
		1119859,
		86
	},
	dreamland_label_dusk = {
		1119945,
		90
	},
	dreamland_label_night = {
		1120035,
		88
	},
	dreamland_label_area = {
		1120123,
		90
	},
	dreamland_label_explore = {
		1120213,
		93
	},
	dreamland_label_explore_award_tip = {
		1120306,
		121
	},
	dreamland_area_lock_tip = {
		1120427,
		141
	},
	dreamland_spring_lock_tip = {
		1120568,
		128
	},
	dreamland_spring_tip = {
		1120696,
		118
	},
	dream_land_tip = {
		1120814,
		1255
	},
	touch_cake_minigame_help = {
		1122069,
		359
	},
	dreamland_main_desc = {
		1122428,
		202
	},
	dreamland_main_tip = {
		1122630,
		1981
	},
	no_share_skin_gametip = {
		1124611,
		136
	},
	no_share_skin_tianchenghangmu = {
		1124747,
		116
	},
	no_share_skin_tianchengzhanlie = {
		1124863,
		117
	},
	no_share_skin_jiahezhanlie = {
		1124980,
		104
	},
	no_share_skin_jiahehangmu = {
		1125084,
		109
	},
	ui_pack_tip1 = {
		1125193,
		178
	},
	ui_pack_tip2 = {
		1125371,
		82
	},
	ui_pack_tip3 = {
		1125453,
		85
	},
	battle_ui_unlock = {
		1125538,
		93
	},
	compensate_ui_expiration_hour = {
		1125631,
		125
	},
	compensate_ui_expiration_day = {
		1125756,
		124
	},
	compensate_ui_title1 = {
		1125880,
		90
	},
	compensate_ui_title2 = {
		1125970,
		94
	},
	compensate_ui_nothing1 = {
		1126064,
		137
	},
	compensate_ui_nothing2 = {
		1126201,
		114
	},
	attire_combatui_preview = {
		1126315,
		99
	},
	attire_combatui_confirm = {
		1126414,
		93
	},
	grapihcs3d_setting_quality = {
		1126507,
		106
	},
	grapihcs3d_setting_quality_option_low = {
		1126613,
		110
	},
	grapihcs3d_setting_quality_option_medium = {
		1126723,
		117
	},
	grapihcs3d_setting_quality_option_high = {
		1126840,
		111
	},
	grapihcs3d_setting_quality_option_custom = {
		1126951,
		113
	},
	grapihcs3d_setting_universal = {
		1127064,
		108
	},
	grapihcs3d_setting_gpgpu_warning = {
		1127172,
		175
	},
	dorm3d_shop_tag1 = {
		1127347,
		100
	},
	dorm3d_shop_tag2 = {
		1127447,
		100
	},
	dorm3d_shop_tag3 = {
		1127547,
		113
	},
	dorm3d_shop_tag4 = {
		1127660,
		103
	},
	dorm3d_shop_tag5 = {
		1127763,
		100
	},
	dorm3d_shop_tag6 = {
		1127863,
		100
	},
	dorm3d_system_switch = {
		1127963,
		107
	},
	dorm3d_beach_switch = {
		1128070,
		106
	},
	dorm3d_AR_switch = {
		1128176,
		103
	},
	dorm3d_invite_confirm_original = {
		1128279,
		207
	},
	dorm3d_invite_confirm_discount = {
		1128486,
		230
	},
	dorm3d_invite_confirm_free = {
		1128716,
		233
	},
	dorm3d_purchase_confirm_original = {
		1128949,
		201
	},
	dorm3d_purchase_confirm_discount = {
		1129150,
		224
	},
	dorm3d_purchase_confirm_free = {
		1129374,
		227
	},
	dorm3d_purchase_confirm_tip = {
		1129601,
		97
	},
	dorm3d_purchase_label_special = {
		1129698,
		99
	},
	dorm3d_purchase_outtime = {
		1129797,
		117
	},
	dorm3d_collect_block_by_furniture = {
		1129914,
		168
	},
	cruise_phase_title = {
		1130082,
		88
	},
	cruise_title_2410 = {
		1130170,
		101
	},
	cruise_title_2412 = {
		1130271,
		101
	},
	cruise_title_2502 = {
		1130372,
		101
	},
	cruise_title_2504 = {
		1130473,
		101
	},
	cruise_title_2506 = {
		1130574,
		101
	},
	cruise_title_2508 = {
		1130675,
		101
	},
	cruise_title_2510 = {
		1130776,
		101
	},
	cruise_title_2406 = {
		1130877,
		101
	},
	battlepass_main_time_title = {
		1130978,
		111
	},
	cruise_shop_no_open = {
		1131089,
		106
	},
	cruise_btn_pay = {
		1131195,
		98
	},
	cruise_btn_pay_prev = {
		1131293,
		113
	},
	cruise_btn_all = {
		1131406,
		91
	},
	task_go = {
		1131497,
		77
	},
	task_got = {
		1131574,
		78
	},
	cruise_shop_title_skin = {
		1131652,
		92
	},
	cruise_shop_title_equip_skin = {
		1131744,
		105
	},
	cruise_shop_lock_tip = {
		1131849,
		130
	},
	cruise_tip_skin = {
		1131979,
		95
	},
	cruise_tip_base = {
		1132074,
		101
	},
	cruise_tip_upgrade = {
		1132175,
		104
	},
	cruise_shop_limit_tip = {
		1132279,
		127
	},
	cruise_limit_count = {
		1132406,
		138
	},
	cruise_title_2408 = {
		1132544,
		101
	},
	cruise_shop_title = {
		1132645,
		94
	},
	dorm3d_favor_level_story = {
		1132739,
		104
	},
	dorm3d_already_gifted = {
		1132843,
		98
	},
	dorm3d_story_unlock_tip = {
		1132941,
		110
	},
	dorm3d_skin_locked = {
		1133051,
		98
	},
	dorm3d_photo_no_role = {
		1133149,
		103
	},
	dorm3d_furniture_locked = {
		1133252,
		103
	},
	dorm3d_accompany_locked = {
		1133355,
		96
	},
	dorm3d_role_locked = {
		1133451,
		117
	},
	dorm3d_volleyball_button = {
		1133568,
		103
	},
	dorm3d_minigame_button1 = {
		1133671,
		100
	},
	dorm3d_collection_title_en = {
		1133771,
		99
	},
	dorm3d_collection_cost_tip = {
		1133870,
		187
	},
	dorm3d_gift_story_unlock = {
		1134057,
		118
	},
	dorm3d_furniture_replace_tip = {
		1134175,
		124
	},
	dorm3d_recall_locked = {
		1134299,
		99
	},
	dorm3d_gift_maximum = {
		1134398,
		115
	},
	dorm3d_need_construct_item = {
		1134513,
		122
	},
	AR_plane_check = {
		1134635,
		103
	},
	AR_plane_long_press_to_summon = {
		1134738,
		146
	},
	AR_plane_distance_near = {
		1134884,
		145
	},
	AR_plane_summon_fail_by_near = {
		1135029,
		164
	},
	AR_plane_summon_success = {
		1135193,
		125
	},
	dorm3d_day_night_switching1 = {
		1135318,
		110
	},
	dorm3d_day_night_switching2 = {
		1135428,
		110
	},
	dorm3d_download_complete = {
		1135538,
		133
	},
	dorm3d_resource_downloading = {
		1135671,
		126
	},
	dorm3d_resource_delete = {
		1135797,
		117
	},
	dorm3d_favor_maximize = {
		1135914,
		161
	},
	dorm3d_purchase_weekly_limit = {
		1136075,
		128
	},
	child2_cur_round = {
		1136203,
		88
	},
	child2_assess_round = {
		1136291,
		102
	},
	child2_assess_target = {
		1136393,
		104
	},
	child2_ending_stage = {
		1136497,
		96
	},
	child2_reset_stage = {
		1136593,
		95
	},
	child2_main_help = {
		1136688,
		588
	},
	child2_personality_title = {
		1137276,
		94
	},
	child2_attr_title = {
		1137370,
		93
	},
	child2_talent_title = {
		1137463,
		95
	},
	child2_status_title = {
		1137558,
		89
	},
	child2_talent_unlock_tip = {
		1137647,
		106
	},
	child2_status_time1 = {
		1137753,
		91
	},
	child2_status_time2 = {
		1137844,
		89
	},
	child2_assess_tip = {
		1137933,
		131
	},
	child2_assess_tip_target = {
		1138064,
		138
	},
	child2_site_exit = {
		1138202,
		89
	},
	child2_shop_limit_cnt = {
		1138291,
		91
	},
	child2_unlock_site_round = {
		1138382,
		127
	},
	child2_site_drop_add = {
		1138509,
		125
	},
	child2_site_drop_reduce = {
		1138634,
		128
	},
	child2_site_drop_item = {
		1138762,
		103
	},
	child2_personal_tag1 = {
		1138865,
		93
	},
	child2_personal_tag2 = {
		1138958,
		96
	},
	child2_personal_id1_tag1 = {
		1139054,
		97
	},
	child2_personal_id1_tag2 = {
		1139151,
		100
	},
	child2_personal_change = {
		1139251,
		99
	},
	child2_ship_upgrade_favor = {
		1139350,
		153
	},
	child2_plan_title_front = {
		1139503,
		90
	},
	child2_plan_title_back = {
		1139593,
		92
	},
	child2_plan_upgrade_condition = {
		1139685,
		115
	},
	child2_endings_toggle_on = {
		1139800,
		101
	},
	child2_endings_toggle_off = {
		1139901,
		109
	},
	child2_game_cnt = {
		1140010,
		87
	},
	child2_enter = {
		1140097,
		89
	},
	child2_select_help = {
		1140186,
		529
	},
	child2_not_start = {
		1140715,
		116
	},
	child2_schedule_sure_tip = {
		1140831,
		182
	},
	child2_reset_sure_tip = {
		1141013,
		158
	},
	child2_schedule_sure_tip2 = {
		1141171,
		186
	},
	child2_schedule_sure_tip3 = {
		1141357,
		214
	},
	child2_assess_start_tip = {
		1141571,
		100
	},
	child2_site_again = {
		1141671,
		92
	},
	child2_shop_benefit_sure = {
		1141763,
		206
	},
	child2_shop_benefit_sure2 = {
		1141969,
		240
	},
	world_file_tip = {
		1142209,
		188
	},
	levelscene_mapselect_part1 = {
		1142397,
		96
	},
	levelscene_mapselect_part2 = {
		1142493,
		96
	},
	levelscene_mapselect_sp = {
		1142589,
		89
	},
	levelscene_mapselect_tp = {
		1142678,
		89
	},
	levelscene_mapselect_ex = {
		1142767,
		89
	},
	levelscene_mapselect_normal = {
		1142856,
		97
	},
	levelscene_mapselect_advanced = {
		1142953,
		99
	},
	levelscene_mapselect_material = {
		1143052,
		99
	},
	levelscene_title_story = {
		1143151,
		97
	},
	juuschat_filter_title = {
		1143248,
		94
	},
	juuschat_filter_tip1 = {
		1143342,
		90
	},
	juuschat_filter_tip2 = {
		1143432,
		97
	},
	juuschat_filter_tip3 = {
		1143529,
		93
	},
	juuschat_filter_tip4 = {
		1143622,
		90
	},
	juuschat_filter_tip5 = {
		1143712,
		90
	},
	juuschat_label1 = {
		1143802,
		89
	},
	juuschat_label2 = {
		1143891,
		89
	},
	juuschat_chattip1 = {
		1143980,
		102
	},
	juuschat_chattip2 = {
		1144082,
		89
	},
	juuschat_chattip3 = {
		1144171,
		96
	},
	juuschat_reddot_title = {
		1144267,
		91
	},
	juuschat_filter_subtitle1 = {
		1144358,
		106
	},
	juuschat_filter_subtitle2 = {
		1144464,
		103
	},
	juuschat_filter_subtitle3 = {
		1144567,
		95
	},
	juuschat_redpacket_show_detail = {
		1144662,
		114
	},
	juuschat_redpacket_detail = {
		1144776,
		102
	},
	juuschat_filter_empty = {
		1144878,
		128
	},
	dorm3d_appellation_title = {
		1145006,
		101
	},
	dorm3d_appellation_cd = {
		1145107,
		115
	},
	dorm3d_appellation_interval = {
		1145222,
		152
	},
	dorm3d_appellation_waring1 = {
		1145374,
		130
	},
	dorm3d_appellation_waring2 = {
		1145504,
		132
	},
	dorm3d_appellation_waring3 = {
		1145636,
		135
	},
	dorm3d_appellation_waring4 = {
		1145771,
		138
	},
	dorm3d_shop_gift_owned = {
		1145909,
		124
	},
	dorm3d_accompany_not_download = {
		1146033,
		149
	},
	dorm3d_nengdai_minigame_day1 = {
		1146182,
		95
	},
	dorm3d_nengdai_minigame_day2 = {
		1146277,
		95
	},
	dorm3d_nengdai_minigame_day3 = {
		1146372,
		95
	},
	dorm3d_nengdai_minigame_day4 = {
		1146467,
		95
	},
	dorm3d_nengdai_minigame_day5 = {
		1146562,
		95
	},
	dorm3d_nengdai_minigame_day6 = {
		1146657,
		95
	},
	dorm3d_nengdai_minigame_day7 = {
		1146752,
		95
	},
	dorm3d_nengdai_minigame_remember = {
		1146847,
		125
	},
	dorm3d_nengdai_minigame_choose = {
		1146972,
		121
	},
	dorm3d_nengdai_minigame_behavior1 = {
		1147093,
		103
	},
	dorm3d_nengdai_minigame_behavior2 = {
		1147196,
		113
	},
	dorm3d_nengdai_minigame_behavior3 = {
		1147309,
		103
	},
	dorm3d_nengdai_minigame_behavior4 = {
		1147412,
		103
	},
	dorm3d_nengdai_minigame_behavior5 = {
		1147515,
		103
	},
	dorm3d_nengdai_minigame_behavior6 = {
		1147618,
		103
	},
	dorm3d_nengdai_minigame_behavior7 = {
		1147721,
		103
	},
	dorm3d_nengdai_minigame_behavior8 = {
		1147824,
		103
	},
	dorm3d_nengdai_minigame_behavior9 = {
		1147927,
		103
	},
	dorm3d_nengdai_minigame_behavior10 = {
		1148030,
		104
	},
	dorm3d_nengdai_minigame_behavior11 = {
		1148134,
		104
	},
	dorm3d_nengdai_minigame_behavior12 = {
		1148238,
		104
	},
	dorm3d_nengdai_minigame_evaluate1 = {
		1148342,
		103
	},
	dorm3d_nengdai_minigame_evaluate2 = {
		1148445,
		103
	},
	dorm3d_nengdai_minigame_evaluate3 = {
		1148548,
		106
	},
	dorm3d_nengdai_minigame_evaluate4 = {
		1148654,
		103
	},
	dorm3d_nengdai_minigame_evaluate5 = {
		1148757,
		106
	},
	BoatAdGame_minigame_help = {
		1148863,
		311
	},
	activity_1024_memory = {
		1149174,
		188
	},
	activity_1024_memory_get = {
		1149362,
		105
	},
	juuschat_background_tip1 = {
		1149467,
		97
	},
	juuschat_background_tip2 = {
		1149564,
		104
	},
	drom3d_memory_limit_tip = {
		1149668,
		195
	},
	drom3d_beach_memory_limit_tip = {
		1149863,
		270
	},
	blackfriday_main_tip = {
		1150133,
		478
	},
	blackfriday_shop_tip = {
		1150611,
		101
	},
	tolovegame_buff_name_1 = {
		1150712,
		96
	},
	tolovegame_buff_name_2 = {
		1150808,
		96
	},
	tolovegame_buff_name_3 = {
		1150904,
		103
	},
	tolovegame_buff_name_4 = {
		1151007,
		102
	},
	tolovegame_buff_name_5 = {
		1151109,
		102
	},
	tolovegame_buff_name_6 = {
		1151211,
		109
	},
	tolovegame_buff_name_7 = {
		1151320,
		96
	},
	tolovegame_buff_desc_1 = {
		1151416,
		185
	},
	tolovegame_buff_desc_2 = {
		1151601,
		139
	},
	tolovegame_buff_desc_3 = {
		1151740,
		141
	},
	tolovegame_buff_desc_4 = {
		1151881,
		262
	},
	tolovegame_buff_desc_5 = {
		1152143,
		199
	},
	tolovegame_buff_desc_6 = {
		1152342,
		214
	},
	tolovegame_buff_desc_7 = {
		1152556,
		227
	},
	tolovegame_join_reward = {
		1152783,
		92
	},
	tolovegame_score = {
		1152875,
		86
	},
	tolovegame_rank_tip = {
		1152961,
		125
	},
	tolovegame_lock_1 = {
		1153086,
		109
	},
	tolovegame_lock_2 = {
		1153195,
		103
	},
	tolovegame_buff_switch_1 = {
		1153298,
		97
	},
	tolovegame_buff_switch_2 = {
		1153395,
		98
	},
	tolovegame_proceed = {
		1153493,
		88
	},
	tolovegame_collect = {
		1153581,
		88
	},
	tolovegame_collected = {
		1153669,
		97
	},
	tolovegame_tutorial = {
		1153766,
		725
	},
	tolovegame_awards = {
		1154491,
		87
	},
	tolovemainpage_skin_countdown = {
		1154578,
		115
	},
	tolovemainpage_build_countdown = {
		1154693,
		107
	},
	tolovegame_puzzle_title = {
		1154800,
		100
	},
	tolovegame_puzzle_ship_need = {
		1154900,
		113
	},
	tolovegame_puzzle_task_need = {
		1155013,
		105
	},
	tolovegame_puzzle_detail_collect = {
		1155118,
		118
	},
	tolovegame_puzzle_detail_puzzle = {
		1155236,
		108
	},
	tolovegame_puzzle_detail_connection = {
		1155344,
		112
	},
	tolovegame_puzzle_ship_unknown = {
		1155456,
		97
	},
	tolovegame_puzzle_lock_by_front = {
		1155553,
		126
	},
	tolovegame_puzzle_lock_by_time = {
		1155679,
		122
	},
	tolovegame_puzzle_cheat = {
		1155801,
		133
	},
	tolovegame_puzzle_open_detail = {
		1155934,
		106
	},
	tolove_main_help = {
		1156040,
		1653
	},
	tolovegame_puzzle_finished = {
		1157693,
		106
	},
	tolovegame_puzzle_title_desc = {
		1157799,
		112
	},
	tolovegame_puzzle_pop_next = {
		1157911,
		96
	},
	tolovegame_puzzle_pop_finish = {
		1158007,
		98
	},
	tolovegame_puzzle_pop_save = {
		1158105,
		122
	},
	tolovegame_puzzle_unlock = {
		1158227,
		108
	},
	tolovegame_puzzle_lock = {
		1158335,
		102
	},
	tolovegame_puzzle_line_tip = {
		1158437,
		140
	},
	tolovegame_puzzle_puzzle_tip = {
		1158577,
		139
	},
	maintenance_message_text = {
		1158716,
		261
	},
	maintenance_message_stop_text = {
		1158977,
		110
	},
	task_get = {
		1159087,
		78
	},
	notify_clock_tip = {
		1159165,
		172
	},
	notify_clock_button = {
		1159337,
		103
	},
	blackfriday_gift = {
		1159440,
		96
	},
	blackfriday_shop = {
		1159536,
		93
	},
	blackfriday_task = {
		1159629,
		93
	},
	blackfriday_coinshop = {
		1159722,
		96
	},
	blackfriday_dailypack = {
		1159818,
		104
	},
	blackfriday_gemshop = {
		1159922,
		95
	},
	blackfriday_ptshop = {
		1160017,
		90
	},
	blackfriday_specialpack = {
		1160107,
		103
	},
	skin_shop_nonuse_label = {
		1160210,
		102
	},
	skin_shop_use_label = {
		1160312,
		96
	},
	skin_shop_discount_item_link = {
		1160408,
		156
	},
	help_starLightAlbum = {
		1160564,
		991
	},
	word_gain_date = {
		1161555,
		92
	},
	word_limited_activity = {
		1161647,
		94
	},
	word_show_expire_content = {
		1161741,
		121
	},
	word_got_pt = {
		1161862,
		88
	},
	word_activity_not_open = {
		1161950,
		103
	},
	activity_shop_template_normaltext = {
		1162053,
		122
	},
	activity_shop_template_extratext = {
		1162175,
		121
	},
	dorm3d_now_is_downloading = {
		1162296,
		115
	},
	dorm3d_resource_download_complete = {
		1162411,
		116
	},
	dorm3d_delete_finish = {
		1162527,
		103
	},
	dorm3d_guide_tip = {
		1162630,
		115
	},
	dorm3d_guide_tip2 = {
		1162745,
		110
	},
	dorm3d_noshiro_table = {
		1162855,
		93
	},
	dorm3d_noshiro_chair = {
		1162948,
		90
	},
	dorm3d_noshiro_bed = {
		1163038,
		88
	},
	dorm3d_guide_beach_tip = {
		1163126,
		149
	},
	dorm3d_Ankeleiqi_entertainmentarea = {
		1163275,
		111
	},
	dorm3d_Ankeleiqi_chair = {
		1163386,
		92
	},
	dorm3d_Ankeleiqi_bed = {
		1163478,
		90
	},
	dorm3d_xinzexi_table = {
		1163568,
		90
	},
	dorm3d_xinzexi_chair = {
		1163658,
		90
	},
	dorm3d_xinzexi_bed = {
		1163748,
		88
	},
	dorm3d_gift_favor_max = {
		1163836,
		212
	},
	dorm3d_VIDEO_CHAT_LABEL = {
		1164048,
		99
	},
	dorm3d_VIDEO_TELEPHONE_LABEL = {
		1164147,
		111
	},
	dorm3d_privatechat_favor = {
		1164258,
		97
	},
	dorm3d_privatechat_furniture = {
		1164355,
		105
	},
	dorm3d_privatechat_visit = {
		1164460,
		101
	},
	dorm3d_privatechat_visit_time = {
		1164561,
		102
	},
	dorm3d_privatechat_no_visit_time = {
		1164663,
		105
	},
	dorm3d_privatechat_gift = {
		1164768,
		93
	},
	dorm3d_privatechat_chat = {
		1164861,
		93
	},
	dorm3d_privatechat_nonew_messages = {
		1164954,
		116
	},
	dorm3d_privatechat_new_messages = {
		1165070,
		121
	},
	dorm3d_privatechat_phone = {
		1165191,
		94
	},
	dorm3d_privatechat_new_calls = {
		1165285,
		111
	},
	dorm3d_privatechat_nonew_calls = {
		1165396,
		120
	},
	dorm3d_privatechat_topics = {
		1165516,
		104
	},
	dorm3d_privatechat_ins = {
		1165620,
		101
	},
	dorm3d_privatechat_new_topics = {
		1165721,
		136
	},
	dorm3d_privatechat_nonew_topics = {
		1165857,
		132
	},
	dorm3d_privatechat_room_beach = {
		1165989,
		168
	},
	dorm3d_privatechat_room_character = {
		1166157,
		117
	},
	dorm3d_privatechat_room_unlock = {
		1166274,
		137
	},
	dorm3d_privatechat_screen_all = {
		1166411,
		99
	},
	dorm3d_privatechat_screen_floor_1 = {
		1166510,
		110
	},
	dorm3d_privatechat_screen_floor_2 = {
		1166620,
		106
	},
	dorm3d_privatechat_screen_floor_3 = {
		1166726,
		103
	},
	dorm3d_privatechat_visit_time_now = {
		1166829,
		103
	},
	dorm3d_privatechat_room_guide = {
		1166932,
		119
	},
	dorm3d_privatechat_room_download = {
		1167051,
		145
	},
	dorm3d_privatechat_telephone = {
		1167196,
		121
	},
	dorm3d_privatechat_welcome = {
		1167317,
		106
	},
	dorm3d_gift_favor_exceed = {
		1167423,
		190
	},
	dorm3d_privatechat_telephone_calllog = {
		1167613,
		113
	},
	dorm3d_privatechat_telephone_call = {
		1167726,
		103
	},
	dorm3d_privatechat_telephone_noviewed = {
		1167829,
		110
	},
	dorm3d_privatechat_video_call = {
		1167939,
		106
	},
	dorm3d_ins_no_msg = {
		1168045,
		107
	},
	dorm3d_ins_no_topics = {
		1168152,
		120
	},
	dorm3d_skin_confirm = {
		1168272,
		96
	},
	dorm3d_skin_already = {
		1168368,
		93
	},
	dorm3d_skin_equip = {
		1168461,
		126
	},
	dorm3d_skin_unlock = {
		1168587,
		143
	},
	dorm3d_room_floor_1 = {
		1168730,
		89
	},
	dorm3d_room_floor_2 = {
		1168819,
		92
	},
	dorm3d_room_floor_3 = {
		1168911,
		89
	},
	please_input_1_99 = {
		1169000,
		103
	},
	child2_empty_plan = {
		1169103,
		104
	},
	child2_replay_tip = {
		1169207,
		257
	},
	child2_replay_clear = {
		1169464,
		95
	},
	child2_replay_continue = {
		1169559,
		98
	},
	firework_2025_level = {
		1169657,
		92
	},
	firework_2025_pt = {
		1169749,
		92
	},
	firework_2025_get = {
		1169841,
		94
	},
	firework_2025_got = {
		1169935,
		94
	},
	firework_2025_tip1 = {
		1170029,
		152
	},
	firework_2025_tip2 = {
		1170181,
		106
	},
	firework_2025_unlock_tip1 = {
		1170287,
		98
	},
	firework_2025_unlock_tip2 = {
		1170385,
		98
	},
	firework_2025_tip = {
		1170483,
		1051
	},
	secretary_special_character_unlock = {
		1171534,
		164
	},
	secretary_special_character_buy_unlock = {
		1171698,
		215
	},
	child2_mood_desc1 = {
		1171913,
		149
	},
	child2_mood_desc2 = {
		1172062,
		149
	},
	child2_mood_desc3 = {
		1172211,
		135
	},
	child2_mood_desc4 = {
		1172346,
		149
	},
	child2_mood_desc5 = {
		1172495,
		149
	},
	child2_schedule_target = {
		1172644,
		113
	},
	child2_shop_point_sure = {
		1172757,
		234
	},
	["2025Valentine_minigame_s"] = {
		1172991,
		263
	},
	["2025Valentine_minigame_a"] = {
		1173254,
		246
	},
	["2025Valentine_minigame_b"] = {
		1173500,
		241
	},
	["2025Valentine_minigame_c"] = {
		1173741,
		220
	},
	rps_game_take_card = {
		1173961,
		95
	},
	SkinDiscountHelp_School = {
		1174056,
		772
	},
	SkinDiscountHelp_Winter = {
		1174828,
		752
	},
	SkinDiscount_Hint = {
		1175580,
		185
	},
	SkinDiscount_Got = {
		1175765,
		94
	},
	skin_original_price = {
		1175859,
		89
	},
	SkinDiscount_Owned_Tips = {
		1175948,
		455
	},
	SkinDiscount_Last_Coupon = {
		1176403,
		253
	},
	clue_title_1 = {
		1176656,
		89
	},
	clue_title_2 = {
		1176745,
		92
	},
	clue_title_3 = {
		1176837,
		92
	},
	clue_title_4 = {
		1176929,
		85
	},
	clue_task_goto = {
		1177014,
		91
	},
	clue_lock_tip1 = {
		1177105,
		101
	},
	clue_lock_tip2 = {
		1177206,
		87
	},
	clue_get = {
		1177293,
		78
	},
	clue_got = {
		1177371,
		85
	},
	clue_unselect_tip = {
		1177456,
		121
	},
	clue_close_tip = {
		1177577,
		110
	},
	clue_pt_tip = {
		1177687,
		83
	},
	clue_buff_research = {
		1177770,
		95
	},
	clue_buff_pt_boost = {
		1177865,
		120
	},
	clue_buff_stage_loot = {
		1177985,
		100
	},
	clue_task_tip = {
		1178085,
		92
	},
	clue_buff_reach_max = {
		1178177,
		139
	},
	clue_buff_unselect = {
		1178316,
		132
	},
	ship_formationUI_fleetName_1 = {
		1178448,
		113
	},
	ship_formationUI_fleetName_2 = {
		1178561,
		117
	},
	ship_formationUI_fleetName_3 = {
		1178678,
		117
	},
	ship_formationUI_fleetName_4 = {
		1178795,
		116
	},
	ship_formationUI_fleetName_5 = {
		1178911,
		113
	},
	ship_formationUI_fleetName_6 = {
		1179024,
		117
	},
	ship_formationUI_fleetName_7 = {
		1179141,
		117
	},
	ship_formationUI_fleetName_8 = {
		1179258,
		116
	},
	ship_formationUI_fleetName_9 = {
		1179374,
		110
	},
	ship_formationUI_fleetName_10 = {
		1179484,
		115
	},
	ship_formationUI_fleetName_11 = {
		1179599,
		115
	},
	ship_formationUI_fleetName_12 = {
		1179714,
		114
	},
	ship_formationUI_fleetName_13 = {
		1179828,
		110
	},
	clue_buff_ticket_tips = {
		1179938,
		191
	},
	clue_buff_empty_ticket = {
		1180129,
		164
	},
	SuperBulin2_tip1 = {
		1180293,
		119
	},
	SuperBulin2_tip2 = {
		1180412,
		119
	},
	SuperBulin2_tip3 = {
		1180531,
		131
	},
	SuperBulin2_tip4 = {
		1180662,
		119
	},
	SuperBulin2_tip5 = {
		1180781,
		131
	},
	SuperBulin2_tip6 = {
		1180912,
		119
	},
	SuperBulin2_tip7 = {
		1181031,
		122
	},
	SuperBulin2_tip8 = {
		1181153,
		119
	},
	SuperBulin2_tip9 = {
		1181272,
		122
	},
	SuperBulin2_help = {
		1181394,
		563
	},
	SuperBulin2_lock_tip = {
		1181957,
		144
	},
	dorm3d_shop_buy_tips = {
		1182101,
		221
	},
	dorm3d_shop_title = {
		1182322,
		94
	},
	dorm3d_shop_limit = {
		1182416,
		87
	},
	dorm3d_shop_sold_out = {
		1182503,
		90
	},
	dorm3d_shop_all = {
		1182593,
		85
	},
	dorm3d_shop_gift1 = {
		1182678,
		87
	},
	dorm3d_shop_furniture = {
		1182765,
		91
	},
	dorm3d_shop_others = {
		1182856,
		88
	},
	dorm3d_shop_limit1 = {
		1182944,
		99
	},
	dorm3d_cafe_minigame1 = {
		1183043,
		104
	},
	dorm3d_cafe_minigame2 = {
		1183147,
		118
	},
	dorm3d_cafe_minigame3 = {
		1183265,
		98
	},
	dorm3d_cafe_minigame4 = {
		1183363,
		96
	},
	dorm3d_cafe_minigame5 = {
		1183459,
		91
	},
	dorm3d_cafe_minigame6 = {
		1183550,
		98
	},
	xiaoankeleiqi_npc = {
		1183648,
		1830
	},
	island_name_too_long_or_too_short = {
		1185478,
		143
	},
	island_name_exist_special_word = {
		1185621,
		152
	},
	island_name_exist_ban_word = {
		1185773,
		148
	},
	grapihcs3d_setting_enable_gup_driver = {
		1185921,
		112
	},
	grapihcs3d_setting_resolution = {
		1186033,
		109
	},
	grapihcs3d_setting_resolution_optionname0 = {
		1186142,
		109
	},
	grapihcs3d_setting_resolution_optionname1 = {
		1186251,
		110
	},
	grapihcs3d_setting_resolution_optionname2 = {
		1186361,
		107
	},
	grapihcs3d_setting_rendering_quality = {
		1186468,
		119
	},
	grapihcs3d_setting_rendering_quality_optionname0 = {
		1186587,
		118
	},
	grapihcs3d_setting_rendering_quality_optionname1 = {
		1186705,
		118
	},
	grapihcs3d_setting_shader_quality = {
		1186823,
		116
	},
	grapihcs3d_setting_shader_quality_optionname0 = {
		1186939,
		115
	},
	grapihcs3d_setting_shader_quality_optionname1 = {
		1187054,
		115
	},
	grapihcs3d_setting_shadow_quality = {
		1187169,
		113
	},
	grapihcs3d_setting_shadow_quality_optionname0 = {
		1187282,
		115
	},
	grapihcs3d_setting_shadow_quality_optionname1 = {
		1187397,
		115
	},
	grapihcs3d_setting_shadow_quality_optionname2 = {
		1187512,
		115
	},
	grapihcs3d_setting_shadow_quality_optionname3 = {
		1187627,
		115
	},
	grapihcs3d_setting_shadow_update_mode = {
		1187742,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname0 = {
		1187870,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname1 = {
		1187989,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname2 = {
		1188108,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname3 = {
		1188227,
		130
	},
	grapihcs3d_setting_terrain_layer_quality = {
		1188357,
		117
	},
	grapihcs3d_setting_terrain_layer_quality_optionname0 = {
		1188474,
		122
	},
	grapihcs3d_setting_terrain_layer_quality_optionname1 = {
		1188596,
		122
	},
	grapihcs3d_setting_terrain_layer_quality_optionname2 = {
		1188718,
		122
	},
	grapihcs3d_setting_enable_additional_lights = {
		1188840,
		123
	},
	grapihcs3d_setting_enable_reflection = {
		1188963,
		106
	},
	grapihcs3d_setting_character_quality = {
		1189069,
		116
	},
	grapihcs3d_setting_character_quality_optionname0 = {
		1189185,
		118
	},
	grapihcs3d_setting_character_quality_optionname1 = {
		1189303,
		118
	},
	grapihcs3d_setting_character_quality_optionname2 = {
		1189421,
		118
	},
	grapihcs3d_setting_enable_post_process = {
		1189539,
		124
	},
	grapihcs3d_setting_enable_post_antialiasing = {
		1189663,
		128
	},
	grapihcs3d_setting_enable_hdr = {
		1189791,
		96
	},
	grapihcs3d_setting_enable_distort = {
		1189887,
		110
	},
	grapihcs3d_setting_enable_dof = {
		1189997,
		96
	},
	grapihcs3d_setting_3Dquality = {
		1190093,
		105
	},
	grapihcs3d_setting_control = {
		1190198,
		103
	},
	grapihcs3d_setting_general = {
		1190301,
		109
	},
	grapihcs3d_setting_card_title = {
		1190410,
		102
	},
	grapihcs3d_setting_card_tag = {
		1190512,
		104
	},
	grapihcs3d_setting_card_socialdata = {
		1190616,
		114
	},
	grapihcs3d_setting_common_title = {
		1190730,
		121
	},
	grapihcs3d_setting_common_use = {
		1190851,
		99
	},
	grapihcs3d_setting_common_unstuck = {
		1190950,
		113
	},
	grapihcs3d_setting_common_unstuck_msgbox = {
		1191063,
		208
	},
	island_daily_gift_invite_success = {
		1191271,
		140
	},
	island_build_save_conflict = {
		1191411,
		131
	},
	island_build_save_success = {
		1191542,
		102
	},
	island_build_capacity_tip = {
		1191644,
		125
	},
	island_build_clean_tip = {
		1191769,
		136
	},
	island_build_revert_tip = {
		1191905,
		141
	},
	island_dress_exit = {
		1192046,
		116
	},
	island_dress_exit2 = {
		1192162,
		155
	},
	island_dress_mutually_exclusive = {
		1192317,
		191
	},
	island_dress_skin_buy = {
		1192508,
		146
	},
	island_dress_color_buy = {
		1192654,
		137
	},
	island_dress_color_unlock = {
		1192791,
		118
	},
	island_dress_save1 = {
		1192909,
		111
	},
	island_dress_save2 = {
		1193020,
		185
	},
	island_dress_mutually_exclusive1 = {
		1193205,
		161
	},
	island_dress_send_tip = {
		1193366,
		144
	},
	island_dress_send_tip_success = {
		1193510,
		133
	},
	handbook_new_player_task_locked_by_section = {
		1193643,
		152
	},
	handbook_new_player_guide_locked_by_level = {
		1193795,
		143
	},
	handbook_task_locked_by_level = {
		1193938,
		131
	},
	handbook_task_locked_by_other_task = {
		1194069,
		135
	},
	handbook_task_locked_by_chapter = {
		1194204,
		138
	},
	handbook_name = {
		1194342,
		93
	},
	handbook_process = {
		1194435,
		89
	},
	handbook_claim = {
		1194524,
		84
	},
	handbook_finished = {
		1194608,
		94
	},
	handbook_unfinished = {
		1194702,
		123
	},
	handbook_gametip = {
		1194825,
		1710
	},
	handbook_research_confirm = {
		1196535,
		102
	},
	handbook_research_final_task_desc_locked = {
		1196637,
		170
	},
	handbook_research_final_task_btn_locked = {
		1196807,
		112
	},
	handbook_research_final_task_btn_claim = {
		1196919,
		108
	},
	handbook_research_final_task_btn_finished = {
		1197027,
		118
	},
	handbook_ur_double_check = {
		1197145,
		268
	},
	NewMusic_1 = {
		1197413,
		90
	},
	NewMusic_2 = {
		1197503,
		83
	},
	NewMusic_help = {
		1197586,
		286
	},
	NewMusic_3 = {
		1197872,
		107
	},
	NewMusic_4 = {
		1197979,
		110
	},
	NewMusic_5 = {
		1198089,
		86
	},
	NewMusic_6 = {
		1198175,
		87
	},
	NewMusic_7 = {
		1198262,
		123
	},
	holiday_tip_minigame1 = {
		1198385,
		103
	},
	holiday_tip_minigame2 = {
		1198488,
		101
	},
	holiday_tip_bath = {
		1198589,
		96
	},
	holiday_tip_collection = {
		1198685,
		106
	},
	holiday_tip_task = {
		1198791,
		93
	},
	holiday_tip_shop = {
		1198884,
		93
	},
	holiday_tip_trans = {
		1198977,
		94
	},
	holiday_tip_task_now = {
		1199071,
		97
	},
	holiday_tip_finish = {
		1199168,
		244
	},
	holiday_tip_trans_get = {
		1199412,
		134
	},
	holiday_tip_rebuild_not = {
		1199546,
		134
	},
	holiday_tip_trans_not = {
		1199680,
		135
	},
	holiday_tip_task_finish = {
		1199815,
		137
	},
	holiday_tip_trans_tip = {
		1199952,
		98
	},
	holiday_tip_trans_desc1 = {
		1200050,
		390
	},
	holiday_tip_trans_desc2 = {
		1200440,
		390
	},
	holiday_tip_gametip = {
		1200830,
		1301
	},
	holiday_tip_spring = {
		1202131,
		358
	},
	activity_holiday_function_lock = {
		1202489,
		134
	},
	storyline_chapter0 = {
		1202623,
		88
	},
	storyline_chapter1 = {
		1202711,
		89
	},
	storyline_chapter2 = {
		1202800,
		89
	},
	storyline_chapter3 = {
		1202889,
		89
	},
	storyline_chapter4 = {
		1202978,
		89
	},
	storyline_chapter5 = {
		1203067,
		88
	},
	storyline_memorysearch1 = {
		1203155,
		103
	},
	storyline_memorysearch2 = {
		1203258,
		96
	},
	use_amount_prefix = {
		1203354,
		95
	},
	sure_exit_resolve_equip = {
		1203449,
		225
	},
	resolve_equip_tip = {
		1203674,
		104
	},
	resolve_equip_title = {
		1203778,
		111
	},
	tec_catchup_0 = {
		1203889,
		81
	},
	tec_catchup_confirm = {
		1203970,
		295
	},
	watermelon_minigame_help = {
		1204265,
		306
	},
	breakout_tip = {
		1204571,
		112
	},
	collection_book_lock_place = {
		1204683,
		106
	},
	collection_book_tag_1 = {
		1204789,
		98
	},
	collection_book_tag_2 = {
		1204887,
		98
	},
	collection_book_tag_3 = {
		1204985,
		98
	},
	challenge_minigame_unlock = {
		1205083,
		112
	},
	storyline_camp = {
		1205195,
		91
	},
	storyline_goto = {
		1205286,
		91
	},
	holiday_villa_locked = {
		1205377,
		165
	},
	tech_shadow_change_button_1 = {
		1205542,
		104
	},
	tech_shadow_change_button_2 = {
		1205646,
		104
	},
	tech_shadow_limit_text = {
		1205750,
		113
	},
	tech_shadow_commit_tip = {
		1205863,
		163
	},
	shadow_scene_name = {
		1206026,
		94
	},
	shadow_unlock_tip = {
		1206120,
		146
	},
	shadow_skin_change_success = {
		1206266,
		126
	},
	add_skin_secretary_ship = {
		1206392,
		113
	},
	add_skin_random_secretary_ship_list = {
		1206505,
		125
	},
	choose_secretary_change_to_this_ship = {
		1206630,
		134
	},
	random_ship_custom_mode_add_shadow_complete = {
		1206764,
		161
	},
	random_ship_custom_mode_remove_shadow_complete = {
		1206925,
		167
	},
	choose_secretary_change_title = {
		1207092,
		102
	},
	ship_random_secretary_tag = {
		1207194,
		105
	},
	projection_help = {
		1207299,
		280
	},
	littleaijier_npc = {
		1207579,
		1464
	},
	brs_main_tip = {
		1209043,
		133
	},
	brs_expedition_tip = {
		1209176,
		153
	},
	brs_dmact_tip = {
		1209329,
		91
	},
	brs_reward_tip_1 = {
		1209420,
		93
	},
	brs_reward_tip_2 = {
		1209513,
		86
	},
	dorm3d_dance_button = {
		1209599,
		89
	},
	dorm3d_collection_cafe = {
		1209688,
		92
	},
	zengke_series_help = {
		1209780,
		1813
	},
	zengke_series_pt = {
		1211593,
		86
	},
	zengke_series_pt_small = {
		1211679,
		96
	},
	zengke_series_rank = {
		1211775,
		88
	},
	zengke_series_rank_small = {
		1211863,
		95
	},
	zengke_series_task = {
		1211958,
		95
	},
	zengke_series_task_small = {
		1212053,
		92
	},
	zengke_series_confirm = {
		1212145,
		91
	},
	zengke_story_reward_count = {
		1212236,
		151
	},
	zengke_series_easy = {
		1212387,
		88
	},
	zengke_series_normal = {
		1212475,
		90
	},
	zengke_series_hard = {
		1212565,
		91
	},
	zengke_series_sp = {
		1212656,
		83
	},
	zengke_series_ex = {
		1212739,
		83
	},
	zengke_series_ex_confirm = {
		1212822,
		100
	},
	battleui_display1 = {
		1212922,
		90
	},
	battleui_display2 = {
		1213012,
		90
	},
	battleui_display3 = {
		1213102,
		98
	},
	zengke_series_serverinfo = {
		1213200,
		94
	},
	grapihcs3d_setting_bloom = {
		1213294,
		94
	},
	grapihcs3d_setting_bloom_optionname0 = {
		1213388,
		106
	},
	grapihcs3d_setting_bloom_optionname1 = {
		1213494,
		106
	},
	SkinDiscountHelp_Carnival = {
		1213600,
		750
	},
	open_today = {
		1214350,
		89
	},
	daily_level_go = {
		1214439,
		84
	},
	yumia_main_tip_1 = {
		1214523,
		93
	},
	yumia_main_tip_2 = {
		1214616,
		93
	},
	yumia_main_tip_3 = {
		1214709,
		86
	},
	yumia_main_tip_4 = {
		1214795,
		118
	},
	yumia_main_tip_5 = {
		1214913,
		89
	},
	yumia_main_tip_6 = {
		1215002,
		93
	},
	yumia_main_tip_7 = {
		1215095,
		92
	},
	yumia_main_tip_8 = {
		1215187,
		89
	},
	yumia_main_tip_9 = {
		1215276,
		93
	},
	yumia_base_name_1 = {
		1215369,
		103
	},
	yumia_base_name_2 = {
		1215472,
		103
	},
	yumia_base_name_3 = {
		1215575,
		100
	},
	yumia_stronghold_1 = {
		1215675,
		94
	},
	yumia_stronghold_2 = {
		1215769,
		123
	},
	yumia_stronghold_3 = {
		1215892,
		91
	},
	yumia_stronghold_4 = {
		1215983,
		91
	},
	yumia_stronghold_5 = {
		1216074,
		98
	},
	yumia_stronghold_6 = {
		1216172,
		95
	},
	yumia_stronghold_7 = {
		1216267,
		95
	},
	yumia_stronghold_8 = {
		1216362,
		95
	},
	yumia_stronghold_9 = {
		1216457,
		88
	},
	yumia_stronghold_10 = {
		1216545,
		96
	},
	yumia_award_1 = {
		1216641,
		83
	},
	yumia_award_2 = {
		1216724,
		83
	},
	yumia_award_3 = {
		1216807,
		90
	},
	yumia_award_4 = {
		1216897,
		97
	},
	yumia_pt_1 = {
		1216994,
		173
	},
	yumia_pt_2 = {
		1217167,
		87
	},
	yumia_pt_3 = {
		1217254,
		80
	},
	yumia_mana_battle_tip = {
		1217334,
		271
	},
	yumia_buff_name_1 = {
		1217605,
		102
	},
	yumia_buff_name_2 = {
		1217707,
		98
	},
	yumia_buff_name_3 = {
		1217805,
		98
	},
	yumia_buff_name_4 = {
		1217903,
		98
	},
	yumia_buff_name_5 = {
		1218001,
		102
	},
	yumia_buff_desc_1 = {
		1218103,
		160
	},
	yumia_buff_desc_2 = {
		1218263,
		160
	},
	yumia_buff_desc_3 = {
		1218423,
		160
	},
	yumia_buff_desc_4 = {
		1218583,
		160
	},
	yumia_buff_desc_5 = {
		1218743,
		160
	},
	yumia_buff_1 = {
		1218903,
		89
	},
	yumia_buff_2 = {
		1218992,
		82
	},
	yumia_buff_3 = {
		1219074,
		89
	},
	yumia_buff_4 = {
		1219163,
		139
	},
	yumia_atelier_tip1 = {
		1219302,
		146
	},
	yumia_atelier_tip2 = {
		1219448,
		88
	},
	yumia_atelier_tip3 = {
		1219536,
		91
	},
	yumia_atelier_tip4 = {
		1219627,
		91
	},
	yumia_atelier_tip5 = {
		1219718,
		128
	},
	yumia_atelier_tip6 = {
		1219846,
		94
	},
	yumia_atelier_tip7 = {
		1219940,
		115
	},
	yumia_atelier_tip8 = {
		1220055,
		109
	},
	yumia_atelier_tip9 = {
		1220164,
		107
	},
	yumia_atelier_tip10 = {
		1220271,
		103
	},
	yumia_atelier_tip11 = {
		1220374,
		103
	},
	yumia_atelier_tip12 = {
		1220477,
		99
	},
	yumia_atelier_tip13 = {
		1220576,
		105
	},
	yumia_atelier_tip14 = {
		1220681,
		96
	},
	yumia_atelier_tip15 = {
		1220777,
		97
	},
	yumia_atelier_tip16 = {
		1220874,
		89
	},
	yumia_atelier_tip17 = {
		1220963,
		116
	},
	yumia_atelier_tip18 = {
		1221079,
		96
	},
	yumia_atelier_tip19 = {
		1221175,
		119
	},
	yumia_atelier_tip20 = {
		1221294,
		124
	},
	yumia_atelier_tip21 = {
		1221418,
		121
	},
	yumia_atelier_tip22 = {
		1221539,
		654
	},
	yumia_atelier_tip23 = {
		1222193,
		96
	},
	yumia_atelier_tip24 = {
		1222289,
		89
	},
	yumia_storymode_tip1 = {
		1222378,
		104
	},
	yumia_storymode_tip2 = {
		1222482,
		110
	},
	yumia_pt_tip = {
		1222592,
		85
	},
	yumia_pt_4 = {
		1222677,
		87
	},
	masaina_main_title = {
		1222764,
		105
	},
	masaina_main_title_en = {
		1222869,
		105
	},
	masaina_main_sheet1 = {
		1222974,
		106
	},
	masaina_main_sheet2 = {
		1223080,
		99
	},
	masaina_main_sheet3 = {
		1223179,
		96
	},
	masaina_main_sheet4 = {
		1223275,
		96
	},
	masaina_main_skin_tag = {
		1223371,
		107
	},
	masaina_main_other_tag = {
		1223478,
		99
	},
	shop_title = {
		1223577,
		80
	},
	shop_recommend = {
		1223657,
		81
	},
	shop_recommend_en = {
		1223738,
		90
	},
	shop_skin = {
		1223828,
		79
	},
	shop_skin_en = {
		1223907,
		86
	},
	shop_supply_prop = {
		1223993,
		93
	},
	shop_supply_prop_en = {
		1224086,
		88
	},
	shop_skin_new = {
		1224174,
		90
	},
	shop_skin_permanent = {
		1224264,
		96
	},
	shop_month = {
		1224360,
		80
	},
	shop_supply = {
		1224440,
		81
	},
	shop_activity = {
		1224521,
		86
	},
	shop_package_sort_0 = {
		1224607,
		89
	},
	shop_package_sort_en_0 = {
		1224696,
		94
	},
	shop_package_sort_1 = {
		1224790,
		106
	},
	shop_package_sort_en_1 = {
		1224896,
		101
	},
	shop_package_sort_2 = {
		1224997,
		99
	},
	shop_package_sort_en_2 = {
		1225096,
		95
	},
	shop_package_sort_3 = {
		1225191,
		102
	},
	shop_package_sort_en_3 = {
		1225293,
		98
	},
	shop_goods_left_day = {
		1225391,
		102
	},
	shop_goods_left_hour = {
		1225493,
		106
	},
	shop_goods_left_minute = {
		1225599,
		105
	},
	shop_refresh_time = {
		1225704,
		100
	},
	shop_side_lable_en = {
		1225804,
		95
	},
	street_shop_titleen = {
		1225899,
		93
	},
	military_shop_titleen = {
		1225992,
		97
	},
	guild_shop_titleen = {
		1226089,
		91
	},
	meta_shop_titleen = {
		1226180,
		89
	},
	mini_game_shop_titleen = {
		1226269,
		94
	},
	shop_item_unlock = {
		1226363,
		96
	},
	shop_item_unobtained = {
		1226459,
		93
	},
	beat_game_rule = {
		1226552,
		84
	},
	beat_game_rank = {
		1226636,
		84
	},
	beat_game_go = {
		1226720,
		82
	},
	beat_game_start = {
		1226802,
		92
	},
	beat_game_high_score = {
		1226894,
		97
	},
	beat_game_current_score = {
		1226991,
		93
	},
	beat_game_exit_desc = {
		1227084,
		126
	},
	musicbeat_minigame_help = {
		1227210,
		1085
	},
	masaina_pt_claimed = {
		1228295,
		95
	},
	activity_shop_titleen = {
		1228390,
		90
	},
	shop_diamond_title_en = {
		1228480,
		92
	},
	shop_gift_title_en = {
		1228572,
		86
	},
	shop_item_title_en = {
		1228658,
		86
	},
	shop_pack_empty = {
		1228744,
		112
	},
	shop_new_unfound = {
		1228856,
		126
	},
	shop_new_shop = {
		1228982,
		83
	},
	shop_new_during_day = {
		1229065,
		102
	},
	shop_new_during_hour = {
		1229167,
		106
	},
	shop_new_during_minite = {
		1229273,
		105
	},
	shop_new_sort = {
		1229378,
		86
	},
	shop_new_search = {
		1229464,
		95
	},
	shop_new_purchased = {
		1229559,
		95
	},
	shop_new_purchase = {
		1229654,
		87
	},
	shop_new_claim = {
		1229741,
		90
	},
	shop_new_furniture = {
		1229831,
		95
	},
	shop_new_discount = {
		1229926,
		94
	},
	shop_new_try = {
		1230020,
		82
	},
	shop_new_gift = {
		1230102,
		83
	},
	shop_new_lower_price = {
		1230185,
		93
	},
	shop_new_cannot_use_coupon = {
		1230278,
		161
	},
	shop_new_only_use_one_coupon = {
		1230439,
		144
	},
	shop_new_coupon_tip1 = {
		1230583,
		100
	},
	shop_new_coupon_tip2 = {
		1230683,
		97
	},
	shop_new_coupon_tip3 = {
		1230780,
		205
	},
	shop_new_gem_transform = {
		1230985,
		173
	},
	shop_new_review = {
		1231158,
		85
	},
	shop_new_all = {
		1231243,
		82
	},
	shop_new_owned = {
		1231325,
		88
	},
	shop_new_havent_own = {
		1231413,
		92
	},
	shop_new_unused = {
		1231505,
		99
	},
	shop_new_type = {
		1231604,
		83
	},
	shop_new_static = {
		1231687,
		85
	},
	shop_new_dynamic = {
		1231772,
		92
	},
	shop_new_static_bg = {
		1231864,
		95
	},
	shop_new_dynamic_bg = {
		1231959,
		96
	},
	shop_new_bgm = {
		1232055,
		79
	},
	shop_new_index = {
		1232134,
		84
	},
	shop_new_ship_owned = {
		1232218,
		103
	},
	shop_new_ship_havent_owned = {
		1232321,
		106
	},
	shop_new_nation = {
		1232427,
		85
	},
	shop_new_rarity = {
		1232512,
		88
	},
	shop_new_category = {
		1232600,
		87
	},
	shop_new_skin_theme = {
		1232687,
		89
	},
	skin_shop_tag = {
		1232776,
		83
	},
	skin_shop_tag_0 = {
		1232859,
		85
	},
	skin_shop_tag_1 = {
		1232944,
		85
	},
	skin_shop_tag_2 = {
		1233029,
		82
	},
	skin_shop_tag_3 = {
		1233111,
		85
	},
	skin_shop_tag_4 = {
		1233196,
		85
	},
	skin_shop_tag_5 = {
		1233281,
		85
	},
	skin_shop_tag_6 = {
		1233366,
		85
	},
	shop_new_confirm = {
		1233451,
		86
	},
	shop_new_during_time = {
		1233537,
		97
	},
	shop_new_daily = {
		1233634,
		84
	},
	shop_new_recommend = {
		1233718,
		85
	},
	shop_new_skin_shop = {
		1233803,
		88
	},
	shop_new_purchase_gem = {
		1233891,
		101
	},
	shop_new_akashi_recommend = {
		1233992,
		95
	},
	shop_new_packs = {
		1234087,
		94
	},
	shop_new_props = {
		1234181,
		91
	},
	shop_new_ptshop = {
		1234272,
		92
	},
	shop_new_skin_new = {
		1234364,
		94
	},
	shop_new_skin_permanent = {
		1234458,
		100
	},
	shop_new_in_use = {
		1234558,
		89
	},
	shop_new_unable_to_use = {
		1234647,
		99
	},
	shop_new_owned_skin = {
		1234746,
		96
	},
	shop_new_wear = {
		1234842,
		83
	},
	shop_new_get_now = {
		1234925,
		96
	},
	shop_new_remaining_time = {
		1235021,
		122
	},
	shop_new_remove = {
		1235143,
		102
	},
	shop_new_retro = {
		1235245,
		84
	},
	shop_new_able_to_exchange = {
		1235329,
		109
	},
	shop_new_able_to_exchange_1 = {
		1235438,
		111
	},
	shop_countdown = {
		1235549,
		119
	},
	quota_shop_title1en = {
		1235668,
		92
	},
	sham_shop_titleen = {
		1235760,
		92
	},
	medal_shop_titleen = {
		1235852,
		91
	},
	fragment_shop_titleen = {
		1235943,
		97
	},
	shop_fragment_resolve = {
		1236040,
		105
	},
	beat_game_my_record = {
		1236145,
		96
	},
	shop_filter_all = {
		1236241,
		85
	},
	shop_filter_trial = {
		1236326,
		87
	},
	shop_filter_retro = {
		1236413,
		87
	},
	island_chara_invitename = {
		1236500,
		116
	},
	island_chara_totalname = {
		1236616,
		109
	},
	island_chara_totalname_en = {
		1236725,
		97
	},
	island_chara_power = {
		1236822,
		88
	},
	island_chara_attribute1 = {
		1236910,
		93
	},
	island_chara_attribute2 = {
		1237003,
		93
	},
	island_chara_attribute3 = {
		1237096,
		93
	},
	island_chara_attribute4 = {
		1237189,
		93
	},
	island_chara_attribute5 = {
		1237282,
		93
	},
	island_chara_attribute6 = {
		1237375,
		93
	},
	island_chara_skill_lock = {
		1237468,
		121
	},
	island_chara_list = {
		1237589,
		97
	},
	island_chara_list_filter = {
		1237686,
		97
	},
	island_chara_list_sort = {
		1237783,
		92
	},
	island_chara_list_level = {
		1237875,
		96
	},
	island_chara_list_attribute = {
		1237971,
		104
	},
	island_chara_list_workspeed = {
		1238075,
		104
	},
	island_index_name = {
		1238179,
		94
	},
	island_index_extra_all = {
		1238273,
		95
	},
	island_index_potency = {
		1238368,
		104
	},
	island_index_skill = {
		1238472,
		102
	},
	island_index_status = {
		1238574,
		96
	},
	island_confirm = {
		1238670,
		84
	},
	island_cancel = {
		1238754,
		89
	},
	island_chara_levelup = {
		1238843,
		93
	},
	islland_chara_material_consum = {
		1238936,
		106
	},
	island_chara_up_button = {
		1239042,
		95
	},
	island_chara_now_rank = {
		1239137,
		94
	},
	island_chara_breakout = {
		1239231,
		91
	},
	island_chara_skill_tip = {
		1239322,
		100
	},
	island_chara_consum = {
		1239422,
		89
	},
	island_chara_breakout_button = {
		1239511,
		98
	},
	island_chara_breakout_down = {
		1239609,
		103
	},
	island_chara_level_limit = {
		1239712,
		101
	},
	island_chara_power_limit = {
		1239813,
		101
	},
	island_click_to_close = {
		1239914,
		117
	},
	island_chara_skill_unlock = {
		1240031,
		102
	},
	island_chara_attribute_develop = {
		1240133,
		107
	},
	island_chara_choose_attribute = {
		1240240,
		116
	},
	island_chara_rating_up = {
		1240356,
		99
	},
	island_chara_limit_up = {
		1240455,
		98
	},
	island_chara_ceiling_unlock = {
		1240553,
		159
	},
	island_chara_choose_gift = {
		1240712,
		111
	},
	island_chara_buff_better = {
		1240823,
		172
	},
	island_chara_buff_nomal = {
		1240995,
		160
	},
	island_chara_gift_power = {
		1241155,
		104
	},
	island_visit_title = {
		1241259,
		88
	},
	island_visit_friend = {
		1241347,
		89
	},
	island_visit_teammate = {
		1241436,
		94
	},
	island_visit_code = {
		1241530,
		87
	},
	island_visit_search = {
		1241617,
		89
	},
	island_visit_whitelist = {
		1241706,
		99
	},
	island_visit_balcklist = {
		1241805,
		99
	},
	island_visit_set = {
		1241904,
		86
	},
	island_visit_delete = {
		1241990,
		89
	},
	island_visit_more = {
		1242079,
		91
	},
	island_visit_code_title = {
		1242170,
		100
	},
	island_visit_code_input = {
		1242270,
		100
	},
	island_visit_code_like = {
		1242370,
		119
	},
	island_visit_code_likelist = {
		1242489,
		110
	},
	island_visit_code_remove = {
		1242599,
		94
	},
	island_visit_code_copy = {
		1242693,
		92
	},
	island_visit_search_mineid = {
		1242785,
		93
	},
	island_visit_search_input = {
		1242878,
		105
	},
	island_visit_whitelist_tip = {
		1242983,
		168
	},
	island_visit_balcklist_tip = {
		1243151,
		165
	},
	island_visit_set_title = {
		1243316,
		112
	},
	island_visit_set_tip = {
		1243428,
		111
	},
	island_visit_set_refresh = {
		1243539,
		100
	},
	island_visit_set_close = {
		1243639,
		136
	},
	island_visit_set_help = {
		1243775,
		518
	},
	island_visitor_button = {
		1244293,
		91
	},
	island_visitor_status = {
		1244384,
		95
	},
	island_visitor_record = {
		1244479,
		98
	},
	island_visitor_num = {
		1244577,
		99
	},
	island_visitor_kick = {
		1244676,
		89
	},
	island_visitor_kickall = {
		1244765,
		99
	},
	island_visitor_close = {
		1244864,
		97
	},
	island_lineup_tip = {
		1244961,
		169
	},
	island_lineup_button = {
		1245130,
		97
	},
	island_visit_tip1 = {
		1245227,
		124
	},
	island_visit_tip2 = {
		1245351,
		134
	},
	island_visit_tip3 = {
		1245485,
		114
	},
	island_visit_tip4 = {
		1245599,
		122
	},
	island_visit_tip5 = {
		1245721,
		101
	},
	island_visit_tip6 = {
		1245822,
		110
	},
	island_visit_tip7 = {
		1245932,
		143
	},
	island_season_help = {
		1246075,
		810
	},
	island_season_title = {
		1246885,
		89
	},
	island_season_pt_hold = {
		1246974,
		98
	},
	island_season_pt_collectall = {
		1247072,
		104
	},
	island_season_activity = {
		1247176,
		95
	},
	island_season_pt = {
		1247271,
		89
	},
	island_season_task = {
		1247360,
		95
	},
	island_season_shop = {
		1247455,
		88
	},
	island_season_charts = {
		1247543,
		97
	},
	island_season_review = {
		1247640,
		90
	},
	island_season_task_collect = {
		1247730,
		96
	},
	island_season_task_collected = {
		1247826,
		105
	},
	island_season_task_collectall = {
		1247931,
		106
	},
	island_season_shop_stage1 = {
		1248037,
		98
	},
	island_season_shop_stage2 = {
		1248135,
		98
	},
	island_season_shop_stage3 = {
		1248233,
		98
	},
	island_season_charts_ranking = {
		1248331,
		105
	},
	island_season_charts_information = {
		1248436,
		115
	},
	island_season_charts_pt = {
		1248551,
		109
	},
	island_season_charts_award = {
		1248660,
		103
	},
	island_season_charts_level = {
		1248763,
		116
	},
	island_season_charts_refresh = {
		1248879,
		144
	},
	island_season_charts_out = {
		1249023,
		98
	},
	island_season_review_lv = {
		1249121,
		113
	},
	island_season_review_charnum = {
		1249234,
		102
	},
	island_season_review_projuctnum = {
		1249336,
		108
	},
	island_season_review_titleone = {
		1249444,
		99
	},
	island_season_review_ptnum = {
		1249543,
		99
	},
	island_season_review_ptrank = {
		1249642,
		104
	},
	island_season_review_produce = {
		1249746,
		111
	},
	island_season_review_ordernum = {
		1249857,
		110
	},
	island_season_review_formulanum = {
		1249967,
		112
	},
	island_season_review_relax = {
		1250079,
		96
	},
	island_season_review_fishnum = {
		1250175,
		105
	},
	island_season_review_gamenum = {
		1250280,
		101
	},
	island_season_review_achi = {
		1250381,
		95
	},
	island_season_review_achinum = {
		1250476,
		105
	},
	island_season_review_guidenum = {
		1250581,
		102
	},
	island_season_review_blank = {
		1250683,
		106
	},
	island_season_window_end = {
		1250789,
		125
	},
	island_season_window_end2 = {
		1250914,
		109
	},
	island_season_window_rule = {
		1251023,
		601
	},
	island_season_window_transformtip = {
		1251624,
		146
	},
	island_season_window_pt = {
		1251770,
		116
	},
	island_season_window_ranking = {
		1251886,
		105
	},
	island_season_window_award = {
		1251991,
		103
	},
	island_season_window_out = {
		1252094,
		101
	},
	island_season_review_miss = {
		1252195,
		133
	},
	island_season_reset = {
		1252328,
		118
	},
	island_help_ship_order = {
		1252446,
		568
	},
	island_help_farm = {
		1253014,
		295
	},
	island_help_commission = {
		1253309,
		503
	},
	island_help_cafe_minigame = {
		1253812,
		313
	},
	island_help_signin = {
		1254125,
		361
	},
	island_help_ranch = {
		1254486,
		358
	},
	island_help_manage = {
		1254844,
		544
	},
	island_help_combo = {
		1255388,
		358
	},
	island_help_friends = {
		1255746,
		364
	},
	island_help_season = {
		1256110,
		544
	},
	island_help_archive = {
		1256654,
		302
	},
	island_help_renovation = {
		1256956,
		373
	},
	island_help_photo = {
		1257329,
		298
	},
	island_help_greet = {
		1257627,
		358
	},
	island_help_character_info = {
		1257985,
		454
	},
	island_help_fish = {
		1258439,
		414
	},
	island_help_bar = {
		1258853,
		468
	},
	island_skin_original_desc = {
		1259321,
		95
	},
	island_dress_no_item = {
		1259416,
		135
	},
	island_agora_deco_empty = {
		1259551,
		120
	},
	island_agora_pos_unavailability = {
		1259671,
		122
	},
	island_agora_max_capacity = {
		1259793,
		126
	},
	island_agora_label_base = {
		1259919,
		96
	},
	island_agora_label_building = {
		1260015,
		97
	},
	island_agora_label_furniture = {
		1260112,
		104
	},
	island_agora_label_dec = {
		1260216,
		92
	},
	island_agora_label_floor = {
		1260308,
		94
	},
	island_agora_label_tile = {
		1260402,
		100
	},
	island_agora_label_collection = {
		1260502,
		99
	},
	island_agora_label_default = {
		1260601,
		99
	},
	island_agora_label_rarity = {
		1260700,
		98
	},
	island_agora_label_gettime = {
		1260798,
		100
	},
	island_agora_label_capacity = {
		1260898,
		104
	},
	island_agora_capacity = {
		1261002,
		98
	},
	island_agora_furniure_preview = {
		1261100,
		105
	},
	island_agora_function_unuse = {
		1261205,
		131
	},
	island_agora_signIn_tip = {
		1261336,
		155
	},
	island_agora_working = {
		1261491,
		114
	},
	island_agora_using = {
		1261605,
		92
	},
	island_agora_save_theme = {
		1261697,
		100
	},
	island_agora_btn_label_clear = {
		1261797,
		101
	},
	island_agora_btn_label_revert = {
		1261898,
		102
	},
	island_agora_btn_label_save = {
		1262000,
		97
	},
	island_agora_title = {
		1262097,
		94
	},
	island_agora_label_search = {
		1262191,
		105
	},
	island_agora_label_theme = {
		1262296,
		94
	},
	island_agora_label_empty_tip = {
		1262390,
		143
	},
	island_agora_clear_tip = {
		1262533,
		133
	},
	island_agora_revert_tip = {
		1262666,
		141
	},
	island_agora_save_or_exit_tip = {
		1262807,
		150
	},
	island_agora_exit_and_unsave = {
		1262957,
		105
	},
	island_agora_exit_and_save = {
		1263062,
		103
	},
	island_agora_no_pos_place = {
		1263165,
		119
	},
	island_agora_pave_tip = {
		1263284,
		125
	},
	island_enter_island_ban = {
		1263409,
		100
	},
	island_order_not_get_award = {
		1263509,
		117
	},
	island_order_cant_replace = {
		1263626,
		116
	},
	island_rename_tip = {
		1263742,
		168
	},
	island_rename_confirm = {
		1263910,
		115
	},
	island_bag_max_level = {
		1264025,
		117
	},
	island_bag_uprade_success = {
		1264142,
		121
	},
	island_agora_save_success = {
		1264263,
		108
	},
	island_agora_max_level = {
		1264371,
		119
	},
	island_white_list_full = {
		1264490,
		131
	},
	island_black_list_full = {
		1264621,
		131
	},
	island_inviteCode_refresh = {
		1264752,
		142
	},
	island_give_gift_success = {
		1264894,
		107
	},
	island_get_git_tip = {
		1265001,
		132
	},
	island_get_git_cnt_tip = {
		1265133,
		135
	},
	island_share_gift_success = {
		1265268,
		118
	},
	island_invitation_gift_success = {
		1265386,
		138
	},
	island_dectect_mode3x3 = {
		1265524,
		107
	},
	island_dectect_mode1x1 = {
		1265631,
		107
	},
	island_ship_buff_cover = {
		1265738,
		183
	},
	island_ship_buff_cover_1 = {
		1265921,
		185
	},
	island_ship_buff_cover_2 = {
		1266106,
		183
	},
	island_ship_buff_cover_3 = {
		1266289,
		183
	},
	island_log_visit = {
		1266472,
		124
	},
	island_log_exit = {
		1266596,
		123
	},
	island_log_gift = {
		1266719,
		128
	},
	island_log_trade = {
		1266847,
		133
	},
	island_item_type_res = {
		1266980,
		90
	},
	island_item_type_consume = {
		1267070,
		97
	},
	island_item_type_spe = {
		1267167,
		90
	},
	island_ship_attrName_1 = {
		1267257,
		92
	},
	island_ship_attrName_2 = {
		1267349,
		92
	},
	island_ship_attrName_3 = {
		1267441,
		92
	},
	island_ship_attrName_4 = {
		1267533,
		92
	},
	island_ship_attrName_5 = {
		1267625,
		92
	},
	island_ship_attrName_6 = {
		1267717,
		92
	},
	island_task_title = {
		1267809,
		94
	},
	island_task_title_en = {
		1267903,
		92
	},
	island_task_type_1 = {
		1267995,
		88
	},
	island_task_type_2 = {
		1268083,
		101
	},
	island_task_type_3 = {
		1268184,
		101
	},
	island_task_type_4 = {
		1268285,
		91
	},
	island_task_type_5 = {
		1268376,
		91
	},
	island_task_type_6 = {
		1268467,
		91
	},
	island_tech_type_1 = {
		1268558,
		95
	},
	island_default_name = {
		1268653,
		101
	},
	island_order_type_1 = {
		1268754,
		96
	},
	island_order_type_2 = {
		1268850,
		96
	},
	island_order_desc_1 = {
		1268946,
		171
	},
	island_order_desc_2 = {
		1269117,
		173
	},
	island_order_desc_3 = {
		1269290,
		153
	},
	island_order_difficulty_1 = {
		1269443,
		95
	},
	island_order_difficulty_2 = {
		1269538,
		95
	},
	island_order_difficulty_3 = {
		1269633,
		98
	},
	island_commander = {
		1269731,
		89
	},
	island_task_lefttime = {
		1269820,
		98
	},
	island_seek_game_tip = {
		1269918,
		114
	},
	island_item_transfer = {
		1270032,
		126
	},
	island_set_manifesto_success = {
		1270158,
		105
	},
	island_prosperity_level = {
		1270263,
		96
	},
	island_toast_status = {
		1270359,
		141
	},
	island_toast_level = {
		1270500,
		127
	},
	island_toast_ship = {
		1270627,
		131
	},
	island_lock_map_tip = {
		1270758,
		122
	},
	island_home_btn_cant_use = {
		1270880,
		125
	},
	island_item_overflow = {
		1271005,
		95
	},
	island_item_no_capacity = {
		1271100,
		107
	},
	island_ship_no_energy = {
		1271207,
		91
	},
	island_ship_working = {
		1271298,
		94
	},
	island_ship_level_limit = {
		1271392,
		100
	},
	island_ship_energy_limit = {
		1271492,
		101
	},
	island_click_close = {
		1271593,
		115
	},
	island_break_finish = {
		1271708,
		123
	},
	island_unlock_skill = {
		1271831,
		123
	},
	island_ship_title_info = {
		1271954,
		102
	},
	island_building_title_info = {
		1272056,
		103
	},
	island_word_effect = {
		1272159,
		89
	},
	island_word_dispatch = {
		1272248,
		95
	},
	island_word_working = {
		1272343,
		93
	},
	island_word_stop_work = {
		1272436,
		98
	},
	island_level_to_unlock = {
		1272534,
		126
	},
	island_select_product = {
		1272660,
		101
	},
	island_sub_product_cnt = {
		1272761,
		101
	},
	island_make_unlock_tip = {
		1272862,
		116
	},
	island_need_star = {
		1272978,
		115
	},
	island_need_star_1 = {
		1273093,
		114
	},
	island_select_ship = {
		1273207,
		98
	},
	island_select_ship_label_1 = {
		1273305,
		104
	},
	island_select_ship_overview = {
		1273409,
		114
	},
	island_select_ship_tip = {
		1273523,
		442
	},
	island_friend = {
		1273965,
		83
	},
	island_guild = {
		1274048,
		85
	},
	island_code = {
		1274133,
		88
	},
	island_search = {
		1274221,
		83
	},
	island_whiteList = {
		1274304,
		93
	},
	island_add_friend = {
		1274397,
		87
	},
	island_blackList = {
		1274484,
		93
	},
	island_settings = {
		1274577,
		85
	},
	island_settings_en = {
		1274662,
		90
	},
	island_btn_label_visit = {
		1274752,
		92
	},
	island_git_cnt_tip = {
		1274844,
		103
	},
	island_public_invitation = {
		1274947,
		101
	},
	island_onekey_invitation = {
		1275048,
		101
	},
	island_public_invitation_1 = {
		1275149,
		120
	},
	island_curr_visitor = {
		1275269,
		93
	},
	island_visitor_log = {
		1275362,
		95
	},
	island_kick_all = {
		1275457,
		92
	},
	island_close_visit = {
		1275549,
		95
	},
	island_curr_people_cnt = {
		1275644,
		100
	},
	island_close_access_state = {
		1275744,
		126
	},
	island_btn_label_remove = {
		1275870,
		93
	},
	island_btn_label_del = {
		1275963,
		90
	},
	island_btn_label_copy = {
		1276053,
		91
	},
	island_btn_label_more = {
		1276144,
		91
	},
	island_btn_label_invitation = {
		1276235,
		97
	},
	island_btn_label_invitation_already = {
		1276332,
		112
	},
	island_btn_label_online = {
		1276444,
		100
	},
	island_btn_label_kick = {
		1276544,
		91
	},
	island_btn_label_location = {
		1276635,
		106
	},
	island_black_list_tip = {
		1276741,
		160
	},
	island_white_list_tip = {
		1276901,
		163
	},
	island_input_code_tip = {
		1277064,
		98
	},
	island_input_code_tip_1 = {
		1277162,
		100
	},
	island_set_like = {
		1277262,
		106
	},
	island_input_code_erro = {
		1277368,
		112
	},
	island_code_exist = {
		1277480,
		117
	},
	island_like_title = {
		1277597,
		101
	},
	island_my_id = {
		1277698,
		83
	},
	island_input_my_id = {
		1277781,
		102
	},
	island_open_settings = {
		1277883,
		110
	},
	island_open_settings_tip1 = {
		1277993,
		130
	},
	island_open_settings_tip2 = {
		1278123,
		115
	},
	island_open_settings_tip3 = {
		1278238,
		522
	},
	island_code_refresh_cnt = {
		1278760,
		105
	},
	island_word_sort = {
		1278865,
		86
	},
	island_word_reset = {
		1278951,
		90
	},
	island_bag_title = {
		1279041,
		86
	},
	island_batch_covert = {
		1279127,
		96
	},
	island_total_price = {
		1279223,
		96
	},
	island_word_temp = {
		1279319,
		86
	},
	island_word_desc = {
		1279405,
		93
	},
	island_open_ship_tip = {
		1279498,
		144
	},
	island_bag_upgrade_tip = {
		1279642,
		106
	},
	island_bag_upgrade_req = {
		1279748,
		102
	},
	island_bag_upgrade_max_level = {
		1279850,
		125
	},
	island_bag_upgrade_capacity = {
		1279975,
		111
	},
	island_rename_title = {
		1280086,
		109
	},
	island_rename_input_tip = {
		1280195,
		110
	},
	island_rename_consutme_tip = {
		1280305,
		211
	},
	island_upgrade_preview = {
		1280516,
		102
	},
	island_upgrade_exp = {
		1280618,
		105
	},
	island_upgrade_res = {
		1280723,
		95
	},
	island_word_award = {
		1280818,
		87
	},
	island_word_unlock = {
		1280905,
		88
	},
	island_word_get = {
		1280993,
		85
	},
	island_prosperity_level_display = {
		1281078,
		121
	},
	island_prosperity_value_display = {
		1281199,
		115
	},
	island_rename_subtitle = {
		1281314,
		105
	},
	island_manage_title = {
		1281419,
		96
	},
	island_manage_sp_event = {
		1281515,
		102
	},
	island_manage_no_work = {
		1281617,
		94
	},
	island_manage_end_work = {
		1281711,
		99
	},
	island_manage_view = {
		1281810,
		95
	},
	island_manage_result = {
		1281905,
		97
	},
	island_manage_prepare = {
		1282002,
		98
	},
	island_manage_daily_cnt_tip = {
		1282100,
		101
	},
	island_manage_produce_tip = {
		1282201,
		130
	},
	island_manage_sel_worker = {
		1282331,
		101
	},
	island_manage_upgrade_worker_level = {
		1282432,
		125
	},
	island_manage_saleroom = {
		1282557,
		92
	},
	island_manage_capacity = {
		1282649,
		106
	},
	island_manage_skill_cant_use = {
		1282755,
		128
	},
	island_manage_predict_saleroom = {
		1282883,
		107
	},
	island_manage_cnt = {
		1282990,
		88
	},
	island_manage_addition = {
		1283078,
		109
	},
	island_manage_no_addition = {
		1283187,
		126
	},
	island_manage_auto_work = {
		1283313,
		100
	},
	island_manage_start_work = {
		1283413,
		101
	},
	island_manage_working = {
		1283514,
		95
	},
	island_manage_end_daily_work = {
		1283609,
		102
	},
	island_manage_attr_effect = {
		1283711,
		103
	},
	island_manage_need_ext = {
		1283814,
		96
	},
	island_manage_reach = {
		1283910,
		96
	},
	island_manage_slot = {
		1284006,
		99
	},
	island_manage_food_cnt = {
		1284105,
		99
	},
	island_manage_sale_ratio = {
		1284204,
		101
	},
	island_manage_worker_cnt = {
		1284305,
		98
	},
	island_manage_sale_daily = {
		1284403,
		101
	},
	island_manage_fake_price = {
		1284504,
		104
	},
	island_manage_real_price = {
		1284608,
		101
	},
	island_manage_result_1 = {
		1284709,
		99
	},
	island_manage_result_3 = {
		1284808,
		99
	},
	island_manage_word_cnt = {
		1284907,
		96
	},
	island_manage_shop_exp = {
		1285003,
		96
	},
	island_manage_help_tip = {
		1285099,
		439
	},
	island_manage_buff_tip = {
		1285538,
		214
	},
	island_word_go = {
		1285752,
		84
	},
	island_map_title = {
		1285836,
		99
	},
	island_label_furniture = {
		1285935,
		92
	},
	island_label_furniture_cnt = {
		1286027,
		96
	},
	island_label_furniture_capacity = {
		1286123,
		108
	},
	island_label_furniture_tip = {
		1286231,
		217
	},
	island_label_furniture_capacity_display = {
		1286448,
		121
	},
	island_label_furniture_exit = {
		1286569,
		103
	},
	island_label_furniture_save = {
		1286672,
		107
	},
	island_label_furniture_save_tip = {
		1286779,
		118
	},
	island_agora_extend = {
		1286897,
		89
	},
	island_agora_extend_consume = {
		1286986,
		104
	},
	island_agora_extend_capacity = {
		1287090,
		105
	},
	island_msg_info = {
		1287195,
		85
	},
	island_get_way = {
		1287280,
		91
	},
	island_own_cnt = {
		1287371,
		89
	},
	island_word_convert = {
		1287460,
		89
	},
	island_no_remind_today = {
		1287549,
		126
	},
	island_input_theme_name = {
		1287675,
		107
	},
	island_custom_theme_name = {
		1287782,
		101
	},
	island_custom_theme_name_tip = {
		1287883,
		146
	},
	island_skill_desc = {
		1288029,
		101
	},
	island_word_place = {
		1288130,
		87
	},
	island_word_turndown = {
		1288217,
		90
	},
	island_word_sbumit = {
		1288307,
		88
	},
	island_word_speedup = {
		1288395,
		89
	},
	island_order_cd_tip = {
		1288484,
		138
	},
	island_order_leftcnt_dispaly = {
		1288622,
		127
	},
	island_order_title = {
		1288749,
		95
	},
	island_order_difficulty = {
		1288844,
		100
	},
	island_order_leftCnt_tip = {
		1288944,
		109
	},
	island_order_get_label = {
		1289053,
		99
	},
	island_order_ship_working = {
		1289152,
		102
	},
	island_order_ship_end_work = {
		1289254,
		99
	},
	island_order_ship_worktime = {
		1289353,
		120
	},
	island_order_ship_unlock_tip = {
		1289473,
		147
	},
	island_order_ship_unlock_tip_2 = {
		1289620,
		100
	},
	island_order_ship_loadup_award = {
		1289720,
		107
	},
	island_order_ship_loadup = {
		1289827,
		94
	},
	island_order_ship_loadup_nores = {
		1289921,
		107
	},
	island_order_ship_page_req = {
		1290028,
		110
	},
	island_order_ship_page_award = {
		1290138,
		112
	},
	island_cancel_queue = {
		1290250,
		96
	},
	island_queue_display = {
		1290346,
		203
	},
	island_season_label = {
		1290549,
		91
	},
	island_first_season = {
		1290640,
		91
	},
	island_word_own = {
		1290731,
		93
	},
	island_ship_title1 = {
		1290824,
		95
	},
	island_ship_title2 = {
		1290919,
		95
	},
	island_ship_title3 = {
		1291014,
		95
	},
	island_ship_title4 = {
		1291109,
		95
	},
	island_ship_lock_attr_tip = {
		1291204,
		122
	},
	island_ship_unlock_limit_tip = {
		1291326,
		160
	},
	island_ship_breakout = {
		1291486,
		90
	},
	island_ship_breakout_consume = {
		1291576,
		98
	},
	island_ship_newskill_unlock = {
		1291674,
		105
	},
	island_word_give = {
		1291779,
		89
	},
	island_unlock_ship_skill_color = {
		1291868,
		130
	},
	island_dressup_tip = {
		1291998,
		162
	},
	island_dressup_titile = {
		1292160,
		91
	},
	island_dressup_tip_1 = {
		1292251,
		160
	},
	island_ship_energy = {
		1292411,
		89
	},
	island_ship_energy_full = {
		1292500,
		117
	},
	island_ship_energy_recoverytips = {
		1292617,
		128
	},
	island_word_ship_buff_desc = {
		1292745,
		103
	},
	island_word_ship_desc = {
		1292848,
		108
	},
	island_need_ship_level = {
		1292956,
		119
	},
	island_skill_consume_title = {
		1293075,
		103
	},
	island_select_ship_gift = {
		1293178,
		113
	},
	island_word_ship_enengy_recover = {
		1293291,
		108
	},
	island_word_ship_level_upgrade = {
		1293399,
		107
	},
	island_word_ship_level_upgrade_1 = {
		1293506,
		113
	},
	island_word_ship_rank = {
		1293619,
		94
	},
	island_task_open = {
		1293713,
		93
	},
	island_task_target = {
		1293806,
		89
	},
	island_task_award = {
		1293895,
		87
	},
	island_task_tracking = {
		1293982,
		90
	},
	island_task_tracked = {
		1294072,
		96
	},
	island_dev_level = {
		1294168,
		106
	},
	island_dev_level_tip = {
		1294274,
		209
	},
	island_invite_title = {
		1294483,
		116
	},
	island_technology_title = {
		1294599,
		100
	},
	island_tech_noauthority = {
		1294699,
		103
	},
	island_tech_unlock_need = {
		1294802,
		107
	},
	island_tech_unlock_dev = {
		1294909,
		99
	},
	island_tech_dev_start = {
		1295008,
		98
	},
	island_tech_dev_starting = {
		1295106,
		98
	},
	island_tech_dev_success = {
		1295204,
		100
	},
	island_tech_dev_finish = {
		1295304,
		96
	},
	island_tech_dev_finish_1 = {
		1295400,
		101
	},
	island_tech_dev_cost = {
		1295501,
		97
	},
	island_tech_detail_desctitle = {
		1295598,
		106
	},
	island_tech_detail_unlocktitle = {
		1295704,
		107
	},
	island_tech_nodev = {
		1295811,
		94
	},
	island_tech_can_get = {
		1295905,
		96
	},
	island_get_item_tip = {
		1296001,
		99
	},
	island_add_temp_bag = {
		1296100,
		137
	},
	island_buff_lasttime = {
		1296237,
		101
	},
	island_visit_off = {
		1296338,
		83
	},
	island_visit_on = {
		1296421,
		81
	},
	island_tech_unlock_tip = {
		1296502,
		132
	},
	island_tech_unlock_tip0 = {
		1296634,
		111
	},
	island_tech_unlock_tip1 = {
		1296745,
		117
	},
	island_tech_unlock_tip2 = {
		1296862,
		117
	},
	island_tech_unlock_tip3 = {
		1296979,
		127
	},
	island_tech_no_slot = {
		1297106,
		120
	},
	island_tech_lock = {
		1297226,
		89
	},
	island_tech_empty = {
		1297315,
		90
	},
	island_submit_order_cd_tip = {
		1297405,
		113
	},
	island_friend_add = {
		1297518,
		87
	},
	island_friend_agree = {
		1297605,
		89
	},
	island_friend_refuse = {
		1297694,
		90
	},
	island_friend_refuse_all = {
		1297784,
		101
	},
	island_request = {
		1297885,
		84
	},
	island_post_manage = {
		1297969,
		95
	},
	island_post_produce = {
		1298064,
		89
	},
	island_post_operate = {
		1298153,
		89
	},
	island_post_acceptable = {
		1298242,
		92
	},
	island_post_vacant = {
		1298334,
		95
	},
	island_production_selected_character = {
		1298429,
		106
	},
	island_production_collect = {
		1298535,
		95
	},
	island_production_selected_item = {
		1298630,
		111
	},
	island_production_byproduct = {
		1298741,
		110
	},
	island_production_start = {
		1298851,
		100
	},
	island_production_finish = {
		1298951,
		120
	},
	island_production_additional = {
		1299071,
		105
	},
	island_production_count = {
		1299176,
		100
	},
	island_production_character_info = {
		1299276,
		119
	},
	island_production_selected_tip1 = {
		1299395,
		145
	},
	island_production_selected_tip2 = {
		1299540,
		124
	},
	island_production_hold = {
		1299664,
		96
	},
	island_production_log_recover = {
		1299760,
		164
	},
	island_production_plantable = {
		1299924,
		104
	},
	island_production_being_planted = {
		1300028,
		147
	},
	island_production_cost_notenough = {
		1300175,
		184
	},
	island_production_manually_cancel = {
		1300359,
		210
	},
	island_production_harvestable = {
		1300569,
		106
	},
	island_production_seeds_notenough = {
		1300675,
		123
	},
	island_production_seeds_empty = {
		1300798,
		180
	},
	island_production_tip = {
		1300978,
		89
	},
	island_production_speed_addition1 = {
		1301067,
		130
	},
	island_production_speed_addition2 = {
		1301197,
		110
	},
	island_production_speed_addition3 = {
		1301307,
		110
	},
	island_production_speed_tip1 = {
		1301417,
		134
	},
	island_production_speed_tip2 = {
		1301551,
		112
	},
	island_order_ship_page_onekey_loadup = {
		1301663,
		113
	},
	agora_belong_theme = {
		1301776,
		92
	},
	agora_belong_theme_none = {
		1301868,
		95
	},
	island_achievement_title = {
		1301963,
		107
	},
	island_achv_total = {
		1302070,
		95
	},
	island_achv_finish_tip = {
		1302165,
		112
	},
	island_card_edit_name = {
		1302277,
		111
	},
	island_card_edit_word = {
		1302388,
		98
	},
	island_card_default_word = {
		1302486,
		149
	},
	island_card_view_detaills = {
		1302635,
		109
	},
	island_card_close = {
		1302744,
		97
	},
	island_card_choose_photo = {
		1302841,
		114
	},
	island_card_word_title = {
		1302955,
		105
	},
	island_card_label_list = {
		1303060,
		112
	},
	island_card_choose_achievement = {
		1303172,
		113
	},
	island_card_edit_label = {
		1303285,
		106
	},
	island_card_choose_label = {
		1303391,
		108
	},
	island_card_like_done = {
		1303499,
		132
	},
	island_card_label_done = {
		1303631,
		140
	},
	island_card_no_achv_self = {
		1303771,
		121
	},
	island_card_no_achv_other = {
		1303892,
		114
	},
	island_leave = {
		1304006,
		95
	},
	island_repeat_vip = {
		1304101,
		125
	},
	island_repeat_blacklist = {
		1304226,
		132
	},
	island_chat_settings = {
		1304358,
		97
	},
	island_card_no_label = {
		1304455,
		107
	},
	ship_gift = {
		1304562,
		79
	},
	ship_gift_cnt = {
		1304641,
		84
	},
	ship_gift2 = {
		1304725,
		86
	},
	shipyard_gift_exceed = {
		1304811,
		152
	},
	shipyard_gift_non_existent = {
		1304963,
		123
	},
	shipyard_favorability_exceed = {
		1305086,
		181
	},
	shipyard_favorability_threshold = {
		1305267,
		212
	},
	shipyard_favorability_max = {
		1305479,
		132
	},
	island_activity_decorative_word = {
		1305611,
		108
	},
	island_no_activity = {
		1305719,
		122
	},
	island_spoperation_level_2509_1 = {
		1305841,
		139
	},
	island_spoperation_tip_2509_1 = {
		1305980,
		384
	},
	island_spoperation_tip_2509_2 = {
		1306364,
		221
	},
	island_spoperation_tip_2509_3 = {
		1306585,
		240
	},
	island_spoperation_btn_2509_1 = {
		1306825,
		109
	},
	island_spoperation_btn_2509_2 = {
		1306934,
		109
	},
	island_spoperation_btn_2509_3 = {
		1307043,
		112
	},
	island_spoperation_item_2509_1 = {
		1307155,
		107
	},
	island_spoperation_item_2509_2 = {
		1307262,
		103
	},
	island_spoperation_item_2509_3 = {
		1307365,
		100
	},
	island_spoperation_item_2509_4 = {
		1307465,
		106
	},
	island_spoperation_tip_2602_1 = {
		1307571,
		384
	},
	island_spoperation_tip_2602_2 = {
		1307955,
		221
	},
	island_spoperation_tip_2602_3 = {
		1308176,
		234
	},
	island_spoperation_btn_2602_1 = {
		1308410,
		109
	},
	island_spoperation_btn_2602_2 = {
		1308519,
		109
	},
	island_spoperation_btn_2602_3 = {
		1308628,
		112
	},
	island_spoperation_item_2602_1 = {
		1308740,
		104
	},
	island_spoperation_item_2602_2 = {
		1308844,
		100
	},
	island_spoperation_item_2602_3 = {
		1308944,
		103
	},
	island_spoperation_item_2602_4 = {
		1309047,
		106
	},
	island_spoperation_tip_2605_1 = {
		1309153,
		384
	},
	island_spoperation_tip_2605_2 = {
		1309537,
		221
	},
	island_spoperation_tip_2605_3 = {
		1309758,
		234
	},
	island_spoperation_btn_2605_1 = {
		1309992,
		109
	},
	island_spoperation_btn_2605_2 = {
		1310101,
		109
	},
	island_spoperation_btn_2605_3 = {
		1310210,
		112
	},
	island_spoperation_item_2605_1 = {
		1310322,
		103
	},
	island_spoperation_item_2605_2 = {
		1310425,
		106
	},
	island_spoperation_item_2605_3 = {
		1310531,
		100
	},
	island_spoperation_item_2605_4 = {
		1310631,
		103
	},
	island_spoperation_tip_2611_1 = {
		1310734,
		384
	},
	island_spoperation_btn_2611_1 = {
		1311118,
		109
	},
	island_spoperation_btn_2611_2 = {
		1311227,
		109
	},
	island_spoperation_btn_2611_3 = {
		1311336,
		112
	},
	island_spoperation_tip_2611_3 = {
		1311448,
		243
	},
	island_spoperation_item_2611_1 = {
		1311691,
		100
	},
	island_spoperation_item_2611_2 = {
		1311791,
		103
	},
	island_spoperation_item_2611_3 = {
		1311894,
		113
	},
	island_spoperation_item_2611_4 = {
		1312007,
		100
	},
	island_spoperation_tip_2611_2 = {
		1312107,
		221
	},
	island_follow_success = {
		1312328,
		98
	},
	island_cancel_follow_success = {
		1312426,
		105
	},
	island_follower_cnt_max = {
		1312531,
		131
	},
	island_cancel_follow_tip = {
		1312662,
		162
	},
	island_follower_state_no_normal = {
		1312824,
		112
	},
	island_follow_btn_State_usable = {
		1312936,
		107
	},
	island_follow_btn_State_cancel = {
		1313043,
		107
	},
	island_follow_btn_State_disable = {
		1313150,
		105
	},
	island_draw_tab = {
		1313255,
		88
	},
	island_draw_tab_en = {
		1313343,
		100
	},
	island_draw_last = {
		1313443,
		90
	},
	island_draw_null = {
		1313533,
		93
	},
	island_draw_num = {
		1313626,
		92
	},
	island_draw_lottery = {
		1313718,
		89
	},
	island_draw_pick = {
		1313807,
		100
	},
	island_draw_reward = {
		1313907,
		102
	},
	island_draw_time = {
		1314009,
		94
	},
	island_draw_time_1 = {
		1314103,
		88
	},
	island_draw_S_order_title = {
		1314191,
		107
	},
	island_draw_S_order = {
		1314298,
		126
	},
	island_draw_S = {
		1314424,
		81
	},
	island_draw_A = {
		1314505,
		81
	},
	island_draw_B = {
		1314586,
		81
	},
	island_draw_C = {
		1314667,
		81
	},
	island_draw_get = {
		1314748,
		92
	},
	island_draw_ready = {
		1314840,
		116
	},
	island_draw_float = {
		1314956,
		107
	},
	island_draw_choice_title = {
		1315063,
		108
	},
	island_draw_choice = {
		1315171,
		95
	},
	island_draw_sort = {
		1315266,
		116
	},
	island_draw_tip1 = {
		1315382,
		145
	},
	island_draw_tip2 = {
		1315527,
		146
	},
	island_draw_tip3 = {
		1315673,
		141
	},
	island_draw_tip4 = {
		1315814,
		136
	},
	island_freight_btn_locked = {
		1315950,
		98
	},
	island_freight_btn_receive = {
		1316048,
		103
	},
	island_freight_btn_idle = {
		1316151,
		100
	},
	island_ticket_shop = {
		1316251,
		101
	},
	island_ticket_remain_time = {
		1316352,
		102
	},
	island_ticket_auto_select = {
		1316454,
		102
	},
	island_ticket_use = {
		1316556,
		97
	},
	island_ticket_view = {
		1316653,
		95
	},
	island_ticket_storage_title = {
		1316748,
		100
	},
	island_ticket_sort_valid = {
		1316848,
		101
	},
	island_ticket_sort_speedup = {
		1316949,
		103
	},
	island_ticket_completed_quantity = {
		1317052,
		108
	},
	island_ticket_nearing_expiration = {
		1317160,
		116
	},
	island_ticket_expiration_tip1 = {
		1317276,
		134
	},
	island_ticket_expiration_tip2 = {
		1317410,
		136
	},
	island_ticket_finished = {
		1317546,
		92
	},
	island_ticket_expired = {
		1317638,
		91
	},
	island_use_ticket_success = {
		1317729,
		102
	},
	island_sure_ticket_overflow = {
		1317831,
		194
	},
	island_ticket_expired_day = {
		1318025,
		94
	},
	island_dress_replace_tip = {
		1318119,
		185
	},
	island_activity_expired = {
		1318304,
		122
	},
	island_activity_pt_point = {
		1318426,
		101
	},
	island_activity_pt_get_oneclick = {
		1318527,
		108
	},
	island_activity_pt_jump_1 = {
		1318635,
		95
	},
	island_activity_pt_task_reward_tip_1 = {
		1318730,
		143
	},
	island_activity_pt_task_reward_tip_2 = {
		1318873,
		142
	},
	island_activity_pt_task_reward_tip_3 = {
		1319015,
		142
	},
	island_activity_pt_task_reward_tip_4 = {
		1319157,
		139
	},
	island_activity_pt_got_all = {
		1319296,
		126
	},
	island_guide = {
		1319422,
		82
	},
	island_guide_help = {
		1319504,
		894
	},
	island_guide_help_npc = {
		1320398,
		399
	},
	island_guide_help_item = {
		1320797,
		656
	},
	island_guide_help_fish = {
		1321453,
		714
	},
	island_guide_character_help = {
		1322167,
		97
	},
	island_guide_en = {
		1322264,
		87
	},
	island_guide_character = {
		1322351,
		95
	},
	island_guide_character_en = {
		1322446,
		98
	},
	island_guide_npc = {
		1322544,
		102
	},
	island_guide_npc_en = {
		1322646,
		106
	},
	island_guide_item = {
		1322752,
		87
	},
	island_guide_item_en = {
		1322839,
		93
	},
	island_guide_collectionpoint = {
		1322932,
		108
	},
	island_guide_fish_min_weight = {
		1323040,
		105
	},
	island_guide_fish_max_weight = {
		1323145,
		105
	},
	island_get_collect_point_success = {
		1323250,
		126
	},
	island_guide_active = {
		1323376,
		96
	},
	island_book_collection_award_title = {
		1323472,
		122
	},
	island_book_award_title = {
		1323594,
		107
	},
	island_guide_do_active = {
		1323701,
		92
	},
	island_guide_lock_desc = {
		1323793,
		95
	},
	island_gift_entrance = {
		1323888,
		97
	},
	island_sign_text = {
		1323985,
		110
	},
	island_3Dshop_chara_set = {
		1324095,
		110
	},
	island_3Dshop_chara_choose = {
		1324205,
		106
	},
	island_3Dshop_res_have = {
		1324311,
		121
	},
	island_3Dshop_time_close = {
		1324432,
		118
	},
	island_3Dshop_time_refresh = {
		1324550,
		109
	},
	island_3Dshop_refresh_limit = {
		1324659,
		133
	},
	island_3Dshop_have = {
		1324792,
		89
	},
	island_3Dshop_time_unlock = {
		1324881,
		115
	},
	island_3Dshop_buy_no = {
		1324996,
		94
	},
	island_3Dshop_last = {
		1325090,
		94
	},
	island_3Dshop_close = {
		1325184,
		116
	},
	island_3Dshop_no_have = {
		1325300,
		99
	},
	island_3Dshop_goods_time = {
		1325399,
		107
	},
	island_3Dshop_clothes_jump = {
		1325506,
		136
	},
	island_3Dshop_buy_confirm = {
		1325642,
		95
	},
	island_3Dshop_buy = {
		1325737,
		87
	},
	island_3Dshop_buy_tip0 = {
		1325824,
		92
	},
	island_3Dshop_buy_return = {
		1325916,
		100
	},
	island_3Dshop_buy_price = {
		1326016,
		93
	},
	island_3Dshop_buy_have = {
		1326109,
		92
	},
	island_3Dshop_bag_max = {
		1326201,
		152
	},
	island_3Dshop_lack_gold = {
		1326353,
		120
	},
	island_3Dshop_lack_gem = {
		1326473,
		115
	},
	island_3Dshop_lack_res = {
		1326588,
		125
	},
	island_photo_fur_lock = {
		1326713,
		136
	},
	island_exchange_title = {
		1326849,
		91
	},
	island_exchange_title_en = {
		1326940,
		98
	},
	island_exchange_own_count = {
		1327038,
		99
	},
	island_exchange_btn_text = {
		1327137,
		94
	},
	island_exchange_sure_tip = {
		1327231,
		123
	},
	island_bag_max_tip = {
		1327354,
		125
	},
	graphi_api_switch_opengl = {
		1327479,
		363
	},
	graphi_api_switch_vulkan = {
		1327842,
		304
	},
	openGLerror_warning = {
		1328146,
		334
	},
	["3ddorm_beach_slide_tip1"] = {
		1328480,
		99
	},
	["3ddorm_beach_slide_tip2"] = {
		1328579,
		107
	},
	["3ddorm_beach_slide_tip3"] = {
		1328686,
		99
	},
	["3ddorm_beach_slide_tip4"] = {
		1328785,
		107
	},
	["3ddorm_beach_slide_tip5"] = {
		1328892,
		106
	},
	["3ddorm_beach_slide_tip6"] = {
		1328998,
		111
	},
	["3ddorm_beach_slide_tip7"] = {
		1329109,
		99
	},
	dorm3d_shop_tag7 = {
		1329208,
		152
	},
	grapihcs3d_setting_global_illumination = {
		1329360,
		115
	},
	grapihcs3d_setting_global_illumination_optionname0 = {
		1329475,
		120
	},
	grapihcs3d_setting_global_illumination_optionname1 = {
		1329595,
		120
	},
	grapihcs3d_setting_global_illumination_optionname2 = {
		1329715,
		120
	},
	grapihcs3d_setting_global_illumination_optionname3 = {
		1329835,
		120
	},
	grapihcs3d_setting_bloom_intensity = {
		1329955,
		111
	},
	grapihcs3d_setting_bloom_intensity_0 = {
		1330066,
		106
	},
	grapihcs3d_setting_bloom_intensity_1 = {
		1330172,
		106
	},
	grapihcs3d_setting_bloom_intensity_2 = {
		1330278,
		106
	},
	grapihcs3d_setting_bloom_intensity_3 = {
		1330384,
		106
	},
	grapihcs3d_setting_flare = {
		1330490,
		104
	},
	Outpost_20250904_Sidebar4 = {
		1330594,
		102
	},
	Outpost_20250904_Sidebar5 = {
		1330696,
		121
	},
	Outpost_20250904_Title1 = {
		1330817,
		96
	},
	Outpost_20250904_Title2 = {
		1330913,
		99
	},
	Outpost_20250904_Progress = {
		1331012,
		105
	},
	outpost_20250904_Sidebar4 = {
		1331117,
		102
	},
	outpost_20250904_Sidebar5 = {
		1331219,
		121
	},
	outpost_20250904_Title1 = {
		1331340,
		96
	},
	outpost_20250904_Title2 = {
		1331436,
		95
	},
	ninja_buff_name1 = {
		1331531,
		93
	},
	ninja_buff_name2 = {
		1331624,
		93
	},
	ninja_buff_name3 = {
		1331717,
		93
	},
	ninja_buff_name4 = {
		1331810,
		93
	},
	ninja_buff_name5 = {
		1331903,
		96
	},
	ninja_buff_name6 = {
		1331999,
		93
	},
	ninja_buff_name7 = {
		1332092,
		93
	},
	ninja_buff_name8 = {
		1332185,
		93
	},
	ninja_buff_name9 = {
		1332278,
		93
	},
	ninja_buff_name10 = {
		1332371,
		94
	},
	ninja_buff_effect1 = {
		1332465,
		123
	},
	ninja_buff_effect2 = {
		1332588,
		122
	},
	ninja_buff_effect3 = {
		1332710,
		100
	},
	ninja_buff_effect4 = {
		1332810,
		110
	},
	ninja_buff_effect5 = {
		1332920,
		158
	},
	ninja_buff_effect6 = {
		1333078,
		137
	},
	ninja_buff_effect7 = {
		1333215,
		119
	},
	ninja_buff_effect8 = {
		1333334,
		120
	},
	ninja_buff_effect9 = {
		1333454,
		120
	},
	ninja_buff_effect10 = {
		1333574,
		153
	},
	activity_ninjia_main_title = {
		1333727,
		99
	},
	activity_ninjia_main_title_en = {
		1333826,
		101
	},
	activity_ninjia_main_sheet1 = {
		1333927,
		105
	},
	activity_ninjia_main_sheet2 = {
		1334032,
		111
	},
	activity_ninjia_main_sheet3 = {
		1334143,
		105
	},
	activity_ninjia_main_sheet4 = {
		1334248,
		103
	},
	activity_return_reward_pt = {
		1334351,
		105
	},
	outpost_20250904_Sidebar1 = {
		1334456,
		118
	},
	outpost_20250904_Sidebar2 = {
		1334574,
		105
	},
	outpost_20250904_Sidebar3 = {
		1334679,
		98
	},
	anniversary_eight_main_page_desc = {
		1334777,
		389
	},
	eighth_tip_spring = {
		1335166,
		324
	},
	eighth_spring_cost = {
		1335490,
		198
	},
	eighth_spring_not_enough = {
		1335688,
		121
	},
	ninja_game_helper = {
		1335809,
		2008
	},
	ninja_game_citylevel = {
		1337817,
		104
	},
	ninja_game_wave = {
		1337921,
		102
	},
	ninja_game_current_section = {
		1338023,
		114
	},
	ninja_game_buildcost = {
		1338137,
		100
	},
	ninja_game_allycost = {
		1338237,
		99
	},
	ninja_game_citydmg = {
		1338336,
		99
	},
	ninja_game_allydmg = {
		1338435,
		99
	},
	ninja_game_dps = {
		1338534,
		95
	},
	ninja_game_time = {
		1338629,
		93
	},
	ninja_game_income = {
		1338722,
		95
	},
	ninja_game_buffeffect = {
		1338817,
		98
	},
	ninja_game_buffcost = {
		1338915,
		102
	},
	ninja_game_levelblock = {
		1339017,
		108
	},
	ninja_game_storydialog = {
		1339125,
		128
	},
	ninja_game_update_failed = {
		1339253,
		161
	},
	ninja_game_ptcount = {
		1339414,
		96
	},
	ninja_game_cant_pickup = {
		1339510,
		131
	},
	ninja_game_booktip = {
		1339641,
		200
	},
	island_no_position_to_reponse_action = {
		1339841,
		190
	},
	island_position_cant_play_cp_action = {
		1340031,
		231
	},
	island_position_cant_response_cp_action = {
		1340262,
		226
	},
	island_card_no_achieve_tip = {
		1340488,
		123
	},
	island_card_no_label_tip = {
		1340611,
		128
	},
	gift_giving_prefer = {
		1340739,
		126
	},
	gift_giving_dislike = {
		1340865,
		123
	},
	dorm3d_publicroom_unlock = {
		1340988,
		128
	},
	dorm3d_dafeng_table = {
		1341116,
		89
	},
	dorm3d_dafeng_chair = {
		1341205,
		89
	},
	dorm3d_dafeng_bed = {
		1341294,
		87
	},
	island_draw_help = {
		1341381,
		1567
	},
	island_dress_initial_makesure = {
		1342948,
		99
	},
	island_shop_lock_tip = {
		1343047,
		123
	},
	island_agora_no_size = {
		1343170,
		114
	},
	island_combo_unlock = {
		1343284,
		130
	},
	island_additional_production_tip1 = {
		1343414,
		110
	},
	island_additional_production_tip2 = {
		1343524,
		148
	},
	island_manage_stock_out = {
		1343672,
		132
	},
	island_manage_item_select = {
		1343804,
		108
	},
	island_combo_produced = {
		1343912,
		91
	},
	island_combo_produced_times = {
		1344003,
		96
	},
	island_agora_no_interact_point = {
		1344099,
		127
	},
	island_reward_tip = {
		1344226,
		87
	},
	island_commontips_close = {
		1344313,
		113
	},
	world_inventory_tip = {
		1344426,
		109
	},
	island_setmeal_title = {
		1344535,
		97
	},
	island_setmeal_benifit_title = {
		1344632,
		101
	},
	island_shipselect_confirm = {
		1344733,
		95
	},
	island_dresscolorunlock_tips = {
		1344828,
		105
	},
	island_dresscolorunlock = {
		1344933,
		93
	},
	danmachi_main_sheet1 = {
		1345026,
		114
	},
	danmachi_main_sheet2 = {
		1345140,
		107
	},
	danmachi_main_sheet3 = {
		1345247,
		107
	},
	danmachi_main_sheet4 = {
		1345354,
		100
	},
	danmachi_main_sheet5 = {
		1345454,
		97
	},
	danmachi_main_time = {
		1345551,
		104
	},
	danmachi_award_1 = {
		1345655,
		86
	},
	danmachi_award_2 = {
		1345741,
		86
	},
	danmachi_award_3 = {
		1345827,
		93
	},
	danmachi_award_4 = {
		1345920,
		93
	},
	danmachi_award_name1 = {
		1346013,
		96
	},
	danmachi_award_name2 = {
		1346109,
		94
	},
	danmachi_award_get = {
		1346203,
		95
	},
	danmachi_award_unget = {
		1346298,
		93
	},
	dorm3d_touch2 = {
		1346391,
		88
	},
	dorm3d_furnitrue_type_special = {
		1346479,
		99
	},
	island_helpbtn_order = {
		1346578,
		1206
	},
	island_helpbtn_commission = {
		1347784,
		969
	},
	island_helpbtn_speedup = {
		1348753,
		621
	},
	island_helpbtn_card = {
		1349374,
		893
	},
	island_helpbtn_technology = {
		1350267,
		1063
	},
	island_shiporder_refresh_tip1 = {
		1351330,
		141
	},
	island_shiporder_refresh_tip2 = {
		1351471,
		136
	},
	island_shiporder_refresh_preparing = {
		1351607,
		122
	},
	island_information_tech = {
		1351729,
		112
	},
	dorm3d_shop_tag8 = {
		1351841,
		110
	},
	island_chara_attr_help = {
		1351951,
		713
	},
	fengfanV3_20251023_Sidebar1 = {
		1352664,
		120
	},
	fengfanV3_20251023_Sidebar2 = {
		1352784,
		115
	},
	fengfanV3_20251023_Sidebar3 = {
		1352899,
		114
	},
	fengfanV3_20251023_jinianshouce = {
		1353013,
		101
	},
	island_selectall = {
		1353114,
		86
	},
	island_quickselect_tip = {
		1353200,
		169
	},
	search_equipment = {
		1353369,
		96
	},
	search_sp_equipment = {
		1353465,
		106
	},
	search_equipment_appearance = {
		1353571,
		114
	},
	meta_reproduce_btn = {
		1353685,
		249
	},
	meta_simulated_btn = {
		1353934,
		249
	},
	equip_enhancement_tip = {
		1354183,
		111
	},
	equip_enhancement_lv1 = {
		1354294,
		99
	},
	equip_enhancement_lvx = {
		1354393,
		106
	},
	equip_enhancement_finish = {
		1354499,
		101
	},
	equip_enhancement_lv = {
		1354600,
		86
	},
	equip_enhancement_title = {
		1354686,
		93
	},
	equip_enhancement_required = {
		1354779,
		104
	},
	shop_sell_ended = {
		1354883,
		92
	},
	island_taskjump_systemnoopen_tips = {
		1354975,
		144
	},
	island_taskjump_placenoopen_tips = {
		1355119,
		150
	},
	island_ship_order_toggle_label_award = {
		1355269,
		113
	},
	island_ship_order_toggle_label_request = {
		1355382,
		115
	},
	island_ship_order_delegate_auto_refresh_label = {
		1355497,
		161
	},
	island_ship_order_delegate_auto_refresh_time = {
		1355658,
		143
	},
	island_order_ship_finish_cnt = {
		1355801,
		111
	},
	island_order_ship_sel_delegate_label = {
		1355912,
		127
	},
	island_order_ship_finish_cnt_not_enough = {
		1356039,
		112
	},
	island_order_ship_reset_all = {
		1356151,
		148
	},
	island_order_ship_exchange_tip = {
		1356299,
		140
	},
	island_order_ship_btn_replace = {
		1356439,
		106
	},
	island_fishing_tip_hooked = {
		1356545,
		118
	},
	island_fishing_tip_escape = {
		1356663,
		124
	},
	island_fishing_exit = {
		1356787,
		118
	},
	island_fishing_lure_empty = {
		1356905,
		115
	},
	island_order_ship_exchange_tip_2 = {
		1357020,
		130
	},
	island_follower_exiting_tip = {
		1357150,
		140
	},
	island_order_ship_exchange_tip_1 = {
		1357290,
		290
	},
	island_urgent_notice = {
		1357580,
		4312
	},
	general_activity_side_bar1 = {
		1361892,
		113
	},
	general_activity_side_bar2 = {
		1362005,
		113
	},
	general_activity_side_bar3 = {
		1362118,
		108
	},
	general_activity_side_bar4 = {
		1362226,
		111
	},
	black5_bundle_desc = {
		1362337,
		145
	},
	black5_bundle_purchased = {
		1362482,
		100
	},
	black5_bundle_tip = {
		1362582,
		107
	},
	black5_bundle_buy_all = {
		1362689,
		98
	},
	black5_bundle_popup = {
		1362787,
		198
	},
	black5_bundle_receive = {
		1362985,
		98
	},
	black5_bundle_button = {
		1363083,
		103
	},
	skinshop_on_sale_tip = {
		1363186,
		104
	},
	skinshop_on_sale_tip_2 = {
		1363290,
		109
	},
	shop_tag_control_tip = {
		1363399,
		131
	},
	black5_bundle_help = {
		1363530,
		401
	},
	battlepass_main_tip_2512 = {
		1363931,
		265
	},
	battlepass_main_help_2512 = {
		1364196,
		3281
	},
	cruise_task_help_2512 = {
		1367477,
		1132
	},
	cruise_title_2512 = {
		1368609,
		101
	},
	DAL_stage_label_data = {
		1368710,
		97
	},
	DAL_stage_label_support = {
		1368807,
		100
	},
	DAL_stage_label_commander = {
		1368907,
		105
	},
	DAL_stage_label_analysis_2 = {
		1369012,
		103
	},
	DAL_stage_label_analysis_1 = {
		1369115,
		100
	},
	DAL_stage_finish_at = {
		1369215,
		90
	},
	activity_remain_time = {
		1369305,
		107
	},
	dal_main_sheet1 = {
		1369412,
		85
	},
	dal_main_sheet2 = {
		1369497,
		88
	},
	dal_main_sheet3 = {
		1369585,
		104
	},
	dal_main_sheet4 = {
		1369689,
		88
	},
	dal_main_sheet5 = {
		1369777,
		92
	},
	DAL_upgrade_ship = {
		1369869,
		96
	},
	DAL_upgrade_active = {
		1369965,
		92
	},
	dal_main_sheet1_en = {
		1370057,
		91
	},
	dal_main_sheet2_en = {
		1370148,
		91
	},
	dal_main_sheet3_en = {
		1370239,
		94
	},
	dal_main_sheet4_en = {
		1370333,
		94
	},
	dal_main_sheet5_en = {
		1370427,
		93
	},
	DAL_story_tip = {
		1370520,
		138
	},
	DAL_upgrade_program = {
		1370658,
		99
	},
	dal_story_tip_name_en_1 = {
		1370757,
		93
	},
	dal_story_tip_name_en_2 = {
		1370850,
		93
	},
	dal_story_tip_name_en_3 = {
		1370943,
		93
	},
	dal_story_tip_name_en_4 = {
		1371036,
		93
	},
	dal_story_tip_name_en_5 = {
		1371129,
		93
	},
	dal_story_tip_name_en_6 = {
		1371222,
		93
	},
	dal_story_tip1 = {
		1371315,
		124
	},
	dal_story_tip2 = {
		1371439,
		110
	},
	dal_story_tip3 = {
		1371549,
		87
	},
	dal_AwardPage_name_1 = {
		1371636,
		88
	},
	dal_AwardPage_name_2 = {
		1371724,
		90
	},
	dal_chapter_goto = {
		1371814,
		99
	},
	DAL_upgrade_unlock = {
		1371913,
		91
	},
	DAL_upgrade_not_enough = {
		1372004,
		176
	},
	dal_chapter_tip = {
		1372180,
		2156
	},
	dal_chapter_tip2 = {
		1374336,
		120
	},
	scenario_unlock_pt_require = {
		1374456,
		113
	},
	scenario_unlock = {
		1374569,
		102
	},
	vote_help_2025 = {
		1374671,
		6521
	},
	HelenaCoreActivity_title = {
		1381192,
		97
	},
	HelenaCoreActivity_title2 = {
		1381289,
		97
	},
	HelenaPTPage_title = {
		1381386,
		98
	},
	HelenaPTPage_title2 = {
		1381484,
		99
	},
	HelenaCoreActivity_subtitle_1 = {
		1381583,
		109
	},
	HelenaCoreActivity_subtitle_2 = {
		1381692,
		106
	},
	HelenaCoreActivity_subtitle_3 = {
		1381798,
		118
	},
	battlepass_main_help_1211 = {
		1381916,
		2397
	},
	cruise_title_1211 = {
		1384313,
		109
	},
	HelenaCoreActivity_subtitle_4 = {
		1384422,
		119
	},
	HelenaCoreActivity_subtitle_5 = {
		1384541,
		109
	},
	HelenaCoreActivity_subtitle_6 = {
		1384650,
		102
	},
	winter_battlepass_proceed = {
		1384752,
		95
	},
	winter_battlepass_main_time_title = {
		1384847,
		104
	},
	winter_cruise_title_1211 = {
		1384951,
		116
	},
	winter_cruise_task_tips = {
		1385067,
		96
	},
	winter_cruise_task_unlock = {
		1385163,
		117
	},
	winter_cruise_task_day = {
		1385280,
		94
	},
	winter_battlepass_pay_acquire = {
		1385374,
		113
	},
	winter_battlepass_pay_tip = {
		1385487,
		121
	},
	winter_battlepass_mission = {
		1385608,
		95
	},
	winter_battlepass_rewards = {
		1385703,
		95
	},
	winter_cruise_btn_pay = {
		1385798,
		105
	},
	winter_cruise_pay_reward = {
		1385903,
		101
	},
	winter_luckybag_9005 = {
		1386004,
		443
	},
	winter_luckybag_9006 = {
		1386447,
		449
	},
	winter_cruise_btn_all = {
		1386896,
		98
	},
	winter__battlepass_rewards = {
		1386994,
		96
	},
	fate_unlock_icon_desc = {
		1387090,
		114
	},
	blueprint_exchange_fate_unlock = {
		1387204,
		173
	},
	blueprint_exchange_fate_unlock_over = {
		1387377,
		206
	},
	blueprint_lab_fate_lock = {
		1387583,
		133
	},
	blueprint_lab_fate_unlock = {
		1387716,
		139
	},
	blueprint_lab_exchange_fate_unlock = {
		1387855,
		177
	},
	skinstory_20251218 = {
		1388032,
		111
	},
	skinstory_20251225 = {
		1388143,
		111
	},
	change_skin_asmr_desc_1 = {
		1388254,
		165
	},
	change_skin_asmr_desc_2 = {
		1388419,
		137
	},
	dorm3d_aijier_table = {
		1388556,
		89
	},
	dorm3d_aijier_chair = {
		1388645,
		92
	},
	dorm3d_aijier_bed = {
		1388737,
		87
	},
	winterwish_20251225 = {
		1388824,
		113
	},
	winterwish_20251225_tip1 = {
		1388937,
		101
	},
	winterwish_20251225_tip2 = {
		1389038,
		115
	},
	battlepass_main_tip_2602 = {
		1389153,
		273
	},
	battlepass_main_help_2602 = {
		1389426,
		3277
	},
	cruise_task_help_2602 = {
		1392703,
		1132
	},
	cruise_title_2602 = {
		1393835,
		101
	},
	battle_battleMediator_quest_exist_submarine_support = {
		1393936,
		230
	},
	island_survey_ui_1 = {
		1394166,
		177
	},
	island_survey_ui_2 = {
		1394343,
		141
	},
	island_survey_ui_award = {
		1394484,
		128
	},
	island_survey_ui_button = {
		1394612,
		99
	},
	ANTTFFCoreActivity_subtitle_1 = {
		1394711,
		122
	},
	ANTTFFCoreActivity_title = {
		1394833,
		117
	},
	ANTTFFCoreActivity_title2 = {
		1394950,
		97
	},
	ANTTFFCoreActivityPtpage_title = {
		1395047,
		123
	},
	ANTTFFCoreActivityPtpage_title2 = {
		1395170,
		103
	},
	submarine_support_oil_consume_tip = {
		1395273,
		184
	},
	SardiniaSPCoreActivityUI_title = {
		1395457,
		103
	},
	SardiniaSPCoreActivityUI_subtitle_1 = {
		1395560,
		115
	},
	SardiniaSPCoreActivityUI_subtitle_2 = {
		1395675,
		108
	},
	SardiniaSPCoreActivityUI_story_reward_count = {
		1395783,
		364
	},
	SardiniaSPCoreActivityUI_unlock = {
		1396147,
		104
	},
	SardiniaSPCoreActivityUI_fleetconfirm = {
		1396251,
		197
	},
	SardiniaSPCoreActivityUI_help = {
		1396448,
		1961
	},
	pac_game_high_score_tip = {
		1398409,
		104
	},
	pac_game_rule_btn = {
		1398513,
		97
	},
	pac_game_start_btn = {
		1398610,
		88
	},
	pac_game_gaming_time_desc = {
		1398698,
		96
	},
	pac_game_gaming_score = {
		1398794,
		92
	},
	mini_game_continue = {
		1398886,
		94
	},
	mini_game_over_game = {
		1398980,
		96
	},
	pac_minigame_help = {
		1399076,
		924
	},
	SpringFestival2026CoreActivity_subtitle_1 = {
		1400000,
		128
	},
	SpringFestival2026CoreActivity_subtitle_2 = {
		1400128,
		132
	},
	SpringFestival2026CoreActivity_subtitle_3 = {
		1400260,
		124
	},
	SpringFestival2026CoreActivity_subtitle_4 = {
		1400384,
		121
	},
	SpringFestival2026CoreActivity_subtitle_5 = {
		1400505,
		125
	},
	SpringFestival2026CoreActivity_subtitle_6 = {
		1400630,
		127
	},
	SpringFestival2026CoreActivity_subtitle_7 = {
		1400757,
		118
	},
	island_post_event_label = {
		1400875,
		103
	},
	island_post_event_close_label = {
		1400978,
		105
	},
	island_post_event_open_label = {
		1401083,
		98
	},
	island_post_event_addition_label = {
		1401181,
		134
	},
	island_addition_influence = {
		1401315,
		105
	},
	island_addition_sale = {
		1401420,
		90
	},
	island_trade_title = {
		1401510,
		98
	},
	island_trade_title2 = {
		1401608,
		99
	},
	island_trade_sell_label = {
		1401707,
		100
	},
	island_trade_trend_label = {
		1401807,
		101
	},
	island_trade_purchase_label = {
		1401908,
		104
	},
	island_trade_rank_label = {
		1402012,
		100
	},
	island_trade_purchase_sub_label = {
		1402112,
		101
	},
	island_trade_sell_sub_label = {
		1402213,
		97
	},
	island_trade_rank_num_label = {
		1402310,
		104
	},
	island_trade_rank_info_label = {
		1402414,
		111
	},
	island_trade_rank_price_label = {
		1402525,
		106
	},
	island_trade_rank_level_label = {
		1402631,
		108
	},
	island_trade_invite_label = {
		1402739,
		102
	},
	island_trade_tip_label = {
		1402841,
		142
	},
	island_trade_tip_label2 = {
		1402983,
		143
	},
	island_trade_limit_label = {
		1403126,
		130
	},
	island_trade_send_msg_label = {
		1403256,
		173
	},
	island_trade_send_msg_match_label = {
		1403429,
		119
	},
	island_trade_sell_tip_label = {
		1403548,
		146
	},
	island_trade_purchase_failed_label = {
		1403694,
		163
	},
	island_trade_sell_failed_label = {
		1403857,
		146
	},
	island_trade_sell_failed_label2 = {
		1404003,
		177
	},
	island_trade_bag_full_label = {
		1404180,
		149
	},
	island_trade_reset_label = {
		1404329,
		126
	},
	island_trade_help = {
		1404455,
		96
	},
	island_trade_help_1 = {
		1404551,
		300
	},
	island_trade_help_2 = {
		1404851,
		420
	},
	island_trade_price_unrefresh = {
		1405271,
		183
	},
	island_trade_msg_pop = {
		1405454,
		174
	},
	island_trade_invite_success = {
		1405628,
		120
	},
	island_trade_share_success = {
		1405748,
		119
	},
	island_trade_activity_desc_1 = {
		1405867,
		192
	},
	island_trade_activity_desc_2 = {
		1406059,
		219
	},
	island_trade_activity_unlock = {
		1406278,
		137
	},
	island_bar_quick_game = {
		1406415,
		95
	},
	island_trade_cnt_inadequate = {
		1406510,
		117
	},
	drawdiary_ui_2026 = {
		1406627,
		94
	},
	loveactivity_ui_1 = {
		1406721,
		108
	},
	loveactivity_ui_2 = {
		1406829,
		97
	},
	loveactivity_ui_3 = {
		1406926,
		90
	},
	loveactivity_ui_4 = {
		1407016,
		169
	},
	loveactivity_ui_4_1 = {
		1407185,
		298
	},
	loveactivity_ui_4_2 = {
		1407483,
		298
	},
	loveactivity_ui_4_3 = {
		1407781,
		299
	},
	loveactivity_ui_5 = {
		1408080,
		97
	},
	loveactivity_ui_6 = {
		1408177,
		94
	},
	loveactivity_ui_7 = {
		1408271,
		147
	},
	loveactivity_ui_8 = {
		1408418,
		87
	},
	loveactivity_ui_9 = {
		1408505,
		103
	},
	loveactivity_ui_10 = {
		1408608,
		112
	},
	loveactivity_ui_11 = {
		1408720,
		109
	},
	loveactivity_ui_12 = {
		1408829,
		179
	},
	loveactivity_ui_13 = {
		1409008,
		111
	},
	child_cg_buy = {
		1409119,
		175
	},
	child_polaroid_buy = {
		1409294,
		181
	},
	child_could_buy = {
		1409475,
		121
	},
	loveactivity_ui_14 = {
		1409596,
		105
	},
	loveactivity_ui_15 = {
		1409701,
		126
	},
	loveactivity_ui_16 = {
		1409827,
		115
	},
	loveactivity_ui_17 = {
		1409942,
		115
	},
	loveactivity_ui_18 = {
		1410057,
		115
	},
	loveactivity_ui_19 = {
		1410172,
		125
	},
	loveactivity_ui_20 = {
		1410297,
		116
	},
	help_chunjie_jiulou_2026 = {
		1410413,
		1088
	},
	island_gift_tip_title = {
		1411501,
		91
	},
	island_gift_tip = {
		1411592,
		188
	},
	island_chara_gather_tip = {
		1411780,
		93
	},
	island_chara_gather_power = {
		1411873,
		102
	},
	island_chara_gather_money = {
		1411975,
		102
	},
	island_chara_gather_range = {
		1412077,
		109
	},
	island_chara_gather_start = {
		1412186,
		95
	},
	island_chara_gather_tag_1 = {
		1412281,
		102
	},
	island_chara_gather_tag_2 = {
		1412383,
		105
	},
	island_chara_gather_skill_effect = {
		1412488,
		109
	},
	island_chara_gather_done = {
		1412597,
		101
	},
	island_chara_gather_no_target = {
		1412698,
		122
	},
	island_quick_delegation = {
		1412820,
		100
	},
	island_quick_delegation_notenough_encourage = {
		1412920,
		163
	},
	island_quick_delegation_notenough_onduty = {
		1413083,
		166
	},
	child_plan_skip_event = {
		1413249,
		115
	},
	child_buy_memory_tip = {
		1413364,
		130
	},
	child_buy_polaroid_tip = {
		1413494,
		142
	},
	child_buy_ending_tip = {
		1413636,
		160
	},
	child_buy_collect_success = {
		1413796,
		108
	},
	LiquorFloor_title = {
		1413904,
		101
	},
	LiquorFloor_title_en = {
		1414005,
		94
	},
	LiquorFloor_level = {
		1414099,
		94
	},
	LiquorFloor_story_title = {
		1414193,
		103
	},
	LiquorFloor_story_title_1 = {
		1414296,
		102
	},
	LiquorFloor_story_title_2 = {
		1414398,
		102
	},
	LiquorFloor_story_title_3 = {
		1414500,
		111
	},
	LiquorFloor_story_title_4 = {
		1414611,
		108
	},
	LiquorFloor_story_go = {
		1414719,
		90
	},
	LiquorFloor_story_get = {
		1414809,
		91
	},
	LiquorFloor_story_got = {
		1414900,
		98
	},
	LiquorFloor_character_num = {
		1414998,
		102
	},
	LiquorFloor_character_unlock = {
		1415100,
		119
	},
	LiquorFloor_character_tip = {
		1415219,
		229
	},
	LiquorFloor_gold_num = {
		1415448,
		97
	},
	LiquorFloor_gold = {
		1415545,
		93
	},
	LiquorFloor_update = {
		1415638,
		88
	},
	LiquorFloor_update_unlock = {
		1415726,
		112
	},
	LiquorFloor_update_max = {
		1415838,
		114
	},
	LiquorFloor_gold_max_tip = {
		1415952,
		134
	},
	LiquorFloor_tip = {
		1416086,
		1747
	},
	child2_choose_title = {
		1417833,
		96
	},
	child2_choose_help = {
		1417929,
		1770
	},
	child2_show_detail_desc = {
		1419699,
		107
	},
	child2_tarot_empty = {
		1419806,
		124
	},
	child2_refresh_title = {
		1419930,
		112
	},
	child2_choose_hide = {
		1420042,
		91
	},
	child2_choose_giveup = {
		1420133,
		96
	},
	child2_tarot_tag_current = {
		1420229,
		101
	},
	child2_all_entry_title = {
		1420330,
		107
	},
	child2_benefit_moeny_effect = {
		1420437,
		115
	},
	child2_benefit_mood_effect = {
		1420552,
		117
	},
	child2_replace_sure_tip = {
		1420669,
		133
	},
	child2_tarot_title = {
		1420802,
		95
	},
	child2_entry_summary = {
		1420897,
		109
	},
	child2_benefit_result = {
		1421006,
		102
	},
	child2_mood_benefit = {
		1421108,
		100
	},
	child2_mood_stage1 = {
		1421208,
		103
	},
	child2_mood_stage2 = {
		1421311,
		103
	},
	child2_mood_stage3 = {
		1421414,
		103
	},
	child2_mood_stage4 = {
		1421517,
		103
	},
	child2_mood_stage5 = {
		1421620,
		103
	},
	child2_entry_activated = {
		1421723,
		111
	},
	child2_collect_tarot_progress = {
		1421834,
		110
	},
	child2_collect_tarot = {
		1421944,
		97
	},
	child2_collect_entry = {
		1422041,
		90
	},
	child2_collect_talent = {
		1422131,
		97
	},
	child2_rank_toggle_attr = {
		1422228,
		93
	},
	child2_rank_toggle_endless = {
		1422321,
		102
	},
	child2_rank_not_on = {
		1422423,
		92
	},
	child2_rank_refresh_tip = {
		1422515,
		132
	},
	child2_rank_header_rank = {
		1422647,
		93
	},
	child2_rank_header_info = {
		1422740,
		93
	},
	child2_rank_header_attr = {
		1422833,
		113
	},
	child2_replace_title = {
		1422946,
		130
	},
	child2_replace_tip = {
		1423076,
		287
	},
	child2_tarot_tag_replace = {
		1423363,
		101
	},
	child2_replace_cancel = {
		1423464,
		97
	},
	child2_replace_sure = {
		1423561,
		89
	},
	child2_nailing_game_tip = {
		1423650,
		156
	},
	child2_nailing_game_count = {
		1423806,
		103
	},
	child2_nailing_game_score = {
		1423909,
		96
	},
	child2_benefit_summary = {
		1424005,
		103
	},
	child2_word_giveup = {
		1424108,
		95
	},
	child2_rank_header_wave = {
		1424203,
		106
	},
	child2_personal_id2_tag1 = {
		1424309,
		97
	},
	child2_personal_id2_tag2 = {
		1424406,
		97
	},
	child2_go_shop = {
		1424503,
		93
	},
	child2_scratch_minigame_help = {
		1424596,
		641
	},
	child2_endless_sure_tip = {
		1425237,
		408
	},
	child2_endless_stage = {
		1425645,
		96
	},
	child2_cur_wave = {
		1425741,
		87
	},
	child2_endless_attrs_value = {
		1425828,
		106
	},
	child2_endless_boss_value = {
		1425934,
		106
	},
	child2_endless_assest_wave = {
		1426040,
		113
	},
	child2_endless_history_wave = {
		1426153,
		117
	},
	child2_endless_current_wave = {
		1426270,
		114
	},
	child2_endless_reset_tip = {
		1426384,
		89
	},
	child2_hard = {
		1426473,
		88
	},
	child2_hard_enter = {
		1426561,
		101
	},
	child2_switch_sure = {
		1426662,
		374
	},
	child2_collect_entry_progress = {
		1427036,
		110
	},
	child2_collect_talent_progress = {
		1427146,
		117
	},
	child2_word_upgrade = {
		1427263,
		89
	},
	child2_nailing_minigame_help = {
		1427352,
		641
	},
	child2_nailing_game_result2 = {
		1427993,
		99
	},
	child2_game_endless_cnt = {
		1428092,
		109
	},
	cultivating_plant_task_title = {
		1428201,
		109
	},
	cultivating_plant_island_task = {
		1428310,
		136
	},
	cultivating_plant_part_1 = {
		1428446,
		107
	},
	cultivating_plant_part_2 = {
		1428553,
		107
	},
	cultivating_plant_part_3 = {
		1428660,
		107
	},
	child2_priority_tip = {
		1428767,
		119
	},
	child2_cur_round_temp = {
		1428886,
		95
	},
	child2_nailing_game_result = {
		1428981,
		97
	},
	child2_benefit_summary2 = {
		1429078,
		108
	},
	child2_pool_exhausted = {
		1429186,
		131
	},
	child2_secretary_skin_confirm = {
		1429317,
		142
	},
	child2_secretary_skin_expire = {
		1429459,
		122
	},
	child2_explorer_main_help = {
		1429581,
		600
	},
	LiquorFloorTaskUI_title = {
		1430181,
		100
	},
	LiquorFloorTaskUI_go = {
		1430281,
		90
	},
	LiquorFloorTaskUI_get = {
		1430371,
		91
	},
	LiquorFloorTaskUI_got = {
		1430462,
		98
	},
	LiquorFloor_gold_get = {
		1430560,
		98
	},
	MoscowURCoreActivity_subtitle_1 = {
		1430658,
		115
	},
	MoscowURCoreActivity_subtitle_2 = {
		1430773,
		111
	},
	YunLongSPCoreActivity_subtitle_1 = {
		1430884,
		119
	},
	YunLongSPCoreActivity_subtitle_2 = {
		1431003,
		115
	},
	loveactivity_help_tips = {
		1431118,
		455
	},
	spring_present_tips_btn = {
		1431573,
		103
	},
	spring_present_tips_time = {
		1431676,
		124
	},
	spring_present_tips0 = {
		1431800,
		172
	},
	spring_present_tips1 = {
		1431972,
		215
	},
	spring_present_tips2 = {
		1432187,
		220
	},
	spring_present_tips3 = {
		1432407,
		133
	},
	aprilfool_2026_cd = {
		1432540,
		103
	},
	purplebulin_help_2026 = {
		1432643,
		538
	},
	battlepass_main_tip_2604 = {
		1433181,
		261
	},
	battlepass_main_help_2604 = {
		1433442,
		3280
	},
	cruise_task_help_2604 = {
		1436722,
		1139
	},
	cruise_title_2604 = {
		1437861,
		101
	},
	add_friend_fail_tip9 = {
		1437962,
		120
	},
	juusoa_title = {
		1438082,
		93
	},
	doa3_activityPageUI_1 = {
		1438175,
		101
	},
	doa3_activityPageUI_2 = {
		1438276,
		122
	},
	doa3_activityPageUI_3 = {
		1438398,
		97
	},
	doa3_activityPageUI_4 = {
		1438495,
		131
	},
	doa3_activityPageUI_5 = {
		1438626,
		115
	},
	doa3_activityPageUI_6 = {
		1438741,
		98
	},
	doa3_activityPageUI_7 = {
		1438839,
		94
	},
	cut_fruit_minigame_help = {
		1438933,
		608
	},
	story_recrewed = {
		1439541,
		91
	},
	story_not_recrew = {
		1439632,
		89
	},
	multiple_endings_tip = {
		1439721,
		662
	},
	l2d_tip_on = {
		1440383,
		132
	},
	l2d_tip_off = {
		1440515,
		131
	},
	YidaliV5FramePage_go = {
		1440646,
		90
	},
	YidaliV5FramePage_get = {
		1440736,
		91
	},
	YidaliV5FramePage_got = {
		1440827,
		98
	},
	["20260514_story_unlock_tip"] = {
		1440925,
		110
	},
	OutPostCoreActivityUI_subtitle_1 = {
		1441035,
		109
	},
	OutPostCoreActivityUI_subtitle_2 = {
		1441144,
		112
	},
	OutPostOmenPage_task_tip1 = {
		1441256,
		110
	},
	OutPostOmenPage_task_tip2 = {
		1441366,
		127
	},
	play_room_season = {
		1441493,
		86
	},
	play_room_season_en = {
		1441579,
		89
	},
	play_room_viewer_tip = {
		1441668,
		104
	},
	play_room_switch_viewer = {
		1441772,
		100
	},
	play_room_switch_player = {
		1441872,
		100
	},
	play_room_switch_tip = {
		1441972,
		137
	},
	island_bar_quick_tip = {
		1442109,
		155
	},
	island_bar_quick_addbot = {
		1442264,
		133
	},
	match_exit = {
		1442397,
		165
	},
	match_point_gap = {
		1442562,
		140
	},
	match_room_num_full1 = {
		1442702,
		142
	},
	match_room_full2 = {
		1442844,
		128
	},
	match_no_search_room = {
		1442972,
		114
	},
	match_ui_room_name = {
		1443086,
		91
	},
	match_ui_room_create = {
		1443177,
		94
	},
	match_ui_room_search = {
		1443271,
		90
	},
	match_ui_room_type1 = {
		1443361,
		93
	},
	match_ui_room_type2 = {
		1443454,
		89
	},
	match_ui_room_type3 = {
		1443543,
		89
	},
	match_ui_room_type4 = {
		1443632,
		92
	},
	match_ui_room_filtertitle1 = {
		1443724,
		96
	},
	match_ui_room_filtertitle2 = {
		1443820,
		93
	},
	match_ui_room_filtertitle3 = {
		1443913,
		96
	},
	match_ui_room_filter1 = {
		1444009,
		98
	},
	match_ui_room_filter2 = {
		1444107,
		98
	},
	match_ui_room_filter3 = {
		1444205,
		98
	},
	match_ui_room_filter4 = {
		1444303,
		95
	},
	match_ui_room_filter5 = {
		1444398,
		91
	},
	match_ui_room_filter6 = {
		1444489,
		94
	},
	match_ui_room_filter7 = {
		1444583,
		98
	},
	match_ui_room_filter8 = {
		1444681,
		95
	},
	match_ui_room_filter9 = {
		1444776,
		98
	},
	match_ui_room_out = {
		1444874,
		113
	},
	match_ui_room_homeowner = {
		1444987,
		93
	},
	match_ui_room_send = {
		1445080,
		88
	},
	match_ui_room_ready1 = {
		1445168,
		97
	},
	match_ui_room_ready2 = {
		1445265,
		97
	},
	match_ui_room_startgame = {
		1445362,
		93
	},
	match_ui_matching_invitation = {
		1445455,
		105
	},
	match_ui_matching_consent = {
		1445560,
		95
	},
	match_ui_matching_waiting1 = {
		1445655,
		110
	},
	match_ui_matching_waiting2 = {
		1445765,
		100
	},
	match_ui_matching_loading = {
		1445865,
		99
	},
	match_ui_ranking_list1 = {
		1445964,
		92
	},
	match_ui_ranking_list2 = {
		1446056,
		95
	},
	match_ui_ranking_list3 = {
		1446151,
		92
	},
	match_ui_ranking_list4 = {
		1446243,
		96
	},
	match_ui_punishment1 = {
		1446339,
		132
	},
	match_ui_punishment2 = {
		1446471,
		90
	},
	match_ui_chat = {
		1446561,
		80
	},
	match_ui_point_match = {
		1446641,
		90
	},
	match_ui_accept = {
		1446731,
		85
	},
	match_ui_matching = {
		1446816,
		91
	},
	match_ui_point = {
		1446907,
		91
	},
	match_ui_room_list = {
		1446998,
		92
	},
	match_ui_matching2 = {
		1447090,
		92
	},
	match_ui_server_unkonw = {
		1447182,
		92
	},
	match_ui_window_out = {
		1447274,
		93
	},
	match_ui_matching_fail = {
		1447367,
		133
	},
	bar_ui_start1 = {
		1447500,
		90
	},
	bar_ui_start2 = {
		1447590,
		90
	},
	bar_ui_check1 = {
		1447680,
		96
	},
	bar_ui_check2 = {
		1447776,
		90
	},
	bar_ui_game1 = {
		1447866,
		89
	},
	bar_ui_game3 = {
		1447955,
		82
	},
	bar_ui_game4 = {
		1448037,
		121
	},
	bar_ui_end1 = {
		1448158,
		81
	},
	bar_ui_end2 = {
		1448239,
		88
	},
	bar_tips_game1 = {
		1448327,
		101
	},
	bar_tips_game2 = {
		1448428,
		101
	},
	bar_tips_game3 = {
		1448529,
		136
	},
	bar_tips_game4 = {
		1448665,
		122
	},
	bar_tips_game5 = {
		1448787,
		115
	},
	bar_tips_game6 = {
		1448902,
		224
	},
	bar_tips_game7 = {
		1449126,
		113
	},
	exchange_code_tip = {
		1449239,
		121
	},
	exchange_code_skin = {
		1449360,
		187
	},
	exchange_code_error_16 = {
		1449547,
		155
	},
	exchange_code_error_12 = {
		1449702,
		134
	},
	exchange_code_error_9 = {
		1449836,
		132
	},
	exchange_code_error_20 = {
		1449968,
		133
	},
	exchange_code_error_6 = {
		1450101,
		156
	},
	exchange_code_error_7 = {
		1450257,
		128
	},
	exchange_code_before_time = {
		1450385,
		137
	},
	exchange_code_after_time = {
		1450522,
		118
	},
	exchange_code_skin_tip = {
		1450640,
		92
	},
	battlepass_main_tip_2606 = {
		1450732,
		276
	},
	battlepass_main_help_2606 = {
		1451008,
		3283
	},
	cruise_task_help_2606 = {
		1454291,
		1129
	},
	cruise_title_2606 = {
		1455420,
		101
	},
	littleyunxian_npc = {
		1455521,
		1462
	},
	littleMusashi_npc = {
		1456983,
		1462
	},
	["260514_story_title"] = {
		1458445,
		98
	},
	["260514_story_title_en"] = {
		1458543,
		102
	},
	mall_title = {
		1458645,
		87
	},
	mall_title_en = {
		1458732,
		82
	},
	mall_point_name_type1 = {
		1458814,
		91
	},
	mall_point_name_type2 = {
		1458905,
		101
	},
	mall_point_name_type3 = {
		1459006,
		101
	},
	mall_point_name_type4 = {
		1459107,
		101
	},
	mall_order_char_header = {
		1459208,
		93
	},
	mall_order_need_attrs_header = {
		1459301,
		113
	},
	mall_order_btn_staff = {
		1459414,
		97
	},
	mall_right_title_upgrade = {
		1459511,
		104
	},
	mall_round_header = {
		1459615,
		85
	},
	mall_level_header = {
		1459700,
		94
	},
	mall_input_header = {
		1459794,
		106
	},
	mall_summary_btn = {
		1459900,
		108
	},
	mall_evaluate_title = {
		1460008,
		113
	},
	mall_summary_title = {
		1460121,
		95
	},
	mall_floor_income_header = {
		1460216,
		98
	},
	mall_total_income_header = {
		1460314,
		97
	},
	mall_balance_header = {
		1460411,
		89
	},
	mall_open_title = {
		1460500,
		92
	},
	mall_help = {
		1460592,
		2286
	},
	mall_floor_lock = {
		1462878,
		95
	},
	mall_rank_close = {
		1462973,
		85
	},
	mall_rank_s = {
		1463058,
		76
	},
	mall_rank_a = {
		1463134,
		76
	},
	mall_rank_b = {
		1463210,
		76
	},
	mall_staff_in_floor = {
		1463286,
		93
	},
	mall_staff_in_order = {
		1463379,
		93
	},
	mall_remove_floor_sure = {
		1463472,
		177
	},
	mall_order_btn_doing = {
		1463649,
		94
	},
	mall_order_btn_complete = {
		1463743,
		100
	},
	mall_input_btn = {
		1463843,
		98
	},
	mall_order_btn_start = {
		1463941,
		97
	},
	mall_upgrade_title = {
		1464038,
		117
	},
	mall_right_title_summary = {
		1464155,
		100
	},
	mall_change_floor_sure = {
		1464255,
		184
	},
	mall_change_order_sure = {
		1464439,
		176
	},
	mall_award_can_get = {
		1464615,
		95
	},
	mall_award_get = {
		1464710,
		91
	},
	mall_order_wait_tip = {
		1464801,
		97
	},
	mall_order_unlock_lv_tip = {
		1464898,
		147
	},
	mall_order_need_staff_header = {
		1465045,
		113
	},
	mall_get_all_btn = {
		1465158,
		93
	},
	mall_award_got = {
		1465251,
		91
	},
	loading_picture_lack = {
		1465342,
		144
	},
	loading_title = {
		1465486,
		100
	},
	loading_start_set = {
		1465586,
		117
	},
	loading_pic_chosen = {
		1465703,
		95
	},
	loading_pic_tip = {
		1465798,
		170
	},
	loading_pic_max = {
		1465968,
		128
	},
	loading_pic_min = {
		1466096,
		107
	},
	loading_quit_tip = {
		1466203,
		218
	},
	loading_set_tip = {
		1466421,
		160
	},
	loading_chosen_blank = {
		1466581,
		134
	},
	sort_minigame_help = {
		1466715,
		407
	},
	AnniversaryNineCoreActivity_subtitle_1 = {
		1467122,
		135
	},
	AnniversaryNineCoreActivity_subtitle_2 = {
		1467257,
		122
	},
	mall_unlock_date_tip = {
		1467379,
		169
	},
	mall_finished_all_tip = {
		1467548,
		112
	},
	memory_filter_option_1 = {
		1467660,
		95
	},
	memory_filter_option_2 = {
		1467755,
		92
	},
	memory_filter_option_3 = {
		1467847,
		92
	},
	memory_filter_option_4 = {
		1467939,
		99
	},
	memory_filter_option_5 = {
		1468038,
		95
	},
	memory_filter_option_6 = {
		1468133,
		105
	},
	memory_filter_title_1 = {
		1468238,
		94
	},
	memory_filter_title_2 = {
		1468332,
		91
	},
	memory_goto = {
		1468423,
		81
	},
	memory_unlock = {
		1468504,
		93
	},
	mall_char_lock = {
		1468597,
		102
	},
	mall_title_lock = {
		1468699,
		105
	},
	mall_continue_to_unlock = {
		1468804,
		113
	},
	mall_pos_lock = {
		1468917,
		103
	},
	GeZiURCoreActivityUI_subtitle_1 = {
		1469020,
		115
	},
	GeZiURCoreActivityUI_subtitle_2 = {
		1469135,
		111
	},
	GeZiURCoreActivityUI_subtitle_3 = {
		1469246,
		104
	},
	AnniversaryNineCoreActivityUI_subtitle_1 = {
		1469350,
		123
	},
	AnniversaryNineCoreActivityUI_subtitle_2 = {
		1469473,
		117
	},
	AnniversaryNineCoreActivityUI_subtitle_3 = {
		1469590,
		116
	},
	anniversary_nine_main_page = {
		1469706,
		99
	},
	refux_cg_title = {
		1469805,
		94
	},
	shop_skin_already_inuse = {
		1469899,
		97
	},
	world_cruise_due_tips = {
		1469996,
		187
	},
	AnniversaryNineCoreActivityUI_subtitle_6 = {
		1470183,
		123
	},
	Outpost_20260514_Detail = {
		1470306,
		107
	},
	mall_level_max = {
		1470413,
		120
	},
	equipment_design_chapter = {
		1470533,
		101
	},
	equipment_design_tech = {
		1470634,
		122
	},
	equipment_design_shop = {
		1470756,
		98
	},
	equipment_design_btn_expand = {
		1470854,
		97
	},
	equipment_design_btn_fold = {
		1470951,
		95
	},
	equipment_design_btn_skip = {
		1471046,
		95
	},
	equipment_design_sub_title = {
		1471141,
		124
	},
	mall_staff_position_full_tip = {
		1471265,
		159
	},
	mall_gold_input_success_tip = {
		1471424,
		110
	},
	mall_floor_all_empty_tip = {
		1471534,
		135
	},
	mall_unlock_date_tip2 = {
		1471669,
		106
	},
	mall_order_finished_all_tip = {
		1471775,
		135
	},
	littleyunxian_tip1 = {
		1471910,
		87
	},
	littleyunxian_tip2 = {
		1471997,
		88
	},
	OutPostCoreActivityUI_subtitle_3 = {
		1472085,
		112
	},
	OutPostCoreActivityUI_subtitle_4 = {
		1472197,
		109
	},
	island_dress_tag_twins = {
		1472306,
		102
	},
	island_dress_tag_sp_animator = {
		1472408,
		105
	},
	island_mecha_task_preview = {
		1472513,
		109
	},
	island_mecha_task_description = {
		1472622,
		209
	},
	island_mecha_task_look_all = {
		1472831,
		110
	},
	island_mecha_task_progress = {
		1472941,
		116
	},
	island_mecha_task_lock_tip = {
		1473057,
		108
	},
	bossrush_act_remaster_close_prev_one_tip = {
		1473165,
		223
	},
	charge_title_getskin = {
		1473388,
		114
	},
	yearly_sign_in = {
		1473502,
		94
	},
	DreamTourCoreActivity_subtitle_1 = {
		1473596,
		118
	},
	DreamTourCoreActivity_subtitle_2 = {
		1473714,
		112
	},
	island_post_btn_set_meal = {
		1473826,
		101
	},
	island_post_btn_sign = {
		1473927,
		97
	},
	StarsCityCoreActivityUI_subtitle_1 = {
		1474024,
		111
	},
	StarsCityCoreActivityUI_subtitle_2 = {
		1474135,
		114
	},
	StarsCityCoreActivityUI_subtitle_3 = {
		1474249,
		111
	},
	Outpost_20260806_rule = {
		1474360,
		139
	},
	["260806_story_title"] = {
		1474499,
		98
	},
	["260806_story_title_en"] = {
		1474597,
		102
	},
	EscapeManorCoreActivity_subtitle_1 = {
		1474699,
		131
	},
	EscapeManorCoreActivity_subtitle_2 = {
		1474830,
		114
	},
	EscapeManorCoreActivity_subtitle_3 = {
		1474944,
		111
	},
	escape_manor_series_help = {
		1475055,
		1929
	},
	nier_a2_text_block_day1 = {
		1476984,
		458
	},
	nier_a2_text_block_day2 = {
		1477442,
		564
	},
	nier_a2_text_block_day3 = {
		1478006,
		539
	},
	nier_a2_text_block_day4 = {
		1478545,
		492
	},
	nier_a2_text_block_day5 = {
		1479037,
		508
	},
	nier_a2_text_block_day6 = {
		1479545,
		500
	},
	nier_a2_text_block_day7 = {
		1480045,
		546
	},
	nier_a2_text_block_day_fin = {
		1480591,
		146
	},
	nier_2b_text_block_day1 = {
		1480737,
		486
	},
	nier_2b_text_block_day2 = {
		1481223,
		438
	},
	nier_2b_text_block_day3 = {
		1481661,
		599
	},
	nier_2b_text_block_day4 = {
		1482260,
		545
	},
	nier_2b_text_block_day5 = {
		1482805,
		496
	},
	nier_2b_text_block_day6 = {
		1483301,
		472
	},
	nier_2b_text_block_day7 = {
		1483773,
		557
	},
	nier_2b_text_block_day_fin = {
		1484330,
		146
	},
	nier_core_countdown = {
		1484476,
		112
	},
	nier_core_award_check = {
		1484588,
		98
	},
	nier_core_task_desc = {
		1484686,
		103
	},
	nier_a2_mission_day = {
		1484789,
		88
	},
	nier_a2_mission_unlock_desc = {
		1484877,
		112
	},
	nier_a2_mission_detail = {
		1484989,
		106
	},
	nier_a2_mission_progress = {
		1485095,
		104
	},
	nier_award_char = {
		1485199,
		88
	},
	nier_award_furniture = {
		1485287,
		90
	},
	nier_award_equip_skin = {
		1485377,
		98
	},
	nier_award_sp_equip = {
		1485475,
		96
	},
	NieRAutomataCoreActivityUI_subtitle_3 = {
		1485571,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_1 = {
		1485684,
		132
	},
	NieRAutomataCoreActivityUI_subtitle_5 = {
		1485816,
		114
	},
	NieRAutomataCoreActivityUI_subtitle_4 = {
		1485930,
		120
	},
	NieRAutomataCoreActivityUI_subtitle_2 = {
		1486050,
		113
	},
	dorm3d_carwash_button = {
		1486163,
		98
	},
	dorm3d_carwash_tiiiiiip = {
		1486261,
		806
	},
	dorm3d_carwash_mood = {
		1487067,
		89
	},
	dorm3d_carwash_clean = {
		1487156,
		93
	},
	dorm3d_carwash_retry = {
		1487249,
		95
	},
	dorm3d_carwash_exit = {
		1487344,
		95
	},
	dorm3d_carwash_title = {
		1487439,
		100
	},
	dorm3d_collection_carwash = {
		1487539,
		95
	},
	dorm3d_naximofu_table = {
		1487634,
		94
	},
	dorm3d_naximofu_chair = {
		1487728,
		91
	},
	dorm3d_naximofu_bed = {
		1487819,
		89
	},
	dorm3d_gift_overtime = {
		1487908,
		145
	},
	dorm3d_gift_overtime_title = {
		1488053,
		103
	},
	monopoly2026_left_cnt = {
		1488156,
		97
	},
	monopoly2026_story_award = {
		1488253,
		119
	},
	battlepass_main_tip_2608 = {
		1488372,
		264
	},
	battlepass_main_help_2608 = {
		1488636,
		3293
	},
	cruise_task_help_2608 = {
		1491929,
		1129
	},
	cruise_title_2608 = {
		1493058,
		101
	},
	auction_help = {
		1493159,
		681
	},
	auction_currency_noenough = {
		1493840,
		115
	},
	auction_preorder_tips = {
		1493955,
		157
	},
	auction_preorder_tips_1 = {
		1494112,
		166
	},
	auction_game_rarity_0 = {
		1494278,
		91
	},
	auction_game_rarity_1 = {
		1494369,
		86
	},
	auction_game_rarity_2 = {
		1494455,
		86
	},
	auction_game_rarity_3 = {
		1494541,
		87
	},
	auction_game_rarity_4 = {
		1494628,
		88
	},
	auction_game_rarity_5 = {
		1494716,
		87
	},
	auction_game_punishment = {
		1494803,
		217
	},
	auction_game_match_forbidden = {
		1495020,
		130
	},
	auction_game_match_warning = {
		1495150,
		199
	},
	auction_game_bid_phase = {
		1495349,
		99
	},
	auction_game_kick = {
		1495448,
		164
	},
	auction_game_nobid_tip = {
		1495612,
		146
	},
	auction_game_cannot_forfeit = {
		1495758,
		145
	},
	auction_game_forfeit_tip = {
		1495903,
		185
	},
	auction_game_wait_bid_phase = {
		1496088,
		111
	},
	auction_game_min_bid = {
		1496199,
		134
	},
	auction_game_bid_confirm = {
		1496333,
		119
	},
	auction_game_exceeds_max_value = {
		1496452,
		154
	},
	auction_game_prepare = {
		1496606,
		107
	},
	auction_main_handbook = {
		1496713,
		101
	},
	auction_main_public_notice = {
		1496814,
		99
	},
	auction_main_done = {
		1496913,
		87
	},
	auction_main_doing = {
		1497000,
		92
	},
	auction_main_personal_event = {
		1497092,
		107
	},
	auction_main_public_event = {
		1497199,
		105
	},
	auction_main_select_event = {
		1497304,
		112
	},
	auction_main_pt = {
		1497416,
		85
	},
	auction_main_bid_price = {
		1497501,
		100
	},
	auction_main_win = {
		1497601,
		86
	},
	auction_main_fail = {
		1497687,
		87
	},
	auction_main_match_exit = {
		1497774,
		122
	},
	auction_settlement_quick = {
		1497896,
		94
	},
	auction_settlement_session = {
		1497990,
		96
	},
	auction_settlement_name = {
		1498086,
		96
	},
	auction_settlement_price = {
		1498182,
		101
	},
	auction_settlement_value = {
		1498283,
		98
	},
	auction_settlement_revenue = {
		1498381,
		96
	},
	auction_settlement_dividend = {
		1498477,
		100
	},
	auction_block_emoji = {
		1498577,
		105
	},
	auction_ready = {
		1498682,
		94
	},
	auction_cancel = {
		1498776,
		90
	},
	auction_confirm = {
		1498866,
		85
	},
	auction_signin_task = {
		1498951,
		89
	},
	auction_signin_goto = {
		1499040,
		99
	},
	auction_signin_collect = {
		1499139,
		99
	},
	auction_pt_tip = {
		1499238,
		91
	},
	auction_pt_collected = {
		1499329,
		100
	},
	auction_pt_info = {
		1499429,
		128
	},
	auction_not_enough_assets = {
		1499557,
		106
	},
	auction_forbidden_tip = {
		1499663,
		130
	},
	auction_value = {
		1499793,
		93
	},
	auction_ticket = {
		1499886,
		87
	},
	auction_matching = {
		1499973,
		90
	},
	auction_assistant = {
		1500063,
		97
	},
	auction_activity_closed = {
		1500160,
		103
	},
	auction_activity_closed_tip = {
		1500263,
		126
	},
	auction_collection_title = {
		1500389,
		104
	},
	auction_tab_text_1 = {
		1500493,
		88
	},
	auction_tab_text_2 = {
		1500581,
		98
	},
	auction_matches_title = {
		1500679,
		98
	},
	auction_success_cnt_title = {
		1500777,
		102
	},
	auction_success_rate_title = {
		1500879,
		103
	},
	auction_currency_title = {
		1500982,
		99
	},
	auction_total_profit_title = {
		1501081,
		100
	},
	auction_highest_profit_title = {
		1501181,
		105
	},
	auction_collection_type_title = {
		1501286,
		109
	},
	auction_collection_price_title = {
		1501395,
		104
	},
	auction_task_daily = {
		1501499,
		91
	},
	auction_task_challenge = {
		1501590,
		97
	},
	auction_bid_keyboard_clear = {
		1501687,
		99
	},
	auction_round_instant_buy = {
		1501786,
		120
	},
	auction_collect_unlock = {
		1501906,
		100
	},
	auction_show_common_event = {
		1502006,
		112
	},
	auction_show_personal_event = {
		1502118,
		114
	},
	auction_store_estimate = {
		1502232,
		122
	},
	auction_relief_tip = {
		1502354,
		140
	},
	auction_relief_tip_2 = {
		1502494,
		229
	},
	donot_send_emoji_frequently = {
		1502723,
		128
	},
	nier_a2_item_got = {
		1502851,
		93
	},
	escape_series_pt = {
		1502944,
		90
	},
	escape_series_rank = {
		1503034,
		88
	},
	escape_series_task = {
		1503122,
		95
	},
	escape_story_reward_count = {
		1503217,
		154
	},
	auction_network_timeout = {
		1503371,
		164
	},
	StarsCityCoreActivityUI_subtitle_4 = {
		1503535,
		126
	},
	StarsCityCoreActivityUI_subtitle_5 = {
		1503661,
		126
	},
	StarsCityMainPage_res_day_time = {
		1503787,
		116
	},
	StarsCityMainPage_no_time = {
		1503903,
		102
	},
	RapidSeasideMonopolyPage_turn_cnt_tip = {
		1504005,
		109
	},
	RapidSeasideMonopolyPage_progress_tip = {
		1504114,
		115
	},
	RapidSeasideMonopolyPage_award_loop1 = {
		1504229,
		104
	},
	RapidSeasideMonopolyPage_award_loop2 = {
		1504333,
		104
	},
	RapidSeasideMonopolyPage_award_loop3 = {
		1504437,
		104
	},
	mini_game_crossroad_cnt = {
		1504541,
		107
	},
	mini_game_crossroad_score = {
		1504648,
		96
	},
	mono_car_2026_toggle_main = {
		1504744,
		98
	},
	mono_car_2026_toggle_story = {
		1504842,
		106
	},
	crossroad_minigame_help = {
		1504948,
		415
	},
	help_monopoly_car2026 = {
		1505363,
		1086
	},
	loading_pic_btn = {
		1506449,
		85
	},
	LeMarsReSkinPage_reward_title = {
		1506534,
		113
	},
	LeMarsReSkinPage_reward_target = {
		1506647,
		115
	},
	event_worldboss_0827_title = {
		1506762,
		103
	},
	event_worldboss_0827_title_en = {
		1506865,
		108
	},
	ShadowCityCoreActivityUI_subtitle_1 = {
		1506973,
		112
	},
	ShadowCityCoreActivityUI_subtitle_2 = {
		1507085,
		116
	},
	shadowcitycollectpage_title_1 = {
		1507201,
		102
	},
	shadowcitycollectpage_title_2 = {
		1507303,
		107
	},
	shadowcitycollectpage_title_3 = {
		1507410,
		112
	},
	shadowcitycollectpage_title_4 = {
		1507522,
		109
	},
	shadowcitycollectpage_toggle_1 = {
		1507631,
		103
	},
	shadowcitycollectpage_toggle_2 = {
		1507734,
		100
	},
	shadowcitycollectpage_toggle_3 = {
		1507834,
		106
	},
	ShiningMagicCoreActivityUI_subtitle_1 = {
		1507940,
		119
	},
	shiningmagicsignpage_sign_remain = {
		1508059,
		113
	},
	ShiningMagicCoreActivityUI_subtitle_3 = {
		1508172,
		120
	},
	ShiningMagicCoreActivityUI_subtitle_4 = {
		1508292,
		113
	},
	["20260908gameplay_main_window"] = {
		1508405,
		3227
	},
	["20260908gameplay_hire"] = {
		1511632,
		1785
	},
	reverse_pacman_archive = {
		1513417,
		99
	},
	reverse_pacman_support = {
		1513516,
		99
	},
	reverse_pacman_deploy = {
		1513615,
		98
	},
	reverse_pacman_select_logistics_sys = {
		1513713,
		112
	},
	reverse_pacman_remaining_gifts = {
		1513825,
		121
	},
	reverse_pacman_favourite_increased = {
		1513946,
		137
	},
	["reverse_pacman_ not_enough_gifts"] = {
		1514083,
		133
	},
	reverse_pacman_send_gift = {
		1514216,
		100
	},
	reverse_pacman_owned = {
		1514316,
		90
	},
	reverse_pacman_count = {
		1514406,
		89
	},
	reverse_pacman_buy = {
		1514495,
		88
	},
	reverse_pacman_level_upgrade = {
		1514583,
		98
	},
	reverse_pacman_sold_out = {
		1514681,
		93
	},
	reverse_pacman_select_role = {
		1514774,
		110
	},
	reverse_pacman_hired_role = {
		1514884,
		98
	},
	reverse_pacman_hire_tip = {
		1514982,
		122
	},
	reverse_pacman_unlock_role = {
		1515104,
		162
	},
	reverse_pacman_unhire_role = {
		1515266,
		130
	},
	reverse_pacman_resume_speed = {
		1515396,
		104
	},
	reverse_pacman_resume_ai_type = {
		1515500,
		106
	},
	reverse_pacman_resume_ai_desc = {
		1515606,
		106
	},
	reverse_pacman_resume_close = {
		1515712,
		126
	},
	reverse_pacman_resume_close_1 = {
		1515838,
		99
	},
	reverse_pacman_type_chaser_1 = {
		1515937,
		101
	},
	reverse_pacman_type_ambusher_1 = {
		1516038,
		103
	},
	reverse_pacman_type_planner_1 = {
		1516141,
		102
	},
	reverse_pacman_speed_level = {
		1516243,
		117
	},
	reverse_pacman_select_ship_speed = {
		1516360,
		106
	},
	reverse_pacman_deploy_tip = {
		1516466,
		125
	},
	reverse_pacman_select_level_title = {
		1516591,
		116
	},
	reverse_pacman_select_ship_title = {
		1516707,
		109
	},
	reverse_pacman_level_type_1 = {
		1516816,
		97
	},
	reverse_pacman_level_type_2 = {
		1516913,
		97
	},
	reverse_pacman_select_level_lock_tip = {
		1517010,
		173
	},
	reverse_pacman_ship_type_0 = {
		1517183,
		96
	},
	reverse_pacman_ship_type_1 = {
		1517279,
		96
	},
	reverse_pacman_ship_type_2 = {
		1517375,
		96
	},
	reverse_pacman_ship_type_3 = {
		1517471,
		96
	},
	reverse_pacman_deploy_empty = {
		1517567,
		130
	},
	reverse_pacman_unlock_date_tip = {
		1517697,
		112
	},
	reverse_pacman_game_speed_up_tip = {
		1517809,
		158
	},
	reverse_pacman_cast_block = {
		1517967,
		105
	},
	reverse_pacman_pick_speed = {
		1518072,
		103
	},
	reverse_pacman_pick_giant = {
		1518175,
		99
	},
	reverse_pacman_settle_award_title = {
		1518274,
		117
	},
	reverse_pacman_settle_fail_tips = {
		1518391,
		224
	},
	reverse_pacman_settle_statistics = {
		1518615,
		109
	},
	reverse_pacman_settle_time = {
		1518724,
		107
	},
	reverse_pacman_settle_arrest = {
		1518831,
		133
	},
	reverse_pacman_settle_timeout = {
		1518964,
		106
	},
	reverse_pacman_settle_escape = {
		1519070,
		136
	},
	["260908activity_shop_title"] = {
		1519206,
		102
	},
	reverse_pacman_char_talk1 = {
		1519308,
		159
	},
	reverse_pacman_char_talk2 = {
		1519467,
		144
	},
	reverse_pacman_char_talk3 = {
		1519611,
		132
	},
	reverse_pacman_char_talk4 = {
		1519743,
		103
	},
	reverse_pacman_char_talk5 = {
		1519846,
		110
	},
	reverse_pacman_char_talk6 = {
		1519956,
		137
	},
	reverse_pacman_char_talk7 = {
		1520093,
		120
	},
	reverse_pacman_char_talk8 = {
		1520213,
		132
	},
	reverse_pacman_char_talk9 = {
		1520345,
		144
	},
	auto_battle_unlock_tip = {
		1520489,
		124
	},
	auto_chapter_unlock_tip = {
		1520613,
		169
	},
	auto_battle_headline = {
		1520782,
		97
	},
	auto_battle_headline_en = {
		1520879,
		107
	},
	auto_battle_book_day = {
		1520986,
		89
	},
	auto_battle_book_hour = {
		1521075,
		93
	},
	auto_battle_cnt = {
		1521168,
		92
	},
	auto_battle_dec_en = {
		1521260,
		91
	},
	auto_battle_time_limit_reached = {
		1521351,
		135
	},
	auto_battle_cnt_book = {
		1521486,
		100
	},
	auto_battle_book_max_reached = {
		1521586,
		121
	},
	auto_battle_book_times_reached = {
		1521707,
		145
	},
	auto_battle_time_left = {
		1521852,
		105
	},
	auto_battle_cost_time = {
		1521957,
		105
	},
	auto_battle_cost_extra = {
		1522062,
		130
	},
	auto_battle_cost_oil = {
		1522192,
		146
	},
	auto_battle_cost_book = {
		1522338,
		169
	},
	auto_battle_add_time = {
		1522507,
		111
	},
	auto_battle_base_loot = {
		1522618,
		98
	},
	auto_battle_class_exp_head = {
		1522716,
		109
	},
	auto_battle_extra_loot = {
		1522825,
		106
	},
	auto_battle_extra_loot_lock = {
		1522931,
		146
	},
	auto_battle_oil_store_tip = {
		1523077,
		190
	},
	auto_battle_confirm_button = {
		1523267,
		96
	},
	auto_battle_times_zero = {
		1523363,
		119
	},
	auto_battle_start_tips = {
		1523482,
		106
	},
	auto_battle_not_enough_resource = {
		1523588,
		146
	},
	auto_battle_base_exp_warning = {
		1523734,
		185
	},
	auto_battle_info_tips = {
		1523919,
		466
	},
	auto_battle_time_add_headline = {
		1524385,
		99
	},
	auto_battle_time_add_headline_en = {
		1524484,
		102
	},
	auto_battle_time_add_info = {
		1524586,
		178
	},
	auto_battle_time_add_item_lack = {
		1524764,
		123
	},
	auto_battle_time_add_cancel = {
		1524887,
		103
	},
	auto_battle_time_add_confirm = {
		1524990,
		98
	},
	auto_battle_time_add_zero_item = {
		1525088,
		117
	},
	auto_battle_time_add_success = {
		1525205,
		136
	},
	auto_battle_ing_headline = {
		1525341,
		105
	},
	auto_battle_ing_time = {
		1525446,
		123
	},
	auto_battle_ing_cnt = {
		1525569,
		125
	},
	auto_battle_ing_base_loot = {
		1525694,
		100
	},
	auto_battle_ing_stop = {
		1525794,
		97
	},
	auto_battle_ing_finish = {
		1525891,
		99
	},
	auto_battle_ing_stop_tips = {
		1525990,
		315
	},
	auto_battle_drop_book_expired = {
		1526305,
		216
	},
	auto_battle_drop_classEXP_overflow = {
		1526521,
		191
	},
	auto_battle_drop_bookEXP_overflow = {
		1526712,
		197
	},
	auto_battle_stop = {
		1526909,
		119
	},
	auto_battle_finish = {
		1527028,
		121
	},
	auto_battle_end_exp = {
		1527149,
		152
	},
	auto_battle_end_status = {
		1527301,
		195
	},
	auto_battle_book_expire_warning = {
		1527496,
		112
	},
	auto_drop_is_activation = {
		1527608,
		226
	},
	auto_drop_is_activation_cancle = {
		1527834,
		106
	},
	auto_drop_is_activation_go = {
		1527940,
		103
	},
	auto_battle_help = {
		1528043,
		3559
	},
	island_furniture_interaction_tip1 = {
		1531602,
		202
	},
	auto_battle_in_world = {
		1531804,
		173
	},
	world_auto_plan_award = {
		1531977,
		98
	},
	world_auto_plan_level = {
		1532075,
		108
	},
	world_auto_plan_quantity = {
		1532183,
		108
	},
	world_auto_plan_progress = {
		1532291,
		104
	},
	world_auto_plan_cancel_tip = {
		1532395,
		133
	},
	world_auto_plan_in_progress = {
		1532528,
		115
	},
	world_auto_plan_error_tip1 = {
		1532643,
		135
	},
	world_auto_plan_error_tip2 = {
		1532778,
		141
	},
	world_auto_plan_error_tip3 = {
		1532919,
		135
	},
	world_auto_plan_error_tip4 = {
		1533054,
		198
	},
	world_auto_plan_error_tip5 = {
		1533252,
		240
	},
	world_auto_plan_error_tip6 = {
		1533492,
		427
	},
	world_auto_buy_unlock = {
		1533919,
		154
	},
	world_auto_level_less_3 = {
		1534073,
		95
	},
	world_auto_level_all = {
		1534168,
		90
	},
	reverse_pacman_no_char = {
		1534258,
		250
	},
	battlepass_main_tip_2610 = {
		1534508,
		268
	},
	battlepass_main_help_2610 = {
		1534776,
		3300
	},
	cruise_task_help_2610 = {
		1538076,
		1129
	},
	cruise_title_2610 = {
		1539205,
		101
	},
	act_remaster_colllect_progress = {
		1539306,
		107
	},
	act_remaster_title = {
		1539413,
		98
	},
	act_remaster_open_tip = {
		1539511,
		356
	},
	act_remaster_active_erro = {
		1539867,
		122
	},
	act_remaster_tip_1 = {
		1539989,
		272
	},
	act_remaster_tip_2 = {
		1540261,
		91
	},
	act_remaster_extend_time = {
		1540352,
		123
	},
	act_remaster_time_desc = {
		1540475,
		118
	},
	act_remaster_time_desc_with_hours = {
		1540593,
		128
	},
	act_remaster_time_desc_with_hours_without_ch = {
		1540721,
		128
	},
	outpost_20250904_Sidebar6 = {
		1540849,
		102
	},
	ActivityRemasterCore_re6_1 = {
		1540951,
		110
	},
	ActivityRemasterCore_re6_2 = {
		1541061,
		110
	},
	ActivityRemasterCore_re6_3 = {
		1541171,
		103
	},
	ActivityRemasterCore_re6_4 = {
		1541274,
		106
	},
	ActivityRemasterCore_re6_5 = {
		1541380,
		103
	},
	ActivityRemasterCore_re6_6 = {
		1541483,
		99
	},
	ActivityRemasterCore_re5_1 = {
		1541582,
		117
	},
	ActivityRemasterCore_re5_2 = {
		1541699,
		117
	},
	ActivityRemasterCore_re5_3 = {
		1541816,
		103
	},
	ActivityRemasterCore_re5_4 = {
		1541919,
		113
	},
	ActivityRemasterCore_re5_5 = {
		1542032,
		103
	},
	ActivityRemasterCore_re4_1 = {
		1542135,
		113
	},
	ActivityRemasterCore_re4_2 = {
		1542248,
		113
	},
	ActivityRemasterCore_re4_3 = {
		1542361,
		103
	},
	ActivityRemasterCore_re4_4 = {
		1542464,
		110
	},
	ActivityRemasterCore_re4_5 = {
		1542574,
		103
	},
	ActivityRemasterCore_re4_6 = {
		1542677,
		99
	},
	ActivityRemasterCore_re3_1 = {
		1542776,
		117
	},
	ActivityRemasterCore_re3_2 = {
		1542893,
		117
	},
	ActivityRemasterCore_re3_3 = {
		1543010,
		103
	},
	ActivityRemasterCore_re3_4 = {
		1543113,
		119
	},
	ActivityRemasterCore_re3_5 = {
		1543232,
		103
	},
	ActivityRemasterCore_re2_1 = {
		1543335,
		116
	},
	ActivityRemasterCore_re2_2 = {
		1543451,
		116
	},
	ActivityRemasterCore_re2_3 = {
		1543567,
		103
	},
	ActivityRemasterCore_re2_4 = {
		1543670,
		102
	},
	ActivityRemasterCore_re2_5 = {
		1543772,
		103
	},
	ActivityRemasterCore_re7_1 = {
		1543875,
		110
	},
	ActivityRemasterCore_re7_2 = {
		1543985,
		103
	},
	ActivityRemasterCore_award_preview_btn = {
		1544088,
		115
	},
	ActivityRemasterCore_award_preview_title = {
		1544203,
		127
	},
	ActivityRemasterCore_award_preview_ship = {
		1544330,
		116
	},
	ActivityRemasterCore_award_preview_es = {
		1544446,
		117
	},
	ActivityRemasterCore_award_preview_other = {
		1544563,
		114
	},
	ActivityRemasterCore_award_own_desc = {
		1544677,
		140
	},
	dorm3d_yuanchou_table = {
		1544817,
		91
	},
	dorm3d_yuanchou_chair = {
		1544908,
		91
	},
	dorm3d_yuanchou_bed = {
		1544999,
		89
	},
	auto_download_tip = {
		1545088,
		327
	},
	auto_download_btn = {
		1545415,
		100
	},
	setting_download_basic_assets = {
		1545515,
		122
	},
	setting_restart_download_btn = {
		1545637,
		111
	},
	loading_flow_tip = {
		1545748,
		202
	},
	formation_suggestion = {
		1545950,
		100
	},
	formation_suggestion_tip = {
		1546050,
		280
	},
	formation_suggestion_tip_title = {
		1546330,
		107
	},
	formation_suggestion_any_type_ship = {
		1546437,
		110
	},
	formation_suggestion_info_title = {
		1546547,
		105
	},
	formation_suggestion_info_level = {
		1546652,
		108
	},
	formation_suggestion_info_not_get = {
		1546760,
		106
	},
	formation_suggestion_info_got = {
		1546866,
		106
	},
	formation_suggestion_info_go_dock = {
		1546972,
		113
	},
	formation_suggestion_info_equip_recommend = {
		1547085,
		118
	},
	formation_suggestion_info_equip_transitional = {
		1547203,
		121
	},
	formation_suggestion_info_equip_copy = {
		1547324,
		113
	},
	formation_suggestion_info_equip_tip = {
		1547437,
		191
	},
	formation_suggestion_info_back = {
		1547628,
		126
	},
	formation_suggestion_info_obtain = {
		1547754,
		113
	},
	formation_suggestion_info_level_recommend = {
		1547867,
		125
	},
	formation_suggestion_prev_chapter = {
		1547992,
		107
	},
	formation_suggestion_next_chapter = {
		1548099,
		107
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE = {
		1548206,
		114
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE_EN = {
		1548320,
		116
	},
	ActivityRemaster_NoticeJump_AlreadySelected = {
		1548436,
		237
	},
	HurricaneTreasureCoreActivityUI_subtitle_1 = {
		1548673,
		128
	},
	skin_double_coupon_confirm = {
		1548801,
		334
	},
	skin_double_coupon_tip = {
		1549135,
		138
	},
	display_ship_get_repeat = {
		1549273,
		121
	},
	trun_on_display_ship_get_repeat = {
		1549394,
		161
	},
	trun_off_display_ship_get_repeat = {
		1549555,
		183
	},
	resource_repair_tips1 = {
		1549738,
		206
	},
	resource_repair_tips2 = {
		1549944,
		203
	},
	resource_repair_tips3 = {
		1550147,
		136
	},
	resource_repair_op1 = {
		1550283,
		99
	},
	resource_repair_op2 = {
		1550382,
		86
	},
	resource_repair_op3 = {
		1550468,
		102
	},
	resource_repair_op4 = {
		1550570,
		95
	},
	resource_repair_op5 = {
		1550665,
		89
	},
	resource_repair_check = {
		1550754,
		125
	},
	resource_repairing = {
		1550879,
		122
	},
	resource_repair_report1 = {
		1551001,
		121
	},
	resource_repair_report2 = {
		1551122,
		127
	},
	resource_repair_report3 = {
		1551249,
		127
	},
	resource_repair_finish_tips = {
		1551376,
		158
	},
	windfog_skin_stroy_finish = {
		1551534,
		130
	},
	icon_frame_prefix = {
		1551664,
		100
	},
	chat_frame_prefix = {
		1551764,
		97
	},
	PopularityVoteAwardMainTaskPanel_pt_progress = {
		1551861,
		115
	},
	guide_daily_battle_title = {
		1551976,
		107
	},
	guide_daily_battle_subtitle = {
		1552083,
		121
	},
	guide_daily_battle_tips = {
		1552204,
		159
	},
	guide_build_limit_title = {
		1552363,
		100
	},
	guide_build_limit_tips = {
		1552463,
		120
	},
	guide_build_title = {
		1552583,
		87
	},
	guide_build_tips = {
		1552670,
		122
	},
	guide_trade_title = {
		1552792,
		96
	},
	guide_trade_tips = {
		1552888,
		151
	},
	guide_skin_shop_title = {
		1553039,
		98
	},
	guide_skin_shop_tips = {
		1553137,
		111
	},
	guide_exercise_title = {
		1553248,
		90
	},
	guide_exercise_tips = {
		1553338,
		126
	},
	guide_minigame_title = {
		1553464,
		97
	},
	guide_minigame_tips = {
		1553561,
		121
	},
	guide_cruise_title = {
		1553682,
		95
	},
	guide_cruise_tips = {
		1553777,
		153
	},
	guide_technology_title = {
		1553930,
		102
	},
	guide_technology_tips = {
		1554032,
		143
	},
	guide_naval_academy_title = {
		1554175,
		102
	},
	guide_naval_academy_tips = {
		1554277,
		121
	},
	guide_equipment_title = {
		1554398,
		98
	},
	guide_equipment_tips = {
		1554496,
		124
	},
	guide_main_title = {
		1554620,
		93
	},
	guide_main_tips = {
		1554713,
		139
	},
	guide_world_title = {
		1554852,
		94
	},
	guide_world_tips = {
		1554946,
		140
	},
	manuals_dont_remind_today = {
		1555086,
		130
	},
	guide_activity_title = {
		1555216,
		100
	},
	guide_skin_activity_title = {
		1555316,
		115
	},
	guide_limited_activity_title = {
		1555431,
		108
	},
	guide_normal_activity_title = {
		1555539,
		107
	},
	word_reward_preview = {
		1555646,
		96
	},
	guide_activity_link = {
		1555742,
		89
	},
	SkinDiscountHelp_BlackFriday2026 = {
		1555831,
		599
	},
	blackfriday_luckybag_172 = {
		1556430,
		217
	},
	blackfriday_luckybag_177 = {
		1556647,
		228
	},
	exchange_op = {
		1556875,
		88
	},
	exchange_op1 = {
		1556963,
		112
	},
	twopointfive_role_name_1 = {
		1557075,
		127
	},
	twopointfive_role_name_2 = {
		1557202,
		124
	},
	combatUI_stick_set = {
		1557326,
		113
	},
	battlepass_main_tip_2612 = {
		1557439,
		265
	},
	battlepass_main_help_2612 = {
		1557704,
		3297
	},
	cruise_task_help_2612 = {
		1561001,
		1129
	},
	cruise_title_2612 = {
		1562130,
		101
	},
	guaitan_story_reward_count = {
		1562231,
		155
	},
	auto_chapter_unlock_tip_series = {
		1562386,
		174
	},
	easter_egg_complate = {
		1562560,
		83
	},
	easter_egg_tips = {
		1562643,
		79
	},
	entrance_maintain = {
		1562722,
		100
	},
	world_task_get = {
		1562822,
		91
	},
	world_task_view = {
		1562913,
		92
	},
	world_task_all = {
		1563005,
		91
	},
	world_task_main = {
		1563096,
		85
	},
	world_task_notask = {
		1563181,
		124
	},
	zhenli_series_help = {
		1563305,
		1909
	},
	auto_battle_series_tip = {
		1565214,
		228
	},
	auto_battle_series_finish_tip = {
		1565442,
		195
	},
	auto_chapter_unlock_tip_series_multi = {
		1565637,
		141
	},
	monthsign_timer = {
		1565778,
		188
	},
	world_shop_purchase_count = {
		1565966,
		99
	},
	["261210_story_title"] = {
		1566065,
		102
	},
	["261210_story_title_en"] = {
		1566167,
		108
	}
}
