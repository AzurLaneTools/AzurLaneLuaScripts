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
		2964
	},
	world_close = {
		132800,
		123
	},
	world_catsearch_success = {
		132923,
		133
	},
	world_catsearch_stop = {
		133056,
		133
	},
	world_catsearch_fleetcheck = {
		133189,
		185
	},
	world_catsearch_leavemap = {
		133374,
		189
	},
	world_catsearch_help_1 = {
		133563,
		283
	},
	world_catsearch_help_2 = {
		133846,
		104
	},
	world_catsearch_help_3 = {
		133950,
		278
	},
	world_catsearch_help_4 = {
		134228,
		98
	},
	world_catsearch_help_5 = {
		134326,
		147
	},
	world_catsearch_help_6 = {
		134473,
		128
	},
	world_level_prefix = {
		134601,
		93
	},
	world_map_level = {
		134694,
		218
	},
	world_movelimit_event_text = {
		134912,
		170
	},
	world_mapbuff_tip = {
		135082,
		120
	},
	world_sametask_tip = {
		135202,
		143
	},
	world_expedition_reward_display = {
		135345,
		107
	},
	world_expedition_reward_display2 = {
		135452,
		102
	},
	world_complete_item_tip = {
		135554,
		145
	},
	task_notfound_error = {
		135699,
		141
	},
	task_submitTask_error = {
		135840,
		104
	},
	task_submitTask_error_client = {
		135944,
		110
	},
	task_submitTask_error_notFinish = {
		136054,
		116
	},
	task_taskMediator_getItem = {
		136170,
		164
	},
	task_taskMediator_getResource = {
		136334,
		168
	},
	task_taskMediator_getEquip = {
		136502,
		165
	},
	task_target_chapter_in_progress = {
		136667,
		153
	},
	task_level_notenough = {
		136820,
		119
	},
	loading_tip_ShaderMgr = {
		136939,
		106
	},
	loading_tip_FontMgr = {
		137045,
		104
	},
	loading_tip_TipsMgr = {
		137149,
		107
	},
	loading_tip_MsgboxMgr = {
		137256,
		109
	},
	loading_tip_GuideMgr = {
		137365,
		108
	},
	loading_tip_PoolMgr = {
		137473,
		104
	},
	loading_tip_FModMgr = {
		137577,
		104
	},
	loading_tip_StoryMgr = {
		137681,
		105
	},
	energy_desc_happy = {
		137786,
		133
	},
	energy_desc_normal = {
		137919,
		127
	},
	energy_desc_tired = {
		138046,
		130
	},
	energy_desc_angry = {
		138176,
		130
	},
	create_player_success = {
		138306,
		103
	},
	login_newPlayerScene_invalideName = {
		138409,
		127
	},
	login_newPlayerScene_name_tooShort = {
		138536,
		110
	},
	login_newPlayerScene_name_existOtherChar = {
		138646,
		171
	},
	login_newPlayerScene_name_tooLong = {
		138817,
		109
	},
	equipment_updateGrade_tip = {
		138926,
		153
	},
	equipment_upgrade_ok = {
		139079,
		102
	},
	equipment_cant_upgrade = {
		139181,
		104
	},
	equipment_upgrade_erro = {
		139285,
		104
	},
	collection_nostar = {
		139389,
		99
	},
	collection_getResource_error = {
		139488,
		111
	},
	collection_hadAward = {
		139599,
		98
	},
	collection_lock = {
		139697,
		91
	},
	collection_fetched = {
		139788,
		100
	},
	buyProp_noResource_error = {
		139888,
		119
	},
	refresh_shopStreet_ok = {
		140007,
		103
	},
	refresh_shopStreet_erro = {
		140110,
		105
	},
	shopStreet_upgrade_done = {
		140215,
		108
	},
	shopStreet_refresh_max_count = {
		140323,
		125
	},
	buy_countLimit = {
		140448,
		105
	},
	buy_item_quest = {
		140553,
		102
	},
	refresh_shopStreet_question = {
		140655,
		237
	},
	quota_shop_title = {
		140892,
		106
	},
	quota_shop_description = {
		140998,
		176
	},
	quota_shop_owned = {
		141174,
		92
	},
	quota_shop_good_limit = {
		141266,
		97
	},
	quota_shop_limit_error = {
		141363,
		135
	},
	item_assigned_type_limit_error = {
		141498,
		143
	},
	event_start_success = {
		141641,
		101
	},
	event_start_fail = {
		141742,
		98
	},
	event_finish_success = {
		141840,
		102
	},
	event_finish_fail = {
		141942,
		99
	},
	event_giveup_success = {
		142041,
		102
	},
	event_giveup_fail = {
		142143,
		99
	},
	event_flush_success = {
		142242,
		101
	},
	event_flush_fail = {
		142343,
		98
	},
	event_flush_not_enough = {
		142441,
		110
	},
	event_start = {
		142551,
		87
	},
	event_finish = {
		142638,
		88
	},
	event_giveup = {
		142726,
		88
	},
	event_minimus_ship_numbers = {
		142814,
		173
	},
	event_confirm_giveup = {
		142987,
		105
	},
	event_confirm_flush = {
		143092,
		135
	},
	event_fleet_busy = {
		143227,
		138
	},
	event_same_type_not_allowed = {
		143365,
		124
	},
	event_condition_ship_level = {
		143489,
		164
	},
	event_condition_ship_count = {
		143653,
		134
	},
	event_condition_ship_type = {
		143787,
		120
	},
	event_level_unreached = {
		143907,
		103
	},
	event_type_unreached = {
		144010,
		117
	},
	event_oil_consume = {
		144127,
		165
	},
	event_type_unlimit = {
		144292,
		94
	},
	dailyLevel_restCount_notEnough = {
		144386,
		127
	},
	dailyLevel_unopened = {
		144513,
		95
	},
	dailyLevel_opened = {
		144608,
		87
	},
	dailyLevel_bonus_activity = {
		144695,
		103
	},
	playerinfo_ship_is_already_flagship = {
		144798,
		123
	},
	playerinfo_mask_word = {
		144921,
		99
	},
	just_now = {
		145020,
		78
	},
	several_minutes_before = {
		145098,
		120
	},
	several_hours_before = {
		145218,
		118
	},
	several_days_before = {
		145336,
		114
	},
	long_time_offline = {
		145450,
		96
	},
	dont_send_message_frequently = {
		145546,
		116
	},
	no_activity = {
		145662,
		105
	},
	which_day = {
		145767,
		104
	},
	which_day_2 = {
		145871,
		83
	},
	invalidate_evaluation = {
		145954,
		115
	},
	chapter_no = {
		146069,
		105
	},
	reconnect_tip = {
		146174,
		127
	},
	like_ship_success = {
		146301,
		93
	},
	eva_ship_success = {
		146394,
		92
	},
	zan_ship_eva_success = {
		146486,
		96
	},
	zan_ship_eva_error_7 = {
		146582,
		115
	},
	eva_count_limit = {
		146697,
		112
	},
	attribute_durability = {
		146809,
		90
	},
	attribute_cannon = {
		146899,
		86
	},
	attribute_torpedo = {
		146985,
		87
	},
	attribute_antiaircraft = {
		147072,
		92
	},
	attribute_air = {
		147164,
		83
	},
	attribute_reload = {
		147247,
		86
	},
	attribute_cd = {
		147333,
		82
	},
	attribute_armor_type = {
		147415,
		96
	},
	attribute_armor = {
		147511,
		85
	},
	attribute_hit = {
		147596,
		83
	},
	attribute_speed = {
		147679,
		85
	},
	attribute_luck = {
		147764,
		84
	},
	attribute_dodge = {
		147848,
		85
	},
	attribute_expend = {
		147933,
		86
	},
	attribute_damage = {
		148019,
		86
	},
	attribute_healthy = {
		148105,
		87
	},
	attribute_speciality = {
		148192,
		90
	},
	attribute_range = {
		148282,
		85
	},
	attribute_angle = {
		148367,
		85
	},
	attribute_scatter = {
		148452,
		93
	},
	attribute_ammo = {
		148545,
		84
	},
	attribute_antisub = {
		148629,
		87
	},
	attribute_sonarRange = {
		148716,
		102
	},
	attribute_sonarInterval = {
		148818,
		99
	},
	attribute_oxy_max = {
		148917,
		87
	},
	attribute_dodge_limit = {
		149004,
		97
	},
	attribute_intimacy = {
		149101,
		91
	},
	attribute_max_distance_damage = {
		149192,
		105
	},
	attribute_anti_siren = {
		149297,
		108
	},
	attribute_add_new = {
		149405,
		85
	},
	skill = {
		149490,
		75
	},
	cd_normal = {
		149565,
		85
	},
	intensify = {
		149650,
		79
	},
	change = {
		149729,
		76
	},
	formation_switch_failed = {
		149805,
		114
	},
	formation_switch_success = {
		149919,
		102
	},
	formation_switch_tip = {
		150021,
		161
	},
	formation_reform_tip = {
		150182,
		133
	},
	formation_invalide = {
		150315,
		112
	},
	chapter_ap_not_enough = {
		150427,
		93
	},
	formation_forbid_when_in_chapter = {
		150520,
		139
	},
	military_forbid_when_in_chapter = {
		150659,
		138
	},
	confirm_app_exit = {
		150797,
		101
	},
	friend_info_page_tip = {
		150898,
		117
	},
	friend_search_page_tip = {
		151015,
		133
	},
	friend_request_page_tip = {
		151148,
		134
	},
	friend_id_copy_ok = {
		151282,
		93
	},
	friend_inpout_key_tip = {
		151375,
		103
	},
	remove_friend_tip = {
		151478,
		106
	},
	friend_request_msg_placeholder = {
		151584,
		112
	},
	friend_request_msg_title = {
		151696,
		115
	},
	friend_max_count = {
		151811,
		134
	},
	friend_add_ok = {
		151945,
		95
	},
	friend_max_count_1 = {
		152040,
		106
	},
	friend_no_request = {
		152146,
		99
	},
	reject_all_friend_ok = {
		152245,
		111
	},
	reject_friend_ok = {
		152356,
		104
	},
	friend_offline = {
		152460,
		93
	},
	friend_msg_forbid = {
		152553,
		141
	},
	dont_add_self = {
		152694,
		95
	},
	friend_already_add = {
		152789,
		112
	},
	friend_not_add = {
		152901,
		105
	},
	friend_send_msg_erro_tip = {
		153006,
		124
	},
	friend_send_msg_null_tip = {
		153130,
		109
	},
	friend_search_succeed = {
		153239,
		97
	},
	friend_request_msg_sent = {
		153336,
		105
	},
	friend_resume_ship_count = {
		153441,
		101
	},
	friend_resume_title_metal = {
		153542,
		102
	},
	friend_resume_collection_rate = {
		153644,
		103
	},
	friend_resume_attack_count = {
		153747,
		103
	},
	friend_resume_attack_win_rate = {
		153850,
		106
	},
	friend_resume_manoeuvre_count = {
		153956,
		106
	},
	friend_resume_manoeuvre_win_rate = {
		154062,
		109
	},
	friend_resume_fleet_gs = {
		154171,
		99
	},
	friend_event_count = {
		154270,
		95
	},
	firend_relieve_blacklist_ok = {
		154365,
		103
	},
	firend_relieve_blacklist_tip = {
		154468,
		131
	},
	word_shipNation_all = {
		154599,
		92
	},
	word_shipNation_baiYing = {
		154691,
		93
	},
	word_shipNation_huangJia = {
		154784,
		94
	},
	word_shipNation_chongYing = {
		154878,
		95
	},
	word_shipNation_tieXue = {
		154973,
		92
	},
	word_shipNation_dongHuang = {
		155065,
		95
	},
	word_shipNation_saDing = {
		155160,
		98
	},
	word_shipNation_beiLian = {
		155258,
		99
	},
	word_shipNation_other = {
		155357,
		91
	},
	word_shipNation_np = {
		155448,
		91
	},
	word_shipNation_ziyou = {
		155539,
		97
	},
	word_shipNation_weixi = {
		155636,
		97
	},
	word_shipNation_yuanwei = {
		155733,
		99
	},
	word_shipNation_bili = {
		155832,
		96
	},
	word_shipNation_um = {
		155928,
		94
	},
	word_shipNation_ai = {
		156022,
		90
	},
	word_shipNation_holo = {
		156112,
		92
	},
	word_shipNation_doa = {
		156204,
		98
	},
	word_shipNation_imas = {
		156302,
		96
	},
	word_shipNation_link = {
		156398,
		90
	},
	word_shipNation_ssss = {
		156488,
		88
	},
	word_shipNation_mot = {
		156576,
		89
	},
	word_shipNation_ryza = {
		156665,
		96
	},
	word_shipNation_meta_index = {
		156761,
		94
	},
	word_shipNation_senran = {
		156855,
		98
	},
	word_shipNation_tolove = {
		156953,
		96
	},
	word_shipNation_yujinwangguo = {
		157049,
		104
	},
	word_shipNation_brs = {
		157153,
		103
	},
	word_shipNation_yumia = {
		157256,
		98
	},
	word_shipNation_danmachi = {
		157354,
		96
	},
	word_shipNation_dal = {
		157450,
		94
	},
	word_shipNation_jinghuanlianmeng = {
		157544,
		108
	},
	word_shipNation_nierautomata = {
		157652,
		105
	},
	word_shipNation_ririsa = {
		157757,
		104
	},
	word_reset = {
		157861,
		80
	},
	word_asc = {
		157941,
		78
	},
	word_desc = {
		158019,
		79
	},
	word_own = {
		158098,
		81
	},
	word_own1 = {
		158179,
		82
	},
	oil_buy_limit_tip = {
		158261,
		155
	},
	friend_resume_title = {
		158416,
		89
	},
	friend_resume_data_title = {
		158505,
		94
	},
	batch_destroy = {
		158599,
		89
	},
	equipment_select_device_destroy_tip = {
		158688,
		127
	},
	equipment_select_device_destroy_bonus_tip = {
		158815,
		124
	},
	equipment_select_device_destroy_nobonus_tip = {
		158939,
		125
	},
	ship_equip_profiiency = {
		159064,
		95
	},
	no_open_system_tip = {
		159159,
		172
	},
	open_system_tip = {
		159331,
		99
	},
	charge_start_tip = {
		159430,
		109
	},
	charge_double_gem_tip = {
		159539,
		111
	},
	charge_month_card_lefttime_tip = {
		159650,
		120
	},
	charge_title = {
		159770,
		100
	},
	charge_extra_gem_tip = {
		159870,
		104
	},
	charge_month_card_title = {
		159974,
		145
	},
	charge_items_title = {
		160119,
		100
	},
	setting_interface_save_success = {
		160219,
		112
	},
	setting_interface_revert_check = {
		160331,
		143
	},
	setting_interface_cancel_check = {
		160474,
		127
	},
	event_special_update = {
		160601,
		110
	},
	no_notice_tip = {
		160711,
		104
	},
	energy_desc_1 = {
		160815,
		162
	},
	energy_desc_2 = {
		160977,
		137
	},
	energy_desc_3 = {
		161114,
		116
	},
	energy_desc_4 = {
		161230,
		163
	},
	intimacy_desc_1 = {
		161393,
		102
	},
	intimacy_desc_2 = {
		161495,
		108
	},
	intimacy_desc_3 = {
		161603,
		117
	},
	intimacy_desc_4 = {
		161720,
		117
	},
	intimacy_desc_5 = {
		161837,
		114
	},
	intimacy_desc_6 = {
		161951,
		117
	},
	intimacy_desc_7 = {
		162068,
		117
	},
	intimacy_desc_1_buff = {
		162185,
		108
	},
	intimacy_desc_2_buff = {
		162293,
		108
	},
	intimacy_desc_3_buff = {
		162401,
		153
	},
	intimacy_desc_4_buff = {
		162554,
		153
	},
	intimacy_desc_5_buff = {
		162707,
		153
	},
	intimacy_desc_6_buff = {
		162860,
		153
	},
	intimacy_desc_7_buff = {
		163013,
		154
	},
	intimacy_desc_propose = {
		163167,
		327
	},
	intimacy_desc_1_detail = {
		163494,
		161
	},
	intimacy_desc_2_detail = {
		163655,
		167
	},
	intimacy_desc_3_detail = {
		163822,
		206
	},
	intimacy_desc_4_detail = {
		164028,
		206
	},
	intimacy_desc_5_detail = {
		164234,
		203
	},
	intimacy_desc_6_detail = {
		164437,
		328
	},
	intimacy_desc_7_detail = {
		164765,
		328
	},
	intimacy_desc_ring = {
		165093,
		106
	},
	intimacy_desc_tiara = {
		165199,
		107
	},
	intimacy_desc_day = {
		165306,
		90
	},
	word_propose_cost_tip1 = {
		165396,
		306
	},
	word_propose_cost_tip2 = {
		165702,
		271
	},
	word_propose_tiara_tip = {
		165973,
		113
	},
	charge_title_getitem = {
		166086,
		111
	},
	charge_title_getitem_soon = {
		166197,
		113
	},
	charge_title_getitem_month = {
		166310,
		122
	},
	charge_limit_all = {
		166432,
		103
	},
	charge_limit_daily = {
		166535,
		108
	},
	charge_limit_weekly = {
		166643,
		109
	},
	charge_limit_monthly = {
		166752,
		110
	},
	charge_error = {
		166862,
		91
	},
	charge_success = {
		166953,
		90
	},
	charge_level_limit = {
		167043,
		97
	},
	ship_drop_desc_default = {
		167140,
		104
	},
	charge_limit_lv = {
		167244,
		90
	},
	charge_time_out = {
		167334,
		137
	},
	help_shipinfo_equip = {
		167471,
		628
	},
	help_shipinfo_detail = {
		168099,
		679
	},
	help_shipinfo_intensify = {
		168778,
		632
	},
	help_shipinfo_upgrate = {
		169410,
		630
	},
	help_shipinfo_maxlevel = {
		170040,
		631
	},
	help_shipinfo_actnpc = {
		170671,
		987
	},
	help_backyard = {
		171658,
		622
	},
	help_shipinfo_fashion = {
		172280,
		183
	},
	help_shipinfo_attr = {
		172463,
		3419
	},
	help_equipment = {
		175882,
		1982
	},
	help_equipment_skin = {
		177864,
		427
	},
	help_daily_task = {
		178291,
		2812
	},
	help_build = {
		181103,
		300
	},
	help_build_1 = {
		181403,
		302
	},
	help_build_2 = {
		181705,
		302
	},
	help_build_4 = {
		182007,
		752
	},
	help_build_5 = {
		182759,
		681
	},
	help_shipinfo_hunting = {
		183440,
		711
	},
	shop_extendship_success = {
		184151,
		105
	},
	shop_extendequip_success = {
		184256,
		112
	},
	shop_spweapon_success = {
		184368,
		115
	},
	naval_academy_res_desc_cateen = {
		184483,
		228
	},
	naval_academy_res_desc_shop = {
		184711,
		220
	},
	naval_academy_res_desc_class = {
		184931,
		272
	},
	number_1 = {
		185203,
		75
	},
	number_2 = {
		185278,
		75
	},
	number_3 = {
		185353,
		75
	},
	number_4 = {
		185428,
		75
	},
	number_5 = {
		185503,
		75
	},
	number_6 = {
		185578,
		75
	},
	number_7 = {
		185653,
		75
	},
	number_8 = {
		185728,
		75
	},
	number_9 = {
		185803,
		75
	},
	number_10 = {
		185878,
		76
	},
	military_shop_no_open_tip = {
		185954,
		189
	},
	switch_to_shop_tip_1 = {
		186143,
		133
	},
	switch_to_shop_tip_2 = {
		186276,
		122
	},
	switch_to_shop_tip_3 = {
		186398,
		116
	},
	switch_to_shop_tip_noPos = {
		186514,
		127
	},
	text_noPos_clear = {
		186641,
		86
	},
	text_noPos_buy = {
		186727,
		84
	},
	text_noPos_intensify = {
		186811,
		90
	},
	switch_to_shop_tip_noDockyard = {
		186901,
		133
	},
	commission_no_open = {
		187034,
		91
	},
	commission_open_tip = {
		187125,
		103
	},
	commission_idle = {
		187228,
		91
	},
	commission_urgency = {
		187319,
		95
	},
	commission_normal = {
		187414,
		94
	},
	commission_get_award = {
		187508,
		104
	},
	activity_build_end_tip = {
		187612,
		119
	},
	event_over_time_expired = {
		187731,
		102
	},
	mail_sender_default = {
		187833,
		92
	},
	exchangecode_title = {
		187925,
		97
	},
	exchangecode_use_placeholder = {
		188022,
		116
	},
	exchangecode_use_ok = {
		188138,
		150
	},
	exchangecode_use_error = {
		188288,
		101
	},
	exchangecode_use_error_3 = {
		188389,
		106
	},
	exchangecode_use_error_6 = {
		188495,
		106
	},
	exchangecode_use_error_7 = {
		188601,
		115
	},
	exchangecode_use_error_8 = {
		188716,
		106
	},
	exchangecode_use_error_9 = {
		188822,
		106
	},
	exchangecode_use_error_16 = {
		188928,
		104
	},
	exchangecode_use_error_20 = {
		189032,
		107
	},
	text_noRes_tip = {
		189139,
		90
	},
	text_noRes_info_tip = {
		189229,
		110
	},
	text_noRes_info_tip_link = {
		189339,
		91
	},
	text_noRes_info_tip2 = {
		189430,
		138
	},
	text_shop_noRes_tip = {
		189568,
		109
	},
	text_shop_enoughRes_tip = {
		189677,
		133
	},
	text_buy_fashion_tip = {
		189810,
		166
	},
	equip_part_title = {
		189976,
		86
	},
	equip_part_main_title = {
		190062,
		99
	},
	equip_part_sub_title = {
		190161,
		98
	},
	equipment_upgrade_overlimit = {
		190259,
		112
	},
	err_name_existOtherChar = {
		190371,
		123
	},
	help_battle_rule = {
		190494,
		511
	},
	help_battle_warspite = {
		191005,
		300
	},
	help_battle_defense = {
		191305,
		588
	},
	backyard_theme_set_tip = {
		191893,
		145
	},
	backyard_theme_save_tip = {
		192038,
		159
	},
	backyard_theme_defaultname = {
		192197,
		105
	},
	backyard_rename_success = {
		192302,
		105
	},
	ship_set_skin_success = {
		192407,
		103
	},
	ship_set_skin_error = {
		192510,
		102
	},
	equip_part_tip = {
		192612,
		103
	},
	help_battle_auto = {
		192715,
		359
	},
	gold_buy_tip = {
		193074,
		249
	},
	oil_buy_tip = {
		193323,
		386
	},
	text_iknow = {
		193709,
		86
	},
	help_oil_buy_limit = {
		193795,
		322
	},
	text_nofood_yes = {
		194117,
		85
	},
	text_nofood_no = {
		194202,
		84
	},
	tip_add_task = {
		194286,
		96
	},
	collection_award_ship = {
		194382,
		123
	},
	guild_create_sucess = {
		194505,
		104
	},
	guild_create_error = {
		194609,
		103
	},
	guild_create_error_noname = {
		194712,
		116
	},
	guild_create_error_nofaction = {
		194828,
		119
	},
	guild_create_error_nopolicy = {
		194947,
		118
	},
	guild_create_error_nomanifesto = {
		195065,
		121
	},
	guild_create_error_nomoney = {
		195186,
		105
	},
	guild_tip_dissolve = {
		195291,
		311
	},
	guild_tip_quit = {
		195602,
		108
	},
	guild_create_confirm = {
		195710,
		171
	},
	guild_apply_erro = {
		195881,
		101
	},
	guild_dissolve_erro = {
		195982,
		104
	},
	guild_fire_erro = {
		196086,
		106
	},
	guild_impeach_erro = {
		196192,
		109
	},
	guild_quit_erro = {
		196301,
		100
	},
	guild_accept_erro = {
		196401,
		99
	},
	guild_reject_erro = {
		196500,
		99
	},
	guild_modify_erro = {
		196599,
		99
	},
	guild_setduty_erro = {
		196698,
		100
	},
	guild_apply_sucess = {
		196798,
		94
	},
	guild_no_exist = {
		196892,
		96
	},
	guild_dissolve_sucess = {
		196988,
		106
	},
	guild_commder_in_impeach_time = {
		197094,
		114
	},
	guild_impeach_sucess = {
		197208,
		96
	},
	guild_quit_sucess = {
		197304,
		102
	},
	guild_member_max_count = {
		197406,
		122
	},
	guild_new_member_join = {
		197528,
		106
	},
	guild_player_in_cd_time = {
		197634,
		138
	},
	guild_player_already_join = {
		197772,
		113
	},
	guild_rejecet_apply_sucess = {
		197885,
		108
	},
	guild_should_input_keyword = {
		197993,
		111
	},
	guild_search_sucess = {
		198104,
		95
	},
	guild_list_refresh_sucess = {
		198199,
		116
	},
	guild_info_update = {
		198315,
		108
	},
	guild_duty_id_is_null = {
		198423,
		103
	},
	guild_player_is_null = {
		198526,
		102
	},
	guild_duty_commder_max_count = {
		198628,
		119
	},
	guild_set_duty_sucess = {
		198747,
		103
	},
	guild_policy_power = {
		198850,
		94
	},
	guild_policy_relax = {
		198944,
		94
	},
	guild_faction_blhx = {
		199038,
		94
	},
	guild_faction_cszz = {
		199132,
		94
	},
	guild_faction_unknown = {
		199226,
		89
	},
	guild_faction_meta = {
		199315,
		86
	},
	guild_word_commder = {
		199401,
		88
	},
	guild_word_deputy_commder = {
		199489,
		98
	},
	guild_word_picked = {
		199587,
		87
	},
	guild_word_ordinary = {
		199674,
		89
	},
	guild_word_home = {
		199763,
		85
	},
	guild_word_member = {
		199848,
		87
	},
	guild_word_apply = {
		199935,
		86
	},
	guild_faction_change_tip = {
		200021,
		215
	},
	guild_msg_is_null = {
		200236,
		102
	},
	guild_log_new_guild_join = {
		200338,
		196
	},
	guild_log_duty_change = {
		200534,
		186
	},
	guild_log_quit = {
		200720,
		175
	},
	guild_log_fire = {
		200895,
		184
	},
	guild_leave_cd_time = {
		201079,
		152
	},
	guild_sort_time = {
		201231,
		85
	},
	guild_sort_level = {
		201316,
		86
	},
	guild_sort_duty = {
		201402,
		85
	},
	guild_fire_tip = {
		201487,
		102
	},
	guild_impeach_tip = {
		201589,
		102
	},
	guild_set_duty_title = {
		201691,
		104
	},
	guild_search_list_max_count = {
		201795,
		114
	},
	guild_sort_all = {
		201909,
		84
	},
	guild_sort_blhx = {
		201993,
		91
	},
	guild_sort_cszz = {
		202084,
		91
	},
	guild_sort_power = {
		202175,
		92
	},
	guild_sort_relax = {
		202267,
		92
	},
	guild_join_cd = {
		202359,
		131
	},
	guild_name_invaild = {
		202490,
		103
	},
	guild_apply_full = {
		202593,
		113
	},
	guild_member_full = {
		202706,
		108
	},
	guild_fire_duty_limit = {
		202814,
		124
	},
	guild_fire_succeed = {
		202938,
		94
	},
	guild_duty_tip_1 = {
		203032,
		115
	},
	guild_duty_tip_2 = {
		203147,
		115
	},
	battle_repair_special_tip = {
		203262,
		152
	},
	battle_repair_normal_name = {
		203414,
		110
	},
	battle_repair_special_name = {
		203524,
		111
	},
	oil_max_tip_title = {
		203635,
		105
	},
	gold_max_tip_title = {
		203740,
		106
	},
	expbook_max_tip_title = {
		203846,
		121
	},
	resource_max_tip_shop = {
		203967,
		103
	},
	resource_max_tip_event = {
		204070,
		110
	},
	resource_max_tip_battle = {
		204180,
		145
	},
	resource_max_tip_collect = {
		204325,
		112
	},
	resource_max_tip_mail = {
		204437,
		103
	},
	resource_max_tip_eventstart = {
		204540,
		109
	},
	resource_max_tip_destroy = {
		204649,
		106
	},
	resource_max_tip_retire = {
		204755,
		99
	},
	resource_max_tip_retire_1 = {
		204854,
		147
	},
	new_version_tip = {
		205001,
		179
	},
	guild_request_msg_title = {
		205180,
		105
	},
	guild_request_msg_placeholder = {
		205285,
		117
	},
	ship_upgrade_unequip_tip = {
		205402,
		224
	},
	destination_can_not_reach = {
		205626,
		110
	},
	destination_can_not_reach_safety = {
		205736,
		123
	},
	destination_not_in_range = {
		205859,
		115
	},
	level_ammo_enough = {
		205974,
		114
	},
	level_ammo_supply = {
		206088,
		146
	},
	level_ammo_empty = {
		206234,
		144
	},
	level_ammo_supply_p1 = {
		206378,
		120
	},
	level_flare_supply = {
		206498,
		136
	},
	chat_level_not_enough = {
		206634,
		133
	},
	chat_msg_inform = {
		206767,
		127
	},
	chat_msg_ban = {
		206894,
		144
	},
	month_card_set_ratio_success = {
		207038,
		116
	},
	month_card_set_ratio_not_change = {
		207154,
		119
	},
	charge_ship_bag_max = {
		207273,
		113
	},
	charge_equip_bag_max = {
		207386,
		114
	},
	login_wait_tip = {
		207500,
		143
	},
	ship_equip_exchange_tip = {
		207643,
		190
	},
	ship_rename_success = {
		207833,
		104
	},
	formation_chapter_lock = {
		207937,
		117
	},
	elite_disable_unsatisfied = {
		208054,
		128
	},
	elite_disable_ship_escort = {
		208182,
		132
	},
	elite_disable_formation_unsatisfied = {
		208314,
		136
	},
	elite_disable_no_fleet = {
		208450,
		119
	},
	elite_disable_property_unsatisfied = {
		208569,
		135
	},
	elite_disable_unusable = {
		208704,
		122
	},
	elite_warp_to_latest_map = {
		208826,
		118
	},
	elite_fleet_confirm = {
		208944,
		151
	},
	elite_condition_level = {
		209095,
		97
	},
	elite_condition_durability = {
		209192,
		102
	},
	elite_condition_cannon = {
		209294,
		98
	},
	elite_condition_torpedo = {
		209392,
		99
	},
	elite_condition_antiaircraft = {
		209491,
		104
	},
	elite_condition_air = {
		209595,
		95
	},
	elite_condition_antisub = {
		209690,
		99
	},
	elite_condition_dodge = {
		209789,
		97
	},
	elite_condition_reload = {
		209886,
		98
	},
	elite_condition_fleet_totle_level = {
		209984,
		139
	},
	common_compare_larger = {
		210123,
		91
	},
	common_compare_equal = {
		210214,
		90
	},
	common_compare_smaller = {
		210304,
		92
	},
	common_compare_not_less_than = {
		210396,
		104
	},
	common_compare_not_more_than = {
		210500,
		104
	},
	level_scene_formation_active_already = {
		210604,
		124
	},
	level_scene_not_enough = {
		210728,
		119
	},
	level_scene_full_hp = {
		210847,
		128
	},
	level_click_to_move = {
		210975,
		122
	},
	common_hardmode = {
		211097,
		85
	},
	common_elite_no_quota = {
		211182,
		127
	},
	common_food = {
		211309,
		81
	},
	common_no_limit = {
		211390,
		85
	},
	common_proficiency = {
		211475,
		88
	},
	backyard_food_remind = {
		211563,
		167
	},
	backyard_food_count = {
		211730,
		105
	},
	sham_ship_level_limit = {
		211835,
		120
	},
	sham_count_limit = {
		211955,
		122
	},
	sham_count_reset = {
		212077,
		139
	},
	sham_team_limit = {
		212216,
		134
	},
	sham_formation_invalid = {
		212350,
		138
	},
	sham_my_assist_ship_level_limit = {
		212488,
		131
	},
	sham_reset_confirm = {
		212619,
		131
	},
	sham_battle_help_tip = {
		212750,
		1071
	},
	sham_reset_err_limit = {
		213821,
		111
	},
	sham_ship_equip_forbid_1 = {
		213932,
		185
	},
	sham_ship_equip_forbid_2 = {
		214117,
		164
	},
	sham_enter_error_friend_ship_expired = {
		214281,
		149
	},
	sham_can_not_change_ship = {
		214430,
		131
	},
	sham_friend_ship_tip = {
		214561,
		145
	},
	inform_sueecss = {
		214706,
		90
	},
	inform_failed = {
		214796,
		89
	},
	inform_player = {
		214885,
		94
	},
	inform_select_type = {
		214979,
		103
	},
	inform_chat_msg = {
		215082,
		97
	},
	inform_sueecss_tip = {
		215179,
		184
	},
	ship_remould_max_level = {
		215363,
		110
	},
	ship_remould_material_ship_no_enough = {
		215473,
		115
	},
	ship_remould_material_ship_on_exist = {
		215588,
		117
	},
	ship_remould_material_unlock_skill = {
		215705,
		139
	},
	ship_remould_prev_lock = {
		215844,
		101
	},
	ship_remould_need_level = {
		215945,
		102
	},
	ship_remould_need_star = {
		216047,
		101
	},
	ship_remould_finished = {
		216148,
		94
	},
	ship_remould_no_item = {
		216242,
		96
	},
	ship_remould_no_gold = {
		216338,
		96
	},
	ship_remould_no_material = {
		216434,
		100
	},
	ship_remould_selecte_exceed = {
		216534,
		119
	},
	ship_remould_sueecss = {
		216653,
		96
	},
	ship_remould_warning_101994 = {
		216749,
		524
	},
	ship_remould_warning_102174 = {
		217273,
		188
	},
	ship_remould_warning_102284 = {
		217461,
		220
	},
	ship_remould_warning_102304 = {
		217681,
		369
	},
	ship_remould_warning_105214 = {
		218050,
		223
	},
	ship_remould_warning_105224 = {
		218273,
		220
	},
	ship_remould_warning_105234 = {
		218493,
		226
	},
	ship_remould_warning_107974 = {
		218719,
		373
	},
	ship_remould_warning_107984 = {
		219092,
		213
	},
	ship_remould_warning_201514 = {
		219305,
		232
	},
	ship_remould_warning_201524 = {
		219537,
		184
	},
	ship_remould_warning_202994 = {
		219721,
		572
	},
	ship_remould_warning_203114 = {
		220293,
		337
	},
	ship_remould_warning_203124 = {
		220630,
		337
	},
	ship_remould_warning_205124 = {
		220967,
		185
	},
	ship_remould_warning_205154 = {
		221152,
		220
	},
	ship_remould_warning_206134 = {
		221372,
		298
	},
	ship_remould_warning_301534 = {
		221670,
		220
	},
	ship_remould_warning_301874 = {
		221890,
		534
	},
	ship_remould_warning_301934 = {
		222424,
		243
	},
	ship_remould_warning_310014 = {
		222667,
		431
	},
	ship_remould_warning_310024 = {
		223098,
		431
	},
	ship_remould_warning_310034 = {
		223529,
		431
	},
	ship_remould_warning_310044 = {
		223960,
		431
	},
	ship_remould_warning_303154 = {
		224391,
		564
	},
	ship_remould_warning_402134 = {
		224955,
		228
	},
	ship_remould_warning_702124 = {
		225183,
		468
	},
	ship_remould_warning_520014 = {
		225651,
		246
	},
	ship_remould_warning_521014 = {
		225897,
		246
	},
	ship_remould_warning_520034 = {
		226143,
		246
	},
	ship_remould_warning_521034 = {
		226389,
		246
	},
	ship_remould_warning_520044 = {
		226635,
		246
	},
	ship_remould_warning_521044 = {
		226881,
		246
	},
	ship_remould_warning_502114 = {
		227127,
		222
	},
	ship_remould_warning_506114 = {
		227349,
		388
	},
	ship_remould_warning_506124 = {
		227737,
		354
	},
	ship_remould_warning_520024 = {
		228091,
		246
	},
	ship_remould_warning_521024 = {
		228337,
		246
	},
	ship_remould_warning_403994 = {
		228583,
		217
	},
	ship_remould_warning_201534 = {
		228800,
		184
	},
	word_soundfiles_download_title = {
		228984,
		109
	},
	word_soundfiles_download = {
		229093,
		100
	},
	word_soundfiles_checking_title = {
		229193,
		106
	},
	word_soundfiles_checking = {
		229299,
		97
	},
	word_soundfiles_checkend_title = {
		229396,
		115
	},
	word_soundfiles_checkend = {
		229511,
		100
	},
	word_soundfiles_noneedupdate = {
		229611,
		104
	},
	word_soundfiles_checkfailed = {
		229715,
		112
	},
	word_soundfiles_retry = {
		229827,
		97
	},
	word_soundfiles_update = {
		229924,
		98
	},
	word_soundfiles_update_end_title = {
		230022,
		117
	},
	word_soundfiles_update_end = {
		230139,
		102
	},
	word_soundfiles_update_failed = {
		230241,
		114
	},
	word_soundfiles_update_retry = {
		230355,
		104
	},
	word_live2dfiles_download_title = {
		230459,
		116
	},
	word_live2dfiles_download = {
		230575,
		101
	},
	word_live2dfiles_checking_title = {
		230676,
		107
	},
	word_live2dfiles_checking = {
		230783,
		98
	},
	word_live2dfiles_checkend_title = {
		230881,
		122
	},
	word_live2dfiles_checkend = {
		231003,
		101
	},
	word_live2dfiles_noneedupdate = {
		231104,
		105
	},
	word_live2dfiles_checkfailed = {
		231209,
		119
	},
	word_live2dfiles_retry = {
		231328,
		98
	},
	word_live2dfiles_update = {
		231426,
		99
	},
	word_live2dfiles_update_end_title = {
		231525,
		124
	},
	word_live2dfiles_update_end = {
		231649,
		103
	},
	word_live2dfiles_update_failed = {
		231752,
		121
	},
	word_live2dfiles_update_retry = {
		231873,
		105
	},
	word_live2dfiles_main_update_tip = {
		231978,
		164
	},
	achieve_propose_tip = {
		232142,
		106
	},
	mingshi_get_tip = {
		232248,
		124
	},
	mingshi_task_tip_1 = {
		232372,
		212
	},
	mingshi_task_tip_2 = {
		232584,
		212
	},
	mingshi_task_tip_3 = {
		232796,
		205
	},
	mingshi_task_tip_4 = {
		233001,
		212
	},
	mingshi_task_tip_5 = {
		233213,
		205
	},
	mingshi_task_tip_6 = {
		233418,
		205
	},
	mingshi_task_tip_7 = {
		233623,
		212
	},
	mingshi_task_tip_8 = {
		233835,
		209
	},
	mingshi_task_tip_9 = {
		234044,
		205
	},
	mingshi_task_tip_10 = {
		234249,
		213
	},
	mingshi_task_tip_11 = {
		234462,
		209
	},
	word_propose_changename_title = {
		234671,
		168
	},
	word_propose_changename_tip1 = {
		234839,
		140
	},
	word_propose_changename_tip2 = {
		234979,
		116
	},
	word_propose_ring_tip = {
		235095,
		118
	},
	word_rename_time_tip = {
		235213,
		135
	},
	word_rename_switch_tip = {
		235348,
		148
	},
	word_ssr = {
		235496,
		81
	},
	word_sr = {
		235577,
		77
	},
	word_r = {
		235654,
		76
	},
	ship_renameShip_error = {
		235730,
		106
	},
	ship_renameShip_error_4 = {
		235836,
		99
	},
	ship_renameShip_error_2011 = {
		235935,
		102
	},
	ship_proposeShip_error = {
		236037,
		98
	},
	ship_proposeShip_error_1 = {
		236135,
		100
	},
	word_rename_time_warning = {
		236235,
		210
	},
	word_propose_cost_tip = {
		236445,
		354
	},
	word_propose_switch_tip = {
		236799,
		99
	},
	evaluate_too_loog = {
		236898,
		93
	},
	evaluate_ban_word = {
		236991,
		99
	},
	activity_level_easy_tip = {
		237090,
		192
	},
	activity_level_difficulty_tip = {
		237282,
		207
	},
	activity_level_limit_tip = {
		237489,
		189
	},
	activity_level_inwarime_tip = {
		237678,
		177
	},
	activity_level_pass_easy_tip = {
		237855,
		163
	},
	activity_level_is_closed = {
		238018,
		112
	},
	activity_switch_tip = {
		238130,
		255
	},
	reduce_sp3_pass_count = {
		238385,
		109
	},
	qiuqiu_count = {
		238494,
		87
	},
	qiuqiu_total_count = {
		238581,
		93
	},
	npcfriendly_count = {
		238674,
		99
	},
	npcfriendly_total_count = {
		238773,
		105
	},
	longxiang_count = {
		238878,
		96
	},
	longxiang_total_count = {
		238974,
		102
	},
	pt_count = {
		239076,
		77
	},
	pt_total_count = {
		239153,
		89
	},
	remould_ship_ok = {
		239242,
		91
	},
	remould_ship_count_more = {
		239333,
		115
	},
	word_should_input = {
		239448,
		102
	},
	simulation_advantage_counting = {
		239550,
		128
	},
	simulation_disadvantage_counting = {
		239678,
		132
	},
	simulation_enhancing = {
		239810,
		148
	},
	simulation_enhanced = {
		239958,
		110
	},
	word_skill_desc_get = {
		240068,
		97
	},
	word_skill_desc_learn = {
		240165,
		89
	},
	chapter_tip_aovid_succeed = {
		240254,
		101
	},
	chapter_tip_aovid_failed = {
		240355,
		100
	},
	chapter_tip_change = {
		240455,
		99
	},
	chapter_tip_use = {
		240554,
		96
	},
	chapter_tip_with_npc = {
		240650,
		262
	},
	chapter_tip_bp_ammo = {
		240912,
		131
	},
	build_ship_tip = {
		241043,
		212
	},
	auto_battle_limit_tip = {
		241255,
		115
	},
	build_ship_quickly_buy_stone = {
		241370,
		199
	},
	build_ship_quickly_buy_tool = {
		241569,
		214
	},
	ship_profile_voice_locked = {
		241783,
		110
	},
	ship_profile_skin_locked = {
		241893,
		103
	},
	ship_profile_words = {
		241996,
		94
	},
	ship_profile_action_words = {
		242090,
		107
	},
	ship_profile_label_common = {
		242197,
		95
	},
	ship_profile_label_diff = {
		242292,
		93
	},
	level_fleet_lease_one_ship = {
		242385,
		126
	},
	level_fleet_not_enough = {
		242511,
		122
	},
	level_fleet_outof_limit = {
		242633,
		117
	},
	vote_success = {
		242750,
		88
	},
	vote_not_enough = {
		242838,
		100
	},
	vote_love_not_enough = {
		242938,
		108
	},
	vote_love_limit = {
		243046,
		134
	},
	vote_love_confirm = {
		243180,
		142
	},
	vote_primary_rule = {
		243322,
		1126
	},
	vote_final_title1 = {
		244448,
		93
	},
	vote_final_rule1 = {
		244541,
		427
	},
	vote_final_title2 = {
		244968,
		93
	},
	vote_final_rule2 = {
		245061,
		290
	},
	vote_vote_time = {
		245351,
		98
	},
	vote_vote_count = {
		245449,
		84
	},
	vote_vote_group = {
		245533,
		84
	},
	vote_rank_refresh_time = {
		245617,
		117
	},
	vote_rank_in_current_server = {
		245734,
		122
	},
	words_auto_battle_label = {
		245856,
		120
	},
	words_show_ship_name_label = {
		245976,
		117
	},
	words_rare_ship_vibrate = {
		246093,
		105
	},
	words_display_ship_get_effect = {
		246198,
		117
	},
	words_show_touch_effect = {
		246315,
		105
	},
	words_bg_fit_mode = {
		246420,
		111
	},
	words_battle_hide_bg = {
		246531,
		114
	},
	words_battle_expose_line = {
		246645,
		118
	},
	words_autoFight_battery_savemode = {
		246763,
		120
	},
	words_autoFight_battery_savemode_des = {
		246883,
		181
	},
	words_autoFIght_down_frame = {
		247064,
		108
	},
	words_autoFIght_down_frame_des = {
		247172,
		173
	},
	words_autoFight_tips = {
		247345,
		120
	},
	words_autoFight_right = {
		247465,
		158
	},
	activity_puzzle_get1 = {
		247623,
		136
	},
	activity_puzzle_get2 = {
		247759,
		138
	},
	activity_puzzle_get3 = {
		247897,
		138
	},
	activity_puzzle_get4 = {
		248035,
		138
	},
	activity_puzzle_get5 = {
		248173,
		138
	},
	activity_puzzle_get6 = {
		248311,
		138
	},
	activity_puzzle_get7 = {
		248449,
		138
	},
	activity_puzzle_get8 = {
		248587,
		138
	},
	activity_puzzle_get9 = {
		248725,
		138
	},
	activity_puzzle_get10 = {
		248863,
		137
	},
	activity_puzzle_get11 = {
		249000,
		137
	},
	activity_puzzle_get12 = {
		249137,
		137
	},
	activity_puzzle_get13 = {
		249274,
		137
	},
	activity_puzzle_get14 = {
		249411,
		137
	},
	activity_puzzle_get15 = {
		249548,
		137
	},
	exchange_item_success = {
		249685,
		97
	},
	give_up_cloth_change = {
		249782,
		117
	},
	err_cloth_change_noship = {
		249899,
		98
	},
	new_skin_no_choose = {
		249997,
		140
	},
	sure_resume_volume = {
		250137,
		124
	},
	course_class_not_ready = {
		250261,
		119
	},
	course_student_max_level = {
		250380,
		134
	},
	course_stop_confirm = {
		250514,
		125
	},
	course_class_help = {
		250639,
		1321
	},
	course_class_name = {
		251960,
		104
	},
	course_proficiency_not_enough = {
		252064,
		108
	},
	course_state_rest = {
		252172,
		93
	},
	course_state_lession = {
		252265,
		99
	},
	course_energy_not_enough = {
		252364,
		144
	},
	course_proficiency_tip = {
		252508,
		318
	},
	course_sunday_tip = {
		252826,
		136
	},
	course_exit_confirm = {
		252962,
		138
	},
	course_learning = {
		253100,
		94
	},
	time_remaining_tip = {
		253194,
		95
	},
	propose_intimacy_tip = {
		253289,
		112
	},
	no_found_record_equipment = {
		253401,
		180
	},
	sec_floor_limit_tip = {
		253581,
		125
	},
	guild_shop_flash_success = {
		253706,
		100
	},
	destroy_high_rarity_tip = {
		253806,
		122
	},
	destroy_high_level_tip = {
		253928,
		124
	},
	destroy_importantequipment_tip = {
		254052,
		123
	},
	destroy_eliteequipment_tip = {
		254175,
		119
	},
	destroy_high_intensify_tip = {
		254294,
		127
	},
	destroy_inHardFormation_tip = {
		254421,
		130
	},
	destroy_equip_rarity_tip = {
		254551,
		135
	},
	ship_quick_change_noequip = {
		254686,
		113
	},
	ship_quick_change_nofreeequip = {
		254799,
		120
	},
	word_nowenergy = {
		254919,
		93
	},
	word_energy_recov_speed = {
		255012,
		99
	},
	destroy_eliteship_tip = {
		255111,
		117
	},
	err_resloveequip_nochoice = {
		255228,
		113
	},
	take_nothing = {
		255341,
		94
	},
	take_all_mail = {
		255435,
		136
	},
	buy_furniture_overtime = {
		255571,
		119
	},
	data_erro = {
		255690,
		88
	},
	login_failed = {
		255778,
		88
	},
	["not yet completed"] = {
		255866,
		93
	},
	escort_less_count_to_combat = {
		255959,
		131
	},
	ten_even_draw = {
		256090,
		88
	},
	ten_even_draw_confirm = {
		256178,
		111
	},
	level_risk_level_desc = {
		256289,
		90
	},
	level_risk_level_mitigation_rate = {
		256379,
		229
	},
	level_diffcult_chapter_state_safety = {
		256608,
		221
	},
	level_chapter_state_high_risk = {
		256829,
		135
	},
	level_chapter_state_risk = {
		256964,
		130
	},
	level_chapter_state_low_risk = {
		257094,
		134
	},
	level_chapter_state_safety = {
		257228,
		132
	},
	open_skill_class_success = {
		257360,
		112
	},
	backyard_sort_tag_default = {
		257472,
		95
	},
	backyard_sort_tag_price = {
		257567,
		93
	},
	backyard_sort_tag_comfortable = {
		257660,
		102
	},
	backyard_sort_tag_size = {
		257762,
		92
	},
	backyard_filter_tag_other = {
		257854,
		95
	},
	word_status_inFight = {
		257949,
		92
	},
	word_status_inPVP = {
		258041,
		90
	},
	word_status_inEvent = {
		258131,
		92
	},
	word_status_inEventFinished = {
		258223,
		100
	},
	word_status_inTactics = {
		258323,
		94
	},
	word_status_inClass = {
		258417,
		92
	},
	word_status_rest = {
		258509,
		89
	},
	word_status_train = {
		258598,
		90
	},
	word_status_world = {
		258688,
		96
	},
	word_status_inHardFormation = {
		258784,
		106
	},
	word_status_series_enemy = {
		258890,
		103
	},
	challenge_rule = {
		258993,
		741
	},
	challenge_exit_warning = {
		259734,
		199
	},
	challenge_fleet_type_fail = {
		259933,
		132
	},
	challenge_current_level = {
		260065,
		110
	},
	challenge_current_score = {
		260175,
		104
	},
	challenge_total_score = {
		260279,
		102
	},
	challenge_current_progress = {
		260381,
		110
	},
	challenge_count_unlimit = {
		260491,
		112
	},
	challenge_no_fleet = {
		260603,
		115
	},
	equipment_skin_unload = {
		260718,
		118
	},
	equipment_skin_no_old_ship = {
		260836,
		105
	},
	equipment_skin_no_old_skinorequipment = {
		260941,
		132
	},
	equipment_skin_no_new_ship = {
		261073,
		105
	},
	equipment_skin_no_new_equipment = {
		261178,
		113
	},
	equipment_skin_count_noenough = {
		261291,
		111
	},
	equipment_skin_replace_done = {
		261402,
		109
	},
	equipment_skin_unload_failed = {
		261511,
		116
	},
	equipment_skin_unmatch_equipment = {
		261627,
		158
	},
	equipment_skin_no_equipment_tip = {
		261785,
		141
	},
	activity_pool_awards_empty = {
		261926,
		117
	},
	activity_switch_award_pool_failed = {
		262043,
		161
	},
	help_activitypool_1 = {
		262204,
		480
	},
	help_activitypool_2 = {
		262684,
		443
	},
	help_activitypool_3 = {
		263127,
		477
	},
	shop_street_activity_tip = {
		263604,
		191
	},
	shop_street_Equipment_skin_box_help = {
		263795,
		173
	},
	commander_material_noenough = {
		263968,
		103
	},
	battle_result_boss_destruct = {
		264071,
		120
	},
	battle_preCombatLayer_boss_destruct = {
		264191,
		128
	},
	destory_important_equipment_tip = {
		264319,
		204
	},
	destory_important_equipment_input_erro = {
		264523,
		120
	},
	activity_hit_monster_nocount = {
		264643,
		104
	},
	activity_hit_monster_death = {
		264747,
		111
	},
	activity_hit_monster_help = {
		264858,
		104
	},
	activity_hit_monster_erro = {
		264962,
		101
	},
	activity_xiaotiane_progress = {
		265063,
		104
	},
	activity_hit_monster_reset_tip = {
		265167,
		165
	},
	answer_help_tip = {
		265332,
		182
	},
	answer_answer_role = {
		265514,
		172
	},
	answer_exit_tip = {
		265686,
		112
	},
	equip_skin_detail_tip = {
		265798,
		115
	},
	emoji_type_0 = {
		265913,
		82
	},
	emoji_type_1 = {
		265995,
		82
	},
	emoji_type_2 = {
		266077,
		82
	},
	emoji_type_3 = {
		266159,
		82
	},
	emoji_type_4 = {
		266241,
		85
	},
	card_pairs_help_tip = {
		266326,
		840
	},
	card_pairs_tips = {
		267166,
		167
	},
	["card_battle_card details_deck"] = {
		267333,
		109
	},
	["card_battle_card details_hand"] = {
		267442,
		111
	},
	["card_battle_card details"] = {
		267553,
		111
	},
	["card_battle_card details_switchto_deck"] = {
		267664,
		124
	},
	["card_battle_card details_switchto_hand"] = {
		267788,
		121
	},
	card_battle_card_empty_en = {
		267909,
		106
	},
	card_battle_card_empty_ch = {
		268015,
		122
	},
	card_puzzel_goal_ch = {
		268137,
		95
	},
	card_puzzel_goal_en = {
		268232,
		89
	},
	card_puzzle_deck = {
		268321,
		89
	},
	upgrade_to_next_maxlevel_failed = {
		268410,
		151
	},
	upgrade_to_next_maxlevel_tip = {
		268561,
		157
	},
	upgrade_to_next_maxlevel_succeed = {
		268718,
		164
	},
	extra_chapter_socre_tip = {
		268882,
		186
	},
	extra_chapter_record_updated = {
		269068,
		104
	},
	extra_chapter_record_not_updated = {
		269172,
		111
	},
	extra_chapter_locked_tip = {
		269283,
		133
	},
	extra_chapter_locked_tip_1 = {
		269416,
		135
	},
	player_name_change_time_lv_tip = {
		269551,
		162
	},
	player_name_change_time_limit_tip = {
		269713,
		147
	},
	player_name_change_windows_tip = {
		269860,
		200
	},
	player_name_change_warning = {
		270060,
		292
	},
	player_name_change_success = {
		270352,
		117
	},
	player_name_change_failed = {
		270469,
		116
	},
	same_player_name_tip = {
		270585,
		120
	},
	task_is_not_existence = {
		270705,
		105
	},
	cannot_build_multiple_printblue = {
		270810,
		274
	},
	printblue_build_success = {
		271084,
		99
	},
	printblue_build_erro = {
		271183,
		96
	},
	blueprint_mod_success = {
		271279,
		97
	},
	blueprint_mod_erro = {
		271376,
		94
	},
	technology_refresh_sucess = {
		271470,
		113
	},
	technology_refresh_erro = {
		271583,
		111
	},
	change_technology_refresh_sucess = {
		271694,
		120
	},
	change_technology_refresh_erro = {
		271814,
		118
	},
	technology_start_up = {
		271932,
		95
	},
	technology_start_erro = {
		272027,
		97
	},
	technology_stop_success = {
		272124,
		105
	},
	technology_stop_erro = {
		272229,
		102
	},
	technology_finish_success = {
		272331,
		107
	},
	technology_finish_erro = {
		272438,
		104
	},
	blueprint_stop_success = {
		272542,
		104
	},
	blueprint_stop_erro = {
		272646,
		101
	},
	blueprint_destory_tip = {
		272747,
		109
	},
	blueprint_task_update_tip = {
		272856,
		175
	},
	blueprint_mod_addition_lock = {
		273031,
		105
	},
	blueprint_mod_word_unlock = {
		273136,
		104
	},
	blueprint_mod_skin_unlock = {
		273240,
		104
	},
	blueprint_build_consume = {
		273344,
		126
	},
	blueprint_stop_tip = {
		273470,
		124
	},
	technology_canot_refresh = {
		273594,
		134
	},
	technology_refresh_tip = {
		273728,
		114
	},
	technology_is_actived = {
		273842,
		115
	},
	technology_stop_tip = {
		273957,
		125
	},
	technology_help_text = {
		274082,
		2683
	},
	blueprint_build_time_tip = {
		276765,
		171
	},
	blueprint_cannot_build_tip = {
		276936,
		143
	},
	technology_task_none_tip = {
		277079,
		93
	},
	technology_task_build_tip = {
		277172,
		126
	},
	blueprint_commit_tip = {
		277298,
		146
	},
	buleprint_need_level_tip = {
		277444,
		108
	},
	blueprint_max_level_tip = {
		277552,
		105
	},
	ship_profile_voice_locked_intimacy = {
		277657,
		124
	},
	ship_profile_voice_locked_propose = {
		277781,
		112
	},
	ship_profile_voice_locked_propose_imas = {
		277893,
		117
	},
	ship_profile_voice_locked_design = {
		278010,
		128
	},
	ship_profile_voice_locked_meta = {
		278138,
		136
	},
	help_technolog0 = {
		278274,
		350
	},
	help_technolog = {
		278624,
		513
	},
	hide_chat_warning = {
		279137,
		157
	},
	show_chat_warning = {
		279294,
		154
	},
	help_shipblueprintui = {
		279448,
		2503
	},
	help_shipblueprintui_luck = {
		281951,
		704
	},
	anniversary_task_title_1 = {
		282655,
		176
	},
	anniversary_task_title_2 = {
		282831,
		167
	},
	anniversary_task_title_3 = {
		282998,
		176
	},
	anniversary_task_title_4 = {
		283174,
		164
	},
	anniversary_task_title_5 = {
		283338,
		173
	},
	anniversary_task_title_6 = {
		283511,
		173
	},
	anniversary_task_title_7 = {
		283684,
		167
	},
	anniversary_task_title_8 = {
		283851,
		170
	},
	anniversary_task_title_9 = {
		284021,
		179
	},
	anniversary_task_title_10 = {
		284200,
		168
	},
	anniversary_task_title_11 = {
		284368,
		171
	},
	anniversary_task_title_12 = {
		284539,
		171
	},
	anniversary_task_title_13 = {
		284710,
		171
	},
	anniversary_task_title_14 = {
		284881,
		174
	},
	charge_scene_buy_confirm = {
		285055,
		167
	},
	charge_scene_buy_confirm_gold = {
		285222,
		172
	},
	charge_scene_batch_buy_tip = {
		285394,
		197
	},
	help_level_ui = {
		285591,
		911
	},
	guild_modify_info_tip = {
		286502,
		182
	},
	ai_change_1 = {
		286684,
		99
	},
	ai_change_2 = {
		286783,
		105
	},
	activity_shop_lable = {
		286888,
		128
	},
	word_bilibili = {
		287016,
		90
	},
	levelScene_tracking_error_pre = {
		287106,
		134
	},
	ship_limit_notice = {
		287240,
		112
	},
	idle = {
		287352,
		74
	},
	main_1 = {
		287426,
		82
	},
	main_2 = {
		287508,
		82
	},
	main_3 = {
		287590,
		82
	},
	complete = {
		287672,
		85
	},
	login = {
		287757,
		75
	},
	home = {
		287832,
		74
	},
	mail = {
		287906,
		81
	},
	mission = {
		287987,
		84
	},
	mission_complete = {
		288071,
		93
	},
	wedding = {
		288164,
		77
	},
	touch_head = {
		288241,
		80
	},
	touch_body = {
		288321,
		80
	},
	touch_special = {
		288401,
		84
	},
	gold = {
		288485,
		74
	},
	oil = {
		288559,
		73
	},
	diamond = {
		288632,
		77
	},
	word_photo_mode = {
		288709,
		85
	},
	word_video_mode = {
		288794,
		85
	},
	word_save_ok = {
		288879,
		109
	},
	word_save_video = {
		288988,
		119
	},
	reflux_help_tip = {
		289107,
		1079
	},
	reflux_pt_not_enough = {
		290186,
		102
	},
	reflux_word_1 = {
		290288,
		92
	},
	reflux_word_2 = {
		290380,
		86
	},
	ship_hunting_level_tips = {
		290466,
		178
	},
	acquisitionmode_is_not_open = {
		290644,
		121
	},
	collect_chapter_is_activation = {
		290765,
		140
	},
	levelScene_chapter_is_activation = {
		290905,
		183
	},
	resource_verify_warn = {
		291088,
		236
	},
	resource_verify_fail = {
		291324,
		177
	},
	resource_verify_success = {
		291501,
		111
	},
	resource_clear_all = {
		291612,
		151
	},
	resource_clear_manga = {
		291763,
		194
	},
	resource_clear_gallery = {
		291957,
		196
	},
	resource_clear_3ddorm = {
		292153,
		207
	},
	resource_clear_tbchild = {
		292360,
		208
	},
	resource_clear_3disland = {
		292568,
		209
	},
	resource_clear_generaltext = {
		292777,
		102
	},
	acl_oil_count = {
		292879,
		92
	},
	acl_oil_total_count = {
		292971,
		104
	},
	word_take_video_tip = {
		293075,
		145
	},
	word_snapshot_share_title = {
		293220,
		116
	},
	word_snapshot_share_agreement = {
		293336,
		506
	},
	skin_remain_time = {
		293842,
		98
	},
	word_museum_1 = {
		293940,
		128
	},
	word_museum_help = {
		294068,
		748
	},
	goldship_help_tip = {
		294816,
		912
	},
	metalgearsub_help_tip = {
		295728,
		1497
	},
	acl_gold_count = {
		297225,
		93
	},
	acl_gold_total_count = {
		297318,
		105
	},
	discount_time = {
		297423,
		142
	},
	commander_talent_not_exist = {
		297565,
		105
	},
	commander_replace_talent_not_exist = {
		297670,
		119
	},
	commander_talent_learned = {
		297789,
		108
	},
	commander_talent_learn_erro = {
		297897,
		114
	},
	commander_not_exist = {
		298011,
		104
	},
	commander_fleet_not_exist = {
		298115,
		107
	},
	commander_fleet_pos_not_exist = {
		298222,
		120
	},
	commander_equip_to_fleet_erro = {
		298342,
		116
	},
	commander_acquire_erro = {
		298458,
		109
	},
	commander_lock_erro = {
		298567,
		97
	},
	commander_reset_talent_time_no_rearch = {
		298664,
		119
	},
	commander_reset_talent_is_not_need = {
		298783,
		113
	},
	commander_reset_talent_success = {
		298896,
		112
	},
	commander_reset_talent_erro = {
		299008,
		111
	},
	commander_can_not_be_upgrade = {
		299119,
		116
	},
	commander_anyone_is_in_fleet = {
		299235,
		125
	},
	commander_is_in_fleet = {
		299360,
		109
	},
	commander_play_erro = {
		299469,
		97
	},
	ship_equip_same_group_equipment = {
		299566,
		125
	},
	summary_page_un_rearch = {
		299691,
		95
	},
	player_summary_from = {
		299786,
		104
	},
	player_summary_data = {
		299890,
		95
	},
	commander_exp_overflow_tip = {
		299985,
		148
	},
	commander_reset_talent_tip = {
		300133,
		115
	},
	commander_reset_talent = {
		300248,
		98
	},
	commander_select_min_cnt = {
		300346,
		114
	},
	commander_select_max = {
		300460,
		102
	},
	commander_lock_done = {
		300562,
		98
	},
	commander_unlock_done = {
		300660,
		100
	},
	commander_get_1 = {
		300760,
		121
	},
	commander_get = {
		300881,
		117
	},
	commander_build_done = {
		300998,
		108
	},
	commander_build_erro = {
		301106,
		110
	},
	commander_get_skills_done = {
		301216,
		113
	},
	collection_way_is_unopen = {
		301329,
		118
	},
	commander_can_not_select_same_group = {
		301447,
		126
	},
	commander_capcity_is_max = {
		301573,
		100
	},
	commander_reserve_count_is_max = {
		301673,
		118
	},
	commander_build_pool_tip = {
		301791,
		147
	},
	commander_select_matiral_erro = {
		301938,
		160
	},
	commander_material_is_rarity = {
		302098,
		147
	},
	commander_material_is_maxLevel = {
		302245,
		170
	},
	charge_commander_bag_max = {
		302415,
		149
	},
	shop_extendcommander_success = {
		302564,
		116
	},
	commander_skill_point_noengough = {
		302680,
		110
	},
	buildship_new_tip = {
		302790,
		157
	},
	buildship_heavy_tip = {
		302947,
		141
	},
	buildship_light_tip = {
		303088,
		141
	},
	buildship_special_tip = {
		303229,
		114
	},
	Normalbuild_URexchange_help = {
		303343,
		604
	},
	Normalbuild_URexchange_text1 = {
		303947,
		106
	},
	Normalbuild_URexchange_text2 = {
		304053,
		104
	},
	Normalbuild_URexchange_text3 = {
		304157,
		113
	},
	Normalbuild_URexchange_text4 = {
		304270,
		104
	},
	Normalbuild_URexchange_warning1 = {
		304374,
		113
	},
	Normalbuild_URexchange_warning3 = {
		304487,
		205
	},
	Normalbuild_URexchange_confirm = {
		304692,
		142
	},
	open_skill_pos = {
		304834,
		189
	},
	open_skill_pos_discount = {
		305023,
		222
	},
	event_recommend_fail = {
		305245,
		108
	},
	newplayer_help_tip = {
		305353,
		991
	},
	newplayer_notice_1 = {
		306344,
		121
	},
	newplayer_notice_2 = {
		306465,
		121
	},
	newplayer_notice_3 = {
		306586,
		121
	},
	newplayer_notice_4 = {
		306707,
		115
	},
	newplayer_notice_5 = {
		306822,
		115
	},
	newplayer_notice_6 = {
		306937,
		160
	},
	newplayer_notice_7 = {
		307097,
		118
	},
	newplayer_notice_8 = {
		307215,
		155
	},
	tec_catchup_1 = {
		307370,
		83
	},
	tec_catchup_2 = {
		307453,
		83
	},
	tec_catchup_3 = {
		307536,
		83
	},
	tec_catchup_4 = {
		307619,
		83
	},
	tec_catchup_5 = {
		307702,
		83
	},
	tec_catchup_6 = {
		307785,
		83
	},
	tec_catchup_7 = {
		307868,
		83
	},
	tec_notice = {
		307951,
		121
	},
	tec_notice_not_open_tip = {
		308072,
		139
	},
	apply_permission_camera_tip1 = {
		308211,
		170
	},
	apply_permission_camera_tip2 = {
		308381,
		160
	},
	apply_permission_camera_tip3 = {
		308541,
		155
	},
	apply_permission_record_audio_tip1 = {
		308696,
		176
	},
	apply_permission_record_audio_tip2 = {
		308872,
		166
	},
	apply_permission_record_audio_tip3 = {
		309038,
		161
	},
	nine_choose_one = {
		309199,
		210
	},
	help_commander_info = {
		309409,
		810
	},
	help_commander_play = {
		310219,
		810
	},
	help_commander_ability = {
		311029,
		813
	},
	story_skip_confirm = {
		311842,
		199
	},
	commander_ability_replace_warning = {
		312041,
		140
	},
	help_command_room = {
		312181,
		808
	},
	commander_build_rate_tip = {
		312989,
		145
	},
	help_activity_bossbattle = {
		313134,
		1040
	},
	commander_is_in_fleet_already = {
		314174,
		130
	},
	commander_material_is_in_fleet_tip = {
		314304,
		144
	},
	commander_main_pos = {
		314448,
		91
	},
	commander_assistant_pos = {
		314539,
		96
	},
	comander_repalce_tip = {
		314635,
		152
	},
	commander_lock_tip = {
		314787,
		133
	},
	commander_is_in_battle = {
		314920,
		116
	},
	commander_rename_warning = {
		315036,
		164
	},
	commander_rename_coldtime_tip = {
		315200,
		125
	},
	commander_rename_success_tip = {
		315325,
		104
	},
	amercian_notice_1 = {
		315429,
		184
	},
	amercian_notice_2 = {
		315613,
		151
	},
	amercian_notice_3 = {
		315764,
		116
	},
	amercian_notice_4 = {
		315880,
		96
	},
	amercian_notice_5 = {
		315976,
		99
	},
	amercian_notice_6 = {
		316075,
		187
	},
	ranking_word_1 = {
		316262,
		90
	},
	ranking_word_2 = {
		316352,
		87
	},
	ranking_word_3 = {
		316439,
		87
	},
	ranking_word_4 = {
		316526,
		90
	},
	ranking_word_5 = {
		316616,
		84
	},
	ranking_word_6 = {
		316700,
		84
	},
	ranking_word_7 = {
		316784,
		90
	},
	ranking_word_8 = {
		316874,
		84
	},
	ranking_word_9 = {
		316958,
		84
	},
	ranking_word_10 = {
		317042,
		88
	},
	spece_illegal_tip = {
		317130,
		99
	},
	utaware_warmup_notice = {
		317229,
		902
	},
	utaware_formal_notice = {
		318131,
		648
	},
	npc_learn_skill_tip = {
		318779,
		184
	},
	npc_upgrade_max_level = {
		318963,
		131
	},
	npc_propse_tip = {
		319094,
		117
	},
	npc_strength_tip = {
		319211,
		185
	},
	npc_breakout_tip = {
		319396,
		185
	},
	word_chuansong = {
		319581,
		90
	},
	npc_evaluation_tip = {
		319671,
		127
	},
	map_event_skip = {
		319798,
		108
	},
	map_event_stop_tip = {
		319906,
		157
	},
	map_event_stop_battle_tip = {
		320063,
		164
	},
	map_event_stop_battle_tip_2 = {
		320227,
		166
	},
	map_event_stop_story_tip = {
		320393,
		160
	},
	map_event_save_nekone = {
		320553,
		126
	},
	map_event_save_rurutie = {
		320679,
		134
	},
	map_event_memory_collected = {
		320813,
		143
	},
	map_event_save_kizuna = {
		320956,
		126
	},
	five_choose_one = {
		321082,
		213
	},
	ship_preference_common = {
		321295,
		133
	},
	draw_big_luck_1 = {
		321428,
		118
	},
	draw_big_luck_2 = {
		321546,
		131
	},
	draw_big_luck_3 = {
		321677,
		115
	},
	draw_medium_luck_1 = {
		321792,
		112
	},
	draw_medium_luck_2 = {
		321904,
		118
	},
	draw_medium_luck_3 = {
		322022,
		115
	},
	draw_little_luck_1 = {
		322137,
		124
	},
	draw_little_luck_2 = {
		322261,
		121
	},
	draw_little_luck_3 = {
		322382,
		127
	},
	ship_preference_non = {
		322509,
		126
	},
	school_title_dajiangtang = {
		322635,
		97
	},
	school_title_zhihuimiao = {
		322732,
		96
	},
	school_title_shitang = {
		322828,
		96
	},
	school_title_xiaomaibu = {
		322924,
		95
	},
	school_title_shangdian = {
		323019,
		98
	},
	school_title_xueyuan = {
		323117,
		96
	},
	school_title_shoucang = {
		323213,
		94
	},
	school_title_xiaoyouxiting = {
		323307,
		99
	},
	tag_level_fighting = {
		323406,
		91
	},
	tag_level_oni = {
		323497,
		89
	},
	tag_level_bomb = {
		323586,
		90
	},
	tag_level_autoing = {
		323676,
		90
	},
	tag_level_auto_finish = {
		323766,
		94
	},
	ui_word_levelui2_inevent = {
		323860,
		97
	},
	exit_backyard_exp_display = {
		323957,
		120
	},
	help_monopoly = {
		324077,
		1416
	},
	md5_error = {
		325493,
		127
	},
	world_boss_help = {
		325620,
		4329
	},
	world_boss_tip = {
		329949,
		159
	},
	world_boss_award_limit = {
		330108,
		157
	},
	backyard_is_loading = {
		330265,
		113
	},
	levelScene_loop_help_tip = {
		330378,
		4774
	},
	no_airspace_competition = {
		335152,
		102
	},
	air_supremacy_value = {
		335254,
		92
	},
	read_the_user_agreement = {
		335346,
		114
	},
	award_max_warning = {
		335460,
		171
	},
	sub_item_warning = {
		335631,
		105
	},
	select_award_warning = {
		335736,
		105
	},
	no_item_selected_tip = {
		335841,
		112
	},
	backyard_traning_tip = {
		335953,
		154
	},
	backyard_rest_tip = {
		336107,
		111
	},
	backyard_class_tip = {
		336218,
		118
	},
	medal_notice_1 = {
		336336,
		96
	},
	medal_notice_2 = {
		336432,
		87
	},
	medal_help_tip = {
		336519,
		1420
	},
	trophy_achieved = {
		337939,
		94
	},
	text_shop = {
		338033,
		80
	},
	text_confirm = {
		338113,
		83
	},
	text_cancel = {
		338196,
		82
	},
	text_cancel_fight = {
		338278,
		93
	},
	text_goon_fight = {
		338371,
		91
	},
	text_exit = {
		338462,
		80
	},
	text_clear = {
		338542,
		81
	},
	text_apply = {
		338623,
		81
	},
	text_buy = {
		338704,
		79
	},
	text_forward = {
		338783,
		88
	},
	text_prepage = {
		338871,
		85
	},
	text_nextpage = {
		338956,
		86
	},
	text_exchange = {
		339042,
		84
	},
	text_retreat = {
		339126,
		83
	},
	text_goto = {
		339209,
		80
	},
	level_scene_title_word_1 = {
		339289,
		98
	},
	level_scene_title_word_2 = {
		339387,
		107
	},
	level_scene_title_word_3 = {
		339494,
		98
	},
	level_scene_title_word_4 = {
		339592,
		95
	},
	level_scene_title_word_5 = {
		339687,
		95
	},
	ambush_display_0 = {
		339782,
		86
	},
	ambush_display_1 = {
		339868,
		86
	},
	ambush_display_2 = {
		339954,
		86
	},
	ambush_display_3 = {
		340040,
		83
	},
	ambush_display_4 = {
		340123,
		83
	},
	ambush_display_5 = {
		340206,
		86
	},
	ambush_display_6 = {
		340292,
		86
	},
	black_white_grid_notice = {
		340378,
		1309
	},
	black_white_grid_reset = {
		341687,
		99
	},
	black_white_grid_switch_tip = {
		341786,
		127
	},
	no_way_to_escape = {
		341913,
		92
	},
	word_attr_ac = {
		342005,
		82
	},
	help_battle_ac = {
		342087,
		1439
	},
	help_attribute_dodge_limit = {
		343526,
		312
	},
	refuse_friend = {
		343838,
		96
	},
	refuse_and_add_into_bl = {
		343934,
		110
	},
	tech_simulate_closed = {
		344044,
		117
	},
	tech_simulate_quit = {
		344161,
		119
	},
	technology_uplevel_error_no_res = {
		344280,
		253
	},
	help_technologytree = {
		344533,
		1850
	},
	tech_change_version_mark = {
		346383,
		100
	},
	technology_uplevel_error_studying = {
		346483,
		174
	},
	fate_attr_word = {
		346657,
		114
	},
	fate_phase_word = {
		346771,
		94
	},
	blueprint_simulation_confirm = {
		346865,
		254
	},
	blueprint_simulation_confirm_19901 = {
		347119,
		420
	},
	blueprint_simulation_confirm_19902 = {
		347539,
		401
	},
	blueprint_simulation_confirm_39903 = {
		347940,
		384
	},
	blueprint_simulation_confirm_39904 = {
		348324,
		393
	},
	blueprint_simulation_confirm_49902 = {
		348717,
		388
	},
	blueprint_simulation_confirm_99901 = {
		349105,
		385
	},
	blueprint_simulation_confirm_29903 = {
		349490,
		381
	},
	blueprint_simulation_confirm_29904 = {
		349871,
		385
	},
	blueprint_simulation_confirm_49903 = {
		350256,
		379
	},
	blueprint_simulation_confirm_49904 = {
		350635,
		385
	},
	blueprint_simulation_confirm_89902 = {
		351020,
		390
	},
	blueprint_simulation_confirm_19903 = {
		351410,
		387
	},
	blueprint_simulation_confirm_39905 = {
		351797,
		386
	},
	blueprint_simulation_confirm_49905 = {
		352183,
		400
	},
	blueprint_simulation_confirm_49906 = {
		352583,
		357
	},
	blueprint_simulation_confirm_69901 = {
		352940,
		410
	},
	blueprint_simulation_confirm_29905 = {
		353350,
		389
	},
	blueprint_simulation_confirm_49907 = {
		353739,
		396
	},
	blueprint_simulation_confirm_59901 = {
		354135,
		380
	},
	blueprint_simulation_confirm_79901 = {
		354515,
		366
	},
	blueprint_simulation_confirm_89903 = {
		354881,
		410
	},
	blueprint_simulation_confirm_19904 = {
		355291,
		396
	},
	blueprint_simulation_confirm_39906 = {
		355687,
		386
	},
	blueprint_simulation_confirm_49908 = {
		356073,
		404
	},
	blueprint_simulation_confirm_49909 = {
		356477,
		401
	},
	blueprint_simulation_confirm_99902 = {
		356878,
		399
	},
	blueprint_simulation_confirm_19905 = {
		357277,
		372
	},
	blueprint_simulation_confirm_39907 = {
		357649,
		387
	},
	blueprint_simulation_confirm_69902 = {
		358036,
		418
	},
	blueprint_simulation_confirm_89904 = {
		358454,
		408
	},
	blueprint_simulation_confirm_79902 = {
		358862,
		375
	},
	blueprint_simulation_confirm_19906 = {
		359237,
		404
	},
	blueprint_simulation_confirm_49910 = {
		359641,
		395
	},
	blueprint_simulation_confirm_69903 = {
		360036,
		416
	},
	blueprint_simulation_confirm_79903 = {
		360452,
		417
	},
	blueprint_simulation_confirm_119901 = {
		360869,
		413
	},
	blueprint_simulation_confirm_29906 = {
		361282,
		399
	},
	blueprint_simulation_confirm_129901 = {
		361681,
		396
	},
	blueprint_simulation_confirm_39908 = {
		362077,
		410
	},
	blueprint_simulation_confirm_89905 = {
		362487,
		406
	},
	blueprint_simulation_confirm_49911 = {
		362893,
		371
	},
	electrotherapy_wanning = {
		363264,
		107
	},
	siren_chase_warning = {
		363371,
		104
	},
	memorybook_get_award_tip = {
		363475,
		161
	},
	memorybook_notice = {
		363636,
		687
	},
	word_votes = {
		364323,
		86
	},
	number_0 = {
		364409,
		75
	},
	intimacy_desc_propose_vertical = {
		364484,
		304
	},
	without_selected_ship = {
		364788,
		115
	},
	index_all = {
		364903,
		79
	},
	index_fleetfront = {
		364982,
		92
	},
	index_fleetrear = {
		365074,
		91
	},
	index_shipType_quZhu = {
		365165,
		90
	},
	index_shipType_qinXun = {
		365255,
		91
	},
	index_shipType_zhongXun = {
		365346,
		93
	},
	index_shipType_zhanLie = {
		365439,
		92
	},
	index_shipType_hangMu = {
		365531,
		91
	},
	index_shipType_weiXiu = {
		365622,
		91
	},
	index_shipType_qianTing = {
		365713,
		93
	},
	index_other = {
		365806,
		81
	},
	index_rare2 = {
		365887,
		81
	},
	index_rare3 = {
		365968,
		81
	},
	index_rare4 = {
		366049,
		81
	},
	index_rare5 = {
		366130,
		84
	},
	index_rare6 = {
		366214,
		87
	},
	warning_mail_max_1 = {
		366301,
		152
	},
	warning_mail_max_2 = {
		366453,
		131
	},
	warning_mail_max_3 = {
		366584,
		214
	},
	warning_mail_max_4 = {
		366798,
		211
	},
	warning_mail_max_5 = {
		367009,
		121
	},
	mail_moveto_markroom_1 = {
		367130,
		226
	},
	mail_moveto_markroom_2 = {
		367356,
		250
	},
	mail_moveto_markroom_max = {
		367606,
		160
	},
	mail_markroom_delete = {
		367766,
		142
	},
	mail_markroom_tip = {
		367908,
		123
	},
	mail_manage_1 = {
		368031,
		89
	},
	mail_manage_2 = {
		368120,
		116
	},
	mail_manage_3 = {
		368236,
		104
	},
	mail_manage_tip_1 = {
		368340,
		133
	},
	mail_storeroom_tips = {
		368473,
		141
	},
	mail_storeroom_noextend = {
		368614,
		136
	},
	mail_storeroom_extend = {
		368750,
		109
	},
	mail_storeroom_extend_1 = {
		368859,
		108
	},
	mail_storeroom_taken_1 = {
		368967,
		107
	},
	mail_storeroom_max_1 = {
		369074,
		167
	},
	mail_storeroom_max_2 = {
		369241,
		131
	},
	mail_storeroom_max_3 = {
		369372,
		142
	},
	mail_storeroom_max_4 = {
		369514,
		145
	},
	mail_storeroom_addgold = {
		369659,
		101
	},
	mail_storeroom_addoil = {
		369760,
		100
	},
	mail_storeroom_collect = {
		369860,
		125
	},
	mail_search = {
		369985,
		87
	},
	mail_storeroom_resourcetaken = {
		370072,
		104
	},
	resource_max_tip_storeroom = {
		370176,
		114
	},
	mail_tip = {
		370290,
		948
	},
	mail_page_1 = {
		371238,
		81
	},
	mail_page_2 = {
		371319,
		84
	},
	mail_page_3 = {
		371403,
		84
	},
	mail_gold_res = {
		371487,
		83
	},
	mail_oil_res = {
		371570,
		82
	},
	mail_all_price = {
		371652,
		87
	},
	return_award_bind_success = {
		371739,
		101
	},
	return_award_bind_erro = {
		371840,
		100
	},
	rename_commander_erro = {
		371940,
		99
	},
	change_display_medal_success = {
		372039,
		116
	},
	limit_skin_time_day = {
		372155,
		101
	},
	limit_skin_time_day_min = {
		372256,
		116
	},
	limit_skin_time_min = {
		372372,
		104
	},
	limit_skin_time_overtime = {
		372476,
		97
	},
	limit_skin_time_before_maintenance = {
		372573,
		117
	},
	award_window_pt_title = {
		372690,
		96
	},
	return_have_participated_in_act = {
		372786,
		119
	},
	input_returner_code = {
		372905,
		98
	},
	dress_up_success = {
		373003,
		92
	},
	already_have_the_skin = {
		373095,
		106
	},
	exchange_limit_skin_tip = {
		373201,
		149
	},
	returner_help = {
		373350,
		1633
	},
	attire_time_stamp = {
		374983,
		102
	},
	pray_build_select_ship_instruction = {
		375085,
		122
	},
	warning_pray_build_pool = {
		375207,
		181
	},
	error_pray_select_ship_max = {
		375388,
		108
	},
	tip_pray_build_pool_success = {
		375496,
		103
	},
	tip_pray_build_pool_fail = {
		375599,
		100
	},
	pray_build_help = {
		375699,
		2108
	},
	pray_build_UR_warning = {
		377807,
		155
	},
	bismarck_award_tip = {
		377962,
		115
	},
	bismarck_chapter_desc = {
		378077,
		161
	},
	returner_push_success = {
		378238,
		97
	},
	returner_max_count = {
		378335,
		106
	},
	returner_push_tip = {
		378441,
		236
	},
	returner_match_tip = {
		378677,
		233
	},
	return_lock_tip = {
		378910,
		135
	},
	challenge_help = {
		379045,
		1284
	},
	challenge_casual_reset = {
		380329,
		144
	},
	challenge_infinite_reset = {
		380473,
		146
	},
	challenge_normal_reset = {
		380619,
		111
	},
	challenge_casual_click_switch = {
		380730,
		155
	},
	challenge_infinite_click_switch = {
		380885,
		157
	},
	challenge_season_update = {
		381042,
		111
	},
	challenge_season_update_casual_clear = {
		381153,
		202
	},
	challenge_season_update_infinite_clear = {
		381355,
		204
	},
	challenge_season_update_casual_switch = {
		381559,
		245
	},
	challenge_season_update_infinite_switch = {
		381804,
		247
	},
	challenge_combat_score = {
		382051,
		103
	},
	challenge_share_progress = {
		382154,
		115
	},
	challenge_share = {
		382269,
		82
	},
	challenge_expire_warn = {
		382351,
		143
	},
	challenge_normal_tip = {
		382494,
		136
	},
	challenge_unlimited_tip = {
		382630,
		130
	},
	commander_prefab_rename_success = {
		382760,
		107
	},
	commander_prefab_name = {
		382867,
		99
	},
	commander_prefab_rename_time = {
		382966,
		118
	},
	commander_build_solt_deficiency = {
		383084,
		116
	},
	commander_select_box_tip = {
		383200,
		166
	},
	challenge_end_tip = {
		383366,
		96
	},
	pass_times = {
		383462,
		86
	},
	list_empty_tip_billboardui = {
		383548,
		108
	},
	list_empty_tip_equipmentdesignui = {
		383656,
		123
	},
	list_empty_tip_storehouseui_equip = {
		383779,
		124
	},
	list_empty_tip_storehouseui_item = {
		383903,
		120
	},
	list_empty_tip_eventui = {
		384023,
		113
	},
	list_empty_tip_guildrequestui = {
		384136,
		114
	},
	list_empty_tip_joinguildui = {
		384250,
		120
	},
	list_empty_tip_friendui = {
		384370,
		99
	},
	list_empty_tip_friendui_search = {
		384469,
		127
	},
	list_empty_tip_friendui_request = {
		384596,
		113
	},
	list_empty_tip_friendui_black = {
		384709,
		114
	},
	list_empty_tip_dockyardui = {
		384823,
		116
	},
	list_empty_tip_taskscene = {
		384939,
		112
	},
	empty_tip_mailboxui = {
		385051,
		107
	},
	emptymarkroom_tip_mailboxui = {
		385158,
		115
	},
	empty_tip_mailboxui_en = {
		385273,
		167
	},
	emptymarkroom_tip_mailboxui_en = {
		385440,
		175
	},
	words_settings_unlock_ship = {
		385615,
		102
	},
	words_settings_resolve_equip = {
		385717,
		104
	},
	words_settings_unlock_commander = {
		385821,
		110
	},
	words_settings_create_inherit = {
		385931,
		108
	},
	tips_fail_secondarypwd_much_times = {
		386039,
		171
	},
	words_desc_unlock = {
		386210,
		123
	},
	words_desc_resolve_equip = {
		386333,
		131
	},
	words_desc_create_inherit = {
		386464,
		132
	},
	words_desc_close_password = {
		386596,
		132
	},
	words_desc_change_settings = {
		386728,
		145
	},
	words_set_password = {
		386873,
		94
	},
	words_information = {
		386967,
		87
	},
	Word_Ship_Exp_Buff = {
		387054,
		94
	},
	secondarypassword_incorrectpwd_error = {
		387148,
		156
	},
	secondary_password_help = {
		387304,
		1240
	},
	comic_help = {
		388544,
		465
	},
	secondarypassword_illegal_tip = {
		389009,
		130
	},
	pt_cosume = {
		389139,
		81
	},
	secondarypassword_confirm_tips = {
		389220,
		160
	},
	help_tempesteve = {
		389380,
		801
	},
	word_rest_times = {
		390181,
		125
	},
	common_buy_gold_success = {
		390306,
		136
	},
	harbour_bomb_tip = {
		390442,
		113
	},
	submarine_approach = {
		390555,
		94
	},
	submarine_approach_desc = {
		390649,
		139
	},
	desc_quick_play = {
		390788,
		97
	},
	text_win_condition = {
		390885,
		94
	},
	text_lose_condition = {
		390979,
		95
	},
	text_rest_HP = {
		391074,
		88
	},
	desc_defense_reward = {
		391162,
		128
	},
	desc_base_hp = {
		391290,
		96
	},
	map_event_open = {
		391386,
		99
	},
	word_reward = {
		391485,
		81
	},
	tips_dispense_completed = {
		391566,
		99
	},
	tips_firework_completed = {
		391665,
		105
	},
	help_summer_feast = {
		391770,
		803
	},
	help_firework_produce = {
		392573,
		491
	},
	help_firework = {
		393064,
		1195
	},
	help_summer_shrine = {
		394259,
		1071
	},
	help_summer_food = {
		395330,
		1505
	},
	help_summer_shooting = {
		396835,
		962
	},
	help_summer_stamp = {
		397797,
		307
	},
	tips_summergame_exit = {
		398104,
		166
	},
	tips_shrine_buff = {
		398270,
		112
	},
	tips_shrine_nobuff = {
		398382,
		139
	},
	paint_hide_other_obj_tip = {
		398521,
		106
	},
	help_vote = {
		398627,
		5066
	},
	tips_firework_exit = {
		403693,
		131
	},
	result_firework_produce = {
		403824,
		123
	},
	tag_level_narrative = {
		403947,
		95
	},
	vote_get_book = {
		404042,
		98
	},
	vote_book_is_over = {
		404140,
		133
	},
	vote_fame_tip = {
		404273,
		161
	},
	word_maintain = {
		404434,
		86
	},
	name_zhanliejahe = {
		404520,
		101
	},
	change_skin_secretary_ship_success = {
		404621,
		135
	},
	change_skin_secretary_ship = {
		404756,
		117
	},
	word_billboard = {
		404873,
		87
	},
	word_easy = {
		404960,
		79
	},
	word_normal_junhe = {
		405039,
		87
	},
	word_hard = {
		405126,
		79
	},
	word_special_challenge_ticket = {
		405205,
		108
	},
	tip_exchange_ticket = {
		405313,
		155
	},
	dont_remind = {
		405468,
		87
	},
	worldbossex_help = {
		405555,
		969
	},
	ship_formationUI_fleetName_easy = {
		406524,
		107
	},
	ship_formationUI_fleetName_normal = {
		406631,
		109
	},
	ship_formationUI_fleetName_hard = {
		406740,
		107
	},
	ship_formationUI_fleetName_extra = {
		406847,
		104
	},
	ship_formationUI_fleetName_easy_ss = {
		406951,
		116
	},
	ship_formationUI_fleetName_normal_ss = {
		407067,
		118
	},
	ship_formationUI_fleetName_hard_ss = {
		407185,
		116
	},
	ship_formationUI_fleetName_extra_ss = {
		407301,
		113
	},
	text_consume = {
		407414,
		83
	},
	text_inconsume = {
		407497,
		87
	},
	pt_ship_now = {
		407584,
		90
	},
	pt_ship_goal = {
		407674,
		91
	},
	option_desc1 = {
		407765,
		127
	},
	option_desc2 = {
		407892,
		146
	},
	option_desc3 = {
		408038,
		158
	},
	option_desc4 = {
		408196,
		210
	},
	option_desc5 = {
		408406,
		134
	},
	option_desc6 = {
		408540,
		149
	},
	option_desc10 = {
		408689,
		141
	},
	option_desc11 = {
		408830,
		1452
	},
	music_collection = {
		410282,
		758
	},
	music_main = {
		411040,
		1010
	},
	music_juus = {
		412050,
		866
	},
	doa_collection = {
		412916,
		677
	},
	ins_word_day = {
		413593,
		84
	},
	ins_word_hour = {
		413677,
		88
	},
	ins_word_minu = {
		413765,
		88
	},
	ins_word_like = {
		413853,
		86
	},
	ins_click_like_success = {
		413939,
		98
	},
	ins_push_comment_success = {
		414037,
		100
	},
	skinshop_live2d_fliter_failed = {
		414137,
		126
	},
	help_music_game = {
		414263,
		1231
	},
	restart_music_game = {
		415494,
		143
	},
	reselect_music_game = {
		415637,
		144
	},
	hololive_goodmorning = {
		415781,
		571
	},
	hololive_lianliankan = {
		416352,
		1165
	},
	hololive_dalaozhang = {
		417517,
		588
	},
	hololive_dashenling = {
		418105,
		869
	},
	pocky_jiujiu = {
		418974,
		88
	},
	pocky_jiujiu_desc = {
		419062,
		136
	},
	pocky_help = {
		419198,
		722
	},
	secretary_help = {
		419920,
		1478
	},
	secretary_unlock2 = {
		421398,
		105
	},
	secretary_unlock3 = {
		421503,
		105
	},
	secretary_unlock4 = {
		421608,
		105
	},
	secretary_unlock5 = {
		421713,
		106
	},
	secretary_closed = {
		421819,
		92
	},
	confirm_unlock = {
		421911,
		92
	},
	secretary_pos_save = {
		422003,
		122
	},
	secretary_pos_save_success = {
		422125,
		102
	},
	collection_help = {
		422227,
		346
	},
	juese_tiyan = {
		422573,
		220
	},
	resolve_amount_prefix = {
		422793,
		100
	},
	compose_amount_prefix = {
		422893,
		100
	},
	help_sub_limits = {
		422993,
		104
	},
	help_sub_display = {
		423097,
		105
	},
	confirm_unlock_ship_main = {
		423202,
		134
	},
	msgbox_text_confirm = {
		423336,
		90
	},
	msgbox_text_shop = {
		423426,
		87
	},
	msgbox_text_cancel = {
		423513,
		89
	},
	msgbox_text_cancel_g = {
		423602,
		91
	},
	msgbox_text_cancel_fight = {
		423693,
		100
	},
	msgbox_text_goon_fight = {
		423793,
		98
	},
	msgbox_text_exit = {
		423891,
		87
	},
	msgbox_text_clear = {
		423978,
		88
	},
	msgbox_text_apply = {
		424066,
		88
	},
	msgbox_text_buy = {
		424154,
		86
	},
	msgbox_text_noPos_buy = {
		424240,
		92
	},
	msgbox_text_noPos_clear = {
		424332,
		94
	},
	msgbox_text_noPos_intensify = {
		424426,
		98
	},
	msgbox_text_forward = {
		424524,
		95
	},
	msgbox_text_iknow = {
		424619,
		90
	},
	msgbox_text_prepage = {
		424709,
		92
	},
	msgbox_text_nextpage = {
		424801,
		93
	},
	msgbox_text_exchange = {
		424894,
		91
	},
	msgbox_text_retreat = {
		424985,
		90
	},
	msgbox_text_go = {
		425075,
		90
	},
	msgbox_text_consume = {
		425165,
		89
	},
	msgbox_text_inconsume = {
		425254,
		94
	},
	msgbox_text_unlock = {
		425348,
		89
	},
	msgbox_text_save = {
		425437,
		87
	},
	msgbox_text_replace = {
		425524,
		90
	},
	msgbox_text_unload = {
		425614,
		89
	},
	msgbox_text_modify = {
		425703,
		89
	},
	msgbox_text_breakthrough = {
		425792,
		95
	},
	msgbox_text_equipdetail = {
		425887,
		99
	},
	msgbox_text_use = {
		425986,
		86
	},
	common_flag_ship = {
		426072,
		89
	},
	fenjie_lantu_tip = {
		426161,
		137
	},
	msgbox_text_analyse = {
		426298,
		90
	},
	fragresolve_empty_tip = {
		426388,
		118
	},
	confirm_unlock_lv = {
		426506,
		123
	},
	shops_rest_day = {
		426629,
		103
	},
	title_limit_time = {
		426732,
		92
	},
	seven_choose_one = {
		426824,
		214
	},
	help_newyear_feast = {
		427038,
		967
	},
	help_newyear_shrine = {
		428005,
		1130
	},
	help_newyear_stamp = {
		429135,
		343
	},
	pt_reconfirm = {
		429478,
		126
	},
	qte_game_help = {
		429604,
		340
	},
	word_equipskin_type = {
		429944,
		89
	},
	word_equipskin_all = {
		430033,
		88
	},
	word_equipskin_cannon = {
		430121,
		91
	},
	word_equipskin_tarpedo = {
		430212,
		92
	},
	word_equipskin_aircraft = {
		430304,
		96
	},
	word_equipskin_aux = {
		430400,
		88
	},
	msgbox_repair = {
		430488,
		89
	},
	msgbox_repair_l2d = {
		430577,
		90
	},
	msgbox_repair_painting = {
		430667,
		98
	},
	msgbox_repair_cv = {
		430765,
		92
	},
	l2d_32xbanned_warning = {
		430857,
		158
	},
	word_no_cache = {
		431015,
		104
	},
	pile_game_notice = {
		431119,
		942
	},
	help_chunjie_stamp = {
		432061,
		312
	},
	help_chunjie_feast = {
		432373,
		558
	},
	help_chunjie_jiulou = {
		432931,
		821
	},
	special_animal1 = {
		433752,
		210
	},
	special_animal2 = {
		433962,
		204
	},
	special_animal3 = {
		434166,
		197
	},
	special_animal4 = {
		434363,
		199
	},
	special_animal5 = {
		434562,
		200
	},
	special_animal6 = {
		434762,
		185
	},
	special_animal7 = {
		434947,
		210
	},
	bulin_help = {
		435157,
		407
	},
	super_bulin = {
		435564,
		102
	},
	super_bulin_tip = {
		435666,
		120
	},
	bulin_tip1 = {
		435786,
		101
	},
	bulin_tip2 = {
		435887,
		110
	},
	bulin_tip3 = {
		435997,
		101
	},
	bulin_tip4 = {
		436098,
		119
	},
	bulin_tip5 = {
		436217,
		101
	},
	bulin_tip6 = {
		436318,
		107
	},
	bulin_tip7 = {
		436425,
		101
	},
	bulin_tip8 = {
		436526,
		110
	},
	bulin_tip9 = {
		436636,
		110
	},
	bulin_tip_other1 = {
		436746,
		137
	},
	bulin_tip_other2 = {
		436883,
		101
	},
	bulin_tip_other3 = {
		436984,
		138
	},
	monopoly_left_count = {
		437122,
		96
	},
	help_chunjie_monopoly = {
		437218,
		1017
	},
	monoply_drop_ship_step = {
		438235,
		143
	},
	lanternRiddles_wait_for_reanswer = {
		438378,
		130
	},
	lanternRiddles_answer_is_wrong = {
		438508,
		132
	},
	lanternRiddles_answer_is_right = {
		438640,
		113
	},
	lanternRiddles_gametip = {
		438753,
		940
	},
	LanternRiddle_wait_time_tip = {
		439693,
		110
	},
	LinkLinkGame_BestTime = {
		439803,
		98
	},
	LinkLinkGame_CurTime = {
		439901,
		97
	},
	sort_attribute = {
		439998,
		84
	},
	sort_intimacy = {
		440082,
		83
	},
	index_skin = {
		440165,
		83
	},
	index_reform = {
		440248,
		85
	},
	index_reform_cw = {
		440333,
		88
	},
	index_strengthen = {
		440421,
		89
	},
	index_special = {
		440510,
		83
	},
	index_propose_skin = {
		440593,
		94
	},
	index_not_obtained = {
		440687,
		91
	},
	index_no_limit = {
		440778,
		87
	},
	index_awakening = {
		440865,
		110
	},
	index_not_lvmax = {
		440975,
		88
	},
	index_spweapon = {
		441063,
		90
	},
	index_marry = {
		441153,
		84
	},
	decodegame_gametip = {
		441237,
		1094
	},
	indexsort_sort = {
		442331,
		84
	},
	indexsort_index = {
		442415,
		85
	},
	indexsort_camp = {
		442500,
		84
	},
	indexsort_type = {
		442584,
		84
	},
	indexsort_rarity = {
		442668,
		89
	},
	indexsort_extraindex = {
		442757,
		96
	},
	indexsort_label = {
		442853,
		85
	},
	indexsort_sorteng = {
		442938,
		85
	},
	indexsort_indexeng = {
		443023,
		87
	},
	indexsort_campeng = {
		443110,
		85
	},
	indexsort_rarityeng = {
		443195,
		89
	},
	indexsort_typeeng = {
		443284,
		85
	},
	indexsort_labeleng = {
		443369,
		87
	},
	fightfail_up = {
		443456,
		172
	},
	fightfail_equip = {
		443628,
		163
	},
	fight_strengthen = {
		443791,
		167
	},
	fightfail_noequip = {
		443958,
		126
	},
	fightfail_choiceequip = {
		444084,
		157
	},
	fightfail_choicestrengthen = {
		444241,
		165
	},
	sofmap_attention = {
		444406,
		272
	},
	sofmapsd_1 = {
		444678,
		161
	},
	sofmapsd_2 = {
		444839,
		146
	},
	sofmapsd_3 = {
		444985,
		130
	},
	sofmapsd_4 = {
		445115,
		123
	},
	inform_level_limit = {
		445238,
		130
	},
	["3match_tip"] = {
		445368,
		381
	},
	retire_selectzero = {
		445749,
		111
	},
	retire_marry_skin = {
		445860,
		101
	},
	undermist_tip = {
		445961,
		122
	},
	retire_1 = {
		446083,
		204
	},
	retire_2 = {
		446287,
		204
	},
	retire_3 = {
		446491,
		94
	},
	retire_rarity = {
		446585,
		94
	},
	retire_title = {
		446679,
		88
	},
	res_unlock_tip = {
		446767,
		108
	},
	res_wifi_tip = {
		446875,
		151
	},
	res_downloading = {
		447026,
		88
	},
	res_pic_new_tip = {
		447114,
		111
	},
	res_music_no_pre_tip = {
		447225,
		105
	},
	res_music_no_next_tip = {
		447330,
		109
	},
	res_music_new_tip = {
		447439,
		113
	},
	apple_link_title = {
		447552,
		113
	},
	retire_setting_help = {
		447665,
		654
	},
	activity_shop_exchange_count = {
		448319,
		107
	},
	shops_msgbox_exchange_count = {
		448426,
		104
	},
	shops_msgbox_output = {
		448530,
		95
	},
	shop_word_exchange = {
		448625,
		89
	},
	shop_word_cancel = {
		448714,
		87
	},
	title_item_ways = {
		448801,
		141
	},
	item_lack_title = {
		448942,
		145
	},
	oil_buy_tip_2 = {
		449087,
		456
	},
	target_chapter_is_lock = {
		449543,
		113
	},
	ship_book = {
		449656,
		102
	},
	month_sign_resign = {
		449758,
		151
	},
	collect_tip = {
		449909,
		133
	},
	collect_tip2 = {
		450042,
		137
	},
	word_weakness = {
		450179,
		83
	},
	special_operation_tip1 = {
		450262,
		110
	},
	special_operation_tip2 = {
		450372,
		113
	},
	area_lock = {
		450485,
		97
	},
	equipment_upgrade_equipped_tag = {
		450582,
		106
	},
	equipment_upgrade_spare_tag = {
		450688,
		103
	},
	equipment_upgrade_help = {
		450791,
		1081
	},
	equipment_upgrade_title = {
		451872,
		99
	},
	equipment_upgrade_coin_consume = {
		451971,
		106
	},
	equipment_upgrade_quick_interface_source_chosen = {
		452077,
		126
	},
	equipment_upgrade_quick_interface_materials_consume = {
		452203,
		140
	},
	equipment_upgrade_feedback_lack_of_materials = {
		452343,
		120
	},
	equipment_upgrade_feedback_equipment_consume = {
		452463,
		192
	},
	equipment_upgrade_feedback_equipment_can_be_produced = {
		452655,
		177
	},
	equipment_upgrade_quick_interface_feedback_source_chosen = {
		452832,
		136
	},
	equipment_upgrade_feedback_lack_of_equipment = {
		452968,
		126
	},
	equipment_upgrade_equipped_unavailable = {
		453094,
		183
	},
	equipment_upgrade_initial_node = {
		453277,
		134
	},
	equipment_upgrade_feedback_compose_tip = {
		453411,
		217
	},
	discount_coupon_tip = {
		453628,
		193
	},
	pizzahut_help = {
		453821,
		793
	},
	towerclimbing_gametip = {
		454614,
		670
	},
	qingdianguangchang_help = {
		455284,
		599
	},
	building_tip = {
		455883,
		195
	},
	building_upgrade_tip = {
		456078,
		126
	},
	msgbox_text_upgrade = {
		456204,
		90
	},
	towerclimbing_sign_help = {
		456294,
		692
	},
	building_complete_tip = {
		456986,
		97
	},
	backyard_theme_refresh_time_tip = {
		457083,
		113
	},
	backyard_theme_total_print = {
		457196,
		96
	},
	backyard_theme_shop_title = {
		457292,
		101
	},
	backyard_theme_mine_title = {
		457393,
		101
	},
	backyard_theme_collection_title = {
		457494,
		107
	},
	backyard_theme_ban_upload_tip = {
		457601,
		171
	},
	backyard_theme_upload_over_maxcnt = {
		457772,
		180
	},
	backyard_theme_apply_tip1 = {
		457952,
		144
	},
	backyard_theme_word_buy = {
		458096,
		93
	},
	backyard_theme_word_apply = {
		458189,
		95
	},
	backyard_theme_apply_success = {
		458284,
		104
	},
	backyard_theme_unload_success = {
		458388,
		111
	},
	backyard_theme_upload_success = {
		458499,
		105
	},
	backyard_theme_delete_success = {
		458604,
		105
	},
	backyard_theme_apply_tip2 = {
		458709,
		107
	},
	backyard_theme_upload_cnt = {
		458816,
		111
	},
	backyard_theme_upload_time = {
		458927,
		103
	},
	backyard_theme_word_like = {
		459030,
		94
	},
	backyard_theme_word_collection = {
		459124,
		100
	},
	backyard_theme_cancel_collection = {
		459224,
		117
	},
	backyard_theme_inform_them = {
		459341,
		104
	},
	towerclimbing_book_tip = {
		459445,
		125
	},
	towerclimbing_reward_tip = {
		459570,
		124
	},
	open_backyard_theme_template_tip = {
		459694,
		123
	},
	backyard_theme_cancel_template_upload_tip = {
		459817,
		193
	},
	backyard_theme_delete_themplate_tip = {
		460010,
		178
	},
	backyard_theme_template_be_delete_tip = {
		460188,
		122
	},
	backyard_theme_template_collection_cnt_max = {
		460310,
		134
	},
	backyard_theme_template_collection_cnt = {
		460444,
		120
	},
	words_visit_backyard_toggle = {
		460564,
		115
	},
	words_show_friend_backyardship_toggle = {
		460679,
		125
	},
	words_show_my_backyardship_toggle = {
		460804,
		121
	},
	option_desc7 = {
		460925,
		134
	},
	option_desc8 = {
		461059,
		173
	},
	option_desc9 = {
		461232,
		167
	},
	backyard_unopen = {
		461399,
		94
	},
	coupon_timeout_tip = {
		461493,
		138
	},
	coupon_repeat_tip = {
		461631,
		143
	},
	backyard_shop_refresh_frequently = {
		461774,
		141
	},
	word_random = {
		461915,
		81
	},
	word_hot = {
		461996,
		78
	},
	word_new = {
		462074,
		78
	},
	backyard_decoration_theme_template_delete_tip = {
		462152,
		188
	},
	backyard_not_found_theme_template = {
		462340,
		121
	},
	backyard_apply_theme_template_erro = {
		462461,
		110
	},
	backyard_theme_template_list_is_empty = {
		462571,
		128
	},
	BackYard_collection_be_delete_tip = {
		462699,
		152
	},
	backyard_theme_template_shop_tip = {
		462851,
		1110
	},
	backyard_shop_reach_last_page = {
		463961,
		133
	},
	help_monopoly_car = {
		464094,
		992
	},
	help_monopoly_car_2 = {
		465086,
		1177
	},
	help_monopoly_3th = {
		466263,
		1707
	},
	backYard_missing_furnitrue_tip = {
		467970,
		112
	},
	win_condition_display_qijian = {
		468082,
		110
	},
	win_condition_display_qijian_tip = {
		468192,
		127
	},
	win_condition_display_shangchuan = {
		468319,
		120
	},
	win_condition_display_shangchuan_tip = {
		468439,
		137
	},
	win_condition_display_judian = {
		468576,
		116
	},
	win_condition_display_tuoli = {
		468692,
		118
	},
	win_condition_display_tuoli_tip = {
		468810,
		138
	},
	lose_condition_display_quanmie = {
		468948,
		112
	},
	lose_condition_display_gangqu = {
		469060,
		132
	},
	re_battle = {
		469192,
		85
	},
	keep_fate_tip = {
		469277,
		131
	},
	equip_info_1 = {
		469408,
		82
	},
	equip_info_2 = {
		469490,
		88
	},
	equip_info_3 = {
		469578,
		82
	},
	equip_info_4 = {
		469660,
		82
	},
	equip_info_5 = {
		469742,
		82
	},
	equip_info_6 = {
		469824,
		88
	},
	equip_info_7 = {
		469912,
		88
	},
	equip_info_8 = {
		470000,
		88
	},
	equip_info_9 = {
		470088,
		88
	},
	equip_info_10 = {
		470176,
		89
	},
	equip_info_11 = {
		470265,
		89
	},
	equip_info_12 = {
		470354,
		89
	},
	equip_info_13 = {
		470443,
		83
	},
	equip_info_14 = {
		470526,
		89
	},
	equip_info_15 = {
		470615,
		89
	},
	equip_info_16 = {
		470704,
		89
	},
	equip_info_17 = {
		470793,
		89
	},
	equip_info_18 = {
		470882,
		89
	},
	equip_info_19 = {
		470971,
		89
	},
	equip_info_20 = {
		471060,
		92
	},
	equip_info_21 = {
		471152,
		92
	},
	equip_info_22 = {
		471244,
		98
	},
	equip_info_23 = {
		471342,
		89
	},
	equip_info_24 = {
		471431,
		89
	},
	equip_info_25 = {
		471520,
		80
	},
	equip_info_26 = {
		471600,
		92
	},
	equip_info_27 = {
		471692,
		77
	},
	equip_info_28 = {
		471769,
		95
	},
	equip_info_29 = {
		471864,
		95
	},
	equip_info_30 = {
		471959,
		89
	},
	equip_info_31 = {
		472048,
		83
	},
	equip_info_32 = {
		472131,
		92
	},
	equip_info_33 = {
		472223,
		95
	},
	equip_info_34 = {
		472318,
		89
	},
	equip_info_extralevel_0 = {
		472407,
		94
	},
	equip_info_extralevel_1 = {
		472501,
		94
	},
	equip_info_extralevel_2 = {
		472595,
		94
	},
	equip_info_extralevel_3 = {
		472689,
		94
	},
	tec_settings_btn_word = {
		472783,
		97
	},
	tec_tendency_x = {
		472880,
		89
	},
	tec_tendency_0 = {
		472969,
		87
	},
	tec_tendency_1 = {
		473056,
		90
	},
	tec_tendency_2 = {
		473146,
		90
	},
	tec_tendency_3 = {
		473236,
		90
	},
	tec_tendency_4 = {
		473326,
		90
	},
	tec_tendency_cur_x = {
		473416,
		102
	},
	tec_tendency_cur_0 = {
		473518,
		106
	},
	tec_tendency_cur_1 = {
		473624,
		103
	},
	tec_tendency_cur_2 = {
		473727,
		103
	},
	tec_tendency_cur_3 = {
		473830,
		103
	},
	tec_target_catchup_none = {
		473933,
		111
	},
	tec_target_catchup_selected = {
		474044,
		103
	},
	tec_tendency_cur_4 = {
		474147,
		103
	},
	tec_target_catchup_none_x = {
		474250,
		114
	},
	tec_target_catchup_none_1 = {
		474364,
		115
	},
	tec_target_catchup_none_2 = {
		474479,
		115
	},
	tec_target_catchup_none_3 = {
		474594,
		115
	},
	tec_target_catchup_selected_x = {
		474709,
		118
	},
	tec_target_catchup_selected_1 = {
		474827,
		119
	},
	tec_target_catchup_selected_2 = {
		474946,
		119
	},
	tec_target_catchup_selected_3 = {
		475065,
		119
	},
	tec_target_catchup_finish_x = {
		475184,
		116
	},
	tec_target_catchup_finish_1 = {
		475300,
		117
	},
	tec_target_catchup_finish_2 = {
		475417,
		117
	},
	tec_target_catchup_finish_3 = {
		475534,
		117
	},
	tec_target_catchup_dr_finish_tip = {
		475651,
		105
	},
	tec_target_catchup_all_finish_tip = {
		475756,
		118
	},
	tec_target_catchup_show_the_finished_version = {
		475874,
		145
	},
	tec_target_catchup_pry_char = {
		476019,
		103
	},
	tec_target_catchup_dr_char = {
		476122,
		102
	},
	tec_target_need_print = {
		476224,
		97
	},
	tec_target_catchup_progress = {
		476321,
		103
	},
	tec_target_catchup_select_tip = {
		476424,
		127
	},
	tec_target_catchup_help_tip = {
		476551,
		710
	},
	tec_speedup_title = {
		477261,
		93
	},
	tec_speedup_progress = {
		477354,
		95
	},
	tec_speedup_overflow = {
		477449,
		153
	},
	tec_speedup_help_tip = {
		477602,
		227
	},
	click_back_tip = {
		477829,
		102
	},
	tech_catchup_sentence_pauses = {
		477931,
		98
	},
	tec_act_catchup_btn_word = {
		478029,
		100
	},
	tec_catchup_errorfix = {
		478129,
		353
	},
	guild_duty_is_too_low = {
		478482,
		115
	},
	guild_trainee_duty_change_tip = {
		478597,
		123
	},
	guild_not_exist_donate_task = {
		478720,
		109
	},
	guild_week_task_state_is_wrong = {
		478829,
		124
	},
	guild_get_week_done = {
		478953,
		113
	},
	guild_public_awards = {
		479066,
		101
	},
	guild_private_awards = {
		479167,
		99
	},
	guild_task_selecte_tip = {
		479266,
		179
	},
	guild_task_accept = {
		479445,
		331
	},
	guild_commander_and_sub_op = {
		479776,
		142
	},
	["guild_donate_times_not enough"] = {
		479918,
		120
	},
	guild_donate_success = {
		480038,
		102
	},
	guild_left_donate_cnt = {
		480140,
		108
	},
	guild_donate_tip = {
		480248,
		214
	},
	guild_donate_addition_capital_tip = {
		480462,
		120
	},
	guild_donate_addition_techpoint_tip = {
		480582,
		119
	},
	guild_donate_capital_toplimit = {
		480701,
		175
	},
	guild_donate_techpoint_toplimit = {
		480876,
		174
	},
	guild_supply_no_open = {
		481050,
		108
	},
	guild_supply_award_got = {
		481158,
		110
	},
	guild_new_member_get_award_tip = {
		481268,
		152
	},
	guild_start_supply_consume_tip = {
		481420,
		260
	},
	guild_left_supply_day = {
		481680,
		96
	},
	guild_supply_help_tip = {
		481776,
		601
	},
	guild_op_only_administrator = {
		482377,
		143
	},
	guild_shop_refresh_done = {
		482520,
		99
	},
	guild_shop_cnt_no_enough = {
		482619,
		100
	},
	guild_shop_refresh_all_tip = {
		482719,
		148
	},
	guild_shop_exchange_tip = {
		482867,
		108
	},
	guild_shop_label_1 = {
		482975,
		115
	},
	guild_shop_label_2 = {
		483090,
		97
	},
	guild_shop_label_3 = {
		483187,
		89
	},
	guild_shop_label_4 = {
		483276,
		88
	},
	guild_shop_label_5 = {
		483364,
		115
	},
	guild_shop_must_select_goods = {
		483479,
		125
	},
	guild_not_exist_activation_tech = {
		483604,
		141
	},
	guild_not_exist_tech = {
		483745,
		108
	},
	guild_cancel_only_once_pre_day = {
		483853,
		137
	},
	guild_tech_is_max_level = {
		483990,
		120
	},
	guild_tech_gold_no_enough = {
		484110,
		132
	},
	guild_tech_guildgold_no_enough = {
		484242,
		140
	},
	guild_tech_upgrade_done = {
		484382,
		126
	},
	guild_exist_activation_tech = {
		484508,
		127
	},
	guild_tech_gold_desc = {
		484635,
		110
	},
	guild_tech_oil_desc = {
		484745,
		109
	},
	guild_tech_shipbag_desc = {
		484854,
		113
	},
	guild_tech_equipbag_desc = {
		484967,
		114
	},
	guild_box_gold_desc = {
		485081,
		109
	},
	guidl_r_box_time_desc = {
		485190,
		112
	},
	guidl_sr_box_time_desc = {
		485302,
		114
	},
	guidl_ssr_box_time_desc = {
		485416,
		116
	},
	guild_member_max_cnt_desc = {
		485532,
		118
	},
	guild_tech_livness_no_enough = {
		485650,
		230
	},
	guild_tech_livness_no_enough_label = {
		485880,
		124
	},
	guild_ship_attr_desc = {
		486004,
		117
	},
	guild_start_tech_group_tip = {
		486121,
		138
	},
	guild_cancel_tech_tip = {
		486259,
		227
	},
	guild_tech_consume_tip = {
		486486,
		202
	},
	guild_tech_non_admin = {
		486688,
		169
	},
	guild_tech_label_max_level = {
		486857,
		103
	},
	guild_tech_label_dev_progress = {
		486960,
		105
	},
	guild_tech_label_condition = {
		487065,
		114
	},
	guild_tech_donate_target = {
		487179,
		109
	},
	guild_not_exist = {
		487288,
		97
	},
	guild_not_exist_battle = {
		487385,
		110
	},
	guild_battle_is_end = {
		487495,
		107
	},
	guild_battle_is_exist = {
		487602,
		112
	},
	guild_guildgold_no_enough_for_battle = {
		487714,
		143
	},
	guild_event_start_tip1 = {
		487857,
		144
	},
	guild_event_start_tip2 = {
		488001,
		150
	},
	guild_word_may_happen_event = {
		488151,
		109
	},
	guild_battle_award = {
		488260,
		94
	},
	guild_word_consume = {
		488354,
		88
	},
	guild_start_event_consume_tip = {
		488442,
		146
	},
	guild_start_event_consume_tip_extra = {
		488588,
		207
	},
	guild_word_consume_for_battle = {
		488795,
		111
	},
	guild_level_no_enough = {
		488906,
		124
	},
	guild_open_event_info_when_exist_active = {
		489030,
		142
	},
	guild_join_event_cnt_label = {
		489172,
		109
	},
	guild_join_event_max_cnt_tip = {
		489281,
		132
	},
	guild_join_event_progress_label = {
		489413,
		108
	},
	guild_join_event_exist_finished_mission_tip = {
		489521,
		232
	},
	guild_event_not_exist = {
		489753,
		106
	},
	guild_fleet_can_not_edit = {
		489859,
		112
	},
	guild_fleet_exist_same_kind_ship = {
		489971,
		148
	},
	guild_event_exist_same_kind_ship = {
		490119,
		130
	},
	guidl_event_ship_in_event = {
		490249,
		138
	},
	guild_event_start_done = {
		490387,
		98
	},
	guild_fleet_update_done = {
		490485,
		105
	},
	guild_event_is_lock = {
		490590,
		98
	},
	guild_event_is_finish = {
		490688,
		158
	},
	guild_fleet_not_save_tip = {
		490846,
		138
	},
	guild_word_battle_area = {
		490984,
		99
	},
	guild_word_battle_type = {
		491083,
		99
	},
	guild_wrod_battle_target = {
		491182,
		101
	},
	guild_event_recomm_ship_failed = {
		491283,
		124
	},
	guild_event_start_event_tip = {
		491407,
		137
	},
	guild_word_sea = {
		491544,
		84
	},
	guild_word_score_addition = {
		491628,
		102
	},
	guild_word_effect_addition = {
		491730,
		103
	},
	guild_curr_fleet_can_not_edit = {
		491833,
		117
	},
	guild_next_edit_fleet_time = {
		491950,
		119
	},
	guild_event_info_desc1 = {
		492069,
		136
	},
	guild_event_info_desc2 = {
		492205,
		119
	},
	guild_join_member_cnt = {
		492324,
		98
	},
	guild_total_effect = {
		492422,
		92
	},
	guild_word_people = {
		492514,
		84
	},
	guild_event_info_desc3 = {
		492598,
		105
	},
	guild_not_exist_boss = {
		492703,
		105
	},
	guild_ship_from = {
		492808,
		86
	},
	guild_boss_formation_1 = {
		492894,
		130
	},
	guild_boss_formation_2 = {
		493024,
		130
	},
	guild_boss_formation_3 = {
		493154,
		125
	},
	guild_boss_cnt_no_enough = {
		493279,
		106
	},
	guild_boss_fleet_cnt_invaild = {
		493385,
		125
	},
	guild_boss_formation_not_exist_self_ship = {
		493510,
		166
	},
	guild_boss_formation_exist_event_ship = {
		493676,
		155
	},
	guild_fleet_is_legal = {
		493831,
		144
	},
	guild_battle_result_boss_is_death = {
		493975,
		149
	},
	guild_must_edit_fleet = {
		494124,
		109
	},
	guild_ship_in_battle = {
		494233,
		153
	},
	guild_ship_in_assult_fleet = {
		494386,
		130
	},
	guild_event_exist_assult_ship = {
		494516,
		130
	},
	guild_formation_erro_in_boss_battle = {
		494646,
		151
	},
	guild_get_report_failed = {
		494797,
		111
	},
	guild_report_get_all = {
		494908,
		96
	},
	guild_can_not_get_tip = {
		495004,
		124
	},
	guild_not_exist_notifycation = {
		495128,
		116
	},
	guild_exist_report_award_when_exit = {
		495244,
		147
	},
	guild_report_tooltip = {
		495391,
		179
	},
	word_guildgold = {
		495570,
		87
	},
	guild_member_rank_title_donate = {
		495657,
		106
	},
	guild_member_rank_title_finish_cnt = {
		495763,
		110
	},
	guild_member_rank_title_join_cnt = {
		495873,
		108
	},
	guild_donate_log = {
		495981,
		142
	},
	guild_supply_log = {
		496123,
		139
	},
	guild_weektask_log = {
		496262,
		133
	},
	guild_battle_log = {
		496395,
		134
	},
	guild_tech_change_log = {
		496529,
		119
	},
	guild_log_title = {
		496648,
		91
	},
	guild_use_donateitem_success = {
		496739,
		128
	},
	guild_use_battleitem_success = {
		496867,
		128
	},
	not_exist_guild_use_item = {
		496995,
		131
	},
	guild_member_tip = {
		497126,
		2310
	},
	guild_tech_tip = {
		499436,
		2233
	},
	guild_office_tip = {
		501669,
		2541
	},
	guild_event_help_tip = {
		504210,
		2346
	},
	guild_mission_info_tip = {
		506556,
		1309
	},
	guild_public_tech_tip = {
		507865,
		531
	},
	guild_public_office_tip = {
		508396,
		373
	},
	guild_tech_price_inc_tip = {
		508769,
		242
	},
	guild_boss_fleet_desc = {
		509011,
		458
	},
	guild_boss_formation_exist_invaild_ship = {
		509469,
		161
	},
	guild_exist_unreceived_supply_award = {
		509630,
		127
	},
	word_shipState_guild_event = {
		509757,
		139
	},
	word_shipState_guild_boss = {
		509896,
		180
	},
	commander_is_in_guild = {
		510076,
		182
	},
	guild_assult_ship_recommend = {
		510258,
		152
	},
	guild_cancel_assult_ship_recommend = {
		510410,
		159
	},
	guild_assult_ship_recommend_conflict = {
		510569,
		167
	},
	guild_recommend_limit = {
		510736,
		144
	},
	guild_cancel_assult_ship_recommend_conflict = {
		510880,
		183
	},
	guild_mission_complate = {
		511063,
		112
	},
	guild_operation_event_occurrence = {
		511175,
		160
	},
	guild_transfer_president_confirm = {
		511335,
		201
	},
	guild_damage_ranking = {
		511536,
		90
	},
	guild_total_damage = {
		511626,
		91
	},
	guild_donate_list_updated = {
		511717,
		116
	},
	guild_donate_list_update_failed = {
		511833,
		125
	},
	guild_tip_quit_operation = {
		511958,
		244
	},
	guild_tip_grand_fleet_is_frozen = {
		512202,
		141
	},
	guild_tip_operation_time_is_not_ample = {
		512343,
		236
	},
	guild_time_remaining_tip = {
		512579,
		107
	},
	help_rollingBallGame = {
		512686,
		1086
	},
	rolling_ball_help = {
		513772,
		691
	},
	help_jiujiu_expedition_game = {
		514463,
		609
	},
	jiujiu_expedition_game_stg_desc = {
		515072,
		112
	},
	build_ship_accumulative = {
		515184,
		100
	},
	destory_ship_before_tip = {
		515284,
		99
	},
	destory_ship_input_erro = {
		515383,
		133
	},
	mail_input_erro = {
		515516,
		124
	},
	destroy_ur_rarity_tip = {
		515640,
		182
	},
	destory_ur_pt_overflowa = {
		515822,
		231
	},
	jiujiu_expedition_help = {
		516053,
		561
	},
	shop_label_unlimt_cnt = {
		516614,
		100
	},
	jiujiu_expedition_book_tip = {
		516714,
		130
	},
	jiujiu_expedition_reward_tip = {
		516844,
		128
	},
	jiujiu_expedition_amount_tip = {
		516972,
		147
	},
	jiujiu_expedition_stg_tip = {
		517119,
		128
	},
	trade_card_tips1 = {
		517247,
		92
	},
	trade_card_tips2 = {
		517339,
		327
	},
	trade_card_tips3 = {
		517666,
		324
	},
	trade_card_tips4 = {
		517990,
		95
	},
	ur_exchange_help_tip = {
		518085,
		771
	},
	fleet_antisub_range = {
		518856,
		95
	},
	fleet_antisub_range_tip = {
		518951,
		1424
	},
	practise_idol_tip = {
		520375,
		107
	},
	practise_idol_help = {
		520482,
		937
	},
	upgrade_idol_tip = {
		521419,
		113
	},
	upgrade_complete_tip = {
		521532,
		99
	},
	upgrade_introduce_tip = {
		521631,
		123
	},
	collect_idol_tip = {
		521754,
		122
	},
	hand_account_tip = {
		521876,
		107
	},
	hand_account_resetting_tip = {
		521983,
		117
	},
	help_candymagic = {
		522100,
		961
	},
	award_overflow_tip = {
		523061,
		140
	},
	hunter_npc = {
		523201,
		901
	},
	fighterplane_help = {
		524102,
		940
	},
	fighterplane_J10_tip = {
		525042,
		276
	},
	fighterplane_J15_tip = {
		525318,
		513
	},
	fighterplane_FC1_tip = {
		525831,
		457
	},
	fighterplane_FC31_tip = {
		526288,
		378
	},
	fighterplane_complete_tip = {
		526666,
		204
	},
	fighterplane_destroy_tip = {
		526870,
		102
	},
	fighterplane_hit_tip = {
		526972,
		101
	},
	fighterplane_score_tip = {
		527073,
		92
	},
	venusvolleyball_help = {
		527165,
		999
	},
	venusvolleyball_rule_tip = {
		528164,
		99
	},
	venusvolleyball_return_tip = {
		528263,
		111
	},
	venusvolleyball_suspend_tip = {
		528374,
		112
	},
	doa_main = {
		528486,
		1231
	},
	doa_pt_help = {
		529717,
		818
	},
	doa_pt_complete = {
		530535,
		94
	},
	doa_pt_up = {
		530629,
		97
	},
	doa_liliang = {
		530726,
		81
	},
	doa_jiqiao = {
		530807,
		80
	},
	doa_tili = {
		530887,
		78
	},
	doa_meili = {
		530965,
		79
	},
	snowball_help = {
		531044,
		1488
	},
	help_xinnian2021_feast = {
		532532,
		500
	},
	help_xinnian2021__qiaozhong = {
		533032,
		1153
	},
	help_xinnian2021__meishiyemian = {
		534185,
		687
	},
	help_xinnian2021__meishi = {
		534872,
		1222
	},
	help_act_event = {
		536094,
		286
	},
	autofight = {
		536380,
		85
	},
	autofight_errors_tip = {
		536465,
		139
	},
	autofight_special_operation_tip = {
		536604,
		358
	},
	autofight_formation = {
		536962,
		89
	},
	autofight_cat = {
		537051,
		86
	},
	autofight_function = {
		537137,
		88
	},
	autofight_function1 = {
		537225,
		95
	},
	autofight_function2 = {
		537320,
		95
	},
	autofight_function3 = {
		537415,
		95
	},
	autofight_function4 = {
		537510,
		89
	},
	autofight_function5 = {
		537599,
		101
	},
	autofight_rewards = {
		537700,
		99
	},
	autofight_rewards_none = {
		537799,
		113
	},
	autofight_leave = {
		537912,
		85
	},
	autofight_onceagain = {
		537997,
		95
	},
	autofight_entrust = {
		538092,
		116
	},
	autofight_task = {
		538208,
		107
	},
	autofight_effect = {
		538315,
		131
	},
	autofight_file = {
		538446,
		110
	},
	autofight_discovery = {
		538556,
		124
	},
	autofight_tip_bigworld_dead = {
		538680,
		140
	},
	autofight_tip_bigworld_begin = {
		538820,
		128
	},
	autofight_tip_bigworld_stop = {
		538948,
		127
	},
	autofight_tip_bigworld_suspend = {
		539075,
		167
	},
	autofight_tip_bigworld_loop = {
		539242,
		143
	},
	autofight_farm = {
		539385,
		90
	},
	autofight_story = {
		539475,
		118
	},
	fushun_adventure_help = {
		539593,
		1774
	},
	autofight_change_tip = {
		541367,
		165
	},
	autofight_selectprops_tip = {
		541532,
		114
	},
	help_chunjie2021_feast = {
		541646,
		759
	},
	valentinesday__txt1_tip = {
		542405,
		157
	},
	valentinesday__txt2_tip = {
		542562,
		157
	},
	valentinesday__txt3_tip = {
		542719,
		145
	},
	valentinesday__txt4_tip = {
		542864,
		145
	},
	valentinesday__txt5_tip = {
		543009,
		163
	},
	valentinesday__txt6_tip = {
		543172,
		151
	},
	valentinesday__shop_tip = {
		543323,
		120
	},
	wwf_bamboo_tip1 = {
		543443,
		109
	},
	wwf_bamboo_tip2 = {
		543552,
		109
	},
	wwf_bamboo_tip3 = {
		543661,
		121
	},
	wwf_bamboo_help = {
		543782,
		760
	},
	wwf_guide_tip = {
		544542,
		152
	},
	securitycake_help = {
		544694,
		1537
	},
	icecream_help = {
		546231,
		800
	},
	icecream_make_tip = {
		547031,
		92
	},
	cadpa_help = {
		547123,
		1225
	},
	cadpa_tip1 = {
		548348,
		86
	},
	cadpa_tip2 = {
		548434,
		85
	},
	query_role = {
		548519,
		83
	},
	query_role_none = {
		548602,
		88
	},
	query_role_button = {
		548690,
		93
	},
	query_role_fail = {
		548783,
		91
	},
	query_role_fail_and_retry = {
		548874,
		132
	},
	cumulative_victory_target_tip = {
		549006,
		114
	},
	cumulative_victory_now_tip = {
		549120,
		111
	},
	word_files_repair = {
		549231,
		93
	},
	repair_setting_label = {
		549324,
		96
	},
	voice_control = {
		549420,
		83
	},
	index_equip = {
		549503,
		84
	},
	index_without_limit = {
		549587,
		92
	},
	meta_learn_skill = {
		549679,
		108
	},
	world_joint_boss_not_found = {
		549787,
		139
	},
	world_joint_boss_is_death = {
		549926,
		138
	},
	world_joint_whitout_guild = {
		550064,
		116
	},
	world_joint_whitout_friend = {
		550180,
		114
	},
	world_joint_call_support_failed = {
		550294,
		116
	},
	world_joint_call_support_success = {
		550410,
		117
	},
	world_joint_call_friend_support_txt = {
		550527,
		163
	},
	world_joint_call_guild_support_txt = {
		550690,
		171
	},
	world_joint_call_world_support_txt = {
		550861,
		165
	},
	ad_4 = {
		551026,
		211
	},
	world_word_expired = {
		551237,
		97
	},
	world_word_guild_member = {
		551334,
		113
	},
	world_word_guild_player = {
		551447,
		104
	},
	world_joint_boss_award_expired = {
		551551,
		112
	},
	world_joint_not_refresh_frequently = {
		551663,
		116
	},
	world_joint_exit_battle_tip = {
		551779,
		140
	},
	world_boss_get_item = {
		551919,
		171
	},
	world_boss_ask_help = {
		552090,
		119
	},
	world_joint_count_no_enough = {
		552209,
		115
	},
	world_boss_none = {
		552324,
		146
	},
	world_boss_fleet = {
		552470,
		92
	},
	world_max_challenge_cnt = {
		552562,
		145
	},
	world_reset_success = {
		552707,
		104
	},
	world_map_dangerous_confirm = {
		552811,
		183
	},
	world_map_version = {
		552994,
		120
	},
	world_resource_fill = {
		553114,
		128
	},
	meta_sys_lock_tip = {
		553242,
		160
	},
	meta_story_lock = {
		553402,
		139
	},
	meta_acttime_limit = {
		553541,
		88
	},
	meta_pt_left = {
		553629,
		87
	},
	meta_syn_rate = {
		553716,
		92
	},
	meta_repair_rate = {
		553808,
		95
	},
	meta_story_tip_1 = {
		553903,
		103
	},
	meta_story_tip_2 = {
		554006,
		100
	},
	meta_pt_get_way = {
		554106,
		130
	},
	meta_pt_point = {
		554236,
		86
	},
	meta_award_get = {
		554322,
		87
	},
	meta_award_got = {
		554409,
		87
	},
	meta_repair = {
		554496,
		88
	},
	meta_repair_success = {
		554584,
		101
	},
	meta_repair_effect_unlock = {
		554685,
		110
	},
	meta_repair_effect_special = {
		554795,
		130
	},
	meta_energy_ship_level_need = {
		554925,
		116
	},
	meta_energy_ship_repairrate_need = {
		555041,
		124
	},
	meta_energy_active_box_tip = {
		555165,
		165
	},
	meta_break = {
		555330,
		108
	},
	meta_energy_preview_title = {
		555438,
		119
	},
	meta_energy_preview_tip = {
		555557,
		131
	},
	meta_exp_per_day = {
		555688,
		92
	},
	meta_skill_unlock = {
		555780,
		117
	},
	meta_unlock_skill_tip = {
		555897,
		155
	},
	meta_unlock_skill_select = {
		556052,
		123
	},
	meta_switch_skill_disable = {
		556175,
		139
	},
	meta_switch_skill_box_title = {
		556314,
		124
	},
	meta_cur_pt = {
		556438,
		90
	},
	meta_toast_fullexp = {
		556528,
		106
	},
	meta_toast_tactics = {
		556634,
		91
	},
	meta_skillbtn_tactics = {
		556725,
		92
	},
	meta_destroy_tip = {
		556817,
		105
	},
	meta_voice_name_feeling1 = {
		556922,
		94
	},
	meta_voice_name_feeling2 = {
		557016,
		94
	},
	meta_voice_name_feeling3 = {
		557110,
		94
	},
	meta_voice_name_feeling4 = {
		557204,
		94
	},
	meta_voice_name_feeling5 = {
		557298,
		94
	},
	meta_voice_name_propose = {
		557392,
		93
	},
	world_boss_ad = {
		557485,
		88
	},
	world_boss_drop_title = {
		557573,
		108
	},
	world_boss_pt_recove_desc = {
		557681,
		122
	},
	world_boss_progress_item_desc = {
		557803,
		373
	},
	world_joint_max_challenge_people_cnt = {
		558176,
		143
	},
	equip_ammo_type_1 = {
		558319,
		90
	},
	equip_ammo_type_2 = {
		558409,
		90
	},
	equip_ammo_type_3 = {
		558499,
		90
	},
	equip_ammo_type_4 = {
		558589,
		87
	},
	equip_ammo_type_5 = {
		558676,
		87
	},
	equip_ammo_type_6 = {
		558763,
		90
	},
	equip_ammo_type_7 = {
		558853,
		93
	},
	equip_ammo_type_8 = {
		558946,
		90
	},
	equip_ammo_type_9 = {
		559036,
		90
	},
	equip_ammo_type_10 = {
		559126,
		85
	},
	equip_ammo_type_11 = {
		559211,
		88
	},
	common_daily_limit = {
		559299,
		105
	},
	meta_help = {
		559404,
		2353
	},
	world_boss_daily_limit = {
		561757,
		104
	},
	common_go_to_analyze = {
		561861,
		96
	},
	world_boss_not_reach_target = {
		561957,
		115
	},
	special_transform_limit_reach = {
		562072,
		163
	},
	meta_pt_notenough = {
		562235,
		180
	},
	meta_boss_unlock = {
		562415,
		182
	},
	word_take_effect = {
		562597,
		86
	},
	world_boss_challenge_cnt = {
		562683,
		100
	},
	word_shipNation_meta = {
		562783,
		87
	},
	world_word_friend = {
		562870,
		87
	},
	world_word_world = {
		562957,
		86
	},
	world_word_guild = {
		563043,
		89
	},
	world_collection_1 = {
		563132,
		94
	},
	world_collection_2 = {
		563226,
		88
	},
	world_collection_3 = {
		563314,
		91
	},
	zero_hour_command_error = {
		563405,
		111
	},
	commander_is_in_bigworld = {
		563516,
		118
	},
	world_collection_back = {
		563634,
		106
	},
	archives_whether_to_retreat = {
		563740,
		168
	},
	world_fleet_stop = {
		563908,
		104
	},
	world_setting_title = {
		564012,
		101
	},
	world_setting_quickmode = {
		564113,
		101
	},
	world_setting_quickmodetip = {
		564214,
		144
	},
	world_setting_submititem = {
		564358,
		115
	},
	world_setting_submititemtip = {
		564473,
		158
	},
	world_setting_mapauto = {
		564631,
		115
	},
	world_setting_mapautotip = {
		564746,
		158
	},
	world_boss_maintenance = {
		564904,
		139
	},
	world_boss_inbattle = {
		565043,
		119
	},
	world_automode_title_1 = {
		565162,
		104
	},
	world_automode_title_2 = {
		565266,
		95
	},
	world_automode_treasure_1 = {
		565361,
		132
	},
	world_automode_treasure_2 = {
		565493,
		132
	},
	world_automode_treasure_3 = {
		565625,
		128
	},
	world_automode_cancel = {
		565753,
		91
	},
	world_automode_confirm = {
		565844,
		92
	},
	world_automode_start_tip1 = {
		565936,
		119
	},
	world_automode_start_tip2 = {
		566055,
		104
	},
	world_automode_start_tip3 = {
		566159,
		122
	},
	world_automode_start_tip4 = {
		566281,
		113
	},
	world_automode_start_tip5 = {
		566394,
		144
	},
	world_automode_setting_1 = {
		566538,
		115
	},
	world_automode_setting_1_1 = {
		566653,
		100
	},
	world_automode_setting_1_2 = {
		566753,
		91
	},
	world_automode_setting_1_3 = {
		566844,
		91
	},
	world_automode_setting_1_4 = {
		566935,
		96
	},
	world_automode_setting_2 = {
		567031,
		112
	},
	world_automode_setting_2_1 = {
		567143,
		108
	},
	world_automode_setting_2_2 = {
		567251,
		111
	},
	world_automode_setting_all_1 = {
		567362,
		119
	},
	world_automode_setting_all_1_1 = {
		567481,
		97
	},
	world_automode_setting_all_1_2 = {
		567578,
		97
	},
	world_automode_setting_all_2 = {
		567675,
		116
	},
	world_automode_setting_all_2_1 = {
		567791,
		97
	},
	world_automode_setting_all_2_2 = {
		567888,
		109
	},
	world_automode_setting_all_2_3 = {
		567997,
		109
	},
	world_automode_setting_all_3 = {
		568106,
		119
	},
	world_automode_setting_all_3_1 = {
		568225,
		97
	},
	world_automode_setting_all_3_2 = {
		568322,
		97
	},
	world_automode_setting_all_4 = {
		568419,
		119
	},
	world_automode_setting_all_4_1 = {
		568538,
		97
	},
	world_automode_setting_all_4_2 = {
		568635,
		97
	},
	world_automode_setting_new_1 = {
		568732,
		119
	},
	world_automode_setting_new_1_1 = {
		568851,
		104
	},
	world_automode_setting_new_1_2 = {
		568955,
		95
	},
	world_automode_setting_new_1_3 = {
		569050,
		95
	},
	world_automode_setting_new_1_4 = {
		569145,
		95
	},
	world_automode_setting_new_1_5 = {
		569240,
		100
	},
	world_collection_task_tip_1 = {
		569340,
		152
	},
	area_putong = {
		569492,
		87
	},
	area_anquan = {
		569579,
		87
	},
	area_yaosai = {
		569666,
		87
	},
	area_yaosai_2 = {
		569753,
		107
	},
	area_shenyuan = {
		569860,
		89
	},
	area_yinmi = {
		569949,
		86
	},
	area_renwu = {
		570035,
		86
	},
	area_zhuxian = {
		570121,
		88
	},
	area_dangan = {
		570209,
		87
	},
	charge_trade_no_error = {
		570296,
		126
	},
	world_reset_1 = {
		570422,
		130
	},
	world_reset_2 = {
		570552,
		136
	},
	world_reset_3 = {
		570688,
		116
	},
	guild_is_frozen_when_start_tech = {
		570804,
		141
	},
	world_boss_unactivated = {
		570945,
		128
	},
	world_reset_tip = {
		571073,
		2572
	},
	spring_invited_2021 = {
		573645,
		217
	},
	charge_error_count_limit = {
		573862,
		149
	},
	charge_error_disable = {
		574011,
		120
	},
	levelScene_select_sp = {
		574131,
		120
	},
	word_adjustFleet = {
		574251,
		92
	},
	levelScene_select_noitem = {
		574343,
		112
	},
	story_setting_label = {
		574455,
		113
	},
	login_arrears_tips = {
		574568,
		154
	},
	Supplement_pay1 = {
		574722,
		195
	},
	Supplement_pay2 = {
		574917,
		146
	},
	Supplement_pay3 = {
		575063,
		237
	},
	Supplement_pay4 = {
		575300,
		91
	},
	world_ship_repair = {
		575391,
		114
	},
	Supplement_pay5 = {
		575505,
		143
	},
	area_unkown = {
		575648,
		87
	},
	Supplement_pay6 = {
		575735,
		94
	},
	Supplement_pay7 = {
		575829,
		94
	},
	Supplement_pay8 = {
		575923,
		88
	},
	world_battle_damage = {
		576011,
		164
	},
	setting_story_speed_1 = {
		576175,
		88
	},
	setting_story_speed_2 = {
		576263,
		91
	},
	setting_story_speed_3 = {
		576354,
		88
	},
	setting_story_speed_4 = {
		576442,
		91
	},
	story_autoplay_setting_label = {
		576533,
		110
	},
	story_autoplay_setting_1 = {
		576643,
		94
	},
	story_autoplay_setting_2 = {
		576737,
		94
	},
	meta_shop_exchange_limit = {
		576831,
		103
	},
	meta_shop_unexchange_label = {
		576934,
		108
	},
	daily_level_quick_battle_label2 = {
		577042,
		101
	},
	daily_level_quick_battle_label1 = {
		577143,
		131
	},
	dailyLevel_quickfinish = {
		577274,
		335
	},
	daily_level_quick_battle_label3 = {
		577609,
		107
	},
	backyard_longpress_ship_tip = {
		577716,
		134
	},
	common_npc_formation_tip = {
		577850,
		124
	},
	gametip_xiaotiancheng = {
		577974,
		1012
	},
	guild_task_autoaccept_1 = {
		578986,
		122
	},
	guild_task_autoaccept_2 = {
		579108,
		122
	},
	task_lock = {
		579230,
		85
	},
	week_task_pt_name = {
		579315,
		90
	},
	week_task_award_preview_label = {
		579405,
		105
	},
	week_task_title_label = {
		579510,
		103
	},
	cattery_op_clean_success = {
		579613,
		100
	},
	cattery_op_feed_success = {
		579713,
		99
	},
	cattery_op_play_success = {
		579812,
		99
	},
	cattery_style_change_success = {
		579911,
		104
	},
	cattery_add_commander_success = {
		580015,
		114
	},
	cattery_remove_commander_success = {
		580129,
		117
	},
	commander_box_quickly_tool_tip_1 = {
		580246,
		136
	},
	commander_box_quickly_tool_tip_2 = {
		580382,
		132
	},
	commander_box_quickly_tool_tip_3 = {
		580514,
		111
	},
	commander_box_was_finished = {
		580625,
		114
	},
	comander_tool_cnt_is_reclac = {
		580739,
		118
	},
	comander_tool_max_cnt = {
		580857,
		105
	},
	cat_home_help = {
		580962,
		925
	},
	cat_accelfrate_notenough = {
		581887,
		124
	},
	cat_home_unlock = {
		582011,
		121
	},
	cat_sleep_notplay = {
		582132,
		126
	},
	cathome_style_unlock = {
		582258,
		126
	},
	commander_is_in_cattery = {
		582384,
		120
	},
	cat_home_interaction = {
		582504,
		110
	},
	cat_accelerate_left = {
		582614,
		101
	},
	common_clean = {
		582715,
		82
	},
	common_feed = {
		582797,
		81
	},
	common_play = {
		582878,
		81
	},
	game_stopwords = {
		582959,
		105
	},
	game_openwords = {
		583064,
		105
	},
	amusementpark_shop_enter = {
		583169,
		149
	},
	amusementpark_shop_exchange = {
		583318,
		189
	},
	amusementpark_shop_success = {
		583507,
		105
	},
	amusementpark_shop_special = {
		583612,
		143
	},
	amusementpark_shop_end = {
		583755,
		138
	},
	amusementpark_shop_0 = {
		583893,
		139
	},
	amusementpark_shop_carousel1 = {
		584032,
		159
	},
	amusementpark_shop_carousel2 = {
		584191,
		159
	},
	amusementpark_shop_carousel3 = {
		584350,
		139
	},
	amusementpark_shop_exchange2 = {
		584489,
		180
	},
	amusementpark_help = {
		584669,
		1043
	},
	amusementpark_shop_help = {
		585712,
		608
	},
	handshake_game_help = {
		586320,
		966
	},
	MeixiV4_help = {
		587286,
		792
	},
	activity_permanent_total = {
		588078,
		100
	},
	word_investigate = {
		588178,
		86
	},
	ambush_display_none = {
		588264,
		86
	},
	activity_permanent_help = {
		588350,
		386
	},
	activity_permanent_tips1 = {
		588736,
		157
	},
	activity_permanent_tips2 = {
		588893,
		164
	},
	activity_permanent_tips3 = {
		589057,
		146
	},
	activity_permanent_tips4 = {
		589203,
		214
	},
	activity_permanent_finished = {
		589417,
		100
	},
	idolmaster_main = {
		589517,
		1095
	},
	idolmaster_game_tip1 = {
		590612,
		103
	},
	idolmaster_game_tip2 = {
		590715,
		103
	},
	idolmaster_game_tip3 = {
		590818,
		98
	},
	idolmaster_game_tip4 = {
		590916,
		98
	},
	idolmaster_game_tip5 = {
		591014,
		92
	},
	idolmaster_collection = {
		591106,
		539
	},
	idolmaster_voice_name_feeling1 = {
		591645,
		100
	},
	idolmaster_voice_name_feeling2 = {
		591745,
		100
	},
	idolmaster_voice_name_feeling3 = {
		591845,
		100
	},
	idolmaster_voice_name_feeling4 = {
		591945,
		100
	},
	idolmaster_voice_name_feeling5 = {
		592045,
		100
	},
	idolmaster_voice_name_propose = {
		592145,
		99
	},
	cartoon_notall = {
		592244,
		84
	},
	cartoon_haveno = {
		592328,
		105
	},
	res_cartoon_new_tip = {
		592433,
		115
	},
	memory_actiivty_ex = {
		592548,
		86
	},
	memory_activity_sp = {
		592634,
		86
	},
	memory_activity_daily = {
		592720,
		91
	},
	memory_activity_others = {
		592811,
		92
	},
	battle_end_title = {
		592903,
		92
	},
	battle_end_subtitle1 = {
		592995,
		96
	},
	battle_end_subtitle2 = {
		593091,
		96
	},
	meta_skill_dailyexp = {
		593187,
		104
	},
	meta_skill_learn = {
		593291,
		119
	},
	meta_skill_maxtip = {
		593410,
		153
	},
	meta_tactics_detail = {
		593563,
		95
	},
	meta_tactics_unlock = {
		593658,
		95
	},
	meta_tactics_switch = {
		593753,
		95
	},
	meta_skill_maxtip2 = {
		593848,
		100
	},
	activity_permanent_progress = {
		593948,
		100
	},
	cattery_settlement_dialogue_1 = {
		594048,
		111
	},
	cattery_settlement_dialogue_2 = {
		594159,
		134
	},
	cattery_settlement_dialogue_3 = {
		594293,
		102
	},
	cattery_settlement_dialogue_4 = {
		594395,
		106
	},
	blueprint_catchup_by_gold_confirm = {
		594501,
		154
	},
	blueprint_catchup_by_gold_help = {
		594655,
		318
	},
	tec_tip_no_consumption = {
		594973,
		95
	},
	tec_tip_material_stock = {
		595068,
		92
	},
	tec_tip_to_consumption = {
		595160,
		98
	},
	onebutton_max_tip = {
		595258,
		90
	},
	target_get_tip = {
		595348,
		84
	},
	fleet_select_title = {
		595432,
		94
	},
	backyard_rename_title = {
		595526,
		97
	},
	backyard_rename_tip = {
		595623,
		101
	},
	equip_add = {
		595724,
		99
	},
	equipskin_add = {
		595823,
		109
	},
	equipskin_none = {
		595932,
		113
	},
	equipskin_typewrong = {
		596045,
		121
	},
	equipskin_typewrong_en = {
		596166,
		107
	},
	user_is_banned = {
		596273,
		121
	},
	user_is_forever_banned = {
		596394,
		104
	},
	old_class_is_close = {
		596498,
		134
	},
	activity_event_building = {
		596632,
		1087
	},
	salvage_tips = {
		597719,
		706
	},
	tips_shakebeads = {
		598425,
		757
	},
	gem_shop_xinzhi_tip = {
		599182,
		138
	},
	cowboy_tips = {
		599320,
		747
	},
	backyard_backyardScene_Disable_Rotation = {
		600067,
		124
	},
	chazi_tips = {
		600191,
		792
	},
	catchteasure_help = {
		600983,
		700
	},
	unlock_tips = {
		601683,
		97
	},
	class_label_tran = {
		601780,
		87
	},
	class_label_gen = {
		601867,
		89
	},
	class_attr_store = {
		601956,
		92
	},
	class_attr_proficiency = {
		602048,
		101
	},
	class_attr_getproficiency = {
		602149,
		104
	},
	class_attr_costproficiency = {
		602253,
		105
	},
	class_label_upgrading = {
		602358,
		94
	},
	class_label_upgradetime = {
		602452,
		99
	},
	class_label_oilfield = {
		602551,
		96
	},
	class_label_goldfield = {
		602647,
		97
	},
	class_res_maxlevel_tip = {
		602744,
		104
	},
	ship_exp_item_title = {
		602848,
		95
	},
	ship_exp_item_label_clear = {
		602943,
		96
	},
	ship_exp_item_label_recom = {
		603039,
		96
	},
	ship_exp_item_label_confirm = {
		603135,
		98
	},
	player_expResource_mail_fullBag = {
		603233,
		180
	},
	player_expResource_mail_overflow = {
		603413,
		177
	},
	tec_nation_award_finish = {
		603590,
		100
	},
	coures_exp_overflow_tip = {
		603690,
		155
	},
	coures_exp_npc_tip = {
		603845,
		179
	},
	coures_level_tip = {
		604024,
		160
	},
	coures_tip_material_stock = {
		604184,
		98
	},
	coures_tip_exceeded_lv = {
		604282,
		110
	},
	eatgame_tips = {
		604392,
		1055
	},
	breakout_tip_ultimatebonus_gunner = {
		605447,
		159
	},
	breakout_tip_ultimatebonus_torpedo = {
		605606,
		141
	},
	breakout_tip_ultimatebonus_aux = {
		605747,
		137
	},
	map_event_lighthouse_tip_1 = {
		605884,
		151
	},
	battlepass_main_tip_2110 = {
		606035,
		238
	},
	battlepass_main_time = {
		606273,
		94
	},
	battlepass_main_help_2110 = {
		606367,
		2927
	},
	cruise_task_help_2110 = {
		609294,
		1226
	},
	cruise_task_phase = {
		610520,
		104
	},
	cruise_task_tips = {
		610624,
		92
	},
	battlepass_task_quickfinish1 = {
		610716,
		254
	},
	battlepass_task_quickfinish2 = {
		610970,
		209
	},
	battlepass_task_quickfinish3 = {
		611179,
		110
	},
	cruise_task_unlock = {
		611289,
		119
	},
	cruise_task_week = {
		611408,
		88
	},
	battlepass_pay_timelimit = {
		611496,
		99
	},
	battlepass_pay_acquire = {
		611595,
		110
	},
	battlepass_pay_attention = {
		611705,
		134
	},
	battlepass_acquire_attention = {
		611839,
		160
	},
	battlepass_pay_tip = {
		611999,
		118
	},
	battlepass_main_tip1 = {
		612117,
		300
	},
	battlepass_main_tip2 = {
		612417,
		266
	},
	battlepass_main_tip3 = {
		612683,
		300
	},
	battlepass_complete = {
		612983,
		110
	},
	shop_free_tag = {
		613093,
		83
	},
	quick_equip_tip1 = {
		613176,
		89
	},
	quick_equip_tip2 = {
		613265,
		86
	},
	quick_equip_tip3 = {
		613351,
		86
	},
	quick_equip_tip4 = {
		613437,
		107
	},
	quick_equip_tip5 = {
		613544,
		125
	},
	quick_equip_tip6 = {
		613669,
		170
	},
	retire_importantequipment_tips = {
		613839,
		155
	},
	settle_rewards_title = {
		613994,
		102
	},
	settle_rewards_subtitle = {
		614096,
		101
	},
	total_rewards_subtitle = {
		614197,
		99
	},
	settle_rewards_text = {
		614296,
		95
	},
	use_oil_limit_help = {
		614391,
		254
	},
	formationScene_use_oil_limit_tip = {
		614645,
		117
	},
	index_awakening2 = {
		614762,
		130
	},
	index_upgrade = {
		614892,
		86
	},
	formationScene_use_oil_limit_enemy = {
		614978,
		104
	},
	formationScene_use_oil_limit_flagship = {
		615082,
		107
	},
	formationScene_use_oil_limit_submarine = {
		615189,
		108
	},
	formationScene_use_oil_limit_surface = {
		615297,
		106
	},
	formationScene_use_oil_limit_tip_worldboss = {
		615403,
		119
	},
	attr_durability = {
		615522,
		85
	},
	attr_armor = {
		615607,
		80
	},
	attr_reload = {
		615687,
		81
	},
	attr_cannon = {
		615768,
		81
	},
	attr_torpedo = {
		615849,
		82
	},
	attr_motion = {
		615931,
		81
	},
	attr_antiaircraft = {
		616012,
		87
	},
	attr_air = {
		616099,
		78
	},
	attr_hit = {
		616177,
		78
	},
	attr_antisub = {
		616255,
		82
	},
	attr_oxy_max = {
		616337,
		82
	},
	attr_ammo = {
		616419,
		82
	},
	attr_hunting_range = {
		616501,
		94
	},
	attr_luck = {
		616595,
		79
	},
	attr_consume = {
		616674,
		82
	},
	attr_speed = {
		616756,
		80
	},
	monthly_card_tip = {
		616836,
		103
	},
	shopping_error_time_limit = {
		616939,
		162
	},
	world_total_power = {
		617101,
		90
	},
	world_mileage = {
		617191,
		89
	},
	world_pressing = {
		617280,
		90
	},
	Settings_title_FPS = {
		617370,
		94
	},
	Settings_title_Notification = {
		617464,
		109
	},
	Settings_title_Other = {
		617573,
		96
	},
	Settings_title_LoginJP = {
		617669,
		95
	},
	Settings_title_Redeem = {
		617764,
		94
	},
	Settings_title_AdjustScr = {
		617858,
		103
	},
	Settings_title_Secpw = {
		617961,
		96
	},
	Settings_title_Secpwlimop = {
		618057,
		113
	},
	Settings_title_agreement = {
		618170,
		100
	},
	Settings_title_sound = {
		618270,
		96
	},
	Settings_title_resUpdate = {
		618366,
		100
	},
	Settings_title_resManage = {
		618466,
		100
	},
	Settings_title_resManage_All = {
		618566,
		110
	},
	Settings_title_resManage_Main = {
		618676,
		111
	},
	Settings_title_resManage_Sub = {
		618787,
		110
	},
	equipment_info_change_tip = {
		618897,
		116
	},
	equipment_info_change_name_a = {
		619013,
		119
	},
	equipment_info_change_name_b = {
		619132,
		119
	},
	equipment_info_change_text_before = {
		619251,
		106
	},
	equipment_info_change_text_after = {
		619357,
		105
	},
	world_boss_progress_tip_title = {
		619462,
		117
	},
	world_boss_progress_tip_desc = {
		619579,
		286
	},
	ssss_main_help = {
		619865,
		1030
	},
	mini_game_time = {
		620895,
		88
	},
	mini_game_score = {
		620983,
		86
	},
	mini_game_leave = {
		621069,
		98
	},
	mini_game_pause = {
		621167,
		98
	},
	mini_game_cur_score = {
		621265,
		96
	},
	mini_game_high_score = {
		621361,
		97
	},
	monopoly_world_tip1 = {
		621458,
		104
	},
	monopoly_world_tip2 = {
		621562,
		213
	},
	monopoly_world_tip3 = {
		621775,
		183
	},
	help_monopoly_world = {
		621958,
		1446
	},
	ssssmedal_tip = {
		623404,
		185
	},
	ssssmedal_name = {
		623589,
		110
	},
	ssssmedal_belonging = {
		623699,
		115
	},
	ssssmedal_name1 = {
		623814,
		107
	},
	ssssmedal_name2 = {
		623921,
		107
	},
	ssssmedal_name3 = {
		624028,
		107
	},
	ssssmedal_name4 = {
		624135,
		107
	},
	ssssmedal_name5 = {
		624242,
		107
	},
	ssssmedal_name6 = {
		624349,
		88
	},
	ssssmedal_belonging1 = {
		624437,
		106
	},
	ssssmedal_belonging2 = {
		624543,
		106
	},
	ssssmedal_desc1 = {
		624649,
		161
	},
	ssssmedal_desc2 = {
		624810,
		173
	},
	ssssmedal_desc3 = {
		624983,
		179
	},
	ssssmedal_desc4 = {
		625162,
		182
	},
	ssssmedal_desc5 = {
		625344,
		185
	},
	ssssmedal_desc6 = {
		625529,
		155
	},
	show_fate_demand_count = {
		625684,
		143
	},
	show_design_demand_count = {
		625827,
		147
	},
	blueprint_select_overflow = {
		625974,
		107
	},
	blueprint_select_overflow_tip = {
		626081,
		175
	},
	blueprint_exchange_empty_tip = {
		626256,
		125
	},
	blueprint_exchange_select_display = {
		626381,
		124
	},
	build_rate_title = {
		626505,
		92
	},
	build_pools_intro = {
		626597,
		136
	},
	build_detail_intro = {
		626733,
		118
	},
	ssss_game_tip = {
		626851,
		2399
	},
	ssss_medal_tip = {
		629250,
		557
	},
	battlepass_main_tip_2112 = {
		629807,
		237
	},
	battlepass_main_help_2112 = {
		630044,
		2927
	},
	cruise_task_help_2112 = {
		632971,
		1225
	},
	littleSanDiego_npc = {
		634196,
		1044
	},
	tag_ship_unlocked = {
		635240,
		96
	},
	tag_ship_locked = {
		635336,
		94
	},
	acceleration_tips_1 = {
		635430,
		191
	},
	acceleration_tips_2 = {
		635621,
		197
	},
	noacceleration_tips = {
		635818,
		122
	},
	word_shipskin = {
		635940,
		83
	},
	word_medal = {
		636023,
		83
	},
	settings_sound_title_bgm = {
		636106,
		101
	},
	settings_sound_title_effct = {
		636207,
		103
	},
	settings_sound_title_cv = {
		636310,
		100
	},
	setting_resdownload_title_gallery = {
		636410,
		115
	},
	setting_resdownload_title_live2d = {
		636525,
		114
	},
	setting_resdownload_title_music = {
		636639,
		113
	},
	setting_resdownload_title_sound = {
		636752,
		116
	},
	setting_resdownload_title_manga = {
		636868,
		113
	},
	setting_resdownload_title_dorm = {
		636981,
		112
	},
	setting_resdownload_title_main_group = {
		637093,
		118
	},
	setting_resdownload_title_map = {
		637211,
		111
	},
	settings_battle_title = {
		637322,
		97
	},
	settings_battle_tip = {
		637419,
		114
	},
	settings_battle_Btn_edit = {
		637533,
		95
	},
	settings_battle_Btn_reset = {
		637628,
		96
	},
	settings_battle_Btn_save = {
		637724,
		95
	},
	settings_battle_Btn_cancel = {
		637819,
		97
	},
	settings_pwd_label_close = {
		637916,
		94
	},
	settings_pwd_label_open = {
		638010,
		93
	},
	word_frame = {
		638103,
		77
	},
	Settings_title_Redeem_input_label = {
		638180,
		113
	},
	Settings_title_Redeem_input_submit = {
		638293,
		105
	},
	Settings_title_Redeem_input_placeholder = {
		638398,
		121
	},
	CurlingGame_tips1 = {
		638519,
		919
	},
	maid_task_tips1 = {
		639438,
		584
	},
	shop_akashi_pick_title = {
		640022,
		98
	},
	shop_diamond_title = {
		640120,
		94
	},
	shop_gift_title = {
		640214,
		91
	},
	shop_item_title = {
		640305,
		91
	},
	shop_charge_level_limit = {
		640396,
		96
	},
	backhill_cantupbuilding = {
		640492,
		149
	},
	pray_cant_tips = {
		640641,
		120
	},
	help_xinnian2022_feast = {
		640761,
		688
	},
	Pray_activity_tips1 = {
		641449,
		1307
	},
	backhill_notenoughbuilding = {
		642756,
		219
	},
	help_xinnian2022_z28 = {
		642975,
		690
	},
	help_xinnian2022_firework = {
		643665,
		1229
	},
	player_manifesto_placeholder = {
		644894,
		113
	},
	box_ship_del_click = {
		645007,
		94
	},
	box_equipment_del_click = {
		645101,
		99
	},
	change_player_name_title = {
		645200,
		100
	},
	change_player_name_subtitle = {
		645300,
		106
	},
	change_player_name_input_tip = {
		645406,
		104
	},
	change_player_name_illegal = {
		645510,
		179
	},
	nodisplay_player_home_name = {
		645689,
		96
	},
	nodisplay_player_home_share = {
		645785,
		112
	},
	tactics_class_start = {
		645897,
		95
	},
	tactics_class_cancel = {
		645992,
		90
	},
	tactics_class_get_exp = {
		646082,
		103
	},
	tactics_class_spend_time = {
		646185,
		100
	},
	build_ticket_description = {
		646285,
		112
	},
	build_ticket_expire_warning = {
		646397,
		107
	},
	tip_build_ticket_expired = {
		646504,
		130
	},
	tip_build_ticket_exchange_expired = {
		646634,
		142
	},
	tip_build_ticket_not_enough = {
		646776,
		111
	},
	build_ship_tip_use_ticket = {
		646887,
		177
	},
	springfes_tips1 = {
		647064,
		914
	},
	worldinpicture_tavel_point_tip = {
		647978,
		112
	},
	worldinpicture_draw_point_tip = {
		648090,
		111
	},
	worldinpicture_help = {
		648201,
		661
	},
	worldinpicture_task_help = {
		648862,
		666
	},
	worldinpicture_not_area_can_draw = {
		649528,
		123
	},
	missile_attack_area_confirm = {
		649651,
		103
	},
	missile_attack_area_cancel = {
		649754,
		102
	},
	shipchange_alert_infleet = {
		649856,
		143
	},
	shipchange_alert_inpvp = {
		649999,
		147
	},
	shipchange_alert_inexercise = {
		650146,
		152
	},
	shipchange_alert_inworld = {
		650298,
		149
	},
	shipchange_alert_inguildbossevent = {
		650447,
		159
	},
	shipchange_alert_indiff = {
		650606,
		148
	},
	shipmodechange_reject_1stfleet_only = {
		650754,
		188
	},
	shipmodechange_reject_worldfleet_only = {
		650942,
		193
	},
	monopoly3thre_tip = {
		651135,
		133
	},
	fushun_game3_tip = {
		651268,
		974
	},
	battlepass_main_tip_2202 = {
		652242,
		236
	},
	battlepass_main_help_2202 = {
		652478,
		2928
	},
	cruise_task_help_2202 = {
		655406,
		1224
	},
	battlepass_main_tip_2204 = {
		656630,
		236
	},
	battlepass_main_help_2204 = {
		656866,
		2919
	},
	cruise_task_help_2204 = {
		659785,
		1224
	},
	battlepass_main_tip_2206 = {
		661009,
		242
	},
	battlepass_main_help_2206 = {
		661251,
		2931
	},
	cruise_task_help_2206 = {
		664182,
		1224
	},
	battlepass_main_tip_2208 = {
		665406,
		242
	},
	battlepass_main_help_2208 = {
		665648,
		2928
	},
	cruise_task_help_2208 = {
		668576,
		1224
	},
	battlepass_main_tip_2210 = {
		669800,
		241
	},
	battlepass_main_help_2210 = {
		670041,
		2945
	},
	cruise_task_help_2210 = {
		672986,
		1226
	},
	battlepass_main_tip_2212 = {
		674212,
		246
	},
	battlepass_main_help_2212 = {
		674458,
		2933
	},
	cruise_task_help_2212 = {
		677391,
		1225
	},
	battlepass_main_tip_2302 = {
		678616,
		245
	},
	battlepass_main_help_2302 = {
		678861,
		2928
	},
	cruise_task_help_2302 = {
		681789,
		1225
	},
	battlepass_main_tip_2304 = {
		683014,
		243
	},
	battlepass_main_help_2304 = {
		683257,
		2954
	},
	cruise_task_help_2304 = {
		686211,
		1225
	},
	battlepass_main_tip_2306 = {
		687436,
		232
	},
	battlepass_main_help_2306 = {
		687668,
		2919
	},
	cruise_task_help_2306 = {
		690587,
		1225
	},
	battlepass_main_tip_2308 = {
		691812,
		226
	},
	battlepass_main_help_2308 = {
		692038,
		2922
	},
	cruise_task_help_2308 = {
		694960,
		1225
	},
	battlepass_main_tip_2310 = {
		696185,
		237
	},
	battlepass_main_help_2310 = {
		696422,
		2942
	},
	cruise_task_help_2310 = {
		699364,
		1226
	},
	battlepass_main_tip_2312 = {
		700590,
		243
	},
	battlepass_main_help_2312 = {
		700833,
		2922
	},
	cruise_task_help_2312 = {
		703755,
		1226
	},
	battlepass_main_tip_2402 = {
		704981,
		242
	},
	battlepass_main_help_2402 = {
		705223,
		2928
	},
	cruise_task_help_2402 = {
		708151,
		1225
	},
	battlepass_main_tip_2404 = {
		709376,
		242
	},
	battlepass_main_help_2404 = {
		709618,
		2925
	},
	cruise_task_help_2404 = {
		712543,
		1225
	},
	battlepass_main_tip_2406 = {
		713768,
		239
	},
	battlepass_main_help_2406 = {
		714007,
		2946
	},
	cruise_task_help_2406 = {
		716953,
		1225
	},
	battlepass_main_tip_2408 = {
		718178,
		236
	},
	battlepass_main_help_2408 = {
		718414,
		2920
	},
	cruise_task_help_2408 = {
		721334,
		1225
	},
	battlepass_main_tip_2410 = {
		722559,
		243
	},
	battlepass_main_help_2410 = {
		722802,
		2930
	},
	cruise_task_help_2410 = {
		725732,
		1226
	},
	battlepass_main_tip_2412 = {
		726958,
		251
	},
	battlepass_main_help_2412 = {
		727209,
		2913
	},
	cruise_task_help_2412 = {
		730122,
		1216
	},
	battlepass_main_tip_2502 = {
		731338,
		245
	},
	battlepass_main_help_2502 = {
		731583,
		2908
	},
	cruise_task_help_2502 = {
		734491,
		1215
	},
	battlepass_main_tip_2504 = {
		735706,
		242
	},
	battlepass_main_help_2504 = {
		735948,
		2914
	},
	cruise_task_help_2504 = {
		738862,
		1215
	},
	battlepass_main_tip_2506 = {
		740077,
		246
	},
	battlepass_main_help_2506 = {
		740323,
		2917
	},
	cruise_task_help_2506 = {
		743240,
		1215
	},
	battlepass_main_tip_2508 = {
		744455,
		246
	},
	battlepass_main_help_2508 = {
		744701,
		2926
	},
	cruise_task_help_2508 = {
		747627,
		1215
	},
	battlepass_main_tip_2510 = {
		748842,
		242
	},
	battlepass_main_help_2510 = {
		749084,
		2913
	},
	cruise_task_help_2510 = {
		751997,
		1217
	},
	attrset_reset = {
		753214,
		89
	},
	attrset_save = {
		753303,
		88
	},
	attrset_ask_save = {
		753391,
		111
	},
	attrset_save_success = {
		753502,
		96
	},
	attrset_disable = {
		753598,
		134
	},
	attrset_input_ill = {
		753732,
		96
	},
	blackfriday_help = {
		753828,
		458
	},
	eventshop_time_hint = {
		754286,
		112
	},
	eventshop_time_hint2 = {
		754398,
		113
	},
	purchase_backyard_theme_desc_for_onekey = {
		754511,
		144
	},
	purchase_backyard_theme_desc_for_all = {
		754655,
		158
	},
	sp_no_quota = {
		754813,
		113
	},
	fur_all_buy = {
		754926,
		87
	},
	fur_onekey_buy = {
		755013,
		90
	},
	littleRenown_npc = {
		755103,
		1040
	},
	tech_package_tip = {
		756143,
		209
	},
	backyard_food_shop_tip = {
		756352,
		101
	},
	dorm_2f_lock = {
		756453,
		85
	},
	word_get_way = {
		756538,
		89
	},
	word_get_date = {
		756627,
		90
	},
	enter_theme_name = {
		756717,
		95
	},
	enter_extend_food_label = {
		756812,
		93
	},
	backyard_extend_tip_1 = {
		756905,
		103
	},
	backyard_extend_tip_2 = {
		757008,
		104
	},
	backyard_extend_tip_3 = {
		757112,
		109
	},
	backyard_extend_tip_4 = {
		757221,
		89
	},
	levelScene_remaster_story_tip = {
		757310,
		160
	},
	levelScene_remaster_unlock_tip = {
		757470,
		146
	},
	level_remaster_tip1 = {
		757616,
		98
	},
	level_remaster_tip2 = {
		757714,
		89
	},
	level_remaster_tip3 = {
		757803,
		89
	},
	level_remaster_tip4 = {
		757892,
		109
	},
	newserver_time = {
		758001,
		88
	},
	newserver_soldout = {
		758089,
		96
	},
	skill_learn_tip = {
		758185,
		133
	},
	newserver_build_tip = {
		758318,
		132
	},
	build_count_tip = {
		758450,
		85
	},
	help_research_package = {
		758535,
		299
	},
	lv70_package_tip = {
		758834,
		251
	},
	tech_select_tip1 = {
		759085,
		101
	},
	tech_select_tip2 = {
		759186,
		149
	},
	tech_select_tip3 = {
		759335,
		89
	},
	tech_select_tip4 = {
		759424,
		98
	},
	tech_select_tip5 = {
		759522,
		110
	},
	techpackage_item_use = {
		759632,
		253
	},
	techpackage_item_use_1 = {
		759885,
		168
	},
	techpackage_item_use_2 = {
		760053,
		196
	},
	techpackage_item_use_confirm = {
		760249,
		147
	},
	new_server_shop_sel_goods_tip = {
		760396,
		123
	},
	new_server_shop_unopen_tip = {
		760519,
		102
	},
	newserver_activity_tip = {
		760621,
		1419
	},
	newserver_shop_timelimit = {
		762040,
		114
	},
	tech_character_get = {
		762154,
		97
	},
	package_detail_tip = {
		762251,
		94
	},
	event_ui_consume = {
		762345,
		87
	},
	event_ui_recommend = {
		762432,
		88
	},
	event_ui_start = {
		762520,
		84
	},
	event_ui_giveup = {
		762604,
		85
	},
	event_ui_finish = {
		762689,
		85
	},
	nav_tactics_sel_skill_title = {
		762774,
		103
	},
	battle_result_confirm = {
		762877,
		91
	},
	battle_result_targets = {
		762968,
		97
	},
	battle_result_continue = {
		763065,
		98
	},
	index_L2D = {
		763163,
		76
	},
	index_DBG = {
		763239,
		85
	},
	index_BG = {
		763324,
		84
	},
	index_CANTUSE = {
		763408,
		89
	},
	index_UNUSE = {
		763497,
		84
	},
	index_BGM = {
		763581,
		85
	},
	without_ship_to_wear = {
		763666,
		108
	},
	choose_ship_to_wear_this_skin = {
		763774,
		123
	},
	skinatlas_search_holder = {
		763897,
		114
	},
	skinatlas_search_result_is_empty = {
		764011,
		126
	},
	chang_ship_skin_window_title = {
		764137,
		98
	},
	world_boss_item_info = {
		764235,
		364
	},
	world_past_boss_item_info = {
		764599,
		383
	},
	world_boss_lefttime = {
		764982,
		88
	},
	world_boss_item_count_noenough = {
		765070,
		118
	},
	world_boss_item_usage_tip = {
		765188,
		144
	},
	world_boss_no_select_archives = {
		765332,
		130
	},
	world_boss_archives_item_count_noenough = {
		765462,
		127
	},
	world_boss_archives_are_clear = {
		765589,
		115
	},
	world_boss_switch_archives = {
		765704,
		187
	},
	world_boss_switch_archives_success = {
		765891,
		150
	},
	world_boss_archives_auto_battle_unopen = {
		766041,
		148
	},
	world_boss_archives_need_stop_auto_battle = {
		766189,
		148
	},
	world_boss_archives_stop_auto_battle = {
		766337,
		112
	},
	world_boss_archives_continue_auto_battle = {
		766449,
		116
	},
	world_boss_archives_auto_battle_reusle_title = {
		766565,
		126
	},
	world_boss_archives_stop_auto_battle_title = {
		766691,
		127
	},
	world_boss_archives_stop_auto_battle_tip = {
		766818,
		119
	},
	world_boss_archives_stop_auto_battle_tip1 = {
		766937,
		177
	},
	world_archives_boss_help = {
		767114,
		2774
	},
	world_archives_boss_list_help = {
		769888,
		438
	},
	archives_boss_was_opened = {
		770326,
		158
	},
	current_boss_was_opened = {
		770484,
		157
	},
	world_boss_title_auto_battle = {
		770641,
		104
	},
	world_boss_title_highest_damge = {
		770745,
		106
	},
	world_boss_title_estimation = {
		770851,
		115
	},
	world_boss_title_battle_cnt = {
		770966,
		103
	},
	world_boss_title_consume_oil_cnt = {
		771069,
		108
	},
	world_boss_title_spend_time = {
		771177,
		103
	},
	world_boss_title_total_damage = {
		771280,
		102
	},
	world_no_time_to_auto_battle = {
		771382,
		125
	},
	world_boss_current_boss_label = {
		771507,
		108
	},
	world_boss_current_boss_label1 = {
		771615,
		106
	},
	world_boss_archives_boss_tip = {
		771721,
		144
	},
	world_boss_progress_no_enough = {
		771865,
		111
	},
	world_boss_auto_battle_no_oil = {
		771976,
		120
	},
	meta_syn_value_label = {
		772096,
		99
	},
	meta_syn_finish = {
		772195,
		97
	},
	index_meta_repair = {
		772292,
		96
	},
	index_meta_tactics = {
		772388,
		97
	},
	index_meta_energy = {
		772485,
		96
	},
	tactics_continue_to_learn_other_skill = {
		772581,
		138
	},
	tactics_continue_to_learn_other_ship_skill = {
		772719,
		176
	},
	tactics_no_recent_ships = {
		772895,
		111
	},
	activity_kill = {
		773006,
		89
	},
	battle_result_dmg = {
		773095,
		87
	},
	battle_result_kill_count = {
		773182,
		94
	},
	battle_result_toggle_on = {
		773276,
		102
	},
	battle_result_toggle_off = {
		773378,
		103
	},
	battle_result_continue_battle = {
		773481,
		108
	},
	battle_result_quit_battle = {
		773589,
		104
	},
	battle_result_share_battle = {
		773693,
		105
	},
	pre_combat_team = {
		773798,
		91
	},
	pre_combat_vanguard = {
		773889,
		95
	},
	pre_combat_main = {
		773984,
		91
	},
	pre_combat_submarine = {
		774075,
		96
	},
	pre_combat_targets = {
		774171,
		88
	},
	pre_combat_atlasloot = {
		774259,
		90
	},
	destroy_confirm_access = {
		774349,
		93
	},
	destroy_confirm_cancel = {
		774442,
		93
	},
	pt_count_tip = {
		774535,
		82
	},
	dockyard_data_loss_detected = {
		774617,
		140
	},
	littleEugen_npc = {
		774757,
		1035
	},
	five_shujuhuigu = {
		775792,
		91
	},
	five_shujuhuigu1 = {
		775883,
		91
	},
	littleChaijun_npc = {
		775974,
		1017
	},
	five_qingdian = {
		776991,
		684
	},
	friend_resume_title_detail = {
		777675,
		102
	},
	item_type13_tip1 = {
		777777,
		92
	},
	item_type13_tip2 = {
		777869,
		92
	},
	item_type16_tip1 = {
		777961,
		92
	},
	item_type16_tip2 = {
		778053,
		92
	},
	item_type17_tip1 = {
		778145,
		92
	},
	item_type17_tip2 = {
		778237,
		92
	},
	five_duomaomao = {
		778329,
		816
	},
	main_4 = {
		779145,
		82
	},
	main_5 = {
		779227,
		82
	},
	honor_medal_support_tips_display = {
		779309,
		448
	},
	honor_medal_support_tips_confirm = {
		779757,
		213
	},
	support_rate_title = {
		779970,
		94
	},
	support_times_limited = {
		780064,
		121
	},
	support_times_tip = {
		780185,
		93
	},
	build_times_tip = {
		780278,
		91
	},
	tactics_recent_ship_label = {
		780369,
		101
	},
	title_info = {
		780470,
		80
	},
	eventshop_unlock_info = {
		780550,
		93
	},
	eventshop_unlock_hint = {
		780643,
		117
	},
	commission_event_tip = {
		780760,
		765
	},
	decoration_medal_placeholder = {
		781525,
		116
	},
	technology_filter_placeholder = {
		781641,
		114
	},
	eva_comment_send_null = {
		781755,
		100
	},
	report_sent_thank = {
		781855,
		154
	},
	report_ship_cannot_comment = {
		782009,
		117
	},
	report_cannot_comment = {
		782126,
		137
	},
	report_sent_title = {
		782263,
		87
	},
	report_sent_desc = {
		782350,
		113
	},
	report_type_1 = {
		782463,
		89
	},
	report_type_1_1 = {
		782552,
		100
	},
	report_type_2 = {
		782652,
		89
	},
	report_type_2_1 = {
		782741,
		100
	},
	report_type_3 = {
		782841,
		89
	},
	report_type_3_1 = {
		782930,
		100
	},
	report_type_other = {
		783030,
		87
	},
	report_type_other_1 = {
		783117,
		125
	},
	report_type_other_2 = {
		783242,
		107
	},
	report_sent_help = {
		783349,
		431
	},
	rename_input = {
		783780,
		88
	},
	avatar_task_level = {
		783868,
		125
	},
	avatar_upgrad_1 = {
		783993,
		94
	},
	avatar_upgrad_2 = {
		784087,
		94
	},
	avatar_upgrad_3 = {
		784181,
		85
	},
	avatar_task_ship_1 = {
		784266,
		102
	},
	avatar_task_ship_2 = {
		784368,
		105
	},
	technology_queue_complete = {
		784473,
		101
	},
	technology_queue_processing = {
		784574,
		100
	},
	technology_queue_waiting = {
		784674,
		100
	},
	technology_queue_getaward = {
		784774,
		101
	},
	technology_daily_refresh = {
		784875,
		110
	},
	technology_queue_full = {
		784985,
		118
	},
	technology_queue_in_mission_incomplete = {
		785103,
		151
	},
	technology_consume = {
		785254,
		94
	},
	technology_request = {
		785348,
		100
	},
	technology_queue_in_doublecheck = {
		785448,
		201
	},
	playervtae_setting_btn_label = {
		785649,
		104
	},
	technology_queue_in_success = {
		785753,
		109
	},
	star_require_enemy_text = {
		785862,
		135
	},
	star_require_enemy_title = {
		785997,
		106
	},
	star_require_enemy_check = {
		786103,
		94
	},
	worldboss_rank_timer_label = {
		786197,
		118
	},
	technology_detail = {
		786315,
		93
	},
	technology_mission_unfinish = {
		786408,
		106
	},
	word_chinese = {
		786514,
		82
	},
	word_japanese_3 = {
		786596,
		88
	},
	word_japanese_2 = {
		786684,
		88
	},
	word_japanese = {
		786772,
		83
	},
	avatarframe_got = {
		786855,
		88
	},
	item_is_max_cnt = {
		786943,
		103
	},
	level_fleet_ship_desc = {
		787046,
		106
	},
	level_fleet_sub_desc = {
		787152,
		102
	},
	summerland_tip = {
		787254,
		375
	},
	icecreamgame_tip = {
		787629,
		1431
	},
	unlock_date_tip = {
		789060,
		118
	},
	guild_duty_shoule_be_deputy_commander = {
		789178,
		147
	},
	guild_deputy_commander_cnt_is_full = {
		789325,
		134
	},
	guild_deputy_commander_cnt = {
		789459,
		154
	},
	mail_filter_placeholder = {
		789613,
		105
	},
	recently_sticker_placeholder = {
		789718,
		110
	},
	backhill_campusfestival_tip = {
		789828,
		1085
	},
	mini_cookgametip = {
		790913,
		717
	},
	cook_game_Albacore = {
		791630,
		103
	},
	cook_game_august = {
		791733,
		98
	},
	cook_game_elbe = {
		791831,
		99
	},
	cook_game_hakuryu = {
		791930,
		120
	},
	cook_game_howe = {
		792050,
		124
	},
	cook_game_marcopolo = {
		792174,
		107
	},
	cook_game_noshiro = {
		792281,
		106
	},
	cook_game_pnelope = {
		792387,
		118
	},
	cook_game_laffey = {
		792505,
		127
	},
	cook_game_janus = {
		792632,
		131
	},
	cook_game_flandre = {
		792763,
		111
	},
	cook_game_constellation = {
		792874,
		165
	},
	cook_game_constellation_skill_name = {
		793039,
		146
	},
	cook_game_constellation_skill_desc = {
		793185,
		233
	},
	random_ship_on = {
		793418,
		108
	},
	random_ship_off_0 = {
		793526,
		154
	},
	random_ship_off = {
		793680,
		137
	},
	random_ship_forbidden = {
		793817,
		155
	},
	random_ship_now = {
		793972,
		97
	},
	random_ship_label = {
		794069,
		96
	},
	player_vitae_skin_setting = {
		794165,
		107
	},
	random_ship_tips1 = {
		794272,
		133
	},
	random_ship_tips2 = {
		794405,
		120
	},
	random_ship_before = {
		794525,
		103
	},
	random_ship_and_skin_title = {
		794628,
		117
	},
	random_ship_frequse_mode = {
		794745,
		100
	},
	random_ship_locked_mode = {
		794845,
		102
	},
	littleSpee_npc = {
		794947,
		1185
	},
	random_flag_ship = {
		796132,
		95
	},
	random_flag_ship_changskinBtn_label = {
		796227,
		111
	},
	expedition_drop_use_out = {
		796338,
		133
	},
	expedition_extra_drop_tip = {
		796471,
		110
	},
	ex_pass_use = {
		796581,
		81
	},
	defense_formation_tip_npc = {
		796662,
		183
	},
	word_item = {
		796845,
		79
	},
	word_tool = {
		796924,
		79
	},
	word_other = {
		797003,
		80
	},
	ryza_word_equip = {
		797083,
		85
	},
	ryza_rest_produce_count = {
		797168,
		113
	},
	ryza_composite_confirm = {
		797281,
		115
	},
	ryza_composite_confirm_single = {
		797396,
		117
	},
	ryza_composite_count = {
		797513,
		99
	},
	ryza_toggle_only_composite = {
		797612,
		108
	},
	ryza_tip_select_recipe = {
		797720,
		122
	},
	ryza_tip_put_materials = {
		797842,
		126
	},
	ryza_tip_composite_unlock = {
		797968,
		131
	},
	ryza_tip_unlock_all_tools = {
		798099,
		128
	},
	ryza_material_not_enough = {
		798227,
		143
	},
	ryza_tip_composite_invalid = {
		798370,
		126
	},
	ryza_tip_max_composite_count = {
		798496,
		128
	},
	ryza_tip_no_item = {
		798624,
		106
	},
	ryza_ui_show_acess = {
		798730,
		101
	},
	ryza_tip_no_recipe = {
		798831,
		105
	},
	ryza_tip_item_access = {
		798936,
		123
	},
	ryza_tip_control_buff_not_obtain_tip = {
		799059,
		131
	},
	ryza_tip_control_buff_upgrade = {
		799190,
		99
	},
	ryza_tip_control_buff_replace = {
		799289,
		99
	},
	ryza_tip_control_buff_limit = {
		799388,
		103
	},
	ryza_tip_control_buff_already_active_tip = {
		799491,
		113
	},
	ryza_tip_control_buff = {
		799604,
		125
	},
	ryza_tip_control_buff_not_obtain = {
		799729,
		105
	},
	ryza_tip_control = {
		799834,
		132
	},
	ryza_tip_main = {
		799966,
		1118
	},
	battle_levelScene_ryza_lock = {
		801084,
		163
	},
	ryza_tip_toast_item_got = {
		801247,
		99
	},
	ryza_composite_help_tip = {
		801346,
		476
	},
	ryza_control_help_tip = {
		801822,
		296
	},
	ryza_mini_game = {
		802118,
		351
	},
	ryza_task_level_desc = {
		802469,
		96
	},
	ryza_task_tag_explore = {
		802565,
		91
	},
	ryza_task_tag_battle = {
		802656,
		90
	},
	ryza_task_tag_dalegate = {
		802746,
		92
	},
	ryza_task_tag_develop = {
		802838,
		91
	},
	ryza_task_tag_adventure = {
		802929,
		93
	},
	ryza_task_tag_build = {
		803022,
		89
	},
	ryza_task_tag_create = {
		803111,
		90
	},
	ryza_task_tag_daily = {
		803201,
		89
	},
	ryza_task_detail_content = {
		803290,
		94
	},
	ryza_task_detail_award = {
		803384,
		92
	},
	ryza_task_go = {
		803476,
		82
	},
	ryza_task_get = {
		803558,
		83
	},
	ryza_task_get_all = {
		803641,
		93
	},
	ryza_task_confirm = {
		803734,
		87
	},
	ryza_task_cancel = {
		803821,
		86
	},
	ryza_task_level_num = {
		803907,
		95
	},
	ryza_task_level_add = {
		804002,
		95
	},
	ryza_task_submit = {
		804097,
		86
	},
	ryza_task_detail = {
		804183,
		86
	},
	ryza_composite_words = {
		804269,
		707
	},
	ryza_task_help_tip = {
		804976,
		345
	},
	hotspring_buff = {
		805321,
		131
	},
	random_ship_custom_mode_empty = {
		805452,
		157
	},
	random_ship_custom_mode_main_button_add = {
		805609,
		109
	},
	random_ship_custom_mode_main_button_remove = {
		805718,
		112
	},
	random_ship_custom_mode_main_tip1 = {
		805830,
		140
	},
	random_ship_custom_mode_main_tip2 = {
		805970,
		106
	},
	random_ship_custom_mode_main_empty = {
		806076,
		128
	},
	random_ship_custom_mode_select_all = {
		806204,
		110
	},
	random_ship_custom_mode_add_tip1 = {
		806314,
		133
	},
	random_ship_custom_mode_select_number = {
		806447,
		113
	},
	random_ship_custom_mode_add_complete = {
		806560,
		118
	},
	random_ship_custom_mode_add_tip2 = {
		806678,
		139
	},
	random_ship_custom_mode_remove_tip1 = {
		806817,
		139
	},
	random_ship_custom_mode_remove_complete = {
		806956,
		121
	},
	random_ship_custom_mode_remove_tip2 = {
		807077,
		142
	},
	index_dressed = {
		807219,
		86
	},
	random_ship_custom_mode = {
		807305,
		111
	},
	random_ship_custom_mode_add_title = {
		807416,
		109
	},
	random_ship_custom_mode_remove_title = {
		807525,
		112
	},
	hotspring_shop_enter1 = {
		807637,
		149
	},
	hotspring_shop_enter2 = {
		807786,
		159
	},
	hotspring_shop_insufficient = {
		807945,
		166
	},
	hotspring_shop_success1 = {
		808111,
		103
	},
	hotspring_shop_success2 = {
		808214,
		112
	},
	hotspring_shop_finish = {
		808326,
		155
	},
	hotspring_shop_end = {
		808481,
		166
	},
	hotspring_shop_touch1 = {
		808647,
		121
	},
	hotspring_shop_touch2 = {
		808768,
		140
	},
	hotspring_shop_touch3 = {
		808908,
		131
	},
	hotspring_shop_exchanged = {
		809039,
		151
	},
	hotspring_shop_exchange = {
		809190,
		167
	},
	hotspring_tip1 = {
		809357,
		130
	},
	hotspring_tip2 = {
		809487,
		97
	},
	hotspring_help = {
		809584,
		543
	},
	hotspring_expand = {
		810127,
		158
	},
	hotspring_shop_help = {
		810285,
		387
	},
	resorts_help = {
		810672,
		585
	},
	pvzminigame_help = {
		811257,
		1204
	},
	tips_yuandanhuoyue2023 = {
		812461,
		658
	},
	beach_guard_chaijun = {
		813119,
		144
	},
	beach_guard_jianye = {
		813263,
		155
	},
	beach_guard_lituoliao = {
		813418,
		243
	},
	beach_guard_bominghan = {
		813661,
		231
	},
	beach_guard_nengdai = {
		813892,
		262
	},
	beach_guard_m_craft = {
		814154,
		119
	},
	beach_guard_m_atk = {
		814273,
		114
	},
	beach_guard_m_guard = {
		814387,
		113
	},
	beach_guard_m_craft_name = {
		814500,
		97
	},
	beach_guard_m_atk_name = {
		814597,
		95
	},
	beach_guard_m_guard_name = {
		814692,
		97
	},
	beach_guard_e1 = {
		814789,
		87
	},
	beach_guard_e2 = {
		814876,
		87
	},
	beach_guard_e3 = {
		814963,
		87
	},
	beach_guard_e4 = {
		815050,
		87
	},
	beach_guard_e5 = {
		815137,
		87
	},
	beach_guard_e6 = {
		815224,
		87
	},
	beach_guard_e7 = {
		815311,
		87
	},
	beach_guard_e1_desc = {
		815398,
		144
	},
	beach_guard_e2_desc = {
		815542,
		144
	},
	beach_guard_e3_desc = {
		815686,
		144
	},
	beach_guard_e4_desc = {
		815830,
		159
	},
	beach_guard_e5_desc = {
		815989,
		159
	},
	beach_guard_e6_desc = {
		816148,
		266
	},
	beach_guard_e7_desc = {
		816414,
		156
	},
	ninghai_nianye = {
		816570,
		127
	},
	yingrui_nianye = {
		816697,
		128
	},
	zhaohe_nianye = {
		816825,
		135
	},
	zhenhai_nianye = {
		816960,
		143
	},
	haitian_nianye = {
		817103,
		154
	},
	taiyuan_nianye = {
		817257,
		139
	},
	yixian_nianye = {
		817396,
		144
	},
	activity_yanhua_tip1 = {
		817540,
		90
	},
	activity_yanhua_tip2 = {
		817630,
		105
	},
	activity_yanhua_tip3 = {
		817735,
		105
	},
	activity_yanhua_tip4 = {
		817840,
		122
	},
	activity_yanhua_tip5 = {
		817962,
		103
	},
	activity_yanhua_tip6 = {
		818065,
		112
	},
	activity_yanhua_tip7 = {
		818177,
		133
	},
	activity_yanhua_tip8 = {
		818310,
		99
	},
	help_chunjie2023 = {
		818409,
		1175
	},
	sevenday_nianye = {
		819584,
		277
	},
	tip_nianye = {
		819861,
		106
	},
	couplete_activty_desc = {
		819967,
		348
	},
	couplete_click_desc = {
		820315,
		125
	},
	couplet_index_desc = {
		820440,
		90
	},
	couplete_help = {
		820530,
		862
	},
	couplete_drag_tip = {
		821392,
		112
	},
	couplete_remind = {
		821504,
		109
	},
	couplete_complete = {
		821613,
		139
	},
	couplete_enter = {
		821752,
		114
	},
	couplete_stay = {
		821866,
		107
	},
	couplete_task = {
		821973,
		123
	},
	couplete_pass_1 = {
		822096,
		104
	},
	couplete_pass_2 = {
		822200,
		110
	},
	couplete_fail_1 = {
		822310,
		121
	},
	couplete_fail_2 = {
		822431,
		112
	},
	couplete_pair_1 = {
		822543,
		100
	},
	couplete_pair_2 = {
		822643,
		100
	},
	couplete_pair_3 = {
		822743,
		100
	},
	couplete_pair_4 = {
		822843,
		100
	},
	couplete_pair_5 = {
		822943,
		100
	},
	couplete_pair_6 = {
		823043,
		100
	},
	couplete_pair_7 = {
		823143,
		100
	},
	["2023spring_minigame_item_lantern"] = {
		823243,
		186
	},
	["2023spring_minigame_item_firecracker"] = {
		823429,
		181
	},
	["2023spring_minigame_skill_icewall"] = {
		823610,
		141
	},
	["2023spring_minigame_skill_icewall_up"] = {
		823751,
		197
	},
	["2023spring_minigame_skill_sprint"] = {
		823948,
		137
	},
	["2023spring_minigame_skill_sprint_up"] = {
		824085,
		190
	},
	["2023spring_minigame_skill_flash"] = {
		824275,
		169
	},
	["2023spring_minigame_skill_flash_up"] = {
		824444,
		177
	},
	["2023spring_minigame_bless_speed"] = {
		824621,
		126
	},
	["2023spring_minigame_bless_speed_up"] = {
		824747,
		164
	},
	["2023spring_minigame_bless_substitute"] = {
		824911,
		188
	},
	["2023spring_minigame_bless_substitute_up"] = {
		825099,
		115
	},
	["2023spring_minigame_nenjuu_skill1"] = {
		825214,
		180
	},
	["2023spring_minigame_nenjuu_skill2"] = {
		825394,
		132
	},
	["2023spring_minigame_nenjuu_skill3"] = {
		825526,
		133
	},
	["2023spring_minigame_nenjuu_skill4"] = {
		825659,
		132
	},
	["2023spring_minigame_nenjuu_skill5"] = {
		825791,
		186
	},
	["2023spring_minigame_nenjuu_skill6"] = {
		825977,
		138
	},
	["2023spring_minigame_nenjuu_skill7"] = {
		826115,
		268
	},
	["2023spring_minigame_nenjuu_skill8"] = {
		826383,
		223
	},
	["2023spring_minigame_tip1"] = {
		826606,
		94
	},
	["2023spring_minigame_tip2"] = {
		826700,
		97
	},
	["2023spring_minigame_tip3"] = {
		826797,
		94
	},
	["2023spring_minigame_tip5"] = {
		826891,
		121
	},
	["2023spring_minigame_tip6"] = {
		827012,
		103
	},
	["2023spring_minigame_tip7"] = {
		827115,
		103
	},
	["2023spring_minigame_help"] = {
		827218,
		1049
	},
	multiple_sorties_title = {
		828267,
		98
	},
	multiple_sorties_title_eng = {
		828365,
		106
	},
	multiple_sorties_locked_tip = {
		828471,
		157
	},
	multiple_sorties_times = {
		828628,
		98
	},
	multiple_sorties_tip = {
		828726,
		203
	},
	multiple_sorties_challenge_ticket_use = {
		828929,
		113
	},
	multiple_sorties_cost1 = {
		829042,
		164
	},
	multiple_sorties_cost2 = {
		829206,
		170
	},
	multiple_sorties_cost3 = {
		829376,
		176
	},
	multiple_sorties_stopped = {
		829552,
		97
	},
	multiple_sorties_stop_tip = {
		829649,
		170
	},
	multiple_sorties_resume_tip = {
		829819,
		139
	},
	multiple_sorties_auto_on = {
		829958,
		133
	},
	multiple_sorties_finish = {
		830091,
		111
	},
	multiple_sorties_stop = {
		830202,
		109
	},
	multiple_sorties_stop_end = {
		830311,
		116
	},
	multiple_sorties_end_status = {
		830427,
		184
	},
	multiple_sorties_finish_tip = {
		830611,
		136
	},
	multiple_sorties_stop_tip_end = {
		830747,
		141
	},
	multiple_sorties_stop_reason1 = {
		830888,
		128
	},
	multiple_sorties_stop_reason2 = {
		831016,
		149
	},
	multiple_sorties_stop_reason3 = {
		831165,
		105
	},
	multiple_sorties_stop_reason4 = {
		831270,
		105
	},
	multiple_sorties_main_tip = {
		831375,
		325
	},
	multiple_sorties_main_end = {
		831700,
		188
	},
	multiple_sorties_rest_time = {
		831888,
		102
	},
	multiple_sorties_retry_desc = {
		831990,
		108
	},
	msgbox_text_battle = {
		832098,
		88
	},
	pre_combat_start = {
		832186,
		86
	},
	pre_combat_start_en = {
		832272,
		95
	},
	["2023Valentine_minigame_s"] = {
		832367,
		194
	},
	["2023Valentine_minigame_a"] = {
		832561,
		176
	},
	["2023Valentine_minigame_b"] = {
		832737,
		167
	},
	["2023Valentine_minigame_c"] = {
		832904,
		179
	},
	["2023Valentine_minigame_label1"] = {
		833083,
		108
	},
	["2023Valentine_minigame_label2"] = {
		833191,
		105
	},
	["2023Valentine_minigame_label3"] = {
		833296,
		108
	},
	Valentine_minigame_label1 = {
		833404,
		104
	},
	Valentine_minigame_label2 = {
		833508,
		101
	},
	Valentine_minigame_label3 = {
		833609,
		104
	},
	sort_energy = {
		833713,
		84
	},
	dockyard_search_holder = {
		833797,
		101
	},
	loveletter_exchange_tip1 = {
		833898,
		134
	},
	loveletter_exchange_tip2 = {
		834032,
		149
	},
	loveletter_exchange_confirm = {
		834181,
		372
	},
	loveletter_exchange_button = {
		834553,
		96
	},
	loveletter_exchange_tip3 = {
		834649,
		124
	},
	loveletter_recover_tip1 = {
		834773,
		164
	},
	loveletter_recover_tip2 = {
		834937,
		99
	},
	loveletter_recover_tip3 = {
		835036,
		130
	},
	loveletter_recover_tip4 = {
		835166,
		136
	},
	loveletter_recover_tip5 = {
		835302,
		151
	},
	loveletter_recover_tip6 = {
		835453,
		144
	},
	loveletter_recover_tip7 = {
		835597,
		172
	},
	loveletter_recover_bottom1 = {
		835769,
		102
	},
	loveletter_recover_bottom2 = {
		835871,
		102
	},
	loveletter_recover_bottom3 = {
		835973,
		95
	},
	loveletter_recover_text1 = {
		836068,
		372
	},
	loveletter_recover_text2 = {
		836440,
		344
	},
	battle_text_common_1 = {
		836784,
		183
	},
	battle_text_common_2 = {
		836967,
		213
	},
	battle_text_common_3 = {
		837180,
		189
	},
	battle_text_common_4 = {
		837369,
		177
	},
	battle_text_yingxiv4_1 = {
		837546,
		152
	},
	battle_text_yingxiv4_2 = {
		837698,
		152
	},
	battle_text_yingxiv4_3 = {
		837850,
		152
	},
	battle_text_yingxiv4_4 = {
		838002,
		149
	},
	battle_text_yingxiv4_5 = {
		838151,
		149
	},
	battle_text_yingxiv4_6 = {
		838300,
		164
	},
	battle_text_yingxiv4_7 = {
		838464,
		167
	},
	battle_text_yingxiv4_8 = {
		838631,
		167
	},
	battle_text_yingxiv4_9 = {
		838798,
		155
	},
	battle_text_yingxiv4_10 = {
		838953,
		171
	},
	battle_text_bisimaiz_1 = {
		839124,
		138
	},
	battle_text_bisimaiz_2 = {
		839262,
		138
	},
	battle_text_bisimaiz_3 = {
		839400,
		138
	},
	battle_text_bisimaiz_4 = {
		839538,
		138
	},
	battle_text_bisimaiz_5 = {
		839676,
		138
	},
	battle_text_bisimaiz_6 = {
		839814,
		138
	},
	battle_text_bisimaiz_7 = {
		839952,
		171
	},
	battle_text_bisimaiz_8 = {
		840123,
		218
	},
	battle_text_bisimaiz_9 = {
		840341,
		213
	},
	battle_text_bisimaiz_10 = {
		840554,
		181
	},
	battle_text_yunxian_1 = {
		840735,
		190
	},
	battle_text_yunxian_2 = {
		840925,
		175
	},
	battle_text_yunxian_3 = {
		841100,
		146
	},
	battle_text_haidao_1 = {
		841246,
		155
	},
	battle_text_haidao_2 = {
		841401,
		182
	},
	battle_text_tongmeng_1 = {
		841583,
		134
	},
	battle_text_luodeni_1 = {
		841717,
		172
	},
	battle_text_luodeni_2 = {
		841889,
		184
	},
	battle_text_luodeni_3 = {
		842073,
		175
	},
	battle_text_pizibao_1 = {
		842248,
		187
	},
	battle_text_pizibao_2 = {
		842435,
		172
	},
	battle_text_tianchengCV_1 = {
		842607,
		199
	},
	battle_text_tianchengCV_2 = {
		842806,
		161
	},
	battle_text_tianchengCV_3 = {
		842967,
		185
	},
	battle_text_lumei_1 = {
		843152,
		119
	},
	battle_text_benningdun_1 = {
		843271,
		133
	},
	battle_text_benningdun_2 = {
		843404,
		133
	},
	series_enemy_mood = {
		843537,
		93
	},
	series_enemy_mood_error = {
		843630,
		153
	},
	series_enemy_reward_tip1 = {
		843783,
		107
	},
	series_enemy_reward_tip2 = {
		843890,
		113
	},
	series_enemy_reward_tip3 = {
		844003,
		101
	},
	series_enemy_reward_tip4 = {
		844104,
		107
	},
	series_enemy_cost = {
		844211,
		96
	},
	series_enemy_SP_count = {
		844307,
		100
	},
	series_enemy_SP_error = {
		844407,
		111
	},
	series_enemy_unlock = {
		844518,
		117
	},
	series_enemy_storyunlock = {
		844635,
		112
	},
	series_enemy_storyreward = {
		844747,
		106
	},
	series_enemy_help = {
		844853,
		997
	},
	series_enemy_score = {
		845850,
		88
	},
	series_enemy_total_score = {
		845938,
		97
	},
	setting_label_private = {
		846035,
		97
	},
	setting_label_licence = {
		846132,
		97
	},
	series_enemy_reward = {
		846229,
		95
	},
	series_enemy_mode_1 = {
		846324,
		98
	},
	series_enemy_mode_2 = {
		846422,
		96
	},
	series_enemy_fleet_prefix = {
		846518,
		97
	},
	series_enemy_team_notenough = {
		846615,
		201
	},
	series_enemy_empty_commander_main = {
		846816,
		109
	},
	series_enemy_empty_commander_assistant = {
		846925,
		114
	},
	limit_team_character_tips = {
		847039,
		135
	},
	game_room_help = {
		847174,
		779
	},
	game_cannot_go = {
		847953,
		114
	},
	game_ticket_notenough = {
		848067,
		143
	},
	game_ticket_max_all = {
		848210,
		204
	},
	game_ticket_max_month = {
		848414,
		213
	},
	game_icon_notenough = {
		848627,
		154
	},
	game_goldbyicon = {
		848781,
		117
	},
	game_icon_max = {
		848898,
		180
	},
	caibulin_tip1 = {
		849078,
		121
	},
	caibulin_tip2 = {
		849199,
		149
	},
	caibulin_tip3 = {
		849348,
		121
	},
	caibulin_tip4 = {
		849469,
		149
	},
	caibulin_tip5 = {
		849618,
		121
	},
	caibulin_tip6 = {
		849739,
		149
	},
	caibulin_tip7 = {
		849888,
		121
	},
	caibulin_tip8 = {
		850009,
		149
	},
	caibulin_tip9 = {
		850158,
		152
	},
	caibulin_tip10 = {
		850310,
		153
	},
	caibulin_help = {
		850463,
		416
	},
	caibulin_tip11 = {
		850879,
		150
	},
	caibulin_lock_tip = {
		851029,
		124
	},
	gametip_xiaoqiye = {
		851153,
		1026
	},
	event_recommend_level1 = {
		852179,
		181
	},
	doa_minigame_Luna = {
		852360,
		87
	},
	doa_minigame_Misaki = {
		852447,
		89
	},
	doa_minigame_Marie = {
		852536,
		94
	},
	doa_minigame_Tamaki = {
		852630,
		86
	},
	doa_minigame_help = {
		852716,
		308
	},
	gametip_xiaokewei = {
		853024,
		1030
	},
	doa_character_select_confirm = {
		854054,
		223
	},
	blueprint_combatperformance = {
		854277,
		103
	},
	blueprint_shipperformance = {
		854380,
		101
	},
	blueprint_researching = {
		854481,
		103
	},
	sculpture_drawline_tip = {
		854584,
		111
	},
	sculpture_drawline_done = {
		854695,
		151
	},
	sculpture_drawline_exit = {
		854846,
		176
	},
	sculpture_puzzle_tip = {
		855022,
		158
	},
	sculpture_gratitude_tip = {
		855180,
		115
	},
	sculpture_close_tip = {
		855295,
		102
	},
	gift_act_help = {
		855397,
		456
	},
	gift_act_drawline_help = {
		855853,
		465
	},
	gift_act_tips = {
		856318,
		85
	},
	expedition_award_tip = {
		856403,
		151
	},
	island_act_tips1 = {
		856554,
		107
	},
	haidaojudian_help = {
		856661,
		1318
	},
	haidaojudian_building_tip = {
		857979,
		119
	},
	workbench_help = {
		858098,
		600
	},
	workbench_need_materials = {
		858698,
		100
	},
	workbench_tips1 = {
		858798,
		100
	},
	workbench_tips2 = {
		858898,
		91
	},
	workbench_tips3 = {
		858989,
		115
	},
	workbench_tips4 = {
		859104,
		105
	},
	workbench_tips5 = {
		859209,
		105
	},
	workbench_tips6 = {
		859314,
		97
	},
	workbench_tips7 = {
		859411,
		85
	},
	workbench_tips8 = {
		859496,
		91
	},
	workbench_tips9 = {
		859587,
		91
	},
	workbench_tips10 = {
		859678,
		98
	},
	island_help = {
		859776,
		610
	},
	islandnode_tips1 = {
		860386,
		92
	},
	islandnode_tips2 = {
		860478,
		86
	},
	islandnode_tips3 = {
		860564,
		102
	},
	islandnode_tips4 = {
		860666,
		107
	},
	islandnode_tips5 = {
		860773,
		138
	},
	islandnode_tips6 = {
		860911,
		114
	},
	islandnode_tips7 = {
		861025,
		137
	},
	islandnode_tips8 = {
		861162,
		168
	},
	islandnode_tips9 = {
		861330,
		154
	},
	islandshop_tips1 = {
		861484,
		98
	},
	islandshop_tips2 = {
		861582,
		86
	},
	islandshop_tips3 = {
		861668,
		86
	},
	islandshop_tips4 = {
		861754,
		88
	},
	island_shop_limit_error = {
		861842,
		136
	},
	haidaojudian_upgrade_limit = {
		861978,
		167
	},
	chargetip_monthcard_1 = {
		862145,
		127
	},
	chargetip_monthcard_2 = {
		862272,
		134
	},
	chargetip_crusing = {
		862406,
		108
	},
	chargetip_giftpackage = {
		862514,
		115
	},
	package_view_1 = {
		862629,
		117
	},
	package_view_2 = {
		862746,
		133
	},
	package_view_3 = {
		862879,
		105
	},
	package_view_4 = {
		862984,
		90
	},
	probabilityskinshop_tip = {
		863074,
		142
	},
	skin_gift_desc = {
		863216,
		233
	},
	springtask_tip = {
		863449,
		311
	},
	island_build_desc = {
		863760,
		124
	},
	island_history_desc = {
		863884,
		151
	},
	island_build_level = {
		864035,
		94
	},
	island_game_limit_help = {
		864129,
		138
	},
	island_game_limit_num = {
		864267,
		94
	},
	ore_minigame_help = {
		864361,
		596
	},
	meta_shop_exchange_limit_2 = {
		864957,
		102
	},
	meta_shop_tip = {
		865059,
		135
	},
	pt_shop_tran_tip = {
		865194,
		309
	},
	urdraw_tip = {
		865503,
		138
	},
	urdraw_complement = {
		865641,
		169
	},
	meta_class_t_level_1 = {
		865810,
		96
	},
	meta_class_t_level_2 = {
		865906,
		96
	},
	meta_class_t_level_3 = {
		866002,
		96
	},
	meta_class_t_level_4 = {
		866098,
		96
	},
	meta_class_t_level_5 = {
		866194,
		96
	},
	meta_shop_exchange_limit_tip = {
		866290,
		112
	},
	meta_shop_exchange_limit_2_tip = {
		866402,
		149
	},
	charge_tip_crusing_label = {
		866551,
		100
	},
	mktea_1 = {
		866651,
		132
	},
	mktea_2 = {
		866783,
		132
	},
	mktea_3 = {
		866915,
		132
	},
	mktea_4 = {
		867047,
		177
	},
	mktea_5 = {
		867224,
		186
	},
	random_skin_list_item_desc_label = {
		867410,
		103
	},
	notice_input_desc = {
		867513,
		104
	},
	notice_label_send = {
		867617,
		93
	},
	notice_label_room = {
		867710,
		96
	},
	notice_label_recv = {
		867806,
		93
	},
	notice_label_tip = {
		867899,
		130
	},
	littleTaihou_npc = {
		868029,
		1209
	},
	disassemble_selected = {
		869238,
		93
	},
	disassemble_available = {
		869331,
		94
	},
	ship_formationUI_fleetName_challenge = {
		869425,
		118
	},
	ship_formationUI_fleetName_challenge_sub = {
		869543,
		122
	},
	word_status_activity = {
		869665,
		99
	},
	word_status_challenge = {
		869764,
		106
	},
	shipmodechange_reject_inactivity = {
		869870,
		167
	},
	shipmodechange_reject_inchallenge = {
		870037,
		161
	},
	battle_result_total_time = {
		870198,
		103
	},
	charge_game_room_coin_tip = {
		870301,
		231
	},
	game_room_shooting_tip = {
		870532,
		101
	},
	mini_game_shop_ticked_not_enough = {
		870633,
		154
	},
	game_ticket_current_month = {
		870787,
		101
	},
	game_icon_max_full = {
		870888,
		128
	},
	pre_combat_consume = {
		871016,
		91
	},
	file_down_msgbox = {
		871107,
		232
	},
	file_down_mgr_title = {
		871339,
		98
	},
	file_down_mgr_progress = {
		871437,
		91
	},
	file_down_mgr_error = {
		871528,
		135
	},
	last_building_not_shown = {
		871663,
		133
	},
	setting_group_prefs_tip = {
		871796,
		108
	},
	group_prefs_switch_tip = {
		871904,
		144
	},
	main_group_msgbox_content = {
		872048,
		225
	},
	word_maingroup_checking = {
		872273,
		96
	},
	word_maingroup_checktoupdate = {
		872369,
		104
	},
	word_maingroup_checkfailure = {
		872473,
		118
	},
	word_maingroup_updating = {
		872591,
		99
	},
	word_maingroup_idle = {
		872690,
		92
	},
	word_maingroup_latest = {
		872782,
		97
	},
	word_maingroup_updatesuccess = {
		872879,
		104
	},
	word_maingroup_updatefailure = {
		872983,
		119
	},
	group_download_tip = {
		873102,
		136
	},
	word_manga_checking = {
		873238,
		92
	},
	word_manga_checktoupdate = {
		873330,
		100
	},
	word_manga_checkfailure = {
		873430,
		114
	},
	word_manga_updating = {
		873544,
		107
	},
	word_manga_updatesuccess = {
		873651,
		100
	},
	word_manga_updatefailure = {
		873751,
		115
	},
	cryptolalia_lock_res = {
		873866,
		102
	},
	cryptolalia_not_download_res = {
		873968,
		113
	},
	cryptolalia_timelimie = {
		874081,
		91
	},
	cryptolalia_label_downloading = {
		874172,
		114
	},
	cryptolalia_delete_res = {
		874286,
		102
	},
	cryptolalia_delete_res_tip = {
		874388,
		118
	},
	cryptolalia_delete_res_title = {
		874506,
		104
	},
	cryptolalia_use_gem_title = {
		874610,
		112
	},
	cryptolalia_use_ticket_title = {
		874722,
		115
	},
	cryptolalia_exchange = {
		874837,
		96
	},
	cryptolalia_exchange_success = {
		874933,
		104
	},
	cryptolalia_list_title = {
		875037,
		98
	},
	cryptolalia_list_subtitle = {
		875135,
		97
	},
	cryptolalia_download_done = {
		875232,
		101
	},
	cryptolalia_coming_soom = {
		875333,
		102
	},
	cryptolalia_unopen = {
		875435,
		94
	},
	cryptolalia_no_ticket = {
		875529,
		146
	},
	cryptolalia_entrance_coming_soom = {
		875675,
		123
	},
	ship_formationUI_fleetName_sp = {
		875798,
		111
	},
	ship_formationUI_fleetName_sp_ss = {
		875909,
		120
	},
	activityboss_sp_all_buff = {
		876029,
		100
	},
	activityboss_sp_best_score = {
		876129,
		102
	},
	activityboss_sp_display_reward = {
		876231,
		106
	},
	activityboss_sp_score_bonus = {
		876337,
		103
	},
	activityboss_sp_active_buff = {
		876440,
		103
	},
	activityboss_sp_window_best_score = {
		876543,
		115
	},
	activityboss_sp_score_target = {
		876658,
		107
	},
	activityboss_sp_score = {
		876765,
		97
	},
	activityboss_sp_score_update = {
		876862,
		110
	},
	activityboss_sp_score_not_update = {
		876972,
		111
	},
	collect_page_got = {
		877083,
		92
	},
	charge_menu_month_tip = {
		877175,
		136
	},
	activity_shop_title = {
		877311,
		89
	},
	street_shop_title = {
		877400,
		87
	},
	military_shop_title = {
		877487,
		89
	},
	quota_shop_title1 = {
		877576,
		109
	},
	sham_shop_title = {
		877685,
		107
	},
	fragment_shop_title = {
		877792,
		89
	},
	guild_shop_title = {
		877881,
		86
	},
	medal_shop_title = {
		877967,
		86
	},
	meta_shop_title = {
		878053,
		83
	},
	mini_game_shop_title = {
		878136,
		90
	},
	metaskill_up = {
		878226,
		196
	},
	metaskill_overflow_tip = {
		878422,
		157
	},
	msgbox_repair_cipher = {
		878579,
		96
	},
	msgbox_repair_title = {
		878675,
		89
	},
	equip_skin_detail_count = {
		878764,
		94
	},
	faest_nothing_to_get = {
		878858,
		108
	},
	feast_click_to_close = {
		878966,
		112
	},
	feast_invitation_btn_label = {
		879078,
		102
	},
	feast_task_btn_label = {
		879180,
		96
	},
	feast_task_pt_label = {
		879276,
		93
	},
	feast_task_pt_level = {
		879369,
		88
	},
	feast_task_pt_get = {
		879457,
		90
	},
	feast_task_pt_got = {
		879547,
		90
	},
	feast_task_tag_daily = {
		879637,
		97
	},
	feast_task_tag_activity = {
		879734,
		100
	},
	feast_label_make_invitation = {
		879834,
		106
	},
	feast_no_invitation = {
		879940,
		98
	},
	feast_no_gift = {
		880038,
		98
	},
	feast_label_give_invitation = {
		880136,
		106
	},
	feast_label_give_invitation_finish = {
		880242,
		107
	},
	feast_label_give_gift = {
		880349,
		100
	},
	feast_label_give_gift_finish = {
		880449,
		101
	},
	feast_label_make_ticket_tip = {
		880550,
		140
	},
	feast_label_make_ticket_click_tip = {
		880690,
		121
	},
	feast_label_make_ticket_failed_tip = {
		880811,
		139
	},
	feast_res_window_title = {
		880950,
		92
	},
	feast_res_window_go_label = {
		881042,
		95
	},
	feast_tip = {
		881137,
		422
	},
	feast_invitation_part1 = {
		881559,
		188
	},
	feast_invitation_part2 = {
		881747,
		241
	},
	feast_invitation_part3 = {
		881988,
		259
	},
	feast_invitation_part4 = {
		882247,
		189
	},
	uscastle2023_help = {
		882436,
		933
	},
	feast_cant_give_gift_tip = {
		883369,
		147
	},
	uscastle2023_minigame_help = {
		883516,
		367
	},
	feast_drag_invitation_tip = {
		883883,
		130
	},
	feast_drag_gift_tip = {
		884013,
		120
	},
	shoot_preview = {
		884133,
		89
	},
	hit_preview = {
		884222,
		87
	},
	story_label_skip = {
		884309,
		86
	},
	story_label_auto = {
		884395,
		86
	},
	launch_ball_skill_desc = {
		884481,
		98
	},
	launch_ball_hatsuduki_skill_1 = {
		884579,
		118
	},
	launch_ball_hatsuduki_skill_1_desc = {
		884697,
		190
	},
	launch_ball_hatsuduki_skill_2 = {
		884887,
		132
	},
	launch_ball_hatsuduki_skill_2_desc = {
		885019,
		337
	},
	launch_ball_shinano_skill_1 = {
		885356,
		116
	},
	launch_ball_shinano_skill_1_desc = {
		885472,
		175
	},
	launch_ball_shinano_skill_2 = {
		885647,
		116
	},
	launch_ball_shinano_skill_2_desc = {
		885763,
		215
	},
	launch_ball_yura_skill_1 = {
		885978,
		113
	},
	launch_ball_yura_skill_1_desc = {
		886091,
		149
	},
	launch_ball_yura_skill_2 = {
		886240,
		113
	},
	launch_ball_yura_skill_2_desc = {
		886353,
		188
	},
	launch_ball_shimakaze_skill_1 = {
		886541,
		118
	},
	launch_ball_shimakaze_skill_1_desc = {
		886659,
		201
	},
	launch_ball_shimakaze_skill_2 = {
		886860,
		118
	},
	launch_ball_shimakaze_skill_2_desc = {
		886978,
		184
	},
	jp6th_spring_tip1 = {
		887162,
		162
	},
	jp6th_spring_tip2 = {
		887324,
		100
	},
	jp6th_biaohoushan_help = {
		887424,
		734
	},
	jp6th_lihoushan_help = {
		888158,
		1928
	},
	jp6th_lihoushan_time = {
		890086,
		116
	},
	jp6th_lihoushan_order = {
		890202,
		110
	},
	jp6th_lihoushan_pt1 = {
		890312,
		113
	},
	launchball_minigame_help = {
		890425,
		357
	},
	launchball_minigame_select = {
		890782,
		111
	},
	launchball_minigame_un_select = {
		890893,
		133
	},
	launchball_minigame_shop = {
		891026,
		107
	},
	launchball_lock_Shinano = {
		891133,
		165
	},
	launchball_lock_Yura = {
		891298,
		162
	},
	launchball_lock_Shimakaze = {
		891460,
		166
	},
	launchball_spilt_series = {
		891626,
		151
	},
	launchball_spilt_mix = {
		891777,
		233
	},
	launchball_spilt_over = {
		892010,
		191
	},
	launchball_spilt_many = {
		892201,
		168
	},
	luckybag_skin_isani = {
		892369,
		95
	},
	luckybag_skin_islive2d = {
		892464,
		93
	},
	SkinMagazinePage2_tip = {
		892557,
		97
	},
	racing_cost = {
		892654,
		88
	},
	racing_rank_top_text = {
		892742,
		96
	},
	racing_rank_half_h = {
		892838,
		104
	},
	racing_rank_no_data = {
		892942,
		106
	},
	racing_minigame_help = {
		893048,
		357
	},
	child_msg_title_detail = {
		893405,
		92
	},
	child_msg_title_tip = {
		893497,
		89
	},
	child_msg_owned = {
		893586,
		93
	},
	child_polaroid_get_tip = {
		893679,
		125
	},
	child_close_tip = {
		893804,
		106
	},
	word_month = {
		893910,
		77
	},
	word_which_month = {
		893987,
		88
	},
	word_which_week = {
		894075,
		87
	},
	word_in_one_week = {
		894162,
		89
	},
	word_week_title = {
		894251,
		85
	},
	word_harbour = {
		894336,
		82
	},
	child_btn_target = {
		894418,
		86
	},
	child_btn_collect = {
		894504,
		87
	},
	child_btn_mind = {
		894591,
		84
	},
	child_btn_bag = {
		894675,
		83
	},
	child_btn_news = {
		894758,
		96
	},
	child_main_help = {
		894854,
		526
	},
	child_archive_name = {
		895380,
		88
	},
	child_news_import_title = {
		895468,
		99
	},
	child_news_other_title = {
		895567,
		98
	},
	child_favor_progress = {
		895665,
		101
	},
	child_favor_lock1 = {
		895766,
		101
	},
	child_favor_lock2 = {
		895867,
		92
	},
	child_target_lock_tip = {
		895959,
		127
	},
	child_target_progress = {
		896086,
		97
	},
	child_target_finish_tip = {
		896183,
		112
	},
	child_target_time_title = {
		896295,
		108
	},
	child_target_title1 = {
		896403,
		95
	},
	child_target_title2 = {
		896498,
		95
	},
	child_item_type0 = {
		896593,
		86
	},
	child_item_type1 = {
		896679,
		86
	},
	child_item_type2 = {
		896765,
		86
	},
	child_item_type3 = {
		896851,
		86
	},
	child_item_type4 = {
		896937,
		86
	},
	child_mind_empty_tip = {
		897023,
		110
	},
	child_mind_finish_title = {
		897133,
		96
	},
	child_mind_processing_title = {
		897229,
		100
	},
	child_mind_time_title = {
		897329,
		100
	},
	child_collect_lock = {
		897429,
		93
	},
	child_nature_title = {
		897522,
		91
	},
	child_btn_review = {
		897613,
		92
	},
	child_schedule_empty_tip = {
		897705,
		121
	},
	child_schedule_event_tip = {
		897826,
		128
	},
	child_schedule_sure_tip = {
		897954,
		169
	},
	child_schedule_sure_tip2 = {
		898123,
		152
	},
	child_plan_check_tip1 = {
		898275,
		140
	},
	child_plan_check_tip2 = {
		898415,
		112
	},
	child_plan_check_tip3 = {
		898527,
		118
	},
	child_plan_check_tip4 = {
		898645,
		109
	},
	child_plan_check_tip5 = {
		898754,
		109
	},
	child_plan_event = {
		898863,
		92
	},
	child_btn_home = {
		898955,
		84
	},
	child_option_limit = {
		899039,
		88
	},
	child_shop_tip1 = {
		899127,
		111
	},
	child_shop_tip2 = {
		899238,
		115
	},
	child_filter_title = {
		899353,
		88
	},
	child_filter_type1 = {
		899441,
		94
	},
	child_filter_type2 = {
		899535,
		94
	},
	child_filter_type3 = {
		899629,
		94
	},
	child_plan_type1 = {
		899723,
		92
	},
	child_plan_type2 = {
		899815,
		92
	},
	child_plan_type3 = {
		899907,
		92
	},
	child_plan_type4 = {
		899999,
		92
	},
	child_filter_award_res = {
		900091,
		92
	},
	child_filter_award_nature = {
		900183,
		95
	},
	child_filter_award_attr1 = {
		900278,
		94
	},
	child_filter_award_attr2 = {
		900372,
		94
	},
	child_mood_desc1 = {
		900466,
		155
	},
	child_mood_desc2 = {
		900621,
		155
	},
	child_mood_desc3 = {
		900776,
		157
	},
	child_mood_desc4 = {
		900933,
		155
	},
	child_mood_desc5 = {
		901088,
		155
	},
	child_stage_desc1 = {
		901243,
		93
	},
	child_stage_desc2 = {
		901336,
		93
	},
	child_stage_desc3 = {
		901429,
		93
	},
	child_default_callname = {
		901522,
		95
	},
	flagship_display_mode_1 = {
		901617,
		111
	},
	flagship_display_mode_2 = {
		901728,
		111
	},
	flagship_display_mode_3 = {
		901839,
		96
	},
	flagship_educate_slot_lock_tip = {
		901935,
		199
	},
	child_story_name = {
		902134,
		89
	},
	secretary_special_name = {
		902223,
		98
	},
	secretary_special_lock_tip = {
		902321,
		130
	},
	secretary_special_title_age = {
		902451,
		109
	},
	secretary_special_title_physiognomy = {
		902560,
		117
	},
	child_plan_skip = {
		902677,
		97
	},
	child_attr_name1 = {
		902774,
		86
	},
	child_attr_name2 = {
		902860,
		86
	},
	child_task_system_type2 = {
		902946,
		93
	},
	child_task_system_type3 = {
		903039,
		93
	},
	child_plan_perform_title = {
		903132,
		100
	},
	child_date_text1 = {
		903232,
		92
	},
	child_date_text2 = {
		903324,
		92
	},
	child_date_text3 = {
		903416,
		92
	},
	child_date_text4 = {
		903508,
		92
	},
	child_upgrade_sure_tip = {
		903600,
		214
	},
	child_school_sure_tip = {
		903814,
		194
	},
	child_extraAttr_sure_tip = {
		904008,
		140
	},
	child_reset_sure_tip = {
		904148,
		187
	},
	child_end_sure_tip = {
		904335,
		106
	},
	child_buff_name = {
		904441,
		85
	},
	child_unlock_tip = {
		904526,
		86
	},
	child_unlock_out = {
		904612,
		86
	},
	child_unlock_memory = {
		904698,
		89
	},
	child_unlock_polaroid = {
		904787,
		91
	},
	child_unlock_ending = {
		904878,
		89
	},
	child_unlock_intimacy = {
		904967,
		94
	},
	child_unlock_buff = {
		905061,
		87
	},
	child_unlock_attr2 = {
		905148,
		88
	},
	child_unlock_attr3 = {
		905236,
		88
	},
	child_unlock_bag = {
		905324,
		86
	},
	child_shop_empty_tip = {
		905410,
		119
	},
	child_bag_empty_tip = {
		905529,
		109
	},
	levelscene_deploy_submarine = {
		905638,
		103
	},
	levelscene_deploy_submarine_cancel = {
		905741,
		110
	},
	levelscene_airexpel_cancel = {
		905851,
		102
	},
	levelscene_airexpel_select_enemy = {
		905953,
		133
	},
	levelscene_airexpel_outrange = {
		906086,
		122
	},
	levelscene_airexpel_select_boss = {
		906208,
		132
	},
	levelscene_airexpel_select_battle = {
		906340,
		156
	},
	levelscene_airexpel_select_confirm_left = {
		906496,
		203
	},
	levelscene_airexpel_select_confirm_right = {
		906699,
		204
	},
	levelscene_airexpel_select_confirm_up = {
		906903,
		201
	},
	levelscene_airexpel_select_confirm_down = {
		907104,
		203
	},
	shipyard_phase_1 = {
		907307,
		611
	},
	shipyard_phase_2 = {
		907918,
		86
	},
	shipyard_button_1 = {
		908004,
		93
	},
	shipyard_button_2 = {
		908097,
		137
	},
	shipyard_introduce = {
		908234,
		219
	},
	help_supportfleet = {
		908453,
		358
	},
	help_supportfleet_16 = {
		908811,
		363
	},
	help_supportfleet_16_submarine = {
		909174,
		391
	},
	word_status_inSupportFleet = {
		909565,
		105
	},
	ship_formationMediator_request_replace_support = {
		909670,
		165
	},
	courtyard_label_train = {
		909835,
		91
	},
	courtyard_label_rest = {
		909926,
		90
	},
	courtyard_label_capacity = {
		910016,
		94
	},
	courtyard_label_share = {
		910110,
		91
	},
	courtyard_label_shop = {
		910201,
		90
	},
	courtyard_label_decoration = {
		910291,
		96
	},
	courtyard_label_template = {
		910387,
		94
	},
	courtyard_label_floor = {
		910481,
		98
	},
	courtyard_label_exp_addition = {
		910579,
		105
	},
	courtyard_label_total_exp_addition = {
		910684,
		117
	},
	courtyard_label_comfortable_addition = {
		910801,
		125
	},
	courtyard_label_placed_furniture = {
		910926,
		111
	},
	courtyard_label_shop_1 = {
		911037,
		98
	},
	courtyard_label_clear = {
		911135,
		91
	},
	courtyard_label_save = {
		911226,
		90
	},
	courtyard_label_save_theme = {
		911316,
		102
	},
	courtyard_label_using = {
		911418,
		97
	},
	courtyard_label_search_holder = {
		911515,
		105
	},
	courtyard_label_filter = {
		911620,
		92
	},
	courtyard_label_time = {
		911712,
		90
	},
	courtyard_label_week = {
		911802,
		93
	},
	courtyard_label_month = {
		911895,
		94
	},
	courtyard_label_year = {
		911989,
		93
	},
	courtyard_label_putlist_title = {
		912082,
		114
	},
	courtyard_label_custom_theme = {
		912196,
		107
	},
	courtyard_label_system_theme = {
		912303,
		104
	},
	courtyard_tip_furniture_not_in_layer = {
		912407,
		124
	},
	courtyard_label_detail = {
		912531,
		92
	},
	courtyard_label_place_pnekey = {
		912623,
		104
	},
	courtyard_label_delete = {
		912727,
		92
	},
	courtyard_label_cancel_share = {
		912819,
		104
	},
	courtyard_label_empty_template_list = {
		912923,
		139
	},
	courtyard_label_empty_custom_template_list = {
		913062,
		195
	},
	courtyard_label_empty_collection_list = {
		913257,
		135
	},
	courtyard_label_go = {
		913392,
		88
	},
	mot_class_t_level_1 = {
		913480,
		92
	},
	mot_class_t_level_2 = {
		913572,
		95
	},
	equip_share_label_1 = {
		913667,
		95
	},
	equip_share_label_2 = {
		913762,
		95
	},
	equip_share_label_3 = {
		913857,
		95
	},
	equip_share_label_4 = {
		913952,
		95
	},
	equip_share_label_5 = {
		914047,
		95
	},
	equip_share_label_6 = {
		914142,
		95
	},
	equip_share_label_7 = {
		914237,
		95
	},
	equip_share_label_8 = {
		914332,
		95
	},
	equip_share_label_9 = {
		914427,
		95
	},
	equipcode_input = {
		914522,
		97
	},
	equipcode_slot_unmatch = {
		914619,
		138
	},
	equipcode_share_nolabel = {
		914757,
		133
	},
	equipcode_share_exceedlimit = {
		914890,
		127
	},
	equipcode_illegal = {
		915017,
		102
	},
	equipcode_confirm_doublecheck = {
		915119,
		133
	},
	equipcode_import_success = {
		915252,
		106
	},
	equipcode_share_success = {
		915358,
		111
	},
	equipcode_like_limited = {
		915469,
		125
	},
	equipcode_like_success = {
		915594,
		98
	},
	equipcode_dislike_success = {
		915692,
		101
	},
	equipcode_report_type_1 = {
		915793,
		105
	},
	equipcode_report_type_2 = {
		915898,
		105
	},
	equipcode_report_warning = {
		916003,
		147
	},
	equipcode_level_unmatched = {
		916150,
		101
	},
	equipcode_equipment_unowned = {
		916251,
		100
	},
	equipcode_diff_selected = {
		916351,
		99
	},
	equipcode_export_success = {
		916450,
		109
	},
	equipcode_unsaved_tips = {
		916559,
		135
	},
	equipcode_share_ruletips = {
		916694,
		155
	},
	equipcode_share_errorcode7 = {
		916849,
		136
	},
	equipcode_share_errorcode44 = {
		916985,
		140
	},
	equipcode_share_title = {
		917125,
		97
	},
	equipcode_share_titleeng = {
		917222,
		98
	},
	equipcode_share_listempty = {
		917320,
		107
	},
	equipcode_equip_occupied = {
		917427,
		97
	},
	sail_boat_equip_tip_1 = {
		917524,
		199
	},
	sail_boat_equip_tip_2 = {
		917723,
		199
	},
	sail_boat_equip_tip_3 = {
		917922,
		199
	},
	sail_boat_equip_tip_4 = {
		918121,
		184
	},
	sail_boat_equip_tip_5 = {
		918305,
		169
	},
	sail_boat_minigame_help = {
		918474,
		356
	},
	pirate_wanted_help = {
		918830,
		376
	},
	harbor_backhill_help = {
		919206,
		939
	},
	cryptolalia_download_task_already_exists = {
		920145,
		127
	},
	charge_scene_buy_confirm_backyard = {
		920272,
		172
	},
	roll_room1 = {
		920444,
		89
	},
	roll_room2 = {
		920533,
		80
	},
	roll_room3 = {
		920613,
		83
	},
	roll_room4 = {
		920696,
		80
	},
	roll_room5 = {
		920776,
		83
	},
	roll_room6 = {
		920859,
		83
	},
	roll_room7 = {
		920942,
		80
	},
	roll_room8 = {
		921022,
		80
	},
	roll_room9 = {
		921102,
		83
	},
	roll_room10 = {
		921185,
		84
	},
	roll_room11 = {
		921269,
		81
	},
	roll_room12 = {
		921350,
		84
	},
	roll_room13 = {
		921434,
		81
	},
	roll_room14 = {
		921515,
		81
	},
	roll_room15 = {
		921596,
		81
	},
	roll_room16 = {
		921677,
		81
	},
	roll_room17 = {
		921758,
		84
	},
	roll_attr_list = {
		921842,
		631
	},
	roll_notimes = {
		922473,
		115
	},
	roll_tip2 = {
		922588,
		124
	},
	roll_reward_word1 = {
		922712,
		87
	},
	roll_reward_word2 = {
		922799,
		90
	},
	roll_reward_word3 = {
		922889,
		90
	},
	roll_reward_word4 = {
		922979,
		90
	},
	roll_reward_word5 = {
		923069,
		90
	},
	roll_reward_word6 = {
		923159,
		90
	},
	roll_reward_word7 = {
		923249,
		90
	},
	roll_reward_word8 = {
		923339,
		87
	},
	roll_reward_tip = {
		923426,
		93
	},
	roll_unlock = {
		923519,
		159
	},
	roll_noname = {
		923678,
		93
	},
	roll_card_info = {
		923771,
		90
	},
	roll_card_attr = {
		923861,
		84
	},
	roll_card_skill = {
		923945,
		85
	},
	roll_times_left = {
		924030,
		94
	},
	roll_room_unexplored = {
		924124,
		87
	},
	roll_reward_got = {
		924211,
		88
	},
	roll_gametip = {
		924299,
		1177
	},
	roll_ending_tip1 = {
		925476,
		139
	},
	roll_ending_tip2 = {
		925615,
		142
	},
	commandercat_label_raw_name = {
		925757,
		103
	},
	commandercat_label_custom_name = {
		925860,
		109
	},
	commandercat_label_display_name = {
		925969,
		110
	},
	commander_selected_max = {
		926079,
		112
	},
	word_talent = {
		926191,
		81
	},
	word_click_to_close = {
		926272,
		101
	},
	commander_subtile_ablity = {
		926373,
		100
	},
	commander_subtile_talent = {
		926473,
		100
	},
	commander_confirm_tip = {
		926573,
		128
	},
	commander_level_up_tip = {
		926701,
		128
	},
	commander_skill_effect = {
		926829,
		98
	},
	commander_choice_talent_1 = {
		926927,
		125
	},
	commander_choice_talent_2 = {
		927052,
		104
	},
	commander_choice_talent_3 = {
		927156,
		132
	},
	commander_get_box_tip_1 = {
		927288,
		98
	},
	commander_get_box_tip = {
		927386,
		139
	},
	commander_total_gold = {
		927525,
		99
	},
	commander_use_box_tip = {
		927624,
		97
	},
	commander_use_box_queue = {
		927721,
		99
	},
	commander_command_ability = {
		927820,
		101
	},
	commander_logistics_ability = {
		927921,
		103
	},
	commander_tactical_ability = {
		928024,
		102
	},
	commander_choice_talent_4 = {
		928126,
		133
	},
	commander_rename_tip = {
		928259,
		138
	},
	commander_home_level_label = {
		928397,
		102
	},
	commander_get_commander_coptyright = {
		928499,
		125
	},
	commander_choice_talent_reset = {
		928624,
		202
	},
	commander_lock_setting_title = {
		928826,
		159
	},
	skin_exchange_confirm = {
		928985,
		160
	},
	skin_purchase_confirm = {
		929145,
		231
	},
	blackfriday_pack_lock = {
		929376,
		112
	},
	skin_exchange_title = {
		929488,
		98
	},
	blackfriday_pack_select_skinall = {
		929586,
		213
	},
	skin_discount_desc = {
		929799,
		124
	},
	skin_exchange_timelimit = {
		929923,
		172
	},
	blackfriday_pack_purchased = {
		930095,
		99
	},
	commander_unsel_lock_flag_tip = {
		930194,
		190
	},
	skin_discount_timelimit = {
		930384,
		155
	},
	shan_luan_task_progress_tip = {
		930539,
		104
	},
	shan_luan_task_level_tip = {
		930643,
		104
	},
	shan_luan_task_help = {
		930747,
		551
	},
	shan_luan_task_buff_default = {
		931298,
		100
	},
	senran_pt_consume_tip = {
		931398,
		204
	},
	senran_pt_not_enough = {
		931602,
		122
	},
	senran_pt_help = {
		931724,
		472
	},
	senran_pt_rank = {
		932196,
		95
	},
	senran_pt_words_feiniao = {
		932291,
		368
	},
	senran_pt_words_banjiu = {
		932659,
		423
	},
	senran_pt_words_yan = {
		933082,
		439
	},
	senran_pt_words_xuequan = {
		933521,
		415
	},
	senran_pt_words_xuebugui = {
		933936,
		422
	},
	senran_pt_words_zi = {
		934358,
		371
	},
	senran_pt_words_xishao = {
		934729,
		378
	},
	senrankagura_backhill_help = {
		935107,
		1007
	},
	dorm3d_furnitrue_type_wallpaper = {
		936114,
		101
	},
	dorm3d_furnitrue_type_floor = {
		936215,
		97
	},
	dorm3d_furnitrue_type_decoration = {
		936312,
		102
	},
	dorm3d_furnitrue_type_bed = {
		936414,
		92
	},
	dorm3d_furnitrue_type_couch = {
		936506,
		97
	},
	dorm3d_furnitrue_type_table = {
		936603,
		97
	},
	vote_lable_not_start = {
		936700,
		93
	},
	vote_lable_voting = {
		936793,
		90
	},
	vote_lable_title = {
		936883,
		155
	},
	vote_lable_acc_title_1 = {
		937038,
		98
	},
	vote_lable_acc_title_2 = {
		937136,
		105
	},
	vote_lable_curr_title_1 = {
		937241,
		99
	},
	vote_lable_curr_title_2 = {
		937340,
		106
	},
	vote_lable_window_title = {
		937446,
		99
	},
	vote_lable_rearch = {
		937545,
		90
	},
	vote_lable_daily_task_title = {
		937635,
		103
	},
	vote_lable_daily_task_tip = {
		937738,
		124
	},
	vote_lable_task_title = {
		937862,
		97
	},
	vote_lable_task_list_is_empty = {
		937959,
		123
	},
	vote_lable_ship_votes = {
		938082,
		90
	},
	vote_help_2023 = {
		938172,
		4707
	},
	vote_tip_level_limit = {
		942879,
		160
	},
	vote_label_rank = {
		943039,
		85
	},
	vote_label_rank_fresh_time_tip = {
		943124,
		127
	},
	vote_tip_area_closed = {
		943251,
		117
	},
	commander_skill_ui_info = {
		943368,
		93
	},
	commander_skill_ui_confirm = {
		943461,
		96
	},
	commander_formation_prefab_fleet = {
		943557,
		111
	},
	rect_ship_card_tpl_add = {
		943668,
		98
	},
	newyear2024_backhill_help = {
		943766,
		455
	},
	last_times_sign = {
		944221,
		102
	},
	skin_page_sign = {
		944323,
		90
	},
	skin_page_desc = {
		944413,
		181
	},
	live2d_reset_desc = {
		944594,
		102
	},
	skin_exchange_usetip = {
		944696,
		144
	},
	blackfriday_pack_select_skinall_dialog = {
		944840,
		230
	},
	not_use_ticket_to_buy_skin = {
		945070,
		114
	},
	skin_purchase_over_price = {
		945184,
		277
	},
	help_chunjie2024 = {
		945461,
		980
	},
	child_random_polaroid_drop = {
		946441,
		96
	},
	child_random_ops_drop = {
		946537,
		97
	},
	child_refresh_sure_tip = {
		946634,
		119
	},
	child_target_set_sure_tip = {
		946753,
		231
	},
	child_polaroid_lock_tip = {
		946984,
		117
	},
	child_task_finish_all = {
		947101,
		118
	},
	child_unlock_new_secretary = {
		947219,
		172
	},
	child_no_resource = {
		947391,
		96
	},
	child_target_set_empty = {
		947487,
		104
	},
	child_target_set_skip = {
		947591,
		136
	},
	child_news_import_empty = {
		947727,
		111
	},
	child_news_other_empty = {
		947838,
		110
	},
	word_week_day1 = {
		947948,
		87
	},
	word_week_day2 = {
		948035,
		87
	},
	word_week_day3 = {
		948122,
		87
	},
	word_week_day4 = {
		948209,
		87
	},
	word_week_day5 = {
		948296,
		87
	},
	word_week_day6 = {
		948383,
		87
	},
	word_week_day7 = {
		948470,
		87
	},
	child_shop_price_title = {
		948557,
		95
	},
	child_callname_tip = {
		948652,
		94
	},
	child_plan_no_cost = {
		948746,
		95
	},
	word_emoji_unlock = {
		948841,
		96
	},
	word_get_emoji = {
		948937,
		86
	},
	word_show_extra_reward_at_fudai_dialog = {
		949023,
		141
	},
	skin_shop_buy_confirm = {
		949164,
		157
	},
	activity_victory = {
		949321,
		113
	},
	other_world_temple_toggle_1 = {
		949434,
		103
	},
	other_world_temple_toggle_2 = {
		949537,
		103
	},
	other_world_temple_toggle_3 = {
		949640,
		103
	},
	other_world_temple_char = {
		949743,
		102
	},
	other_world_temple_award = {
		949845,
		100
	},
	other_world_temple_got = {
		949945,
		95
	},
	other_world_temple_progress = {
		950040,
		119
	},
	other_world_temple_char_title = {
		950159,
		108
	},
	other_world_temple_award_last = {
		950267,
		104
	},
	other_world_temple_award_title_1 = {
		950371,
		117
	},
	other_world_temple_award_title_2 = {
		950488,
		117
	},
	other_world_temple_award_title_3 = {
		950605,
		117
	},
	other_world_temple_lottery_all = {
		950722,
		115
	},
	other_world_temple_award_desc = {
		950837,
		190
	},
	temple_consume_not_enough = {
		951027,
		101
	},
	other_world_temple_pay = {
		951128,
		97
	},
	other_world_task_type_daily = {
		951225,
		103
	},
	other_world_task_type_main = {
		951328,
		102
	},
	other_world_task_type_repeat = {
		951430,
		104
	},
	other_world_task_title = {
		951534,
		101
	},
	other_world_task_get_all = {
		951635,
		100
	},
	other_world_task_go = {
		951735,
		89
	},
	other_world_task_got = {
		951824,
		93
	},
	other_world_task_get = {
		951917,
		90
	},
	other_world_task_tag_main = {
		952007,
		95
	},
	other_world_task_tag_daily = {
		952102,
		96
	},
	other_world_task_tag_all = {
		952198,
		94
	},
	terminal_personal_title = {
		952292,
		99
	},
	terminal_adventure_title = {
		952391,
		100
	},
	terminal_guardian_title = {
		952491,
		96
	},
	personal_info_title = {
		952587,
		95
	},
	personal_property_title = {
		952682,
		93
	},
	personal_ability_title = {
		952775,
		92
	},
	adventure_award_title = {
		952867,
		103
	},
	adventure_progress_title = {
		952970,
		109
	},
	adventure_lv_title = {
		953079,
		97
	},
	adventure_record_title = {
		953176,
		98
	},
	adventure_record_grade_title = {
		953274,
		110
	},
	adventure_award_end_tip = {
		953384,
		121
	},
	guardian_select_title = {
		953505,
		100
	},
	guardian_sure_btn = {
		953605,
		87
	},
	guardian_cancel_btn = {
		953692,
		89
	},
	guardian_active_tip = {
		953781,
		92
	},
	personal_random = {
		953873,
		91
	},
	adventure_get_all = {
		953964,
		93
	},
	Announcements_Event_Notice = {
		954057,
		102
	},
	Announcements_System_Notice = {
		954159,
		103
	},
	Announcements_News = {
		954262,
		94
	},
	Announcements_Donotshow = {
		954356,
		105
	},
	adventure_unlock_tip = {
		954461,
		156
	},
	personal_random_tip = {
		954617,
		134
	},
	guardian_sure_limit_tip = {
		954751,
		120
	},
	other_world_temple_tip = {
		954871,
		533
	},
	otherworld_map_help = {
		955404,
		530
	},
	otherworld_backhill_help = {
		955934,
		535
	},
	otherworld_terminal_help = {
		956469,
		535
	},
	vote_2023_reward_word_1 = {
		957004,
		309
	},
	vote_2023_reward_word_2 = {
		957313,
		338
	},
	vote_2023_reward_word_3 = {
		957651,
		322
	},
	voting_page_reward = {
		957973,
		94
	},
	backyard_shipAddInimacy_ships_ok = {
		958067,
		170
	},
	backyard_shipAddMoney_ships_ok = {
		958237,
		189
	},
	idol3rd_houshan = {
		958426,
		1031
	},
	idol3rd_collection = {
		959457,
		675
	},
	idol3rd_practice = {
		960132,
		927
	},
	dorm3d_furniture_window_acesses = {
		961059,
		107
	},
	dorm3d_furniture_count = {
		961166,
		97
	},
	dorm3d_furniture_used = {
		961263,
		119
	},
	dorm3d_furniture_lack = {
		961382,
		96
	},
	dorm3d_furniture_unfit = {
		961478,
		98
	},
	dorm3d_waiting = {
		961576,
		90
	},
	dorm3d_daily_favor = {
		961666,
		103
	},
	dorm3d_favor_level = {
		961769,
		106
	},
	dorm3d_time_choose = {
		961875,
		94
	},
	dorm3d_now_time = {
		961969,
		91
	},
	dorm3d_is_auto_time = {
		962060,
		116
	},
	dorm3d_clothing_choose = {
		962176,
		98
	},
	dorm3d_now_clothing = {
		962274,
		89
	},
	dorm3d_talk = {
		962363,
		81
	},
	dorm3d_touch = {
		962444,
		82
	},
	dorm3d_gift = {
		962526,
		81
	},
	dorm3d_gift_owner_num = {
		962607,
		94
	},
	dorm3d_unlock_tips = {
		962701,
		108
	},
	dorm3d_daily_favor_tips = {
		962809,
		109
	},
	main_silent_tip_1 = {
		962918,
		102
	},
	main_silent_tip_2 = {
		963020,
		103
	},
	main_silent_tip_3 = {
		963123,
		103
	},
	main_silent_tip_4 = {
		963226,
		103
	},
	main_silent_tip_5 = {
		963329,
		99
	},
	main_silent_tip_6 = {
		963428,
		99
	},
	main_silent_tip_7 = {
		963527,
		102
	},
	commission_label_go = {
		963629,
		90
	},
	commission_label_finish = {
		963719,
		94
	},
	commission_label_go_mellow = {
		963813,
		96
	},
	commission_label_finish_mellow = {
		963909,
		100
	},
	commission_label_unlock_event_tip = {
		964009,
		133
	},
	commission_label_unlock_tech_tip = {
		964142,
		132
	},
	commission_label_unlock_auto_tip = {
		964274,
		120
	},
	specialshipyard_tip = {
		964394,
		143
	},
	specialshipyard_name = {
		964537,
		99
	},
	liner_sign_cnt_tip = {
		964636,
		106
	},
	liner_sign_unlock_tip = {
		964742,
		104
	},
	liner_target_type1 = {
		964846,
		94
	},
	liner_target_type2 = {
		964940,
		94
	},
	liner_target_type3 = {
		965034,
		100
	},
	liner_target_type4 = {
		965134,
		109
	},
	liner_target_type5 = {
		965243,
		103
	},
	liner_log_schedule_title = {
		965346,
		105
	},
	liner_log_room_title = {
		965451,
		104
	},
	liner_log_event_title = {
		965555,
		105
	},
	liner_schedule_award_tip1 = {
		965660,
		113
	},
	liner_schedule_award_tip2 = {
		965773,
		113
	},
	liner_room_award_tip = {
		965886,
		108
	},
	liner_event_award_tip1 = {
		965994,
		142
	},
	liner_log_event_group_title1 = {
		966136,
		103
	},
	liner_log_event_group_title2 = {
		966239,
		103
	},
	liner_log_event_group_title3 = {
		966342,
		103
	},
	liner_log_event_group_title4 = {
		966445,
		103
	},
	liner_event_award_tip2 = {
		966548,
		108
	},
	liner_event_reasoning_title = {
		966656,
		109
	},
	["7th_main_tip"] = {
		966765,
		667
	},
	pipe_minigame_help = {
		967432,
		294
	},
	pipe_minigame_rank = {
		967726,
		115
	},
	liner_event_award_tip3 = {
		967841,
		144
	},
	liner_room_get_tip = {
		967985,
		102
	},
	liner_event_get_tip = {
		968087,
		94
	},
	liner_event_lock = {
		968181,
		132
	},
	liner_event_title1 = {
		968313,
		91
	},
	liner_event_title2 = {
		968404,
		91
	},
	liner_event_title3 = {
		968495,
		91
	},
	liner_help = {
		968586,
		282
	},
	liner_activity_lock = {
		968868,
		141
	},
	liner_name_modify = {
		969009,
		105
	},
	UrExchange_Pt_NotEnough = {
		969114,
		116
	},
	UrExchange_Pt_charges = {
		969230,
		102
	},
	UrExchange_Pt_help = {
		969332,
		320
	},
	xiaodadi_npc = {
		969652,
		986
	},
	words_lock_ship_label = {
		970638,
		112
	},
	one_click_retire_subtitle = {
		970750,
		107
	},
	unique_ship_retire_protect = {
		970857,
		114
	},
	unique_ship_tip1 = {
		970971,
		137
	},
	unique_ship_retire_before_tip = {
		971108,
		105
	},
	unique_ship_tip2 = {
		971213,
		171
	},
	lock_new_ship = {
		971384,
		104
	},
	main_scene_settings = {
		971488,
		101
	},
	settings_enable_standby_mode = {
		971589,
		110
	},
	settings_time_system = {
		971699,
		105
	},
	settings_flagship_interaction = {
		971804,
		114
	},
	settings_enter_standby_mode_time = {
		971918,
		126
	},
	["202406_wenquan_unlock"] = {
		972044,
		166
	},
	["202406_wenquan_unlock_tip2"] = {
		972210,
		118
	},
	["202406_main_help"] = {
		972328,
		598
	},
	MonopolyCar2024Game_title1 = {
		972926,
		102
	},
	MonopolyCar2024Game_title2 = {
		973028,
		105
	},
	help_monopoly_car2024 = {
		973133,
		992
	},
	MonopolyCar2024Game_pick_tip = {
		974125,
		183
	},
	MonopolyCar2024Game_sel_label = {
		974308,
		99
	},
	MonopolyCar2024Game_total_award_title = {
		974407,
		119
	},
	MonopolyCar2024Game_lock_auto_tip = {
		974526,
		165
	},
	MonopolyCar2024Game_open_auto_tip = {
		974691,
		173
	},
	MonopolyCar2024Game_total_num_tip = {
		974864,
		124
	},
	sitelasibao_expup_name = {
		974988,
		98
	},
	sitelasibao_expup_desc = {
		975086,
		268
	},
	levelScene_tracking_error_pre_2 = {
		975354,
		118
	},
	town_lock_level = {
		975472,
		99
	},
	town_place_next_title = {
		975571,
		103
	},
	town_unlcok_new = {
		975674,
		97
	},
	town_unlcok_level = {
		975771,
		99
	},
	["0815_main_help"] = {
		975870,
		747
	},
	town_help = {
		976617,
		559
	},
	activity_0815_town_memory = {
		977176,
		159
	},
	town_gold_tip = {
		977335,
		192
	},
	award_max_warning_minigame = {
		977527,
		186
	},
	dorm3d_photo_len = {
		977713,
		86
	},
	dorm3d_photo_depthoffield = {
		977799,
		101
	},
	dorm3d_photo_focusdistance = {
		977900,
		102
	},
	dorm3d_photo_focusstrength = {
		978002,
		102
	},
	dorm3d_photo_paramaters = {
		978104,
		93
	},
	dorm3d_photo_postexposure = {
		978197,
		98
	},
	dorm3d_photo_saturation = {
		978295,
		96
	},
	dorm3d_photo_contrast = {
		978391,
		94
	},
	dorm3d_photo_Others = {
		978485,
		89
	},
	dorm3d_photo_hidecharacter = {
		978574,
		102
	},
	dorm3d_photo_facecamera = {
		978676,
		99
	},
	dorm3d_photo_lighting = {
		978775,
		91
	},
	dorm3d_photo_filter = {
		978866,
		89
	},
	dorm3d_photo_alpha = {
		978955,
		91
	},
	dorm3d_photo_strength = {
		979046,
		91
	},
	dorm3d_photo_regular_anim = {
		979137,
		95
	},
	dorm3d_photo_special_anim = {
		979232,
		95
	},
	dorm3d_photo_animspeed = {
		979327,
		95
	},
	dorm3d_photo_furniture_lock = {
		979422,
		118
	},
	dorm3d_shop_gift = {
		979540,
		153
	},
	dorm3d_shop_gift_tip = {
		979693,
		167
	},
	word_unlock = {
		979860,
		84
	},
	word_lock = {
		979944,
		82
	},
	dorm3d_collect_favor_plus = {
		980026,
		108
	},
	dorm3d_collect_nothing = {
		980134,
		111
	},
	dorm3d_collect_locked = {
		980245,
		105
	},
	dorm3d_collect_not_found = {
		980350,
		102
	},
	dorm3d_sirius_table = {
		980452,
		89
	},
	dorm3d_sirius_chair = {
		980541,
		89
	},
	dorm3d_sirius_bed = {
		980630,
		87
	},
	dorm3d_sirius_bath = {
		980717,
		91
	},
	dorm3d_collection_beach = {
		980808,
		93
	},
	dorm3d_reload_unlock = {
		980901,
		97
	},
	dorm3d_reload_unlock_name = {
		980998,
		94
	},
	dorm3d_reload_favor = {
		981092,
		98
	},
	dorm3d_reload_gift = {
		981190,
		100
	},
	dorm3d_collect_unlock = {
		981290,
		98
	},
	dorm3d_pledge_favor = {
		981388,
		128
	},
	dorm3d_own_favor = {
		981516,
		119
	},
	dorm3d_role_choose = {
		981635,
		94
	},
	dorm3d_beach_buy = {
		981729,
		151
	},
	dorm3d_beach_role = {
		981880,
		137
	},
	dorm3d_beach_download = {
		982017,
		108
	},
	dorm3d_role_check_in = {
		982125,
		134
	},
	dorm3d_data_choose = {
		982259,
		94
	},
	dorm3d_role_manage = {
		982353,
		94
	},
	dorm3d_role_manage_role = {
		982447,
		93
	},
	dorm3d_role_manage_public_area = {
		982540,
		106
	},
	dorm3d_data_go = {
		982646,
		134
	},
	dorm3d_role_assets_delete = {
		982780,
		167
	},
	dorm3d_role_assets_download = {
		982947,
		188
	},
	volleyball_end_tip = {
		983135,
		111
	},
	volleyball_end_award = {
		983246,
		109
	},
	sure_exit_volleyball = {
		983355,
		114
	},
	dorm3d_photo_active_zone = {
		983469,
		102
	},
	apartment_level_unenough = {
		983571,
		102
	},
	help_dorm3d_info = {
		983673,
		537
	},
	dorm3d_shop_gift_already_given = {
		984210,
		112
	},
	dorm3d_shop_gift_not_owned = {
		984322,
		115
	},
	dorm3d_select_tip = {
		984437,
		99
	},
	dorm3d_volleyball_title = {
		984536,
		93
	},
	dorm3d_minigame_again = {
		984629,
		97
	},
	dorm3d_minigame_close = {
		984726,
		91
	},
	dorm3d_data_Invite_lack = {
		984817,
		111
	},
	dorm3d_item_num = {
		984928,
		91
	},
	dorm3d_collect_not_owned = {
		985019,
		112
	},
	dorm3d_furniture_sure_save = {
		985131,
		114
	},
	dorm3d_furniture_save_success = {
		985245,
		111
	},
	dorm3d_removable = {
		985356,
		126
	},
	report_cannot_comment_level_1 = {
		985482,
		154
	},
	report_cannot_comment_level_2 = {
		985636,
		148
	},
	commander_exp_limit = {
		985784,
		138
	},
	dreamland_label_day = {
		985922,
		89
	},
	dreamland_label_dusk = {
		986011,
		90
	},
	dreamland_label_night = {
		986101,
		91
	},
	dreamland_label_area = {
		986192,
		90
	},
	dreamland_label_explore = {
		986282,
		93
	},
	dreamland_label_explore_award_tip = {
		986375,
		124
	},
	dreamland_area_lock_tip = {
		986499,
		135
	},
	dreamland_spring_lock_tip = {
		986634,
		113
	},
	dreamland_spring_tip = {
		986747,
		119
	},
	dream_land_tip = {
		986866,
		978
	},
	touch_cake_minigame_help = {
		987844,
		359
	},
	dreamland_main_desc = {
		988203,
		215
	},
	dreamland_main_tip = {
		988418,
		1196
	},
	no_share_skin_gametip = {
		989614,
		133
	},
	no_share_skin_tianchenghangmu = {
		989747,
		115
	},
	no_share_skin_tianchengzhanlie = {
		989862,
		116
	},
	no_share_skin_jiahezhanlie = {
		989978,
		111
	},
	no_share_skin_jiahehangmu = {
		990089,
		110
	},
	ui_pack_tip1 = {
		990199,
		143
	},
	ui_pack_tip2 = {
		990342,
		85
	},
	ui_pack_tip3 = {
		990427,
		85
	},
	battle_ui_unlock = {
		990512,
		92
	},
	compensate_ui_expiration_hour = {
		990604,
		107
	},
	compensate_ui_expiration_day = {
		990711,
		106
	},
	compensate_ui_title1 = {
		990817,
		90
	},
	compensate_ui_title2 = {
		990907,
		94
	},
	compensate_ui_nothing1 = {
		991001,
		110
	},
	compensate_ui_nothing2 = {
		991111,
		114
	},
	attire_combatui_preview = {
		991225,
		99
	},
	attire_combatui_confirm = {
		991324,
		93
	},
	grapihcs3d_setting_quality = {
		991417,
		102
	},
	grapihcs3d_setting_quality_option_low = {
		991519,
		110
	},
	grapihcs3d_setting_quality_option_medium = {
		991629,
		113
	},
	grapihcs3d_setting_quality_option_high = {
		991742,
		111
	},
	grapihcs3d_setting_quality_option_custom = {
		991853,
		113
	},
	grapihcs3d_setting_universal = {
		991966,
		106
	},
	grapihcs3d_setting_gpgpu_warning = {
		992072,
		148
	},
	dorm3d_shop_tag1 = {
		992220,
		104
	},
	dorm3d_shop_tag2 = {
		992324,
		104
	},
	dorm3d_shop_tag3 = {
		992428,
		107
	},
	dorm3d_shop_tag4 = {
		992535,
		98
	},
	dorm3d_shop_tag5 = {
		992633,
		104
	},
	dorm3d_shop_tag6 = {
		992737,
		98
	},
	dorm3d_system_switch = {
		992835,
		105
	},
	dorm3d_beach_switch = {
		992940,
		104
	},
	dorm3d_AR_switch = {
		993044,
		97
	},
	dorm3d_invite_confirm_original = {
		993141,
		176
	},
	dorm3d_invite_confirm_discount = {
		993317,
		186
	},
	dorm3d_invite_confirm_free = {
		993503,
		190
	},
	dorm3d_purchase_confirm_original = {
		993693,
		167
	},
	dorm3d_purchase_confirm_discount = {
		993860,
		177
	},
	dorm3d_purchase_confirm_free = {
		994037,
		181
	},
	dorm3d_purchase_confirm_tip = {
		994218,
		97
	},
	dorm3d_purchase_label_special = {
		994315,
		99
	},
	dorm3d_purchase_outtime = {
		994414,
		105
	},
	dorm3d_collect_block_by_furniture = {
		994519,
		151
	},
	cruise_phase_title = {
		994670,
		88
	},
	cruise_title_2410 = {
		994758,
		104
	},
	cruise_title_2412 = {
		994862,
		104
	},
	cruise_title_2502 = {
		994966,
		107
	},
	cruise_title_2504 = {
		995073,
		107
	},
	cruise_title_2506 = {
		995180,
		107
	},
	cruise_title_2508 = {
		995287,
		107
	},
	cruise_title_2510 = {
		995394,
		107
	},
	cruise_title_2406 = {
		995501,
		104
	},
	battlepass_main_time_title = {
		995605,
		111
	},
	cruise_shop_no_open = {
		995716,
		105
	},
	cruise_btn_pay = {
		995821,
		102
	},
	cruise_btn_pay_prev = {
		995923,
		113
	},
	cruise_btn_all = {
		996036,
		90
	},
	task_go = {
		996126,
		77
	},
	task_got = {
		996203,
		81
	},
	cruise_shop_title_skin = {
		996284,
		92
	},
	cruise_shop_title_equip_skin = {
		996376,
		98
	},
	cruise_shop_lock_tip = {
		996474,
		116
	},
	cruise_tip_skin = {
		996590,
		97
	},
	cruise_tip_base = {
		996687,
		99
	},
	cruise_tip_upgrade = {
		996786,
		102
	},
	cruise_shop_limit_tip = {
		996888,
		115
	},
	cruise_limit_count = {
		997003,
		115
	},
	cruise_title_2408 = {
		997118,
		104
	},
	cruise_shop_title = {
		997222,
		93
	},
	dorm3d_favor_level_story = {
		997315,
		103
	},
	dorm3d_already_gifted = {
		997418,
		94
	},
	dorm3d_story_unlock_tip = {
		997512,
		102
	},
	dorm3d_skin_locked = {
		997614,
		97
	},
	dorm3d_photo_no_role = {
		997711,
		99
	},
	dorm3d_furniture_locked = {
		997810,
		105
	},
	dorm3d_accompany_locked = {
		997915,
		96
	},
	dorm3d_role_locked = {
		998011,
		106
	},
	dorm3d_volleyball_button = {
		998117,
		100
	},
	dorm3d_minigame_button1 = {
		998217,
		93
	},
	dorm3d_collection_title_en = {
		998310,
		99
	},
	dorm3d_collection_cost_tip = {
		998409,
		173
	},
	dorm3d_gift_story_unlock = {
		998582,
		109
	},
	dorm3d_furniture_replace_tip = {
		998691,
		113
	},
	dorm3d_recall_locked = {
		998804,
		111
	},
	dorm3d_gift_maximum = {
		998915,
		110
	},
	dorm3d_need_construct_item = {
		999025,
		105
	},
	AR_plane_check = {
		999130,
		99
	},
	AR_plane_long_press_to_summon = {
		999229,
		117
	},
	AR_plane_distance_near = {
		999346,
		116
	},
	AR_plane_summon_fail_by_near = {
		999462,
		122
	},
	AR_plane_summon_success = {
		999584,
		105
	},
	dorm3d_day_night_switching1 = {
		999689,
		112
	},
	dorm3d_day_night_switching2 = {
		999801,
		112
	},
	dorm3d_download_complete = {
		999913,
		106
	},
	dorm3d_resource_downloading = {
		1000019,
		112
	},
	dorm3d_resource_delete = {
		1000131,
		104
	},
	dorm3d_favor_maximize = {
		1000235,
		124
	},
	dorm3d_purchase_weekly_limit = {
		1000359,
		115
	},
	child2_cur_round = {
		1000474,
		91
	},
	child2_assess_round = {
		1000565,
		104
	},
	child2_assess_target = {
		1000669,
		101
	},
	child2_ending_stage = {
		1000770,
		95
	},
	child2_reset_stage = {
		1000865,
		94
	},
	child2_main_help = {
		1000959,
		588
	},
	child2_personality_title = {
		1001547,
		94
	},
	child2_attr_title = {
		1001641,
		87
	},
	child2_talent_title = {
		1001728,
		89
	},
	child2_status_title = {
		1001817,
		89
	},
	child2_talent_unlock_tip = {
		1001906,
		105
	},
	child2_status_time1 = {
		1002011,
		91
	},
	child2_status_time2 = {
		1002102,
		89
	},
	child2_assess_tip = {
		1002191,
		127
	},
	child2_assess_tip_target = {
		1002318,
		128
	},
	child2_site_exit = {
		1002446,
		86
	},
	child2_shop_limit_cnt = {
		1002532,
		91
	},
	child2_unlock_site_round = {
		1002623,
		126
	},
	child2_site_drop_add = {
		1002749,
		115
	},
	child2_site_drop_reduce = {
		1002864,
		118
	},
	child2_site_drop_item = {
		1002982,
		105
	},
	child2_personal_tag1 = {
		1003087,
		90
	},
	child2_personal_tag2 = {
		1003177,
		90
	},
	child2_personal_id1_tag1 = {
		1003267,
		94
	},
	child2_personal_id1_tag2 = {
		1003361,
		94
	},
	child2_personal_change = {
		1003455,
		98
	},
	child2_ship_upgrade_favor = {
		1003553,
		123
	},
	child2_plan_title_front = {
		1003676,
		90
	},
	child2_plan_title_back = {
		1003766,
		92
	},
	child2_plan_upgrade_condition = {
		1003858,
		107
	},
	child2_endings_toggle_on = {
		1003965,
		106
	},
	child2_endings_toggle_off = {
		1004071,
		107
	},
	child2_game_cnt = {
		1004178,
		90
	},
	child2_enter = {
		1004268,
		94
	},
	child2_select_help = {
		1004362,
		529
	},
	child2_not_start = {
		1004891,
		92
	},
	child2_schedule_sure_tip = {
		1004983,
		149
	},
	child2_reset_sure_tip = {
		1005132,
		143
	},
	child2_schedule_sure_tip2 = {
		1005275,
		153
	},
	child2_schedule_sure_tip3 = {
		1005428,
		174
	},
	child2_assess_start_tip = {
		1005602,
		99
	},
	child2_site_again = {
		1005701,
		93
	},
	child2_shop_benefit_sure = {
		1005794,
		184
	},
	child2_shop_benefit_sure2 = {
		1005978,
		165
	},
	world_file_tip = {
		1006143,
		123
	},
	levelscene_mapselect_part1 = {
		1006266,
		96
	},
	levelscene_mapselect_part2 = {
		1006362,
		96
	},
	levelscene_mapselect_sp = {
		1006458,
		89
	},
	levelscene_mapselect_tp = {
		1006547,
		89
	},
	levelscene_mapselect_ex = {
		1006636,
		89
	},
	levelscene_mapselect_normal = {
		1006725,
		97
	},
	levelscene_mapselect_advanced = {
		1006822,
		99
	},
	levelscene_mapselect_material = {
		1006921,
		99
	},
	levelscene_title_story = {
		1007020,
		94
	},
	juuschat_filter_title = {
		1007114,
		91
	},
	juuschat_filter_tip1 = {
		1007205,
		90
	},
	juuschat_filter_tip2 = {
		1007295,
		93
	},
	juuschat_filter_tip3 = {
		1007388,
		93
	},
	juuschat_filter_tip4 = {
		1007481,
		96
	},
	juuschat_filter_tip5 = {
		1007577,
		96
	},
	juuschat_label1 = {
		1007673,
		88
	},
	juuschat_label2 = {
		1007761,
		88
	},
	juuschat_chattip1 = {
		1007849,
		95
	},
	juuschat_chattip2 = {
		1007944,
		89
	},
	juuschat_chattip3 = {
		1008033,
		95
	},
	juuschat_reddot_title = {
		1008128,
		97
	},
	juuschat_filter_subtitle1 = {
		1008225,
		95
	},
	juuschat_filter_subtitle2 = {
		1008320,
		95
	},
	juuschat_filter_subtitle3 = {
		1008415,
		95
	},
	juuschat_redpacket_show_detail = {
		1008510,
		112
	},
	juuschat_redpacket_detail = {
		1008622,
		101
	},
	juuschat_filter_empty = {
		1008723,
		103
	},
	dorm3d_appellation_title = {
		1008826,
		112
	},
	dorm3d_appellation_cd = {
		1008938,
		120
	},
	dorm3d_appellation_interval = {
		1009058,
		133
	},
	dorm3d_appellation_waring1 = {
		1009191,
		117
	},
	dorm3d_appellation_waring2 = {
		1009308,
		108
	},
	dorm3d_appellation_waring3 = {
		1009416,
		108
	},
	dorm3d_appellation_waring4 = {
		1009524,
		105
	},
	dorm3d_shop_gift_owned = {
		1009629,
		110
	},
	dorm3d_accompany_not_download = {
		1009739,
		119
	},
	dorm3d_nengdai_minigame_day1 = {
		1009858,
		98
	},
	dorm3d_nengdai_minigame_day2 = {
		1009956,
		98
	},
	dorm3d_nengdai_minigame_day3 = {
		1010054,
		98
	},
	dorm3d_nengdai_minigame_day4 = {
		1010152,
		98
	},
	dorm3d_nengdai_minigame_day5 = {
		1010250,
		98
	},
	dorm3d_nengdai_minigame_day6 = {
		1010348,
		98
	},
	dorm3d_nengdai_minigame_day7 = {
		1010446,
		98
	},
	dorm3d_nengdai_minigame_remember = {
		1010544,
		127
	},
	dorm3d_nengdai_minigame_choose = {
		1010671,
		128
	},
	dorm3d_nengdai_minigame_behavior1 = {
		1010799,
		103
	},
	dorm3d_nengdai_minigame_behavior2 = {
		1010902,
		104
	},
	dorm3d_nengdai_minigame_behavior3 = {
		1011006,
		104
	},
	dorm3d_nengdai_minigame_behavior4 = {
		1011110,
		104
	},
	dorm3d_nengdai_minigame_behavior5 = {
		1011214,
		104
	},
	dorm3d_nengdai_minigame_behavior6 = {
		1011318,
		104
	},
	dorm3d_nengdai_minigame_behavior7 = {
		1011422,
		103
	},
	dorm3d_nengdai_minigame_behavior8 = {
		1011525,
		103
	},
	dorm3d_nengdai_minigame_behavior9 = {
		1011628,
		107
	},
	dorm3d_nengdai_minigame_behavior10 = {
		1011735,
		105
	},
	dorm3d_nengdai_minigame_behavior11 = {
		1011840,
		105
	},
	dorm3d_nengdai_minigame_behavior12 = {
		1011945,
		105
	},
	dorm3d_nengdai_minigame_evaluate1 = {
		1012050,
		104
	},
	dorm3d_nengdai_minigame_evaluate2 = {
		1012154,
		104
	},
	dorm3d_nengdai_minigame_evaluate3 = {
		1012258,
		104
	},
	dorm3d_nengdai_minigame_evaluate4 = {
		1012362,
		104
	},
	dorm3d_nengdai_minigame_evaluate5 = {
		1012466,
		110
	},
	BoatAdGame_minigame_help = {
		1012576,
		311
	},
	activity_1024_memory = {
		1012887,
		154
	},
	activity_1024_memory_get = {
		1013041,
		102
	},
	juuschat_background_tip1 = {
		1013143,
		97
	},
	juuschat_background_tip2 = {
		1013240,
		109
	},
	airforce_title_1 = {
		1013349,
		92
	},
	airforce_title_2 = {
		1013441,
		95
	},
	airforce_title_3 = {
		1013536,
		95
	},
	airforce_title_4 = {
		1013631,
		107
	},
	airforce_title_5 = {
		1013738,
		98
	},
	airforce_desc_1 = {
		1013836,
		324
	},
	airforce_desc_2 = {
		1014160,
		300
	},
	airforce_desc_3 = {
		1014460,
		197
	},
	airforce_desc_4 = {
		1014657,
		318
	},
	airforce_desc_5 = {
		1014975,
		279
	},
	fighterplane_J20_tip = {
		1015254,
		571
	},
	drom3d_memory_limit_tip = {
		1015825,
		154
	},
	drom3d_beach_memory_limit_tip = {
		1015979,
		197
	},
	blackfriday_main_tip = {
		1016176,
		405
	},
	blackfriday_shop_tip = {
		1016581,
		100
	},
	tolovegame_buff_name_1 = {
		1016681,
		97
	},
	tolovegame_buff_name_2 = {
		1016778,
		97
	},
	tolovegame_buff_name_3 = {
		1016875,
		99
	},
	tolovegame_buff_name_4 = {
		1016974,
		105
	},
	tolovegame_buff_name_5 = {
		1017079,
		105
	},
	tolovegame_buff_name_6 = {
		1017184,
		105
	},
	tolovegame_buff_name_7 = {
		1017289,
		99
	},
	tolovegame_buff_desc_1 = {
		1017388,
		157
	},
	tolovegame_buff_desc_2 = {
		1017545,
		123
	},
	tolovegame_buff_desc_3 = {
		1017668,
		121
	},
	tolovegame_buff_desc_4 = {
		1017789,
		233
	},
	tolovegame_buff_desc_5 = {
		1018022,
		181
	},
	tolovegame_buff_desc_6 = {
		1018203,
		175
	},
	tolovegame_buff_desc_7 = {
		1018378,
		178
	},
	tolovegame_join_reward = {
		1018556,
		98
	},
	tolovegame_score = {
		1018654,
		86
	},
	tolovegame_rank_tip = {
		1018740,
		117
	},
	tolovegame_lock_1 = {
		1018857,
		104
	},
	tolovegame_lock_2 = {
		1018961,
		99
	},
	tolovegame_buff_switch_1 = {
		1019060,
		101
	},
	tolovegame_buff_switch_2 = {
		1019161,
		100
	},
	tolovegame_proceed = {
		1019261,
		88
	},
	tolovegame_collect = {
		1019349,
		88
	},
	tolovegame_collected = {
		1019437,
		93
	},
	tolovegame_tutorial = {
		1019530,
		611
	},
	tolovegame_awards = {
		1020141,
		93
	},
	tolovemainpage_skin_countdown = {
		1020234,
		107
	},
	tolovemainpage_build_countdown = {
		1020341,
		106
	},
	tolovegame_puzzle_title = {
		1020447,
		105
	},
	tolovegame_puzzle_ship_need = {
		1020552,
		102
	},
	tolovegame_puzzle_task_need = {
		1020654,
		106
	},
	tolovegame_puzzle_detail_collect = {
		1020760,
		108
	},
	tolovegame_puzzle_detail_puzzle = {
		1020868,
		110
	},
	tolovegame_puzzle_detail_connection = {
		1020978,
		111
	},
	tolovegame_puzzle_ship_unknown = {
		1021089,
		97
	},
	tolovegame_puzzle_lock_by_front = {
		1021186,
		119
	},
	tolovegame_puzzle_lock_by_time = {
		1021305,
		116
	},
	tolovegame_puzzle_cheat = {
		1021421,
		120
	},
	tolovegame_puzzle_open_detail = {
		1021541,
		105
	},
	tolove_main_help = {
		1021646,
		1283
	},
	tolovegame_puzzle_finished = {
		1022929,
		99
	},
	tolovegame_puzzle_title_desc = {
		1023028,
		110
	},
	tolovegame_puzzle_pop_next = {
		1023138,
		101
	},
	tolovegame_puzzle_pop_finish = {
		1023239,
		99
	},
	tolovegame_puzzle_pop_save = {
		1023338,
		111
	},
	tolovegame_puzzle_unlock = {
		1023449,
		101
	},
	tolovegame_puzzle_lock = {
		1023550,
		98
	},
	tolovegame_puzzle_line_tip = {
		1023648,
		139
	},
	tolovegame_puzzle_puzzle_tip = {
		1023787,
		135
	},
	maintenance_message_text = {
		1023922,
		187
	},
	maintenance_message_stop_text = {
		1024109,
		117
	},
	task_get = {
		1024226,
		78
	},
	notify_clock_tip = {
		1024304,
		122
	},
	notify_clock_button = {
		1024426,
		101
	},
	ship_task_lottery_title = {
		1024527,
		204
	},
	blackfriday_gift = {
		1024731,
		92
	},
	blackfriday_shop = {
		1024823,
		92
	},
	blackfriday_task = {
		1024915,
		92
	},
	blackfriday_coinshop = {
		1025007,
		96
	},
	blackfriday_dailypack = {
		1025103,
		97
	},
	blackfriday_gemshop = {
		1025200,
		95
	},
	blackfriday_ptshop = {
		1025295,
		90
	},
	blackfriday_specialpack = {
		1025385,
		99
	},
	skin_discount_item_tran_tip = {
		1025484,
		158
	},
	skin_discount_item_expired_tip = {
		1025642,
		133
	},
	skin_discount_item_repeat_remind_label = {
		1025775,
		120
	},
	skin_discount_item_return_tip = {
		1025895,
		130
	},
	skin_discount_item_extra_bounds = {
		1026025,
		110
	},
	recycle_btn_label = {
		1026135,
		96
	},
	go_skinshop_btn_label = {
		1026231,
		97
	},
	skin_shop_nonuse_label = {
		1026328,
		101
	},
	skin_shop_use_label = {
		1026429,
		95
	},
	skin_shop_discount_item_link = {
		1026524,
		151
	},
	go_skinexperienceshop_btn_label = {
		1026675,
		101
	},
	skin_discount_item_notice = {
		1026776,
		514
	},
	skin_discount_item_recycle_tip = {
		1027290,
		206
	},
	help_starLightAlbum = {
		1027496,
		743
	},
	word_gain_date = {
		1028239,
		93
	},
	word_limited_activity = {
		1028332,
		97
	},
	word_show_expire_content = {
		1028429,
		118
	},
	word_got_pt = {
		1028547,
		84
	},
	word_activity_not_open = {
		1028631,
		101
	},
	activity_shop_template_normaltext = {
		1028732,
		122
	},
	activity_shop_template_extratext = {
		1028854,
		121
	},
	dorm3d_now_is_downloading = {
		1028975,
		104
	},
	dorm3d_resource_download_complete = {
		1029079,
		109
	},
	dorm3d_delete_finish = {
		1029188,
		96
	},
	dorm3d_guide_tip = {
		1029284,
		113
	},
	dorm3d_guide_tip2 = {
		1029397,
		102
	},
	dorm3d_noshiro_table = {
		1029499,
		90
	},
	dorm3d_noshiro_chair = {
		1029589,
		90
	},
	dorm3d_noshiro_bed = {
		1029679,
		88
	},
	dorm3d_guide_beach_tip = {
		1029767,
		117
	},
	dorm3d_Ankeleiqi_entertainmentarea = {
		1029884,
		107
	},
	dorm3d_Ankeleiqi_chair = {
		1029991,
		92
	},
	dorm3d_Ankeleiqi_bed = {
		1030083,
		90
	},
	dorm3d_xinzexi_table = {
		1030173,
		90
	},
	dorm3d_xinzexi_chair = {
		1030263,
		90
	},
	dorm3d_xinzexi_bed = {
		1030353,
		88
	},
	dorm3d_gift_favor_max = {
		1030441,
		170
	},
	dorm3d_VIDEO_CHAT_LABEL = {
		1030611,
		104
	},
	dorm3d_VIDEO_TELEPHONE_LABEL = {
		1030715,
		109
	},
	dorm3d_privatechat_favor = {
		1030824,
		97
	},
	dorm3d_privatechat_furniture = {
		1030921,
		104
	},
	dorm3d_privatechat_visit = {
		1031025,
		100
	},
	dorm3d_privatechat_visit_time = {
		1031125,
		101
	},
	dorm3d_privatechat_no_visit_time = {
		1031226,
		105
	},
	dorm3d_privatechat_gift = {
		1031331,
		99
	},
	dorm3d_privatechat_chat = {
		1031430,
		93
	},
	dorm3d_privatechat_nonew_messages = {
		1031523,
		112
	},
	dorm3d_privatechat_new_messages = {
		1031635,
		110
	},
	dorm3d_privatechat_phone = {
		1031745,
		94
	},
	dorm3d_privatechat_new_calls = {
		1031839,
		107
	},
	dorm3d_privatechat_nonew_calls = {
		1031946,
		109
	},
	dorm3d_privatechat_topics = {
		1032055,
		98
	},
	dorm3d_privatechat_ins = {
		1032153,
		95
	},
	dorm3d_privatechat_new_topics = {
		1032248,
		120
	},
	dorm3d_privatechat_nonew_topics = {
		1032368,
		119
	},
	dorm3d_privatechat_room_beach = {
		1032487,
		150
	},
	dorm3d_privatechat_room_character = {
		1032637,
		112
	},
	dorm3d_privatechat_room_unlock = {
		1032749,
		124
	},
	dorm3d_privatechat_screen_all = {
		1032873,
		105
	},
	dorm3d_privatechat_screen_floor_1 = {
		1032978,
		109
	},
	dorm3d_privatechat_screen_floor_2 = {
		1033087,
		109
	},
	dorm3d_privatechat_screen_floor_3 = {
		1033196,
		110
	},
	dorm3d_privatechat_visit_time_now = {
		1033306,
		103
	},
	dorm3d_privatechat_room_guide = {
		1033409,
		111
	},
	dorm3d_privatechat_room_download = {
		1033520,
		122
	},
	dorm3d_privatechat_telephone = {
		1033642,
		119
	},
	dorm3d_privatechat_welcome = {
		1033761,
		102
	},
	dorm3d_gift_favor_exceed = {
		1033863,
		142
	},
	dorm3d_privatechat_telephone_calllog = {
		1034005,
		112
	},
	dorm3d_privatechat_telephone_call = {
		1034117,
		109
	},
	dorm3d_privatechat_telephone_noviewed = {
		1034226,
		110
	},
	dorm3d_privatechat_video_call = {
		1034336,
		105
	},
	dorm3d_ins_no_msg = {
		1034441,
		96
	},
	dorm3d_ins_no_topics = {
		1034537,
		108
	},
	dorm3d_skin_confirm = {
		1034645,
		95
	},
	dorm3d_skin_already = {
		1034740,
		92
	},
	dorm3d_skin_equip = {
		1034832,
		106
	},
	dorm3d_skin_unlock = {
		1034938,
		112
	},
	dorm3d_room_floor_1 = {
		1035050,
		95
	},
	dorm3d_room_floor_2 = {
		1035145,
		95
	},
	dorm3d_room_floor_3 = {
		1035240,
		95
	},
	please_input_1_99 = {
		1035335,
		94
	},
	child2_empty_plan = {
		1035429,
		93
	},
	child2_replay_tip = {
		1035522,
		175
	},
	child2_replay_clear = {
		1035697,
		89
	},
	child2_replay_continue = {
		1035786,
		92
	},
	firework_2025_level = {
		1035878,
		88
	},
	firework_2025_pt = {
		1035966,
		92
	},
	firework_2025_get = {
		1036058,
		90
	},
	firework_2025_got = {
		1036148,
		90
	},
	firework_2025_tip1 = {
		1036238,
		115
	},
	firework_2025_tip2 = {
		1036353,
		107
	},
	firework_2025_unlock_tip1 = {
		1036460,
		104
	},
	firework_2025_unlock_tip2 = {
		1036564,
		94
	},
	firework_2025_tip = {
		1036658,
		784
	},
	secretary_special_character_unlock = {
		1037442,
		173
	},
	secretary_special_character_buy_unlock = {
		1037615,
		201
	},
	child2_mood_desc1 = {
		1037816,
		156
	},
	child2_mood_desc2 = {
		1037972,
		156
	},
	child2_mood_desc3 = {
		1038128,
		135
	},
	child2_mood_desc4 = {
		1038263,
		156
	},
	child2_mood_desc5 = {
		1038419,
		156
	},
	child2_schedule_target = {
		1038575,
		104
	},
	child2_shop_point_sure = {
		1038679,
		141
	},
	["2025Valentine_minigame_s"] = {
		1038820,
		245
	},
	["2025Valentine_minigame_a"] = {
		1039065,
		226
	},
	["2025Valentine_minigame_b"] = {
		1039291,
		225
	},
	["2025Valentine_minigame_c"] = {
		1039516,
		228
	},
	rps_game_take_card = {
		1039744,
		94
	},
	SkinDiscountHelp_School = {
		1039838,
		640
	},
	SkinDiscountHelp_Winter = {
		1040478,
		620
	},
	SkinDiscount_Hint = {
		1041098,
		142
	},
	SkinDiscount_Got = {
		1041240,
		92
	},
	skin_original_price = {
		1041332,
		89
	},
	SkinDiscount_Owned_Tips = {
		1041421,
		257
	},
	SkinDiscount_Last_Coupon = {
		1041678,
		223
	},
	clue_title_1 = {
		1041901,
		88
	},
	clue_title_2 = {
		1041989,
		88
	},
	clue_title_3 = {
		1042077,
		88
	},
	clue_title_4 = {
		1042165,
		88
	},
	clue_task_goto = {
		1042253,
		90
	},
	clue_lock_tip1 = {
		1042343,
		102
	},
	clue_lock_tip2 = {
		1042445,
		86
	},
	clue_get = {
		1042531,
		78
	},
	clue_got = {
		1042609,
		81
	},
	clue_unselect_tip = {
		1042690,
		117
	},
	clue_close_tip = {
		1042807,
		99
	},
	clue_pt_tip = {
		1042906,
		83
	},
	clue_buff_research = {
		1042989,
		94
	},
	clue_buff_pt_boost = {
		1043083,
		114
	},
	clue_buff_stage_loot = {
		1043197,
		96
	},
	clue_task_tip = {
		1043293,
		106
	},
	clue_buff_reach_max = {
		1043399,
		119
	},
	clue_buff_unselect = {
		1043518,
		108
	},
	ship_formationUI_fleetName_1 = {
		1043626,
		115
	},
	ship_formationUI_fleetName_2 = {
		1043741,
		115
	},
	ship_formationUI_fleetName_3 = {
		1043856,
		115
	},
	ship_formationUI_fleetName_4 = {
		1043971,
		115
	},
	ship_formationUI_fleetName_5 = {
		1044086,
		115
	},
	ship_formationUI_fleetName_6 = {
		1044201,
		115
	},
	ship_formationUI_fleetName_7 = {
		1044316,
		115
	},
	ship_formationUI_fleetName_8 = {
		1044431,
		115
	},
	ship_formationUI_fleetName_9 = {
		1044546,
		115
	},
	ship_formationUI_fleetName_10 = {
		1044661,
		116
	},
	ship_formationUI_fleetName_11 = {
		1044777,
		116
	},
	ship_formationUI_fleetName_12 = {
		1044893,
		116
	},
	ship_formationUI_fleetName_13 = {
		1045009,
		109
	},
	clue_buff_ticket_tips = {
		1045118,
		146
	},
	clue_buff_empty_ticket = {
		1045264,
		132
	},
	SuperBulin2_tip1 = {
		1045396,
		112
	},
	SuperBulin2_tip2 = {
		1045508,
		112
	},
	SuperBulin2_tip3 = {
		1045620,
		124
	},
	SuperBulin2_tip4 = {
		1045744,
		112
	},
	SuperBulin2_tip5 = {
		1045856,
		124
	},
	SuperBulin2_tip6 = {
		1045980,
		112
	},
	SuperBulin2_tip7 = {
		1046092,
		115
	},
	SuperBulin2_tip8 = {
		1046207,
		112
	},
	SuperBulin2_tip9 = {
		1046319,
		115
	},
	SuperBulin2_help = {
		1046434,
		413
	},
	SuperBulin2_lock_tip = {
		1046847,
		127
	},
	dorm3d_shop_buy_tips = {
		1046974,
		195
	},
	dorm3d_shop_title = {
		1047169,
		93
	},
	dorm3d_shop_limit = {
		1047262,
		87
	},
	dorm3d_shop_sold_out = {
		1047349,
		93
	},
	dorm3d_shop_all = {
		1047442,
		85
	},
	dorm3d_shop_gift1 = {
		1047527,
		87
	},
	dorm3d_shop_furniture = {
		1047614,
		91
	},
	dorm3d_shop_others = {
		1047705,
		88
	},
	dorm3d_shop_limit1 = {
		1047793,
		94
	},
	dorm3d_cafe_minigame1 = {
		1047887,
		102
	},
	dorm3d_cafe_minigame2 = {
		1047989,
		114
	},
	dorm3d_cafe_minigame3 = {
		1048103,
		97
	},
	dorm3d_cafe_minigame4 = {
		1048200,
		97
	},
	dorm3d_cafe_minigame5 = {
		1048297,
		97
	},
	dorm3d_cafe_minigame6 = {
		1048394,
		99
	},
	xiaoankeleiqi_npc = {
		1048493,
		995
	},
	island_name_too_long_or_too_short = {
		1049488,
		140
	},
	island_name_exist_special_word = {
		1049628,
		146
	},
	island_name_exist_ban_word = {
		1049774,
		139
	},
	grapihcs3d_setting_enable_gup_driver = {
		1049913,
		111
	},
	grapihcs3d_setting_resolution = {
		1050024,
		108
	},
	grapihcs3d_setting_resolution_optionname0 = {
		1050132,
		109
	},
	grapihcs3d_setting_resolution_optionname1 = {
		1050241,
		110
	},
	grapihcs3d_setting_resolution_optionname2 = {
		1050351,
		107
	},
	grapihcs3d_setting_rendering_quality = {
		1050458,
		112
	},
	grapihcs3d_setting_rendering_quality_optionname0 = {
		1050570,
		115
	},
	grapihcs3d_setting_rendering_quality_optionname1 = {
		1050685,
		115
	},
	grapihcs3d_setting_shader_quality = {
		1050800,
		109
	},
	grapihcs3d_setting_shader_quality_optionname0 = {
		1050909,
		112
	},
	grapihcs3d_setting_shader_quality_optionname1 = {
		1051021,
		112
	},
	grapihcs3d_setting_shadow_quality = {
		1051133,
		109
	},
	grapihcs3d_setting_shadow_quality_optionname0 = {
		1051242,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname1 = {
		1051354,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname2 = {
		1051466,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname3 = {
		1051578,
		112
	},
	grapihcs3d_setting_shadow_update_mode = {
		1051690,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname0 = {
		1051809,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname1 = {
		1051937,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname2 = {
		1052065,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname3 = {
		1052193,
		125
	},
	grapihcs3d_setting_terrain_layer_quality = {
		1052318,
		116
	},
	grapihcs3d_setting_terrain_layer_quality_optionname0 = {
		1052434,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname1 = {
		1052553,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname2 = {
		1052672,
		119
	},
	grapihcs3d_setting_enable_additional_lights = {
		1052791,
		116
	},
	grapihcs3d_setting_enable_reflection = {
		1052907,
		106
	},
	grapihcs3d_setting_character_quality = {
		1053013,
		112
	},
	grapihcs3d_setting_character_quality_optionname0 = {
		1053125,
		115
	},
	grapihcs3d_setting_character_quality_optionname1 = {
		1053240,
		115
	},
	grapihcs3d_setting_character_quality_optionname2 = {
		1053355,
		115
	},
	grapihcs3d_setting_enable_post_process = {
		1053470,
		111
	},
	grapihcs3d_setting_enable_post_antialiasing = {
		1053581,
		116
	},
	grapihcs3d_setting_enable_hdr = {
		1053697,
		96
	},
	grapihcs3d_setting_enable_distort = {
		1053793,
		103
	},
	grapihcs3d_setting_enable_dof = {
		1053896,
		99
	},
	grapihcs3d_setting_3Dquality = {
		1053995,
		104
	},
	grapihcs3d_setting_control = {
		1054099,
		102
	},
	grapihcs3d_setting_general = {
		1054201,
		102
	},
	grapihcs3d_setting_card_title = {
		1054303,
		117
	},
	grapihcs3d_setting_card_tag = {
		1054420,
		115
	},
	grapihcs3d_setting_card_socialdata = {
		1054535,
		122
	},
	grapihcs3d_setting_common_title = {
		1054657,
		113
	},
	grapihcs3d_setting_common_use = {
		1054770,
		99
	},
	grapihcs3d_setting_common_unstuck = {
		1054869,
		109
	},
	grapihcs3d_setting_common_unstuck_msgbox = {
		1054978,
		180
	},
	island_daily_gift_invite_success = {
		1055158,
		130
	},
	island_build_save_conflict = {
		1055288,
		111
	},
	island_build_save_success = {
		1055399,
		101
	},
	island_build_capacity_tip = {
		1055500,
		119
	},
	island_build_clean_tip = {
		1055619,
		119
	},
	island_build_revert_tip = {
		1055738,
		120
	},
	island_dress_exit = {
		1055858,
		108
	},
	island_dress_exit2 = {
		1055966,
		112
	},
	island_dress_mutually_exclusive = {
		1056078,
		149
	},
	island_dress_skin_buy = {
		1056227,
		110
	},
	island_dress_color_buy = {
		1056337,
		118
	},
	island_dress_color_unlock = {
		1056455,
		105
	},
	island_dress_save1 = {
		1056560,
		94
	},
	island_dress_save2 = {
		1056654,
		127
	},
	island_dress_mutually_exclusive1 = {
		1056781,
		132
	},
	island_dress_send_tip = {
		1056913,
		119
	},
	island_dress_send_tip_success = {
		1057032,
		112
	},
	handbook_new_player_task_locked_by_section = {
		1057144,
		146
	},
	handbook_new_player_guide_locked_by_level = {
		1057290,
		138
	},
	handbook_task_locked_by_level = {
		1057428,
		125
	},
	handbook_task_locked_by_other_task = {
		1057553,
		121
	},
	handbook_task_locked_by_chapter = {
		1057674,
		118
	},
	handbook_name = {
		1057792,
		92
	},
	handbook_process = {
		1057884,
		89
	},
	handbook_claim = {
		1057973,
		84
	},
	handbook_finished = {
		1058057,
		90
	},
	handbook_unfinished = {
		1058147,
		112
	},
	handbook_gametip = {
		1058259,
		1346
	},
	handbook_research_confirm = {
		1059605,
		101
	},
	handbook_research_final_task_desc_locked = {
		1059706,
		164
	},
	handbook_research_final_task_btn_locked = {
		1059870,
		112
	},
	handbook_research_final_task_btn_claim = {
		1059982,
		108
	},
	handbook_research_final_task_btn_finished = {
		1060090,
		114
	},
	handbook_ur_double_check = {
		1060204,
		222
	},
	NewMusic_1 = {
		1060426,
		84
	},
	NewMusic_2 = {
		1060510,
		83
	},
	NewMusic_help = {
		1060593,
		286
	},
	NewMusic_3 = {
		1060879,
		101
	},
	NewMusic_4 = {
		1060980,
		101
	},
	NewMusic_5 = {
		1061081,
		89
	},
	NewMusic_6 = {
		1061170,
		86
	},
	NewMusic_7 = {
		1061256,
		92
	},
	holiday_tip_minigame1 = {
		1061348,
		102
	},
	holiday_tip_minigame2 = {
		1061450,
		100
	},
	holiday_tip_bath = {
		1061550,
		95
	},
	holiday_tip_collection = {
		1061645,
		104
	},
	holiday_tip_task = {
		1061749,
		92
	},
	holiday_tip_shop = {
		1061841,
		95
	},
	holiday_tip_trans = {
		1061936,
		93
	},
	holiday_tip_task_now = {
		1062029,
		96
	},
	holiday_tip_finish = {
		1062125,
		220
	},
	holiday_tip_trans_get = {
		1062345,
		127
	},
	holiday_tip_rebuild_not = {
		1062472,
		126
	},
	holiday_tip_trans_not = {
		1062598,
		124
	},
	holiday_tip_task_finish = {
		1062722,
		123
	},
	holiday_tip_trans_tip = {
		1062845,
		97
	},
	holiday_tip_trans_desc1 = {
		1062942,
		293
	},
	holiday_tip_trans_desc2 = {
		1063235,
		293
	},
	holiday_tip_gametip = {
		1063528,
		1000
	},
	holiday_tip_spring = {
		1064528,
		304
	},
	activity_holiday_function_lock = {
		1064832,
		124
	},
	storyline_chapter0 = {
		1064956,
		88
	},
	storyline_chapter1 = {
		1065044,
		91
	},
	storyline_chapter2 = {
		1065135,
		91
	},
	storyline_chapter3 = {
		1065226,
		91
	},
	storyline_chapter4 = {
		1065317,
		91
	},
	storyline_chapter5 = {
		1065408,
		88
	},
	storyline_memorysearch1 = {
		1065496,
		102
	},
	storyline_memorysearch2 = {
		1065598,
		96
	},
	use_amount_prefix = {
		1065694,
		94
	},
	sure_exit_resolve_equip = {
		1065788,
		178
	},
	resolve_equip_tip = {
		1065966,
		145
	},
	resolve_equip_title = {
		1066111,
		105
	},
	tec_catchup_0 = {
		1066216,
		83
	},
	tec_catchup_confirm = {
		1066299,
		221
	},
	watermelon_minigame_help = {
		1066520,
		306
	},
	breakout_tip = {
		1066826,
		110
	},
	collection_book_lock_place = {
		1066936,
		108
	},
	collection_book_tag_1 = {
		1067044,
		98
	},
	collection_book_tag_2 = {
		1067142,
		98
	},
	collection_book_tag_3 = {
		1067240,
		98
	},
	challenge_minigame_unlock = {
		1067338,
		107
	},
	storyline_camp = {
		1067445,
		90
	},
	storyline_goto = {
		1067535,
		90
	},
	holiday_villa_locked = {
		1067625,
		150
	},
	tech_shadow_change_button_1 = {
		1067775,
		103
	},
	tech_shadow_change_button_2 = {
		1067878,
		103
	},
	tech_shadow_limit_text = {
		1067981,
		100
	},
	tech_shadow_commit_tip = {
		1068081,
		148
	},
	shadow_scene_name = {
		1068229,
		93
	},
	shadow_unlock_tip = {
		1068322,
		123
	},
	shadow_skin_change_success = {
		1068445,
		117
	},
	add_skin_secretary_ship = {
		1068562,
		114
	},
	add_skin_random_secretary_ship_list = {
		1068676,
		126
	},
	choose_secretary_change_to_this_ship = {
		1068802,
		131
	},
	random_ship_custom_mode_add_shadow_complete = {
		1068933,
		135
	},
	random_ship_custom_mode_remove_shadow_complete = {
		1069068,
		138
	},
	choose_secretary_change_title = {
		1069206,
		102
	},
	ship_random_secretary_tag = {
		1069308,
		104
	},
	projection_help = {
		1069412,
		280
	},
	littleaijier_npc = {
		1069692,
		974
	},
	brs_main_tip = {
		1070666,
		115
	},
	brs_expedition_tip = {
		1070781,
		134
	},
	brs_dmact_tip = {
		1070915,
		95
	},
	brs_reward_tip_1 = {
		1071010,
		92
	},
	brs_reward_tip_2 = {
		1071102,
		86
	},
	dorm3d_dance_button = {
		1071188,
		90
	},
	dorm3d_collection_cafe = {
		1071278,
		95
	},
	zengke_series_help = {
		1071373,
		1327
	},
	zengke_series_pt = {
		1072700,
		88
	},
	zengke_series_pt_small = {
		1072788,
		96
	},
	zengke_series_rank = {
		1072884,
		91
	},
	zengke_series_rank_small = {
		1072975,
		95
	},
	zengke_series_task = {
		1073070,
		94
	},
	zengke_series_task_small = {
		1073164,
		92
	},
	zengke_series_confirm = {
		1073256,
		97
	},
	zengke_story_reward_count = {
		1073353,
		148
	},
	zengke_series_easy = {
		1073501,
		88
	},
	zengke_series_normal = {
		1073589,
		90
	},
	zengke_series_hard = {
		1073679,
		88
	},
	zengke_series_sp = {
		1073767,
		83
	},
	zengke_series_ex = {
		1073850,
		83
	},
	zengke_series_ex_confirm = {
		1073933,
		94
	},
	battleui_display1 = {
		1074027,
		93
	},
	battleui_display2 = {
		1074120,
		93
	},
	battleui_display3 = {
		1074213,
		90
	},
	zengke_series_serverinfo = {
		1074303,
		100
	},
	grapihcs3d_setting_bloom = {
		1074403,
		100
	},
	grapihcs3d_setting_bloom_optionname0 = {
		1074503,
		103
	},
	grapihcs3d_setting_bloom_optionname1 = {
		1074606,
		103
	},
	SkinDiscountHelp_Carnival = {
		1074709,
		642
	},
	open_today = {
		1075351,
		89
	},
	daily_level_go = {
		1075440,
		84
	},
	yumia_main_tip_1 = {
		1075524,
		92
	},
	yumia_main_tip_2 = {
		1075616,
		92
	},
	yumia_main_tip_3 = {
		1075708,
		92
	},
	yumia_main_tip_4 = {
		1075800,
		111
	},
	yumia_main_tip_5 = {
		1075911,
		92
	},
	yumia_main_tip_6 = {
		1076003,
		92
	},
	yumia_main_tip_7 = {
		1076095,
		92
	},
	yumia_main_tip_8 = {
		1076187,
		88
	},
	yumia_main_tip_9 = {
		1076275,
		92
	},
	yumia_base_name_1 = {
		1076367,
		96
	},
	yumia_base_name_2 = {
		1076463,
		96
	},
	yumia_base_name_3 = {
		1076559,
		93
	},
	yumia_stronghold_1 = {
		1076652,
		94
	},
	yumia_stronghold_2 = {
		1076746,
		121
	},
	yumia_stronghold_3 = {
		1076867,
		91
	},
	yumia_stronghold_4 = {
		1076958,
		91
	},
	yumia_stronghold_5 = {
		1077049,
		97
	},
	yumia_stronghold_6 = {
		1077146,
		91
	},
	yumia_stronghold_7 = {
		1077237,
		94
	},
	yumia_stronghold_8 = {
		1077331,
		94
	},
	yumia_stronghold_9 = {
		1077425,
		94
	},
	yumia_stronghold_10 = {
		1077519,
		95
	},
	yumia_award_1 = {
		1077614,
		83
	},
	yumia_award_2 = {
		1077697,
		83
	},
	yumia_award_3 = {
		1077780,
		89
	},
	yumia_award_4 = {
		1077869,
		89
	},
	yumia_pt_1 = {
		1077958,
		167
	},
	yumia_pt_2 = {
		1078125,
		86
	},
	yumia_pt_3 = {
		1078211,
		86
	},
	yumia_mana_battle_tip = {
		1078297,
		199
	},
	yumia_buff_name_1 = {
		1078496,
		102
	},
	yumia_buff_name_2 = {
		1078598,
		98
	},
	yumia_buff_name_3 = {
		1078696,
		98
	},
	yumia_buff_name_4 = {
		1078794,
		98
	},
	yumia_buff_name_5 = {
		1078892,
		102
	},
	yumia_buff_desc_1 = {
		1078994,
		172
	},
	yumia_buff_desc_2 = {
		1079166,
		172
	},
	yumia_buff_desc_3 = {
		1079338,
		172
	},
	yumia_buff_desc_4 = {
		1079510,
		172
	},
	yumia_buff_desc_5 = {
		1079682,
		172
	},
	yumia_buff_1 = {
		1079854,
		88
	},
	yumia_buff_2 = {
		1079942,
		82
	},
	yumia_buff_3 = {
		1080024,
		85
	},
	yumia_buff_4 = {
		1080109,
		124
	},
	yumia_atelier_tip1 = {
		1080233,
		131
	},
	yumia_atelier_tip2 = {
		1080364,
		88
	},
	yumia_atelier_tip3 = {
		1080452,
		88
	},
	yumia_atelier_tip4 = {
		1080540,
		94
	},
	yumia_atelier_tip5 = {
		1080634,
		118
	},
	yumia_atelier_tip6 = {
		1080752,
		94
	},
	yumia_atelier_tip7 = {
		1080846,
		118
	},
	yumia_atelier_tip8 = {
		1080964,
		103
	},
	yumia_atelier_tip9 = {
		1081067,
		100
	},
	yumia_atelier_tip10 = {
		1081167,
		101
	},
	yumia_atelier_tip11 = {
		1081268,
		110
	},
	yumia_atelier_tip12 = {
		1081378,
		110
	},
	yumia_atelier_tip13 = {
		1081488,
		104
	},
	yumia_atelier_tip14 = {
		1081592,
		89
	},
	yumia_atelier_tip15 = {
		1081681,
		100
	},
	yumia_atelier_tip16 = {
		1081781,
		89
	},
	yumia_atelier_tip17 = {
		1081870,
		116
	},
	yumia_atelier_tip18 = {
		1081986,
		95
	},
	yumia_atelier_tip19 = {
		1082081,
		107
	},
	yumia_atelier_tip20 = {
		1082188,
		112
	},
	yumia_atelier_tip21 = {
		1082300,
		119
	},
	yumia_atelier_tip22 = {
		1082419,
		635
	},
	yumia_atelier_tip23 = {
		1083054,
		95
	},
	yumia_atelier_tip24 = {
		1083149,
		89
	},
	yumia_storymode_tip1 = {
		1083238,
		101
	},
	yumia_storymode_tip2 = {
		1083339,
		108
	},
	yumia_pt_tip = {
		1083447,
		85
	},
	yumia_pt_4 = {
		1083532,
		83
	},
	masaina_main_title = {
		1083615,
		94
	},
	masaina_main_title_en = {
		1083709,
		105
	},
	masaina_main_sheet1 = {
		1083814,
		95
	},
	masaina_main_sheet2 = {
		1083909,
		98
	},
	masaina_main_sheet3 = {
		1084007,
		101
	},
	masaina_main_sheet4 = {
		1084108,
		98
	},
	masaina_main_skin_tag = {
		1084206,
		99
	},
	masaina_main_other_tag = {
		1084305,
		98
	},
	shop_title = {
		1084403,
		80
	},
	shop_recommend = {
		1084483,
		84
	},
	shop_recommend_en = {
		1084567,
		90
	},
	shop_skin = {
		1084657,
		85
	},
	shop_skin_en = {
		1084742,
		86
	},
	shop_supply_prop = {
		1084828,
		92
	},
	shop_supply_prop_en = {
		1084920,
		88
	},
	shop_skin_new = {
		1085008,
		89
	},
	shop_skin_permanent = {
		1085097,
		95
	},
	shop_month = {
		1085192,
		86
	},
	shop_supply = {
		1085278,
		87
	},
	shop_activity = {
		1085365,
		89
	},
	shop_package_sort_0 = {
		1085454,
		89
	},
	shop_package_sort_en_0 = {
		1085543,
		94
	},
	shop_package_sort_1 = {
		1085637,
		107
	},
	shop_package_sort_en_1 = {
		1085744,
		101
	},
	shop_package_sort_2 = {
		1085845,
		95
	},
	shop_package_sort_en_2 = {
		1085940,
		95
	},
	shop_package_sort_3 = {
		1086035,
		95
	},
	shop_package_sort_en_3 = {
		1086130,
		98
	},
	shop_goods_left_day = {
		1086228,
		94
	},
	shop_goods_left_hour = {
		1086322,
		98
	},
	shop_goods_left_minute = {
		1086420,
		97
	},
	shop_refresh_time = {
		1086517,
		92
	},
	shop_side_lable_en = {
		1086609,
		95
	},
	street_shop_titleen = {
		1086704,
		93
	},
	military_shop_titleen = {
		1086797,
		97
	},
	guild_shop_titleen = {
		1086894,
		91
	},
	meta_shop_titleen = {
		1086985,
		89
	},
	mini_game_shop_titleen = {
		1087074,
		94
	},
	shop_item_unlock = {
		1087168,
		92
	},
	shop_item_unobtained = {
		1087260,
		93
	},
	beat_game_rule = {
		1087353,
		84
	},
	beat_game_rank = {
		1087437,
		87
	},
	beat_game_go = {
		1087524,
		88
	},
	beat_game_start = {
		1087612,
		91
	},
	beat_game_high_score = {
		1087703,
		96
	},
	beat_game_current_score = {
		1087799,
		99
	},
	beat_game_exit_desc = {
		1087898,
		113
	},
	musicbeat_minigame_help = {
		1088011,
		844
	},
	masaina_pt_claimed = {
		1088855,
		91
	},
	activity_shop_titleen = {
		1088946,
		90
	},
	shop_diamond_title_en = {
		1089036,
		92
	},
	shop_gift_title_en = {
		1089128,
		86
	},
	shop_item_title_en = {
		1089214,
		86
	},
	shop_pack_empty = {
		1089300,
		97
	},
	shop_new_unfound = {
		1089397,
		110
	},
	shop_new_shop = {
		1089507,
		83
	},
	shop_new_during_day = {
		1089590,
		94
	},
	shop_new_during_hour = {
		1089684,
		98
	},
	shop_new_during_minite = {
		1089782,
		100
	},
	shop_new_sort = {
		1089882,
		83
	},
	shop_new_search = {
		1089965,
		91
	},
	shop_new_purchased = {
		1090056,
		91
	},
	shop_new_purchase = {
		1090147,
		87
	},
	shop_new_claim = {
		1090234,
		90
	},
	shop_new_furniture = {
		1090324,
		94
	},
	shop_new_discount = {
		1090418,
		93
	},
	shop_new_try = {
		1090511,
		82
	},
	shop_new_gift = {
		1090593,
		83
	},
	shop_new_lower_price = {
		1090676,
		90
	},
	shop_new_cannot_use_coupon = {
		1090766,
		151
	},
	shop_new_only_use_one_coupon = {
		1090917,
		125
	},
	shop_new_coupon_tip1 = {
		1091042,
		113
	},
	shop_new_coupon_tip2 = {
		1091155,
		95
	},
	shop_new_coupon_tip3 = {
		1091250,
		169
	},
	shop_new_gem_transform = {
		1091419,
		141
	},
	shop_new_review = {
		1091560,
		85
	},
	shop_new_all = {
		1091645,
		82
	},
	shop_new_owned = {
		1091727,
		87
	},
	shop_new_havent_own = {
		1091814,
		92
	},
	shop_new_unused = {
		1091906,
		88
	},
	shop_new_type = {
		1091994,
		83
	},
	shop_new_static = {
		1092077,
		85
	},
	shop_new_dynamic = {
		1092162,
		86
	},
	shop_new_static_bg = {
		1092248,
		94
	},
	shop_new_dynamic_bg = {
		1092342,
		95
	},
	shop_new_bgm = {
		1092437,
		82
	},
	shop_new_index = {
		1092519,
		84
	},
	shop_new_ship_owned = {
		1092603,
		98
	},
	shop_new_ship_havent_owned = {
		1092701,
		105
	},
	shop_new_nation = {
		1092806,
		85
	},
	shop_new_rarity = {
		1092891,
		88
	},
	shop_new_category = {
		1092979,
		87
	},
	shop_new_skin_theme = {
		1093066,
		95
	},
	skin_shop_tag = {
		1093161,
		83
	},
	skin_shop_tag_0 = {
		1093244,
		85
	},
	skin_shop_tag_1 = {
		1093329,
		85
	},
	skin_shop_tag_2 = {
		1093414,
		85
	},
	skin_shop_tag_3 = {
		1093499,
		85
	},
	skin_shop_tag_4 = {
		1093584,
		85
	},
	skin_shop_tag_5 = {
		1093669,
		85
	},
	skin_shop_tag_6 = {
		1093754,
		85
	},
	shop_new_confirm = {
		1093839,
		86
	},
	shop_new_during_time = {
		1093925,
		96
	},
	shop_new_daily = {
		1094021,
		84
	},
	shop_new_recommend = {
		1094105,
		88
	},
	shop_new_skin_shop = {
		1094193,
		94
	},
	shop_new_purchase_gem = {
		1094287,
		97
	},
	shop_new_akashi_recommend = {
		1094384,
		101
	},
	shop_new_packs = {
		1094485,
		90
	},
	shop_new_props = {
		1094575,
		90
	},
	shop_new_ptshop = {
		1094665,
		91
	},
	shop_new_skin_new = {
		1094756,
		93
	},
	shop_new_skin_permanent = {
		1094849,
		99
	},
	shop_new_in_use = {
		1094948,
		88
	},
	shop_new_unable_to_use = {
		1095036,
		98
	},
	shop_new_owned_skin = {
		1095134,
		95
	},
	shop_new_wear = {
		1095229,
		83
	},
	shop_new_get_now = {
		1095312,
		94
	},
	shop_new_remaining_time = {
		1095406,
		110
	},
	shop_new_remove = {
		1095516,
		90
	},
	shop_new_retro = {
		1095606,
		84
	},
	shop_new_able_to_exchange = {
		1095690,
		104
	},
	shop_new_able_to_exchange_1 = {
		1095794,
		109
	},
	shop_countdown = {
		1095903,
		105
	},
	quota_shop_title1en = {
		1096008,
		92
	},
	sham_shop_titleen = {
		1096100,
		92
	},
	medal_shop_titleen = {
		1096192,
		91
	},
	fragment_shop_titleen = {
		1096283,
		97
	},
	shop_fragment_resolve = {
		1096380,
		97
	},
	beat_game_my_record = {
		1096477,
		95
	},
	shop_filter_all = {
		1096572,
		85
	},
	shop_filter_trial = {
		1096657,
		87
	},
	shop_filter_retro = {
		1096744,
		87
	},
	island_chara_invitename = {
		1096831,
		110
	},
	island_chara_totalname = {
		1096941,
		98
	},
	island_chara_totalname_en = {
		1097039,
		97
	},
	island_chara_power = {
		1097136,
		88
	},
	island_chara_attribute1 = {
		1097224,
		93
	},
	island_chara_attribute2 = {
		1097317,
		93
	},
	island_chara_attribute3 = {
		1097410,
		93
	},
	island_chara_attribute4 = {
		1097503,
		93
	},
	island_chara_attribute5 = {
		1097596,
		93
	},
	island_chara_attribute6 = {
		1097689,
		93
	},
	island_chara_skill_lock = {
		1097782,
		103
	},
	island_chara_list = {
		1097885,
		93
	},
	island_chara_list_filter = {
		1097978,
		94
	},
	island_chara_list_sort = {
		1098072,
		92
	},
	island_chara_list_level = {
		1098164,
		99
	},
	island_chara_list_attribute = {
		1098263,
		103
	},
	island_chara_list_workspeed = {
		1098366,
		103
	},
	island_index_name = {
		1098469,
		93
	},
	island_index_extra_all = {
		1098562,
		95
	},
	island_index_potency = {
		1098657,
		96
	},
	island_index_skill = {
		1098753,
		97
	},
	island_index_status = {
		1098850,
		98
	},
	island_confirm = {
		1098948,
		84
	},
	island_cancel = {
		1099032,
		83
	},
	island_chara_levelup = {
		1099115,
		96
	},
	islland_chara_material_consum = {
		1099211,
		105
	},
	island_chara_up_button = {
		1099316,
		92
	},
	island_chara_now_rank = {
		1099408,
		97
	},
	island_chara_breakout = {
		1099505,
		91
	},
	island_chara_skill_tip = {
		1099596,
		101
	},
	island_chara_consum = {
		1099697,
		89
	},
	island_chara_breakout_button = {
		1099786,
		98
	},
	island_chara_breakout_down = {
		1099884,
		102
	},
	island_chara_level_limit = {
		1099986,
		100
	},
	island_chara_power_limit = {
		1100086,
		100
	},
	island_click_to_close = {
		1100186,
		103
	},
	island_chara_skill_unlock = {
		1100289,
		101
	},
	island_chara_attribute_develop = {
		1100390,
		106
	},
	island_chara_choose_attribute = {
		1100496,
		126
	},
	island_chara_rating_up = {
		1100622,
		98
	},
	island_chara_limit_up = {
		1100720,
		97
	},
	island_chara_ceiling_unlock = {
		1100817,
		136
	},
	island_chara_choose_gift = {
		1100953,
		115
	},
	island_chara_buff_better = {
		1101068,
		146
	},
	island_chara_buff_nomal = {
		1101214,
		145
	},
	island_chara_gift_power = {
		1101359,
		104
	},
	island_visit_title = {
		1101463,
		88
	},
	island_visit_friend = {
		1101551,
		89
	},
	island_visit_teammate = {
		1101640,
		94
	},
	island_visit_code = {
		1101734,
		90
	},
	island_visit_search = {
		1101824,
		89
	},
	island_visit_whitelist = {
		1101913,
		95
	},
	island_visit_balcklist = {
		1102008,
		95
	},
	island_visit_set = {
		1102103,
		86
	},
	island_visit_delete = {
		1102189,
		89
	},
	island_visit_more = {
		1102278,
		87
	},
	island_visit_code_title = {
		1102365,
		102
	},
	island_visit_code_input = {
		1102467,
		102
	},
	island_visit_code_like = {
		1102569,
		98
	},
	island_visit_code_likelist = {
		1102667,
		105
	},
	island_visit_code_remove = {
		1102772,
		94
	},
	island_visit_code_copy = {
		1102866,
		92
	},
	island_visit_search_mineid = {
		1102958,
		98
	},
	island_visit_search_input = {
		1103056,
		103
	},
	island_visit_whitelist_tip = {
		1103159,
		151
	},
	island_visit_balcklist_tip = {
		1103310,
		151
	},
	island_visit_set_title = {
		1103461,
		104
	},
	island_visit_set_tip = {
		1103565,
		117
	},
	island_visit_set_refresh = {
		1103682,
		94
	},
	island_visit_set_close = {
		1103776,
		113
	},
	island_visit_set_help = {
		1103889,
		380
	},
	island_visitor_button = {
		1104269,
		91
	},
	island_visitor_status = {
		1104360,
		97
	},
	island_visitor_record = {
		1104457,
		97
	},
	island_visitor_num = {
		1104554,
		97
	},
	island_visitor_kick = {
		1104651,
		89
	},
	island_visitor_kickall = {
		1104740,
		98
	},
	island_visitor_close = {
		1104838,
		96
	},
	island_lineup_tip = {
		1104934,
		142
	},
	island_lineup_button = {
		1105076,
		96
	},
	island_visit_tip1 = {
		1105172,
		102
	},
	island_visit_tip2 = {
		1105274,
		111
	},
	island_visit_tip3 = {
		1105385,
		96
	},
	island_visit_tip4 = {
		1105481,
		96
	},
	island_visit_tip5 = {
		1105577,
		101
	},
	island_visit_tip6 = {
		1105678,
		93
	},
	island_visit_tip7 = {
		1105771,
		102
	},
	island_season_help = {
		1105873,
		884
	},
	island_season_title = {
		1106757,
		92
	},
	island_season_pt_hold = {
		1106849,
		94
	},
	island_season_pt_collectall = {
		1106943,
		103
	},
	island_season_activity = {
		1107046,
		98
	},
	island_season_pt = {
		1107144,
		88
	},
	island_season_task = {
		1107232,
		94
	},
	island_season_shop = {
		1107326,
		94
	},
	island_season_charts = {
		1107420,
		99
	},
	island_season_review = {
		1107519,
		96
	},
	island_season_task_collect = {
		1107615,
		96
	},
	island_season_task_collected = {
		1107711,
		101
	},
	island_season_task_collectall = {
		1107812,
		105
	},
	island_season_shop_stage1 = {
		1107917,
		98
	},
	island_season_shop_stage2 = {
		1108015,
		98
	},
	island_season_shop_stage3 = {
		1108113,
		98
	},
	island_season_charts_ranking = {
		1108211,
		104
	},
	island_season_charts_information = {
		1108315,
		108
	},
	island_season_charts_pt = {
		1108423,
		101
	},
	island_season_charts_award = {
		1108524,
		102
	},
	island_season_charts_level = {
		1108626,
		108
	},
	island_season_charts_refresh = {
		1108734,
		130
	},
	island_season_charts_out = {
		1108864,
		100
	},
	island_season_review_lv = {
		1108964,
		105
	},
	island_season_review_charnum = {
		1109069,
		104
	},
	island_season_review_projuctnum = {
		1109173,
		113
	},
	island_season_review_titleone = {
		1109286,
		102
	},
	island_season_review_ptnum = {
		1109388,
		98
	},
	island_season_review_ptrank = {
		1109486,
		103
	},
	island_season_review_produce = {
		1109589,
		104
	},
	island_season_review_ordernum = {
		1109693,
		105
	},
	island_season_review_formulanum = {
		1109798,
		107
	},
	island_season_review_relax = {
		1109905,
		96
	},
	island_season_review_fishnum = {
		1110001,
		104
	},
	island_season_review_gamenum = {
		1110105,
		104
	},
	island_season_review_achi = {
		1110209,
		95
	},
	island_season_review_achinum = {
		1110304,
		104
	},
	island_season_review_guidenum = {
		1110408,
		105
	},
	island_season_review_blank = {
		1110513,
		111
	},
	island_season_window_end = {
		1110624,
		118
	},
	island_season_window_end2 = {
		1110742,
		124
	},
	island_season_window_rule = {
		1110866,
		696
	},
	island_season_window_transformtip = {
		1111562,
		131
	},
	island_season_window_pt = {
		1111693,
		107
	},
	island_season_window_ranking = {
		1111800,
		104
	},
	island_season_window_award = {
		1111904,
		102
	},
	island_season_window_out = {
		1112006,
		97
	},
	island_season_review_miss = {
		1112103,
		113
	},
	island_season_reset = {
		1112216,
		107
	},
	island_help_ship_order = {
		1112323,
		568
	},
	island_help_farm = {
		1112891,
		295
	},
	island_help_commission = {
		1113186,
		503
	},
	island_help_cafe_minigame = {
		1113689,
		313
	},
	island_help_signin = {
		1114002,
		361
	},
	island_help_ranch = {
		1114363,
		358
	},
	island_help_manage = {
		1114721,
		544
	},
	island_help_combo = {
		1115265,
		358
	},
	island_help_friends = {
		1115623,
		364
	},
	island_help_season = {
		1115987,
		544
	},
	island_help_archive = {
		1116531,
		302
	},
	island_help_renovation = {
		1116833,
		373
	},
	island_help_photo = {
		1117206,
		298
	},
	island_help_greet = {
		1117504,
		358
	},
	island_help_character_info = {
		1117862,
		454
	},
	island_help_fish = {
		1118316,
		414
	},
	island_help_bar = {
		1118730,
		468
	},
	island_skin_original_desc = {
		1119198,
		95
	},
	island_dress_no_item = {
		1119293,
		105
	},
	island_agora_deco_empty = {
		1119398,
		105
	},
	island_agora_pos_unavailability = {
		1119503,
		116
	},
	island_agora_max_capacity = {
		1119619,
		107
	},
	island_agora_label_base = {
		1119726,
		93
	},
	island_agora_label_building = {
		1119819,
		100
	},
	island_agora_label_furniture = {
		1119919,
		98
	},
	island_agora_label_dec = {
		1120017,
		92
	},
	island_agora_label_floor = {
		1120109,
		94
	},
	island_agora_label_tile = {
		1120203,
		93
	},
	island_agora_label_collection = {
		1120296,
		99
	},
	island_agora_label_default = {
		1120395,
		102
	},
	island_agora_label_rarity = {
		1120497,
		98
	},
	island_agora_label_gettime = {
		1120595,
		102
	},
	island_agora_label_capacity = {
		1120697,
		97
	},
	island_agora_capacity = {
		1120794,
		97
	},
	island_agora_furniure_preview = {
		1120891,
		105
	},
	island_agora_function_unuse = {
		1120996,
		109
	},
	island_agora_signIn_tip = {
		1121105,
		126
	},
	island_agora_working = {
		1121231,
		108
	},
	island_agora_using = {
		1121339,
		91
	},
	island_agora_save_theme = {
		1121430,
		99
	},
	island_agora_btn_label_clear = {
		1121529,
		98
	},
	island_agora_btn_label_revert = {
		1121627,
		99
	},
	island_agora_btn_label_save = {
		1121726,
		97
	},
	island_agora_title = {
		1121823,
		91
	},
	island_agora_label_search = {
		1121914,
		101
	},
	island_agora_label_theme = {
		1122015,
		94
	},
	island_agora_label_empty_tip = {
		1122109,
		113
	},
	island_agora_clear_tip = {
		1122222,
		122
	},
	island_agora_revert_tip = {
		1122344,
		120
	},
	island_agora_save_or_exit_tip = {
		1122464,
		126
	},
	island_agora_exit_and_unsave = {
		1122590,
		104
	},
	island_agora_exit_and_save = {
		1122694,
		102
	},
	island_agora_no_pos_place = {
		1122796,
		116
	},
	island_agora_pave_tip = {
		1122912,
		137
	},
	island_enter_island_ban = {
		1123049,
		99
	},
	island_order_not_get_award = {
		1123148,
		102
	},
	island_order_cant_replace = {
		1123250,
		107
	},
	island_rename_tip = {
		1123357,
		143
	},
	island_rename_confirm = {
		1123500,
		118
	},
	island_bag_max_level = {
		1123618,
		102
	},
	island_bag_uprade_success = {
		1123720,
		101
	},
	island_agora_save_success = {
		1123821,
		101
	},
	island_agora_max_level = {
		1123922,
		104
	},
	island_white_list_full = {
		1124026,
		101
	},
	island_black_list_full = {
		1124127,
		101
	},
	island_inviteCode_refresh = {
		1124228,
		104
	},
	island_give_gift_success = {
		1124332,
		100
	},
	island_get_git_tip = {
		1124432,
		122
	},
	island_get_git_cnt_tip = {
		1124554,
		122
	},
	island_share_gift_success = {
		1124676,
		104
	},
	island_invitation_gift_success = {
		1124780,
		131
	},
	island_dectect_mode3x3 = {
		1124911,
		104
	},
	island_dectect_mode1x1 = {
		1125015,
		107
	},
	island_ship_buff_cover = {
		1125122,
		156
	},
	island_ship_buff_cover_1 = {
		1125278,
		158
	},
	island_ship_buff_cover_2 = {
		1125436,
		158
	},
	island_ship_buff_cover_3 = {
		1125594,
		158
	},
	island_log_visit = {
		1125752,
		102
	},
	island_log_exit = {
		1125854,
		101
	},
	island_log_gift = {
		1125955,
		101
	},
	island_log_trade = {
		1126056,
		102
	},
	island_item_type_res = {
		1126158,
		90
	},
	island_item_type_consume = {
		1126248,
		97
	},
	island_item_type_spe = {
		1126345,
		90
	},
	island_ship_attrName_1 = {
		1126435,
		92
	},
	island_ship_attrName_2 = {
		1126527,
		92
	},
	island_ship_attrName_3 = {
		1126619,
		92
	},
	island_ship_attrName_4 = {
		1126711,
		92
	},
	island_ship_attrName_5 = {
		1126803,
		92
	},
	island_ship_attrName_6 = {
		1126895,
		92
	},
	island_task_title = {
		1126987,
		96
	},
	island_task_title_en = {
		1127083,
		92
	},
	island_task_type_1 = {
		1127175,
		88
	},
	island_task_type_2 = {
		1127263,
		94
	},
	island_task_type_3 = {
		1127357,
		94
	},
	island_task_type_4 = {
		1127451,
		94
	},
	island_task_type_5 = {
		1127545,
		94
	},
	island_task_type_6 = {
		1127639,
		94
	},
	island_tech_type_1 = {
		1127733,
		94
	},
	island_default_name = {
		1127827,
		94
	},
	island_order_type_1 = {
		1127921,
		95
	},
	island_order_type_2 = {
		1128016,
		95
	},
	island_order_desc_1 = {
		1128111,
		141
	},
	island_order_desc_2 = {
		1128252,
		141
	},
	island_order_desc_3 = {
		1128393,
		141
	},
	island_order_difficulty_1 = {
		1128534,
		95
	},
	island_order_difficulty_2 = {
		1128629,
		95
	},
	island_order_difficulty_3 = {
		1128724,
		95
	},
	island_commander = {
		1128819,
		89
	},
	island_task_lefttime = {
		1128908,
		97
	},
	island_seek_game_tip = {
		1129005,
		120
	},
	island_item_transfer = {
		1129125,
		105
	},
	island_set_manifesto_success = {
		1129230,
		104
	},
	island_prosperity_level = {
		1129334,
		96
	},
	island_toast_status = {
		1129430,
		108
	},
	island_toast_level = {
		1129538,
		101
	},
	island_toast_ship = {
		1129639,
		97
	},
	island_lock_map_tip = {
		1129736,
		101
	},
	island_home_btn_cant_use = {
		1129837,
		106
	},
	island_item_overflow = {
		1129943,
		93
	},
	island_item_no_capacity = {
		1130036,
		99
	},
	island_ship_no_energy = {
		1130135,
		91
	},
	island_ship_working = {
		1130226,
		95
	},
	island_ship_level_limit = {
		1130321,
		99
	},
	island_ship_energy_limit = {
		1130420,
		100
	},
	island_click_close = {
		1130520,
		100
	},
	island_break_finish = {
		1130620,
		122
	},
	island_unlock_skill = {
		1130742,
		122
	},
	island_ship_title_info = {
		1130864,
		98
	},
	island_building_title_info = {
		1130962,
		102
	},
	island_word_effect = {
		1131064,
		91
	},
	island_word_dispatch = {
		1131155,
		96
	},
	island_word_working = {
		1131251,
		92
	},
	island_word_stop_work = {
		1131343,
		97
	},
	island_level_to_unlock = {
		1131440,
		121
	},
	island_select_product = {
		1131561,
		97
	},
	island_sub_product_cnt = {
		1131658,
		101
	},
	island_make_unlock_tip = {
		1131759,
		99
	},
	island_need_star = {
		1131858,
		97
	},
	island_need_star_1 = {
		1131955,
		96
	},
	island_select_ship = {
		1132051,
		94
	},
	island_select_ship_label_1 = {
		1132145,
		102
	},
	island_select_ship_overview = {
		1132247,
		109
	},
	island_select_ship_tip = {
		1132356,
		113
	},
	island_friend = {
		1132469,
		83
	},
	island_guild = {
		1132552,
		85
	},
	island_code = {
		1132637,
		84
	},
	island_search = {
		1132721,
		83
	},
	island_whiteList = {
		1132804,
		89
	},
	island_add_friend = {
		1132893,
		87
	},
	island_blackList = {
		1132980,
		89
	},
	island_settings = {
		1133069,
		85
	},
	island_settings_en = {
		1133154,
		90
	},
	island_btn_label_visit = {
		1133244,
		92
	},
	island_git_cnt_tip = {
		1133336,
		106
	},
	island_public_invitation = {
		1133442,
		100
	},
	island_onekey_invitation = {
		1133542,
		100
	},
	island_public_invitation_1 = {
		1133642,
		111
	},
	island_curr_visitor = {
		1133753,
		95
	},
	island_visitor_log = {
		1133848,
		94
	},
	island_kick_all = {
		1133942,
		91
	},
	island_close_visit = {
		1134033,
		94
	},
	island_curr_people_cnt = {
		1134127,
		101
	},
	island_close_access_state = {
		1134228,
		113
	},
	island_btn_label_remove = {
		1134341,
		93
	},
	island_btn_label_del = {
		1134434,
		90
	},
	island_btn_label_copy = {
		1134524,
		91
	},
	island_btn_label_more = {
		1134615,
		91
	},
	island_btn_label_invitation = {
		1134706,
		97
	},
	island_btn_label_invitation_already = {
		1134803,
		108
	},
	island_btn_label_online = {
		1134911,
		93
	},
	island_btn_label_kick = {
		1135004,
		91
	},
	island_btn_label_location = {
		1135095,
		118
	},
	island_black_list_tip = {
		1135213,
		146
	},
	island_white_list_tip = {
		1135359,
		146
	},
	island_input_code_tip = {
		1135505,
		100
	},
	island_input_code_tip_1 = {
		1135605,
		102
	},
	island_set_like = {
		1135707,
		91
	},
	island_input_code_erro = {
		1135798,
		104
	},
	island_code_exist = {
		1135902,
		108
	},
	island_like_title = {
		1136010,
		96
	},
	island_my_id = {
		1136106,
		84
	},
	island_input_my_id = {
		1136190,
		96
	},
	island_open_settings = {
		1136286,
		102
	},
	island_open_settings_tip1 = {
		1136388,
		122
	},
	island_open_settings_tip2 = {
		1136510,
		116
	},
	island_open_settings_tip3 = {
		1136626,
		382
	},
	island_code_refresh_cnt = {
		1137008,
		99
	},
	island_word_sort = {
		1137107,
		86
	},
	island_word_reset = {
		1137193,
		87
	},
	island_bag_title = {
		1137280,
		86
	},
	island_batch_covert = {
		1137366,
		95
	},
	island_total_price = {
		1137461,
		95
	},
	island_word_temp = {
		1137556,
		86
	},
	island_word_desc = {
		1137642,
		86
	},
	island_open_ship_tip = {
		1137728,
		124
	},
	island_bag_upgrade_tip = {
		1137852,
		104
	},
	island_bag_upgrade_req = {
		1137956,
		98
	},
	island_bag_upgrade_max_level = {
		1138054,
		110
	},
	island_bag_upgrade_capacity = {
		1138164,
		109
	},
	island_rename_title = {
		1138273,
		101
	},
	island_rename_input_tip = {
		1138374,
		105
	},
	island_rename_consutme_tip = {
		1138479,
		115
	},
	island_upgrade_preview = {
		1138594,
		98
	},
	island_upgrade_exp = {
		1138692,
		100
	},
	island_upgrade_res = {
		1138792,
		94
	},
	island_word_award = {
		1138886,
		87
	},
	island_word_unlock = {
		1138973,
		88
	},
	island_word_get = {
		1139061,
		85
	},
	island_prosperity_level_display = {
		1139146,
		121
	},
	island_prosperity_value_display = {
		1139267,
		115
	},
	island_rename_subtitle = {
		1139382,
		98
	},
	island_manage_title = {
		1139480,
		95
	},
	island_manage_sp_event = {
		1139575,
		98
	},
	island_manage_no_work = {
		1139673,
		94
	},
	island_manage_end_work = {
		1139767,
		98
	},
	island_manage_view = {
		1139865,
		94
	},
	island_manage_result = {
		1139959,
		96
	},
	island_manage_prepare = {
		1140055,
		97
	},
	island_manage_daily_cnt_tip = {
		1140152,
		100
	},
	island_manage_produce_tip = {
		1140252,
		119
	},
	island_manage_sel_worker = {
		1140371,
		100
	},
	island_manage_upgrade_worker_level = {
		1140471,
		122
	},
	island_manage_saleroom = {
		1140593,
		95
	},
	island_manage_capacity = {
		1140688,
		101
	},
	island_manage_skill_cant_use = {
		1140789,
		113
	},
	island_manage_predict_saleroom = {
		1140902,
		106
	},
	island_manage_cnt = {
		1141008,
		90
	},
	island_manage_addition = {
		1141098,
		104
	},
	island_manage_no_addition = {
		1141202,
		107
	},
	island_manage_auto_work = {
		1141309,
		99
	},
	island_manage_start_work = {
		1141408,
		100
	},
	island_manage_working = {
		1141508,
		94
	},
	island_manage_end_daily_work = {
		1141602,
		101
	},
	island_manage_attr_effect = {
		1141703,
		104
	},
	island_manage_need_ext = {
		1141807,
		98
	},
	island_manage_reach = {
		1141905,
		92
	},
	island_manage_slot = {
		1141997,
		97
	},
	island_manage_food_cnt = {
		1142094,
		98
	},
	island_manage_sale_ratio = {
		1142192,
		100
	},
	island_manage_worker_cnt = {
		1142292,
		100
	},
	island_manage_sale_daily = {
		1142392,
		100
	},
	island_manage_fake_price = {
		1142492,
		100
	},
	island_manage_real_price = {
		1142592,
		100
	},
	island_manage_result_1 = {
		1142692,
		98
	},
	island_manage_result_3 = {
		1142790,
		98
	},
	island_manage_word_cnt = {
		1142888,
		92
	},
	island_manage_shop_exp = {
		1142980,
		98
	},
	island_manage_help_tip = {
		1143078,
		403
	},
	island_manage_buff_tip = {
		1143481,
		163
	},
	island_word_go = {
		1143644,
		84
	},
	island_map_title = {
		1143728,
		92
	},
	island_label_furniture = {
		1143820,
		92
	},
	island_label_furniture_cnt = {
		1143912,
		96
	},
	island_label_furniture_capacity = {
		1144008,
		107
	},
	island_label_furniture_tip = {
		1144115,
		166
	},
	island_label_furniture_capacity_display = {
		1144281,
		121
	},
	island_label_furniture_exit = {
		1144402,
		103
	},
	island_label_furniture_save = {
		1144505,
		103
	},
	island_label_furniture_save_tip = {
		1144608,
		118
	},
	island_agora_extend = {
		1144726,
		89
	},
	island_agora_extend_consume = {
		1144815,
		103
	},
	island_agora_extend_capacity = {
		1144918,
		104
	},
	island_msg_info = {
		1145022,
		85
	},
	island_get_way = {
		1145107,
		90
	},
	island_own_cnt = {
		1145197,
		88
	},
	island_word_convert = {
		1145285,
		89
	},
	island_no_remind_today = {
		1145374,
		104
	},
	island_input_theme_name = {
		1145478,
		108
	},
	island_custom_theme_name = {
		1145586,
		105
	},
	island_custom_theme_name_tip = {
		1145691,
		132
	},
	island_skill_desc = {
		1145823,
		93
	},
	island_word_place = {
		1145916,
		87
	},
	island_word_turndown = {
		1146003,
		90
	},
	island_word_sbumit = {
		1146093,
		88
	},
	island_word_speedup = {
		1146181,
		89
	},
	island_order_cd_tip = {
		1146270,
		139
	},
	island_order_leftcnt_dispaly = {
		1146409,
		121
	},
	island_order_title = {
		1146530,
		94
	},
	island_order_difficulty = {
		1146624,
		99
	},
	island_order_leftCnt_tip = {
		1146723,
		109
	},
	island_order_get_label = {
		1146832,
		98
	},
	island_order_ship_working = {
		1146930,
		101
	},
	island_order_ship_end_work = {
		1147031,
		102
	},
	island_order_ship_worktime = {
		1147133,
		119
	},
	island_order_ship_unlock_tip = {
		1147252,
		128
	},
	island_order_ship_unlock_tip_2 = {
		1147380,
		100
	},
	island_order_ship_loadup_award = {
		1147480,
		106
	},
	island_order_ship_loadup = {
		1147586,
		94
	},
	island_order_ship_loadup_nores = {
		1147680,
		106
	},
	island_order_ship_page_req = {
		1147786,
		108
	},
	island_order_ship_page_award = {
		1147894,
		110
	},
	island_cancel_queue = {
		1148004,
		95
	},
	island_queue_display = {
		1148099,
		175
	},
	island_season_label = {
		1148274,
		94
	},
	island_first_season = {
		1148368,
		99
	},
	island_word_own = {
		1148467,
		90
	},
	island_ship_title1 = {
		1148557,
		94
	},
	island_ship_title2 = {
		1148651,
		94
	},
	island_ship_title3 = {
		1148745,
		94
	},
	island_ship_title4 = {
		1148839,
		94
	},
	island_ship_lock_attr_tip = {
		1148933,
		122
	},
	island_ship_unlock_limit_tip = {
		1149055,
		141
	},
	island_ship_breakout = {
		1149196,
		90
	},
	island_ship_breakout_consume = {
		1149286,
		98
	},
	island_ship_newskill_unlock = {
		1149384,
		106
	},
	island_word_give = {
		1149490,
		89
	},
	island_unlock_ship_skill_color = {
		1149579,
		118
	},
	island_dressup_tip = {
		1149697,
		147
	},
	island_dressup_titile = {
		1149844,
		91
	},
	island_dressup_tip_1 = {
		1149935,
		136
	},
	island_ship_energy = {
		1150071,
		89
	},
	island_ship_energy_full = {
		1150160,
		99
	},
	island_ship_energy_recoverytips = {
		1150259,
		113
	},
	island_word_ship_buff_desc = {
		1150372,
		96
	},
	island_word_ship_desc = {
		1150468,
		97
	},
	island_need_ship_level = {
		1150565,
		112
	},
	island_skill_consume_title = {
		1150677,
		102
	},
	island_select_ship_gift = {
		1150779,
		117
	},
	island_word_ship_enengy_recover = {
		1150896,
		107
	},
	island_word_ship_level_upgrade = {
		1151003,
		106
	},
	island_word_ship_level_upgrade_1 = {
		1151109,
		111
	},
	island_word_ship_rank = {
		1151220,
		97
	},
	island_task_open = {
		1151317,
		89
	},
	island_task_target = {
		1151406,
		91
	},
	island_task_award = {
		1151497,
		87
	},
	island_task_tracking = {
		1151584,
		90
	},
	island_task_tracked = {
		1151674,
		92
	},
	island_dev_level = {
		1151766,
		98
	},
	island_dev_level_tip = {
		1151864,
		190
	},
	island_invite_title = {
		1152054,
		107
	},
	island_technology_title = {
		1152161,
		99
	},
	island_tech_noauthority = {
		1152260,
		102
	},
	island_tech_unlock_need = {
		1152362,
		105
	},
	island_tech_unlock_dev = {
		1152467,
		98
	},
	island_tech_dev_start = {
		1152565,
		97
	},
	island_tech_dev_starting = {
		1152662,
		97
	},
	island_tech_dev_success = {
		1152759,
		99
	},
	island_tech_dev_finish = {
		1152858,
		95
	},
	island_tech_dev_finish_1 = {
		1152953,
		100
	},
	island_tech_dev_cost = {
		1153053,
		96
	},
	island_tech_detail_desctitle = {
		1153149,
		104
	},
	island_tech_detail_unlocktitle = {
		1153253,
		106
	},
	island_tech_nodev = {
		1153359,
		90
	},
	island_tech_can_get = {
		1153449,
		92
	},
	island_get_item_tip = {
		1153541,
		95
	},
	island_add_temp_bag = {
		1153636,
		116
	},
	island_buff_lasttime = {
		1153752,
		99
	},
	island_visit_off = {
		1153851,
		86
	},
	island_visit_on = {
		1153937,
		85
	},
	island_tech_unlock_tip = {
		1154022,
		120
	},
	island_tech_unlock_tip0 = {
		1154142,
		110
	},
	island_tech_unlock_tip1 = {
		1154252,
		104
	},
	island_tech_unlock_tip2 = {
		1154356,
		98
	},
	island_tech_unlock_tip3 = {
		1154454,
		104
	},
	island_tech_no_slot = {
		1154558,
		101
	},
	island_tech_lock = {
		1154659,
		89
	},
	island_tech_empty = {
		1154748,
		90
	},
	island_submit_order_cd_tip = {
		1154838,
		107
	},
	island_friend_add = {
		1154945,
		87
	},
	island_friend_agree = {
		1155032,
		89
	},
	island_friend_refuse = {
		1155121,
		90
	},
	island_friend_refuse_all = {
		1155211,
		100
	},
	island_request = {
		1155311,
		84
	},
	island_post_manage = {
		1155395,
		94
	},
	island_post_produce = {
		1155489,
		89
	},
	island_post_operate = {
		1155578,
		89
	},
	island_post_acceptable = {
		1155667,
		98
	},
	island_post_vacant = {
		1155765,
		94
	},
	island_production_selected_character = {
		1155859,
		106
	},
	island_production_collect = {
		1155965,
		95
	},
	island_production_selected_item = {
		1156060,
		107
	},
	island_production_byproduct = {
		1156167,
		109
	},
	island_production_start = {
		1156276,
		99
	},
	island_production_finish = {
		1156375,
		109
	},
	island_production_additional = {
		1156484,
		104
	},
	island_production_count = {
		1156588,
		99
	},
	island_production_character_info = {
		1156687,
		108
	},
	island_production_selected_tip1 = {
		1156795,
		122
	},
	island_production_selected_tip2 = {
		1156917,
		110
	},
	island_production_hold = {
		1157027,
		97
	},
	island_production_log_recover = {
		1157124,
		135
	},
	island_production_plantable = {
		1157259,
		100
	},
	island_production_being_planted = {
		1157359,
		144
	},
	island_production_cost_notenough = {
		1157503,
		148
	},
	island_production_manually_cancel = {
		1157651,
		170
	},
	island_production_harvestable = {
		1157821,
		102
	},
	island_production_seeds_notenough = {
		1157923,
		115
	},
	island_production_seeds_empty = {
		1158038,
		133
	},
	island_production_tip = {
		1158171,
		89
	},
	island_production_speed_addition1 = {
		1158260,
		128
	},
	island_production_speed_addition2 = {
		1158388,
		109
	},
	island_production_speed_addition3 = {
		1158497,
		109
	},
	island_production_speed_tip1 = {
		1158606,
		133
	},
	island_production_speed_tip2 = {
		1158739,
		110
	},
	island_order_ship_page_onekey_loadup = {
		1158849,
		112
	},
	agora_belong_theme = {
		1158961,
		93
	},
	agora_belong_theme_none = {
		1159054,
		92
	},
	island_achievement_title = {
		1159146,
		100
	},
	island_achv_total = {
		1159246,
		96
	},
	island_achv_finish_tip = {
		1159342,
		112
	},
	island_card_edit_name = {
		1159454,
		97
	},
	island_card_edit_word = {
		1159551,
		97
	},
	island_card_default_word = {
		1159648,
		116
	},
	island_card_view_detaills = {
		1159764,
		113
	},
	island_card_close = {
		1159877,
		114
	},
	island_card_choose_photo = {
		1159991,
		106
	},
	island_card_word_title = {
		1160097,
		98
	},
	island_card_label_list = {
		1160195,
		104
	},
	island_card_choose_achievement = {
		1160299,
		110
	},
	island_card_edit_label = {
		1160409,
		104
	},
	island_card_choose_label = {
		1160513,
		105
	},
	island_card_like_done = {
		1160618,
		101
	},
	island_card_label_done = {
		1160719,
		102
	},
	island_card_no_achv_self = {
		1160821,
		106
	},
	island_card_no_achv_other = {
		1160927,
		109
	},
	island_leave = {
		1161036,
		82
	},
	island_repeat_vip = {
		1161118,
		108
	},
	island_repeat_blacklist = {
		1161226,
		114
	},
	island_chat_settings = {
		1161340,
		96
	},
	island_card_no_label = {
		1161436,
		96
	},
	ship_gift = {
		1161532,
		85
	},
	ship_gift_cnt = {
		1161617,
		86
	},
	ship_gift2 = {
		1161703,
		80
	},
	shipyard_gift_exceed = {
		1161783,
		139
	},
	shipyard_gift_non_existent = {
		1161922,
		117
	},
	shipyard_favorability_exceed = {
		1162039,
		132
	},
	shipyard_favorability_threshold = {
		1162171,
		159
	},
	shipyard_favorability_max = {
		1162330,
		119
	},
	island_activity_decorative_word = {
		1162449,
		108
	},
	island_no_activity = {
		1162557,
		94
	},
	island_spoperation_level_2509_1 = {
		1162651,
		133
	},
	island_spoperation_tip_2509_1 = {
		1162784,
		270
	},
	island_spoperation_tip_2509_2 = {
		1163054,
		193
	},
	island_spoperation_tip_2509_3 = {
		1163247,
		214
	},
	island_spoperation_btn_2509_1 = {
		1163461,
		105
	},
	island_spoperation_btn_2509_2 = {
		1163566,
		105
	},
	island_spoperation_btn_2509_3 = {
		1163671,
		108
	},
	island_spoperation_item_2509_1 = {
		1163779,
		100
	},
	island_spoperation_item_2509_2 = {
		1163879,
		103
	},
	island_spoperation_item_2509_3 = {
		1163982,
		100
	},
	island_spoperation_item_2509_4 = {
		1164082,
		100
	},
	island_spoperation_tip_2602_1 = {
		1164182,
		270
	},
	island_spoperation_tip_2602_2 = {
		1164452,
		193
	},
	island_spoperation_tip_2602_3 = {
		1164645,
		214
	},
	island_spoperation_btn_2602_1 = {
		1164859,
		105
	},
	island_spoperation_btn_2602_2 = {
		1164964,
		105
	},
	island_spoperation_btn_2602_3 = {
		1165069,
		108
	},
	island_spoperation_item_2602_1 = {
		1165177,
		100
	},
	island_spoperation_item_2602_2 = {
		1165277,
		100
	},
	island_spoperation_item_2602_3 = {
		1165377,
		103
	},
	island_spoperation_item_2602_4 = {
		1165480,
		103
	},
	island_spoperation_tip_2605_1 = {
		1165583,
		270
	},
	island_spoperation_tip_2605_2 = {
		1165853,
		193
	},
	island_spoperation_tip_2605_3 = {
		1166046,
		214
	},
	island_spoperation_btn_2605_1 = {
		1166260,
		105
	},
	island_spoperation_btn_2605_2 = {
		1166365,
		105
	},
	island_spoperation_btn_2605_3 = {
		1166470,
		108
	},
	island_spoperation_item_2605_1 = {
		1166578,
		103
	},
	island_spoperation_item_2605_2 = {
		1166681,
		103
	},
	island_spoperation_item_2605_3 = {
		1166784,
		100
	},
	island_spoperation_item_2605_4 = {
		1166884,
		103
	},
	island_spoperation_tip_2611_1 = {
		1166987,
		271
	},
	island_spoperation_btn_2611_1 = {
		1167258,
		105
	},
	island_spoperation_btn_2611_2 = {
		1167363,
		105
	},
	island_spoperation_btn_2611_3 = {
		1167468,
		108
	},
	island_spoperation_tip_2611_3 = {
		1167576,
		215
	},
	island_spoperation_item_2611_1 = {
		1167791,
		100
	},
	island_spoperation_item_2611_2 = {
		1167891,
		103
	},
	island_spoperation_item_2611_3 = {
		1167994,
		100
	},
	island_spoperation_item_2611_4 = {
		1168094,
		100
	},
	island_spoperation_tip_2611_2 = {
		1168194,
		193
	},
	island_follow_success = {
		1168387,
		97
	},
	island_cancel_follow_success = {
		1168484,
		104
	},
	island_follower_cnt_max = {
		1168588,
		111
	},
	island_cancel_follow_tip = {
		1168699,
		140
	},
	island_follower_state_no_normal = {
		1168839,
		119
	},
	island_follow_btn_State_usable = {
		1168958,
		106
	},
	island_follow_btn_State_cancel = {
		1169064,
		106
	},
	island_follow_btn_State_disable = {
		1169170,
		104
	},
	island_draw_tab = {
		1169274,
		88
	},
	island_draw_tab_en = {
		1169362,
		100
	},
	island_draw_last = {
		1169462,
		89
	},
	island_draw_null = {
		1169551,
		92
	},
	island_draw_num = {
		1169643,
		91
	},
	island_draw_lottery = {
		1169734,
		89
	},
	island_draw_pick = {
		1169823,
		92
	},
	island_draw_reward = {
		1169915,
		94
	},
	island_draw_time = {
		1170009,
		95
	},
	island_draw_time_1 = {
		1170104,
		88
	},
	island_draw_S_order_title = {
		1170192,
		99
	},
	island_draw_S_order = {
		1170291,
		116
	},
	island_draw_S = {
		1170407,
		81
	},
	island_draw_A = {
		1170488,
		81
	},
	island_draw_B = {
		1170569,
		81
	},
	island_draw_C = {
		1170650,
		81
	},
	island_draw_get = {
		1170731,
		88
	},
	island_draw_ready = {
		1170819,
		105
	},
	island_draw_float = {
		1170924,
		99
	},
	island_draw_choice_title = {
		1171023,
		100
	},
	island_draw_choice = {
		1171123,
		97
	},
	island_draw_sort = {
		1171220,
		110
	},
	island_draw_tip1 = {
		1171330,
		112
	},
	island_draw_tip2 = {
		1171442,
		112
	},
	island_draw_tip3 = {
		1171554,
		102
	},
	island_draw_tip4 = {
		1171656,
		113
	},
	island_freight_btn_locked = {
		1171769,
		98
	},
	island_freight_btn_receive = {
		1171867,
		99
	},
	island_freight_btn_idle = {
		1171966,
		96
	},
	island_ticket_shop = {
		1172062,
		94
	},
	island_ticket_remain_time = {
		1172156,
		101
	},
	island_ticket_auto_select = {
		1172257,
		101
	},
	island_ticket_use = {
		1172358,
		96
	},
	island_ticket_view = {
		1172454,
		94
	},
	island_ticket_storage_title = {
		1172548,
		100
	},
	island_ticket_sort_valid = {
		1172648,
		100
	},
	island_ticket_sort_speedup = {
		1172748,
		102
	},
	island_ticket_completed_quantity = {
		1172850,
		113
	},
	island_ticket_nearing_expiration = {
		1172963,
		116
	},
	island_ticket_expiration_tip1 = {
		1173079,
		120
	},
	island_ticket_expiration_tip2 = {
		1173199,
		117
	},
	island_ticket_finished = {
		1173316,
		95
	},
	island_ticket_expired = {
		1173411,
		94
	},
	island_use_ticket_success = {
		1173505,
		101
	},
	island_sure_ticket_overflow = {
		1173606,
		167
	},
	island_ticket_expired_day = {
		1173773,
		109
	},
	island_dress_replace_tip = {
		1173882,
		149
	},
	island_activity_expired = {
		1174031,
		102
	},
	island_activity_pt_point = {
		1174133,
		103
	},
	island_activity_pt_get_oneclick = {
		1174236,
		107
	},
	island_activity_pt_jump_1 = {
		1174343,
		95
	},
	island_activity_pt_task_reward_tip_1 = {
		1174438,
		134
	},
	island_activity_pt_task_reward_tip_2 = {
		1174572,
		133
	},
	island_activity_pt_task_reward_tip_3 = {
		1174705,
		133
	},
	island_activity_pt_task_reward_tip_4 = {
		1174838,
		131
	},
	island_activity_pt_got_all = {
		1174969,
		111
	},
	island_guide = {
		1175080,
		82
	},
	island_guide_help = {
		1175162,
		640
	},
	island_guide_help_npc = {
		1175802,
		211
	},
	island_guide_help_item = {
		1176013,
		563
	},
	island_guide_help_fish = {
		1176576,
		560
	},
	island_guide_character_help = {
		1177136,
		97
	},
	island_guide_en = {
		1177233,
		87
	},
	island_guide_character = {
		1177320,
		92
	},
	island_guide_character_en = {
		1177412,
		98
	},
	island_guide_npc = {
		1177510,
		98
	},
	island_guide_npc_en = {
		1177608,
		106
	},
	island_guide_item = {
		1177714,
		87
	},
	island_guide_item_en = {
		1177801,
		93
	},
	island_guide_collectionpoint = {
		1177894,
		107
	},
	island_guide_fish_min_weight = {
		1178001,
		104
	},
	island_guide_fish_max_weight = {
		1178105,
		104
	},
	island_get_collect_point_success = {
		1178209,
		113
	},
	island_guide_active = {
		1178322,
		92
	},
	island_book_collection_award_title = {
		1178414,
		121
	},
	island_book_award_title = {
		1178535,
		99
	},
	island_guide_do_active = {
		1178634,
		92
	},
	island_guide_lock_desc = {
		1178726,
		95
	},
	island_gift_entrance = {
		1178821,
		96
	},
	island_sign_text = {
		1178917,
		102
	},
	island_3Dshop_chara_set = {
		1179019,
		105
	},
	island_3Dshop_chara_choose = {
		1179124,
		102
	},
	island_3Dshop_res_have = {
		1179226,
		113
	},
	island_3Dshop_time_close = {
		1179339,
		108
	},
	island_3Dshop_time_refresh = {
		1179447,
		101
	},
	island_3Dshop_refresh_limit = {
		1179548,
		115
	},
	island_3Dshop_have = {
		1179663,
		89
	},
	island_3Dshop_time_unlock = {
		1179752,
		103
	},
	island_3Dshop_buy_no = {
		1179855,
		96
	},
	island_3Dshop_last = {
		1179951,
		93
	},
	island_3Dshop_close = {
		1180044,
		104
	},
	island_3Dshop_no_have = {
		1180148,
		101
	},
	island_3Dshop_goods_time = {
		1180249,
		99
	},
	island_3Dshop_clothes_jump = {
		1180348,
		117
	},
	island_3Dshop_buy_confirm = {
		1180465,
		95
	},
	island_3Dshop_buy = {
		1180560,
		87
	},
	island_3Dshop_buy_tip0 = {
		1180647,
		92
	},
	island_3Dshop_buy_return = {
		1180739,
		94
	},
	island_3Dshop_buy_price = {
		1180833,
		93
	},
	island_3Dshop_buy_have = {
		1180926,
		92
	},
	island_3Dshop_bag_max = {
		1181018,
		103
	},
	island_3Dshop_lack_gold = {
		1181121,
		105
	},
	island_3Dshop_lack_gem = {
		1181226,
		98
	},
	island_3Dshop_lack_res = {
		1181324,
		104
	},
	island_photo_fur_lock = {
		1181428,
		109
	},
	island_exchange_title = {
		1181537,
		91
	},
	island_exchange_title_en = {
		1181628,
		98
	},
	island_exchange_own_count = {
		1181726,
		101
	},
	island_exchange_btn_text = {
		1181827,
		94
	},
	island_exchange_sure_tip = {
		1181921,
		115
	},
	island_bag_max_tip = {
		1182036,
		100
	},
	graphi_api_switch_opengl = {
		1182136,
		209
	},
	graphi_api_switch_vulkan = {
		1182345,
		193
	},
	openGLerror_warning = {
		1182538,
		201
	},
	["3ddorm_beach_slide_tip1"] = {
		1182739,
		99
	},
	["3ddorm_beach_slide_tip2"] = {
		1182838,
		102
	},
	["3ddorm_beach_slide_tip3"] = {
		1182940,
		93
	},
	["3ddorm_beach_slide_tip4"] = {
		1183033,
		99
	},
	["3ddorm_beach_slide_tip5"] = {
		1183132,
		99
	},
	["3ddorm_beach_slide_tip6"] = {
		1183231,
		105
	},
	["3ddorm_beach_slide_tip7"] = {
		1183336,
		99
	},
	dorm3d_shop_tag7 = {
		1183435,
		138
	},
	grapihcs3d_setting_global_illumination = {
		1183573,
		114
	},
	grapihcs3d_setting_global_illumination_optionname0 = {
		1183687,
		117
	},
	grapihcs3d_setting_global_illumination_optionname1 = {
		1183804,
		117
	},
	grapihcs3d_setting_global_illumination_optionname2 = {
		1183921,
		117
	},
	grapihcs3d_setting_global_illumination_optionname3 = {
		1184038,
		120
	},
	grapihcs3d_setting_bloom_intensity = {
		1184158,
		110
	},
	grapihcs3d_setting_bloom_intensity_0 = {
		1184268,
		103
	},
	grapihcs3d_setting_bloom_intensity_1 = {
		1184371,
		103
	},
	grapihcs3d_setting_bloom_intensity_2 = {
		1184474,
		103
	},
	grapihcs3d_setting_bloom_intensity_3 = {
		1184577,
		103
	},
	grapihcs3d_setting_flare = {
		1184680,
		94
	},
	Outpost_20250904_Sidebar4 = {
		1184774,
		101
	},
	Outpost_20250904_Sidebar5 = {
		1184875,
		105
	},
	Outpost_20250904_Title1 = {
		1184980,
		99
	},
	Outpost_20250904_Title2 = {
		1185079,
		99
	},
	Outpost_20250904_Progress = {
		1185178,
		101
	},
	outpost_20250904_Sidebar4 = {
		1185279,
		101
	},
	outpost_20250904_Sidebar5 = {
		1185380,
		105
	},
	outpost_20250904_Title1 = {
		1185485,
		99
	},
	outpost_20250904_Title2 = {
		1185584,
		95
	},
	ninja_buff_name1 = {
		1185679,
		92
	},
	ninja_buff_name2 = {
		1185771,
		92
	},
	ninja_buff_name3 = {
		1185863,
		92
	},
	ninja_buff_name4 = {
		1185955,
		92
	},
	ninja_buff_name5 = {
		1186047,
		92
	},
	ninja_buff_name6 = {
		1186139,
		92
	},
	ninja_buff_name7 = {
		1186231,
		92
	},
	ninja_buff_name8 = {
		1186323,
		92
	},
	ninja_buff_name9 = {
		1186415,
		92
	},
	ninja_buff_name10 = {
		1186507,
		93
	},
	ninja_buff_effect1 = {
		1186600,
		105
	},
	ninja_buff_effect2 = {
		1186705,
		104
	},
	ninja_buff_effect3 = {
		1186809,
		99
	},
	ninja_buff_effect4 = {
		1186908,
		105
	},
	ninja_buff_effect5 = {
		1187013,
		132
	},
	ninja_buff_effect6 = {
		1187145,
		117
	},
	ninja_buff_effect7 = {
		1187262,
		110
	},
	ninja_buff_effect8 = {
		1187372,
		105
	},
	ninja_buff_effect9 = {
		1187477,
		105
	},
	ninja_buff_effect10 = {
		1187582,
		133
	},
	activity_ninjia_main_title = {
		1187715,
		102
	},
	activity_ninjia_main_title_en = {
		1187817,
		101
	},
	activity_ninjia_main_sheet1 = {
		1187918,
		115
	},
	activity_ninjia_main_sheet2 = {
		1188033,
		109
	},
	activity_ninjia_main_sheet3 = {
		1188142,
		103
	},
	activity_ninjia_main_sheet4 = {
		1188245,
		103
	},
	activity_return_reward_pt = {
		1188348,
		104
	},
	outpost_20250904_Sidebar1 = {
		1188452,
		110
	},
	outpost_20250904_Sidebar2 = {
		1188562,
		104
	},
	outpost_20250904_Sidebar3 = {
		1188666,
		97
	},
	anniversary_eight_main_page_desc = {
		1188763,
		295
	},
	eighth_tip_spring = {
		1189058,
		297
	},
	eighth_spring_cost = {
		1189355,
		169
	},
	eighth_spring_not_enough = {
		1189524,
		107
	},
	ninja_game_helper = {
		1189631,
		1510
	},
	ninja_game_citylevel = {
		1191141,
		102
	},
	ninja_game_wave = {
		1191243,
		97
	},
	ninja_game_current_section = {
		1191340,
		108
	},
	ninja_game_buildcost = {
		1191448,
		99
	},
	ninja_game_allycost = {
		1191547,
		98
	},
	ninja_game_citydmg = {
		1191645,
		97
	},
	ninja_game_allydmg = {
		1191742,
		97
	},
	ninja_game_dps = {
		1191839,
		93
	},
	ninja_game_time = {
		1191932,
		94
	},
	ninja_game_income = {
		1192026,
		96
	},
	ninja_game_buffeffect = {
		1192122,
		97
	},
	ninja_game_buffcost = {
		1192219,
		98
	},
	ninja_game_levelblock = {
		1192317,
		112
	},
	ninja_game_storydialog = {
		1192429,
		130
	},
	ninja_game_update_failed = {
		1192559,
		155
	},
	ninja_game_ptcount = {
		1192714,
		97
	},
	ninja_game_cant_pickup = {
		1192811,
		110
	},
	ninja_game_booktip = {
		1192921,
		165
	},
	island_no_position_to_reponse_action = {
		1193086,
		149
	},
	island_position_cant_play_cp_action = {
		1193235,
		157
	},
	island_position_cant_response_cp_action = {
		1193392,
		161
	},
	island_card_no_achieve_tip = {
		1193553,
		114
	},
	island_card_no_label_tip = {
		1193667,
		118
	},
	gift_giving_prefer = {
		1193785,
		115
	},
	gift_giving_dislike = {
		1193900,
		116
	},
	dorm3d_publicroom_unlock = {
		1194016,
		113
	},
	dorm3d_dafeng_table = {
		1194129,
		89
	},
	dorm3d_dafeng_chair = {
		1194218,
		89
	},
	dorm3d_dafeng_bed = {
		1194307,
		87
	},
	island_draw_help = {
		1194394,
		1209
	},
	island_dress_initial_makesure = {
		1195603,
		99
	},
	island_shop_lock_tip = {
		1195702,
		99
	},
	island_agora_no_size = {
		1195801,
		102
	},
	island_combo_unlock = {
		1195903,
		104
	},
	island_additional_production_tip1 = {
		1196007,
		109
	},
	island_additional_production_tip2 = {
		1196116,
		140
	},
	island_manage_stock_out = {
		1196256,
		105
	},
	island_manage_item_select = {
		1196361,
		104
	},
	island_combo_produced = {
		1196465,
		91
	},
	island_combo_produced_times = {
		1196556,
		96
	},
	island_agora_no_interact_point = {
		1196652,
		135
	},
	island_reward_tip = {
		1196787,
		87
	},
	island_commontips_close = {
		1196874,
		108
	},
	world_inventory_tip = {
		1196982,
		113
	},
	island_setmeal_title = {
		1197095,
		96
	},
	island_setmeal_benifit_title = {
		1197191,
		104
	},
	island_shipselect_confirm = {
		1197295,
		95
	},
	island_dresscolorunlock_tips = {
		1197390,
		104
	},
	island_dresscolorunlock = {
		1197494,
		93
	},
	danmachi_main_sheet1 = {
		1197587,
		102
	},
	danmachi_main_sheet2 = {
		1197689,
		96
	},
	danmachi_main_sheet3 = {
		1197785,
		96
	},
	danmachi_main_sheet4 = {
		1197881,
		96
	},
	danmachi_main_sheet5 = {
		1197977,
		96
	},
	danmachi_main_time = {
		1198073,
		96
	},
	danmachi_award_1 = {
		1198169,
		86
	},
	danmachi_award_2 = {
		1198255,
		86
	},
	danmachi_award_3 = {
		1198341,
		92
	},
	danmachi_award_4 = {
		1198433,
		92
	},
	danmachi_award_name1 = {
		1198525,
		96
	},
	danmachi_award_name2 = {
		1198621,
		95
	},
	danmachi_award_get = {
		1198716,
		91
	},
	danmachi_award_unget = {
		1198807,
		93
	},
	dorm3d_touch2 = {
		1198900,
		91
	},
	dorm3d_furnitrue_type_special = {
		1198991,
		99
	},
	island_helpbtn_order = {
		1199090,
		942
	},
	island_helpbtn_commission = {
		1200032,
		758
	},
	island_helpbtn_speedup = {
		1200790,
		509
	},
	island_helpbtn_card = {
		1201299,
		797
	},
	island_helpbtn_technology = {
		1202096,
		932
	},
	island_shiporder_refresh_tip1 = {
		1203028,
		139
	},
	island_shiporder_refresh_tip2 = {
		1203167,
		117
	},
	island_shiporder_refresh_preparing = {
		1203284,
		119
	},
	island_information_tech = {
		1203403,
		105
	},
	dorm3d_shop_tag8 = {
		1203508,
		98
	},
	island_chara_attr_help = {
		1203606,
		671
	},
	fengfanV3_20251023_Sidebar1 = {
		1204277,
		112
	},
	fengfanV3_20251023_Sidebar2 = {
		1204389,
		112
	},
	fengfanV3_20251023_Sidebar3 = {
		1204501,
		109
	},
	fengfanV3_20251023_jinianshouce = {
		1204610,
		107
	},
	island_selectall = {
		1204717,
		86
	},
	island_quickselect_tip = {
		1204803,
		126
	},
	search_equipment = {
		1204929,
		95
	},
	search_sp_equipment = {
		1205024,
		104
	},
	search_equipment_appearance = {
		1205128,
		112
	},
	meta_reproduce_btn = {
		1205240,
		209
	},
	meta_simulated_btn = {
		1205449,
		202
	},
	equip_enhancement_tip = {
		1205651,
		97
	},
	equip_enhancement_lv1 = {
		1205748,
		103
	},
	equip_enhancement_lvx = {
		1205851,
		99
	},
	equip_enhancement_finish = {
		1205950,
		100
	},
	equip_enhancement_lv = {
		1206050,
		87
	},
	equip_enhancement_title = {
		1206137,
		93
	},
	equip_enhancement_required = {
		1206230,
		105
	},
	shop_sell_ended = {
		1206335,
		91
	},
	island_taskjump_systemnoopen_tips = {
		1206426,
		127
	},
	island_taskjump_placenoopen_tips = {
		1206553,
		126
	},
	island_ship_order_toggle_label_award = {
		1206679,
		112
	},
	island_ship_order_toggle_label_request = {
		1206791,
		114
	},
	island_ship_order_delegate_auto_refresh_label = {
		1206905,
		143
	},
	island_ship_order_delegate_auto_refresh_time = {
		1207048,
		142
	},
	island_order_ship_finish_cnt = {
		1207190,
		109
	},
	island_order_ship_sel_delegate_label = {
		1207299,
		128
	},
	island_order_ship_finish_cnt_not_enough = {
		1207427,
		115
	},
	island_order_ship_reset_all = {
		1207542,
		140
	},
	island_order_ship_exchange_tip = {
		1207682,
		134
	},
	island_order_ship_btn_replace = {
		1207816,
		105
	},
	island_fishing_tip_hooked = {
		1207921,
		104
	},
	island_fishing_tip_escape = {
		1208025,
		104
	},
	island_fishing_exit = {
		1208129,
		104
	},
	island_fishing_lure_empty = {
		1208233,
		107
	},
	island_order_ship_exchange_tip_2 = {
		1208340,
		114
	},
	island_follower_exiting_tip = {
		1208454,
		115
	},
	island_order_ship_exchange_tip_1 = {
		1208569,
		230
	},
	island_urgent_notice = {
		1208799,
		2865
	},
	general_activity_side_bar1 = {
		1211664,
		108
	},
	general_activity_side_bar2 = {
		1211772,
		108
	},
	general_activity_side_bar3 = {
		1211880,
		108
	},
	general_activity_side_bar4 = {
		1211988,
		111
	},
	black5_bundle_desc = {
		1212099,
		130
	},
	black5_bundle_purchased = {
		1212229,
		96
	},
	black5_bundle_tip = {
		1212325,
		102
	},
	black5_bundle_buy_all = {
		1212427,
		97
	},
	black5_bundle_popup = {
		1212524,
		158
	},
	black5_bundle_receive = {
		1212682,
		97
	},
	black5_bundle_button = {
		1212779,
		96
	},
	skinshop_on_sale_tip = {
		1212875,
		96
	},
	skinshop_on_sale_tip_2 = {
		1212971,
		98
	},
	shop_tag_control_tip = {
		1213069,
		126
	},
	black5_bundle_help = {
		1213195,
		301
	},
	battlepass_main_tip_2512 = {
		1213496,
		241
	},
	battlepass_main_help_2512 = {
		1213737,
		2916
	},
	cruise_task_help_2512 = {
		1216653,
		1216
	},
	cruise_title_2512 = {
		1217869,
		110
	},
	DAL_stage_label_data = {
		1217979,
		96
	},
	DAL_stage_label_support = {
		1218075,
		99
	},
	DAL_stage_label_commander = {
		1218174,
		101
	},
	DAL_stage_label_analysis_2 = {
		1218275,
		102
	},
	DAL_stage_label_analysis_1 = {
		1218377,
		99
	},
	DAL_stage_finish_at = {
		1218476,
		95
	},
	activity_remain_time = {
		1218571,
		102
	},
	dal_main_sheet1 = {
		1218673,
		88
	},
	dal_main_sheet2 = {
		1218761,
		87
	},
	dal_main_sheet3 = {
		1218848,
		94
	},
	dal_main_sheet4 = {
		1218942,
		88
	},
	dal_main_sheet5 = {
		1219030,
		91
	},
	DAL_upgrade_ship = {
		1219121,
		92
	},
	DAL_upgrade_active = {
		1219213,
		91
	},
	dal_main_sheet1_en = {
		1219304,
		91
	},
	dal_main_sheet2_en = {
		1219395,
		91
	},
	dal_main_sheet3_en = {
		1219486,
		94
	},
	dal_main_sheet4_en = {
		1219580,
		94
	},
	dal_main_sheet5_en = {
		1219674,
		93
	},
	DAL_story_tip = {
		1219767,
		122
	},
	DAL_upgrade_program = {
		1219889,
		95
	},
	dal_story_tip_name_en_1 = {
		1219984,
		93
	},
	dal_story_tip_name_en_2 = {
		1220077,
		93
	},
	dal_story_tip_name_en_3 = {
		1220170,
		93
	},
	dal_story_tip_name_en_4 = {
		1220263,
		93
	},
	dal_story_tip_name_en_5 = {
		1220356,
		93
	},
	dal_story_tip_name_en_6 = {
		1220449,
		93
	},
	dal_story_tip1 = {
		1220542,
		118
	},
	dal_story_tip2 = {
		1220660,
		99
	},
	dal_story_tip3 = {
		1220759,
		87
	},
	dal_AwardPage_name_1 = {
		1220846,
		88
	},
	dal_AwardPage_name_2 = {
		1220934,
		90
	},
	dal_chapter_goto = {
		1221024,
		92
	},
	DAL_upgrade_unlock = {
		1221116,
		91
	},
	DAL_upgrade_not_enough = {
		1221207,
		164
	},
	dal_chapter_tip = {
		1221371,
		1563
	},
	dal_chapter_tip2 = {
		1222934,
		113
	},
	scenario_unlock_pt_require = {
		1223047,
		112
	},
	scenario_unlock = {
		1223159,
		103
	},
	vote_help_2025 = {
		1223262,
		4757
	},
	HelenaCoreActivity_title = {
		1228019,
		100
	},
	HelenaCoreActivity_title2 = {
		1228119,
		97
	},
	HelenaPTPage_title = {
		1228216,
		94
	},
	HelenaPTPage_title2 = {
		1228310,
		99
	},
	HelenaCoreActivity_subtitle_1 = {
		1228409,
		105
	},
	HelenaCoreActivity_subtitle_2 = {
		1228514,
		105
	},
	HelenaCoreActivity_subtitle_3 = {
		1228619,
		108
	},
	battlepass_main_help_1211 = {
		1228727,
		2113
	},
	cruise_title_1211 = {
		1230840,
		107
	},
	HelenaCoreActivity_subtitle_4 = {
		1230947,
		114
	},
	HelenaCoreActivity_subtitle_5 = {
		1231061,
		108
	},
	HelenaCoreActivity_subtitle_6 = {
		1231169,
		101
	},
	winter_battlepass_proceed = {
		1231270,
		95
	},
	winter_battlepass_main_time_title = {
		1231365,
		112
	},
	winter_cruise_title_1211 = {
		1231477,
		113
	},
	winter_cruise_task_tips = {
		1231590,
		96
	},
	winter_cruise_task_unlock = {
		1231686,
		126
	},
	winter_cruise_task_day = {
		1231812,
		94
	},
	winter_battlepass_pay_acquire = {
		1231906,
		117
	},
	winter_battlepass_pay_tip = {
		1232023,
		125
	},
	winter_battlepass_mission = {
		1232148,
		95
	},
	winter_battlepass_rewards = {
		1232243,
		95
	},
	winter_cruise_btn_pay = {
		1232338,
		103
	},
	winter_cruise_pay_reward = {
		1232441,
		100
	},
	winter_luckybag_9005 = {
		1232541,
		320
	},
	winter_luckybag_9006 = {
		1232861,
		309
	},
	winter_cruise_btn_all = {
		1233170,
		97
	},
	winter__battlepass_rewards = {
		1233267,
		96
	},
	fate_unlock_icon_desc = {
		1233363,
		118
	},
	blueprint_exchange_fate_unlock = {
		1233481,
		155
	},
	blueprint_exchange_fate_unlock_over = {
		1233636,
		180
	},
	blueprint_lab_fate_lock = {
		1233816,
		132
	},
	blueprint_lab_fate_unlock = {
		1233948,
		134
	},
	blueprint_lab_exchange_fate_unlock = {
		1234082,
		159
	},
	skinstory_20251218 = {
		1234241,
		105
	},
	skinstory_20251225 = {
		1234346,
		105
	},
	change_skin_asmr_desc_1 = {
		1234451,
		115
	},
	change_skin_asmr_desc_2 = {
		1234566,
		106
	},
	dorm3d_aijier_table = {
		1234672,
		89
	},
	dorm3d_aijier_chair = {
		1234761,
		89
	},
	dorm3d_aijier_bed = {
		1234850,
		87
	},
	winterwish_20251225 = {
		1234937,
		104
	},
	winterwish_20251225_tip1 = {
		1235041,
		106
	},
	winterwish_20251225_tip2 = {
		1235147,
		112
	},
	battlepass_main_tip_2602 = {
		1235259,
		243
	},
	battlepass_main_help_2602 = {
		1235502,
		2914
	},
	cruise_task_help_2602 = {
		1238416,
		1215
	},
	cruise_title_2602 = {
		1239631,
		107
	},
	battle_battleMediator_quest_exist_submarine_support = {
		1239738,
		204
	},
	island_survey_ui_1 = {
		1239942,
		177
	},
	island_survey_ui_2 = {
		1240119,
		141
	},
	island_survey_ui_award = {
		1240260,
		128
	},
	island_survey_ui_button = {
		1240388,
		99
	},
	ANTTFFCoreActivity_subtitle_1 = {
		1240487,
		117
	},
	ANTTFFCoreActivity_title = {
		1240604,
		112
	},
	ANTTFFCoreActivity_title2 = {
		1240716,
		97
	},
	ANTTFFCoreActivityPtpage_title = {
		1240813,
		118
	},
	ANTTFFCoreActivityPtpage_title2 = {
		1240931,
		103
	},
	submarine_support_oil_consume_tip = {
		1241034,
		157
	},
	SardiniaSPCoreActivityUI_title = {
		1241191,
		106
	},
	SardiniaSPCoreActivityUI_subtitle_1 = {
		1241297,
		111
	},
	SardiniaSPCoreActivityUI_subtitle_2 = {
		1241408,
		114
	},
	SardiniaSPCoreActivityUI_story_reward_count = {
		1241522,
		289
	},
	SardiniaSPCoreActivityUI_unlock = {
		1241811,
		104
	},
	SardiniaSPCoreActivityUI_fleetconfirm = {
		1241915,
		153
	},
	SardiniaSPCoreActivityUI_help = {
		1242068,
		1359
	},
	pac_game_high_score_tip = {
		1243427,
		104
	},
	pac_game_rule_btn = {
		1243531,
		93
	},
	pac_game_start_btn = {
		1243624,
		94
	},
	pac_game_gaming_time_desc = {
		1243718,
		98
	},
	pac_game_gaming_score = {
		1243816,
		94
	},
	mini_game_continue = {
		1243910,
		88
	},
	mini_game_over_game = {
		1243998,
		95
	},
	pac_minigame_help = {
		1244093,
		664
	},
	SpringFestival2026CoreActivity_subtitle_1 = {
		1244757,
		127
	},
	SpringFestival2026CoreActivity_subtitle_2 = {
		1244884,
		126
	},
	SpringFestival2026CoreActivity_subtitle_3 = {
		1245010,
		120
	},
	SpringFestival2026CoreActivity_subtitle_4 = {
		1245130,
		117
	},
	SpringFestival2026CoreActivity_subtitle_5 = {
		1245247,
		120
	},
	SpringFestival2026CoreActivity_subtitle_6 = {
		1245367,
		120
	},
	SpringFestival2026CoreActivity_subtitle_7 = {
		1245487,
		123
	},
	island_post_event_label = {
		1245610,
		99
	},
	island_post_event_close_label = {
		1245709,
		99
	},
	island_post_event_open_label = {
		1245808,
		98
	},
	island_post_event_addition_label = {
		1245906,
		120
	},
	island_addition_influence = {
		1246026,
		98
	},
	island_addition_sale = {
		1246124,
		90
	},
	island_trade_title = {
		1246214,
		97
	},
	island_trade_title2 = {
		1246311,
		98
	},
	island_trade_sell_label = {
		1246409,
		99
	},
	island_trade_trend_label = {
		1246508,
		100
	},
	island_trade_purchase_label = {
		1246608,
		103
	},
	island_trade_rank_label = {
		1246711,
		99
	},
	island_trade_purchase_sub_label = {
		1246810,
		101
	},
	island_trade_sell_sub_label = {
		1246911,
		97
	},
	island_trade_rank_num_label = {
		1247008,
		103
	},
	island_trade_rank_info_label = {
		1247111,
		104
	},
	island_trade_rank_price_label = {
		1247215,
		105
	},
	island_trade_rank_level_label = {
		1247320,
		105
	},
	island_trade_invite_label = {
		1247425,
		101
	},
	island_trade_tip_label = {
		1247526,
		117
	},
	island_trade_tip_label2 = {
		1247643,
		118
	},
	island_trade_limit_label = {
		1247761,
		111
	},
	island_trade_send_msg_label = {
		1247872,
		177
	},
	island_trade_send_msg_match_label = {
		1248049,
		109
	},
	island_trade_sell_tip_label = {
		1248158,
		123
	},
	island_trade_purchase_failed_label = {
		1248281,
		135
	},
	island_trade_sell_failed_label = {
		1248416,
		131
	},
	island_trade_sell_failed_label2 = {
		1248547,
		141
	},
	island_trade_bag_full_label = {
		1248688,
		121
	},
	island_trade_reset_label = {
		1248809,
		109
	},
	island_trade_help = {
		1248918,
		96
	},
	island_trade_help_1 = {
		1249014,
		300
	},
	island_trade_help_2 = {
		1249314,
		420
	},
	island_trade_price_unrefresh = {
		1249734,
		128
	},
	island_trade_msg_pop = {
		1249862,
		146
	},
	island_trade_invite_success = {
		1250008,
		103
	},
	island_trade_share_success = {
		1250111,
		102
	},
	island_trade_activity_desc_1 = {
		1250213,
		189
	},
	island_trade_activity_desc_2 = {
		1250402,
		192
	},
	island_trade_activity_unlock = {
		1250594,
		118
	},
	island_bar_quick_game = {
		1250712,
		97
	},
	island_trade_cnt_inadequate = {
		1250809,
		103
	},
	drawdiary_ui_2026 = {
		1250912,
		93
	},
	loveactivity_ui_1 = {
		1251005,
		108
	},
	loveactivity_ui_2 = {
		1251113,
		93
	},
	loveactivity_ui_3 = {
		1251206,
		93
	},
	loveactivity_ui_4 = {
		1251299,
		161
	},
	loveactivity_ui_4_1 = {
		1251460,
		254
	},
	loveactivity_ui_4_2 = {
		1251714,
		254
	},
	loveactivity_ui_4_3 = {
		1251968,
		255
	},
	loveactivity_ui_5 = {
		1252223,
		94
	},
	loveactivity_ui_6 = {
		1252317,
		88
	},
	loveactivity_ui_7 = {
		1252405,
		130
	},
	loveactivity_ui_8 = {
		1252535,
		88
	},
	loveactivity_ui_9 = {
		1252623,
		101
	},
	loveactivity_ui_10 = {
		1252724,
		112
	},
	loveactivity_ui_11 = {
		1252836,
		123
	},
	loveactivity_ui_12 = {
		1252959,
		172
	},
	loveactivity_ui_13 = {
		1253131,
		112
	},
	child_cg_buy = {
		1253243,
		140
	},
	child_polaroid_buy = {
		1253383,
		146
	},
	child_could_buy = {
		1253529,
		120
	},
	loveactivity_ui_14 = {
		1253649,
		102
	},
	loveactivity_ui_15 = {
		1253751,
		103
	},
	loveactivity_ui_16 = {
		1253854,
		103
	},
	loveactivity_ui_17 = {
		1253957,
		101
	},
	loveactivity_ui_18 = {
		1254058,
		106
	},
	loveactivity_ui_19 = {
		1254164,
		109
	},
	loveactivity_ui_20 = {
		1254273,
		118
	},
	help_chunjie_jiulou_2026 = {
		1254391,
		818
	},
	island_gift_tip_title = {
		1255209,
		91
	},
	island_gift_tip = {
		1255300,
		146
	},
	island_chara_gather_tip = {
		1255446,
		93
	},
	island_chara_gather_power = {
		1255539,
		101
	},
	island_chara_gather_money = {
		1255640,
		101
	},
	island_chara_gather_range = {
		1255741,
		107
	},
	island_chara_gather_start = {
		1255848,
		95
	},
	island_chara_gather_tag_1 = {
		1255943,
		104
	},
	island_chara_gather_tag_2 = {
		1256047,
		104
	},
	island_chara_gather_skill_effect = {
		1256151,
		108
	},
	island_chara_gather_done = {
		1256259,
		100
	},
	island_chara_gather_no_target = {
		1256359,
		117
	},
	island_quick_delegation = {
		1256476,
		99
	},
	island_quick_delegation_notenough_encourage = {
		1256575,
		137
	},
	island_quick_delegation_notenough_onduty = {
		1256712,
		146
	},
	child_plan_skip_event = {
		1256858,
		109
	},
	child_buy_memory_tip = {
		1256967,
		130
	},
	child_buy_polaroid_tip = {
		1257097,
		132
	},
	child_buy_ending_tip = {
		1257229,
		130
	},
	child_buy_collect_success = {
		1257359,
		104
	},
	loveletter2018_ui_4 = {
		1257463,
		120
	},
	loveletter2018_ui_5 = {
		1257583,
		155
	},
	LiquorFloor_title = {
		1257738,
		99
	},
	LiquorFloor_title_en = {
		1257837,
		94
	},
	LiquorFloor_level = {
		1257931,
		93
	},
	LiquorFloor_story_title = {
		1258024,
		99
	},
	LiquorFloor_story_title_1 = {
		1258123,
		101
	},
	LiquorFloor_story_title_2 = {
		1258224,
		101
	},
	LiquorFloor_story_title_3 = {
		1258325,
		101
	},
	LiquorFloor_story_title_4 = {
		1258426,
		104
	},
	LiquorFloor_story_go = {
		1258530,
		90
	},
	LiquorFloor_story_get = {
		1258620,
		91
	},
	LiquorFloor_story_got = {
		1258711,
		94
	},
	LiquorFloor_character_num = {
		1258805,
		101
	},
	LiquorFloor_character_unlock = {
		1258906,
		115
	},
	LiquorFloor_character_tip = {
		1259021,
		201
	},
	LiquorFloor_gold_num = {
		1259222,
		96
	},
	LiquorFloor_gold = {
		1259318,
		92
	},
	LiquorFloor_update = {
		1259410,
		88
	},
	LiquorFloor_update_unlock = {
		1259498,
		109
	},
	LiquorFloor_update_max = {
		1259607,
		98
	},
	LiquorFloor_gold_max_tip = {
		1259705,
		112
	},
	LiquorFloor_tip = {
		1259817,
		1010
	},
	loveletter2018_ui_1 = {
		1260827,
		219
	},
	loveletter2018_ui_2 = {
		1261046,
		142
	},
	loveletter2018_ui_3 = {
		1261188,
		138
	},
	loveletter2018_ui_tips = {
		1261326,
		113
	},
	child2_choose_title = {
		1261439,
		95
	},
	child2_choose_help = {
		1261534,
		1750
	},
	child2_show_detail_desc = {
		1263284,
		105
	},
	child2_tarot_empty = {
		1263389,
		103
	},
	child2_refresh_title = {
		1263492,
		105
	},
	child2_choose_hide = {
		1263597,
		88
	},
	child2_choose_giveup = {
		1263685,
		96
	},
	child2_tarot_tag_current = {
		1263781,
		104
	},
	child2_all_entry_title = {
		1263885,
		104
	},
	child2_benefit_moeny_effect = {
		1263989,
		122
	},
	child2_benefit_mood_effect = {
		1264111,
		121
	},
	child2_replace_sure_tip = {
		1264232,
		117
	},
	child2_tarot_title = {
		1264349,
		97
	},
	child2_entry_summary = {
		1264446,
		108
	},
	child2_benefit_result = {
		1264554,
		103
	},
	child2_mood_benefit = {
		1264657,
		98
	},
	child2_mood_stage1 = {
		1264755,
		115
	},
	child2_mood_stage2 = {
		1264870,
		115
	},
	child2_mood_stage3 = {
		1264985,
		115
	},
	child2_mood_stage4 = {
		1265100,
		115
	},
	child2_mood_stage5 = {
		1265215,
		115
	},
	child2_entry_activated = {
		1265330,
		107
	},
	child2_collect_tarot_progress = {
		1265437,
		123
	},
	child2_collect_tarot = {
		1265560,
		99
	},
	child2_collect_entry = {
		1265659,
		90
	},
	child2_collect_talent = {
		1265749,
		91
	},
	child2_rank_toggle_attr = {
		1265840,
		99
	},
	child2_rank_toggle_endless = {
		1265939,
		102
	},
	child2_rank_not_on = {
		1266041,
		94
	},
	child2_rank_refresh_tip = {
		1266135,
		120
	},
	child2_rank_header_rank = {
		1266255,
		93
	},
	child2_rank_header_info = {
		1266348,
		93
	},
	child2_rank_header_attr = {
		1266441,
		105
	},
	child2_replace_title = {
		1266546,
		114
	},
	child2_replace_tip = {
		1266660,
		223
	},
	child2_tarot_tag_replace = {
		1266883,
		100
	},
	child2_replace_cancel = {
		1266983,
		91
	},
	child2_replace_sure = {
		1267074,
		95
	},
	child2_nailing_game_tip = {
		1267169,
		151
	},
	child2_nailing_game_count = {
		1267320,
		104
	},
	child2_nailing_game_score = {
		1267424,
		104
	},
	child2_benefit_summary = {
		1267528,
		110
	},
	child2_word_giveup = {
		1267638,
		94
	},
	child2_rank_header_wave = {
		1267732,
		105
	},
	child2_personal_id2_tag1 = {
		1267837,
		94
	},
	child2_personal_id2_tag2 = {
		1267931,
		94
	},
	child2_go_shop = {
		1268025,
		93
	},
	child2_scratch_minigame_help = {
		1268118,
		547
	},
	child2_endless_sure_tip = {
		1268665,
		400
	},
	child2_endless_stage = {
		1269065,
		96
	},
	child2_cur_wave = {
		1269161,
		90
	},
	child2_endless_attrs_value = {
		1269251,
		110
	},
	child2_endless_boss_value = {
		1269361,
		106
	},
	child2_endless_assest_wave = {
		1269467,
		114
	},
	child2_endless_history_wave = {
		1269581,
		126
	},
	child2_endless_current_wave = {
		1269707,
		126
	},
	child2_endless_reset_tip = {
		1269833,
		143
	},
	child2_hard = {
		1269976,
		87
	},
	child2_hard_enter = {
		1270063,
		111
	},
	child2_switch_sure = {
		1270174,
		303
	},
	child2_collect_entry_progress = {
		1270477,
		114
	},
	child2_collect_talent_progress = {
		1270591,
		115
	},
	child2_word_upgrade = {
		1270706,
		89
	},
	child2_nailing_minigame_help = {
		1270795,
		824
	},
	child2_nailing_game_result2 = {
		1271619,
		100
	},
	child2_game_endless_cnt = {
		1271719,
		104
	},
	cultivating_plant_task_title = {
		1271823,
		110
	},
	cultivating_plant_island_task = {
		1271933,
		117
	},
	cultivating_plant_part_1 = {
		1272050,
		112
	},
	cultivating_plant_part_2 = {
		1272162,
		112
	},
	cultivating_plant_part_3 = {
		1272274,
		112
	},
	child2_priority_tip = {
		1272386,
		113
	},
	child2_cur_round_temp = {
		1272499,
		97
	},
	child2_nailing_game_result = {
		1272596,
		99
	},
	child2_benefit_summary2 = {
		1272695,
		111
	},
	child2_pool_exhausted = {
		1272806,
		103
	},
	child2_secretary_skin_confirm = {
		1272909,
		142
	},
	child2_secretary_skin_expire = {
		1273051,
		128
	},
	child2_explorer_main_help = {
		1273179,
		600
	},
	LiquorFloorTaskUI_title = {
		1273779,
		99
	},
	LiquorFloorTaskUI_go = {
		1273878,
		90
	},
	LiquorFloorTaskUI_get = {
		1273968,
		91
	},
	LiquorFloorTaskUI_got = {
		1274059,
		94
	},
	LiquorFloor_gold_get = {
		1274153,
		96
	},
	MoscowURCoreActivity_subtitle_1 = {
		1274249,
		113
	},
	MoscowURCoreActivity_subtitle_2 = {
		1274362,
		110
	},
	YunLongSPCoreActivity_subtitle_1 = {
		1274472,
		117
	},
	YunLongSPCoreActivity_subtitle_2 = {
		1274589,
		114
	},
	loveactivity_help_tips = {
		1274703,
		455
	},
	spring_present_tips_btn = {
		1275158,
		99
	},
	spring_present_tips_time = {
		1275257,
		121
	},
	spring_present_tips0 = {
		1275378,
		157
	},
	spring_present_tips1 = {
		1275535,
		179
	},
	spring_present_tips2 = {
		1275714,
		181
	},
	spring_present_tips3 = {
		1275895,
		172
	},
	aprilfool_2026_cd = {
		1276067,
		93
	},
	purplebulin_help_2026 = {
		1276160,
		418
	},
	battlepass_main_tip_2604 = {
		1276578,
		246
	},
	battlepass_main_help_2604 = {
		1276824,
		2917
	},
	cruise_task_help_2604 = {
		1279741,
		1215
	},
	cruise_title_2604 = {
		1280956,
		110
	},
	add_friend_fail_tip9 = {
		1281066,
		139
	},
	juusoa_title = {
		1281205,
		94
	},
	doa3_activityPageUI_1 = {
		1281299,
		109
	},
	doa3_activityPageUI_2 = {
		1281408,
		125
	},
	doa3_activityPageUI_3 = {
		1281533,
		97
	},
	doa3_activityPageUI_4 = {
		1281630,
		134
	},
	doa3_activityPageUI_5 = {
		1281764,
		106
	},
	doa3_activityPageUI_6 = {
		1281870,
		98
	},
	doa3_activityPageUI_7 = {
		1281968,
		94
	},
	cut_fruit_minigame_help = {
		1282062,
		443
	},
	story_recrewed = {
		1282505,
		87
	},
	story_not_recrew = {
		1282592,
		89
	},
	multiple_endings_tip = {
		1282681,
		499
	},
	l2d_tip_on = {
		1283180,
		101
	},
	l2d_tip_off = {
		1283281,
		102
	},
	YidaliV5FramePage_go = {
		1283383,
		90
	},
	YidaliV5FramePage_get = {
		1283473,
		91
	},
	YidaliV5FramePage_got = {
		1283564,
		94
	},
	["20260514_story_unlock_tip"] = {
		1283658,
		113
	},
	OutPostCoreActivityUI_subtitle_1 = {
		1283771,
		108
	},
	OutPostCoreActivityUI_subtitle_2 = {
		1283879,
		108
	},
	OutPostOmenPage_task_tip1 = {
		1283987,
		105
	},
	OutPostOmenPage_task_tip2 = {
		1284092,
		125
	},
	play_room_season = {
		1284217,
		86
	},
	play_room_season_en = {
		1284303,
		89
	},
	play_room_viewer_tip = {
		1284392,
		103
	},
	play_room_switch_viewer = {
		1284495,
		99
	},
	play_room_switch_player = {
		1284594,
		99
	},
	play_room_switch_tip = {
		1284693,
		118
	},
	island_bar_quick_tip = {
		1284811,
		142
	},
	island_bar_quick_addbot = {
		1284953,
		130
	},
	match_exit = {
		1285083,
		123
	},
	match_point_gap = {
		1285206,
		118
	},
	match_room_num_full1 = {
		1285324,
		130
	},
	match_room_full2 = {
		1285454,
		107
	},
	match_no_search_room = {
		1285561,
		111
	},
	match_ui_room_name = {
		1285672,
		93
	},
	match_ui_room_create = {
		1285765,
		96
	},
	match_ui_room_search = {
		1285861,
		90
	},
	match_ui_room_type1 = {
		1285951,
		95
	},
	match_ui_room_type2 = {
		1286046,
		89
	},
	match_ui_room_type3 = {
		1286135,
		92
	},
	match_ui_room_type4 = {
		1286227,
		89
	},
	match_ui_room_filtertitle1 = {
		1286316,
		96
	},
	match_ui_room_filtertitle2 = {
		1286412,
		96
	},
	match_ui_room_filtertitle3 = {
		1286508,
		96
	},
	match_ui_room_filter1 = {
		1286604,
		97
	},
	match_ui_room_filter2 = {
		1286701,
		97
	},
	match_ui_room_filter3 = {
		1286798,
		97
	},
	match_ui_room_filter4 = {
		1286895,
		97
	},
	match_ui_room_filter5 = {
		1286992,
		97
	},
	match_ui_room_filter6 = {
		1287089,
		97
	},
	match_ui_room_filter7 = {
		1287186,
		97
	},
	match_ui_room_filter8 = {
		1287283,
		94
	},
	match_ui_room_filter9 = {
		1287377,
		94
	},
	match_ui_room_out = {
		1287471,
		108
	},
	match_ui_room_homeowner = {
		1287579,
		93
	},
	match_ui_room_send = {
		1287672,
		88
	},
	match_ui_room_ready1 = {
		1287760,
		90
	},
	match_ui_room_ready2 = {
		1287850,
		93
	},
	match_ui_room_startgame = {
		1287943,
		99
	},
	match_ui_matching_invitation = {
		1288042,
		104
	},
	match_ui_matching_consent = {
		1288146,
		95
	},
	match_ui_matching_waiting1 = {
		1288241,
		110
	},
	match_ui_matching_waiting2 = {
		1288351,
		99
	},
	match_ui_matching_loading = {
		1288450,
		107
	},
	match_ui_ranking_list1 = {
		1288557,
		92
	},
	match_ui_ranking_list2 = {
		1288649,
		92
	},
	match_ui_ranking_list3 = {
		1288741,
		92
	},
	match_ui_ranking_list4 = {
		1288833,
		98
	},
	match_ui_punishment1 = {
		1288931,
		227
	},
	match_ui_punishment2 = {
		1289158,
		96
	},
	match_ui_chat = {
		1289254,
		83
	},
	match_ui_point_match = {
		1289337,
		96
	},
	match_ui_accept = {
		1289433,
		85
	},
	match_ui_matching = {
		1289518,
		90
	},
	match_ui_point = {
		1289608,
		93
	},
	match_ui_room_list = {
		1289701,
		94
	},
	match_ui_matching2 = {
		1289795,
		103
	},
	match_ui_server_unkonw = {
		1289898,
		92
	},
	match_ui_window_out = {
		1289990,
		95
	},
	match_ui_matching_fail = {
		1290085,
		105
	},
	bar_ui_start1 = {
		1290190,
		89
	},
	bar_ui_start2 = {
		1290279,
		89
	},
	bar_ui_check1 = {
		1290368,
		89
	},
	bar_ui_check2 = {
		1290457,
		92
	},
	bar_ui_game1 = {
		1290549,
		85
	},
	bar_ui_game3 = {
		1290634,
		82
	},
	bar_ui_game4 = {
		1290716,
		109
	},
	bar_ui_end1 = {
		1290825,
		81
	},
	bar_ui_end2 = {
		1290906,
		87
	},
	bar_tips_game1 = {
		1290993,
		92
	},
	bar_tips_game2 = {
		1291085,
		92
	},
	bar_tips_game3 = {
		1291177,
		104
	},
	bar_tips_game4 = {
		1291281,
		108
	},
	bar_tips_game5 = {
		1291389,
		92
	},
	bar_tips_game6 = {
		1291481,
		188
	},
	bar_tips_game7 = {
		1291669,
		123
	},
	exchange_code_tip = {
		1291792,
		106
	},
	exchange_code_skin = {
		1291898,
		172
	},
	exchange_code_error_16 = {
		1292070,
		156
	},
	exchange_code_error_12 = {
		1292226,
		130
	},
	exchange_code_error_9 = {
		1292356,
		103
	},
	exchange_code_error_20 = {
		1292459,
		101
	},
	exchange_code_error_6 = {
		1292560,
		106
	},
	exchange_code_error_7 = {
		1292666,
		109
	},
	exchange_code_before_time = {
		1292775,
		159
	},
	exchange_code_after_time = {
		1292934,
		106
	},
	exchange_code_skin_tip = {
		1293040,
		92
	},
	battlepass_main_tip_2606 = {
		1293132,
		248
	},
	battlepass_main_help_2606 = {
		1293380,
		2917
	},
	cruise_task_help_2606 = {
		1296297,
		1215
	},
	cruise_title_2606 = {
		1297512,
		110
	},
	littleyunxian_npc = {
		1297622,
		966
	},
	littleMusashi_npc = {
		1298588,
		936
	},
	["260514_story_title"] = {
		1299524,
		94
	},
	["260514_story_title_en"] = {
		1299618,
		102
	},
	mall_title = {
		1299720,
		83
	},
	mall_title_en = {
		1299803,
		82
	},
	mall_point_name_type1 = {
		1299885,
		97
	},
	mall_point_name_type2 = {
		1299982,
		97
	},
	mall_point_name_type3 = {
		1300079,
		97
	},
	mall_point_name_type4 = {
		1300176,
		97
	},
	mall_order_char_header = {
		1300273,
		104
	},
	mall_order_need_attrs_header = {
		1300377,
		113
	},
	mall_order_btn_staff = {
		1300490,
		96
	},
	mall_right_title_upgrade = {
		1300586,
		106
	},
	mall_round_header = {
		1300692,
		93
	},
	mall_level_header = {
		1300785,
		102
	},
	mall_input_header = {
		1300887,
		105
	},
	mall_summary_btn = {
		1300992,
		104
	},
	mall_evaluate_title = {
		1301096,
		111
	},
	mall_summary_title = {
		1301207,
		94
	},
	mall_floor_income_header = {
		1301301,
		99
	},
	mall_total_income_header = {
		1301400,
		97
	},
	mall_balance_header = {
		1301497,
		101
	},
	mall_open_title = {
		1301598,
		91
	},
	mall_help = {
		1301689,
		1905
	},
	mall_floor_lock = {
		1303594,
		94
	},
	mall_rank_close = {
		1303688,
		85
	},
	mall_rank_s = {
		1303773,
		76
	},
	mall_rank_a = {
		1303849,
		76
	},
	mall_rank_b = {
		1303925,
		76
	},
	mall_staff_in_floor = {
		1304001,
		92
	},
	mall_staff_in_order = {
		1304093,
		92
	},
	mall_remove_floor_sure = {
		1304185,
		168
	},
	mall_order_btn_doing = {
		1304353,
		93
	},
	mall_order_btn_complete = {
		1304446,
		99
	},
	mall_input_btn = {
		1304545,
		96
	},
	mall_order_btn_start = {
		1304641,
		96
	},
	mall_upgrade_title = {
		1304737,
		109
	},
	mall_right_title_summary = {
		1304846,
		100
	},
	mall_change_floor_sure = {
		1304946,
		162
	},
	mall_change_order_sure = {
		1305108,
		153
	},
	mall_award_can_get = {
		1305261,
		91
	},
	mall_award_get = {
		1305352,
		87
	},
	mall_order_wait_tip = {
		1305439,
		115
	},
	mall_order_unlock_lv_tip = {
		1305554,
		127
	},
	mall_order_need_staff_header = {
		1305681,
		113
	},
	mall_get_all_btn = {
		1305794,
		92
	},
	mall_award_got = {
		1305886,
		87
	},
	loading_picture_lack = {
		1305973,
		111
	},
	loading_title = {
		1306084,
		92
	},
	loading_start_set = {
		1306176,
		102
	},
	loading_pic_chosen = {
		1306278,
		97
	},
	loading_pic_tip = {
		1306375,
		124
	},
	loading_pic_max = {
		1306499,
		100
	},
	loading_pic_min = {
		1306599,
		98
	},
	loading_quit_tip = {
		1306697,
		165
	},
	loading_set_tip = {
		1306862,
		137
	},
	loading_chosen_blank = {
		1306999,
		111
	},
	sort_minigame_help = {
		1307110,
		407
	},
	AnniversaryNineCoreActivity_subtitle_1 = {
		1307517,
		133
	},
	AnniversaryNineCoreActivity_subtitle_2 = {
		1307650,
		123
	},
	mall_unlock_date_tip = {
		1307773,
		137
	},
	mall_finished_all_tip = {
		1307910,
		106
	},
	memory_filter_option_1 = {
		1308016,
		92
	},
	memory_filter_option_2 = {
		1308108,
		92
	},
	memory_filter_option_3 = {
		1308200,
		92
	},
	memory_filter_option_4 = {
		1308292,
		95
	},
	memory_filter_option_5 = {
		1308387,
		95
	},
	memory_filter_option_6 = {
		1308482,
		101
	},
	memory_filter_title_1 = {
		1308583,
		91
	},
	memory_filter_title_2 = {
		1308674,
		91
	},
	memory_goto = {
		1308765,
		81
	},
	memory_unlock = {
		1308846,
		89
	},
	mall_char_lock = {
		1308935,
		105
	},
	mall_title_lock = {
		1309040,
		113
	},
	mall_continue_to_unlock = {
		1309153,
		120
	},
	mall_pos_lock = {
		1309273,
		110
	},
	GeZiURCoreActivityUI_subtitle_1 = {
		1309383,
		113
	},
	GeZiURCoreActivityUI_subtitle_2 = {
		1309496,
		110
	},
	GeZiURCoreActivityUI_subtitle_3 = {
		1309606,
		103
	},
	AnniversaryNineCoreActivityUI_subtitle_1 = {
		1309709,
		125
	},
	AnniversaryNineCoreActivityUI_subtitle_2 = {
		1309834,
		116
	},
	AnniversaryNineCoreActivityUI_subtitle_3 = {
		1309950,
		116
	},
	anniversary_nine_main_page = {
		1310066,
		102
	},
	refux_cg_title = {
		1310168,
		90
	},
	shop_skin_already_inuse = {
		1310258,
		99
	},
	world_cruise_due_tips = {
		1310357,
		153
	},
	AnniversaryNineCoreActivityUI_subtitle_6 = {
		1310510,
		116
	},
	Outpost_20260514_Detail = {
		1310626,
		99
	},
	mall_level_max = {
		1310725,
		111
	},
	equipment_design_chapter = {
		1310836,
		100
	},
	equipment_design_tech = {
		1310936,
		121
	},
	equipment_design_shop = {
		1311057,
		97
	},
	equipment_design_btn_expand = {
		1311154,
		97
	},
	equipment_design_btn_fold = {
		1311251,
		95
	},
	equipment_design_btn_skip = {
		1311346,
		95
	},
	equipment_design_sub_title = {
		1311441,
		130
	},
	mall_staff_position_full_tip = {
		1311571,
		135
	},
	mall_gold_input_success_tip = {
		1311706,
		106
	},
	mall_floor_all_empty_tip = {
		1311812,
		127
	},
	mall_unlock_date_tip2 = {
		1311939,
		101
	},
	mall_order_finished_all_tip = {
		1312040,
		124
	},
	littleyunxian_tip1 = {
		1312164,
		87
	},
	littleyunxian_tip2 = {
		1312251,
		88
	},
	OutPostCoreActivityUI_subtitle_3 = {
		1312339,
		108
	},
	OutPostCoreActivityUI_subtitle_4 = {
		1312447,
		120
	},
	island_dress_tag_twins = {
		1312567,
		101
	},
	island_dress_tag_sp_animator = {
		1312668,
		104
	},
	island_mecha_task_preview = {
		1312772,
		101
	},
	island_mecha_task_description = {
		1312873,
		226
	},
	island_mecha_task_look_all = {
		1313099,
		102
	},
	island_mecha_task_progress = {
		1313201,
		112
	},
	island_mecha_task_lock_tip = {
		1313313,
		106
	},
	bossrush_act_remaster_close_prev_one_tip = {
		1313419,
		168
	},
	charge_title_getskin = {
		1313587,
		114
	},
	yearly_sign_in = {
		1313701,
		96
	},
	DreamTourCoreActivity_subtitle_1 = {
		1313797,
		117
	},
	DreamTourCoreActivity_subtitle_2 = {
		1313914,
		111
	},
	island_post_btn_set_meal = {
		1314025,
		100
	},
	island_post_btn_sign = {
		1314125,
		96
	},
	StarsCityCoreActivityUI_subtitle_1 = {
		1314221,
		110
	},
	StarsCityCoreActivityUI_subtitle_2 = {
		1314331,
		110
	},
	StarsCityCoreActivityUI_subtitle_3 = {
		1314441,
		113
	},
	Outpost_20260806_rule = {
		1314554,
		152
	},
	["260806_story_title"] = {
		1314706,
		94
	},
	["260806_story_title_en"] = {
		1314800,
		102
	},
	EscapeManorCoreActivity_subtitle_1 = {
		1314902,
		116
	},
	EscapeManorCoreActivity_subtitle_2 = {
		1315018,
		113
	},
	EscapeManorCoreActivity_subtitle_3 = {
		1315131,
		110
	},
	escape_manor_series_help = {
		1315241,
		1328
	},
	nier_a2_text_block_day1 = {
		1316569,
		395
	},
	nier_a2_text_block_day2 = {
		1316964,
		465
	},
	nier_a2_text_block_day3 = {
		1317429,
		463
	},
	nier_a2_text_block_day4 = {
		1317892,
		454
	},
	nier_a2_text_block_day5 = {
		1318346,
		428
	},
	nier_a2_text_block_day6 = {
		1318774,
		432
	},
	nier_a2_text_block_day7 = {
		1319206,
		521
	},
	nier_a2_text_block_day_fin = {
		1319727,
		146
	},
	nier_2b_text_block_day1 = {
		1319873,
		441
	},
	nier_2b_text_block_day2 = {
		1320314,
		413
	},
	nier_2b_text_block_day3 = {
		1320727,
		521
	},
	nier_2b_text_block_day4 = {
		1321248,
		462
	},
	nier_2b_text_block_day5 = {
		1321710,
		443
	},
	nier_2b_text_block_day6 = {
		1322153,
		407
	},
	nier_2b_text_block_day7 = {
		1322560,
		470
	},
	nier_2b_text_block_day_fin = {
		1323030,
		146
	},
	nier_core_countdown = {
		1323176,
		117
	},
	nier_core_award_check = {
		1323293,
		97
	},
	nier_core_task_desc = {
		1323390,
		101
	},
	nier_a2_mission_day = {
		1323491,
		88
	},
	nier_a2_mission_unlock_desc = {
		1323579,
		107
	},
	nier_a2_mission_detail = {
		1323686,
		98
	},
	nier_a2_mission_progress = {
		1323784,
		100
	},
	nier_award_char = {
		1323884,
		85
	},
	nier_award_furniture = {
		1323969,
		90
	},
	nier_award_equip_skin = {
		1324059,
		97
	},
	nier_award_sp_equip = {
		1324156,
		95
	},
	NieRAutomataCoreActivityUI_subtitle_3 = {
		1324251,
		112
	},
	NieRAutomataCoreActivityUI_subtitle_1 = {
		1324363,
		125
	},
	NieRAutomataCoreActivityUI_subtitle_5 = {
		1324488,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_4 = {
		1324601,
		110
	},
	NieRAutomataCoreActivityUI_subtitle_2 = {
		1324711,
		112
	},
	dorm3d_carwash_button = {
		1324823,
		97
	},
	dorm3d_carwash_tiiiiiip = {
		1324920,
		636
	},
	dorm3d_carwash_mood = {
		1325556,
		92
	},
	dorm3d_carwash_clean = {
		1325648,
		94
	},
	dorm3d_carwash_retry = {
		1325742,
		96
	},
	dorm3d_carwash_exit = {
		1325838,
		89
	},
	dorm3d_carwash_title = {
		1325927,
		96
	},
	dorm3d_collection_carwash = {
		1326023,
		107
	},
	dorm3d_naximofu_table = {
		1326130,
		91
	},
	dorm3d_naximofu_chair = {
		1326221,
		91
	},
	dorm3d_naximofu_bed = {
		1326312,
		89
	},
	dorm3d_gift_overtime = {
		1326401,
		130
	},
	dorm3d_gift_overtime_title = {
		1326531,
		102
	},
	monopoly2026_left_cnt = {
		1326633,
		96
	},
	monopoly2026_story_award = {
		1326729,
		113
	},
	battlepass_main_tip_2608 = {
		1326842,
		240
	},
	battlepass_main_help_2608 = {
		1327082,
		2914
	},
	cruise_task_help_2608 = {
		1329996,
		1215
	},
	cruise_title_2608 = {
		1331211,
		107
	},
	auction_help = {
		1331318,
		681
	},
	auction_currency_noenough = {
		1331999,
		105
	},
	auction_preorder_tips = {
		1332104,
		128
	},
	auction_preorder_tips_1 = {
		1332232,
		133
	},
	auction_game_rarity_0 = {
		1332365,
		91
	},
	auction_game_rarity_1 = {
		1332456,
		88
	},
	auction_game_rarity_2 = {
		1332544,
		88
	},
	auction_game_rarity_3 = {
		1332632,
		88
	},
	auction_game_rarity_4 = {
		1332720,
		88
	},
	auction_game_rarity_5 = {
		1332808,
		88
	},
	auction_game_punishment = {
		1332896,
		212
	},
	auction_game_match_forbidden = {
		1333108,
		104
	},
	auction_game_match_warning = {
		1333212,
		158
	},
	auction_game_bid_phase = {
		1333370,
		98
	},
	auction_game_kick = {
		1333468,
		139
	},
	auction_game_nobid_tip = {
		1333607,
		128
	},
	auction_game_cannot_forfeit = {
		1333735,
		118
	},
	auction_game_forfeit_tip = {
		1333853,
		159
	},
	auction_game_wait_bid_phase = {
		1334012,
		109
	},
	auction_game_min_bid = {
		1334121,
		101
	},
	auction_game_bid_confirm = {
		1334222,
		131
	},
	auction_game_exceeds_max_value = {
		1334353,
		121
	},
	auction_game_prepare = {
		1334474,
		108
	},
	auction_main_handbook = {
		1334582,
		97
	},
	auction_main_public_notice = {
		1334679,
		99
	},
	auction_main_done = {
		1334778,
		90
	},
	auction_main_doing = {
		1334868,
		91
	},
	auction_main_personal_event = {
		1334959,
		103
	},
	auction_main_public_event = {
		1335062,
		101
	},
	auction_main_select_event = {
		1335163,
		113
	},
	auction_main_pt = {
		1335276,
		85
	},
	auction_main_bid_price = {
		1335361,
		98
	},
	auction_main_win = {
		1335459,
		86
	},
	auction_main_fail = {
		1335545,
		87
	},
	auction_main_match_exit = {
		1335632,
		111
	},
	auction_settlement_quick = {
		1335743,
		100
	},
	auction_settlement_session = {
		1335843,
		96
	},
	auction_settlement_name = {
		1335939,
		96
	},
	auction_settlement_price = {
		1336035,
		97
	},
	auction_settlement_value = {
		1336132,
		103
	},
	auction_settlement_revenue = {
		1336235,
		96
	},
	auction_settlement_dividend = {
		1336331,
		97
	},
	auction_block_emoji = {
		1336428,
		95
	},
	auction_ready = {
		1336523,
		104
	},
	auction_cancel = {
		1336627,
		85
	},
	auction_confirm = {
		1336712,
		86
	},
	auction_signin_task = {
		1336798,
		89
	},
	auction_signin_goto = {
		1336887,
		95
	},
	auction_signin_collect = {
		1336982,
		98
	},
	auction_pt_tip = {
		1337080,
		90
	},
	auction_pt_collected = {
		1337170,
		96
	},
	auction_pt_info = {
		1337266,
		123
	},
	auction_not_enough_assets = {
		1337389,
		109
	},
	auction_forbidden_tip = {
		1337498,
		130
	},
	auction_value = {
		1337628,
		89
	},
	auction_ticket = {
		1337717,
		84
	},
	auction_matching = {
		1337801,
		89
	},
	auction_assistant = {
		1337890,
		93
	},
	auction_activity_closed = {
		1337983,
		99
	},
	auction_activity_closed_tip = {
		1338082,
		106
	},
	auction_collection_title = {
		1338188,
		100
	},
	auction_tab_text_1 = {
		1338288,
		94
	},
	auction_tab_text_2 = {
		1338382,
		97
	},
	auction_matches_title = {
		1338479,
		97
	},
	auction_success_cnt_title = {
		1338576,
		101
	},
	auction_success_rate_title = {
		1338677,
		99
	},
	auction_currency_title = {
		1338776,
		101
	},
	auction_total_profit_title = {
		1338877,
		99
	},
	auction_highest_profit_title = {
		1338976,
		110
	},
	auction_collection_type_title = {
		1339086,
		105
	},
	auction_collection_price_title = {
		1339191,
		109
	},
	auction_task_daily = {
		1339300,
		88
	},
	auction_task_challenge = {
		1339388,
		92
	},
	auction_bid_keyboard_clear = {
		1339480,
		96
	},
	auction_round_instant_buy = {
		1339576,
		118
	},
	auction_collect_unlock = {
		1339694,
		98
	},
	auction_show_common_event = {
		1339792,
		107
	},
	auction_show_personal_event = {
		1339899,
		109
	},
	auction_store_estimate = {
		1340008,
		119
	},
	auction_relief_tip = {
		1340127,
		138
	},
	auction_relief_tip_2 = {
		1340265,
		183
	},
	donot_send_emoji_frequently = {
		1340448,
		115
	},
	ConsumeGem_tip = {
		1340563,
		354
	},
	nier_a2_item_got = {
		1340917,
		89
	},
	escape_series_pt = {
		1341006,
		91
	},
	escape_series_rank = {
		1341097,
		91
	},
	escape_series_task = {
		1341188,
		94
	},
	escape_story_reward_count = {
		1341282,
		141
	},
	auction_network_timeout = {
		1341423,
		123
	},
	StarsCityCoreActivityUI_subtitle_4 = {
		1341546,
		119
	},
	StarsCityCoreActivityUI_subtitle_5 = {
		1341665,
		116
	},
	StarsCityMainPage_res_day_time = {
		1341781,
		105
	},
	StarsCityMainPage_no_time = {
		1341886,
		101
	},
	RapidSeasideMonopolyPage_turn_cnt_tip = {
		1341987,
		116
	},
	RapidSeasideMonopolyPage_progress_tip = {
		1342103,
		119
	},
	RapidSeasideMonopolyPage_award_loop1 = {
		1342222,
		104
	},
	RapidSeasideMonopolyPage_award_loop2 = {
		1342326,
		104
	},
	RapidSeasideMonopolyPage_award_loop3 = {
		1342430,
		104
	},
	mini_game_crossroad_cnt = {
		1342534,
		105
	},
	mini_game_crossroad_score = {
		1342639,
		98
	},
	mono_car_2026_toggle_main = {
		1342737,
		101
	},
	mono_car_2026_toggle_story = {
		1342838,
		102
	},
	crossroad_minigame_help = {
		1342940,
		415
	},
	help_monopoly_car2026 = {
		1343355,
		992
	},
	loading_pic_btn = {
		1344347,
		88
	},
	LeMarsReSkinPage_reward_title = {
		1344435,
		111
	},
	LeMarsReSkinPage_reward_target = {
		1344546,
		115
	},
	event_worldboss_0827_title = {
		1344661,
		102
	},
	event_worldboss_0827_title_en = {
		1344763,
		108
	},
	ShadowCityCoreActivityUI_subtitle_1 = {
		1344871,
		111
	},
	ShadowCityCoreActivityUI_subtitle_2 = {
		1344982,
		120
	},
	shadowcitycollectpage_title_1 = {
		1345102,
		102
	},
	shadowcitycollectpage_title_2 = {
		1345204,
		105
	},
	shadowcitycollectpage_title_3 = {
		1345309,
		108
	},
	shadowcitycollectpage_title_4 = {
		1345417,
		117
	},
	shadowcitycollectpage_toggle_1 = {
		1345534,
		100
	},
	shadowcitycollectpage_toggle_2 = {
		1345634,
		100
	},
	shadowcitycollectpage_toggle_3 = {
		1345734,
		106
	},
	ShiningMagicCoreActivityUI_subtitle_1 = {
		1345840,
		122
	},
	shiningmagicsignpage_sign_remain = {
		1345962,
		120
	},
	ShiningMagicCoreActivityUI_subtitle_3 = {
		1346082,
		113
	},
	ShiningMagicCoreActivityUI_subtitle_4 = {
		1346195,
		113
	},
	["20260908gameplay_main_window"] = {
		1346308,
		1757
	},
	["20260908gameplay_hire"] = {
		1348065,
		1460
	},
	reverse_pacman_archive = {
		1349525,
		98
	},
	reverse_pacman_support = {
		1349623,
		98
	},
	reverse_pacman_deploy = {
		1349721,
		97
	},
	reverse_pacman_select_logistics_sys = {
		1349818,
		117
	},
	reverse_pacman_remaining_gifts = {
		1349935,
		117
	},
	reverse_pacman_favourite_increased = {
		1350052,
		124
	},
	["reverse_pacman_ not_enough_gifts"] = {
		1350176,
		117
	},
	reverse_pacman_send_gift = {
		1350293,
		94
	},
	reverse_pacman_owned = {
		1350387,
		90
	},
	reverse_pacman_count = {
		1350477,
		89
	},
	reverse_pacman_buy = {
		1350566,
		88
	},
	reverse_pacman_level_upgrade = {
		1350654,
		98
	},
	reverse_pacman_sold_out = {
		1350752,
		96
	},
	reverse_pacman_select_role = {
		1350848,
		114
	},
	reverse_pacman_hired_role = {
		1350962,
		98
	},
	reverse_pacman_hire_tip = {
		1351060,
		117
	},
	reverse_pacman_unlock_role = {
		1351177,
		175
	},
	reverse_pacman_unhire_role = {
		1351352,
		133
	},
	reverse_pacman_resume_speed = {
		1351485,
		103
	},
	reverse_pacman_resume_ai_type = {
		1351588,
		105
	},
	reverse_pacman_resume_ai_desc = {
		1351693,
		105
	},
	reverse_pacman_resume_close = {
		1351798,
		125
	},
	reverse_pacman_resume_close_1 = {
		1351923,
		105
	},
	reverse_pacman_type_chaser_1 = {
		1352028,
		101
	},
	reverse_pacman_type_ambusher_1 = {
		1352129,
		103
	},
	reverse_pacman_type_planner_1 = {
		1352232,
		102
	},
	reverse_pacman_speed_level = {
		1352334,
		113
	},
	reverse_pacman_select_ship_speed = {
		1352447,
		107
	},
	reverse_pacman_deploy_tip = {
		1352554,
		122
	},
	reverse_pacman_select_level_title = {
		1352676,
		109
	},
	reverse_pacman_select_ship_title = {
		1352785,
		114
	},
	reverse_pacman_level_type_1 = {
		1352899,
		97
	},
	reverse_pacman_level_type_2 = {
		1352996,
		97
	},
	reverse_pacman_select_level_lock_tip = {
		1353093,
		164
	},
	reverse_pacman_ship_type_0 = {
		1353257,
		96
	},
	reverse_pacman_ship_type_1 = {
		1353353,
		96
	},
	reverse_pacman_ship_type_2 = {
		1353449,
		96
	},
	reverse_pacman_ship_type_3 = {
		1353545,
		96
	},
	reverse_pacman_deploy_empty = {
		1353641,
		124
	},
	reverse_pacman_unlock_date_tip = {
		1353765,
		110
	},
	reverse_pacman_game_speed_up_tip = {
		1353875,
		144
	},
	reverse_pacman_cast_block = {
		1354019,
		104
	},
	reverse_pacman_pick_speed = {
		1354123,
		104
	},
	reverse_pacman_pick_giant = {
		1354227,
		104
	},
	reverse_pacman_settle_award_title = {
		1354331,
		115
	},
	reverse_pacman_settle_fail_tips = {
		1354446,
		187
	},
	reverse_pacman_settle_statistics = {
		1354633,
		108
	},
	reverse_pacman_settle_time = {
		1354741,
		107
	},
	reverse_pacman_settle_arrest = {
		1354848,
		152
	},
	reverse_pacman_settle_timeout = {
		1355000,
		105
	},
	reverse_pacman_settle_escape = {
		1355105,
		119
	},
	["260908activity_shop_title"] = {
		1355224,
		101
	},
	reverse_pacman_char_talk1 = {
		1355325,
		132
	},
	reverse_pacman_char_talk2 = {
		1355457,
		122
	},
	reverse_pacman_char_talk3 = {
		1355579,
		122
	},
	reverse_pacman_char_talk4 = {
		1355701,
		107
	},
	reverse_pacman_char_talk5 = {
		1355808,
		110
	},
	reverse_pacman_char_talk6 = {
		1355918,
		119
	},
	reverse_pacman_char_talk7 = {
		1356037,
		113
	},
	reverse_pacman_char_talk8 = {
		1356150,
		116
	},
	reverse_pacman_char_talk9 = {
		1356266,
		132
	},
	auto_battle_unlock_tip = {
		1356398,
		110
	},
	auto_chapter_unlock_tip = {
		1356508,
		148
	},
	auto_battle_headline = {
		1356656,
		96
	},
	auto_battle_headline_en = {
		1356752,
		107
	},
	auto_battle_book_day = {
		1356859,
		89
	},
	auto_battle_book_hour = {
		1356948,
		90
	},
	auto_battle_cnt = {
		1357038,
		91
	},
	auto_battle_dec_en = {
		1357129,
		91
	},
	auto_battle_time_limit_reached = {
		1357220,
		118
	},
	auto_battle_cnt_book = {
		1357338,
		99
	},
	auto_battle_book_max_reached = {
		1357437,
		113
	},
	auto_battle_book_times_reached = {
		1357550,
		118
	},
	auto_battle_time_left = {
		1357668,
		103
	},
	auto_battle_cost_time = {
		1357771,
		103
	},
	auto_battle_cost_extra = {
		1357874,
		104
	},
	auto_battle_cost_oil = {
		1357978,
		144
	},
	auto_battle_cost_book = {
		1358122,
		163
	},
	auto_battle_add_time = {
		1358285,
		102
	},
	auto_battle_base_loot = {
		1358387,
		97
	},
	auto_battle_class_exp_head = {
		1358484,
		108
	},
	auto_battle_extra_loot = {
		1358592,
		107
	},
	auto_battle_extra_loot_lock = {
		1358699,
		131
	},
	auto_battle_oil_store_tip = {
		1358830,
		164
	},
	auto_battle_confirm_button = {
		1358994,
		96
	},
	auto_battle_times_zero = {
		1359090,
		107
	},
	auto_battle_start_tips = {
		1359197,
		104
	},
	auto_battle_not_enough_resource = {
		1359301,
		122
	},
	auto_battle_base_exp_warning = {
		1359423,
		156
	},
	auto_battle_info_tips = {
		1359579,
		334
	},
	auto_battle_time_add_headline = {
		1359913,
		99
	},
	auto_battle_time_add_headline_en = {
		1360012,
		102
	},
	auto_battle_time_add_info = {
		1360114,
		168
	},
	auto_battle_time_add_item_lack = {
		1360282,
		112
	},
	auto_battle_time_add_cancel = {
		1360394,
		97
	},
	auto_battle_time_add_confirm = {
		1360491,
		98
	},
	auto_battle_time_add_zero_item = {
		1360589,
		115
	},
	auto_battle_time_add_success = {
		1360704,
		116
	},
	auto_battle_ing_headline = {
		1360820,
		103
	},
	auto_battle_ing_time = {
		1360923,
		123
	},
	auto_battle_ing_cnt = {
		1361046,
		125
	},
	auto_battle_ing_base_loot = {
		1361171,
		101
	},
	auto_battle_ing_stop = {
		1361272,
		96
	},
	auto_battle_ing_finish = {
		1361368,
		98
	},
	auto_battle_ing_stop_tips = {
		1361466,
		265
	},
	auto_battle_drop_book_expired = {
		1361731,
		160
	},
	auto_battle_drop_classEXP_overflow = {
		1361891,
		168
	},
	auto_battle_drop_bookEXP_overflow = {
		1362059,
		177
	},
	auto_battle_stop = {
		1362236,
		104
	},
	auto_battle_finish = {
		1362340,
		106
	},
	auto_battle_end_exp = {
		1362446,
		136
	},
	auto_battle_end_status = {
		1362582,
		179
	},
	auto_battle_book_expire_warning = {
		1362761,
		111
	},
	auto_drop_is_activation = {
		1362872,
		176
	},
	auto_drop_is_activation_cancle = {
		1363048,
		100
	},
	auto_drop_is_activation_go = {
		1363148,
		102
	},
	auto_battle_help = {
		1363250,
		2626
	},
	island_furniture_interaction_tip1 = {
		1365876,
		149
	},
	auto_battle_in_world = {
		1366025,
		148
	},
	world_auto_plan_award = {
		1366173,
		97
	},
	world_auto_plan_level = {
		1366270,
		112
	},
	world_auto_plan_quantity = {
		1366382,
		106
	},
	world_auto_plan_progress = {
		1366488,
		100
	},
	world_auto_plan_cancel_tip = {
		1366588,
		114
	},
	world_auto_plan_in_progress = {
		1366702,
		112
	},
	world_auto_plan_error_tip1 = {
		1366814,
		120
	},
	world_auto_plan_error_tip2 = {
		1366934,
		123
	},
	world_auto_plan_error_tip3 = {
		1367057,
		130
	},
	world_auto_plan_error_tip4 = {
		1367187,
		169
	},
	world_auto_plan_error_tip5 = {
		1367356,
		186
	},
	world_auto_plan_error_tip6 = {
		1367542,
		334
	},
	world_auto_buy_unlock = {
		1367876,
		156
	},
	world_auto_level_less_3 = {
		1368032,
		97
	},
	world_auto_level_all = {
		1368129,
		90
	},
	reverse_pacman_no_char = {
		1368219,
		221
	},
	battlepass_main_tip_2610 = {
		1368440,
		242
	},
	battlepass_main_help_2610 = {
		1368682,
		2919
	},
	cruise_task_help_2610 = {
		1371601,
		1217
	},
	cruise_title_2610 = {
		1372818,
		110
	},
	act_remaster_colllect_progress = {
		1372928,
		106
	},
	act_remaster_title = {
		1373034,
		97
	},
	act_remaster_open_tip = {
		1373131,
		315
	},
	act_remaster_active_erro = {
		1373446,
		118
	},
	act_remaster_tip_1 = {
		1373564,
		191
	},
	act_remaster_tip_2 = {
		1373755,
		91
	},
	act_remaster_extend_time = {
		1373846,
		114
	},
	act_remaster_time_desc = {
		1373960,
		114
	},
	act_remaster_time_desc_with_hours = {
		1374074,
		124
	},
	act_remaster_time_desc_with_hours_without_ch = {
		1374198,
		128
	},
	outpost_20250904_Sidebar6 = {
		1374326,
		101
	},
	ActivityRemasterCore_re6_1 = {
		1374427,
		108
	},
	ActivityRemasterCore_re6_2 = {
		1374535,
		108
	},
	ActivityRemasterCore_re6_3 = {
		1374643,
		102
	},
	ActivityRemasterCore_re6_4 = {
		1374745,
		108
	},
	ActivityRemasterCore_re6_5 = {
		1374853,
		102
	},
	ActivityRemasterCore_re6_6 = {
		1374955,
		98
	},
	ActivityRemasterCore_re5_1 = {
		1375053,
		108
	},
	ActivityRemasterCore_re5_2 = {
		1375161,
		108
	},
	ActivityRemasterCore_re5_3 = {
		1375269,
		102
	},
	ActivityRemasterCore_re5_4 = {
		1375371,
		105
	},
	ActivityRemasterCore_re5_5 = {
		1375476,
		102
	},
	ActivityRemasterCore_re4_1 = {
		1375578,
		108
	},
	ActivityRemasterCore_re4_2 = {
		1375686,
		108
	},
	ActivityRemasterCore_re4_3 = {
		1375794,
		102
	},
	ActivityRemasterCore_re4_4 = {
		1375896,
		108
	},
	ActivityRemasterCore_re4_5 = {
		1376004,
		102
	},
	ActivityRemasterCore_re4_6 = {
		1376106,
		98
	},
	ActivityRemasterCore_re3_1 = {
		1376204,
		108
	},
	ActivityRemasterCore_re3_2 = {
		1376312,
		108
	},
	ActivityRemasterCore_re3_3 = {
		1376420,
		102
	},
	ActivityRemasterCore_re3_4 = {
		1376522,
		111
	},
	ActivityRemasterCore_re3_5 = {
		1376633,
		102
	},
	ActivityRemasterCore_re2_1 = {
		1376735,
		102
	},
	ActivityRemasterCore_re2_2 = {
		1376837,
		102
	},
	ActivityRemasterCore_re2_3 = {
		1376939,
		102
	},
	ActivityRemasterCore_re2_4 = {
		1377041,
		102
	},
	ActivityRemasterCore_re2_5 = {
		1377143,
		102
	},
	ActivityRemasterCore_re7_1 = {
		1377245,
		108
	},
	ActivityRemasterCore_re7_2 = {
		1377353,
		103
	},
	ActivityRemasterCore_award_preview_btn = {
		1377456,
		114
	},
	ActivityRemasterCore_award_preview_title = {
		1377570,
		128
	},
	ActivityRemasterCore_award_preview_ship = {
		1377698,
		113
	},
	ActivityRemasterCore_award_preview_es = {
		1377811,
		117
	},
	ActivityRemasterCore_award_preview_other = {
		1377928,
		114
	},
	ActivityRemasterCore_award_own_desc = {
		1378042,
		137
	},
	dorm3d_yuanchou_table = {
		1378179,
		91
	},
	dorm3d_yuanchou_chair = {
		1378270,
		91
	},
	dorm3d_yuanchou_bed = {
		1378361,
		89
	},
	auto_download_tip = {
		1378450,
		196
	},
	auto_download_btn = {
		1378646,
		93
	},
	setting_download_basic_assets = {
		1378739,
		111
	},
	setting_restart_download_btn = {
		1378850,
		104
	},
	loading_flow_tip = {
		1378954,
		142
	},
	formation_suggestion = {
		1379096,
		96
	},
	formation_suggestion_tip = {
		1379192,
		225
	},
	formation_suggestion_tip_title = {
		1379417,
		106
	},
	formation_suggestion_any_type_ship = {
		1379523,
		106
	},
	formation_suggestion_info_title = {
		1379629,
		107
	},
	formation_suggestion_info_level = {
		1379736,
		109
	},
	formation_suggestion_info_not_get = {
		1379845,
		106
	},
	formation_suggestion_info_got = {
		1379951,
		102
	},
	formation_suggestion_info_go_dock = {
		1380053,
		109
	},
	formation_suggestion_info_equip_recommend = {
		1380162,
		117
	},
	formation_suggestion_info_equip_transitional = {
		1380279,
		120
	},
	formation_suggestion_info_equip_copy = {
		1380399,
		115
	},
	formation_suggestion_info_equip_tip = {
		1380514,
		184
	},
	formation_suggestion_info_back = {
		1380698,
		112
	},
	formation_suggestion_info_obtain = {
		1380810,
		113
	},
	formation_suggestion_info_level_recommend = {
		1380923,
		122
	},
	formation_suggestion_prev_chapter = {
		1381045,
		106
	},
	formation_suggestion_next_chapter = {
		1381151,
		106
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE = {
		1381257,
		117
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE_EN = {
		1381374,
		116
	},
	ActivityRemaster_NoticeJump_AlreadySelected = {
		1381490,
		192
	},
	HurricaneTreasureCoreActivityUI_subtitle_1 = {
		1381682,
		124
	},
	skin_double_coupon_confirm = {
		1381806,
		270
	},
	skin_double_coupon_tip = {
		1382076,
		120
	},
	display_ship_get_repeat = {
		1382196,
		106
	},
	trun_on_display_ship_get_repeat = {
		1382302,
		122
	},
	trun_off_display_ship_get_repeat = {
		1382424,
		148
	},
	resource_repair_tips1 = {
		1382572,
		143
	},
	resource_repair_tips2 = {
		1382715,
		157
	},
	resource_repair_tips3 = {
		1382872,
		127
	},
	resource_repair_op1 = {
		1382999,
		95
	},
	resource_repair_op2 = {
		1383094,
		92
	},
	resource_repair_op3 = {
		1383186,
		95
	},
	resource_repair_op4 = {
		1383281,
		95
	},
	resource_repair_op5 = {
		1383376,
		95
	},
	resource_repair_check = {
		1383471,
		126
	},
	resource_repairing = {
		1383597,
		123
	},
	resource_repair_report1 = {
		1383720,
		122
	},
	resource_repair_report2 = {
		1383842,
		116
	},
	resource_repair_report3 = {
		1383958,
		116
	},
	resource_repair_finish_tips = {
		1384074,
		124
	},
	windfog_skin_stroy_finish = {
		1384198,
		116
	},
	icon_frame_prefix = {
		1384314,
		90
	},
	chat_frame_prefix = {
		1384404,
		90
	},
	PopularityVoteAwardMainTaskPanel_pt_progress = {
		1384494,
		115
	},
	PopularityVoteAwardMainPage_title = {
		1384609,
		122
	},
	PopularityVoteAwardMainPage_desc = {
		1384731,
		384
	},
	guide_daily_battle_title = {
		1385115,
		100
	},
	guide_daily_battle_subtitle = {
		1385215,
		103
	},
	guide_daily_battle_tips = {
		1385318,
		151
	},
	guide_build_limit_title = {
		1385469,
		99
	},
	guide_build_limit_tips = {
		1385568,
		120
	},
	guide_build_title = {
		1385688,
		87
	},
	guide_build_tips = {
		1385775,
		128
	},
	guide_trade_title = {
		1385903,
		96
	},
	guide_trade_tips = {
		1385999,
		135
	},
	guide_skin_shop_title = {
		1386134,
		97
	},
	guide_skin_shop_tips = {
		1386231,
		102
	},
	guide_exercise_title = {
		1386333,
		90
	},
	guide_exercise_tips = {
		1386423,
		113
	},
	guide_minigame_title = {
		1386536,
		93
	},
	guide_minigame_tips = {
		1386629,
		119
	},
	guide_cruise_title = {
		1386748,
		94
	},
	guide_cruise_tips = {
		1386842,
		134
	},
	guide_technology_title = {
		1386976,
		101
	},
	guide_technology_tips = {
		1387077,
		137
	},
	guide_naval_academy_title = {
		1387214,
		101
	},
	guide_naval_academy_tips = {
		1387315,
		115
	},
	guide_equipment_title = {
		1387430,
		97
	},
	guide_equipment_tips = {
		1387527,
		111
	},
	guide_main_title = {
		1387638,
		86
	},
	guide_main_tips = {
		1387724,
		124
	},
	guide_world_title = {
		1387848,
		93
	},
	guide_world_tips = {
		1387941,
		125
	},
	manuals_dont_remind_today = {
		1388066,
		107
	},
	guide_activity_title = {
		1388173,
		96
	},
	guide_skin_activity_title = {
		1388269,
		101
	},
	guide_limited_activity_title = {
		1388370,
		104
	},
	guide_normal_activity_title = {
		1388474,
		103
	},
	word_reward_preview = {
		1388577,
		95
	},
	guide_activity_link = {
		1388672,
		89
	},
	SkinDiscountHelp_BlackFriday2026 = {
		1388761,
		599
	},
	blackfriday_cruise_title_1119 = {
		1389360,
		121
	},
	blackfriday_battlepass_main_help_1119 = {
		1389481,
		2348
	},
	blackfriday_cruise_task_help_1119 = {
		1391829,
		647
	},
	blackfriday_luckybag_172 = {
		1392476,
		217
	},
	blackfriday_luckybag_177 = {
		1392693,
		228
	},
	exchange_op = {
		1392921,
		90
	},
	exchange_op1 = {
		1393011,
		111
	},
	twopointfive_role_name_1 = {
		1393122,
		126
	},
	twopointfive_role_name_2 = {
		1393248,
		126
	},
	combatUI_stick_set = {
		1393374,
		118
	},
	battlepass_main_tip_2612 = {
		1393492,
		244
	},
	battlepass_main_help_2612 = {
		1393736,
		2932
	},
	cruise_task_help_2612 = {
		1396668,
		1216
	},
	cruise_title_2612 = {
		1397884,
		110
	},
	guaitan_story_reward_count = {
		1397994,
		142
	},
	auto_chapter_unlock_tip_series = {
		1398136,
		152
	},
	easter_egg_complate = {
		1398288,
		83
	},
	easter_egg_tips = {
		1398371,
		79
	},
	entrance_maintain = {
		1398450,
		114
	},
	world_task_get = {
		1398564,
		84
	},
	world_task_view = {
		1398648,
		85
	},
	world_task_all = {
		1398733,
		90
	},
	world_task_main = {
		1398823,
		91
	},
	world_task_notask = {
		1398914,
		123
	},
	zhenli_series_help = {
		1399037,
		1308
	},
	auto_battle_series_tip = {
		1400345,
		195
	},
	auto_battle_series_finish_tip = {
		1400540,
		196
	},
	auto_chapter_unlock_tip_series_multi = {
		1400736,
		134
	},
	monthsign_timer = {
		1400870,
		158
	},
	world_shop_purchase_count = {
		1401028,
		101
	}
}
