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
	series_enemy_mood = {
		843466,
		93
	},
	series_enemy_mood_error = {
		843559,
		153
	},
	series_enemy_reward_tip1 = {
		843712,
		107
	},
	series_enemy_reward_tip2 = {
		843819,
		113
	},
	series_enemy_reward_tip3 = {
		843932,
		101
	},
	series_enemy_reward_tip4 = {
		844033,
		107
	},
	series_enemy_cost = {
		844140,
		96
	},
	series_enemy_SP_count = {
		844236,
		100
	},
	series_enemy_SP_error = {
		844336,
		111
	},
	series_enemy_unlock = {
		844447,
		117
	},
	series_enemy_storyunlock = {
		844564,
		112
	},
	series_enemy_storyreward = {
		844676,
		106
	},
	series_enemy_help = {
		844782,
		997
	},
	series_enemy_score = {
		845779,
		88
	},
	series_enemy_total_score = {
		845867,
		97
	},
	setting_label_private = {
		845964,
		97
	},
	setting_label_licence = {
		846061,
		97
	},
	series_enemy_reward = {
		846158,
		95
	},
	series_enemy_mode_1 = {
		846253,
		98
	},
	series_enemy_mode_2 = {
		846351,
		96
	},
	series_enemy_fleet_prefix = {
		846447,
		97
	},
	series_enemy_team_notenough = {
		846544,
		201
	},
	series_enemy_empty_commander_main = {
		846745,
		109
	},
	series_enemy_empty_commander_assistant = {
		846854,
		114
	},
	limit_team_character_tips = {
		846968,
		135
	},
	game_room_help = {
		847103,
		779
	},
	game_cannot_go = {
		847882,
		114
	},
	game_ticket_notenough = {
		847996,
		143
	},
	game_ticket_max_all = {
		848139,
		204
	},
	game_ticket_max_month = {
		848343,
		213
	},
	game_icon_notenough = {
		848556,
		154
	},
	game_goldbyicon = {
		848710,
		117
	},
	game_icon_max = {
		848827,
		180
	},
	caibulin_tip1 = {
		849007,
		121
	},
	caibulin_tip2 = {
		849128,
		149
	},
	caibulin_tip3 = {
		849277,
		121
	},
	caibulin_tip4 = {
		849398,
		149
	},
	caibulin_tip5 = {
		849547,
		121
	},
	caibulin_tip6 = {
		849668,
		149
	},
	caibulin_tip7 = {
		849817,
		121
	},
	caibulin_tip8 = {
		849938,
		149
	},
	caibulin_tip9 = {
		850087,
		152
	},
	caibulin_tip10 = {
		850239,
		153
	},
	caibulin_help = {
		850392,
		416
	},
	caibulin_tip11 = {
		850808,
		150
	},
	caibulin_lock_tip = {
		850958,
		124
	},
	gametip_xiaoqiye = {
		851082,
		1026
	},
	event_recommend_level1 = {
		852108,
		181
	},
	doa_minigame_Luna = {
		852289,
		87
	},
	doa_minigame_Misaki = {
		852376,
		89
	},
	doa_minigame_Marie = {
		852465,
		94
	},
	doa_minigame_Tamaki = {
		852559,
		86
	},
	doa_minigame_help = {
		852645,
		308
	},
	gametip_xiaokewei = {
		852953,
		1030
	},
	doa_character_select_confirm = {
		853983,
		223
	},
	blueprint_combatperformance = {
		854206,
		103
	},
	blueprint_shipperformance = {
		854309,
		101
	},
	blueprint_researching = {
		854410,
		103
	},
	sculpture_drawline_tip = {
		854513,
		111
	},
	sculpture_drawline_done = {
		854624,
		151
	},
	sculpture_drawline_exit = {
		854775,
		176
	},
	sculpture_puzzle_tip = {
		854951,
		158
	},
	sculpture_gratitude_tip = {
		855109,
		115
	},
	sculpture_close_tip = {
		855224,
		102
	},
	gift_act_help = {
		855326,
		456
	},
	gift_act_drawline_help = {
		855782,
		465
	},
	gift_act_tips = {
		856247,
		85
	},
	expedition_award_tip = {
		856332,
		151
	},
	island_act_tips1 = {
		856483,
		107
	},
	haidaojudian_help = {
		856590,
		1318
	},
	haidaojudian_building_tip = {
		857908,
		119
	},
	workbench_help = {
		858027,
		600
	},
	workbench_need_materials = {
		858627,
		100
	},
	workbench_tips1 = {
		858727,
		100
	},
	workbench_tips2 = {
		858827,
		91
	},
	workbench_tips3 = {
		858918,
		115
	},
	workbench_tips4 = {
		859033,
		105
	},
	workbench_tips5 = {
		859138,
		105
	},
	workbench_tips6 = {
		859243,
		97
	},
	workbench_tips7 = {
		859340,
		85
	},
	workbench_tips8 = {
		859425,
		91
	},
	workbench_tips9 = {
		859516,
		91
	},
	workbench_tips10 = {
		859607,
		98
	},
	island_help = {
		859705,
		610
	},
	islandnode_tips1 = {
		860315,
		92
	},
	islandnode_tips2 = {
		860407,
		86
	},
	islandnode_tips3 = {
		860493,
		102
	},
	islandnode_tips4 = {
		860595,
		107
	},
	islandnode_tips5 = {
		860702,
		138
	},
	islandnode_tips6 = {
		860840,
		114
	},
	islandnode_tips7 = {
		860954,
		137
	},
	islandnode_tips8 = {
		861091,
		168
	},
	islandnode_tips9 = {
		861259,
		154
	},
	islandshop_tips1 = {
		861413,
		98
	},
	islandshop_tips2 = {
		861511,
		86
	},
	islandshop_tips3 = {
		861597,
		86
	},
	islandshop_tips4 = {
		861683,
		88
	},
	island_shop_limit_error = {
		861771,
		136
	},
	haidaojudian_upgrade_limit = {
		861907,
		167
	},
	chargetip_monthcard_1 = {
		862074,
		127
	},
	chargetip_monthcard_2 = {
		862201,
		134
	},
	chargetip_crusing = {
		862335,
		108
	},
	chargetip_giftpackage = {
		862443,
		115
	},
	package_view_1 = {
		862558,
		117
	},
	package_view_2 = {
		862675,
		133
	},
	package_view_3 = {
		862808,
		105
	},
	package_view_4 = {
		862913,
		90
	},
	probabilityskinshop_tip = {
		863003,
		142
	},
	skin_gift_desc = {
		863145,
		233
	},
	springtask_tip = {
		863378,
		311
	},
	island_build_desc = {
		863689,
		124
	},
	island_history_desc = {
		863813,
		151
	},
	island_build_level = {
		863964,
		94
	},
	island_game_limit_help = {
		864058,
		138
	},
	island_game_limit_num = {
		864196,
		94
	},
	ore_minigame_help = {
		864290,
		596
	},
	meta_shop_exchange_limit_2 = {
		864886,
		102
	},
	meta_shop_tip = {
		864988,
		135
	},
	pt_shop_tran_tip = {
		865123,
		309
	},
	urdraw_tip = {
		865432,
		138
	},
	urdraw_complement = {
		865570,
		169
	},
	meta_class_t_level_1 = {
		865739,
		96
	},
	meta_class_t_level_2 = {
		865835,
		96
	},
	meta_class_t_level_3 = {
		865931,
		96
	},
	meta_class_t_level_4 = {
		866027,
		96
	},
	meta_class_t_level_5 = {
		866123,
		96
	},
	meta_shop_exchange_limit_tip = {
		866219,
		112
	},
	meta_shop_exchange_limit_2_tip = {
		866331,
		149
	},
	charge_tip_crusing_label = {
		866480,
		100
	},
	mktea_1 = {
		866580,
		132
	},
	mktea_2 = {
		866712,
		132
	},
	mktea_3 = {
		866844,
		132
	},
	mktea_4 = {
		866976,
		177
	},
	mktea_5 = {
		867153,
		186
	},
	random_skin_list_item_desc_label = {
		867339,
		103
	},
	notice_input_desc = {
		867442,
		104
	},
	notice_label_send = {
		867546,
		93
	},
	notice_label_room = {
		867639,
		96
	},
	notice_label_recv = {
		867735,
		93
	},
	notice_label_tip = {
		867828,
		130
	},
	littleTaihou_npc = {
		867958,
		1209
	},
	disassemble_selected = {
		869167,
		93
	},
	disassemble_available = {
		869260,
		94
	},
	ship_formationUI_fleetName_challenge = {
		869354,
		118
	},
	ship_formationUI_fleetName_challenge_sub = {
		869472,
		122
	},
	word_status_activity = {
		869594,
		99
	},
	word_status_challenge = {
		869693,
		106
	},
	shipmodechange_reject_inactivity = {
		869799,
		167
	},
	shipmodechange_reject_inchallenge = {
		869966,
		161
	},
	battle_result_total_time = {
		870127,
		103
	},
	charge_game_room_coin_tip = {
		870230,
		231
	},
	game_room_shooting_tip = {
		870461,
		101
	},
	mini_game_shop_ticked_not_enough = {
		870562,
		154
	},
	game_ticket_current_month = {
		870716,
		101
	},
	game_icon_max_full = {
		870817,
		128
	},
	pre_combat_consume = {
		870945,
		91
	},
	file_down_msgbox = {
		871036,
		232
	},
	file_down_mgr_title = {
		871268,
		98
	},
	file_down_mgr_progress = {
		871366,
		91
	},
	file_down_mgr_error = {
		871457,
		135
	},
	last_building_not_shown = {
		871592,
		133
	},
	setting_group_prefs_tip = {
		871725,
		108
	},
	group_prefs_switch_tip = {
		871833,
		144
	},
	main_group_msgbox_content = {
		871977,
		225
	},
	word_maingroup_checking = {
		872202,
		96
	},
	word_maingroup_checktoupdate = {
		872298,
		104
	},
	word_maingroup_checkfailure = {
		872402,
		118
	},
	word_maingroup_updating = {
		872520,
		99
	},
	word_maingroup_idle = {
		872619,
		92
	},
	word_maingroup_latest = {
		872711,
		97
	},
	word_maingroup_updatesuccess = {
		872808,
		104
	},
	word_maingroup_updatefailure = {
		872912,
		119
	},
	group_download_tip = {
		873031,
		136
	},
	word_manga_checking = {
		873167,
		92
	},
	word_manga_checktoupdate = {
		873259,
		100
	},
	word_manga_checkfailure = {
		873359,
		114
	},
	word_manga_updating = {
		873473,
		107
	},
	word_manga_updatesuccess = {
		873580,
		100
	},
	word_manga_updatefailure = {
		873680,
		115
	},
	cryptolalia_lock_res = {
		873795,
		102
	},
	cryptolalia_not_download_res = {
		873897,
		113
	},
	cryptolalia_timelimie = {
		874010,
		91
	},
	cryptolalia_label_downloading = {
		874101,
		114
	},
	cryptolalia_delete_res = {
		874215,
		102
	},
	cryptolalia_delete_res_tip = {
		874317,
		118
	},
	cryptolalia_delete_res_title = {
		874435,
		104
	},
	cryptolalia_use_gem_title = {
		874539,
		112
	},
	cryptolalia_use_ticket_title = {
		874651,
		115
	},
	cryptolalia_exchange = {
		874766,
		96
	},
	cryptolalia_exchange_success = {
		874862,
		104
	},
	cryptolalia_list_title = {
		874966,
		98
	},
	cryptolalia_list_subtitle = {
		875064,
		97
	},
	cryptolalia_download_done = {
		875161,
		101
	},
	cryptolalia_coming_soom = {
		875262,
		102
	},
	cryptolalia_unopen = {
		875364,
		94
	},
	cryptolalia_no_ticket = {
		875458,
		146
	},
	cryptolalia_entrance_coming_soom = {
		875604,
		123
	},
	ship_formationUI_fleetName_sp = {
		875727,
		111
	},
	ship_formationUI_fleetName_sp_ss = {
		875838,
		120
	},
	activityboss_sp_all_buff = {
		875958,
		100
	},
	activityboss_sp_best_score = {
		876058,
		102
	},
	activityboss_sp_display_reward = {
		876160,
		106
	},
	activityboss_sp_score_bonus = {
		876266,
		103
	},
	activityboss_sp_active_buff = {
		876369,
		103
	},
	activityboss_sp_window_best_score = {
		876472,
		115
	},
	activityboss_sp_score_target = {
		876587,
		107
	},
	activityboss_sp_score = {
		876694,
		97
	},
	activityboss_sp_score_update = {
		876791,
		110
	},
	activityboss_sp_score_not_update = {
		876901,
		111
	},
	collect_page_got = {
		877012,
		92
	},
	charge_menu_month_tip = {
		877104,
		136
	},
	activity_shop_title = {
		877240,
		89
	},
	street_shop_title = {
		877329,
		87
	},
	military_shop_title = {
		877416,
		89
	},
	quota_shop_title1 = {
		877505,
		109
	},
	sham_shop_title = {
		877614,
		107
	},
	fragment_shop_title = {
		877721,
		89
	},
	guild_shop_title = {
		877810,
		86
	},
	medal_shop_title = {
		877896,
		86
	},
	meta_shop_title = {
		877982,
		83
	},
	mini_game_shop_title = {
		878065,
		90
	},
	metaskill_up = {
		878155,
		196
	},
	metaskill_overflow_tip = {
		878351,
		157
	},
	msgbox_repair_cipher = {
		878508,
		96
	},
	msgbox_repair_title = {
		878604,
		89
	},
	equip_skin_detail_count = {
		878693,
		94
	},
	faest_nothing_to_get = {
		878787,
		108
	},
	feast_click_to_close = {
		878895,
		112
	},
	feast_invitation_btn_label = {
		879007,
		102
	},
	feast_task_btn_label = {
		879109,
		96
	},
	feast_task_pt_label = {
		879205,
		93
	},
	feast_task_pt_level = {
		879298,
		88
	},
	feast_task_pt_get = {
		879386,
		90
	},
	feast_task_pt_got = {
		879476,
		90
	},
	feast_task_tag_daily = {
		879566,
		97
	},
	feast_task_tag_activity = {
		879663,
		100
	},
	feast_label_make_invitation = {
		879763,
		106
	},
	feast_no_invitation = {
		879869,
		98
	},
	feast_no_gift = {
		879967,
		98
	},
	feast_label_give_invitation = {
		880065,
		106
	},
	feast_label_give_invitation_finish = {
		880171,
		107
	},
	feast_label_give_gift = {
		880278,
		100
	},
	feast_label_give_gift_finish = {
		880378,
		101
	},
	feast_label_make_ticket_tip = {
		880479,
		140
	},
	feast_label_make_ticket_click_tip = {
		880619,
		121
	},
	feast_label_make_ticket_failed_tip = {
		880740,
		139
	},
	feast_res_window_title = {
		880879,
		92
	},
	feast_res_window_go_label = {
		880971,
		95
	},
	feast_tip = {
		881066,
		422
	},
	feast_invitation_part1 = {
		881488,
		188
	},
	feast_invitation_part2 = {
		881676,
		241
	},
	feast_invitation_part3 = {
		881917,
		259
	},
	feast_invitation_part4 = {
		882176,
		189
	},
	uscastle2023_help = {
		882365,
		933
	},
	feast_cant_give_gift_tip = {
		883298,
		147
	},
	uscastle2023_minigame_help = {
		883445,
		367
	},
	feast_drag_invitation_tip = {
		883812,
		130
	},
	feast_drag_gift_tip = {
		883942,
		120
	},
	shoot_preview = {
		884062,
		89
	},
	hit_preview = {
		884151,
		87
	},
	story_label_skip = {
		884238,
		86
	},
	story_label_auto = {
		884324,
		86
	},
	launch_ball_skill_desc = {
		884410,
		98
	},
	launch_ball_hatsuduki_skill_1 = {
		884508,
		118
	},
	launch_ball_hatsuduki_skill_1_desc = {
		884626,
		190
	},
	launch_ball_hatsuduki_skill_2 = {
		884816,
		132
	},
	launch_ball_hatsuduki_skill_2_desc = {
		884948,
		337
	},
	launch_ball_shinano_skill_1 = {
		885285,
		116
	},
	launch_ball_shinano_skill_1_desc = {
		885401,
		175
	},
	launch_ball_shinano_skill_2 = {
		885576,
		116
	},
	launch_ball_shinano_skill_2_desc = {
		885692,
		215
	},
	launch_ball_yura_skill_1 = {
		885907,
		113
	},
	launch_ball_yura_skill_1_desc = {
		886020,
		149
	},
	launch_ball_yura_skill_2 = {
		886169,
		113
	},
	launch_ball_yura_skill_2_desc = {
		886282,
		188
	},
	launch_ball_shimakaze_skill_1 = {
		886470,
		118
	},
	launch_ball_shimakaze_skill_1_desc = {
		886588,
		201
	},
	launch_ball_shimakaze_skill_2 = {
		886789,
		118
	},
	launch_ball_shimakaze_skill_2_desc = {
		886907,
		184
	},
	jp6th_spring_tip1 = {
		887091,
		162
	},
	jp6th_spring_tip2 = {
		887253,
		100
	},
	jp6th_biaohoushan_help = {
		887353,
		734
	},
	jp6th_lihoushan_help = {
		888087,
		1928
	},
	jp6th_lihoushan_time = {
		890015,
		116
	},
	jp6th_lihoushan_order = {
		890131,
		110
	},
	jp6th_lihoushan_pt1 = {
		890241,
		113
	},
	launchball_minigame_help = {
		890354,
		357
	},
	launchball_minigame_select = {
		890711,
		111
	},
	launchball_minigame_un_select = {
		890822,
		133
	},
	launchball_minigame_shop = {
		890955,
		107
	},
	launchball_lock_Shinano = {
		891062,
		165
	},
	launchball_lock_Yura = {
		891227,
		162
	},
	launchball_lock_Shimakaze = {
		891389,
		166
	},
	launchball_spilt_series = {
		891555,
		151
	},
	launchball_spilt_mix = {
		891706,
		233
	},
	launchball_spilt_over = {
		891939,
		191
	},
	launchball_spilt_many = {
		892130,
		168
	},
	luckybag_skin_isani = {
		892298,
		95
	},
	luckybag_skin_islive2d = {
		892393,
		93
	},
	SkinMagazinePage2_tip = {
		892486,
		97
	},
	racing_cost = {
		892583,
		88
	},
	racing_rank_top_text = {
		892671,
		96
	},
	racing_rank_half_h = {
		892767,
		104
	},
	racing_rank_no_data = {
		892871,
		106
	},
	racing_minigame_help = {
		892977,
		357
	},
	child_msg_title_detail = {
		893334,
		92
	},
	child_msg_title_tip = {
		893426,
		89
	},
	child_msg_owned = {
		893515,
		93
	},
	child_polaroid_get_tip = {
		893608,
		125
	},
	child_close_tip = {
		893733,
		106
	},
	word_month = {
		893839,
		77
	},
	word_which_month = {
		893916,
		88
	},
	word_which_week = {
		894004,
		87
	},
	word_in_one_week = {
		894091,
		89
	},
	word_week_title = {
		894180,
		85
	},
	word_harbour = {
		894265,
		82
	},
	child_btn_target = {
		894347,
		86
	},
	child_btn_collect = {
		894433,
		87
	},
	child_btn_mind = {
		894520,
		84
	},
	child_btn_bag = {
		894604,
		83
	},
	child_btn_news = {
		894687,
		96
	},
	child_main_help = {
		894783,
		526
	},
	child_archive_name = {
		895309,
		88
	},
	child_news_import_title = {
		895397,
		99
	},
	child_news_other_title = {
		895496,
		98
	},
	child_favor_progress = {
		895594,
		101
	},
	child_favor_lock1 = {
		895695,
		101
	},
	child_favor_lock2 = {
		895796,
		92
	},
	child_target_lock_tip = {
		895888,
		127
	},
	child_target_progress = {
		896015,
		97
	},
	child_target_finish_tip = {
		896112,
		112
	},
	child_target_time_title = {
		896224,
		108
	},
	child_target_title1 = {
		896332,
		95
	},
	child_target_title2 = {
		896427,
		95
	},
	child_item_type0 = {
		896522,
		86
	},
	child_item_type1 = {
		896608,
		86
	},
	child_item_type2 = {
		896694,
		86
	},
	child_item_type3 = {
		896780,
		86
	},
	child_item_type4 = {
		896866,
		86
	},
	child_mind_empty_tip = {
		896952,
		110
	},
	child_mind_finish_title = {
		897062,
		96
	},
	child_mind_processing_title = {
		897158,
		100
	},
	child_mind_time_title = {
		897258,
		100
	},
	child_collect_lock = {
		897358,
		93
	},
	child_nature_title = {
		897451,
		91
	},
	child_btn_review = {
		897542,
		92
	},
	child_schedule_empty_tip = {
		897634,
		121
	},
	child_schedule_event_tip = {
		897755,
		128
	},
	child_schedule_sure_tip = {
		897883,
		169
	},
	child_schedule_sure_tip2 = {
		898052,
		152
	},
	child_plan_check_tip1 = {
		898204,
		140
	},
	child_plan_check_tip2 = {
		898344,
		112
	},
	child_plan_check_tip3 = {
		898456,
		118
	},
	child_plan_check_tip4 = {
		898574,
		109
	},
	child_plan_check_tip5 = {
		898683,
		109
	},
	child_plan_event = {
		898792,
		92
	},
	child_btn_home = {
		898884,
		84
	},
	child_option_limit = {
		898968,
		88
	},
	child_shop_tip1 = {
		899056,
		111
	},
	child_shop_tip2 = {
		899167,
		115
	},
	child_filter_title = {
		899282,
		88
	},
	child_filter_type1 = {
		899370,
		94
	},
	child_filter_type2 = {
		899464,
		94
	},
	child_filter_type3 = {
		899558,
		94
	},
	child_plan_type1 = {
		899652,
		92
	},
	child_plan_type2 = {
		899744,
		92
	},
	child_plan_type3 = {
		899836,
		92
	},
	child_plan_type4 = {
		899928,
		92
	},
	child_filter_award_res = {
		900020,
		92
	},
	child_filter_award_nature = {
		900112,
		95
	},
	child_filter_award_attr1 = {
		900207,
		94
	},
	child_filter_award_attr2 = {
		900301,
		94
	},
	child_mood_desc1 = {
		900395,
		155
	},
	child_mood_desc2 = {
		900550,
		155
	},
	child_mood_desc3 = {
		900705,
		157
	},
	child_mood_desc4 = {
		900862,
		155
	},
	child_mood_desc5 = {
		901017,
		155
	},
	child_stage_desc1 = {
		901172,
		93
	},
	child_stage_desc2 = {
		901265,
		93
	},
	child_stage_desc3 = {
		901358,
		93
	},
	child_default_callname = {
		901451,
		95
	},
	flagship_display_mode_1 = {
		901546,
		111
	},
	flagship_display_mode_2 = {
		901657,
		111
	},
	flagship_display_mode_3 = {
		901768,
		96
	},
	flagship_educate_slot_lock_tip = {
		901864,
		199
	},
	child_story_name = {
		902063,
		89
	},
	secretary_special_name = {
		902152,
		98
	},
	secretary_special_lock_tip = {
		902250,
		130
	},
	secretary_special_title_age = {
		902380,
		109
	},
	secretary_special_title_physiognomy = {
		902489,
		117
	},
	child_plan_skip = {
		902606,
		97
	},
	child_attr_name1 = {
		902703,
		86
	},
	child_attr_name2 = {
		902789,
		86
	},
	child_task_system_type2 = {
		902875,
		93
	},
	child_task_system_type3 = {
		902968,
		93
	},
	child_plan_perform_title = {
		903061,
		100
	},
	child_date_text1 = {
		903161,
		92
	},
	child_date_text2 = {
		903253,
		92
	},
	child_date_text3 = {
		903345,
		92
	},
	child_date_text4 = {
		903437,
		92
	},
	child_upgrade_sure_tip = {
		903529,
		214
	},
	child_school_sure_tip = {
		903743,
		194
	},
	child_extraAttr_sure_tip = {
		903937,
		140
	},
	child_reset_sure_tip = {
		904077,
		187
	},
	child_end_sure_tip = {
		904264,
		106
	},
	child_buff_name = {
		904370,
		85
	},
	child_unlock_tip = {
		904455,
		86
	},
	child_unlock_out = {
		904541,
		86
	},
	child_unlock_memory = {
		904627,
		89
	},
	child_unlock_polaroid = {
		904716,
		91
	},
	child_unlock_ending = {
		904807,
		89
	},
	child_unlock_intimacy = {
		904896,
		94
	},
	child_unlock_buff = {
		904990,
		87
	},
	child_unlock_attr2 = {
		905077,
		88
	},
	child_unlock_attr3 = {
		905165,
		88
	},
	child_unlock_bag = {
		905253,
		86
	},
	child_shop_empty_tip = {
		905339,
		119
	},
	child_bag_empty_tip = {
		905458,
		109
	},
	levelscene_deploy_submarine = {
		905567,
		103
	},
	levelscene_deploy_submarine_cancel = {
		905670,
		110
	},
	levelscene_airexpel_cancel = {
		905780,
		102
	},
	levelscene_airexpel_select_enemy = {
		905882,
		133
	},
	levelscene_airexpel_outrange = {
		906015,
		122
	},
	levelscene_airexpel_select_boss = {
		906137,
		132
	},
	levelscene_airexpel_select_battle = {
		906269,
		156
	},
	levelscene_airexpel_select_confirm_left = {
		906425,
		203
	},
	levelscene_airexpel_select_confirm_right = {
		906628,
		204
	},
	levelscene_airexpel_select_confirm_up = {
		906832,
		201
	},
	levelscene_airexpel_select_confirm_down = {
		907033,
		203
	},
	shipyard_phase_1 = {
		907236,
		611
	},
	shipyard_phase_2 = {
		907847,
		86
	},
	shipyard_button_1 = {
		907933,
		93
	},
	shipyard_button_2 = {
		908026,
		137
	},
	shipyard_introduce = {
		908163,
		219
	},
	help_supportfleet = {
		908382,
		358
	},
	help_supportfleet_16 = {
		908740,
		363
	},
	help_supportfleet_16_submarine = {
		909103,
		391
	},
	word_status_inSupportFleet = {
		909494,
		105
	},
	ship_formationMediator_request_replace_support = {
		909599,
		165
	},
	courtyard_label_train = {
		909764,
		91
	},
	courtyard_label_rest = {
		909855,
		90
	},
	courtyard_label_capacity = {
		909945,
		94
	},
	courtyard_label_share = {
		910039,
		91
	},
	courtyard_label_shop = {
		910130,
		90
	},
	courtyard_label_decoration = {
		910220,
		96
	},
	courtyard_label_template = {
		910316,
		94
	},
	courtyard_label_floor = {
		910410,
		98
	},
	courtyard_label_exp_addition = {
		910508,
		105
	},
	courtyard_label_total_exp_addition = {
		910613,
		117
	},
	courtyard_label_comfortable_addition = {
		910730,
		125
	},
	courtyard_label_placed_furniture = {
		910855,
		111
	},
	courtyard_label_shop_1 = {
		910966,
		98
	},
	courtyard_label_clear = {
		911064,
		91
	},
	courtyard_label_save = {
		911155,
		90
	},
	courtyard_label_save_theme = {
		911245,
		102
	},
	courtyard_label_using = {
		911347,
		97
	},
	courtyard_label_search_holder = {
		911444,
		105
	},
	courtyard_label_filter = {
		911549,
		92
	},
	courtyard_label_time = {
		911641,
		90
	},
	courtyard_label_week = {
		911731,
		93
	},
	courtyard_label_month = {
		911824,
		94
	},
	courtyard_label_year = {
		911918,
		93
	},
	courtyard_label_putlist_title = {
		912011,
		114
	},
	courtyard_label_custom_theme = {
		912125,
		107
	},
	courtyard_label_system_theme = {
		912232,
		104
	},
	courtyard_tip_furniture_not_in_layer = {
		912336,
		124
	},
	courtyard_label_detail = {
		912460,
		92
	},
	courtyard_label_place_pnekey = {
		912552,
		104
	},
	courtyard_label_delete = {
		912656,
		92
	},
	courtyard_label_cancel_share = {
		912748,
		104
	},
	courtyard_label_empty_template_list = {
		912852,
		139
	},
	courtyard_label_empty_custom_template_list = {
		912991,
		195
	},
	courtyard_label_empty_collection_list = {
		913186,
		135
	},
	courtyard_label_go = {
		913321,
		88
	},
	mot_class_t_level_1 = {
		913409,
		92
	},
	mot_class_t_level_2 = {
		913501,
		95
	},
	equip_share_label_1 = {
		913596,
		95
	},
	equip_share_label_2 = {
		913691,
		95
	},
	equip_share_label_3 = {
		913786,
		95
	},
	equip_share_label_4 = {
		913881,
		95
	},
	equip_share_label_5 = {
		913976,
		95
	},
	equip_share_label_6 = {
		914071,
		95
	},
	equip_share_label_7 = {
		914166,
		95
	},
	equip_share_label_8 = {
		914261,
		95
	},
	equip_share_label_9 = {
		914356,
		95
	},
	equipcode_input = {
		914451,
		97
	},
	equipcode_slot_unmatch = {
		914548,
		138
	},
	equipcode_share_nolabel = {
		914686,
		133
	},
	equipcode_share_exceedlimit = {
		914819,
		127
	},
	equipcode_illegal = {
		914946,
		102
	},
	equipcode_confirm_doublecheck = {
		915048,
		133
	},
	equipcode_import_success = {
		915181,
		106
	},
	equipcode_share_success = {
		915287,
		111
	},
	equipcode_like_limited = {
		915398,
		125
	},
	equipcode_like_success = {
		915523,
		98
	},
	equipcode_dislike_success = {
		915621,
		101
	},
	equipcode_report_type_1 = {
		915722,
		105
	},
	equipcode_report_type_2 = {
		915827,
		105
	},
	equipcode_report_warning = {
		915932,
		147
	},
	equipcode_level_unmatched = {
		916079,
		101
	},
	equipcode_equipment_unowned = {
		916180,
		100
	},
	equipcode_diff_selected = {
		916280,
		99
	},
	equipcode_export_success = {
		916379,
		109
	},
	equipcode_unsaved_tips = {
		916488,
		135
	},
	equipcode_share_ruletips = {
		916623,
		155
	},
	equipcode_share_errorcode7 = {
		916778,
		136
	},
	equipcode_share_errorcode44 = {
		916914,
		140
	},
	equipcode_share_title = {
		917054,
		97
	},
	equipcode_share_titleeng = {
		917151,
		98
	},
	equipcode_share_listempty = {
		917249,
		107
	},
	equipcode_equip_occupied = {
		917356,
		97
	},
	sail_boat_equip_tip_1 = {
		917453,
		199
	},
	sail_boat_equip_tip_2 = {
		917652,
		199
	},
	sail_boat_equip_tip_3 = {
		917851,
		199
	},
	sail_boat_equip_tip_4 = {
		918050,
		184
	},
	sail_boat_equip_tip_5 = {
		918234,
		169
	},
	sail_boat_minigame_help = {
		918403,
		356
	},
	pirate_wanted_help = {
		918759,
		376
	},
	harbor_backhill_help = {
		919135,
		939
	},
	cryptolalia_download_task_already_exists = {
		920074,
		127
	},
	charge_scene_buy_confirm_backyard = {
		920201,
		172
	},
	roll_room1 = {
		920373,
		89
	},
	roll_room2 = {
		920462,
		80
	},
	roll_room3 = {
		920542,
		83
	},
	roll_room4 = {
		920625,
		80
	},
	roll_room5 = {
		920705,
		83
	},
	roll_room6 = {
		920788,
		83
	},
	roll_room7 = {
		920871,
		80
	},
	roll_room8 = {
		920951,
		80
	},
	roll_room9 = {
		921031,
		83
	},
	roll_room10 = {
		921114,
		84
	},
	roll_room11 = {
		921198,
		81
	},
	roll_room12 = {
		921279,
		84
	},
	roll_room13 = {
		921363,
		81
	},
	roll_room14 = {
		921444,
		81
	},
	roll_room15 = {
		921525,
		81
	},
	roll_room16 = {
		921606,
		81
	},
	roll_room17 = {
		921687,
		84
	},
	roll_attr_list = {
		921771,
		631
	},
	roll_notimes = {
		922402,
		115
	},
	roll_tip2 = {
		922517,
		124
	},
	roll_reward_word1 = {
		922641,
		87
	},
	roll_reward_word2 = {
		922728,
		90
	},
	roll_reward_word3 = {
		922818,
		90
	},
	roll_reward_word4 = {
		922908,
		90
	},
	roll_reward_word5 = {
		922998,
		90
	},
	roll_reward_word6 = {
		923088,
		90
	},
	roll_reward_word7 = {
		923178,
		90
	},
	roll_reward_word8 = {
		923268,
		87
	},
	roll_reward_tip = {
		923355,
		93
	},
	roll_unlock = {
		923448,
		159
	},
	roll_noname = {
		923607,
		93
	},
	roll_card_info = {
		923700,
		90
	},
	roll_card_attr = {
		923790,
		84
	},
	roll_card_skill = {
		923874,
		85
	},
	roll_times_left = {
		923959,
		94
	},
	roll_room_unexplored = {
		924053,
		87
	},
	roll_reward_got = {
		924140,
		88
	},
	roll_gametip = {
		924228,
		1177
	},
	roll_ending_tip1 = {
		925405,
		139
	},
	roll_ending_tip2 = {
		925544,
		142
	},
	commandercat_label_raw_name = {
		925686,
		103
	},
	commandercat_label_custom_name = {
		925789,
		109
	},
	commandercat_label_display_name = {
		925898,
		110
	},
	commander_selected_max = {
		926008,
		112
	},
	word_talent = {
		926120,
		81
	},
	word_click_to_close = {
		926201,
		101
	},
	commander_subtile_ablity = {
		926302,
		100
	},
	commander_subtile_talent = {
		926402,
		100
	},
	commander_confirm_tip = {
		926502,
		128
	},
	commander_level_up_tip = {
		926630,
		128
	},
	commander_skill_effect = {
		926758,
		98
	},
	commander_choice_talent_1 = {
		926856,
		125
	},
	commander_choice_talent_2 = {
		926981,
		104
	},
	commander_choice_talent_3 = {
		927085,
		132
	},
	commander_get_box_tip_1 = {
		927217,
		98
	},
	commander_get_box_tip = {
		927315,
		139
	},
	commander_total_gold = {
		927454,
		99
	},
	commander_use_box_tip = {
		927553,
		97
	},
	commander_use_box_queue = {
		927650,
		99
	},
	commander_command_ability = {
		927749,
		101
	},
	commander_logistics_ability = {
		927850,
		103
	},
	commander_tactical_ability = {
		927953,
		102
	},
	commander_choice_talent_4 = {
		928055,
		133
	},
	commander_rename_tip = {
		928188,
		138
	},
	commander_home_level_label = {
		928326,
		102
	},
	commander_get_commander_coptyright = {
		928428,
		125
	},
	commander_choice_talent_reset = {
		928553,
		202
	},
	commander_lock_setting_title = {
		928755,
		159
	},
	skin_exchange_confirm = {
		928914,
		160
	},
	skin_purchase_confirm = {
		929074,
		231
	},
	blackfriday_pack_lock = {
		929305,
		112
	},
	skin_exchange_title = {
		929417,
		98
	},
	blackfriday_pack_select_skinall = {
		929515,
		213
	},
	skin_discount_desc = {
		929728,
		124
	},
	skin_exchange_timelimit = {
		929852,
		172
	},
	blackfriday_pack_purchased = {
		930024,
		99
	},
	commander_unsel_lock_flag_tip = {
		930123,
		190
	},
	skin_discount_timelimit = {
		930313,
		155
	},
	shan_luan_task_progress_tip = {
		930468,
		104
	},
	shan_luan_task_level_tip = {
		930572,
		104
	},
	shan_luan_task_help = {
		930676,
		551
	},
	shan_luan_task_buff_default = {
		931227,
		100
	},
	senran_pt_consume_tip = {
		931327,
		204
	},
	senran_pt_not_enough = {
		931531,
		122
	},
	senran_pt_help = {
		931653,
		472
	},
	senran_pt_rank = {
		932125,
		95
	},
	senran_pt_words_feiniao = {
		932220,
		368
	},
	senran_pt_words_banjiu = {
		932588,
		423
	},
	senran_pt_words_yan = {
		933011,
		439
	},
	senran_pt_words_xuequan = {
		933450,
		415
	},
	senran_pt_words_xuebugui = {
		933865,
		422
	},
	senran_pt_words_zi = {
		934287,
		371
	},
	senran_pt_words_xishao = {
		934658,
		378
	},
	senrankagura_backhill_help = {
		935036,
		1007
	},
	dorm3d_furnitrue_type_wallpaper = {
		936043,
		101
	},
	dorm3d_furnitrue_type_floor = {
		936144,
		97
	},
	dorm3d_furnitrue_type_decoration = {
		936241,
		102
	},
	dorm3d_furnitrue_type_bed = {
		936343,
		92
	},
	dorm3d_furnitrue_type_couch = {
		936435,
		97
	},
	dorm3d_furnitrue_type_table = {
		936532,
		97
	},
	vote_lable_not_start = {
		936629,
		93
	},
	vote_lable_voting = {
		936722,
		90
	},
	vote_lable_title = {
		936812,
		155
	},
	vote_lable_acc_title_1 = {
		936967,
		98
	},
	vote_lable_acc_title_2 = {
		937065,
		105
	},
	vote_lable_curr_title_1 = {
		937170,
		99
	},
	vote_lable_curr_title_2 = {
		937269,
		106
	},
	vote_lable_window_title = {
		937375,
		99
	},
	vote_lable_rearch = {
		937474,
		90
	},
	vote_lable_daily_task_title = {
		937564,
		103
	},
	vote_lable_daily_task_tip = {
		937667,
		124
	},
	vote_lable_task_title = {
		937791,
		97
	},
	vote_lable_task_list_is_empty = {
		937888,
		123
	},
	vote_lable_ship_votes = {
		938011,
		90
	},
	vote_help_2023 = {
		938101,
		4707
	},
	vote_tip_level_limit = {
		942808,
		160
	},
	vote_label_rank = {
		942968,
		85
	},
	vote_label_rank_fresh_time_tip = {
		943053,
		127
	},
	vote_tip_area_closed = {
		943180,
		117
	},
	commander_skill_ui_info = {
		943297,
		93
	},
	commander_skill_ui_confirm = {
		943390,
		96
	},
	commander_formation_prefab_fleet = {
		943486,
		111
	},
	rect_ship_card_tpl_add = {
		943597,
		98
	},
	newyear2024_backhill_help = {
		943695,
		455
	},
	last_times_sign = {
		944150,
		102
	},
	skin_page_sign = {
		944252,
		90
	},
	skin_page_desc = {
		944342,
		181
	},
	live2d_reset_desc = {
		944523,
		102
	},
	skin_exchange_usetip = {
		944625,
		144
	},
	blackfriday_pack_select_skinall_dialog = {
		944769,
		230
	},
	not_use_ticket_to_buy_skin = {
		944999,
		114
	},
	skin_purchase_over_price = {
		945113,
		277
	},
	help_chunjie2024 = {
		945390,
		980
	},
	child_random_polaroid_drop = {
		946370,
		96
	},
	child_random_ops_drop = {
		946466,
		97
	},
	child_refresh_sure_tip = {
		946563,
		119
	},
	child_target_set_sure_tip = {
		946682,
		231
	},
	child_polaroid_lock_tip = {
		946913,
		117
	},
	child_task_finish_all = {
		947030,
		118
	},
	child_unlock_new_secretary = {
		947148,
		172
	},
	child_no_resource = {
		947320,
		96
	},
	child_target_set_empty = {
		947416,
		104
	},
	child_target_set_skip = {
		947520,
		136
	},
	child_news_import_empty = {
		947656,
		111
	},
	child_news_other_empty = {
		947767,
		110
	},
	word_week_day1 = {
		947877,
		87
	},
	word_week_day2 = {
		947964,
		87
	},
	word_week_day3 = {
		948051,
		87
	},
	word_week_day4 = {
		948138,
		87
	},
	word_week_day5 = {
		948225,
		87
	},
	word_week_day6 = {
		948312,
		87
	},
	word_week_day7 = {
		948399,
		87
	},
	child_shop_price_title = {
		948486,
		95
	},
	child_callname_tip = {
		948581,
		94
	},
	child_plan_no_cost = {
		948675,
		95
	},
	word_emoji_unlock = {
		948770,
		96
	},
	word_get_emoji = {
		948866,
		86
	},
	word_show_extra_reward_at_fudai_dialog = {
		948952,
		141
	},
	skin_shop_buy_confirm = {
		949093,
		157
	},
	activity_victory = {
		949250,
		113
	},
	other_world_temple_toggle_1 = {
		949363,
		103
	},
	other_world_temple_toggle_2 = {
		949466,
		103
	},
	other_world_temple_toggle_3 = {
		949569,
		103
	},
	other_world_temple_char = {
		949672,
		102
	},
	other_world_temple_award = {
		949774,
		100
	},
	other_world_temple_got = {
		949874,
		95
	},
	other_world_temple_progress = {
		949969,
		119
	},
	other_world_temple_char_title = {
		950088,
		108
	},
	other_world_temple_award_last = {
		950196,
		104
	},
	other_world_temple_award_title_1 = {
		950300,
		117
	},
	other_world_temple_award_title_2 = {
		950417,
		117
	},
	other_world_temple_award_title_3 = {
		950534,
		117
	},
	other_world_temple_lottery_all = {
		950651,
		115
	},
	other_world_temple_award_desc = {
		950766,
		190
	},
	temple_consume_not_enough = {
		950956,
		101
	},
	other_world_temple_pay = {
		951057,
		97
	},
	other_world_task_type_daily = {
		951154,
		103
	},
	other_world_task_type_main = {
		951257,
		102
	},
	other_world_task_type_repeat = {
		951359,
		104
	},
	other_world_task_title = {
		951463,
		101
	},
	other_world_task_get_all = {
		951564,
		100
	},
	other_world_task_go = {
		951664,
		89
	},
	other_world_task_got = {
		951753,
		93
	},
	other_world_task_get = {
		951846,
		90
	},
	other_world_task_tag_main = {
		951936,
		95
	},
	other_world_task_tag_daily = {
		952031,
		96
	},
	other_world_task_tag_all = {
		952127,
		94
	},
	terminal_personal_title = {
		952221,
		99
	},
	terminal_adventure_title = {
		952320,
		100
	},
	terminal_guardian_title = {
		952420,
		96
	},
	personal_info_title = {
		952516,
		95
	},
	personal_property_title = {
		952611,
		93
	},
	personal_ability_title = {
		952704,
		92
	},
	adventure_award_title = {
		952796,
		103
	},
	adventure_progress_title = {
		952899,
		109
	},
	adventure_lv_title = {
		953008,
		97
	},
	adventure_record_title = {
		953105,
		98
	},
	adventure_record_grade_title = {
		953203,
		110
	},
	adventure_award_end_tip = {
		953313,
		121
	},
	guardian_select_title = {
		953434,
		100
	},
	guardian_sure_btn = {
		953534,
		87
	},
	guardian_cancel_btn = {
		953621,
		89
	},
	guardian_active_tip = {
		953710,
		92
	},
	personal_random = {
		953802,
		91
	},
	adventure_get_all = {
		953893,
		93
	},
	Announcements_Event_Notice = {
		953986,
		102
	},
	Announcements_System_Notice = {
		954088,
		103
	},
	Announcements_News = {
		954191,
		94
	},
	Announcements_Donotshow = {
		954285,
		105
	},
	adventure_unlock_tip = {
		954390,
		156
	},
	personal_random_tip = {
		954546,
		134
	},
	guardian_sure_limit_tip = {
		954680,
		120
	},
	other_world_temple_tip = {
		954800,
		533
	},
	otherworld_map_help = {
		955333,
		530
	},
	otherworld_backhill_help = {
		955863,
		535
	},
	otherworld_terminal_help = {
		956398,
		535
	},
	vote_2023_reward_word_1 = {
		956933,
		309
	},
	vote_2023_reward_word_2 = {
		957242,
		338
	},
	vote_2023_reward_word_3 = {
		957580,
		322
	},
	voting_page_reward = {
		957902,
		94
	},
	backyard_shipAddInimacy_ships_ok = {
		957996,
		170
	},
	backyard_shipAddMoney_ships_ok = {
		958166,
		189
	},
	idol3rd_houshan = {
		958355,
		1031
	},
	idol3rd_collection = {
		959386,
		675
	},
	idol3rd_practice = {
		960061,
		927
	},
	dorm3d_furniture_window_acesses = {
		960988,
		107
	},
	dorm3d_furniture_count = {
		961095,
		97
	},
	dorm3d_furniture_used = {
		961192,
		119
	},
	dorm3d_furniture_lack = {
		961311,
		96
	},
	dorm3d_furniture_unfit = {
		961407,
		98
	},
	dorm3d_waiting = {
		961505,
		90
	},
	dorm3d_daily_favor = {
		961595,
		103
	},
	dorm3d_favor_level = {
		961698,
		106
	},
	dorm3d_time_choose = {
		961804,
		94
	},
	dorm3d_now_time = {
		961898,
		91
	},
	dorm3d_is_auto_time = {
		961989,
		116
	},
	dorm3d_clothing_choose = {
		962105,
		98
	},
	dorm3d_now_clothing = {
		962203,
		89
	},
	dorm3d_talk = {
		962292,
		81
	},
	dorm3d_touch = {
		962373,
		82
	},
	dorm3d_gift = {
		962455,
		81
	},
	dorm3d_gift_owner_num = {
		962536,
		94
	},
	dorm3d_unlock_tips = {
		962630,
		108
	},
	dorm3d_daily_favor_tips = {
		962738,
		109
	},
	main_silent_tip_1 = {
		962847,
		102
	},
	main_silent_tip_2 = {
		962949,
		103
	},
	main_silent_tip_3 = {
		963052,
		103
	},
	main_silent_tip_4 = {
		963155,
		103
	},
	main_silent_tip_5 = {
		963258,
		99
	},
	main_silent_tip_6 = {
		963357,
		99
	},
	main_silent_tip_7 = {
		963456,
		102
	},
	commission_label_go = {
		963558,
		90
	},
	commission_label_finish = {
		963648,
		94
	},
	commission_label_go_mellow = {
		963742,
		96
	},
	commission_label_finish_mellow = {
		963838,
		100
	},
	commission_label_unlock_event_tip = {
		963938,
		133
	},
	commission_label_unlock_tech_tip = {
		964071,
		132
	},
	commission_label_unlock_auto_tip = {
		964203,
		120
	},
	specialshipyard_tip = {
		964323,
		143
	},
	specialshipyard_name = {
		964466,
		99
	},
	liner_sign_cnt_tip = {
		964565,
		106
	},
	liner_sign_unlock_tip = {
		964671,
		104
	},
	liner_target_type1 = {
		964775,
		94
	},
	liner_target_type2 = {
		964869,
		94
	},
	liner_target_type3 = {
		964963,
		100
	},
	liner_target_type4 = {
		965063,
		109
	},
	liner_target_type5 = {
		965172,
		103
	},
	liner_log_schedule_title = {
		965275,
		105
	},
	liner_log_room_title = {
		965380,
		104
	},
	liner_log_event_title = {
		965484,
		105
	},
	liner_schedule_award_tip1 = {
		965589,
		113
	},
	liner_schedule_award_tip2 = {
		965702,
		113
	},
	liner_room_award_tip = {
		965815,
		108
	},
	liner_event_award_tip1 = {
		965923,
		142
	},
	liner_log_event_group_title1 = {
		966065,
		103
	},
	liner_log_event_group_title2 = {
		966168,
		103
	},
	liner_log_event_group_title3 = {
		966271,
		103
	},
	liner_log_event_group_title4 = {
		966374,
		103
	},
	liner_event_award_tip2 = {
		966477,
		108
	},
	liner_event_reasoning_title = {
		966585,
		109
	},
	["7th_main_tip"] = {
		966694,
		667
	},
	pipe_minigame_help = {
		967361,
		294
	},
	pipe_minigame_rank = {
		967655,
		115
	},
	liner_event_award_tip3 = {
		967770,
		144
	},
	liner_room_get_tip = {
		967914,
		102
	},
	liner_event_get_tip = {
		968016,
		94
	},
	liner_event_lock = {
		968110,
		132
	},
	liner_event_title1 = {
		968242,
		91
	},
	liner_event_title2 = {
		968333,
		91
	},
	liner_event_title3 = {
		968424,
		91
	},
	liner_help = {
		968515,
		282
	},
	liner_activity_lock = {
		968797,
		141
	},
	liner_name_modify = {
		968938,
		105
	},
	UrExchange_Pt_NotEnough = {
		969043,
		116
	},
	UrExchange_Pt_charges = {
		969159,
		102
	},
	UrExchange_Pt_help = {
		969261,
		320
	},
	xiaodadi_npc = {
		969581,
		986
	},
	words_lock_ship_label = {
		970567,
		112
	},
	one_click_retire_subtitle = {
		970679,
		107
	},
	unique_ship_retire_protect = {
		970786,
		114
	},
	unique_ship_tip1 = {
		970900,
		137
	},
	unique_ship_retire_before_tip = {
		971037,
		105
	},
	unique_ship_tip2 = {
		971142,
		171
	},
	lock_new_ship = {
		971313,
		104
	},
	main_scene_settings = {
		971417,
		101
	},
	settings_enable_standby_mode = {
		971518,
		110
	},
	settings_time_system = {
		971628,
		105
	},
	settings_flagship_interaction = {
		971733,
		114
	},
	settings_enter_standby_mode_time = {
		971847,
		126
	},
	["202406_wenquan_unlock"] = {
		971973,
		166
	},
	["202406_wenquan_unlock_tip2"] = {
		972139,
		118
	},
	["202406_main_help"] = {
		972257,
		598
	},
	MonopolyCar2024Game_title1 = {
		972855,
		102
	},
	MonopolyCar2024Game_title2 = {
		972957,
		105
	},
	help_monopoly_car2024 = {
		973062,
		992
	},
	MonopolyCar2024Game_pick_tip = {
		974054,
		183
	},
	MonopolyCar2024Game_sel_label = {
		974237,
		99
	},
	MonopolyCar2024Game_total_award_title = {
		974336,
		119
	},
	MonopolyCar2024Game_lock_auto_tip = {
		974455,
		165
	},
	MonopolyCar2024Game_open_auto_tip = {
		974620,
		173
	},
	MonopolyCar2024Game_total_num_tip = {
		974793,
		124
	},
	sitelasibao_expup_name = {
		974917,
		98
	},
	sitelasibao_expup_desc = {
		975015,
		268
	},
	levelScene_tracking_error_pre_2 = {
		975283,
		118
	},
	town_lock_level = {
		975401,
		99
	},
	town_place_next_title = {
		975500,
		103
	},
	town_unlcok_new = {
		975603,
		97
	},
	town_unlcok_level = {
		975700,
		99
	},
	["0815_main_help"] = {
		975799,
		747
	},
	town_help = {
		976546,
		559
	},
	activity_0815_town_memory = {
		977105,
		159
	},
	town_gold_tip = {
		977264,
		192
	},
	award_max_warning_minigame = {
		977456,
		186
	},
	dorm3d_photo_len = {
		977642,
		86
	},
	dorm3d_photo_depthoffield = {
		977728,
		101
	},
	dorm3d_photo_focusdistance = {
		977829,
		102
	},
	dorm3d_photo_focusstrength = {
		977931,
		102
	},
	dorm3d_photo_paramaters = {
		978033,
		93
	},
	dorm3d_photo_postexposure = {
		978126,
		98
	},
	dorm3d_photo_saturation = {
		978224,
		96
	},
	dorm3d_photo_contrast = {
		978320,
		94
	},
	dorm3d_photo_Others = {
		978414,
		89
	},
	dorm3d_photo_hidecharacter = {
		978503,
		102
	},
	dorm3d_photo_facecamera = {
		978605,
		99
	},
	dorm3d_photo_lighting = {
		978704,
		91
	},
	dorm3d_photo_filter = {
		978795,
		89
	},
	dorm3d_photo_alpha = {
		978884,
		91
	},
	dorm3d_photo_strength = {
		978975,
		91
	},
	dorm3d_photo_regular_anim = {
		979066,
		95
	},
	dorm3d_photo_special_anim = {
		979161,
		95
	},
	dorm3d_photo_animspeed = {
		979256,
		95
	},
	dorm3d_photo_furniture_lock = {
		979351,
		118
	},
	dorm3d_shop_gift = {
		979469,
		153
	},
	dorm3d_shop_gift_tip = {
		979622,
		167
	},
	word_unlock = {
		979789,
		84
	},
	word_lock = {
		979873,
		82
	},
	dorm3d_collect_favor_plus = {
		979955,
		108
	},
	dorm3d_collect_nothing = {
		980063,
		111
	},
	dorm3d_collect_locked = {
		980174,
		105
	},
	dorm3d_collect_not_found = {
		980279,
		102
	},
	dorm3d_sirius_table = {
		980381,
		89
	},
	dorm3d_sirius_chair = {
		980470,
		89
	},
	dorm3d_sirius_bed = {
		980559,
		87
	},
	dorm3d_sirius_bath = {
		980646,
		91
	},
	dorm3d_collection_beach = {
		980737,
		93
	},
	dorm3d_reload_unlock = {
		980830,
		97
	},
	dorm3d_reload_unlock_name = {
		980927,
		94
	},
	dorm3d_reload_favor = {
		981021,
		98
	},
	dorm3d_reload_gift = {
		981119,
		100
	},
	dorm3d_collect_unlock = {
		981219,
		98
	},
	dorm3d_pledge_favor = {
		981317,
		128
	},
	dorm3d_own_favor = {
		981445,
		119
	},
	dorm3d_role_choose = {
		981564,
		94
	},
	dorm3d_beach_buy = {
		981658,
		151
	},
	dorm3d_beach_role = {
		981809,
		137
	},
	dorm3d_beach_download = {
		981946,
		108
	},
	dorm3d_role_check_in = {
		982054,
		134
	},
	dorm3d_data_choose = {
		982188,
		94
	},
	dorm3d_role_manage = {
		982282,
		94
	},
	dorm3d_role_manage_role = {
		982376,
		93
	},
	dorm3d_role_manage_public_area = {
		982469,
		106
	},
	dorm3d_data_go = {
		982575,
		134
	},
	dorm3d_role_assets_delete = {
		982709,
		167
	},
	dorm3d_role_assets_download = {
		982876,
		188
	},
	volleyball_end_tip = {
		983064,
		111
	},
	volleyball_end_award = {
		983175,
		109
	},
	sure_exit_volleyball = {
		983284,
		114
	},
	dorm3d_photo_active_zone = {
		983398,
		102
	},
	apartment_level_unenough = {
		983500,
		102
	},
	help_dorm3d_info = {
		983602,
		537
	},
	dorm3d_shop_gift_already_given = {
		984139,
		112
	},
	dorm3d_shop_gift_not_owned = {
		984251,
		115
	},
	dorm3d_select_tip = {
		984366,
		99
	},
	dorm3d_volleyball_title = {
		984465,
		93
	},
	dorm3d_minigame_again = {
		984558,
		97
	},
	dorm3d_minigame_close = {
		984655,
		91
	},
	dorm3d_data_Invite_lack = {
		984746,
		111
	},
	dorm3d_item_num = {
		984857,
		91
	},
	dorm3d_collect_not_owned = {
		984948,
		112
	},
	dorm3d_furniture_sure_save = {
		985060,
		114
	},
	dorm3d_furniture_save_success = {
		985174,
		111
	},
	dorm3d_removable = {
		985285,
		126
	},
	report_cannot_comment_level_1 = {
		985411,
		154
	},
	report_cannot_comment_level_2 = {
		985565,
		148
	},
	commander_exp_limit = {
		985713,
		138
	},
	dreamland_label_day = {
		985851,
		89
	},
	dreamland_label_dusk = {
		985940,
		90
	},
	dreamland_label_night = {
		986030,
		91
	},
	dreamland_label_area = {
		986121,
		90
	},
	dreamland_label_explore = {
		986211,
		93
	},
	dreamland_label_explore_award_tip = {
		986304,
		124
	},
	dreamland_area_lock_tip = {
		986428,
		135
	},
	dreamland_spring_lock_tip = {
		986563,
		113
	},
	dreamland_spring_tip = {
		986676,
		119
	},
	dream_land_tip = {
		986795,
		978
	},
	touch_cake_minigame_help = {
		987773,
		359
	},
	dreamland_main_desc = {
		988132,
		215
	},
	dreamland_main_tip = {
		988347,
		1196
	},
	no_share_skin_gametip = {
		989543,
		133
	},
	no_share_skin_tianchenghangmu = {
		989676,
		115
	},
	no_share_skin_tianchengzhanlie = {
		989791,
		116
	},
	no_share_skin_jiahezhanlie = {
		989907,
		111
	},
	no_share_skin_jiahehangmu = {
		990018,
		110
	},
	ui_pack_tip1 = {
		990128,
		143
	},
	ui_pack_tip2 = {
		990271,
		85
	},
	ui_pack_tip3 = {
		990356,
		85
	},
	battle_ui_unlock = {
		990441,
		92
	},
	compensate_ui_expiration_hour = {
		990533,
		107
	},
	compensate_ui_expiration_day = {
		990640,
		106
	},
	compensate_ui_title1 = {
		990746,
		90
	},
	compensate_ui_title2 = {
		990836,
		94
	},
	compensate_ui_nothing1 = {
		990930,
		110
	},
	compensate_ui_nothing2 = {
		991040,
		114
	},
	attire_combatui_preview = {
		991154,
		99
	},
	attire_combatui_confirm = {
		991253,
		93
	},
	grapihcs3d_setting_quality = {
		991346,
		102
	},
	grapihcs3d_setting_quality_option_low = {
		991448,
		110
	},
	grapihcs3d_setting_quality_option_medium = {
		991558,
		113
	},
	grapihcs3d_setting_quality_option_high = {
		991671,
		111
	},
	grapihcs3d_setting_quality_option_custom = {
		991782,
		113
	},
	grapihcs3d_setting_universal = {
		991895,
		106
	},
	grapihcs3d_setting_gpgpu_warning = {
		992001,
		148
	},
	dorm3d_shop_tag1 = {
		992149,
		104
	},
	dorm3d_shop_tag2 = {
		992253,
		104
	},
	dorm3d_shop_tag3 = {
		992357,
		107
	},
	dorm3d_shop_tag4 = {
		992464,
		98
	},
	dorm3d_shop_tag5 = {
		992562,
		104
	},
	dorm3d_shop_tag6 = {
		992666,
		98
	},
	dorm3d_system_switch = {
		992764,
		105
	},
	dorm3d_beach_switch = {
		992869,
		104
	},
	dorm3d_AR_switch = {
		992973,
		97
	},
	dorm3d_invite_confirm_original = {
		993070,
		176
	},
	dorm3d_invite_confirm_discount = {
		993246,
		186
	},
	dorm3d_invite_confirm_free = {
		993432,
		190
	},
	dorm3d_purchase_confirm_original = {
		993622,
		167
	},
	dorm3d_purchase_confirm_discount = {
		993789,
		177
	},
	dorm3d_purchase_confirm_free = {
		993966,
		181
	},
	dorm3d_purchase_confirm_tip = {
		994147,
		97
	},
	dorm3d_purchase_label_special = {
		994244,
		99
	},
	dorm3d_purchase_outtime = {
		994343,
		105
	},
	dorm3d_collect_block_by_furniture = {
		994448,
		151
	},
	cruise_phase_title = {
		994599,
		88
	},
	cruise_title_2410 = {
		994687,
		104
	},
	cruise_title_2412 = {
		994791,
		104
	},
	cruise_title_2502 = {
		994895,
		107
	},
	cruise_title_2504 = {
		995002,
		107
	},
	cruise_title_2506 = {
		995109,
		107
	},
	cruise_title_2508 = {
		995216,
		107
	},
	cruise_title_2510 = {
		995323,
		107
	},
	cruise_title_2406 = {
		995430,
		104
	},
	battlepass_main_time_title = {
		995534,
		111
	},
	cruise_shop_no_open = {
		995645,
		105
	},
	cruise_btn_pay = {
		995750,
		102
	},
	cruise_btn_pay_prev = {
		995852,
		113
	},
	cruise_btn_all = {
		995965,
		90
	},
	task_go = {
		996055,
		77
	},
	task_got = {
		996132,
		81
	},
	cruise_shop_title_skin = {
		996213,
		92
	},
	cruise_shop_title_equip_skin = {
		996305,
		98
	},
	cruise_shop_lock_tip = {
		996403,
		116
	},
	cruise_tip_skin = {
		996519,
		97
	},
	cruise_tip_base = {
		996616,
		99
	},
	cruise_tip_upgrade = {
		996715,
		102
	},
	cruise_shop_limit_tip = {
		996817,
		115
	},
	cruise_limit_count = {
		996932,
		115
	},
	cruise_title_2408 = {
		997047,
		104
	},
	cruise_shop_title = {
		997151,
		93
	},
	dorm3d_favor_level_story = {
		997244,
		103
	},
	dorm3d_already_gifted = {
		997347,
		94
	},
	dorm3d_story_unlock_tip = {
		997441,
		102
	},
	dorm3d_skin_locked = {
		997543,
		97
	},
	dorm3d_photo_no_role = {
		997640,
		99
	},
	dorm3d_furniture_locked = {
		997739,
		105
	},
	dorm3d_accompany_locked = {
		997844,
		96
	},
	dorm3d_role_locked = {
		997940,
		106
	},
	dorm3d_volleyball_button = {
		998046,
		100
	},
	dorm3d_minigame_button1 = {
		998146,
		93
	},
	dorm3d_collection_title_en = {
		998239,
		99
	},
	dorm3d_collection_cost_tip = {
		998338,
		173
	},
	dorm3d_gift_story_unlock = {
		998511,
		109
	},
	dorm3d_furniture_replace_tip = {
		998620,
		113
	},
	dorm3d_recall_locked = {
		998733,
		111
	},
	dorm3d_gift_maximum = {
		998844,
		110
	},
	dorm3d_need_construct_item = {
		998954,
		105
	},
	AR_plane_check = {
		999059,
		99
	},
	AR_plane_long_press_to_summon = {
		999158,
		117
	},
	AR_plane_distance_near = {
		999275,
		116
	},
	AR_plane_summon_fail_by_near = {
		999391,
		122
	},
	AR_plane_summon_success = {
		999513,
		105
	},
	dorm3d_day_night_switching1 = {
		999618,
		112
	},
	dorm3d_day_night_switching2 = {
		999730,
		112
	},
	dorm3d_download_complete = {
		999842,
		106
	},
	dorm3d_resource_downloading = {
		999948,
		112
	},
	dorm3d_resource_delete = {
		1000060,
		104
	},
	dorm3d_favor_maximize = {
		1000164,
		124
	},
	dorm3d_purchase_weekly_limit = {
		1000288,
		115
	},
	child2_cur_round = {
		1000403,
		91
	},
	child2_assess_round = {
		1000494,
		104
	},
	child2_assess_target = {
		1000598,
		101
	},
	child2_ending_stage = {
		1000699,
		95
	},
	child2_reset_stage = {
		1000794,
		94
	},
	child2_main_help = {
		1000888,
		588
	},
	child2_personality_title = {
		1001476,
		94
	},
	child2_attr_title = {
		1001570,
		87
	},
	child2_talent_title = {
		1001657,
		89
	},
	child2_status_title = {
		1001746,
		89
	},
	child2_talent_unlock_tip = {
		1001835,
		105
	},
	child2_status_time1 = {
		1001940,
		91
	},
	child2_status_time2 = {
		1002031,
		89
	},
	child2_assess_tip = {
		1002120,
		127
	},
	child2_assess_tip_target = {
		1002247,
		128
	},
	child2_site_exit = {
		1002375,
		86
	},
	child2_shop_limit_cnt = {
		1002461,
		91
	},
	child2_unlock_site_round = {
		1002552,
		126
	},
	child2_site_drop_add = {
		1002678,
		115
	},
	child2_site_drop_reduce = {
		1002793,
		118
	},
	child2_site_drop_item = {
		1002911,
		105
	},
	child2_personal_tag1 = {
		1003016,
		90
	},
	child2_personal_tag2 = {
		1003106,
		90
	},
	child2_personal_id1_tag1 = {
		1003196,
		94
	},
	child2_personal_id1_tag2 = {
		1003290,
		94
	},
	child2_personal_change = {
		1003384,
		98
	},
	child2_ship_upgrade_favor = {
		1003482,
		123
	},
	child2_plan_title_front = {
		1003605,
		90
	},
	child2_plan_title_back = {
		1003695,
		92
	},
	child2_plan_upgrade_condition = {
		1003787,
		107
	},
	child2_endings_toggle_on = {
		1003894,
		106
	},
	child2_endings_toggle_off = {
		1004000,
		107
	},
	child2_game_cnt = {
		1004107,
		90
	},
	child2_enter = {
		1004197,
		94
	},
	child2_select_help = {
		1004291,
		529
	},
	child2_not_start = {
		1004820,
		92
	},
	child2_schedule_sure_tip = {
		1004912,
		149
	},
	child2_reset_sure_tip = {
		1005061,
		143
	},
	child2_schedule_sure_tip2 = {
		1005204,
		153
	},
	child2_schedule_sure_tip3 = {
		1005357,
		174
	},
	child2_assess_start_tip = {
		1005531,
		99
	},
	child2_site_again = {
		1005630,
		93
	},
	child2_shop_benefit_sure = {
		1005723,
		184
	},
	child2_shop_benefit_sure2 = {
		1005907,
		165
	},
	world_file_tip = {
		1006072,
		123
	},
	levelscene_mapselect_part1 = {
		1006195,
		96
	},
	levelscene_mapselect_part2 = {
		1006291,
		96
	},
	levelscene_mapselect_sp = {
		1006387,
		89
	},
	levelscene_mapselect_tp = {
		1006476,
		89
	},
	levelscene_mapselect_ex = {
		1006565,
		89
	},
	levelscene_mapselect_normal = {
		1006654,
		97
	},
	levelscene_mapselect_advanced = {
		1006751,
		99
	},
	levelscene_mapselect_material = {
		1006850,
		99
	},
	levelscene_title_story = {
		1006949,
		94
	},
	juuschat_filter_title = {
		1007043,
		91
	},
	juuschat_filter_tip1 = {
		1007134,
		90
	},
	juuschat_filter_tip2 = {
		1007224,
		93
	},
	juuschat_filter_tip3 = {
		1007317,
		93
	},
	juuschat_filter_tip4 = {
		1007410,
		96
	},
	juuschat_filter_tip5 = {
		1007506,
		96
	},
	juuschat_label1 = {
		1007602,
		88
	},
	juuschat_label2 = {
		1007690,
		88
	},
	juuschat_chattip1 = {
		1007778,
		95
	},
	juuschat_chattip2 = {
		1007873,
		89
	},
	juuschat_chattip3 = {
		1007962,
		95
	},
	juuschat_reddot_title = {
		1008057,
		97
	},
	juuschat_filter_subtitle1 = {
		1008154,
		95
	},
	juuschat_filter_subtitle2 = {
		1008249,
		95
	},
	juuschat_filter_subtitle3 = {
		1008344,
		95
	},
	juuschat_redpacket_show_detail = {
		1008439,
		112
	},
	juuschat_redpacket_detail = {
		1008551,
		101
	},
	juuschat_filter_empty = {
		1008652,
		103
	},
	dorm3d_appellation_title = {
		1008755,
		112
	},
	dorm3d_appellation_cd = {
		1008867,
		120
	},
	dorm3d_appellation_interval = {
		1008987,
		133
	},
	dorm3d_appellation_waring1 = {
		1009120,
		117
	},
	dorm3d_appellation_waring2 = {
		1009237,
		108
	},
	dorm3d_appellation_waring3 = {
		1009345,
		108
	},
	dorm3d_appellation_waring4 = {
		1009453,
		105
	},
	dorm3d_shop_gift_owned = {
		1009558,
		110
	},
	dorm3d_accompany_not_download = {
		1009668,
		119
	},
	dorm3d_nengdai_minigame_day1 = {
		1009787,
		98
	},
	dorm3d_nengdai_minigame_day2 = {
		1009885,
		98
	},
	dorm3d_nengdai_minigame_day3 = {
		1009983,
		98
	},
	dorm3d_nengdai_minigame_day4 = {
		1010081,
		98
	},
	dorm3d_nengdai_minigame_day5 = {
		1010179,
		98
	},
	dorm3d_nengdai_minigame_day6 = {
		1010277,
		98
	},
	dorm3d_nengdai_minigame_day7 = {
		1010375,
		98
	},
	dorm3d_nengdai_minigame_remember = {
		1010473,
		127
	},
	dorm3d_nengdai_minigame_choose = {
		1010600,
		128
	},
	dorm3d_nengdai_minigame_behavior1 = {
		1010728,
		103
	},
	dorm3d_nengdai_minigame_behavior2 = {
		1010831,
		104
	},
	dorm3d_nengdai_minigame_behavior3 = {
		1010935,
		104
	},
	dorm3d_nengdai_minigame_behavior4 = {
		1011039,
		104
	},
	dorm3d_nengdai_minigame_behavior5 = {
		1011143,
		104
	},
	dorm3d_nengdai_minigame_behavior6 = {
		1011247,
		104
	},
	dorm3d_nengdai_minigame_behavior7 = {
		1011351,
		103
	},
	dorm3d_nengdai_minigame_behavior8 = {
		1011454,
		103
	},
	dorm3d_nengdai_minigame_behavior9 = {
		1011557,
		107
	},
	dorm3d_nengdai_minigame_behavior10 = {
		1011664,
		105
	},
	dorm3d_nengdai_minigame_behavior11 = {
		1011769,
		105
	},
	dorm3d_nengdai_minigame_behavior12 = {
		1011874,
		105
	},
	dorm3d_nengdai_minigame_evaluate1 = {
		1011979,
		104
	},
	dorm3d_nengdai_minigame_evaluate2 = {
		1012083,
		104
	},
	dorm3d_nengdai_minigame_evaluate3 = {
		1012187,
		104
	},
	dorm3d_nengdai_minigame_evaluate4 = {
		1012291,
		104
	},
	dorm3d_nengdai_minigame_evaluate5 = {
		1012395,
		110
	},
	BoatAdGame_minigame_help = {
		1012505,
		311
	},
	activity_1024_memory = {
		1012816,
		154
	},
	activity_1024_memory_get = {
		1012970,
		102
	},
	juuschat_background_tip1 = {
		1013072,
		97
	},
	juuschat_background_tip2 = {
		1013169,
		109
	},
	airforce_title_1 = {
		1013278,
		92
	},
	airforce_title_2 = {
		1013370,
		95
	},
	airforce_title_3 = {
		1013465,
		95
	},
	airforce_title_4 = {
		1013560,
		107
	},
	airforce_title_5 = {
		1013667,
		98
	},
	airforce_desc_1 = {
		1013765,
		324
	},
	airforce_desc_2 = {
		1014089,
		300
	},
	airforce_desc_3 = {
		1014389,
		197
	},
	airforce_desc_4 = {
		1014586,
		318
	},
	airforce_desc_5 = {
		1014904,
		279
	},
	fighterplane_J20_tip = {
		1015183,
		571
	},
	drom3d_memory_limit_tip = {
		1015754,
		154
	},
	drom3d_beach_memory_limit_tip = {
		1015908,
		197
	},
	blackfriday_main_tip = {
		1016105,
		405
	},
	blackfriday_shop_tip = {
		1016510,
		100
	},
	tolovegame_buff_name_1 = {
		1016610,
		97
	},
	tolovegame_buff_name_2 = {
		1016707,
		97
	},
	tolovegame_buff_name_3 = {
		1016804,
		99
	},
	tolovegame_buff_name_4 = {
		1016903,
		105
	},
	tolovegame_buff_name_5 = {
		1017008,
		105
	},
	tolovegame_buff_name_6 = {
		1017113,
		105
	},
	tolovegame_buff_name_7 = {
		1017218,
		99
	},
	tolovegame_buff_desc_1 = {
		1017317,
		157
	},
	tolovegame_buff_desc_2 = {
		1017474,
		123
	},
	tolovegame_buff_desc_3 = {
		1017597,
		121
	},
	tolovegame_buff_desc_4 = {
		1017718,
		233
	},
	tolovegame_buff_desc_5 = {
		1017951,
		181
	},
	tolovegame_buff_desc_6 = {
		1018132,
		175
	},
	tolovegame_buff_desc_7 = {
		1018307,
		178
	},
	tolovegame_join_reward = {
		1018485,
		98
	},
	tolovegame_score = {
		1018583,
		86
	},
	tolovegame_rank_tip = {
		1018669,
		117
	},
	tolovegame_lock_1 = {
		1018786,
		104
	},
	tolovegame_lock_2 = {
		1018890,
		99
	},
	tolovegame_buff_switch_1 = {
		1018989,
		101
	},
	tolovegame_buff_switch_2 = {
		1019090,
		100
	},
	tolovegame_proceed = {
		1019190,
		88
	},
	tolovegame_collect = {
		1019278,
		88
	},
	tolovegame_collected = {
		1019366,
		93
	},
	tolovegame_tutorial = {
		1019459,
		611
	},
	tolovegame_awards = {
		1020070,
		93
	},
	tolovemainpage_skin_countdown = {
		1020163,
		107
	},
	tolovemainpage_build_countdown = {
		1020270,
		106
	},
	tolovegame_puzzle_title = {
		1020376,
		105
	},
	tolovegame_puzzle_ship_need = {
		1020481,
		102
	},
	tolovegame_puzzle_task_need = {
		1020583,
		106
	},
	tolovegame_puzzle_detail_collect = {
		1020689,
		108
	},
	tolovegame_puzzle_detail_puzzle = {
		1020797,
		110
	},
	tolovegame_puzzle_detail_connection = {
		1020907,
		111
	},
	tolovegame_puzzle_ship_unknown = {
		1021018,
		97
	},
	tolovegame_puzzle_lock_by_front = {
		1021115,
		119
	},
	tolovegame_puzzle_lock_by_time = {
		1021234,
		116
	},
	tolovegame_puzzle_cheat = {
		1021350,
		120
	},
	tolovegame_puzzle_open_detail = {
		1021470,
		105
	},
	tolove_main_help = {
		1021575,
		1283
	},
	tolovegame_puzzle_finished = {
		1022858,
		99
	},
	tolovegame_puzzle_title_desc = {
		1022957,
		110
	},
	tolovegame_puzzle_pop_next = {
		1023067,
		101
	},
	tolovegame_puzzle_pop_finish = {
		1023168,
		99
	},
	tolovegame_puzzle_pop_save = {
		1023267,
		111
	},
	tolovegame_puzzle_unlock = {
		1023378,
		101
	},
	tolovegame_puzzle_lock = {
		1023479,
		98
	},
	tolovegame_puzzle_line_tip = {
		1023577,
		139
	},
	tolovegame_puzzle_puzzle_tip = {
		1023716,
		135
	},
	maintenance_message_text = {
		1023851,
		187
	},
	maintenance_message_stop_text = {
		1024038,
		117
	},
	task_get = {
		1024155,
		78
	},
	notify_clock_tip = {
		1024233,
		122
	},
	notify_clock_button = {
		1024355,
		101
	},
	ship_task_lottery_title = {
		1024456,
		204
	},
	blackfriday_gift = {
		1024660,
		92
	},
	blackfriday_shop = {
		1024752,
		92
	},
	blackfriday_task = {
		1024844,
		92
	},
	blackfriday_coinshop = {
		1024936,
		96
	},
	blackfriday_dailypack = {
		1025032,
		97
	},
	blackfriday_gemshop = {
		1025129,
		95
	},
	blackfriday_ptshop = {
		1025224,
		90
	},
	blackfriday_specialpack = {
		1025314,
		99
	},
	skin_discount_item_tran_tip = {
		1025413,
		158
	},
	skin_discount_item_expired_tip = {
		1025571,
		133
	},
	skin_discount_item_repeat_remind_label = {
		1025704,
		120
	},
	skin_discount_item_return_tip = {
		1025824,
		130
	},
	skin_discount_item_extra_bounds = {
		1025954,
		110
	},
	recycle_btn_label = {
		1026064,
		96
	},
	go_skinshop_btn_label = {
		1026160,
		97
	},
	skin_shop_nonuse_label = {
		1026257,
		101
	},
	skin_shop_use_label = {
		1026358,
		95
	},
	skin_shop_discount_item_link = {
		1026453,
		151
	},
	go_skinexperienceshop_btn_label = {
		1026604,
		101
	},
	skin_discount_item_notice = {
		1026705,
		514
	},
	skin_discount_item_recycle_tip = {
		1027219,
		206
	},
	help_starLightAlbum = {
		1027425,
		730
	},
	word_gain_date = {
		1028155,
		93
	},
	word_limited_activity = {
		1028248,
		97
	},
	word_show_expire_content = {
		1028345,
		118
	},
	word_got_pt = {
		1028463,
		84
	},
	word_activity_not_open = {
		1028547,
		101
	},
	activity_shop_template_normaltext = {
		1028648,
		122
	},
	activity_shop_template_extratext = {
		1028770,
		121
	},
	dorm3d_now_is_downloading = {
		1028891,
		104
	},
	dorm3d_resource_download_complete = {
		1028995,
		109
	},
	dorm3d_delete_finish = {
		1029104,
		96
	},
	dorm3d_guide_tip = {
		1029200,
		113
	},
	dorm3d_guide_tip2 = {
		1029313,
		102
	},
	dorm3d_noshiro_table = {
		1029415,
		90
	},
	dorm3d_noshiro_chair = {
		1029505,
		90
	},
	dorm3d_noshiro_bed = {
		1029595,
		88
	},
	dorm3d_guide_beach_tip = {
		1029683,
		117
	},
	dorm3d_Ankeleiqi_entertainmentarea = {
		1029800,
		107
	},
	dorm3d_Ankeleiqi_chair = {
		1029907,
		92
	},
	dorm3d_Ankeleiqi_bed = {
		1029999,
		90
	},
	dorm3d_xinzexi_table = {
		1030089,
		90
	},
	dorm3d_xinzexi_chair = {
		1030179,
		90
	},
	dorm3d_xinzexi_bed = {
		1030269,
		88
	},
	dorm3d_gift_favor_max = {
		1030357,
		170
	},
	dorm3d_VIDEO_CHAT_LABEL = {
		1030527,
		104
	},
	dorm3d_VIDEO_TELEPHONE_LABEL = {
		1030631,
		109
	},
	dorm3d_privatechat_favor = {
		1030740,
		97
	},
	dorm3d_privatechat_furniture = {
		1030837,
		104
	},
	dorm3d_privatechat_visit = {
		1030941,
		100
	},
	dorm3d_privatechat_visit_time = {
		1031041,
		101
	},
	dorm3d_privatechat_no_visit_time = {
		1031142,
		105
	},
	dorm3d_privatechat_gift = {
		1031247,
		99
	},
	dorm3d_privatechat_chat = {
		1031346,
		93
	},
	dorm3d_privatechat_nonew_messages = {
		1031439,
		112
	},
	dorm3d_privatechat_new_messages = {
		1031551,
		110
	},
	dorm3d_privatechat_phone = {
		1031661,
		94
	},
	dorm3d_privatechat_new_calls = {
		1031755,
		107
	},
	dorm3d_privatechat_nonew_calls = {
		1031862,
		109
	},
	dorm3d_privatechat_topics = {
		1031971,
		98
	},
	dorm3d_privatechat_ins = {
		1032069,
		95
	},
	dorm3d_privatechat_new_topics = {
		1032164,
		120
	},
	dorm3d_privatechat_nonew_topics = {
		1032284,
		119
	},
	dorm3d_privatechat_room_beach = {
		1032403,
		150
	},
	dorm3d_privatechat_room_character = {
		1032553,
		112
	},
	dorm3d_privatechat_room_unlock = {
		1032665,
		124
	},
	dorm3d_privatechat_screen_all = {
		1032789,
		105
	},
	dorm3d_privatechat_screen_floor_1 = {
		1032894,
		109
	},
	dorm3d_privatechat_screen_floor_2 = {
		1033003,
		109
	},
	dorm3d_privatechat_screen_floor_3 = {
		1033112,
		110
	},
	dorm3d_privatechat_visit_time_now = {
		1033222,
		103
	},
	dorm3d_privatechat_room_guide = {
		1033325,
		111
	},
	dorm3d_privatechat_room_download = {
		1033436,
		122
	},
	dorm3d_privatechat_telephone = {
		1033558,
		119
	},
	dorm3d_privatechat_welcome = {
		1033677,
		102
	},
	dorm3d_gift_favor_exceed = {
		1033779,
		142
	},
	dorm3d_privatechat_telephone_calllog = {
		1033921,
		112
	},
	dorm3d_privatechat_telephone_call = {
		1034033,
		109
	},
	dorm3d_privatechat_telephone_noviewed = {
		1034142,
		110
	},
	dorm3d_privatechat_video_call = {
		1034252,
		105
	},
	dorm3d_ins_no_msg = {
		1034357,
		96
	},
	dorm3d_ins_no_topics = {
		1034453,
		108
	},
	dorm3d_skin_confirm = {
		1034561,
		95
	},
	dorm3d_skin_already = {
		1034656,
		92
	},
	dorm3d_skin_equip = {
		1034748,
		106
	},
	dorm3d_skin_unlock = {
		1034854,
		112
	},
	dorm3d_room_floor_1 = {
		1034966,
		95
	},
	dorm3d_room_floor_2 = {
		1035061,
		95
	},
	dorm3d_room_floor_3 = {
		1035156,
		95
	},
	please_input_1_99 = {
		1035251,
		94
	},
	child2_empty_plan = {
		1035345,
		93
	},
	child2_replay_tip = {
		1035438,
		175
	},
	child2_replay_clear = {
		1035613,
		89
	},
	child2_replay_continue = {
		1035702,
		92
	},
	firework_2025_level = {
		1035794,
		88
	},
	firework_2025_pt = {
		1035882,
		92
	},
	firework_2025_get = {
		1035974,
		90
	},
	firework_2025_got = {
		1036064,
		90
	},
	firework_2025_tip1 = {
		1036154,
		115
	},
	firework_2025_tip2 = {
		1036269,
		107
	},
	firework_2025_unlock_tip1 = {
		1036376,
		104
	},
	firework_2025_unlock_tip2 = {
		1036480,
		94
	},
	firework_2025_tip = {
		1036574,
		784
	},
	secretary_special_character_unlock = {
		1037358,
		173
	},
	secretary_special_character_buy_unlock = {
		1037531,
		201
	},
	child2_mood_desc1 = {
		1037732,
		156
	},
	child2_mood_desc2 = {
		1037888,
		156
	},
	child2_mood_desc3 = {
		1038044,
		135
	},
	child2_mood_desc4 = {
		1038179,
		156
	},
	child2_mood_desc5 = {
		1038335,
		156
	},
	child2_schedule_target = {
		1038491,
		104
	},
	child2_shop_point_sure = {
		1038595,
		141
	},
	["2025Valentine_minigame_s"] = {
		1038736,
		245
	},
	["2025Valentine_minigame_a"] = {
		1038981,
		226
	},
	["2025Valentine_minigame_b"] = {
		1039207,
		225
	},
	["2025Valentine_minigame_c"] = {
		1039432,
		228
	},
	rps_game_take_card = {
		1039660,
		94
	},
	SkinDiscountHelp_School = {
		1039754,
		640
	},
	SkinDiscountHelp_Winter = {
		1040394,
		613
	},
	SkinDiscount_Hint = {
		1041007,
		142
	},
	SkinDiscount_Got = {
		1041149,
		92
	},
	skin_original_price = {
		1041241,
		89
	},
	SkinDiscount_Owned_Tips = {
		1041330,
		257
	},
	SkinDiscount_Last_Coupon = {
		1041587,
		223
	},
	clue_title_1 = {
		1041810,
		88
	},
	clue_title_2 = {
		1041898,
		88
	},
	clue_title_3 = {
		1041986,
		88
	},
	clue_title_4 = {
		1042074,
		88
	},
	clue_task_goto = {
		1042162,
		90
	},
	clue_lock_tip1 = {
		1042252,
		102
	},
	clue_lock_tip2 = {
		1042354,
		86
	},
	clue_get = {
		1042440,
		78
	},
	clue_got = {
		1042518,
		81
	},
	clue_unselect_tip = {
		1042599,
		117
	},
	clue_close_tip = {
		1042716,
		99
	},
	clue_pt_tip = {
		1042815,
		83
	},
	clue_buff_research = {
		1042898,
		94
	},
	clue_buff_pt_boost = {
		1042992,
		114
	},
	clue_buff_stage_loot = {
		1043106,
		96
	},
	clue_task_tip = {
		1043202,
		106
	},
	clue_buff_reach_max = {
		1043308,
		119
	},
	clue_buff_unselect = {
		1043427,
		108
	},
	ship_formationUI_fleetName_1 = {
		1043535,
		115
	},
	ship_formationUI_fleetName_2 = {
		1043650,
		115
	},
	ship_formationUI_fleetName_3 = {
		1043765,
		115
	},
	ship_formationUI_fleetName_4 = {
		1043880,
		115
	},
	ship_formationUI_fleetName_5 = {
		1043995,
		115
	},
	ship_formationUI_fleetName_6 = {
		1044110,
		115
	},
	ship_formationUI_fleetName_7 = {
		1044225,
		115
	},
	ship_formationUI_fleetName_8 = {
		1044340,
		115
	},
	ship_formationUI_fleetName_9 = {
		1044455,
		115
	},
	ship_formationUI_fleetName_10 = {
		1044570,
		116
	},
	ship_formationUI_fleetName_11 = {
		1044686,
		116
	},
	ship_formationUI_fleetName_12 = {
		1044802,
		116
	},
	ship_formationUI_fleetName_13 = {
		1044918,
		109
	},
	clue_buff_ticket_tips = {
		1045027,
		146
	},
	clue_buff_empty_ticket = {
		1045173,
		132
	},
	SuperBulin2_tip1 = {
		1045305,
		112
	},
	SuperBulin2_tip2 = {
		1045417,
		112
	},
	SuperBulin2_tip3 = {
		1045529,
		124
	},
	SuperBulin2_tip4 = {
		1045653,
		112
	},
	SuperBulin2_tip5 = {
		1045765,
		124
	},
	SuperBulin2_tip6 = {
		1045889,
		112
	},
	SuperBulin2_tip7 = {
		1046001,
		115
	},
	SuperBulin2_tip8 = {
		1046116,
		112
	},
	SuperBulin2_tip9 = {
		1046228,
		115
	},
	SuperBulin2_help = {
		1046343,
		413
	},
	SuperBulin2_lock_tip = {
		1046756,
		127
	},
	dorm3d_shop_buy_tips = {
		1046883,
		195
	},
	dorm3d_shop_title = {
		1047078,
		93
	},
	dorm3d_shop_limit = {
		1047171,
		87
	},
	dorm3d_shop_sold_out = {
		1047258,
		93
	},
	dorm3d_shop_all = {
		1047351,
		85
	},
	dorm3d_shop_gift1 = {
		1047436,
		87
	},
	dorm3d_shop_furniture = {
		1047523,
		91
	},
	dorm3d_shop_others = {
		1047614,
		88
	},
	dorm3d_shop_limit1 = {
		1047702,
		94
	},
	dorm3d_cafe_minigame1 = {
		1047796,
		102
	},
	dorm3d_cafe_minigame2 = {
		1047898,
		114
	},
	dorm3d_cafe_minigame3 = {
		1048012,
		97
	},
	dorm3d_cafe_minigame4 = {
		1048109,
		97
	},
	dorm3d_cafe_minigame5 = {
		1048206,
		97
	},
	dorm3d_cafe_minigame6 = {
		1048303,
		99
	},
	xiaoankeleiqi_npc = {
		1048402,
		995
	},
	island_name_too_long_or_too_short = {
		1049397,
		140
	},
	island_name_exist_special_word = {
		1049537,
		146
	},
	island_name_exist_ban_word = {
		1049683,
		139
	},
	grapihcs3d_setting_enable_gup_driver = {
		1049822,
		111
	},
	grapihcs3d_setting_resolution = {
		1049933,
		108
	},
	grapihcs3d_setting_resolution_optionname0 = {
		1050041,
		109
	},
	grapihcs3d_setting_resolution_optionname1 = {
		1050150,
		110
	},
	grapihcs3d_setting_resolution_optionname2 = {
		1050260,
		107
	},
	grapihcs3d_setting_rendering_quality = {
		1050367,
		112
	},
	grapihcs3d_setting_rendering_quality_optionname0 = {
		1050479,
		115
	},
	grapihcs3d_setting_rendering_quality_optionname1 = {
		1050594,
		115
	},
	grapihcs3d_setting_shader_quality = {
		1050709,
		109
	},
	grapihcs3d_setting_shader_quality_optionname0 = {
		1050818,
		112
	},
	grapihcs3d_setting_shader_quality_optionname1 = {
		1050930,
		112
	},
	grapihcs3d_setting_shadow_quality = {
		1051042,
		109
	},
	grapihcs3d_setting_shadow_quality_optionname0 = {
		1051151,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname1 = {
		1051263,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname2 = {
		1051375,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname3 = {
		1051487,
		112
	},
	grapihcs3d_setting_shadow_update_mode = {
		1051599,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname0 = {
		1051718,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname1 = {
		1051846,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname2 = {
		1051974,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname3 = {
		1052102,
		125
	},
	grapihcs3d_setting_terrain_layer_quality = {
		1052227,
		116
	},
	grapihcs3d_setting_terrain_layer_quality_optionname0 = {
		1052343,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname1 = {
		1052462,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname2 = {
		1052581,
		119
	},
	grapihcs3d_setting_enable_additional_lights = {
		1052700,
		116
	},
	grapihcs3d_setting_enable_reflection = {
		1052816,
		106
	},
	grapihcs3d_setting_character_quality = {
		1052922,
		112
	},
	grapihcs3d_setting_character_quality_optionname0 = {
		1053034,
		115
	},
	grapihcs3d_setting_character_quality_optionname1 = {
		1053149,
		115
	},
	grapihcs3d_setting_character_quality_optionname2 = {
		1053264,
		115
	},
	grapihcs3d_setting_enable_post_process = {
		1053379,
		111
	},
	grapihcs3d_setting_enable_post_antialiasing = {
		1053490,
		116
	},
	grapihcs3d_setting_enable_hdr = {
		1053606,
		96
	},
	grapihcs3d_setting_enable_distort = {
		1053702,
		103
	},
	grapihcs3d_setting_enable_dof = {
		1053805,
		99
	},
	grapihcs3d_setting_3Dquality = {
		1053904,
		104
	},
	grapihcs3d_setting_control = {
		1054008,
		102
	},
	grapihcs3d_setting_general = {
		1054110,
		102
	},
	grapihcs3d_setting_card_title = {
		1054212,
		117
	},
	grapihcs3d_setting_card_tag = {
		1054329,
		115
	},
	grapihcs3d_setting_card_socialdata = {
		1054444,
		122
	},
	grapihcs3d_setting_common_title = {
		1054566,
		113
	},
	grapihcs3d_setting_common_use = {
		1054679,
		99
	},
	grapihcs3d_setting_common_unstuck = {
		1054778,
		109
	},
	grapihcs3d_setting_common_unstuck_msgbox = {
		1054887,
		180
	},
	island_daily_gift_invite_success = {
		1055067,
		130
	},
	island_build_save_conflict = {
		1055197,
		111
	},
	island_build_save_success = {
		1055308,
		101
	},
	island_build_capacity_tip = {
		1055409,
		119
	},
	island_build_clean_tip = {
		1055528,
		119
	},
	island_build_revert_tip = {
		1055647,
		120
	},
	island_dress_exit = {
		1055767,
		108
	},
	island_dress_exit2 = {
		1055875,
		112
	},
	island_dress_mutually_exclusive = {
		1055987,
		149
	},
	island_dress_skin_buy = {
		1056136,
		110
	},
	island_dress_color_buy = {
		1056246,
		118
	},
	island_dress_color_unlock = {
		1056364,
		105
	},
	island_dress_save1 = {
		1056469,
		94
	},
	island_dress_save2 = {
		1056563,
		127
	},
	island_dress_mutually_exclusive1 = {
		1056690,
		132
	},
	island_dress_send_tip = {
		1056822,
		119
	},
	island_dress_send_tip_success = {
		1056941,
		112
	},
	handbook_new_player_task_locked_by_section = {
		1057053,
		146
	},
	handbook_new_player_guide_locked_by_level = {
		1057199,
		138
	},
	handbook_task_locked_by_level = {
		1057337,
		125
	},
	handbook_task_locked_by_other_task = {
		1057462,
		121
	},
	handbook_task_locked_by_chapter = {
		1057583,
		118
	},
	handbook_name = {
		1057701,
		92
	},
	handbook_process = {
		1057793,
		89
	},
	handbook_claim = {
		1057882,
		84
	},
	handbook_finished = {
		1057966,
		90
	},
	handbook_unfinished = {
		1058056,
		112
	},
	handbook_gametip = {
		1058168,
		1346
	},
	handbook_research_confirm = {
		1059514,
		101
	},
	handbook_research_final_task_desc_locked = {
		1059615,
		164
	},
	handbook_research_final_task_btn_locked = {
		1059779,
		112
	},
	handbook_research_final_task_btn_claim = {
		1059891,
		108
	},
	handbook_research_final_task_btn_finished = {
		1059999,
		114
	},
	handbook_ur_double_check = {
		1060113,
		222
	},
	NewMusic_1 = {
		1060335,
		84
	},
	NewMusic_2 = {
		1060419,
		83
	},
	NewMusic_help = {
		1060502,
		286
	},
	NewMusic_3 = {
		1060788,
		101
	},
	NewMusic_4 = {
		1060889,
		101
	},
	NewMusic_5 = {
		1060990,
		89
	},
	NewMusic_6 = {
		1061079,
		86
	},
	NewMusic_7 = {
		1061165,
		92
	},
	holiday_tip_minigame1 = {
		1061257,
		102
	},
	holiday_tip_minigame2 = {
		1061359,
		100
	},
	holiday_tip_bath = {
		1061459,
		95
	},
	holiday_tip_collection = {
		1061554,
		104
	},
	holiday_tip_task = {
		1061658,
		92
	},
	holiday_tip_shop = {
		1061750,
		95
	},
	holiday_tip_trans = {
		1061845,
		93
	},
	holiday_tip_task_now = {
		1061938,
		96
	},
	holiday_tip_finish = {
		1062034,
		220
	},
	holiday_tip_trans_get = {
		1062254,
		127
	},
	holiday_tip_rebuild_not = {
		1062381,
		126
	},
	holiday_tip_trans_not = {
		1062507,
		124
	},
	holiday_tip_task_finish = {
		1062631,
		123
	},
	holiday_tip_trans_tip = {
		1062754,
		97
	},
	holiday_tip_trans_desc1 = {
		1062851,
		293
	},
	holiday_tip_trans_desc2 = {
		1063144,
		293
	},
	holiday_tip_gametip = {
		1063437,
		1000
	},
	holiday_tip_spring = {
		1064437,
		304
	},
	activity_holiday_function_lock = {
		1064741,
		124
	},
	storyline_chapter0 = {
		1064865,
		88
	},
	storyline_chapter1 = {
		1064953,
		91
	},
	storyline_chapter2 = {
		1065044,
		91
	},
	storyline_chapter3 = {
		1065135,
		91
	},
	storyline_chapter4 = {
		1065226,
		91
	},
	storyline_chapter5 = {
		1065317,
		88
	},
	storyline_memorysearch1 = {
		1065405,
		102
	},
	storyline_memorysearch2 = {
		1065507,
		96
	},
	use_amount_prefix = {
		1065603,
		94
	},
	sure_exit_resolve_equip = {
		1065697,
		178
	},
	resolve_equip_tip = {
		1065875,
		145
	},
	resolve_equip_title = {
		1066020,
		105
	},
	tec_catchup_0 = {
		1066125,
		83
	},
	tec_catchup_confirm = {
		1066208,
		221
	},
	watermelon_minigame_help = {
		1066429,
		306
	},
	breakout_tip = {
		1066735,
		110
	},
	collection_book_lock_place = {
		1066845,
		108
	},
	collection_book_tag_1 = {
		1066953,
		98
	},
	collection_book_tag_2 = {
		1067051,
		98
	},
	collection_book_tag_3 = {
		1067149,
		98
	},
	challenge_minigame_unlock = {
		1067247,
		107
	},
	storyline_camp = {
		1067354,
		90
	},
	storyline_goto = {
		1067444,
		90
	},
	holiday_villa_locked = {
		1067534,
		150
	},
	tech_shadow_change_button_1 = {
		1067684,
		103
	},
	tech_shadow_change_button_2 = {
		1067787,
		103
	},
	tech_shadow_limit_text = {
		1067890,
		100
	},
	tech_shadow_commit_tip = {
		1067990,
		148
	},
	shadow_scene_name = {
		1068138,
		93
	},
	shadow_unlock_tip = {
		1068231,
		123
	},
	shadow_skin_change_success = {
		1068354,
		117
	},
	add_skin_secretary_ship = {
		1068471,
		114
	},
	add_skin_random_secretary_ship_list = {
		1068585,
		126
	},
	choose_secretary_change_to_this_ship = {
		1068711,
		131
	},
	random_ship_custom_mode_add_shadow_complete = {
		1068842,
		135
	},
	random_ship_custom_mode_remove_shadow_complete = {
		1068977,
		138
	},
	choose_secretary_change_title = {
		1069115,
		102
	},
	ship_random_secretary_tag = {
		1069217,
		104
	},
	projection_help = {
		1069321,
		280
	},
	littleaijier_npc = {
		1069601,
		974
	},
	brs_main_tip = {
		1070575,
		115
	},
	brs_expedition_tip = {
		1070690,
		134
	},
	brs_dmact_tip = {
		1070824,
		95
	},
	brs_reward_tip_1 = {
		1070919,
		92
	},
	brs_reward_tip_2 = {
		1071011,
		86
	},
	dorm3d_dance_button = {
		1071097,
		90
	},
	dorm3d_collection_cafe = {
		1071187,
		95
	},
	zengke_series_help = {
		1071282,
		1327
	},
	zengke_series_pt = {
		1072609,
		88
	},
	zengke_series_pt_small = {
		1072697,
		96
	},
	zengke_series_rank = {
		1072793,
		91
	},
	zengke_series_rank_small = {
		1072884,
		95
	},
	zengke_series_task = {
		1072979,
		94
	},
	zengke_series_task_small = {
		1073073,
		92
	},
	zengke_series_confirm = {
		1073165,
		97
	},
	zengke_story_reward_count = {
		1073262,
		148
	},
	zengke_series_easy = {
		1073410,
		88
	},
	zengke_series_normal = {
		1073498,
		90
	},
	zengke_series_hard = {
		1073588,
		88
	},
	zengke_series_sp = {
		1073676,
		83
	},
	zengke_series_ex = {
		1073759,
		83
	},
	zengke_series_ex_confirm = {
		1073842,
		94
	},
	battleui_display1 = {
		1073936,
		93
	},
	battleui_display2 = {
		1074029,
		93
	},
	battleui_display3 = {
		1074122,
		90
	},
	zengke_series_serverinfo = {
		1074212,
		100
	},
	grapihcs3d_setting_bloom = {
		1074312,
		100
	},
	grapihcs3d_setting_bloom_optionname0 = {
		1074412,
		103
	},
	grapihcs3d_setting_bloom_optionname1 = {
		1074515,
		103
	},
	SkinDiscountHelp_Carnival = {
		1074618,
		642
	},
	open_today = {
		1075260,
		89
	},
	daily_level_go = {
		1075349,
		84
	},
	yumia_main_tip_1 = {
		1075433,
		92
	},
	yumia_main_tip_2 = {
		1075525,
		92
	},
	yumia_main_tip_3 = {
		1075617,
		92
	},
	yumia_main_tip_4 = {
		1075709,
		111
	},
	yumia_main_tip_5 = {
		1075820,
		92
	},
	yumia_main_tip_6 = {
		1075912,
		92
	},
	yumia_main_tip_7 = {
		1076004,
		92
	},
	yumia_main_tip_8 = {
		1076096,
		88
	},
	yumia_main_tip_9 = {
		1076184,
		92
	},
	yumia_base_name_1 = {
		1076276,
		96
	},
	yumia_base_name_2 = {
		1076372,
		96
	},
	yumia_base_name_3 = {
		1076468,
		93
	},
	yumia_stronghold_1 = {
		1076561,
		94
	},
	yumia_stronghold_2 = {
		1076655,
		121
	},
	yumia_stronghold_3 = {
		1076776,
		91
	},
	yumia_stronghold_4 = {
		1076867,
		91
	},
	yumia_stronghold_5 = {
		1076958,
		97
	},
	yumia_stronghold_6 = {
		1077055,
		91
	},
	yumia_stronghold_7 = {
		1077146,
		94
	},
	yumia_stronghold_8 = {
		1077240,
		94
	},
	yumia_stronghold_9 = {
		1077334,
		94
	},
	yumia_stronghold_10 = {
		1077428,
		95
	},
	yumia_award_1 = {
		1077523,
		83
	},
	yumia_award_2 = {
		1077606,
		83
	},
	yumia_award_3 = {
		1077689,
		89
	},
	yumia_award_4 = {
		1077778,
		89
	},
	yumia_pt_1 = {
		1077867,
		167
	},
	yumia_pt_2 = {
		1078034,
		86
	},
	yumia_pt_3 = {
		1078120,
		86
	},
	yumia_mana_battle_tip = {
		1078206,
		199
	},
	yumia_buff_name_1 = {
		1078405,
		102
	},
	yumia_buff_name_2 = {
		1078507,
		98
	},
	yumia_buff_name_3 = {
		1078605,
		98
	},
	yumia_buff_name_4 = {
		1078703,
		98
	},
	yumia_buff_name_5 = {
		1078801,
		102
	},
	yumia_buff_desc_1 = {
		1078903,
		172
	},
	yumia_buff_desc_2 = {
		1079075,
		172
	},
	yumia_buff_desc_3 = {
		1079247,
		172
	},
	yumia_buff_desc_4 = {
		1079419,
		172
	},
	yumia_buff_desc_5 = {
		1079591,
		172
	},
	yumia_buff_1 = {
		1079763,
		88
	},
	yumia_buff_2 = {
		1079851,
		82
	},
	yumia_buff_3 = {
		1079933,
		85
	},
	yumia_buff_4 = {
		1080018,
		124
	},
	yumia_atelier_tip1 = {
		1080142,
		131
	},
	yumia_atelier_tip2 = {
		1080273,
		88
	},
	yumia_atelier_tip3 = {
		1080361,
		88
	},
	yumia_atelier_tip4 = {
		1080449,
		94
	},
	yumia_atelier_tip5 = {
		1080543,
		118
	},
	yumia_atelier_tip6 = {
		1080661,
		94
	},
	yumia_atelier_tip7 = {
		1080755,
		118
	},
	yumia_atelier_tip8 = {
		1080873,
		103
	},
	yumia_atelier_tip9 = {
		1080976,
		100
	},
	yumia_atelier_tip10 = {
		1081076,
		101
	},
	yumia_atelier_tip11 = {
		1081177,
		110
	},
	yumia_atelier_tip12 = {
		1081287,
		110
	},
	yumia_atelier_tip13 = {
		1081397,
		104
	},
	yumia_atelier_tip14 = {
		1081501,
		89
	},
	yumia_atelier_tip15 = {
		1081590,
		100
	},
	yumia_atelier_tip16 = {
		1081690,
		89
	},
	yumia_atelier_tip17 = {
		1081779,
		116
	},
	yumia_atelier_tip18 = {
		1081895,
		95
	},
	yumia_atelier_tip19 = {
		1081990,
		107
	},
	yumia_atelier_tip20 = {
		1082097,
		112
	},
	yumia_atelier_tip21 = {
		1082209,
		119
	},
	yumia_atelier_tip22 = {
		1082328,
		635
	},
	yumia_atelier_tip23 = {
		1082963,
		95
	},
	yumia_atelier_tip24 = {
		1083058,
		89
	},
	yumia_storymode_tip1 = {
		1083147,
		101
	},
	yumia_storymode_tip2 = {
		1083248,
		108
	},
	yumia_pt_tip = {
		1083356,
		85
	},
	yumia_pt_4 = {
		1083441,
		83
	},
	masaina_main_title = {
		1083524,
		94
	},
	masaina_main_title_en = {
		1083618,
		105
	},
	masaina_main_sheet1 = {
		1083723,
		95
	},
	masaina_main_sheet2 = {
		1083818,
		98
	},
	masaina_main_sheet3 = {
		1083916,
		101
	},
	masaina_main_sheet4 = {
		1084017,
		98
	},
	masaina_main_skin_tag = {
		1084115,
		99
	},
	masaina_main_other_tag = {
		1084214,
		98
	},
	shop_title = {
		1084312,
		80
	},
	shop_recommend = {
		1084392,
		84
	},
	shop_recommend_en = {
		1084476,
		90
	},
	shop_skin = {
		1084566,
		85
	},
	shop_skin_en = {
		1084651,
		86
	},
	shop_supply_prop = {
		1084737,
		92
	},
	shop_supply_prop_en = {
		1084829,
		88
	},
	shop_skin_new = {
		1084917,
		89
	},
	shop_skin_permanent = {
		1085006,
		95
	},
	shop_month = {
		1085101,
		86
	},
	shop_supply = {
		1085187,
		87
	},
	shop_activity = {
		1085274,
		89
	},
	shop_package_sort_0 = {
		1085363,
		89
	},
	shop_package_sort_en_0 = {
		1085452,
		94
	},
	shop_package_sort_1 = {
		1085546,
		107
	},
	shop_package_sort_en_1 = {
		1085653,
		101
	},
	shop_package_sort_2 = {
		1085754,
		95
	},
	shop_package_sort_en_2 = {
		1085849,
		95
	},
	shop_package_sort_3 = {
		1085944,
		95
	},
	shop_package_sort_en_3 = {
		1086039,
		98
	},
	shop_goods_left_day = {
		1086137,
		94
	},
	shop_goods_left_hour = {
		1086231,
		98
	},
	shop_goods_left_minute = {
		1086329,
		97
	},
	shop_refresh_time = {
		1086426,
		92
	},
	shop_side_lable_en = {
		1086518,
		95
	},
	street_shop_titleen = {
		1086613,
		93
	},
	military_shop_titleen = {
		1086706,
		97
	},
	guild_shop_titleen = {
		1086803,
		91
	},
	meta_shop_titleen = {
		1086894,
		89
	},
	mini_game_shop_titleen = {
		1086983,
		94
	},
	shop_item_unlock = {
		1087077,
		92
	},
	shop_item_unobtained = {
		1087169,
		93
	},
	beat_game_rule = {
		1087262,
		84
	},
	beat_game_rank = {
		1087346,
		87
	},
	beat_game_go = {
		1087433,
		88
	},
	beat_game_start = {
		1087521,
		91
	},
	beat_game_high_score = {
		1087612,
		96
	},
	beat_game_current_score = {
		1087708,
		99
	},
	beat_game_exit_desc = {
		1087807,
		113
	},
	musicbeat_minigame_help = {
		1087920,
		844
	},
	masaina_pt_claimed = {
		1088764,
		91
	},
	activity_shop_titleen = {
		1088855,
		90
	},
	shop_diamond_title_en = {
		1088945,
		92
	},
	shop_gift_title_en = {
		1089037,
		86
	},
	shop_item_title_en = {
		1089123,
		86
	},
	shop_pack_empty = {
		1089209,
		97
	},
	shop_new_unfound = {
		1089306,
		110
	},
	shop_new_shop = {
		1089416,
		83
	},
	shop_new_during_day = {
		1089499,
		94
	},
	shop_new_during_hour = {
		1089593,
		98
	},
	shop_new_during_minite = {
		1089691,
		100
	},
	shop_new_sort = {
		1089791,
		83
	},
	shop_new_search = {
		1089874,
		91
	},
	shop_new_purchased = {
		1089965,
		91
	},
	shop_new_purchase = {
		1090056,
		87
	},
	shop_new_claim = {
		1090143,
		90
	},
	shop_new_furniture = {
		1090233,
		94
	},
	shop_new_discount = {
		1090327,
		93
	},
	shop_new_try = {
		1090420,
		82
	},
	shop_new_gift = {
		1090502,
		83
	},
	shop_new_lower_price = {
		1090585,
		90
	},
	shop_new_cannot_use_coupon = {
		1090675,
		151
	},
	shop_new_only_use_one_coupon = {
		1090826,
		125
	},
	shop_new_coupon_tip1 = {
		1090951,
		113
	},
	shop_new_coupon_tip2 = {
		1091064,
		95
	},
	shop_new_coupon_tip3 = {
		1091159,
		169
	},
	shop_new_gem_transform = {
		1091328,
		141
	},
	shop_new_review = {
		1091469,
		85
	},
	shop_new_all = {
		1091554,
		82
	},
	shop_new_owned = {
		1091636,
		87
	},
	shop_new_havent_own = {
		1091723,
		92
	},
	shop_new_unused = {
		1091815,
		88
	},
	shop_new_type = {
		1091903,
		83
	},
	shop_new_static = {
		1091986,
		85
	},
	shop_new_dynamic = {
		1092071,
		86
	},
	shop_new_static_bg = {
		1092157,
		94
	},
	shop_new_dynamic_bg = {
		1092251,
		95
	},
	shop_new_bgm = {
		1092346,
		82
	},
	shop_new_index = {
		1092428,
		84
	},
	shop_new_ship_owned = {
		1092512,
		98
	},
	shop_new_ship_havent_owned = {
		1092610,
		105
	},
	shop_new_nation = {
		1092715,
		85
	},
	shop_new_rarity = {
		1092800,
		88
	},
	shop_new_category = {
		1092888,
		87
	},
	shop_new_skin_theme = {
		1092975,
		95
	},
	skin_shop_tag = {
		1093070,
		83
	},
	skin_shop_tag_0 = {
		1093153,
		85
	},
	skin_shop_tag_1 = {
		1093238,
		85
	},
	skin_shop_tag_2 = {
		1093323,
		85
	},
	skin_shop_tag_3 = {
		1093408,
		85
	},
	skin_shop_tag_4 = {
		1093493,
		85
	},
	skin_shop_tag_5 = {
		1093578,
		85
	},
	skin_shop_tag_6 = {
		1093663,
		85
	},
	shop_new_confirm = {
		1093748,
		86
	},
	shop_new_during_time = {
		1093834,
		96
	},
	shop_new_daily = {
		1093930,
		84
	},
	shop_new_recommend = {
		1094014,
		88
	},
	shop_new_skin_shop = {
		1094102,
		94
	},
	shop_new_purchase_gem = {
		1094196,
		97
	},
	shop_new_akashi_recommend = {
		1094293,
		101
	},
	shop_new_packs = {
		1094394,
		90
	},
	shop_new_props = {
		1094484,
		90
	},
	shop_new_ptshop = {
		1094574,
		91
	},
	shop_new_skin_new = {
		1094665,
		93
	},
	shop_new_skin_permanent = {
		1094758,
		99
	},
	shop_new_in_use = {
		1094857,
		88
	},
	shop_new_unable_to_use = {
		1094945,
		98
	},
	shop_new_owned_skin = {
		1095043,
		95
	},
	shop_new_wear = {
		1095138,
		83
	},
	shop_new_get_now = {
		1095221,
		94
	},
	shop_new_remaining_time = {
		1095315,
		110
	},
	shop_new_remove = {
		1095425,
		90
	},
	shop_new_retro = {
		1095515,
		84
	},
	shop_new_able_to_exchange = {
		1095599,
		104
	},
	shop_new_able_to_exchange_1 = {
		1095703,
		109
	},
	shop_countdown = {
		1095812,
		105
	},
	quota_shop_title1en = {
		1095917,
		92
	},
	sham_shop_titleen = {
		1096009,
		92
	},
	medal_shop_titleen = {
		1096101,
		91
	},
	fragment_shop_titleen = {
		1096192,
		97
	},
	shop_fragment_resolve = {
		1096289,
		97
	},
	beat_game_my_record = {
		1096386,
		95
	},
	shop_filter_all = {
		1096481,
		85
	},
	shop_filter_trial = {
		1096566,
		87
	},
	shop_filter_retro = {
		1096653,
		87
	},
	island_chara_invitename = {
		1096740,
		110
	},
	island_chara_totalname = {
		1096850,
		98
	},
	island_chara_totalname_en = {
		1096948,
		97
	},
	island_chara_power = {
		1097045,
		88
	},
	island_chara_attribute1 = {
		1097133,
		93
	},
	island_chara_attribute2 = {
		1097226,
		93
	},
	island_chara_attribute3 = {
		1097319,
		93
	},
	island_chara_attribute4 = {
		1097412,
		93
	},
	island_chara_attribute5 = {
		1097505,
		93
	},
	island_chara_attribute6 = {
		1097598,
		93
	},
	island_chara_skill_lock = {
		1097691,
		103
	},
	island_chara_list = {
		1097794,
		93
	},
	island_chara_list_filter = {
		1097887,
		94
	},
	island_chara_list_sort = {
		1097981,
		92
	},
	island_chara_list_level = {
		1098073,
		99
	},
	island_chara_list_attribute = {
		1098172,
		103
	},
	island_chara_list_workspeed = {
		1098275,
		103
	},
	island_index_name = {
		1098378,
		93
	},
	island_index_extra_all = {
		1098471,
		95
	},
	island_index_potency = {
		1098566,
		96
	},
	island_index_skill = {
		1098662,
		97
	},
	island_index_status = {
		1098759,
		98
	},
	island_confirm = {
		1098857,
		84
	},
	island_cancel = {
		1098941,
		83
	},
	island_chara_levelup = {
		1099024,
		96
	},
	islland_chara_material_consum = {
		1099120,
		105
	},
	island_chara_up_button = {
		1099225,
		92
	},
	island_chara_now_rank = {
		1099317,
		97
	},
	island_chara_breakout = {
		1099414,
		91
	},
	island_chara_skill_tip = {
		1099505,
		101
	},
	island_chara_consum = {
		1099606,
		89
	},
	island_chara_breakout_button = {
		1099695,
		98
	},
	island_chara_breakout_down = {
		1099793,
		102
	},
	island_chara_level_limit = {
		1099895,
		100
	},
	island_chara_power_limit = {
		1099995,
		100
	},
	island_click_to_close = {
		1100095,
		103
	},
	island_chara_skill_unlock = {
		1100198,
		101
	},
	island_chara_attribute_develop = {
		1100299,
		106
	},
	island_chara_choose_attribute = {
		1100405,
		126
	},
	island_chara_rating_up = {
		1100531,
		98
	},
	island_chara_limit_up = {
		1100629,
		97
	},
	island_chara_ceiling_unlock = {
		1100726,
		136
	},
	island_chara_choose_gift = {
		1100862,
		115
	},
	island_chara_buff_better = {
		1100977,
		146
	},
	island_chara_buff_nomal = {
		1101123,
		145
	},
	island_chara_gift_power = {
		1101268,
		104
	},
	island_visit_title = {
		1101372,
		88
	},
	island_visit_friend = {
		1101460,
		89
	},
	island_visit_teammate = {
		1101549,
		94
	},
	island_visit_code = {
		1101643,
		90
	},
	island_visit_search = {
		1101733,
		89
	},
	island_visit_whitelist = {
		1101822,
		95
	},
	island_visit_balcklist = {
		1101917,
		95
	},
	island_visit_set = {
		1102012,
		86
	},
	island_visit_delete = {
		1102098,
		89
	},
	island_visit_more = {
		1102187,
		87
	},
	island_visit_code_title = {
		1102274,
		102
	},
	island_visit_code_input = {
		1102376,
		102
	},
	island_visit_code_like = {
		1102478,
		98
	},
	island_visit_code_likelist = {
		1102576,
		105
	},
	island_visit_code_remove = {
		1102681,
		94
	},
	island_visit_code_copy = {
		1102775,
		92
	},
	island_visit_search_mineid = {
		1102867,
		98
	},
	island_visit_search_input = {
		1102965,
		103
	},
	island_visit_whitelist_tip = {
		1103068,
		151
	},
	island_visit_balcklist_tip = {
		1103219,
		151
	},
	island_visit_set_title = {
		1103370,
		104
	},
	island_visit_set_tip = {
		1103474,
		117
	},
	island_visit_set_refresh = {
		1103591,
		94
	},
	island_visit_set_close = {
		1103685,
		113
	},
	island_visit_set_help = {
		1103798,
		380
	},
	island_visitor_button = {
		1104178,
		91
	},
	island_visitor_status = {
		1104269,
		97
	},
	island_visitor_record = {
		1104366,
		97
	},
	island_visitor_num = {
		1104463,
		97
	},
	island_visitor_kick = {
		1104560,
		89
	},
	island_visitor_kickall = {
		1104649,
		98
	},
	island_visitor_close = {
		1104747,
		96
	},
	island_lineup_tip = {
		1104843,
		142
	},
	island_lineup_button = {
		1104985,
		96
	},
	island_visit_tip1 = {
		1105081,
		102
	},
	island_visit_tip2 = {
		1105183,
		111
	},
	island_visit_tip3 = {
		1105294,
		96
	},
	island_visit_tip4 = {
		1105390,
		96
	},
	island_visit_tip5 = {
		1105486,
		101
	},
	island_visit_tip6 = {
		1105587,
		93
	},
	island_visit_tip7 = {
		1105680,
		102
	},
	island_season_help = {
		1105782,
		884
	},
	island_season_title = {
		1106666,
		92
	},
	island_season_pt_hold = {
		1106758,
		94
	},
	island_season_pt_collectall = {
		1106852,
		103
	},
	island_season_activity = {
		1106955,
		98
	},
	island_season_pt = {
		1107053,
		88
	},
	island_season_task = {
		1107141,
		94
	},
	island_season_shop = {
		1107235,
		94
	},
	island_season_charts = {
		1107329,
		99
	},
	island_season_review = {
		1107428,
		96
	},
	island_season_task_collect = {
		1107524,
		96
	},
	island_season_task_collected = {
		1107620,
		101
	},
	island_season_task_collectall = {
		1107721,
		105
	},
	island_season_shop_stage1 = {
		1107826,
		98
	},
	island_season_shop_stage2 = {
		1107924,
		98
	},
	island_season_shop_stage3 = {
		1108022,
		98
	},
	island_season_charts_ranking = {
		1108120,
		104
	},
	island_season_charts_information = {
		1108224,
		108
	},
	island_season_charts_pt = {
		1108332,
		101
	},
	island_season_charts_award = {
		1108433,
		102
	},
	island_season_charts_level = {
		1108535,
		108
	},
	island_season_charts_refresh = {
		1108643,
		130
	},
	island_season_charts_out = {
		1108773,
		100
	},
	island_season_review_lv = {
		1108873,
		105
	},
	island_season_review_charnum = {
		1108978,
		104
	},
	island_season_review_projuctnum = {
		1109082,
		113
	},
	island_season_review_titleone = {
		1109195,
		102
	},
	island_season_review_ptnum = {
		1109297,
		98
	},
	island_season_review_ptrank = {
		1109395,
		103
	},
	island_season_review_produce = {
		1109498,
		104
	},
	island_season_review_ordernum = {
		1109602,
		105
	},
	island_season_review_formulanum = {
		1109707,
		107
	},
	island_season_review_relax = {
		1109814,
		96
	},
	island_season_review_fishnum = {
		1109910,
		104
	},
	island_season_review_gamenum = {
		1110014,
		104
	},
	island_season_review_achi = {
		1110118,
		95
	},
	island_season_review_achinum = {
		1110213,
		104
	},
	island_season_review_guidenum = {
		1110317,
		105
	},
	island_season_review_blank = {
		1110422,
		111
	},
	island_season_window_end = {
		1110533,
		118
	},
	island_season_window_end2 = {
		1110651,
		124
	},
	island_season_window_rule = {
		1110775,
		696
	},
	island_season_window_transformtip = {
		1111471,
		131
	},
	island_season_window_pt = {
		1111602,
		107
	},
	island_season_window_ranking = {
		1111709,
		104
	},
	island_season_window_award = {
		1111813,
		102
	},
	island_season_window_out = {
		1111915,
		97
	},
	island_season_review_miss = {
		1112012,
		113
	},
	island_season_reset = {
		1112125,
		107
	},
	island_help_ship_order = {
		1112232,
		568
	},
	island_help_farm = {
		1112800,
		295
	},
	island_help_commission = {
		1113095,
		503
	},
	island_help_cafe_minigame = {
		1113598,
		313
	},
	island_help_signin = {
		1113911,
		361
	},
	island_help_ranch = {
		1114272,
		358
	},
	island_help_manage = {
		1114630,
		544
	},
	island_help_combo = {
		1115174,
		358
	},
	island_help_friends = {
		1115532,
		364
	},
	island_help_season = {
		1115896,
		544
	},
	island_help_archive = {
		1116440,
		302
	},
	island_help_renovation = {
		1116742,
		373
	},
	island_help_photo = {
		1117115,
		298
	},
	island_help_greet = {
		1117413,
		358
	},
	island_help_character_info = {
		1117771,
		454
	},
	island_help_fish = {
		1118225,
		414
	},
	island_help_bar = {
		1118639,
		468
	},
	island_skin_original_desc = {
		1119107,
		95
	},
	island_dress_no_item = {
		1119202,
		105
	},
	island_agora_deco_empty = {
		1119307,
		105
	},
	island_agora_pos_unavailability = {
		1119412,
		116
	},
	island_agora_max_capacity = {
		1119528,
		107
	},
	island_agora_label_base = {
		1119635,
		93
	},
	island_agora_label_building = {
		1119728,
		100
	},
	island_agora_label_furniture = {
		1119828,
		98
	},
	island_agora_label_dec = {
		1119926,
		92
	},
	island_agora_label_floor = {
		1120018,
		94
	},
	island_agora_label_tile = {
		1120112,
		93
	},
	island_agora_label_collection = {
		1120205,
		99
	},
	island_agora_label_default = {
		1120304,
		102
	},
	island_agora_label_rarity = {
		1120406,
		98
	},
	island_agora_label_gettime = {
		1120504,
		102
	},
	island_agora_label_capacity = {
		1120606,
		97
	},
	island_agora_capacity = {
		1120703,
		97
	},
	island_agora_furniure_preview = {
		1120800,
		105
	},
	island_agora_function_unuse = {
		1120905,
		109
	},
	island_agora_signIn_tip = {
		1121014,
		126
	},
	island_agora_working = {
		1121140,
		108
	},
	island_agora_using = {
		1121248,
		91
	},
	island_agora_save_theme = {
		1121339,
		99
	},
	island_agora_btn_label_clear = {
		1121438,
		98
	},
	island_agora_btn_label_revert = {
		1121536,
		99
	},
	island_agora_btn_label_save = {
		1121635,
		97
	},
	island_agora_title = {
		1121732,
		91
	},
	island_agora_label_search = {
		1121823,
		101
	},
	island_agora_label_theme = {
		1121924,
		94
	},
	island_agora_label_empty_tip = {
		1122018,
		113
	},
	island_agora_clear_tip = {
		1122131,
		122
	},
	island_agora_revert_tip = {
		1122253,
		120
	},
	island_agora_save_or_exit_tip = {
		1122373,
		126
	},
	island_agora_exit_and_unsave = {
		1122499,
		104
	},
	island_agora_exit_and_save = {
		1122603,
		102
	},
	island_agora_no_pos_place = {
		1122705,
		116
	},
	island_agora_pave_tip = {
		1122821,
		137
	},
	island_enter_island_ban = {
		1122958,
		99
	},
	island_order_not_get_award = {
		1123057,
		102
	},
	island_order_cant_replace = {
		1123159,
		107
	},
	island_rename_tip = {
		1123266,
		143
	},
	island_rename_confirm = {
		1123409,
		118
	},
	island_bag_max_level = {
		1123527,
		102
	},
	island_bag_uprade_success = {
		1123629,
		101
	},
	island_agora_save_success = {
		1123730,
		101
	},
	island_agora_max_level = {
		1123831,
		104
	},
	island_white_list_full = {
		1123935,
		101
	},
	island_black_list_full = {
		1124036,
		101
	},
	island_inviteCode_refresh = {
		1124137,
		104
	},
	island_give_gift_success = {
		1124241,
		100
	},
	island_get_git_tip = {
		1124341,
		122
	},
	island_get_git_cnt_tip = {
		1124463,
		122
	},
	island_share_gift_success = {
		1124585,
		104
	},
	island_invitation_gift_success = {
		1124689,
		131
	},
	island_dectect_mode3x3 = {
		1124820,
		104
	},
	island_dectect_mode1x1 = {
		1124924,
		107
	},
	island_ship_buff_cover = {
		1125031,
		156
	},
	island_ship_buff_cover_1 = {
		1125187,
		158
	},
	island_ship_buff_cover_2 = {
		1125345,
		158
	},
	island_ship_buff_cover_3 = {
		1125503,
		158
	},
	island_log_visit = {
		1125661,
		102
	},
	island_log_exit = {
		1125763,
		101
	},
	island_log_gift = {
		1125864,
		101
	},
	island_log_trade = {
		1125965,
		102
	},
	island_item_type_res = {
		1126067,
		90
	},
	island_item_type_consume = {
		1126157,
		97
	},
	island_item_type_spe = {
		1126254,
		90
	},
	island_ship_attrName_1 = {
		1126344,
		92
	},
	island_ship_attrName_2 = {
		1126436,
		92
	},
	island_ship_attrName_3 = {
		1126528,
		92
	},
	island_ship_attrName_4 = {
		1126620,
		92
	},
	island_ship_attrName_5 = {
		1126712,
		92
	},
	island_ship_attrName_6 = {
		1126804,
		92
	},
	island_task_title = {
		1126896,
		96
	},
	island_task_title_en = {
		1126992,
		92
	},
	island_task_type_1 = {
		1127084,
		88
	},
	island_task_type_2 = {
		1127172,
		94
	},
	island_task_type_3 = {
		1127266,
		94
	},
	island_task_type_4 = {
		1127360,
		94
	},
	island_task_type_5 = {
		1127454,
		94
	},
	island_task_type_6 = {
		1127548,
		94
	},
	island_tech_type_1 = {
		1127642,
		94
	},
	island_default_name = {
		1127736,
		94
	},
	island_order_type_1 = {
		1127830,
		95
	},
	island_order_type_2 = {
		1127925,
		95
	},
	island_order_desc_1 = {
		1128020,
		141
	},
	island_order_desc_2 = {
		1128161,
		141
	},
	island_order_desc_3 = {
		1128302,
		141
	},
	island_order_difficulty_1 = {
		1128443,
		95
	},
	island_order_difficulty_2 = {
		1128538,
		95
	},
	island_order_difficulty_3 = {
		1128633,
		95
	},
	island_commander = {
		1128728,
		89
	},
	island_task_lefttime = {
		1128817,
		97
	},
	island_seek_game_tip = {
		1128914,
		120
	},
	island_item_transfer = {
		1129034,
		105
	},
	island_set_manifesto_success = {
		1129139,
		104
	},
	island_prosperity_level = {
		1129243,
		96
	},
	island_toast_status = {
		1129339,
		108
	},
	island_toast_level = {
		1129447,
		101
	},
	island_toast_ship = {
		1129548,
		97
	},
	island_lock_map_tip = {
		1129645,
		101
	},
	island_home_btn_cant_use = {
		1129746,
		106
	},
	island_item_overflow = {
		1129852,
		93
	},
	island_item_no_capacity = {
		1129945,
		99
	},
	island_ship_no_energy = {
		1130044,
		91
	},
	island_ship_working = {
		1130135,
		95
	},
	island_ship_level_limit = {
		1130230,
		99
	},
	island_ship_energy_limit = {
		1130329,
		100
	},
	island_click_close = {
		1130429,
		100
	},
	island_break_finish = {
		1130529,
		122
	},
	island_unlock_skill = {
		1130651,
		122
	},
	island_ship_title_info = {
		1130773,
		98
	},
	island_building_title_info = {
		1130871,
		102
	},
	island_word_effect = {
		1130973,
		91
	},
	island_word_dispatch = {
		1131064,
		96
	},
	island_word_working = {
		1131160,
		92
	},
	island_word_stop_work = {
		1131252,
		97
	},
	island_level_to_unlock = {
		1131349,
		121
	},
	island_select_product = {
		1131470,
		97
	},
	island_sub_product_cnt = {
		1131567,
		101
	},
	island_make_unlock_tip = {
		1131668,
		99
	},
	island_need_star = {
		1131767,
		97
	},
	island_need_star_1 = {
		1131864,
		96
	},
	island_select_ship = {
		1131960,
		94
	},
	island_select_ship_label_1 = {
		1132054,
		102
	},
	island_select_ship_overview = {
		1132156,
		109
	},
	island_select_ship_tip = {
		1132265,
		113
	},
	island_friend = {
		1132378,
		83
	},
	island_guild = {
		1132461,
		85
	},
	island_code = {
		1132546,
		84
	},
	island_search = {
		1132630,
		83
	},
	island_whiteList = {
		1132713,
		89
	},
	island_add_friend = {
		1132802,
		87
	},
	island_blackList = {
		1132889,
		89
	},
	island_settings = {
		1132978,
		85
	},
	island_settings_en = {
		1133063,
		90
	},
	island_btn_label_visit = {
		1133153,
		92
	},
	island_git_cnt_tip = {
		1133245,
		106
	},
	island_public_invitation = {
		1133351,
		100
	},
	island_onekey_invitation = {
		1133451,
		100
	},
	island_public_invitation_1 = {
		1133551,
		111
	},
	island_curr_visitor = {
		1133662,
		95
	},
	island_visitor_log = {
		1133757,
		94
	},
	island_kick_all = {
		1133851,
		91
	},
	island_close_visit = {
		1133942,
		94
	},
	island_curr_people_cnt = {
		1134036,
		101
	},
	island_close_access_state = {
		1134137,
		113
	},
	island_btn_label_remove = {
		1134250,
		93
	},
	island_btn_label_del = {
		1134343,
		90
	},
	island_btn_label_copy = {
		1134433,
		91
	},
	island_btn_label_more = {
		1134524,
		91
	},
	island_btn_label_invitation = {
		1134615,
		97
	},
	island_btn_label_invitation_already = {
		1134712,
		108
	},
	island_btn_label_online = {
		1134820,
		93
	},
	island_btn_label_kick = {
		1134913,
		91
	},
	island_btn_label_location = {
		1135004,
		118
	},
	island_black_list_tip = {
		1135122,
		146
	},
	island_white_list_tip = {
		1135268,
		146
	},
	island_input_code_tip = {
		1135414,
		100
	},
	island_input_code_tip_1 = {
		1135514,
		102
	},
	island_set_like = {
		1135616,
		91
	},
	island_input_code_erro = {
		1135707,
		104
	},
	island_code_exist = {
		1135811,
		108
	},
	island_like_title = {
		1135919,
		96
	},
	island_my_id = {
		1136015,
		84
	},
	island_input_my_id = {
		1136099,
		96
	},
	island_open_settings = {
		1136195,
		102
	},
	island_open_settings_tip1 = {
		1136297,
		122
	},
	island_open_settings_tip2 = {
		1136419,
		116
	},
	island_open_settings_tip3 = {
		1136535,
		382
	},
	island_code_refresh_cnt = {
		1136917,
		99
	},
	island_word_sort = {
		1137016,
		86
	},
	island_word_reset = {
		1137102,
		87
	},
	island_bag_title = {
		1137189,
		86
	},
	island_batch_covert = {
		1137275,
		95
	},
	island_total_price = {
		1137370,
		95
	},
	island_word_temp = {
		1137465,
		86
	},
	island_word_desc = {
		1137551,
		86
	},
	island_open_ship_tip = {
		1137637,
		124
	},
	island_bag_upgrade_tip = {
		1137761,
		104
	},
	island_bag_upgrade_req = {
		1137865,
		98
	},
	island_bag_upgrade_max_level = {
		1137963,
		110
	},
	island_bag_upgrade_capacity = {
		1138073,
		109
	},
	island_rename_title = {
		1138182,
		101
	},
	island_rename_input_tip = {
		1138283,
		105
	},
	island_rename_consutme_tip = {
		1138388,
		115
	},
	island_upgrade_preview = {
		1138503,
		98
	},
	island_upgrade_exp = {
		1138601,
		100
	},
	island_upgrade_res = {
		1138701,
		94
	},
	island_word_award = {
		1138795,
		87
	},
	island_word_unlock = {
		1138882,
		88
	},
	island_word_get = {
		1138970,
		85
	},
	island_prosperity_level_display = {
		1139055,
		121
	},
	island_prosperity_value_display = {
		1139176,
		115
	},
	island_rename_subtitle = {
		1139291,
		98
	},
	island_manage_title = {
		1139389,
		95
	},
	island_manage_sp_event = {
		1139484,
		98
	},
	island_manage_no_work = {
		1139582,
		94
	},
	island_manage_end_work = {
		1139676,
		98
	},
	island_manage_view = {
		1139774,
		94
	},
	island_manage_result = {
		1139868,
		96
	},
	island_manage_prepare = {
		1139964,
		97
	},
	island_manage_daily_cnt_tip = {
		1140061,
		100
	},
	island_manage_produce_tip = {
		1140161,
		119
	},
	island_manage_sel_worker = {
		1140280,
		100
	},
	island_manage_upgrade_worker_level = {
		1140380,
		122
	},
	island_manage_saleroom = {
		1140502,
		95
	},
	island_manage_capacity = {
		1140597,
		101
	},
	island_manage_skill_cant_use = {
		1140698,
		113
	},
	island_manage_predict_saleroom = {
		1140811,
		106
	},
	island_manage_cnt = {
		1140917,
		90
	},
	island_manage_addition = {
		1141007,
		104
	},
	island_manage_no_addition = {
		1141111,
		107
	},
	island_manage_auto_work = {
		1141218,
		99
	},
	island_manage_start_work = {
		1141317,
		100
	},
	island_manage_working = {
		1141417,
		94
	},
	island_manage_end_daily_work = {
		1141511,
		101
	},
	island_manage_attr_effect = {
		1141612,
		104
	},
	island_manage_need_ext = {
		1141716,
		98
	},
	island_manage_reach = {
		1141814,
		92
	},
	island_manage_slot = {
		1141906,
		97
	},
	island_manage_food_cnt = {
		1142003,
		98
	},
	island_manage_sale_ratio = {
		1142101,
		100
	},
	island_manage_worker_cnt = {
		1142201,
		100
	},
	island_manage_sale_daily = {
		1142301,
		100
	},
	island_manage_fake_price = {
		1142401,
		100
	},
	island_manage_real_price = {
		1142501,
		100
	},
	island_manage_result_1 = {
		1142601,
		98
	},
	island_manage_result_3 = {
		1142699,
		98
	},
	island_manage_word_cnt = {
		1142797,
		92
	},
	island_manage_shop_exp = {
		1142889,
		98
	},
	island_manage_help_tip = {
		1142987,
		403
	},
	island_manage_buff_tip = {
		1143390,
		163
	},
	island_word_go = {
		1143553,
		84
	},
	island_map_title = {
		1143637,
		92
	},
	island_label_furniture = {
		1143729,
		92
	},
	island_label_furniture_cnt = {
		1143821,
		96
	},
	island_label_furniture_capacity = {
		1143917,
		107
	},
	island_label_furniture_tip = {
		1144024,
		166
	},
	island_label_furniture_capacity_display = {
		1144190,
		121
	},
	island_label_furniture_exit = {
		1144311,
		103
	},
	island_label_furniture_save = {
		1144414,
		103
	},
	island_label_furniture_save_tip = {
		1144517,
		118
	},
	island_agora_extend = {
		1144635,
		89
	},
	island_agora_extend_consume = {
		1144724,
		103
	},
	island_agora_extend_capacity = {
		1144827,
		104
	},
	island_msg_info = {
		1144931,
		85
	},
	island_get_way = {
		1145016,
		90
	},
	island_own_cnt = {
		1145106,
		88
	},
	island_word_convert = {
		1145194,
		89
	},
	island_no_remind_today = {
		1145283,
		104
	},
	island_input_theme_name = {
		1145387,
		108
	},
	island_custom_theme_name = {
		1145495,
		105
	},
	island_custom_theme_name_tip = {
		1145600,
		132
	},
	island_skill_desc = {
		1145732,
		93
	},
	island_word_place = {
		1145825,
		87
	},
	island_word_turndown = {
		1145912,
		90
	},
	island_word_sbumit = {
		1146002,
		88
	},
	island_word_speedup = {
		1146090,
		89
	},
	island_order_cd_tip = {
		1146179,
		139
	},
	island_order_leftcnt_dispaly = {
		1146318,
		121
	},
	island_order_title = {
		1146439,
		94
	},
	island_order_difficulty = {
		1146533,
		99
	},
	island_order_leftCnt_tip = {
		1146632,
		109
	},
	island_order_get_label = {
		1146741,
		98
	},
	island_order_ship_working = {
		1146839,
		101
	},
	island_order_ship_end_work = {
		1146940,
		102
	},
	island_order_ship_worktime = {
		1147042,
		119
	},
	island_order_ship_unlock_tip = {
		1147161,
		128
	},
	island_order_ship_unlock_tip_2 = {
		1147289,
		100
	},
	island_order_ship_loadup_award = {
		1147389,
		106
	},
	island_order_ship_loadup = {
		1147495,
		94
	},
	island_order_ship_loadup_nores = {
		1147589,
		106
	},
	island_order_ship_page_req = {
		1147695,
		108
	},
	island_order_ship_page_award = {
		1147803,
		110
	},
	island_cancel_queue = {
		1147913,
		95
	},
	island_queue_display = {
		1148008,
		175
	},
	island_season_label = {
		1148183,
		94
	},
	island_first_season = {
		1148277,
		99
	},
	island_word_own = {
		1148376,
		90
	},
	island_ship_title1 = {
		1148466,
		94
	},
	island_ship_title2 = {
		1148560,
		94
	},
	island_ship_title3 = {
		1148654,
		94
	},
	island_ship_title4 = {
		1148748,
		94
	},
	island_ship_lock_attr_tip = {
		1148842,
		122
	},
	island_ship_unlock_limit_tip = {
		1148964,
		141
	},
	island_ship_breakout = {
		1149105,
		90
	},
	island_ship_breakout_consume = {
		1149195,
		98
	},
	island_ship_newskill_unlock = {
		1149293,
		106
	},
	island_word_give = {
		1149399,
		89
	},
	island_unlock_ship_skill_color = {
		1149488,
		118
	},
	island_dressup_tip = {
		1149606,
		147
	},
	island_dressup_titile = {
		1149753,
		91
	},
	island_dressup_tip_1 = {
		1149844,
		136
	},
	island_ship_energy = {
		1149980,
		89
	},
	island_ship_energy_full = {
		1150069,
		99
	},
	island_ship_energy_recoverytips = {
		1150168,
		113
	},
	island_word_ship_buff_desc = {
		1150281,
		96
	},
	island_word_ship_desc = {
		1150377,
		97
	},
	island_need_ship_level = {
		1150474,
		112
	},
	island_skill_consume_title = {
		1150586,
		102
	},
	island_select_ship_gift = {
		1150688,
		117
	},
	island_word_ship_enengy_recover = {
		1150805,
		107
	},
	island_word_ship_level_upgrade = {
		1150912,
		106
	},
	island_word_ship_level_upgrade_1 = {
		1151018,
		111
	},
	island_word_ship_rank = {
		1151129,
		97
	},
	island_task_open = {
		1151226,
		89
	},
	island_task_target = {
		1151315,
		91
	},
	island_task_award = {
		1151406,
		87
	},
	island_task_tracking = {
		1151493,
		90
	},
	island_task_tracked = {
		1151583,
		92
	},
	island_dev_level = {
		1151675,
		98
	},
	island_dev_level_tip = {
		1151773,
		190
	},
	island_invite_title = {
		1151963,
		107
	},
	island_technology_title = {
		1152070,
		99
	},
	island_tech_noauthority = {
		1152169,
		102
	},
	island_tech_unlock_need = {
		1152271,
		105
	},
	island_tech_unlock_dev = {
		1152376,
		98
	},
	island_tech_dev_start = {
		1152474,
		97
	},
	island_tech_dev_starting = {
		1152571,
		97
	},
	island_tech_dev_success = {
		1152668,
		99
	},
	island_tech_dev_finish = {
		1152767,
		95
	},
	island_tech_dev_finish_1 = {
		1152862,
		100
	},
	island_tech_dev_cost = {
		1152962,
		96
	},
	island_tech_detail_desctitle = {
		1153058,
		104
	},
	island_tech_detail_unlocktitle = {
		1153162,
		106
	},
	island_tech_nodev = {
		1153268,
		90
	},
	island_tech_can_get = {
		1153358,
		92
	},
	island_get_item_tip = {
		1153450,
		95
	},
	island_add_temp_bag = {
		1153545,
		116
	},
	island_buff_lasttime = {
		1153661,
		99
	},
	island_visit_off = {
		1153760,
		86
	},
	island_visit_on = {
		1153846,
		85
	},
	island_tech_unlock_tip = {
		1153931,
		120
	},
	island_tech_unlock_tip0 = {
		1154051,
		110
	},
	island_tech_unlock_tip1 = {
		1154161,
		104
	},
	island_tech_unlock_tip2 = {
		1154265,
		98
	},
	island_tech_unlock_tip3 = {
		1154363,
		104
	},
	island_tech_no_slot = {
		1154467,
		101
	},
	island_tech_lock = {
		1154568,
		89
	},
	island_tech_empty = {
		1154657,
		90
	},
	island_submit_order_cd_tip = {
		1154747,
		107
	},
	island_friend_add = {
		1154854,
		87
	},
	island_friend_agree = {
		1154941,
		89
	},
	island_friend_refuse = {
		1155030,
		90
	},
	island_friend_refuse_all = {
		1155120,
		100
	},
	island_request = {
		1155220,
		84
	},
	island_post_manage = {
		1155304,
		94
	},
	island_post_produce = {
		1155398,
		89
	},
	island_post_operate = {
		1155487,
		89
	},
	island_post_acceptable = {
		1155576,
		98
	},
	island_post_vacant = {
		1155674,
		94
	},
	island_production_selected_character = {
		1155768,
		106
	},
	island_production_collect = {
		1155874,
		95
	},
	island_production_selected_item = {
		1155969,
		107
	},
	island_production_byproduct = {
		1156076,
		109
	},
	island_production_start = {
		1156185,
		99
	},
	island_production_finish = {
		1156284,
		109
	},
	island_production_additional = {
		1156393,
		104
	},
	island_production_count = {
		1156497,
		99
	},
	island_production_character_info = {
		1156596,
		108
	},
	island_production_selected_tip1 = {
		1156704,
		122
	},
	island_production_selected_tip2 = {
		1156826,
		110
	},
	island_production_hold = {
		1156936,
		97
	},
	island_production_log_recover = {
		1157033,
		135
	},
	island_production_plantable = {
		1157168,
		100
	},
	island_production_being_planted = {
		1157268,
		144
	},
	island_production_cost_notenough = {
		1157412,
		148
	},
	island_production_manually_cancel = {
		1157560,
		170
	},
	island_production_harvestable = {
		1157730,
		102
	},
	island_production_seeds_notenough = {
		1157832,
		115
	},
	island_production_seeds_empty = {
		1157947,
		133
	},
	island_production_tip = {
		1158080,
		89
	},
	island_production_speed_addition1 = {
		1158169,
		128
	},
	island_production_speed_addition2 = {
		1158297,
		109
	},
	island_production_speed_addition3 = {
		1158406,
		109
	},
	island_production_speed_tip1 = {
		1158515,
		133
	},
	island_production_speed_tip2 = {
		1158648,
		110
	},
	island_order_ship_page_onekey_loadup = {
		1158758,
		112
	},
	agora_belong_theme = {
		1158870,
		93
	},
	agora_belong_theme_none = {
		1158963,
		92
	},
	island_achievement_title = {
		1159055,
		100
	},
	island_achv_total = {
		1159155,
		96
	},
	island_achv_finish_tip = {
		1159251,
		112
	},
	island_card_edit_name = {
		1159363,
		97
	},
	island_card_edit_word = {
		1159460,
		97
	},
	island_card_default_word = {
		1159557,
		116
	},
	island_card_view_detaills = {
		1159673,
		113
	},
	island_card_close = {
		1159786,
		114
	},
	island_card_choose_photo = {
		1159900,
		106
	},
	island_card_word_title = {
		1160006,
		98
	},
	island_card_label_list = {
		1160104,
		104
	},
	island_card_choose_achievement = {
		1160208,
		110
	},
	island_card_edit_label = {
		1160318,
		104
	},
	island_card_choose_label = {
		1160422,
		105
	},
	island_card_like_done = {
		1160527,
		101
	},
	island_card_label_done = {
		1160628,
		102
	},
	island_card_no_achv_self = {
		1160730,
		106
	},
	island_card_no_achv_other = {
		1160836,
		109
	},
	island_leave = {
		1160945,
		82
	},
	island_repeat_vip = {
		1161027,
		108
	},
	island_repeat_blacklist = {
		1161135,
		114
	},
	island_chat_settings = {
		1161249,
		96
	},
	island_card_no_label = {
		1161345,
		96
	},
	ship_gift = {
		1161441,
		85
	},
	ship_gift_cnt = {
		1161526,
		86
	},
	ship_gift2 = {
		1161612,
		80
	},
	shipyard_gift_exceed = {
		1161692,
		139
	},
	shipyard_gift_non_existent = {
		1161831,
		117
	},
	shipyard_favorability_exceed = {
		1161948,
		132
	},
	shipyard_favorability_threshold = {
		1162080,
		159
	},
	shipyard_favorability_max = {
		1162239,
		119
	},
	island_activity_decorative_word = {
		1162358,
		108
	},
	island_no_activity = {
		1162466,
		94
	},
	island_spoperation_level_2509_1 = {
		1162560,
		133
	},
	island_spoperation_tip_2509_1 = {
		1162693,
		270
	},
	island_spoperation_tip_2509_2 = {
		1162963,
		193
	},
	island_spoperation_tip_2509_3 = {
		1163156,
		214
	},
	island_spoperation_btn_2509_1 = {
		1163370,
		105
	},
	island_spoperation_btn_2509_2 = {
		1163475,
		105
	},
	island_spoperation_btn_2509_3 = {
		1163580,
		108
	},
	island_spoperation_item_2509_1 = {
		1163688,
		100
	},
	island_spoperation_item_2509_2 = {
		1163788,
		103
	},
	island_spoperation_item_2509_3 = {
		1163891,
		100
	},
	island_spoperation_item_2509_4 = {
		1163991,
		100
	},
	island_spoperation_tip_2602_1 = {
		1164091,
		270
	},
	island_spoperation_tip_2602_2 = {
		1164361,
		193
	},
	island_spoperation_tip_2602_3 = {
		1164554,
		214
	},
	island_spoperation_btn_2602_1 = {
		1164768,
		105
	},
	island_spoperation_btn_2602_2 = {
		1164873,
		105
	},
	island_spoperation_btn_2602_3 = {
		1164978,
		108
	},
	island_spoperation_item_2602_1 = {
		1165086,
		100
	},
	island_spoperation_item_2602_2 = {
		1165186,
		100
	},
	island_spoperation_item_2602_3 = {
		1165286,
		103
	},
	island_spoperation_item_2602_4 = {
		1165389,
		103
	},
	island_spoperation_tip_2605_1 = {
		1165492,
		270
	},
	island_spoperation_tip_2605_2 = {
		1165762,
		193
	},
	island_spoperation_tip_2605_3 = {
		1165955,
		214
	},
	island_spoperation_btn_2605_1 = {
		1166169,
		105
	},
	island_spoperation_btn_2605_2 = {
		1166274,
		105
	},
	island_spoperation_btn_2605_3 = {
		1166379,
		108
	},
	island_spoperation_item_2605_1 = {
		1166487,
		103
	},
	island_spoperation_item_2605_2 = {
		1166590,
		103
	},
	island_spoperation_item_2605_3 = {
		1166693,
		100
	},
	island_spoperation_item_2605_4 = {
		1166793,
		103
	},
	island_spoperation_tip_2611_1 = {
		1166896,
		271
	},
	island_spoperation_btn_2611_1 = {
		1167167,
		105
	},
	island_spoperation_btn_2611_2 = {
		1167272,
		105
	},
	island_spoperation_btn_2611_3 = {
		1167377,
		108
	},
	island_spoperation_tip_2611_3 = {
		1167485,
		215
	},
	island_spoperation_item_2611_1 = {
		1167700,
		100
	},
	island_spoperation_item_2611_2 = {
		1167800,
		103
	},
	island_spoperation_item_2611_3 = {
		1167903,
		100
	},
	island_spoperation_item_2611_4 = {
		1168003,
		100
	},
	island_spoperation_tip_2611_2 = {
		1168103,
		193
	},
	island_follow_success = {
		1168296,
		97
	},
	island_cancel_follow_success = {
		1168393,
		104
	},
	island_follower_cnt_max = {
		1168497,
		111
	},
	island_cancel_follow_tip = {
		1168608,
		140
	},
	island_follower_state_no_normal = {
		1168748,
		119
	},
	island_follow_btn_State_usable = {
		1168867,
		106
	},
	island_follow_btn_State_cancel = {
		1168973,
		106
	},
	island_follow_btn_State_disable = {
		1169079,
		104
	},
	island_draw_tab = {
		1169183,
		88
	},
	island_draw_tab_en = {
		1169271,
		100
	},
	island_draw_last = {
		1169371,
		89
	},
	island_draw_null = {
		1169460,
		92
	},
	island_draw_num = {
		1169552,
		91
	},
	island_draw_lottery = {
		1169643,
		89
	},
	island_draw_pick = {
		1169732,
		92
	},
	island_draw_reward = {
		1169824,
		94
	},
	island_draw_time = {
		1169918,
		95
	},
	island_draw_time_1 = {
		1170013,
		88
	},
	island_draw_S_order_title = {
		1170101,
		99
	},
	island_draw_S_order = {
		1170200,
		116
	},
	island_draw_S = {
		1170316,
		81
	},
	island_draw_A = {
		1170397,
		81
	},
	island_draw_B = {
		1170478,
		81
	},
	island_draw_C = {
		1170559,
		81
	},
	island_draw_get = {
		1170640,
		88
	},
	island_draw_ready = {
		1170728,
		105
	},
	island_draw_float = {
		1170833,
		99
	},
	island_draw_choice_title = {
		1170932,
		100
	},
	island_draw_choice = {
		1171032,
		97
	},
	island_draw_sort = {
		1171129,
		110
	},
	island_draw_tip1 = {
		1171239,
		112
	},
	island_draw_tip2 = {
		1171351,
		112
	},
	island_draw_tip3 = {
		1171463,
		102
	},
	island_draw_tip4 = {
		1171565,
		113
	},
	island_freight_btn_locked = {
		1171678,
		98
	},
	island_freight_btn_receive = {
		1171776,
		99
	},
	island_freight_btn_idle = {
		1171875,
		96
	},
	island_ticket_shop = {
		1171971,
		94
	},
	island_ticket_remain_time = {
		1172065,
		101
	},
	island_ticket_auto_select = {
		1172166,
		101
	},
	island_ticket_use = {
		1172267,
		96
	},
	island_ticket_view = {
		1172363,
		94
	},
	island_ticket_storage_title = {
		1172457,
		100
	},
	island_ticket_sort_valid = {
		1172557,
		100
	},
	island_ticket_sort_speedup = {
		1172657,
		102
	},
	island_ticket_completed_quantity = {
		1172759,
		113
	},
	island_ticket_nearing_expiration = {
		1172872,
		116
	},
	island_ticket_expiration_tip1 = {
		1172988,
		120
	},
	island_ticket_expiration_tip2 = {
		1173108,
		117
	},
	island_ticket_finished = {
		1173225,
		95
	},
	island_ticket_expired = {
		1173320,
		94
	},
	island_use_ticket_success = {
		1173414,
		101
	},
	island_sure_ticket_overflow = {
		1173515,
		167
	},
	island_ticket_expired_day = {
		1173682,
		109
	},
	island_dress_replace_tip = {
		1173791,
		149
	},
	island_activity_expired = {
		1173940,
		102
	},
	island_activity_pt_point = {
		1174042,
		103
	},
	island_activity_pt_get_oneclick = {
		1174145,
		107
	},
	island_activity_pt_jump_1 = {
		1174252,
		95
	},
	island_activity_pt_task_reward_tip_1 = {
		1174347,
		134
	},
	island_activity_pt_task_reward_tip_2 = {
		1174481,
		133
	},
	island_activity_pt_task_reward_tip_3 = {
		1174614,
		133
	},
	island_activity_pt_task_reward_tip_4 = {
		1174747,
		131
	},
	island_activity_pt_got_all = {
		1174878,
		111
	},
	island_guide = {
		1174989,
		82
	},
	island_guide_help = {
		1175071,
		640
	},
	island_guide_help_npc = {
		1175711,
		211
	},
	island_guide_help_item = {
		1175922,
		563
	},
	island_guide_help_fish = {
		1176485,
		560
	},
	island_guide_character_help = {
		1177045,
		97
	},
	island_guide_en = {
		1177142,
		87
	},
	island_guide_character = {
		1177229,
		92
	},
	island_guide_character_en = {
		1177321,
		98
	},
	island_guide_npc = {
		1177419,
		98
	},
	island_guide_npc_en = {
		1177517,
		106
	},
	island_guide_item = {
		1177623,
		87
	},
	island_guide_item_en = {
		1177710,
		93
	},
	island_guide_collectionpoint = {
		1177803,
		107
	},
	island_guide_fish_min_weight = {
		1177910,
		104
	},
	island_guide_fish_max_weight = {
		1178014,
		104
	},
	island_get_collect_point_success = {
		1178118,
		113
	},
	island_guide_active = {
		1178231,
		92
	},
	island_book_collection_award_title = {
		1178323,
		121
	},
	island_book_award_title = {
		1178444,
		99
	},
	island_guide_do_active = {
		1178543,
		92
	},
	island_guide_lock_desc = {
		1178635,
		95
	},
	island_gift_entrance = {
		1178730,
		96
	},
	island_sign_text = {
		1178826,
		102
	},
	island_3Dshop_chara_set = {
		1178928,
		105
	},
	island_3Dshop_chara_choose = {
		1179033,
		102
	},
	island_3Dshop_res_have = {
		1179135,
		113
	},
	island_3Dshop_time_close = {
		1179248,
		108
	},
	island_3Dshop_time_refresh = {
		1179356,
		101
	},
	island_3Dshop_refresh_limit = {
		1179457,
		115
	},
	island_3Dshop_have = {
		1179572,
		89
	},
	island_3Dshop_time_unlock = {
		1179661,
		103
	},
	island_3Dshop_buy_no = {
		1179764,
		96
	},
	island_3Dshop_last = {
		1179860,
		93
	},
	island_3Dshop_close = {
		1179953,
		104
	},
	island_3Dshop_no_have = {
		1180057,
		101
	},
	island_3Dshop_goods_time = {
		1180158,
		99
	},
	island_3Dshop_clothes_jump = {
		1180257,
		117
	},
	island_3Dshop_buy_confirm = {
		1180374,
		95
	},
	island_3Dshop_buy = {
		1180469,
		87
	},
	island_3Dshop_buy_tip0 = {
		1180556,
		92
	},
	island_3Dshop_buy_return = {
		1180648,
		94
	},
	island_3Dshop_buy_price = {
		1180742,
		93
	},
	island_3Dshop_buy_have = {
		1180835,
		92
	},
	island_3Dshop_bag_max = {
		1180927,
		103
	},
	island_3Dshop_lack_gold = {
		1181030,
		105
	},
	island_3Dshop_lack_gem = {
		1181135,
		98
	},
	island_3Dshop_lack_res = {
		1181233,
		104
	},
	island_photo_fur_lock = {
		1181337,
		109
	},
	island_exchange_title = {
		1181446,
		91
	},
	island_exchange_title_en = {
		1181537,
		98
	},
	island_exchange_own_count = {
		1181635,
		101
	},
	island_exchange_btn_text = {
		1181736,
		94
	},
	island_exchange_sure_tip = {
		1181830,
		115
	},
	island_bag_max_tip = {
		1181945,
		100
	},
	graphi_api_switch_opengl = {
		1182045,
		209
	},
	graphi_api_switch_vulkan = {
		1182254,
		193
	},
	openGLerror_warning = {
		1182447,
		201
	},
	["3ddorm_beach_slide_tip1"] = {
		1182648,
		99
	},
	["3ddorm_beach_slide_tip2"] = {
		1182747,
		102
	},
	["3ddorm_beach_slide_tip3"] = {
		1182849,
		93
	},
	["3ddorm_beach_slide_tip4"] = {
		1182942,
		99
	},
	["3ddorm_beach_slide_tip5"] = {
		1183041,
		99
	},
	["3ddorm_beach_slide_tip6"] = {
		1183140,
		105
	},
	["3ddorm_beach_slide_tip7"] = {
		1183245,
		99
	},
	dorm3d_shop_tag7 = {
		1183344,
		138
	},
	grapihcs3d_setting_global_illumination = {
		1183482,
		114
	},
	grapihcs3d_setting_global_illumination_optionname0 = {
		1183596,
		117
	},
	grapihcs3d_setting_global_illumination_optionname1 = {
		1183713,
		117
	},
	grapihcs3d_setting_global_illumination_optionname2 = {
		1183830,
		117
	},
	grapihcs3d_setting_global_illumination_optionname3 = {
		1183947,
		120
	},
	grapihcs3d_setting_bloom_intensity = {
		1184067,
		110
	},
	grapihcs3d_setting_bloom_intensity_0 = {
		1184177,
		103
	},
	grapihcs3d_setting_bloom_intensity_1 = {
		1184280,
		103
	},
	grapihcs3d_setting_bloom_intensity_2 = {
		1184383,
		103
	},
	grapihcs3d_setting_bloom_intensity_3 = {
		1184486,
		103
	},
	grapihcs3d_setting_flare = {
		1184589,
		94
	},
	Outpost_20250904_Sidebar4 = {
		1184683,
		101
	},
	Outpost_20250904_Sidebar5 = {
		1184784,
		105
	},
	Outpost_20250904_Title1 = {
		1184889,
		99
	},
	Outpost_20250904_Title2 = {
		1184988,
		99
	},
	Outpost_20250904_Progress = {
		1185087,
		101
	},
	outpost_20250904_Sidebar4 = {
		1185188,
		101
	},
	outpost_20250904_Sidebar5 = {
		1185289,
		105
	},
	outpost_20250904_Title1 = {
		1185394,
		99
	},
	outpost_20250904_Title2 = {
		1185493,
		95
	},
	ninja_buff_name1 = {
		1185588,
		92
	},
	ninja_buff_name2 = {
		1185680,
		92
	},
	ninja_buff_name3 = {
		1185772,
		92
	},
	ninja_buff_name4 = {
		1185864,
		92
	},
	ninja_buff_name5 = {
		1185956,
		92
	},
	ninja_buff_name6 = {
		1186048,
		92
	},
	ninja_buff_name7 = {
		1186140,
		92
	},
	ninja_buff_name8 = {
		1186232,
		92
	},
	ninja_buff_name9 = {
		1186324,
		92
	},
	ninja_buff_name10 = {
		1186416,
		93
	},
	ninja_buff_effect1 = {
		1186509,
		105
	},
	ninja_buff_effect2 = {
		1186614,
		104
	},
	ninja_buff_effect3 = {
		1186718,
		99
	},
	ninja_buff_effect4 = {
		1186817,
		105
	},
	ninja_buff_effect5 = {
		1186922,
		132
	},
	ninja_buff_effect6 = {
		1187054,
		117
	},
	ninja_buff_effect7 = {
		1187171,
		110
	},
	ninja_buff_effect8 = {
		1187281,
		105
	},
	ninja_buff_effect9 = {
		1187386,
		105
	},
	ninja_buff_effect10 = {
		1187491,
		133
	},
	activity_ninjia_main_title = {
		1187624,
		102
	},
	activity_ninjia_main_title_en = {
		1187726,
		101
	},
	activity_ninjia_main_sheet1 = {
		1187827,
		115
	},
	activity_ninjia_main_sheet2 = {
		1187942,
		109
	},
	activity_ninjia_main_sheet3 = {
		1188051,
		103
	},
	activity_ninjia_main_sheet4 = {
		1188154,
		103
	},
	activity_return_reward_pt = {
		1188257,
		104
	},
	outpost_20250904_Sidebar1 = {
		1188361,
		110
	},
	outpost_20250904_Sidebar2 = {
		1188471,
		104
	},
	outpost_20250904_Sidebar3 = {
		1188575,
		97
	},
	anniversary_eight_main_page_desc = {
		1188672,
		295
	},
	eighth_tip_spring = {
		1188967,
		297
	},
	eighth_spring_cost = {
		1189264,
		169
	},
	eighth_spring_not_enough = {
		1189433,
		107
	},
	ninja_game_helper = {
		1189540,
		1510
	},
	ninja_game_citylevel = {
		1191050,
		102
	},
	ninja_game_wave = {
		1191152,
		97
	},
	ninja_game_current_section = {
		1191249,
		108
	},
	ninja_game_buildcost = {
		1191357,
		99
	},
	ninja_game_allycost = {
		1191456,
		98
	},
	ninja_game_citydmg = {
		1191554,
		97
	},
	ninja_game_allydmg = {
		1191651,
		97
	},
	ninja_game_dps = {
		1191748,
		93
	},
	ninja_game_time = {
		1191841,
		94
	},
	ninja_game_income = {
		1191935,
		96
	},
	ninja_game_buffeffect = {
		1192031,
		97
	},
	ninja_game_buffcost = {
		1192128,
		98
	},
	ninja_game_levelblock = {
		1192226,
		112
	},
	ninja_game_storydialog = {
		1192338,
		130
	},
	ninja_game_update_failed = {
		1192468,
		155
	},
	ninja_game_ptcount = {
		1192623,
		97
	},
	ninja_game_cant_pickup = {
		1192720,
		110
	},
	ninja_game_booktip = {
		1192830,
		165
	},
	island_no_position_to_reponse_action = {
		1192995,
		149
	},
	island_position_cant_play_cp_action = {
		1193144,
		157
	},
	island_position_cant_response_cp_action = {
		1193301,
		161
	},
	island_card_no_achieve_tip = {
		1193462,
		114
	},
	island_card_no_label_tip = {
		1193576,
		118
	},
	gift_giving_prefer = {
		1193694,
		115
	},
	gift_giving_dislike = {
		1193809,
		116
	},
	dorm3d_publicroom_unlock = {
		1193925,
		113
	},
	dorm3d_dafeng_table = {
		1194038,
		89
	},
	dorm3d_dafeng_chair = {
		1194127,
		89
	},
	dorm3d_dafeng_bed = {
		1194216,
		87
	},
	island_draw_help = {
		1194303,
		1209
	},
	island_dress_initial_makesure = {
		1195512,
		99
	},
	island_shop_lock_tip = {
		1195611,
		99
	},
	island_agora_no_size = {
		1195710,
		102
	},
	island_combo_unlock = {
		1195812,
		104
	},
	island_additional_production_tip1 = {
		1195916,
		109
	},
	island_additional_production_tip2 = {
		1196025,
		140
	},
	island_manage_stock_out = {
		1196165,
		105
	},
	island_manage_item_select = {
		1196270,
		104
	},
	island_combo_produced = {
		1196374,
		91
	},
	island_combo_produced_times = {
		1196465,
		96
	},
	island_agora_no_interact_point = {
		1196561,
		135
	},
	island_reward_tip = {
		1196696,
		87
	},
	island_commontips_close = {
		1196783,
		108
	},
	world_inventory_tip = {
		1196891,
		113
	},
	island_setmeal_title = {
		1197004,
		96
	},
	island_setmeal_benifit_title = {
		1197100,
		104
	},
	island_shipselect_confirm = {
		1197204,
		95
	},
	island_dresscolorunlock_tips = {
		1197299,
		104
	},
	island_dresscolorunlock = {
		1197403,
		93
	},
	danmachi_main_sheet1 = {
		1197496,
		102
	},
	danmachi_main_sheet2 = {
		1197598,
		96
	},
	danmachi_main_sheet3 = {
		1197694,
		96
	},
	danmachi_main_sheet4 = {
		1197790,
		96
	},
	danmachi_main_sheet5 = {
		1197886,
		96
	},
	danmachi_main_time = {
		1197982,
		96
	},
	danmachi_award_1 = {
		1198078,
		86
	},
	danmachi_award_2 = {
		1198164,
		86
	},
	danmachi_award_3 = {
		1198250,
		92
	},
	danmachi_award_4 = {
		1198342,
		92
	},
	danmachi_award_name1 = {
		1198434,
		96
	},
	danmachi_award_name2 = {
		1198530,
		95
	},
	danmachi_award_get = {
		1198625,
		91
	},
	danmachi_award_unget = {
		1198716,
		93
	},
	dorm3d_touch2 = {
		1198809,
		91
	},
	dorm3d_furnitrue_type_special = {
		1198900,
		99
	},
	island_helpbtn_order = {
		1198999,
		942
	},
	island_helpbtn_commission = {
		1199941,
		758
	},
	island_helpbtn_speedup = {
		1200699,
		509
	},
	island_helpbtn_card = {
		1201208,
		797
	},
	island_helpbtn_technology = {
		1202005,
		932
	},
	island_shiporder_refresh_tip1 = {
		1202937,
		139
	},
	island_shiporder_refresh_tip2 = {
		1203076,
		117
	},
	island_shiporder_refresh_preparing = {
		1203193,
		119
	},
	island_information_tech = {
		1203312,
		105
	},
	dorm3d_shop_tag8 = {
		1203417,
		98
	},
	island_chara_attr_help = {
		1203515,
		671
	},
	fengfanV3_20251023_Sidebar1 = {
		1204186,
		112
	},
	fengfanV3_20251023_Sidebar2 = {
		1204298,
		112
	},
	fengfanV3_20251023_Sidebar3 = {
		1204410,
		109
	},
	fengfanV3_20251023_jinianshouce = {
		1204519,
		107
	},
	island_selectall = {
		1204626,
		86
	},
	island_quickselect_tip = {
		1204712,
		126
	},
	search_equipment = {
		1204838,
		95
	},
	search_sp_equipment = {
		1204933,
		104
	},
	search_equipment_appearance = {
		1205037,
		112
	},
	meta_reproduce_btn = {
		1205149,
		209
	},
	meta_simulated_btn = {
		1205358,
		202
	},
	equip_enhancement_tip = {
		1205560,
		97
	},
	equip_enhancement_lv1 = {
		1205657,
		103
	},
	equip_enhancement_lvx = {
		1205760,
		99
	},
	equip_enhancement_finish = {
		1205859,
		100
	},
	equip_enhancement_lv = {
		1205959,
		87
	},
	equip_enhancement_title = {
		1206046,
		93
	},
	equip_enhancement_required = {
		1206139,
		105
	},
	shop_sell_ended = {
		1206244,
		91
	},
	island_taskjump_systemnoopen_tips = {
		1206335,
		127
	},
	island_taskjump_placenoopen_tips = {
		1206462,
		126
	},
	island_ship_order_toggle_label_award = {
		1206588,
		112
	},
	island_ship_order_toggle_label_request = {
		1206700,
		114
	},
	island_ship_order_delegate_auto_refresh_label = {
		1206814,
		143
	},
	island_ship_order_delegate_auto_refresh_time = {
		1206957,
		142
	},
	island_order_ship_finish_cnt = {
		1207099,
		109
	},
	island_order_ship_sel_delegate_label = {
		1207208,
		128
	},
	island_order_ship_finish_cnt_not_enough = {
		1207336,
		115
	},
	island_order_ship_reset_all = {
		1207451,
		140
	},
	island_order_ship_exchange_tip = {
		1207591,
		134
	},
	island_order_ship_btn_replace = {
		1207725,
		105
	},
	island_fishing_tip_hooked = {
		1207830,
		104
	},
	island_fishing_tip_escape = {
		1207934,
		104
	},
	island_fishing_exit = {
		1208038,
		104
	},
	island_fishing_lure_empty = {
		1208142,
		107
	},
	island_order_ship_exchange_tip_2 = {
		1208249,
		114
	},
	island_follower_exiting_tip = {
		1208363,
		115
	},
	island_order_ship_exchange_tip_1 = {
		1208478,
		230
	},
	island_urgent_notice = {
		1208708,
		2865
	},
	general_activity_side_bar1 = {
		1211573,
		108
	},
	general_activity_side_bar2 = {
		1211681,
		108
	},
	general_activity_side_bar3 = {
		1211789,
		108
	},
	general_activity_side_bar4 = {
		1211897,
		111
	},
	black5_bundle_desc = {
		1212008,
		130
	},
	black5_bundle_purchased = {
		1212138,
		96
	},
	black5_bundle_tip = {
		1212234,
		102
	},
	black5_bundle_buy_all = {
		1212336,
		97
	},
	black5_bundle_popup = {
		1212433,
		158
	},
	black5_bundle_receive = {
		1212591,
		97
	},
	black5_bundle_button = {
		1212688,
		96
	},
	skinshop_on_sale_tip = {
		1212784,
		96
	},
	skinshop_on_sale_tip_2 = {
		1212880,
		98
	},
	shop_tag_control_tip = {
		1212978,
		126
	},
	black5_bundle_help = {
		1213104,
		301
	},
	battlepass_main_tip_2512 = {
		1213405,
		241
	},
	battlepass_main_help_2512 = {
		1213646,
		2916
	},
	cruise_task_help_2512 = {
		1216562,
		1216
	},
	cruise_title_2512 = {
		1217778,
		110
	},
	DAL_stage_label_data = {
		1217888,
		96
	},
	DAL_stage_label_support = {
		1217984,
		99
	},
	DAL_stage_label_commander = {
		1218083,
		101
	},
	DAL_stage_label_analysis_2 = {
		1218184,
		102
	},
	DAL_stage_label_analysis_1 = {
		1218286,
		99
	},
	DAL_stage_finish_at = {
		1218385,
		95
	},
	activity_remain_time = {
		1218480,
		102
	},
	dal_main_sheet1 = {
		1218582,
		88
	},
	dal_main_sheet2 = {
		1218670,
		87
	},
	dal_main_sheet3 = {
		1218757,
		94
	},
	dal_main_sheet4 = {
		1218851,
		88
	},
	dal_main_sheet5 = {
		1218939,
		91
	},
	DAL_upgrade_ship = {
		1219030,
		92
	},
	DAL_upgrade_active = {
		1219122,
		91
	},
	dal_main_sheet1_en = {
		1219213,
		91
	},
	dal_main_sheet2_en = {
		1219304,
		91
	},
	dal_main_sheet3_en = {
		1219395,
		94
	},
	dal_main_sheet4_en = {
		1219489,
		94
	},
	dal_main_sheet5_en = {
		1219583,
		93
	},
	DAL_story_tip = {
		1219676,
		122
	},
	DAL_upgrade_program = {
		1219798,
		95
	},
	dal_story_tip_name_en_1 = {
		1219893,
		93
	},
	dal_story_tip_name_en_2 = {
		1219986,
		93
	},
	dal_story_tip_name_en_3 = {
		1220079,
		93
	},
	dal_story_tip_name_en_4 = {
		1220172,
		93
	},
	dal_story_tip_name_en_5 = {
		1220265,
		93
	},
	dal_story_tip_name_en_6 = {
		1220358,
		93
	},
	dal_story_tip1 = {
		1220451,
		118
	},
	dal_story_tip2 = {
		1220569,
		99
	},
	dal_story_tip3 = {
		1220668,
		87
	},
	dal_AwardPage_name_1 = {
		1220755,
		88
	},
	dal_AwardPage_name_2 = {
		1220843,
		90
	},
	dal_chapter_goto = {
		1220933,
		92
	},
	DAL_upgrade_unlock = {
		1221025,
		91
	},
	DAL_upgrade_not_enough = {
		1221116,
		164
	},
	dal_chapter_tip = {
		1221280,
		1563
	},
	dal_chapter_tip2 = {
		1222843,
		113
	},
	scenario_unlock_pt_require = {
		1222956,
		112
	},
	scenario_unlock = {
		1223068,
		103
	},
	vote_help_2025 = {
		1223171,
		4757
	},
	HelenaCoreActivity_title = {
		1227928,
		100
	},
	HelenaCoreActivity_title2 = {
		1228028,
		97
	},
	HelenaPTPage_title = {
		1228125,
		94
	},
	HelenaPTPage_title2 = {
		1228219,
		99
	},
	HelenaCoreActivity_subtitle_1 = {
		1228318,
		105
	},
	HelenaCoreActivity_subtitle_2 = {
		1228423,
		105
	},
	HelenaCoreActivity_subtitle_3 = {
		1228528,
		108
	},
	battlepass_main_help_1211 = {
		1228636,
		2113
	},
	cruise_title_1211 = {
		1230749,
		107
	},
	HelenaCoreActivity_subtitle_4 = {
		1230856,
		114
	},
	HelenaCoreActivity_subtitle_5 = {
		1230970,
		108
	},
	HelenaCoreActivity_subtitle_6 = {
		1231078,
		101
	},
	winter_battlepass_proceed = {
		1231179,
		95
	},
	winter_battlepass_main_time_title = {
		1231274,
		112
	},
	winter_cruise_title_1211 = {
		1231386,
		113
	},
	winter_cruise_task_tips = {
		1231499,
		96
	},
	winter_cruise_task_unlock = {
		1231595,
		126
	},
	winter_cruise_task_day = {
		1231721,
		94
	},
	winter_battlepass_pay_acquire = {
		1231815,
		117
	},
	winter_battlepass_pay_tip = {
		1231932,
		125
	},
	winter_battlepass_mission = {
		1232057,
		95
	},
	winter_battlepass_rewards = {
		1232152,
		95
	},
	winter_cruise_btn_pay = {
		1232247,
		103
	},
	winter_cruise_pay_reward = {
		1232350,
		100
	},
	winter_luckybag_9005 = {
		1232450,
		320
	},
	winter_luckybag_9006 = {
		1232770,
		309
	},
	winter_cruise_btn_all = {
		1233079,
		97
	},
	winter__battlepass_rewards = {
		1233176,
		96
	},
	fate_unlock_icon_desc = {
		1233272,
		118
	},
	blueprint_exchange_fate_unlock = {
		1233390,
		155
	},
	blueprint_exchange_fate_unlock_over = {
		1233545,
		180
	},
	blueprint_lab_fate_lock = {
		1233725,
		132
	},
	blueprint_lab_fate_unlock = {
		1233857,
		134
	},
	blueprint_lab_exchange_fate_unlock = {
		1233991,
		159
	},
	skinstory_20251218 = {
		1234150,
		105
	},
	skinstory_20251225 = {
		1234255,
		105
	},
	change_skin_asmr_desc_1 = {
		1234360,
		115
	},
	change_skin_asmr_desc_2 = {
		1234475,
		106
	},
	dorm3d_aijier_table = {
		1234581,
		89
	},
	dorm3d_aijier_chair = {
		1234670,
		89
	},
	dorm3d_aijier_bed = {
		1234759,
		87
	},
	winterwish_20251225 = {
		1234846,
		104
	},
	winterwish_20251225_tip1 = {
		1234950,
		106
	},
	winterwish_20251225_tip2 = {
		1235056,
		112
	},
	battlepass_main_tip_2602 = {
		1235168,
		243
	},
	battlepass_main_help_2602 = {
		1235411,
		2914
	},
	cruise_task_help_2602 = {
		1238325,
		1215
	},
	cruise_title_2602 = {
		1239540,
		107
	},
	battle_battleMediator_quest_exist_submarine_support = {
		1239647,
		204
	},
	island_survey_ui_1 = {
		1239851,
		177
	},
	island_survey_ui_2 = {
		1240028,
		141
	},
	island_survey_ui_award = {
		1240169,
		128
	},
	island_survey_ui_button = {
		1240297,
		99
	},
	ANTTFFCoreActivity_subtitle_1 = {
		1240396,
		117
	},
	ANTTFFCoreActivity_title = {
		1240513,
		112
	},
	ANTTFFCoreActivity_title2 = {
		1240625,
		97
	},
	ANTTFFCoreActivityPtpage_title = {
		1240722,
		118
	},
	ANTTFFCoreActivityPtpage_title2 = {
		1240840,
		103
	},
	submarine_support_oil_consume_tip = {
		1240943,
		157
	},
	SardiniaSPCoreActivityUI_title = {
		1241100,
		106
	},
	SardiniaSPCoreActivityUI_subtitle_1 = {
		1241206,
		111
	},
	SardiniaSPCoreActivityUI_subtitle_2 = {
		1241317,
		114
	},
	SardiniaSPCoreActivityUI_story_reward_count = {
		1241431,
		289
	},
	SardiniaSPCoreActivityUI_unlock = {
		1241720,
		104
	},
	SardiniaSPCoreActivityUI_fleetconfirm = {
		1241824,
		153
	},
	SardiniaSPCoreActivityUI_help = {
		1241977,
		1359
	},
	pac_game_high_score_tip = {
		1243336,
		104
	},
	pac_game_rule_btn = {
		1243440,
		93
	},
	pac_game_start_btn = {
		1243533,
		94
	},
	pac_game_gaming_time_desc = {
		1243627,
		98
	},
	pac_game_gaming_score = {
		1243725,
		94
	},
	mini_game_continue = {
		1243819,
		88
	},
	mini_game_over_game = {
		1243907,
		95
	},
	pac_minigame_help = {
		1244002,
		664
	},
	SpringFestival2026CoreActivity_subtitle_1 = {
		1244666,
		127
	},
	SpringFestival2026CoreActivity_subtitle_2 = {
		1244793,
		126
	},
	SpringFestival2026CoreActivity_subtitle_3 = {
		1244919,
		120
	},
	SpringFestival2026CoreActivity_subtitle_4 = {
		1245039,
		117
	},
	SpringFestival2026CoreActivity_subtitle_5 = {
		1245156,
		120
	},
	SpringFestival2026CoreActivity_subtitle_6 = {
		1245276,
		120
	},
	SpringFestival2026CoreActivity_subtitle_7 = {
		1245396,
		123
	},
	island_post_event_label = {
		1245519,
		99
	},
	island_post_event_close_label = {
		1245618,
		99
	},
	island_post_event_open_label = {
		1245717,
		98
	},
	island_post_event_addition_label = {
		1245815,
		120
	},
	island_addition_influence = {
		1245935,
		98
	},
	island_addition_sale = {
		1246033,
		90
	},
	island_trade_title = {
		1246123,
		97
	},
	island_trade_title2 = {
		1246220,
		98
	},
	island_trade_sell_label = {
		1246318,
		99
	},
	island_trade_trend_label = {
		1246417,
		100
	},
	island_trade_purchase_label = {
		1246517,
		103
	},
	island_trade_rank_label = {
		1246620,
		99
	},
	island_trade_purchase_sub_label = {
		1246719,
		101
	},
	island_trade_sell_sub_label = {
		1246820,
		97
	},
	island_trade_rank_num_label = {
		1246917,
		103
	},
	island_trade_rank_info_label = {
		1247020,
		104
	},
	island_trade_rank_price_label = {
		1247124,
		105
	},
	island_trade_rank_level_label = {
		1247229,
		105
	},
	island_trade_invite_label = {
		1247334,
		101
	},
	island_trade_tip_label = {
		1247435,
		117
	},
	island_trade_tip_label2 = {
		1247552,
		118
	},
	island_trade_limit_label = {
		1247670,
		111
	},
	island_trade_send_msg_label = {
		1247781,
		177
	},
	island_trade_send_msg_match_label = {
		1247958,
		109
	},
	island_trade_sell_tip_label = {
		1248067,
		123
	},
	island_trade_purchase_failed_label = {
		1248190,
		135
	},
	island_trade_sell_failed_label = {
		1248325,
		131
	},
	island_trade_sell_failed_label2 = {
		1248456,
		141
	},
	island_trade_bag_full_label = {
		1248597,
		121
	},
	island_trade_reset_label = {
		1248718,
		109
	},
	island_trade_help = {
		1248827,
		96
	},
	island_trade_help_1 = {
		1248923,
		300
	},
	island_trade_help_2 = {
		1249223,
		420
	},
	island_trade_price_unrefresh = {
		1249643,
		128
	},
	island_trade_msg_pop = {
		1249771,
		146
	},
	island_trade_invite_success = {
		1249917,
		103
	},
	island_trade_share_success = {
		1250020,
		102
	},
	island_trade_activity_desc_1 = {
		1250122,
		189
	},
	island_trade_activity_desc_2 = {
		1250311,
		192
	},
	island_trade_activity_unlock = {
		1250503,
		118
	},
	island_bar_quick_game = {
		1250621,
		97
	},
	island_trade_cnt_inadequate = {
		1250718,
		103
	},
	drawdiary_ui_2026 = {
		1250821,
		93
	},
	loveactivity_ui_1 = {
		1250914,
		108
	},
	loveactivity_ui_2 = {
		1251022,
		93
	},
	loveactivity_ui_3 = {
		1251115,
		93
	},
	loveactivity_ui_4 = {
		1251208,
		161
	},
	loveactivity_ui_4_1 = {
		1251369,
		254
	},
	loveactivity_ui_4_2 = {
		1251623,
		254
	},
	loveactivity_ui_4_3 = {
		1251877,
		255
	},
	loveactivity_ui_5 = {
		1252132,
		94
	},
	loveactivity_ui_6 = {
		1252226,
		88
	},
	loveactivity_ui_7 = {
		1252314,
		130
	},
	loveactivity_ui_8 = {
		1252444,
		88
	},
	loveactivity_ui_9 = {
		1252532,
		101
	},
	loveactivity_ui_10 = {
		1252633,
		112
	},
	loveactivity_ui_11 = {
		1252745,
		123
	},
	loveactivity_ui_12 = {
		1252868,
		172
	},
	loveactivity_ui_13 = {
		1253040,
		112
	},
	child_cg_buy = {
		1253152,
		140
	},
	child_polaroid_buy = {
		1253292,
		146
	},
	child_could_buy = {
		1253438,
		120
	},
	loveactivity_ui_14 = {
		1253558,
		102
	},
	loveactivity_ui_15 = {
		1253660,
		103
	},
	loveactivity_ui_16 = {
		1253763,
		103
	},
	loveactivity_ui_17 = {
		1253866,
		101
	},
	loveactivity_ui_18 = {
		1253967,
		106
	},
	loveactivity_ui_19 = {
		1254073,
		109
	},
	loveactivity_ui_20 = {
		1254182,
		118
	},
	help_chunjie_jiulou_2026 = {
		1254300,
		818
	},
	island_gift_tip_title = {
		1255118,
		91
	},
	island_gift_tip = {
		1255209,
		146
	},
	island_chara_gather_tip = {
		1255355,
		93
	},
	island_chara_gather_power = {
		1255448,
		101
	},
	island_chara_gather_money = {
		1255549,
		101
	},
	island_chara_gather_range = {
		1255650,
		107
	},
	island_chara_gather_start = {
		1255757,
		95
	},
	island_chara_gather_tag_1 = {
		1255852,
		104
	},
	island_chara_gather_tag_2 = {
		1255956,
		104
	},
	island_chara_gather_skill_effect = {
		1256060,
		108
	},
	island_chara_gather_done = {
		1256168,
		100
	},
	island_chara_gather_no_target = {
		1256268,
		117
	},
	island_quick_delegation = {
		1256385,
		99
	},
	island_quick_delegation_notenough_encourage = {
		1256484,
		137
	},
	island_quick_delegation_notenough_onduty = {
		1256621,
		146
	},
	child_plan_skip_event = {
		1256767,
		109
	},
	child_buy_memory_tip = {
		1256876,
		130
	},
	child_buy_polaroid_tip = {
		1257006,
		132
	},
	child_buy_ending_tip = {
		1257138,
		130
	},
	child_buy_collect_success = {
		1257268,
		104
	},
	loveletter2018_ui_4 = {
		1257372,
		120
	},
	loveletter2018_ui_5 = {
		1257492,
		155
	},
	LiquorFloor_title = {
		1257647,
		99
	},
	LiquorFloor_title_en = {
		1257746,
		94
	},
	LiquorFloor_level = {
		1257840,
		93
	},
	LiquorFloor_story_title = {
		1257933,
		99
	},
	LiquorFloor_story_title_1 = {
		1258032,
		101
	},
	LiquorFloor_story_title_2 = {
		1258133,
		101
	},
	LiquorFloor_story_title_3 = {
		1258234,
		101
	},
	LiquorFloor_story_title_4 = {
		1258335,
		104
	},
	LiquorFloor_story_go = {
		1258439,
		90
	},
	LiquorFloor_story_get = {
		1258529,
		91
	},
	LiquorFloor_story_got = {
		1258620,
		94
	},
	LiquorFloor_character_num = {
		1258714,
		101
	},
	LiquorFloor_character_unlock = {
		1258815,
		115
	},
	LiquorFloor_character_tip = {
		1258930,
		201
	},
	LiquorFloor_gold_num = {
		1259131,
		96
	},
	LiquorFloor_gold = {
		1259227,
		92
	},
	LiquorFloor_update = {
		1259319,
		88
	},
	LiquorFloor_update_unlock = {
		1259407,
		109
	},
	LiquorFloor_update_max = {
		1259516,
		98
	},
	LiquorFloor_gold_max_tip = {
		1259614,
		112
	},
	LiquorFloor_tip = {
		1259726,
		1010
	},
	loveletter2018_ui_1 = {
		1260736,
		219
	},
	loveletter2018_ui_2 = {
		1260955,
		142
	},
	loveletter2018_ui_3 = {
		1261097,
		138
	},
	loveletter2018_ui_tips = {
		1261235,
		113
	},
	child2_choose_title = {
		1261348,
		95
	},
	child2_choose_help = {
		1261443,
		1750
	},
	child2_show_detail_desc = {
		1263193,
		105
	},
	child2_tarot_empty = {
		1263298,
		103
	},
	child2_refresh_title = {
		1263401,
		105
	},
	child2_choose_hide = {
		1263506,
		88
	},
	child2_choose_giveup = {
		1263594,
		96
	},
	child2_tarot_tag_current = {
		1263690,
		104
	},
	child2_all_entry_title = {
		1263794,
		104
	},
	child2_benefit_moeny_effect = {
		1263898,
		122
	},
	child2_benefit_mood_effect = {
		1264020,
		121
	},
	child2_replace_sure_tip = {
		1264141,
		117
	},
	child2_tarot_title = {
		1264258,
		97
	},
	child2_entry_summary = {
		1264355,
		108
	},
	child2_benefit_result = {
		1264463,
		103
	},
	child2_mood_benefit = {
		1264566,
		98
	},
	child2_mood_stage1 = {
		1264664,
		115
	},
	child2_mood_stage2 = {
		1264779,
		115
	},
	child2_mood_stage3 = {
		1264894,
		115
	},
	child2_mood_stage4 = {
		1265009,
		115
	},
	child2_mood_stage5 = {
		1265124,
		115
	},
	child2_entry_activated = {
		1265239,
		107
	},
	child2_collect_tarot_progress = {
		1265346,
		123
	},
	child2_collect_tarot = {
		1265469,
		99
	},
	child2_collect_entry = {
		1265568,
		90
	},
	child2_collect_talent = {
		1265658,
		91
	},
	child2_rank_toggle_attr = {
		1265749,
		99
	},
	child2_rank_toggle_endless = {
		1265848,
		102
	},
	child2_rank_not_on = {
		1265950,
		94
	},
	child2_rank_refresh_tip = {
		1266044,
		120
	},
	child2_rank_header_rank = {
		1266164,
		93
	},
	child2_rank_header_info = {
		1266257,
		93
	},
	child2_rank_header_attr = {
		1266350,
		105
	},
	child2_replace_title = {
		1266455,
		114
	},
	child2_replace_tip = {
		1266569,
		223
	},
	child2_tarot_tag_replace = {
		1266792,
		100
	},
	child2_replace_cancel = {
		1266892,
		91
	},
	child2_replace_sure = {
		1266983,
		95
	},
	child2_nailing_game_tip = {
		1267078,
		151
	},
	child2_nailing_game_count = {
		1267229,
		104
	},
	child2_nailing_game_score = {
		1267333,
		104
	},
	child2_benefit_summary = {
		1267437,
		110
	},
	child2_word_giveup = {
		1267547,
		94
	},
	child2_rank_header_wave = {
		1267641,
		105
	},
	child2_personal_id2_tag1 = {
		1267746,
		94
	},
	child2_personal_id2_tag2 = {
		1267840,
		94
	},
	child2_go_shop = {
		1267934,
		93
	},
	child2_scratch_minigame_help = {
		1268027,
		547
	},
	child2_endless_sure_tip = {
		1268574,
		400
	},
	child2_endless_stage = {
		1268974,
		96
	},
	child2_cur_wave = {
		1269070,
		90
	},
	child2_endless_attrs_value = {
		1269160,
		110
	},
	child2_endless_boss_value = {
		1269270,
		106
	},
	child2_endless_assest_wave = {
		1269376,
		114
	},
	child2_endless_history_wave = {
		1269490,
		126
	},
	child2_endless_current_wave = {
		1269616,
		126
	},
	child2_endless_reset_tip = {
		1269742,
		143
	},
	child2_hard = {
		1269885,
		87
	},
	child2_hard_enter = {
		1269972,
		111
	},
	child2_switch_sure = {
		1270083,
		303
	},
	child2_collect_entry_progress = {
		1270386,
		114
	},
	child2_collect_talent_progress = {
		1270500,
		115
	},
	child2_word_upgrade = {
		1270615,
		89
	},
	child2_nailing_minigame_help = {
		1270704,
		824
	},
	child2_nailing_game_result2 = {
		1271528,
		100
	},
	child2_game_endless_cnt = {
		1271628,
		104
	},
	cultivating_plant_task_title = {
		1271732,
		110
	},
	cultivating_plant_island_task = {
		1271842,
		117
	},
	cultivating_plant_part_1 = {
		1271959,
		112
	},
	cultivating_plant_part_2 = {
		1272071,
		112
	},
	cultivating_plant_part_3 = {
		1272183,
		112
	},
	child2_priority_tip = {
		1272295,
		113
	},
	child2_cur_round_temp = {
		1272408,
		97
	},
	child2_nailing_game_result = {
		1272505,
		99
	},
	child2_benefit_summary2 = {
		1272604,
		111
	},
	child2_pool_exhausted = {
		1272715,
		103
	},
	child2_secretary_skin_confirm = {
		1272818,
		142
	},
	child2_secretary_skin_expire = {
		1272960,
		128
	},
	child2_explorer_main_help = {
		1273088,
		600
	},
	LiquorFloorTaskUI_title = {
		1273688,
		99
	},
	LiquorFloorTaskUI_go = {
		1273787,
		90
	},
	LiquorFloorTaskUI_get = {
		1273877,
		91
	},
	LiquorFloorTaskUI_got = {
		1273968,
		94
	},
	LiquorFloor_gold_get = {
		1274062,
		96
	},
	MoscowURCoreActivity_subtitle_1 = {
		1274158,
		113
	},
	MoscowURCoreActivity_subtitle_2 = {
		1274271,
		110
	},
	YunLongSPCoreActivity_subtitle_1 = {
		1274381,
		117
	},
	YunLongSPCoreActivity_subtitle_2 = {
		1274498,
		114
	},
	loveactivity_help_tips = {
		1274612,
		455
	},
	spring_present_tips_btn = {
		1275067,
		99
	},
	spring_present_tips_time = {
		1275166,
		121
	},
	spring_present_tips0 = {
		1275287,
		157
	},
	spring_present_tips1 = {
		1275444,
		179
	},
	spring_present_tips2 = {
		1275623,
		181
	},
	spring_present_tips3 = {
		1275804,
		172
	},
	aprilfool_2026_cd = {
		1275976,
		93
	},
	purplebulin_help_2026 = {
		1276069,
		418
	},
	battlepass_main_tip_2604 = {
		1276487,
		246
	},
	battlepass_main_help_2604 = {
		1276733,
		2917
	},
	cruise_task_help_2604 = {
		1279650,
		1215
	},
	cruise_title_2604 = {
		1280865,
		110
	},
	add_friend_fail_tip9 = {
		1280975,
		139
	},
	juusoa_title = {
		1281114,
		94
	},
	doa3_activityPageUI_1 = {
		1281208,
		109
	},
	doa3_activityPageUI_2 = {
		1281317,
		125
	},
	doa3_activityPageUI_3 = {
		1281442,
		97
	},
	doa3_activityPageUI_4 = {
		1281539,
		134
	},
	doa3_activityPageUI_5 = {
		1281673,
		106
	},
	doa3_activityPageUI_6 = {
		1281779,
		98
	},
	doa3_activityPageUI_7 = {
		1281877,
		94
	},
	cut_fruit_minigame_help = {
		1281971,
		443
	},
	story_recrewed = {
		1282414,
		87
	},
	story_not_recrew = {
		1282501,
		89
	},
	multiple_endings_tip = {
		1282590,
		499
	},
	l2d_tip_on = {
		1283089,
		101
	},
	l2d_tip_off = {
		1283190,
		102
	},
	YidaliV5FramePage_go = {
		1283292,
		90
	},
	YidaliV5FramePage_get = {
		1283382,
		91
	},
	YidaliV5FramePage_got = {
		1283473,
		94
	},
	["20260514_story_unlock_tip"] = {
		1283567,
		113
	},
	OutPostCoreActivityUI_subtitle_1 = {
		1283680,
		108
	},
	OutPostCoreActivityUI_subtitle_2 = {
		1283788,
		108
	},
	OutPostOmenPage_task_tip1 = {
		1283896,
		105
	},
	OutPostOmenPage_task_tip2 = {
		1284001,
		125
	},
	play_room_season = {
		1284126,
		86
	},
	play_room_season_en = {
		1284212,
		89
	},
	play_room_viewer_tip = {
		1284301,
		103
	},
	play_room_switch_viewer = {
		1284404,
		99
	},
	play_room_switch_player = {
		1284503,
		99
	},
	play_room_switch_tip = {
		1284602,
		118
	},
	island_bar_quick_tip = {
		1284720,
		142
	},
	island_bar_quick_addbot = {
		1284862,
		130
	},
	match_exit = {
		1284992,
		123
	},
	match_point_gap = {
		1285115,
		118
	},
	match_room_num_full1 = {
		1285233,
		130
	},
	match_room_full2 = {
		1285363,
		107
	},
	match_no_search_room = {
		1285470,
		111
	},
	match_ui_room_name = {
		1285581,
		93
	},
	match_ui_room_create = {
		1285674,
		96
	},
	match_ui_room_search = {
		1285770,
		90
	},
	match_ui_room_type1 = {
		1285860,
		95
	},
	match_ui_room_type2 = {
		1285955,
		89
	},
	match_ui_room_type3 = {
		1286044,
		92
	},
	match_ui_room_type4 = {
		1286136,
		89
	},
	match_ui_room_filtertitle1 = {
		1286225,
		96
	},
	match_ui_room_filtertitle2 = {
		1286321,
		96
	},
	match_ui_room_filtertitle3 = {
		1286417,
		96
	},
	match_ui_room_filter1 = {
		1286513,
		97
	},
	match_ui_room_filter2 = {
		1286610,
		97
	},
	match_ui_room_filter3 = {
		1286707,
		97
	},
	match_ui_room_filter4 = {
		1286804,
		97
	},
	match_ui_room_filter5 = {
		1286901,
		97
	},
	match_ui_room_filter6 = {
		1286998,
		97
	},
	match_ui_room_filter7 = {
		1287095,
		97
	},
	match_ui_room_filter8 = {
		1287192,
		94
	},
	match_ui_room_filter9 = {
		1287286,
		94
	},
	match_ui_room_out = {
		1287380,
		108
	},
	match_ui_room_homeowner = {
		1287488,
		93
	},
	match_ui_room_send = {
		1287581,
		88
	},
	match_ui_room_ready1 = {
		1287669,
		90
	},
	match_ui_room_ready2 = {
		1287759,
		93
	},
	match_ui_room_startgame = {
		1287852,
		99
	},
	match_ui_matching_invitation = {
		1287951,
		104
	},
	match_ui_matching_consent = {
		1288055,
		95
	},
	match_ui_matching_waiting1 = {
		1288150,
		110
	},
	match_ui_matching_waiting2 = {
		1288260,
		99
	},
	match_ui_matching_loading = {
		1288359,
		107
	},
	match_ui_ranking_list1 = {
		1288466,
		92
	},
	match_ui_ranking_list2 = {
		1288558,
		92
	},
	match_ui_ranking_list3 = {
		1288650,
		92
	},
	match_ui_ranking_list4 = {
		1288742,
		98
	},
	match_ui_punishment1 = {
		1288840,
		227
	},
	match_ui_punishment2 = {
		1289067,
		96
	},
	match_ui_chat = {
		1289163,
		83
	},
	match_ui_point_match = {
		1289246,
		96
	},
	match_ui_accept = {
		1289342,
		85
	},
	match_ui_matching = {
		1289427,
		90
	},
	match_ui_point = {
		1289517,
		93
	},
	match_ui_room_list = {
		1289610,
		94
	},
	match_ui_matching2 = {
		1289704,
		103
	},
	match_ui_server_unkonw = {
		1289807,
		92
	},
	match_ui_window_out = {
		1289899,
		95
	},
	match_ui_matching_fail = {
		1289994,
		105
	},
	bar_ui_start1 = {
		1290099,
		89
	},
	bar_ui_start2 = {
		1290188,
		89
	},
	bar_ui_check1 = {
		1290277,
		89
	},
	bar_ui_check2 = {
		1290366,
		92
	},
	bar_ui_game1 = {
		1290458,
		85
	},
	bar_ui_game3 = {
		1290543,
		82
	},
	bar_ui_game4 = {
		1290625,
		109
	},
	bar_ui_end1 = {
		1290734,
		81
	},
	bar_ui_end2 = {
		1290815,
		87
	},
	bar_tips_game1 = {
		1290902,
		92
	},
	bar_tips_game2 = {
		1290994,
		92
	},
	bar_tips_game3 = {
		1291086,
		104
	},
	bar_tips_game4 = {
		1291190,
		108
	},
	bar_tips_game5 = {
		1291298,
		92
	},
	bar_tips_game6 = {
		1291390,
		188
	},
	bar_tips_game7 = {
		1291578,
		123
	},
	exchange_code_tip = {
		1291701,
		106
	},
	exchange_code_skin = {
		1291807,
		172
	},
	exchange_code_error_16 = {
		1291979,
		156
	},
	exchange_code_error_12 = {
		1292135,
		130
	},
	exchange_code_error_9 = {
		1292265,
		103
	},
	exchange_code_error_20 = {
		1292368,
		101
	},
	exchange_code_error_6 = {
		1292469,
		106
	},
	exchange_code_error_7 = {
		1292575,
		109
	},
	exchange_code_before_time = {
		1292684,
		159
	},
	exchange_code_after_time = {
		1292843,
		106
	},
	exchange_code_skin_tip = {
		1292949,
		92
	},
	battlepass_main_tip_2606 = {
		1293041,
		248
	},
	battlepass_main_help_2606 = {
		1293289,
		2917
	},
	cruise_task_help_2606 = {
		1296206,
		1215
	},
	cruise_title_2606 = {
		1297421,
		110
	},
	littleyunxian_npc = {
		1297531,
		966
	},
	littleMusashi_npc = {
		1298497,
		936
	},
	["260514_story_title"] = {
		1299433,
		94
	},
	["260514_story_title_en"] = {
		1299527,
		102
	},
	mall_title = {
		1299629,
		83
	},
	mall_title_en = {
		1299712,
		82
	},
	mall_point_name_type1 = {
		1299794,
		97
	},
	mall_point_name_type2 = {
		1299891,
		97
	},
	mall_point_name_type3 = {
		1299988,
		97
	},
	mall_point_name_type4 = {
		1300085,
		97
	},
	mall_order_char_header = {
		1300182,
		104
	},
	mall_order_need_attrs_header = {
		1300286,
		113
	},
	mall_order_btn_staff = {
		1300399,
		96
	},
	mall_right_title_upgrade = {
		1300495,
		106
	},
	mall_round_header = {
		1300601,
		93
	},
	mall_level_header = {
		1300694,
		102
	},
	mall_input_header = {
		1300796,
		105
	},
	mall_summary_btn = {
		1300901,
		104
	},
	mall_evaluate_title = {
		1301005,
		111
	},
	mall_summary_title = {
		1301116,
		94
	},
	mall_floor_income_header = {
		1301210,
		99
	},
	mall_total_income_header = {
		1301309,
		97
	},
	mall_balance_header = {
		1301406,
		101
	},
	mall_open_title = {
		1301507,
		91
	},
	mall_help = {
		1301598,
		1905
	},
	mall_floor_lock = {
		1303503,
		94
	},
	mall_rank_close = {
		1303597,
		85
	},
	mall_rank_s = {
		1303682,
		76
	},
	mall_rank_a = {
		1303758,
		76
	},
	mall_rank_b = {
		1303834,
		76
	},
	mall_staff_in_floor = {
		1303910,
		92
	},
	mall_staff_in_order = {
		1304002,
		92
	},
	mall_remove_floor_sure = {
		1304094,
		168
	},
	mall_order_btn_doing = {
		1304262,
		93
	},
	mall_order_btn_complete = {
		1304355,
		99
	},
	mall_input_btn = {
		1304454,
		96
	},
	mall_order_btn_start = {
		1304550,
		96
	},
	mall_upgrade_title = {
		1304646,
		109
	},
	mall_right_title_summary = {
		1304755,
		100
	},
	mall_change_floor_sure = {
		1304855,
		162
	},
	mall_change_order_sure = {
		1305017,
		153
	},
	mall_award_can_get = {
		1305170,
		91
	},
	mall_award_get = {
		1305261,
		87
	},
	mall_order_wait_tip = {
		1305348,
		115
	},
	mall_order_unlock_lv_tip = {
		1305463,
		127
	},
	mall_order_need_staff_header = {
		1305590,
		113
	},
	mall_get_all_btn = {
		1305703,
		92
	},
	mall_award_got = {
		1305795,
		87
	},
	loading_picture_lack = {
		1305882,
		111
	},
	loading_title = {
		1305993,
		92
	},
	loading_start_set = {
		1306085,
		102
	},
	loading_pic_chosen = {
		1306187,
		97
	},
	loading_pic_tip = {
		1306284,
		124
	},
	loading_pic_max = {
		1306408,
		100
	},
	loading_pic_min = {
		1306508,
		98
	},
	loading_quit_tip = {
		1306606,
		165
	},
	loading_set_tip = {
		1306771,
		137
	},
	loading_chosen_blank = {
		1306908,
		111
	},
	sort_minigame_help = {
		1307019,
		407
	},
	AnniversaryNineCoreActivity_subtitle_1 = {
		1307426,
		133
	},
	AnniversaryNineCoreActivity_subtitle_2 = {
		1307559,
		123
	},
	mall_unlock_date_tip = {
		1307682,
		137
	},
	mall_finished_all_tip = {
		1307819,
		106
	},
	memory_filter_option_1 = {
		1307925,
		92
	},
	memory_filter_option_2 = {
		1308017,
		92
	},
	memory_filter_option_3 = {
		1308109,
		92
	},
	memory_filter_option_4 = {
		1308201,
		95
	},
	memory_filter_option_5 = {
		1308296,
		95
	},
	memory_filter_option_6 = {
		1308391,
		101
	},
	memory_filter_title_1 = {
		1308492,
		91
	},
	memory_filter_title_2 = {
		1308583,
		91
	},
	memory_goto = {
		1308674,
		81
	},
	memory_unlock = {
		1308755,
		89
	},
	mall_char_lock = {
		1308844,
		105
	},
	mall_title_lock = {
		1308949,
		113
	},
	mall_continue_to_unlock = {
		1309062,
		120
	},
	mall_pos_lock = {
		1309182,
		110
	},
	GeZiURCoreActivityUI_subtitle_1 = {
		1309292,
		113
	},
	GeZiURCoreActivityUI_subtitle_2 = {
		1309405,
		110
	},
	GeZiURCoreActivityUI_subtitle_3 = {
		1309515,
		103
	},
	AnniversaryNineCoreActivityUI_subtitle_1 = {
		1309618,
		125
	},
	AnniversaryNineCoreActivityUI_subtitle_2 = {
		1309743,
		116
	},
	AnniversaryNineCoreActivityUI_subtitle_3 = {
		1309859,
		116
	},
	anniversary_nine_main_page = {
		1309975,
		102
	},
	refux_cg_title = {
		1310077,
		90
	},
	shop_skin_already_inuse = {
		1310167,
		99
	},
	world_cruise_due_tips = {
		1310266,
		153
	},
	AnniversaryNineCoreActivityUI_subtitle_6 = {
		1310419,
		116
	},
	Outpost_20260514_Detail = {
		1310535,
		99
	},
	mall_level_max = {
		1310634,
		111
	},
	equipment_design_chapter = {
		1310745,
		100
	},
	equipment_design_tech = {
		1310845,
		121
	},
	equipment_design_shop = {
		1310966,
		97
	},
	equipment_design_btn_expand = {
		1311063,
		97
	},
	equipment_design_btn_fold = {
		1311160,
		95
	},
	equipment_design_btn_skip = {
		1311255,
		95
	},
	equipment_design_sub_title = {
		1311350,
		130
	},
	mall_staff_position_full_tip = {
		1311480,
		135
	},
	mall_gold_input_success_tip = {
		1311615,
		106
	},
	mall_floor_all_empty_tip = {
		1311721,
		127
	},
	mall_unlock_date_tip2 = {
		1311848,
		101
	},
	mall_order_finished_all_tip = {
		1311949,
		124
	},
	littleyunxian_tip1 = {
		1312073,
		87
	},
	littleyunxian_tip2 = {
		1312160,
		88
	},
	OutPostCoreActivityUI_subtitle_3 = {
		1312248,
		108
	},
	OutPostCoreActivityUI_subtitle_4 = {
		1312356,
		120
	},
	island_dress_tag_twins = {
		1312476,
		101
	},
	island_dress_tag_sp_animator = {
		1312577,
		104
	},
	island_mecha_task_preview = {
		1312681,
		101
	},
	island_mecha_task_description = {
		1312782,
		226
	},
	island_mecha_task_look_all = {
		1313008,
		102
	},
	island_mecha_task_progress = {
		1313110,
		112
	},
	island_mecha_task_lock_tip = {
		1313222,
		106
	},
	bossrush_act_remaster_close_prev_one_tip = {
		1313328,
		168
	},
	charge_title_getskin = {
		1313496,
		114
	},
	yearly_sign_in = {
		1313610,
		96
	},
	DreamTourCoreActivity_subtitle_1 = {
		1313706,
		117
	},
	DreamTourCoreActivity_subtitle_2 = {
		1313823,
		111
	},
	island_post_btn_set_meal = {
		1313934,
		100
	},
	island_post_btn_sign = {
		1314034,
		96
	},
	StarsCityCoreActivityUI_subtitle_1 = {
		1314130,
		110
	},
	StarsCityCoreActivityUI_subtitle_2 = {
		1314240,
		110
	},
	StarsCityCoreActivityUI_subtitle_3 = {
		1314350,
		113
	},
	Outpost_20260806_rule = {
		1314463,
		152
	},
	["260806_story_title"] = {
		1314615,
		94
	},
	["260806_story_title_en"] = {
		1314709,
		102
	},
	EscapeManorCoreActivity_subtitle_1 = {
		1314811,
		116
	},
	EscapeManorCoreActivity_subtitle_2 = {
		1314927,
		113
	},
	EscapeManorCoreActivity_subtitle_3 = {
		1315040,
		110
	},
	escape_manor_series_help = {
		1315150,
		1328
	},
	nier_a2_text_block_day1 = {
		1316478,
		395
	},
	nier_a2_text_block_day2 = {
		1316873,
		465
	},
	nier_a2_text_block_day3 = {
		1317338,
		463
	},
	nier_a2_text_block_day4 = {
		1317801,
		454
	},
	nier_a2_text_block_day5 = {
		1318255,
		428
	},
	nier_a2_text_block_day6 = {
		1318683,
		432
	},
	nier_a2_text_block_day7 = {
		1319115,
		521
	},
	nier_a2_text_block_day_fin = {
		1319636,
		146
	},
	nier_2b_text_block_day1 = {
		1319782,
		441
	},
	nier_2b_text_block_day2 = {
		1320223,
		413
	},
	nier_2b_text_block_day3 = {
		1320636,
		521
	},
	nier_2b_text_block_day4 = {
		1321157,
		462
	},
	nier_2b_text_block_day5 = {
		1321619,
		443
	},
	nier_2b_text_block_day6 = {
		1322062,
		407
	},
	nier_2b_text_block_day7 = {
		1322469,
		470
	},
	nier_2b_text_block_day_fin = {
		1322939,
		146
	},
	nier_core_countdown = {
		1323085,
		117
	},
	nier_core_award_check = {
		1323202,
		97
	},
	nier_core_task_desc = {
		1323299,
		101
	},
	nier_a2_mission_day = {
		1323400,
		88
	},
	nier_a2_mission_unlock_desc = {
		1323488,
		107
	},
	nier_a2_mission_detail = {
		1323595,
		98
	},
	nier_a2_mission_progress = {
		1323693,
		100
	},
	nier_award_char = {
		1323793,
		85
	},
	nier_award_furniture = {
		1323878,
		90
	},
	nier_award_equip_skin = {
		1323968,
		97
	},
	nier_award_sp_equip = {
		1324065,
		95
	},
	NieRAutomataCoreActivityUI_subtitle_3 = {
		1324160,
		112
	},
	NieRAutomataCoreActivityUI_subtitle_1 = {
		1324272,
		125
	},
	NieRAutomataCoreActivityUI_subtitle_5 = {
		1324397,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_4 = {
		1324510,
		110
	},
	NieRAutomataCoreActivityUI_subtitle_2 = {
		1324620,
		112
	},
	dorm3d_carwash_button = {
		1324732,
		97
	},
	dorm3d_carwash_tiiiiiip = {
		1324829,
		636
	},
	dorm3d_carwash_mood = {
		1325465,
		92
	},
	dorm3d_carwash_clean = {
		1325557,
		94
	},
	dorm3d_carwash_retry = {
		1325651,
		96
	},
	dorm3d_carwash_exit = {
		1325747,
		89
	},
	dorm3d_carwash_title = {
		1325836,
		96
	},
	dorm3d_collection_carwash = {
		1325932,
		107
	},
	dorm3d_naximofu_table = {
		1326039,
		91
	},
	dorm3d_naximofu_chair = {
		1326130,
		91
	},
	dorm3d_naximofu_bed = {
		1326221,
		89
	},
	dorm3d_gift_overtime = {
		1326310,
		130
	},
	dorm3d_gift_overtime_title = {
		1326440,
		102
	},
	monopoly2026_left_cnt = {
		1326542,
		96
	},
	monopoly2026_story_award = {
		1326638,
		113
	},
	battlepass_main_tip_2608 = {
		1326751,
		240
	},
	battlepass_main_help_2608 = {
		1326991,
		2914
	},
	cruise_task_help_2608 = {
		1329905,
		1215
	},
	cruise_title_2608 = {
		1331120,
		107
	},
	auction_help = {
		1331227,
		681
	},
	auction_currency_noenough = {
		1331908,
		105
	},
	auction_preorder_tips = {
		1332013,
		128
	},
	auction_preorder_tips_1 = {
		1332141,
		133
	},
	auction_game_rarity_0 = {
		1332274,
		91
	},
	auction_game_rarity_1 = {
		1332365,
		88
	},
	auction_game_rarity_2 = {
		1332453,
		88
	},
	auction_game_rarity_3 = {
		1332541,
		88
	},
	auction_game_rarity_4 = {
		1332629,
		88
	},
	auction_game_rarity_5 = {
		1332717,
		88
	},
	auction_game_punishment = {
		1332805,
		212
	},
	auction_game_match_forbidden = {
		1333017,
		104
	},
	auction_game_match_warning = {
		1333121,
		158
	},
	auction_game_bid_phase = {
		1333279,
		98
	},
	auction_game_kick = {
		1333377,
		139
	},
	auction_game_nobid_tip = {
		1333516,
		128
	},
	auction_game_cannot_forfeit = {
		1333644,
		118
	},
	auction_game_forfeit_tip = {
		1333762,
		159
	},
	auction_game_wait_bid_phase = {
		1333921,
		109
	},
	auction_game_min_bid = {
		1334030,
		101
	},
	auction_game_bid_confirm = {
		1334131,
		131
	},
	auction_game_exceeds_max_value = {
		1334262,
		121
	},
	auction_game_prepare = {
		1334383,
		108
	},
	auction_main_handbook = {
		1334491,
		97
	},
	auction_main_public_notice = {
		1334588,
		99
	},
	auction_main_done = {
		1334687,
		90
	},
	auction_main_doing = {
		1334777,
		91
	},
	auction_main_personal_event = {
		1334868,
		103
	},
	auction_main_public_event = {
		1334971,
		101
	},
	auction_main_select_event = {
		1335072,
		113
	},
	auction_main_pt = {
		1335185,
		85
	},
	auction_main_bid_price = {
		1335270,
		98
	},
	auction_main_win = {
		1335368,
		86
	},
	auction_main_fail = {
		1335454,
		87
	},
	auction_main_match_exit = {
		1335541,
		111
	},
	auction_settlement_quick = {
		1335652,
		100
	},
	auction_settlement_session = {
		1335752,
		96
	},
	auction_settlement_name = {
		1335848,
		96
	},
	auction_settlement_price = {
		1335944,
		97
	},
	auction_settlement_value = {
		1336041,
		103
	},
	auction_settlement_revenue = {
		1336144,
		96
	},
	auction_settlement_dividend = {
		1336240,
		97
	},
	auction_block_emoji = {
		1336337,
		95
	},
	auction_ready = {
		1336432,
		104
	},
	auction_cancel = {
		1336536,
		85
	},
	auction_confirm = {
		1336621,
		86
	},
	auction_signin_task = {
		1336707,
		89
	},
	auction_signin_goto = {
		1336796,
		95
	},
	auction_signin_collect = {
		1336891,
		98
	},
	auction_pt_tip = {
		1336989,
		90
	},
	auction_pt_collected = {
		1337079,
		96
	},
	auction_pt_info = {
		1337175,
		123
	},
	auction_not_enough_assets = {
		1337298,
		109
	},
	auction_forbidden_tip = {
		1337407,
		130
	},
	auction_value = {
		1337537,
		89
	},
	auction_ticket = {
		1337626,
		84
	},
	auction_matching = {
		1337710,
		89
	},
	auction_assistant = {
		1337799,
		93
	},
	auction_activity_closed = {
		1337892,
		99
	},
	auction_activity_closed_tip = {
		1337991,
		106
	},
	auction_collection_title = {
		1338097,
		100
	},
	auction_tab_text_1 = {
		1338197,
		94
	},
	auction_tab_text_2 = {
		1338291,
		97
	},
	auction_matches_title = {
		1338388,
		97
	},
	auction_success_cnt_title = {
		1338485,
		101
	},
	auction_success_rate_title = {
		1338586,
		99
	},
	auction_currency_title = {
		1338685,
		101
	},
	auction_total_profit_title = {
		1338786,
		99
	},
	auction_highest_profit_title = {
		1338885,
		110
	},
	auction_collection_type_title = {
		1338995,
		105
	},
	auction_collection_price_title = {
		1339100,
		109
	},
	auction_task_daily = {
		1339209,
		88
	},
	auction_task_challenge = {
		1339297,
		92
	},
	auction_bid_keyboard_clear = {
		1339389,
		96
	},
	auction_round_instant_buy = {
		1339485,
		118
	},
	auction_collect_unlock = {
		1339603,
		98
	},
	auction_show_common_event = {
		1339701,
		107
	},
	auction_show_personal_event = {
		1339808,
		109
	},
	auction_store_estimate = {
		1339917,
		119
	},
	auction_relief_tip = {
		1340036,
		138
	},
	auction_relief_tip_2 = {
		1340174,
		183
	},
	donot_send_emoji_frequently = {
		1340357,
		115
	},
	ConsumeGem_tip = {
		1340472,
		354
	},
	nier_a2_item_got = {
		1340826,
		89
	},
	escape_series_pt = {
		1340915,
		91
	},
	escape_series_rank = {
		1341006,
		91
	},
	escape_series_task = {
		1341097,
		94
	},
	escape_story_reward_count = {
		1341191,
		141
	},
	auction_network_timeout = {
		1341332,
		123
	},
	StarsCityCoreActivityUI_subtitle_4 = {
		1341455,
		119
	},
	StarsCityCoreActivityUI_subtitle_5 = {
		1341574,
		116
	},
	StarsCityMainPage_res_day_time = {
		1341690,
		105
	},
	StarsCityMainPage_no_time = {
		1341795,
		101
	},
	RapidSeasideMonopolyPage_turn_cnt_tip = {
		1341896,
		116
	},
	RapidSeasideMonopolyPage_progress_tip = {
		1342012,
		119
	},
	RapidSeasideMonopolyPage_award_loop1 = {
		1342131,
		104
	},
	RapidSeasideMonopolyPage_award_loop2 = {
		1342235,
		104
	},
	RapidSeasideMonopolyPage_award_loop3 = {
		1342339,
		104
	},
	mini_game_crossroad_cnt = {
		1342443,
		105
	},
	mini_game_crossroad_score = {
		1342548,
		98
	},
	mono_car_2026_toggle_main = {
		1342646,
		101
	},
	mono_car_2026_toggle_story = {
		1342747,
		102
	},
	crossroad_minigame_help = {
		1342849,
		415
	},
	help_monopoly_car2026 = {
		1343264,
		992
	},
	loading_pic_btn = {
		1344256,
		88
	},
	LeMarsReSkinPage_reward_title = {
		1344344,
		111
	},
	LeMarsReSkinPage_reward_target = {
		1344455,
		115
	},
	event_worldboss_0827_title = {
		1344570,
		102
	},
	event_worldboss_0827_title_en = {
		1344672,
		108
	},
	ShadowCityCoreActivityUI_subtitle_1 = {
		1344780,
		111
	},
	ShadowCityCoreActivityUI_subtitle_2 = {
		1344891,
		120
	},
	shadowcitycollectpage_title_1 = {
		1345011,
		102
	},
	shadowcitycollectpage_title_2 = {
		1345113,
		105
	},
	shadowcitycollectpage_title_3 = {
		1345218,
		108
	},
	shadowcitycollectpage_title_4 = {
		1345326,
		117
	},
	shadowcitycollectpage_toggle_1 = {
		1345443,
		100
	},
	shadowcitycollectpage_toggle_2 = {
		1345543,
		100
	},
	shadowcitycollectpage_toggle_3 = {
		1345643,
		106
	},
	ShiningMagicCoreActivityUI_subtitle_1 = {
		1345749,
		122
	},
	shiningmagicsignpage_sign_remain = {
		1345871,
		120
	},
	ShiningMagicCoreActivityUI_subtitle_3 = {
		1345991,
		113
	},
	ShiningMagicCoreActivityUI_subtitle_4 = {
		1346104,
		113
	},
	["20260908gameplay_main_window"] = {
		1346217,
		1757
	},
	["20260908gameplay_hire"] = {
		1347974,
		1460
	},
	reverse_pacman_archive = {
		1349434,
		98
	},
	reverse_pacman_support = {
		1349532,
		98
	},
	reverse_pacman_deploy = {
		1349630,
		97
	},
	reverse_pacman_select_logistics_sys = {
		1349727,
		117
	},
	reverse_pacman_remaining_gifts = {
		1349844,
		117
	},
	reverse_pacman_favourite_increased = {
		1349961,
		124
	},
	["reverse_pacman_ not_enough_gifts"] = {
		1350085,
		117
	},
	reverse_pacman_send_gift = {
		1350202,
		94
	},
	reverse_pacman_owned = {
		1350296,
		90
	},
	reverse_pacman_count = {
		1350386,
		89
	},
	reverse_pacman_buy = {
		1350475,
		88
	},
	reverse_pacman_level_upgrade = {
		1350563,
		98
	},
	reverse_pacman_sold_out = {
		1350661,
		96
	},
	reverse_pacman_select_role = {
		1350757,
		114
	},
	reverse_pacman_hired_role = {
		1350871,
		98
	},
	reverse_pacman_hire_tip = {
		1350969,
		117
	},
	reverse_pacman_unlock_role = {
		1351086,
		175
	},
	reverse_pacman_unhire_role = {
		1351261,
		133
	},
	reverse_pacman_resume_speed = {
		1351394,
		103
	},
	reverse_pacman_resume_ai_type = {
		1351497,
		105
	},
	reverse_pacman_resume_ai_desc = {
		1351602,
		105
	},
	reverse_pacman_resume_close = {
		1351707,
		125
	},
	reverse_pacman_resume_close_1 = {
		1351832,
		105
	},
	reverse_pacman_type_chaser_1 = {
		1351937,
		101
	},
	reverse_pacman_type_ambusher_1 = {
		1352038,
		103
	},
	reverse_pacman_type_planner_1 = {
		1352141,
		102
	},
	reverse_pacman_speed_level = {
		1352243,
		113
	},
	reverse_pacman_select_ship_speed = {
		1352356,
		107
	},
	reverse_pacman_deploy_tip = {
		1352463,
		122
	},
	reverse_pacman_select_level_title = {
		1352585,
		109
	},
	reverse_pacman_select_ship_title = {
		1352694,
		114
	},
	reverse_pacman_level_type_1 = {
		1352808,
		97
	},
	reverse_pacman_level_type_2 = {
		1352905,
		97
	},
	reverse_pacman_select_level_lock_tip = {
		1353002,
		164
	},
	reverse_pacman_ship_type_0 = {
		1353166,
		96
	},
	reverse_pacman_ship_type_1 = {
		1353262,
		96
	},
	reverse_pacman_ship_type_2 = {
		1353358,
		96
	},
	reverse_pacman_ship_type_3 = {
		1353454,
		96
	},
	reverse_pacman_deploy_empty = {
		1353550,
		124
	},
	reverse_pacman_unlock_date_tip = {
		1353674,
		110
	},
	reverse_pacman_game_speed_up_tip = {
		1353784,
		144
	},
	reverse_pacman_cast_block = {
		1353928,
		104
	},
	reverse_pacman_pick_speed = {
		1354032,
		104
	},
	reverse_pacman_pick_giant = {
		1354136,
		104
	},
	reverse_pacman_settle_award_title = {
		1354240,
		115
	},
	reverse_pacman_settle_fail_tips = {
		1354355,
		187
	},
	reverse_pacman_settle_statistics = {
		1354542,
		108
	},
	reverse_pacman_settle_time = {
		1354650,
		107
	},
	reverse_pacman_settle_arrest = {
		1354757,
		152
	},
	reverse_pacman_settle_timeout = {
		1354909,
		105
	},
	reverse_pacman_settle_escape = {
		1355014,
		119
	},
	["260908activity_shop_title"] = {
		1355133,
		101
	},
	reverse_pacman_char_talk1 = {
		1355234,
		132
	},
	reverse_pacman_char_talk2 = {
		1355366,
		122
	},
	reverse_pacman_char_talk3 = {
		1355488,
		122
	},
	reverse_pacman_char_talk4 = {
		1355610,
		107
	},
	reverse_pacman_char_talk5 = {
		1355717,
		110
	},
	reverse_pacman_char_talk6 = {
		1355827,
		119
	},
	reverse_pacman_char_talk7 = {
		1355946,
		113
	},
	reverse_pacman_char_talk8 = {
		1356059,
		116
	},
	reverse_pacman_char_talk9 = {
		1356175,
		132
	},
	auto_battle_unlock_tip = {
		1356307,
		110
	},
	auto_chapter_unlock_tip = {
		1356417,
		148
	},
	auto_battle_headline = {
		1356565,
		96
	},
	auto_battle_headline_en = {
		1356661,
		107
	},
	auto_battle_book_day = {
		1356768,
		89
	},
	auto_battle_book_hour = {
		1356857,
		90
	},
	auto_battle_cnt = {
		1356947,
		91
	},
	auto_battle_dec_en = {
		1357038,
		91
	},
	auto_battle_time_limit_reached = {
		1357129,
		118
	},
	auto_battle_cnt_book = {
		1357247,
		99
	},
	auto_battle_book_max_reached = {
		1357346,
		113
	},
	auto_battle_book_times_reached = {
		1357459,
		118
	},
	auto_battle_time_left = {
		1357577,
		103
	},
	auto_battle_cost_time = {
		1357680,
		103
	},
	auto_battle_cost_extra = {
		1357783,
		104
	},
	auto_battle_cost_oil = {
		1357887,
		144
	},
	auto_battle_cost_book = {
		1358031,
		163
	},
	auto_battle_add_time = {
		1358194,
		102
	},
	auto_battle_base_loot = {
		1358296,
		97
	},
	auto_battle_class_exp_head = {
		1358393,
		108
	},
	auto_battle_extra_loot = {
		1358501,
		107
	},
	auto_battle_extra_loot_lock = {
		1358608,
		131
	},
	auto_battle_oil_store_tip = {
		1358739,
		164
	},
	auto_battle_confirm_button = {
		1358903,
		96
	},
	auto_battle_times_zero = {
		1358999,
		107
	},
	auto_battle_start_tips = {
		1359106,
		104
	},
	auto_battle_not_enough_resource = {
		1359210,
		122
	},
	auto_battle_base_exp_warning = {
		1359332,
		156
	},
	auto_battle_info_tips = {
		1359488,
		334
	},
	auto_battle_time_add_headline = {
		1359822,
		99
	},
	auto_battle_time_add_headline_en = {
		1359921,
		102
	},
	auto_battle_time_add_info = {
		1360023,
		168
	},
	auto_battle_time_add_item_lack = {
		1360191,
		112
	},
	auto_battle_time_add_cancel = {
		1360303,
		97
	},
	auto_battle_time_add_confirm = {
		1360400,
		98
	},
	auto_battle_time_add_zero_item = {
		1360498,
		115
	},
	auto_battle_time_add_success = {
		1360613,
		116
	},
	auto_battle_ing_headline = {
		1360729,
		103
	},
	auto_battle_ing_time = {
		1360832,
		123
	},
	auto_battle_ing_cnt = {
		1360955,
		125
	},
	auto_battle_ing_base_loot = {
		1361080,
		101
	},
	auto_battle_ing_stop = {
		1361181,
		96
	},
	auto_battle_ing_finish = {
		1361277,
		98
	},
	auto_battle_ing_stop_tips = {
		1361375,
		265
	},
	auto_battle_drop_book_expired = {
		1361640,
		160
	},
	auto_battle_drop_classEXP_overflow = {
		1361800,
		168
	},
	auto_battle_drop_bookEXP_overflow = {
		1361968,
		177
	},
	auto_battle_stop = {
		1362145,
		104
	},
	auto_battle_finish = {
		1362249,
		106
	},
	auto_battle_end_exp = {
		1362355,
		136
	},
	auto_battle_end_status = {
		1362491,
		179
	},
	auto_battle_book_expire_warning = {
		1362670,
		111
	},
	auto_drop_is_activation = {
		1362781,
		176
	},
	auto_drop_is_activation_cancle = {
		1362957,
		100
	},
	auto_drop_is_activation_go = {
		1363057,
		102
	},
	auto_battle_help = {
		1363159,
		2626
	},
	island_furniture_interaction_tip1 = {
		1365785,
		149
	},
	auto_battle_in_world = {
		1365934,
		148
	},
	world_auto_plan_award = {
		1366082,
		97
	},
	world_auto_plan_level = {
		1366179,
		112
	},
	world_auto_plan_quantity = {
		1366291,
		106
	},
	world_auto_plan_progress = {
		1366397,
		100
	},
	world_auto_plan_cancel_tip = {
		1366497,
		114
	},
	world_auto_plan_in_progress = {
		1366611,
		112
	},
	world_auto_plan_error_tip1 = {
		1366723,
		120
	},
	world_auto_plan_error_tip2 = {
		1366843,
		123
	},
	world_auto_plan_error_tip3 = {
		1366966,
		130
	},
	world_auto_plan_error_tip4 = {
		1367096,
		169
	},
	world_auto_plan_error_tip5 = {
		1367265,
		186
	},
	world_auto_plan_error_tip6 = {
		1367451,
		334
	},
	world_auto_buy_unlock = {
		1367785,
		156
	},
	world_auto_level_less_3 = {
		1367941,
		97
	},
	world_auto_level_all = {
		1368038,
		90
	},
	reverse_pacman_no_char = {
		1368128,
		221
	},
	battlepass_main_tip_2610 = {
		1368349,
		242
	},
	battlepass_main_help_2610 = {
		1368591,
		2919
	},
	cruise_task_help_2610 = {
		1371510,
		1217
	},
	cruise_title_2610 = {
		1372727,
		110
	},
	act_remaster_colllect_progress = {
		1372837,
		106
	},
	act_remaster_title = {
		1372943,
		97
	},
	act_remaster_open_tip = {
		1373040,
		315
	},
	act_remaster_active_erro = {
		1373355,
		118
	},
	act_remaster_tip_1 = {
		1373473,
		191
	},
	act_remaster_tip_2 = {
		1373664,
		91
	},
	act_remaster_extend_time = {
		1373755,
		114
	},
	act_remaster_time_desc = {
		1373869,
		114
	},
	act_remaster_time_desc_with_hours = {
		1373983,
		124
	},
	act_remaster_time_desc_with_hours_without_ch = {
		1374107,
		128
	},
	outpost_20250904_Sidebar6 = {
		1374235,
		101
	},
	ActivityRemasterCore_re6_1 = {
		1374336,
		108
	},
	ActivityRemasterCore_re6_2 = {
		1374444,
		108
	},
	ActivityRemasterCore_re6_3 = {
		1374552,
		102
	},
	ActivityRemasterCore_re6_4 = {
		1374654,
		108
	},
	ActivityRemasterCore_re6_5 = {
		1374762,
		102
	},
	ActivityRemasterCore_re6_6 = {
		1374864,
		98
	},
	ActivityRemasterCore_re5_1 = {
		1374962,
		108
	},
	ActivityRemasterCore_re5_2 = {
		1375070,
		108
	},
	ActivityRemasterCore_re5_3 = {
		1375178,
		102
	},
	ActivityRemasterCore_re5_4 = {
		1375280,
		105
	},
	ActivityRemasterCore_re5_5 = {
		1375385,
		102
	},
	ActivityRemasterCore_re4_1 = {
		1375487,
		108
	},
	ActivityRemasterCore_re4_2 = {
		1375595,
		108
	},
	ActivityRemasterCore_re4_3 = {
		1375703,
		102
	},
	ActivityRemasterCore_re4_4 = {
		1375805,
		108
	},
	ActivityRemasterCore_re4_5 = {
		1375913,
		102
	},
	ActivityRemasterCore_re4_6 = {
		1376015,
		98
	},
	ActivityRemasterCore_re3_1 = {
		1376113,
		108
	},
	ActivityRemasterCore_re3_2 = {
		1376221,
		108
	},
	ActivityRemasterCore_re3_3 = {
		1376329,
		102
	},
	ActivityRemasterCore_re3_4 = {
		1376431,
		111
	},
	ActivityRemasterCore_re3_5 = {
		1376542,
		102
	},
	ActivityRemasterCore_re2_1 = {
		1376644,
		102
	},
	ActivityRemasterCore_re2_2 = {
		1376746,
		102
	},
	ActivityRemasterCore_re2_3 = {
		1376848,
		102
	},
	ActivityRemasterCore_re2_4 = {
		1376950,
		102
	},
	ActivityRemasterCore_re2_5 = {
		1377052,
		102
	},
	ActivityRemasterCore_re7_1 = {
		1377154,
		108
	},
	ActivityRemasterCore_re7_2 = {
		1377262,
		103
	},
	ActivityRemasterCore_award_preview_btn = {
		1377365,
		114
	},
	ActivityRemasterCore_award_preview_title = {
		1377479,
		128
	},
	ActivityRemasterCore_award_preview_ship = {
		1377607,
		113
	},
	ActivityRemasterCore_award_preview_es = {
		1377720,
		117
	},
	ActivityRemasterCore_award_preview_other = {
		1377837,
		114
	},
	ActivityRemasterCore_award_own_desc = {
		1377951,
		137
	},
	dorm3d_yuanchou_table = {
		1378088,
		91
	},
	dorm3d_yuanchou_chair = {
		1378179,
		91
	},
	dorm3d_yuanchou_bed = {
		1378270,
		89
	},
	auto_download_tip = {
		1378359,
		196
	},
	auto_download_btn = {
		1378555,
		93
	},
	setting_download_basic_assets = {
		1378648,
		111
	},
	setting_restart_download_btn = {
		1378759,
		104
	},
	loading_flow_tip = {
		1378863,
		142
	},
	formation_suggestion = {
		1379005,
		96
	},
	formation_suggestion_tip = {
		1379101,
		225
	},
	formation_suggestion_tip_title = {
		1379326,
		106
	},
	formation_suggestion_any_type_ship = {
		1379432,
		106
	},
	formation_suggestion_info_title = {
		1379538,
		107
	},
	formation_suggestion_info_level = {
		1379645,
		109
	},
	formation_suggestion_info_not_get = {
		1379754,
		106
	},
	formation_suggestion_info_got = {
		1379860,
		102
	},
	formation_suggestion_info_go_dock = {
		1379962,
		109
	},
	formation_suggestion_info_equip_recommend = {
		1380071,
		117
	},
	formation_suggestion_info_equip_transitional = {
		1380188,
		120
	},
	formation_suggestion_info_equip_copy = {
		1380308,
		115
	},
	formation_suggestion_info_equip_tip = {
		1380423,
		184
	},
	formation_suggestion_info_back = {
		1380607,
		112
	},
	formation_suggestion_info_obtain = {
		1380719,
		113
	},
	formation_suggestion_info_level_recommend = {
		1380832,
		122
	},
	formation_suggestion_prev_chapter = {
		1380954,
		106
	},
	formation_suggestion_next_chapter = {
		1381060,
		106
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE = {
		1381166,
		117
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE_EN = {
		1381283,
		116
	},
	ActivityRemaster_NoticeJump_AlreadySelected = {
		1381399,
		192
	},
	HurricaneTreasureCoreActivityUI_subtitle_1 = {
		1381591,
		124
	},
	skin_double_coupon_confirm = {
		1381715,
		270
	},
	skin_double_coupon_tip = {
		1381985,
		120
	},
	display_ship_get_repeat = {
		1382105,
		106
	},
	trun_on_display_ship_get_repeat = {
		1382211,
		122
	},
	trun_off_display_ship_get_repeat = {
		1382333,
		148
	},
	resource_repair_tips1 = {
		1382481,
		143
	},
	resource_repair_tips2 = {
		1382624,
		157
	},
	resource_repair_tips3 = {
		1382781,
		127
	},
	resource_repair_op1 = {
		1382908,
		95
	},
	resource_repair_op2 = {
		1383003,
		92
	},
	resource_repair_op3 = {
		1383095,
		95
	},
	resource_repair_op4 = {
		1383190,
		95
	},
	resource_repair_op5 = {
		1383285,
		95
	},
	resource_repair_check = {
		1383380,
		126
	},
	resource_repairing = {
		1383506,
		123
	},
	resource_repair_report1 = {
		1383629,
		122
	},
	resource_repair_report2 = {
		1383751,
		116
	},
	resource_repair_report3 = {
		1383867,
		116
	},
	resource_repair_finish_tips = {
		1383983,
		124
	},
	windfog_skin_stroy_finish = {
		1384107,
		116
	},
	icon_frame_prefix = {
		1384223,
		90
	},
	chat_frame_prefix = {
		1384313,
		90
	},
	PopularityVoteAwardMainTaskPanel_pt_progress = {
		1384403,
		115
	},
	PopularityVoteAwardMainPage_title = {
		1384518,
		122
	},
	PopularityVoteAwardMainPage_desc = {
		1384640,
		384
	},
	guide_daily_battle_title = {
		1385024,
		100
	},
	guide_daily_battle_subtitle = {
		1385124,
		103
	},
	guide_daily_battle_tips = {
		1385227,
		151
	},
	guide_build_limit_title = {
		1385378,
		99
	},
	guide_build_limit_tips = {
		1385477,
		120
	},
	guide_build_title = {
		1385597,
		87
	},
	guide_build_tips = {
		1385684,
		128
	},
	guide_trade_title = {
		1385812,
		96
	},
	guide_trade_tips = {
		1385908,
		135
	},
	guide_skin_shop_title = {
		1386043,
		97
	},
	guide_skin_shop_tips = {
		1386140,
		102
	},
	guide_exercise_title = {
		1386242,
		90
	},
	guide_exercise_tips = {
		1386332,
		113
	},
	guide_minigame_title = {
		1386445,
		93
	},
	guide_minigame_tips = {
		1386538,
		119
	},
	guide_cruise_title = {
		1386657,
		94
	},
	guide_cruise_tips = {
		1386751,
		134
	},
	guide_technology_title = {
		1386885,
		101
	},
	guide_technology_tips = {
		1386986,
		137
	},
	guide_naval_academy_title = {
		1387123,
		101
	},
	guide_naval_academy_tips = {
		1387224,
		115
	},
	guide_equipment_title = {
		1387339,
		97
	},
	guide_equipment_tips = {
		1387436,
		111
	},
	guide_main_title = {
		1387547,
		86
	},
	guide_main_tips = {
		1387633,
		124
	},
	guide_world_title = {
		1387757,
		93
	},
	guide_world_tips = {
		1387850,
		125
	},
	manuals_dont_remind_today = {
		1387975,
		107
	},
	guide_activity_title = {
		1388082,
		96
	},
	guide_skin_activity_title = {
		1388178,
		101
	},
	guide_limited_activity_title = {
		1388279,
		104
	},
	guide_normal_activity_title = {
		1388383,
		103
	},
	word_reward_preview = {
		1388486,
		95
	},
	guide_activity_link = {
		1388581,
		89
	},
	SkinDiscountHelp_BlackFriday2026 = {
		1388670,
		599
	},
	blackfriday_cruise_title_1119 = {
		1389269,
		121
	},
	blackfriday_battlepass_main_help_1119 = {
		1389390,
		2348
	},
	blackfriday_cruise_task_help_1119 = {
		1391738,
		647
	},
	blackfriday_luckybag_172 = {
		1392385,
		217
	},
	blackfriday_luckybag_177 = {
		1392602,
		228
	},
	exchange_op = {
		1392830,
		90
	},
	exchange_op1 = {
		1392920,
		111
	},
	twopointfive_role_name_1 = {
		1393031,
		126
	},
	twopointfive_role_name_2 = {
		1393157,
		126
	},
	combatUI_stick_set = {
		1393283,
		118
	},
	battlepass_main_tip_2612 = {
		1393401,
		244
	},
	battlepass_main_help_2612 = {
		1393645,
		2932
	},
	cruise_task_help_2612 = {
		1396577,
		1216
	},
	cruise_title_2612 = {
		1397793,
		110
	},
	guaitan_story_reward_count = {
		1397903,
		142
	},
	auto_chapter_unlock_tip_series = {
		1398045,
		152
	},
	easter_egg_complate = {
		1398197,
		83
	},
	easter_egg_tips = {
		1398280,
		79
	},
	entrance_maintain = {
		1398359,
		114
	},
	world_task_get = {
		1398473,
		84
	},
	world_task_view = {
		1398557,
		85
	},
	world_task_all = {
		1398642,
		90
	},
	world_task_main = {
		1398732,
		91
	},
	world_task_notask = {
		1398823,
		123
	},
	zhenli_series_help = {
		1398946,
		1308
	},
	auto_battle_series_tip = {
		1400254,
		195
	},
	auto_battle_series_finish_tip = {
		1400449,
		196
	},
	auto_chapter_unlock_tip_series_multi = {
		1400645,
		134
	},
	blackfriday_battlepass_main_help_1210 = {
		1400779,
		2099
	},
	monthsign_timer = {
		1402878,
		158
	},
	world_shop_purchase_count = {
		1403036,
		101
	},
	winter_luckybag_9025 = {
		1403137,
		243
	},
	winter_luckybag_9026 = {
		1403380,
		243
	},
	winter_luckybag_9027 = {
		1403623,
		243
	},
	["261210_story_title"] = {
		1403866,
		94
	},
	["261210_story_title_en"] = {
		1403960,
		108
	}
}
