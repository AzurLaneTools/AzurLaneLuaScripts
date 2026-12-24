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
	ad_0 = {
		0,
		68
	},
	ad_1 = {
		68,
		306
	},
	ad_2 = {
		374,
		306
	},
	ad_3 = {
		680,
		306
	},
	word_obtain_way = {
		986,
		91
	},
	word_back = {
		1077,
		79
	},
	word_backyardMoney = {
		1156,
		91
	},
	word_cancel = {
		1247,
		81
	},
	word_cmdClose = {
		1328,
		89
	},
	word_delete = {
		1417,
		81
	},
	word_dockyard = {
		1498,
		83
	},
	word_dockyardUpgrade = {
		1581,
		96
	},
	word_dockyardDestroy = {
		1677,
		96
	},
	word_shipInfoScene_equip = {
		1773,
		100
	},
	word_shipInfoScene_reinfomation = {
		1873,
		107
	},
	word_shipInfoScene_infomation = {
		1980,
		105
	},
	word_editFleet = {
		2085,
		90
	},
	word_exp = {
		2175,
		75
	},
	word_expAdd = {
		2250,
		81
	},
	word_exp_chinese = {
		2331,
		86
	},
	word_exist = {
		2417,
		80
	},
	word_equip = {
		2497,
		80
	},
	word_equipDestory = {
		2577,
		87
	},
	word_food = {
		2664,
		79
	},
	word_get = {
		2743,
		78
	},
	word_got = {
		2821,
		81
	},
	word_not_get = {
		2902,
		85
	},
	word_next_level = {
		2987,
		88
	},
	word_intimacy = {
		3075,
		86
	},
	word_is = {
		3161,
		74
	},
	word_date = {
		3235,
		76
	},
	word_hour = {
		3311,
		79
	},
	word_minute = {
		3390,
		78
	},
	word_second = {
		3468,
		78
	},
	word_lv = {
		3546,
		77
	},
	word_proficiency = {
		3623,
		89
	},
	word_material = {
		3712,
		83
	},
	word_notExist = {
		3795,
		86
	},
	word_ok = {
		3881,
		77
	},
	word_preview = {
		3958,
		82
	},
	word_rarity = {
		4040,
		84
	},
	word_speedUp = {
		4124,
		82
	},
	word_succeed = {
		4206,
		82
	},
	word_start = {
		4288,
		80
	},
	word_kiss = {
		4368,
		79
	},
	word_take = {
		4447,
		79
	},
	word_takeOk = {
		4526,
		87
	},
	word_many = {
		4613,
		79
	},
	word_normal_2 = {
		4692,
		83
	},
	word_simple = {
		4775,
		81
	},
	word_save = {
		4856,
		79
	},
	word_levelup = {
		4935,
		82
	},
	word_serverLoadVindicate = {
		5017,
		117
	},
	word_serverLoadNormal = {
		5134,
		167
	},
	word_serverLoadFull = {
		5301,
		112
	},
	word_registerFull = {
		5413,
		110
	},
	word_synthesize = {
		5523,
		85
	},
	word_synthesize_power = {
		5608,
		97
	},
	word_achieved_item = {
		5705,
		94
	},
	word_formation = {
		5799,
		84
	},
	word_teach = {
		5883,
		80
	},
	word_study = {
		5963,
		80
	},
	word_destroy = {
		6043,
		82
	},
	word_upgrade = {
		6125,
		82
	},
	word_train = {
		6207,
		80
	},
	word_rest = {
		6287,
		79
	},
	word_capacity = {
		6366,
		84
	},
	word_operation = {
		6450,
		90
	},
	word_intensify_phase = {
		6540,
		96
	},
	word_systemClose = {
		6636,
		123
	},
	word_attr_antisub = {
		6759,
		87
	},
	word_attr_cannon = {
		6846,
		86
	},
	word_attr_torpedo = {
		6932,
		87
	},
	word_attr_antiaircraft = {
		7019,
		92
	},
	word_attr_air = {
		7111,
		83
	},
	word_attr_durability = {
		7194,
		90
	},
	word_attr_armor = {
		7284,
		85
	},
	word_attr_reload = {
		7369,
		86
	},
	word_attr_speed = {
		7455,
		85
	},
	word_attr_luck = {
		7540,
		84
	},
	word_attr_range = {
		7624,
		85
	},
	word_attr_range_view = {
		7709,
		90
	},
	word_attr_hit = {
		7799,
		83
	},
	word_attr_dodge = {
		7882,
		85
	},
	word_attr_luck1 = {
		7967,
		85
	},
	word_attr_damage = {
		8052,
		86
	},
	word_attr_healthy = {
		8138,
		87
	},
	word_attr_cd = {
		8225,
		82
	},
	word_attr_speciality = {
		8307,
		90
	},
	word_attr_level = {
		8397,
		91
	},
	word_shipState_npc = {
		8488,
		118
	},
	word_shipState_fight = {
		8606,
		111
	},
	word_shipState_world = {
		8717,
		114
	},
	word_shipState_rest = {
		8831,
		111
	},
	word_shipState_study = {
		8942,
		115
	},
	word_shipState_tactics = {
		9057,
		117
	},
	word_shipState_collect = {
		9174,
		136
	},
	word_shipState_event = {
		9310,
		118
	},
	word_shipState_activity = {
		9428,
		124
	},
	word_shipState_sham = {
		9552,
		123
	},
	word_shipState_support = {
		9675,
		117
	},
	word_shipType_quZhu = {
		9792,
		89
	},
	word_shipType_qinXun = {
		9881,
		90
	},
	word_shipType_zhongXun = {
		9971,
		92
	},
	word_shipType_zhanLie = {
		10063,
		91
	},
	word_shipType_hangMu = {
		10154,
		90
	},
	word_shipType_weiXiu = {
		10244,
		90
	},
	word_shipType_other = {
		10334,
		89
	},
	word_shipType_all = {
		10423,
		90
	},
	word_gem = {
		10513,
		78
	},
	word_freeGem = {
		10591,
		82
	},
	word_gem_icon = {
		10673,
		109
	},
	word_freeGem_icon = {
		10782,
		113
	},
	word_exploit = {
		10895,
		82
	},
	word_rankScore = {
		10977,
		84
	},
	word_battery = {
		11061,
		86
	},
	word_oil = {
		11147,
		78
	},
	word_gold = {
		11225,
		79
	},
	word_oilField = {
		11304,
		83
	},
	word_goldField = {
		11387,
		87
	},
	word_ema = {
		11474,
		78
	},
	word_ema1 = {
		11552,
		79
	},
	word_omamori = {
		11631,
		88
	},
	word_yisegefuke_pt = {
		11719,
		84
	},
	word_faxipt = {
		11803,
		90
	},
	word_count_2 = {
		11893,
		99
	},
	word_clear = {
		11992,
		80
	},
	word_buy = {
		12072,
		78
	},
	word_happy = {
		12150,
		103
	},
	word_normal = {
		12253,
		104
	},
	word_tired = {
		12357,
		103
	},
	word_angry = {
		12460,
		103
	},
	word_max_page = {
		12563,
		86
	},
	word_least_page = {
		12649,
		88
	},
	word_week = {
		12737,
		76
	},
	word_day = {
		12813,
		75
	},
	word_use = {
		12888,
		78
	},
	word_use_batch = {
		12966,
		89
	},
	word_discount = {
		13055,
		80
	},
	word_threaten_exclude = {
		13135,
		97
	},
	word_threaten = {
		13232,
		83
	},
	word_comingSoon = {
		13315,
		91
	},
	word_lightArmor = {
		13406,
		91
	},
	word_mediumArmor = {
		13497,
		92
	},
	word_heavyarmor = {
		13589,
		91
	},
	word_level_upperLimit = {
		13680,
		97
	},
	word_level_require = {
		13777,
		94
	},
	word_materal_no_enough = {
		13871,
		98
	},
	word_default = {
		13969,
		82
	},
	word_count = {
		14051,
		80
	},
	word_kind = {
		14131,
		79
	},
	word_piece = {
		14210,
		77
	},
	word_main_fleet = {
		14287,
		85
	},
	word_vanguard_fleet = {
		14372,
		89
	},
	word_theme = {
		14461,
		80
	},
	word_recommend = {
		14541,
		84
	},
	word_wallpaper = {
		14625,
		84
	},
	word_furniture = {
		14709,
		84
	},
	word_decorate = {
		14793,
		83
	},
	word_special = {
		14876,
		82
	},
	word_expand = {
		14958,
		81
	},
	word_wall = {
		15039,
		79
	},
	word_floorpaper = {
		15118,
		85
	},
	word_collection = {
		15203,
		85
	},
	word_mat = {
		15288,
		78
	},
	word_comfort_level = {
		15366,
		91
	},
	word_room = {
		15457,
		79
	},
	word_equipment_all = {
		15536,
		88
	},
	word_equipment_cannon = {
		15624,
		91
	},
	word_equipment_torpedo = {
		15715,
		92
	},
	word_equipment_aircraft = {
		15807,
		96
	},
	word_equipment_small_cannon = {
		15903,
		103
	},
	word_equipment_medium_cannon = {
		16006,
		104
	},
	word_equipment_big_cannon = {
		16110,
		101
	},
	word_equipment_warship_torpedo = {
		16211,
		106
	},
	word_equipment_submarine_torpedo = {
		16317,
		108
	},
	word_equipment_antiaircraft = {
		16425,
		100
	},
	word_equipment_fighter = {
		16525,
		95
	},
	word_equipment_bomber = {
		16620,
		94
	},
	word_equipment_torpedo_bomber = {
		16714,
		102
	},
	word_equipment_equip = {
		16816,
		90
	},
	word_equipment_type = {
		16906,
		89
	},
	word_equipment_rarity = {
		16995,
		94
	},
	word_equipment_intensify = {
		17089,
		94
	},
	word_equipment_special = {
		17183,
		92
	},
	word_primary_weapons = {
		17275,
		93
	},
	word_main_cannons = {
		17368,
		87
	},
	word_shipboard_aircraft = {
		17455,
		96
	},
	word_sub_cannons = {
		17551,
		86
	},
	word_sub_weapons = {
		17637,
		89
	},
	word_torpedo = {
		17726,
		82
	},
	["word_ air_defense_artillery"] = {
		17808,
		100
	},
	word_air_defense_artillery = {
		17908,
		99
	},
	word_device = {
		18007,
		81
	},
	word_cannon = {
		18088,
		81
	},
	word_fighter = {
		18169,
		85
	},
	word_bomber = {
		18254,
		84
	},
	word_attacker = {
		18338,
		86
	},
	word_seaplane = {
		18424,
		83
	},
	word_missile = {
		18507,
		82
	},
	word_online = {
		18589,
		81
	},
	word_apply = {
		18670,
		80
	},
	word_star = {
		18750,
		79
	},
	word_level = {
		18829,
		80
	},
	word_mod_value = {
		18909,
		87
	},
	word_wait = {
		18996,
		76
	},
	word_consume = {
		19072,
		82
	},
	word_sell_out = {
		19154,
		86
	},
	word_sell_lock = {
		19240,
		87
	},
	word_contribution = {
		19327,
		87
	},
	word_guild_res = {
		19414,
		90
	},
	word_fit = {
		19504,
		78
	},
	word_equipment_skin = {
		19582,
		89
	},
	word_activity = {
		19671,
		83
	},
	word_urgency_event = {
		19754,
		94
	},
	word_shop = {
		19848,
		79
	},
	word_facility = {
		19927,
		83
	},
	word_cv_key_main = {
		20010,
		89
	},
	channel_name_1 = {
		20099,
		84
	},
	channel_name_2 = {
		20183,
		84
	},
	channel_name_3 = {
		20267,
		84
	},
	channel_name_4 = {
		20351,
		84
	},
	channel_name_5 = {
		20435,
		84
	},
	channel_name_6 = {
		20519,
		84
	},
	common_wait = {
		20603,
		102
	},
	common_ship_type = {
		20705,
		92
	},
	common_dont_remind_dur_login = {
		20797,
		116
	},
	common_activity_end = {
		20913,
		127
	},
	common_activity_notStartOrEnd = {
		21040,
		173
	},
	common_activity_not_start = {
		21213,
		134
	},
	common_error = {
		21347,
		89
	},
	common_no_gold = {
		21436,
		119
	},
	common_no_oil = {
		21555,
		118
	},
	common_no_rmb = {
		21673,
		118
	},
	common_count_noenough = {
		21791,
		97
	},
	common_no_dorm_gold = {
		21888,
		127
	},
	common_no_resource = {
		22015,
		100
	},
	common_no_item = {
		22115,
		117
	},
	common_no_item_1 = {
		22232,
		92
	},
	common_no_x = {
		22324,
		112
	},
	common_limit_cmd = {
		22436,
		142
	},
	common_limit_type = {
		22578,
		140
	},
	common_limit_equip = {
		22718,
		100
	},
	common_buy_success = {
		22818,
		97
	},
	common_limit_level = {
		22915,
		133
	},
	common_shopId_noFound = {
		23048,
		102
	},
	common_today_buy_limit = {
		23150,
		110
	},
	common_not_enter_room = {
		23260,
		100
	},
	common_test_ship = {
		23360,
		98
	},
	common_entry_inhibited = {
		23458,
		98
	},
	common_refresh_count_insufficient = {
		23556,
		115
	},
	common_get_player_info_erro = {
		23671,
		115
	},
	common_no_open = {
		23786,
		90
	},
	["common_already owned"] = {
		23876,
		93
	},
	common_not_get_ship = {
		23969,
		98
	},
	common_sale_out = {
		24067,
		88
	},
	common_skin_out_of_stock = {
		24155,
		131
	},
	common_go_home = {
		24286,
		99
	},
	dont_remind_today = {
		24385,
		99
	},
	dont_remind_session = {
		24484,
		107
	},
	battle_no_oil = {
		24591,
		133
	},
	battle_emptyBlock = {
		24724,
		145
	},
	battle_duel_main_rage = {
		24869,
		145
	},
	battle_main_emergent = {
		25014,
		146
	},
	battle_battleMediator_goOnFight = {
		25160,
		107
	},
	battle_battleMediator_existFight = {
		25267,
		108
	},
	battle_battleMediator_remainTime = {
		25375,
		114
	},
	battle_battleMediator_clear_warning = {
		25489,
		218
	},
	battle_battleMediator_quest_exist = {
		25707,
		212
	},
	battle_levelMediator_ok_takeResource = {
		25919,
		118
	},
	battle_result_time_limit = {
		26037,
		114
	},
	battle_result_sink_limit = {
		26151,
		114
	},
	battle_result_undefeated = {
		26265,
		106
	},
	battle_result_victory = {
		26371,
		103
	},
	battle_result_defeat_all_enemys = {
		26474,
		122
	},
	battle_result_base_score = {
		26596,
		106
	},
	battle_result_dead_score = {
		26702,
		106
	},
	battle_result_score = {
		26808,
		104
	},
	battle_result_score_total = {
		26912,
		98
	},
	battle_result_total_damage = {
		27010,
		105
	},
	battle_result_contribution = {
		27115,
		105
	},
	battle_result_total_score = {
		27220,
		104
	},
	battle_result_max_combo = {
		27324,
		101
	},
	battle_result_boss_hp_lower = {
		27425,
		116
	},
	battle_levelScene_0Oil = {
		27541,
		102
	},
	battle_levelScene_0Gold = {
		27643,
		103
	},
	battle_levelScene_noRaderCount = {
		27746,
		112
	},
	battle_levelScene_lock = {
		27858,
		158
	},
	battle_levelScene_hard_lock = {
		28016,
		193
	},
	battle_levelScene_close = {
		28209,
		120
	},
	battle_levelScene_chapter_lock = {
		28329,
		181
	},
	battle_preCombatLayer_changeFormationError = {
		28510,
		146
	},
	battle_preCombatLayer_changeFormationNumberError = {
		28656,
		188
	},
	battle_preCombatLayer_ready = {
		28844,
		131
	},
	battle_preCombatLayer_quest_leaveFleet = {
		28975,
		155
	},
	battle_preCombatLayer_clear_confirm = {
		29130,
		145
	},
	battle_preCombatLayer_auto_confirm = {
		29275,
		142
	},
	battle_preCombatLayer_save_confirm = {
		29417,
		125
	},
	battle_preCombatLayer_save_march = {
		29542,
		126
	},
	battle_preCombatLayer_save_success = {
		29668,
		116
	},
	battle_preCombatLayer_time_limit = {
		29784,
		116
	},
	battle_preCombatLayer_sink_limit = {
		29900,
		128
	},
	battle_preCombatLayer_undefeated = {
		30028,
		120
	},
	battle_preCombatLayer_victory = {
		30148,
		111
	},
	battle_preCombatLayer_time_hold = {
		30259,
		118
	},
	battle_preCombatLayer_damage_before_end = {
		30377,
		146
	},
	battle_preCombatLayer_destory_transport_ship = {
		30523,
		135
	},
	battle_preCombatMediator_leastLimit = {
		30658,
		151
	},
	battle_preCombatMediator_timeout = {
		30809,
		186
	},
	battle_preCombatMediator_activity_timeout = {
		30995,
		183
	},
	battle_resourceSiteLayer_collecTimeDefault = {
		31178,
		152
	},
	battle_resourceSiteLayer_collecTime = {
		31330,
		139
	},
	battle_resourceSiteLayer_maxLv = {
		31469,
		134
	},
	battle_resourceSiteLayer_avgLv = {
		31603,
		134
	},
	battle_resourceSiteLayer_shipTypeCount = {
		31737,
		107
	},
	battle_resourceSiteLayer_no_maxLv = {
		31844,
		146
	},
	battle_resourceSiteLayer_no_avgLv = {
		31990,
		146
	},
	battle_resourceSiteLayer_no_shipTypeCount = {
		32136,
		149
	},
	battle_resourceSiteLayer_startError_collecting = {
		32285,
		122
	},
	battle_resourceSiteLayer_startError_not5Ship = {
		32407,
		150
	},
	battle_resourceSiteLayer_startError_limit = {
		32557,
		154
	},
	battle_resourceSiteLayer_endError_notStar = {
		32711,
		123
	},
	battle_resourceSiteLayer_quest_end = {
		32834,
		154
	},
	battle_resourceSiteMediator_noSite = {
		32988,
		116
	},
	battle_resourceSiteMediator_shipState_fight = {
		33104,
		155
	},
	battle_resourceSiteMediator_shipState_rest = {
		33259,
		143
	},
	battle_resourceSiteMediator_shipState_study = {
		33402,
		139
	},
	battle_resourceSiteMediator_shipState_event = {
		33541,
		157
	},
	battle_resourceSiteMediator_shipState_same = {
		33698,
		131
	},
	battle_resourceSiteMediator_ok_end = {
		33829,
		110
	},
	battle_autobot_unlock = {
		33939,
		112
	},
	tips_confirm_teleport_sub = {
		34051,
		332
	},
	backyard_addExp_Info = {
		34383,
		281
	},
	backyard_extendCapacity_error = {
		34664,
		106
	},
	backyard_extendCapacity_ok = {
		34770,
		161
	},
	backyard_addShip_error = {
		34931,
		102
	},
	backyard_buyFurniture_error = {
		35033,
		110
	},
	backyard_extendBackYard_error = {
		35143,
		118
	},
	backyard_addFood_error = {
		35261,
		105
	},
	backyard_addFood_ok = {
		35366,
		131
	},
	backyard_putFurniture_ok = {
		35497,
		100
	},
	backyard_backyardGranaryLayer_foodCountLimit = {
		35597,
		126
	},
	backyard_shipAddInimacy_ok = {
		35723,
		154
	},
	backyard_shipAddInimacy_error = {
		35877,
		115
	},
	backyard_shipAddMoney_ok = {
		35992,
		173
	},
	backyard_shipAddMoney_error = {
		36165,
		110
	},
	backyard_shipExit_error = {
		36275,
		106
	},
	backyard_shipSpeedUpEnergy_error = {
		36381,
		108
	},
	backyard_shipAlreadyExit = {
		36489,
		106
	},
	backyard_backyardGranaryLayer_full = {
		36595,
		145
	},
	backyard_backyardGranaryLayer_buyCountLimit = {
		36740,
		151
	},
	backyard_backyardGranaryLayer_error_noResource = {
		36891,
		157
	},
	backyard_backyardGranaryLayer_noFood = {
		37048,
		163
	},
	backyard_backyardGranaryLayer_noTimer = {
		37211,
		179
	},
	backyard_backyardGranaryLayer_word = {
		37390,
		150
	},
	backyard_backyardGranaryLayer_noShip = {
		37540,
		205
	},
	backyard_backyardGranaryLayer_foodTimeNotice_top = {
		37745,
		131
	},
	backyard_backyardGranaryLayer_foodTimeNotice_bottom = {
		37876,
		146
	},
	backyard_backyardGranaryLayer_foodMaxIncreaseNotice = {
		38022,
		190
	},
	backyard_backyardGranaryLayer_error_entendFail = {
		38212,
		159
	},
	backyard_backyardGranaryLayer_buy_max_count = {
		38371,
		152
	},
	backyard_backyardScene_comforChatContent1 = {
		38523,
		191
	},
	backyard_backyardScene_comforChatContent2 = {
		38714,
		202
	},
	backyard_buyExtendItem_question = {
		38916,
		146
	},
	backyard_backyardScene_expression_label_1 = {
		39062,
		111
	},
	backyard_backyardScene_expression_label_2 = {
		39173,
		111
	},
	backyard_backyardScene_expression_label_3 = {
		39284,
		111
	},
	backyard_backyardScene_quest_clearButton = {
		39395,
		152
	},
	backyard_backyardScene_quest_saveFurniture = {
		39547,
		154
	},
	backyard_backyardScene_restSuccess = {
		39701,
		134
	},
	backyard_backyardScene_clearSuccess = {
		39835,
		135
	},
	backyard_backyardScene_name = {
		39970,
		125
	},
	backyard_backyardScene_exitShipAfterAddEnergy = {
		40095,
		146
	},
	backyard_backyardScene_showAddExpInfo = {
		40241,
		198
	},
	backyard_backyardScene_error_noPosPutFurniture = {
		40439,
		138
	},
	backyard_backyardScene_error_noFurniture = {
		40577,
		132
	},
	backyard_backyardScene_error_canNotRotate = {
		40709,
		150
	},
	backyard_backyardShipInfoLayer_quest_openPos = {
		40859,
		183
	},
	backyard_backyardShipInfoLayer_quest_addShipNoFood = {
		41042,
		180
	},
	backyard_backyardShipInfoLayer_quest_quickAddEnergy = {
		41222,
		182
	},
	backyard_backyardShipInfoLayer_error_noQuickItem = {
		41404,
		137
	},
	backyard_backyardShipInfoMediator_shipState_rest = {
		41541,
		143
	},
	backyard_backyardShipInfoMediator_shipState_fight = {
		41684,
		144
	},
	backyard_backyardShipInfoMediator_shipState_study = {
		41828,
		145
	},
	backyard_backyardShipInfoMediator_shipState_collect = {
		41973,
		165
	},
	backyard_backyardShipInfoMediator_shipState_event = {
		42138,
		147
	},
	backyard_backyardShipInfoMediator_quest_moveOutFleet = {
		42285,
		200
	},
	backyard_backyardShipInfoMediator_error_vanguardFleetOnlyOneShip = {
		42485,
		162
	},
	backyard_backyardShipInfoMediator_error_mainFleetOnlyOneShip = {
		42647,
		158
	},
	backyard_backyardShipInfoMediator_ok_addShip = {
		42805,
		126
	},
	backyard_backyardShipInfoMediator_ok_unlock = {
		42931,
		119
	},
	backyard_backyardShipInfoMediator_error_noFood = {
		43050,
		132
	},
	backyard_backyardShipInfoMediator_error_fullEnergy = {
		43182,
		139
	},
	backyard_backyardShipInfoMediator_error_fleetOnlyOneShip = {
		43321,
		169
	},
	backyard_open_2floor = {
		43490,
		268
	},
	backyarad_theme_replace = {
		43758,
		174
	},
	backyard_extendArea_ok = {
		43932,
		104
	},
	backyard_extendArea_erro = {
		44036,
		132
	},
	backyard_extendArea_tip = {
		44168,
		167
	},
	backyard_notPosition_shipExit = {
		44335,
		133
	},
	backyard_no_ship_tip = {
		44468,
		99
	},
	backyard_energy_qiuck_up_tip = {
		44567,
		205
	},
	backyard_cant_put_tip = {
		44772,
		137
	},
	backyard_cant_buy_tip = {
		44909,
		97
	},
	backyard_theme_lock_tip = {
		45006,
		132
	},
	backyard_theme_open_tip = {
		45138,
		154
	},
	backyard_theme_furniture_buy_tip = {
		45292,
		274
	},
	backyard_cannot_repeat_purchase = {
		45566,
		113
	},
	backyard_theme_bought = {
		45679,
		97
	},
	backyard_interAction_no_open = {
		45776,
		116
	},
	backyard_theme_no_exist = {
		45892,
		105
	},
	backayrd_theme_delete_sucess = {
		45997,
		110
	},
	backayrd_theme_delete_erro = {
		46107,
		108
	},
	backyard_ship_on_furnitrue = {
		46215,
		133
	},
	backyard_save_empty_theme = {
		46348,
		110
	},
	backyard_theme_name_forbid = {
		46458,
		114
	},
	backyard_getResource_emptry = {
		46572,
		109
	},
	backyard_no_pos_for_ship = {
		46681,
		141
	},
	equipment_destroyEquipments_error_noEquip = {
		46822,
		120
	},
	equipment_destroyEquipments_error_notEnoughEquip = {
		46942,
		131
	},
	equipment_equipDevUI_error_noPos = {
		47073,
		120
	},
	equipment_equipmentInfoLayer_error_canNotEquip = {
		47193,
		149
	},
	equipment_equipmentScene_selectError_more = {
		47342,
		154
	},
	equipment_newEquipLayer_getNewEquip = {
		47496,
		138
	},
	equipment_select_materials_tip = {
		47634,
		121
	},
	equipment_select_device_tip = {
		47755,
		118
	},
	equipment_cant_unload = {
		47873,
		147
	},
	equipment_max_level = {
		48020,
		101
	},
	equipment_upgrade_costcheck_error = {
		48121,
		140
	},
	equipment_upgrade_feedback_lack_of_fragment = {
		48261,
		148
	},
	exercise_count_insufficient = {
		48409,
		133
	},
	exercise_clear_fleet_tip = {
		48542,
		222
	},
	exercise_fleet_exit_tip = {
		48764,
		168
	},
	exercise_replace_rivals_ok_tip = {
		48932,
		112
	},
	exercise_replace_rivals_question = {
		49044,
		153
	},
	exercise_count_recover_tip = {
		49197,
		128
	},
	exercise_shop_refresh_tip = {
		49325,
		151
	},
	exercise_shop_buy_tip = {
		49476,
		144
	},
	exercise_formation_title = {
		49620,
		106
	},
	exercise_time_tip = {
		49726,
		107
	},
	exercise_rule_tip = {
		49833,
		1129
	},
	exercise_award_tip = {
		50962,
		203
	},
	dock_yard_left_tips = {
		51165,
		136
	},
	fleet_error_no_fleet = {
		51301,
		99
	},
	fleet_repairShips_error_fullEnergy = {
		51400,
		152
	},
	fleet_repairShips_error_noResource = {
		51552,
		110
	},
	fleet_repairShips_quest = {
		51662,
		164
	},
	fleet_fleetRaname_error = {
		51826,
		103
	},
	fleet_updateFleet_error = {
		51929,
		106
	},
	friend_acceptFriendRequest_error = {
		52035,
		124
	},
	friend_deleteFriend_error = {
		52159,
		108
	},
	friend_fetchFriendMsg_error = {
		52267,
		110
	},
	friend_rejectFriendRequest_error = {
		52377,
		121
	},
	friend_searchFriend_noPlayer = {
		52498,
		107
	},
	friend_sendFriendMsg_error = {
		52605,
		109
	},
	friend_sendFriendMsg_error_noFriend = {
		52714,
		123
	},
	friend_sendFriendRequest_error = {
		52837,
		107
	},
	friend_addblacklist_error = {
		52944,
		111
	},
	friend_relieveblacklist_error = {
		53055,
		115
	},
	friend_sendFriendRequest_success = {
		53170,
		114
	},
	friend_relieveblacklist_success = {
		53284,
		116
	},
	friend_addblacklist_success = {
		53400,
		112
	},
	friend_confirm_add_blacklist = {
		53512,
		203
	},
	friend_relieve_backlist_tip = {
		53715,
		140
	},
	friend_player_is_friend_tip = {
		53855,
		115
	},
	friend_searchFriend_wait_time = {
		53970,
		119
	},
	lesson_classOver_error = {
		54089,
		105
	},
	lesson_endToLearn_error = {
		54194,
		106
	},
	lesson_startToLearn_error = {
		54300,
		102
	},
	tactics_lesson_cancel = {
		54402,
		175
	},
	tactics_lesson_system_introduce = {
		54577,
		287
	},
	tactics_lesson_start_tip = {
		54864,
		237
	},
	tactics_noskill_erro = {
		55101,
		102
	},
	tactics_max_level = {
		55203,
		108
	},
	tactics_end_to_learn = {
		55311,
		209
	},
	tactics_continue_to_learn = {
		55520,
		119
	},
	tactics_should_exist_skill = {
		55639,
		108
	},
	tactics_skill_level_up = {
		55747,
		119
	},
	tactics_no_lesson = {
		55866,
		108
	},
	tactics_lesson_full = {
		55974,
		101
	},
	tactics_lesson_repeated = {
		56075,
		120
	},
	login_gate_not_ready = {
		56195,
		105
	},
	login_game_not_ready = {
		56300,
		111
	},
	login_game_rigister_full = {
		56411,
		121
	},
	login_game_login_full = {
		56532,
		131
	},
	login_game_banned = {
		56663,
		120
	},
	login_game_frequence = {
		56783,
		111
	},
	login_game_midnightpressure = {
		56894,
		161
	},
	login_createNewPlayer_full = {
		57055,
		117
	},
	login_createNewPlayer_error = {
		57172,
		104
	},
	login_createNewPlayer_error_nameNull = {
		57276,
		118
	},
	login_newPlayerScene_word_lingBo = {
		57394,
		184
	},
	login_newPlayerScene_word_yingHuoChong = {
		57578,
		200
	},
	login_newPlayerScene_word_laFei = {
		57778,
		192
	},
	login_newPlayerScene_word_biaoqiang = {
		57970,
		188
	},
	login_newPlayerScene_word_z23 = {
		58158,
		193
	},
	login_newPlayerScene_randomName = {
		58351,
		116
	},
	login_newPlayerScene_error_notChoiseShip = {
		58467,
		119
	},
	login_newPlayerScene_inputName = {
		58586,
		109
	},
	login_loginMediator_kickOtherLogin = {
		58695,
		116
	},
	login_loginMediator_kickServerClose = {
		58811,
		114
	},
	login_loginMediator_kickIntError = {
		58925,
		108
	},
	login_loginMediator_kickTimeError = {
		59033,
		115
	},
	login_loginMediator_vertifyFail = {
		59148,
		113
	},
	login_loginMediator_dataExpired = {
		59261,
		113
	},
	login_loginMediator_kickLoginOut = {
		59374,
		111
	},
	login_loginMediator_serverLoginErro = {
		59485,
		120
	},
	login_loginMediator_kickUndefined = {
		59605,
		119
	},
	login_loginMediator_loginSuccess = {
		59724,
		108
	},
	login_loginMediator_quest_RegisterSuccess = {
		59832,
		136
	},
	login_loginMediator_registerFail_error = {
		59968,
		115
	},
	login_loginMediator_userLoginFail_error = {
		60083,
		116
	},
	login_loginMediator_serverLoginFail_error = {
		60199,
		127
	},
	login_loginScene_error_noUserName = {
		60326,
		118
	},
	login_loginScene_error_noPassword = {
		60444,
		115
	},
	login_loginScene_error_diffPassword = {
		60559,
		130
	},
	login_loginScene_error_noMailBox = {
		60689,
		114
	},
	login_loginScene_choiseServer = {
		60803,
		111
	},
	login_loginScene_server_vindicate = {
		60914,
		127
	},
	login_loginScene_server_full = {
		61041,
		116
	},
	login_loginScene_server_disabled = {
		61157,
		114
	},
	login_register_full = {
		61271,
		101
	},
	system_database_busy = {
		61372,
		117
	},
	mail_getMailList_error_noNewMail = {
		61489,
		111
	},
	mail_takeAttachment_error_noMail = {
		61600,
		114
	},
	mail_takeAttachment_error_noAttach = {
		61714,
		116
	},
	mail_takeAttachment_error_noWorld = {
		61830,
		152
	},
	mail_takeAttachment_error_reWorld = {
		61982,
		203
	},
	mail_count = {
		62185,
		114
	},
	mail_takeAttachment_error_magazine_full = {
		62299,
		198
	},
	mail_takeAttachment_error_dockYrad_full = {
		62497,
		192
	},
	mail_takeAttachment_error_equipment_overlimit = {
		62689,
		190
	},
	mail_confirm_set_important_flag = {
		62879,
		125
	},
	mail_confirm_cancel_important_flag = {
		63004,
		135
	},
	mail_confirm_delete_important_flag = {
		63139,
		122
	},
	mail_mail_page = {
		63261,
		84
	},
	mail_storeroom_page = {
		63345,
		92
	},
	mail_boxroom_page = {
		63437,
		90
	},
	mail_all_page = {
		63527,
		83
	},
	mail_important_page = {
		63610,
		89
	},
	mail_rare_page = {
		63699,
		90
	},
	mail_reward_got = {
		63789,
		88
	},
	mail_reward_tips = {
		63877,
		135
	},
	mail_boxroom_extend_title = {
		64012,
		104
	},
	mail_boxroom_extend_tips = {
		64116,
		109
	},
	mail_buy_button = {
		64225,
		85
	},
	mail_manager_title = {
		64310,
		94
	},
	mail_manager_tips_2 = {
		64404,
		141
	},
	mail_manager_all = {
		64545,
		92
	},
	mail_manager_rare = {
		64637,
		117
	},
	mail_get_oneclick = {
		64754,
		93
	},
	mail_read_oneclick = {
		64847,
		94
	},
	mail_delete_oneclick = {
		64941,
		96
	},
	mail_search_new = {
		65037,
		91
	},
	mail_receive_time = {
		65128,
		93
	},
	mail_move_oneclick = {
		65221,
		94
	},
	mail_deleteread_button = {
		65315,
		98
	},
	mail_manage_button = {
		65413,
		94
	},
	mail_move_button = {
		65507,
		92
	},
	mail_delet_button = {
		65599,
		87
	},
	mail_delet_button_1 = {
		65686,
		95
	},
	mail_moveone_button = {
		65781,
		95
	},
	mail_getone_button = {
		65876,
		94
	},
	mail_take_all_mail_msgbox = {
		65970,
		125
	},
	mail_take_maildetail_msgbox = {
		66095,
		103
	},
	mail_take_canget_msgbox = {
		66198,
		105
	},
	mail_getbox_title = {
		66303,
		93
	},
	mail_title_new = {
		66396,
		84
	},
	mail_boxtitle_information = {
		66480,
		95
	},
	mail_box_confirm = {
		66575,
		86
	},
	mail_box_cancel = {
		66661,
		85
	},
	mail_title_English = {
		66746,
		90
	},
	mail_toggle_on = {
		66836,
		80
	},
	mail_toggle_off = {
		66916,
		82
	},
	main_mailLayer_mailBoxClear = {
		66998,
		109
	},
	main_mailLayer_noNewMail = {
		67107,
		103
	},
	main_mailLayer_takeAttach = {
		67210,
		101
	},
	main_mailLayer_noAttach = {
		67311,
		96
	},
	main_mailLayer_attachTaken = {
		67407,
		105
	},
	main_mailLayer_quest_clear = {
		67512,
		195
	},
	main_mailLayer_quest_clear_choice = {
		67707,
		205
	},
	main_mailLayer_quest_deleteNotTakeAttach = {
		67912,
		174
	},
	main_mailLayer_quest_deleteNotRead = {
		68086,
		168
	},
	main_mailMediator_mailDelete = {
		68254,
		107
	},
	main_mailMediator_attachTaken = {
		68361,
		108
	},
	main_mailMediator_mailread = {
		68469,
		105
	},
	main_mailMediator_mailmove = {
		68574,
		105
	},
	main_mailMediator_notingToTake = {
		68679,
		118
	},
	main_mailMediator_takeALot = {
		68797,
		99
	},
	main_navalAcademyScene_systemClose = {
		68896,
		142
	},
	main_navalAcademyScene_quest_startClass = {
		69038,
		176
	},
	main_navalAcademyScene_quest_stopClass = {
		69214,
		223
	},
	main_navalAcademyScene_quest_Classover_long = {
		69437,
		222
	},
	main_navalAcademyScene_quest_Classover_short = {
		69659,
		192
	},
	main_navalAcademyScene_upgrade_complete = {
		69851,
		188
	},
	main_navalAcademyScene_class_upgrade_complete = {
		70039,
		151
	},
	main_navalAcademyScene_work_done = {
		70190,
		133
	},
	main_notificationLayer_searchInput = {
		70323,
		126
	},
	main_notificationLayer_noInput = {
		70449,
		112
	},
	main_notificationLayer_noFriend = {
		70561,
		113
	},
	main_notificationLayer_deleteFriend = {
		70674,
		111
	},
	main_notificationLayer_sendButton = {
		70785,
		112
	},
	main_notificationLayer_addFriendError_addSelf = {
		70897,
		137
	},
	main_notificationLayer_addFriendError_friendAlready = {
		71034,
		143
	},
	main_notificationLayer_quest_deletFriend = {
		71177,
		169
	},
	main_notificationLayer_quest_request = {
		71346,
		140
	},
	main_notificationLayer_enter_room = {
		71486,
		141
	},
	main_notificationLayer_not_roomId = {
		71627,
		115
	},
	main_notificationLayer_roomId_invaild = {
		71742,
		116
	},
	main_notificationMediator_sendFriendRequest = {
		71858,
		128
	},
	main_notificationMediator_beFriend = {
		71986,
		148
	},
	main_notificationMediator_deleteFriend = {
		72134,
		152
	},
	main_notificationMediator_room_max_number = {
		72286,
		126
	},
	main_playerInfoLayer_inputName = {
		72412,
		109
	},
	main_playerInfoLayer_inputManifesto = {
		72521,
		120
	},
	main_playerInfoLayer_quest_changeName = {
		72641,
		156
	},
	main_playerInfoLayer_error_changeNameNoGem = {
		72797,
		118
	},
	main_settingsScene_quest_exist = {
		72915,
		112
	},
	coloring_color_missmatch = {
		73027,
		106
	},
	coloring_color_not_enough = {
		73133,
		141
	},
	coloring_erase_all_warning = {
		73274,
		157
	},
	coloring_erase_warning = {
		73431,
		153
	},
	coloring_lock = {
		73584,
		86
	},
	coloring_wait_open = {
		73670,
		94
	},
	coloring_help_tip = {
		73764,
		948
	},
	link_link_help_tip = {
		74712,
		1029
	},
	player_changeManifesto_ok = {
		75741,
		107
	},
	player_changeManifesto_error = {
		75848,
		111
	},
	player_changePlayerIcon_ok = {
		75959,
		114
	},
	player_changePlayerIcon_error = {
		76073,
		112
	},
	player_changePlayerName_ok = {
		76185,
		108
	},
	player_changePlayerName_error = {
		76293,
		112
	},
	player_changePlayerName_error_2015 = {
		76405,
		119
	},
	player_harvestResource_error = {
		76524,
		111
	},
	player_harvestResource_error_fullBag = {
		76635,
		140
	},
	player_change_chat_room_erro = {
		76775,
		113
	},
	prop_destroyProp_error_noItem = {
		76888,
		111
	},
	prop_destroyProp_error_canNotSell = {
		76999,
		118
	},
	prop_destroyProp_error_notEnoughItem = {
		77117,
		134
	},
	prop_destroyProp_error = {
		77251,
		105
	},
	resourceSite_error_noSite = {
		77356,
		107
	},
	resourceSite_beginScanMap_ok = {
		77463,
		104
	},
	resourceSite_beginScanMap_error = {
		77567,
		114
	},
	resourceSite_collectResource_error = {
		77681,
		117
	},
	resourceSite_finishResourceSite_error = {
		77798,
		120
	},
	resourceSite_startResourceSite_error = {
		77918,
		122
	},
	ship_error_noShip = {
		78040,
		123
	},
	ship_addStarExp_error = {
		78163,
		107
	},
	ship_buildShip_error = {
		78270,
		103
	},
	ship_buildShip_error_noTemplate = {
		78373,
		144
	},
	ship_buildShip_error_notEnoughItem = {
		78517,
		132
	},
	ship_buildShipImmediately_error = {
		78649,
		114
	},
	ship_buildShipImmediately_error_noSHip = {
		78763,
		120
	},
	ship_buildShipImmediately_error_finished = {
		78883,
		119
	},
	ship_buildShipImmediately_error_noItem = {
		79002,
		120
	},
	ship_buildShip_not_position = {
		79122,
		131
	},
	ship_buildBatchShip = {
		79253,
		182
	},
	ship_buildSingleShip = {
		79435,
		182
	},
	ship_buildShip_succeed = {
		79617,
		104
	},
	ship_buildShip_list_empty = {
		79721,
		113
	},
	ship_buildship_tip = {
		79834,
		200
	},
	ship_destoryShips_error = {
		80034,
		103
	},
	ship_equipToShip_ok = {
		80137,
		120
	},
	ship_equipToShip_error = {
		80257,
		105
	},
	ship_equipToShip_error_noEquip = {
		80362,
		109
	},
	ship_equip_check = {
		80471,
		120
	},
	ship_getShip_error = {
		80591,
		101
	},
	ship_getShip_error_noShip = {
		80692,
		107
	},
	ship_getShip_error_notFinish = {
		80799,
		110
	},
	ship_getShip_error_full = {
		80909,
		143
	},
	ship_modShip_error = {
		81052,
		101
	},
	ship_modShip_error_notEnoughGold = {
		81153,
		132
	},
	ship_remouldShip_error = {
		81285,
		102
	},
	ship_unequipFromShip_ok = {
		81387,
		123
	},
	ship_unequipFromShip_error = {
		81510,
		109
	},
	ship_unequipFromShip_error_noEquip = {
		81619,
		122
	},
	ship_unequip_all_tip = {
		81741,
		111
	},
	ship_unequip_all_success = {
		81852,
		130
	},
	ship_updateShipLock_ok_lock = {
		81982,
		128
	},
	ship_updateShipLock_ok_unlock = {
		82110,
		131
	},
	ship_updateShipLock_error = {
		82241,
		114
	},
	ship_upgradeStar_error = {
		82355,
		105
	},
	ship_upgradeStar_error_4010 = {
		82460,
		140
	},
	ship_upgradeStar_error_lvLimit = {
		82600,
		145
	},
	ship_upgradeStar_error_noEnoughMatrail = {
		82745,
		120
	},
	ship_upgradeStar_notConfig = {
		82865,
		137
	},
	ship_upgradeStar_maxLevel = {
		83002,
		135
	},
	ship_upgradeStar_select_material_tip = {
		83137,
		121
	},
	ship_exchange_question = {
		83258,
		164
	},
	ship_exchange_medalCount_noEnough = {
		83422,
		115
	},
	ship_exchange_erro = {
		83537,
		122
	},
	ship_exchange_confirm = {
		83659,
		113
	},
	ship_exchange_tip = {
		83772,
		266
	},
	ship_vo_fighting = {
		84038,
		101
	},
	ship_vo_event = {
		84139,
		113
	},
	ship_vo_isCharacter = {
		84252,
		125
	},
	ship_vo_inBackyardRest = {
		84377,
		107
	},
	ship_vo_inClass = {
		84484,
		103
	},
	ship_vo_moveout_backyard = {
		84587,
		106
	},
	ship_vo_moveout_formation = {
		84693,
		107
	},
	ship_vo_mainFleet_must_hasShip = {
		84800,
		131
	},
	ship_vo_vanguardFleet_must_hasShip = {
		84931,
		135
	},
	ship_vo_getWordsUndefined = {
		85066,
		181
	},
	ship_vo_locked = {
		85247,
		93
	},
	ship_vo_mainFleet_exist_same_ship = {
		85340,
		134
	},
	ship_vo_vanguardFleet_exist_same_ship = {
		85474,
		138
	},
	ship_buildShipMediator_startBuild = {
		85612,
		109
	},
	ship_buildShipMediator_finishBuild = {
		85721,
		110
	},
	ship_buildShipScene_quest_quickFinish = {
		85831,
		222
	},
	ship_dockyardMediator_destroy = {
		86053,
		105
	},
	ship_dockyardScene_capacity = {
		86158,
		104
	},
	ship_dockyardScene_noRole = {
		86262,
		107
	},
	ship_dockyardScene_error_choiseRoleMore = {
		86369,
		152
	},
	ship_dockyardScene_error_choiseRoleLess = {
		86521,
		152
	},
	ship_formationMediator_leastLimit = {
		86673,
		149
	},
	ship_formationMediator_changeNameSuccess = {
		86822,
		132
	},
	ship_formationMediator_changeNameError_sameShip = {
		86954,
		148
	},
	ship_formationMediator_addShipError_overlimit = {
		87102,
		187
	},
	ship_formationMediator_replaceError_onlyShip = {
		87289,
		212
	},
	ship_formationMediator_quest_replace = {
		87501,
		185
	},
	ship_formationMediaror_trash_warning = {
		87686,
		232
	},
	ship_formationUI_fleetName1 = {
		87918,
		103
	},
	ship_formationUI_fleetName2 = {
		88021,
		103
	},
	ship_formationUI_fleetName3 = {
		88124,
		103
	},
	ship_formationUI_fleetName4 = {
		88227,
		103
	},
	ship_formationUI_fleetName5 = {
		88330,
		103
	},
	ship_formationUI_fleetName6 = {
		88433,
		103
	},
	ship_formationUI_fleetName11 = {
		88536,
		107
	},
	ship_formationUI_fleetName12 = {
		88643,
		107
	},
	ship_formationUI_fleetName13 = {
		88750,
		104
	},
	ship_formationUI_exercise_fleetName = {
		88854,
		111
	},
	ship_formationUI_fleetName_world = {
		88965,
		114
	},
	ship_formationUI_changeFormationError_flag = {
		89079,
		158
	},
	ship_formationUI_changeFormationError_countError = {
		89237,
		131
	},
	ship_formationUI_removeError_onlyShip = {
		89368,
		191
	},
	ship_formationUI_quest_remove = {
		89559,
		140
	},
	ship_newShipLayer_get = {
		89699,
		146
	},
	ship_newSkinLayer_get = {
		89845,
		151
	},
	ship_newSkin_name = {
		89996,
		89
	},
	ship_shipInfoMediator_destory = {
		90085,
		105
	},
	ship_shipInfoScene_equipUnlockSlostContent = {
		90190,
		167
	},
	ship_shipInfoScene_equipUnlockSlostYesText = {
		90357,
		118
	},
	ship_shipInfoScene_effect = {
		90475,
		133
	},
	ship_shipInfoScene_effect1or2 = {
		90608,
		133
	},
	ship_shipInfoScene_modLvMax = {
		90741,
		118
	},
	ship_shipInfoScene_choiseMod = {
		90859,
		125
	},
	ship_shipModLayer_effect = {
		90984,
		132
	},
	ship_shipModLayer_effect1or2 = {
		91116,
		132
	},
	ship_shipModLayer_modSuccess = {
		91248,
		104
	},
	ship_mod_no_addition_tip = {
		91352,
		148
	},
	ship_shipModMediator_choiseMaterial = {
		91500,
		133
	},
	ship_shipModMediator_noticeLvOver1 = {
		91633,
		111
	},
	ship_shipModMediator_noticeStarOver4 = {
		91744,
		113
	},
	ship_shipModMediator_noticeSameButLargerStar = {
		91857,
		130
	},
	ship_shipModMediator_quest = {
		91987,
		173
	},
	ship_shipUpgradeLayer2_levelError = {
		92160,
		109
	},
	ship_shipUpgradeLayer2_noMaterail = {
		92269,
		109
	},
	ship_shipUpgradeLayer2_ok = {
		92378,
		101
	},
	ship_shipUpgradeLayer2_effect = {
		92479,
		137
	},
	ship_shipUpgradeLayer2_effect1or2 = {
		92616,
		137
	},
	ship_shipUpgradeLayer2_mod_uncommon_tip = {
		92753,
		190
	},
	ship_shipUpgradeLayer2_uncommon_tip = {
		92943,
		186
	},
	ship_shipUpgradeLayer2_mod_advanced_tip = {
		93129,
		191
	},
	ship_shipUpgradeLayer2_advanced_tip = {
		93320,
		187
	},
	ship_mod_exp_to_attr_tip = {
		93507,
		132
	},
	ship_max_star = {
		93639,
		131
	},
	ship_skill_unlock_tip = {
		93770,
		103
	},
	ship_lock_tip = {
		93873,
		124
	},
	ship_destroy_uncommon_tip = {
		93997,
		170
	},
	ship_destroy_advanced_tip = {
		94167,
		148
	},
	ship_energy_mid_desc = {
		94315,
		132
	},
	ship_energy_low_desc = {
		94447,
		149
	},
	ship_energy_low_warn = {
		94596,
		164
	},
	ship_energy_low_warn_no_exp = {
		94760,
		256
	},
	test_ship_intensify_tip = {
		95016,
		111
	},
	test_ship_upgrade_tip = {
		95127,
		109
	},
	shop_buyItem_ok = {
		95236,
		131
	},
	shop_buyItem_error = {
		95367,
		95
	},
	shop_extendMagazine_error = {
		95462,
		111
	},
	shop_entendShipYard_error = {
		95573,
		108
	},
	spweapon_attr_effect = {
		95681,
		96
	},
	spweapon_attr_skillupgrade = {
		95777,
		102
	},
	spweapon_help_storage = {
		95879,
		1757
	},
	spweapon_tip_upgrade = {
		97636,
		114
	},
	spweapon_tip_attr_modify = {
		97750,
		168
	},
	spweapon_tip_materal_no_enough = {
		97918,
		106
	},
	spweapon_tip_gold_no_enough = {
		98024,
		103
	},
	spweapon_tip_pt_no_enough = {
		98127,
		138
	},
	spweapon_tip_creatept_no_enough = {
		98265,
		144
	},
	spweapon_tip_bag_no_enough = {
		98409,
		120
	},
	spweapon_tip_create_sussess = {
		98529,
		139
	},
	spweapon_tip_group_error = {
		98668,
		124
	},
	spweapon_tip_breakout_overflow = {
		98792,
		165
	},
	spweapon_tip_breakout_materal_check = {
		98957,
		142
	},
	spweapon_tip_transform_materal_check = {
		99099,
		143
	},
	spweapon_tip_transform_attrmax = {
		99242,
		124
	},
	spweapon_tip_locked = {
		99366,
		158
	},
	spweapon_tip_unload = {
		99524,
		116
	},
	spweapon_tip_sail_locked = {
		99640,
		137
	},
	spweapon_ui_level = {
		99777,
		93
	},
	spweapon_ui_levelmax = {
		99870,
		102
	},
	spweapon_ui_levelmax2 = {
		99972,
		106
	},
	spweapon_ui_need_resource = {
		100078,
		102
	},
	spweapon_ui_ptitem = {
		100180,
		91
	},
	spweapon_ui_spweapon = {
		100271,
		96
	},
	spweapon_ui_transform = {
		100367,
		91
	},
	spweapon_ui_transform_attr_text = {
		100458,
		241
	},
	spweapon_ui_keep_attr = {
		100699,
		97
	},
	spweapon_ui_change_attr = {
		100796,
		99
	},
	spweapon_ui_autoselect = {
		100895,
		98
	},
	spweapon_ui_cancelselect = {
		100993,
		100
	},
	spweapon_ui_index_shipType_quZhu = {
		101093,
		102
	},
	spweapon_ui_index_shipType_qinXun = {
		101195,
		103
	},
	spweapon_ui_index_shipType_zhongXun = {
		101298,
		105
	},
	spweapon_ui_index_shipType_zhanLie = {
		101403,
		104
	},
	spweapon_ui_index_shipType_hangMu = {
		101507,
		103
	},
	spweapon_ui_index_shipType_weiXiu = {
		101610,
		103
	},
	spweapon_ui_index_shipType_qianTing = {
		101713,
		105
	},
	spweapon_ui_index_shipType_other = {
		101818,
		102
	},
	spweapon_ui_keep_attr_text1 = {
		101920,
		172
	},
	spweapon_ui_keep_attr_text2 = {
		102092,
		142
	},
	spweapon_ui_change_attr_text1 = {
		102234,
		199
	},
	spweapon_ui_change_attr_text2 = {
		102433,
		144
	},
	spweapon_ui_create_exp = {
		102577,
		105
	},
	spweapon_ui_upgrade_exp = {
		102682,
		106
	},
	spweapon_ui_breakout_exp = {
		102788,
		107
	},
	spweapon_ui_create = {
		102895,
		88
	},
	spweapon_ui_storage = {
		102983,
		89
	},
	spweapon_ui_empty = {
		103072,
		90
	},
	spweapon_ui_create_button = {
		103162,
		96
	},
	spweapon_ui_helptext = {
		103258,
		287
	},
	spweapon_ui_effect_tag = {
		103545,
		104
	},
	spweapon_ui_skill_tag = {
		103649,
		103
	},
	spweapon_activity_ui_text1 = {
		103752,
		165
	},
	spweapon_activity_ui_text2 = {
		103917,
		164
	},
	spweapon_tip_skill_locked = {
		104081,
		104
	},
	spweapon_tip_owned = {
		104185,
		96
	},
	spweapon_tip_view = {
		104281,
		145
	},
	spweapon_tip_ship = {
		104426,
		93
	},
	spweapon_tip_type = {
		104519,
		93
	},
	spweapon_unique_title = {
		104612,
		97
	},
	spweapon_tip_jump = {
		104709,
		87
	},
	stage_beginStage_error = {
		104796,
		105
	},
	stage_beginStage_error_fleetEmpty = {
		104901,
		124
	},
	stage_beginStage_error_teamEmpty = {
		105025,
		171
	},
	stage_beginStage_error_noEnergy = {
		105196,
		135
	},
	stage_beginStage_error_noResource = {
		105331,
		136
	},
	stage_beginStage_error_noTicket = {
		105467,
		141
	},
	stage_finishStage_error = {
		105608,
		126
	},
	levelScene_map_lock = {
		105734,
		146
	},
	levelScene_chapter_lock = {
		105880,
		135
	},
	levelScene_chapter_strategying = {
		106015,
		142
	},
	levelScene_threat_to_rule_out = {
		106157,
		131
	},
	levelScene_whether_to_retreat = {
		106288,
		136
	},
	levelScene_who_to_retreat = {
		106424,
		131
	},
	levelScene_who_to_exchange = {
		106555,
		120
	},
	levelScene_time_out = {
		106675,
		104
	},
	levelScene_nothing = {
		106779,
		97
	},
	levelScene_notCargo = {
		106876,
		98
	},
	levelScene_openCargo_erro = {
		106974,
		107
	},
	levelScene_chapter_notInStrategy = {
		107081,
		111
	},
	levelScene_retreat_erro = {
		107192,
		99
	},
	levelScene_strategying = {
		107291,
		101
	},
	levelScene_tracking_erro = {
		107392,
		94
	},
	levelScene_tracking_error_3001 = {
		107486,
		143
	},
	levelScene_chapter_unlock_tip = {
		107629,
		161
	},
	levelScene_chapter_win = {
		107790,
		117
	},
	levelScene_sham_win = {
		107907,
		113
	},
	levelScene_escort_win = {
		108020,
		121
	},
	levelScene_escort_lose = {
		108141,
		116
	},
	levelScene_escort_help_tip = {
		108257,
		1133
	},
	levelScene_escort_retreat = {
		109390,
		184
	},
	levelScene_oni_retreat = {
		109574,
		163
	},
	levelScene_oni_win = {
		109737,
		106
	},
	levelScene_oni_lose = {
		109843,
		119
	},
	levelScene_bomb_retreat = {
		109962,
		148
	},
	levelScene_sphunt_help_tip = {
		110110,
		497
	},
	levelScene_bomb_help_tip = {
		110607,
		495
	},
	levelScene_chapter_timeout = {
		111102,
		130
	},
	levelScene_chapter_level_limit = {
		111232,
		162
	},
	levelScene_chapter_count_tip = {
		111394,
		107
	},
	levelScene_tracking_error_retry = {
		111501,
		125
	},
	levelScene_destroy_torpedo = {
		111626,
		108
	},
	levelScene_new_chapter_coming = {
		111734,
		108
	},
	levelScene_chapter_open_count_down = {
		111842,
		113
	},
	levelScene_chapter_not_open = {
		111955,
		100
	},
	levelScene_activate_remaster = {
		112055,
		179
	},
	levelScene_activate_remaster_1 = {
		112234,
		182
	},
	levelScene_activate_remaster_auto = {
		112416,
		185
	},
	levelScene_remaster_tickets_not_enough = {
		112601,
		123
	},
	levelScene_remaster_do_not_open = {
		112724,
		132
	},
	levelScene_remaster_help_tip = {
		112856,
		1110
	},
	levelScene_activate_loop_mode_failed = {
		113966,
		153
	},
	levelScene_coastalgun_help_tip = {
		114119,
		355
	},
	levelScene_select_SP_OP = {
		114474,
		111
	},
	levelScene_unselect_SP_OP = {
		114585,
		110
	},
	levelScene_select_SP_OP_reminder = {
		114695,
		337
	},
	tack_tickets_max_warning = {
		115032,
		266
	},
	world_battle_count = {
		115298,
		112
	},
	world_fleetName1 = {
		115410,
		95
	},
	world_fleetName2 = {
		115505,
		95
	},
	world_fleetName3 = {
		115600,
		95
	},
	world_fleetName4 = {
		115695,
		95
	},
	world_fleetName5 = {
		115790,
		95
	},
	world_ship_repair_1 = {
		115885,
		147
	},
	world_ship_repair_2 = {
		116032,
		147
	},
	world_ship_repair_all = {
		116179,
		153
	},
	world_ship_repair_no_need = {
		116332,
		113
	},
	world_event_teleport_alter = {
		116445,
		154
	},
	world_transport_battle_alter = {
		116599,
		153
	},
	world_transport_locked = {
		116752,
		165
	},
	world_target_count = {
		116917,
		114
	},
	world_target_filter_tip1 = {
		117031,
		94
	},
	world_target_filter_tip2 = {
		117125,
		97
	},
	world_target_get_all = {
		117222,
		130
	},
	world_target_goto = {
		117352,
		93
	},
	world_help_tip = {
		117445,
		136
	},
	world_dangerbattle_confirm = {
		117581,
		185
	},
	world_stamina_exchange = {
		117766,
		168
	},
	world_stamina_not_enough = {
		117934,
		103
	},
	world_stamina_recover = {
		118037,
		191
	},
	world_stamina_text = {
		118228,
		210
	},
	world_stamina_text2 = {
		118438,
		161
	},
	world_stamina_resetwarning = {
		118599,
		266
	},
	world_ship_healthy = {
		118865,
		128
	},
	world_map_dangerous = {
		118993,
		95
	},
	world_map_not_open = {
		119088,
		100
	},
	world_map_locked_stage = {
		119188,
		104
	},
	world_map_locked_border = {
		119292,
		108
	},
	world_item_allocate_panel_fleet_info_text = {
		119400,
		117
	},
	world_redeploy_not_change = {
		119517,
		156
	},
	world_redeploy_warn = {
		119673,
		168
	},
	world_redeploy_cost_tip = {
		119841,
		228
	},
	world_redeploy_tip = {
		120069,
		103
	},
	world_fleet_choose = {
		120172,
		169
	},
	world_fleet_formation_not_valid = {
		120341,
		109
	},
	world_fleet_in_vortex = {
		120450,
		149
	},
	world_stage_help = {
		120599,
		218
	},
	world_transport_disable = {
		120817,
		148
	},
	world_ap = {
		120965,
		81
	},
	world_resource_tip_1 = {
		121046,
		111
	},
	world_resource_tip_2 = {
		121157,
		111
	},
	world_instruction_all_1 = {
		121268,
		105
	},
	world_instruction_help_1 = {
		121373,
		620
	},
	world_instruction_redeploy_1 = {
		121993,
		159
	},
	world_instruction_redeploy_2 = {
		122152,
		159
	},
	world_instruction_redeploy_3 = {
		122311,
		177
	},
	world_instruction_morale_1 = {
		122488,
		181
	},
	world_instruction_morale_2 = {
		122669,
		139
	},
	world_instruction_morale_3 = {
		122808,
		123
	},
	world_instruction_morale_4 = {
		122931,
		139
	},
	world_instruction_submarine_1 = {
		123070,
		126
	},
	world_instruction_submarine_2 = {
		123196,
		157
	},
	world_instruction_submarine_3 = {
		123353,
		130
	},
	world_instruction_submarine_4 = {
		123483,
		139
	},
	world_instruction_submarine_5 = {
		123622,
		114
	},
	world_instruction_submarine_6 = {
		123736,
		181
	},
	world_instruction_submarine_7 = {
		123917,
		166
	},
	world_instruction_submarine_8 = {
		124083,
		145
	},
	world_instruction_submarine_9 = {
		124228,
		164
	},
	world_instruction_submarine_10 = {
		124392,
		106
	},
	world_instruction_submarine_11 = {
		124498,
		131
	},
	world_instruction_detect_1 = {
		124629,
		154
	},
	world_instruction_detect_2 = {
		124783,
		117
	},
	world_instruction_supply_1 = {
		124900,
		174
	},
	world_instruction_supply_2 = {
		125074,
		122
	},
	world_instruction_port_goods_locked = {
		125196,
		123
	},
	world_port_inbattle = {
		125319,
		132
	},
	world_item_recycle_1 = {
		125451,
		111
	},
	world_item_recycle_2 = {
		125562,
		111
	},
	world_item_origin = {
		125673,
		114
	},
	world_shop_bag_unactivated = {
		125787,
		160
	},
	world_shop_preview_tip = {
		125947,
		116
	},
	world_shop_init_notice = {
		126063,
		147
	},
	world_map_title_tips_en = {
		126210,
		101
	},
	world_map_title_tips = {
		126311,
		96
	},
	world_mapbuff_attrtxt_1 = {
		126407,
		99
	},
	world_mapbuff_attrtxt_2 = {
		126506,
		99
	},
	world_mapbuff_attrtxt_3 = {
		126605,
		99
	},
	world_mapbuff_compare_txt = {
		126704,
		104
	},
	world_wind_move = {
		126808,
		155
	},
	world_battle_pause = {
		126963,
		91
	},
	world_battle_pause2 = {
		127054,
		95
	},
	world_task_samemap = {
		127149,
		146
	},
	world_task_maplock = {
		127295,
		217
	},
	world_task_goto0 = {
		127512,
		116
	},
	world_task_goto3 = {
		127628,
		113
	},
	world_task_view1 = {
		127741,
		95
	},
	world_task_view2 = {
		127836,
		95
	},
	world_task_view3 = {
		127931,
		86
	},
	world_task_refuse1 = {
		128017,
		152
	},
	world_daily_task_lock = {
		128169,
		131
	},
	world_daily_task_none = {
		128300,
		127
	},
	world_daily_task_none_2 = {
		128427,
		118
	},
	world_sairen_title = {
		128545,
		97
	},
	world_sairen_description1 = {
		128642,
		146
	},
	world_sairen_description2 = {
		128788,
		146
	},
	world_sairen_description3 = {
		128934,
		146
	},
	world_low_morale = {
		129080,
		196
	},
	world_recycle_notice = {
		129276,
		154
	},
	world_recycle_item_transform = {
		129430,
		192
	},
	world_exit_tip = {
		129622,
		114
	},
	world_consume_carry_tips = {
		129736,
		100
	},
	world_boss_help_meta = {
		129836,
		2916
	},
	world_close = {
		132752,
		123
	},
	world_catsearch_success = {
		132875,
		133
	},
	world_catsearch_stop = {
		133008,
		133
	},
	world_catsearch_fleetcheck = {
		133141,
		185
	},
	world_catsearch_leavemap = {
		133326,
		189
	},
	world_catsearch_help_1 = {
		133515,
		283
	},
	world_catsearch_help_2 = {
		133798,
		104
	},
	world_catsearch_help_3 = {
		133902,
		278
	},
	world_catsearch_help_4 = {
		134180,
		98
	},
	world_catsearch_help_5 = {
		134278,
		147
	},
	world_catsearch_help_6 = {
		134425,
		128
	},
	world_level_prefix = {
		134553,
		93
	},
	world_map_level = {
		134646,
		218
	},
	world_movelimit_event_text = {
		134864,
		170
	},
	world_mapbuff_tip = {
		135034,
		120
	},
	world_sametask_tip = {
		135154,
		143
	},
	world_expedition_reward_display = {
		135297,
		107
	},
	world_expedition_reward_display2 = {
		135404,
		102
	},
	world_complete_item_tip = {
		135506,
		145
	},
	task_notfound_error = {
		135651,
		141
	},
	task_submitTask_error = {
		135792,
		104
	},
	task_submitTask_error_client = {
		135896,
		110
	},
	task_submitTask_error_notFinish = {
		136006,
		116
	},
	task_taskMediator_getItem = {
		136122,
		164
	},
	task_taskMediator_getResource = {
		136286,
		168
	},
	task_taskMediator_getEquip = {
		136454,
		165
	},
	task_target_chapter_in_progress = {
		136619,
		153
	},
	task_level_notenough = {
		136772,
		119
	},
	loading_tip_ShaderMgr = {
		136891,
		106
	},
	loading_tip_FontMgr = {
		136997,
		104
	},
	loading_tip_TipsMgr = {
		137101,
		107
	},
	loading_tip_MsgboxMgr = {
		137208,
		109
	},
	loading_tip_GuideMgr = {
		137317,
		108
	},
	loading_tip_PoolMgr = {
		137425,
		104
	},
	loading_tip_FModMgr = {
		137529,
		104
	},
	loading_tip_StoryMgr = {
		137633,
		105
	},
	energy_desc_happy = {
		137738,
		133
	},
	energy_desc_normal = {
		137871,
		127
	},
	energy_desc_tired = {
		137998,
		130
	},
	energy_desc_angry = {
		138128,
		130
	},
	create_player_success = {
		138258,
		103
	},
	login_newPlayerScene_invalideName = {
		138361,
		127
	},
	login_newPlayerScene_name_tooShort = {
		138488,
		110
	},
	login_newPlayerScene_name_existOtherChar = {
		138598,
		171
	},
	login_newPlayerScene_name_tooLong = {
		138769,
		109
	},
	equipment_updateGrade_tip = {
		138878,
		153
	},
	equipment_upgrade_ok = {
		139031,
		102
	},
	equipment_cant_upgrade = {
		139133,
		104
	},
	equipment_upgrade_erro = {
		139237,
		104
	},
	collection_nostar = {
		139341,
		99
	},
	collection_getResource_error = {
		139440,
		111
	},
	collection_hadAward = {
		139551,
		98
	},
	collection_lock = {
		139649,
		91
	},
	collection_fetched = {
		139740,
		100
	},
	buyProp_noResource_error = {
		139840,
		119
	},
	refresh_shopStreet_ok = {
		139959,
		103
	},
	refresh_shopStreet_erro = {
		140062,
		105
	},
	shopStreet_upgrade_done = {
		140167,
		108
	},
	shopStreet_refresh_max_count = {
		140275,
		125
	},
	buy_countLimit = {
		140400,
		105
	},
	buy_item_quest = {
		140505,
		102
	},
	refresh_shopStreet_question = {
		140607,
		237
	},
	quota_shop_title = {
		140844,
		106
	},
	quota_shop_description = {
		140950,
		176
	},
	quota_shop_owned = {
		141126,
		92
	},
	quota_shop_good_limit = {
		141218,
		97
	},
	quota_shop_limit_error = {
		141315,
		135
	},
	item_assigned_type_limit_error = {
		141450,
		143
	},
	event_start_success = {
		141593,
		101
	},
	event_start_fail = {
		141694,
		98
	},
	event_finish_success = {
		141792,
		102
	},
	event_finish_fail = {
		141894,
		99
	},
	event_giveup_success = {
		141993,
		102
	},
	event_giveup_fail = {
		142095,
		99
	},
	event_flush_success = {
		142194,
		101
	},
	event_flush_fail = {
		142295,
		98
	},
	event_flush_not_enough = {
		142393,
		110
	},
	event_start = {
		142503,
		87
	},
	event_finish = {
		142590,
		88
	},
	event_giveup = {
		142678,
		88
	},
	event_minimus_ship_numbers = {
		142766,
		173
	},
	event_confirm_giveup = {
		142939,
		105
	},
	event_confirm_flush = {
		143044,
		135
	},
	event_fleet_busy = {
		143179,
		138
	},
	event_same_type_not_allowed = {
		143317,
		124
	},
	event_condition_ship_level = {
		143441,
		164
	},
	event_condition_ship_count = {
		143605,
		134
	},
	event_condition_ship_type = {
		143739,
		120
	},
	event_level_unreached = {
		143859,
		103
	},
	event_type_unreached = {
		143962,
		117
	},
	event_oil_consume = {
		144079,
		165
	},
	event_type_unlimit = {
		144244,
		94
	},
	dailyLevel_restCount_notEnough = {
		144338,
		127
	},
	dailyLevel_unopened = {
		144465,
		95
	},
	dailyLevel_opened = {
		144560,
		87
	},
	dailyLevel_bonus_activity = {
		144647,
		103
	},
	playerinfo_ship_is_already_flagship = {
		144750,
		123
	},
	playerinfo_mask_word = {
		144873,
		99
	},
	just_now = {
		144972,
		78
	},
	several_minutes_before = {
		145050,
		120
	},
	several_hours_before = {
		145170,
		118
	},
	several_days_before = {
		145288,
		114
	},
	long_time_offline = {
		145402,
		96
	},
	dont_send_message_frequently = {
		145498,
		116
	},
	no_activity = {
		145614,
		105
	},
	which_day = {
		145719,
		104
	},
	which_day_2 = {
		145823,
		83
	},
	invalidate_evaluation = {
		145906,
		115
	},
	chapter_no = {
		146021,
		105
	},
	reconnect_tip = {
		146126,
		127
	},
	like_ship_success = {
		146253,
		93
	},
	eva_ship_success = {
		146346,
		92
	},
	zan_ship_eva_success = {
		146438,
		96
	},
	zan_ship_eva_error_7 = {
		146534,
		115
	},
	eva_count_limit = {
		146649,
		112
	},
	attribute_durability = {
		146761,
		90
	},
	attribute_cannon = {
		146851,
		86
	},
	attribute_torpedo = {
		146937,
		87
	},
	attribute_antiaircraft = {
		147024,
		92
	},
	attribute_air = {
		147116,
		83
	},
	attribute_reload = {
		147199,
		86
	},
	attribute_cd = {
		147285,
		82
	},
	attribute_armor_type = {
		147367,
		96
	},
	attribute_armor = {
		147463,
		85
	},
	attribute_hit = {
		147548,
		83
	},
	attribute_speed = {
		147631,
		85
	},
	attribute_luck = {
		147716,
		84
	},
	attribute_dodge = {
		147800,
		85
	},
	attribute_expend = {
		147885,
		86
	},
	attribute_damage = {
		147971,
		86
	},
	attribute_healthy = {
		148057,
		87
	},
	attribute_speciality = {
		148144,
		90
	},
	attribute_range = {
		148234,
		85
	},
	attribute_angle = {
		148319,
		85
	},
	attribute_scatter = {
		148404,
		93
	},
	attribute_ammo = {
		148497,
		84
	},
	attribute_antisub = {
		148581,
		87
	},
	attribute_sonarRange = {
		148668,
		102
	},
	attribute_sonarInterval = {
		148770,
		99
	},
	attribute_oxy_max = {
		148869,
		87
	},
	attribute_dodge_limit = {
		148956,
		97
	},
	attribute_intimacy = {
		149053,
		91
	},
	attribute_max_distance_damage = {
		149144,
		105
	},
	attribute_anti_siren = {
		149249,
		108
	},
	attribute_add_new = {
		149357,
		85
	},
	skill = {
		149442,
		75
	},
	cd_normal = {
		149517,
		85
	},
	intensify = {
		149602,
		79
	},
	change = {
		149681,
		76
	},
	formation_switch_failed = {
		149757,
		114
	},
	formation_switch_success = {
		149871,
		102
	},
	formation_switch_tip = {
		149973,
		161
	},
	formation_reform_tip = {
		150134,
		133
	},
	formation_invalide = {
		150267,
		112
	},
	chapter_ap_not_enough = {
		150379,
		93
	},
	formation_forbid_when_in_chapter = {
		150472,
		139
	},
	military_forbid_when_in_chapter = {
		150611,
		138
	},
	confirm_app_exit = {
		150749,
		101
	},
	friend_info_page_tip = {
		150850,
		117
	},
	friend_search_page_tip = {
		150967,
		133
	},
	friend_request_page_tip = {
		151100,
		134
	},
	friend_id_copy_ok = {
		151234,
		93
	},
	friend_inpout_key_tip = {
		151327,
		103
	},
	remove_friend_tip = {
		151430,
		106
	},
	friend_request_msg_placeholder = {
		151536,
		112
	},
	friend_request_msg_title = {
		151648,
		115
	},
	friend_max_count = {
		151763,
		134
	},
	friend_add_ok = {
		151897,
		95
	},
	friend_max_count_1 = {
		151992,
		106
	},
	friend_no_request = {
		152098,
		99
	},
	reject_all_friend_ok = {
		152197,
		111
	},
	reject_friend_ok = {
		152308,
		104
	},
	friend_offline = {
		152412,
		93
	},
	friend_msg_forbid = {
		152505,
		141
	},
	dont_add_self = {
		152646,
		95
	},
	friend_already_add = {
		152741,
		112
	},
	friend_not_add = {
		152853,
		105
	},
	friend_send_msg_erro_tip = {
		152958,
		124
	},
	friend_send_msg_null_tip = {
		153082,
		109
	},
	friend_search_succeed = {
		153191,
		97
	},
	friend_request_msg_sent = {
		153288,
		105
	},
	friend_resume_ship_count = {
		153393,
		101
	},
	friend_resume_title_metal = {
		153494,
		102
	},
	friend_resume_collection_rate = {
		153596,
		103
	},
	friend_resume_attack_count = {
		153699,
		103
	},
	friend_resume_attack_win_rate = {
		153802,
		106
	},
	friend_resume_manoeuvre_count = {
		153908,
		106
	},
	friend_resume_manoeuvre_win_rate = {
		154014,
		109
	},
	friend_resume_fleet_gs = {
		154123,
		99
	},
	friend_event_count = {
		154222,
		95
	},
	firend_relieve_blacklist_ok = {
		154317,
		103
	},
	firend_relieve_blacklist_tip = {
		154420,
		131
	},
	word_shipNation_all = {
		154551,
		92
	},
	word_shipNation_baiYing = {
		154643,
		93
	},
	word_shipNation_huangJia = {
		154736,
		94
	},
	word_shipNation_chongYing = {
		154830,
		95
	},
	word_shipNation_tieXue = {
		154925,
		92
	},
	word_shipNation_dongHuang = {
		155017,
		95
	},
	word_shipNation_saDing = {
		155112,
		98
	},
	word_shipNation_beiLian = {
		155210,
		99
	},
	word_shipNation_other = {
		155309,
		91
	},
	word_shipNation_np = {
		155400,
		91
	},
	word_shipNation_ziyou = {
		155491,
		97
	},
	word_shipNation_weixi = {
		155588,
		97
	},
	word_shipNation_yuanwei = {
		155685,
		99
	},
	word_shipNation_bili = {
		155784,
		96
	},
	word_shipNation_um = {
		155880,
		94
	},
	word_shipNation_ai = {
		155974,
		90
	},
	word_shipNation_holo = {
		156064,
		92
	},
	word_shipNation_doa = {
		156156,
		98
	},
	word_shipNation_imas = {
		156254,
		96
	},
	word_shipNation_link = {
		156350,
		90
	},
	word_shipNation_ssss = {
		156440,
		88
	},
	word_shipNation_mot = {
		156528,
		89
	},
	word_shipNation_ryza = {
		156617,
		96
	},
	word_shipNation_meta_index = {
		156713,
		94
	},
	word_shipNation_senran = {
		156807,
		98
	},
	word_shipNation_tolove = {
		156905,
		96
	},
	word_shipNation_yujinwangguo = {
		157001,
		104
	},
	word_shipNation_brs = {
		157105,
		103
	},
	word_shipNation_yumia = {
		157208,
		98
	},
	word_shipNation_danmachi = {
		157306,
		96
	},
	word_shipNation_dal = {
		157402,
		94
	},
	word_shipNation_jinghuanlianmeng = {
		157496,
		108
	},
	word_shipNation_nierautomata = {
		157604,
		105
	},
	word_shipNation_ririsa = {
		157709,
		104
	},
	word_reset = {
		157813,
		80
	},
	word_asc = {
		157893,
		78
	},
	word_desc = {
		157971,
		79
	},
	word_own = {
		158050,
		81
	},
	word_own1 = {
		158131,
		82
	},
	oil_buy_limit_tip = {
		158213,
		155
	},
	friend_resume_title = {
		158368,
		89
	},
	friend_resume_data_title = {
		158457,
		94
	},
	batch_destroy = {
		158551,
		89
	},
	equipment_select_device_destroy_tip = {
		158640,
		127
	},
	equipment_select_device_destroy_bonus_tip = {
		158767,
		124
	},
	equipment_select_device_destroy_nobonus_tip = {
		158891,
		125
	},
	ship_equip_profiiency = {
		159016,
		95
	},
	no_open_system_tip = {
		159111,
		172
	},
	open_system_tip = {
		159283,
		99
	},
	charge_start_tip = {
		159382,
		109
	},
	charge_double_gem_tip = {
		159491,
		111
	},
	charge_month_card_lefttime_tip = {
		159602,
		120
	},
	charge_title = {
		159722,
		100
	},
	charge_extra_gem_tip = {
		159822,
		104
	},
	charge_month_card_title = {
		159926,
		145
	},
	charge_items_title = {
		160071,
		100
	},
	setting_interface_save_success = {
		160171,
		112
	},
	setting_interface_revert_check = {
		160283,
		143
	},
	setting_interface_cancel_check = {
		160426,
		127
	},
	event_special_update = {
		160553,
		110
	},
	no_notice_tip = {
		160663,
		104
	},
	energy_desc_1 = {
		160767,
		162
	},
	energy_desc_2 = {
		160929,
		137
	},
	energy_desc_3 = {
		161066,
		116
	},
	energy_desc_4 = {
		161182,
		163
	},
	intimacy_desc_1 = {
		161345,
		102
	},
	intimacy_desc_2 = {
		161447,
		108
	},
	intimacy_desc_3 = {
		161555,
		117
	},
	intimacy_desc_4 = {
		161672,
		117
	},
	intimacy_desc_5 = {
		161789,
		114
	},
	intimacy_desc_6 = {
		161903,
		117
	},
	intimacy_desc_7 = {
		162020,
		117
	},
	intimacy_desc_1_buff = {
		162137,
		108
	},
	intimacy_desc_2_buff = {
		162245,
		108
	},
	intimacy_desc_3_buff = {
		162353,
		153
	},
	intimacy_desc_4_buff = {
		162506,
		153
	},
	intimacy_desc_5_buff = {
		162659,
		153
	},
	intimacy_desc_6_buff = {
		162812,
		153
	},
	intimacy_desc_7_buff = {
		162965,
		154
	},
	intimacy_desc_propose = {
		163119,
		327
	},
	intimacy_desc_1_detail = {
		163446,
		161
	},
	intimacy_desc_2_detail = {
		163607,
		167
	},
	intimacy_desc_3_detail = {
		163774,
		206
	},
	intimacy_desc_4_detail = {
		163980,
		206
	},
	intimacy_desc_5_detail = {
		164186,
		203
	},
	intimacy_desc_6_detail = {
		164389,
		328
	},
	intimacy_desc_7_detail = {
		164717,
		328
	},
	intimacy_desc_ring = {
		165045,
		106
	},
	intimacy_desc_tiara = {
		165151,
		107
	},
	intimacy_desc_day = {
		165258,
		90
	},
	word_propose_cost_tip1 = {
		165348,
		306
	},
	word_propose_cost_tip2 = {
		165654,
		271
	},
	word_propose_tiara_tip = {
		165925,
		113
	},
	charge_title_getitem = {
		166038,
		111
	},
	charge_title_getitem_soon = {
		166149,
		113
	},
	charge_title_getitem_month = {
		166262,
		122
	},
	charge_limit_all = {
		166384,
		103
	},
	charge_limit_daily = {
		166487,
		108
	},
	charge_limit_weekly = {
		166595,
		109
	},
	charge_limit_monthly = {
		166704,
		110
	},
	charge_error = {
		166814,
		91
	},
	charge_success = {
		166905,
		90
	},
	charge_level_limit = {
		166995,
		97
	},
	ship_drop_desc_default = {
		167092,
		104
	},
	charge_limit_lv = {
		167196,
		90
	},
	charge_time_out = {
		167286,
		137
	},
	help_shipinfo_equip = {
		167423,
		628
	},
	help_shipinfo_detail = {
		168051,
		679
	},
	help_shipinfo_intensify = {
		168730,
		632
	},
	help_shipinfo_upgrate = {
		169362,
		630
	},
	help_shipinfo_maxlevel = {
		169992,
		631
	},
	help_shipinfo_actnpc = {
		170623,
		987
	},
	help_backyard = {
		171610,
		622
	},
	help_shipinfo_fashion = {
		172232,
		183
	},
	help_shipinfo_attr = {
		172415,
		3419
	},
	help_equipment = {
		175834,
		1982
	},
	help_equipment_skin = {
		177816,
		427
	},
	help_daily_task = {
		178243,
		2812
	},
	help_build = {
		181055,
		300
	},
	help_build_1 = {
		181355,
		302
	},
	help_build_2 = {
		181657,
		302
	},
	help_build_4 = {
		181959,
		752
	},
	help_build_5 = {
		182711,
		681
	},
	help_shipinfo_hunting = {
		183392,
		711
	},
	shop_extendship_success = {
		184103,
		105
	},
	shop_extendequip_success = {
		184208,
		112
	},
	shop_spweapon_success = {
		184320,
		115
	},
	naval_academy_res_desc_cateen = {
		184435,
		228
	},
	naval_academy_res_desc_shop = {
		184663,
		220
	},
	naval_academy_res_desc_class = {
		184883,
		272
	},
	number_1 = {
		185155,
		75
	},
	number_2 = {
		185230,
		75
	},
	number_3 = {
		185305,
		75
	},
	number_4 = {
		185380,
		75
	},
	number_5 = {
		185455,
		75
	},
	number_6 = {
		185530,
		75
	},
	number_7 = {
		185605,
		75
	},
	number_8 = {
		185680,
		75
	},
	number_9 = {
		185755,
		75
	},
	number_10 = {
		185830,
		76
	},
	military_shop_no_open_tip = {
		185906,
		189
	},
	switch_to_shop_tip_1 = {
		186095,
		133
	},
	switch_to_shop_tip_2 = {
		186228,
		122
	},
	switch_to_shop_tip_3 = {
		186350,
		116
	},
	switch_to_shop_tip_noPos = {
		186466,
		127
	},
	text_noPos_clear = {
		186593,
		86
	},
	text_noPos_buy = {
		186679,
		84
	},
	text_noPos_intensify = {
		186763,
		90
	},
	switch_to_shop_tip_noDockyard = {
		186853,
		133
	},
	commission_no_open = {
		186986,
		91
	},
	commission_open_tip = {
		187077,
		103
	},
	commission_idle = {
		187180,
		91
	},
	commission_urgency = {
		187271,
		95
	},
	commission_normal = {
		187366,
		94
	},
	commission_get_award = {
		187460,
		104
	},
	activity_build_end_tip = {
		187564,
		119
	},
	event_over_time_expired = {
		187683,
		102
	},
	mail_sender_default = {
		187785,
		92
	},
	exchangecode_title = {
		187877,
		97
	},
	exchangecode_use_placeholder = {
		187974,
		116
	},
	exchangecode_use_ok = {
		188090,
		150
	},
	exchangecode_use_error = {
		188240,
		101
	},
	exchangecode_use_error_3 = {
		188341,
		106
	},
	exchangecode_use_error_6 = {
		188447,
		106
	},
	exchangecode_use_error_7 = {
		188553,
		115
	},
	exchangecode_use_error_8 = {
		188668,
		106
	},
	exchangecode_use_error_9 = {
		188774,
		106
	},
	exchangecode_use_error_16 = {
		188880,
		104
	},
	exchangecode_use_error_20 = {
		188984,
		107
	},
	text_noRes_tip = {
		189091,
		90
	},
	text_noRes_info_tip = {
		189181,
		110
	},
	text_noRes_info_tip_link = {
		189291,
		91
	},
	text_noRes_info_tip2 = {
		189382,
		138
	},
	text_shop_noRes_tip = {
		189520,
		109
	},
	text_shop_enoughRes_tip = {
		189629,
		133
	},
	text_buy_fashion_tip = {
		189762,
		166
	},
	equip_part_title = {
		189928,
		86
	},
	equip_part_main_title = {
		190014,
		99
	},
	equip_part_sub_title = {
		190113,
		98
	},
	equipment_upgrade_overlimit = {
		190211,
		112
	},
	err_name_existOtherChar = {
		190323,
		123
	},
	help_battle_rule = {
		190446,
		511
	},
	help_battle_warspite = {
		190957,
		300
	},
	help_battle_defense = {
		191257,
		588
	},
	backyard_theme_set_tip = {
		191845,
		145
	},
	backyard_theme_save_tip = {
		191990,
		159
	},
	backyard_theme_defaultname = {
		192149,
		105
	},
	backyard_rename_success = {
		192254,
		105
	},
	ship_set_skin_success = {
		192359,
		103
	},
	ship_set_skin_error = {
		192462,
		102
	},
	equip_part_tip = {
		192564,
		103
	},
	help_battle_auto = {
		192667,
		359
	},
	gold_buy_tip = {
		193026,
		249
	},
	oil_buy_tip = {
		193275,
		386
	},
	text_iknow = {
		193661,
		86
	},
	help_oil_buy_limit = {
		193747,
		322
	},
	text_nofood_yes = {
		194069,
		85
	},
	text_nofood_no = {
		194154,
		84
	},
	tip_add_task = {
		194238,
		96
	},
	collection_award_ship = {
		194334,
		123
	},
	guild_create_sucess = {
		194457,
		104
	},
	guild_create_error = {
		194561,
		103
	},
	guild_create_error_noname = {
		194664,
		116
	},
	guild_create_error_nofaction = {
		194780,
		119
	},
	guild_create_error_nopolicy = {
		194899,
		118
	},
	guild_create_error_nomanifesto = {
		195017,
		121
	},
	guild_create_error_nomoney = {
		195138,
		105
	},
	guild_tip_dissolve = {
		195243,
		311
	},
	guild_tip_quit = {
		195554,
		108
	},
	guild_create_confirm = {
		195662,
		171
	},
	guild_apply_erro = {
		195833,
		101
	},
	guild_dissolve_erro = {
		195934,
		104
	},
	guild_fire_erro = {
		196038,
		106
	},
	guild_impeach_erro = {
		196144,
		109
	},
	guild_quit_erro = {
		196253,
		100
	},
	guild_accept_erro = {
		196353,
		99
	},
	guild_reject_erro = {
		196452,
		99
	},
	guild_modify_erro = {
		196551,
		99
	},
	guild_setduty_erro = {
		196650,
		100
	},
	guild_apply_sucess = {
		196750,
		94
	},
	guild_no_exist = {
		196844,
		96
	},
	guild_dissolve_sucess = {
		196940,
		106
	},
	guild_commder_in_impeach_time = {
		197046,
		114
	},
	guild_impeach_sucess = {
		197160,
		96
	},
	guild_quit_sucess = {
		197256,
		102
	},
	guild_member_max_count = {
		197358,
		122
	},
	guild_new_member_join = {
		197480,
		106
	},
	guild_player_in_cd_time = {
		197586,
		138
	},
	guild_player_already_join = {
		197724,
		113
	},
	guild_rejecet_apply_sucess = {
		197837,
		108
	},
	guild_should_input_keyword = {
		197945,
		111
	},
	guild_search_sucess = {
		198056,
		95
	},
	guild_list_refresh_sucess = {
		198151,
		116
	},
	guild_info_update = {
		198267,
		108
	},
	guild_duty_id_is_null = {
		198375,
		103
	},
	guild_player_is_null = {
		198478,
		102
	},
	guild_duty_commder_max_count = {
		198580,
		119
	},
	guild_set_duty_sucess = {
		198699,
		103
	},
	guild_policy_power = {
		198802,
		94
	},
	guild_policy_relax = {
		198896,
		94
	},
	guild_faction_blhx = {
		198990,
		94
	},
	guild_faction_cszz = {
		199084,
		94
	},
	guild_faction_unknown = {
		199178,
		89
	},
	guild_faction_meta = {
		199267,
		86
	},
	guild_word_commder = {
		199353,
		88
	},
	guild_word_deputy_commder = {
		199441,
		98
	},
	guild_word_picked = {
		199539,
		87
	},
	guild_word_ordinary = {
		199626,
		89
	},
	guild_word_home = {
		199715,
		85
	},
	guild_word_member = {
		199800,
		87
	},
	guild_word_apply = {
		199887,
		86
	},
	guild_faction_change_tip = {
		199973,
		215
	},
	guild_msg_is_null = {
		200188,
		102
	},
	guild_log_new_guild_join = {
		200290,
		196
	},
	guild_log_duty_change = {
		200486,
		186
	},
	guild_log_quit = {
		200672,
		175
	},
	guild_log_fire = {
		200847,
		184
	},
	guild_leave_cd_time = {
		201031,
		152
	},
	guild_sort_time = {
		201183,
		85
	},
	guild_sort_level = {
		201268,
		86
	},
	guild_sort_duty = {
		201354,
		85
	},
	guild_fire_tip = {
		201439,
		102
	},
	guild_impeach_tip = {
		201541,
		102
	},
	guild_set_duty_title = {
		201643,
		104
	},
	guild_search_list_max_count = {
		201747,
		114
	},
	guild_sort_all = {
		201861,
		84
	},
	guild_sort_blhx = {
		201945,
		91
	},
	guild_sort_cszz = {
		202036,
		91
	},
	guild_sort_power = {
		202127,
		92
	},
	guild_sort_relax = {
		202219,
		92
	},
	guild_join_cd = {
		202311,
		131
	},
	guild_name_invaild = {
		202442,
		103
	},
	guild_apply_full = {
		202545,
		113
	},
	guild_member_full = {
		202658,
		108
	},
	guild_fire_duty_limit = {
		202766,
		124
	},
	guild_fire_succeed = {
		202890,
		94
	},
	guild_duty_tip_1 = {
		202984,
		115
	},
	guild_duty_tip_2 = {
		203099,
		115
	},
	battle_repair_special_tip = {
		203214,
		152
	},
	battle_repair_normal_name = {
		203366,
		110
	},
	battle_repair_special_name = {
		203476,
		111
	},
	oil_max_tip_title = {
		203587,
		105
	},
	gold_max_tip_title = {
		203692,
		106
	},
	expbook_max_tip_title = {
		203798,
		121
	},
	resource_max_tip_shop = {
		203919,
		103
	},
	resource_max_tip_event = {
		204022,
		110
	},
	resource_max_tip_battle = {
		204132,
		145
	},
	resource_max_tip_collect = {
		204277,
		112
	},
	resource_max_tip_mail = {
		204389,
		103
	},
	resource_max_tip_eventstart = {
		204492,
		109
	},
	resource_max_tip_destroy = {
		204601,
		106
	},
	resource_max_tip_retire = {
		204707,
		99
	},
	resource_max_tip_retire_1 = {
		204806,
		147
	},
	new_version_tip = {
		204953,
		179
	},
	guild_request_msg_title = {
		205132,
		105
	},
	guild_request_msg_placeholder = {
		205237,
		117
	},
	ship_upgrade_unequip_tip = {
		205354,
		224
	},
	destination_can_not_reach = {
		205578,
		110
	},
	destination_can_not_reach_safety = {
		205688,
		123
	},
	destination_not_in_range = {
		205811,
		115
	},
	level_ammo_enough = {
		205926,
		114
	},
	level_ammo_supply = {
		206040,
		146
	},
	level_ammo_empty = {
		206186,
		144
	},
	level_ammo_supply_p1 = {
		206330,
		120
	},
	level_flare_supply = {
		206450,
		136
	},
	chat_level_not_enough = {
		206586,
		133
	},
	chat_msg_inform = {
		206719,
		127
	},
	chat_msg_ban = {
		206846,
		144
	},
	month_card_set_ratio_success = {
		206990,
		116
	},
	month_card_set_ratio_not_change = {
		207106,
		119
	},
	charge_ship_bag_max = {
		207225,
		113
	},
	charge_equip_bag_max = {
		207338,
		114
	},
	login_wait_tip = {
		207452,
		143
	},
	ship_equip_exchange_tip = {
		207595,
		190
	},
	ship_rename_success = {
		207785,
		104
	},
	formation_chapter_lock = {
		207889,
		117
	},
	elite_disable_unsatisfied = {
		208006,
		128
	},
	elite_disable_ship_escort = {
		208134,
		132
	},
	elite_disable_formation_unsatisfied = {
		208266,
		136
	},
	elite_disable_no_fleet = {
		208402,
		119
	},
	elite_disable_property_unsatisfied = {
		208521,
		135
	},
	elite_disable_unusable = {
		208656,
		122
	},
	elite_warp_to_latest_map = {
		208778,
		118
	},
	elite_fleet_confirm = {
		208896,
		151
	},
	elite_condition_level = {
		209047,
		97
	},
	elite_condition_durability = {
		209144,
		102
	},
	elite_condition_cannon = {
		209246,
		98
	},
	elite_condition_torpedo = {
		209344,
		99
	},
	elite_condition_antiaircraft = {
		209443,
		104
	},
	elite_condition_air = {
		209547,
		95
	},
	elite_condition_antisub = {
		209642,
		99
	},
	elite_condition_dodge = {
		209741,
		97
	},
	elite_condition_reload = {
		209838,
		98
	},
	elite_condition_fleet_totle_level = {
		209936,
		139
	},
	common_compare_larger = {
		210075,
		91
	},
	common_compare_equal = {
		210166,
		90
	},
	common_compare_smaller = {
		210256,
		92
	},
	common_compare_not_less_than = {
		210348,
		104
	},
	common_compare_not_more_than = {
		210452,
		104
	},
	level_scene_formation_active_already = {
		210556,
		124
	},
	level_scene_not_enough = {
		210680,
		119
	},
	level_scene_full_hp = {
		210799,
		128
	},
	level_click_to_move = {
		210927,
		122
	},
	common_hardmode = {
		211049,
		85
	},
	common_elite_no_quota = {
		211134,
		127
	},
	common_food = {
		211261,
		81
	},
	common_no_limit = {
		211342,
		85
	},
	common_proficiency = {
		211427,
		88
	},
	backyard_food_remind = {
		211515,
		167
	},
	backyard_food_count = {
		211682,
		105
	},
	sham_ship_level_limit = {
		211787,
		120
	},
	sham_count_limit = {
		211907,
		122
	},
	sham_count_reset = {
		212029,
		139
	},
	sham_team_limit = {
		212168,
		134
	},
	sham_formation_invalid = {
		212302,
		138
	},
	sham_my_assist_ship_level_limit = {
		212440,
		131
	},
	sham_reset_confirm = {
		212571,
		131
	},
	sham_battle_help_tip = {
		212702,
		1071
	},
	sham_reset_err_limit = {
		213773,
		111
	},
	sham_ship_equip_forbid_1 = {
		213884,
		185
	},
	sham_ship_equip_forbid_2 = {
		214069,
		164
	},
	sham_enter_error_friend_ship_expired = {
		214233,
		149
	},
	sham_can_not_change_ship = {
		214382,
		131
	},
	sham_friend_ship_tip = {
		214513,
		145
	},
	inform_sueecss = {
		214658,
		90
	},
	inform_failed = {
		214748,
		89
	},
	inform_player = {
		214837,
		94
	},
	inform_select_type = {
		214931,
		103
	},
	inform_chat_msg = {
		215034,
		97
	},
	inform_sueecss_tip = {
		215131,
		184
	},
	ship_remould_max_level = {
		215315,
		110
	},
	ship_remould_material_ship_no_enough = {
		215425,
		115
	},
	ship_remould_material_ship_on_exist = {
		215540,
		117
	},
	ship_remould_material_unlock_skill = {
		215657,
		139
	},
	ship_remould_prev_lock = {
		215796,
		101
	},
	ship_remould_need_level = {
		215897,
		102
	},
	ship_remould_need_star = {
		215999,
		101
	},
	ship_remould_finished = {
		216100,
		94
	},
	ship_remould_no_item = {
		216194,
		96
	},
	ship_remould_no_gold = {
		216290,
		96
	},
	ship_remould_no_material = {
		216386,
		100
	},
	ship_remould_selecte_exceed = {
		216486,
		119
	},
	ship_remould_sueecss = {
		216605,
		96
	},
	ship_remould_warning_101994 = {
		216701,
		524
	},
	ship_remould_warning_102174 = {
		217225,
		188
	},
	ship_remould_warning_102284 = {
		217413,
		220
	},
	ship_remould_warning_102304 = {
		217633,
		369
	},
	ship_remould_warning_105214 = {
		218002,
		223
	},
	ship_remould_warning_105224 = {
		218225,
		220
	},
	ship_remould_warning_105234 = {
		218445,
		226
	},
	ship_remould_warning_107974 = {
		218671,
		373
	},
	ship_remould_warning_107984 = {
		219044,
		213
	},
	ship_remould_warning_201514 = {
		219257,
		232
	},
	ship_remould_warning_201524 = {
		219489,
		184
	},
	ship_remould_warning_202994 = {
		219673,
		572
	},
	ship_remould_warning_203114 = {
		220245,
		337
	},
	ship_remould_warning_203124 = {
		220582,
		337
	},
	ship_remould_warning_205124 = {
		220919,
		185
	},
	ship_remould_warning_205154 = {
		221104,
		220
	},
	ship_remould_warning_206134 = {
		221324,
		298
	},
	ship_remould_warning_301534 = {
		221622,
		220
	},
	ship_remould_warning_301874 = {
		221842,
		534
	},
	ship_remould_warning_301934 = {
		222376,
		243
	},
	ship_remould_warning_310014 = {
		222619,
		431
	},
	ship_remould_warning_310024 = {
		223050,
		431
	},
	ship_remould_warning_310034 = {
		223481,
		431
	},
	ship_remould_warning_310044 = {
		223912,
		431
	},
	ship_remould_warning_303154 = {
		224343,
		564
	},
	ship_remould_warning_402134 = {
		224907,
		228
	},
	ship_remould_warning_702124 = {
		225135,
		468
	},
	ship_remould_warning_520014 = {
		225603,
		246
	},
	ship_remould_warning_521014 = {
		225849,
		246
	},
	ship_remould_warning_520034 = {
		226095,
		246
	},
	ship_remould_warning_521034 = {
		226341,
		246
	},
	ship_remould_warning_520044 = {
		226587,
		246
	},
	ship_remould_warning_521044 = {
		226833,
		246
	},
	ship_remould_warning_502114 = {
		227079,
		222
	},
	ship_remould_warning_506114 = {
		227301,
		388
	},
	ship_remould_warning_506124 = {
		227689,
		354
	},
	ship_remould_warning_520024 = {
		228043,
		246
	},
	ship_remould_warning_521024 = {
		228289,
		246
	},
	ship_remould_warning_403994 = {
		228535,
		217
	},
	ship_remould_warning_201534 = {
		228752,
		184
	},
	word_soundfiles_download_title = {
		228936,
		109
	},
	word_soundfiles_download = {
		229045,
		100
	},
	word_soundfiles_checking_title = {
		229145,
		106
	},
	word_soundfiles_checking = {
		229251,
		97
	},
	word_soundfiles_checkend_title = {
		229348,
		115
	},
	word_soundfiles_checkend = {
		229463,
		100
	},
	word_soundfiles_noneedupdate = {
		229563,
		104
	},
	word_soundfiles_checkfailed = {
		229667,
		112
	},
	word_soundfiles_retry = {
		229779,
		97
	},
	word_soundfiles_update = {
		229876,
		98
	},
	word_soundfiles_update_end_title = {
		229974,
		117
	},
	word_soundfiles_update_end = {
		230091,
		102
	},
	word_soundfiles_update_failed = {
		230193,
		114
	},
	word_soundfiles_update_retry = {
		230307,
		104
	},
	word_live2dfiles_download_title = {
		230411,
		116
	},
	word_live2dfiles_download = {
		230527,
		101
	},
	word_live2dfiles_checking_title = {
		230628,
		107
	},
	word_live2dfiles_checking = {
		230735,
		98
	},
	word_live2dfiles_checkend_title = {
		230833,
		122
	},
	word_live2dfiles_checkend = {
		230955,
		101
	},
	word_live2dfiles_noneedupdate = {
		231056,
		105
	},
	word_live2dfiles_checkfailed = {
		231161,
		119
	},
	word_live2dfiles_retry = {
		231280,
		98
	},
	word_live2dfiles_update = {
		231378,
		99
	},
	word_live2dfiles_update_end_title = {
		231477,
		124
	},
	word_live2dfiles_update_end = {
		231601,
		103
	},
	word_live2dfiles_update_failed = {
		231704,
		121
	},
	word_live2dfiles_update_retry = {
		231825,
		105
	},
	word_live2dfiles_main_update_tip = {
		231930,
		164
	},
	achieve_propose_tip = {
		232094,
		106
	},
	mingshi_get_tip = {
		232200,
		124
	},
	mingshi_task_tip_1 = {
		232324,
		212
	},
	mingshi_task_tip_2 = {
		232536,
		212
	},
	mingshi_task_tip_3 = {
		232748,
		205
	},
	mingshi_task_tip_4 = {
		232953,
		212
	},
	mingshi_task_tip_5 = {
		233165,
		205
	},
	mingshi_task_tip_6 = {
		233370,
		205
	},
	mingshi_task_tip_7 = {
		233575,
		212
	},
	mingshi_task_tip_8 = {
		233787,
		209
	},
	mingshi_task_tip_9 = {
		233996,
		205
	},
	mingshi_task_tip_10 = {
		234201,
		213
	},
	mingshi_task_tip_11 = {
		234414,
		209
	},
	word_propose_changename_title = {
		234623,
		168
	},
	word_propose_changename_tip1 = {
		234791,
		140
	},
	word_propose_changename_tip2 = {
		234931,
		116
	},
	word_propose_ring_tip = {
		235047,
		118
	},
	word_rename_time_tip = {
		235165,
		135
	},
	word_rename_switch_tip = {
		235300,
		148
	},
	word_ssr = {
		235448,
		81
	},
	word_sr = {
		235529,
		77
	},
	word_r = {
		235606,
		76
	},
	ship_renameShip_error = {
		235682,
		106
	},
	ship_renameShip_error_4 = {
		235788,
		99
	},
	ship_renameShip_error_2011 = {
		235887,
		102
	},
	ship_proposeShip_error = {
		235989,
		98
	},
	ship_proposeShip_error_1 = {
		236087,
		100
	},
	word_rename_time_warning = {
		236187,
		210
	},
	word_propose_cost_tip = {
		236397,
		354
	},
	word_propose_switch_tip = {
		236751,
		99
	},
	evaluate_too_loog = {
		236850,
		93
	},
	evaluate_ban_word = {
		236943,
		99
	},
	activity_level_easy_tip = {
		237042,
		192
	},
	activity_level_difficulty_tip = {
		237234,
		207
	},
	activity_level_limit_tip = {
		237441,
		189
	},
	activity_level_inwarime_tip = {
		237630,
		177
	},
	activity_level_pass_easy_tip = {
		237807,
		163
	},
	activity_level_is_closed = {
		237970,
		112
	},
	activity_switch_tip = {
		238082,
		255
	},
	reduce_sp3_pass_count = {
		238337,
		109
	},
	qiuqiu_count = {
		238446,
		87
	},
	qiuqiu_total_count = {
		238533,
		93
	},
	npcfriendly_count = {
		238626,
		99
	},
	npcfriendly_total_count = {
		238725,
		105
	},
	longxiang_count = {
		238830,
		96
	},
	longxiang_total_count = {
		238926,
		102
	},
	pt_count = {
		239028,
		77
	},
	pt_total_count = {
		239105,
		89
	},
	remould_ship_ok = {
		239194,
		91
	},
	remould_ship_count_more = {
		239285,
		115
	},
	word_should_input = {
		239400,
		102
	},
	simulation_advantage_counting = {
		239502,
		128
	},
	simulation_disadvantage_counting = {
		239630,
		132
	},
	simulation_enhancing = {
		239762,
		148
	},
	simulation_enhanced = {
		239910,
		110
	},
	word_skill_desc_get = {
		240020,
		97
	},
	word_skill_desc_learn = {
		240117,
		89
	},
	chapter_tip_aovid_succeed = {
		240206,
		101
	},
	chapter_tip_aovid_failed = {
		240307,
		100
	},
	chapter_tip_change = {
		240407,
		99
	},
	chapter_tip_use = {
		240506,
		96
	},
	chapter_tip_with_npc = {
		240602,
		262
	},
	chapter_tip_bp_ammo = {
		240864,
		131
	},
	build_ship_tip = {
		240995,
		212
	},
	auto_battle_limit_tip = {
		241207,
		115
	},
	build_ship_quickly_buy_stone = {
		241322,
		199
	},
	build_ship_quickly_buy_tool = {
		241521,
		214
	},
	ship_profile_voice_locked = {
		241735,
		110
	},
	ship_profile_skin_locked = {
		241845,
		103
	},
	ship_profile_words = {
		241948,
		94
	},
	ship_profile_action_words = {
		242042,
		107
	},
	ship_profile_label_common = {
		242149,
		95
	},
	ship_profile_label_diff = {
		242244,
		93
	},
	level_fleet_lease_one_ship = {
		242337,
		126
	},
	level_fleet_not_enough = {
		242463,
		122
	},
	level_fleet_outof_limit = {
		242585,
		117
	},
	vote_success = {
		242702,
		88
	},
	vote_not_enough = {
		242790,
		100
	},
	vote_love_not_enough = {
		242890,
		108
	},
	vote_love_limit = {
		242998,
		134
	},
	vote_love_confirm = {
		243132,
		142
	},
	vote_primary_rule = {
		243274,
		1126
	},
	vote_final_title1 = {
		244400,
		93
	},
	vote_final_rule1 = {
		244493,
		427
	},
	vote_final_title2 = {
		244920,
		93
	},
	vote_final_rule2 = {
		245013,
		290
	},
	vote_vote_time = {
		245303,
		98
	},
	vote_vote_count = {
		245401,
		84
	},
	vote_vote_group = {
		245485,
		84
	},
	vote_rank_refresh_time = {
		245569,
		117
	},
	vote_rank_in_current_server = {
		245686,
		122
	},
	words_auto_battle_label = {
		245808,
		120
	},
	words_show_ship_name_label = {
		245928,
		117
	},
	words_rare_ship_vibrate = {
		246045,
		105
	},
	words_display_ship_get_effect = {
		246150,
		117
	},
	words_show_touch_effect = {
		246267,
		105
	},
	words_bg_fit_mode = {
		246372,
		111
	},
	words_battle_hide_bg = {
		246483,
		114
	},
	words_battle_expose_line = {
		246597,
		118
	},
	words_autoFight_battery_savemode = {
		246715,
		120
	},
	words_autoFight_battery_savemode_des = {
		246835,
		181
	},
	words_autoFIght_down_frame = {
		247016,
		108
	},
	words_autoFIght_down_frame_des = {
		247124,
		173
	},
	words_autoFight_tips = {
		247297,
		120
	},
	words_autoFight_right = {
		247417,
		158
	},
	activity_puzzle_get1 = {
		247575,
		136
	},
	activity_puzzle_get2 = {
		247711,
		138
	},
	activity_puzzle_get3 = {
		247849,
		138
	},
	activity_puzzle_get4 = {
		247987,
		138
	},
	activity_puzzle_get5 = {
		248125,
		138
	},
	activity_puzzle_get6 = {
		248263,
		138
	},
	activity_puzzle_get7 = {
		248401,
		138
	},
	activity_puzzle_get8 = {
		248539,
		138
	},
	activity_puzzle_get9 = {
		248677,
		138
	},
	activity_puzzle_get10 = {
		248815,
		137
	},
	activity_puzzle_get11 = {
		248952,
		137
	},
	activity_puzzle_get12 = {
		249089,
		137
	},
	activity_puzzle_get13 = {
		249226,
		137
	},
	activity_puzzle_get14 = {
		249363,
		137
	},
	activity_puzzle_get15 = {
		249500,
		137
	},
	exchange_item_success = {
		249637,
		97
	},
	give_up_cloth_change = {
		249734,
		117
	},
	err_cloth_change_noship = {
		249851,
		98
	},
	new_skin_no_choose = {
		249949,
		140
	},
	sure_resume_volume = {
		250089,
		124
	},
	course_class_not_ready = {
		250213,
		119
	},
	course_student_max_level = {
		250332,
		134
	},
	course_stop_confirm = {
		250466,
		125
	},
	course_class_help = {
		250591,
		1321
	},
	course_class_name = {
		251912,
		104
	},
	course_proficiency_not_enough = {
		252016,
		108
	},
	course_state_rest = {
		252124,
		93
	},
	course_state_lession = {
		252217,
		99
	},
	course_energy_not_enough = {
		252316,
		144
	},
	course_proficiency_tip = {
		252460,
		318
	},
	course_sunday_tip = {
		252778,
		136
	},
	course_exit_confirm = {
		252914,
		138
	},
	course_learning = {
		253052,
		94
	},
	time_remaining_tip = {
		253146,
		95
	},
	propose_intimacy_tip = {
		253241,
		112
	},
	no_found_record_equipment = {
		253353,
		180
	},
	sec_floor_limit_tip = {
		253533,
		125
	},
	guild_shop_flash_success = {
		253658,
		100
	},
	destroy_high_rarity_tip = {
		253758,
		122
	},
	destroy_high_level_tip = {
		253880,
		124
	},
	destroy_importantequipment_tip = {
		254004,
		123
	},
	destroy_eliteequipment_tip = {
		254127,
		119
	},
	destroy_high_intensify_tip = {
		254246,
		127
	},
	destroy_inHardFormation_tip = {
		254373,
		130
	},
	destroy_equip_rarity_tip = {
		254503,
		135
	},
	ship_quick_change_noequip = {
		254638,
		113
	},
	ship_quick_change_nofreeequip = {
		254751,
		120
	},
	word_nowenergy = {
		254871,
		93
	},
	word_energy_recov_speed = {
		254964,
		99
	},
	destroy_eliteship_tip = {
		255063,
		117
	},
	err_resloveequip_nochoice = {
		255180,
		113
	},
	take_nothing = {
		255293,
		94
	},
	take_all_mail = {
		255387,
		136
	},
	buy_furniture_overtime = {
		255523,
		119
	},
	data_erro = {
		255642,
		88
	},
	login_failed = {
		255730,
		88
	},
	["not yet completed"] = {
		255818,
		93
	},
	escort_less_count_to_combat = {
		255911,
		131
	},
	ten_even_draw = {
		256042,
		88
	},
	ten_even_draw_confirm = {
		256130,
		111
	},
	level_risk_level_desc = {
		256241,
		90
	},
	level_risk_level_mitigation_rate = {
		256331,
		229
	},
	level_diffcult_chapter_state_safety = {
		256560,
		221
	},
	level_chapter_state_high_risk = {
		256781,
		135
	},
	level_chapter_state_risk = {
		256916,
		130
	},
	level_chapter_state_low_risk = {
		257046,
		134
	},
	level_chapter_state_safety = {
		257180,
		132
	},
	open_skill_class_success = {
		257312,
		112
	},
	backyard_sort_tag_default = {
		257424,
		95
	},
	backyard_sort_tag_price = {
		257519,
		93
	},
	backyard_sort_tag_comfortable = {
		257612,
		102
	},
	backyard_sort_tag_size = {
		257714,
		92
	},
	backyard_filter_tag_other = {
		257806,
		95
	},
	word_status_inFight = {
		257901,
		92
	},
	word_status_inPVP = {
		257993,
		90
	},
	word_status_inEvent = {
		258083,
		92
	},
	word_status_inEventFinished = {
		258175,
		100
	},
	word_status_inTactics = {
		258275,
		94
	},
	word_status_inClass = {
		258369,
		92
	},
	word_status_rest = {
		258461,
		89
	},
	word_status_train = {
		258550,
		90
	},
	word_status_world = {
		258640,
		96
	},
	word_status_inHardFormation = {
		258736,
		106
	},
	word_status_series_enemy = {
		258842,
		103
	},
	challenge_rule = {
		258945,
		741
	},
	challenge_exit_warning = {
		259686,
		199
	},
	challenge_fleet_type_fail = {
		259885,
		132
	},
	challenge_current_level = {
		260017,
		110
	},
	challenge_current_score = {
		260127,
		104
	},
	challenge_total_score = {
		260231,
		102
	},
	challenge_current_progress = {
		260333,
		110
	},
	challenge_count_unlimit = {
		260443,
		112
	},
	challenge_no_fleet = {
		260555,
		115
	},
	equipment_skin_unload = {
		260670,
		118
	},
	equipment_skin_no_old_ship = {
		260788,
		105
	},
	equipment_skin_no_old_skinorequipment = {
		260893,
		132
	},
	equipment_skin_no_new_ship = {
		261025,
		105
	},
	equipment_skin_no_new_equipment = {
		261130,
		113
	},
	equipment_skin_count_noenough = {
		261243,
		111
	},
	equipment_skin_replace_done = {
		261354,
		109
	},
	equipment_skin_unload_failed = {
		261463,
		116
	},
	equipment_skin_unmatch_equipment = {
		261579,
		158
	},
	equipment_skin_no_equipment_tip = {
		261737,
		141
	},
	activity_pool_awards_empty = {
		261878,
		117
	},
	activity_switch_award_pool_failed = {
		261995,
		161
	},
	help_activitypool_1 = {
		262156,
		480
	},
	help_activitypool_2 = {
		262636,
		443
	},
	help_activitypool_3 = {
		263079,
		477
	},
	shop_street_activity_tip = {
		263556,
		191
	},
	shop_street_Equipment_skin_box_help = {
		263747,
		173
	},
	commander_material_noenough = {
		263920,
		103
	},
	battle_result_boss_destruct = {
		264023,
		120
	},
	battle_preCombatLayer_boss_destruct = {
		264143,
		128
	},
	destory_important_equipment_tip = {
		264271,
		204
	},
	destory_important_equipment_input_erro = {
		264475,
		120
	},
	activity_hit_monster_nocount = {
		264595,
		104
	},
	activity_hit_monster_death = {
		264699,
		111
	},
	activity_hit_monster_help = {
		264810,
		104
	},
	activity_hit_monster_erro = {
		264914,
		101
	},
	activity_xiaotiane_progress = {
		265015,
		104
	},
	activity_hit_monster_reset_tip = {
		265119,
		165
	},
	answer_help_tip = {
		265284,
		182
	},
	answer_answer_role = {
		265466,
		172
	},
	answer_exit_tip = {
		265638,
		112
	},
	equip_skin_detail_tip = {
		265750,
		115
	},
	emoji_type_0 = {
		265865,
		82
	},
	emoji_type_1 = {
		265947,
		82
	},
	emoji_type_2 = {
		266029,
		82
	},
	emoji_type_3 = {
		266111,
		82
	},
	emoji_type_4 = {
		266193,
		85
	},
	card_pairs_help_tip = {
		266278,
		840
	},
	card_pairs_tips = {
		267118,
		167
	},
	["card_battle_card details_deck"] = {
		267285,
		109
	},
	["card_battle_card details_hand"] = {
		267394,
		111
	},
	["card_battle_card details"] = {
		267505,
		111
	},
	["card_battle_card details_switchto_deck"] = {
		267616,
		124
	},
	["card_battle_card details_switchto_hand"] = {
		267740,
		121
	},
	card_battle_card_empty_en = {
		267861,
		106
	},
	card_battle_card_empty_ch = {
		267967,
		122
	},
	card_puzzel_goal_ch = {
		268089,
		95
	},
	card_puzzel_goal_en = {
		268184,
		89
	},
	card_puzzle_deck = {
		268273,
		89
	},
	upgrade_to_next_maxlevel_failed = {
		268362,
		151
	},
	upgrade_to_next_maxlevel_tip = {
		268513,
		157
	},
	upgrade_to_next_maxlevel_succeed = {
		268670,
		164
	},
	extra_chapter_socre_tip = {
		268834,
		186
	},
	extra_chapter_record_updated = {
		269020,
		104
	},
	extra_chapter_record_not_updated = {
		269124,
		111
	},
	extra_chapter_locked_tip = {
		269235,
		133
	},
	extra_chapter_locked_tip_1 = {
		269368,
		135
	},
	player_name_change_time_lv_tip = {
		269503,
		162
	},
	player_name_change_time_limit_tip = {
		269665,
		147
	},
	player_name_change_windows_tip = {
		269812,
		200
	},
	player_name_change_warning = {
		270012,
		292
	},
	player_name_change_success = {
		270304,
		117
	},
	player_name_change_failed = {
		270421,
		116
	},
	same_player_name_tip = {
		270537,
		120
	},
	task_is_not_existence = {
		270657,
		105
	},
	cannot_build_multiple_printblue = {
		270762,
		274
	},
	printblue_build_success = {
		271036,
		99
	},
	printblue_build_erro = {
		271135,
		96
	},
	blueprint_mod_success = {
		271231,
		97
	},
	blueprint_mod_erro = {
		271328,
		94
	},
	technology_refresh_sucess = {
		271422,
		113
	},
	technology_refresh_erro = {
		271535,
		111
	},
	change_technology_refresh_sucess = {
		271646,
		120
	},
	change_technology_refresh_erro = {
		271766,
		118
	},
	technology_start_up = {
		271884,
		95
	},
	technology_start_erro = {
		271979,
		97
	},
	technology_stop_success = {
		272076,
		105
	},
	technology_stop_erro = {
		272181,
		102
	},
	technology_finish_success = {
		272283,
		107
	},
	technology_finish_erro = {
		272390,
		104
	},
	blueprint_stop_success = {
		272494,
		104
	},
	blueprint_stop_erro = {
		272598,
		101
	},
	blueprint_destory_tip = {
		272699,
		109
	},
	blueprint_task_update_tip = {
		272808,
		175
	},
	blueprint_mod_addition_lock = {
		272983,
		105
	},
	blueprint_mod_word_unlock = {
		273088,
		104
	},
	blueprint_mod_skin_unlock = {
		273192,
		104
	},
	blueprint_build_consume = {
		273296,
		126
	},
	blueprint_stop_tip = {
		273422,
		124
	},
	technology_canot_refresh = {
		273546,
		134
	},
	technology_refresh_tip = {
		273680,
		114
	},
	technology_is_actived = {
		273794,
		115
	},
	technology_stop_tip = {
		273909,
		125
	},
	technology_help_text = {
		274034,
		2683
	},
	blueprint_build_time_tip = {
		276717,
		171
	},
	blueprint_cannot_build_tip = {
		276888,
		143
	},
	technology_task_none_tip = {
		277031,
		93
	},
	technology_task_build_tip = {
		277124,
		126
	},
	blueprint_commit_tip = {
		277250,
		146
	},
	buleprint_need_level_tip = {
		277396,
		108
	},
	blueprint_max_level_tip = {
		277504,
		105
	},
	ship_profile_voice_locked_intimacy = {
		277609,
		124
	},
	ship_profile_voice_locked_propose = {
		277733,
		112
	},
	ship_profile_voice_locked_propose_imas = {
		277845,
		117
	},
	ship_profile_voice_locked_design = {
		277962,
		128
	},
	ship_profile_voice_locked_meta = {
		278090,
		136
	},
	help_technolog0 = {
		278226,
		350
	},
	help_technolog = {
		278576,
		513
	},
	hide_chat_warning = {
		279089,
		157
	},
	show_chat_warning = {
		279246,
		154
	},
	help_shipblueprintui = {
		279400,
		2503
	},
	help_shipblueprintui_luck = {
		281903,
		704
	},
	anniversary_task_title_1 = {
		282607,
		176
	},
	anniversary_task_title_2 = {
		282783,
		167
	},
	anniversary_task_title_3 = {
		282950,
		176
	},
	anniversary_task_title_4 = {
		283126,
		164
	},
	anniversary_task_title_5 = {
		283290,
		173
	},
	anniversary_task_title_6 = {
		283463,
		173
	},
	anniversary_task_title_7 = {
		283636,
		167
	},
	anniversary_task_title_8 = {
		283803,
		170
	},
	anniversary_task_title_9 = {
		283973,
		179
	},
	anniversary_task_title_10 = {
		284152,
		168
	},
	anniversary_task_title_11 = {
		284320,
		171
	},
	anniversary_task_title_12 = {
		284491,
		171
	},
	anniversary_task_title_13 = {
		284662,
		171
	},
	anniversary_task_title_14 = {
		284833,
		174
	},
	charge_scene_buy_confirm = {
		285007,
		167
	},
	charge_scene_buy_confirm_gold = {
		285174,
		172
	},
	charge_scene_batch_buy_tip = {
		285346,
		197
	},
	help_level_ui = {
		285543,
		911
	},
	guild_modify_info_tip = {
		286454,
		182
	},
	ai_change_1 = {
		286636,
		99
	},
	ai_change_2 = {
		286735,
		105
	},
	activity_shop_lable = {
		286840,
		128
	},
	word_bilibili = {
		286968,
		90
	},
	levelScene_tracking_error_pre = {
		287058,
		134
	},
	ship_limit_notice = {
		287192,
		112
	},
	idle = {
		287304,
		74
	},
	main_1 = {
		287378,
		82
	},
	main_2 = {
		287460,
		82
	},
	main_3 = {
		287542,
		82
	},
	complete = {
		287624,
		85
	},
	login = {
		287709,
		75
	},
	home = {
		287784,
		74
	},
	mail = {
		287858,
		81
	},
	mission = {
		287939,
		84
	},
	mission_complete = {
		288023,
		93
	},
	wedding = {
		288116,
		77
	},
	touch_head = {
		288193,
		80
	},
	touch_body = {
		288273,
		80
	},
	touch_special = {
		288353,
		84
	},
	gold = {
		288437,
		74
	},
	oil = {
		288511,
		73
	},
	diamond = {
		288584,
		77
	},
	word_photo_mode = {
		288661,
		85
	},
	word_video_mode = {
		288746,
		85
	},
	word_save_ok = {
		288831,
		109
	},
	word_save_video = {
		288940,
		119
	},
	reflux_help_tip = {
		289059,
		1079
	},
	reflux_pt_not_enough = {
		290138,
		102
	},
	reflux_word_1 = {
		290240,
		92
	},
	reflux_word_2 = {
		290332,
		86
	},
	ship_hunting_level_tips = {
		290418,
		178
	},
	acquisitionmode_is_not_open = {
		290596,
		121
	},
	collect_chapter_is_activation = {
		290717,
		140
	},
	levelScene_chapter_is_activation = {
		290857,
		183
	},
	resource_verify_warn = {
		291040,
		236
	},
	resource_verify_fail = {
		291276,
		177
	},
	resource_verify_success = {
		291453,
		111
	},
	resource_clear_all = {
		291564,
		151
	},
	resource_clear_manga = {
		291715,
		194
	},
	resource_clear_gallery = {
		291909,
		196
	},
	resource_clear_3ddorm = {
		292105,
		207
	},
	resource_clear_tbchild = {
		292312,
		208
	},
	resource_clear_3disland = {
		292520,
		209
	},
	resource_clear_generaltext = {
		292729,
		102
	},
	acl_oil_count = {
		292831,
		92
	},
	acl_oil_total_count = {
		292923,
		104
	},
	word_take_video_tip = {
		293027,
		145
	},
	word_snapshot_share_title = {
		293172,
		116
	},
	word_snapshot_share_agreement = {
		293288,
		506
	},
	skin_remain_time = {
		293794,
		98
	},
	word_museum_1 = {
		293892,
		128
	},
	word_museum_help = {
		294020,
		748
	},
	goldship_help_tip = {
		294768,
		912
	},
	metalgearsub_help_tip = {
		295680,
		1497
	},
	acl_gold_count = {
		297177,
		93
	},
	acl_gold_total_count = {
		297270,
		105
	},
	discount_time = {
		297375,
		142
	},
	commander_talent_not_exist = {
		297517,
		105
	},
	commander_replace_talent_not_exist = {
		297622,
		119
	},
	commander_talent_learned = {
		297741,
		108
	},
	commander_talent_learn_erro = {
		297849,
		114
	},
	commander_not_exist = {
		297963,
		104
	},
	commander_fleet_not_exist = {
		298067,
		107
	},
	commander_fleet_pos_not_exist = {
		298174,
		120
	},
	commander_equip_to_fleet_erro = {
		298294,
		116
	},
	commander_acquire_erro = {
		298410,
		109
	},
	commander_lock_erro = {
		298519,
		97
	},
	commander_reset_talent_time_no_rearch = {
		298616,
		119
	},
	commander_reset_talent_is_not_need = {
		298735,
		113
	},
	commander_reset_talent_success = {
		298848,
		112
	},
	commander_reset_talent_erro = {
		298960,
		111
	},
	commander_can_not_be_upgrade = {
		299071,
		116
	},
	commander_anyone_is_in_fleet = {
		299187,
		125
	},
	commander_is_in_fleet = {
		299312,
		109
	},
	commander_play_erro = {
		299421,
		97
	},
	ship_equip_same_group_equipment = {
		299518,
		125
	},
	summary_page_un_rearch = {
		299643,
		95
	},
	player_summary_from = {
		299738,
		104
	},
	player_summary_data = {
		299842,
		95
	},
	commander_exp_overflow_tip = {
		299937,
		148
	},
	commander_reset_talent_tip = {
		300085,
		115
	},
	commander_reset_talent = {
		300200,
		98
	},
	commander_select_min_cnt = {
		300298,
		114
	},
	commander_select_max = {
		300412,
		102
	},
	commander_lock_done = {
		300514,
		98
	},
	commander_unlock_done = {
		300612,
		100
	},
	commander_get_1 = {
		300712,
		121
	},
	commander_get = {
		300833,
		117
	},
	commander_build_done = {
		300950,
		108
	},
	commander_build_erro = {
		301058,
		110
	},
	commander_get_skills_done = {
		301168,
		113
	},
	collection_way_is_unopen = {
		301281,
		118
	},
	commander_can_not_select_same_group = {
		301399,
		126
	},
	commander_capcity_is_max = {
		301525,
		100
	},
	commander_reserve_count_is_max = {
		301625,
		118
	},
	commander_build_pool_tip = {
		301743,
		147
	},
	commander_select_matiral_erro = {
		301890,
		160
	},
	commander_material_is_rarity = {
		302050,
		147
	},
	commander_material_is_maxLevel = {
		302197,
		170
	},
	charge_commander_bag_max = {
		302367,
		149
	},
	shop_extendcommander_success = {
		302516,
		116
	},
	commander_skill_point_noengough = {
		302632,
		110
	},
	buildship_new_tip = {
		302742,
		157
	},
	buildship_heavy_tip = {
		302899,
		141
	},
	buildship_light_tip = {
		303040,
		141
	},
	buildship_special_tip = {
		303181,
		114
	},
	Normalbuild_URexchange_help = {
		303295,
		604
	},
	Normalbuild_URexchange_text1 = {
		303899,
		106
	},
	Normalbuild_URexchange_text2 = {
		304005,
		104
	},
	Normalbuild_URexchange_text3 = {
		304109,
		113
	},
	Normalbuild_URexchange_text4 = {
		304222,
		104
	},
	Normalbuild_URexchange_warning1 = {
		304326,
		113
	},
	Normalbuild_URexchange_warning3 = {
		304439,
		205
	},
	Normalbuild_URexchange_confirm = {
		304644,
		142
	},
	open_skill_pos = {
		304786,
		189
	},
	open_skill_pos_discount = {
		304975,
		222
	},
	event_recommend_fail = {
		305197,
		108
	},
	newplayer_help_tip = {
		305305,
		991
	},
	newplayer_notice_1 = {
		306296,
		121
	},
	newplayer_notice_2 = {
		306417,
		121
	},
	newplayer_notice_3 = {
		306538,
		121
	},
	newplayer_notice_4 = {
		306659,
		115
	},
	newplayer_notice_5 = {
		306774,
		115
	},
	newplayer_notice_6 = {
		306889,
		160
	},
	newplayer_notice_7 = {
		307049,
		118
	},
	newplayer_notice_8 = {
		307167,
		155
	},
	tec_catchup_1 = {
		307322,
		83
	},
	tec_catchup_2 = {
		307405,
		83
	},
	tec_catchup_3 = {
		307488,
		83
	},
	tec_catchup_4 = {
		307571,
		83
	},
	tec_catchup_5 = {
		307654,
		83
	},
	tec_catchup_6 = {
		307737,
		83
	},
	tec_catchup_7 = {
		307820,
		83
	},
	tec_notice = {
		307903,
		121
	},
	tec_notice_not_open_tip = {
		308024,
		139
	},
	apply_permission_camera_tip1 = {
		308163,
		170
	},
	apply_permission_camera_tip2 = {
		308333,
		160
	},
	apply_permission_camera_tip3 = {
		308493,
		155
	},
	apply_permission_record_audio_tip1 = {
		308648,
		176
	},
	apply_permission_record_audio_tip2 = {
		308824,
		166
	},
	apply_permission_record_audio_tip3 = {
		308990,
		161
	},
	nine_choose_one = {
		309151,
		210
	},
	help_commander_info = {
		309361,
		810
	},
	help_commander_play = {
		310171,
		810
	},
	help_commander_ability = {
		310981,
		813
	},
	story_skip_confirm = {
		311794,
		199
	},
	commander_ability_replace_warning = {
		311993,
		140
	},
	help_command_room = {
		312133,
		808
	},
	commander_build_rate_tip = {
		312941,
		145
	},
	help_activity_bossbattle = {
		313086,
		1040
	},
	commander_is_in_fleet_already = {
		314126,
		130
	},
	commander_material_is_in_fleet_tip = {
		314256,
		144
	},
	commander_main_pos = {
		314400,
		91
	},
	commander_assistant_pos = {
		314491,
		96
	},
	comander_repalce_tip = {
		314587,
		152
	},
	commander_lock_tip = {
		314739,
		133
	},
	commander_is_in_battle = {
		314872,
		116
	},
	commander_rename_warning = {
		314988,
		164
	},
	commander_rename_coldtime_tip = {
		315152,
		125
	},
	commander_rename_success_tip = {
		315277,
		104
	},
	amercian_notice_1 = {
		315381,
		184
	},
	amercian_notice_2 = {
		315565,
		151
	},
	amercian_notice_3 = {
		315716,
		116
	},
	amercian_notice_4 = {
		315832,
		96
	},
	amercian_notice_5 = {
		315928,
		99
	},
	amercian_notice_6 = {
		316027,
		187
	},
	ranking_word_1 = {
		316214,
		90
	},
	ranking_word_2 = {
		316304,
		87
	},
	ranking_word_3 = {
		316391,
		87
	},
	ranking_word_4 = {
		316478,
		90
	},
	ranking_word_5 = {
		316568,
		84
	},
	ranking_word_6 = {
		316652,
		84
	},
	ranking_word_7 = {
		316736,
		90
	},
	ranking_word_8 = {
		316826,
		84
	},
	ranking_word_9 = {
		316910,
		84
	},
	ranking_word_10 = {
		316994,
		88
	},
	spece_illegal_tip = {
		317082,
		99
	},
	utaware_warmup_notice = {
		317181,
		902
	},
	utaware_formal_notice = {
		318083,
		648
	},
	npc_learn_skill_tip = {
		318731,
		184
	},
	npc_upgrade_max_level = {
		318915,
		131
	},
	npc_propse_tip = {
		319046,
		117
	},
	npc_strength_tip = {
		319163,
		185
	},
	npc_breakout_tip = {
		319348,
		185
	},
	word_chuansong = {
		319533,
		90
	},
	npc_evaluation_tip = {
		319623,
		127
	},
	map_event_skip = {
		319750,
		108
	},
	map_event_stop_tip = {
		319858,
		157
	},
	map_event_stop_battle_tip = {
		320015,
		164
	},
	map_event_stop_battle_tip_2 = {
		320179,
		166
	},
	map_event_stop_story_tip = {
		320345,
		160
	},
	map_event_save_nekone = {
		320505,
		126
	},
	map_event_save_rurutie = {
		320631,
		134
	},
	map_event_memory_collected = {
		320765,
		143
	},
	map_event_save_kizuna = {
		320908,
		126
	},
	five_choose_one = {
		321034,
		213
	},
	ship_preference_common = {
		321247,
		133
	},
	draw_big_luck_1 = {
		321380,
		118
	},
	draw_big_luck_2 = {
		321498,
		131
	},
	draw_big_luck_3 = {
		321629,
		115
	},
	draw_medium_luck_1 = {
		321744,
		112
	},
	draw_medium_luck_2 = {
		321856,
		118
	},
	draw_medium_luck_3 = {
		321974,
		115
	},
	draw_little_luck_1 = {
		322089,
		124
	},
	draw_little_luck_2 = {
		322213,
		121
	},
	draw_little_luck_3 = {
		322334,
		127
	},
	ship_preference_non = {
		322461,
		126
	},
	school_title_dajiangtang = {
		322587,
		97
	},
	school_title_zhihuimiao = {
		322684,
		96
	},
	school_title_shitang = {
		322780,
		96
	},
	school_title_xiaomaibu = {
		322876,
		95
	},
	school_title_shangdian = {
		322971,
		98
	},
	school_title_xueyuan = {
		323069,
		96
	},
	school_title_shoucang = {
		323165,
		94
	},
	school_title_xiaoyouxiting = {
		323259,
		99
	},
	tag_level_fighting = {
		323358,
		91
	},
	tag_level_oni = {
		323449,
		89
	},
	tag_level_bomb = {
		323538,
		90
	},
	tag_level_autoing = {
		323628,
		90
	},
	tag_level_auto_finish = {
		323718,
		94
	},
	ui_word_levelui2_inevent = {
		323812,
		97
	},
	exit_backyard_exp_display = {
		323909,
		120
	},
	help_monopoly = {
		324029,
		1416
	},
	md5_error = {
		325445,
		127
	},
	world_boss_help = {
		325572,
		4329
	},
	world_boss_tip = {
		329901,
		159
	},
	world_boss_award_limit = {
		330060,
		157
	},
	backyard_is_loading = {
		330217,
		113
	},
	levelScene_loop_help_tip = {
		330330,
		4774
	},
	no_airspace_competition = {
		335104,
		102
	},
	air_supremacy_value = {
		335206,
		92
	},
	read_the_user_agreement = {
		335298,
		114
	},
	award_max_warning = {
		335412,
		171
	},
	sub_item_warning = {
		335583,
		105
	},
	select_award_warning = {
		335688,
		105
	},
	no_item_selected_tip = {
		335793,
		112
	},
	backyard_traning_tip = {
		335905,
		154
	},
	backyard_rest_tip = {
		336059,
		111
	},
	backyard_class_tip = {
		336170,
		118
	},
	medal_notice_1 = {
		336288,
		96
	},
	medal_notice_2 = {
		336384,
		87
	},
	medal_help_tip = {
		336471,
		1420
	},
	trophy_achieved = {
		337891,
		94
	},
	text_shop = {
		337985,
		80
	},
	text_confirm = {
		338065,
		83
	},
	text_cancel = {
		338148,
		82
	},
	text_cancel_fight = {
		338230,
		93
	},
	text_goon_fight = {
		338323,
		91
	},
	text_exit = {
		338414,
		80
	},
	text_clear = {
		338494,
		81
	},
	text_apply = {
		338575,
		81
	},
	text_buy = {
		338656,
		79
	},
	text_forward = {
		338735,
		88
	},
	text_prepage = {
		338823,
		85
	},
	text_nextpage = {
		338908,
		86
	},
	text_exchange = {
		338994,
		84
	},
	text_retreat = {
		339078,
		83
	},
	text_goto = {
		339161,
		80
	},
	level_scene_title_word_1 = {
		339241,
		98
	},
	level_scene_title_word_2 = {
		339339,
		107
	},
	level_scene_title_word_3 = {
		339446,
		98
	},
	level_scene_title_word_4 = {
		339544,
		95
	},
	level_scene_title_word_5 = {
		339639,
		95
	},
	ambush_display_0 = {
		339734,
		86
	},
	ambush_display_1 = {
		339820,
		86
	},
	ambush_display_2 = {
		339906,
		86
	},
	ambush_display_3 = {
		339992,
		83
	},
	ambush_display_4 = {
		340075,
		83
	},
	ambush_display_5 = {
		340158,
		86
	},
	ambush_display_6 = {
		340244,
		86
	},
	black_white_grid_notice = {
		340330,
		1309
	},
	black_white_grid_reset = {
		341639,
		99
	},
	black_white_grid_switch_tip = {
		341738,
		127
	},
	no_way_to_escape = {
		341865,
		92
	},
	word_attr_ac = {
		341957,
		82
	},
	help_battle_ac = {
		342039,
		1439
	},
	help_attribute_dodge_limit = {
		343478,
		312
	},
	refuse_friend = {
		343790,
		96
	},
	refuse_and_add_into_bl = {
		343886,
		110
	},
	tech_simulate_closed = {
		343996,
		117
	},
	tech_simulate_quit = {
		344113,
		119
	},
	technology_uplevel_error_no_res = {
		344232,
		253
	},
	help_technologytree = {
		344485,
		1850
	},
	tech_change_version_mark = {
		346335,
		100
	},
	technology_uplevel_error_studying = {
		346435,
		174
	},
	fate_attr_word = {
		346609,
		114
	},
	fate_phase_word = {
		346723,
		94
	},
	blueprint_simulation_confirm = {
		346817,
		254
	},
	blueprint_simulation_confirm_19901 = {
		347071,
		420
	},
	blueprint_simulation_confirm_19902 = {
		347491,
		401
	},
	blueprint_simulation_confirm_39903 = {
		347892,
		384
	},
	blueprint_simulation_confirm_39904 = {
		348276,
		393
	},
	blueprint_simulation_confirm_49902 = {
		348669,
		388
	},
	blueprint_simulation_confirm_99901 = {
		349057,
		385
	},
	blueprint_simulation_confirm_29903 = {
		349442,
		381
	},
	blueprint_simulation_confirm_29904 = {
		349823,
		385
	},
	blueprint_simulation_confirm_49903 = {
		350208,
		379
	},
	blueprint_simulation_confirm_49904 = {
		350587,
		385
	},
	blueprint_simulation_confirm_89902 = {
		350972,
		390
	},
	blueprint_simulation_confirm_19903 = {
		351362,
		387
	},
	blueprint_simulation_confirm_39905 = {
		351749,
		386
	},
	blueprint_simulation_confirm_49905 = {
		352135,
		400
	},
	blueprint_simulation_confirm_49906 = {
		352535,
		357
	},
	blueprint_simulation_confirm_69901 = {
		352892,
		410
	},
	blueprint_simulation_confirm_29905 = {
		353302,
		389
	},
	blueprint_simulation_confirm_49907 = {
		353691,
		396
	},
	blueprint_simulation_confirm_59901 = {
		354087,
		380
	},
	blueprint_simulation_confirm_79901 = {
		354467,
		366
	},
	blueprint_simulation_confirm_89903 = {
		354833,
		410
	},
	blueprint_simulation_confirm_19904 = {
		355243,
		396
	},
	blueprint_simulation_confirm_39906 = {
		355639,
		386
	},
	blueprint_simulation_confirm_49908 = {
		356025,
		404
	},
	blueprint_simulation_confirm_49909 = {
		356429,
		401
	},
	blueprint_simulation_confirm_99902 = {
		356830,
		399
	},
	blueprint_simulation_confirm_19905 = {
		357229,
		372
	},
	blueprint_simulation_confirm_39907 = {
		357601,
		387
	},
	blueprint_simulation_confirm_69902 = {
		357988,
		418
	},
	blueprint_simulation_confirm_89904 = {
		358406,
		408
	},
	blueprint_simulation_confirm_79902 = {
		358814,
		375
	},
	blueprint_simulation_confirm_19906 = {
		359189,
		404
	},
	blueprint_simulation_confirm_49910 = {
		359593,
		395
	},
	blueprint_simulation_confirm_69903 = {
		359988,
		416
	},
	blueprint_simulation_confirm_79903 = {
		360404,
		417
	},
	blueprint_simulation_confirm_119901 = {
		360821,
		413
	},
	blueprint_simulation_confirm_29906 = {
		361234,
		399
	},
	blueprint_simulation_confirm_129901 = {
		361633,
		396
	},
	blueprint_simulation_confirm_39908 = {
		362029,
		410
	},
	blueprint_simulation_confirm_89905 = {
		362439,
		406
	},
	blueprint_simulation_confirm_49911 = {
		362845,
		371
	},
	electrotherapy_wanning = {
		363216,
		107
	},
	siren_chase_warning = {
		363323,
		104
	},
	memorybook_get_award_tip = {
		363427,
		161
	},
	memorybook_notice = {
		363588,
		687
	},
	word_votes = {
		364275,
		86
	},
	number_0 = {
		364361,
		75
	},
	intimacy_desc_propose_vertical = {
		364436,
		304
	},
	without_selected_ship = {
		364740,
		115
	},
	index_all = {
		364855,
		79
	},
	index_fleetfront = {
		364934,
		92
	},
	index_fleetrear = {
		365026,
		91
	},
	index_shipType_quZhu = {
		365117,
		90
	},
	index_shipType_qinXun = {
		365207,
		91
	},
	index_shipType_zhongXun = {
		365298,
		93
	},
	index_shipType_zhanLie = {
		365391,
		92
	},
	index_shipType_hangMu = {
		365483,
		91
	},
	index_shipType_weiXiu = {
		365574,
		91
	},
	index_shipType_qianTing = {
		365665,
		93
	},
	index_other = {
		365758,
		81
	},
	index_rare2 = {
		365839,
		81
	},
	index_rare3 = {
		365920,
		81
	},
	index_rare4 = {
		366001,
		81
	},
	index_rare5 = {
		366082,
		84
	},
	index_rare6 = {
		366166,
		87
	},
	warning_mail_max_1 = {
		366253,
		152
	},
	warning_mail_max_2 = {
		366405,
		131
	},
	warning_mail_max_3 = {
		366536,
		214
	},
	warning_mail_max_4 = {
		366750,
		211
	},
	warning_mail_max_5 = {
		366961,
		121
	},
	mail_moveto_markroom_1 = {
		367082,
		226
	},
	mail_moveto_markroom_2 = {
		367308,
		250
	},
	mail_moveto_markroom_max = {
		367558,
		160
	},
	mail_markroom_delete = {
		367718,
		142
	},
	mail_markroom_tip = {
		367860,
		123
	},
	mail_manage_1 = {
		367983,
		89
	},
	mail_manage_2 = {
		368072,
		116
	},
	mail_manage_3 = {
		368188,
		104
	},
	mail_manage_tip_1 = {
		368292,
		133
	},
	mail_storeroom_tips = {
		368425,
		141
	},
	mail_storeroom_noextend = {
		368566,
		136
	},
	mail_storeroom_extend = {
		368702,
		109
	},
	mail_storeroom_extend_1 = {
		368811,
		108
	},
	mail_storeroom_taken_1 = {
		368919,
		107
	},
	mail_storeroom_max_1 = {
		369026,
		167
	},
	mail_storeroom_max_2 = {
		369193,
		131
	},
	mail_storeroom_max_3 = {
		369324,
		142
	},
	mail_storeroom_max_4 = {
		369466,
		145
	},
	mail_storeroom_addgold = {
		369611,
		101
	},
	mail_storeroom_addoil = {
		369712,
		100
	},
	mail_storeroom_collect = {
		369812,
		125
	},
	mail_search = {
		369937,
		87
	},
	mail_storeroom_resourcetaken = {
		370024,
		104
	},
	resource_max_tip_storeroom = {
		370128,
		114
	},
	mail_tip = {
		370242,
		948
	},
	mail_page_1 = {
		371190,
		81
	},
	mail_page_2 = {
		371271,
		84
	},
	mail_page_3 = {
		371355,
		84
	},
	mail_gold_res = {
		371439,
		83
	},
	mail_oil_res = {
		371522,
		82
	},
	mail_all_price = {
		371604,
		87
	},
	return_award_bind_success = {
		371691,
		101
	},
	return_award_bind_erro = {
		371792,
		100
	},
	rename_commander_erro = {
		371892,
		99
	},
	change_display_medal_success = {
		371991,
		116
	},
	limit_skin_time_day = {
		372107,
		101
	},
	limit_skin_time_day_min = {
		372208,
		116
	},
	limit_skin_time_min = {
		372324,
		104
	},
	limit_skin_time_overtime = {
		372428,
		97
	},
	limit_skin_time_before_maintenance = {
		372525,
		117
	},
	award_window_pt_title = {
		372642,
		96
	},
	return_have_participated_in_act = {
		372738,
		119
	},
	input_returner_code = {
		372857,
		98
	},
	dress_up_success = {
		372955,
		92
	},
	already_have_the_skin = {
		373047,
		106
	},
	exchange_limit_skin_tip = {
		373153,
		149
	},
	returner_help = {
		373302,
		1633
	},
	attire_time_stamp = {
		374935,
		102
	},
	pray_build_select_ship_instruction = {
		375037,
		122
	},
	warning_pray_build_pool = {
		375159,
		181
	},
	error_pray_select_ship_max = {
		375340,
		108
	},
	tip_pray_build_pool_success = {
		375448,
		103
	},
	tip_pray_build_pool_fail = {
		375551,
		100
	},
	pray_build_help = {
		375651,
		2108
	},
	pray_build_UR_warning = {
		377759,
		155
	},
	bismarck_award_tip = {
		377914,
		115
	},
	bismarck_chapter_desc = {
		378029,
		161
	},
	returner_push_success = {
		378190,
		97
	},
	returner_max_count = {
		378287,
		106
	},
	returner_push_tip = {
		378393,
		236
	},
	returner_match_tip = {
		378629,
		233
	},
	return_lock_tip = {
		378862,
		135
	},
	challenge_help = {
		378997,
		1284
	},
	challenge_casual_reset = {
		380281,
		144
	},
	challenge_infinite_reset = {
		380425,
		146
	},
	challenge_normal_reset = {
		380571,
		111
	},
	challenge_casual_click_switch = {
		380682,
		155
	},
	challenge_infinite_click_switch = {
		380837,
		157
	},
	challenge_season_update = {
		380994,
		111
	},
	challenge_season_update_casual_clear = {
		381105,
		202
	},
	challenge_season_update_infinite_clear = {
		381307,
		204
	},
	challenge_season_update_casual_switch = {
		381511,
		245
	},
	challenge_season_update_infinite_switch = {
		381756,
		247
	},
	challenge_combat_score = {
		382003,
		103
	},
	challenge_share_progress = {
		382106,
		115
	},
	challenge_share = {
		382221,
		82
	},
	challenge_expire_warn = {
		382303,
		143
	},
	challenge_normal_tip = {
		382446,
		136
	},
	challenge_unlimited_tip = {
		382582,
		130
	},
	commander_prefab_rename_success = {
		382712,
		107
	},
	commander_prefab_name = {
		382819,
		99
	},
	commander_prefab_rename_time = {
		382918,
		118
	},
	commander_build_solt_deficiency = {
		383036,
		116
	},
	commander_select_box_tip = {
		383152,
		166
	},
	challenge_end_tip = {
		383318,
		96
	},
	pass_times = {
		383414,
		86
	},
	list_empty_tip_billboardui = {
		383500,
		108
	},
	list_empty_tip_equipmentdesignui = {
		383608,
		123
	},
	list_empty_tip_storehouseui_equip = {
		383731,
		124
	},
	list_empty_tip_storehouseui_item = {
		383855,
		120
	},
	list_empty_tip_eventui = {
		383975,
		113
	},
	list_empty_tip_guildrequestui = {
		384088,
		114
	},
	list_empty_tip_joinguildui = {
		384202,
		120
	},
	list_empty_tip_friendui = {
		384322,
		99
	},
	list_empty_tip_friendui_search = {
		384421,
		127
	},
	list_empty_tip_friendui_request = {
		384548,
		113
	},
	list_empty_tip_friendui_black = {
		384661,
		114
	},
	list_empty_tip_dockyardui = {
		384775,
		116
	},
	list_empty_tip_taskscene = {
		384891,
		112
	},
	empty_tip_mailboxui = {
		385003,
		107
	},
	emptymarkroom_tip_mailboxui = {
		385110,
		115
	},
	empty_tip_mailboxui_en = {
		385225,
		167
	},
	emptymarkroom_tip_mailboxui_en = {
		385392,
		175
	},
	words_settings_unlock_ship = {
		385567,
		102
	},
	words_settings_resolve_equip = {
		385669,
		104
	},
	words_settings_unlock_commander = {
		385773,
		110
	},
	words_settings_create_inherit = {
		385883,
		108
	},
	tips_fail_secondarypwd_much_times = {
		385991,
		171
	},
	words_desc_unlock = {
		386162,
		123
	},
	words_desc_resolve_equip = {
		386285,
		131
	},
	words_desc_create_inherit = {
		386416,
		132
	},
	words_desc_close_password = {
		386548,
		132
	},
	words_desc_change_settings = {
		386680,
		145
	},
	words_set_password = {
		386825,
		94
	},
	words_information = {
		386919,
		87
	},
	Word_Ship_Exp_Buff = {
		387006,
		94
	},
	secondarypassword_incorrectpwd_error = {
		387100,
		156
	},
	secondary_password_help = {
		387256,
		1240
	},
	comic_help = {
		388496,
		465
	},
	secondarypassword_illegal_tip = {
		388961,
		130
	},
	pt_cosume = {
		389091,
		81
	},
	secondarypassword_confirm_tips = {
		389172,
		160
	},
	help_tempesteve = {
		389332,
		801
	},
	word_rest_times = {
		390133,
		125
	},
	common_buy_gold_success = {
		390258,
		136
	},
	harbour_bomb_tip = {
		390394,
		113
	},
	submarine_approach = {
		390507,
		94
	},
	submarine_approach_desc = {
		390601,
		139
	},
	desc_quick_play = {
		390740,
		97
	},
	text_win_condition = {
		390837,
		94
	},
	text_lose_condition = {
		390931,
		95
	},
	text_rest_HP = {
		391026,
		88
	},
	desc_defense_reward = {
		391114,
		128
	},
	desc_base_hp = {
		391242,
		96
	},
	map_event_open = {
		391338,
		99
	},
	word_reward = {
		391437,
		81
	},
	tips_dispense_completed = {
		391518,
		99
	},
	tips_firework_completed = {
		391617,
		105
	},
	help_summer_feast = {
		391722,
		803
	},
	help_firework_produce = {
		392525,
		491
	},
	help_firework = {
		393016,
		1195
	},
	help_summer_shrine = {
		394211,
		1071
	},
	help_summer_food = {
		395282,
		1505
	},
	help_summer_shooting = {
		396787,
		962
	},
	help_summer_stamp = {
		397749,
		307
	},
	tips_summergame_exit = {
		398056,
		166
	},
	tips_shrine_buff = {
		398222,
		112
	},
	tips_shrine_nobuff = {
		398334,
		139
	},
	paint_hide_other_obj_tip = {
		398473,
		106
	},
	help_vote = {
		398579,
		5066
	},
	tips_firework_exit = {
		403645,
		131
	},
	result_firework_produce = {
		403776,
		123
	},
	tag_level_narrative = {
		403899,
		95
	},
	vote_get_book = {
		403994,
		98
	},
	vote_book_is_over = {
		404092,
		133
	},
	vote_fame_tip = {
		404225,
		161
	},
	word_maintain = {
		404386,
		86
	},
	name_zhanliejahe = {
		404472,
		101
	},
	change_skin_secretary_ship_success = {
		404573,
		135
	},
	change_skin_secretary_ship = {
		404708,
		117
	},
	word_billboard = {
		404825,
		87
	},
	word_easy = {
		404912,
		79
	},
	word_normal_junhe = {
		404991,
		87
	},
	word_hard = {
		405078,
		79
	},
	word_special_challenge_ticket = {
		405157,
		108
	},
	tip_exchange_ticket = {
		405265,
		155
	},
	dont_remind = {
		405420,
		87
	},
	worldbossex_help = {
		405507,
		969
	},
	ship_formationUI_fleetName_easy = {
		406476,
		107
	},
	ship_formationUI_fleetName_normal = {
		406583,
		109
	},
	ship_formationUI_fleetName_hard = {
		406692,
		107
	},
	ship_formationUI_fleetName_extra = {
		406799,
		104
	},
	ship_formationUI_fleetName_easy_ss = {
		406903,
		116
	},
	ship_formationUI_fleetName_normal_ss = {
		407019,
		118
	},
	ship_formationUI_fleetName_hard_ss = {
		407137,
		116
	},
	ship_formationUI_fleetName_extra_ss = {
		407253,
		113
	},
	text_consume = {
		407366,
		83
	},
	text_inconsume = {
		407449,
		87
	},
	pt_ship_now = {
		407536,
		90
	},
	pt_ship_goal = {
		407626,
		91
	},
	option_desc1 = {
		407717,
		127
	},
	option_desc2 = {
		407844,
		146
	},
	option_desc3 = {
		407990,
		158
	},
	option_desc4 = {
		408148,
		210
	},
	option_desc5 = {
		408358,
		134
	},
	option_desc6 = {
		408492,
		149
	},
	option_desc10 = {
		408641,
		141
	},
	option_desc11 = {
		408782,
		1452
	},
	music_collection = {
		410234,
		758
	},
	music_main = {
		410992,
		1010
	},
	music_juus = {
		412002,
		866
	},
	doa_collection = {
		412868,
		677
	},
	ins_word_day = {
		413545,
		84
	},
	ins_word_hour = {
		413629,
		88
	},
	ins_word_minu = {
		413717,
		88
	},
	ins_word_like = {
		413805,
		86
	},
	ins_click_like_success = {
		413891,
		98
	},
	ins_push_comment_success = {
		413989,
		100
	},
	skinshop_live2d_fliter_failed = {
		414089,
		126
	},
	help_music_game = {
		414215,
		1231
	},
	restart_music_game = {
		415446,
		143
	},
	reselect_music_game = {
		415589,
		144
	},
	hololive_goodmorning = {
		415733,
		571
	},
	hololive_lianliankan = {
		416304,
		1165
	},
	hololive_dalaozhang = {
		417469,
		588
	},
	hololive_dashenling = {
		418057,
		869
	},
	pocky_jiujiu = {
		418926,
		88
	},
	pocky_jiujiu_desc = {
		419014,
		136
	},
	pocky_help = {
		419150,
		722
	},
	secretary_help = {
		419872,
		1478
	},
	secretary_unlock2 = {
		421350,
		105
	},
	secretary_unlock3 = {
		421455,
		105
	},
	secretary_unlock4 = {
		421560,
		105
	},
	secretary_unlock5 = {
		421665,
		106
	},
	secretary_closed = {
		421771,
		92
	},
	confirm_unlock = {
		421863,
		92
	},
	secretary_pos_save = {
		421955,
		122
	},
	secretary_pos_save_success = {
		422077,
		102
	},
	collection_help = {
		422179,
		346
	},
	juese_tiyan = {
		422525,
		220
	},
	resolve_amount_prefix = {
		422745,
		100
	},
	compose_amount_prefix = {
		422845,
		100
	},
	help_sub_limits = {
		422945,
		104
	},
	help_sub_display = {
		423049,
		105
	},
	confirm_unlock_ship_main = {
		423154,
		134
	},
	msgbox_text_confirm = {
		423288,
		90
	},
	msgbox_text_shop = {
		423378,
		87
	},
	msgbox_text_cancel = {
		423465,
		89
	},
	msgbox_text_cancel_g = {
		423554,
		91
	},
	msgbox_text_cancel_fight = {
		423645,
		100
	},
	msgbox_text_goon_fight = {
		423745,
		98
	},
	msgbox_text_exit = {
		423843,
		87
	},
	msgbox_text_clear = {
		423930,
		88
	},
	msgbox_text_apply = {
		424018,
		88
	},
	msgbox_text_buy = {
		424106,
		86
	},
	msgbox_text_noPos_buy = {
		424192,
		92
	},
	msgbox_text_noPos_clear = {
		424284,
		94
	},
	msgbox_text_noPos_intensify = {
		424378,
		98
	},
	msgbox_text_forward = {
		424476,
		95
	},
	msgbox_text_iknow = {
		424571,
		90
	},
	msgbox_text_prepage = {
		424661,
		92
	},
	msgbox_text_nextpage = {
		424753,
		93
	},
	msgbox_text_exchange = {
		424846,
		91
	},
	msgbox_text_retreat = {
		424937,
		90
	},
	msgbox_text_go = {
		425027,
		90
	},
	msgbox_text_consume = {
		425117,
		89
	},
	msgbox_text_inconsume = {
		425206,
		94
	},
	msgbox_text_unlock = {
		425300,
		89
	},
	msgbox_text_save = {
		425389,
		87
	},
	msgbox_text_replace = {
		425476,
		90
	},
	msgbox_text_unload = {
		425566,
		89
	},
	msgbox_text_modify = {
		425655,
		89
	},
	msgbox_text_breakthrough = {
		425744,
		95
	},
	msgbox_text_equipdetail = {
		425839,
		99
	},
	msgbox_text_use = {
		425938,
		86
	},
	common_flag_ship = {
		426024,
		89
	},
	fenjie_lantu_tip = {
		426113,
		137
	},
	msgbox_text_analyse = {
		426250,
		90
	},
	fragresolve_empty_tip = {
		426340,
		118
	},
	confirm_unlock_lv = {
		426458,
		123
	},
	shops_rest_day = {
		426581,
		103
	},
	title_limit_time = {
		426684,
		92
	},
	seven_choose_one = {
		426776,
		214
	},
	help_newyear_feast = {
		426990,
		967
	},
	help_newyear_shrine = {
		427957,
		1130
	},
	help_newyear_stamp = {
		429087,
		343
	},
	pt_reconfirm = {
		429430,
		126
	},
	qte_game_help = {
		429556,
		340
	},
	word_equipskin_type = {
		429896,
		89
	},
	word_equipskin_all = {
		429985,
		88
	},
	word_equipskin_cannon = {
		430073,
		91
	},
	word_equipskin_tarpedo = {
		430164,
		92
	},
	word_equipskin_aircraft = {
		430256,
		96
	},
	word_equipskin_aux = {
		430352,
		88
	},
	msgbox_repair = {
		430440,
		89
	},
	msgbox_repair_l2d = {
		430529,
		90
	},
	msgbox_repair_painting = {
		430619,
		98
	},
	msgbox_repair_cv = {
		430717,
		92
	},
	l2d_32xbanned_warning = {
		430809,
		158
	},
	word_no_cache = {
		430967,
		104
	},
	pile_game_notice = {
		431071,
		942
	},
	help_chunjie_stamp = {
		432013,
		312
	},
	help_chunjie_feast = {
		432325,
		558
	},
	help_chunjie_jiulou = {
		432883,
		821
	},
	special_animal1 = {
		433704,
		210
	},
	special_animal2 = {
		433914,
		204
	},
	special_animal3 = {
		434118,
		197
	},
	special_animal4 = {
		434315,
		199
	},
	special_animal5 = {
		434514,
		200
	},
	special_animal6 = {
		434714,
		185
	},
	special_animal7 = {
		434899,
		210
	},
	bulin_help = {
		435109,
		407
	},
	super_bulin = {
		435516,
		102
	},
	super_bulin_tip = {
		435618,
		120
	},
	bulin_tip1 = {
		435738,
		101
	},
	bulin_tip2 = {
		435839,
		110
	},
	bulin_tip3 = {
		435949,
		101
	},
	bulin_tip4 = {
		436050,
		119
	},
	bulin_tip5 = {
		436169,
		101
	},
	bulin_tip6 = {
		436270,
		107
	},
	bulin_tip7 = {
		436377,
		101
	},
	bulin_tip8 = {
		436478,
		110
	},
	bulin_tip9 = {
		436588,
		110
	},
	bulin_tip_other1 = {
		436698,
		137
	},
	bulin_tip_other2 = {
		436835,
		101
	},
	bulin_tip_other3 = {
		436936,
		138
	},
	monopoly_left_count = {
		437074,
		96
	},
	help_chunjie_monopoly = {
		437170,
		1017
	},
	monoply_drop_ship_step = {
		438187,
		143
	},
	lanternRiddles_wait_for_reanswer = {
		438330,
		130
	},
	lanternRiddles_answer_is_wrong = {
		438460,
		132
	},
	lanternRiddles_answer_is_right = {
		438592,
		113
	},
	lanternRiddles_gametip = {
		438705,
		940
	},
	LanternRiddle_wait_time_tip = {
		439645,
		110
	},
	LinkLinkGame_BestTime = {
		439755,
		98
	},
	LinkLinkGame_CurTime = {
		439853,
		97
	},
	sort_attribute = {
		439950,
		84
	},
	sort_intimacy = {
		440034,
		83
	},
	index_skin = {
		440117,
		83
	},
	index_reform = {
		440200,
		85
	},
	index_reform_cw = {
		440285,
		88
	},
	index_strengthen = {
		440373,
		89
	},
	index_special = {
		440462,
		83
	},
	index_propose_skin = {
		440545,
		94
	},
	index_not_obtained = {
		440639,
		91
	},
	index_no_limit = {
		440730,
		87
	},
	index_awakening = {
		440817,
		110
	},
	index_not_lvmax = {
		440927,
		88
	},
	index_spweapon = {
		441015,
		90
	},
	index_marry = {
		441105,
		84
	},
	decodegame_gametip = {
		441189,
		1094
	},
	indexsort_sort = {
		442283,
		84
	},
	indexsort_index = {
		442367,
		85
	},
	indexsort_camp = {
		442452,
		84
	},
	indexsort_type = {
		442536,
		84
	},
	indexsort_rarity = {
		442620,
		89
	},
	indexsort_extraindex = {
		442709,
		96
	},
	indexsort_label = {
		442805,
		85
	},
	indexsort_sorteng = {
		442890,
		85
	},
	indexsort_indexeng = {
		442975,
		87
	},
	indexsort_campeng = {
		443062,
		85
	},
	indexsort_rarityeng = {
		443147,
		89
	},
	indexsort_typeeng = {
		443236,
		85
	},
	indexsort_labeleng = {
		443321,
		87
	},
	fightfail_up = {
		443408,
		172
	},
	fightfail_equip = {
		443580,
		163
	},
	fight_strengthen = {
		443743,
		167
	},
	fightfail_noequip = {
		443910,
		126
	},
	fightfail_choiceequip = {
		444036,
		157
	},
	fightfail_choicestrengthen = {
		444193,
		165
	},
	sofmap_attention = {
		444358,
		272
	},
	sofmapsd_1 = {
		444630,
		161
	},
	sofmapsd_2 = {
		444791,
		146
	},
	sofmapsd_3 = {
		444937,
		130
	},
	sofmapsd_4 = {
		445067,
		123
	},
	inform_level_limit = {
		445190,
		130
	},
	["3match_tip"] = {
		445320,
		381
	},
	retire_selectzero = {
		445701,
		111
	},
	retire_marry_skin = {
		445812,
		101
	},
	undermist_tip = {
		445913,
		122
	},
	retire_1 = {
		446035,
		204
	},
	retire_2 = {
		446239,
		204
	},
	retire_3 = {
		446443,
		94
	},
	retire_rarity = {
		446537,
		94
	},
	retire_title = {
		446631,
		88
	},
	res_unlock_tip = {
		446719,
		108
	},
	res_wifi_tip = {
		446827,
		151
	},
	res_downloading = {
		446978,
		88
	},
	res_pic_new_tip = {
		447066,
		111
	},
	res_music_no_pre_tip = {
		447177,
		105
	},
	res_music_no_next_tip = {
		447282,
		109
	},
	res_music_new_tip = {
		447391,
		113
	},
	apple_link_title = {
		447504,
		113
	},
	retire_setting_help = {
		447617,
		654
	},
	activity_shop_exchange_count = {
		448271,
		107
	},
	shops_msgbox_exchange_count = {
		448378,
		104
	},
	shops_msgbox_output = {
		448482,
		95
	},
	shop_word_exchange = {
		448577,
		89
	},
	shop_word_cancel = {
		448666,
		87
	},
	title_item_ways = {
		448753,
		141
	},
	item_lack_title = {
		448894,
		145
	},
	oil_buy_tip_2 = {
		449039,
		456
	},
	target_chapter_is_lock = {
		449495,
		113
	},
	ship_book = {
		449608,
		102
	},
	month_sign_resign = {
		449710,
		151
	},
	collect_tip = {
		449861,
		133
	},
	collect_tip2 = {
		449994,
		137
	},
	word_weakness = {
		450131,
		83
	},
	special_operation_tip1 = {
		450214,
		110
	},
	special_operation_tip2 = {
		450324,
		113
	},
	area_lock = {
		450437,
		97
	},
	equipment_upgrade_equipped_tag = {
		450534,
		106
	},
	equipment_upgrade_spare_tag = {
		450640,
		103
	},
	equipment_upgrade_help = {
		450743,
		1081
	},
	equipment_upgrade_title = {
		451824,
		99
	},
	equipment_upgrade_coin_consume = {
		451923,
		106
	},
	equipment_upgrade_quick_interface_source_chosen = {
		452029,
		126
	},
	equipment_upgrade_quick_interface_materials_consume = {
		452155,
		140
	},
	equipment_upgrade_feedback_lack_of_materials = {
		452295,
		120
	},
	equipment_upgrade_feedback_equipment_consume = {
		452415,
		192
	},
	equipment_upgrade_feedback_equipment_can_be_produced = {
		452607,
		177
	},
	equipment_upgrade_quick_interface_feedback_source_chosen = {
		452784,
		136
	},
	equipment_upgrade_feedback_lack_of_equipment = {
		452920,
		126
	},
	equipment_upgrade_equipped_unavailable = {
		453046,
		183
	},
	equipment_upgrade_initial_node = {
		453229,
		134
	},
	equipment_upgrade_feedback_compose_tip = {
		453363,
		217
	},
	discount_coupon_tip = {
		453580,
		193
	},
	pizzahut_help = {
		453773,
		793
	},
	towerclimbing_gametip = {
		454566,
		670
	},
	qingdianguangchang_help = {
		455236,
		599
	},
	building_tip = {
		455835,
		195
	},
	building_upgrade_tip = {
		456030,
		126
	},
	msgbox_text_upgrade = {
		456156,
		90
	},
	towerclimbing_sign_help = {
		456246,
		692
	},
	building_complete_tip = {
		456938,
		97
	},
	backyard_theme_refresh_time_tip = {
		457035,
		113
	},
	backyard_theme_total_print = {
		457148,
		96
	},
	backyard_theme_shop_title = {
		457244,
		101
	},
	backyard_theme_mine_title = {
		457345,
		101
	},
	backyard_theme_collection_title = {
		457446,
		107
	},
	backyard_theme_ban_upload_tip = {
		457553,
		171
	},
	backyard_theme_upload_over_maxcnt = {
		457724,
		180
	},
	backyard_theme_apply_tip1 = {
		457904,
		144
	},
	backyard_theme_word_buy = {
		458048,
		93
	},
	backyard_theme_word_apply = {
		458141,
		95
	},
	backyard_theme_apply_success = {
		458236,
		104
	},
	backyard_theme_unload_success = {
		458340,
		111
	},
	backyard_theme_upload_success = {
		458451,
		105
	},
	backyard_theme_delete_success = {
		458556,
		105
	},
	backyard_theme_apply_tip2 = {
		458661,
		107
	},
	backyard_theme_upload_cnt = {
		458768,
		111
	},
	backyard_theme_upload_time = {
		458879,
		103
	},
	backyard_theme_word_like = {
		458982,
		94
	},
	backyard_theme_word_collection = {
		459076,
		100
	},
	backyard_theme_cancel_collection = {
		459176,
		117
	},
	backyard_theme_inform_them = {
		459293,
		104
	},
	towerclimbing_book_tip = {
		459397,
		125
	},
	towerclimbing_reward_tip = {
		459522,
		124
	},
	open_backyard_theme_template_tip = {
		459646,
		123
	},
	backyard_theme_cancel_template_upload_tip = {
		459769,
		193
	},
	backyard_theme_delete_themplate_tip = {
		459962,
		178
	},
	backyard_theme_template_be_delete_tip = {
		460140,
		122
	},
	backyard_theme_template_collection_cnt_max = {
		460262,
		134
	},
	backyard_theme_template_collection_cnt = {
		460396,
		120
	},
	words_visit_backyard_toggle = {
		460516,
		115
	},
	words_show_friend_backyardship_toggle = {
		460631,
		125
	},
	words_show_my_backyardship_toggle = {
		460756,
		121
	},
	option_desc7 = {
		460877,
		134
	},
	option_desc8 = {
		461011,
		173
	},
	option_desc9 = {
		461184,
		167
	},
	backyard_unopen = {
		461351,
		94
	},
	coupon_timeout_tip = {
		461445,
		138
	},
	coupon_repeat_tip = {
		461583,
		143
	},
	backyard_shop_refresh_frequently = {
		461726,
		141
	},
	word_random = {
		461867,
		81
	},
	word_hot = {
		461948,
		78
	},
	word_new = {
		462026,
		78
	},
	backyard_decoration_theme_template_delete_tip = {
		462104,
		188
	},
	backyard_not_found_theme_template = {
		462292,
		121
	},
	backyard_apply_theme_template_erro = {
		462413,
		110
	},
	backyard_theme_template_list_is_empty = {
		462523,
		128
	},
	BackYard_collection_be_delete_tip = {
		462651,
		152
	},
	backyard_theme_template_shop_tip = {
		462803,
		1110
	},
	backyard_shop_reach_last_page = {
		463913,
		133
	},
	help_monopoly_car = {
		464046,
		992
	},
	help_monopoly_car_2 = {
		465038,
		1177
	},
	help_monopoly_3th = {
		466215,
		1707
	},
	backYard_missing_furnitrue_tip = {
		467922,
		112
	},
	win_condition_display_qijian = {
		468034,
		110
	},
	win_condition_display_qijian_tip = {
		468144,
		127
	},
	win_condition_display_shangchuan = {
		468271,
		120
	},
	win_condition_display_shangchuan_tip = {
		468391,
		137
	},
	win_condition_display_judian = {
		468528,
		116
	},
	win_condition_display_tuoli = {
		468644,
		118
	},
	win_condition_display_tuoli_tip = {
		468762,
		138
	},
	lose_condition_display_quanmie = {
		468900,
		112
	},
	lose_condition_display_gangqu = {
		469012,
		132
	},
	re_battle = {
		469144,
		85
	},
	keep_fate_tip = {
		469229,
		131
	},
	equip_info_1 = {
		469360,
		82
	},
	equip_info_2 = {
		469442,
		88
	},
	equip_info_3 = {
		469530,
		82
	},
	equip_info_4 = {
		469612,
		82
	},
	equip_info_5 = {
		469694,
		82
	},
	equip_info_6 = {
		469776,
		88
	},
	equip_info_7 = {
		469864,
		88
	},
	equip_info_8 = {
		469952,
		88
	},
	equip_info_9 = {
		470040,
		88
	},
	equip_info_10 = {
		470128,
		89
	},
	equip_info_11 = {
		470217,
		89
	},
	equip_info_12 = {
		470306,
		89
	},
	equip_info_13 = {
		470395,
		83
	},
	equip_info_14 = {
		470478,
		89
	},
	equip_info_15 = {
		470567,
		89
	},
	equip_info_16 = {
		470656,
		89
	},
	equip_info_17 = {
		470745,
		89
	},
	equip_info_18 = {
		470834,
		89
	},
	equip_info_19 = {
		470923,
		89
	},
	equip_info_20 = {
		471012,
		92
	},
	equip_info_21 = {
		471104,
		92
	},
	equip_info_22 = {
		471196,
		98
	},
	equip_info_23 = {
		471294,
		89
	},
	equip_info_24 = {
		471383,
		89
	},
	equip_info_25 = {
		471472,
		80
	},
	equip_info_26 = {
		471552,
		92
	},
	equip_info_27 = {
		471644,
		77
	},
	equip_info_28 = {
		471721,
		95
	},
	equip_info_29 = {
		471816,
		95
	},
	equip_info_30 = {
		471911,
		89
	},
	equip_info_31 = {
		472000,
		83
	},
	equip_info_32 = {
		472083,
		92
	},
	equip_info_33 = {
		472175,
		95
	},
	equip_info_34 = {
		472270,
		89
	},
	equip_info_extralevel_0 = {
		472359,
		94
	},
	equip_info_extralevel_1 = {
		472453,
		94
	},
	equip_info_extralevel_2 = {
		472547,
		94
	},
	equip_info_extralevel_3 = {
		472641,
		94
	},
	tec_settings_btn_word = {
		472735,
		97
	},
	tec_tendency_x = {
		472832,
		89
	},
	tec_tendency_0 = {
		472921,
		87
	},
	tec_tendency_1 = {
		473008,
		90
	},
	tec_tendency_2 = {
		473098,
		90
	},
	tec_tendency_3 = {
		473188,
		90
	},
	tec_tendency_4 = {
		473278,
		90
	},
	tec_tendency_cur_x = {
		473368,
		102
	},
	tec_tendency_cur_0 = {
		473470,
		106
	},
	tec_tendency_cur_1 = {
		473576,
		103
	},
	tec_tendency_cur_2 = {
		473679,
		103
	},
	tec_tendency_cur_3 = {
		473782,
		103
	},
	tec_target_catchup_none = {
		473885,
		111
	},
	tec_target_catchup_selected = {
		473996,
		103
	},
	tec_tendency_cur_4 = {
		474099,
		103
	},
	tec_target_catchup_none_x = {
		474202,
		114
	},
	tec_target_catchup_none_1 = {
		474316,
		115
	},
	tec_target_catchup_none_2 = {
		474431,
		115
	},
	tec_target_catchup_none_3 = {
		474546,
		115
	},
	tec_target_catchup_selected_x = {
		474661,
		118
	},
	tec_target_catchup_selected_1 = {
		474779,
		119
	},
	tec_target_catchup_selected_2 = {
		474898,
		119
	},
	tec_target_catchup_selected_3 = {
		475017,
		119
	},
	tec_target_catchup_finish_x = {
		475136,
		116
	},
	tec_target_catchup_finish_1 = {
		475252,
		117
	},
	tec_target_catchup_finish_2 = {
		475369,
		117
	},
	tec_target_catchup_finish_3 = {
		475486,
		117
	},
	tec_target_catchup_dr_finish_tip = {
		475603,
		105
	},
	tec_target_catchup_all_finish_tip = {
		475708,
		118
	},
	tec_target_catchup_show_the_finished_version = {
		475826,
		145
	},
	tec_target_catchup_pry_char = {
		475971,
		103
	},
	tec_target_catchup_dr_char = {
		476074,
		102
	},
	tec_target_need_print = {
		476176,
		97
	},
	tec_target_catchup_progress = {
		476273,
		103
	},
	tec_target_catchup_select_tip = {
		476376,
		127
	},
	tec_target_catchup_help_tip = {
		476503,
		710
	},
	tec_speedup_title = {
		477213,
		93
	},
	tec_speedup_progress = {
		477306,
		95
	},
	tec_speedup_overflow = {
		477401,
		153
	},
	tec_speedup_help_tip = {
		477554,
		227
	},
	click_back_tip = {
		477781,
		102
	},
	tech_catchup_sentence_pauses = {
		477883,
		98
	},
	tec_act_catchup_btn_word = {
		477981,
		100
	},
	tec_catchup_errorfix = {
		478081,
		353
	},
	guild_duty_is_too_low = {
		478434,
		115
	},
	guild_trainee_duty_change_tip = {
		478549,
		123
	},
	guild_not_exist_donate_task = {
		478672,
		109
	},
	guild_week_task_state_is_wrong = {
		478781,
		124
	},
	guild_get_week_done = {
		478905,
		113
	},
	guild_public_awards = {
		479018,
		101
	},
	guild_private_awards = {
		479119,
		99
	},
	guild_task_selecte_tip = {
		479218,
		179
	},
	guild_task_accept = {
		479397,
		331
	},
	guild_commander_and_sub_op = {
		479728,
		142
	},
	["guild_donate_times_not enough"] = {
		479870,
		120
	},
	guild_donate_success = {
		479990,
		102
	},
	guild_left_donate_cnt = {
		480092,
		108
	},
	guild_donate_tip = {
		480200,
		214
	},
	guild_donate_addition_capital_tip = {
		480414,
		120
	},
	guild_donate_addition_techpoint_tip = {
		480534,
		119
	},
	guild_donate_capital_toplimit = {
		480653,
		175
	},
	guild_donate_techpoint_toplimit = {
		480828,
		174
	},
	guild_supply_no_open = {
		481002,
		108
	},
	guild_supply_award_got = {
		481110,
		110
	},
	guild_new_member_get_award_tip = {
		481220,
		152
	},
	guild_start_supply_consume_tip = {
		481372,
		260
	},
	guild_left_supply_day = {
		481632,
		96
	},
	guild_supply_help_tip = {
		481728,
		601
	},
	guild_op_only_administrator = {
		482329,
		143
	},
	guild_shop_refresh_done = {
		482472,
		99
	},
	guild_shop_cnt_no_enough = {
		482571,
		100
	},
	guild_shop_refresh_all_tip = {
		482671,
		148
	},
	guild_shop_exchange_tip = {
		482819,
		108
	},
	guild_shop_label_1 = {
		482927,
		115
	},
	guild_shop_label_2 = {
		483042,
		97
	},
	guild_shop_label_3 = {
		483139,
		89
	},
	guild_shop_label_4 = {
		483228,
		88
	},
	guild_shop_label_5 = {
		483316,
		115
	},
	guild_shop_must_select_goods = {
		483431,
		125
	},
	guild_not_exist_activation_tech = {
		483556,
		141
	},
	guild_not_exist_tech = {
		483697,
		108
	},
	guild_cancel_only_once_pre_day = {
		483805,
		137
	},
	guild_tech_is_max_level = {
		483942,
		120
	},
	guild_tech_gold_no_enough = {
		484062,
		132
	},
	guild_tech_guildgold_no_enough = {
		484194,
		140
	},
	guild_tech_upgrade_done = {
		484334,
		126
	},
	guild_exist_activation_tech = {
		484460,
		127
	},
	guild_tech_gold_desc = {
		484587,
		110
	},
	guild_tech_oil_desc = {
		484697,
		109
	},
	guild_tech_shipbag_desc = {
		484806,
		113
	},
	guild_tech_equipbag_desc = {
		484919,
		114
	},
	guild_box_gold_desc = {
		485033,
		109
	},
	guidl_r_box_time_desc = {
		485142,
		112
	},
	guidl_sr_box_time_desc = {
		485254,
		114
	},
	guidl_ssr_box_time_desc = {
		485368,
		116
	},
	guild_member_max_cnt_desc = {
		485484,
		118
	},
	guild_tech_livness_no_enough = {
		485602,
		230
	},
	guild_tech_livness_no_enough_label = {
		485832,
		124
	},
	guild_ship_attr_desc = {
		485956,
		117
	},
	guild_start_tech_group_tip = {
		486073,
		138
	},
	guild_cancel_tech_tip = {
		486211,
		227
	},
	guild_tech_consume_tip = {
		486438,
		202
	},
	guild_tech_non_admin = {
		486640,
		169
	},
	guild_tech_label_max_level = {
		486809,
		103
	},
	guild_tech_label_dev_progress = {
		486912,
		105
	},
	guild_tech_label_condition = {
		487017,
		114
	},
	guild_tech_donate_target = {
		487131,
		109
	},
	guild_not_exist = {
		487240,
		97
	},
	guild_not_exist_battle = {
		487337,
		110
	},
	guild_battle_is_end = {
		487447,
		107
	},
	guild_battle_is_exist = {
		487554,
		112
	},
	guild_guildgold_no_enough_for_battle = {
		487666,
		143
	},
	guild_event_start_tip1 = {
		487809,
		144
	},
	guild_event_start_tip2 = {
		487953,
		150
	},
	guild_word_may_happen_event = {
		488103,
		109
	},
	guild_battle_award = {
		488212,
		94
	},
	guild_word_consume = {
		488306,
		88
	},
	guild_start_event_consume_tip = {
		488394,
		146
	},
	guild_start_event_consume_tip_extra = {
		488540,
		207
	},
	guild_word_consume_for_battle = {
		488747,
		111
	},
	guild_level_no_enough = {
		488858,
		124
	},
	guild_open_event_info_when_exist_active = {
		488982,
		142
	},
	guild_join_event_cnt_label = {
		489124,
		109
	},
	guild_join_event_max_cnt_tip = {
		489233,
		132
	},
	guild_join_event_progress_label = {
		489365,
		108
	},
	guild_join_event_exist_finished_mission_tip = {
		489473,
		232
	},
	guild_event_not_exist = {
		489705,
		106
	},
	guild_fleet_can_not_edit = {
		489811,
		112
	},
	guild_fleet_exist_same_kind_ship = {
		489923,
		148
	},
	guild_event_exist_same_kind_ship = {
		490071,
		130
	},
	guidl_event_ship_in_event = {
		490201,
		138
	},
	guild_event_start_done = {
		490339,
		98
	},
	guild_fleet_update_done = {
		490437,
		105
	},
	guild_event_is_lock = {
		490542,
		98
	},
	guild_event_is_finish = {
		490640,
		158
	},
	guild_fleet_not_save_tip = {
		490798,
		138
	},
	guild_word_battle_area = {
		490936,
		99
	},
	guild_word_battle_type = {
		491035,
		99
	},
	guild_wrod_battle_target = {
		491134,
		101
	},
	guild_event_recomm_ship_failed = {
		491235,
		124
	},
	guild_event_start_event_tip = {
		491359,
		137
	},
	guild_word_sea = {
		491496,
		84
	},
	guild_word_score_addition = {
		491580,
		102
	},
	guild_word_effect_addition = {
		491682,
		103
	},
	guild_curr_fleet_can_not_edit = {
		491785,
		117
	},
	guild_next_edit_fleet_time = {
		491902,
		119
	},
	guild_event_info_desc1 = {
		492021,
		136
	},
	guild_event_info_desc2 = {
		492157,
		119
	},
	guild_join_member_cnt = {
		492276,
		98
	},
	guild_total_effect = {
		492374,
		92
	},
	guild_word_people = {
		492466,
		84
	},
	guild_event_info_desc3 = {
		492550,
		105
	},
	guild_not_exist_boss = {
		492655,
		105
	},
	guild_ship_from = {
		492760,
		86
	},
	guild_boss_formation_1 = {
		492846,
		130
	},
	guild_boss_formation_2 = {
		492976,
		130
	},
	guild_boss_formation_3 = {
		493106,
		125
	},
	guild_boss_cnt_no_enough = {
		493231,
		106
	},
	guild_boss_fleet_cnt_invaild = {
		493337,
		125
	},
	guild_boss_formation_not_exist_self_ship = {
		493462,
		166
	},
	guild_boss_formation_exist_event_ship = {
		493628,
		155
	},
	guild_fleet_is_legal = {
		493783,
		144
	},
	guild_battle_result_boss_is_death = {
		493927,
		149
	},
	guild_must_edit_fleet = {
		494076,
		109
	},
	guild_ship_in_battle = {
		494185,
		153
	},
	guild_ship_in_assult_fleet = {
		494338,
		130
	},
	guild_event_exist_assult_ship = {
		494468,
		130
	},
	guild_formation_erro_in_boss_battle = {
		494598,
		151
	},
	guild_get_report_failed = {
		494749,
		111
	},
	guild_report_get_all = {
		494860,
		96
	},
	guild_can_not_get_tip = {
		494956,
		124
	},
	guild_not_exist_notifycation = {
		495080,
		116
	},
	guild_exist_report_award_when_exit = {
		495196,
		147
	},
	guild_report_tooltip = {
		495343,
		179
	},
	word_guildgold = {
		495522,
		87
	},
	guild_member_rank_title_donate = {
		495609,
		106
	},
	guild_member_rank_title_finish_cnt = {
		495715,
		110
	},
	guild_member_rank_title_join_cnt = {
		495825,
		108
	},
	guild_donate_log = {
		495933,
		142
	},
	guild_supply_log = {
		496075,
		139
	},
	guild_weektask_log = {
		496214,
		133
	},
	guild_battle_log = {
		496347,
		134
	},
	guild_tech_change_log = {
		496481,
		119
	},
	guild_log_title = {
		496600,
		91
	},
	guild_use_donateitem_success = {
		496691,
		128
	},
	guild_use_battleitem_success = {
		496819,
		128
	},
	not_exist_guild_use_item = {
		496947,
		131
	},
	guild_member_tip = {
		497078,
		2310
	},
	guild_tech_tip = {
		499388,
		2233
	},
	guild_office_tip = {
		501621,
		2541
	},
	guild_event_help_tip = {
		504162,
		2346
	},
	guild_mission_info_tip = {
		506508,
		1309
	},
	guild_public_tech_tip = {
		507817,
		531
	},
	guild_public_office_tip = {
		508348,
		373
	},
	guild_tech_price_inc_tip = {
		508721,
		242
	},
	guild_boss_fleet_desc = {
		508963,
		458
	},
	guild_boss_formation_exist_invaild_ship = {
		509421,
		161
	},
	guild_exist_unreceived_supply_award = {
		509582,
		127
	},
	word_shipState_guild_event = {
		509709,
		139
	},
	word_shipState_guild_boss = {
		509848,
		180
	},
	commander_is_in_guild = {
		510028,
		182
	},
	guild_assult_ship_recommend = {
		510210,
		152
	},
	guild_cancel_assult_ship_recommend = {
		510362,
		159
	},
	guild_assult_ship_recommend_conflict = {
		510521,
		167
	},
	guild_recommend_limit = {
		510688,
		144
	},
	guild_cancel_assult_ship_recommend_conflict = {
		510832,
		183
	},
	guild_mission_complate = {
		511015,
		112
	},
	guild_operation_event_occurrence = {
		511127,
		160
	},
	guild_transfer_president_confirm = {
		511287,
		201
	},
	guild_damage_ranking = {
		511488,
		90
	},
	guild_total_damage = {
		511578,
		91
	},
	guild_donate_list_updated = {
		511669,
		116
	},
	guild_donate_list_update_failed = {
		511785,
		125
	},
	guild_tip_quit_operation = {
		511910,
		244
	},
	guild_tip_grand_fleet_is_frozen = {
		512154,
		141
	},
	guild_tip_operation_time_is_not_ample = {
		512295,
		236
	},
	guild_time_remaining_tip = {
		512531,
		107
	},
	help_rollingBallGame = {
		512638,
		1086
	},
	rolling_ball_help = {
		513724,
		691
	},
	help_jiujiu_expedition_game = {
		514415,
		609
	},
	jiujiu_expedition_game_stg_desc = {
		515024,
		112
	},
	build_ship_accumulative = {
		515136,
		100
	},
	destory_ship_before_tip = {
		515236,
		99
	},
	destory_ship_input_erro = {
		515335,
		133
	},
	mail_input_erro = {
		515468,
		124
	},
	destroy_ur_rarity_tip = {
		515592,
		182
	},
	destory_ur_pt_overflowa = {
		515774,
		231
	},
	jiujiu_expedition_help = {
		516005,
		561
	},
	shop_label_unlimt_cnt = {
		516566,
		100
	},
	jiujiu_expedition_book_tip = {
		516666,
		130
	},
	jiujiu_expedition_reward_tip = {
		516796,
		128
	},
	jiujiu_expedition_amount_tip = {
		516924,
		147
	},
	jiujiu_expedition_stg_tip = {
		517071,
		128
	},
	trade_card_tips1 = {
		517199,
		92
	},
	trade_card_tips2 = {
		517291,
		327
	},
	trade_card_tips3 = {
		517618,
		324
	},
	trade_card_tips4 = {
		517942,
		95
	},
	ur_exchange_help_tip = {
		518037,
		771
	},
	fleet_antisub_range = {
		518808,
		95
	},
	fleet_antisub_range_tip = {
		518903,
		1424
	},
	practise_idol_tip = {
		520327,
		107
	},
	practise_idol_help = {
		520434,
		937
	},
	upgrade_idol_tip = {
		521371,
		113
	},
	upgrade_complete_tip = {
		521484,
		99
	},
	upgrade_introduce_tip = {
		521583,
		123
	},
	collect_idol_tip = {
		521706,
		122
	},
	hand_account_tip = {
		521828,
		107
	},
	hand_account_resetting_tip = {
		521935,
		117
	},
	help_candymagic = {
		522052,
		961
	},
	award_overflow_tip = {
		523013,
		140
	},
	hunter_npc = {
		523153,
		901
	},
	fighterplane_help = {
		524054,
		940
	},
	fighterplane_J10_tip = {
		524994,
		276
	},
	fighterplane_J15_tip = {
		525270,
		513
	},
	fighterplane_FC1_tip = {
		525783,
		457
	},
	fighterplane_FC31_tip = {
		526240,
		378
	},
	fighterplane_complete_tip = {
		526618,
		204
	},
	fighterplane_destroy_tip = {
		526822,
		102
	},
	fighterplane_hit_tip = {
		526924,
		101
	},
	fighterplane_score_tip = {
		527025,
		92
	},
	venusvolleyball_help = {
		527117,
		999
	},
	venusvolleyball_rule_tip = {
		528116,
		99
	},
	venusvolleyball_return_tip = {
		528215,
		111
	},
	venusvolleyball_suspend_tip = {
		528326,
		112
	},
	doa_main = {
		528438,
		1231
	},
	doa_pt_help = {
		529669,
		818
	},
	doa_pt_complete = {
		530487,
		94
	},
	doa_pt_up = {
		530581,
		97
	},
	doa_liliang = {
		530678,
		81
	},
	doa_jiqiao = {
		530759,
		80
	},
	doa_tili = {
		530839,
		78
	},
	doa_meili = {
		530917,
		79
	},
	snowball_help = {
		530996,
		1488
	},
	help_xinnian2021_feast = {
		532484,
		500
	},
	help_xinnian2021__qiaozhong = {
		532984,
		1153
	},
	help_xinnian2021__meishiyemian = {
		534137,
		687
	},
	help_xinnian2021__meishi = {
		534824,
		1222
	},
	help_act_event = {
		536046,
		286
	},
	autofight = {
		536332,
		85
	},
	autofight_errors_tip = {
		536417,
		139
	},
	autofight_special_operation_tip = {
		536556,
		358
	},
	autofight_formation = {
		536914,
		89
	},
	autofight_cat = {
		537003,
		86
	},
	autofight_function = {
		537089,
		88
	},
	autofight_function1 = {
		537177,
		95
	},
	autofight_function2 = {
		537272,
		95
	},
	autofight_function3 = {
		537367,
		95
	},
	autofight_function4 = {
		537462,
		89
	},
	autofight_function5 = {
		537551,
		101
	},
	autofight_rewards = {
		537652,
		99
	},
	autofight_rewards_none = {
		537751,
		113
	},
	autofight_leave = {
		537864,
		85
	},
	autofight_onceagain = {
		537949,
		95
	},
	autofight_entrust = {
		538044,
		116
	},
	autofight_task = {
		538160,
		107
	},
	autofight_effect = {
		538267,
		131
	},
	autofight_file = {
		538398,
		110
	},
	autofight_discovery = {
		538508,
		124
	},
	autofight_tip_bigworld_dead = {
		538632,
		140
	},
	autofight_tip_bigworld_begin = {
		538772,
		128
	},
	autofight_tip_bigworld_stop = {
		538900,
		127
	},
	autofight_tip_bigworld_suspend = {
		539027,
		167
	},
	autofight_tip_bigworld_loop = {
		539194,
		143
	},
	autofight_farm = {
		539337,
		90
	},
	autofight_story = {
		539427,
		118
	},
	fushun_adventure_help = {
		539545,
		1774
	},
	autofight_change_tip = {
		541319,
		165
	},
	autofight_selectprops_tip = {
		541484,
		114
	},
	help_chunjie2021_feast = {
		541598,
		759
	},
	valentinesday__txt1_tip = {
		542357,
		157
	},
	valentinesday__txt2_tip = {
		542514,
		157
	},
	valentinesday__txt3_tip = {
		542671,
		145
	},
	valentinesday__txt4_tip = {
		542816,
		145
	},
	valentinesday__txt5_tip = {
		542961,
		163
	},
	valentinesday__txt6_tip = {
		543124,
		151
	},
	valentinesday__shop_tip = {
		543275,
		120
	},
	wwf_bamboo_tip1 = {
		543395,
		109
	},
	wwf_bamboo_tip2 = {
		543504,
		109
	},
	wwf_bamboo_tip3 = {
		543613,
		121
	},
	wwf_bamboo_help = {
		543734,
		760
	},
	wwf_guide_tip = {
		544494,
		152
	},
	securitycake_help = {
		544646,
		1537
	},
	icecream_help = {
		546183,
		800
	},
	icecream_make_tip = {
		546983,
		92
	},
	cadpa_help = {
		547075,
		1225
	},
	cadpa_tip1 = {
		548300,
		86
	},
	cadpa_tip2 = {
		548386,
		85
	},
	query_role = {
		548471,
		83
	},
	query_role_none = {
		548554,
		88
	},
	query_role_button = {
		548642,
		93
	},
	query_role_fail = {
		548735,
		91
	},
	query_role_fail_and_retry = {
		548826,
		132
	},
	cumulative_victory_target_tip = {
		548958,
		114
	},
	cumulative_victory_now_tip = {
		549072,
		111
	},
	word_files_repair = {
		549183,
		93
	},
	repair_setting_label = {
		549276,
		96
	},
	voice_control = {
		549372,
		83
	},
	index_equip = {
		549455,
		84
	},
	index_without_limit = {
		549539,
		92
	},
	meta_learn_skill = {
		549631,
		108
	},
	world_joint_boss_not_found = {
		549739,
		139
	},
	world_joint_boss_is_death = {
		549878,
		138
	},
	world_joint_whitout_guild = {
		550016,
		116
	},
	world_joint_whitout_friend = {
		550132,
		114
	},
	world_joint_call_support_failed = {
		550246,
		116
	},
	world_joint_call_support_success = {
		550362,
		117
	},
	world_joint_call_friend_support_txt = {
		550479,
		163
	},
	world_joint_call_guild_support_txt = {
		550642,
		171
	},
	world_joint_call_world_support_txt = {
		550813,
		165
	},
	ad_4 = {
		550978,
		211
	},
	world_word_expired = {
		551189,
		97
	},
	world_word_guild_member = {
		551286,
		113
	},
	world_word_guild_player = {
		551399,
		104
	},
	world_joint_boss_award_expired = {
		551503,
		112
	},
	world_joint_not_refresh_frequently = {
		551615,
		116
	},
	world_joint_exit_battle_tip = {
		551731,
		140
	},
	world_boss_get_item = {
		551871,
		171
	},
	world_boss_ask_help = {
		552042,
		119
	},
	world_joint_count_no_enough = {
		552161,
		115
	},
	world_boss_none = {
		552276,
		146
	},
	world_boss_fleet = {
		552422,
		92
	},
	world_max_challenge_cnt = {
		552514,
		145
	},
	world_reset_success = {
		552659,
		104
	},
	world_map_dangerous_confirm = {
		552763,
		183
	},
	world_map_version = {
		552946,
		120
	},
	world_resource_fill = {
		553066,
		128
	},
	meta_sys_lock_tip = {
		553194,
		160
	},
	meta_story_lock = {
		553354,
		139
	},
	meta_acttime_limit = {
		553493,
		88
	},
	meta_pt_left = {
		553581,
		87
	},
	meta_syn_rate = {
		553668,
		92
	},
	meta_repair_rate = {
		553760,
		95
	},
	meta_story_tip_1 = {
		553855,
		103
	},
	meta_story_tip_2 = {
		553958,
		100
	},
	meta_pt_get_way = {
		554058,
		130
	},
	meta_pt_point = {
		554188,
		86
	},
	meta_award_get = {
		554274,
		87
	},
	meta_award_got = {
		554361,
		87
	},
	meta_repair = {
		554448,
		88
	},
	meta_repair_success = {
		554536,
		101
	},
	meta_repair_effect_unlock = {
		554637,
		110
	},
	meta_repair_effect_special = {
		554747,
		130
	},
	meta_energy_ship_level_need = {
		554877,
		116
	},
	meta_energy_ship_repairrate_need = {
		554993,
		124
	},
	meta_energy_active_box_tip = {
		555117,
		165
	},
	meta_break = {
		555282,
		108
	},
	meta_energy_preview_title = {
		555390,
		119
	},
	meta_energy_preview_tip = {
		555509,
		131
	},
	meta_exp_per_day = {
		555640,
		92
	},
	meta_skill_unlock = {
		555732,
		117
	},
	meta_unlock_skill_tip = {
		555849,
		155
	},
	meta_unlock_skill_select = {
		556004,
		123
	},
	meta_switch_skill_disable = {
		556127,
		139
	},
	meta_switch_skill_box_title = {
		556266,
		124
	},
	meta_cur_pt = {
		556390,
		90
	},
	meta_toast_fullexp = {
		556480,
		106
	},
	meta_toast_tactics = {
		556586,
		91
	},
	meta_skillbtn_tactics = {
		556677,
		92
	},
	meta_destroy_tip = {
		556769,
		105
	},
	meta_voice_name_feeling1 = {
		556874,
		94
	},
	meta_voice_name_feeling2 = {
		556968,
		94
	},
	meta_voice_name_feeling3 = {
		557062,
		94
	},
	meta_voice_name_feeling4 = {
		557156,
		94
	},
	meta_voice_name_feeling5 = {
		557250,
		94
	},
	meta_voice_name_propose = {
		557344,
		93
	},
	world_boss_ad = {
		557437,
		88
	},
	world_boss_drop_title = {
		557525,
		108
	},
	world_boss_pt_recove_desc = {
		557633,
		122
	},
	world_boss_progress_item_desc = {
		557755,
		373
	},
	world_joint_max_challenge_people_cnt = {
		558128,
		143
	},
	equip_ammo_type_1 = {
		558271,
		90
	},
	equip_ammo_type_2 = {
		558361,
		90
	},
	equip_ammo_type_3 = {
		558451,
		90
	},
	equip_ammo_type_4 = {
		558541,
		87
	},
	equip_ammo_type_5 = {
		558628,
		87
	},
	equip_ammo_type_6 = {
		558715,
		90
	},
	equip_ammo_type_7 = {
		558805,
		93
	},
	equip_ammo_type_8 = {
		558898,
		90
	},
	equip_ammo_type_9 = {
		558988,
		90
	},
	equip_ammo_type_10 = {
		559078,
		85
	},
	equip_ammo_type_11 = {
		559163,
		88
	},
	common_daily_limit = {
		559251,
		105
	},
	meta_help = {
		559356,
		2330
	},
	world_boss_daily_limit = {
		561686,
		104
	},
	common_go_to_analyze = {
		561790,
		96
	},
	world_boss_not_reach_target = {
		561886,
		115
	},
	special_transform_limit_reach = {
		562001,
		163
	},
	meta_pt_notenough = {
		562164,
		180
	},
	meta_boss_unlock = {
		562344,
		182
	},
	word_take_effect = {
		562526,
		86
	},
	world_boss_challenge_cnt = {
		562612,
		100
	},
	word_shipNation_meta = {
		562712,
		87
	},
	world_word_friend = {
		562799,
		87
	},
	world_word_world = {
		562886,
		86
	},
	world_word_guild = {
		562972,
		89
	},
	world_collection_1 = {
		563061,
		94
	},
	world_collection_2 = {
		563155,
		88
	},
	world_collection_3 = {
		563243,
		91
	},
	zero_hour_command_error = {
		563334,
		111
	},
	commander_is_in_bigworld = {
		563445,
		118
	},
	world_collection_back = {
		563563,
		106
	},
	archives_whether_to_retreat = {
		563669,
		168
	},
	world_fleet_stop = {
		563837,
		104
	},
	world_setting_title = {
		563941,
		101
	},
	world_setting_quickmode = {
		564042,
		101
	},
	world_setting_quickmodetip = {
		564143,
		144
	},
	world_setting_submititem = {
		564287,
		115
	},
	world_setting_submititemtip = {
		564402,
		158
	},
	world_setting_mapauto = {
		564560,
		115
	},
	world_setting_mapautotip = {
		564675,
		158
	},
	world_boss_maintenance = {
		564833,
		139
	},
	world_boss_inbattle = {
		564972,
		119
	},
	world_automode_title_1 = {
		565091,
		104
	},
	world_automode_title_2 = {
		565195,
		95
	},
	world_automode_treasure_1 = {
		565290,
		132
	},
	world_automode_treasure_2 = {
		565422,
		132
	},
	world_automode_treasure_3 = {
		565554,
		128
	},
	world_automode_cancel = {
		565682,
		91
	},
	world_automode_confirm = {
		565773,
		92
	},
	world_automode_start_tip1 = {
		565865,
		119
	},
	world_automode_start_tip2 = {
		565984,
		104
	},
	world_automode_start_tip3 = {
		566088,
		122
	},
	world_automode_start_tip4 = {
		566210,
		113
	},
	world_automode_start_tip5 = {
		566323,
		144
	},
	world_automode_setting_1 = {
		566467,
		115
	},
	world_automode_setting_1_1 = {
		566582,
		100
	},
	world_automode_setting_1_2 = {
		566682,
		91
	},
	world_automode_setting_1_3 = {
		566773,
		91
	},
	world_automode_setting_1_4 = {
		566864,
		96
	},
	world_automode_setting_2 = {
		566960,
		112
	},
	world_automode_setting_2_1 = {
		567072,
		108
	},
	world_automode_setting_2_2 = {
		567180,
		111
	},
	world_automode_setting_all_1 = {
		567291,
		119
	},
	world_automode_setting_all_1_1 = {
		567410,
		97
	},
	world_automode_setting_all_1_2 = {
		567507,
		97
	},
	world_automode_setting_all_2 = {
		567604,
		116
	},
	world_automode_setting_all_2_1 = {
		567720,
		97
	},
	world_automode_setting_all_2_2 = {
		567817,
		109
	},
	world_automode_setting_all_2_3 = {
		567926,
		109
	},
	world_automode_setting_all_3 = {
		568035,
		119
	},
	world_automode_setting_all_3_1 = {
		568154,
		97
	},
	world_automode_setting_all_3_2 = {
		568251,
		97
	},
	world_automode_setting_all_4 = {
		568348,
		119
	},
	world_automode_setting_all_4_1 = {
		568467,
		97
	},
	world_automode_setting_all_4_2 = {
		568564,
		97
	},
	world_automode_setting_new_1 = {
		568661,
		119
	},
	world_automode_setting_new_1_1 = {
		568780,
		104
	},
	world_automode_setting_new_1_2 = {
		568884,
		95
	},
	world_automode_setting_new_1_3 = {
		568979,
		95
	},
	world_automode_setting_new_1_4 = {
		569074,
		95
	},
	world_automode_setting_new_1_5 = {
		569169,
		100
	},
	world_collection_task_tip_1 = {
		569269,
		152
	},
	area_putong = {
		569421,
		87
	},
	area_anquan = {
		569508,
		87
	},
	area_yaosai = {
		569595,
		87
	},
	area_yaosai_2 = {
		569682,
		107
	},
	area_shenyuan = {
		569789,
		89
	},
	area_yinmi = {
		569878,
		86
	},
	area_renwu = {
		569964,
		86
	},
	area_zhuxian = {
		570050,
		88
	},
	area_dangan = {
		570138,
		87
	},
	charge_trade_no_error = {
		570225,
		126
	},
	world_reset_1 = {
		570351,
		130
	},
	world_reset_2 = {
		570481,
		136
	},
	world_reset_3 = {
		570617,
		116
	},
	guild_is_frozen_when_start_tech = {
		570733,
		141
	},
	world_boss_unactivated = {
		570874,
		128
	},
	world_reset_tip = {
		571002,
		2572
	},
	spring_invited_2021 = {
		573574,
		217
	},
	charge_error_count_limit = {
		573791,
		149
	},
	charge_error_disable = {
		573940,
		120
	},
	levelScene_select_sp = {
		574060,
		120
	},
	word_adjustFleet = {
		574180,
		92
	},
	levelScene_select_noitem = {
		574272,
		112
	},
	story_setting_label = {
		574384,
		113
	},
	login_arrears_tips = {
		574497,
		154
	},
	Supplement_pay1 = {
		574651,
		195
	},
	Supplement_pay2 = {
		574846,
		146
	},
	Supplement_pay3 = {
		574992,
		237
	},
	Supplement_pay4 = {
		575229,
		91
	},
	world_ship_repair = {
		575320,
		114
	},
	Supplement_pay5 = {
		575434,
		143
	},
	area_unkown = {
		575577,
		87
	},
	Supplement_pay6 = {
		575664,
		94
	},
	Supplement_pay7 = {
		575758,
		94
	},
	Supplement_pay8 = {
		575852,
		88
	},
	world_battle_damage = {
		575940,
		164
	},
	setting_story_speed_1 = {
		576104,
		88
	},
	setting_story_speed_2 = {
		576192,
		91
	},
	setting_story_speed_3 = {
		576283,
		88
	},
	setting_story_speed_4 = {
		576371,
		91
	},
	story_autoplay_setting_label = {
		576462,
		110
	},
	story_autoplay_setting_1 = {
		576572,
		94
	},
	story_autoplay_setting_2 = {
		576666,
		94
	},
	meta_shop_exchange_limit = {
		576760,
		103
	},
	meta_shop_unexchange_label = {
		576863,
		108
	},
	daily_level_quick_battle_label2 = {
		576971,
		101
	},
	daily_level_quick_battle_label1 = {
		577072,
		131
	},
	dailyLevel_quickfinish = {
		577203,
		335
	},
	daily_level_quick_battle_label3 = {
		577538,
		107
	},
	backyard_longpress_ship_tip = {
		577645,
		134
	},
	common_npc_formation_tip = {
		577779,
		124
	},
	gametip_xiaotiancheng = {
		577903,
		1012
	},
	guild_task_autoaccept_1 = {
		578915,
		122
	},
	guild_task_autoaccept_2 = {
		579037,
		122
	},
	task_lock = {
		579159,
		85
	},
	week_task_pt_name = {
		579244,
		90
	},
	week_task_award_preview_label = {
		579334,
		105
	},
	week_task_title_label = {
		579439,
		103
	},
	cattery_op_clean_success = {
		579542,
		100
	},
	cattery_op_feed_success = {
		579642,
		99
	},
	cattery_op_play_success = {
		579741,
		99
	},
	cattery_style_change_success = {
		579840,
		104
	},
	cattery_add_commander_success = {
		579944,
		114
	},
	cattery_remove_commander_success = {
		580058,
		117
	},
	commander_box_quickly_tool_tip_1 = {
		580175,
		136
	},
	commander_box_quickly_tool_tip_2 = {
		580311,
		132
	},
	commander_box_quickly_tool_tip_3 = {
		580443,
		111
	},
	commander_box_was_finished = {
		580554,
		114
	},
	comander_tool_cnt_is_reclac = {
		580668,
		118
	},
	comander_tool_max_cnt = {
		580786,
		105
	},
	cat_home_help = {
		580891,
		925
	},
	cat_accelfrate_notenough = {
		581816,
		124
	},
	cat_home_unlock = {
		581940,
		121
	},
	cat_sleep_notplay = {
		582061,
		126
	},
	cathome_style_unlock = {
		582187,
		126
	},
	commander_is_in_cattery = {
		582313,
		120
	},
	cat_home_interaction = {
		582433,
		110
	},
	cat_accelerate_left = {
		582543,
		101
	},
	common_clean = {
		582644,
		82
	},
	common_feed = {
		582726,
		81
	},
	common_play = {
		582807,
		81
	},
	game_stopwords = {
		582888,
		105
	},
	game_openwords = {
		582993,
		105
	},
	amusementpark_shop_enter = {
		583098,
		149
	},
	amusementpark_shop_exchange = {
		583247,
		189
	},
	amusementpark_shop_success = {
		583436,
		105
	},
	amusementpark_shop_special = {
		583541,
		143
	},
	amusementpark_shop_end = {
		583684,
		138
	},
	amusementpark_shop_0 = {
		583822,
		139
	},
	amusementpark_shop_carousel1 = {
		583961,
		159
	},
	amusementpark_shop_carousel2 = {
		584120,
		159
	},
	amusementpark_shop_carousel3 = {
		584279,
		139
	},
	amusementpark_shop_exchange2 = {
		584418,
		180
	},
	amusementpark_help = {
		584598,
		1043
	},
	amusementpark_shop_help = {
		585641,
		608
	},
	handshake_game_help = {
		586249,
		966
	},
	MeixiV4_help = {
		587215,
		792
	},
	activity_permanent_total = {
		588007,
		100
	},
	word_investigate = {
		588107,
		86
	},
	ambush_display_none = {
		588193,
		86
	},
	activity_permanent_help = {
		588279,
		386
	},
	activity_permanent_tips1 = {
		588665,
		157
	},
	activity_permanent_tips2 = {
		588822,
		164
	},
	activity_permanent_tips3 = {
		588986,
		146
	},
	activity_permanent_tips4 = {
		589132,
		214
	},
	activity_permanent_finished = {
		589346,
		100
	},
	idolmaster_main = {
		589446,
		1095
	},
	idolmaster_game_tip1 = {
		590541,
		103
	},
	idolmaster_game_tip2 = {
		590644,
		103
	},
	idolmaster_game_tip3 = {
		590747,
		98
	},
	idolmaster_game_tip4 = {
		590845,
		98
	},
	idolmaster_game_tip5 = {
		590943,
		92
	},
	idolmaster_collection = {
		591035,
		539
	},
	idolmaster_voice_name_feeling1 = {
		591574,
		100
	},
	idolmaster_voice_name_feeling2 = {
		591674,
		100
	},
	idolmaster_voice_name_feeling3 = {
		591774,
		100
	},
	idolmaster_voice_name_feeling4 = {
		591874,
		100
	},
	idolmaster_voice_name_feeling5 = {
		591974,
		100
	},
	idolmaster_voice_name_propose = {
		592074,
		99
	},
	cartoon_notall = {
		592173,
		84
	},
	cartoon_haveno = {
		592257,
		105
	},
	res_cartoon_new_tip = {
		592362,
		115
	},
	memory_actiivty_ex = {
		592477,
		86
	},
	memory_activity_sp = {
		592563,
		86
	},
	memory_activity_daily = {
		592649,
		91
	},
	memory_activity_others = {
		592740,
		92
	},
	battle_end_title = {
		592832,
		92
	},
	battle_end_subtitle1 = {
		592924,
		96
	},
	battle_end_subtitle2 = {
		593020,
		96
	},
	meta_skill_dailyexp = {
		593116,
		104
	},
	meta_skill_learn = {
		593220,
		119
	},
	meta_skill_maxtip = {
		593339,
		153
	},
	meta_tactics_detail = {
		593492,
		95
	},
	meta_tactics_unlock = {
		593587,
		95
	},
	meta_tactics_switch = {
		593682,
		95
	},
	meta_skill_maxtip2 = {
		593777,
		100
	},
	activity_permanent_progress = {
		593877,
		100
	},
	cattery_settlement_dialogue_1 = {
		593977,
		111
	},
	cattery_settlement_dialogue_2 = {
		594088,
		134
	},
	cattery_settlement_dialogue_3 = {
		594222,
		102
	},
	cattery_settlement_dialogue_4 = {
		594324,
		106
	},
	blueprint_catchup_by_gold_confirm = {
		594430,
		154
	},
	blueprint_catchup_by_gold_help = {
		594584,
		318
	},
	tec_tip_no_consumption = {
		594902,
		95
	},
	tec_tip_material_stock = {
		594997,
		92
	},
	tec_tip_to_consumption = {
		595089,
		98
	},
	onebutton_max_tip = {
		595187,
		90
	},
	target_get_tip = {
		595277,
		84
	},
	fleet_select_title = {
		595361,
		94
	},
	backyard_rename_title = {
		595455,
		97
	},
	backyard_rename_tip = {
		595552,
		101
	},
	equip_add = {
		595653,
		99
	},
	equipskin_add = {
		595752,
		109
	},
	equipskin_none = {
		595861,
		113
	},
	equipskin_typewrong = {
		595974,
		121
	},
	equipskin_typewrong_en = {
		596095,
		107
	},
	user_is_banned = {
		596202,
		121
	},
	user_is_forever_banned = {
		596323,
		104
	},
	old_class_is_close = {
		596427,
		134
	},
	activity_event_building = {
		596561,
		1087
	},
	salvage_tips = {
		597648,
		706
	},
	tips_shakebeads = {
		598354,
		757
	},
	gem_shop_xinzhi_tip = {
		599111,
		138
	},
	cowboy_tips = {
		599249,
		747
	},
	backyard_backyardScene_Disable_Rotation = {
		599996,
		124
	},
	chazi_tips = {
		600120,
		792
	},
	catchteasure_help = {
		600912,
		700
	},
	unlock_tips = {
		601612,
		97
	},
	class_label_tran = {
		601709,
		87
	},
	class_label_gen = {
		601796,
		89
	},
	class_attr_store = {
		601885,
		92
	},
	class_attr_proficiency = {
		601977,
		101
	},
	class_attr_getproficiency = {
		602078,
		104
	},
	class_attr_costproficiency = {
		602182,
		105
	},
	class_label_upgrading = {
		602287,
		94
	},
	class_label_upgradetime = {
		602381,
		99
	},
	class_label_oilfield = {
		602480,
		96
	},
	class_label_goldfield = {
		602576,
		97
	},
	class_res_maxlevel_tip = {
		602673,
		104
	},
	ship_exp_item_title = {
		602777,
		95
	},
	ship_exp_item_label_clear = {
		602872,
		96
	},
	ship_exp_item_label_recom = {
		602968,
		96
	},
	ship_exp_item_label_confirm = {
		603064,
		98
	},
	player_expResource_mail_fullBag = {
		603162,
		180
	},
	player_expResource_mail_overflow = {
		603342,
		177
	},
	tec_nation_award_finish = {
		603519,
		100
	},
	coures_exp_overflow_tip = {
		603619,
		155
	},
	coures_exp_npc_tip = {
		603774,
		179
	},
	coures_level_tip = {
		603953,
		160
	},
	coures_tip_material_stock = {
		604113,
		98
	},
	coures_tip_exceeded_lv = {
		604211,
		110
	},
	eatgame_tips = {
		604321,
		1055
	},
	breakout_tip_ultimatebonus_gunner = {
		605376,
		159
	},
	breakout_tip_ultimatebonus_torpedo = {
		605535,
		141
	},
	breakout_tip_ultimatebonus_aux = {
		605676,
		137
	},
	map_event_lighthouse_tip_1 = {
		605813,
		151
	},
	battlepass_main_tip_2110 = {
		605964,
		238
	},
	battlepass_main_time = {
		606202,
		94
	},
	battlepass_main_help_2110 = {
		606296,
		2927
	},
	cruise_task_help_2110 = {
		609223,
		1226
	},
	cruise_task_phase = {
		610449,
		104
	},
	cruise_task_tips = {
		610553,
		92
	},
	battlepass_task_quickfinish1 = {
		610645,
		254
	},
	battlepass_task_quickfinish2 = {
		610899,
		209
	},
	battlepass_task_quickfinish3 = {
		611108,
		110
	},
	cruise_task_unlock = {
		611218,
		119
	},
	cruise_task_week = {
		611337,
		88
	},
	battlepass_pay_timelimit = {
		611425,
		99
	},
	battlepass_pay_acquire = {
		611524,
		110
	},
	battlepass_pay_attention = {
		611634,
		134
	},
	battlepass_acquire_attention = {
		611768,
		160
	},
	battlepass_pay_tip = {
		611928,
		118
	},
	battlepass_main_tip1 = {
		612046,
		300
	},
	battlepass_main_tip2 = {
		612346,
		266
	},
	battlepass_main_tip3 = {
		612612,
		300
	},
	battlepass_complete = {
		612912,
		110
	},
	shop_free_tag = {
		613022,
		83
	},
	quick_equip_tip1 = {
		613105,
		89
	},
	quick_equip_tip2 = {
		613194,
		86
	},
	quick_equip_tip3 = {
		613280,
		86
	},
	quick_equip_tip4 = {
		613366,
		107
	},
	quick_equip_tip5 = {
		613473,
		125
	},
	quick_equip_tip6 = {
		613598,
		170
	},
	retire_importantequipment_tips = {
		613768,
		155
	},
	settle_rewards_title = {
		613923,
		102
	},
	settle_rewards_subtitle = {
		614025,
		101
	},
	total_rewards_subtitle = {
		614126,
		99
	},
	settle_rewards_text = {
		614225,
		95
	},
	use_oil_limit_help = {
		614320,
		254
	},
	formationScene_use_oil_limit_tip = {
		614574,
		117
	},
	index_awakening2 = {
		614691,
		130
	},
	index_upgrade = {
		614821,
		86
	},
	formationScene_use_oil_limit_enemy = {
		614907,
		104
	},
	formationScene_use_oil_limit_flagship = {
		615011,
		107
	},
	formationScene_use_oil_limit_submarine = {
		615118,
		108
	},
	formationScene_use_oil_limit_surface = {
		615226,
		106
	},
	formationScene_use_oil_limit_tip_worldboss = {
		615332,
		119
	},
	attr_durability = {
		615451,
		85
	},
	attr_armor = {
		615536,
		80
	},
	attr_reload = {
		615616,
		81
	},
	attr_cannon = {
		615697,
		81
	},
	attr_torpedo = {
		615778,
		82
	},
	attr_motion = {
		615860,
		81
	},
	attr_antiaircraft = {
		615941,
		87
	},
	attr_air = {
		616028,
		78
	},
	attr_hit = {
		616106,
		78
	},
	attr_antisub = {
		616184,
		82
	},
	attr_oxy_max = {
		616266,
		82
	},
	attr_ammo = {
		616348,
		82
	},
	attr_hunting_range = {
		616430,
		94
	},
	attr_luck = {
		616524,
		79
	},
	attr_consume = {
		616603,
		82
	},
	attr_speed = {
		616685,
		80
	},
	monthly_card_tip = {
		616765,
		103
	},
	shopping_error_time_limit = {
		616868,
		162
	},
	world_total_power = {
		617030,
		90
	},
	world_mileage = {
		617120,
		89
	},
	world_pressing = {
		617209,
		90
	},
	Settings_title_FPS = {
		617299,
		94
	},
	Settings_title_Notification = {
		617393,
		109
	},
	Settings_title_Other = {
		617502,
		96
	},
	Settings_title_LoginJP = {
		617598,
		95
	},
	Settings_title_Redeem = {
		617693,
		94
	},
	Settings_title_AdjustScr = {
		617787,
		103
	},
	Settings_title_Secpw = {
		617890,
		96
	},
	Settings_title_Secpwlimop = {
		617986,
		113
	},
	Settings_title_agreement = {
		618099,
		100
	},
	Settings_title_sound = {
		618199,
		96
	},
	Settings_title_resUpdate = {
		618295,
		100
	},
	Settings_title_resManage = {
		618395,
		100
	},
	Settings_title_resManage_All = {
		618495,
		110
	},
	Settings_title_resManage_Main = {
		618605,
		111
	},
	Settings_title_resManage_Sub = {
		618716,
		110
	},
	equipment_info_change_tip = {
		618826,
		116
	},
	equipment_info_change_name_a = {
		618942,
		119
	},
	equipment_info_change_name_b = {
		619061,
		119
	},
	equipment_info_change_text_before = {
		619180,
		106
	},
	equipment_info_change_text_after = {
		619286,
		105
	},
	world_boss_progress_tip_title = {
		619391,
		117
	},
	world_boss_progress_tip_desc = {
		619508,
		286
	},
	ssss_main_help = {
		619794,
		1030
	},
	mini_game_time = {
		620824,
		88
	},
	mini_game_score = {
		620912,
		86
	},
	mini_game_leave = {
		620998,
		98
	},
	mini_game_pause = {
		621096,
		98
	},
	mini_game_cur_score = {
		621194,
		96
	},
	mini_game_high_score = {
		621290,
		97
	},
	monopoly_world_tip1 = {
		621387,
		104
	},
	monopoly_world_tip2 = {
		621491,
		213
	},
	monopoly_world_tip3 = {
		621704,
		183
	},
	help_monopoly_world = {
		621887,
		1446
	},
	ssssmedal_tip = {
		623333,
		185
	},
	ssssmedal_name = {
		623518,
		110
	},
	ssssmedal_belonging = {
		623628,
		115
	},
	ssssmedal_name1 = {
		623743,
		107
	},
	ssssmedal_name2 = {
		623850,
		107
	},
	ssssmedal_name3 = {
		623957,
		107
	},
	ssssmedal_name4 = {
		624064,
		107
	},
	ssssmedal_name5 = {
		624171,
		107
	},
	ssssmedal_name6 = {
		624278,
		88
	},
	ssssmedal_belonging1 = {
		624366,
		106
	},
	ssssmedal_belonging2 = {
		624472,
		106
	},
	ssssmedal_desc1 = {
		624578,
		161
	},
	ssssmedal_desc2 = {
		624739,
		173
	},
	ssssmedal_desc3 = {
		624912,
		179
	},
	ssssmedal_desc4 = {
		625091,
		182
	},
	ssssmedal_desc5 = {
		625273,
		185
	},
	ssssmedal_desc6 = {
		625458,
		155
	},
	show_fate_demand_count = {
		625613,
		143
	},
	show_design_demand_count = {
		625756,
		147
	},
	blueprint_select_overflow = {
		625903,
		107
	},
	blueprint_select_overflow_tip = {
		626010,
		175
	},
	blueprint_exchange_empty_tip = {
		626185,
		125
	},
	blueprint_exchange_select_display = {
		626310,
		124
	},
	build_rate_title = {
		626434,
		92
	},
	build_pools_intro = {
		626526,
		136
	},
	build_detail_intro = {
		626662,
		118
	},
	ssss_game_tip = {
		626780,
		2399
	},
	ssss_medal_tip = {
		629179,
		557
	},
	battlepass_main_tip_2112 = {
		629736,
		237
	},
	battlepass_main_help_2112 = {
		629973,
		2927
	},
	cruise_task_help_2112 = {
		632900,
		1225
	},
	littleSanDiego_npc = {
		634125,
		1044
	},
	tag_ship_unlocked = {
		635169,
		96
	},
	tag_ship_locked = {
		635265,
		94
	},
	acceleration_tips_1 = {
		635359,
		191
	},
	acceleration_tips_2 = {
		635550,
		197
	},
	noacceleration_tips = {
		635747,
		122
	},
	word_shipskin = {
		635869,
		83
	},
	word_medal = {
		635952,
		83
	},
	settings_sound_title_bgm = {
		636035,
		101
	},
	settings_sound_title_effct = {
		636136,
		103
	},
	settings_sound_title_cv = {
		636239,
		100
	},
	setting_resdownload_title_gallery = {
		636339,
		115
	},
	setting_resdownload_title_live2d = {
		636454,
		114
	},
	setting_resdownload_title_music = {
		636568,
		113
	},
	setting_resdownload_title_sound = {
		636681,
		116
	},
	setting_resdownload_title_manga = {
		636797,
		113
	},
	setting_resdownload_title_dorm = {
		636910,
		112
	},
	setting_resdownload_title_main_group = {
		637022,
		118
	},
	setting_resdownload_title_map = {
		637140,
		111
	},
	settings_battle_title = {
		637251,
		97
	},
	settings_battle_tip = {
		637348,
		114
	},
	settings_battle_Btn_edit = {
		637462,
		95
	},
	settings_battle_Btn_reset = {
		637557,
		96
	},
	settings_battle_Btn_save = {
		637653,
		95
	},
	settings_battle_Btn_cancel = {
		637748,
		97
	},
	settings_pwd_label_close = {
		637845,
		94
	},
	settings_pwd_label_open = {
		637939,
		93
	},
	word_frame = {
		638032,
		77
	},
	Settings_title_Redeem_input_label = {
		638109,
		113
	},
	Settings_title_Redeem_input_submit = {
		638222,
		105
	},
	Settings_title_Redeem_input_placeholder = {
		638327,
		121
	},
	CurlingGame_tips1 = {
		638448,
		919
	},
	maid_task_tips1 = {
		639367,
		584
	},
	shop_akashi_pick_title = {
		639951,
		98
	},
	shop_diamond_title = {
		640049,
		94
	},
	shop_gift_title = {
		640143,
		91
	},
	shop_item_title = {
		640234,
		91
	},
	shop_charge_level_limit = {
		640325,
		96
	},
	backhill_cantupbuilding = {
		640421,
		149
	},
	pray_cant_tips = {
		640570,
		120
	},
	help_xinnian2022_feast = {
		640690,
		688
	},
	Pray_activity_tips1 = {
		641378,
		1307
	},
	backhill_notenoughbuilding = {
		642685,
		219
	},
	help_xinnian2022_z28 = {
		642904,
		690
	},
	help_xinnian2022_firework = {
		643594,
		1229
	},
	player_manifesto_placeholder = {
		644823,
		113
	},
	box_ship_del_click = {
		644936,
		94
	},
	box_equipment_del_click = {
		645030,
		99
	},
	change_player_name_title = {
		645129,
		100
	},
	change_player_name_subtitle = {
		645229,
		106
	},
	change_player_name_input_tip = {
		645335,
		104
	},
	change_player_name_illegal = {
		645439,
		179
	},
	nodisplay_player_home_name = {
		645618,
		96
	},
	nodisplay_player_home_share = {
		645714,
		112
	},
	tactics_class_start = {
		645826,
		95
	},
	tactics_class_cancel = {
		645921,
		90
	},
	tactics_class_get_exp = {
		646011,
		103
	},
	tactics_class_spend_time = {
		646114,
		100
	},
	build_ticket_description = {
		646214,
		112
	},
	build_ticket_expire_warning = {
		646326,
		107
	},
	tip_build_ticket_expired = {
		646433,
		130
	},
	tip_build_ticket_exchange_expired = {
		646563,
		142
	},
	tip_build_ticket_not_enough = {
		646705,
		111
	},
	build_ship_tip_use_ticket = {
		646816,
		177
	},
	springfes_tips1 = {
		646993,
		914
	},
	worldinpicture_tavel_point_tip = {
		647907,
		112
	},
	worldinpicture_draw_point_tip = {
		648019,
		111
	},
	worldinpicture_help = {
		648130,
		661
	},
	worldinpicture_task_help = {
		648791,
		666
	},
	worldinpicture_not_area_can_draw = {
		649457,
		123
	},
	missile_attack_area_confirm = {
		649580,
		103
	},
	missile_attack_area_cancel = {
		649683,
		102
	},
	shipchange_alert_infleet = {
		649785,
		143
	},
	shipchange_alert_inpvp = {
		649928,
		147
	},
	shipchange_alert_inexercise = {
		650075,
		152
	},
	shipchange_alert_inworld = {
		650227,
		149
	},
	shipchange_alert_inguildbossevent = {
		650376,
		159
	},
	shipchange_alert_indiff = {
		650535,
		148
	},
	shipmodechange_reject_1stfleet_only = {
		650683,
		188
	},
	shipmodechange_reject_worldfleet_only = {
		650871,
		193
	},
	monopoly3thre_tip = {
		651064,
		133
	},
	fushun_game3_tip = {
		651197,
		974
	},
	battlepass_main_tip_2202 = {
		652171,
		236
	},
	battlepass_main_help_2202 = {
		652407,
		2928
	},
	cruise_task_help_2202 = {
		655335,
		1224
	},
	battlepass_main_tip_2204 = {
		656559,
		236
	},
	battlepass_main_help_2204 = {
		656795,
		2919
	},
	cruise_task_help_2204 = {
		659714,
		1224
	},
	battlepass_main_tip_2206 = {
		660938,
		242
	},
	battlepass_main_help_2206 = {
		661180,
		2931
	},
	cruise_task_help_2206 = {
		664111,
		1224
	},
	battlepass_main_tip_2208 = {
		665335,
		242
	},
	battlepass_main_help_2208 = {
		665577,
		2928
	},
	cruise_task_help_2208 = {
		668505,
		1224
	},
	battlepass_main_tip_2210 = {
		669729,
		241
	},
	battlepass_main_help_2210 = {
		669970,
		2945
	},
	cruise_task_help_2210 = {
		672915,
		1226
	},
	battlepass_main_tip_2212 = {
		674141,
		246
	},
	battlepass_main_help_2212 = {
		674387,
		2933
	},
	cruise_task_help_2212 = {
		677320,
		1225
	},
	battlepass_main_tip_2302 = {
		678545,
		245
	},
	battlepass_main_help_2302 = {
		678790,
		2928
	},
	cruise_task_help_2302 = {
		681718,
		1225
	},
	battlepass_main_tip_2304 = {
		682943,
		243
	},
	battlepass_main_help_2304 = {
		683186,
		2954
	},
	cruise_task_help_2304 = {
		686140,
		1225
	},
	battlepass_main_tip_2306 = {
		687365,
		232
	},
	battlepass_main_help_2306 = {
		687597,
		2919
	},
	cruise_task_help_2306 = {
		690516,
		1225
	},
	battlepass_main_tip_2308 = {
		691741,
		226
	},
	battlepass_main_help_2308 = {
		691967,
		2922
	},
	cruise_task_help_2308 = {
		694889,
		1225
	},
	battlepass_main_tip_2310 = {
		696114,
		237
	},
	battlepass_main_help_2310 = {
		696351,
		2942
	},
	cruise_task_help_2310 = {
		699293,
		1226
	},
	battlepass_main_tip_2312 = {
		700519,
		243
	},
	battlepass_main_help_2312 = {
		700762,
		2922
	},
	cruise_task_help_2312 = {
		703684,
		1226
	},
	battlepass_main_tip_2402 = {
		704910,
		242
	},
	battlepass_main_help_2402 = {
		705152,
		2928
	},
	cruise_task_help_2402 = {
		708080,
		1225
	},
	battlepass_main_tip_2404 = {
		709305,
		242
	},
	battlepass_main_help_2404 = {
		709547,
		2925
	},
	cruise_task_help_2404 = {
		712472,
		1225
	},
	battlepass_main_tip_2406 = {
		713697,
		239
	},
	battlepass_main_help_2406 = {
		713936,
		2946
	},
	cruise_task_help_2406 = {
		716882,
		1225
	},
	battlepass_main_tip_2408 = {
		718107,
		236
	},
	battlepass_main_help_2408 = {
		718343,
		2920
	},
	cruise_task_help_2408 = {
		721263,
		1225
	},
	battlepass_main_tip_2410 = {
		722488,
		243
	},
	battlepass_main_help_2410 = {
		722731,
		2930
	},
	cruise_task_help_2410 = {
		725661,
		1226
	},
	battlepass_main_tip_2412 = {
		726887,
		251
	},
	battlepass_main_help_2412 = {
		727138,
		2913
	},
	cruise_task_help_2412 = {
		730051,
		1216
	},
	battlepass_main_tip_2502 = {
		731267,
		245
	},
	battlepass_main_help_2502 = {
		731512,
		2908
	},
	cruise_task_help_2502 = {
		734420,
		1215
	},
	battlepass_main_tip_2504 = {
		735635,
		242
	},
	battlepass_main_help_2504 = {
		735877,
		2914
	},
	cruise_task_help_2504 = {
		738791,
		1215
	},
	battlepass_main_tip_2506 = {
		740006,
		246
	},
	battlepass_main_help_2506 = {
		740252,
		2917
	},
	cruise_task_help_2506 = {
		743169,
		1215
	},
	battlepass_main_tip_2508 = {
		744384,
		246
	},
	battlepass_main_help_2508 = {
		744630,
		2926
	},
	cruise_task_help_2508 = {
		747556,
		1215
	},
	battlepass_main_tip_2510 = {
		748771,
		242
	},
	battlepass_main_help_2510 = {
		749013,
		2913
	},
	cruise_task_help_2510 = {
		751926,
		1217
	},
	attrset_reset = {
		753143,
		89
	},
	attrset_save = {
		753232,
		88
	},
	attrset_ask_save = {
		753320,
		111
	},
	attrset_save_success = {
		753431,
		96
	},
	attrset_disable = {
		753527,
		134
	},
	attrset_input_ill = {
		753661,
		96
	},
	blackfriday_help = {
		753757,
		458
	},
	eventshop_time_hint = {
		754215,
		112
	},
	eventshop_time_hint2 = {
		754327,
		113
	},
	purchase_backyard_theme_desc_for_onekey = {
		754440,
		144
	},
	purchase_backyard_theme_desc_for_all = {
		754584,
		158
	},
	sp_no_quota = {
		754742,
		113
	},
	fur_all_buy = {
		754855,
		87
	},
	fur_onekey_buy = {
		754942,
		90
	},
	littleRenown_npc = {
		755032,
		1040
	},
	tech_package_tip = {
		756072,
		209
	},
	backyard_food_shop_tip = {
		756281,
		101
	},
	dorm_2f_lock = {
		756382,
		85
	},
	word_get_way = {
		756467,
		89
	},
	word_get_date = {
		756556,
		90
	},
	enter_theme_name = {
		756646,
		95
	},
	enter_extend_food_label = {
		756741,
		93
	},
	backyard_extend_tip_1 = {
		756834,
		103
	},
	backyard_extend_tip_2 = {
		756937,
		104
	},
	backyard_extend_tip_3 = {
		757041,
		109
	},
	backyard_extend_tip_4 = {
		757150,
		89
	},
	levelScene_remaster_story_tip = {
		757239,
		160
	},
	levelScene_remaster_unlock_tip = {
		757399,
		146
	},
	level_remaster_tip1 = {
		757545,
		98
	},
	level_remaster_tip2 = {
		757643,
		89
	},
	level_remaster_tip3 = {
		757732,
		89
	},
	level_remaster_tip4 = {
		757821,
		109
	},
	newserver_time = {
		757930,
		88
	},
	newserver_soldout = {
		758018,
		96
	},
	skill_learn_tip = {
		758114,
		133
	},
	newserver_build_tip = {
		758247,
		132
	},
	build_count_tip = {
		758379,
		85
	},
	help_research_package = {
		758464,
		299
	},
	lv70_package_tip = {
		758763,
		251
	},
	tech_select_tip1 = {
		759014,
		101
	},
	tech_select_tip2 = {
		759115,
		149
	},
	tech_select_tip3 = {
		759264,
		89
	},
	tech_select_tip4 = {
		759353,
		98
	},
	tech_select_tip5 = {
		759451,
		110
	},
	techpackage_item_use = {
		759561,
		253
	},
	techpackage_item_use_1 = {
		759814,
		168
	},
	techpackage_item_use_2 = {
		759982,
		196
	},
	techpackage_item_use_confirm = {
		760178,
		147
	},
	new_server_shop_sel_goods_tip = {
		760325,
		123
	},
	new_server_shop_unopen_tip = {
		760448,
		102
	},
	newserver_activity_tip = {
		760550,
		1419
	},
	newserver_shop_timelimit = {
		761969,
		114
	},
	tech_character_get = {
		762083,
		97
	},
	package_detail_tip = {
		762180,
		94
	},
	event_ui_consume = {
		762274,
		87
	},
	event_ui_recommend = {
		762361,
		88
	},
	event_ui_start = {
		762449,
		84
	},
	event_ui_giveup = {
		762533,
		85
	},
	event_ui_finish = {
		762618,
		85
	},
	nav_tactics_sel_skill_title = {
		762703,
		103
	},
	battle_result_confirm = {
		762806,
		91
	},
	battle_result_targets = {
		762897,
		97
	},
	battle_result_continue = {
		762994,
		98
	},
	index_L2D = {
		763092,
		76
	},
	index_DBG = {
		763168,
		85
	},
	index_BG = {
		763253,
		84
	},
	index_CANTUSE = {
		763337,
		89
	},
	index_UNUSE = {
		763426,
		84
	},
	index_BGM = {
		763510,
		85
	},
	without_ship_to_wear = {
		763595,
		108
	},
	choose_ship_to_wear_this_skin = {
		763703,
		123
	},
	skinatlas_search_holder = {
		763826,
		114
	},
	skinatlas_search_result_is_empty = {
		763940,
		126
	},
	chang_ship_skin_window_title = {
		764066,
		98
	},
	world_boss_item_info = {
		764164,
		364
	},
	world_past_boss_item_info = {
		764528,
		383
	},
	world_boss_lefttime = {
		764911,
		88
	},
	world_boss_item_count_noenough = {
		764999,
		118
	},
	world_boss_item_usage_tip = {
		765117,
		144
	},
	world_boss_no_select_archives = {
		765261,
		130
	},
	world_boss_archives_item_count_noenough = {
		765391,
		127
	},
	world_boss_archives_are_clear = {
		765518,
		115
	},
	world_boss_switch_archives = {
		765633,
		187
	},
	world_boss_switch_archives_success = {
		765820,
		150
	},
	world_boss_archives_auto_battle_unopen = {
		765970,
		148
	},
	world_boss_archives_need_stop_auto_battle = {
		766118,
		148
	},
	world_boss_archives_stop_auto_battle = {
		766266,
		112
	},
	world_boss_archives_continue_auto_battle = {
		766378,
		116
	},
	world_boss_archives_auto_battle_reusle_title = {
		766494,
		126
	},
	world_boss_archives_stop_auto_battle_title = {
		766620,
		127
	},
	world_boss_archives_stop_auto_battle_tip = {
		766747,
		119
	},
	world_boss_archives_stop_auto_battle_tip1 = {
		766866,
		177
	},
	world_archives_boss_help = {
		767043,
		2774
	},
	world_archives_boss_list_help = {
		769817,
		438
	},
	archives_boss_was_opened = {
		770255,
		158
	},
	current_boss_was_opened = {
		770413,
		157
	},
	world_boss_title_auto_battle = {
		770570,
		104
	},
	world_boss_title_highest_damge = {
		770674,
		106
	},
	world_boss_title_estimation = {
		770780,
		115
	},
	world_boss_title_battle_cnt = {
		770895,
		103
	},
	world_boss_title_consume_oil_cnt = {
		770998,
		108
	},
	world_boss_title_spend_time = {
		771106,
		103
	},
	world_boss_title_total_damage = {
		771209,
		102
	},
	world_no_time_to_auto_battle = {
		771311,
		125
	},
	world_boss_current_boss_label = {
		771436,
		108
	},
	world_boss_current_boss_label1 = {
		771544,
		106
	},
	world_boss_archives_boss_tip = {
		771650,
		144
	},
	world_boss_progress_no_enough = {
		771794,
		111
	},
	world_boss_auto_battle_no_oil = {
		771905,
		120
	},
	meta_syn_value_label = {
		772025,
		99
	},
	meta_syn_finish = {
		772124,
		97
	},
	index_meta_repair = {
		772221,
		96
	},
	index_meta_tactics = {
		772317,
		97
	},
	index_meta_energy = {
		772414,
		96
	},
	tactics_continue_to_learn_other_skill = {
		772510,
		138
	},
	tactics_continue_to_learn_other_ship_skill = {
		772648,
		176
	},
	tactics_no_recent_ships = {
		772824,
		111
	},
	activity_kill = {
		772935,
		89
	},
	battle_result_dmg = {
		773024,
		87
	},
	battle_result_kill_count = {
		773111,
		94
	},
	battle_result_toggle_on = {
		773205,
		102
	},
	battle_result_toggle_off = {
		773307,
		103
	},
	battle_result_continue_battle = {
		773410,
		108
	},
	battle_result_quit_battle = {
		773518,
		104
	},
	battle_result_share_battle = {
		773622,
		105
	},
	pre_combat_team = {
		773727,
		91
	},
	pre_combat_vanguard = {
		773818,
		95
	},
	pre_combat_main = {
		773913,
		91
	},
	pre_combat_submarine = {
		774004,
		96
	},
	pre_combat_targets = {
		774100,
		88
	},
	pre_combat_atlasloot = {
		774188,
		90
	},
	destroy_confirm_access = {
		774278,
		93
	},
	destroy_confirm_cancel = {
		774371,
		93
	},
	pt_count_tip = {
		774464,
		82
	},
	dockyard_data_loss_detected = {
		774546,
		140
	},
	littleEugen_npc = {
		774686,
		1035
	},
	five_shujuhuigu = {
		775721,
		91
	},
	five_shujuhuigu1 = {
		775812,
		91
	},
	littleChaijun_npc = {
		775903,
		1017
	},
	five_qingdian = {
		776920,
		684
	},
	friend_resume_title_detail = {
		777604,
		102
	},
	item_type13_tip1 = {
		777706,
		92
	},
	item_type13_tip2 = {
		777798,
		92
	},
	item_type16_tip1 = {
		777890,
		92
	},
	item_type16_tip2 = {
		777982,
		92
	},
	item_type17_tip1 = {
		778074,
		92
	},
	item_type17_tip2 = {
		778166,
		92
	},
	five_duomaomao = {
		778258,
		816
	},
	main_4 = {
		779074,
		82
	},
	main_5 = {
		779156,
		82
	},
	honor_medal_support_tips_display = {
		779238,
		448
	},
	honor_medal_support_tips_confirm = {
		779686,
		213
	},
	support_rate_title = {
		779899,
		94
	},
	support_times_limited = {
		779993,
		121
	},
	support_times_tip = {
		780114,
		93
	},
	build_times_tip = {
		780207,
		91
	},
	tactics_recent_ship_label = {
		780298,
		101
	},
	title_info = {
		780399,
		80
	},
	eventshop_unlock_info = {
		780479,
		93
	},
	eventshop_unlock_hint = {
		780572,
		117
	},
	commission_event_tip = {
		780689,
		765
	},
	decoration_medal_placeholder = {
		781454,
		116
	},
	technology_filter_placeholder = {
		781570,
		114
	},
	eva_comment_send_null = {
		781684,
		100
	},
	report_sent_thank = {
		781784,
		154
	},
	report_ship_cannot_comment = {
		781938,
		117
	},
	report_cannot_comment = {
		782055,
		137
	},
	report_sent_title = {
		782192,
		87
	},
	report_sent_desc = {
		782279,
		113
	},
	report_type_1 = {
		782392,
		89
	},
	report_type_1_1 = {
		782481,
		100
	},
	report_type_2 = {
		782581,
		89
	},
	report_type_2_1 = {
		782670,
		100
	},
	report_type_3 = {
		782770,
		89
	},
	report_type_3_1 = {
		782859,
		100
	},
	report_type_other = {
		782959,
		87
	},
	report_type_other_1 = {
		783046,
		125
	},
	report_type_other_2 = {
		783171,
		107
	},
	report_sent_help = {
		783278,
		431
	},
	rename_input = {
		783709,
		88
	},
	avatar_task_level = {
		783797,
		125
	},
	avatar_upgrad_1 = {
		783922,
		94
	},
	avatar_upgrad_2 = {
		784016,
		94
	},
	avatar_upgrad_3 = {
		784110,
		85
	},
	avatar_task_ship_1 = {
		784195,
		102
	},
	avatar_task_ship_2 = {
		784297,
		105
	},
	technology_queue_complete = {
		784402,
		101
	},
	technology_queue_processing = {
		784503,
		100
	},
	technology_queue_waiting = {
		784603,
		100
	},
	technology_queue_getaward = {
		784703,
		101
	},
	technology_daily_refresh = {
		784804,
		110
	},
	technology_queue_full = {
		784914,
		118
	},
	technology_queue_in_mission_incomplete = {
		785032,
		151
	},
	technology_consume = {
		785183,
		94
	},
	technology_request = {
		785277,
		100
	},
	technology_queue_in_doublecheck = {
		785377,
		201
	},
	playervtae_setting_btn_label = {
		785578,
		104
	},
	technology_queue_in_success = {
		785682,
		109
	},
	star_require_enemy_text = {
		785791,
		135
	},
	star_require_enemy_title = {
		785926,
		106
	},
	star_require_enemy_check = {
		786032,
		94
	},
	worldboss_rank_timer_label = {
		786126,
		118
	},
	technology_detail = {
		786244,
		93
	},
	technology_mission_unfinish = {
		786337,
		106
	},
	word_chinese = {
		786443,
		82
	},
	word_japanese_3 = {
		786525,
		88
	},
	word_japanese_2 = {
		786613,
		88
	},
	word_japanese = {
		786701,
		83
	},
	avatarframe_got = {
		786784,
		88
	},
	item_is_max_cnt = {
		786872,
		103
	},
	level_fleet_ship_desc = {
		786975,
		106
	},
	level_fleet_sub_desc = {
		787081,
		102
	},
	summerland_tip = {
		787183,
		375
	},
	icecreamgame_tip = {
		787558,
		1431
	},
	unlock_date_tip = {
		788989,
		118
	},
	guild_duty_shoule_be_deputy_commander = {
		789107,
		147
	},
	guild_deputy_commander_cnt_is_full = {
		789254,
		134
	},
	guild_deputy_commander_cnt = {
		789388,
		154
	},
	mail_filter_placeholder = {
		789542,
		105
	},
	recently_sticker_placeholder = {
		789647,
		110
	},
	backhill_campusfestival_tip = {
		789757,
		1085
	},
	mini_cookgametip = {
		790842,
		717
	},
	cook_game_Albacore = {
		791559,
		103
	},
	cook_game_august = {
		791662,
		98
	},
	cook_game_elbe = {
		791760,
		99
	},
	cook_game_hakuryu = {
		791859,
		120
	},
	cook_game_howe = {
		791979,
		124
	},
	cook_game_marcopolo = {
		792103,
		107
	},
	cook_game_noshiro = {
		792210,
		106
	},
	cook_game_pnelope = {
		792316,
		118
	},
	cook_game_laffey = {
		792434,
		127
	},
	cook_game_janus = {
		792561,
		131
	},
	cook_game_flandre = {
		792692,
		111
	},
	cook_game_constellation = {
		792803,
		165
	},
	cook_game_constellation_skill_name = {
		792968,
		146
	},
	cook_game_constellation_skill_desc = {
		793114,
		233
	},
	random_ship_on = {
		793347,
		108
	},
	random_ship_off_0 = {
		793455,
		154
	},
	random_ship_off = {
		793609,
		137
	},
	random_ship_forbidden = {
		793746,
		155
	},
	random_ship_now = {
		793901,
		97
	},
	random_ship_label = {
		793998,
		96
	},
	player_vitae_skin_setting = {
		794094,
		107
	},
	random_ship_tips1 = {
		794201,
		133
	},
	random_ship_tips2 = {
		794334,
		120
	},
	random_ship_before = {
		794454,
		103
	},
	random_ship_and_skin_title = {
		794557,
		117
	},
	random_ship_frequse_mode = {
		794674,
		100
	},
	random_ship_locked_mode = {
		794774,
		102
	},
	littleSpee_npc = {
		794876,
		1185
	},
	random_flag_ship = {
		796061,
		95
	},
	random_flag_ship_changskinBtn_label = {
		796156,
		111
	},
	expedition_drop_use_out = {
		796267,
		133
	},
	expedition_extra_drop_tip = {
		796400,
		110
	},
	ex_pass_use = {
		796510,
		81
	},
	defense_formation_tip_npc = {
		796591,
		183
	},
	word_item = {
		796774,
		79
	},
	word_tool = {
		796853,
		79
	},
	word_other = {
		796932,
		80
	},
	ryza_word_equip = {
		797012,
		85
	},
	ryza_rest_produce_count = {
		797097,
		113
	},
	ryza_composite_confirm = {
		797210,
		115
	},
	ryza_composite_confirm_single = {
		797325,
		117
	},
	ryza_composite_count = {
		797442,
		99
	},
	ryza_toggle_only_composite = {
		797541,
		108
	},
	ryza_tip_select_recipe = {
		797649,
		122
	},
	ryza_tip_put_materials = {
		797771,
		126
	},
	ryza_tip_composite_unlock = {
		797897,
		131
	},
	ryza_tip_unlock_all_tools = {
		798028,
		128
	},
	ryza_material_not_enough = {
		798156,
		143
	},
	ryza_tip_composite_invalid = {
		798299,
		126
	},
	ryza_tip_max_composite_count = {
		798425,
		128
	},
	ryza_tip_no_item = {
		798553,
		106
	},
	ryza_ui_show_acess = {
		798659,
		101
	},
	ryza_tip_no_recipe = {
		798760,
		105
	},
	ryza_tip_item_access = {
		798865,
		123
	},
	ryza_tip_control_buff_not_obtain_tip = {
		798988,
		131
	},
	ryza_tip_control_buff_upgrade = {
		799119,
		99
	},
	ryza_tip_control_buff_replace = {
		799218,
		99
	},
	ryza_tip_control_buff_limit = {
		799317,
		103
	},
	ryza_tip_control_buff_already_active_tip = {
		799420,
		113
	},
	ryza_tip_control_buff = {
		799533,
		125
	},
	ryza_tip_control_buff_not_obtain = {
		799658,
		105
	},
	ryza_tip_control = {
		799763,
		132
	},
	ryza_tip_main = {
		799895,
		1118
	},
	battle_levelScene_ryza_lock = {
		801013,
		163
	},
	ryza_tip_toast_item_got = {
		801176,
		99
	},
	ryza_composite_help_tip = {
		801275,
		476
	},
	ryza_control_help_tip = {
		801751,
		296
	},
	ryza_mini_game = {
		802047,
		351
	},
	ryza_task_level_desc = {
		802398,
		96
	},
	ryza_task_tag_explore = {
		802494,
		91
	},
	ryza_task_tag_battle = {
		802585,
		90
	},
	ryza_task_tag_dalegate = {
		802675,
		92
	},
	ryza_task_tag_develop = {
		802767,
		91
	},
	ryza_task_tag_adventure = {
		802858,
		93
	},
	ryza_task_tag_build = {
		802951,
		89
	},
	ryza_task_tag_create = {
		803040,
		90
	},
	ryza_task_tag_daily = {
		803130,
		89
	},
	ryza_task_detail_content = {
		803219,
		94
	},
	ryza_task_detail_award = {
		803313,
		92
	},
	ryza_task_go = {
		803405,
		82
	},
	ryza_task_get = {
		803487,
		83
	},
	ryza_task_get_all = {
		803570,
		93
	},
	ryza_task_confirm = {
		803663,
		87
	},
	ryza_task_cancel = {
		803750,
		86
	},
	ryza_task_level_num = {
		803836,
		95
	},
	ryza_task_level_add = {
		803931,
		95
	},
	ryza_task_submit = {
		804026,
		86
	},
	ryza_task_detail = {
		804112,
		86
	},
	ryza_composite_words = {
		804198,
		707
	},
	ryza_task_help_tip = {
		804905,
		345
	},
	hotspring_buff = {
		805250,
		131
	},
	random_ship_custom_mode_empty = {
		805381,
		157
	},
	random_ship_custom_mode_main_button_add = {
		805538,
		109
	},
	random_ship_custom_mode_main_button_remove = {
		805647,
		112
	},
	random_ship_custom_mode_main_tip1 = {
		805759,
		140
	},
	random_ship_custom_mode_main_tip2 = {
		805899,
		106
	},
	random_ship_custom_mode_main_empty = {
		806005,
		128
	},
	random_ship_custom_mode_select_all = {
		806133,
		110
	},
	random_ship_custom_mode_add_tip1 = {
		806243,
		133
	},
	random_ship_custom_mode_select_number = {
		806376,
		113
	},
	random_ship_custom_mode_add_complete = {
		806489,
		118
	},
	random_ship_custom_mode_add_tip2 = {
		806607,
		139
	},
	random_ship_custom_mode_remove_tip1 = {
		806746,
		139
	},
	random_ship_custom_mode_remove_complete = {
		806885,
		121
	},
	random_ship_custom_mode_remove_tip2 = {
		807006,
		142
	},
	index_dressed = {
		807148,
		86
	},
	random_ship_custom_mode = {
		807234,
		111
	},
	random_ship_custom_mode_add_title = {
		807345,
		109
	},
	random_ship_custom_mode_remove_title = {
		807454,
		112
	},
	hotspring_shop_enter1 = {
		807566,
		149
	},
	hotspring_shop_enter2 = {
		807715,
		159
	},
	hotspring_shop_insufficient = {
		807874,
		166
	},
	hotspring_shop_success1 = {
		808040,
		103
	},
	hotspring_shop_success2 = {
		808143,
		112
	},
	hotspring_shop_finish = {
		808255,
		155
	},
	hotspring_shop_end = {
		808410,
		166
	},
	hotspring_shop_touch1 = {
		808576,
		121
	},
	hotspring_shop_touch2 = {
		808697,
		140
	},
	hotspring_shop_touch3 = {
		808837,
		131
	},
	hotspring_shop_exchanged = {
		808968,
		151
	},
	hotspring_shop_exchange = {
		809119,
		167
	},
	hotspring_tip1 = {
		809286,
		130
	},
	hotspring_tip2 = {
		809416,
		97
	},
	hotspring_help = {
		809513,
		543
	},
	hotspring_expand = {
		810056,
		158
	},
	hotspring_shop_help = {
		810214,
		387
	},
	resorts_help = {
		810601,
		585
	},
	pvzminigame_help = {
		811186,
		1204
	},
	tips_yuandanhuoyue2023 = {
		812390,
		658
	},
	beach_guard_chaijun = {
		813048,
		144
	},
	beach_guard_jianye = {
		813192,
		155
	},
	beach_guard_lituoliao = {
		813347,
		243
	},
	beach_guard_bominghan = {
		813590,
		231
	},
	beach_guard_nengdai = {
		813821,
		262
	},
	beach_guard_m_craft = {
		814083,
		119
	},
	beach_guard_m_atk = {
		814202,
		114
	},
	beach_guard_m_guard = {
		814316,
		113
	},
	beach_guard_m_craft_name = {
		814429,
		97
	},
	beach_guard_m_atk_name = {
		814526,
		95
	},
	beach_guard_m_guard_name = {
		814621,
		97
	},
	beach_guard_e1 = {
		814718,
		87
	},
	beach_guard_e2 = {
		814805,
		87
	},
	beach_guard_e3 = {
		814892,
		87
	},
	beach_guard_e4 = {
		814979,
		87
	},
	beach_guard_e5 = {
		815066,
		87
	},
	beach_guard_e6 = {
		815153,
		87
	},
	beach_guard_e7 = {
		815240,
		87
	},
	beach_guard_e1_desc = {
		815327,
		144
	},
	beach_guard_e2_desc = {
		815471,
		144
	},
	beach_guard_e3_desc = {
		815615,
		144
	},
	beach_guard_e4_desc = {
		815759,
		159
	},
	beach_guard_e5_desc = {
		815918,
		159
	},
	beach_guard_e6_desc = {
		816077,
		266
	},
	beach_guard_e7_desc = {
		816343,
		156
	},
	ninghai_nianye = {
		816499,
		127
	},
	yingrui_nianye = {
		816626,
		128
	},
	zhaohe_nianye = {
		816754,
		135
	},
	zhenhai_nianye = {
		816889,
		143
	},
	haitian_nianye = {
		817032,
		154
	},
	taiyuan_nianye = {
		817186,
		139
	},
	yixian_nianye = {
		817325,
		144
	},
	activity_yanhua_tip1 = {
		817469,
		90
	},
	activity_yanhua_tip2 = {
		817559,
		105
	},
	activity_yanhua_tip3 = {
		817664,
		105
	},
	activity_yanhua_tip4 = {
		817769,
		122
	},
	activity_yanhua_tip5 = {
		817891,
		103
	},
	activity_yanhua_tip6 = {
		817994,
		112
	},
	activity_yanhua_tip7 = {
		818106,
		133
	},
	activity_yanhua_tip8 = {
		818239,
		99
	},
	help_chunjie2023 = {
		818338,
		1175
	},
	sevenday_nianye = {
		819513,
		277
	},
	tip_nianye = {
		819790,
		106
	},
	couplete_activty_desc = {
		819896,
		348
	},
	couplete_click_desc = {
		820244,
		125
	},
	couplet_index_desc = {
		820369,
		90
	},
	couplete_help = {
		820459,
		862
	},
	couplete_drag_tip = {
		821321,
		112
	},
	couplete_remind = {
		821433,
		109
	},
	couplete_complete = {
		821542,
		139
	},
	couplete_enter = {
		821681,
		114
	},
	couplete_stay = {
		821795,
		107
	},
	couplete_task = {
		821902,
		123
	},
	couplete_pass_1 = {
		822025,
		104
	},
	couplete_pass_2 = {
		822129,
		110
	},
	couplete_fail_1 = {
		822239,
		121
	},
	couplete_fail_2 = {
		822360,
		112
	},
	couplete_pair_1 = {
		822472,
		100
	},
	couplete_pair_2 = {
		822572,
		100
	},
	couplete_pair_3 = {
		822672,
		100
	},
	couplete_pair_4 = {
		822772,
		100
	},
	couplete_pair_5 = {
		822872,
		100
	},
	couplete_pair_6 = {
		822972,
		100
	},
	couplete_pair_7 = {
		823072,
		100
	},
	["2023spring_minigame_item_lantern"] = {
		823172,
		186
	},
	["2023spring_minigame_item_firecracker"] = {
		823358,
		181
	},
	["2023spring_minigame_skill_icewall"] = {
		823539,
		141
	},
	["2023spring_minigame_skill_icewall_up"] = {
		823680,
		197
	},
	["2023spring_minigame_skill_sprint"] = {
		823877,
		137
	},
	["2023spring_minigame_skill_sprint_up"] = {
		824014,
		190
	},
	["2023spring_minigame_skill_flash"] = {
		824204,
		169
	},
	["2023spring_minigame_skill_flash_up"] = {
		824373,
		177
	},
	["2023spring_minigame_bless_speed"] = {
		824550,
		126
	},
	["2023spring_minigame_bless_speed_up"] = {
		824676,
		164
	},
	["2023spring_minigame_bless_substitute"] = {
		824840,
		188
	},
	["2023spring_minigame_bless_substitute_up"] = {
		825028,
		115
	},
	["2023spring_minigame_nenjuu_skill1"] = {
		825143,
		180
	},
	["2023spring_minigame_nenjuu_skill2"] = {
		825323,
		132
	},
	["2023spring_minigame_nenjuu_skill3"] = {
		825455,
		133
	},
	["2023spring_minigame_nenjuu_skill4"] = {
		825588,
		132
	},
	["2023spring_minigame_nenjuu_skill5"] = {
		825720,
		186
	},
	["2023spring_minigame_nenjuu_skill6"] = {
		825906,
		138
	},
	["2023spring_minigame_nenjuu_skill7"] = {
		826044,
		268
	},
	["2023spring_minigame_nenjuu_skill8"] = {
		826312,
		223
	},
	["2023spring_minigame_tip1"] = {
		826535,
		94
	},
	["2023spring_minigame_tip2"] = {
		826629,
		97
	},
	["2023spring_minigame_tip3"] = {
		826726,
		94
	},
	["2023spring_minigame_tip5"] = {
		826820,
		121
	},
	["2023spring_minigame_tip6"] = {
		826941,
		103
	},
	["2023spring_minigame_tip7"] = {
		827044,
		103
	},
	["2023spring_minigame_help"] = {
		827147,
		1049
	},
	multiple_sorties_title = {
		828196,
		98
	},
	multiple_sorties_title_eng = {
		828294,
		106
	},
	multiple_sorties_locked_tip = {
		828400,
		157
	},
	multiple_sorties_times = {
		828557,
		98
	},
	multiple_sorties_tip = {
		828655,
		203
	},
	multiple_sorties_challenge_ticket_use = {
		828858,
		113
	},
	multiple_sorties_cost1 = {
		828971,
		164
	},
	multiple_sorties_cost2 = {
		829135,
		170
	},
	multiple_sorties_cost3 = {
		829305,
		176
	},
	multiple_sorties_stopped = {
		829481,
		97
	},
	multiple_sorties_stop_tip = {
		829578,
		170
	},
	multiple_sorties_resume_tip = {
		829748,
		139
	},
	multiple_sorties_auto_on = {
		829887,
		133
	},
	multiple_sorties_finish = {
		830020,
		111
	},
	multiple_sorties_stop = {
		830131,
		109
	},
	multiple_sorties_stop_end = {
		830240,
		116
	},
	multiple_sorties_end_status = {
		830356,
		184
	},
	multiple_sorties_finish_tip = {
		830540,
		136
	},
	multiple_sorties_stop_tip_end = {
		830676,
		141
	},
	multiple_sorties_stop_reason1 = {
		830817,
		128
	},
	multiple_sorties_stop_reason2 = {
		830945,
		149
	},
	multiple_sorties_stop_reason3 = {
		831094,
		105
	},
	multiple_sorties_stop_reason4 = {
		831199,
		105
	},
	multiple_sorties_main_tip = {
		831304,
		325
	},
	multiple_sorties_main_end = {
		831629,
		188
	},
	multiple_sorties_rest_time = {
		831817,
		102
	},
	multiple_sorties_retry_desc = {
		831919,
		108
	},
	msgbox_text_battle = {
		832027,
		88
	},
	pre_combat_start = {
		832115,
		86
	},
	pre_combat_start_en = {
		832201,
		95
	},
	["2023Valentine_minigame_s"] = {
		832296,
		194
	},
	["2023Valentine_minigame_a"] = {
		832490,
		176
	},
	["2023Valentine_minigame_b"] = {
		832666,
		167
	},
	["2023Valentine_minigame_c"] = {
		832833,
		179
	},
	["2023Valentine_minigame_label1"] = {
		833012,
		108
	},
	["2023Valentine_minigame_label2"] = {
		833120,
		105
	},
	["2023Valentine_minigame_label3"] = {
		833225,
		108
	},
	Valentine_minigame_label1 = {
		833333,
		104
	},
	Valentine_minigame_label2 = {
		833437,
		101
	},
	Valentine_minigame_label3 = {
		833538,
		104
	},
	sort_energy = {
		833642,
		84
	},
	dockyard_search_holder = {
		833726,
		101
	},
	loveletter_exchange_tip1 = {
		833827,
		134
	},
	loveletter_exchange_tip2 = {
		833961,
		149
	},
	loveletter_exchange_confirm = {
		834110,
		372
	},
	loveletter_exchange_button = {
		834482,
		96
	},
	loveletter_exchange_tip3 = {
		834578,
		124
	},
	loveletter_recover_tip1 = {
		834702,
		164
	},
	loveletter_recover_tip2 = {
		834866,
		99
	},
	loveletter_recover_tip3 = {
		834965,
		130
	},
	loveletter_recover_tip4 = {
		835095,
		136
	},
	loveletter_recover_tip5 = {
		835231,
		151
	},
	loveletter_recover_tip6 = {
		835382,
		144
	},
	loveletter_recover_tip7 = {
		835526,
		172
	},
	loveletter_recover_bottom1 = {
		835698,
		102
	},
	loveletter_recover_bottom2 = {
		835800,
		102
	},
	loveletter_recover_bottom3 = {
		835902,
		95
	},
	loveletter_recover_text1 = {
		835997,
		372
	},
	loveletter_recover_text2 = {
		836369,
		344
	},
	battle_text_common_1 = {
		836713,
		183
	},
	battle_text_common_2 = {
		836896,
		213
	},
	battle_text_common_3 = {
		837109,
		189
	},
	battle_text_common_4 = {
		837298,
		177
	},
	battle_text_yingxiv4_1 = {
		837475,
		152
	},
	battle_text_yingxiv4_2 = {
		837627,
		152
	},
	battle_text_yingxiv4_3 = {
		837779,
		152
	},
	battle_text_yingxiv4_4 = {
		837931,
		149
	},
	battle_text_yingxiv4_5 = {
		838080,
		149
	},
	battle_text_yingxiv4_6 = {
		838229,
		164
	},
	battle_text_yingxiv4_7 = {
		838393,
		167
	},
	battle_text_yingxiv4_8 = {
		838560,
		167
	},
	battle_text_yingxiv4_9 = {
		838727,
		155
	},
	battle_text_yingxiv4_10 = {
		838882,
		171
	},
	battle_text_bisimaiz_1 = {
		839053,
		138
	},
	battle_text_bisimaiz_2 = {
		839191,
		138
	},
	battle_text_bisimaiz_3 = {
		839329,
		138
	},
	battle_text_bisimaiz_4 = {
		839467,
		138
	},
	battle_text_bisimaiz_5 = {
		839605,
		138
	},
	battle_text_bisimaiz_6 = {
		839743,
		138
	},
	battle_text_bisimaiz_7 = {
		839881,
		171
	},
	battle_text_bisimaiz_8 = {
		840052,
		218
	},
	battle_text_bisimaiz_9 = {
		840270,
		213
	},
	battle_text_bisimaiz_10 = {
		840483,
		181
	},
	battle_text_yunxian_1 = {
		840664,
		190
	},
	battle_text_yunxian_2 = {
		840854,
		175
	},
	battle_text_yunxian_3 = {
		841029,
		146
	},
	battle_text_haidao_1 = {
		841175,
		155
	},
	battle_text_haidao_2 = {
		841330,
		182
	},
	battle_text_tongmeng_1 = {
		841512,
		134
	},
	battle_text_luodeni_1 = {
		841646,
		172
	},
	battle_text_luodeni_2 = {
		841818,
		184
	},
	battle_text_luodeni_3 = {
		842002,
		175
	},
	battle_text_pizibao_1 = {
		842177,
		187
	},
	battle_text_pizibao_2 = {
		842364,
		172
	},
	battle_text_tianchengCV_1 = {
		842536,
		199
	},
	battle_text_tianchengCV_2 = {
		842735,
		161
	},
	battle_text_tianchengCV_3 = {
		842896,
		185
	},
	battle_text_lumei_1 = {
		843081,
		119
	},
	battle_text_benningdun_1 = {
		843200,
		133
	},
	battle_text_benningdun_2 = {
		843333,
		133
	},
	battle_text_kongxiang_1 = {
		843466,
		124
	},
	series_enemy_mood = {
		843590,
		93
	},
	series_enemy_mood_error = {
		843683,
		153
	},
	series_enemy_reward_tip1 = {
		843836,
		107
	},
	series_enemy_reward_tip2 = {
		843943,
		113
	},
	series_enemy_reward_tip3 = {
		844056,
		101
	},
	series_enemy_reward_tip4 = {
		844157,
		107
	},
	series_enemy_cost = {
		844264,
		96
	},
	series_enemy_SP_count = {
		844360,
		100
	},
	series_enemy_SP_error = {
		844460,
		111
	},
	series_enemy_unlock = {
		844571,
		117
	},
	series_enemy_storyunlock = {
		844688,
		112
	},
	series_enemy_storyreward = {
		844800,
		106
	},
	series_enemy_help = {
		844906,
		997
	},
	series_enemy_score = {
		845903,
		88
	},
	series_enemy_total_score = {
		845991,
		97
	},
	setting_label_private = {
		846088,
		97
	},
	setting_label_licence = {
		846185,
		97
	},
	series_enemy_reward = {
		846282,
		95
	},
	series_enemy_mode_1 = {
		846377,
		98
	},
	series_enemy_mode_2 = {
		846475,
		96
	},
	series_enemy_fleet_prefix = {
		846571,
		97
	},
	series_enemy_team_notenough = {
		846668,
		201
	},
	series_enemy_empty_commander_main = {
		846869,
		109
	},
	series_enemy_empty_commander_assistant = {
		846978,
		114
	},
	limit_team_character_tips = {
		847092,
		135
	},
	game_room_help = {
		847227,
		779
	},
	game_cannot_go = {
		848006,
		114
	},
	game_ticket_notenough = {
		848120,
		143
	},
	game_ticket_max_all = {
		848263,
		204
	},
	game_ticket_max_month = {
		848467,
		213
	},
	game_icon_notenough = {
		848680,
		154
	},
	game_goldbyicon = {
		848834,
		117
	},
	game_icon_max = {
		848951,
		180
	},
	caibulin_tip1 = {
		849131,
		121
	},
	caibulin_tip2 = {
		849252,
		149
	},
	caibulin_tip3 = {
		849401,
		121
	},
	caibulin_tip4 = {
		849522,
		149
	},
	caibulin_tip5 = {
		849671,
		121
	},
	caibulin_tip6 = {
		849792,
		149
	},
	caibulin_tip7 = {
		849941,
		121
	},
	caibulin_tip8 = {
		850062,
		149
	},
	caibulin_tip9 = {
		850211,
		152
	},
	caibulin_tip10 = {
		850363,
		153
	},
	caibulin_help = {
		850516,
		416
	},
	caibulin_tip11 = {
		850932,
		150
	},
	caibulin_lock_tip = {
		851082,
		124
	},
	gametip_xiaoqiye = {
		851206,
		1026
	},
	event_recommend_level1 = {
		852232,
		181
	},
	doa_minigame_Luna = {
		852413,
		87
	},
	doa_minigame_Misaki = {
		852500,
		89
	},
	doa_minigame_Marie = {
		852589,
		94
	},
	doa_minigame_Tamaki = {
		852683,
		86
	},
	doa_minigame_help = {
		852769,
		308
	},
	gametip_xiaokewei = {
		853077,
		1030
	},
	doa_character_select_confirm = {
		854107,
		223
	},
	blueprint_combatperformance = {
		854330,
		103
	},
	blueprint_shipperformance = {
		854433,
		101
	},
	blueprint_researching = {
		854534,
		103
	},
	sculpture_drawline_tip = {
		854637,
		111
	},
	sculpture_drawline_done = {
		854748,
		151
	},
	sculpture_drawline_exit = {
		854899,
		176
	},
	sculpture_puzzle_tip = {
		855075,
		158
	},
	sculpture_gratitude_tip = {
		855233,
		115
	},
	sculpture_close_tip = {
		855348,
		102
	},
	gift_act_help = {
		855450,
		456
	},
	gift_act_drawline_help = {
		855906,
		465
	},
	gift_act_tips = {
		856371,
		85
	},
	expedition_award_tip = {
		856456,
		151
	},
	island_act_tips1 = {
		856607,
		107
	},
	haidaojudian_help = {
		856714,
		1318
	},
	haidaojudian_building_tip = {
		858032,
		119
	},
	workbench_help = {
		858151,
		600
	},
	workbench_need_materials = {
		858751,
		100
	},
	workbench_tips1 = {
		858851,
		100
	},
	workbench_tips2 = {
		858951,
		91
	},
	workbench_tips3 = {
		859042,
		115
	},
	workbench_tips4 = {
		859157,
		105
	},
	workbench_tips5 = {
		859262,
		105
	},
	workbench_tips6 = {
		859367,
		97
	},
	workbench_tips7 = {
		859464,
		85
	},
	workbench_tips8 = {
		859549,
		91
	},
	workbench_tips9 = {
		859640,
		91
	},
	workbench_tips10 = {
		859731,
		98
	},
	island_help = {
		859829,
		610
	},
	islandnode_tips1 = {
		860439,
		92
	},
	islandnode_tips2 = {
		860531,
		86
	},
	islandnode_tips3 = {
		860617,
		102
	},
	islandnode_tips4 = {
		860719,
		107
	},
	islandnode_tips5 = {
		860826,
		138
	},
	islandnode_tips6 = {
		860964,
		114
	},
	islandnode_tips7 = {
		861078,
		137
	},
	islandnode_tips8 = {
		861215,
		168
	},
	islandnode_tips9 = {
		861383,
		154
	},
	islandshop_tips1 = {
		861537,
		98
	},
	islandshop_tips2 = {
		861635,
		86
	},
	islandshop_tips3 = {
		861721,
		86
	},
	islandshop_tips4 = {
		861807,
		88
	},
	island_shop_limit_error = {
		861895,
		136
	},
	haidaojudian_upgrade_limit = {
		862031,
		167
	},
	chargetip_monthcard_1 = {
		862198,
		127
	},
	chargetip_monthcard_2 = {
		862325,
		134
	},
	chargetip_crusing = {
		862459,
		108
	},
	chargetip_giftpackage = {
		862567,
		115
	},
	package_view_1 = {
		862682,
		117
	},
	package_view_2 = {
		862799,
		133
	},
	package_view_3 = {
		862932,
		105
	},
	package_view_4 = {
		863037,
		90
	},
	probabilityskinshop_tip = {
		863127,
		142
	},
	skin_gift_desc = {
		863269,
		233
	},
	springtask_tip = {
		863502,
		311
	},
	island_build_desc = {
		863813,
		124
	},
	island_history_desc = {
		863937,
		151
	},
	island_build_level = {
		864088,
		94
	},
	island_game_limit_help = {
		864182,
		138
	},
	island_game_limit_num = {
		864320,
		94
	},
	ore_minigame_help = {
		864414,
		596
	},
	meta_shop_exchange_limit_2 = {
		865010,
		102
	},
	meta_shop_tip = {
		865112,
		135
	},
	pt_shop_tran_tip = {
		865247,
		309
	},
	urdraw_tip = {
		865556,
		138
	},
	urdraw_complement = {
		865694,
		169
	},
	meta_class_t_level_1 = {
		865863,
		96
	},
	meta_class_t_level_2 = {
		865959,
		96
	},
	meta_class_t_level_3 = {
		866055,
		96
	},
	meta_class_t_level_4 = {
		866151,
		96
	},
	meta_class_t_level_5 = {
		866247,
		96
	},
	meta_shop_exchange_limit_tip = {
		866343,
		112
	},
	meta_shop_exchange_limit_2_tip = {
		866455,
		149
	},
	charge_tip_crusing_label = {
		866604,
		100
	},
	mktea_1 = {
		866704,
		132
	},
	mktea_2 = {
		866836,
		132
	},
	mktea_3 = {
		866968,
		132
	},
	mktea_4 = {
		867100,
		177
	},
	mktea_5 = {
		867277,
		186
	},
	random_skin_list_item_desc_label = {
		867463,
		103
	},
	notice_input_desc = {
		867566,
		104
	},
	notice_label_send = {
		867670,
		93
	},
	notice_label_room = {
		867763,
		96
	},
	notice_label_recv = {
		867859,
		93
	},
	notice_label_tip = {
		867952,
		130
	},
	littleTaihou_npc = {
		868082,
		1209
	},
	disassemble_selected = {
		869291,
		93
	},
	disassemble_available = {
		869384,
		94
	},
	ship_formationUI_fleetName_challenge = {
		869478,
		118
	},
	ship_formationUI_fleetName_challenge_sub = {
		869596,
		122
	},
	word_status_activity = {
		869718,
		99
	},
	word_status_challenge = {
		869817,
		106
	},
	shipmodechange_reject_inactivity = {
		869923,
		167
	},
	shipmodechange_reject_inchallenge = {
		870090,
		161
	},
	battle_result_total_time = {
		870251,
		103
	},
	charge_game_room_coin_tip = {
		870354,
		231
	},
	game_room_shooting_tip = {
		870585,
		101
	},
	mini_game_shop_ticked_not_enough = {
		870686,
		154
	},
	game_ticket_current_month = {
		870840,
		101
	},
	game_icon_max_full = {
		870941,
		128
	},
	pre_combat_consume = {
		871069,
		91
	},
	file_down_msgbox = {
		871160,
		232
	},
	file_down_mgr_title = {
		871392,
		98
	},
	file_down_mgr_progress = {
		871490,
		91
	},
	file_down_mgr_error = {
		871581,
		135
	},
	last_building_not_shown = {
		871716,
		133
	},
	setting_group_prefs_tip = {
		871849,
		108
	},
	group_prefs_switch_tip = {
		871957,
		144
	},
	main_group_msgbox_content = {
		872101,
		225
	},
	word_maingroup_checking = {
		872326,
		96
	},
	word_maingroup_checktoupdate = {
		872422,
		104
	},
	word_maingroup_checkfailure = {
		872526,
		118
	},
	word_maingroup_updating = {
		872644,
		99
	},
	word_maingroup_idle = {
		872743,
		92
	},
	word_maingroup_latest = {
		872835,
		97
	},
	word_maingroup_updatesuccess = {
		872932,
		104
	},
	word_maingroup_updatefailure = {
		873036,
		119
	},
	group_download_tip = {
		873155,
		136
	},
	word_manga_checking = {
		873291,
		92
	},
	word_manga_checktoupdate = {
		873383,
		100
	},
	word_manga_checkfailure = {
		873483,
		114
	},
	word_manga_updating = {
		873597,
		107
	},
	word_manga_updatesuccess = {
		873704,
		100
	},
	word_manga_updatefailure = {
		873804,
		115
	},
	cryptolalia_lock_res = {
		873919,
		102
	},
	cryptolalia_not_download_res = {
		874021,
		113
	},
	cryptolalia_timelimie = {
		874134,
		91
	},
	cryptolalia_label_downloading = {
		874225,
		114
	},
	cryptolalia_delete_res = {
		874339,
		102
	},
	cryptolalia_delete_res_tip = {
		874441,
		118
	},
	cryptolalia_delete_res_title = {
		874559,
		104
	},
	cryptolalia_use_gem_title = {
		874663,
		112
	},
	cryptolalia_use_ticket_title = {
		874775,
		115
	},
	cryptolalia_exchange = {
		874890,
		96
	},
	cryptolalia_exchange_success = {
		874986,
		104
	},
	cryptolalia_list_title = {
		875090,
		98
	},
	cryptolalia_list_subtitle = {
		875188,
		97
	},
	cryptolalia_download_done = {
		875285,
		101
	},
	cryptolalia_coming_soom = {
		875386,
		102
	},
	cryptolalia_unopen = {
		875488,
		94
	},
	cryptolalia_no_ticket = {
		875582,
		146
	},
	cryptolalia_entrance_coming_soom = {
		875728,
		123
	},
	ship_formationUI_fleetName_sp = {
		875851,
		111
	},
	ship_formationUI_fleetName_sp_ss = {
		875962,
		120
	},
	activityboss_sp_all_buff = {
		876082,
		100
	},
	activityboss_sp_best_score = {
		876182,
		102
	},
	activityboss_sp_display_reward = {
		876284,
		106
	},
	activityboss_sp_score_bonus = {
		876390,
		103
	},
	activityboss_sp_active_buff = {
		876493,
		103
	},
	activityboss_sp_window_best_score = {
		876596,
		115
	},
	activityboss_sp_score_target = {
		876711,
		107
	},
	activityboss_sp_score = {
		876818,
		97
	},
	activityboss_sp_score_update = {
		876915,
		110
	},
	activityboss_sp_score_not_update = {
		877025,
		111
	},
	collect_page_got = {
		877136,
		92
	},
	charge_menu_month_tip = {
		877228,
		136
	},
	activity_shop_title = {
		877364,
		89
	},
	street_shop_title = {
		877453,
		87
	},
	military_shop_title = {
		877540,
		89
	},
	quota_shop_title1 = {
		877629,
		109
	},
	sham_shop_title = {
		877738,
		107
	},
	fragment_shop_title = {
		877845,
		89
	},
	guild_shop_title = {
		877934,
		86
	},
	medal_shop_title = {
		878020,
		86
	},
	meta_shop_title = {
		878106,
		83
	},
	mini_game_shop_title = {
		878189,
		90
	},
	metaskill_up = {
		878279,
		196
	},
	metaskill_overflow_tip = {
		878475,
		157
	},
	msgbox_repair_cipher = {
		878632,
		96
	},
	msgbox_repair_title = {
		878728,
		89
	},
	equip_skin_detail_count = {
		878817,
		94
	},
	faest_nothing_to_get = {
		878911,
		108
	},
	feast_click_to_close = {
		879019,
		112
	},
	feast_invitation_btn_label = {
		879131,
		102
	},
	feast_task_btn_label = {
		879233,
		96
	},
	feast_task_pt_label = {
		879329,
		93
	},
	feast_task_pt_level = {
		879422,
		88
	},
	feast_task_pt_get = {
		879510,
		90
	},
	feast_task_pt_got = {
		879600,
		90
	},
	feast_task_tag_daily = {
		879690,
		97
	},
	feast_task_tag_activity = {
		879787,
		100
	},
	feast_label_make_invitation = {
		879887,
		106
	},
	feast_no_invitation = {
		879993,
		98
	},
	feast_no_gift = {
		880091,
		98
	},
	feast_label_give_invitation = {
		880189,
		106
	},
	feast_label_give_invitation_finish = {
		880295,
		107
	},
	feast_label_give_gift = {
		880402,
		100
	},
	feast_label_give_gift_finish = {
		880502,
		101
	},
	feast_label_make_ticket_tip = {
		880603,
		140
	},
	feast_label_make_ticket_click_tip = {
		880743,
		121
	},
	feast_label_make_ticket_failed_tip = {
		880864,
		139
	},
	feast_res_window_title = {
		881003,
		92
	},
	feast_res_window_go_label = {
		881095,
		95
	},
	feast_tip = {
		881190,
		422
	},
	feast_invitation_part1 = {
		881612,
		188
	},
	feast_invitation_part2 = {
		881800,
		241
	},
	feast_invitation_part3 = {
		882041,
		259
	},
	feast_invitation_part4 = {
		882300,
		189
	},
	uscastle2023_help = {
		882489,
		933
	},
	feast_cant_give_gift_tip = {
		883422,
		147
	},
	uscastle2023_minigame_help = {
		883569,
		367
	},
	feast_drag_invitation_tip = {
		883936,
		130
	},
	feast_drag_gift_tip = {
		884066,
		120
	},
	shoot_preview = {
		884186,
		89
	},
	hit_preview = {
		884275,
		87
	},
	story_label_skip = {
		884362,
		86
	},
	story_label_auto = {
		884448,
		86
	},
	launch_ball_skill_desc = {
		884534,
		98
	},
	launch_ball_hatsuduki_skill_1 = {
		884632,
		118
	},
	launch_ball_hatsuduki_skill_1_desc = {
		884750,
		190
	},
	launch_ball_hatsuduki_skill_2 = {
		884940,
		132
	},
	launch_ball_hatsuduki_skill_2_desc = {
		885072,
		337
	},
	launch_ball_shinano_skill_1 = {
		885409,
		116
	},
	launch_ball_shinano_skill_1_desc = {
		885525,
		175
	},
	launch_ball_shinano_skill_2 = {
		885700,
		116
	},
	launch_ball_shinano_skill_2_desc = {
		885816,
		215
	},
	launch_ball_yura_skill_1 = {
		886031,
		113
	},
	launch_ball_yura_skill_1_desc = {
		886144,
		149
	},
	launch_ball_yura_skill_2 = {
		886293,
		113
	},
	launch_ball_yura_skill_2_desc = {
		886406,
		188
	},
	launch_ball_shimakaze_skill_1 = {
		886594,
		118
	},
	launch_ball_shimakaze_skill_1_desc = {
		886712,
		201
	},
	launch_ball_shimakaze_skill_2 = {
		886913,
		118
	},
	launch_ball_shimakaze_skill_2_desc = {
		887031,
		184
	},
	jp6th_spring_tip1 = {
		887215,
		162
	},
	jp6th_spring_tip2 = {
		887377,
		100
	},
	jp6th_biaohoushan_help = {
		887477,
		734
	},
	jp6th_lihoushan_help = {
		888211,
		1928
	},
	jp6th_lihoushan_time = {
		890139,
		116
	},
	jp6th_lihoushan_order = {
		890255,
		110
	},
	jp6th_lihoushan_pt1 = {
		890365,
		113
	},
	launchball_minigame_help = {
		890478,
		357
	},
	launchball_minigame_select = {
		890835,
		111
	},
	launchball_minigame_un_select = {
		890946,
		133
	},
	launchball_minigame_shop = {
		891079,
		107
	},
	launchball_lock_Shinano = {
		891186,
		165
	},
	launchball_lock_Yura = {
		891351,
		162
	},
	launchball_lock_Shimakaze = {
		891513,
		166
	},
	launchball_spilt_series = {
		891679,
		151
	},
	launchball_spilt_mix = {
		891830,
		233
	},
	launchball_spilt_over = {
		892063,
		191
	},
	launchball_spilt_many = {
		892254,
		168
	},
	luckybag_skin_isani = {
		892422,
		95
	},
	luckybag_skin_islive2d = {
		892517,
		93
	},
	SkinMagazinePage2_tip = {
		892610,
		97
	},
	racing_cost = {
		892707,
		88
	},
	racing_rank_top_text = {
		892795,
		96
	},
	racing_rank_half_h = {
		892891,
		104
	},
	racing_rank_no_data = {
		892995,
		106
	},
	racing_minigame_help = {
		893101,
		357
	},
	child_msg_title_detail = {
		893458,
		92
	},
	child_msg_title_tip = {
		893550,
		89
	},
	child_msg_owned = {
		893639,
		93
	},
	child_polaroid_get_tip = {
		893732,
		125
	},
	child_close_tip = {
		893857,
		106
	},
	word_month = {
		893963,
		77
	},
	word_which_month = {
		894040,
		88
	},
	word_which_week = {
		894128,
		87
	},
	word_in_one_week = {
		894215,
		89
	},
	word_week_title = {
		894304,
		85
	},
	word_harbour = {
		894389,
		82
	},
	child_btn_target = {
		894471,
		86
	},
	child_btn_collect = {
		894557,
		87
	},
	child_btn_mind = {
		894644,
		84
	},
	child_btn_bag = {
		894728,
		83
	},
	child_btn_news = {
		894811,
		96
	},
	child_main_help = {
		894907,
		526
	},
	child_archive_name = {
		895433,
		88
	},
	child_news_import_title = {
		895521,
		99
	},
	child_news_other_title = {
		895620,
		98
	},
	child_favor_progress = {
		895718,
		101
	},
	child_favor_lock1 = {
		895819,
		101
	},
	child_favor_lock2 = {
		895920,
		92
	},
	child_target_lock_tip = {
		896012,
		127
	},
	child_target_progress = {
		896139,
		97
	},
	child_target_finish_tip = {
		896236,
		112
	},
	child_target_time_title = {
		896348,
		108
	},
	child_target_title1 = {
		896456,
		95
	},
	child_target_title2 = {
		896551,
		95
	},
	child_item_type0 = {
		896646,
		86
	},
	child_item_type1 = {
		896732,
		86
	},
	child_item_type2 = {
		896818,
		86
	},
	child_item_type3 = {
		896904,
		86
	},
	child_item_type4 = {
		896990,
		86
	},
	child_mind_empty_tip = {
		897076,
		110
	},
	child_mind_finish_title = {
		897186,
		96
	},
	child_mind_processing_title = {
		897282,
		100
	},
	child_mind_time_title = {
		897382,
		100
	},
	child_collect_lock = {
		897482,
		93
	},
	child_nature_title = {
		897575,
		91
	},
	child_btn_review = {
		897666,
		92
	},
	child_schedule_empty_tip = {
		897758,
		121
	},
	child_schedule_event_tip = {
		897879,
		128
	},
	child_schedule_sure_tip = {
		898007,
		169
	},
	child_schedule_sure_tip2 = {
		898176,
		152
	},
	child_plan_check_tip1 = {
		898328,
		140
	},
	child_plan_check_tip2 = {
		898468,
		112
	},
	child_plan_check_tip3 = {
		898580,
		118
	},
	child_plan_check_tip4 = {
		898698,
		109
	},
	child_plan_check_tip5 = {
		898807,
		109
	},
	child_plan_event = {
		898916,
		92
	},
	child_btn_home = {
		899008,
		84
	},
	child_option_limit = {
		899092,
		88
	},
	child_shop_tip1 = {
		899180,
		111
	},
	child_shop_tip2 = {
		899291,
		115
	},
	child_filter_title = {
		899406,
		88
	},
	child_filter_type1 = {
		899494,
		94
	},
	child_filter_type2 = {
		899588,
		94
	},
	child_filter_type3 = {
		899682,
		94
	},
	child_plan_type1 = {
		899776,
		92
	},
	child_plan_type2 = {
		899868,
		92
	},
	child_plan_type3 = {
		899960,
		92
	},
	child_plan_type4 = {
		900052,
		92
	},
	child_filter_award_res = {
		900144,
		92
	},
	child_filter_award_nature = {
		900236,
		95
	},
	child_filter_award_attr1 = {
		900331,
		94
	},
	child_filter_award_attr2 = {
		900425,
		94
	},
	child_mood_desc1 = {
		900519,
		155
	},
	child_mood_desc2 = {
		900674,
		155
	},
	child_mood_desc3 = {
		900829,
		157
	},
	child_mood_desc4 = {
		900986,
		155
	},
	child_mood_desc5 = {
		901141,
		155
	},
	child_stage_desc1 = {
		901296,
		93
	},
	child_stage_desc2 = {
		901389,
		93
	},
	child_stage_desc3 = {
		901482,
		93
	},
	child_default_callname = {
		901575,
		95
	},
	flagship_display_mode_1 = {
		901670,
		111
	},
	flagship_display_mode_2 = {
		901781,
		111
	},
	flagship_display_mode_3 = {
		901892,
		96
	},
	flagship_display_mode_cg_1 = {
		901988,
		105
	},
	flagship_display_mode_cg_2 = {
		902093,
		105
	},
	flagship_display_mode_cg_3 = {
		902198,
		99
	},
	flagship_educate_slot_lock_tip = {
		902297,
		199
	},
	child_story_name = {
		902496,
		89
	},
	secretary_special_name = {
		902585,
		98
	},
	secretary_special_lock_tip = {
		902683,
		130
	},
	secretary_special_title_age = {
		902813,
		109
	},
	secretary_special_title_physiognomy = {
		902922,
		117
	},
	child_plan_skip = {
		903039,
		97
	},
	child_attr_name1 = {
		903136,
		86
	},
	child_attr_name2 = {
		903222,
		86
	},
	child_task_system_type2 = {
		903308,
		93
	},
	child_task_system_type3 = {
		903401,
		93
	},
	child_plan_perform_title = {
		903494,
		100
	},
	child_date_text1 = {
		903594,
		92
	},
	child_date_text2 = {
		903686,
		92
	},
	child_date_text3 = {
		903778,
		92
	},
	child_date_text4 = {
		903870,
		92
	},
	child_upgrade_sure_tip = {
		903962,
		214
	},
	child_school_sure_tip = {
		904176,
		194
	},
	child_extraAttr_sure_tip = {
		904370,
		140
	},
	child_reset_sure_tip = {
		904510,
		187
	},
	child_end_sure_tip = {
		904697,
		106
	},
	child_buff_name = {
		904803,
		85
	},
	child_unlock_tip = {
		904888,
		86
	},
	child_unlock_out = {
		904974,
		86
	},
	child_unlock_memory = {
		905060,
		89
	},
	child_unlock_polaroid = {
		905149,
		91
	},
	child_unlock_ending = {
		905240,
		89
	},
	child_unlock_intimacy = {
		905329,
		94
	},
	child_unlock_buff = {
		905423,
		87
	},
	child_unlock_attr2 = {
		905510,
		88
	},
	child_unlock_attr3 = {
		905598,
		88
	},
	child_unlock_bag = {
		905686,
		86
	},
	child_shop_empty_tip = {
		905772,
		119
	},
	child_bag_empty_tip = {
		905891,
		109
	},
	levelscene_deploy_submarine = {
		906000,
		103
	},
	levelscene_deploy_submarine_cancel = {
		906103,
		110
	},
	levelscene_airexpel_cancel = {
		906213,
		102
	},
	levelscene_airexpel_select_enemy = {
		906315,
		133
	},
	levelscene_airexpel_outrange = {
		906448,
		122
	},
	levelscene_airexpel_select_boss = {
		906570,
		132
	},
	levelscene_airexpel_select_battle = {
		906702,
		156
	},
	levelscene_airexpel_select_confirm_left = {
		906858,
		203
	},
	levelscene_airexpel_select_confirm_right = {
		907061,
		204
	},
	levelscene_airexpel_select_confirm_up = {
		907265,
		201
	},
	levelscene_airexpel_select_confirm_down = {
		907466,
		203
	},
	shipyard_phase_1 = {
		907669,
		611
	},
	shipyard_phase_2 = {
		908280,
		86
	},
	shipyard_button_1 = {
		908366,
		93
	},
	shipyard_button_2 = {
		908459,
		137
	},
	shipyard_introduce = {
		908596,
		219
	},
	help_supportfleet = {
		908815,
		358
	},
	help_supportfleet_16 = {
		909173,
		363
	},
	help_supportfleet_16_submarine = {
		909536,
		391
	},
	word_status_inSupportFleet = {
		909927,
		105
	},
	ship_formationMediator_request_replace_support = {
		910032,
		165
	},
	courtyard_label_train = {
		910197,
		91
	},
	courtyard_label_rest = {
		910288,
		90
	},
	courtyard_label_capacity = {
		910378,
		94
	},
	courtyard_label_share = {
		910472,
		91
	},
	courtyard_label_shop = {
		910563,
		90
	},
	courtyard_label_decoration = {
		910653,
		96
	},
	courtyard_label_template = {
		910749,
		94
	},
	courtyard_label_floor = {
		910843,
		98
	},
	courtyard_label_exp_addition = {
		910941,
		105
	},
	courtyard_label_total_exp_addition = {
		911046,
		117
	},
	courtyard_label_comfortable_addition = {
		911163,
		125
	},
	courtyard_label_placed_furniture = {
		911288,
		111
	},
	courtyard_label_shop_1 = {
		911399,
		98
	},
	courtyard_label_clear = {
		911497,
		91
	},
	courtyard_label_save = {
		911588,
		90
	},
	courtyard_label_save_theme = {
		911678,
		102
	},
	courtyard_label_using = {
		911780,
		97
	},
	courtyard_label_search_holder = {
		911877,
		105
	},
	courtyard_label_filter = {
		911982,
		92
	},
	courtyard_label_time = {
		912074,
		90
	},
	courtyard_label_week = {
		912164,
		93
	},
	courtyard_label_month = {
		912257,
		94
	},
	courtyard_label_year = {
		912351,
		93
	},
	courtyard_label_putlist_title = {
		912444,
		114
	},
	courtyard_label_custom_theme = {
		912558,
		107
	},
	courtyard_label_system_theme = {
		912665,
		104
	},
	courtyard_tip_furniture_not_in_layer = {
		912769,
		124
	},
	courtyard_label_detail = {
		912893,
		92
	},
	courtyard_label_place_pnekey = {
		912985,
		104
	},
	courtyard_label_delete = {
		913089,
		92
	},
	courtyard_label_cancel_share = {
		913181,
		104
	},
	courtyard_label_empty_template_list = {
		913285,
		139
	},
	courtyard_label_empty_custom_template_list = {
		913424,
		195
	},
	courtyard_label_empty_collection_list = {
		913619,
		135
	},
	courtyard_label_go = {
		913754,
		88
	},
	mot_class_t_level_1 = {
		913842,
		92
	},
	mot_class_t_level_2 = {
		913934,
		95
	},
	equip_share_label_1 = {
		914029,
		95
	},
	equip_share_label_2 = {
		914124,
		95
	},
	equip_share_label_3 = {
		914219,
		95
	},
	equip_share_label_4 = {
		914314,
		95
	},
	equip_share_label_5 = {
		914409,
		95
	},
	equip_share_label_6 = {
		914504,
		95
	},
	equip_share_label_7 = {
		914599,
		95
	},
	equip_share_label_8 = {
		914694,
		95
	},
	equip_share_label_9 = {
		914789,
		95
	},
	equipcode_input = {
		914884,
		97
	},
	equipcode_slot_unmatch = {
		914981,
		138
	},
	equipcode_share_nolabel = {
		915119,
		133
	},
	equipcode_share_exceedlimit = {
		915252,
		127
	},
	equipcode_illegal = {
		915379,
		102
	},
	equipcode_confirm_doublecheck = {
		915481,
		133
	},
	equipcode_import_success = {
		915614,
		106
	},
	equipcode_share_success = {
		915720,
		111
	},
	equipcode_like_limited = {
		915831,
		125
	},
	equipcode_like_success = {
		915956,
		98
	},
	equipcode_dislike_success = {
		916054,
		101
	},
	equipcode_report_type_1 = {
		916155,
		105
	},
	equipcode_report_type_2 = {
		916260,
		105
	},
	equipcode_report_warning = {
		916365,
		147
	},
	equipcode_level_unmatched = {
		916512,
		101
	},
	equipcode_equipment_unowned = {
		916613,
		100
	},
	equipcode_diff_selected = {
		916713,
		99
	},
	equipcode_export_success = {
		916812,
		109
	},
	equipcode_unsaved_tips = {
		916921,
		135
	},
	equipcode_share_ruletips = {
		917056,
		155
	},
	equipcode_share_errorcode7 = {
		917211,
		136
	},
	equipcode_share_errorcode44 = {
		917347,
		140
	},
	equipcode_share_title = {
		917487,
		97
	},
	equipcode_share_titleeng = {
		917584,
		98
	},
	equipcode_share_listempty = {
		917682,
		107
	},
	equipcode_equip_occupied = {
		917789,
		97
	},
	sail_boat_equip_tip_1 = {
		917886,
		199
	},
	sail_boat_equip_tip_2 = {
		918085,
		199
	},
	sail_boat_equip_tip_3 = {
		918284,
		199
	},
	sail_boat_equip_tip_4 = {
		918483,
		184
	},
	sail_boat_equip_tip_5 = {
		918667,
		169
	},
	sail_boat_minigame_help = {
		918836,
		356
	},
	pirate_wanted_help = {
		919192,
		376
	},
	harbor_backhill_help = {
		919568,
		939
	},
	cryptolalia_download_task_already_exists = {
		920507,
		127
	},
	charge_scene_buy_confirm_backyard = {
		920634,
		172
	},
	roll_room1 = {
		920806,
		89
	},
	roll_room2 = {
		920895,
		80
	},
	roll_room3 = {
		920975,
		83
	},
	roll_room4 = {
		921058,
		80
	},
	roll_room5 = {
		921138,
		83
	},
	roll_room6 = {
		921221,
		83
	},
	roll_room7 = {
		921304,
		80
	},
	roll_room8 = {
		921384,
		80
	},
	roll_room9 = {
		921464,
		83
	},
	roll_room10 = {
		921547,
		84
	},
	roll_room11 = {
		921631,
		81
	},
	roll_room12 = {
		921712,
		84
	},
	roll_room13 = {
		921796,
		81
	},
	roll_room14 = {
		921877,
		81
	},
	roll_room15 = {
		921958,
		81
	},
	roll_room16 = {
		922039,
		81
	},
	roll_room17 = {
		922120,
		84
	},
	roll_attr_list = {
		922204,
		631
	},
	roll_notimes = {
		922835,
		115
	},
	roll_tip2 = {
		922950,
		124
	},
	roll_reward_word1 = {
		923074,
		87
	},
	roll_reward_word2 = {
		923161,
		90
	},
	roll_reward_word3 = {
		923251,
		90
	},
	roll_reward_word4 = {
		923341,
		90
	},
	roll_reward_word5 = {
		923431,
		90
	},
	roll_reward_word6 = {
		923521,
		90
	},
	roll_reward_word7 = {
		923611,
		90
	},
	roll_reward_word8 = {
		923701,
		87
	},
	roll_reward_tip = {
		923788,
		93
	},
	roll_unlock = {
		923881,
		159
	},
	roll_noname = {
		924040,
		93
	},
	roll_card_info = {
		924133,
		90
	},
	roll_card_attr = {
		924223,
		84
	},
	roll_card_skill = {
		924307,
		85
	},
	roll_times_left = {
		924392,
		94
	},
	roll_room_unexplored = {
		924486,
		87
	},
	roll_reward_got = {
		924573,
		88
	},
	roll_gametip = {
		924661,
		1177
	},
	roll_ending_tip1 = {
		925838,
		139
	},
	roll_ending_tip2 = {
		925977,
		142
	},
	commandercat_label_raw_name = {
		926119,
		103
	},
	commandercat_label_custom_name = {
		926222,
		109
	},
	commandercat_label_display_name = {
		926331,
		110
	},
	commander_selected_max = {
		926441,
		112
	},
	word_talent = {
		926553,
		81
	},
	word_click_to_close = {
		926634,
		101
	},
	commander_subtile_ablity = {
		926735,
		100
	},
	commander_subtile_talent = {
		926835,
		100
	},
	commander_confirm_tip = {
		926935,
		128
	},
	commander_level_up_tip = {
		927063,
		128
	},
	commander_skill_effect = {
		927191,
		98
	},
	commander_choice_talent_1 = {
		927289,
		125
	},
	commander_choice_talent_2 = {
		927414,
		104
	},
	commander_choice_talent_3 = {
		927518,
		132
	},
	commander_get_box_tip_1 = {
		927650,
		98
	},
	commander_get_box_tip = {
		927748,
		139
	},
	commander_total_gold = {
		927887,
		99
	},
	commander_use_box_tip = {
		927986,
		97
	},
	commander_use_box_queue = {
		928083,
		99
	},
	commander_command_ability = {
		928182,
		101
	},
	commander_logistics_ability = {
		928283,
		103
	},
	commander_tactical_ability = {
		928386,
		102
	},
	commander_choice_talent_4 = {
		928488,
		133
	},
	commander_rename_tip = {
		928621,
		138
	},
	commander_home_level_label = {
		928759,
		102
	},
	commander_get_commander_coptyright = {
		928861,
		125
	},
	commander_choice_talent_reset = {
		928986,
		202
	},
	commander_lock_setting_title = {
		929188,
		159
	},
	skin_exchange_confirm = {
		929347,
		160
	},
	skin_purchase_confirm = {
		929507,
		231
	},
	blackfriday_pack_lock = {
		929738,
		112
	},
	skin_exchange_title = {
		929850,
		98
	},
	blackfriday_pack_select_skinall = {
		929948,
		213
	},
	skin_discount_desc = {
		930161,
		124
	},
	skin_exchange_timelimit = {
		930285,
		172
	},
	blackfriday_pack_purchased = {
		930457,
		99
	},
	commander_unsel_lock_flag_tip = {
		930556,
		190
	},
	skin_discount_timelimit = {
		930746,
		155
	},
	shan_luan_task_progress_tip = {
		930901,
		104
	},
	shan_luan_task_level_tip = {
		931005,
		104
	},
	shan_luan_task_help = {
		931109,
		551
	},
	shan_luan_task_buff_default = {
		931660,
		100
	},
	senran_pt_consume_tip = {
		931760,
		204
	},
	senran_pt_not_enough = {
		931964,
		122
	},
	senran_pt_help = {
		932086,
		472
	},
	senran_pt_rank = {
		932558,
		95
	},
	senran_pt_words_feiniao = {
		932653,
		368
	},
	senran_pt_words_banjiu = {
		933021,
		423
	},
	senran_pt_words_yan = {
		933444,
		439
	},
	senran_pt_words_xuequan = {
		933883,
		415
	},
	senran_pt_words_xuebugui = {
		934298,
		422
	},
	senran_pt_words_zi = {
		934720,
		371
	},
	senran_pt_words_xishao = {
		935091,
		378
	},
	senrankagura_backhill_help = {
		935469,
		1007
	},
	dorm3d_furnitrue_type_wallpaper = {
		936476,
		101
	},
	dorm3d_furnitrue_type_floor = {
		936577,
		97
	},
	dorm3d_furnitrue_type_decoration = {
		936674,
		102
	},
	dorm3d_furnitrue_type_bed = {
		936776,
		92
	},
	dorm3d_furnitrue_type_couch = {
		936868,
		97
	},
	dorm3d_furnitrue_type_table = {
		936965,
		97
	},
	vote_lable_not_start = {
		937062,
		93
	},
	vote_lable_voting = {
		937155,
		90
	},
	vote_lable_title = {
		937245,
		155
	},
	vote_lable_acc_title_1 = {
		937400,
		98
	},
	vote_lable_acc_title_2 = {
		937498,
		105
	},
	vote_lable_curr_title_1 = {
		937603,
		99
	},
	vote_lable_curr_title_2 = {
		937702,
		106
	},
	vote_lable_window_title = {
		937808,
		99
	},
	vote_lable_rearch = {
		937907,
		90
	},
	vote_lable_daily_task_title = {
		937997,
		103
	},
	vote_lable_daily_task_tip = {
		938100,
		124
	},
	vote_lable_task_title = {
		938224,
		97
	},
	vote_lable_task_list_is_empty = {
		938321,
		123
	},
	vote_lable_ship_votes = {
		938444,
		90
	},
	vote_help_2023 = {
		938534,
		4707
	},
	vote_tip_level_limit = {
		943241,
		160
	},
	vote_label_rank = {
		943401,
		85
	},
	vote_label_rank_fresh_time_tip = {
		943486,
		127
	},
	vote_tip_area_closed = {
		943613,
		117
	},
	commander_skill_ui_info = {
		943730,
		93
	},
	commander_skill_ui_confirm = {
		943823,
		96
	},
	commander_formation_prefab_fleet = {
		943919,
		111
	},
	rect_ship_card_tpl_add = {
		944030,
		98
	},
	newyear2024_backhill_help = {
		944128,
		455
	},
	last_times_sign = {
		944583,
		102
	},
	skin_page_sign = {
		944685,
		90
	},
	skin_page_desc = {
		944775,
		181
	},
	live2d_reset_desc = {
		944956,
		102
	},
	skin_exchange_usetip = {
		945058,
		144
	},
	blackfriday_pack_select_skinall_dialog = {
		945202,
		230
	},
	not_use_ticket_to_buy_skin = {
		945432,
		114
	},
	skin_purchase_over_price = {
		945546,
		277
	},
	help_chunjie2024 = {
		945823,
		980
	},
	child_random_polaroid_drop = {
		946803,
		96
	},
	child_random_ops_drop = {
		946899,
		97
	},
	child_refresh_sure_tip = {
		946996,
		119
	},
	child_target_set_sure_tip = {
		947115,
		231
	},
	child_polaroid_lock_tip = {
		947346,
		117
	},
	child_task_finish_all = {
		947463,
		118
	},
	child_unlock_new_secretary = {
		947581,
		172
	},
	child_no_resource = {
		947753,
		96
	},
	child_target_set_empty = {
		947849,
		104
	},
	child_target_set_skip = {
		947953,
		136
	},
	child_news_import_empty = {
		948089,
		111
	},
	child_news_other_empty = {
		948200,
		110
	},
	word_week_day1 = {
		948310,
		87
	},
	word_week_day2 = {
		948397,
		87
	},
	word_week_day3 = {
		948484,
		87
	},
	word_week_day4 = {
		948571,
		87
	},
	word_week_day5 = {
		948658,
		87
	},
	word_week_day6 = {
		948745,
		87
	},
	word_week_day7 = {
		948832,
		87
	},
	child_shop_price_title = {
		948919,
		95
	},
	child_callname_tip = {
		949014,
		94
	},
	child_plan_no_cost = {
		949108,
		95
	},
	word_emoji_unlock = {
		949203,
		96
	},
	word_get_emoji = {
		949299,
		86
	},
	word_show_extra_reward_at_fudai_dialog = {
		949385,
		141
	},
	skin_shop_buy_confirm = {
		949526,
		157
	},
	activity_victory = {
		949683,
		113
	},
	other_world_temple_toggle_1 = {
		949796,
		103
	},
	other_world_temple_toggle_2 = {
		949899,
		103
	},
	other_world_temple_toggle_3 = {
		950002,
		103
	},
	other_world_temple_char = {
		950105,
		102
	},
	other_world_temple_award = {
		950207,
		100
	},
	other_world_temple_got = {
		950307,
		95
	},
	other_world_temple_progress = {
		950402,
		119
	},
	other_world_temple_char_title = {
		950521,
		108
	},
	other_world_temple_award_last = {
		950629,
		104
	},
	other_world_temple_award_title_1 = {
		950733,
		117
	},
	other_world_temple_award_title_2 = {
		950850,
		117
	},
	other_world_temple_award_title_3 = {
		950967,
		117
	},
	other_world_temple_lottery_all = {
		951084,
		115
	},
	other_world_temple_award_desc = {
		951199,
		190
	},
	temple_consume_not_enough = {
		951389,
		101
	},
	other_world_temple_pay = {
		951490,
		97
	},
	other_world_task_type_daily = {
		951587,
		103
	},
	other_world_task_type_main = {
		951690,
		102
	},
	other_world_task_type_repeat = {
		951792,
		104
	},
	other_world_task_title = {
		951896,
		101
	},
	other_world_task_get_all = {
		951997,
		100
	},
	other_world_task_go = {
		952097,
		89
	},
	other_world_task_got = {
		952186,
		93
	},
	other_world_task_get = {
		952279,
		90
	},
	other_world_task_tag_main = {
		952369,
		95
	},
	other_world_task_tag_daily = {
		952464,
		96
	},
	other_world_task_tag_all = {
		952560,
		94
	},
	terminal_personal_title = {
		952654,
		99
	},
	terminal_adventure_title = {
		952753,
		100
	},
	terminal_guardian_title = {
		952853,
		96
	},
	personal_info_title = {
		952949,
		95
	},
	personal_property_title = {
		953044,
		93
	},
	personal_ability_title = {
		953137,
		92
	},
	adventure_award_title = {
		953229,
		103
	},
	adventure_progress_title = {
		953332,
		109
	},
	adventure_lv_title = {
		953441,
		97
	},
	adventure_record_title = {
		953538,
		98
	},
	adventure_record_grade_title = {
		953636,
		110
	},
	adventure_award_end_tip = {
		953746,
		121
	},
	guardian_select_title = {
		953867,
		100
	},
	guardian_sure_btn = {
		953967,
		87
	},
	guardian_cancel_btn = {
		954054,
		89
	},
	guardian_active_tip = {
		954143,
		92
	},
	personal_random = {
		954235,
		91
	},
	adventure_get_all = {
		954326,
		93
	},
	Announcements_Event_Notice = {
		954419,
		102
	},
	Announcements_System_Notice = {
		954521,
		103
	},
	Announcements_News = {
		954624,
		94
	},
	Announcements_Donotshow = {
		954718,
		105
	},
	adventure_unlock_tip = {
		954823,
		156
	},
	personal_random_tip = {
		954979,
		134
	},
	guardian_sure_limit_tip = {
		955113,
		120
	},
	other_world_temple_tip = {
		955233,
		533
	},
	otherworld_map_help = {
		955766,
		530
	},
	otherworld_backhill_help = {
		956296,
		535
	},
	otherworld_terminal_help = {
		956831,
		535
	},
	vote_2023_reward_word_1 = {
		957366,
		309
	},
	vote_2023_reward_word_2 = {
		957675,
		338
	},
	vote_2023_reward_word_3 = {
		958013,
		322
	},
	voting_page_reward = {
		958335,
		94
	},
	backyard_shipAddInimacy_ships_ok = {
		958429,
		170
	},
	backyard_shipAddMoney_ships_ok = {
		958599,
		189
	},
	idol3rd_houshan = {
		958788,
		1031
	},
	idol3rd_collection = {
		959819,
		675
	},
	idol3rd_practice = {
		960494,
		927
	},
	dorm3d_furniture_window_acesses = {
		961421,
		107
	},
	dorm3d_furniture_count = {
		961528,
		97
	},
	dorm3d_furniture_used = {
		961625,
		119
	},
	dorm3d_furniture_lack = {
		961744,
		96
	},
	dorm3d_furniture_unfit = {
		961840,
		98
	},
	dorm3d_waiting = {
		961938,
		90
	},
	dorm3d_daily_favor = {
		962028,
		103
	},
	dorm3d_favor_level = {
		962131,
		106
	},
	dorm3d_time_choose = {
		962237,
		94
	},
	dorm3d_now_time = {
		962331,
		91
	},
	dorm3d_is_auto_time = {
		962422,
		116
	},
	dorm3d_clothing_choose = {
		962538,
		98
	},
	dorm3d_now_clothing = {
		962636,
		89
	},
	dorm3d_talk = {
		962725,
		81
	},
	dorm3d_touch = {
		962806,
		82
	},
	dorm3d_gift = {
		962888,
		81
	},
	dorm3d_gift_owner_num = {
		962969,
		94
	},
	dorm3d_unlock_tips = {
		963063,
		108
	},
	dorm3d_daily_favor_tips = {
		963171,
		109
	},
	main_silent_tip_1 = {
		963280,
		102
	},
	main_silent_tip_2 = {
		963382,
		103
	},
	main_silent_tip_3 = {
		963485,
		103
	},
	main_silent_tip_4 = {
		963588,
		103
	},
	main_silent_tip_5 = {
		963691,
		99
	},
	main_silent_tip_6 = {
		963790,
		99
	},
	main_silent_tip_7 = {
		963889,
		102
	},
	commission_label_go = {
		963991,
		90
	},
	commission_label_finish = {
		964081,
		94
	},
	commission_label_go_mellow = {
		964175,
		96
	},
	commission_label_finish_mellow = {
		964271,
		100
	},
	commission_label_unlock_event_tip = {
		964371,
		133
	},
	commission_label_unlock_tech_tip = {
		964504,
		132
	},
	commission_label_unlock_auto_tip = {
		964636,
		120
	},
	specialshipyard_tip = {
		964756,
		143
	},
	specialshipyard_name = {
		964899,
		99
	},
	liner_sign_cnt_tip = {
		964998,
		106
	},
	liner_sign_unlock_tip = {
		965104,
		104
	},
	liner_target_type1 = {
		965208,
		94
	},
	liner_target_type2 = {
		965302,
		94
	},
	liner_target_type3 = {
		965396,
		100
	},
	liner_target_type4 = {
		965496,
		109
	},
	liner_target_type5 = {
		965605,
		103
	},
	liner_log_schedule_title = {
		965708,
		105
	},
	liner_log_room_title = {
		965813,
		104
	},
	liner_log_event_title = {
		965917,
		105
	},
	liner_schedule_award_tip1 = {
		966022,
		113
	},
	liner_schedule_award_tip2 = {
		966135,
		113
	},
	liner_room_award_tip = {
		966248,
		108
	},
	liner_event_award_tip1 = {
		966356,
		142
	},
	liner_log_event_group_title1 = {
		966498,
		103
	},
	liner_log_event_group_title2 = {
		966601,
		103
	},
	liner_log_event_group_title3 = {
		966704,
		103
	},
	liner_log_event_group_title4 = {
		966807,
		103
	},
	liner_event_award_tip2 = {
		966910,
		108
	},
	liner_event_reasoning_title = {
		967018,
		109
	},
	["7th_main_tip"] = {
		967127,
		667
	},
	pipe_minigame_help = {
		967794,
		294
	},
	pipe_minigame_rank = {
		968088,
		115
	},
	liner_event_award_tip3 = {
		968203,
		144
	},
	liner_room_get_tip = {
		968347,
		102
	},
	liner_event_get_tip = {
		968449,
		94
	},
	liner_event_lock = {
		968543,
		132
	},
	liner_event_title1 = {
		968675,
		91
	},
	liner_event_title2 = {
		968766,
		91
	},
	liner_event_title3 = {
		968857,
		91
	},
	liner_help = {
		968948,
		282
	},
	liner_activity_lock = {
		969230,
		141
	},
	liner_name_modify = {
		969371,
		105
	},
	UrExchange_Pt_NotEnough = {
		969476,
		116
	},
	UrExchange_Pt_charges = {
		969592,
		102
	},
	UrExchange_Pt_help = {
		969694,
		320
	},
	UrExchange_Pt_NPC_help = {
		970014,
		366
	},
	xiaodadi_npc = {
		970380,
		986
	},
	words_lock_ship_label = {
		971366,
		112
	},
	one_click_retire_subtitle = {
		971478,
		107
	},
	unique_ship_retire_protect = {
		971585,
		114
	},
	unique_ship_tip1 = {
		971699,
		137
	},
	unique_ship_retire_before_tip = {
		971836,
		105
	},
	unique_ship_tip2 = {
		971941,
		171
	},
	lock_new_ship = {
		972112,
		104
	},
	main_scene_settings = {
		972216,
		101
	},
	settings_enable_standby_mode = {
		972317,
		110
	},
	settings_time_system = {
		972427,
		105
	},
	settings_flagship_interaction = {
		972532,
		114
	},
	settings_enter_standby_mode_time = {
		972646,
		126
	},
	["202406_wenquan_unlock"] = {
		972772,
		166
	},
	["202406_wenquan_unlock_tip2"] = {
		972938,
		118
	},
	["202406_main_help"] = {
		973056,
		598
	},
	MonopolyCar2024Game_title1 = {
		973654,
		102
	},
	MonopolyCar2024Game_title2 = {
		973756,
		105
	},
	help_monopoly_car2024 = {
		973861,
		992
	},
	MonopolyCar2024Game_pick_tip = {
		974853,
		183
	},
	MonopolyCar2024Game_sel_label = {
		975036,
		99
	},
	MonopolyCar2024Game_total_award_title = {
		975135,
		119
	},
	MonopolyCar2024Game_lock_auto_tip = {
		975254,
		165
	},
	MonopolyCar2024Game_open_auto_tip = {
		975419,
		173
	},
	MonopolyCar2024Game_total_num_tip = {
		975592,
		124
	},
	sitelasibao_expup_name = {
		975716,
		98
	},
	sitelasibao_expup_desc = {
		975814,
		268
	},
	levelScene_tracking_error_pre_2 = {
		976082,
		118
	},
	town_lock_level = {
		976200,
		99
	},
	town_place_next_title = {
		976299,
		103
	},
	town_unlcok_new = {
		976402,
		97
	},
	town_unlcok_level = {
		976499,
		99
	},
	["0815_main_help"] = {
		976598,
		747
	},
	town_help = {
		977345,
		559
	},
	activity_0815_town_memory = {
		977904,
		159
	},
	town_gold_tip = {
		978063,
		192
	},
	award_max_warning_minigame = {
		978255,
		186
	},
	dorm3d_photo_len = {
		978441,
		86
	},
	dorm3d_photo_depthoffield = {
		978527,
		101
	},
	dorm3d_photo_focusdistance = {
		978628,
		102
	},
	dorm3d_photo_focusstrength = {
		978730,
		102
	},
	dorm3d_photo_paramaters = {
		978832,
		93
	},
	dorm3d_photo_postexposure = {
		978925,
		98
	},
	dorm3d_photo_saturation = {
		979023,
		96
	},
	dorm3d_photo_contrast = {
		979119,
		94
	},
	dorm3d_photo_Others = {
		979213,
		89
	},
	dorm3d_photo_hidecharacter = {
		979302,
		102
	},
	dorm3d_photo_facecamera = {
		979404,
		99
	},
	dorm3d_photo_lighting = {
		979503,
		91
	},
	dorm3d_photo_filter = {
		979594,
		89
	},
	dorm3d_photo_alpha = {
		979683,
		91
	},
	dorm3d_photo_strength = {
		979774,
		91
	},
	dorm3d_photo_regular_anim = {
		979865,
		95
	},
	dorm3d_photo_special_anim = {
		979960,
		95
	},
	dorm3d_photo_animspeed = {
		980055,
		95
	},
	dorm3d_photo_furniture_lock = {
		980150,
		118
	},
	dorm3d_shop_gift = {
		980268,
		153
	},
	dorm3d_shop_gift_tip = {
		980421,
		167
	},
	word_unlock = {
		980588,
		84
	},
	word_lock = {
		980672,
		82
	},
	dorm3d_collect_favor_plus = {
		980754,
		108
	},
	dorm3d_collect_nothing = {
		980862,
		111
	},
	dorm3d_collect_locked = {
		980973,
		105
	},
	dorm3d_collect_not_found = {
		981078,
		102
	},
	dorm3d_sirius_table = {
		981180,
		89
	},
	dorm3d_sirius_chair = {
		981269,
		89
	},
	dorm3d_sirius_bed = {
		981358,
		87
	},
	dorm3d_sirius_bath = {
		981445,
		91
	},
	dorm3d_collection_beach = {
		981536,
		93
	},
	dorm3d_reload_unlock = {
		981629,
		97
	},
	dorm3d_reload_unlock_name = {
		981726,
		94
	},
	dorm3d_reload_favor = {
		981820,
		98
	},
	dorm3d_reload_gift = {
		981918,
		100
	},
	dorm3d_collect_unlock = {
		982018,
		98
	},
	dorm3d_pledge_favor = {
		982116,
		128
	},
	dorm3d_own_favor = {
		982244,
		119
	},
	dorm3d_role_choose = {
		982363,
		94
	},
	dorm3d_beach_buy = {
		982457,
		151
	},
	dorm3d_beach_role = {
		982608,
		137
	},
	dorm3d_beach_download = {
		982745,
		108
	},
	dorm3d_role_check_in = {
		982853,
		134
	},
	dorm3d_data_choose = {
		982987,
		94
	},
	dorm3d_role_manage = {
		983081,
		94
	},
	dorm3d_role_manage_role = {
		983175,
		93
	},
	dorm3d_role_manage_public_area = {
		983268,
		106
	},
	dorm3d_data_go = {
		983374,
		134
	},
	dorm3d_role_assets_delete = {
		983508,
		167
	},
	dorm3d_role_assets_download = {
		983675,
		188
	},
	volleyball_end_tip = {
		983863,
		111
	},
	volleyball_end_award = {
		983974,
		109
	},
	sure_exit_volleyball = {
		984083,
		114
	},
	dorm3d_photo_active_zone = {
		984197,
		102
	},
	apartment_level_unenough = {
		984299,
		102
	},
	help_dorm3d_info = {
		984401,
		537
	},
	dorm3d_shop_gift_already_given = {
		984938,
		112
	},
	dorm3d_shop_gift_not_owned = {
		985050,
		115
	},
	dorm3d_select_tip = {
		985165,
		99
	},
	dorm3d_volleyball_title = {
		985264,
		93
	},
	dorm3d_minigame_again = {
		985357,
		97
	},
	dorm3d_minigame_close = {
		985454,
		91
	},
	dorm3d_data_Invite_lack = {
		985545,
		111
	},
	dorm3d_item_num = {
		985656,
		91
	},
	dorm3d_collect_not_owned = {
		985747,
		112
	},
	dorm3d_furniture_sure_save = {
		985859,
		114
	},
	dorm3d_furniture_save_success = {
		985973,
		111
	},
	dorm3d_removable = {
		986084,
		126
	},
	report_cannot_comment_level_1 = {
		986210,
		154
	},
	report_cannot_comment_level_2 = {
		986364,
		148
	},
	commander_exp_limit = {
		986512,
		138
	},
	dreamland_label_day = {
		986650,
		89
	},
	dreamland_label_dusk = {
		986739,
		90
	},
	dreamland_label_night = {
		986829,
		91
	},
	dreamland_label_area = {
		986920,
		90
	},
	dreamland_label_explore = {
		987010,
		93
	},
	dreamland_label_explore_award_tip = {
		987103,
		124
	},
	dreamland_area_lock_tip = {
		987227,
		135
	},
	dreamland_spring_lock_tip = {
		987362,
		113
	},
	dreamland_spring_tip = {
		987475,
		119
	},
	dream_land_tip = {
		987594,
		978
	},
	touch_cake_minigame_help = {
		988572,
		359
	},
	dreamland_main_desc = {
		988931,
		215
	},
	dreamland_main_tip = {
		989146,
		1196
	},
	no_share_skin_gametip = {
		990342,
		133
	},
	no_share_skin_tianchenghangmu = {
		990475,
		115
	},
	no_share_skin_tianchengzhanlie = {
		990590,
		116
	},
	no_share_skin_jiahezhanlie = {
		990706,
		111
	},
	no_share_skin_jiahehangmu = {
		990817,
		110
	},
	ui_pack_tip1 = {
		990927,
		143
	},
	ui_pack_tip2 = {
		991070,
		85
	},
	ui_pack_tip3 = {
		991155,
		85
	},
	battle_ui_unlock = {
		991240,
		92
	},
	compensate_ui_expiration_hour = {
		991332,
		107
	},
	compensate_ui_expiration_day = {
		991439,
		106
	},
	compensate_ui_title1 = {
		991545,
		90
	},
	compensate_ui_title2 = {
		991635,
		94
	},
	compensate_ui_nothing1 = {
		991729,
		110
	},
	compensate_ui_nothing2 = {
		991839,
		114
	},
	attire_combatui_preview = {
		991953,
		99
	},
	attire_combatui_confirm = {
		992052,
		93
	},
	grapihcs3d_setting_quality = {
		992145,
		102
	},
	grapihcs3d_setting_quality_option_low = {
		992247,
		110
	},
	grapihcs3d_setting_quality_option_medium = {
		992357,
		113
	},
	grapihcs3d_setting_quality_option_high = {
		992470,
		111
	},
	grapihcs3d_setting_quality_option_custom = {
		992581,
		113
	},
	grapihcs3d_setting_universal = {
		992694,
		106
	},
	grapihcs3d_setting_gpgpu_warning = {
		992800,
		148
	},
	dorm3d_shop_tag1 = {
		992948,
		104
	},
	dorm3d_shop_tag2 = {
		993052,
		104
	},
	dorm3d_shop_tag3 = {
		993156,
		107
	},
	dorm3d_shop_tag4 = {
		993263,
		98
	},
	dorm3d_shop_tag5 = {
		993361,
		104
	},
	dorm3d_shop_tag6 = {
		993465,
		98
	},
	dorm3d_system_switch = {
		993563,
		105
	},
	dorm3d_beach_switch = {
		993668,
		104
	},
	dorm3d_AR_switch = {
		993772,
		97
	},
	dorm3d_invite_confirm_original = {
		993869,
		176
	},
	dorm3d_invite_confirm_discount = {
		994045,
		186
	},
	dorm3d_invite_confirm_free = {
		994231,
		190
	},
	dorm3d_purchase_confirm_original = {
		994421,
		167
	},
	dorm3d_purchase_confirm_discount = {
		994588,
		177
	},
	dorm3d_purchase_confirm_free = {
		994765,
		181
	},
	dorm3d_purchase_confirm_tip = {
		994946,
		97
	},
	dorm3d_purchase_label_special = {
		995043,
		99
	},
	dorm3d_purchase_outtime = {
		995142,
		105
	},
	dorm3d_collect_block_by_furniture = {
		995247,
		151
	},
	cruise_phase_title = {
		995398,
		88
	},
	cruise_title_2410 = {
		995486,
		104
	},
	cruise_title_2412 = {
		995590,
		104
	},
	cruise_title_2502 = {
		995694,
		107
	},
	cruise_title_2504 = {
		995801,
		107
	},
	cruise_title_2506 = {
		995908,
		107
	},
	cruise_title_2508 = {
		996015,
		107
	},
	cruise_title_2510 = {
		996122,
		107
	},
	cruise_title_2406 = {
		996229,
		104
	},
	battlepass_main_time_title = {
		996333,
		111
	},
	cruise_shop_no_open = {
		996444,
		105
	},
	cruise_btn_pay = {
		996549,
		102
	},
	cruise_btn_pay_prev = {
		996651,
		113
	},
	cruise_btn_all = {
		996764,
		90
	},
	task_go = {
		996854,
		77
	},
	task_got = {
		996931,
		81
	},
	cruise_shop_title_skin = {
		997012,
		92
	},
	cruise_shop_title_equip_skin = {
		997104,
		98
	},
	cruise_shop_lock_tip = {
		997202,
		116
	},
	cruise_tip_skin = {
		997318,
		97
	},
	cruise_tip_base = {
		997415,
		99
	},
	cruise_tip_upgrade = {
		997514,
		102
	},
	cruise_shop_limit_tip = {
		997616,
		115
	},
	cruise_limit_count = {
		997731,
		115
	},
	cruise_title_2408 = {
		997846,
		104
	},
	cruise_shop_title = {
		997950,
		93
	},
	dorm3d_favor_level_story = {
		998043,
		103
	},
	dorm3d_already_gifted = {
		998146,
		94
	},
	dorm3d_story_unlock_tip = {
		998240,
		102
	},
	dorm3d_skin_locked = {
		998342,
		97
	},
	dorm3d_photo_no_role = {
		998439,
		99
	},
	dorm3d_furniture_locked = {
		998538,
		105
	},
	dorm3d_accompany_locked = {
		998643,
		96
	},
	dorm3d_role_locked = {
		998739,
		106
	},
	dorm3d_volleyball_button = {
		998845,
		100
	},
	dorm3d_minigame_button1 = {
		998945,
		93
	},
	dorm3d_collection_title_en = {
		999038,
		99
	},
	dorm3d_collection_cost_tip = {
		999137,
		173
	},
	dorm3d_gift_story_unlock = {
		999310,
		109
	},
	dorm3d_furniture_replace_tip = {
		999419,
		113
	},
	dorm3d_recall_locked = {
		999532,
		111
	},
	dorm3d_gift_maximum = {
		999643,
		110
	},
	dorm3d_need_construct_item = {
		999753,
		105
	},
	AR_plane_check = {
		999858,
		99
	},
	AR_plane_long_press_to_summon = {
		999957,
		117
	},
	AR_plane_distance_near = {
		1000074,
		116
	},
	AR_plane_summon_fail_by_near = {
		1000190,
		122
	},
	AR_plane_summon_success = {
		1000312,
		105
	},
	dorm3d_day_night_switching1 = {
		1000417,
		112
	},
	dorm3d_day_night_switching2 = {
		1000529,
		112
	},
	dorm3d_download_complete = {
		1000641,
		106
	},
	dorm3d_resource_downloading = {
		1000747,
		112
	},
	dorm3d_resource_delete = {
		1000859,
		104
	},
	dorm3d_favor_maximize = {
		1000963,
		124
	},
	dorm3d_purchase_weekly_limit = {
		1001087,
		115
	},
	child2_cur_round = {
		1001202,
		91
	},
	child2_assess_round = {
		1001293,
		104
	},
	child2_assess_target = {
		1001397,
		101
	},
	child2_ending_stage = {
		1001498,
		95
	},
	child2_reset_stage = {
		1001593,
		94
	},
	child2_main_help = {
		1001687,
		588
	},
	child2_personality_title = {
		1002275,
		94
	},
	child2_attr_title = {
		1002369,
		87
	},
	child2_talent_title = {
		1002456,
		89
	},
	child2_status_title = {
		1002545,
		89
	},
	child2_talent_unlock_tip = {
		1002634,
		105
	},
	child2_status_time1 = {
		1002739,
		91
	},
	child2_status_time2 = {
		1002830,
		89
	},
	child2_assess_tip = {
		1002919,
		127
	},
	child2_assess_tip_target = {
		1003046,
		128
	},
	child2_site_exit = {
		1003174,
		86
	},
	child2_shop_limit_cnt = {
		1003260,
		91
	},
	child2_unlock_site_round = {
		1003351,
		126
	},
	child2_site_drop_add = {
		1003477,
		115
	},
	child2_site_drop_reduce = {
		1003592,
		118
	},
	child2_site_drop_item = {
		1003710,
		105
	},
	child2_personal_tag1 = {
		1003815,
		90
	},
	child2_personal_tag2 = {
		1003905,
		90
	},
	child2_personal_id1_tag1 = {
		1003995,
		94
	},
	child2_personal_id1_tag2 = {
		1004089,
		94
	},
	child2_personal_change = {
		1004183,
		98
	},
	child2_ship_upgrade_favor = {
		1004281,
		123
	},
	child2_plan_title_front = {
		1004404,
		90
	},
	child2_plan_title_back = {
		1004494,
		92
	},
	child2_plan_upgrade_condition = {
		1004586,
		107
	},
	child2_endings_toggle_on = {
		1004693,
		106
	},
	child2_endings_toggle_off = {
		1004799,
		107
	},
	child2_game_cnt = {
		1004906,
		90
	},
	child2_enter = {
		1004996,
		94
	},
	child2_select_help = {
		1005090,
		529
	},
	child2_not_start = {
		1005619,
		92
	},
	child2_schedule_sure_tip = {
		1005711,
		149
	},
	child2_reset_sure_tip = {
		1005860,
		143
	},
	child2_schedule_sure_tip2 = {
		1006003,
		153
	},
	child2_schedule_sure_tip3 = {
		1006156,
		174
	},
	child2_assess_start_tip = {
		1006330,
		99
	},
	child2_site_again = {
		1006429,
		93
	},
	child2_shop_benefit_sure = {
		1006522,
		184
	},
	child2_shop_benefit_sure2 = {
		1006706,
		165
	},
	world_file_tip = {
		1006871,
		123
	},
	levelscene_mapselect_part1 = {
		1006994,
		96
	},
	levelscene_mapselect_part2 = {
		1007090,
		96
	},
	levelscene_mapselect_sp = {
		1007186,
		89
	},
	levelscene_mapselect_tp = {
		1007275,
		89
	},
	levelscene_mapselect_ex = {
		1007364,
		89
	},
	levelscene_mapselect_normal = {
		1007453,
		97
	},
	levelscene_mapselect_advanced = {
		1007550,
		99
	},
	levelscene_mapselect_material = {
		1007649,
		99
	},
	levelscene_title_story = {
		1007748,
		94
	},
	juuschat_filter_title = {
		1007842,
		91
	},
	juuschat_filter_tip1 = {
		1007933,
		90
	},
	juuschat_filter_tip2 = {
		1008023,
		93
	},
	juuschat_filter_tip3 = {
		1008116,
		93
	},
	juuschat_filter_tip4 = {
		1008209,
		96
	},
	juuschat_filter_tip5 = {
		1008305,
		96
	},
	juuschat_label1 = {
		1008401,
		88
	},
	juuschat_label2 = {
		1008489,
		88
	},
	juuschat_chattip1 = {
		1008577,
		95
	},
	juuschat_chattip2 = {
		1008672,
		89
	},
	juuschat_chattip3 = {
		1008761,
		95
	},
	juuschat_reddot_title = {
		1008856,
		97
	},
	juuschat_filter_subtitle1 = {
		1008953,
		95
	},
	juuschat_filter_subtitle2 = {
		1009048,
		95
	},
	juuschat_filter_subtitle3 = {
		1009143,
		95
	},
	juuschat_redpacket_show_detail = {
		1009238,
		112
	},
	juuschat_redpacket_detail = {
		1009350,
		101
	},
	juuschat_filter_empty = {
		1009451,
		103
	},
	dorm3d_appellation_title = {
		1009554,
		112
	},
	dorm3d_appellation_cd = {
		1009666,
		120
	},
	dorm3d_appellation_interval = {
		1009786,
		133
	},
	dorm3d_appellation_waring1 = {
		1009919,
		117
	},
	dorm3d_appellation_waring2 = {
		1010036,
		108
	},
	dorm3d_appellation_waring3 = {
		1010144,
		108
	},
	dorm3d_appellation_waring4 = {
		1010252,
		105
	},
	dorm3d_shop_gift_owned = {
		1010357,
		110
	},
	dorm3d_accompany_not_download = {
		1010467,
		119
	},
	dorm3d_nengdai_minigame_day1 = {
		1010586,
		98
	},
	dorm3d_nengdai_minigame_day2 = {
		1010684,
		98
	},
	dorm3d_nengdai_minigame_day3 = {
		1010782,
		98
	},
	dorm3d_nengdai_minigame_day4 = {
		1010880,
		98
	},
	dorm3d_nengdai_minigame_day5 = {
		1010978,
		98
	},
	dorm3d_nengdai_minigame_day6 = {
		1011076,
		98
	},
	dorm3d_nengdai_minigame_day7 = {
		1011174,
		98
	},
	dorm3d_nengdai_minigame_remember = {
		1011272,
		127
	},
	dorm3d_nengdai_minigame_choose = {
		1011399,
		128
	},
	dorm3d_nengdai_minigame_behavior1 = {
		1011527,
		103
	},
	dorm3d_nengdai_minigame_behavior2 = {
		1011630,
		104
	},
	dorm3d_nengdai_minigame_behavior3 = {
		1011734,
		104
	},
	dorm3d_nengdai_minigame_behavior4 = {
		1011838,
		104
	},
	dorm3d_nengdai_minigame_behavior5 = {
		1011942,
		104
	},
	dorm3d_nengdai_minigame_behavior6 = {
		1012046,
		104
	},
	dorm3d_nengdai_minigame_behavior7 = {
		1012150,
		103
	},
	dorm3d_nengdai_minigame_behavior8 = {
		1012253,
		103
	},
	dorm3d_nengdai_minigame_behavior9 = {
		1012356,
		107
	},
	dorm3d_nengdai_minigame_behavior10 = {
		1012463,
		105
	},
	dorm3d_nengdai_minigame_behavior11 = {
		1012568,
		105
	},
	dorm3d_nengdai_minigame_behavior12 = {
		1012673,
		105
	},
	dorm3d_nengdai_minigame_evaluate1 = {
		1012778,
		104
	},
	dorm3d_nengdai_minigame_evaluate2 = {
		1012882,
		104
	},
	dorm3d_nengdai_minigame_evaluate3 = {
		1012986,
		104
	},
	dorm3d_nengdai_minigame_evaluate4 = {
		1013090,
		104
	},
	dorm3d_nengdai_minigame_evaluate5 = {
		1013194,
		110
	},
	BoatAdGame_minigame_help = {
		1013304,
		311
	},
	activity_1024_memory = {
		1013615,
		154
	},
	activity_1024_memory_get = {
		1013769,
		102
	},
	juuschat_background_tip1 = {
		1013871,
		97
	},
	juuschat_background_tip2 = {
		1013968,
		109
	},
	airforce_title_1 = {
		1014077,
		92
	},
	airforce_title_2 = {
		1014169,
		95
	},
	airforce_title_3 = {
		1014264,
		95
	},
	airforce_title_4 = {
		1014359,
		107
	},
	airforce_title_5 = {
		1014466,
		98
	},
	airforce_desc_1 = {
		1014564,
		324
	},
	airforce_desc_2 = {
		1014888,
		300
	},
	airforce_desc_3 = {
		1015188,
		197
	},
	airforce_desc_4 = {
		1015385,
		318
	},
	airforce_desc_5 = {
		1015703,
		279
	},
	fighterplane_J20_tip = {
		1015982,
		571
	},
	drom3d_memory_limit_tip = {
		1016553,
		154
	},
	drom3d_beach_memory_limit_tip = {
		1016707,
		197
	},
	blackfriday_main_tip = {
		1016904,
		405
	},
	blackfriday_shop_tip = {
		1017309,
		100
	},
	tolovegame_buff_name_1 = {
		1017409,
		97
	},
	tolovegame_buff_name_2 = {
		1017506,
		97
	},
	tolovegame_buff_name_3 = {
		1017603,
		99
	},
	tolovegame_buff_name_4 = {
		1017702,
		105
	},
	tolovegame_buff_name_5 = {
		1017807,
		105
	},
	tolovegame_buff_name_6 = {
		1017912,
		105
	},
	tolovegame_buff_name_7 = {
		1018017,
		99
	},
	tolovegame_buff_desc_1 = {
		1018116,
		157
	},
	tolovegame_buff_desc_2 = {
		1018273,
		123
	},
	tolovegame_buff_desc_3 = {
		1018396,
		121
	},
	tolovegame_buff_desc_4 = {
		1018517,
		233
	},
	tolovegame_buff_desc_5 = {
		1018750,
		181
	},
	tolovegame_buff_desc_6 = {
		1018931,
		175
	},
	tolovegame_buff_desc_7 = {
		1019106,
		178
	},
	tolovegame_join_reward = {
		1019284,
		98
	},
	tolovegame_score = {
		1019382,
		86
	},
	tolovegame_rank_tip = {
		1019468,
		117
	},
	tolovegame_lock_1 = {
		1019585,
		104
	},
	tolovegame_lock_2 = {
		1019689,
		99
	},
	tolovegame_buff_switch_1 = {
		1019788,
		101
	},
	tolovegame_buff_switch_2 = {
		1019889,
		100
	},
	tolovegame_proceed = {
		1019989,
		88
	},
	tolovegame_collect = {
		1020077,
		88
	},
	tolovegame_collected = {
		1020165,
		93
	},
	tolovegame_tutorial = {
		1020258,
		611
	},
	tolovegame_awards = {
		1020869,
		93
	},
	tolovemainpage_skin_countdown = {
		1020962,
		107
	},
	tolovemainpage_build_countdown = {
		1021069,
		106
	},
	tolovegame_puzzle_title = {
		1021175,
		105
	},
	tolovegame_puzzle_ship_need = {
		1021280,
		102
	},
	tolovegame_puzzle_task_need = {
		1021382,
		106
	},
	tolovegame_puzzle_detail_collect = {
		1021488,
		108
	},
	tolovegame_puzzle_detail_puzzle = {
		1021596,
		110
	},
	tolovegame_puzzle_detail_connection = {
		1021706,
		111
	},
	tolovegame_puzzle_ship_unknown = {
		1021817,
		97
	},
	tolovegame_puzzle_lock_by_front = {
		1021914,
		119
	},
	tolovegame_puzzle_lock_by_time = {
		1022033,
		116
	},
	tolovegame_puzzle_cheat = {
		1022149,
		120
	},
	tolovegame_puzzle_open_detail = {
		1022269,
		105
	},
	tolove_main_help = {
		1022374,
		1283
	},
	tolovegame_puzzle_finished = {
		1023657,
		99
	},
	tolovegame_puzzle_title_desc = {
		1023756,
		110
	},
	tolovegame_puzzle_pop_next = {
		1023866,
		101
	},
	tolovegame_puzzle_pop_finish = {
		1023967,
		99
	},
	tolovegame_puzzle_pop_save = {
		1024066,
		111
	},
	tolovegame_puzzle_unlock = {
		1024177,
		101
	},
	tolovegame_puzzle_lock = {
		1024278,
		98
	},
	tolovegame_puzzle_line_tip = {
		1024376,
		139
	},
	tolovegame_puzzle_puzzle_tip = {
		1024515,
		135
	},
	maintenance_message_text = {
		1024650,
		187
	},
	maintenance_message_stop_text = {
		1024837,
		117
	},
	task_get = {
		1024954,
		78
	},
	notify_clock_tip = {
		1025032,
		122
	},
	notify_clock_button = {
		1025154,
		101
	},
	ship_task_lottery_title = {
		1025255,
		204
	},
	blackfriday_gift = {
		1025459,
		92
	},
	blackfriday_shop = {
		1025551,
		92
	},
	blackfriday_task = {
		1025643,
		92
	},
	blackfriday_coinshop = {
		1025735,
		96
	},
	blackfriday_dailypack = {
		1025831,
		97
	},
	blackfriday_gemshop = {
		1025928,
		95
	},
	blackfriday_ptshop = {
		1026023,
		90
	},
	blackfriday_specialpack = {
		1026113,
		99
	},
	skin_discount_item_tran_tip = {
		1026212,
		158
	},
	skin_discount_item_expired_tip = {
		1026370,
		133
	},
	skin_discount_item_repeat_remind_label = {
		1026503,
		120
	},
	skin_discount_item_return_tip = {
		1026623,
		130
	},
	skin_discount_item_extra_bounds = {
		1026753,
		110
	},
	recycle_btn_label = {
		1026863,
		96
	},
	go_skinshop_btn_label = {
		1026959,
		97
	},
	skin_shop_nonuse_label = {
		1027056,
		101
	},
	skin_shop_use_label = {
		1027157,
		95
	},
	skin_shop_discount_item_link = {
		1027252,
		151
	},
	go_skinexperienceshop_btn_label = {
		1027403,
		101
	},
	skin_discount_item_notice = {
		1027504,
		514
	},
	skin_discount_item_recycle_tip = {
		1028018,
		206
	},
	help_starLightAlbum = {
		1028224,
		730
	},
	word_gain_date = {
		1028954,
		93
	},
	word_limited_activity = {
		1029047,
		97
	},
	word_show_expire_content = {
		1029144,
		118
	},
	word_got_pt = {
		1029262,
		84
	},
	word_activity_not_open = {
		1029346,
		101
	},
	activity_shop_template_normaltext = {
		1029447,
		122
	},
	activity_shop_template_extratext = {
		1029569,
		121
	},
	dorm3d_now_is_downloading = {
		1029690,
		104
	},
	dorm3d_resource_download_complete = {
		1029794,
		109
	},
	dorm3d_delete_finish = {
		1029903,
		96
	},
	dorm3d_guide_tip = {
		1029999,
		113
	},
	dorm3d_guide_tip2 = {
		1030112,
		102
	},
	dorm3d_noshiro_table = {
		1030214,
		90
	},
	dorm3d_noshiro_chair = {
		1030304,
		90
	},
	dorm3d_noshiro_bed = {
		1030394,
		88
	},
	dorm3d_guide_beach_tip = {
		1030482,
		117
	},
	dorm3d_Ankeleiqi_entertainmentarea = {
		1030599,
		107
	},
	dorm3d_Ankeleiqi_chair = {
		1030706,
		92
	},
	dorm3d_Ankeleiqi_bed = {
		1030798,
		90
	},
	dorm3d_xinzexi_table = {
		1030888,
		90
	},
	dorm3d_xinzexi_chair = {
		1030978,
		90
	},
	dorm3d_xinzexi_bed = {
		1031068,
		88
	},
	dorm3d_gift_favor_max = {
		1031156,
		170
	},
	dorm3d_VIDEO_CHAT_LABEL = {
		1031326,
		104
	},
	dorm3d_VIDEO_TELEPHONE_LABEL = {
		1031430,
		109
	},
	dorm3d_privatechat_favor = {
		1031539,
		97
	},
	dorm3d_privatechat_furniture = {
		1031636,
		104
	},
	dorm3d_privatechat_visit = {
		1031740,
		100
	},
	dorm3d_privatechat_visit_time = {
		1031840,
		101
	},
	dorm3d_privatechat_no_visit_time = {
		1031941,
		105
	},
	dorm3d_privatechat_gift = {
		1032046,
		99
	},
	dorm3d_privatechat_chat = {
		1032145,
		93
	},
	dorm3d_privatechat_nonew_messages = {
		1032238,
		112
	},
	dorm3d_privatechat_new_messages = {
		1032350,
		110
	},
	dorm3d_privatechat_phone = {
		1032460,
		94
	},
	dorm3d_privatechat_new_calls = {
		1032554,
		107
	},
	dorm3d_privatechat_nonew_calls = {
		1032661,
		109
	},
	dorm3d_privatechat_topics = {
		1032770,
		98
	},
	dorm3d_privatechat_ins = {
		1032868,
		95
	},
	dorm3d_privatechat_new_topics = {
		1032963,
		120
	},
	dorm3d_privatechat_nonew_topics = {
		1033083,
		119
	},
	dorm3d_privatechat_room_beach = {
		1033202,
		150
	},
	dorm3d_privatechat_room_character = {
		1033352,
		112
	},
	dorm3d_privatechat_room_unlock = {
		1033464,
		124
	},
	dorm3d_privatechat_screen_all = {
		1033588,
		105
	},
	dorm3d_privatechat_screen_floor_1 = {
		1033693,
		109
	},
	dorm3d_privatechat_screen_floor_2 = {
		1033802,
		109
	},
	dorm3d_privatechat_screen_floor_3 = {
		1033911,
		110
	},
	dorm3d_privatechat_visit_time_now = {
		1034021,
		103
	},
	dorm3d_privatechat_room_guide = {
		1034124,
		111
	},
	dorm3d_privatechat_room_download = {
		1034235,
		122
	},
	dorm3d_privatechat_telephone = {
		1034357,
		119
	},
	dorm3d_privatechat_welcome = {
		1034476,
		102
	},
	dorm3d_gift_favor_exceed = {
		1034578,
		142
	},
	dorm3d_privatechat_telephone_calllog = {
		1034720,
		112
	},
	dorm3d_privatechat_telephone_call = {
		1034832,
		109
	},
	dorm3d_privatechat_telephone_noviewed = {
		1034941,
		110
	},
	dorm3d_privatechat_video_call = {
		1035051,
		105
	},
	dorm3d_ins_no_msg = {
		1035156,
		96
	},
	dorm3d_ins_no_topics = {
		1035252,
		108
	},
	dorm3d_skin_confirm = {
		1035360,
		95
	},
	dorm3d_skin_already = {
		1035455,
		92
	},
	dorm3d_skin_equip = {
		1035547,
		106
	},
	dorm3d_skin_unlock = {
		1035653,
		112
	},
	dorm3d_room_floor_1 = {
		1035765,
		95
	},
	dorm3d_room_floor_2 = {
		1035860,
		95
	},
	dorm3d_room_floor_3 = {
		1035955,
		95
	},
	please_input_1_99 = {
		1036050,
		94
	},
	child2_empty_plan = {
		1036144,
		93
	},
	child2_replay_tip = {
		1036237,
		175
	},
	child2_replay_clear = {
		1036412,
		89
	},
	child2_replay_continue = {
		1036501,
		92
	},
	firework_2025_level = {
		1036593,
		88
	},
	firework_2025_pt = {
		1036681,
		92
	},
	firework_2025_get = {
		1036773,
		90
	},
	firework_2025_got = {
		1036863,
		90
	},
	firework_2025_tip1 = {
		1036953,
		115
	},
	firework_2025_tip2 = {
		1037068,
		107
	},
	firework_2025_unlock_tip1 = {
		1037175,
		104
	},
	firework_2025_unlock_tip2 = {
		1037279,
		94
	},
	firework_2025_tip = {
		1037373,
		784
	},
	secretary_special_character_unlock = {
		1038157,
		173
	},
	secretary_special_character_buy_unlock = {
		1038330,
		201
	},
	child2_mood_desc1 = {
		1038531,
		156
	},
	child2_mood_desc2 = {
		1038687,
		156
	},
	child2_mood_desc3 = {
		1038843,
		135
	},
	child2_mood_desc4 = {
		1038978,
		156
	},
	child2_mood_desc5 = {
		1039134,
		156
	},
	child2_schedule_target = {
		1039290,
		104
	},
	child2_shop_point_sure = {
		1039394,
		141
	},
	["2025Valentine_minigame_s"] = {
		1039535,
		245
	},
	["2025Valentine_minigame_a"] = {
		1039780,
		226
	},
	["2025Valentine_minigame_b"] = {
		1040006,
		225
	},
	["2025Valentine_minigame_c"] = {
		1040231,
		228
	},
	rps_game_take_card = {
		1040459,
		94
	},
	SkinDiscountHelp_School = {
		1040553,
		640
	},
	SkinDiscountHelp_Winter = {
		1041193,
		613
	},
	SkinDiscount_Hint = {
		1041806,
		142
	},
	SkinDiscount_Got = {
		1041948,
		92
	},
	skin_original_price = {
		1042040,
		89
	},
	SkinDiscount_Owned_Tips = {
		1042129,
		257
	},
	SkinDiscount_Last_Coupon = {
		1042386,
		223
	},
	clue_title_1 = {
		1042609,
		88
	},
	clue_title_2 = {
		1042697,
		88
	},
	clue_title_3 = {
		1042785,
		88
	},
	clue_title_4 = {
		1042873,
		88
	},
	clue_task_goto = {
		1042961,
		90
	},
	clue_lock_tip1 = {
		1043051,
		102
	},
	clue_lock_tip2 = {
		1043153,
		86
	},
	clue_get = {
		1043239,
		78
	},
	clue_got = {
		1043317,
		81
	},
	clue_unselect_tip = {
		1043398,
		117
	},
	clue_close_tip = {
		1043515,
		99
	},
	clue_pt_tip = {
		1043614,
		83
	},
	clue_buff_research = {
		1043697,
		94
	},
	clue_buff_pt_boost = {
		1043791,
		114
	},
	clue_buff_stage_loot = {
		1043905,
		96
	},
	clue_task_tip = {
		1044001,
		106
	},
	clue_buff_reach_max = {
		1044107,
		119
	},
	clue_buff_unselect = {
		1044226,
		108
	},
	ship_formationUI_fleetName_1 = {
		1044334,
		115
	},
	ship_formationUI_fleetName_2 = {
		1044449,
		115
	},
	ship_formationUI_fleetName_3 = {
		1044564,
		115
	},
	ship_formationUI_fleetName_4 = {
		1044679,
		115
	},
	ship_formationUI_fleetName_5 = {
		1044794,
		115
	},
	ship_formationUI_fleetName_6 = {
		1044909,
		115
	},
	ship_formationUI_fleetName_7 = {
		1045024,
		115
	},
	ship_formationUI_fleetName_8 = {
		1045139,
		115
	},
	ship_formationUI_fleetName_9 = {
		1045254,
		115
	},
	ship_formationUI_fleetName_10 = {
		1045369,
		116
	},
	ship_formationUI_fleetName_11 = {
		1045485,
		116
	},
	ship_formationUI_fleetName_12 = {
		1045601,
		116
	},
	ship_formationUI_fleetName_13 = {
		1045717,
		109
	},
	clue_buff_ticket_tips = {
		1045826,
		146
	},
	clue_buff_empty_ticket = {
		1045972,
		132
	},
	SuperBulin2_tip1 = {
		1046104,
		112
	},
	SuperBulin2_tip2 = {
		1046216,
		112
	},
	SuperBulin2_tip3 = {
		1046328,
		124
	},
	SuperBulin2_tip4 = {
		1046452,
		112
	},
	SuperBulin2_tip5 = {
		1046564,
		124
	},
	SuperBulin2_tip6 = {
		1046688,
		112
	},
	SuperBulin2_tip7 = {
		1046800,
		115
	},
	SuperBulin2_tip8 = {
		1046915,
		112
	},
	SuperBulin2_tip9 = {
		1047027,
		115
	},
	SuperBulin2_help = {
		1047142,
		413
	},
	SuperBulin2_lock_tip = {
		1047555,
		127
	},
	dorm3d_shop_buy_tips = {
		1047682,
		195
	},
	dorm3d_shop_title = {
		1047877,
		93
	},
	dorm3d_shop_limit = {
		1047970,
		87
	},
	dorm3d_shop_sold_out = {
		1048057,
		93
	},
	dorm3d_shop_all = {
		1048150,
		85
	},
	dorm3d_shop_gift1 = {
		1048235,
		87
	},
	dorm3d_shop_furniture = {
		1048322,
		91
	},
	dorm3d_shop_others = {
		1048413,
		88
	},
	dorm3d_shop_limit1 = {
		1048501,
		94
	},
	dorm3d_cafe_minigame1 = {
		1048595,
		102
	},
	dorm3d_cafe_minigame2 = {
		1048697,
		114
	},
	dorm3d_cafe_minigame3 = {
		1048811,
		97
	},
	dorm3d_cafe_minigame4 = {
		1048908,
		97
	},
	dorm3d_cafe_minigame5 = {
		1049005,
		97
	},
	dorm3d_cafe_minigame6 = {
		1049102,
		99
	},
	xiaoankeleiqi_npc = {
		1049201,
		995
	},
	island_name_too_long_or_too_short = {
		1050196,
		140
	},
	island_name_exist_special_word = {
		1050336,
		146
	},
	island_name_exist_ban_word = {
		1050482,
		139
	},
	grapihcs3d_setting_enable_gup_driver = {
		1050621,
		111
	},
	grapihcs3d_setting_resolution = {
		1050732,
		108
	},
	grapihcs3d_setting_resolution_optionname0 = {
		1050840,
		109
	},
	grapihcs3d_setting_resolution_optionname1 = {
		1050949,
		110
	},
	grapihcs3d_setting_resolution_optionname2 = {
		1051059,
		107
	},
	grapihcs3d_setting_rendering_quality = {
		1051166,
		112
	},
	grapihcs3d_setting_rendering_quality_optionname0 = {
		1051278,
		115
	},
	grapihcs3d_setting_rendering_quality_optionname1 = {
		1051393,
		115
	},
	grapihcs3d_setting_shader_quality = {
		1051508,
		109
	},
	grapihcs3d_setting_shader_quality_optionname0 = {
		1051617,
		112
	},
	grapihcs3d_setting_shader_quality_optionname1 = {
		1051729,
		112
	},
	grapihcs3d_setting_shadow_quality = {
		1051841,
		109
	},
	grapihcs3d_setting_shadow_quality_optionname0 = {
		1051950,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname1 = {
		1052062,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname2 = {
		1052174,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname3 = {
		1052286,
		112
	},
	grapihcs3d_setting_shadow_update_mode = {
		1052398,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname0 = {
		1052517,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname1 = {
		1052645,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname2 = {
		1052773,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname3 = {
		1052901,
		125
	},
	grapihcs3d_setting_terrain_layer_quality = {
		1053026,
		116
	},
	grapihcs3d_setting_terrain_layer_quality_optionname0 = {
		1053142,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname1 = {
		1053261,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname2 = {
		1053380,
		119
	},
	grapihcs3d_setting_enable_additional_lights = {
		1053499,
		116
	},
	grapihcs3d_setting_enable_reflection = {
		1053615,
		106
	},
	grapihcs3d_setting_character_quality = {
		1053721,
		112
	},
	grapihcs3d_setting_character_quality_optionname0 = {
		1053833,
		115
	},
	grapihcs3d_setting_character_quality_optionname1 = {
		1053948,
		115
	},
	grapihcs3d_setting_character_quality_optionname2 = {
		1054063,
		115
	},
	grapihcs3d_setting_enable_post_process = {
		1054178,
		111
	},
	grapihcs3d_setting_enable_post_antialiasing = {
		1054289,
		116
	},
	grapihcs3d_setting_enable_hdr = {
		1054405,
		96
	},
	grapihcs3d_setting_enable_distort = {
		1054501,
		103
	},
	grapihcs3d_setting_enable_dof = {
		1054604,
		99
	},
	grapihcs3d_setting_3Dquality = {
		1054703,
		104
	},
	grapihcs3d_setting_control = {
		1054807,
		102
	},
	grapihcs3d_setting_general = {
		1054909,
		102
	},
	grapihcs3d_setting_card_title = {
		1055011,
		117
	},
	grapihcs3d_setting_card_tag = {
		1055128,
		115
	},
	grapihcs3d_setting_card_socialdata = {
		1055243,
		122
	},
	grapihcs3d_setting_common_title = {
		1055365,
		113
	},
	grapihcs3d_setting_common_use = {
		1055478,
		99
	},
	grapihcs3d_setting_common_unstuck = {
		1055577,
		109
	},
	grapihcs3d_setting_common_unstuck_msgbox = {
		1055686,
		180
	},
	island_daily_gift_invite_success = {
		1055866,
		130
	},
	island_build_save_conflict = {
		1055996,
		111
	},
	island_build_save_success = {
		1056107,
		101
	},
	island_build_capacity_tip = {
		1056208,
		119
	},
	island_build_clean_tip = {
		1056327,
		119
	},
	island_build_revert_tip = {
		1056446,
		120
	},
	island_dress_exit = {
		1056566,
		108
	},
	island_dress_exit2 = {
		1056674,
		112
	},
	island_dress_mutually_exclusive = {
		1056786,
		149
	},
	island_dress_skin_buy = {
		1056935,
		110
	},
	island_dress_color_buy = {
		1057045,
		118
	},
	island_dress_color_unlock = {
		1057163,
		105
	},
	island_dress_save1 = {
		1057268,
		94
	},
	island_dress_save2 = {
		1057362,
		127
	},
	island_dress_mutually_exclusive1 = {
		1057489,
		132
	},
	island_dress_send_tip = {
		1057621,
		119
	},
	island_dress_send_tip_success = {
		1057740,
		112
	},
	handbook_new_player_task_locked_by_section = {
		1057852,
		146
	},
	handbook_new_player_guide_locked_by_level = {
		1057998,
		138
	},
	handbook_task_locked_by_level = {
		1058136,
		125
	},
	handbook_task_locked_by_other_task = {
		1058261,
		121
	},
	handbook_task_locked_by_chapter = {
		1058382,
		118
	},
	handbook_name = {
		1058500,
		92
	},
	handbook_process = {
		1058592,
		89
	},
	handbook_claim = {
		1058681,
		84
	},
	handbook_finished = {
		1058765,
		90
	},
	handbook_unfinished = {
		1058855,
		112
	},
	handbook_gametip = {
		1058967,
		1346
	},
	handbook_research_confirm = {
		1060313,
		101
	},
	handbook_research_final_task_desc_locked = {
		1060414,
		164
	},
	handbook_research_final_task_btn_locked = {
		1060578,
		112
	},
	handbook_research_final_task_btn_claim = {
		1060690,
		108
	},
	handbook_research_final_task_btn_finished = {
		1060798,
		114
	},
	handbook_ur_double_check = {
		1060912,
		222
	},
	NewMusic_1 = {
		1061134,
		84
	},
	NewMusic_2 = {
		1061218,
		83
	},
	NewMusic_help = {
		1061301,
		286
	},
	NewMusic_3 = {
		1061587,
		101
	},
	NewMusic_4 = {
		1061688,
		101
	},
	NewMusic_5 = {
		1061789,
		89
	},
	NewMusic_6 = {
		1061878,
		86
	},
	NewMusic_7 = {
		1061964,
		92
	},
	holiday_tip_minigame1 = {
		1062056,
		102
	},
	holiday_tip_minigame2 = {
		1062158,
		100
	},
	holiday_tip_bath = {
		1062258,
		95
	},
	holiday_tip_collection = {
		1062353,
		104
	},
	holiday_tip_task = {
		1062457,
		92
	},
	holiday_tip_shop = {
		1062549,
		95
	},
	holiday_tip_trans = {
		1062644,
		93
	},
	holiday_tip_task_now = {
		1062737,
		96
	},
	holiday_tip_finish = {
		1062833,
		220
	},
	holiday_tip_trans_get = {
		1063053,
		127
	},
	holiday_tip_rebuild_not = {
		1063180,
		126
	},
	holiday_tip_trans_not = {
		1063306,
		124
	},
	holiday_tip_task_finish = {
		1063430,
		123
	},
	holiday_tip_trans_tip = {
		1063553,
		97
	},
	holiday_tip_trans_desc1 = {
		1063650,
		293
	},
	holiday_tip_trans_desc2 = {
		1063943,
		293
	},
	holiday_tip_gametip = {
		1064236,
		1000
	},
	holiday_tip_spring = {
		1065236,
		304
	},
	activity_holiday_function_lock = {
		1065540,
		124
	},
	storyline_chapter0 = {
		1065664,
		88
	},
	storyline_chapter1 = {
		1065752,
		91
	},
	storyline_chapter2 = {
		1065843,
		91
	},
	storyline_chapter3 = {
		1065934,
		91
	},
	storyline_chapter4 = {
		1066025,
		91
	},
	storyline_chapter5 = {
		1066116,
		88
	},
	storyline_memorysearch1 = {
		1066204,
		102
	},
	storyline_memorysearch2 = {
		1066306,
		96
	},
	use_amount_prefix = {
		1066402,
		94
	},
	sure_exit_resolve_equip = {
		1066496,
		178
	},
	resolve_equip_tip = {
		1066674,
		145
	},
	resolve_equip_title = {
		1066819,
		105
	},
	tec_catchup_0 = {
		1066924,
		83
	},
	tec_catchup_confirm = {
		1067007,
		221
	},
	watermelon_minigame_help = {
		1067228,
		306
	},
	breakout_tip = {
		1067534,
		110
	},
	collection_book_lock_place = {
		1067644,
		108
	},
	collection_book_tag_1 = {
		1067752,
		98
	},
	collection_book_tag_2 = {
		1067850,
		98
	},
	collection_book_tag_3 = {
		1067948,
		98
	},
	challenge_minigame_unlock = {
		1068046,
		107
	},
	storyline_camp = {
		1068153,
		90
	},
	storyline_goto = {
		1068243,
		90
	},
	holiday_villa_locked = {
		1068333,
		150
	},
	tech_shadow_change_button_1 = {
		1068483,
		103
	},
	tech_shadow_change_button_2 = {
		1068586,
		103
	},
	tech_shadow_limit_text = {
		1068689,
		100
	},
	tech_shadow_commit_tip = {
		1068789,
		148
	},
	shadow_scene_name = {
		1068937,
		93
	},
	shadow_unlock_tip = {
		1069030,
		123
	},
	shadow_skin_change_success = {
		1069153,
		117
	},
	add_skin_secretary_ship = {
		1069270,
		114
	},
	add_skin_random_secretary_ship_list = {
		1069384,
		126
	},
	choose_secretary_change_to_this_ship = {
		1069510,
		131
	},
	random_ship_custom_mode_add_shadow_complete = {
		1069641,
		135
	},
	random_ship_custom_mode_remove_shadow_complete = {
		1069776,
		138
	},
	choose_secretary_change_title = {
		1069914,
		102
	},
	ship_random_secretary_tag = {
		1070016,
		104
	},
	projection_help = {
		1070120,
		280
	},
	littleaijier_npc = {
		1070400,
		974
	},
	brs_main_tip = {
		1071374,
		115
	},
	brs_expedition_tip = {
		1071489,
		134
	},
	brs_dmact_tip = {
		1071623,
		95
	},
	brs_reward_tip_1 = {
		1071718,
		92
	},
	brs_reward_tip_2 = {
		1071810,
		86
	},
	dorm3d_dance_button = {
		1071896,
		90
	},
	dorm3d_collection_cafe = {
		1071986,
		95
	},
	zengke_series_help = {
		1072081,
		1327
	},
	zengke_series_pt = {
		1073408,
		88
	},
	zengke_series_pt_small = {
		1073496,
		96
	},
	zengke_series_rank = {
		1073592,
		91
	},
	zengke_series_rank_small = {
		1073683,
		95
	},
	zengke_series_task = {
		1073778,
		94
	},
	zengke_series_task_small = {
		1073872,
		92
	},
	zengke_series_confirm = {
		1073964,
		97
	},
	zengke_story_reward_count = {
		1074061,
		148
	},
	zengke_series_easy = {
		1074209,
		88
	},
	zengke_series_normal = {
		1074297,
		90
	},
	zengke_series_hard = {
		1074387,
		88
	},
	zengke_series_sp = {
		1074475,
		83
	},
	zengke_series_ex = {
		1074558,
		83
	},
	zengke_series_ex_confirm = {
		1074641,
		94
	},
	battleui_display1 = {
		1074735,
		93
	},
	battleui_display2 = {
		1074828,
		93
	},
	battleui_display3 = {
		1074921,
		90
	},
	zengke_series_serverinfo = {
		1075011,
		100
	},
	grapihcs3d_setting_bloom = {
		1075111,
		100
	},
	grapihcs3d_setting_bloom_optionname0 = {
		1075211,
		103
	},
	grapihcs3d_setting_bloom_optionname1 = {
		1075314,
		103
	},
	SkinDiscountHelp_Carnival = {
		1075417,
		642
	},
	open_today = {
		1076059,
		89
	},
	daily_level_go = {
		1076148,
		84
	},
	yumia_main_tip_1 = {
		1076232,
		92
	},
	yumia_main_tip_2 = {
		1076324,
		92
	},
	yumia_main_tip_3 = {
		1076416,
		92
	},
	yumia_main_tip_4 = {
		1076508,
		111
	},
	yumia_main_tip_5 = {
		1076619,
		92
	},
	yumia_main_tip_6 = {
		1076711,
		92
	},
	yumia_main_tip_7 = {
		1076803,
		92
	},
	yumia_main_tip_8 = {
		1076895,
		88
	},
	yumia_main_tip_9 = {
		1076983,
		92
	},
	yumia_base_name_1 = {
		1077075,
		96
	},
	yumia_base_name_2 = {
		1077171,
		96
	},
	yumia_base_name_3 = {
		1077267,
		93
	},
	yumia_stronghold_1 = {
		1077360,
		94
	},
	yumia_stronghold_2 = {
		1077454,
		121
	},
	yumia_stronghold_3 = {
		1077575,
		91
	},
	yumia_stronghold_4 = {
		1077666,
		91
	},
	yumia_stronghold_5 = {
		1077757,
		97
	},
	yumia_stronghold_6 = {
		1077854,
		91
	},
	yumia_stronghold_7 = {
		1077945,
		94
	},
	yumia_stronghold_8 = {
		1078039,
		94
	},
	yumia_stronghold_9 = {
		1078133,
		94
	},
	yumia_stronghold_10 = {
		1078227,
		95
	},
	yumia_award_1 = {
		1078322,
		83
	},
	yumia_award_2 = {
		1078405,
		83
	},
	yumia_award_3 = {
		1078488,
		89
	},
	yumia_award_4 = {
		1078577,
		89
	},
	yumia_pt_1 = {
		1078666,
		167
	},
	yumia_pt_2 = {
		1078833,
		86
	},
	yumia_pt_3 = {
		1078919,
		86
	},
	yumia_mana_battle_tip = {
		1079005,
		199
	},
	yumia_buff_name_1 = {
		1079204,
		102
	},
	yumia_buff_name_2 = {
		1079306,
		98
	},
	yumia_buff_name_3 = {
		1079404,
		98
	},
	yumia_buff_name_4 = {
		1079502,
		98
	},
	yumia_buff_name_5 = {
		1079600,
		102
	},
	yumia_buff_desc_1 = {
		1079702,
		172
	},
	yumia_buff_desc_2 = {
		1079874,
		172
	},
	yumia_buff_desc_3 = {
		1080046,
		172
	},
	yumia_buff_desc_4 = {
		1080218,
		172
	},
	yumia_buff_desc_5 = {
		1080390,
		172
	},
	yumia_buff_1 = {
		1080562,
		88
	},
	yumia_buff_2 = {
		1080650,
		82
	},
	yumia_buff_3 = {
		1080732,
		85
	},
	yumia_buff_4 = {
		1080817,
		124
	},
	yumia_atelier_tip1 = {
		1080941,
		131
	},
	yumia_atelier_tip2 = {
		1081072,
		88
	},
	yumia_atelier_tip3 = {
		1081160,
		88
	},
	yumia_atelier_tip4 = {
		1081248,
		94
	},
	yumia_atelier_tip5 = {
		1081342,
		118
	},
	yumia_atelier_tip6 = {
		1081460,
		94
	},
	yumia_atelier_tip7 = {
		1081554,
		118
	},
	yumia_atelier_tip8 = {
		1081672,
		103
	},
	yumia_atelier_tip9 = {
		1081775,
		100
	},
	yumia_atelier_tip10 = {
		1081875,
		101
	},
	yumia_atelier_tip11 = {
		1081976,
		110
	},
	yumia_atelier_tip12 = {
		1082086,
		110
	},
	yumia_atelier_tip13 = {
		1082196,
		104
	},
	yumia_atelier_tip14 = {
		1082300,
		89
	},
	yumia_atelier_tip15 = {
		1082389,
		100
	},
	yumia_atelier_tip16 = {
		1082489,
		89
	},
	yumia_atelier_tip17 = {
		1082578,
		116
	},
	yumia_atelier_tip18 = {
		1082694,
		95
	},
	yumia_atelier_tip19 = {
		1082789,
		107
	},
	yumia_atelier_tip20 = {
		1082896,
		112
	},
	yumia_atelier_tip21 = {
		1083008,
		119
	},
	yumia_atelier_tip22 = {
		1083127,
		635
	},
	yumia_atelier_tip23 = {
		1083762,
		95
	},
	yumia_atelier_tip24 = {
		1083857,
		89
	},
	yumia_storymode_tip1 = {
		1083946,
		101
	},
	yumia_storymode_tip2 = {
		1084047,
		108
	},
	yumia_pt_tip = {
		1084155,
		85
	},
	yumia_pt_4 = {
		1084240,
		83
	},
	masaina_main_title = {
		1084323,
		94
	},
	masaina_main_title_en = {
		1084417,
		105
	},
	masaina_main_sheet1 = {
		1084522,
		95
	},
	masaina_main_sheet2 = {
		1084617,
		98
	},
	masaina_main_sheet3 = {
		1084715,
		101
	},
	masaina_main_sheet4 = {
		1084816,
		98
	},
	masaina_main_skin_tag = {
		1084914,
		99
	},
	masaina_main_other_tag = {
		1085013,
		98
	},
	shop_title = {
		1085111,
		80
	},
	shop_recommend = {
		1085191,
		84
	},
	shop_recommend_en = {
		1085275,
		90
	},
	shop_skin = {
		1085365,
		85
	},
	shop_skin_en = {
		1085450,
		86
	},
	shop_supply_prop = {
		1085536,
		92
	},
	shop_supply_prop_en = {
		1085628,
		88
	},
	shop_skin_new = {
		1085716,
		89
	},
	shop_skin_permanent = {
		1085805,
		95
	},
	shop_month = {
		1085900,
		86
	},
	shop_supply = {
		1085986,
		87
	},
	shop_activity = {
		1086073,
		89
	},
	shop_package_sort_0 = {
		1086162,
		89
	},
	shop_package_sort_en_0 = {
		1086251,
		94
	},
	shop_package_sort_1 = {
		1086345,
		107
	},
	shop_package_sort_en_1 = {
		1086452,
		101
	},
	shop_package_sort_2 = {
		1086553,
		95
	},
	shop_package_sort_en_2 = {
		1086648,
		95
	},
	shop_package_sort_3 = {
		1086743,
		95
	},
	shop_package_sort_en_3 = {
		1086838,
		98
	},
	shop_goods_left_day = {
		1086936,
		94
	},
	shop_goods_left_hour = {
		1087030,
		98
	},
	shop_goods_left_minute = {
		1087128,
		97
	},
	shop_refresh_time = {
		1087225,
		92
	},
	shop_side_lable_en = {
		1087317,
		95
	},
	street_shop_titleen = {
		1087412,
		93
	},
	military_shop_titleen = {
		1087505,
		97
	},
	guild_shop_titleen = {
		1087602,
		91
	},
	meta_shop_titleen = {
		1087693,
		89
	},
	mini_game_shop_titleen = {
		1087782,
		94
	},
	shop_item_unlock = {
		1087876,
		92
	},
	shop_item_unobtained = {
		1087968,
		93
	},
	beat_game_rule = {
		1088061,
		84
	},
	beat_game_rank = {
		1088145,
		87
	},
	beat_game_go = {
		1088232,
		88
	},
	beat_game_start = {
		1088320,
		91
	},
	beat_game_high_score = {
		1088411,
		96
	},
	beat_game_current_score = {
		1088507,
		99
	},
	beat_game_exit_desc = {
		1088606,
		113
	},
	musicbeat_minigame_help = {
		1088719,
		844
	},
	masaina_pt_claimed = {
		1089563,
		91
	},
	activity_shop_titleen = {
		1089654,
		90
	},
	shop_diamond_title_en = {
		1089744,
		92
	},
	shop_gift_title_en = {
		1089836,
		86
	},
	shop_item_title_en = {
		1089922,
		86
	},
	shop_pack_empty = {
		1090008,
		97
	},
	shop_new_unfound = {
		1090105,
		110
	},
	shop_new_shop = {
		1090215,
		83
	},
	shop_new_during_day = {
		1090298,
		94
	},
	shop_new_during_hour = {
		1090392,
		98
	},
	shop_new_during_minite = {
		1090490,
		100
	},
	shop_new_sort = {
		1090590,
		83
	},
	shop_new_search = {
		1090673,
		91
	},
	shop_new_purchased = {
		1090764,
		91
	},
	shop_new_purchase = {
		1090855,
		87
	},
	shop_new_claim = {
		1090942,
		90
	},
	shop_new_furniture = {
		1091032,
		94
	},
	shop_new_discount = {
		1091126,
		93
	},
	shop_new_try = {
		1091219,
		82
	},
	shop_new_gift = {
		1091301,
		83
	},
	shop_new_lower_price = {
		1091384,
		90
	},
	shop_new_cannot_use_coupon = {
		1091474,
		151
	},
	shop_new_only_use_one_coupon = {
		1091625,
		125
	},
	shop_new_coupon_tip1 = {
		1091750,
		113
	},
	shop_new_coupon_tip2 = {
		1091863,
		95
	},
	shop_new_coupon_tip3 = {
		1091958,
		169
	},
	shop_new_gem_transform = {
		1092127,
		141
	},
	shop_new_review = {
		1092268,
		85
	},
	shop_new_all = {
		1092353,
		82
	},
	shop_new_owned = {
		1092435,
		87
	},
	shop_new_havent_own = {
		1092522,
		92
	},
	shop_new_unused = {
		1092614,
		88
	},
	shop_new_type = {
		1092702,
		83
	},
	shop_new_static = {
		1092785,
		85
	},
	shop_new_dynamic = {
		1092870,
		86
	},
	shop_new_static_bg = {
		1092956,
		94
	},
	shop_new_dynamic_bg = {
		1093050,
		95
	},
	shop_new_bgm = {
		1093145,
		82
	},
	shop_new_index = {
		1093227,
		84
	},
	shop_new_ship_owned = {
		1093311,
		98
	},
	shop_new_ship_havent_owned = {
		1093409,
		105
	},
	shop_new_nation = {
		1093514,
		85
	},
	shop_new_rarity = {
		1093599,
		88
	},
	shop_new_category = {
		1093687,
		87
	},
	shop_new_skin_theme = {
		1093774,
		95
	},
	skin_shop_tag = {
		1093869,
		83
	},
	skin_shop_tag_0 = {
		1093952,
		85
	},
	skin_shop_tag_1 = {
		1094037,
		85
	},
	skin_shop_tag_2 = {
		1094122,
		85
	},
	skin_shop_tag_3 = {
		1094207,
		85
	},
	skin_shop_tag_4 = {
		1094292,
		85
	},
	skin_shop_tag_5 = {
		1094377,
		85
	},
	skin_shop_tag_6 = {
		1094462,
		85
	},
	shop_new_confirm = {
		1094547,
		86
	},
	shop_new_during_time = {
		1094633,
		96
	},
	shop_new_daily = {
		1094729,
		84
	},
	shop_new_recommend = {
		1094813,
		88
	},
	shop_new_skin_shop = {
		1094901,
		94
	},
	shop_new_purchase_gem = {
		1094995,
		97
	},
	shop_new_akashi_recommend = {
		1095092,
		101
	},
	shop_new_packs = {
		1095193,
		90
	},
	shop_new_props = {
		1095283,
		90
	},
	shop_new_ptshop = {
		1095373,
		91
	},
	shop_new_skin_new = {
		1095464,
		93
	},
	shop_new_skin_permanent = {
		1095557,
		99
	},
	shop_new_in_use = {
		1095656,
		88
	},
	shop_new_unable_to_use = {
		1095744,
		98
	},
	shop_new_owned_skin = {
		1095842,
		95
	},
	shop_new_wear = {
		1095937,
		83
	},
	shop_new_get_now = {
		1096020,
		94
	},
	shop_new_remaining_time = {
		1096114,
		110
	},
	shop_new_remove = {
		1096224,
		90
	},
	shop_new_retro = {
		1096314,
		84
	},
	shop_new_able_to_exchange = {
		1096398,
		104
	},
	shop_new_able_to_exchange_1 = {
		1096502,
		109
	},
	shop_countdown = {
		1096611,
		105
	},
	quota_shop_title1en = {
		1096716,
		92
	},
	sham_shop_titleen = {
		1096808,
		92
	},
	medal_shop_titleen = {
		1096900,
		91
	},
	fragment_shop_titleen = {
		1096991,
		97
	},
	shop_fragment_resolve = {
		1097088,
		97
	},
	beat_game_my_record = {
		1097185,
		95
	},
	shop_filter_all = {
		1097280,
		85
	},
	shop_filter_trial = {
		1097365,
		87
	},
	shop_filter_retro = {
		1097452,
		87
	},
	island_chara_invitename = {
		1097539,
		110
	},
	island_chara_totalname = {
		1097649,
		98
	},
	island_chara_totalname_en = {
		1097747,
		97
	},
	island_chara_power = {
		1097844,
		88
	},
	island_chara_attribute1 = {
		1097932,
		93
	},
	island_chara_attribute2 = {
		1098025,
		93
	},
	island_chara_attribute3 = {
		1098118,
		93
	},
	island_chara_attribute4 = {
		1098211,
		93
	},
	island_chara_attribute5 = {
		1098304,
		93
	},
	island_chara_attribute6 = {
		1098397,
		93
	},
	island_chara_skill_lock = {
		1098490,
		103
	},
	island_chara_list = {
		1098593,
		93
	},
	island_chara_list_filter = {
		1098686,
		94
	},
	island_chara_list_sort = {
		1098780,
		92
	},
	island_chara_list_level = {
		1098872,
		99
	},
	island_chara_list_attribute = {
		1098971,
		103
	},
	island_chara_list_workspeed = {
		1099074,
		103
	},
	island_index_name = {
		1099177,
		93
	},
	island_index_extra_all = {
		1099270,
		95
	},
	island_index_potency = {
		1099365,
		96
	},
	island_index_skill = {
		1099461,
		97
	},
	island_index_status = {
		1099558,
		98
	},
	island_confirm = {
		1099656,
		84
	},
	island_cancel = {
		1099740,
		83
	},
	island_chara_levelup = {
		1099823,
		96
	},
	islland_chara_material_consum = {
		1099919,
		105
	},
	island_chara_up_button = {
		1100024,
		92
	},
	island_chara_now_rank = {
		1100116,
		97
	},
	island_chara_breakout = {
		1100213,
		91
	},
	island_chara_skill_tip = {
		1100304,
		101
	},
	island_chara_consum = {
		1100405,
		89
	},
	island_chara_breakout_button = {
		1100494,
		98
	},
	island_chara_breakout_down = {
		1100592,
		102
	},
	island_chara_level_limit = {
		1100694,
		100
	},
	island_chara_power_limit = {
		1100794,
		100
	},
	island_click_to_close = {
		1100894,
		103
	},
	island_chara_skill_unlock = {
		1100997,
		101
	},
	island_chara_attribute_develop = {
		1101098,
		106
	},
	island_chara_choose_attribute = {
		1101204,
		126
	},
	island_chara_rating_up = {
		1101330,
		98
	},
	island_chara_limit_up = {
		1101428,
		97
	},
	island_chara_ceiling_unlock = {
		1101525,
		136
	},
	island_chara_choose_gift = {
		1101661,
		115
	},
	island_chara_buff_better = {
		1101776,
		146
	},
	island_chara_buff_nomal = {
		1101922,
		145
	},
	island_chara_gift_power = {
		1102067,
		104
	},
	island_visit_title = {
		1102171,
		88
	},
	island_visit_friend = {
		1102259,
		89
	},
	island_visit_teammate = {
		1102348,
		94
	},
	island_visit_code = {
		1102442,
		90
	},
	island_visit_search = {
		1102532,
		89
	},
	island_visit_whitelist = {
		1102621,
		95
	},
	island_visit_balcklist = {
		1102716,
		95
	},
	island_visit_set = {
		1102811,
		86
	},
	island_visit_delete = {
		1102897,
		89
	},
	island_visit_more = {
		1102986,
		87
	},
	island_visit_code_title = {
		1103073,
		102
	},
	island_visit_code_input = {
		1103175,
		102
	},
	island_visit_code_like = {
		1103277,
		98
	},
	island_visit_code_likelist = {
		1103375,
		105
	},
	island_visit_code_remove = {
		1103480,
		94
	},
	island_visit_code_copy = {
		1103574,
		92
	},
	island_visit_search_mineid = {
		1103666,
		98
	},
	island_visit_search_input = {
		1103764,
		103
	},
	island_visit_whitelist_tip = {
		1103867,
		151
	},
	island_visit_balcklist_tip = {
		1104018,
		151
	},
	island_visit_set_title = {
		1104169,
		104
	},
	island_visit_set_tip = {
		1104273,
		117
	},
	island_visit_set_refresh = {
		1104390,
		94
	},
	island_visit_set_close = {
		1104484,
		113
	},
	island_visit_set_help = {
		1104597,
		380
	},
	island_visitor_button = {
		1104977,
		91
	},
	island_visitor_status = {
		1105068,
		97
	},
	island_visitor_record = {
		1105165,
		97
	},
	island_visitor_num = {
		1105262,
		97
	},
	island_visitor_kick = {
		1105359,
		89
	},
	island_visitor_kickall = {
		1105448,
		98
	},
	island_visitor_close = {
		1105546,
		96
	},
	island_lineup_tip = {
		1105642,
		142
	},
	island_lineup_button = {
		1105784,
		96
	},
	island_visit_tip1 = {
		1105880,
		102
	},
	island_visit_tip2 = {
		1105982,
		111
	},
	island_visit_tip3 = {
		1106093,
		96
	},
	island_visit_tip4 = {
		1106189,
		96
	},
	island_visit_tip5 = {
		1106285,
		101
	},
	island_visit_tip6 = {
		1106386,
		93
	},
	island_visit_tip7 = {
		1106479,
		102
	},
	island_season_help = {
		1106581,
		884
	},
	island_season_title = {
		1107465,
		92
	},
	island_season_pt_hold = {
		1107557,
		94
	},
	island_season_pt_collectall = {
		1107651,
		103
	},
	island_season_activity = {
		1107754,
		98
	},
	island_season_pt = {
		1107852,
		88
	},
	island_season_task = {
		1107940,
		94
	},
	island_season_shop = {
		1108034,
		94
	},
	island_season_charts = {
		1108128,
		99
	},
	island_season_review = {
		1108227,
		96
	},
	island_season_task_collect = {
		1108323,
		96
	},
	island_season_task_collected = {
		1108419,
		101
	},
	island_season_task_collectall = {
		1108520,
		105
	},
	island_season_shop_stage1 = {
		1108625,
		98
	},
	island_season_shop_stage2 = {
		1108723,
		98
	},
	island_season_shop_stage3 = {
		1108821,
		98
	},
	island_season_charts_ranking = {
		1108919,
		104
	},
	island_season_charts_information = {
		1109023,
		108
	},
	island_season_charts_pt = {
		1109131,
		101
	},
	island_season_charts_award = {
		1109232,
		102
	},
	island_season_charts_level = {
		1109334,
		108
	},
	island_season_charts_refresh = {
		1109442,
		130
	},
	island_season_charts_out = {
		1109572,
		100
	},
	island_season_review_lv = {
		1109672,
		105
	},
	island_season_review_charnum = {
		1109777,
		104
	},
	island_season_review_projuctnum = {
		1109881,
		113
	},
	island_season_review_titleone = {
		1109994,
		102
	},
	island_season_review_ptnum = {
		1110096,
		98
	},
	island_season_review_ptrank = {
		1110194,
		103
	},
	island_season_review_produce = {
		1110297,
		104
	},
	island_season_review_ordernum = {
		1110401,
		105
	},
	island_season_review_formulanum = {
		1110506,
		107
	},
	island_season_review_relax = {
		1110613,
		96
	},
	island_season_review_fishnum = {
		1110709,
		104
	},
	island_season_review_gamenum = {
		1110813,
		104
	},
	island_season_review_achi = {
		1110917,
		95
	},
	island_season_review_achinum = {
		1111012,
		104
	},
	island_season_review_guidenum = {
		1111116,
		105
	},
	island_season_review_blank = {
		1111221,
		111
	},
	island_season_window_end = {
		1111332,
		118
	},
	island_season_window_end2 = {
		1111450,
		124
	},
	island_season_window_rule = {
		1111574,
		696
	},
	island_season_window_transformtip = {
		1112270,
		131
	},
	island_season_window_pt = {
		1112401,
		107
	},
	island_season_window_ranking = {
		1112508,
		104
	},
	island_season_window_award = {
		1112612,
		102
	},
	island_season_window_out = {
		1112714,
		97
	},
	island_season_review_miss = {
		1112811,
		113
	},
	island_season_reset = {
		1112924,
		107
	},
	island_help_ship_order = {
		1113031,
		568
	},
	island_help_farm = {
		1113599,
		295
	},
	island_help_commission = {
		1113894,
		503
	},
	island_help_cafe_minigame = {
		1114397,
		313
	},
	island_help_signin = {
		1114710,
		361
	},
	island_help_ranch = {
		1115071,
		358
	},
	island_help_manage = {
		1115429,
		544
	},
	island_help_combo = {
		1115973,
		358
	},
	island_help_friends = {
		1116331,
		364
	},
	island_help_season = {
		1116695,
		544
	},
	island_help_archive = {
		1117239,
		302
	},
	island_help_renovation = {
		1117541,
		373
	},
	island_help_photo = {
		1117914,
		298
	},
	island_help_greet = {
		1118212,
		358
	},
	island_help_character_info = {
		1118570,
		454
	},
	island_help_fish = {
		1119024,
		414
	},
	island_help_bar = {
		1119438,
		468
	},
	island_skin_original_desc = {
		1119906,
		95
	},
	island_dress_no_item = {
		1120001,
		105
	},
	island_agora_deco_empty = {
		1120106,
		105
	},
	island_agora_pos_unavailability = {
		1120211,
		116
	},
	island_agora_max_capacity = {
		1120327,
		107
	},
	island_agora_label_base = {
		1120434,
		93
	},
	island_agora_label_building = {
		1120527,
		100
	},
	island_agora_label_furniture = {
		1120627,
		98
	},
	island_agora_label_dec = {
		1120725,
		92
	},
	island_agora_label_floor = {
		1120817,
		94
	},
	island_agora_label_tile = {
		1120911,
		93
	},
	island_agora_label_collection = {
		1121004,
		99
	},
	island_agora_label_default = {
		1121103,
		102
	},
	island_agora_label_rarity = {
		1121205,
		98
	},
	island_agora_label_gettime = {
		1121303,
		102
	},
	island_agora_label_capacity = {
		1121405,
		97
	},
	island_agora_capacity = {
		1121502,
		97
	},
	island_agora_furniure_preview = {
		1121599,
		105
	},
	island_agora_function_unuse = {
		1121704,
		109
	},
	island_agora_signIn_tip = {
		1121813,
		126
	},
	island_agora_working = {
		1121939,
		108
	},
	island_agora_using = {
		1122047,
		91
	},
	island_agora_save_theme = {
		1122138,
		99
	},
	island_agora_btn_label_clear = {
		1122237,
		98
	},
	island_agora_btn_label_revert = {
		1122335,
		99
	},
	island_agora_btn_label_save = {
		1122434,
		97
	},
	island_agora_title = {
		1122531,
		91
	},
	island_agora_label_search = {
		1122622,
		101
	},
	island_agora_label_theme = {
		1122723,
		94
	},
	island_agora_label_empty_tip = {
		1122817,
		113
	},
	island_agora_clear_tip = {
		1122930,
		122
	},
	island_agora_revert_tip = {
		1123052,
		120
	},
	island_agora_save_or_exit_tip = {
		1123172,
		126
	},
	island_agora_exit_and_unsave = {
		1123298,
		104
	},
	island_agora_exit_and_save = {
		1123402,
		102
	},
	island_agora_no_pos_place = {
		1123504,
		116
	},
	island_agora_pave_tip = {
		1123620,
		137
	},
	island_enter_island_ban = {
		1123757,
		99
	},
	island_order_not_get_award = {
		1123856,
		102
	},
	island_order_cant_replace = {
		1123958,
		107
	},
	island_rename_tip = {
		1124065,
		143
	},
	island_rename_confirm = {
		1124208,
		118
	},
	island_bag_max_level = {
		1124326,
		102
	},
	island_bag_uprade_success = {
		1124428,
		101
	},
	island_agora_save_success = {
		1124529,
		101
	},
	island_agora_max_level = {
		1124630,
		104
	},
	island_white_list_full = {
		1124734,
		101
	},
	island_black_list_full = {
		1124835,
		101
	},
	island_inviteCode_refresh = {
		1124936,
		104
	},
	island_give_gift_success = {
		1125040,
		100
	},
	island_get_git_tip = {
		1125140,
		122
	},
	island_get_git_cnt_tip = {
		1125262,
		122
	},
	island_share_gift_success = {
		1125384,
		104
	},
	island_invitation_gift_success = {
		1125488,
		131
	},
	island_dectect_mode3x3 = {
		1125619,
		104
	},
	island_dectect_mode1x1 = {
		1125723,
		107
	},
	island_ship_buff_cover = {
		1125830,
		156
	},
	island_ship_buff_cover_1 = {
		1125986,
		158
	},
	island_ship_buff_cover_2 = {
		1126144,
		158
	},
	island_ship_buff_cover_3 = {
		1126302,
		158
	},
	island_log_visit = {
		1126460,
		102
	},
	island_log_exit = {
		1126562,
		101
	},
	island_log_gift = {
		1126663,
		101
	},
	island_log_trade = {
		1126764,
		102
	},
	island_item_type_res = {
		1126866,
		90
	},
	island_item_type_consume = {
		1126956,
		97
	},
	island_item_type_spe = {
		1127053,
		90
	},
	island_ship_attrName_1 = {
		1127143,
		92
	},
	island_ship_attrName_2 = {
		1127235,
		92
	},
	island_ship_attrName_3 = {
		1127327,
		92
	},
	island_ship_attrName_4 = {
		1127419,
		92
	},
	island_ship_attrName_5 = {
		1127511,
		92
	},
	island_ship_attrName_6 = {
		1127603,
		92
	},
	island_task_title = {
		1127695,
		96
	},
	island_task_title_en = {
		1127791,
		92
	},
	island_task_type_1 = {
		1127883,
		88
	},
	island_task_type_2 = {
		1127971,
		94
	},
	island_task_type_3 = {
		1128065,
		94
	},
	island_task_type_4 = {
		1128159,
		94
	},
	island_task_type_5 = {
		1128253,
		94
	},
	island_task_type_6 = {
		1128347,
		94
	},
	island_tech_type_1 = {
		1128441,
		94
	},
	island_default_name = {
		1128535,
		94
	},
	island_order_type_1 = {
		1128629,
		95
	},
	island_order_type_2 = {
		1128724,
		95
	},
	island_order_desc_1 = {
		1128819,
		141
	},
	island_order_desc_2 = {
		1128960,
		141
	},
	island_order_desc_3 = {
		1129101,
		141
	},
	island_order_difficulty_1 = {
		1129242,
		95
	},
	island_order_difficulty_2 = {
		1129337,
		95
	},
	island_order_difficulty_3 = {
		1129432,
		95
	},
	island_commander = {
		1129527,
		89
	},
	island_task_lefttime = {
		1129616,
		97
	},
	island_seek_game_tip = {
		1129713,
		120
	},
	island_item_transfer = {
		1129833,
		105
	},
	island_set_manifesto_success = {
		1129938,
		104
	},
	island_prosperity_level = {
		1130042,
		96
	},
	island_toast_status = {
		1130138,
		108
	},
	island_toast_level = {
		1130246,
		101
	},
	island_toast_ship = {
		1130347,
		97
	},
	island_lock_map_tip = {
		1130444,
		101
	},
	island_home_btn_cant_use = {
		1130545,
		106
	},
	island_item_overflow = {
		1130651,
		93
	},
	island_item_no_capacity = {
		1130744,
		99
	},
	island_ship_no_energy = {
		1130843,
		91
	},
	island_ship_working = {
		1130934,
		95
	},
	island_ship_level_limit = {
		1131029,
		99
	},
	island_ship_energy_limit = {
		1131128,
		100
	},
	island_click_close = {
		1131228,
		100
	},
	island_break_finish = {
		1131328,
		122
	},
	island_unlock_skill = {
		1131450,
		122
	},
	island_ship_title_info = {
		1131572,
		98
	},
	island_building_title_info = {
		1131670,
		102
	},
	island_word_effect = {
		1131772,
		91
	},
	island_word_dispatch = {
		1131863,
		96
	},
	island_word_working = {
		1131959,
		92
	},
	island_word_stop_work = {
		1132051,
		97
	},
	island_level_to_unlock = {
		1132148,
		121
	},
	island_select_product = {
		1132269,
		97
	},
	island_sub_product_cnt = {
		1132366,
		101
	},
	island_make_unlock_tip = {
		1132467,
		99
	},
	island_need_star = {
		1132566,
		97
	},
	island_need_star_1 = {
		1132663,
		96
	},
	island_select_ship = {
		1132759,
		94
	},
	island_select_ship_label_1 = {
		1132853,
		102
	},
	island_select_ship_overview = {
		1132955,
		109
	},
	island_select_ship_tip = {
		1133064,
		113
	},
	island_friend = {
		1133177,
		83
	},
	island_guild = {
		1133260,
		85
	},
	island_code = {
		1133345,
		84
	},
	island_search = {
		1133429,
		83
	},
	island_whiteList = {
		1133512,
		89
	},
	island_add_friend = {
		1133601,
		87
	},
	island_blackList = {
		1133688,
		89
	},
	island_settings = {
		1133777,
		85
	},
	island_settings_en = {
		1133862,
		90
	},
	island_btn_label_visit = {
		1133952,
		92
	},
	island_git_cnt_tip = {
		1134044,
		106
	},
	island_public_invitation = {
		1134150,
		100
	},
	island_onekey_invitation = {
		1134250,
		100
	},
	island_public_invitation_1 = {
		1134350,
		111
	},
	island_curr_visitor = {
		1134461,
		95
	},
	island_visitor_log = {
		1134556,
		94
	},
	island_kick_all = {
		1134650,
		91
	},
	island_close_visit = {
		1134741,
		94
	},
	island_curr_people_cnt = {
		1134835,
		101
	},
	island_close_access_state = {
		1134936,
		113
	},
	island_btn_label_remove = {
		1135049,
		93
	},
	island_btn_label_del = {
		1135142,
		90
	},
	island_btn_label_copy = {
		1135232,
		91
	},
	island_btn_label_more = {
		1135323,
		91
	},
	island_btn_label_invitation = {
		1135414,
		97
	},
	island_btn_label_invitation_already = {
		1135511,
		108
	},
	island_btn_label_online = {
		1135619,
		93
	},
	island_btn_label_kick = {
		1135712,
		91
	},
	island_btn_label_location = {
		1135803,
		118
	},
	island_black_list_tip = {
		1135921,
		146
	},
	island_white_list_tip = {
		1136067,
		146
	},
	island_input_code_tip = {
		1136213,
		100
	},
	island_input_code_tip_1 = {
		1136313,
		102
	},
	island_set_like = {
		1136415,
		91
	},
	island_input_code_erro = {
		1136506,
		104
	},
	island_code_exist = {
		1136610,
		108
	},
	island_like_title = {
		1136718,
		96
	},
	island_my_id = {
		1136814,
		84
	},
	island_input_my_id = {
		1136898,
		96
	},
	island_open_settings = {
		1136994,
		102
	},
	island_open_settings_tip1 = {
		1137096,
		122
	},
	island_open_settings_tip2 = {
		1137218,
		116
	},
	island_open_settings_tip3 = {
		1137334,
		382
	},
	island_code_refresh_cnt = {
		1137716,
		99
	},
	island_word_sort = {
		1137815,
		86
	},
	island_word_reset = {
		1137901,
		87
	},
	island_bag_title = {
		1137988,
		86
	},
	island_batch_covert = {
		1138074,
		95
	},
	island_total_price = {
		1138169,
		95
	},
	island_word_temp = {
		1138264,
		86
	},
	island_word_desc = {
		1138350,
		86
	},
	island_open_ship_tip = {
		1138436,
		124
	},
	island_bag_upgrade_tip = {
		1138560,
		104
	},
	island_bag_upgrade_req = {
		1138664,
		98
	},
	island_bag_upgrade_max_level = {
		1138762,
		110
	},
	island_bag_upgrade_capacity = {
		1138872,
		109
	},
	island_rename_title = {
		1138981,
		101
	},
	island_rename_input_tip = {
		1139082,
		105
	},
	island_rename_consutme_tip = {
		1139187,
		115
	},
	island_upgrade_preview = {
		1139302,
		98
	},
	island_upgrade_exp = {
		1139400,
		100
	},
	island_upgrade_res = {
		1139500,
		94
	},
	island_word_award = {
		1139594,
		87
	},
	island_word_unlock = {
		1139681,
		88
	},
	island_word_get = {
		1139769,
		85
	},
	island_prosperity_level_display = {
		1139854,
		121
	},
	island_prosperity_value_display = {
		1139975,
		115
	},
	island_rename_subtitle = {
		1140090,
		98
	},
	island_manage_title = {
		1140188,
		95
	},
	island_manage_sp_event = {
		1140283,
		98
	},
	island_manage_no_work = {
		1140381,
		94
	},
	island_manage_end_work = {
		1140475,
		98
	},
	island_manage_view = {
		1140573,
		94
	},
	island_manage_result = {
		1140667,
		96
	},
	island_manage_prepare = {
		1140763,
		97
	},
	island_manage_daily_cnt_tip = {
		1140860,
		100
	},
	island_manage_produce_tip = {
		1140960,
		119
	},
	island_manage_sel_worker = {
		1141079,
		100
	},
	island_manage_upgrade_worker_level = {
		1141179,
		122
	},
	island_manage_saleroom = {
		1141301,
		95
	},
	island_manage_capacity = {
		1141396,
		101
	},
	island_manage_skill_cant_use = {
		1141497,
		113
	},
	island_manage_predict_saleroom = {
		1141610,
		106
	},
	island_manage_cnt = {
		1141716,
		90
	},
	island_manage_addition = {
		1141806,
		104
	},
	island_manage_no_addition = {
		1141910,
		107
	},
	island_manage_auto_work = {
		1142017,
		99
	},
	island_manage_start_work = {
		1142116,
		100
	},
	island_manage_working = {
		1142216,
		94
	},
	island_manage_end_daily_work = {
		1142310,
		101
	},
	island_manage_attr_effect = {
		1142411,
		104
	},
	island_manage_need_ext = {
		1142515,
		98
	},
	island_manage_reach = {
		1142613,
		92
	},
	island_manage_slot = {
		1142705,
		97
	},
	island_manage_food_cnt = {
		1142802,
		98
	},
	island_manage_sale_ratio = {
		1142900,
		100
	},
	island_manage_worker_cnt = {
		1143000,
		100
	},
	island_manage_sale_daily = {
		1143100,
		100
	},
	island_manage_fake_price = {
		1143200,
		100
	},
	island_manage_real_price = {
		1143300,
		100
	},
	island_manage_result_1 = {
		1143400,
		98
	},
	island_manage_result_3 = {
		1143498,
		98
	},
	island_manage_word_cnt = {
		1143596,
		92
	},
	island_manage_shop_exp = {
		1143688,
		98
	},
	island_manage_help_tip = {
		1143786,
		403
	},
	island_manage_buff_tip = {
		1144189,
		163
	},
	island_word_go = {
		1144352,
		84
	},
	island_map_title = {
		1144436,
		92
	},
	island_label_furniture = {
		1144528,
		92
	},
	island_label_furniture_cnt = {
		1144620,
		96
	},
	island_label_furniture_capacity = {
		1144716,
		107
	},
	island_label_furniture_tip = {
		1144823,
		166
	},
	island_label_furniture_capacity_display = {
		1144989,
		121
	},
	island_label_furniture_exit = {
		1145110,
		103
	},
	island_label_furniture_save = {
		1145213,
		103
	},
	island_label_furniture_save_tip = {
		1145316,
		118
	},
	island_agora_extend = {
		1145434,
		89
	},
	island_agora_extend_consume = {
		1145523,
		103
	},
	island_agora_extend_capacity = {
		1145626,
		104
	},
	island_msg_info = {
		1145730,
		85
	},
	island_get_way = {
		1145815,
		90
	},
	island_own_cnt = {
		1145905,
		88
	},
	island_word_convert = {
		1145993,
		89
	},
	island_no_remind_today = {
		1146082,
		104
	},
	island_input_theme_name = {
		1146186,
		108
	},
	island_custom_theme_name = {
		1146294,
		105
	},
	island_custom_theme_name_tip = {
		1146399,
		132
	},
	island_skill_desc = {
		1146531,
		93
	},
	island_word_place = {
		1146624,
		87
	},
	island_word_turndown = {
		1146711,
		90
	},
	island_word_sbumit = {
		1146801,
		88
	},
	island_word_speedup = {
		1146889,
		89
	},
	island_order_cd_tip = {
		1146978,
		139
	},
	island_order_leftcnt_dispaly = {
		1147117,
		121
	},
	island_order_title = {
		1147238,
		94
	},
	island_order_difficulty = {
		1147332,
		99
	},
	island_order_leftCnt_tip = {
		1147431,
		109
	},
	island_order_get_label = {
		1147540,
		98
	},
	island_order_ship_working = {
		1147638,
		101
	},
	island_order_ship_end_work = {
		1147739,
		102
	},
	island_order_ship_worktime = {
		1147841,
		119
	},
	island_order_ship_unlock_tip = {
		1147960,
		128
	},
	island_order_ship_unlock_tip_2 = {
		1148088,
		100
	},
	island_order_ship_loadup_award = {
		1148188,
		106
	},
	island_order_ship_loadup = {
		1148294,
		94
	},
	island_order_ship_loadup_nores = {
		1148388,
		106
	},
	island_order_ship_page_req = {
		1148494,
		108
	},
	island_order_ship_page_award = {
		1148602,
		110
	},
	island_cancel_queue = {
		1148712,
		95
	},
	island_queue_display = {
		1148807,
		175
	},
	island_season_label = {
		1148982,
		94
	},
	island_first_season = {
		1149076,
		99
	},
	island_word_own = {
		1149175,
		90
	},
	island_ship_title1 = {
		1149265,
		94
	},
	island_ship_title2 = {
		1149359,
		94
	},
	island_ship_title3 = {
		1149453,
		94
	},
	island_ship_title4 = {
		1149547,
		94
	},
	island_ship_lock_attr_tip = {
		1149641,
		122
	},
	island_ship_unlock_limit_tip = {
		1149763,
		141
	},
	island_ship_breakout = {
		1149904,
		90
	},
	island_ship_breakout_consume = {
		1149994,
		98
	},
	island_ship_newskill_unlock = {
		1150092,
		106
	},
	island_word_give = {
		1150198,
		89
	},
	island_unlock_ship_skill_color = {
		1150287,
		118
	},
	island_dressup_tip = {
		1150405,
		147
	},
	island_dressup_titile = {
		1150552,
		91
	},
	island_dressup_tip_1 = {
		1150643,
		136
	},
	island_ship_energy = {
		1150779,
		89
	},
	island_ship_energy_full = {
		1150868,
		99
	},
	island_ship_energy_recoverytips = {
		1150967,
		113
	},
	island_word_ship_buff_desc = {
		1151080,
		96
	},
	island_word_ship_desc = {
		1151176,
		97
	},
	island_need_ship_level = {
		1151273,
		112
	},
	island_skill_consume_title = {
		1151385,
		102
	},
	island_select_ship_gift = {
		1151487,
		117
	},
	island_word_ship_enengy_recover = {
		1151604,
		107
	},
	island_word_ship_level_upgrade = {
		1151711,
		106
	},
	island_word_ship_level_upgrade_1 = {
		1151817,
		111
	},
	island_word_ship_rank = {
		1151928,
		97
	},
	island_task_open = {
		1152025,
		89
	},
	island_task_target = {
		1152114,
		91
	},
	island_task_award = {
		1152205,
		87
	},
	island_task_tracking = {
		1152292,
		90
	},
	island_task_tracked = {
		1152382,
		92
	},
	island_dev_level = {
		1152474,
		98
	},
	island_dev_level_tip = {
		1152572,
		190
	},
	island_invite_title = {
		1152762,
		107
	},
	island_technology_title = {
		1152869,
		99
	},
	island_tech_noauthority = {
		1152968,
		102
	},
	island_tech_unlock_need = {
		1153070,
		105
	},
	island_tech_unlock_dev = {
		1153175,
		98
	},
	island_tech_dev_start = {
		1153273,
		97
	},
	island_tech_dev_starting = {
		1153370,
		97
	},
	island_tech_dev_success = {
		1153467,
		99
	},
	island_tech_dev_finish = {
		1153566,
		95
	},
	island_tech_dev_finish_1 = {
		1153661,
		100
	},
	island_tech_dev_cost = {
		1153761,
		96
	},
	island_tech_detail_desctitle = {
		1153857,
		104
	},
	island_tech_detail_unlocktitle = {
		1153961,
		106
	},
	island_tech_nodev = {
		1154067,
		90
	},
	island_tech_can_get = {
		1154157,
		92
	},
	island_get_item_tip = {
		1154249,
		95
	},
	island_add_temp_bag = {
		1154344,
		116
	},
	island_buff_lasttime = {
		1154460,
		99
	},
	island_visit_off = {
		1154559,
		86
	},
	island_visit_on = {
		1154645,
		85
	},
	island_tech_unlock_tip = {
		1154730,
		120
	},
	island_tech_unlock_tip0 = {
		1154850,
		110
	},
	island_tech_unlock_tip1 = {
		1154960,
		104
	},
	island_tech_unlock_tip2 = {
		1155064,
		98
	},
	island_tech_unlock_tip3 = {
		1155162,
		104
	},
	island_tech_no_slot = {
		1155266,
		101
	},
	island_tech_lock = {
		1155367,
		89
	},
	island_tech_empty = {
		1155456,
		90
	},
	island_submit_order_cd_tip = {
		1155546,
		107
	},
	island_friend_add = {
		1155653,
		87
	},
	island_friend_agree = {
		1155740,
		89
	},
	island_friend_refuse = {
		1155829,
		90
	},
	island_friend_refuse_all = {
		1155919,
		100
	},
	island_request = {
		1156019,
		84
	},
	island_post_manage = {
		1156103,
		94
	},
	island_post_produce = {
		1156197,
		89
	},
	island_post_operate = {
		1156286,
		89
	},
	island_post_acceptable = {
		1156375,
		98
	},
	island_post_vacant = {
		1156473,
		94
	},
	island_production_selected_character = {
		1156567,
		106
	},
	island_production_collect = {
		1156673,
		95
	},
	island_production_selected_item = {
		1156768,
		107
	},
	island_production_byproduct = {
		1156875,
		109
	},
	island_production_start = {
		1156984,
		99
	},
	island_production_finish = {
		1157083,
		109
	},
	island_production_additional = {
		1157192,
		104
	},
	island_production_count = {
		1157296,
		99
	},
	island_production_character_info = {
		1157395,
		108
	},
	island_production_selected_tip1 = {
		1157503,
		122
	},
	island_production_selected_tip2 = {
		1157625,
		110
	},
	island_production_hold = {
		1157735,
		97
	},
	island_production_log_recover = {
		1157832,
		135
	},
	island_production_plantable = {
		1157967,
		100
	},
	island_production_being_planted = {
		1158067,
		144
	},
	island_production_cost_notenough = {
		1158211,
		148
	},
	island_production_manually_cancel = {
		1158359,
		170
	},
	island_production_harvestable = {
		1158529,
		102
	},
	island_production_seeds_notenough = {
		1158631,
		115
	},
	island_production_seeds_empty = {
		1158746,
		133
	},
	island_production_tip = {
		1158879,
		89
	},
	island_production_speed_addition1 = {
		1158968,
		128
	},
	island_production_speed_addition2 = {
		1159096,
		109
	},
	island_production_speed_addition3 = {
		1159205,
		109
	},
	island_production_speed_tip1 = {
		1159314,
		133
	},
	island_production_speed_tip2 = {
		1159447,
		110
	},
	island_order_ship_page_onekey_loadup = {
		1159557,
		112
	},
	agora_belong_theme = {
		1159669,
		93
	},
	agora_belong_theme_none = {
		1159762,
		92
	},
	island_achievement_title = {
		1159854,
		100
	},
	island_achv_total = {
		1159954,
		96
	},
	island_achv_finish_tip = {
		1160050,
		112
	},
	island_card_edit_name = {
		1160162,
		97
	},
	island_card_edit_word = {
		1160259,
		97
	},
	island_card_default_word = {
		1160356,
		116
	},
	island_card_view_detaills = {
		1160472,
		113
	},
	island_card_close = {
		1160585,
		114
	},
	island_card_choose_photo = {
		1160699,
		106
	},
	island_card_word_title = {
		1160805,
		98
	},
	island_card_label_list = {
		1160903,
		104
	},
	island_card_choose_achievement = {
		1161007,
		110
	},
	island_card_edit_label = {
		1161117,
		104
	},
	island_card_choose_label = {
		1161221,
		105
	},
	island_card_like_done = {
		1161326,
		101
	},
	island_card_label_done = {
		1161427,
		102
	},
	island_card_no_achv_self = {
		1161529,
		106
	},
	island_card_no_achv_other = {
		1161635,
		109
	},
	island_leave = {
		1161744,
		82
	},
	island_repeat_vip = {
		1161826,
		108
	},
	island_repeat_blacklist = {
		1161934,
		114
	},
	island_chat_settings = {
		1162048,
		96
	},
	island_card_no_label = {
		1162144,
		96
	},
	ship_gift = {
		1162240,
		85
	},
	ship_gift_cnt = {
		1162325,
		86
	},
	ship_gift2 = {
		1162411,
		80
	},
	shipyard_gift_exceed = {
		1162491,
		139
	},
	shipyard_gift_non_existent = {
		1162630,
		117
	},
	shipyard_favorability_exceed = {
		1162747,
		132
	},
	shipyard_favorability_threshold = {
		1162879,
		159
	},
	shipyard_favorability_max = {
		1163038,
		119
	},
	island_activity_decorative_word = {
		1163157,
		108
	},
	island_no_activity = {
		1163265,
		94
	},
	island_spoperation_level_2509_1 = {
		1163359,
		133
	},
	island_spoperation_tip_2509_1 = {
		1163492,
		270
	},
	island_spoperation_tip_2509_2 = {
		1163762,
		193
	},
	island_spoperation_tip_2509_3 = {
		1163955,
		214
	},
	island_spoperation_btn_2509_1 = {
		1164169,
		105
	},
	island_spoperation_btn_2509_2 = {
		1164274,
		105
	},
	island_spoperation_btn_2509_3 = {
		1164379,
		108
	},
	island_spoperation_item_2509_1 = {
		1164487,
		100
	},
	island_spoperation_item_2509_2 = {
		1164587,
		103
	},
	island_spoperation_item_2509_3 = {
		1164690,
		100
	},
	island_spoperation_item_2509_4 = {
		1164790,
		100
	},
	island_spoperation_tip_2602_1 = {
		1164890,
		270
	},
	island_spoperation_tip_2602_2 = {
		1165160,
		193
	},
	island_spoperation_tip_2602_3 = {
		1165353,
		214
	},
	island_spoperation_btn_2602_1 = {
		1165567,
		105
	},
	island_spoperation_btn_2602_2 = {
		1165672,
		105
	},
	island_spoperation_btn_2602_3 = {
		1165777,
		108
	},
	island_spoperation_item_2602_1 = {
		1165885,
		100
	},
	island_spoperation_item_2602_2 = {
		1165985,
		100
	},
	island_spoperation_item_2602_3 = {
		1166085,
		103
	},
	island_spoperation_item_2602_4 = {
		1166188,
		103
	},
	island_spoperation_tip_2605_1 = {
		1166291,
		270
	},
	island_spoperation_tip_2605_2 = {
		1166561,
		193
	},
	island_spoperation_tip_2605_3 = {
		1166754,
		214
	},
	island_spoperation_btn_2605_1 = {
		1166968,
		105
	},
	island_spoperation_btn_2605_2 = {
		1167073,
		105
	},
	island_spoperation_btn_2605_3 = {
		1167178,
		108
	},
	island_spoperation_item_2605_1 = {
		1167286,
		103
	},
	island_spoperation_item_2605_2 = {
		1167389,
		103
	},
	island_spoperation_item_2605_3 = {
		1167492,
		100
	},
	island_spoperation_item_2605_4 = {
		1167592,
		103
	},
	island_spoperation_tip_2611_1 = {
		1167695,
		271
	},
	island_spoperation_btn_2611_1 = {
		1167966,
		105
	},
	island_spoperation_btn_2611_2 = {
		1168071,
		105
	},
	island_spoperation_btn_2611_3 = {
		1168176,
		108
	},
	island_spoperation_tip_2611_3 = {
		1168284,
		215
	},
	island_spoperation_item_2611_1 = {
		1168499,
		100
	},
	island_spoperation_item_2611_2 = {
		1168599,
		103
	},
	island_spoperation_item_2611_3 = {
		1168702,
		100
	},
	island_spoperation_item_2611_4 = {
		1168802,
		100
	},
	island_spoperation_tip_2611_2 = {
		1168902,
		193
	},
	island_follow_success = {
		1169095,
		97
	},
	island_cancel_follow_success = {
		1169192,
		104
	},
	island_follower_cnt_max = {
		1169296,
		111
	},
	island_cancel_follow_tip = {
		1169407,
		140
	},
	island_follower_state_no_normal = {
		1169547,
		119
	},
	island_follow_btn_State_usable = {
		1169666,
		106
	},
	island_follow_btn_State_cancel = {
		1169772,
		106
	},
	island_follow_btn_State_disable = {
		1169878,
		104
	},
	island_draw_tab = {
		1169982,
		88
	},
	island_draw_tab_en = {
		1170070,
		100
	},
	island_draw_last = {
		1170170,
		89
	},
	island_draw_null = {
		1170259,
		92
	},
	island_draw_num = {
		1170351,
		91
	},
	island_draw_lottery = {
		1170442,
		89
	},
	island_draw_pick = {
		1170531,
		92
	},
	island_draw_reward = {
		1170623,
		94
	},
	island_draw_time = {
		1170717,
		95
	},
	island_draw_time_1 = {
		1170812,
		88
	},
	island_draw_S_order_title = {
		1170900,
		99
	},
	island_draw_S_order = {
		1170999,
		116
	},
	island_draw_S = {
		1171115,
		81
	},
	island_draw_A = {
		1171196,
		81
	},
	island_draw_B = {
		1171277,
		81
	},
	island_draw_C = {
		1171358,
		81
	},
	island_draw_get = {
		1171439,
		88
	},
	island_draw_ready = {
		1171527,
		105
	},
	island_draw_float = {
		1171632,
		99
	},
	island_draw_choice_title = {
		1171731,
		100
	},
	island_draw_choice = {
		1171831,
		97
	},
	island_draw_sort = {
		1171928,
		110
	},
	island_draw_tip1 = {
		1172038,
		112
	},
	island_draw_tip2 = {
		1172150,
		112
	},
	island_draw_tip3 = {
		1172262,
		102
	},
	island_draw_tip4 = {
		1172364,
		113
	},
	island_freight_btn_locked = {
		1172477,
		98
	},
	island_freight_btn_receive = {
		1172575,
		99
	},
	island_freight_btn_idle = {
		1172674,
		96
	},
	island_ticket_shop = {
		1172770,
		94
	},
	island_ticket_remain_time = {
		1172864,
		101
	},
	island_ticket_auto_select = {
		1172965,
		101
	},
	island_ticket_use = {
		1173066,
		96
	},
	island_ticket_view = {
		1173162,
		94
	},
	island_ticket_storage_title = {
		1173256,
		100
	},
	island_ticket_sort_valid = {
		1173356,
		100
	},
	island_ticket_sort_speedup = {
		1173456,
		102
	},
	island_ticket_completed_quantity = {
		1173558,
		113
	},
	island_ticket_nearing_expiration = {
		1173671,
		116
	},
	island_ticket_expiration_tip1 = {
		1173787,
		120
	},
	island_ticket_expiration_tip2 = {
		1173907,
		117
	},
	island_ticket_finished = {
		1174024,
		95
	},
	island_ticket_expired = {
		1174119,
		94
	},
	island_use_ticket_success = {
		1174213,
		101
	},
	island_sure_ticket_overflow = {
		1174314,
		167
	},
	island_ticket_expired_day = {
		1174481,
		109
	},
	island_dress_replace_tip = {
		1174590,
		149
	},
	island_activity_expired = {
		1174739,
		102
	},
	island_activity_pt_point = {
		1174841,
		103
	},
	island_activity_pt_get_oneclick = {
		1174944,
		107
	},
	island_activity_pt_jump_1 = {
		1175051,
		95
	},
	island_activity_pt_task_reward_tip_1 = {
		1175146,
		134
	},
	island_activity_pt_task_reward_tip_2 = {
		1175280,
		133
	},
	island_activity_pt_task_reward_tip_3 = {
		1175413,
		133
	},
	island_activity_pt_task_reward_tip_4 = {
		1175546,
		131
	},
	island_activity_pt_got_all = {
		1175677,
		111
	},
	island_guide = {
		1175788,
		82
	},
	island_guide_help = {
		1175870,
		640
	},
	island_guide_help_npc = {
		1176510,
		211
	},
	island_guide_help_item = {
		1176721,
		563
	},
	island_guide_help_fish = {
		1177284,
		560
	},
	island_guide_character_help = {
		1177844,
		97
	},
	island_guide_en = {
		1177941,
		87
	},
	island_guide_character = {
		1178028,
		92
	},
	island_guide_character_en = {
		1178120,
		98
	},
	island_guide_npc = {
		1178218,
		98
	},
	island_guide_npc_en = {
		1178316,
		106
	},
	island_guide_item = {
		1178422,
		87
	},
	island_guide_item_en = {
		1178509,
		93
	},
	island_guide_collectionpoint = {
		1178602,
		107
	},
	island_guide_fish_min_weight = {
		1178709,
		104
	},
	island_guide_fish_max_weight = {
		1178813,
		104
	},
	island_get_collect_point_success = {
		1178917,
		113
	},
	island_guide_active = {
		1179030,
		92
	},
	island_book_collection_award_title = {
		1179122,
		121
	},
	island_book_award_title = {
		1179243,
		99
	},
	island_guide_do_active = {
		1179342,
		92
	},
	island_guide_lock_desc = {
		1179434,
		95
	},
	island_gift_entrance = {
		1179529,
		96
	},
	island_sign_text = {
		1179625,
		102
	},
	island_3Dshop_chara_set = {
		1179727,
		105
	},
	island_3Dshop_chara_choose = {
		1179832,
		102
	},
	island_3Dshop_res_have = {
		1179934,
		113
	},
	island_3Dshop_time_close = {
		1180047,
		108
	},
	island_3Dshop_time_refresh = {
		1180155,
		101
	},
	island_3Dshop_refresh_limit = {
		1180256,
		115
	},
	island_3Dshop_have = {
		1180371,
		89
	},
	island_3Dshop_time_unlock = {
		1180460,
		103
	},
	island_3Dshop_buy_no = {
		1180563,
		96
	},
	island_3Dshop_last = {
		1180659,
		93
	},
	island_3Dshop_close = {
		1180752,
		104
	},
	island_3Dshop_no_have = {
		1180856,
		101
	},
	island_3Dshop_goods_time = {
		1180957,
		99
	},
	island_3Dshop_clothes_jump = {
		1181056,
		117
	},
	island_3Dshop_buy_confirm = {
		1181173,
		95
	},
	island_3Dshop_buy = {
		1181268,
		87
	},
	island_3Dshop_buy_tip0 = {
		1181355,
		92
	},
	island_3Dshop_buy_return = {
		1181447,
		94
	},
	island_3Dshop_buy_price = {
		1181541,
		93
	},
	island_3Dshop_buy_have = {
		1181634,
		92
	},
	island_3Dshop_bag_max = {
		1181726,
		103
	},
	island_3Dshop_lack_gold = {
		1181829,
		105
	},
	island_3Dshop_lack_gem = {
		1181934,
		98
	},
	island_3Dshop_lack_res = {
		1182032,
		104
	},
	island_photo_fur_lock = {
		1182136,
		109
	},
	island_exchange_title = {
		1182245,
		91
	},
	island_exchange_title_en = {
		1182336,
		98
	},
	island_exchange_own_count = {
		1182434,
		101
	},
	island_exchange_btn_text = {
		1182535,
		94
	},
	island_exchange_sure_tip = {
		1182629,
		115
	},
	island_bag_max_tip = {
		1182744,
		100
	},
	graphi_api_switch_opengl = {
		1182844,
		209
	},
	graphi_api_switch_vulkan = {
		1183053,
		193
	},
	openGLerror_warning = {
		1183246,
		201
	},
	["3ddorm_beach_slide_tip1"] = {
		1183447,
		99
	},
	["3ddorm_beach_slide_tip2"] = {
		1183546,
		102
	},
	["3ddorm_beach_slide_tip3"] = {
		1183648,
		93
	},
	["3ddorm_beach_slide_tip4"] = {
		1183741,
		99
	},
	["3ddorm_beach_slide_tip5"] = {
		1183840,
		99
	},
	["3ddorm_beach_slide_tip6"] = {
		1183939,
		105
	},
	["3ddorm_beach_slide_tip7"] = {
		1184044,
		99
	},
	dorm3d_shop_tag7 = {
		1184143,
		138
	},
	grapihcs3d_setting_global_illumination = {
		1184281,
		114
	},
	grapihcs3d_setting_global_illumination_optionname0 = {
		1184395,
		117
	},
	grapihcs3d_setting_global_illumination_optionname1 = {
		1184512,
		117
	},
	grapihcs3d_setting_global_illumination_optionname2 = {
		1184629,
		117
	},
	grapihcs3d_setting_global_illumination_optionname3 = {
		1184746,
		120
	},
	grapihcs3d_setting_bloom_intensity = {
		1184866,
		110
	},
	grapihcs3d_setting_bloom_intensity_0 = {
		1184976,
		103
	},
	grapihcs3d_setting_bloom_intensity_1 = {
		1185079,
		103
	},
	grapihcs3d_setting_bloom_intensity_2 = {
		1185182,
		103
	},
	grapihcs3d_setting_bloom_intensity_3 = {
		1185285,
		103
	},
	grapihcs3d_setting_flare = {
		1185388,
		94
	},
	Outpost_20250904_Sidebar4 = {
		1185482,
		101
	},
	Outpost_20250904_Sidebar5 = {
		1185583,
		105
	},
	Outpost_20250904_Title1 = {
		1185688,
		99
	},
	Outpost_20250904_Title2 = {
		1185787,
		99
	},
	Outpost_20250904_Progress = {
		1185886,
		101
	},
	outpost_20250904_Sidebar4 = {
		1185987,
		101
	},
	outpost_20250904_Sidebar5 = {
		1186088,
		105
	},
	outpost_20250904_Title1 = {
		1186193,
		99
	},
	outpost_20250904_Title2 = {
		1186292,
		95
	},
	ninja_buff_name1 = {
		1186387,
		92
	},
	ninja_buff_name2 = {
		1186479,
		92
	},
	ninja_buff_name3 = {
		1186571,
		92
	},
	ninja_buff_name4 = {
		1186663,
		92
	},
	ninja_buff_name5 = {
		1186755,
		92
	},
	ninja_buff_name6 = {
		1186847,
		92
	},
	ninja_buff_name7 = {
		1186939,
		92
	},
	ninja_buff_name8 = {
		1187031,
		92
	},
	ninja_buff_name9 = {
		1187123,
		92
	},
	ninja_buff_name10 = {
		1187215,
		93
	},
	ninja_buff_effect1 = {
		1187308,
		105
	},
	ninja_buff_effect2 = {
		1187413,
		104
	},
	ninja_buff_effect3 = {
		1187517,
		99
	},
	ninja_buff_effect4 = {
		1187616,
		105
	},
	ninja_buff_effect5 = {
		1187721,
		132
	},
	ninja_buff_effect6 = {
		1187853,
		117
	},
	ninja_buff_effect7 = {
		1187970,
		110
	},
	ninja_buff_effect8 = {
		1188080,
		105
	},
	ninja_buff_effect9 = {
		1188185,
		105
	},
	ninja_buff_effect10 = {
		1188290,
		133
	},
	activity_ninjia_main_title = {
		1188423,
		102
	},
	activity_ninjia_main_title_en = {
		1188525,
		101
	},
	activity_ninjia_main_sheet1 = {
		1188626,
		115
	},
	activity_ninjia_main_sheet2 = {
		1188741,
		109
	},
	activity_ninjia_main_sheet3 = {
		1188850,
		103
	},
	activity_ninjia_main_sheet4 = {
		1188953,
		103
	},
	activity_return_reward_pt = {
		1189056,
		104
	},
	outpost_20250904_Sidebar1 = {
		1189160,
		110
	},
	outpost_20250904_Sidebar2 = {
		1189270,
		104
	},
	outpost_20250904_Sidebar3 = {
		1189374,
		97
	},
	anniversary_eight_main_page_desc = {
		1189471,
		295
	},
	eighth_tip_spring = {
		1189766,
		297
	},
	eighth_spring_cost = {
		1190063,
		169
	},
	eighth_spring_not_enough = {
		1190232,
		107
	},
	ninja_game_helper = {
		1190339,
		1510
	},
	ninja_game_citylevel = {
		1191849,
		102
	},
	ninja_game_wave = {
		1191951,
		97
	},
	ninja_game_current_section = {
		1192048,
		108
	},
	ninja_game_buildcost = {
		1192156,
		99
	},
	ninja_game_allycost = {
		1192255,
		98
	},
	ninja_game_citydmg = {
		1192353,
		97
	},
	ninja_game_allydmg = {
		1192450,
		97
	},
	ninja_game_dps = {
		1192547,
		93
	},
	ninja_game_time = {
		1192640,
		94
	},
	ninja_game_income = {
		1192734,
		96
	},
	ninja_game_buffeffect = {
		1192830,
		97
	},
	ninja_game_buffcost = {
		1192927,
		98
	},
	ninja_game_levelblock = {
		1193025,
		112
	},
	ninja_game_storydialog = {
		1193137,
		130
	},
	ninja_game_update_failed = {
		1193267,
		155
	},
	ninja_game_ptcount = {
		1193422,
		97
	},
	ninja_game_cant_pickup = {
		1193519,
		110
	},
	ninja_game_booktip = {
		1193629,
		165
	},
	island_no_position_to_reponse_action = {
		1193794,
		149
	},
	island_position_cant_play_cp_action = {
		1193943,
		157
	},
	island_position_cant_response_cp_action = {
		1194100,
		161
	},
	island_card_no_achieve_tip = {
		1194261,
		114
	},
	island_card_no_label_tip = {
		1194375,
		118
	},
	gift_giving_prefer = {
		1194493,
		115
	},
	gift_giving_dislike = {
		1194608,
		116
	},
	dorm3d_publicroom_unlock = {
		1194724,
		113
	},
	dorm3d_dafeng_table = {
		1194837,
		89
	},
	dorm3d_dafeng_chair = {
		1194926,
		89
	},
	dorm3d_dafeng_bed = {
		1195015,
		87
	},
	island_draw_help = {
		1195102,
		1209
	},
	island_dress_initial_makesure = {
		1196311,
		99
	},
	island_shop_lock_tip = {
		1196410,
		99
	},
	island_agora_no_size = {
		1196509,
		102
	},
	island_combo_unlock = {
		1196611,
		104
	},
	island_additional_production_tip1 = {
		1196715,
		109
	},
	island_additional_production_tip2 = {
		1196824,
		140
	},
	island_manage_stock_out = {
		1196964,
		105
	},
	island_manage_item_select = {
		1197069,
		104
	},
	island_combo_produced = {
		1197173,
		91
	},
	island_combo_produced_times = {
		1197264,
		96
	},
	island_agora_no_interact_point = {
		1197360,
		135
	},
	island_reward_tip = {
		1197495,
		87
	},
	island_commontips_close = {
		1197582,
		108
	},
	world_inventory_tip = {
		1197690,
		113
	},
	island_setmeal_title = {
		1197803,
		96
	},
	island_setmeal_benifit_title = {
		1197899,
		104
	},
	island_shipselect_confirm = {
		1198003,
		95
	},
	island_dresscolorunlock_tips = {
		1198098,
		104
	},
	island_dresscolorunlock = {
		1198202,
		93
	},
	danmachi_main_sheet1 = {
		1198295,
		102
	},
	danmachi_main_sheet2 = {
		1198397,
		96
	},
	danmachi_main_sheet3 = {
		1198493,
		96
	},
	danmachi_main_sheet4 = {
		1198589,
		96
	},
	danmachi_main_sheet5 = {
		1198685,
		96
	},
	danmachi_main_time = {
		1198781,
		96
	},
	danmachi_award_1 = {
		1198877,
		86
	},
	danmachi_award_2 = {
		1198963,
		86
	},
	danmachi_award_3 = {
		1199049,
		92
	},
	danmachi_award_4 = {
		1199141,
		92
	},
	danmachi_award_name1 = {
		1199233,
		96
	},
	danmachi_award_name2 = {
		1199329,
		95
	},
	danmachi_award_get = {
		1199424,
		91
	},
	danmachi_award_unget = {
		1199515,
		93
	},
	dorm3d_touch2 = {
		1199608,
		91
	},
	dorm3d_furnitrue_type_special = {
		1199699,
		99
	},
	island_helpbtn_order = {
		1199798,
		942
	},
	island_helpbtn_commission = {
		1200740,
		758
	},
	island_helpbtn_speedup = {
		1201498,
		509
	},
	island_helpbtn_card = {
		1202007,
		797
	},
	island_helpbtn_technology = {
		1202804,
		932
	},
	island_shiporder_refresh_tip1 = {
		1203736,
		139
	},
	island_shiporder_refresh_tip2 = {
		1203875,
		117
	},
	island_shiporder_refresh_preparing = {
		1203992,
		119
	},
	island_information_tech = {
		1204111,
		105
	},
	dorm3d_shop_tag8 = {
		1204216,
		98
	},
	island_chara_attr_help = {
		1204314,
		671
	},
	fengfanV3_20251023_Sidebar1 = {
		1204985,
		112
	},
	fengfanV3_20251023_Sidebar2 = {
		1205097,
		112
	},
	fengfanV3_20251023_Sidebar3 = {
		1205209,
		109
	},
	fengfanV3_20251023_jinianshouce = {
		1205318,
		107
	},
	island_selectall = {
		1205425,
		86
	},
	island_quickselect_tip = {
		1205511,
		126
	},
	search_equipment = {
		1205637,
		95
	},
	search_sp_equipment = {
		1205732,
		104
	},
	search_equipment_appearance = {
		1205836,
		112
	},
	meta_reproduce_btn = {
		1205948,
		209
	},
	meta_simulated_btn = {
		1206157,
		202
	},
	equip_enhancement_tip = {
		1206359,
		97
	},
	equip_enhancement_lv1 = {
		1206456,
		103
	},
	equip_enhancement_lvx = {
		1206559,
		99
	},
	equip_enhancement_finish = {
		1206658,
		100
	},
	equip_enhancement_lv = {
		1206758,
		87
	},
	equip_enhancement_title = {
		1206845,
		93
	},
	equip_enhancement_required = {
		1206938,
		105
	},
	shop_sell_ended = {
		1207043,
		91
	},
	island_taskjump_systemnoopen_tips = {
		1207134,
		127
	},
	island_taskjump_placenoopen_tips = {
		1207261,
		126
	},
	island_ship_order_toggle_label_award = {
		1207387,
		112
	},
	island_ship_order_toggle_label_request = {
		1207499,
		114
	},
	island_ship_order_delegate_auto_refresh_label = {
		1207613,
		143
	},
	island_ship_order_delegate_auto_refresh_time = {
		1207756,
		142
	},
	island_order_ship_finish_cnt = {
		1207898,
		109
	},
	island_order_ship_sel_delegate_label = {
		1208007,
		128
	},
	island_order_ship_finish_cnt_not_enough = {
		1208135,
		115
	},
	island_order_ship_reset_all = {
		1208250,
		140
	},
	island_order_ship_exchange_tip = {
		1208390,
		134
	},
	island_order_ship_btn_replace = {
		1208524,
		105
	},
	island_fishing_tip_hooked = {
		1208629,
		104
	},
	island_fishing_tip_escape = {
		1208733,
		104
	},
	island_fishing_exit = {
		1208837,
		104
	},
	island_fishing_lure_empty = {
		1208941,
		107
	},
	island_order_ship_exchange_tip_2 = {
		1209048,
		114
	},
	island_follower_exiting_tip = {
		1209162,
		115
	},
	island_order_ship_exchange_tip_1 = {
		1209277,
		230
	},
	island_urgent_notice = {
		1209507,
		2865
	},
	general_activity_side_bar1 = {
		1212372,
		108
	},
	general_activity_side_bar2 = {
		1212480,
		108
	},
	general_activity_side_bar3 = {
		1212588,
		108
	},
	general_activity_side_bar4 = {
		1212696,
		111
	},
	black5_bundle_desc = {
		1212807,
		130
	},
	black5_bundle_purchased = {
		1212937,
		96
	},
	black5_bundle_tip = {
		1213033,
		102
	},
	black5_bundle_buy_all = {
		1213135,
		97
	},
	black5_bundle_popup = {
		1213232,
		158
	},
	black5_bundle_receive = {
		1213390,
		97
	},
	black5_bundle_button = {
		1213487,
		96
	},
	skinshop_on_sale_tip = {
		1213583,
		96
	},
	skinshop_on_sale_tip_2 = {
		1213679,
		98
	},
	shop_tag_control_tip = {
		1213777,
		126
	},
	black5_bundle_help = {
		1213903,
		301
	},
	battlepass_main_tip_2512 = {
		1214204,
		241
	},
	battlepass_main_help_2512 = {
		1214445,
		2916
	},
	cruise_task_help_2512 = {
		1217361,
		1216
	},
	cruise_title_2512 = {
		1218577,
		110
	},
	DAL_stage_label_data = {
		1218687,
		96
	},
	DAL_stage_label_support = {
		1218783,
		99
	},
	DAL_stage_label_commander = {
		1218882,
		101
	},
	DAL_stage_label_analysis_2 = {
		1218983,
		102
	},
	DAL_stage_label_analysis_1 = {
		1219085,
		99
	},
	DAL_stage_finish_at = {
		1219184,
		95
	},
	activity_remain_time = {
		1219279,
		102
	},
	dal_main_sheet1 = {
		1219381,
		88
	},
	dal_main_sheet2 = {
		1219469,
		87
	},
	dal_main_sheet3 = {
		1219556,
		94
	},
	dal_main_sheet4 = {
		1219650,
		88
	},
	dal_main_sheet5 = {
		1219738,
		91
	},
	DAL_upgrade_ship = {
		1219829,
		92
	},
	DAL_upgrade_active = {
		1219921,
		91
	},
	dal_main_sheet1_en = {
		1220012,
		91
	},
	dal_main_sheet2_en = {
		1220103,
		91
	},
	dal_main_sheet3_en = {
		1220194,
		94
	},
	dal_main_sheet4_en = {
		1220288,
		94
	},
	dal_main_sheet5_en = {
		1220382,
		93
	},
	DAL_story_tip = {
		1220475,
		122
	},
	DAL_upgrade_program = {
		1220597,
		95
	},
	dal_story_tip_name_en_1 = {
		1220692,
		93
	},
	dal_story_tip_name_en_2 = {
		1220785,
		93
	},
	dal_story_tip_name_en_3 = {
		1220878,
		93
	},
	dal_story_tip_name_en_4 = {
		1220971,
		93
	},
	dal_story_tip_name_en_5 = {
		1221064,
		93
	},
	dal_story_tip_name_en_6 = {
		1221157,
		93
	},
	dal_story_tip1 = {
		1221250,
		118
	},
	dal_story_tip2 = {
		1221368,
		99
	},
	dal_story_tip3 = {
		1221467,
		87
	},
	dal_AwardPage_name_1 = {
		1221554,
		88
	},
	dal_AwardPage_name_2 = {
		1221642,
		90
	},
	dal_chapter_goto = {
		1221732,
		92
	},
	DAL_upgrade_unlock = {
		1221824,
		91
	},
	DAL_upgrade_not_enough = {
		1221915,
		164
	},
	dal_chapter_tip = {
		1222079,
		1563
	},
	dal_chapter_tip2 = {
		1223642,
		113
	},
	scenario_unlock_pt_require = {
		1223755,
		112
	},
	scenario_unlock = {
		1223867,
		103
	},
	vote_help_2025 = {
		1223970,
		4757
	},
	HelenaCoreActivity_title = {
		1228727,
		100
	},
	HelenaCoreActivity_title2 = {
		1228827,
		97
	},
	HelenaPTPage_title = {
		1228924,
		94
	},
	HelenaPTPage_title2 = {
		1229018,
		99
	},
	HelenaCoreActivity_subtitle_1 = {
		1229117,
		105
	},
	HelenaCoreActivity_subtitle_2 = {
		1229222,
		105
	},
	HelenaCoreActivity_subtitle_3 = {
		1229327,
		108
	},
	battlepass_main_help_1211 = {
		1229435,
		2113
	},
	cruise_title_1211 = {
		1231548,
		107
	},
	HelenaCoreActivity_subtitle_4 = {
		1231655,
		114
	},
	HelenaCoreActivity_subtitle_5 = {
		1231769,
		108
	},
	HelenaCoreActivity_subtitle_6 = {
		1231877,
		101
	},
	winter_battlepass_proceed = {
		1231978,
		95
	},
	winter_battlepass_main_time_title = {
		1232073,
		112
	},
	winter_cruise_title_1211 = {
		1232185,
		113
	},
	winter_cruise_task_tips = {
		1232298,
		96
	},
	winter_cruise_task_unlock = {
		1232394,
		126
	},
	winter_cruise_task_day = {
		1232520,
		94
	},
	winter_battlepass_pay_acquire = {
		1232614,
		117
	},
	winter_battlepass_pay_tip = {
		1232731,
		125
	},
	winter_battlepass_mission = {
		1232856,
		95
	},
	winter_battlepass_rewards = {
		1232951,
		95
	},
	winter_cruise_btn_pay = {
		1233046,
		103
	},
	winter_cruise_pay_reward = {
		1233149,
		100
	},
	winter_luckybag_9005 = {
		1233249,
		320
	},
	winter_luckybag_9006 = {
		1233569,
		309
	},
	winter_cruise_btn_all = {
		1233878,
		97
	},
	winter__battlepass_rewards = {
		1233975,
		96
	},
	fate_unlock_icon_desc = {
		1234071,
		118
	},
	blueprint_exchange_fate_unlock = {
		1234189,
		155
	},
	blueprint_exchange_fate_unlock_over = {
		1234344,
		180
	},
	blueprint_lab_fate_lock = {
		1234524,
		132
	},
	blueprint_lab_fate_unlock = {
		1234656,
		134
	},
	blueprint_lab_exchange_fate_unlock = {
		1234790,
		159
	},
	skinstory_20251218 = {
		1234949,
		105
	},
	skinstory_20251225 = {
		1235054,
		105
	},
	change_skin_asmr_desc_1 = {
		1235159,
		115
	},
	change_skin_asmr_desc_2 = {
		1235274,
		106
	},
	dorm3d_aijier_table = {
		1235380,
		89
	},
	dorm3d_aijier_chair = {
		1235469,
		89
	},
	dorm3d_aijier_bed = {
		1235558,
		87
	},
	winterwish_20251225 = {
		1235645,
		104
	},
	winterwish_20251225_tip1 = {
		1235749,
		106
	},
	winterwish_20251225_tip2 = {
		1235855,
		112
	},
	battlepass_main_tip_2602 = {
		1235967,
		243
	},
	battlepass_main_help_2602 = {
		1236210,
		2914
	},
	cruise_task_help_2602 = {
		1239124,
		1215
	},
	cruise_title_2602 = {
		1240339,
		107
	},
	battle_battleMediator_quest_exist_submarine_support = {
		1240446,
		204
	},
	island_survey_ui_1 = {
		1240650,
		177
	},
	island_survey_ui_2 = {
		1240827,
		141
	},
	island_survey_ui_award = {
		1240968,
		128
	},
	island_survey_ui_button = {
		1241096,
		99
	},
	ANTTFFCoreActivity_subtitle_1 = {
		1241195,
		117
	},
	ANTTFFCoreActivity_title = {
		1241312,
		112
	},
	ANTTFFCoreActivity_title2 = {
		1241424,
		97
	},
	ANTTFFCoreActivityPtpage_title = {
		1241521,
		118
	},
	ANTTFFCoreActivityPtpage_title2 = {
		1241639,
		103
	},
	submarine_support_oil_consume_tip = {
		1241742,
		157
	},
	SardiniaSPCoreActivityUI_title = {
		1241899,
		106
	},
	SardiniaSPCoreActivityUI_subtitle_1 = {
		1242005,
		111
	},
	SardiniaSPCoreActivityUI_subtitle_2 = {
		1242116,
		114
	},
	SardiniaSPCoreActivityUI_story_reward_count = {
		1242230,
		289
	},
	SardiniaSPCoreActivityUI_unlock = {
		1242519,
		104
	},
	SardiniaSPCoreActivityUI_fleetconfirm = {
		1242623,
		153
	},
	SardiniaSPCoreActivityUI_help = {
		1242776,
		1359
	},
	pac_game_high_score_tip = {
		1244135,
		104
	},
	pac_game_rule_btn = {
		1244239,
		93
	},
	pac_game_start_btn = {
		1244332,
		94
	},
	pac_game_gaming_time_desc = {
		1244426,
		98
	},
	pac_game_gaming_score = {
		1244524,
		94
	},
	mini_game_continue = {
		1244618,
		88
	},
	mini_game_over_game = {
		1244706,
		95
	},
	pac_minigame_help = {
		1244801,
		664
	},
	SpringFestival2026CoreActivity_subtitle_1 = {
		1245465,
		127
	},
	SpringFestival2026CoreActivity_subtitle_2 = {
		1245592,
		126
	},
	SpringFestival2026CoreActivity_subtitle_3 = {
		1245718,
		120
	},
	SpringFestival2026CoreActivity_subtitle_4 = {
		1245838,
		117
	},
	SpringFestival2026CoreActivity_subtitle_5 = {
		1245955,
		120
	},
	SpringFestival2026CoreActivity_subtitle_6 = {
		1246075,
		120
	},
	SpringFestival2026CoreActivity_subtitle_7 = {
		1246195,
		123
	},
	island_post_event_label = {
		1246318,
		99
	},
	island_post_event_close_label = {
		1246417,
		99
	},
	island_post_event_open_label = {
		1246516,
		98
	},
	island_post_event_addition_label = {
		1246614,
		120
	},
	island_addition_influence = {
		1246734,
		98
	},
	island_addition_sale = {
		1246832,
		90
	},
	island_trade_title = {
		1246922,
		97
	},
	island_trade_title2 = {
		1247019,
		98
	},
	island_trade_sell_label = {
		1247117,
		99
	},
	island_trade_trend_label = {
		1247216,
		100
	},
	island_trade_purchase_label = {
		1247316,
		103
	},
	island_trade_rank_label = {
		1247419,
		99
	},
	island_trade_purchase_sub_label = {
		1247518,
		101
	},
	island_trade_sell_sub_label = {
		1247619,
		97
	},
	island_trade_rank_num_label = {
		1247716,
		103
	},
	island_trade_rank_info_label = {
		1247819,
		104
	},
	island_trade_rank_price_label = {
		1247923,
		105
	},
	island_trade_rank_level_label = {
		1248028,
		105
	},
	island_trade_invite_label = {
		1248133,
		101
	},
	island_trade_tip_label = {
		1248234,
		117
	},
	island_trade_tip_label2 = {
		1248351,
		118
	},
	island_trade_limit_label = {
		1248469,
		111
	},
	island_trade_send_msg_label = {
		1248580,
		177
	},
	island_trade_send_msg_match_label = {
		1248757,
		109
	},
	island_trade_sell_tip_label = {
		1248866,
		123
	},
	island_trade_purchase_failed_label = {
		1248989,
		135
	},
	island_trade_sell_failed_label = {
		1249124,
		131
	},
	island_trade_sell_failed_label2 = {
		1249255,
		141
	},
	island_trade_bag_full_label = {
		1249396,
		121
	},
	island_trade_reset_label = {
		1249517,
		109
	},
	island_trade_help = {
		1249626,
		96
	},
	island_trade_help_1 = {
		1249722,
		300
	},
	island_trade_help_2 = {
		1250022,
		420
	},
	island_trade_price_unrefresh = {
		1250442,
		128
	},
	island_trade_msg_pop = {
		1250570,
		146
	},
	island_trade_invite_success = {
		1250716,
		103
	},
	island_trade_share_success = {
		1250819,
		102
	},
	island_trade_activity_desc_1 = {
		1250921,
		189
	},
	island_trade_activity_desc_2 = {
		1251110,
		192
	},
	island_trade_activity_unlock = {
		1251302,
		118
	},
	island_bar_quick_game = {
		1251420,
		97
	},
	island_trade_cnt_inadequate = {
		1251517,
		103
	},
	drawdiary_ui_2026 = {
		1251620,
		93
	},
	loveactivity_ui_1 = {
		1251713,
		108
	},
	loveactivity_ui_2 = {
		1251821,
		93
	},
	loveactivity_ui_3 = {
		1251914,
		93
	},
	loveactivity_ui_4 = {
		1252007,
		161
	},
	loveactivity_ui_4_1 = {
		1252168,
		254
	},
	loveactivity_ui_4_2 = {
		1252422,
		254
	},
	loveactivity_ui_4_3 = {
		1252676,
		255
	},
	loveactivity_ui_5 = {
		1252931,
		94
	},
	loveactivity_ui_6 = {
		1253025,
		88
	},
	loveactivity_ui_7 = {
		1253113,
		130
	},
	loveactivity_ui_8 = {
		1253243,
		88
	},
	loveactivity_ui_9 = {
		1253331,
		101
	},
	loveactivity_ui_10 = {
		1253432,
		112
	},
	loveactivity_ui_11 = {
		1253544,
		123
	},
	loveactivity_ui_12 = {
		1253667,
		172
	},
	loveactivity_ui_13 = {
		1253839,
		112
	},
	child_cg_buy = {
		1253951,
		140
	},
	child_polaroid_buy = {
		1254091,
		146
	},
	child_could_buy = {
		1254237,
		120
	},
	loveactivity_ui_14 = {
		1254357,
		102
	},
	loveactivity_ui_15 = {
		1254459,
		103
	},
	loveactivity_ui_16 = {
		1254562,
		103
	},
	loveactivity_ui_17 = {
		1254665,
		101
	},
	loveactivity_ui_18 = {
		1254766,
		106
	},
	loveactivity_ui_19 = {
		1254872,
		109
	},
	loveactivity_ui_20 = {
		1254981,
		118
	},
	help_chunjie_jiulou_2026 = {
		1255099,
		818
	},
	island_gift_tip_title = {
		1255917,
		91
	},
	island_gift_tip = {
		1256008,
		146
	},
	island_chara_gather_tip = {
		1256154,
		93
	},
	island_chara_gather_power = {
		1256247,
		101
	},
	island_chara_gather_money = {
		1256348,
		101
	},
	island_chara_gather_range = {
		1256449,
		107
	},
	island_chara_gather_start = {
		1256556,
		95
	},
	island_chara_gather_tag_1 = {
		1256651,
		104
	},
	island_chara_gather_tag_2 = {
		1256755,
		104
	},
	island_chara_gather_skill_effect = {
		1256859,
		108
	},
	island_chara_gather_done = {
		1256967,
		100
	},
	island_chara_gather_no_target = {
		1257067,
		117
	},
	island_quick_delegation = {
		1257184,
		99
	},
	island_quick_delegation_notenough_encourage = {
		1257283,
		137
	},
	island_quick_delegation_notenough_onduty = {
		1257420,
		146
	},
	child_plan_skip_event = {
		1257566,
		109
	},
	child_buy_memory_tip = {
		1257675,
		130
	},
	child_buy_polaroid_tip = {
		1257805,
		132
	},
	child_buy_ending_tip = {
		1257937,
		130
	},
	child_buy_collect_success = {
		1258067,
		104
	},
	loveletter2018_ui_4 = {
		1258171,
		120
	},
	loveletter2018_ui_5 = {
		1258291,
		155
	},
	LiquorFloor_title = {
		1258446,
		99
	},
	LiquorFloor_title_en = {
		1258545,
		94
	},
	LiquorFloor_level = {
		1258639,
		93
	},
	LiquorFloor_story_title = {
		1258732,
		99
	},
	LiquorFloor_story_title_1 = {
		1258831,
		101
	},
	LiquorFloor_story_title_2 = {
		1258932,
		101
	},
	LiquorFloor_story_title_3 = {
		1259033,
		101
	},
	LiquorFloor_story_title_4 = {
		1259134,
		104
	},
	LiquorFloor_story_go = {
		1259238,
		90
	},
	LiquorFloor_story_get = {
		1259328,
		91
	},
	LiquorFloor_story_got = {
		1259419,
		94
	},
	LiquorFloor_character_num = {
		1259513,
		101
	},
	LiquorFloor_character_unlock = {
		1259614,
		115
	},
	LiquorFloor_character_tip = {
		1259729,
		201
	},
	LiquorFloor_gold_num = {
		1259930,
		96
	},
	LiquorFloor_gold = {
		1260026,
		92
	},
	LiquorFloor_update = {
		1260118,
		88
	},
	LiquorFloor_update_unlock = {
		1260206,
		109
	},
	LiquorFloor_update_max = {
		1260315,
		98
	},
	LiquorFloor_gold_max_tip = {
		1260413,
		112
	},
	LiquorFloor_tip = {
		1260525,
		1010
	},
	loveletter2018_ui_1 = {
		1261535,
		219
	},
	loveletter2018_ui_2 = {
		1261754,
		142
	},
	loveletter2018_ui_3 = {
		1261896,
		138
	},
	loveletter2018_ui_tips = {
		1262034,
		113
	},
	child2_choose_title = {
		1262147,
		95
	},
	child2_choose_help = {
		1262242,
		1750
	},
	child2_show_detail_desc = {
		1263992,
		105
	},
	child2_tarot_empty = {
		1264097,
		103
	},
	child2_refresh_title = {
		1264200,
		105
	},
	child2_choose_hide = {
		1264305,
		88
	},
	child2_choose_giveup = {
		1264393,
		96
	},
	child2_tarot_tag_current = {
		1264489,
		104
	},
	child2_all_entry_title = {
		1264593,
		104
	},
	child2_benefit_moeny_effect = {
		1264697,
		122
	},
	child2_benefit_mood_effect = {
		1264819,
		121
	},
	child2_replace_sure_tip = {
		1264940,
		117
	},
	child2_tarot_title = {
		1265057,
		97
	},
	child2_entry_summary = {
		1265154,
		108
	},
	child2_benefit_result = {
		1265262,
		103
	},
	child2_mood_benefit = {
		1265365,
		98
	},
	child2_mood_stage1 = {
		1265463,
		115
	},
	child2_mood_stage2 = {
		1265578,
		115
	},
	child2_mood_stage3 = {
		1265693,
		115
	},
	child2_mood_stage4 = {
		1265808,
		115
	},
	child2_mood_stage5 = {
		1265923,
		115
	},
	child2_entry_activated = {
		1266038,
		107
	},
	child2_collect_tarot_progress = {
		1266145,
		123
	},
	child2_collect_tarot = {
		1266268,
		99
	},
	child2_collect_entry = {
		1266367,
		90
	},
	child2_collect_talent = {
		1266457,
		91
	},
	child2_rank_toggle_attr = {
		1266548,
		99
	},
	child2_rank_toggle_endless = {
		1266647,
		102
	},
	child2_rank_not_on = {
		1266749,
		94
	},
	child2_rank_refresh_tip = {
		1266843,
		120
	},
	child2_rank_header_rank = {
		1266963,
		93
	},
	child2_rank_header_info = {
		1267056,
		93
	},
	child2_rank_header_attr = {
		1267149,
		105
	},
	child2_replace_title = {
		1267254,
		114
	},
	child2_replace_tip = {
		1267368,
		223
	},
	child2_tarot_tag_replace = {
		1267591,
		100
	},
	child2_replace_cancel = {
		1267691,
		91
	},
	child2_replace_sure = {
		1267782,
		95
	},
	child2_nailing_game_tip = {
		1267877,
		151
	},
	child2_nailing_game_count = {
		1268028,
		104
	},
	child2_nailing_game_score = {
		1268132,
		104
	},
	child2_benefit_summary = {
		1268236,
		110
	},
	child2_word_giveup = {
		1268346,
		94
	},
	child2_rank_header_wave = {
		1268440,
		105
	},
	child2_personal_id2_tag1 = {
		1268545,
		94
	},
	child2_personal_id2_tag2 = {
		1268639,
		94
	},
	child2_go_shop = {
		1268733,
		93
	},
	child2_scratch_minigame_help = {
		1268826,
		547
	},
	child2_endless_sure_tip = {
		1269373,
		400
	},
	child2_endless_stage = {
		1269773,
		96
	},
	child2_cur_wave = {
		1269869,
		90
	},
	child2_endless_attrs_value = {
		1269959,
		110
	},
	child2_endless_boss_value = {
		1270069,
		106
	},
	child2_endless_assest_wave = {
		1270175,
		114
	},
	child2_endless_history_wave = {
		1270289,
		126
	},
	child2_endless_current_wave = {
		1270415,
		126
	},
	child2_endless_reset_tip = {
		1270541,
		143
	},
	child2_hard = {
		1270684,
		87
	},
	child2_hard_enter = {
		1270771,
		111
	},
	child2_switch_sure = {
		1270882,
		303
	},
	child2_collect_entry_progress = {
		1271185,
		114
	},
	child2_collect_talent_progress = {
		1271299,
		115
	},
	child2_word_upgrade = {
		1271414,
		89
	},
	child2_nailing_minigame_help = {
		1271503,
		824
	},
	child2_nailing_game_result2 = {
		1272327,
		100
	},
	child2_game_endless_cnt = {
		1272427,
		104
	},
	cultivating_plant_task_title = {
		1272531,
		110
	},
	cultivating_plant_island_task = {
		1272641,
		117
	},
	cultivating_plant_part_1 = {
		1272758,
		112
	},
	cultivating_plant_part_2 = {
		1272870,
		112
	},
	cultivating_plant_part_3 = {
		1272982,
		112
	},
	child2_priority_tip = {
		1273094,
		113
	},
	child2_cur_round_temp = {
		1273207,
		97
	},
	child2_nailing_game_result = {
		1273304,
		99
	},
	child2_benefit_summary2 = {
		1273403,
		111
	},
	child2_pool_exhausted = {
		1273514,
		103
	},
	child2_secretary_skin_confirm = {
		1273617,
		142
	},
	child2_secretary_skin_expire = {
		1273759,
		128
	},
	child2_explorer_main_help = {
		1273887,
		600
	},
	LiquorFloorTaskUI_title = {
		1274487,
		99
	},
	LiquorFloorTaskUI_go = {
		1274586,
		90
	},
	LiquorFloorTaskUI_get = {
		1274676,
		91
	},
	LiquorFloorTaskUI_got = {
		1274767,
		94
	},
	LiquorFloor_gold_get = {
		1274861,
		96
	},
	MoscowURCoreActivity_subtitle_1 = {
		1274957,
		113
	},
	MoscowURCoreActivity_subtitle_2 = {
		1275070,
		110
	},
	YunLongSPCoreActivity_subtitle_1 = {
		1275180,
		117
	},
	YunLongSPCoreActivity_subtitle_2 = {
		1275297,
		114
	},
	loveactivity_help_tips = {
		1275411,
		455
	},
	spring_present_tips_btn = {
		1275866,
		99
	},
	spring_present_tips_time = {
		1275965,
		121
	},
	spring_present_tips0 = {
		1276086,
		157
	},
	spring_present_tips1 = {
		1276243,
		179
	},
	spring_present_tips2 = {
		1276422,
		181
	},
	spring_present_tips3 = {
		1276603,
		172
	},
	aprilfool_2026_cd = {
		1276775,
		93
	},
	purplebulin_help_2026 = {
		1276868,
		418
	},
	battlepass_main_tip_2604 = {
		1277286,
		246
	},
	battlepass_main_help_2604 = {
		1277532,
		2917
	},
	cruise_task_help_2604 = {
		1280449,
		1215
	},
	cruise_title_2604 = {
		1281664,
		110
	},
	add_friend_fail_tip9 = {
		1281774,
		139
	},
	juusoa_title = {
		1281913,
		94
	},
	doa3_activityPageUI_1 = {
		1282007,
		109
	},
	doa3_activityPageUI_2 = {
		1282116,
		125
	},
	doa3_activityPageUI_3 = {
		1282241,
		97
	},
	doa3_activityPageUI_4 = {
		1282338,
		134
	},
	doa3_activityPageUI_5 = {
		1282472,
		106
	},
	doa3_activityPageUI_6 = {
		1282578,
		98
	},
	doa3_activityPageUI_7 = {
		1282676,
		94
	},
	cut_fruit_minigame_help = {
		1282770,
		443
	},
	story_recrewed = {
		1283213,
		87
	},
	story_not_recrew = {
		1283300,
		89
	},
	multiple_endings_tip = {
		1283389,
		499
	},
	l2d_tip_on = {
		1283888,
		101
	},
	l2d_tip_off = {
		1283989,
		102
	},
	YidaliV5FramePage_go = {
		1284091,
		90
	},
	YidaliV5FramePage_get = {
		1284181,
		91
	},
	YidaliV5FramePage_got = {
		1284272,
		94
	},
	["20260514_story_unlock_tip"] = {
		1284366,
		113
	},
	OutPostCoreActivityUI_subtitle_1 = {
		1284479,
		108
	},
	OutPostCoreActivityUI_subtitle_2 = {
		1284587,
		108
	},
	OutPostOmenPage_task_tip1 = {
		1284695,
		105
	},
	OutPostOmenPage_task_tip2 = {
		1284800,
		125
	},
	play_room_season = {
		1284925,
		86
	},
	play_room_season_en = {
		1285011,
		89
	},
	play_room_viewer_tip = {
		1285100,
		103
	},
	play_room_switch_viewer = {
		1285203,
		99
	},
	play_room_switch_player = {
		1285302,
		99
	},
	play_room_switch_tip = {
		1285401,
		118
	},
	island_bar_quick_tip = {
		1285519,
		142
	},
	island_bar_quick_addbot = {
		1285661,
		130
	},
	match_exit = {
		1285791,
		123
	},
	match_point_gap = {
		1285914,
		118
	},
	match_room_num_full1 = {
		1286032,
		130
	},
	match_room_full2 = {
		1286162,
		107
	},
	match_no_search_room = {
		1286269,
		111
	},
	match_ui_room_name = {
		1286380,
		93
	},
	match_ui_room_create = {
		1286473,
		96
	},
	match_ui_room_search = {
		1286569,
		90
	},
	match_ui_room_type1 = {
		1286659,
		95
	},
	match_ui_room_type2 = {
		1286754,
		89
	},
	match_ui_room_type3 = {
		1286843,
		92
	},
	match_ui_room_type4 = {
		1286935,
		89
	},
	match_ui_room_filtertitle1 = {
		1287024,
		96
	},
	match_ui_room_filtertitle2 = {
		1287120,
		96
	},
	match_ui_room_filtertitle3 = {
		1287216,
		96
	},
	match_ui_room_filter1 = {
		1287312,
		97
	},
	match_ui_room_filter2 = {
		1287409,
		97
	},
	match_ui_room_filter3 = {
		1287506,
		97
	},
	match_ui_room_filter4 = {
		1287603,
		97
	},
	match_ui_room_filter5 = {
		1287700,
		97
	},
	match_ui_room_filter6 = {
		1287797,
		97
	},
	match_ui_room_filter7 = {
		1287894,
		97
	},
	match_ui_room_filter8 = {
		1287991,
		94
	},
	match_ui_room_filter9 = {
		1288085,
		94
	},
	match_ui_room_out = {
		1288179,
		108
	},
	match_ui_room_homeowner = {
		1288287,
		93
	},
	match_ui_room_send = {
		1288380,
		88
	},
	match_ui_room_ready1 = {
		1288468,
		90
	},
	match_ui_room_ready2 = {
		1288558,
		93
	},
	match_ui_room_startgame = {
		1288651,
		99
	},
	match_ui_matching_invitation = {
		1288750,
		104
	},
	match_ui_matching_consent = {
		1288854,
		95
	},
	match_ui_matching_waiting1 = {
		1288949,
		110
	},
	match_ui_matching_waiting2 = {
		1289059,
		99
	},
	match_ui_matching_loading = {
		1289158,
		107
	},
	match_ui_ranking_list1 = {
		1289265,
		92
	},
	match_ui_ranking_list2 = {
		1289357,
		92
	},
	match_ui_ranking_list3 = {
		1289449,
		92
	},
	match_ui_ranking_list4 = {
		1289541,
		98
	},
	match_ui_punishment1 = {
		1289639,
		227
	},
	match_ui_punishment2 = {
		1289866,
		96
	},
	match_ui_chat = {
		1289962,
		83
	},
	match_ui_point_match = {
		1290045,
		96
	},
	match_ui_accept = {
		1290141,
		85
	},
	match_ui_matching = {
		1290226,
		90
	},
	match_ui_point = {
		1290316,
		93
	},
	match_ui_room_list = {
		1290409,
		94
	},
	match_ui_matching2 = {
		1290503,
		103
	},
	match_ui_server_unkonw = {
		1290606,
		92
	},
	match_ui_window_out = {
		1290698,
		95
	},
	match_ui_matching_fail = {
		1290793,
		105
	},
	bar_ui_start1 = {
		1290898,
		89
	},
	bar_ui_start2 = {
		1290987,
		89
	},
	bar_ui_check1 = {
		1291076,
		89
	},
	bar_ui_check2 = {
		1291165,
		92
	},
	bar_ui_game1 = {
		1291257,
		85
	},
	bar_ui_game3 = {
		1291342,
		82
	},
	bar_ui_game4 = {
		1291424,
		109
	},
	bar_ui_end1 = {
		1291533,
		81
	},
	bar_ui_end2 = {
		1291614,
		87
	},
	bar_tips_game1 = {
		1291701,
		92
	},
	bar_tips_game2 = {
		1291793,
		92
	},
	bar_tips_game3 = {
		1291885,
		104
	},
	bar_tips_game4 = {
		1291989,
		108
	},
	bar_tips_game5 = {
		1292097,
		92
	},
	bar_tips_game6 = {
		1292189,
		188
	},
	bar_tips_game7 = {
		1292377,
		123
	},
	exchange_code_tip = {
		1292500,
		106
	},
	exchange_code_skin = {
		1292606,
		172
	},
	exchange_code_error_16 = {
		1292778,
		156
	},
	exchange_code_error_12 = {
		1292934,
		130
	},
	exchange_code_error_9 = {
		1293064,
		103
	},
	exchange_code_error_20 = {
		1293167,
		101
	},
	exchange_code_error_6 = {
		1293268,
		106
	},
	exchange_code_error_7 = {
		1293374,
		109
	},
	exchange_code_before_time = {
		1293483,
		159
	},
	exchange_code_after_time = {
		1293642,
		106
	},
	exchange_code_skin_tip = {
		1293748,
		92
	},
	exchange_code_outside_valid_period = {
		1293840,
		126
	},
	battlepass_main_tip_2606 = {
		1293966,
		248
	},
	battlepass_main_help_2606 = {
		1294214,
		2917
	},
	cruise_task_help_2606 = {
		1297131,
		1215
	},
	cruise_title_2606 = {
		1298346,
		110
	},
	littleyunxian_npc = {
		1298456,
		966
	},
	littleMusashi_npc = {
		1299422,
		936
	},
	["260514_story_title"] = {
		1300358,
		94
	},
	["260514_story_title_en"] = {
		1300452,
		102
	},
	mall_title = {
		1300554,
		83
	},
	mall_title_en = {
		1300637,
		82
	},
	mall_point_name_type1 = {
		1300719,
		97
	},
	mall_point_name_type2 = {
		1300816,
		97
	},
	mall_point_name_type3 = {
		1300913,
		97
	},
	mall_point_name_type4 = {
		1301010,
		97
	},
	mall_order_char_header = {
		1301107,
		104
	},
	mall_order_need_attrs_header = {
		1301211,
		113
	},
	mall_order_btn_staff = {
		1301324,
		96
	},
	mall_right_title_upgrade = {
		1301420,
		106
	},
	mall_round_header = {
		1301526,
		93
	},
	mall_level_header = {
		1301619,
		102
	},
	mall_input_header = {
		1301721,
		105
	},
	mall_summary_btn = {
		1301826,
		104
	},
	mall_evaluate_title = {
		1301930,
		111
	},
	mall_summary_title = {
		1302041,
		94
	},
	mall_floor_income_header = {
		1302135,
		99
	},
	mall_total_income_header = {
		1302234,
		97
	},
	mall_balance_header = {
		1302331,
		101
	},
	mall_open_title = {
		1302432,
		91
	},
	mall_help = {
		1302523,
		1905
	},
	mall_floor_lock = {
		1304428,
		94
	},
	mall_rank_close = {
		1304522,
		85
	},
	mall_rank_s = {
		1304607,
		76
	},
	mall_rank_a = {
		1304683,
		76
	},
	mall_rank_b = {
		1304759,
		76
	},
	mall_staff_in_floor = {
		1304835,
		92
	},
	mall_staff_in_order = {
		1304927,
		92
	},
	mall_remove_floor_sure = {
		1305019,
		168
	},
	mall_order_btn_doing = {
		1305187,
		93
	},
	mall_order_btn_complete = {
		1305280,
		99
	},
	mall_input_btn = {
		1305379,
		96
	},
	mall_order_btn_start = {
		1305475,
		96
	},
	mall_upgrade_title = {
		1305571,
		109
	},
	mall_right_title_summary = {
		1305680,
		100
	},
	mall_change_floor_sure = {
		1305780,
		162
	},
	mall_change_order_sure = {
		1305942,
		153
	},
	mall_award_can_get = {
		1306095,
		91
	},
	mall_award_get = {
		1306186,
		87
	},
	mall_order_wait_tip = {
		1306273,
		115
	},
	mall_order_unlock_lv_tip = {
		1306388,
		127
	},
	mall_order_need_staff_header = {
		1306515,
		113
	},
	mall_get_all_btn = {
		1306628,
		92
	},
	mall_award_got = {
		1306720,
		87
	},
	loading_picture_lack = {
		1306807,
		111
	},
	loading_title = {
		1306918,
		92
	},
	loading_start_set = {
		1307010,
		102
	},
	loading_pic_chosen = {
		1307112,
		97
	},
	loading_pic_tip = {
		1307209,
		124
	},
	loading_pic_max = {
		1307333,
		100
	},
	loading_pic_min = {
		1307433,
		98
	},
	loading_quit_tip = {
		1307531,
		165
	},
	loading_set_tip = {
		1307696,
		137
	},
	loading_chosen_blank = {
		1307833,
		111
	},
	sort_minigame_help = {
		1307944,
		407
	},
	AnniversaryNineCoreActivity_subtitle_1 = {
		1308351,
		133
	},
	AnniversaryNineCoreActivity_subtitle_2 = {
		1308484,
		123
	},
	mall_unlock_date_tip = {
		1308607,
		137
	},
	mall_finished_all_tip = {
		1308744,
		106
	},
	memory_filter_option_1 = {
		1308850,
		92
	},
	memory_filter_option_2 = {
		1308942,
		92
	},
	memory_filter_option_3 = {
		1309034,
		92
	},
	memory_filter_option_4 = {
		1309126,
		95
	},
	memory_filter_option_5 = {
		1309221,
		95
	},
	memory_filter_option_6 = {
		1309316,
		101
	},
	memory_filter_title_1 = {
		1309417,
		91
	},
	memory_filter_title_2 = {
		1309508,
		91
	},
	memory_goto = {
		1309599,
		81
	},
	memory_unlock = {
		1309680,
		89
	},
	mall_char_lock = {
		1309769,
		105
	},
	mall_title_lock = {
		1309874,
		113
	},
	mall_continue_to_unlock = {
		1309987,
		120
	},
	mall_pos_lock = {
		1310107,
		110
	},
	GeZiURCoreActivityUI_subtitle_1 = {
		1310217,
		113
	},
	GeZiURCoreActivityUI_subtitle_2 = {
		1310330,
		110
	},
	GeZiURCoreActivityUI_subtitle_3 = {
		1310440,
		103
	},
	AnniversaryNineCoreActivityUI_subtitle_1 = {
		1310543,
		125
	},
	AnniversaryNineCoreActivityUI_subtitle_2 = {
		1310668,
		116
	},
	AnniversaryNineCoreActivityUI_subtitle_3 = {
		1310784,
		116
	},
	anniversary_nine_main_page = {
		1310900,
		102
	},
	refux_cg_title = {
		1311002,
		90
	},
	shop_skin_already_inuse = {
		1311092,
		99
	},
	world_cruise_due_tips = {
		1311191,
		153
	},
	AnniversaryNineCoreActivityUI_subtitle_6 = {
		1311344,
		116
	},
	Outpost_20260514_Detail = {
		1311460,
		99
	},
	mall_level_max = {
		1311559,
		111
	},
	equipment_design_chapter = {
		1311670,
		100
	},
	equipment_design_tech = {
		1311770,
		121
	},
	equipment_design_shop = {
		1311891,
		97
	},
	equipment_design_btn_expand = {
		1311988,
		97
	},
	equipment_design_btn_fold = {
		1312085,
		95
	},
	equipment_design_btn_skip = {
		1312180,
		95
	},
	equipment_design_sub_title = {
		1312275,
		130
	},
	mall_staff_position_full_tip = {
		1312405,
		135
	},
	mall_gold_input_success_tip = {
		1312540,
		106
	},
	mall_floor_all_empty_tip = {
		1312646,
		127
	},
	mall_unlock_date_tip2 = {
		1312773,
		101
	},
	mall_order_finished_all_tip = {
		1312874,
		124
	},
	littleyunxian_tip1 = {
		1312998,
		87
	},
	littleyunxian_tip2 = {
		1313085,
		88
	},
	OutPostCoreActivityUI_subtitle_3 = {
		1313173,
		108
	},
	OutPostCoreActivityUI_subtitle_4 = {
		1313281,
		120
	},
	island_dress_tag_twins = {
		1313401,
		101
	},
	island_dress_tag_sp_animator = {
		1313502,
		104
	},
	island_mecha_task_preview = {
		1313606,
		101
	},
	island_mecha_task_description = {
		1313707,
		226
	},
	island_mecha_task_look_all = {
		1313933,
		102
	},
	island_mecha_task_progress = {
		1314035,
		112
	},
	island_mecha_task_lock_tip = {
		1314147,
		106
	},
	bossrush_act_remaster_close_prev_one_tip = {
		1314253,
		168
	},
	charge_title_getskin = {
		1314421,
		114
	},
	yearly_sign_in = {
		1314535,
		96
	},
	DreamTourCoreActivity_subtitle_1 = {
		1314631,
		117
	},
	DreamTourCoreActivity_subtitle_2 = {
		1314748,
		111
	},
	island_post_btn_set_meal = {
		1314859,
		100
	},
	island_post_btn_sign = {
		1314959,
		96
	},
	StarsCityCoreActivityUI_subtitle_1 = {
		1315055,
		110
	},
	StarsCityCoreActivityUI_subtitle_2 = {
		1315165,
		110
	},
	StarsCityCoreActivityUI_subtitle_3 = {
		1315275,
		113
	},
	Outpost_20260806_rule = {
		1315388,
		152
	},
	["260806_story_title"] = {
		1315540,
		94
	},
	["260806_story_title_en"] = {
		1315634,
		102
	},
	EscapeManorCoreActivity_subtitle_1 = {
		1315736,
		116
	},
	EscapeManorCoreActivity_subtitle_2 = {
		1315852,
		113
	},
	EscapeManorCoreActivity_subtitle_3 = {
		1315965,
		110
	},
	escape_manor_series_help = {
		1316075,
		1328
	},
	nier_a2_text_block_day1 = {
		1317403,
		395
	},
	nier_a2_text_block_day2 = {
		1317798,
		465
	},
	nier_a2_text_block_day3 = {
		1318263,
		463
	},
	nier_a2_text_block_day4 = {
		1318726,
		454
	},
	nier_a2_text_block_day5 = {
		1319180,
		428
	},
	nier_a2_text_block_day6 = {
		1319608,
		432
	},
	nier_a2_text_block_day7 = {
		1320040,
		521
	},
	nier_a2_text_block_day_fin = {
		1320561,
		146
	},
	nier_2b_text_block_day1 = {
		1320707,
		441
	},
	nier_2b_text_block_day2 = {
		1321148,
		413
	},
	nier_2b_text_block_day3 = {
		1321561,
		521
	},
	nier_2b_text_block_day4 = {
		1322082,
		462
	},
	nier_2b_text_block_day5 = {
		1322544,
		443
	},
	nier_2b_text_block_day6 = {
		1322987,
		407
	},
	nier_2b_text_block_day7 = {
		1323394,
		470
	},
	nier_2b_text_block_day_fin = {
		1323864,
		146
	},
	nier_core_countdown = {
		1324010,
		117
	},
	nier_core_award_check = {
		1324127,
		97
	},
	nier_core_task_desc = {
		1324224,
		101
	},
	nier_a2_mission_day = {
		1324325,
		88
	},
	nier_a2_mission_unlock_desc = {
		1324413,
		107
	},
	nier_a2_mission_detail = {
		1324520,
		98
	},
	nier_a2_mission_progress = {
		1324618,
		100
	},
	nier_award_char = {
		1324718,
		85
	},
	nier_award_furniture = {
		1324803,
		90
	},
	nier_award_equip_skin = {
		1324893,
		97
	},
	nier_award_sp_equip = {
		1324990,
		95
	},
	NieRAutomataCoreActivityUI_subtitle_3 = {
		1325085,
		112
	},
	NieRAutomataCoreActivityUI_subtitle_1 = {
		1325197,
		125
	},
	NieRAutomataCoreActivityUI_subtitle_5 = {
		1325322,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_4 = {
		1325435,
		110
	},
	NieRAutomataCoreActivityUI_subtitle_2 = {
		1325545,
		112
	},
	dorm3d_carwash_button = {
		1325657,
		97
	},
	dorm3d_carwash_tiiiiiip = {
		1325754,
		636
	},
	dorm3d_carwash_mood = {
		1326390,
		92
	},
	dorm3d_carwash_clean = {
		1326482,
		94
	},
	dorm3d_carwash_retry = {
		1326576,
		96
	},
	dorm3d_carwash_exit = {
		1326672,
		89
	},
	dorm3d_carwash_title = {
		1326761,
		96
	},
	dorm3d_collection_carwash = {
		1326857,
		107
	},
	dorm3d_naximofu_table = {
		1326964,
		91
	},
	dorm3d_naximofu_chair = {
		1327055,
		91
	},
	dorm3d_naximofu_bed = {
		1327146,
		89
	},
	dorm3d_gift_overtime = {
		1327235,
		130
	},
	dorm3d_gift_overtime_title = {
		1327365,
		102
	},
	monopoly2026_left_cnt = {
		1327467,
		96
	},
	monopoly2026_story_award = {
		1327563,
		113
	},
	battlepass_main_tip_2608 = {
		1327676,
		240
	},
	battlepass_main_help_2608 = {
		1327916,
		2914
	},
	cruise_task_help_2608 = {
		1330830,
		1215
	},
	cruise_title_2608 = {
		1332045,
		107
	},
	auction_help = {
		1332152,
		681
	},
	auction_currency_noenough = {
		1332833,
		105
	},
	auction_preorder_tips = {
		1332938,
		128
	},
	auction_preorder_tips_1 = {
		1333066,
		133
	},
	auction_game_rarity_0 = {
		1333199,
		91
	},
	auction_game_rarity_1 = {
		1333290,
		88
	},
	auction_game_rarity_2 = {
		1333378,
		88
	},
	auction_game_rarity_3 = {
		1333466,
		88
	},
	auction_game_rarity_4 = {
		1333554,
		88
	},
	auction_game_rarity_5 = {
		1333642,
		88
	},
	auction_game_punishment = {
		1333730,
		212
	},
	auction_game_match_forbidden = {
		1333942,
		104
	},
	auction_game_match_warning = {
		1334046,
		158
	},
	auction_game_bid_phase = {
		1334204,
		98
	},
	auction_game_kick = {
		1334302,
		139
	},
	auction_game_nobid_tip = {
		1334441,
		128
	},
	auction_game_cannot_forfeit = {
		1334569,
		118
	},
	auction_game_forfeit_tip = {
		1334687,
		159
	},
	auction_game_wait_bid_phase = {
		1334846,
		109
	},
	auction_game_min_bid = {
		1334955,
		101
	},
	auction_game_bid_confirm = {
		1335056,
		131
	},
	auction_game_exceeds_max_value = {
		1335187,
		121
	},
	auction_game_prepare = {
		1335308,
		108
	},
	auction_main_handbook = {
		1335416,
		97
	},
	auction_main_public_notice = {
		1335513,
		99
	},
	auction_main_done = {
		1335612,
		90
	},
	auction_main_doing = {
		1335702,
		91
	},
	auction_main_personal_event = {
		1335793,
		103
	},
	auction_main_public_event = {
		1335896,
		101
	},
	auction_main_select_event = {
		1335997,
		113
	},
	auction_main_pt = {
		1336110,
		85
	},
	auction_main_bid_price = {
		1336195,
		98
	},
	auction_main_win = {
		1336293,
		86
	},
	auction_main_fail = {
		1336379,
		87
	},
	auction_main_match_exit = {
		1336466,
		111
	},
	auction_settlement_quick = {
		1336577,
		100
	},
	auction_settlement_session = {
		1336677,
		96
	},
	auction_settlement_name = {
		1336773,
		96
	},
	auction_settlement_price = {
		1336869,
		97
	},
	auction_settlement_value = {
		1336966,
		103
	},
	auction_settlement_revenue = {
		1337069,
		96
	},
	auction_settlement_dividend = {
		1337165,
		97
	},
	auction_block_emoji = {
		1337262,
		95
	},
	auction_ready = {
		1337357,
		104
	},
	auction_cancel = {
		1337461,
		85
	},
	auction_confirm = {
		1337546,
		86
	},
	auction_signin_task = {
		1337632,
		89
	},
	auction_signin_goto = {
		1337721,
		95
	},
	auction_signin_collect = {
		1337816,
		98
	},
	auction_pt_tip = {
		1337914,
		90
	},
	auction_pt_collected = {
		1338004,
		96
	},
	auction_pt_info = {
		1338100,
		123
	},
	auction_not_enough_assets = {
		1338223,
		109
	},
	auction_forbidden_tip = {
		1338332,
		130
	},
	auction_value = {
		1338462,
		89
	},
	auction_ticket = {
		1338551,
		84
	},
	auction_matching = {
		1338635,
		89
	},
	auction_assistant = {
		1338724,
		93
	},
	auction_activity_closed = {
		1338817,
		99
	},
	auction_activity_closed_tip = {
		1338916,
		106
	},
	auction_collection_title = {
		1339022,
		100
	},
	auction_tab_text_1 = {
		1339122,
		94
	},
	auction_tab_text_2 = {
		1339216,
		97
	},
	auction_matches_title = {
		1339313,
		97
	},
	auction_success_cnt_title = {
		1339410,
		101
	},
	auction_success_rate_title = {
		1339511,
		99
	},
	auction_currency_title = {
		1339610,
		101
	},
	auction_total_profit_title = {
		1339711,
		99
	},
	auction_highest_profit_title = {
		1339810,
		110
	},
	auction_collection_type_title = {
		1339920,
		105
	},
	auction_collection_price_title = {
		1340025,
		109
	},
	auction_task_daily = {
		1340134,
		88
	},
	auction_task_challenge = {
		1340222,
		92
	},
	auction_bid_keyboard_clear = {
		1340314,
		96
	},
	auction_round_instant_buy = {
		1340410,
		118
	},
	auction_collect_unlock = {
		1340528,
		98
	},
	auction_show_common_event = {
		1340626,
		107
	},
	auction_show_personal_event = {
		1340733,
		109
	},
	auction_store_estimate = {
		1340842,
		119
	},
	auction_relief_tip = {
		1340961,
		138
	},
	auction_relief_tip_2 = {
		1341099,
		183
	},
	donot_send_emoji_frequently = {
		1341282,
		115
	},
	ConsumeGem_tip = {
		1341397,
		354
	},
	nier_a2_item_got = {
		1341751,
		89
	},
	escape_series_pt = {
		1341840,
		91
	},
	escape_series_rank = {
		1341931,
		91
	},
	escape_series_task = {
		1342022,
		94
	},
	escape_story_reward_count = {
		1342116,
		141
	},
	auction_network_timeout = {
		1342257,
		123
	},
	StarsCityCoreActivityUI_subtitle_4 = {
		1342380,
		119
	},
	StarsCityCoreActivityUI_subtitle_5 = {
		1342499,
		116
	},
	StarsCityMainPage_res_day_time = {
		1342615,
		105
	},
	StarsCityMainPage_no_time = {
		1342720,
		101
	},
	RapidSeasideMonopolyPage_turn_cnt_tip = {
		1342821,
		116
	},
	RapidSeasideMonopolyPage_progress_tip = {
		1342937,
		119
	},
	RapidSeasideMonopolyPage_award_loop1 = {
		1343056,
		104
	},
	RapidSeasideMonopolyPage_award_loop2 = {
		1343160,
		104
	},
	RapidSeasideMonopolyPage_award_loop3 = {
		1343264,
		104
	},
	mini_game_crossroad_cnt = {
		1343368,
		105
	},
	mini_game_crossroad_score = {
		1343473,
		98
	},
	mono_car_2026_toggle_main = {
		1343571,
		101
	},
	mono_car_2026_toggle_story = {
		1343672,
		102
	},
	crossroad_minigame_help = {
		1343774,
		415
	},
	help_monopoly_car2026 = {
		1344189,
		992
	},
	loading_pic_btn = {
		1345181,
		88
	},
	LeMarsReSkinPage_reward_title = {
		1345269,
		111
	},
	LeMarsReSkinPage_reward_target = {
		1345380,
		115
	},
	event_worldboss_0827_title = {
		1345495,
		102
	},
	event_worldboss_0827_title_en = {
		1345597,
		108
	},
	ShadowCityCoreActivityUI_subtitle_1 = {
		1345705,
		111
	},
	ShadowCityCoreActivityUI_subtitle_2 = {
		1345816,
		120
	},
	shadowcitycollectpage_title_1 = {
		1345936,
		102
	},
	shadowcitycollectpage_title_2 = {
		1346038,
		105
	},
	shadowcitycollectpage_title_3 = {
		1346143,
		108
	},
	shadowcitycollectpage_title_4 = {
		1346251,
		117
	},
	shadowcitycollectpage_toggle_1 = {
		1346368,
		100
	},
	shadowcitycollectpage_toggle_2 = {
		1346468,
		100
	},
	shadowcitycollectpage_toggle_3 = {
		1346568,
		106
	},
	ShiningMagicCoreActivityUI_subtitle_1 = {
		1346674,
		122
	},
	shiningmagicsignpage_sign_remain = {
		1346796,
		120
	},
	ShiningMagicCoreActivityUI_subtitle_3 = {
		1346916,
		113
	},
	ShiningMagicCoreActivityUI_subtitle_4 = {
		1347029,
		113
	},
	["20260908gameplay_main_window"] = {
		1347142,
		1757
	},
	["20260908gameplay_hire"] = {
		1348899,
		1460
	},
	reverse_pacman_archive = {
		1350359,
		98
	},
	reverse_pacman_support = {
		1350457,
		98
	},
	reverse_pacman_deploy = {
		1350555,
		97
	},
	reverse_pacman_select_logistics_sys = {
		1350652,
		117
	},
	reverse_pacman_remaining_gifts = {
		1350769,
		117
	},
	reverse_pacman_favourite_increased = {
		1350886,
		124
	},
	["reverse_pacman_ not_enough_gifts"] = {
		1351010,
		117
	},
	reverse_pacman_send_gift = {
		1351127,
		94
	},
	reverse_pacman_owned = {
		1351221,
		90
	},
	reverse_pacman_count = {
		1351311,
		89
	},
	reverse_pacman_buy = {
		1351400,
		88
	},
	reverse_pacman_level_upgrade = {
		1351488,
		98
	},
	reverse_pacman_sold_out = {
		1351586,
		96
	},
	reverse_pacman_select_role = {
		1351682,
		114
	},
	reverse_pacman_hired_role = {
		1351796,
		98
	},
	reverse_pacman_hire_tip = {
		1351894,
		117
	},
	reverse_pacman_unlock_role = {
		1352011,
		175
	},
	reverse_pacman_unhire_role = {
		1352186,
		133
	},
	reverse_pacman_resume_speed = {
		1352319,
		103
	},
	reverse_pacman_resume_ai_type = {
		1352422,
		105
	},
	reverse_pacman_resume_ai_desc = {
		1352527,
		105
	},
	reverse_pacman_resume_close = {
		1352632,
		125
	},
	reverse_pacman_resume_close_1 = {
		1352757,
		105
	},
	reverse_pacman_type_chaser_1 = {
		1352862,
		101
	},
	reverse_pacman_type_ambusher_1 = {
		1352963,
		103
	},
	reverse_pacman_type_planner_1 = {
		1353066,
		102
	},
	reverse_pacman_speed_level = {
		1353168,
		113
	},
	reverse_pacman_select_ship_speed = {
		1353281,
		107
	},
	reverse_pacman_deploy_tip = {
		1353388,
		122
	},
	reverse_pacman_select_level_title = {
		1353510,
		109
	},
	reverse_pacman_select_ship_title = {
		1353619,
		114
	},
	reverse_pacman_level_type_1 = {
		1353733,
		97
	},
	reverse_pacman_level_type_2 = {
		1353830,
		97
	},
	reverse_pacman_select_level_lock_tip = {
		1353927,
		164
	},
	reverse_pacman_ship_type_0 = {
		1354091,
		96
	},
	reverse_pacman_ship_type_1 = {
		1354187,
		96
	},
	reverse_pacman_ship_type_2 = {
		1354283,
		96
	},
	reverse_pacman_ship_type_3 = {
		1354379,
		96
	},
	reverse_pacman_deploy_empty = {
		1354475,
		124
	},
	reverse_pacman_unlock_date_tip = {
		1354599,
		110
	},
	reverse_pacman_game_speed_up_tip = {
		1354709,
		144
	},
	reverse_pacman_cast_block = {
		1354853,
		104
	},
	reverse_pacman_pick_speed = {
		1354957,
		104
	},
	reverse_pacman_pick_giant = {
		1355061,
		104
	},
	reverse_pacman_settle_award_title = {
		1355165,
		115
	},
	reverse_pacman_settle_fail_tips = {
		1355280,
		187
	},
	reverse_pacman_settle_statistics = {
		1355467,
		108
	},
	reverse_pacman_settle_time = {
		1355575,
		107
	},
	reverse_pacman_settle_arrest = {
		1355682,
		152
	},
	reverse_pacman_settle_timeout = {
		1355834,
		105
	},
	reverse_pacman_settle_escape = {
		1355939,
		119
	},
	["260908activity_shop_title"] = {
		1356058,
		101
	},
	reverse_pacman_char_talk1 = {
		1356159,
		132
	},
	reverse_pacman_char_talk2 = {
		1356291,
		122
	},
	reverse_pacman_char_talk3 = {
		1356413,
		122
	},
	reverse_pacman_char_talk4 = {
		1356535,
		107
	},
	reverse_pacman_char_talk5 = {
		1356642,
		110
	},
	reverse_pacman_char_talk6 = {
		1356752,
		119
	},
	reverse_pacman_char_talk7 = {
		1356871,
		113
	},
	reverse_pacman_char_talk8 = {
		1356984,
		116
	},
	reverse_pacman_char_talk9 = {
		1357100,
		132
	},
	auto_battle_unlock_tip = {
		1357232,
		110
	},
	auto_chapter_unlock_tip = {
		1357342,
		148
	},
	auto_battle_headline = {
		1357490,
		96
	},
	auto_battle_headline_en = {
		1357586,
		107
	},
	auto_battle_book_day = {
		1357693,
		89
	},
	auto_battle_book_hour = {
		1357782,
		90
	},
	auto_battle_cnt = {
		1357872,
		91
	},
	auto_battle_dec_en = {
		1357963,
		91
	},
	auto_battle_time_limit_reached = {
		1358054,
		118
	},
	auto_battle_cnt_book = {
		1358172,
		99
	},
	auto_battle_book_max_reached = {
		1358271,
		113
	},
	auto_battle_book_times_reached = {
		1358384,
		118
	},
	auto_battle_time_left = {
		1358502,
		103
	},
	auto_battle_cost_time = {
		1358605,
		103
	},
	auto_battle_cost_extra = {
		1358708,
		104
	},
	auto_battle_cost_oil = {
		1358812,
		144
	},
	auto_battle_cost_book = {
		1358956,
		163
	},
	auto_battle_add_time = {
		1359119,
		102
	},
	auto_battle_base_loot = {
		1359221,
		97
	},
	auto_battle_class_exp_head = {
		1359318,
		108
	},
	auto_battle_extra_loot = {
		1359426,
		107
	},
	auto_battle_extra_loot_lock = {
		1359533,
		131
	},
	auto_battle_oil_store_tip = {
		1359664,
		164
	},
	auto_battle_confirm_button = {
		1359828,
		96
	},
	auto_battle_times_zero = {
		1359924,
		107
	},
	auto_battle_start_tips = {
		1360031,
		104
	},
	auto_battle_not_enough_resource = {
		1360135,
		122
	},
	auto_battle_base_exp_warning = {
		1360257,
		156
	},
	auto_battle_info_tips = {
		1360413,
		334
	},
	auto_battle_time_add_headline = {
		1360747,
		99
	},
	auto_battle_time_add_headline_en = {
		1360846,
		102
	},
	auto_battle_time_add_info = {
		1360948,
		168
	},
	auto_battle_time_add_item_lack = {
		1361116,
		112
	},
	auto_battle_time_add_cancel = {
		1361228,
		97
	},
	auto_battle_time_add_confirm = {
		1361325,
		98
	},
	auto_battle_time_add_zero_item = {
		1361423,
		115
	},
	auto_battle_time_add_success = {
		1361538,
		116
	},
	auto_battle_ing_headline = {
		1361654,
		103
	},
	auto_battle_ing_time = {
		1361757,
		123
	},
	auto_battle_ing_cnt = {
		1361880,
		125
	},
	auto_battle_ing_base_loot = {
		1362005,
		101
	},
	auto_battle_ing_stop = {
		1362106,
		96
	},
	auto_battle_ing_finish = {
		1362202,
		98
	},
	auto_battle_ing_stop_tips = {
		1362300,
		265
	},
	auto_battle_drop_book_expired = {
		1362565,
		160
	},
	auto_battle_drop_classEXP_overflow = {
		1362725,
		168
	},
	auto_battle_drop_bookEXP_overflow = {
		1362893,
		177
	},
	auto_battle_stop = {
		1363070,
		104
	},
	auto_battle_finish = {
		1363174,
		106
	},
	auto_battle_end_exp = {
		1363280,
		136
	},
	auto_battle_end_status = {
		1363416,
		179
	},
	auto_battle_book_expire_warning = {
		1363595,
		111
	},
	auto_drop_is_activation = {
		1363706,
		176
	},
	auto_drop_is_activation_cancle = {
		1363882,
		100
	},
	auto_drop_is_activation_go = {
		1363982,
		102
	},
	auto_battle_help = {
		1364084,
		2626
	},
	island_furniture_interaction_tip1 = {
		1366710,
		149
	},
	auto_battle_in_world = {
		1366859,
		148
	},
	world_auto_plan_award = {
		1367007,
		97
	},
	world_auto_plan_level = {
		1367104,
		112
	},
	world_auto_plan_quantity = {
		1367216,
		106
	},
	world_auto_plan_progress = {
		1367322,
		100
	},
	world_auto_plan_cancel_tip = {
		1367422,
		114
	},
	world_auto_plan_in_progress = {
		1367536,
		112
	},
	world_auto_plan_error_tip1 = {
		1367648,
		120
	},
	world_auto_plan_error_tip2 = {
		1367768,
		123
	},
	world_auto_plan_error_tip3 = {
		1367891,
		130
	},
	world_auto_plan_error_tip4 = {
		1368021,
		169
	},
	world_auto_plan_error_tip5 = {
		1368190,
		186
	},
	world_auto_plan_error_tip6 = {
		1368376,
		334
	},
	world_auto_buy_unlock = {
		1368710,
		156
	},
	world_auto_level_less_3 = {
		1368866,
		97
	},
	world_auto_level_all = {
		1368963,
		90
	},
	reverse_pacman_no_char = {
		1369053,
		221
	},
	battlepass_main_tip_2610 = {
		1369274,
		242
	},
	battlepass_main_help_2610 = {
		1369516,
		2919
	},
	cruise_task_help_2610 = {
		1372435,
		1217
	},
	cruise_title_2610 = {
		1373652,
		110
	},
	act_remaster_colllect_progress = {
		1373762,
		106
	},
	act_remaster_title = {
		1373868,
		97
	},
	act_remaster_open_tip = {
		1373965,
		315
	},
	act_remaster_active_erro = {
		1374280,
		118
	},
	act_remaster_tip_1 = {
		1374398,
		191
	},
	act_remaster_tip_2 = {
		1374589,
		91
	},
	act_remaster_extend_time = {
		1374680,
		114
	},
	act_remaster_time_desc = {
		1374794,
		114
	},
	act_remaster_time_desc_with_hours = {
		1374908,
		124
	},
	act_remaster_time_desc_with_hours_without_ch = {
		1375032,
		128
	},
	outpost_20250904_Sidebar6 = {
		1375160,
		101
	},
	ActivityRemasterCore_re6_1 = {
		1375261,
		108
	},
	ActivityRemasterCore_re6_2 = {
		1375369,
		108
	},
	ActivityRemasterCore_re6_3 = {
		1375477,
		102
	},
	ActivityRemasterCore_re6_4 = {
		1375579,
		108
	},
	ActivityRemasterCore_re6_5 = {
		1375687,
		102
	},
	ActivityRemasterCore_re6_6 = {
		1375789,
		98
	},
	ActivityRemasterCore_re5_1 = {
		1375887,
		108
	},
	ActivityRemasterCore_re5_2 = {
		1375995,
		108
	},
	ActivityRemasterCore_re5_3 = {
		1376103,
		102
	},
	ActivityRemasterCore_re5_4 = {
		1376205,
		105
	},
	ActivityRemasterCore_re5_5 = {
		1376310,
		102
	},
	ActivityRemasterCore_re4_1 = {
		1376412,
		108
	},
	ActivityRemasterCore_re4_2 = {
		1376520,
		108
	},
	ActivityRemasterCore_re4_3 = {
		1376628,
		102
	},
	ActivityRemasterCore_re4_4 = {
		1376730,
		108
	},
	ActivityRemasterCore_re4_5 = {
		1376838,
		102
	},
	ActivityRemasterCore_re4_6 = {
		1376940,
		98
	},
	ActivityRemasterCore_re3_1 = {
		1377038,
		108
	},
	ActivityRemasterCore_re3_2 = {
		1377146,
		108
	},
	ActivityRemasterCore_re3_3 = {
		1377254,
		102
	},
	ActivityRemasterCore_re3_4 = {
		1377356,
		111
	},
	ActivityRemasterCore_re3_5 = {
		1377467,
		102
	},
	ActivityRemasterCore_re2_1 = {
		1377569,
		102
	},
	ActivityRemasterCore_re2_2 = {
		1377671,
		102
	},
	ActivityRemasterCore_re2_3 = {
		1377773,
		102
	},
	ActivityRemasterCore_re2_4 = {
		1377875,
		102
	},
	ActivityRemasterCore_re2_5 = {
		1377977,
		102
	},
	ActivityRemasterCore_re7_1 = {
		1378079,
		108
	},
	ActivityRemasterCore_re7_2 = {
		1378187,
		103
	},
	ActivityRemasterCore_award_preview_btn = {
		1378290,
		114
	},
	ActivityRemasterCore_award_preview_title = {
		1378404,
		128
	},
	ActivityRemasterCore_award_preview_ship = {
		1378532,
		113
	},
	ActivityRemasterCore_award_preview_es = {
		1378645,
		117
	},
	ActivityRemasterCore_award_preview_other = {
		1378762,
		114
	},
	ActivityRemasterCore_award_own_desc = {
		1378876,
		137
	},
	dorm3d_yuanchou_table = {
		1379013,
		91
	},
	dorm3d_yuanchou_chair = {
		1379104,
		91
	},
	dorm3d_yuanchou_bed = {
		1379195,
		89
	},
	auto_download_tip = {
		1379284,
		196
	},
	auto_download_btn = {
		1379480,
		93
	},
	setting_download_basic_assets = {
		1379573,
		111
	},
	setting_restart_download_btn = {
		1379684,
		104
	},
	loading_flow_tip = {
		1379788,
		142
	},
	formation_suggestion = {
		1379930,
		96
	},
	formation_suggestion_tip = {
		1380026,
		225
	},
	formation_suggestion_tip_title = {
		1380251,
		106
	},
	formation_suggestion_any_type_ship = {
		1380357,
		106
	},
	formation_suggestion_info_title = {
		1380463,
		107
	},
	formation_suggestion_info_level = {
		1380570,
		109
	},
	formation_suggestion_info_not_get = {
		1380679,
		106
	},
	formation_suggestion_info_got = {
		1380785,
		102
	},
	formation_suggestion_info_go_dock = {
		1380887,
		109
	},
	formation_suggestion_info_equip_recommend = {
		1380996,
		117
	},
	formation_suggestion_info_equip_transitional = {
		1381113,
		120
	},
	formation_suggestion_info_equip_copy = {
		1381233,
		115
	},
	formation_suggestion_info_equip_tip = {
		1381348,
		184
	},
	formation_suggestion_info_back = {
		1381532,
		112
	},
	formation_suggestion_info_obtain = {
		1381644,
		113
	},
	formation_suggestion_info_level_recommend = {
		1381757,
		122
	},
	formation_suggestion_prev_chapter = {
		1381879,
		106
	},
	formation_suggestion_next_chapter = {
		1381985,
		106
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE = {
		1382091,
		117
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE_EN = {
		1382208,
		116
	},
	ActivityRemaster_NoticeJump_AlreadySelected = {
		1382324,
		192
	},
	HurricaneTreasureCoreActivityUI_subtitle_1 = {
		1382516,
		124
	},
	skin_double_coupon_confirm = {
		1382640,
		270
	},
	skin_double_coupon_tip = {
		1382910,
		120
	},
	display_ship_get_repeat = {
		1383030,
		106
	},
	trun_on_display_ship_get_repeat = {
		1383136,
		122
	},
	trun_off_display_ship_get_repeat = {
		1383258,
		148
	},
	resource_repair_tips1 = {
		1383406,
		143
	},
	resource_repair_tips2 = {
		1383549,
		157
	},
	resource_repair_tips3 = {
		1383706,
		127
	},
	resource_repair_op1 = {
		1383833,
		95
	},
	resource_repair_op2 = {
		1383928,
		92
	},
	resource_repair_op3 = {
		1384020,
		95
	},
	resource_repair_op4 = {
		1384115,
		95
	},
	resource_repair_op5 = {
		1384210,
		95
	},
	resource_repair_check = {
		1384305,
		126
	},
	resource_repairing = {
		1384431,
		123
	},
	resource_repair_report1 = {
		1384554,
		122
	},
	resource_repair_report2 = {
		1384676,
		116
	},
	resource_repair_report3 = {
		1384792,
		116
	},
	resource_repair_finish_tips = {
		1384908,
		124
	},
	windfog_skin_stroy_finish = {
		1385032,
		116
	},
	icon_frame_prefix = {
		1385148,
		90
	},
	chat_frame_prefix = {
		1385238,
		90
	},
	PopularityVoteAwardMainTaskPanel_pt_progress = {
		1385328,
		115
	},
	PopularityVoteAwardMainPage_title = {
		1385443,
		122
	},
	PopularityVoteAwardMainPage_desc = {
		1385565,
		384
	},
	guide_daily_battle_title = {
		1385949,
		100
	},
	guide_daily_battle_subtitle = {
		1386049,
		103
	},
	guide_daily_battle_tips = {
		1386152,
		151
	},
	guide_build_limit_title = {
		1386303,
		99
	},
	guide_build_limit_tips = {
		1386402,
		120
	},
	guide_build_title = {
		1386522,
		87
	},
	guide_build_tips = {
		1386609,
		128
	},
	guide_trade_title = {
		1386737,
		96
	},
	guide_trade_tips = {
		1386833,
		135
	},
	guide_skin_shop_title = {
		1386968,
		97
	},
	guide_skin_shop_tips = {
		1387065,
		102
	},
	guide_exercise_title = {
		1387167,
		90
	},
	guide_exercise_tips = {
		1387257,
		113
	},
	guide_minigame_title = {
		1387370,
		93
	},
	guide_minigame_tips = {
		1387463,
		119
	},
	guide_cruise_title = {
		1387582,
		94
	},
	guide_cruise_tips = {
		1387676,
		134
	},
	guide_technology_title = {
		1387810,
		101
	},
	guide_technology_tips = {
		1387911,
		137
	},
	guide_naval_academy_title = {
		1388048,
		101
	},
	guide_naval_academy_tips = {
		1388149,
		115
	},
	guide_equipment_title = {
		1388264,
		97
	},
	guide_equipment_tips = {
		1388361,
		111
	},
	guide_main_title = {
		1388472,
		86
	},
	guide_main_tips = {
		1388558,
		124
	},
	guide_world_title = {
		1388682,
		93
	},
	guide_world_tips = {
		1388775,
		125
	},
	manuals_dont_remind_today = {
		1388900,
		107
	},
	guide_activity_title = {
		1389007,
		96
	},
	guide_skin_activity_title = {
		1389103,
		101
	},
	guide_limited_activity_title = {
		1389204,
		104
	},
	guide_normal_activity_title = {
		1389308,
		103
	},
	word_reward_preview = {
		1389411,
		95
	},
	guide_activity_link = {
		1389506,
		89
	},
	SkinDiscountHelp_BlackFriday2026 = {
		1389595,
		599
	},
	blackfriday_cruise_title_1119 = {
		1390194,
		121
	},
	blackfriday_battlepass_main_help_1119 = {
		1390315,
		2348
	},
	blackfriday_cruise_task_help_1119 = {
		1392663,
		647
	},
	blackfriday_luckybag_172 = {
		1393310,
		217
	},
	blackfriday_luckybag_177 = {
		1393527,
		228
	},
	exchange_op = {
		1393755,
		90
	},
	exchange_op1 = {
		1393845,
		111
	},
	twopointfive_role_name_1 = {
		1393956,
		126
	},
	twopointfive_role_name_2 = {
		1394082,
		126
	},
	combatUI_stick_set = {
		1394208,
		118
	},
	battlepass_main_tip_2612 = {
		1394326,
		244
	},
	battlepass_main_help_2612 = {
		1394570,
		2932
	},
	cruise_task_help_2612 = {
		1397502,
		1216
	},
	cruise_title_2612 = {
		1398718,
		110
	},
	guaitan_story_reward_count = {
		1398828,
		142
	},
	auto_chapter_unlock_tip_series = {
		1398970,
		152
	},
	easter_egg_complate = {
		1399122,
		95
	},
	easter_egg_tips = {
		1399217,
		158
	},
	entrance_maintain = {
		1399375,
		114
	},
	world_task_get = {
		1399489,
		84
	},
	world_task_view = {
		1399573,
		85
	},
	world_task_all = {
		1399658,
		90
	},
	world_task_main = {
		1399748,
		91
	},
	world_task_notask = {
		1399839,
		123
	},
	zhenli_series_help = {
		1399962,
		1308
	},
	auto_battle_series_tip = {
		1401270,
		195
	},
	auto_battle_series_finish_tip = {
		1401465,
		196
	},
	auto_chapter_unlock_tip_series_multi = {
		1401661,
		134
	},
	blackfriday_battlepass_main_help_1210 = {
		1401795,
		2099
	},
	monthsign_timer = {
		1403894,
		158
	},
	world_shop_purchase_count = {
		1404052,
		101
	},
	winter_luckybag_9025 = {
		1404153,
		243
	},
	winter_luckybag_9026 = {
		1404396,
		243
	},
	winter_luckybag_9027 = {
		1404639,
		243
	},
	["261210_story_title"] = {
		1404882,
		94
	},
	["261210_story_title_en"] = {
		1404976,
		108
	},
	npc_time_tip = {
		1405084,
		134
	},
	npc_time_over = {
		1405218,
		141
	},
	npc_time_skip_btn_txt = {
		1405359,
		97
	},
	npc_time_over_and_replace = {
		1405456,
		143
	},
	cg_skin_shop_buy_time_out = {
		1405599,
		132
	},
	cg_skin_toggle_item = {
		1405731,
		89
	},
	cg_skin_title = {
		1405820,
		83
	},
	chapter_tip_change_special_on = {
		1405903,
		116
	},
	chapter_tip_change_special_off = {
		1406019,
		151
	},
	chapter_tip_change_special_ban = {
		1406170,
		127
	},
	kongxiang_activity_end_prompt = {
		1406297,
		130
	},
	CarRacingGame_Pause_Text = {
		1406427,
		100
	},
	CarRacingGame_Leave_Text = {
		1406527,
		152
	},
	CarRacingGame_Settlement_This_Text = {
		1406679,
		110
	},
	CarRacingGame_Settlement_best_Text = {
		1406789,
		110
	},
	CarRacingGame_Settlement_Time_Text = {
		1406899,
		116
	},
	carracing_minigame_ranktext = {
		1407015,
		103
	},
	carracing_minigame_timetext = {
		1407118,
		103
	},
	carracing_minigame_ranktip = {
		1407221,
		133
	},
	carracing_minigame_help = {
		1407354,
		574
	},
	carracing_minigame_own_rank = {
		1407928,
		103
	},
	BlackSunSkinMagazinePage_tip = {
		1408031,
		131
	},
	BlackSunSkinMagazinePage_tip_readAll = {
		1408162,
		127
	},
	main_buy_skin_give_gift_tip = {
		1408289,
		167
	},
	common_stop_remind = {
		1408456,
		94
	},
	buy_skin_give_gift_title = {
		1408550,
		100
	},
	dorm3d_yuekecheng_chair = {
		1408650,
		93
	},
	dorm3d_yuekecheng_bed = {
		1408743,
		91
	},
	dorm3d_yuekecheng_table = {
		1408834,
		93
	}
}
