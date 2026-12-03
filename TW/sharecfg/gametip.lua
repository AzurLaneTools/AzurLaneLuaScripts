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
		305
	},
	ad_2 = {
		373,
		305
	},
	ad_3 = {
		678,
		305
	},
	word_obtain_way = {
		983,
		91
	},
	word_back = {
		1074,
		79
	},
	word_backyardMoney = {
		1153,
		91
	},
	word_cancel = {
		1244,
		81
	},
	word_cmdClose = {
		1325,
		89
	},
	word_delete = {
		1414,
		81
	},
	word_dockyard = {
		1495,
		83
	},
	word_dockyardUpgrade = {
		1578,
		96
	},
	word_dockyardDestroy = {
		1674,
		96
	},
	word_shipInfoScene_equip = {
		1770,
		100
	},
	word_shipInfoScene_reinfomation = {
		1870,
		107
	},
	word_shipInfoScene_infomation = {
		1977,
		105
	},
	word_editFleet = {
		2082,
		90
	},
	word_exp = {
		2172,
		75
	},
	word_expAdd = {
		2247,
		81
	},
	word_exp_chinese = {
		2328,
		86
	},
	word_exist = {
		2414,
		80
	},
	word_equip = {
		2494,
		80
	},
	word_equipDestory = {
		2574,
		87
	},
	word_food = {
		2661,
		79
	},
	word_get = {
		2740,
		78
	},
	word_got = {
		2818,
		81
	},
	word_not_get = {
		2899,
		85
	},
	word_next_level = {
		2984,
		88
	},
	word_intimacy = {
		3072,
		86
	},
	word_is = {
		3158,
		74
	},
	word_date = {
		3232,
		76
	},
	word_hour = {
		3308,
		79
	},
	word_minute = {
		3387,
		78
	},
	word_second = {
		3465,
		78
	},
	word_lv = {
		3543,
		77
	},
	word_proficiency = {
		3620,
		89
	},
	word_material = {
		3709,
		83
	},
	word_notExist = {
		3792,
		86
	},
	word_ok = {
		3878,
		77
	},
	word_preview = {
		3955,
		82
	},
	word_rarity = {
		4037,
		84
	},
	word_speedUp = {
		4121,
		82
	},
	word_succeed = {
		4203,
		82
	},
	word_start = {
		4285,
		80
	},
	word_kiss = {
		4365,
		79
	},
	word_take = {
		4444,
		79
	},
	word_takeOk = {
		4523,
		87
	},
	word_many = {
		4610,
		79
	},
	word_normal_2 = {
		4689,
		83
	},
	word_simple = {
		4772,
		81
	},
	word_save = {
		4853,
		79
	},
	word_levelup = {
		4932,
		82
	},
	word_serverLoadVindicate = {
		5014,
		119
	},
	word_serverLoadNormal = {
		5133,
		167
	},
	word_serverLoadFull = {
		5300,
		114
	},
	word_registerFull = {
		5414,
		112
	},
	word_synthesize = {
		5526,
		85
	},
	word_synthesize_power = {
		5611,
		97
	},
	word_achieved_item = {
		5708,
		94
	},
	word_formation = {
		5802,
		84
	},
	word_teach = {
		5886,
		80
	},
	word_study = {
		5966,
		80
	},
	word_destroy = {
		6046,
		82
	},
	word_upgrade = {
		6128,
		82
	},
	word_train = {
		6210,
		80
	},
	word_rest = {
		6290,
		79
	},
	word_capacity = {
		6369,
		84
	},
	word_operation = {
		6453,
		90
	},
	word_intensify_phase = {
		6543,
		96
	},
	word_systemClose = {
		6639,
		123
	},
	word_attr_antisub = {
		6762,
		87
	},
	word_attr_cannon = {
		6849,
		86
	},
	word_attr_torpedo = {
		6935,
		87
	},
	word_attr_antiaircraft = {
		7022,
		92
	},
	word_attr_air = {
		7114,
		83
	},
	word_attr_durability = {
		7197,
		90
	},
	word_attr_armor = {
		7287,
		85
	},
	word_attr_reload = {
		7372,
		86
	},
	word_attr_speed = {
		7458,
		85
	},
	word_attr_luck = {
		7543,
		84
	},
	word_attr_range = {
		7627,
		85
	},
	word_attr_range_view = {
		7712,
		90
	},
	word_attr_hit = {
		7802,
		83
	},
	word_attr_dodge = {
		7885,
		85
	},
	word_attr_luck1 = {
		7970,
		85
	},
	word_attr_damage = {
		8055,
		86
	},
	word_attr_healthy = {
		8141,
		87
	},
	word_attr_cd = {
		8228,
		82
	},
	word_attr_speciality = {
		8310,
		90
	},
	word_attr_level = {
		8400,
		91
	},
	word_shipState_npc = {
		8491,
		118
	},
	word_shipState_fight = {
		8609,
		111
	},
	word_shipState_world = {
		8720,
		114
	},
	word_shipState_rest = {
		8834,
		111
	},
	word_shipState_study = {
		8945,
		115
	},
	word_shipState_tactics = {
		9060,
		117
	},
	word_shipState_collect = {
		9177,
		136
	},
	word_shipState_event = {
		9313,
		118
	},
	word_shipState_activity = {
		9431,
		124
	},
	word_shipState_sham = {
		9555,
		123
	},
	word_shipState_support = {
		9678,
		117
	},
	word_shipType_quZhu = {
		9795,
		89
	},
	word_shipType_qinXun = {
		9884,
		90
	},
	word_shipType_zhongXun = {
		9974,
		92
	},
	word_shipType_zhanLie = {
		10066,
		91
	},
	word_shipType_hangMu = {
		10157,
		90
	},
	word_shipType_weiXiu = {
		10247,
		90
	},
	word_shipType_other = {
		10337,
		89
	},
	word_shipType_all = {
		10426,
		90
	},
	word_gem = {
		10516,
		78
	},
	word_freeGem = {
		10594,
		82
	},
	word_gem_icon = {
		10676,
		109
	},
	word_freeGem_icon = {
		10785,
		113
	},
	word_exploit = {
		10898,
		82
	},
	word_rankScore = {
		10980,
		84
	},
	word_battery = {
		11064,
		86
	},
	word_oil = {
		11150,
		78
	},
	word_gold = {
		11228,
		79
	},
	word_oilField = {
		11307,
		83
	},
	word_goldField = {
		11390,
		87
	},
	word_ema = {
		11477,
		78
	},
	word_ema1 = {
		11555,
		79
	},
	word_pt = {
		11634,
		73
	},
	word_omamori = {
		11707,
		88
	},
	word_yisegefuke_pt = {
		11795,
		84
	},
	word_faxipt = {
		11879,
		90
	},
	word_count_2 = {
		11969,
		99
	},
	word_clear = {
		12068,
		80
	},
	word_buy = {
		12148,
		78
	},
	word_happy = {
		12226,
		103
	},
	word_normal = {
		12329,
		104
	},
	word_tired = {
		12433,
		103
	},
	word_angry = {
		12536,
		103
	},
	word_max_page = {
		12639,
		86
	},
	word_least_page = {
		12725,
		88
	},
	word_week = {
		12813,
		76
	},
	word_day = {
		12889,
		75
	},
	word_use = {
		12964,
		78
	},
	word_use_batch = {
		13042,
		89
	},
	word_discount = {
		13131,
		80
	},
	word_threaten_exclude = {
		13211,
		97
	},
	word_threaten = {
		13308,
		83
	},
	word_comingSoon = {
		13391,
		91
	},
	word_lightArmor = {
		13482,
		91
	},
	word_mediumArmor = {
		13573,
		92
	},
	word_heavyarmor = {
		13665,
		91
	},
	word_level_upperLimit = {
		13756,
		97
	},
	word_level_require = {
		13853,
		94
	},
	word_materal_no_enough = {
		13947,
		98
	},
	word_default = {
		14045,
		82
	},
	word_count = {
		14127,
		80
	},
	word_kind = {
		14207,
		79
	},
	word_piece = {
		14286,
		77
	},
	word_main_fleet = {
		14363,
		85
	},
	word_vanguard_fleet = {
		14448,
		89
	},
	word_theme = {
		14537,
		80
	},
	word_recommend = {
		14617,
		84
	},
	word_wallpaper = {
		14701,
		84
	},
	word_furniture = {
		14785,
		84
	},
	word_decorate = {
		14869,
		83
	},
	word_special = {
		14952,
		82
	},
	word_expand = {
		15034,
		81
	},
	word_wall = {
		15115,
		79
	},
	word_floorpaper = {
		15194,
		85
	},
	word_collection = {
		15279,
		85
	},
	word_mat = {
		15364,
		78
	},
	word_comfort_level = {
		15442,
		91
	},
	word_room = {
		15533,
		79
	},
	word_equipment_all = {
		15612,
		88
	},
	word_equipment_cannon = {
		15700,
		91
	},
	word_equipment_torpedo = {
		15791,
		92
	},
	word_equipment_aircraft = {
		15883,
		96
	},
	word_equipment_small_cannon = {
		15979,
		103
	},
	word_equipment_medium_cannon = {
		16082,
		104
	},
	word_equipment_big_cannon = {
		16186,
		101
	},
	word_equipment_warship_torpedo = {
		16287,
		106
	},
	word_equipment_submarine_torpedo = {
		16393,
		108
	},
	word_equipment_antiaircraft = {
		16501,
		100
	},
	word_equipment_fighter = {
		16601,
		95
	},
	word_equipment_bomber = {
		16696,
		94
	},
	word_equipment_torpedo_bomber = {
		16790,
		102
	},
	word_equipment_equip = {
		16892,
		90
	},
	word_equipment_type = {
		16982,
		89
	},
	word_equipment_rarity = {
		17071,
		94
	},
	word_equipment_intensify = {
		17165,
		94
	},
	word_equipment_special = {
		17259,
		92
	},
	word_primary_weapons = {
		17351,
		93
	},
	word_main_cannons = {
		17444,
		87
	},
	word_shipboard_aircraft = {
		17531,
		96
	},
	word_sub_cannons = {
		17627,
		86
	},
	word_sub_weapons = {
		17713,
		89
	},
	word_torpedo = {
		17802,
		82
	},
	["word_ air_defense_artillery"] = {
		17884,
		100
	},
	word_air_defense_artillery = {
		17984,
		99
	},
	word_device = {
		18083,
		81
	},
	word_cannon = {
		18164,
		81
	},
	word_fighter = {
		18245,
		85
	},
	word_bomber = {
		18330,
		84
	},
	word_attacker = {
		18414,
		86
	},
	word_seaplane = {
		18500,
		83
	},
	word_missile = {
		18583,
		82
	},
	word_online = {
		18665,
		81
	},
	word_apply = {
		18746,
		80
	},
	word_star = {
		18826,
		79
	},
	word_level = {
		18905,
		80
	},
	word_mod_value = {
		18985,
		87
	},
	word_wait = {
		19072,
		76
	},
	word_consume = {
		19148,
		82
	},
	word_sell_out = {
		19230,
		86
	},
	word_sell_lock = {
		19316,
		88
	},
	word_diamond_tip = {
		19404,
		216
	},
	word_contribution = {
		19620,
		87
	},
	word_guild_res = {
		19707,
		90
	},
	word_fit = {
		19797,
		78
	},
	word_equipment_skin = {
		19875,
		89
	},
	word_activity = {
		19964,
		83
	},
	word_urgency_event = {
		20047,
		94
	},
	word_shop = {
		20141,
		79
	},
	word_facility = {
		20220,
		83
	},
	word_cv_key_main = {
		20303,
		89
	},
	channel_name_1 = {
		20392,
		84
	},
	channel_name_2 = {
		20476,
		84
	},
	channel_name_3 = {
		20560,
		84
	},
	channel_name_4 = {
		20644,
		84
	},
	channel_name_5 = {
		20728,
		84
	},
	channel_name_6 = {
		20812,
		84
	},
	common_wait = {
		20896,
		102
	},
	common_ship_type = {
		20998,
		93
	},
	common_dont_remind_dur_login = {
		21091,
		116
	},
	common_activity_end = {
		21207,
		127
	},
	common_activity_notStartOrEnd = {
		21334,
		173
	},
	common_activity_not_start = {
		21507,
		134
	},
	common_error = {
		21641,
		89
	},
	common_no_gold = {
		21730,
		119
	},
	common_no_oil = {
		21849,
		118
	},
	common_no_rmb = {
		21967,
		118
	},
	common_count_noenough = {
		22085,
		97
	},
	common_no_dorm_gold = {
		22182,
		127
	},
	common_no_resource = {
		22309,
		100
	},
	common_no_item = {
		22409,
		117
	},
	common_no_item_1 = {
		22526,
		92
	},
	common_no_x = {
		22618,
		112
	},
	common_limit_cmd = {
		22730,
		142
	},
	common_limit_type = {
		22872,
		140
	},
	common_limit_equip = {
		23012,
		100
	},
	common_buy_success = {
		23112,
		97
	},
	common_limit_level = {
		23209,
		133
	},
	common_shopId_noFound = {
		23342,
		102
	},
	common_today_buy_limit = {
		23444,
		110
	},
	common_not_enter_room = {
		23554,
		100
	},
	common_test_ship = {
		23654,
		98
	},
	common_entry_inhibited = {
		23752,
		98
	},
	common_refresh_count_insufficient = {
		23850,
		115
	},
	common_get_player_info_erro = {
		23965,
		115
	},
	common_no_open = {
		24080,
		90
	},
	["common_already owned"] = {
		24170,
		93
	},
	common_not_get_ship = {
		24263,
		98
	},
	common_sale_out = {
		24361,
		88
	},
	common_skin_out_of_stock = {
		24449,
		131
	},
	common_go_home = {
		24580,
		99
	},
	dont_remind_today = {
		24679,
		99
	},
	dont_remind_session = {
		24778,
		107
	},
	battle_no_oil = {
		24885,
		133
	},
	battle_emptyBlock = {
		25018,
		145
	},
	battle_duel_main_rage = {
		25163,
		145
	},
	battle_main_emergent = {
		25308,
		146
	},
	battle_battleMediator_goOnFight = {
		25454,
		107
	},
	battle_battleMediator_existFight = {
		25561,
		108
	},
	battle_battleMediator_remainTime = {
		25669,
		114
	},
	battle_battleMediator_clear_warning = {
		25783,
		218
	},
	battle_battleMediator_quest_exist = {
		26001,
		212
	},
	battle_levelMediator_ok_takeResource = {
		26213,
		118
	},
	battle_result_time_limit = {
		26331,
		114
	},
	battle_result_sink_limit = {
		26445,
		114
	},
	battle_result_undefeated = {
		26559,
		106
	},
	battle_result_victory = {
		26665,
		103
	},
	battle_result_defeat_all_enemys = {
		26768,
		122
	},
	battle_result_base_score = {
		26890,
		106
	},
	battle_result_dead_score = {
		26996,
		106
	},
	battle_result_score = {
		27102,
		104
	},
	battle_result_score_total = {
		27206,
		98
	},
	battle_result_total_damage = {
		27304,
		105
	},
	battle_result_contribution = {
		27409,
		105
	},
	battle_result_total_score = {
		27514,
		104
	},
	battle_result_max_combo = {
		27618,
		101
	},
	battle_result_boss_hp_lower = {
		27719,
		116
	},
	battle_levelScene_0Oil = {
		27835,
		102
	},
	battle_levelScene_0Gold = {
		27937,
		103
	},
	battle_levelScene_noRaderCount = {
		28040,
		112
	},
	battle_levelScene_lock = {
		28152,
		158
	},
	battle_levelScene_hard_lock = {
		28310,
		193
	},
	battle_levelScene_close = {
		28503,
		120
	},
	battle_levelScene_chapter_lock = {
		28623,
		181
	},
	battle_preCombatLayer_changeFormationError = {
		28804,
		146
	},
	battle_preCombatLayer_changeFormationNumberError = {
		28950,
		187
	},
	battle_preCombatLayer_ready = {
		29137,
		131
	},
	battle_preCombatLayer_quest_leaveFleet = {
		29268,
		155
	},
	battle_preCombatLayer_clear_confirm = {
		29423,
		145
	},
	battle_preCombatLayer_auto_confirm = {
		29568,
		142
	},
	battle_preCombatLayer_save_confirm = {
		29710,
		125
	},
	battle_preCombatLayer_save_march = {
		29835,
		126
	},
	battle_preCombatLayer_save_success = {
		29961,
		116
	},
	battle_preCombatLayer_time_limit = {
		30077,
		116
	},
	battle_preCombatLayer_sink_limit = {
		30193,
		128
	},
	battle_preCombatLayer_undefeated = {
		30321,
		120
	},
	battle_preCombatLayer_victory = {
		30441,
		111
	},
	battle_preCombatLayer_time_hold = {
		30552,
		118
	},
	battle_preCombatLayer_damage_before_end = {
		30670,
		146
	},
	battle_preCombatLayer_destory_transport_ship = {
		30816,
		135
	},
	battle_preCombatMediator_leastLimit = {
		30951,
		151
	},
	battle_preCombatMediator_timeout = {
		31102,
		186
	},
	battle_preCombatMediator_activity_timeout = {
		31288,
		183
	},
	battle_resourceSiteLayer_collecTimeDefault = {
		31471,
		152
	},
	battle_resourceSiteLayer_collecTime = {
		31623,
		139
	},
	battle_resourceSiteLayer_maxLv = {
		31762,
		134
	},
	battle_resourceSiteLayer_avgLv = {
		31896,
		134
	},
	battle_resourceSiteLayer_shipTypeCount = {
		32030,
		107
	},
	battle_resourceSiteLayer_no_maxLv = {
		32137,
		146
	},
	battle_resourceSiteLayer_no_avgLv = {
		32283,
		146
	},
	battle_resourceSiteLayer_no_shipTypeCount = {
		32429,
		149
	},
	battle_resourceSiteLayer_startError_collecting = {
		32578,
		122
	},
	battle_resourceSiteLayer_startError_not5Ship = {
		32700,
		149
	},
	battle_resourceSiteLayer_startError_limit = {
		32849,
		154
	},
	battle_resourceSiteLayer_endError_notStar = {
		33003,
		123
	},
	battle_resourceSiteLayer_quest_end = {
		33126,
		154
	},
	battle_resourceSiteMediator_noSite = {
		33280,
		116
	},
	battle_resourceSiteMediator_shipState_fight = {
		33396,
		155
	},
	battle_resourceSiteMediator_shipState_rest = {
		33551,
		143
	},
	battle_resourceSiteMediator_shipState_study = {
		33694,
		139
	},
	battle_resourceSiteMediator_shipState_event = {
		33833,
		157
	},
	battle_resourceSiteMediator_shipState_same = {
		33990,
		131
	},
	battle_resourceSiteMediator_ok_end = {
		34121,
		110
	},
	battle_autobot_unlock = {
		34231,
		112
	},
	tips_confirm_teleport_sub = {
		34343,
		333
	},
	backyard_addExp_Info = {
		34676,
		277
	},
	backyard_extendCapacity_error = {
		34953,
		106
	},
	backyard_extendCapacity_ok = {
		35059,
		161
	},
	backyard_addShip_error = {
		35220,
		102
	},
	backyard_buyFurniture_error = {
		35322,
		110
	},
	backyard_extendBackYard_error = {
		35432,
		118
	},
	backyard_addFood_error = {
		35550,
		105
	},
	backyard_addFood_ok = {
		35655,
		131
	},
	backyard_putFurniture_ok = {
		35786,
		100
	},
	backyard_backyardGranaryLayer_foodCountLimit = {
		35886,
		126
	},
	backyard_shipAddInimacy_ok = {
		36012,
		154
	},
	backyard_shipAddInimacy_error = {
		36166,
		115
	},
	backyard_shipAddMoney_ok = {
		36281,
		173
	},
	backyard_shipAddMoney_error = {
		36454,
		110
	},
	backyard_shipExit_error = {
		36564,
		106
	},
	backyard_shipSpeedUpEnergy_error = {
		36670,
		108
	},
	backyard_shipAlreadyExit = {
		36778,
		106
	},
	backyard_backyardGranaryLayer_full = {
		36884,
		145
	},
	backyard_backyardGranaryLayer_buyCountLimit = {
		37029,
		151
	},
	backyard_backyardGranaryLayer_error_noResource = {
		37180,
		157
	},
	backyard_backyardGranaryLayer_noFood = {
		37337,
		163
	},
	backyard_backyardGranaryLayer_noTimer = {
		37500,
		179
	},
	backyard_backyardGranaryLayer_word = {
		37679,
		150
	},
	backyard_backyardGranaryLayer_noShip = {
		37829,
		207
	},
	backyard_backyardGranaryLayer_foodTimeNotice_top = {
		38036,
		131
	},
	backyard_backyardGranaryLayer_foodTimeNotice_bottom = {
		38167,
		146
	},
	backyard_backyardGranaryLayer_foodMaxIncreaseNotice = {
		38313,
		190
	},
	backyard_backyardGranaryLayer_error_entendFail = {
		38503,
		159
	},
	backyard_backyardGranaryLayer_buy_max_count = {
		38662,
		152
	},
	backyard_backyardScene_comforChatContent1 = {
		38814,
		191
	},
	backyard_backyardScene_comforChatContent2 = {
		39005,
		201
	},
	backyard_buyExtendItem_question = {
		39206,
		146
	},
	backyard_backyardScene_expression_label_1 = {
		39352,
		111
	},
	backyard_backyardScene_expression_label_2 = {
		39463,
		111
	},
	backyard_backyardScene_expression_label_3 = {
		39574,
		111
	},
	backyard_backyardScene_quest_clearButton = {
		39685,
		152
	},
	backyard_backyardScene_quest_saveFurniture = {
		39837,
		154
	},
	backyard_backyardScene_restSuccess = {
		39991,
		134
	},
	backyard_backyardScene_clearSuccess = {
		40125,
		135
	},
	backyard_backyardScene_name = {
		40260,
		125
	},
	backyard_backyardScene_exitShipAfterAddEnergy = {
		40385,
		146
	},
	backyard_backyardScene_showAddExpInfo = {
		40531,
		197
	},
	backyard_backyardScene_error_noPosPutFurniture = {
		40728,
		138
	},
	backyard_backyardScene_error_noFurniture = {
		40866,
		132
	},
	backyard_backyardScene_error_canNotRotate = {
		40998,
		150
	},
	backyard_backyardShipInfoLayer_quest_openPos = {
		41148,
		183
	},
	backyard_backyardShipInfoLayer_quest_addShipNoFood = {
		41331,
		180
	},
	backyard_backyardShipInfoLayer_quest_quickAddEnergy = {
		41511,
		182
	},
	backyard_backyardShipInfoLayer_error_noQuickItem = {
		41693,
		137
	},
	backyard_backyardShipInfoMediator_shipState_rest = {
		41830,
		143
	},
	backyard_backyardShipInfoMediator_shipState_fight = {
		41973,
		144
	},
	backyard_backyardShipInfoMediator_shipState_study = {
		42117,
		145
	},
	backyard_backyardShipInfoMediator_shipState_collect = {
		42262,
		165
	},
	backyard_backyardShipInfoMediator_shipState_event = {
		42427,
		147
	},
	backyard_backyardShipInfoMediator_quest_moveOutFleet = {
		42574,
		200
	},
	backyard_backyardShipInfoMediator_error_vanguardFleetOnlyOneShip = {
		42774,
		162
	},
	backyard_backyardShipInfoMediator_error_mainFleetOnlyOneShip = {
		42936,
		158
	},
	backyard_backyardShipInfoMediator_ok_addShip = {
		43094,
		126
	},
	backyard_backyardShipInfoMediator_ok_unlock = {
		43220,
		119
	},
	backyard_backyardShipInfoMediator_error_noFood = {
		43339,
		132
	},
	backyard_backyardShipInfoMediator_error_fullEnergy = {
		43471,
		139
	},
	backyard_backyardShipInfoMediator_error_fleetOnlyOneShip = {
		43610,
		169
	},
	backyard_open_2floor = {
		43779,
		270
	},
	backyarad_theme_replace = {
		44049,
		174
	},
	backyard_extendArea_ok = {
		44223,
		104
	},
	backyard_extendArea_erro = {
		44327,
		132
	},
	backyard_extendArea_tip = {
		44459,
		165
	},
	backyard_notPosition_shipExit = {
		44624,
		133
	},
	backyard_no_ship_tip = {
		44757,
		99
	},
	backyard_energy_qiuck_up_tip = {
		44856,
		205
	},
	backyard_cant_put_tip = {
		45061,
		137
	},
	backyard_cant_buy_tip = {
		45198,
		97
	},
	backyard_theme_lock_tip = {
		45295,
		132
	},
	backyard_theme_open_tip = {
		45427,
		154
	},
	backyard_theme_furniture_buy_tip = {
		45581,
		275
	},
	backyard_cannot_repeat_purchase = {
		45856,
		113
	},
	backyard_theme_bought = {
		45969,
		97
	},
	backyard_interAction_no_open = {
		46066,
		116
	},
	backyard_theme_no_exist = {
		46182,
		105
	},
	backayrd_theme_delete_sucess = {
		46287,
		110
	},
	backayrd_theme_delete_erro = {
		46397,
		108
	},
	backyard_ship_on_furnitrue = {
		46505,
		133
	},
	backyard_save_empty_theme = {
		46638,
		110
	},
	backyard_theme_name_forbid = {
		46748,
		123
	},
	backyard_getResource_emptry = {
		46871,
		109
	},
	backyard_no_pos_for_ship = {
		46980,
		141
	},
	equipment_destroyEquipments_error_noEquip = {
		47121,
		120
	},
	equipment_destroyEquipments_error_notEnoughEquip = {
		47241,
		131
	},
	equipment_equipDevUI_error_noPos = {
		47372,
		120
	},
	equipment_equipmentInfoLayer_error_canNotEquip = {
		47492,
		149
	},
	equipment_equipmentScene_selectError_more = {
		47641,
		152
	},
	equipment_newEquipLayer_getNewEquip = {
		47793,
		138
	},
	equipment_select_materials_tip = {
		47931,
		121
	},
	equipment_select_device_tip = {
		48052,
		118
	},
	equipment_cant_unload = {
		48170,
		146
	},
	equipment_max_level = {
		48316,
		101
	},
	equipment_upgrade_costcheck_error = {
		48417,
		140
	},
	equipment_upgrade_feedback_lack_of_fragment = {
		48557,
		148
	},
	exercise_count_insufficient = {
		48705,
		133
	},
	exercise_clear_fleet_tip = {
		48838,
		222
	},
	exercise_fleet_exit_tip = {
		49060,
		171
	},
	exercise_replace_rivals_ok_tip = {
		49231,
		112
	},
	exercise_replace_rivals_question = {
		49343,
		153
	},
	exercise_count_recover_tip = {
		49496,
		131
	},
	exercise_shop_refresh_tip = {
		49627,
		151
	},
	exercise_shop_buy_tip = {
		49778,
		144
	},
	exercise_formation_title = {
		49922,
		106
	},
	exercise_time_tip = {
		50028,
		107
	},
	exercise_rule_tip = {
		50135,
		1126
	},
	exercise_award_tip = {
		51261,
		176
	},
	dock_yard_left_tips = {
		51437,
		136
	},
	fleet_error_no_fleet = {
		51573,
		99
	},
	fleet_repairShips_error_fullEnergy = {
		51672,
		151
	},
	fleet_repairShips_error_noResource = {
		51823,
		110
	},
	fleet_repairShips_quest = {
		51933,
		164
	},
	fleet_fleetRaname_error = {
		52097,
		103
	},
	fleet_updateFleet_error = {
		52200,
		106
	},
	friend_acceptFriendRequest_error = {
		52306,
		124
	},
	friend_deleteFriend_error = {
		52430,
		108
	},
	friend_fetchFriendMsg_error = {
		52538,
		110
	},
	friend_rejectFriendRequest_error = {
		52648,
		121
	},
	friend_searchFriend_noPlayer = {
		52769,
		107
	},
	friend_sendFriendMsg_error = {
		52876,
		109
	},
	friend_sendFriendMsg_error_noFriend = {
		52985,
		123
	},
	friend_sendFriendRequest_error = {
		53108,
		107
	},
	friend_addblacklist_error = {
		53215,
		111
	},
	friend_relieveblacklist_error = {
		53326,
		115
	},
	friend_sendFriendRequest_success = {
		53441,
		114
	},
	friend_relieveblacklist_success = {
		53555,
		116
	},
	friend_addblacklist_success = {
		53671,
		112
	},
	friend_confirm_add_blacklist = {
		53783,
		203
	},
	friend_relieve_backlist_tip = {
		53986,
		140
	},
	friend_player_is_friend_tip = {
		54126,
		115
	},
	friend_searchFriend_wait_time = {
		54241,
		119
	},
	lesson_classOver_error = {
		54360,
		105
	},
	lesson_endToLearn_error = {
		54465,
		106
	},
	lesson_startToLearn_error = {
		54571,
		102
	},
	tactics_lesson_cancel = {
		54673,
		175
	},
	tactics_lesson_system_introduce = {
		54848,
		287
	},
	tactics_lesson_start_tip = {
		55135,
		239
	},
	tactics_noskill_erro = {
		55374,
		102
	},
	tactics_max_level = {
		55476,
		108
	},
	tactics_end_to_learn = {
		55584,
		209
	},
	tactics_continue_to_learn = {
		55793,
		119
	},
	tactics_should_exist_skill = {
		55912,
		108
	},
	tactics_skill_level_up = {
		56020,
		121
	},
	tactics_no_lesson = {
		56141,
		108
	},
	tactics_lesson_full = {
		56249,
		101
	},
	tactics_lesson_repeated = {
		56350,
		120
	},
	login_gate_not_ready = {
		56470,
		105
	},
	login_game_not_ready = {
		56575,
		111
	},
	login_game_rigister_full = {
		56686,
		121
	},
	login_game_login_full = {
		56807,
		131
	},
	login_game_banned = {
		56938,
		120
	},
	login_game_frequence = {
		57058,
		111
	},
	login_createNewPlayer_full = {
		57169,
		117
	},
	login_createNewPlayer_error = {
		57286,
		104
	},
	login_createNewPlayer_error_nameNull = {
		57390,
		118
	},
	login_newPlayerScene_word_lingBo = {
		57508,
		184
	},
	login_newPlayerScene_word_yingHuoChong = {
		57692,
		200
	},
	login_newPlayerScene_word_laFei = {
		57892,
		192
	},
	login_newPlayerScene_word_biaoqiang = {
		58084,
		188
	},
	login_newPlayerScene_word_z23 = {
		58272,
		193
	},
	login_newPlayerScene_randomName = {
		58465,
		116
	},
	login_newPlayerScene_error_notChoiseShip = {
		58581,
		119
	},
	login_newPlayerScene_inputName = {
		58700,
		109
	},
	login_loginMediator_kickOtherLogin = {
		58809,
		116
	},
	login_loginMediator_kickServerClose = {
		58925,
		114
	},
	login_loginMediator_kickIntError = {
		59039,
		108
	},
	login_loginMediator_kickTimeError = {
		59147,
		115
	},
	login_loginMediator_vertifyFail = {
		59262,
		113
	},
	login_loginMediator_dataExpired = {
		59375,
		113
	},
	login_loginMediator_kickLoginOut = {
		59488,
		111
	},
	login_loginMediator_serverLoginErro = {
		59599,
		120
	},
	login_loginMediator_kickUndefined = {
		59719,
		119
	},
	login_loginMediator_loginSuccess = {
		59838,
		108
	},
	login_loginMediator_quest_RegisterSuccess = {
		59946,
		136
	},
	login_loginMediator_registerFail_error = {
		60082,
		115
	},
	login_loginMediator_userLoginFail_error = {
		60197,
		116
	},
	login_loginMediator_serverLoginFail_error = {
		60313,
		127
	},
	login_loginScene_error_noUserName = {
		60440,
		118
	},
	login_loginScene_error_noPassword = {
		60558,
		115
	},
	login_loginScene_error_diffPassword = {
		60673,
		130
	},
	login_loginScene_error_noMailBox = {
		60803,
		114
	},
	login_loginScene_choiseServer = {
		60917,
		111
	},
	login_loginScene_server_vindicate = {
		61028,
		127
	},
	login_loginScene_server_full = {
		61155,
		116
	},
	login_loginScene_server_disabled = {
		61271,
		114
	},
	login_register_full = {
		61385,
		101
	},
	system_database_busy = {
		61486,
		117
	},
	mail_getMailList_error_noNewMail = {
		61603,
		111
	},
	mail_takeAttachment_error_noMail = {
		61714,
		114
	},
	mail_takeAttachment_error_noAttach = {
		61828,
		116
	},
	mail_takeAttachment_error_noWorld = {
		61944,
		152
	},
	mail_takeAttachment_error_reWorld = {
		62096,
		203
	},
	mail_count = {
		62299,
		114
	},
	mail_takeAttachment_error_magazine_full = {
		62413,
		186
	},
	mail_takeAttachment_error_dockYrad_full = {
		62599,
		180
	},
	mail_takeAttachment_error_equipment_overlimit = {
		62779,
		190
	},
	mail_confirm_set_important_flag = {
		62969,
		125
	},
	mail_confirm_cancel_important_flag = {
		63094,
		135
	},
	mail_confirm_delete_important_flag = {
		63229,
		122
	},
	mail_mail_page = {
		63351,
		84
	},
	mail_storeroom_page = {
		63435,
		92
	},
	mail_boxroom_page = {
		63527,
		90
	},
	mail_all_page = {
		63617,
		83
	},
	mail_important_page = {
		63700,
		89
	},
	mail_rare_page = {
		63789,
		90
	},
	mail_reward_got = {
		63879,
		88
	},
	mail_reward_tips = {
		63967,
		135
	},
	mail_boxroom_extend_title = {
		64102,
		104
	},
	mail_boxroom_extend_tips = {
		64206,
		109
	},
	mail_buy_button = {
		64315,
		85
	},
	mail_manager_title = {
		64400,
		94
	},
	mail_manager_tips_2 = {
		64494,
		141
	},
	mail_manager_all = {
		64635,
		92
	},
	mail_manager_rare = {
		64727,
		117
	},
	mail_get_oneclick = {
		64844,
		93
	},
	mail_read_oneclick = {
		64937,
		94
	},
	mail_delete_oneclick = {
		65031,
		96
	},
	mail_search_new = {
		65127,
		91
	},
	mail_receive_time = {
		65218,
		93
	},
	mail_move_oneclick = {
		65311,
		94
	},
	mail_deleteread_button = {
		65405,
		98
	},
	mail_manage_button = {
		65503,
		94
	},
	mail_move_button = {
		65597,
		92
	},
	mail_delet_button = {
		65689,
		87
	},
	mail_delet_button_1 = {
		65776,
		95
	},
	mail_moveone_button = {
		65871,
		95
	},
	mail_getone_button = {
		65966,
		94
	},
	mail_take_all_mail_msgbox = {
		66060,
		125
	},
	mail_take_maildetail_msgbox = {
		66185,
		103
	},
	mail_take_canget_msgbox = {
		66288,
		105
	},
	mail_getbox_title = {
		66393,
		93
	},
	mail_title_new = {
		66486,
		84
	},
	mail_boxtitle_information = {
		66570,
		95
	},
	mail_box_confirm = {
		66665,
		86
	},
	mail_box_cancel = {
		66751,
		85
	},
	mail_title_English = {
		66836,
		90
	},
	mail_toggle_on = {
		66926,
		80
	},
	mail_toggle_off = {
		67006,
		82
	},
	main_mailLayer_mailBoxClear = {
		67088,
		109
	},
	main_mailLayer_noNewMail = {
		67197,
		103
	},
	main_mailLayer_takeAttach = {
		67300,
		101
	},
	main_mailLayer_noAttach = {
		67401,
		96
	},
	main_mailLayer_attachTaken = {
		67497,
		105
	},
	main_mailLayer_quest_clear = {
		67602,
		195
	},
	main_mailLayer_quest_clear_choice = {
		67797,
		209
	},
	main_mailLayer_quest_deleteNotTakeAttach = {
		68006,
		174
	},
	main_mailLayer_quest_deleteNotRead = {
		68180,
		168
	},
	main_mailMediator_mailDelete = {
		68348,
		107
	},
	main_mailMediator_attachTaken = {
		68455,
		108
	},
	main_mailMediator_mailread = {
		68563,
		105
	},
	main_mailMediator_mailmove = {
		68668,
		105
	},
	main_mailMediator_notingToTake = {
		68773,
		118
	},
	main_mailMediator_takeALot = {
		68891,
		99
	},
	main_navalAcademyScene_systemClose = {
		68990,
		142
	},
	main_navalAcademyScene_quest_startClass = {
		69132,
		176
	},
	main_navalAcademyScene_quest_stopClass = {
		69308,
		223
	},
	main_navalAcademyScene_quest_Classover_long = {
		69531,
		222
	},
	main_navalAcademyScene_quest_Classover_short = {
		69753,
		192
	},
	main_navalAcademyScene_upgrade_complete = {
		69945,
		187
	},
	main_navalAcademyScene_class_upgrade_complete = {
		70132,
		150
	},
	main_navalAcademyScene_work_done = {
		70282,
		133
	},
	main_notificationLayer_searchInput = {
		70415,
		124
	},
	main_notificationLayer_noInput = {
		70539,
		112
	},
	main_notificationLayer_noFriend = {
		70651,
		113
	},
	main_notificationLayer_deleteFriend = {
		70764,
		111
	},
	main_notificationLayer_sendButton = {
		70875,
		112
	},
	main_notificationLayer_addFriendError_addSelf = {
		70987,
		137
	},
	main_notificationLayer_addFriendError_friendAlready = {
		71124,
		143
	},
	main_notificationLayer_quest_deletFriend = {
		71267,
		169
	},
	main_notificationLayer_quest_request = {
		71436,
		140
	},
	main_notificationLayer_enter_room = {
		71576,
		141
	},
	main_notificationLayer_not_roomId = {
		71717,
		118
	},
	main_notificationLayer_roomId_invaild = {
		71835,
		119
	},
	main_notificationMediator_sendFriendRequest = {
		71954,
		128
	},
	main_notificationMediator_beFriend = {
		72082,
		148
	},
	main_notificationMediator_deleteFriend = {
		72230,
		152
	},
	main_notificationMediator_room_max_number = {
		72382,
		126
	},
	main_playerInfoLayer_inputName = {
		72508,
		109
	},
	main_playerInfoLayer_inputManifesto = {
		72617,
		120
	},
	main_playerInfoLayer_quest_changeName = {
		72737,
		156
	},
	main_playerInfoLayer_error_changeNameNoGem = {
		72893,
		118
	},
	main_settingsScene_quest_exist = {
		73011,
		112
	},
	coloring_color_missmatch = {
		73123,
		106
	},
	coloring_color_not_enough = {
		73229,
		141
	},
	coloring_erase_all_warning = {
		73370,
		157
	},
	coloring_erase_warning = {
		73527,
		153
	},
	coloring_lock = {
		73680,
		86
	},
	coloring_wait_open = {
		73766,
		94
	},
	coloring_help_tip = {
		73860,
		945
	},
	link_link_help_tip = {
		74805,
		811
	},
	player_changeManifesto_ok = {
		75616,
		107
	},
	player_changeManifesto_error = {
		75723,
		111
	},
	player_changePlayerIcon_ok = {
		75834,
		114
	},
	player_changePlayerIcon_error = {
		75948,
		112
	},
	player_changePlayerName_ok = {
		76060,
		108
	},
	player_changePlayerName_error = {
		76168,
		112
	},
	player_changePlayerName_error_2015 = {
		76280,
		119
	},
	player_harvestResource_error = {
		76399,
		111
	},
	player_harvestResource_error_fullBag = {
		76510,
		140
	},
	player_change_chat_room_erro = {
		76650,
		113
	},
	prop_destroyProp_error_noItem = {
		76763,
		111
	},
	prop_destroyProp_error_canNotSell = {
		76874,
		118
	},
	prop_destroyProp_error_notEnoughItem = {
		76992,
		134
	},
	prop_destroyProp_error = {
		77126,
		105
	},
	resourceSite_error_noSite = {
		77231,
		107
	},
	resourceSite_beginScanMap_ok = {
		77338,
		104
	},
	resourceSite_beginScanMap_error = {
		77442,
		114
	},
	resourceSite_collectResource_error = {
		77556,
		117
	},
	resourceSite_finishResourceSite_error = {
		77673,
		120
	},
	resourceSite_startResourceSite_error = {
		77793,
		122
	},
	ship_error_noShip = {
		77915,
		123
	},
	ship_addStarExp_error = {
		78038,
		107
	},
	ship_buildShip_error = {
		78145,
		103
	},
	ship_buildShip_error_noTemplate = {
		78248,
		144
	},
	ship_buildShip_error_notEnoughItem = {
		78392,
		132
	},
	ship_buildShipImmediately_error = {
		78524,
		114
	},
	ship_buildShipImmediately_error_noSHip = {
		78638,
		120
	},
	ship_buildShipImmediately_error_finished = {
		78758,
		119
	},
	ship_buildShipImmediately_error_noItem = {
		78877,
		120
	},
	ship_buildShip_not_position = {
		78997,
		131
	},
	ship_buildBatchShip = {
		79128,
		182
	},
	ship_buildSingleShip = {
		79310,
		182
	},
	ship_buildShip_succeed = {
		79492,
		104
	},
	ship_buildShip_list_empty = {
		79596,
		113
	},
	ship_buildship_tip = {
		79709,
		200
	},
	ship_destoryShips_error = {
		79909,
		103
	},
	ship_equipToShip_ok = {
		80012,
		120
	},
	ship_equipToShip_error = {
		80132,
		105
	},
	ship_equipToShip_error_noEquip = {
		80237,
		109
	},
	ship_equip_check = {
		80346,
		120
	},
	ship_getShip_error = {
		80466,
		101
	},
	ship_getShip_error_noShip = {
		80567,
		107
	},
	ship_getShip_error_notFinish = {
		80674,
		110
	},
	ship_getShip_error_full = {
		80784,
		142
	},
	ship_modShip_error = {
		80926,
		101
	},
	ship_modShip_error_notEnoughGold = {
		81027,
		132
	},
	ship_remouldShip_error = {
		81159,
		102
	},
	ship_unequipFromShip_ok = {
		81261,
		123
	},
	ship_unequipFromShip_error = {
		81384,
		109
	},
	ship_unequipFromShip_error_noEquip = {
		81493,
		122
	},
	ship_unequip_all_tip = {
		81615,
		111
	},
	ship_unequip_all_success = {
		81726,
		130
	},
	ship_updateShipLock_ok_lock = {
		81856,
		128
	},
	ship_updateShipLock_ok_unlock = {
		81984,
		131
	},
	ship_updateShipLock_error = {
		82115,
		114
	},
	ship_upgradeStar_error = {
		82229,
		105
	},
	ship_upgradeStar_error_4010 = {
		82334,
		140
	},
	ship_upgradeStar_error_lvLimit = {
		82474,
		145
	},
	ship_upgradeStar_error_noEnoughMatrail = {
		82619,
		120
	},
	ship_upgradeStar_notConfig = {
		82739,
		137
	},
	ship_upgradeStar_maxLevel = {
		82876,
		135
	},
	ship_upgradeStar_select_material_tip = {
		83011,
		121
	},
	ship_exchange_question = {
		83132,
		164
	},
	ship_exchange_medalCount_noEnough = {
		83296,
		115
	},
	ship_exchange_erro = {
		83411,
		122
	},
	ship_exchange_confirm = {
		83533,
		113
	},
	ship_exchange_tip = {
		83646,
		267
	},
	ship_vo_fighting = {
		83913,
		101
	},
	ship_vo_event = {
		84014,
		113
	},
	ship_vo_isCharacter = {
		84127,
		125
	},
	ship_vo_inBackyardRest = {
		84252,
		107
	},
	ship_vo_inClass = {
		84359,
		103
	},
	ship_vo_moveout_backyard = {
		84462,
		106
	},
	ship_vo_moveout_formation = {
		84568,
		107
	},
	ship_vo_mainFleet_must_hasShip = {
		84675,
		131
	},
	ship_vo_vanguardFleet_must_hasShip = {
		84806,
		135
	},
	ship_vo_getWordsUndefined = {
		84941,
		181
	},
	ship_vo_locked = {
		85122,
		93
	},
	ship_vo_mainFleet_exist_same_ship = {
		85215,
		134
	},
	ship_vo_vanguardFleet_exist_same_ship = {
		85349,
		138
	},
	ship_buildShipMediator_startBuild = {
		85487,
		109
	},
	ship_buildShipMediator_finishBuild = {
		85596,
		110
	},
	ship_buildShipScene_quest_quickFinish = {
		85706,
		222
	},
	ship_dockyardMediator_destroy = {
		85928,
		105
	},
	ship_dockyardScene_capacity = {
		86033,
		104
	},
	ship_dockyardScene_noRole = {
		86137,
		107
	},
	ship_dockyardScene_error_choiseRoleMore = {
		86244,
		150
	},
	ship_dockyardScene_error_choiseRoleLess = {
		86394,
		150
	},
	ship_formationMediator_leastLimit = {
		86544,
		149
	},
	ship_formationMediator_changeNameSuccess = {
		86693,
		132
	},
	ship_formationMediator_changeNameError_sameShip = {
		86825,
		148
	},
	ship_formationMediator_addShipError_overlimit = {
		86973,
		187
	},
	ship_formationMediator_replaceError_onlyShip = {
		87160,
		210
	},
	ship_formationMediator_quest_replace = {
		87370,
		184
	},
	ship_formationMediaror_trash_warning = {
		87554,
		232
	},
	ship_formationUI_fleetName1 = {
		87786,
		103
	},
	ship_formationUI_fleetName2 = {
		87889,
		103
	},
	ship_formationUI_fleetName3 = {
		87992,
		103
	},
	ship_formationUI_fleetName4 = {
		88095,
		103
	},
	ship_formationUI_fleetName5 = {
		88198,
		103
	},
	ship_formationUI_fleetName6 = {
		88301,
		103
	},
	ship_formationUI_fleetName11 = {
		88404,
		107
	},
	ship_formationUI_fleetName12 = {
		88511,
		107
	},
	ship_formationUI_fleetName13 = {
		88618,
		104
	},
	ship_formationUI_exercise_fleetName = {
		88722,
		111
	},
	ship_formationUI_fleetName_world = {
		88833,
		114
	},
	ship_formationUI_changeFormationError_flag = {
		88947,
		152
	},
	ship_formationUI_changeFormationError_countError = {
		89099,
		131
	},
	ship_formationUI_removeError_onlyShip = {
		89230,
		197
	},
	ship_formationUI_quest_remove = {
		89427,
		146
	},
	ship_newShipLayer_get = {
		89573,
		146
	},
	ship_newSkinLayer_get = {
		89719,
		151
	},
	ship_newSkin_name = {
		89870,
		89
	},
	ship_shipInfoMediator_destory = {
		89959,
		105
	},
	ship_shipInfoScene_equipUnlockSlostContent = {
		90064,
		167
	},
	ship_shipInfoScene_equipUnlockSlostYesText = {
		90231,
		118
	},
	ship_shipInfoScene_effect = {
		90349,
		133
	},
	ship_shipInfoScene_effect1or2 = {
		90482,
		133
	},
	ship_shipInfoScene_modLvMax = {
		90615,
		118
	},
	ship_shipInfoScene_choiseMod = {
		90733,
		125
	},
	ship_shipModLayer_effect = {
		90858,
		132
	},
	ship_shipModLayer_effect1or2 = {
		90990,
		132
	},
	ship_shipModLayer_modSuccess = {
		91122,
		104
	},
	ship_mod_no_addition_tip = {
		91226,
		148
	},
	ship_shipModMediator_choiseMaterial = {
		91374,
		133
	},
	ship_shipModMediator_noticeLvOver1 = {
		91507,
		111
	},
	ship_shipModMediator_noticeStarOver4 = {
		91618,
		113
	},
	ship_shipModMediator_noticeSameButLargerStar = {
		91731,
		130
	},
	ship_shipModMediator_quest = {
		91861,
		173
	},
	ship_shipUpgradeLayer2_levelError = {
		92034,
		109
	},
	ship_shipUpgradeLayer2_noMaterail = {
		92143,
		109
	},
	ship_shipUpgradeLayer2_ok = {
		92252,
		101
	},
	ship_shipUpgradeLayer2_effect = {
		92353,
		137
	},
	ship_shipUpgradeLayer2_effect1or2 = {
		92490,
		137
	},
	ship_shipUpgradeLayer2_mod_uncommon_tip = {
		92627,
		190
	},
	ship_shipUpgradeLayer2_uncommon_tip = {
		92817,
		186
	},
	ship_shipUpgradeLayer2_mod_advanced_tip = {
		93003,
		191
	},
	ship_shipUpgradeLayer2_advanced_tip = {
		93194,
		187
	},
	ship_mod_exp_to_attr_tip = {
		93381,
		132
	},
	ship_max_star = {
		93513,
		131
	},
	ship_skill_unlock_tip = {
		93644,
		103
	},
	ship_lock_tip = {
		93747,
		124
	},
	ship_destroy_uncommon_tip = {
		93871,
		170
	},
	ship_destroy_advanced_tip = {
		94041,
		148
	},
	ship_energy_mid_desc = {
		94189,
		131
	},
	ship_energy_low_desc = {
		94320,
		149
	},
	ship_energy_low_warn = {
		94469,
		167
	},
	ship_energy_low_warn_no_exp = {
		94636,
		256
	},
	test_ship_intensify_tip = {
		94892,
		111
	},
	test_ship_upgrade_tip = {
		95003,
		109
	},
	shop_buyItem_ok = {
		95112,
		131
	},
	shop_buyItem_error = {
		95243,
		95
	},
	shop_extendMagazine_error = {
		95338,
		111
	},
	shop_entendShipYard_error = {
		95449,
		108
	},
	spweapon_attr_effect = {
		95557,
		96
	},
	spweapon_attr_skillupgrade = {
		95653,
		102
	},
	spweapon_help_storage = {
		95755,
		1751
	},
	spweapon_tip_upgrade = {
		97506,
		114
	},
	spweapon_tip_attr_modify = {
		97620,
		168
	},
	spweapon_tip_materal_no_enough = {
		97788,
		106
	},
	spweapon_tip_gold_no_enough = {
		97894,
		103
	},
	spweapon_tip_pt_no_enough = {
		97997,
		138
	},
	spweapon_tip_creatept_no_enough = {
		98135,
		144
	},
	spweapon_tip_bag_no_enough = {
		98279,
		120
	},
	spweapon_tip_create_sussess = {
		98399,
		139
	},
	spweapon_tip_group_error = {
		98538,
		124
	},
	spweapon_tip_breakout_overflow = {
		98662,
		165
	},
	spweapon_tip_breakout_materal_check = {
		98827,
		142
	},
	spweapon_tip_transform_materal_check = {
		98969,
		143
	},
	spweapon_tip_transform_attrmax = {
		99112,
		124
	},
	spweapon_tip_locked = {
		99236,
		158
	},
	spweapon_tip_unload = {
		99394,
		116
	},
	spweapon_tip_sail_locked = {
		99510,
		137
	},
	spweapon_ui_level = {
		99647,
		93
	},
	spweapon_ui_levelmax = {
		99740,
		102
	},
	spweapon_ui_levelmax2 = {
		99842,
		106
	},
	spweapon_ui_need_resource = {
		99948,
		102
	},
	spweapon_ui_ptitem = {
		100050,
		91
	},
	spweapon_ui_spweapon = {
		100141,
		96
	},
	spweapon_ui_transform = {
		100237,
		91
	},
	spweapon_ui_transform_attr_text = {
		100328,
		241
	},
	spweapon_ui_keep_attr = {
		100569,
		97
	},
	spweapon_ui_change_attr = {
		100666,
		99
	},
	spweapon_ui_autoselect = {
		100765,
		98
	},
	spweapon_ui_cancelselect = {
		100863,
		100
	},
	spweapon_ui_index_shipType_quZhu = {
		100963,
		102
	},
	spweapon_ui_index_shipType_qinXun = {
		101065,
		103
	},
	spweapon_ui_index_shipType_zhongXun = {
		101168,
		105
	},
	spweapon_ui_index_shipType_zhanLie = {
		101273,
		104
	},
	spweapon_ui_index_shipType_hangMu = {
		101377,
		103
	},
	spweapon_ui_index_shipType_weiXiu = {
		101480,
		103
	},
	spweapon_ui_index_shipType_qianTing = {
		101583,
		105
	},
	spweapon_ui_index_shipType_other = {
		101688,
		102
	},
	spweapon_ui_keep_attr_text1 = {
		101790,
		172
	},
	spweapon_ui_keep_attr_text2 = {
		101962,
		142
	},
	spweapon_ui_change_attr_text1 = {
		102104,
		199
	},
	spweapon_ui_change_attr_text2 = {
		102303,
		144
	},
	spweapon_ui_create_exp = {
		102447,
		105
	},
	spweapon_ui_upgrade_exp = {
		102552,
		106
	},
	spweapon_ui_breakout_exp = {
		102658,
		107
	},
	spweapon_ui_create = {
		102765,
		88
	},
	spweapon_ui_storage = {
		102853,
		89
	},
	spweapon_ui_empty = {
		102942,
		90
	},
	spweapon_ui_create_button = {
		103032,
		96
	},
	spweapon_ui_helptext = {
		103128,
		287
	},
	spweapon_ui_effect_tag = {
		103415,
		104
	},
	spweapon_ui_skill_tag = {
		103519,
		103
	},
	spweapon_activity_ui_text1 = {
		103622,
		165
	},
	spweapon_activity_ui_text2 = {
		103787,
		164
	},
	spweapon_tip_skill_locked = {
		103951,
		104
	},
	spweapon_tip_owned = {
		104055,
		96
	},
	spweapon_tip_view = {
		104151,
		145
	},
	spweapon_tip_ship = {
		104296,
		93
	},
	spweapon_tip_type = {
		104389,
		93
	},
	spweapon_unique_title = {
		104482,
		97
	},
	spweapon_tip_jump = {
		104579,
		87
	},
	stage_beginStage_error = {
		104666,
		105
	},
	stage_beginStage_error_fleetEmpty = {
		104771,
		124
	},
	stage_beginStage_error_teamEmpty = {
		104895,
		171
	},
	stage_beginStage_error_noEnergy = {
		105066,
		135
	},
	stage_beginStage_error_noResource = {
		105201,
		136
	},
	stage_beginStage_error_noTicket = {
		105337,
		141
	},
	stage_finishStage_error = {
		105478,
		126
	},
	levelScene_map_lock = {
		105604,
		146
	},
	levelScene_chapter_lock = {
		105750,
		135
	},
	levelScene_chapter_strategying = {
		105885,
		141
	},
	levelScene_threat_to_rule_out = {
		106026,
		131
	},
	levelScene_whether_to_retreat = {
		106157,
		136
	},
	levelScene_who_to_retreat = {
		106293,
		131
	},
	levelScene_who_to_exchange = {
		106424,
		120
	},
	levelScene_time_out = {
		106544,
		104
	},
	levelScene_nothing = {
		106648,
		97
	},
	levelScene_notCargo = {
		106745,
		98
	},
	levelScene_openCargo_erro = {
		106843,
		107
	},
	levelScene_chapter_notInStrategy = {
		106950,
		111
	},
	levelScene_retreat_erro = {
		107061,
		99
	},
	levelScene_strategying = {
		107160,
		101
	},
	levelScene_tracking_erro = {
		107261,
		94
	},
	levelScene_tracking_error_3001 = {
		107355,
		143
	},
	levelScene_chapter_unlock_tip = {
		107498,
		161
	},
	levelScene_chapter_win = {
		107659,
		117
	},
	levelScene_sham_win = {
		107776,
		113
	},
	levelScene_escort_win = {
		107889,
		121
	},
	levelScene_escort_lose = {
		108010,
		116
	},
	levelScene_escort_help_tip = {
		108126,
		1123
	},
	levelScene_escort_retreat = {
		109249,
		184
	},
	levelScene_oni_retreat = {
		109433,
		163
	},
	levelScene_oni_win = {
		109596,
		106
	},
	levelScene_oni_lose = {
		109702,
		119
	},
	levelScene_bomb_retreat = {
		109821,
		148
	},
	levelScene_sphunt_help_tip = {
		109969,
		497
	},
	levelScene_bomb_help_tip = {
		110466,
		345
	},
	levelScene_chapter_timeout = {
		110811,
		130
	},
	levelScene_chapter_level_limit = {
		110941,
		162
	},
	levelScene_chapter_count_tip = {
		111103,
		107
	},
	levelScene_tracking_error_retry = {
		111210,
		125
	},
	levelScene_destroy_torpedo = {
		111335,
		108
	},
	levelScene_new_chapter_coming = {
		111443,
		108
	},
	levelScene_chapter_open_count_down = {
		111551,
		113
	},
	levelScene_chapter_not_open = {
		111664,
		100
	},
	levelScene_activate_remaster = {
		111764,
		179
	},
	levelScene_activate_remaster_1 = {
		111943,
		182
	},
	levelScene_activate_remaster_auto = {
		112125,
		185
	},
	levelScene_remaster_tickets_not_enough = {
		112310,
		123
	},
	levelScene_remaster_do_not_open = {
		112433,
		132
	},
	levelScene_remaster_help_tip = {
		112565,
		771
	},
	levelScene_activate_loop_mode_failed = {
		113336,
		153
	},
	levelScene_coastalgun_help_tip = {
		113489,
		355
	},
	levelScene_select_SP_OP = {
		113844,
		111
	},
	levelScene_unselect_SP_OP = {
		113955,
		110
	},
	levelScene_select_SP_OP_reminder = {
		114065,
		338
	},
	tack_tickets_max_warning = {
		114403,
		268
	},
	world_battle_count = {
		114671,
		112
	},
	world_fleetName1 = {
		114783,
		95
	},
	world_fleetName2 = {
		114878,
		95
	},
	world_fleetName3 = {
		114973,
		95
	},
	world_fleetName4 = {
		115068,
		95
	},
	world_fleetName5 = {
		115163,
		95
	},
	world_ship_repair_1 = {
		115258,
		147
	},
	world_ship_repair_2 = {
		115405,
		147
	},
	world_ship_repair_all = {
		115552,
		153
	},
	world_ship_repair_no_need = {
		115705,
		113
	},
	world_event_teleport_alter = {
		115818,
		154
	},
	world_transport_battle_alter = {
		115972,
		153
	},
	world_transport_locked = {
		116125,
		165
	},
	world_target_count = {
		116290,
		114
	},
	world_target_filter_tip1 = {
		116404,
		94
	},
	world_target_filter_tip2 = {
		116498,
		97
	},
	world_target_get_all = {
		116595,
		130
	},
	world_target_goto = {
		116725,
		93
	},
	world_help_tip = {
		116818,
		136
	},
	world_dangerbattle_confirm = {
		116954,
		186
	},
	world_stamina_exchange = {
		117140,
		168
	},
	world_stamina_not_enough = {
		117308,
		103
	},
	world_stamina_recover = {
		117411,
		191
	},
	world_stamina_text = {
		117602,
		210
	},
	world_stamina_text2 = {
		117812,
		161
	},
	world_stamina_resetwarning = {
		117973,
		266
	},
	world_ship_healthy = {
		118239,
		128
	},
	world_map_dangerous = {
		118367,
		95
	},
	world_map_not_open = {
		118462,
		100
	},
	world_map_locked_stage = {
		118562,
		104
	},
	world_map_locked_border = {
		118666,
		108
	},
	world_item_allocate_panel_fleet_info_text = {
		118774,
		117
	},
	world_redeploy_not_change = {
		118891,
		156
	},
	world_redeploy_warn = {
		119047,
		168
	},
	world_redeploy_cost_tip = {
		119215,
		228
	},
	world_redeploy_tip = {
		119443,
		103
	},
	world_fleet_choose = {
		119546,
		169
	},
	world_fleet_formation_not_valid = {
		119715,
		109
	},
	world_fleet_in_vortex = {
		119824,
		149
	},
	world_stage_help = {
		119973,
		218
	},
	world_transport_disable = {
		120191,
		148
	},
	world_ap = {
		120339,
		81
	},
	world_resource_tip_1 = {
		120420,
		111
	},
	world_resource_tip_2 = {
		120531,
		111
	},
	world_instruction_all_1 = {
		120642,
		105
	},
	world_instruction_help_1 = {
		120747,
		623
	},
	world_instruction_redeploy_1 = {
		121370,
		159
	},
	world_instruction_redeploy_2 = {
		121529,
		159
	},
	world_instruction_redeploy_3 = {
		121688,
		177
	},
	world_instruction_morale_1 = {
		121865,
		181
	},
	world_instruction_morale_2 = {
		122046,
		139
	},
	world_instruction_morale_3 = {
		122185,
		123
	},
	world_instruction_morale_4 = {
		122308,
		139
	},
	world_instruction_submarine_1 = {
		122447,
		126
	},
	world_instruction_submarine_2 = {
		122573,
		157
	},
	world_instruction_submarine_3 = {
		122730,
		130
	},
	world_instruction_submarine_4 = {
		122860,
		139
	},
	world_instruction_submarine_5 = {
		122999,
		114
	},
	world_instruction_submarine_6 = {
		123113,
		181
	},
	world_instruction_submarine_7 = {
		123294,
		166
	},
	world_instruction_submarine_8 = {
		123460,
		145
	},
	world_instruction_submarine_9 = {
		123605,
		164
	},
	world_instruction_submarine_10 = {
		123769,
		106
	},
	world_instruction_submarine_11 = {
		123875,
		131
	},
	world_instruction_detect_1 = {
		124006,
		154
	},
	world_instruction_detect_2 = {
		124160,
		117
	},
	world_instruction_supply_1 = {
		124277,
		174
	},
	world_instruction_supply_2 = {
		124451,
		122
	},
	world_instruction_port_goods_locked = {
		124573,
		123
	},
	world_port_inbattle = {
		124696,
		132
	},
	world_item_recycle_1 = {
		124828,
		111
	},
	world_item_recycle_2 = {
		124939,
		111
	},
	world_item_origin = {
		125050,
		114
	},
	world_shop_bag_unactivated = {
		125164,
		160
	},
	world_shop_preview_tip = {
		125324,
		116
	},
	world_shop_init_notice = {
		125440,
		147
	},
	world_map_title_tips_en = {
		125587,
		100
	},
	world_map_title_tips = {
		125687,
		96
	},
	world_mapbuff_attrtxt_1 = {
		125783,
		99
	},
	world_mapbuff_attrtxt_2 = {
		125882,
		99
	},
	world_mapbuff_attrtxt_3 = {
		125981,
		99
	},
	world_mapbuff_compare_txt = {
		126080,
		104
	},
	world_wind_move = {
		126184,
		155
	},
	world_battle_pause = {
		126339,
		91
	},
	world_battle_pause2 = {
		126430,
		95
	},
	world_task_samemap = {
		126525,
		146
	},
	world_task_maplock = {
		126671,
		217
	},
	world_task_goto0 = {
		126888,
		116
	},
	world_task_goto3 = {
		127004,
		113
	},
	world_task_view1 = {
		127117,
		95
	},
	world_task_view2 = {
		127212,
		95
	},
	world_task_view3 = {
		127307,
		86
	},
	world_task_refuse1 = {
		127393,
		152
	},
	world_daily_task_lock = {
		127545,
		131
	},
	world_daily_task_none = {
		127676,
		127
	},
	world_daily_task_none_2 = {
		127803,
		118
	},
	world_sairen_title = {
		127921,
		97
	},
	world_sairen_description1 = {
		128018,
		146
	},
	world_sairen_description2 = {
		128164,
		146
	},
	world_sairen_description3 = {
		128310,
		146
	},
	world_low_morale = {
		128456,
		196
	},
	world_recycle_notice = {
		128652,
		154
	},
	world_recycle_item_transform = {
		128806,
		192
	},
	world_exit_tip = {
		128998,
		114
	},
	world_consume_carry_tips = {
		129112,
		100
	},
	world_boss_help_meta = {
		129212,
		2933
	},
	world_close = {
		132145,
		123
	},
	world_catsearch_success = {
		132268,
		133
	},
	world_catsearch_stop = {
		132401,
		133
	},
	world_catsearch_fleetcheck = {
		132534,
		185
	},
	world_catsearch_leavemap = {
		132719,
		189
	},
	world_catsearch_help_1 = {
		132908,
		283
	},
	world_catsearch_help_2 = {
		133191,
		104
	},
	world_catsearch_help_3 = {
		133295,
		278
	},
	world_catsearch_help_4 = {
		133573,
		98
	},
	world_catsearch_help_5 = {
		133671,
		147
	},
	world_catsearch_help_6 = {
		133818,
		128
	},
	world_level_prefix = {
		133946,
		93
	},
	world_map_level = {
		134039,
		218
	},
	world_movelimit_event_text = {
		134257,
		170
	},
	world_mapbuff_tip = {
		134427,
		120
	},
	world_sametask_tip = {
		134547,
		143
	},
	world_expedition_reward_display = {
		134690,
		107
	},
	world_expedition_reward_display2 = {
		134797,
		102
	},
	world_complete_item_tip = {
		134899,
		145
	},
	task_notfound_error = {
		135044,
		147
	},
	task_submitTask_error = {
		135191,
		104
	},
	task_submitTask_error_client = {
		135295,
		110
	},
	task_submitTask_error_notFinish = {
		135405,
		116
	},
	task_taskMediator_getItem = {
		135521,
		164
	},
	task_taskMediator_getResource = {
		135685,
		168
	},
	task_taskMediator_getEquip = {
		135853,
		165
	},
	task_target_chapter_in_progress = {
		136018,
		153
	},
	task_level_notenough = {
		136171,
		119
	},
	loading_tip_ShaderMgr = {
		136290,
		106
	},
	loading_tip_FontMgr = {
		136396,
		104
	},
	loading_tip_TipsMgr = {
		136500,
		107
	},
	loading_tip_MsgboxMgr = {
		136607,
		109
	},
	loading_tip_GuideMgr = {
		136716,
		108
	},
	loading_tip_PoolMgr = {
		136824,
		104
	},
	loading_tip_FModMgr = {
		136928,
		104
	},
	loading_tip_StoryMgr = {
		137032,
		105
	},
	energy_desc_happy = {
		137137,
		133
	},
	energy_desc_normal = {
		137270,
		127
	},
	energy_desc_tired = {
		137397,
		130
	},
	energy_desc_angry = {
		137527,
		130
	},
	create_player_success = {
		137657,
		103
	},
	login_newPlayerScene_invalideName = {
		137760,
		127
	},
	login_newPlayerScene_name_tooShort = {
		137887,
		110
	},
	login_newPlayerScene_name_existOtherChar = {
		137997,
		171
	},
	login_newPlayerScene_name_tooLong = {
		138168,
		109
	},
	equipment_updateGrade_tip = {
		138277,
		153
	},
	equipment_upgrade_ok = {
		138430,
		102
	},
	equipment_cant_upgrade = {
		138532,
		104
	},
	equipment_upgrade_erro = {
		138636,
		104
	},
	collection_nostar = {
		138740,
		99
	},
	collection_getResource_error = {
		138839,
		111
	},
	collection_hadAward = {
		138950,
		98
	},
	collection_lock = {
		139048,
		91
	},
	collection_fetched = {
		139139,
		100
	},
	buyProp_noResource_error = {
		139239,
		119
	},
	refresh_shopStreet_ok = {
		139358,
		103
	},
	refresh_shopStreet_erro = {
		139461,
		105
	},
	shopStreet_upgrade_done = {
		139566,
		108
	},
	shopStreet_refresh_max_count = {
		139674,
		125
	},
	buy_countLimit = {
		139799,
		105
	},
	buy_item_quest = {
		139904,
		102
	},
	refresh_shopStreet_question = {
		140006,
		237
	},
	quota_shop_title = {
		140243,
		106
	},
	quota_shop_description = {
		140349,
		176
	},
	quota_shop_owned = {
		140525,
		92
	},
	quota_shop_good_limit = {
		140617,
		97
	},
	quota_shop_limit_error = {
		140714,
		135
	},
	item_assigned_type_limit_error = {
		140849,
		143
	},
	event_start_success = {
		140992,
		101
	},
	event_start_fail = {
		141093,
		98
	},
	event_finish_success = {
		141191,
		102
	},
	event_finish_fail = {
		141293,
		99
	},
	event_giveup_success = {
		141392,
		102
	},
	event_giveup_fail = {
		141494,
		99
	},
	event_flush_success = {
		141593,
		101
	},
	event_flush_fail = {
		141694,
		98
	},
	event_flush_not_enough = {
		141792,
		110
	},
	event_start = {
		141902,
		87
	},
	event_finish = {
		141989,
		88
	},
	event_giveup = {
		142077,
		88
	},
	event_minimus_ship_numbers = {
		142165,
		173
	},
	event_confirm_giveup = {
		142338,
		105
	},
	event_confirm_flush = {
		142443,
		135
	},
	event_fleet_busy = {
		142578,
		138
	},
	event_same_type_not_allowed = {
		142716,
		124
	},
	event_condition_ship_level = {
		142840,
		164
	},
	event_condition_ship_count = {
		143004,
		134
	},
	event_condition_ship_type = {
		143138,
		120
	},
	event_level_unreached = {
		143258,
		103
	},
	event_type_unreached = {
		143361,
		117
	},
	event_oil_consume = {
		143478,
		165
	},
	event_type_unlimit = {
		143643,
		94
	},
	dailyLevel_restCount_notEnough = {
		143737,
		124
	},
	dailyLevel_unopened = {
		143861,
		95
	},
	dailyLevel_opened = {
		143956,
		87
	},
	dailyLevel_bonus_activity = {
		144043,
		103
	},
	playerinfo_ship_is_already_flagship = {
		144146,
		123
	},
	playerinfo_mask_word = {
		144269,
		108
	},
	just_now = {
		144377,
		78
	},
	several_minutes_before = {
		144455,
		120
	},
	several_hours_before = {
		144575,
		118
	},
	several_days_before = {
		144693,
		114
	},
	long_time_offline = {
		144807,
		99
	},
	dont_send_message_frequently = {
		144906,
		116
	},
	no_activity = {
		145022,
		105
	},
	which_day = {
		145127,
		104
	},
	which_day_2 = {
		145231,
		83
	},
	invalidate_evaluation = {
		145314,
		115
	},
	chapter_no = {
		145429,
		105
	},
	reconnect_tip = {
		145534,
		127
	},
	like_ship_success = {
		145661,
		93
	},
	eva_ship_success = {
		145754,
		92
	},
	zan_ship_eva_success = {
		145846,
		96
	},
	zan_ship_eva_error_7 = {
		145942,
		115
	},
	eva_count_limit = {
		146057,
		112
	},
	attribute_durability = {
		146169,
		90
	},
	attribute_cannon = {
		146259,
		86
	},
	attribute_torpedo = {
		146345,
		87
	},
	attribute_antiaircraft = {
		146432,
		92
	},
	attribute_air = {
		146524,
		83
	},
	attribute_reload = {
		146607,
		86
	},
	attribute_cd = {
		146693,
		82
	},
	attribute_armor_type = {
		146775,
		96
	},
	attribute_armor = {
		146871,
		85
	},
	attribute_hit = {
		146956,
		83
	},
	attribute_speed = {
		147039,
		85
	},
	attribute_luck = {
		147124,
		84
	},
	attribute_dodge = {
		147208,
		85
	},
	attribute_expend = {
		147293,
		86
	},
	attribute_damage = {
		147379,
		86
	},
	attribute_healthy = {
		147465,
		87
	},
	attribute_speciality = {
		147552,
		90
	},
	attribute_range = {
		147642,
		85
	},
	attribute_angle = {
		147727,
		85
	},
	attribute_scatter = {
		147812,
		93
	},
	attribute_ammo = {
		147905,
		84
	},
	attribute_antisub = {
		147989,
		87
	},
	attribute_sonarRange = {
		148076,
		102
	},
	attribute_sonarInterval = {
		148178,
		99
	},
	attribute_oxy_max = {
		148277,
		87
	},
	attribute_dodge_limit = {
		148364,
		97
	},
	attribute_intimacy = {
		148461,
		91
	},
	attribute_max_distance_damage = {
		148552,
		105
	},
	attribute_anti_siren = {
		148657,
		108
	},
	attribute_add_new = {
		148765,
		85
	},
	skill = {
		148850,
		75
	},
	cd_normal = {
		148925,
		85
	},
	intensify = {
		149010,
		79
	},
	change = {
		149089,
		76
	},
	formation_switch_failed = {
		149165,
		114
	},
	formation_switch_success = {
		149279,
		102
	},
	formation_switch_tip = {
		149381,
		161
	},
	formation_reform_tip = {
		149542,
		133
	},
	formation_invalide = {
		149675,
		112
	},
	chapter_ap_not_enough = {
		149787,
		93
	},
	formation_forbid_when_in_chapter = {
		149880,
		139
	},
	military_forbid_when_in_chapter = {
		150019,
		138
	},
	confirm_app_exit = {
		150157,
		101
	},
	friend_info_page_tip = {
		150258,
		117
	},
	friend_search_page_tip = {
		150375,
		133
	},
	friend_request_page_tip = {
		150508,
		134
	},
	friend_id_copy_ok = {
		150642,
		93
	},
	friend_inpout_key_tip = {
		150735,
		103
	},
	remove_friend_tip = {
		150838,
		106
	},
	friend_request_msg_placeholder = {
		150944,
		112
	},
	friend_request_msg_title = {
		151056,
		131
	},
	friend_max_count = {
		151187,
		134
	},
	friend_add_ok = {
		151321,
		95
	},
	friend_max_count_1 = {
		151416,
		106
	},
	friend_no_request = {
		151522,
		99
	},
	reject_all_friend_ok = {
		151621,
		111
	},
	reject_friend_ok = {
		151732,
		104
	},
	friend_offline = {
		151836,
		93
	},
	friend_msg_forbid = {
		151929,
		150
	},
	dont_add_self = {
		152079,
		104
	},
	friend_already_add = {
		152183,
		112
	},
	friend_not_add = {
		152295,
		105
	},
	friend_send_msg_erro_tip = {
		152400,
		124
	},
	friend_send_msg_null_tip = {
		152524,
		112
	},
	friend_search_succeed = {
		152636,
		97
	},
	friend_request_msg_sent = {
		152733,
		105
	},
	friend_resume_ship_count = {
		152838,
		101
	},
	friend_resume_title_metal = {
		152939,
		102
	},
	friend_resume_collection_rate = {
		153041,
		103
	},
	friend_resume_attack_count = {
		153144,
		103
	},
	friend_resume_attack_win_rate = {
		153247,
		106
	},
	friend_resume_manoeuvre_count = {
		153353,
		106
	},
	friend_resume_manoeuvre_win_rate = {
		153459,
		109
	},
	friend_resume_fleet_gs = {
		153568,
		99
	},
	friend_event_count = {
		153667,
		95
	},
	firend_relieve_blacklist_ok = {
		153762,
		103
	},
	firend_relieve_blacklist_tip = {
		153865,
		131
	},
	word_shipNation_all = {
		153996,
		92
	},
	word_shipNation_baiYing = {
		154088,
		93
	},
	word_shipNation_huangJia = {
		154181,
		94
	},
	word_shipNation_chongYing = {
		154275,
		95
	},
	word_shipNation_tieXue = {
		154370,
		92
	},
	word_shipNation_dongHuang = {
		154462,
		95
	},
	word_shipNation_saDing = {
		154557,
		98
	},
	word_shipNation_beiLian = {
		154655,
		99
	},
	word_shipNation_other = {
		154754,
		91
	},
	word_shipNation_np = {
		154845,
		91
	},
	word_shipNation_ziyou = {
		154936,
		97
	},
	word_shipNation_weixi = {
		155033,
		97
	},
	word_shipNation_yuanwei = {
		155130,
		99
	},
	word_shipNation_um = {
		155229,
		94
	},
	word_shipNation_ai = {
		155323,
		90
	},
	word_shipNation_doa = {
		155413,
		98
	},
	word_shipNation_imas = {
		155511,
		96
	},
	word_shipNation_link = {
		155607,
		90
	},
	word_shipNation_ssss = {
		155697,
		88
	},
	word_shipNation_mot = {
		155785,
		89
	},
	word_shipNation_ryza = {
		155874,
		96
	},
	word_shipNation_meta_index = {
		155970,
		94
	},
	word_shipNation_senran = {
		156064,
		98
	},
	word_shipNation_tolove = {
		156162,
		96
	},
	word_shipNation_yujinwangguo = {
		156258,
		104
	},
	word_shipNation_brs = {
		156362,
		103
	},
	word_shipNation_yumia = {
		156465,
		98
	},
	word_shipNation_danmachi = {
		156563,
		96
	},
	word_shipNation_dal = {
		156659,
		94
	},
	word_shipNation_jinghuanlianmeng = {
		156753,
		108
	},
	word_shipNation_nierautomata = {
		156861,
		105
	},
	word_shipNation_ririsa = {
		156966,
		104
	},
	word_reset = {
		157070,
		80
	},
	word_asc = {
		157150,
		78
	},
	word_desc = {
		157228,
		79
	},
	word_own = {
		157307,
		81
	},
	word_own1 = {
		157388,
		82
	},
	oil_buy_limit_tip = {
		157470,
		159
	},
	friend_resume_title = {
		157629,
		89
	},
	friend_resume_data_title = {
		157718,
		94
	},
	batch_destroy = {
		157812,
		89
	},
	equipment_select_device_destroy_tip = {
		157901,
		127
	},
	equipment_select_device_destroy_bonus_tip = {
		158028,
		124
	},
	equipment_select_device_destroy_nobonus_tip = {
		158152,
		125
	},
	ship_equip_profiiency = {
		158277,
		95
	},
	no_open_system_tip = {
		158372,
		172
	},
	open_system_tip = {
		158544,
		99
	},
	charge_start_tip = {
		158643,
		109
	},
	charge_double_gem_tip = {
		158752,
		117
	},
	charge_month_card_lefttime_tip = {
		158869,
		120
	},
	charge_title = {
		158989,
		100
	},
	charge_extra_gem_tip = {
		159089,
		104
	},
	charge_month_card_title = {
		159193,
		144
	},
	charge_items_title = {
		159337,
		100
	},
	setting_interface_save_success = {
		159437,
		112
	},
	setting_interface_revert_check = {
		159549,
		143
	},
	setting_interface_cancel_check = {
		159692,
		127
	},
	event_special_update = {
		159819,
		110
	},
	no_notice_tip = {
		159929,
		104
	},
	energy_desc_1 = {
		160033,
		162
	},
	energy_desc_2 = {
		160195,
		137
	},
	energy_desc_3 = {
		160332,
		116
	},
	energy_desc_4 = {
		160448,
		163
	},
	intimacy_desc_1 = {
		160611,
		102
	},
	intimacy_desc_2 = {
		160713,
		108
	},
	intimacy_desc_3 = {
		160821,
		117
	},
	intimacy_desc_4 = {
		160938,
		117
	},
	intimacy_desc_5 = {
		161055,
		114
	},
	intimacy_desc_6 = {
		161169,
		117
	},
	intimacy_desc_7 = {
		161286,
		117
	},
	intimacy_desc_1_buff = {
		161403,
		108
	},
	intimacy_desc_2_buff = {
		161511,
		108
	},
	intimacy_desc_3_buff = {
		161619,
		153
	},
	intimacy_desc_4_buff = {
		161772,
		153
	},
	intimacy_desc_5_buff = {
		161925,
		153
	},
	intimacy_desc_6_buff = {
		162078,
		153
	},
	intimacy_desc_7_buff = {
		162231,
		154
	},
	intimacy_desc_propose = {
		162385,
		285
	},
	intimacy_desc_1_detail = {
		162670,
		165
	},
	intimacy_desc_2_detail = {
		162835,
		171
	},
	intimacy_desc_3_detail = {
		163006,
		206
	},
	intimacy_desc_4_detail = {
		163212,
		206
	},
	intimacy_desc_5_detail = {
		163418,
		203
	},
	intimacy_desc_6_detail = {
		163621,
		286
	},
	intimacy_desc_7_detail = {
		163907,
		286
	},
	intimacy_desc_ring = {
		164193,
		106
	},
	intimacy_desc_tiara = {
		164299,
		107
	},
	intimacy_desc_day = {
		164406,
		90
	},
	word_propose_cost_tip1 = {
		164496,
		354
	},
	word_propose_cost_tip2 = {
		164850,
		271
	},
	word_propose_tiara_tip = {
		165121,
		113
	},
	charge_title_getitem = {
		165234,
		111
	},
	charge_title_getitem_soon = {
		165345,
		113
	},
	charge_title_getitem_month = {
		165458,
		122
	},
	charge_limit_all = {
		165580,
		103
	},
	charge_limit_daily = {
		165683,
		108
	},
	charge_limit_weekly = {
		165791,
		109
	},
	charge_limit_monthly = {
		165900,
		110
	},
	charge_error = {
		166010,
		88
	},
	charge_success = {
		166098,
		90
	},
	charge_level_limit = {
		166188,
		100
	},
	ship_drop_desc_default = {
		166288,
		104
	},
	charge_limit_lv = {
		166392,
		90
	},
	charge_time_out = {
		166482,
		140
	},
	help_shipinfo_equip = {
		166622,
		628
	},
	help_shipinfo_detail = {
		167250,
		679
	},
	help_shipinfo_intensify = {
		167929,
		632
	},
	help_shipinfo_upgrate = {
		168561,
		630
	},
	help_shipinfo_maxlevel = {
		169191,
		631
	},
	help_shipinfo_actnpc = {
		169822,
		870
	},
	help_backyard = {
		170692,
		474
	},
	help_shipinfo_fashion = {
		171166,
		183
	},
	help_shipinfo_attr = {
		171349,
		3193
	},
	help_equipment = {
		174542,
		861
	},
	help_equipment_skin = {
		175403,
		428
	},
	help_daily_task = {
		175831,
		2814
	},
	help_build = {
		178645,
		300
	},
	help_shipinfo_hunting = {
		178945,
		712
	},
	shop_extendship_success = {
		179657,
		105
	},
	shop_extendequip_success = {
		179762,
		112
	},
	shop_spweapon_success = {
		179874,
		115
	},
	naval_academy_res_desc_cateen = {
		179989,
		228
	},
	naval_academy_res_desc_shop = {
		180217,
		220
	},
	naval_academy_res_desc_class = {
		180437,
		272
	},
	number_1 = {
		180709,
		75
	},
	number_2 = {
		180784,
		75
	},
	number_3 = {
		180859,
		75
	},
	number_4 = {
		180934,
		75
	},
	number_5 = {
		181009,
		75
	},
	number_6 = {
		181084,
		75
	},
	number_7 = {
		181159,
		75
	},
	number_8 = {
		181234,
		75
	},
	number_9 = {
		181309,
		75
	},
	number_10 = {
		181384,
		76
	},
	military_shop_no_open_tip = {
		181460,
		189
	},
	switch_to_shop_tip_1 = {
		181649,
		133
	},
	switch_to_shop_tip_2 = {
		181782,
		122
	},
	switch_to_shop_tip_3 = {
		181904,
		116
	},
	switch_to_shop_tip_noPos = {
		182020,
		127
	},
	text_noPos_clear = {
		182147,
		86
	},
	text_noPos_buy = {
		182233,
		84
	},
	text_noPos_intensify = {
		182317,
		90
	},
	switch_to_shop_tip_noDockyard = {
		182407,
		133
	},
	commission_no_open = {
		182540,
		91
	},
	commission_open_tip = {
		182631,
		103
	},
	commission_idle = {
		182734,
		91
	},
	commission_urgency = {
		182825,
		95
	},
	commission_normal = {
		182920,
		94
	},
	commission_get_award = {
		183014,
		104
	},
	activity_build_end_tip = {
		183118,
		119
	},
	event_over_time_expired = {
		183237,
		102
	},
	mail_sender_default = {
		183339,
		92
	},
	exchangecode_title = {
		183431,
		97
	},
	exchangecode_use_placeholder = {
		183528,
		116
	},
	exchangecode_use_ok = {
		183644,
		150
	},
	exchangecode_use_error = {
		183794,
		101
	},
	exchangecode_use_error_3 = {
		183895,
		106
	},
	exchangecode_use_error_6 = {
		184001,
		106
	},
	exchangecode_use_error_7 = {
		184107,
		115
	},
	exchangecode_use_error_8 = {
		184222,
		106
	},
	exchangecode_use_error_9 = {
		184328,
		106
	},
	exchangecode_use_error_16 = {
		184434,
		104
	},
	exchangecode_use_error_20 = {
		184538,
		107
	},
	text_noRes_tip = {
		184645,
		90
	},
	text_noRes_info_tip = {
		184735,
		110
	},
	text_noRes_info_tip_link = {
		184845,
		91
	},
	text_noRes_info_tip2 = {
		184936,
		138
	},
	text_shop_noRes_tip = {
		185074,
		109
	},
	text_shop_enoughRes_tip = {
		185183,
		133
	},
	text_buy_fashion_tip = {
		185316,
		166
	},
	equip_part_title = {
		185482,
		86
	},
	equip_part_main_title = {
		185568,
		103
	},
	equip_part_sub_title = {
		185671,
		102
	},
	equipment_upgrade_overlimit = {
		185773,
		112
	},
	err_name_existOtherChar = {
		185885,
		123
	},
	help_battle_rule = {
		186008,
		511
	},
	help_battle_warspite = {
		186519,
		300
	},
	help_battle_defense = {
		186819,
		588
	},
	backyard_theme_set_tip = {
		187407,
		145
	},
	backyard_theme_save_tip = {
		187552,
		159
	},
	backyard_theme_defaultname = {
		187711,
		105
	},
	backyard_rename_success = {
		187816,
		105
	},
	ship_set_skin_success = {
		187921,
		103
	},
	ship_set_skin_error = {
		188024,
		102
	},
	equip_part_tip = {
		188126,
		103
	},
	help_battle_auto = {
		188229,
		359
	},
	gold_buy_tip = {
		188588,
		230
	},
	oil_buy_tip = {
		188818,
		303
	},
	text_iknow = {
		189121,
		86
	},
	help_oil_buy_limit = {
		189207,
		322
	},
	text_nofood_yes = {
		189529,
		85
	},
	text_nofood_no = {
		189614,
		84
	},
	tip_add_task = {
		189698,
		96
	},
	collection_award_ship = {
		189794,
		123
	},
	guild_create_sucess = {
		189917,
		104
	},
	guild_create_error = {
		190021,
		103
	},
	guild_create_error_noname = {
		190124,
		116
	},
	guild_create_error_nofaction = {
		190240,
		119
	},
	guild_create_error_nopolicy = {
		190359,
		118
	},
	guild_create_error_nomanifesto = {
		190477,
		121
	},
	guild_create_error_nomoney = {
		190598,
		105
	},
	guild_tip_dissolve = {
		190703,
		152
	},
	guild_tip_quit = {
		190855,
		108
	},
	guild_create_confirm = {
		190963,
		171
	},
	guild_apply_erro = {
		191134,
		101
	},
	guild_dissolve_erro = {
		191235,
		104
	},
	guild_fire_erro = {
		191339,
		106
	},
	guild_impeach_erro = {
		191445,
		109
	},
	guild_quit_erro = {
		191554,
		100
	},
	guild_accept_erro = {
		191654,
		99
	},
	guild_reject_erro = {
		191753,
		99
	},
	guild_modify_erro = {
		191852,
		99
	},
	guild_setduty_erro = {
		191951,
		100
	},
	guild_apply_sucess = {
		192051,
		94
	},
	guild_no_exist = {
		192145,
		96
	},
	guild_dissolve_sucess = {
		192241,
		106
	},
	guild_commder_in_impeach_time = {
		192347,
		114
	},
	guild_impeach_sucess = {
		192461,
		96
	},
	guild_quit_sucess = {
		192557,
		102
	},
	guild_member_max_count = {
		192659,
		122
	},
	guild_new_member_join = {
		192781,
		106
	},
	guild_player_in_cd_time = {
		192887,
		138
	},
	guild_player_already_join = {
		193025,
		113
	},
	guild_rejecet_apply_sucess = {
		193138,
		108
	},
	guild_should_input_keyword = {
		193246,
		111
	},
	guild_search_sucess = {
		193357,
		95
	},
	guild_list_refresh_sucess = {
		193452,
		116
	},
	guild_info_update = {
		193568,
		108
	},
	guild_duty_id_is_null = {
		193676,
		103
	},
	guild_player_is_null = {
		193779,
		102
	},
	guild_duty_commder_max_count = {
		193881,
		119
	},
	guild_set_duty_sucess = {
		194000,
		103
	},
	guild_policy_power = {
		194103,
		94
	},
	guild_policy_relax = {
		194197,
		94
	},
	guild_faction_blhx = {
		194291,
		94
	},
	guild_faction_cszz = {
		194385,
		94
	},
	guild_faction_unknown = {
		194479,
		89
	},
	guild_faction_meta = {
		194568,
		86
	},
	guild_word_commder = {
		194654,
		88
	},
	guild_word_deputy_commder = {
		194742,
		98
	},
	guild_word_picked = {
		194840,
		87
	},
	guild_word_ordinary = {
		194927,
		89
	},
	guild_word_home = {
		195016,
		85
	},
	guild_word_member = {
		195101,
		87
	},
	guild_word_apply = {
		195188,
		86
	},
	guild_faction_change_tip = {
		195274,
		215
	},
	guild_msg_is_null = {
		195489,
		105
	},
	guild_log_new_guild_join = {
		195594,
		194
	},
	guild_log_duty_change = {
		195788,
		184
	},
	guild_log_quit = {
		195972,
		175
	},
	guild_log_fire = {
		196147,
		184
	},
	guild_leave_cd_time = {
		196331,
		152
	},
	guild_sort_time = {
		196483,
		85
	},
	guild_sort_level = {
		196568,
		86
	},
	guild_sort_duty = {
		196654,
		85
	},
	guild_fire_tip = {
		196739,
		102
	},
	guild_impeach_tip = {
		196841,
		102
	},
	guild_set_duty_title = {
		196943,
		104
	},
	guild_search_list_max_count = {
		197047,
		114
	},
	guild_sort_all = {
		197161,
		84
	},
	guild_sort_blhx = {
		197245,
		91
	},
	guild_sort_cszz = {
		197336,
		91
	},
	guild_sort_power = {
		197427,
		92
	},
	guild_sort_relax = {
		197519,
		92
	},
	guild_join_cd = {
		197611,
		131
	},
	guild_name_invaild = {
		197742,
		103
	},
	guild_apply_full = {
		197845,
		113
	},
	guild_member_full = {
		197958,
		108
	},
	guild_fire_duty_limit = {
		198066,
		124
	},
	guild_fire_succeed = {
		198190,
		94
	},
	guild_duty_tip_1 = {
		198284,
		115
	},
	guild_duty_tip_2 = {
		198399,
		115
	},
	battle_repair_special_tip = {
		198514,
		152
	},
	battle_repair_normal_name = {
		198666,
		110
	},
	battle_repair_special_name = {
		198776,
		111
	},
	oil_max_tip_title = {
		198887,
		105
	},
	gold_max_tip_title = {
		198992,
		106
	},
	expbook_max_tip_title = {
		199098,
		121
	},
	resource_max_tip_shop = {
		199219,
		103
	},
	resource_max_tip_event = {
		199322,
		110
	},
	resource_max_tip_battle = {
		199432,
		145
	},
	resource_max_tip_collect = {
		199577,
		112
	},
	resource_max_tip_mail = {
		199689,
		103
	},
	resource_max_tip_eventstart = {
		199792,
		109
	},
	resource_max_tip_destroy = {
		199901,
		106
	},
	resource_max_tip_retire = {
		200007,
		99
	},
	resource_max_tip_retire_1 = {
		200106,
		147
	},
	new_version_tip = {
		200253,
		179
	},
	guild_request_msg_title = {
		200432,
		105
	},
	guild_request_msg_placeholder = {
		200537,
		117
	},
	ship_upgrade_unequip_tip = {
		200654,
		224
	},
	destination_can_not_reach = {
		200878,
		110
	},
	destination_can_not_reach_safety = {
		200988,
		123
	},
	destination_not_in_range = {
		201111,
		115
	},
	level_ammo_enough = {
		201226,
		114
	},
	level_ammo_supply = {
		201340,
		146
	},
	level_ammo_empty = {
		201486,
		144
	},
	level_ammo_supply_p1 = {
		201630,
		120
	},
	level_flare_supply = {
		201750,
		136
	},
	chat_level_not_enough = {
		201886,
		133
	},
	chat_msg_inform = {
		202019,
		127
	},
	chat_msg_ban = {
		202146,
		144
	},
	month_card_set_ratio_success = {
		202290,
		116
	},
	month_card_set_ratio_not_change = {
		202406,
		119
	},
	charge_ship_bag_max = {
		202525,
		113
	},
	charge_equip_bag_max = {
		202638,
		114
	},
	login_wait_tip = {
		202752,
		143
	},
	ship_equip_exchange_tip = {
		202895,
		190
	},
	ship_rename_success = {
		203085,
		104
	},
	formation_chapter_lock = {
		203189,
		117
	},
	elite_disable_unsatisfied = {
		203306,
		128
	},
	elite_disable_ship_escort = {
		203434,
		132
	},
	elite_disable_formation_unsatisfied = {
		203566,
		136
	},
	elite_disable_no_fleet = {
		203702,
		119
	},
	elite_disable_property_unsatisfied = {
		203821,
		135
	},
	elite_disable_unusable = {
		203956,
		122
	},
	elite_warp_to_latest_map = {
		204078,
		118
	},
	elite_fleet_confirm = {
		204196,
		151
	},
	elite_condition_level = {
		204347,
		97
	},
	elite_condition_durability = {
		204444,
		102
	},
	elite_condition_cannon = {
		204546,
		98
	},
	elite_condition_torpedo = {
		204644,
		99
	},
	elite_condition_antiaircraft = {
		204743,
		104
	},
	elite_condition_air = {
		204847,
		95
	},
	elite_condition_antisub = {
		204942,
		99
	},
	elite_condition_dodge = {
		205041,
		97
	},
	elite_condition_reload = {
		205138,
		98
	},
	elite_condition_fleet_totle_level = {
		205236,
		139
	},
	common_compare_larger = {
		205375,
		91
	},
	common_compare_equal = {
		205466,
		90
	},
	common_compare_smaller = {
		205556,
		92
	},
	common_compare_not_less_than = {
		205648,
		104
	},
	common_compare_not_more_than = {
		205752,
		104
	},
	level_scene_formation_active_already = {
		205856,
		124
	},
	level_scene_not_enough = {
		205980,
		119
	},
	level_scene_full_hp = {
		206099,
		128
	},
	level_click_to_move = {
		206227,
		122
	},
	common_hardmode = {
		206349,
		85
	},
	common_elite_no_quota = {
		206434,
		127
	},
	common_food = {
		206561,
		81
	},
	common_no_limit = {
		206642,
		85
	},
	common_proficiency = {
		206727,
		88
	},
	backyard_food_remind = {
		206815,
		167
	},
	backyard_food_count = {
		206982,
		105
	},
	sham_ship_level_limit = {
		207087,
		120
	},
	sham_count_limit = {
		207207,
		122
	},
	sham_count_reset = {
		207329,
		139
	},
	sham_team_limit = {
		207468,
		134
	},
	sham_formation_invalid = {
		207602,
		138
	},
	sham_my_assist_ship_level_limit = {
		207740,
		131
	},
	sham_reset_confirm = {
		207871,
		131
	},
	sham_battle_help_tip = {
		208002,
		974
	},
	sham_reset_err_limit = {
		208976,
		111
	},
	sham_ship_equip_forbid_1 = {
		209087,
		185
	},
	sham_ship_equip_forbid_2 = {
		209272,
		164
	},
	sham_enter_error_friend_ship_expired = {
		209436,
		149
	},
	sham_can_not_change_ship = {
		209585,
		131
	},
	sham_friend_ship_tip = {
		209716,
		145
	},
	inform_sueecss = {
		209861,
		90
	},
	inform_failed = {
		209951,
		89
	},
	inform_player = {
		210040,
		94
	},
	inform_select_type = {
		210134,
		103
	},
	inform_chat_msg = {
		210237,
		97
	},
	inform_sueecss_tip = {
		210334,
		184
	},
	ship_remould_max_level = {
		210518,
		110
	},
	ship_remould_material_ship_no_enough = {
		210628,
		115
	},
	ship_remould_material_ship_on_exist = {
		210743,
		117
	},
	ship_remould_material_unlock_skill = {
		210860,
		139
	},
	ship_remould_prev_lock = {
		210999,
		101
	},
	ship_remould_need_level = {
		211100,
		102
	},
	ship_remould_need_star = {
		211202,
		101
	},
	ship_remould_finished = {
		211303,
		94
	},
	ship_remould_no_item = {
		211397,
		96
	},
	ship_remould_no_gold = {
		211493,
		96
	},
	ship_remould_no_material = {
		211589,
		100
	},
	ship_remould_selecte_exceed = {
		211689,
		119
	},
	ship_remould_sueecss = {
		211808,
		96
	},
	ship_remould_warning_101994 = {
		211904,
		524
	},
	ship_remould_warning_102174 = {
		212428,
		188
	},
	ship_remould_warning_102284 = {
		212616,
		220
	},
	ship_remould_warning_102304 = {
		212836,
		369
	},
	ship_remould_warning_105214 = {
		213205,
		223
	},
	ship_remould_warning_105224 = {
		213428,
		220
	},
	ship_remould_warning_105234 = {
		213648,
		226
	},
	ship_remould_warning_107974 = {
		213874,
		372
	},
	ship_remould_warning_107984 = {
		214246,
		213
	},
	ship_remould_warning_201514 = {
		214459,
		232
	},
	ship_remould_warning_201524 = {
		214691,
		181
	},
	ship_remould_warning_202994 = {
		214872,
		572
	},
	ship_remould_warning_203114 = {
		215444,
		338
	},
	ship_remould_warning_203124 = {
		215782,
		338
	},
	ship_remould_warning_205124 = {
		216120,
		185
	},
	ship_remould_warning_205154 = {
		216305,
		220
	},
	ship_remould_warning_206134 = {
		216525,
		298
	},
	ship_remould_warning_301534 = {
		216823,
		220
	},
	ship_remould_warning_301874 = {
		217043,
		520
	},
	ship_remould_warning_301934 = {
		217563,
		243
	},
	ship_remould_warning_310014 = {
		217806,
		437
	},
	ship_remould_warning_310024 = {
		218243,
		437
	},
	ship_remould_warning_310034 = {
		218680,
		437
	},
	ship_remould_warning_310044 = {
		219117,
		437
	},
	ship_remould_warning_303154 = {
		219554,
		543
	},
	ship_remould_warning_402134 = {
		220097,
		228
	},
	ship_remould_warning_702124 = {
		220325,
		477
	},
	ship_remould_warning_520014 = {
		220802,
		246
	},
	ship_remould_warning_521014 = {
		221048,
		246
	},
	ship_remould_warning_520034 = {
		221294,
		246
	},
	ship_remould_warning_521034 = {
		221540,
		246
	},
	ship_remould_warning_520044 = {
		221786,
		246
	},
	ship_remould_warning_521044 = {
		222032,
		246
	},
	ship_remould_warning_502114 = {
		222278,
		220
	},
	ship_remould_warning_506114 = {
		222498,
		388
	},
	ship_remould_warning_506124 = {
		222886,
		352
	},
	ship_remould_warning_520024 = {
		223238,
		246
	},
	ship_remould_warning_521024 = {
		223484,
		246
	},
	ship_remould_warning_403994 = {
		223730,
		217
	},
	ship_remould_warning_201534 = {
		223947,
		181
	},
	word_soundfiles_download_title = {
		224128,
		109
	},
	word_soundfiles_download = {
		224237,
		100
	},
	word_soundfiles_checking_title = {
		224337,
		106
	},
	word_soundfiles_checking = {
		224443,
		97
	},
	word_soundfiles_checkend_title = {
		224540,
		115
	},
	word_soundfiles_checkend = {
		224655,
		100
	},
	word_soundfiles_noneedupdate = {
		224755,
		104
	},
	word_soundfiles_checkfailed = {
		224859,
		112
	},
	word_soundfiles_retry = {
		224971,
		97
	},
	word_soundfiles_update = {
		225068,
		98
	},
	word_soundfiles_update_end_title = {
		225166,
		117
	},
	word_soundfiles_update_end = {
		225283,
		102
	},
	word_soundfiles_update_failed = {
		225385,
		114
	},
	word_soundfiles_update_retry = {
		225499,
		104
	},
	word_live2dfiles_download_title = {
		225603,
		116
	},
	word_live2dfiles_download = {
		225719,
		101
	},
	word_live2dfiles_checking_title = {
		225820,
		107
	},
	word_live2dfiles_checking = {
		225927,
		98
	},
	word_live2dfiles_checkend_title = {
		226025,
		122
	},
	word_live2dfiles_checkend = {
		226147,
		101
	},
	word_live2dfiles_noneedupdate = {
		226248,
		105
	},
	word_live2dfiles_checkfailed = {
		226353,
		119
	},
	word_live2dfiles_retry = {
		226472,
		98
	},
	word_live2dfiles_update = {
		226570,
		99
	},
	word_live2dfiles_update_end_title = {
		226669,
		124
	},
	word_live2dfiles_update_end = {
		226793,
		103
	},
	word_live2dfiles_update_failed = {
		226896,
		121
	},
	word_live2dfiles_update_retry = {
		227017,
		105
	},
	word_live2dfiles_main_update_tip = {
		227122,
		164
	},
	achieve_propose_tip = {
		227286,
		106
	},
	mingshi_get_tip = {
		227392,
		124
	},
	mingshi_task_tip_1 = {
		227516,
		212
	},
	mingshi_task_tip_2 = {
		227728,
		212
	},
	mingshi_task_tip_3 = {
		227940,
		205
	},
	mingshi_task_tip_4 = {
		228145,
		212
	},
	mingshi_task_tip_5 = {
		228357,
		205
	},
	mingshi_task_tip_6 = {
		228562,
		205
	},
	mingshi_task_tip_7 = {
		228767,
		212
	},
	mingshi_task_tip_8 = {
		228979,
		209
	},
	mingshi_task_tip_9 = {
		229188,
		205
	},
	mingshi_task_tip_10 = {
		229393,
		213
	},
	mingshi_task_tip_11 = {
		229606,
		209
	},
	word_propose_changename_title = {
		229815,
		168
	},
	word_propose_changename_tip1 = {
		229983,
		144
	},
	word_propose_changename_tip2 = {
		230127,
		116
	},
	word_propose_ring_tip = {
		230243,
		118
	},
	word_rename_time_tip = {
		230361,
		135
	},
	word_rename_switch_tip = {
		230496,
		148
	},
	word_ssr = {
		230644,
		81
	},
	word_sr = {
		230725,
		77
	},
	word_r = {
		230802,
		76
	},
	ship_renameShip_error = {
		230878,
		106
	},
	ship_renameShip_error_4 = {
		230984,
		99
	},
	ship_renameShip_error_2011 = {
		231083,
		102
	},
	ship_proposeShip_error = {
		231185,
		98
	},
	ship_proposeShip_error_1 = {
		231283,
		100
	},
	word_rename_time_warning = {
		231383,
		210
	},
	word_propose_cost_tip = {
		231593,
		307
	},
	word_propose_switch_tip = {
		231900,
		99
	},
	evaluate_too_loog = {
		231999,
		93
	},
	evaluate_ban_word = {
		232092,
		108
	},
	activity_level_easy_tip = {
		232200,
		192
	},
	activity_level_difficulty_tip = {
		232392,
		207
	},
	activity_level_limit_tip = {
		232599,
		189
	},
	activity_level_inwarime_tip = {
		232788,
		177
	},
	activity_level_pass_easy_tip = {
		232965,
		163
	},
	activity_level_is_closed = {
		233128,
		112
	},
	activity_switch_tip = {
		233240,
		255
	},
	reduce_sp3_pass_count = {
		233495,
		109
	},
	qiuqiu_count = {
		233604,
		87
	},
	qiuqiu_total_count = {
		233691,
		93
	},
	npcfriendly_count = {
		233784,
		99
	},
	npcfriendly_total_count = {
		233883,
		105
	},
	longxiang_count = {
		233988,
		96
	},
	longxiang_total_count = {
		234084,
		102
	},
	pt_count = {
		234186,
		83
	},
	pt_total_count = {
		234269,
		89
	},
	remould_ship_ok = {
		234358,
		91
	},
	remould_ship_count_more = {
		234449,
		115
	},
	word_should_input = {
		234564,
		102
	},
	simulation_advantage_counting = {
		234666,
		128
	},
	simulation_disadvantage_counting = {
		234794,
		132
	},
	simulation_enhancing = {
		234926,
		148
	},
	simulation_enhanced = {
		235074,
		110
	},
	word_skill_desc_get = {
		235184,
		97
	},
	word_skill_desc_learn = {
		235281,
		89
	},
	chapter_tip_aovid_succeed = {
		235370,
		101
	},
	chapter_tip_aovid_failed = {
		235471,
		100
	},
	chapter_tip_change = {
		235571,
		98
	},
	chapter_tip_use = {
		235669,
		95
	},
	chapter_tip_with_npc = {
		235764,
		266
	},
	chapter_tip_bp_ammo = {
		236030,
		131
	},
	build_ship_tip = {
		236161,
		195
	},
	auto_battle_limit_tip = {
		236356,
		115
	},
	build_ship_quickly_buy_stone = {
		236471,
		199
	},
	build_ship_quickly_buy_tool = {
		236670,
		214
	},
	ship_profile_voice_locked = {
		236884,
		110
	},
	ship_profile_skin_locked = {
		236994,
		103
	},
	ship_profile_words = {
		237097,
		94
	},
	ship_profile_action_words = {
		237191,
		107
	},
	ship_profile_label_common = {
		237298,
		95
	},
	ship_profile_label_diff = {
		237393,
		93
	},
	level_fleet_lease_one_ship = {
		237486,
		126
	},
	level_fleet_not_enough = {
		237612,
		122
	},
	level_fleet_outof_limit = {
		237734,
		117
	},
	vote_success = {
		237851,
		88
	},
	vote_not_enough = {
		237939,
		97
	},
	vote_love_not_enough = {
		238036,
		108
	},
	vote_love_limit = {
		238144,
		134
	},
	vote_love_confirm = {
		238278,
		142
	},
	vote_primary_rule = {
		238420,
		1064
	},
	vote_final_title1 = {
		239484,
		93
	},
	vote_final_rule1 = {
		239577,
		363
	},
	vote_final_title2 = {
		239940,
		93
	},
	vote_final_rule2 = {
		240033,
		226
	},
	vote_vote_time = {
		240259,
		98
	},
	vote_vote_count = {
		240357,
		84
	},
	vote_vote_group = {
		240441,
		84
	},
	vote_rank_refresh_time = {
		240525,
		117
	},
	vote_rank_in_current_server = {
		240642,
		122
	},
	words_auto_battle_label = {
		240764,
		120
	},
	words_show_ship_name_label = {
		240884,
		111
	},
	words_rare_ship_vibrate = {
		240995,
		105
	},
	words_display_ship_get_effect = {
		241100,
		117
	},
	words_show_touch_effect = {
		241217,
		105
	},
	words_bg_fit_mode = {
		241322,
		111
	},
	words_battle_hide_bg = {
		241433,
		114
	},
	words_battle_expose_line = {
		241547,
		118
	},
	words_autoFight_battery_savemode = {
		241665,
		120
	},
	words_autoFight_battery_savemode_des = {
		241785,
		181
	},
	words_autoFIght_down_frame = {
		241966,
		108
	},
	words_autoFIght_down_frame_des = {
		242074,
		173
	},
	words_autoFight_tips = {
		242247,
		120
	},
	words_autoFight_right = {
		242367,
		158
	},
	activity_puzzle_get1 = {
		242525,
		136
	},
	activity_puzzle_get2 = {
		242661,
		138
	},
	activity_puzzle_get3 = {
		242799,
		138
	},
	activity_puzzle_get4 = {
		242937,
		138
	},
	activity_puzzle_get5 = {
		243075,
		138
	},
	activity_puzzle_get6 = {
		243213,
		138
	},
	activity_puzzle_get7 = {
		243351,
		138
	},
	activity_puzzle_get8 = {
		243489,
		138
	},
	activity_puzzle_get9 = {
		243627,
		138
	},
	activity_puzzle_get10 = {
		243765,
		137
	},
	activity_puzzle_get11 = {
		243902,
		137
	},
	activity_puzzle_get12 = {
		244039,
		137
	},
	activity_puzzle_get13 = {
		244176,
		137
	},
	activity_puzzle_get14 = {
		244313,
		137
	},
	activity_puzzle_get15 = {
		244450,
		137
	},
	word_stopremain_build = {
		244587,
		115
	},
	word_stopremain_default = {
		244702,
		117
	},
	transcode_desc = {
		244819,
		359
	},
	transcode_empty_tip = {
		245178,
		113
	},
	set_birth_title = {
		245291,
		91
	},
	set_birth_confirm_tip = {
		245382,
		114
	},
	set_birth_empty_tip = {
		245496,
		104
	},
	set_birth_success = {
		245600,
		99
	},
	clear_transcode_cache_confirm = {
		245699,
		120
	},
	clear_transcode_cache_success = {
		245819,
		114
	},
	exchange_item_success = {
		245933,
		97
	},
	give_up_cloth_change = {
		246030,
		117
	},
	err_cloth_change_noship = {
		246147,
		98
	},
	need_break_tip = {
		246245,
		90
	},
	max_level_notice = {
		246335,
		134
	},
	new_skin_no_choose = {
		246469,
		140
	},
	sure_resume_volume = {
		246609,
		124
	},
	course_class_not_ready = {
		246733,
		119
	},
	course_student_max_level = {
		246852,
		134
	},
	course_stop_confirm = {
		246986,
		125
	},
	course_class_help = {
		247111,
		1318
	},
	course_class_name = {
		248429,
		98
	},
	course_proficiency_not_enough = {
		248527,
		108
	},
	course_state_rest = {
		248635,
		93
	},
	course_state_lession = {
		248728,
		99
	},
	course_energy_not_enough = {
		248827,
		144
	},
	course_proficiency_tip = {
		248971,
		318
	},
	course_sunday_tip = {
		249289,
		136
	},
	course_exit_confirm = {
		249425,
		138
	},
	course_learning = {
		249563,
		94
	},
	time_remaining_tip = {
		249657,
		95
	},
	propose_intimacy_tip = {
		249752,
		116
	},
	no_found_record_equipment = {
		249868,
		180
	},
	sec_floor_limit_tip = {
		250048,
		125
	},
	guild_shop_flash_success = {
		250173,
		100
	},
	destroy_high_rarity_tip = {
		250273,
		122
	},
	destroy_high_level_tip = {
		250395,
		124
	},
	destroy_importantequipment_tip = {
		250519,
		123
	},
	destroy_eliteequipment_tip = {
		250642,
		119
	},
	destroy_high_intensify_tip = {
		250761,
		127
	},
	destroy_inHardFormation_tip = {
		250888,
		130
	},
	destroy_equip_rarity_tip = {
		251018,
		135
	},
	ship_quick_change_noequip = {
		251153,
		113
	},
	ship_quick_change_nofreeequip = {
		251266,
		120
	},
	word_nowenergy = {
		251386,
		93
	},
	word_energy_recov_speed = {
		251479,
		99
	},
	destroy_eliteship_tip = {
		251578,
		117
	},
	err_resloveequip_nochoice = {
		251695,
		113
	},
	take_nothing = {
		251808,
		94
	},
	take_all_mail = {
		251902,
		164
	},
	buy_furniture_overtime = {
		252066,
		119
	},
	twitter_login_tips = {
		252185,
		175
	},
	data_erro = {
		252360,
		88
	},
	login_failed = {
		252448,
		88
	},
	["not yet completed"] = {
		252536,
		93
	},
	escort_less_count_to_combat = {
		252629,
		131
	},
	level_risk_level_desc = {
		252760,
		90
	},
	level_risk_level_mitigation_rate = {
		252850,
		229
	},
	level_diffcult_chapter_state_safety = {
		253079,
		221
	},
	level_chapter_state_high_risk = {
		253300,
		135
	},
	level_chapter_state_risk = {
		253435,
		130
	},
	level_chapter_state_low_risk = {
		253565,
		134
	},
	level_chapter_state_safety = {
		253699,
		132
	},
	open_skill_class_success = {
		253831,
		112
	},
	backyard_sort_tag_default = {
		253943,
		95
	},
	backyard_sort_tag_price = {
		254038,
		93
	},
	backyard_sort_tag_comfortable = {
		254131,
		102
	},
	backyard_sort_tag_size = {
		254233,
		92
	},
	backyard_filter_tag_other = {
		254325,
		95
	},
	word_status_inFight = {
		254420,
		92
	},
	word_status_inPVP = {
		254512,
		90
	},
	word_status_inEvent = {
		254602,
		92
	},
	word_status_inEventFinished = {
		254694,
		100
	},
	word_status_inTactics = {
		254794,
		94
	},
	word_status_inClass = {
		254888,
		92
	},
	word_status_rest = {
		254980,
		89
	},
	word_status_train = {
		255069,
		90
	},
	word_status_world = {
		255159,
		96
	},
	word_status_inHardFormation = {
		255255,
		106
	},
	challenge_rule = {
		255361,
		742
	},
	challenge_exit_warning = {
		256103,
		199
	},
	challenge_fleet_type_fail = {
		256302,
		132
	},
	challenge_current_level = {
		256434,
		110
	},
	challenge_current_score = {
		256544,
		104
	},
	challenge_total_score = {
		256648,
		102
	},
	challenge_current_progress = {
		256750,
		110
	},
	challenge_count_unlimit = {
		256860,
		112
	},
	challenge_no_fleet = {
		256972,
		115
	},
	equipment_skin_unload = {
		257087,
		118
	},
	equipment_skin_no_old_ship = {
		257205,
		105
	},
	equipment_skin_no_old_skinorequipment = {
		257310,
		132
	},
	equipment_skin_no_new_ship = {
		257442,
		105
	},
	equipment_skin_no_new_equipment = {
		257547,
		113
	},
	equipment_skin_count_noenough = {
		257660,
		111
	},
	equipment_skin_replace_done = {
		257771,
		109
	},
	equipment_skin_unload_failed = {
		257880,
		116
	},
	equipment_skin_unmatch_equipment = {
		257996,
		158
	},
	equipment_skin_no_equipment_tip = {
		258154,
		141
	},
	activity_pool_awards_empty = {
		258295,
		117
	},
	activity_switch_award_pool_failed = {
		258412,
		161
	},
	shop_street_activity_tip = {
		258573,
		195
	},
	shop_street_Equipment_skin_box_help = {
		258768,
		173
	},
	twitter_link_title = {
		258941,
		89
	},
	commander_material_noenough = {
		259030,
		103
	},
	battle_result_boss_destruct = {
		259133,
		120
	},
	battle_preCombatLayer_boss_destruct = {
		259253,
		128
	},
	destory_important_equipment_tip = {
		259381,
		204
	},
	destory_important_equipment_input_erro = {
		259585,
		120
	},
	activity_hit_monster_nocount = {
		259705,
		104
	},
	activity_hit_monster_death = {
		259809,
		111
	},
	activity_hit_monster_help = {
		259920,
		104
	},
	activity_hit_monster_erro = {
		260024,
		101
	},
	activity_xiaotiane_progress = {
		260125,
		104
	},
	activity_hit_monster_reset_tip = {
		260229,
		165
	},
	equip_skin_detail_tip = {
		260394,
		115
	},
	emoji_type_0 = {
		260509,
		82
	},
	emoji_type_1 = {
		260591,
		82
	},
	emoji_type_2 = {
		260673,
		82
	},
	emoji_type_3 = {
		260755,
		82
	},
	emoji_type_4 = {
		260837,
		85
	},
	card_pairs_help_tip = {
		260922,
		804
	},
	card_pairs_tips = {
		261726,
		167
	},
	["card_battle_card details_deck"] = {
		261893,
		108
	},
	["card_battle_card details_hand"] = {
		262001,
		108
	},
	["card_battle_card details"] = {
		262109,
		109
	},
	["card_battle_card details_switchto_deck"] = {
		262218,
		123
	},
	["card_battle_card details_switchto_hand"] = {
		262341,
		120
	},
	card_battle_card_empty_en = {
		262461,
		106
	},
	card_battle_card_empty_ch = {
		262567,
		116
	},
	card_puzzel_goal_ch = {
		262683,
		95
	},
	card_puzzel_goal_en = {
		262778,
		89
	},
	card_puzzle_deck = {
		262867,
		89
	},
	upgrade_to_next_maxlevel_failed = {
		262956,
		151
	},
	upgrade_to_next_maxlevel_tip = {
		263107,
		157
	},
	upgrade_to_next_maxlevel_succeed = {
		263264,
		164
	},
	extra_chapter_socre_tip = {
		263428,
		186
	},
	extra_chapter_record_updated = {
		263614,
		104
	},
	extra_chapter_record_not_updated = {
		263718,
		111
	},
	extra_chapter_locked_tip = {
		263829,
		133
	},
	extra_chapter_locked_tip_1 = {
		263962,
		135
	},
	player_name_change_time_lv_tip = {
		264097,
		162
	},
	player_name_change_time_limit_tip = {
		264259,
		147
	},
	player_name_change_windows_tip = {
		264406,
		200
	},
	player_name_change_warning = {
		264606,
		292
	},
	player_name_change_success = {
		264898,
		117
	},
	player_name_change_failed = {
		265015,
		116
	},
	same_player_name_tip = {
		265131,
		120
	},
	task_is_not_existence = {
		265251,
		105
	},
	cannot_build_multiple_printblue = {
		265356,
		274
	},
	printblue_build_success = {
		265630,
		99
	},
	printblue_build_erro = {
		265729,
		96
	},
	blueprint_mod_success = {
		265825,
		97
	},
	blueprint_mod_erro = {
		265922,
		94
	},
	technology_refresh_sucess = {
		266016,
		113
	},
	technology_refresh_erro = {
		266129,
		111
	},
	change_technology_refresh_sucess = {
		266240,
		120
	},
	change_technology_refresh_erro = {
		266360,
		118
	},
	technology_start_up = {
		266478,
		95
	},
	technology_start_erro = {
		266573,
		97
	},
	technology_stop_success = {
		266670,
		105
	},
	technology_stop_erro = {
		266775,
		102
	},
	technology_finish_success = {
		266877,
		107
	},
	technology_finish_erro = {
		266984,
		104
	},
	blueprint_stop_success = {
		267088,
		104
	},
	blueprint_stop_erro = {
		267192,
		101
	},
	blueprint_destory_tip = {
		267293,
		109
	},
	blueprint_task_update_tip = {
		267402,
		175
	},
	blueprint_mod_addition_lock = {
		267577,
		105
	},
	blueprint_mod_word_unlock = {
		267682,
		104
	},
	blueprint_mod_skin_unlock = {
		267786,
		104
	},
	blueprint_build_consume = {
		267890,
		131
	},
	blueprint_stop_tip = {
		268021,
		124
	},
	technology_canot_refresh = {
		268145,
		134
	},
	technology_refresh_tip = {
		268279,
		114
	},
	technology_is_actived = {
		268393,
		115
	},
	technology_stop_tip = {
		268508,
		125
	},
	technology_help_text = {
		268633,
		2632
	},
	blueprint_build_time_tip = {
		271265,
		171
	},
	blueprint_cannot_build_tip = {
		271436,
		143
	},
	technology_task_none_tip = {
		271579,
		93
	},
	technology_task_build_tip = {
		271672,
		125
	},
	blueprint_commit_tip = {
		271797,
		146
	},
	buleprint_need_level_tip = {
		271943,
		108
	},
	blueprint_max_level_tip = {
		272051,
		105
	},
	ship_profile_voice_locked_intimacy = {
		272156,
		124
	},
	ship_profile_voice_locked_propose = {
		272280,
		112
	},
	ship_profile_voice_locked_propose_imas = {
		272392,
		117
	},
	ship_profile_voice_locked_design = {
		272509,
		128
	},
	ship_profile_voice_locked_meta = {
		272637,
		136
	},
	help_technolog0 = {
		272773,
		350
	},
	help_technolog = {
		273123,
		513
	},
	hide_chat_warning = {
		273636,
		157
	},
	show_chat_warning = {
		273793,
		154
	},
	help_shipblueprintui = {
		273947,
		2501
	},
	help_shipblueprintui_luck = {
		276448,
		704
	},
	anniversary_task_title_1 = {
		277152,
		176
	},
	anniversary_task_title_2 = {
		277328,
		167
	},
	anniversary_task_title_3 = {
		277495,
		176
	},
	anniversary_task_title_4 = {
		277671,
		164
	},
	anniversary_task_title_5 = {
		277835,
		173
	},
	anniversary_task_title_6 = {
		278008,
		173
	},
	anniversary_task_title_7 = {
		278181,
		167
	},
	anniversary_task_title_8 = {
		278348,
		170
	},
	anniversary_task_title_9 = {
		278518,
		179
	},
	anniversary_task_title_10 = {
		278697,
		168
	},
	anniversary_task_title_11 = {
		278865,
		171
	},
	anniversary_task_title_12 = {
		279036,
		171
	},
	anniversary_task_title_13 = {
		279207,
		171
	},
	anniversary_task_title_14 = {
		279378,
		174
	},
	charge_scene_buy_confirm = {
		279552,
		167
	},
	charge_scene_buy_confirm_gold = {
		279719,
		172
	},
	charge_scene_batch_buy_tip = {
		279891,
		197
	},
	help_level_ui = {
		280088,
		968
	},
	guild_modify_info_tip = {
		281056,
		182
	},
	ai_change_1 = {
		281238,
		99
	},
	ai_change_2 = {
		281337,
		105
	},
	activity_shop_lable = {
		281442,
		128
	},
	word_bilibili = {
		281570,
		90
	},
	levelScene_tracking_error_pre = {
		281660,
		134
	},
	ship_limit_notice = {
		281794,
		112
	},
	idle = {
		281906,
		74
	},
	main_1 = {
		281980,
		81
	},
	main_2 = {
		282061,
		81
	},
	main_3 = {
		282142,
		81
	},
	complete = {
		282223,
		85
	},
	login = {
		282308,
		75
	},
	home = {
		282383,
		74
	},
	mail = {
		282457,
		81
	},
	mission = {
		282538,
		84
	},
	mission_complete = {
		282622,
		93
	},
	wedding = {
		282715,
		77
	},
	touch_head = {
		282792,
		80
	},
	touch_body = {
		282872,
		80
	},
	touch_special = {
		282952,
		90
	},
	gold = {
		283042,
		74
	},
	oil = {
		283116,
		73
	},
	diamond = {
		283189,
		77
	},
	word_photo_mode = {
		283266,
		85
	},
	word_video_mode = {
		283351,
		85
	},
	word_save_ok = {
		283436,
		109
	},
	word_save_video = {
		283545,
		119
	},
	reflux_help_tip = {
		283664,
		1032
	},
	reflux_pt_not_enough = {
		284696,
		102
	},
	reflux_word_1 = {
		284798,
		92
	},
	reflux_word_2 = {
		284890,
		86
	},
	ship_hunting_level_tips = {
		284976,
		197
	},
	acquisitionmode_is_not_open = {
		285173,
		121
	},
	collect_chapter_is_activation = {
		285294,
		140
	},
	levelScene_chapter_is_activation = {
		285434,
		183
	},
	resource_verify_warn = {
		285617,
		233
	},
	resource_verify_fail = {
		285850,
		174
	},
	resource_verify_success = {
		286024,
		111
	},
	resource_clear_all = {
		286135,
		155
	},
	resource_clear_manga = {
		286290,
		194
	},
	resource_clear_gallery = {
		286484,
		196
	},
	resource_clear_3ddorm = {
		286680,
		207
	},
	resource_clear_tbchild = {
		286887,
		208
	},
	resource_clear_3disland = {
		287095,
		209
	},
	resource_clear_generaltext = {
		287304,
		103
	},
	acl_oil_count = {
		287407,
		92
	},
	acl_oil_total_count = {
		287499,
		104
	},
	word_take_video_tip = {
		287603,
		145
	},
	word_snapshot_share_title = {
		287748,
		114
	},
	word_snapshot_share_agreement = {
		287862,
		506
	},
	skin_remain_time = {
		288368,
		98
	},
	word_museum_1 = {
		288466,
		128
	},
	word_museum_help = {
		288594,
		703
	},
	goldship_help_tip = {
		289297,
		867
	},
	metalgearsub_help_tip = {
		290164,
		1435
	},
	acl_gold_count = {
		291599,
		93
	},
	acl_gold_total_count = {
		291692,
		105
	},
	discount_time = {
		291797,
		142
	},
	commander_talent_not_exist = {
		291939,
		105
	},
	commander_replace_talent_not_exist = {
		292044,
		119
	},
	commander_talent_learned = {
		292163,
		108
	},
	commander_talent_learn_erro = {
		292271,
		114
	},
	commander_not_exist = {
		292385,
		104
	},
	commander_fleet_not_exist = {
		292489,
		107
	},
	commander_fleet_pos_not_exist = {
		292596,
		120
	},
	commander_equip_to_fleet_erro = {
		292716,
		116
	},
	commander_acquire_erro = {
		292832,
		109
	},
	commander_lock_erro = {
		292941,
		97
	},
	commander_reset_talent_time_no_rearch = {
		293038,
		119
	},
	commander_reset_talent_is_not_need = {
		293157,
		113
	},
	commander_reset_talent_success = {
		293270,
		112
	},
	commander_reset_talent_erro = {
		293382,
		111
	},
	commander_can_not_be_upgrade = {
		293493,
		116
	},
	commander_anyone_is_in_fleet = {
		293609,
		125
	},
	commander_is_in_fleet = {
		293734,
		109
	},
	commander_play_erro = {
		293843,
		97
	},
	ship_equip_same_group_equipment = {
		293940,
		125
	},
	summary_page_un_rearch = {
		294065,
		95
	},
	player_summary_from = {
		294160,
		104
	},
	player_summary_data = {
		294264,
		95
	},
	commander_exp_overflow_tip = {
		294359,
		148
	},
	commander_reset_talent_tip = {
		294507,
		115
	},
	commander_reset_talent = {
		294622,
		98
	},
	commander_select_min_cnt = {
		294720,
		114
	},
	commander_select_max = {
		294834,
		102
	},
	commander_lock_done = {
		294936,
		98
	},
	commander_unlock_done = {
		295034,
		100
	},
	commander_get_1 = {
		295134,
		121
	},
	commander_get = {
		295255,
		117
	},
	commander_build_done = {
		295372,
		108
	},
	commander_build_erro = {
		295480,
		110
	},
	commander_get_skills_done = {
		295590,
		113
	},
	collection_way_is_unopen = {
		295703,
		118
	},
	commander_can_not_select_same_group = {
		295821,
		126
	},
	commander_capcity_is_max = {
		295947,
		100
	},
	commander_reserve_count_is_max = {
		296047,
		118
	},
	commander_build_pool_tip = {
		296165,
		147
	},
	commander_select_matiral_erro = {
		296312,
		160
	},
	commander_material_is_rarity = {
		296472,
		147
	},
	commander_material_is_maxLevel = {
		296619,
		170
	},
	charge_commander_bag_max = {
		296789,
		149
	},
	shop_extendcommander_success = {
		296938,
		116
	},
	commander_skill_point_noengough = {
		297054,
		110
	},
	buildship_new_tip = {
		297164,
		156
	},
	buildship_heavy_tip = {
		297320,
		150
	},
	buildship_light_tip = {
		297470,
		131
	},
	buildship_special_tip = {
		297601,
		110
	},
	Normalbuild_URexchange_help = {
		297711,
		598
	},
	Normalbuild_URexchange_text1 = {
		298309,
		106
	},
	Normalbuild_URexchange_text2 = {
		298415,
		104
	},
	Normalbuild_URexchange_text3 = {
		298519,
		113
	},
	Normalbuild_URexchange_text4 = {
		298632,
		104
	},
	Normalbuild_URexchange_warning1 = {
		298736,
		113
	},
	Normalbuild_URexchange_warning3 = {
		298849,
		205
	},
	Normalbuild_URexchange_confirm = {
		299054,
		142
	},
	open_skill_pos = {
		299196,
		189
	},
	open_skill_pos_discount = {
		299385,
		222
	},
	event_recommend_fail = {
		299607,
		108
	},
	newplayer_help_tip = {
		299715,
		461
	},
	newplayer_notice_1 = {
		300176,
		121
	},
	newplayer_notice_2 = {
		300297,
		121
	},
	newplayer_notice_3 = {
		300418,
		121
	},
	newplayer_notice_4 = {
		300539,
		115
	},
	newplayer_notice_5 = {
		300654,
		115
	},
	newplayer_notice_6 = {
		300769,
		158
	},
	newplayer_notice_7 = {
		300927,
		118
	},
	newplayer_notice_8 = {
		301045,
		155
	},
	tec_catchup_1 = {
		301200,
		83
	},
	tec_catchup_2 = {
		301283,
		83
	},
	tec_catchup_3 = {
		301366,
		83
	},
	tec_catchup_4 = {
		301449,
		83
	},
	tec_catchup_5 = {
		301532,
		83
	},
	tec_catchup_6 = {
		301615,
		83
	},
	tec_catchup_7 = {
		301698,
		83
	},
	tec_notice = {
		301781,
		121
	},
	tec_notice_not_open_tip = {
		301902,
		139
	},
	apply_permission_camera_tip1 = {
		302041,
		149
	},
	apply_permission_camera_tip2 = {
		302190,
		160
	},
	apply_permission_camera_tip3 = {
		302350,
		155
	},
	apply_permission_record_audio_tip1 = {
		302505,
		149
	},
	apply_permission_record_audio_tip2 = {
		302654,
		166
	},
	apply_permission_record_audio_tip3 = {
		302820,
		161
	},
	nine_choose_one = {
		302981,
		210
	},
	help_commander_info = {
		303191,
		703
	},
	help_commander_play = {
		303894,
		703
	},
	help_commander_ability = {
		304597,
		706
	},
	story_skip_confirm = {
		305303,
		207
	},
	commander_ability_replace_warning = {
		305510,
		140
	},
	help_command_room = {
		305650,
		701
	},
	commander_build_rate_tip = {
		306351,
		145
	},
	help_activity_bossbattle = {
		306496,
		996
	},
	commander_is_in_fleet_already = {
		307492,
		130
	},
	commander_material_is_in_fleet_tip = {
		307622,
		144
	},
	commander_main_pos = {
		307766,
		91
	},
	commander_assistant_pos = {
		307857,
		96
	},
	comander_repalce_tip = {
		307953,
		152
	},
	commander_lock_tip = {
		308105,
		133
	},
	commander_is_in_battle = {
		308238,
		116
	},
	commander_rename_warning = {
		308354,
		164
	},
	commander_rename_coldtime_tip = {
		308518,
		125
	},
	commander_rename_success_tip = {
		308643,
		104
	},
	amercian_notice_1 = {
		308747,
		187
	},
	amercian_notice_2 = {
		308934,
		157
	},
	amercian_notice_3 = {
		309091,
		116
	},
	amercian_notice_4 = {
		309207,
		93
	},
	amercian_notice_5 = {
		309300,
		102
	},
	amercian_notice_6 = {
		309402,
		187
	},
	ranking_word_1 = {
		309589,
		90
	},
	ranking_word_2 = {
		309679,
		87
	},
	ranking_word_3 = {
		309766,
		87
	},
	ranking_word_4 = {
		309853,
		90
	},
	ranking_word_5 = {
		309943,
		84
	},
	ranking_word_6 = {
		310027,
		84
	},
	ranking_word_7 = {
		310111,
		90
	},
	ranking_word_8 = {
		310201,
		84
	},
	ranking_word_9 = {
		310285,
		84
	},
	ranking_word_10 = {
		310369,
		88
	},
	spece_illegal_tip = {
		310457,
		99
	},
	utaware_warmup_notice = {
		310556,
		872
	},
	utaware_formal_notice = {
		311428,
		648
	},
	npc_learn_skill_tip = {
		312076,
		184
	},
	npc_upgrade_max_level = {
		312260,
		131
	},
	npc_propse_tip = {
		312391,
		117
	},
	npc_strength_tip = {
		312508,
		185
	},
	npc_breakout_tip = {
		312693,
		185
	},
	word_chuansong = {
		312878,
		90
	},
	npc_evaluation_tip = {
		312968,
		127
	},
	map_event_skip = {
		313095,
		108
	},
	map_event_stop_tip = {
		313203,
		157
	},
	map_event_stop_battle_tip = {
		313360,
		164
	},
	map_event_stop_battle_tip_2 = {
		313524,
		166
	},
	map_event_stop_story_tip = {
		313690,
		160
	},
	map_event_save_nekone = {
		313850,
		126
	},
	map_event_save_rurutie = {
		313976,
		134
	},
	map_event_memory_collected = {
		314110,
		143
	},
	map_event_save_kizuna = {
		314253,
		126
	},
	five_choose_one = {
		314379,
		213
	},
	ship_preference_common = {
		314592,
		133
	},
	draw_big_luck_1 = {
		314725,
		109
	},
	draw_big_luck_2 = {
		314834,
		115
	},
	draw_big_luck_3 = {
		314949,
		112
	},
	draw_medium_luck_1 = {
		315061,
		124
	},
	draw_medium_luck_2 = {
		315185,
		121
	},
	draw_medium_luck_3 = {
		315306,
		127
	},
	draw_little_luck_1 = {
		315433,
		124
	},
	draw_little_luck_2 = {
		315557,
		121
	},
	draw_little_luck_3 = {
		315678,
		127
	},
	ship_preference_non = {
		315805,
		126
	},
	school_title_dajiangtang = {
		315931,
		97
	},
	school_title_zhihuimiao = {
		316028,
		96
	},
	school_title_shitang = {
		316124,
		96
	},
	school_title_xiaomaibu = {
		316220,
		95
	},
	school_title_shangdian = {
		316315,
		98
	},
	school_title_xueyuan = {
		316413,
		96
	},
	school_title_shoucang = {
		316509,
		94
	},
	school_title_xiaoyouxiting = {
		316603,
		99
	},
	tag_level_fighting = {
		316702,
		91
	},
	tag_level_oni = {
		316793,
		89
	},
	tag_level_bomb = {
		316882,
		90
	},
	tag_level_autoing = {
		316972,
		90
	},
	tag_level_auto_finish = {
		317062,
		94
	},
	ui_word_levelui2_inevent = {
		317156,
		97
	},
	exit_backyard_exp_display = {
		317253,
		120
	},
	help_monopoly = {
		317373,
		1407
	},
	md5_error = {
		318780,
		124
	},
	world_boss_help = {
		318904,
		4329
	},
	world_boss_tip = {
		323233,
		159
	},
	world_boss_award_limit = {
		323392,
		157
	},
	backyard_is_loading = {
		323549,
		113
	},
	levelScene_loop_help_tip = {
		323662,
		4774
	},
	no_airspace_competition = {
		328436,
		102
	},
	air_supremacy_value = {
		328538,
		92
	},
	read_the_user_agreement = {
		328630,
		117
	},
	award_max_warning = {
		328747,
		171
	},
	sub_item_warning = {
		328918,
		105
	},
	select_award_warning = {
		329023,
		105
	},
	no_item_selected_tip = {
		329128,
		112
	},
	backyard_traning_tip = {
		329240,
		154
	},
	backyard_rest_tip = {
		329394,
		111
	},
	backyard_class_tip = {
		329505,
		118
	},
	medal_notice_1 = {
		329623,
		96
	},
	medal_notice_2 = {
		329719,
		87
	},
	medal_help_tip = {
		329806,
		1421
	},
	trophy_achieved = {
		331227,
		91
	},
	text_shop = {
		331318,
		80
	},
	text_confirm = {
		331398,
		83
	},
	text_cancel = {
		331481,
		82
	},
	text_cancel_fight = {
		331563,
		93
	},
	text_goon_fight = {
		331656,
		91
	},
	text_exit = {
		331747,
		80
	},
	text_clear = {
		331827,
		81
	},
	text_apply = {
		331908,
		81
	},
	text_buy = {
		331989,
		79
	},
	text_forward = {
		332068,
		88
	},
	text_prepage = {
		332156,
		85
	},
	text_nextpage = {
		332241,
		86
	},
	text_exchange = {
		332327,
		84
	},
	text_retreat = {
		332411,
		83
	},
	text_goto = {
		332494,
		80
	},
	level_scene_title_word_1 = {
		332574,
		100
	},
	level_scene_title_word_2 = {
		332674,
		109
	},
	level_scene_title_word_3 = {
		332783,
		100
	},
	level_scene_title_word_4 = {
		332883,
		97
	},
	level_scene_title_word_5 = {
		332980,
		120
	},
	ambush_display_0 = {
		333100,
		86
	},
	ambush_display_1 = {
		333186,
		86
	},
	ambush_display_2 = {
		333272,
		86
	},
	ambush_display_3 = {
		333358,
		83
	},
	ambush_display_4 = {
		333441,
		83
	},
	ambush_display_5 = {
		333524,
		86
	},
	ambush_display_6 = {
		333610,
		86
	},
	black_white_grid_notice = {
		333696,
		1309
	},
	black_white_grid_reset = {
		335005,
		99
	},
	black_white_grid_switch_tip = {
		335104,
		127
	},
	no_way_to_escape = {
		335231,
		92
	},
	word_attr_ac = {
		335323,
		82
	},
	help_battle_ac = {
		335405,
		1448
	},
	help_attribute_dodge_limit = {
		336853,
		315
	},
	refuse_friend = {
		337168,
		96
	},
	refuse_and_add_into_bl = {
		337264,
		110
	},
	tech_simulate_closed = {
		337374,
		117
	},
	tech_simulate_quit = {
		337491,
		119
	},
	technology_uplevel_error_no_res = {
		337610,
		253
	},
	help_technologytree = {
		337863,
		1824
	},
	tech_change_version_mark = {
		339687,
		100
	},
	technology_uplevel_error_studying = {
		339787,
		174
	},
	fate_attr_word = {
		339961,
		114
	},
	fate_phase_word = {
		340075,
		94
	},
	blueprint_simulation_confirm = {
		340169,
		254
	},
	blueprint_simulation_confirm_19901 = {
		340423,
		416
	},
	blueprint_simulation_confirm_19902 = {
		340839,
		400
	},
	blueprint_simulation_confirm_39903 = {
		341239,
		382
	},
	blueprint_simulation_confirm_39904 = {
		341621,
		391
	},
	blueprint_simulation_confirm_49902 = {
		342012,
		386
	},
	blueprint_simulation_confirm_99901 = {
		342398,
		383
	},
	blueprint_simulation_confirm_29903 = {
		342781,
		381
	},
	blueprint_simulation_confirm_29904 = {
		343162,
		385
	},
	blueprint_simulation_confirm_49903 = {
		343547,
		379
	},
	blueprint_simulation_confirm_49904 = {
		343926,
		385
	},
	blueprint_simulation_confirm_89902 = {
		344311,
		390
	},
	blueprint_simulation_confirm_19903 = {
		344701,
		388
	},
	blueprint_simulation_confirm_39905 = {
		345089,
		387
	},
	blueprint_simulation_confirm_49905 = {
		345476,
		401
	},
	blueprint_simulation_confirm_49906 = {
		345877,
		358
	},
	blueprint_simulation_confirm_69901 = {
		346235,
		411
	},
	blueprint_simulation_confirm_29905 = {
		346646,
		390
	},
	blueprint_simulation_confirm_49907 = {
		347036,
		397
	},
	blueprint_simulation_confirm_59901 = {
		347433,
		381
	},
	blueprint_simulation_confirm_79901 = {
		347814,
		367
	},
	blueprint_simulation_confirm_89903 = {
		348181,
		411
	},
	blueprint_simulation_confirm_19904 = {
		348592,
		398
	},
	blueprint_simulation_confirm_39906 = {
		348990,
		388
	},
	blueprint_simulation_confirm_49908 = {
		349378,
		406
	},
	blueprint_simulation_confirm_49909 = {
		349784,
		403
	},
	blueprint_simulation_confirm_99902 = {
		350187,
		401
	},
	blueprint_simulation_confirm_19905 = {
		350588,
		373
	},
	blueprint_simulation_confirm_39907 = {
		350961,
		388
	},
	blueprint_simulation_confirm_69902 = {
		351349,
		419
	},
	blueprint_simulation_confirm_89904 = {
		351768,
		409
	},
	blueprint_simulation_confirm_79902 = {
		352177,
		376
	},
	blueprint_simulation_confirm_19906 = {
		352553,
		405
	},
	blueprint_simulation_confirm_49910 = {
		352958,
		396
	},
	blueprint_simulation_confirm_69903 = {
		353354,
		417
	},
	blueprint_simulation_confirm_79903 = {
		353771,
		417
	},
	blueprint_simulation_confirm_119901 = {
		354188,
		415
	},
	blueprint_simulation_confirm_29906 = {
		354603,
		399
	},
	blueprint_simulation_confirm_129901 = {
		355002,
		396
	},
	blueprint_simulation_confirm_39908 = {
		355398,
		410
	},
	blueprint_simulation_confirm_89905 = {
		355808,
		406
	},
	blueprint_simulation_confirm_49911 = {
		356214,
		371
	},
	electrotherapy_wanning = {
		356585,
		107
	},
	siren_chase_warning = {
		356692,
		104
	},
	memorybook_get_award_tip = {
		356796,
		161
	},
	memorybook_notice = {
		356957,
		683
	},
	word_votes = {
		357640,
		86
	},
	number_0 = {
		357726,
		75
	},
	intimacy_desc_propose_vertical = {
		357801,
		304
	},
	without_selected_ship = {
		358105,
		115
	},
	index_all = {
		358220,
		79
	},
	index_fleetfront = {
		358299,
		92
	},
	index_fleetrear = {
		358391,
		91
	},
	index_shipType_quZhu = {
		358482,
		90
	},
	index_shipType_qinXun = {
		358572,
		91
	},
	index_shipType_zhongXun = {
		358663,
		93
	},
	index_shipType_zhanLie = {
		358756,
		92
	},
	index_shipType_hangMu = {
		358848,
		91
	},
	index_shipType_weiXiu = {
		358939,
		91
	},
	index_shipType_qianTing = {
		359030,
		93
	},
	index_other = {
		359123,
		81
	},
	index_rare2 = {
		359204,
		81
	},
	index_rare3 = {
		359285,
		81
	},
	index_rare4 = {
		359366,
		81
	},
	index_rare5 = {
		359447,
		84
	},
	index_rare6 = {
		359531,
		87
	},
	warning_mail_max_1 = {
		359618,
		153
	},
	warning_mail_max_2 = {
		359771,
		131
	},
	warning_mail_max_3 = {
		359902,
		214
	},
	warning_mail_max_4 = {
		360116,
		179
	},
	warning_mail_max_5 = {
		360295,
		121
	},
	mail_moveto_markroom_1 = {
		360416,
		226
	},
	mail_moveto_markroom_2 = {
		360642,
		250
	},
	mail_moveto_markroom_max = {
		360892,
		166
	},
	mail_markroom_delete = {
		361058,
		140
	},
	mail_markroom_tip = {
		361198,
		114
	},
	mail_manage_1 = {
		361312,
		89
	},
	mail_manage_2 = {
		361401,
		116
	},
	mail_manage_3 = {
		361517,
		104
	},
	mail_manage_tip_1 = {
		361621,
		133
	},
	mail_storeroom_tips = {
		361754,
		141
	},
	mail_storeroom_noextend = {
		361895,
		136
	},
	mail_storeroom_extend = {
		362031,
		109
	},
	mail_storeroom_extend_1 = {
		362140,
		108
	},
	mail_storeroom_taken_1 = {
		362248,
		107
	},
	mail_storeroom_max_1 = {
		362355,
		167
	},
	mail_storeroom_max_2 = {
		362522,
		131
	},
	mail_storeroom_max_3 = {
		362653,
		142
	},
	mail_storeroom_max_4 = {
		362795,
		145
	},
	mail_storeroom_addgold = {
		362940,
		101
	},
	mail_storeroom_addoil = {
		363041,
		100
	},
	mail_storeroom_collect = {
		363141,
		125
	},
	mail_search = {
		363266,
		87
	},
	mail_storeroom_resourcetaken = {
		363353,
		104
	},
	resource_max_tip_storeroom = {
		363457,
		114
	},
	mail_tip = {
		363571,
		945
	},
	mail_page_1 = {
		364516,
		81
	},
	mail_page_2 = {
		364597,
		84
	},
	mail_page_3 = {
		364681,
		84
	},
	mail_gold_res = {
		364765,
		83
	},
	mail_oil_res = {
		364848,
		82
	},
	mail_all_price = {
		364930,
		84
	},
	return_award_bind_success = {
		365014,
		101
	},
	return_award_bind_erro = {
		365115,
		100
	},
	rename_commander_erro = {
		365215,
		99
	},
	change_display_medal_success = {
		365314,
		116
	},
	limit_skin_time_day = {
		365430,
		101
	},
	limit_skin_time_day_min = {
		365531,
		116
	},
	limit_skin_time_min = {
		365647,
		104
	},
	limit_skin_time_overtime = {
		365751,
		97
	},
	limit_skin_time_before_maintenance = {
		365848,
		117
	},
	award_window_pt_title = {
		365965,
		96
	},
	return_have_participated_in_act = {
		366061,
		119
	},
	input_returner_code = {
		366180,
		98
	},
	dress_up_success = {
		366278,
		92
	},
	already_have_the_skin = {
		366370,
		106
	},
	exchange_limit_skin_tip = {
		366476,
		149
	},
	returner_help = {
		366625,
		1629
	},
	attire_time_stamp = {
		368254,
		102
	},
	pray_build_select_ship_instruction = {
		368356,
		122
	},
	warning_pray_build_pool = {
		368478,
		182
	},
	error_pray_select_ship_max = {
		368660,
		108
	},
	tip_pray_build_pool_success = {
		368768,
		103
	},
	tip_pray_build_pool_fail = {
		368871,
		100
	},
	pray_build_help = {
		368971,
		2093
	},
	pray_build_UR_warning = {
		371064,
		155
	},
	bismarck_award_tip = {
		371219,
		115
	},
	bismarck_chapter_desc = {
		371334,
		161
	},
	returner_push_success = {
		371495,
		97
	},
	returner_max_count = {
		371592,
		106
	},
	returner_push_tip = {
		371698,
		236
	},
	returner_match_tip = {
		371934,
		233
	},
	return_lock_tip = {
		372167,
		135
	},
	challenge_help = {
		372302,
		1284
	},
	challenge_casual_reset = {
		373586,
		144
	},
	challenge_infinite_reset = {
		373730,
		146
	},
	challenge_normal_reset = {
		373876,
		111
	},
	challenge_casual_click_switch = {
		373987,
		155
	},
	challenge_infinite_click_switch = {
		374142,
		157
	},
	challenge_season_update = {
		374299,
		111
	},
	challenge_season_update_casual_clear = {
		374410,
		202
	},
	challenge_season_update_infinite_clear = {
		374612,
		204
	},
	challenge_season_update_casual_switch = {
		374816,
		245
	},
	challenge_season_update_infinite_switch = {
		375061,
		247
	},
	challenge_combat_score = {
		375308,
		103
	},
	challenge_share_progress = {
		375411,
		115
	},
	challenge_share = {
		375526,
		82
	},
	challenge_expire_warn = {
		375608,
		143
	},
	challenge_normal_tip = {
		375751,
		136
	},
	challenge_unlimited_tip = {
		375887,
		130
	},
	commander_prefab_rename_success = {
		376017,
		107
	},
	commander_prefab_name = {
		376124,
		99
	},
	commander_prefab_rename_time = {
		376223,
		118
	},
	commander_build_solt_deficiency = {
		376341,
		116
	},
	commander_select_box_tip = {
		376457,
		166
	},
	challenge_end_tip = {
		376623,
		96
	},
	pass_times = {
		376719,
		86
	},
	list_empty_tip_billboardui = {
		376805,
		108
	},
	list_empty_tip_equipmentdesignui = {
		376913,
		123
	},
	list_empty_tip_storehouseui_equip = {
		377036,
		124
	},
	list_empty_tip_storehouseui_item = {
		377160,
		120
	},
	list_empty_tip_eventui = {
		377280,
		113
	},
	list_empty_tip_guildrequestui = {
		377393,
		114
	},
	list_empty_tip_joinguildui = {
		377507,
		120
	},
	list_empty_tip_friendui = {
		377627,
		99
	},
	list_empty_tip_friendui_search = {
		377726,
		127
	},
	list_empty_tip_friendui_request = {
		377853,
		113
	},
	list_empty_tip_friendui_black = {
		377966,
		114
	},
	list_empty_tip_dockyardui = {
		378080,
		116
	},
	list_empty_tip_taskscene = {
		378196,
		112
	},
	empty_tip_mailboxui = {
		378308,
		107
	},
	emptymarkroom_tip_mailboxui = {
		378415,
		115
	},
	empty_tip_mailboxui_en = {
		378530,
		167
	},
	emptymarkroom_tip_mailboxui_en = {
		378697,
		175
	},
	words_settings_unlock_ship = {
		378872,
		102
	},
	words_settings_resolve_equip = {
		378974,
		104
	},
	words_settings_unlock_commander = {
		379078,
		110
	},
	words_settings_create_inherit = {
		379188,
		108
	},
	tips_fail_secondarypwd_much_times = {
		379296,
		171
	},
	words_desc_unlock = {
		379467,
		123
	},
	words_desc_resolve_equip = {
		379590,
		131
	},
	words_desc_create_inherit = {
		379721,
		132
	},
	words_desc_close_password = {
		379853,
		132
	},
	words_desc_change_settings = {
		379985,
		145
	},
	words_set_password = {
		380130,
		94
	},
	words_information = {
		380224,
		87
	},
	Word_Ship_Exp_Buff = {
		380311,
		94
	},
	secondarypassword_incorrectpwd_error = {
		380405,
		156
	},
	secondary_password_help = {
		380561,
		1246
	},
	comic_help = {
		381807,
		465
	},
	secondarypassword_illegal_tip = {
		382272,
		130
	},
	pt_cosume = {
		382402,
		81
	},
	secondarypassword_confirm_tips = {
		382483,
		160
	},
	help_tempesteve = {
		382643,
		801
	},
	word_rest_times = {
		383444,
		125
	},
	common_buy_gold_success = {
		383569,
		136
	},
	harbour_bomb_tip = {
		383705,
		113
	},
	submarine_approach = {
		383818,
		94
	},
	submarine_approach_desc = {
		383912,
		139
	},
	desc_quick_play = {
		384051,
		97
	},
	text_win_condition = {
		384148,
		94
	},
	text_lose_condition = {
		384242,
		95
	},
	text_rest_HP = {
		384337,
		88
	},
	desc_defense_reward = {
		384425,
		128
	},
	desc_base_hp = {
		384553,
		96
	},
	map_event_open = {
		384649,
		99
	},
	word_reward = {
		384748,
		81
	},
	tips_dispense_completed = {
		384829,
		99
	},
	tips_firework_completed = {
		384928,
		105
	},
	help_summer_feast = {
		385033,
		802
	},
	help_firework_produce = {
		385835,
		491
	},
	help_firework = {
		386326,
		1195
	},
	help_summer_shrine = {
		387521,
		1071
	},
	help_summer_food = {
		388592,
		1505
	},
	help_summer_shooting = {
		390097,
		962
	},
	help_summer_stamp = {
		391059,
		307
	},
	tips_summergame_exit = {
		391366,
		166
	},
	tips_shrine_buff = {
		391532,
		115
	},
	tips_shrine_nobuff = {
		391647,
		145
	},
	paint_hide_other_obj_tip = {
		391792,
		106
	},
	help_vote = {
		391898,
		5010
	},
	tips_firework_exit = {
		396908,
		131
	},
	result_firework_produce = {
		397039,
		123
	},
	tag_level_narrative = {
		397162,
		95
	},
	vote_get_book = {
		397257,
		98
	},
	vote_book_is_over = {
		397355,
		133
	},
	vote_fame_tip = {
		397488,
		162
	},
	word_maintain = {
		397650,
		86
	},
	name_zhanliejahe = {
		397736,
		101
	},
	change_skin_secretary_ship_success = {
		397837,
		135
	},
	change_skin_secretary_ship = {
		397972,
		117
	},
	word_billboard = {
		398089,
		87
	},
	word_easy = {
		398176,
		79
	},
	word_normal_junhe = {
		398255,
		87
	},
	word_hard = {
		398342,
		79
	},
	word_special_challenge_ticket = {
		398421,
		108
	},
	tip_exchange_ticket = {
		398529,
		155
	},
	dont_remind = {
		398684,
		87
	},
	worldbossex_help = {
		398771,
		962
	},
	ship_formationUI_fleetName_easy = {
		399733,
		107
	},
	ship_formationUI_fleetName_normal = {
		399840,
		109
	},
	ship_formationUI_fleetName_hard = {
		399949,
		107
	},
	ship_formationUI_fleetName_extra = {
		400056,
		104
	},
	ship_formationUI_fleetName_easy_ss = {
		400160,
		116
	},
	ship_formationUI_fleetName_normal_ss = {
		400276,
		118
	},
	ship_formationUI_fleetName_hard_ss = {
		400394,
		116
	},
	ship_formationUI_fleetName_extra_ss = {
		400510,
		113
	},
	text_consume = {
		400623,
		83
	},
	text_inconsume = {
		400706,
		87
	},
	pt_ship_now = {
		400793,
		90
	},
	pt_ship_goal = {
		400883,
		91
	},
	option_desc1 = {
		400974,
		124
	},
	option_desc2 = {
		401098,
		146
	},
	option_desc3 = {
		401244,
		158
	},
	option_desc4 = {
		401402,
		210
	},
	option_desc5 = {
		401612,
		134
	},
	option_desc6 = {
		401746,
		149
	},
	option_desc10 = {
		401895,
		141
	},
	option_desc11 = {
		402036,
		1453
	},
	music_collection = {
		403489,
		534
	},
	music_main = {
		404023,
		1008
	},
	music_juus = {
		405031,
		465
	},
	doa_collection = {
		405496,
		679
	},
	ins_word_day = {
		406175,
		84
	},
	ins_word_hour = {
		406259,
		88
	},
	ins_word_minu = {
		406347,
		88
	},
	ins_word_like = {
		406435,
		86
	},
	ins_click_like_success = {
		406521,
		98
	},
	ins_push_comment_success = {
		406619,
		100
	},
	skinshop_live2d_fliter_failed = {
		406719,
		126
	},
	help_music_game = {
		406845,
		1241
	},
	restart_music_game = {
		408086,
		143
	},
	reselect_music_game = {
		408229,
		144
	},
	hololive_goodmorning = {
		408373,
		571
	},
	hololive_lianliankan = {
		408944,
		1165
	},
	hololive_dalaozhang = {
		410109,
		588
	},
	hololive_dashenling = {
		410697,
		869
	},
	pocky_jiujiu = {
		411566,
		88
	},
	pocky_jiujiu_desc = {
		411654,
		136
	},
	pocky_help = {
		411790,
		721
	},
	secretary_help = {
		412511,
		1478
	},
	secretary_unlock2 = {
		413989,
		105
	},
	secretary_unlock3 = {
		414094,
		105
	},
	secretary_unlock4 = {
		414199,
		105
	},
	secretary_unlock5 = {
		414304,
		106
	},
	secretary_closed = {
		414410,
		92
	},
	confirm_unlock = {
		414502,
		92
	},
	secretary_pos_save = {
		414594,
		124
	},
	secretary_pos_save_success = {
		414718,
		102
	},
	collection_help = {
		414820,
		346
	},
	juese_tiyan = {
		415166,
		221
	},
	resolve_amount_prefix = {
		415387,
		100
	},
	compose_amount_prefix = {
		415487,
		100
	},
	help_sub_limits = {
		415587,
		104
	},
	help_sub_display = {
		415691,
		105
	},
	confirm_unlock_ship_main = {
		415796,
		134
	},
	msgbox_text_confirm = {
		415930,
		90
	},
	msgbox_text_shop = {
		416020,
		87
	},
	msgbox_text_cancel = {
		416107,
		89
	},
	msgbox_text_cancel_g = {
		416196,
		91
	},
	msgbox_text_cancel_fight = {
		416287,
		100
	},
	msgbox_text_goon_fight = {
		416387,
		98
	},
	msgbox_text_exit = {
		416485,
		87
	},
	msgbox_text_clear = {
		416572,
		88
	},
	msgbox_text_apply = {
		416660,
		88
	},
	msgbox_text_buy = {
		416748,
		86
	},
	msgbox_text_noPos_buy = {
		416834,
		92
	},
	msgbox_text_noPos_clear = {
		416926,
		94
	},
	msgbox_text_noPos_intensify = {
		417020,
		98
	},
	msgbox_text_forward = {
		417118,
		95
	},
	msgbox_text_iknow = {
		417213,
		90
	},
	msgbox_text_prepage = {
		417303,
		92
	},
	msgbox_text_nextpage = {
		417395,
		93
	},
	msgbox_text_exchange = {
		417488,
		91
	},
	msgbox_text_retreat = {
		417579,
		90
	},
	msgbox_text_go = {
		417669,
		90
	},
	msgbox_text_consume = {
		417759,
		89
	},
	msgbox_text_inconsume = {
		417848,
		94
	},
	msgbox_text_unlock = {
		417942,
		89
	},
	msgbox_text_save = {
		418031,
		87
	},
	msgbox_text_replace = {
		418118,
		90
	},
	msgbox_text_unload = {
		418208,
		89
	},
	msgbox_text_modify = {
		418297,
		89
	},
	msgbox_text_breakthrough = {
		418386,
		95
	},
	msgbox_text_equipdetail = {
		418481,
		99
	},
	msgbox_text_use = {
		418580,
		87
	},
	common_flag_ship = {
		418667,
		89
	},
	fenjie_lantu_tip = {
		418756,
		137
	},
	msgbox_text_analyse = {
		418893,
		90
	},
	fragresolve_empty_tip = {
		418983,
		118
	},
	confirm_unlock_lv = {
		419101,
		123
	},
	shops_rest_day = {
		419224,
		105
	},
	title_limit_time = {
		419329,
		92
	},
	seven_choose_one = {
		419421,
		214
	},
	help_newyear_feast = {
		419635,
		971
	},
	help_newyear_shrine = {
		420606,
		1130
	},
	help_newyear_stamp = {
		421736,
		348
	},
	pt_reconfirm = {
		422084,
		126
	},
	qte_game_help = {
		422210,
		340
	},
	word_equipskin_type = {
		422550,
		89
	},
	word_equipskin_all = {
		422639,
		88
	},
	word_equipskin_cannon = {
		422727,
		91
	},
	word_equipskin_tarpedo = {
		422818,
		92
	},
	word_equipskin_aircraft = {
		422910,
		96
	},
	word_equipskin_aux = {
		423006,
		88
	},
	msgbox_repair = {
		423094,
		89
	},
	msgbox_repair_l2d = {
		423183,
		90
	},
	msgbox_repair_painting = {
		423273,
		98
	},
	msgbox_repair_cv = {
		423371,
		92
	},
	l2d_32xbanned_warning = {
		423463,
		158
	},
	word_no_cache = {
		423621,
		104
	},
	pile_game_notice = {
		423725,
		945
	},
	help_chunjie_stamp = {
		424670,
		314
	},
	help_chunjie_feast = {
		424984,
		562
	},
	help_chunjie_jiulou = {
		425546,
		794
	},
	special_animal1 = {
		426340,
		213
	},
	special_animal2 = {
		426553,
		207
	},
	special_animal3 = {
		426760,
		200
	},
	special_animal4 = {
		426960,
		202
	},
	special_animal5 = {
		427162,
		204
	},
	special_animal6 = {
		427366,
		188
	},
	special_animal7 = {
		427554,
		213
	},
	bulin_help = {
		427767,
		407
	},
	super_bulin = {
		428174,
		102
	},
	super_bulin_tip = {
		428276,
		115
	},
	bulin_tip1 = {
		428391,
		101
	},
	bulin_tip2 = {
		428492,
		110
	},
	bulin_tip3 = {
		428602,
		101
	},
	bulin_tip4 = {
		428703,
		119
	},
	bulin_tip5 = {
		428822,
		101
	},
	bulin_tip6 = {
		428923,
		107
	},
	bulin_tip7 = {
		429030,
		101
	},
	bulin_tip8 = {
		429131,
		110
	},
	bulin_tip9 = {
		429241,
		110
	},
	bulin_tip_other1 = {
		429351,
		137
	},
	bulin_tip_other2 = {
		429488,
		101
	},
	bulin_tip_other3 = {
		429589,
		138
	},
	monopoly_left_count = {
		429727,
		83
	},
	help_chunjie_monopoly = {
		429810,
		1019
	},
	monoply_drop_ship_step = {
		430829,
		88
	},
	lanternRiddles_wait_for_reanswer = {
		430917,
		130
	},
	lanternRiddles_answer_is_wrong = {
		431047,
		132
	},
	lanternRiddles_answer_is_right = {
		431179,
		113
	},
	lanternRiddles_gametip = {
		431292,
		940
	},
	LanternRiddle_wait_time_tip = {
		432232,
		112
	},
	LinkLinkGame_BestTime = {
		432344,
		98
	},
	LinkLinkGame_CurTime = {
		432442,
		97
	},
	sort_attribute = {
		432539,
		84
	},
	sort_intimacy = {
		432623,
		83
	},
	index_skin = {
		432706,
		83
	},
	index_reform = {
		432789,
		85
	},
	index_reform_cw = {
		432874,
		88
	},
	index_strengthen = {
		432962,
		89
	},
	index_special = {
		433051,
		83
	},
	index_propose_skin = {
		433134,
		94
	},
	index_not_obtained = {
		433228,
		91
	},
	index_no_limit = {
		433319,
		87
	},
	index_awakening = {
		433406,
		110
	},
	index_not_lvmax = {
		433516,
		88
	},
	index_spweapon = {
		433604,
		90
	},
	index_marry = {
		433694,
		84
	},
	decodegame_gametip = {
		433778,
		1094
	},
	indexsort_sort = {
		434872,
		84
	},
	indexsort_index = {
		434956,
		85
	},
	indexsort_camp = {
		435041,
		84
	},
	indexsort_type = {
		435125,
		84
	},
	indexsort_rarity = {
		435209,
		89
	},
	indexsort_extraindex = {
		435298,
		96
	},
	indexsort_label = {
		435394,
		85
	},
	indexsort_sorteng = {
		435479,
		85
	},
	indexsort_indexeng = {
		435564,
		87
	},
	indexsort_campeng = {
		435651,
		85
	},
	indexsort_rarityeng = {
		435736,
		89
	},
	indexsort_typeeng = {
		435825,
		85
	},
	indexsort_labeleng = {
		435910,
		87
	},
	fightfail_up = {
		435997,
		172
	},
	fightfail_equip = {
		436169,
		163
	},
	fight_strengthen = {
		436332,
		167
	},
	fightfail_noequip = {
		436499,
		126
	},
	fightfail_choiceequip = {
		436625,
		157
	},
	fightfail_choicestrengthen = {
		436782,
		165
	},
	sofmap_attention = {
		436947,
		269
	},
	sofmapsd_1 = {
		437216,
		161
	},
	sofmapsd_2 = {
		437377,
		146
	},
	sofmapsd_3 = {
		437523,
		130
	},
	sofmapsd_4 = {
		437653,
		123
	},
	inform_level_limit = {
		437776,
		130
	},
	["3match_tip"] = {
		437906,
		381
	},
	retire_selectzero = {
		438287,
		111
	},
	retire_marry_skin = {
		438398,
		101
	},
	undermist_tip = {
		438499,
		122
	},
	retire_1 = {
		438621,
		204
	},
	retire_2 = {
		438825,
		204
	},
	retire_3 = {
		439029,
		94
	},
	retire_rarity = {
		439123,
		97
	},
	retire_title = {
		439220,
		94
	},
	res_unlock_tip = {
		439314,
		108
	},
	res_wifi_tip = {
		439422,
		151
	},
	res_downloading = {
		439573,
		88
	},
	res_pic_new_tip = {
		439661,
		130
	},
	res_music_no_pre_tip = {
		439791,
		102
	},
	res_music_no_next_tip = {
		439893,
		103
	},
	res_music_new_tip = {
		439996,
		132
	},
	apple_link_title = {
		440128,
		113
	},
	retire_setting_help = {
		440241,
		512
	},
	activity_shop_exchange_count = {
		440753,
		107
	},
	shops_msgbox_exchange_count = {
		440860,
		104
	},
	shops_msgbox_output = {
		440964,
		95
	},
	shop_word_exchange = {
		441059,
		89
	},
	shop_word_cancel = {
		441148,
		87
	},
	title_item_ways = {
		441235,
		141
	},
	item_lack_title = {
		441376,
		167
	},
	oil_buy_tip_2 = {
		441543,
		453
	},
	target_chapter_is_lock = {
		441996,
		113
	},
	ship_book = {
		442109,
		102
	},
	month_sign_resign = {
		442211,
		150
	},
	collect_tip = {
		442361,
		133
	},
	collect_tip2 = {
		442494,
		137
	},
	word_weakness = {
		442631,
		83
	},
	special_operation_tip1 = {
		442714,
		110
	},
	special_operation_tip2 = {
		442824,
		113
	},
	special_operation_type1 = {
		442937,
		99
	},
	special_operation_type2 = {
		443036,
		99
	},
	special_operation_type3 = {
		443135,
		99
	},
	area_lock = {
		443234,
		97
	},
	equipment_upgrade_equipped_tag = {
		443331,
		106
	},
	equipment_upgrade_spare_tag = {
		443437,
		103
	},
	equipment_upgrade_help = {
		443540,
		861
	},
	equipment_upgrade_title = {
		444401,
		99
	},
	equipment_upgrade_coin_consume = {
		444500,
		106
	},
	equipment_upgrade_quick_interface_source_chosen = {
		444606,
		126
	},
	equipment_upgrade_quick_interface_materials_consume = {
		444732,
		140
	},
	equipment_upgrade_feedback_lack_of_materials = {
		444872,
		120
	},
	equipment_upgrade_feedback_equipment_consume = {
		444992,
		192
	},
	equipment_upgrade_feedback_equipment_can_be_produced = {
		445184,
		177
	},
	equipment_upgrade_quick_interface_feedback_source_chosen = {
		445361,
		136
	},
	equipment_upgrade_feedback_lack_of_equipment = {
		445497,
		126
	},
	equipment_upgrade_equipped_unavailable = {
		445623,
		183
	},
	equipment_upgrade_initial_node = {
		445806,
		137
	},
	equipment_upgrade_feedback_compose_tip = {
		445943,
		217
	},
	discount_coupon_tip = {
		446160,
		193
	},
	pizzahut_help = {
		446353,
		722
	},
	towerclimbing_gametip = {
		447075,
		670
	},
	qingdianguangchang_help = {
		447745,
		595
	},
	building_tip = {
		448340,
		100
	},
	building_upgrade_tip = {
		448440,
		126
	},
	msgbox_text_upgrade = {
		448566,
		90
	},
	towerclimbing_sign_help = {
		448656,
		692
	},
	building_complete_tip = {
		449348,
		97
	},
	backyard_theme_refresh_time_tip = {
		449445,
		113
	},
	backyard_theme_total_print = {
		449558,
		96
	},
	backyard_theme_word_buy = {
		449654,
		94
	},
	backyard_theme_word_apply = {
		449748,
		95
	},
	backyard_theme_apply_success = {
		449843,
		104
	},
	words_visit_backyard_toggle = {
		449947,
		115
	},
	words_show_friend_backyardship_toggle = {
		450062,
		125
	},
	words_show_my_backyardship_toggle = {
		450187,
		121
	},
	option_desc7 = {
		450308,
		134
	},
	option_desc8 = {
		450442,
		173
	},
	option_desc9 = {
		450615,
		167
	},
	backyard_unopen = {
		450782,
		94
	},
	help_monopoly_car = {
		450876,
		992
	},
	help_monopoly_car_2 = {
		451868,
		1177
	},
	help_monopoly_3th = {
		453045,
		1363
	},
	backYard_missing_furnitrue_tip = {
		454408,
		112
	},
	win_condition_display_qijian = {
		454520,
		110
	},
	win_condition_display_qijian_tip = {
		454630,
		127
	},
	win_condition_display_shangchuan = {
		454757,
		120
	},
	win_condition_display_shangchuan_tip = {
		454877,
		137
	},
	win_condition_display_judian = {
		455014,
		116
	},
	win_condition_display_tuoli = {
		455130,
		118
	},
	win_condition_display_tuoli_tip = {
		455248,
		138
	},
	lose_condition_display_quanmie = {
		455386,
		112
	},
	lose_condition_display_gangqu = {
		455498,
		132
	},
	re_battle = {
		455630,
		85
	},
	keep_fate_tip = {
		455715,
		131
	},
	equip_info_1 = {
		455846,
		82
	},
	equip_info_2 = {
		455928,
		88
	},
	equip_info_3 = {
		456016,
		82
	},
	equip_info_4 = {
		456098,
		82
	},
	equip_info_5 = {
		456180,
		82
	},
	equip_info_6 = {
		456262,
		88
	},
	equip_info_7 = {
		456350,
		88
	},
	equip_info_8 = {
		456438,
		88
	},
	equip_info_9 = {
		456526,
		88
	},
	equip_info_10 = {
		456614,
		89
	},
	equip_info_11 = {
		456703,
		89
	},
	equip_info_12 = {
		456792,
		89
	},
	equip_info_13 = {
		456881,
		83
	},
	equip_info_14 = {
		456964,
		89
	},
	equip_info_15 = {
		457053,
		89
	},
	equip_info_16 = {
		457142,
		89
	},
	equip_info_17 = {
		457231,
		89
	},
	equip_info_18 = {
		457320,
		89
	},
	equip_info_19 = {
		457409,
		89
	},
	equip_info_20 = {
		457498,
		92
	},
	equip_info_21 = {
		457590,
		92
	},
	equip_info_22 = {
		457682,
		98
	},
	equip_info_23 = {
		457780,
		89
	},
	equip_info_24 = {
		457869,
		89
	},
	equip_info_25 = {
		457958,
		80
	},
	equip_info_26 = {
		458038,
		92
	},
	equip_info_27 = {
		458130,
		77
	},
	equip_info_28 = {
		458207,
		95
	},
	equip_info_29 = {
		458302,
		95
	},
	equip_info_30 = {
		458397,
		89
	},
	equip_info_31 = {
		458486,
		83
	},
	equip_info_32 = {
		458569,
		92
	},
	equip_info_33 = {
		458661,
		95
	},
	equip_info_34 = {
		458756,
		89
	},
	equip_info_extralevel_0 = {
		458845,
		94
	},
	equip_info_extralevel_1 = {
		458939,
		94
	},
	equip_info_extralevel_2 = {
		459033,
		94
	},
	equip_info_extralevel_3 = {
		459127,
		94
	},
	tec_settings_btn_word = {
		459221,
		97
	},
	tec_tendency_x = {
		459318,
		89
	},
	tec_tendency_0 = {
		459407,
		87
	},
	tec_tendency_1 = {
		459494,
		90
	},
	tec_tendency_2 = {
		459584,
		90
	},
	tec_tendency_3 = {
		459674,
		90
	},
	tec_tendency_4 = {
		459764,
		90
	},
	tec_tendency_cur_x = {
		459854,
		102
	},
	tec_tendency_cur_0 = {
		459956,
		106
	},
	tec_tendency_cur_1 = {
		460062,
		103
	},
	tec_tendency_cur_2 = {
		460165,
		103
	},
	tec_tendency_cur_3 = {
		460268,
		103
	},
	tec_target_catchup_none = {
		460371,
		111
	},
	tec_target_catchup_selected = {
		460482,
		103
	},
	tec_tendency_cur_4 = {
		460585,
		103
	},
	tec_target_catchup_none_x = {
		460688,
		114
	},
	tec_target_catchup_none_1 = {
		460802,
		115
	},
	tec_target_catchup_none_2 = {
		460917,
		115
	},
	tec_target_catchup_none_3 = {
		461032,
		115
	},
	tec_target_catchup_none_4 = {
		461147,
		115
	},
	tec_target_catchup_selected_x = {
		461262,
		118
	},
	tec_target_catchup_selected_1 = {
		461380,
		119
	},
	tec_target_catchup_selected_2 = {
		461499,
		119
	},
	tec_target_catchup_selected_3 = {
		461618,
		119
	},
	tec_target_catchup_selected_4 = {
		461737,
		119
	},
	tec_target_catchup_finish_x = {
		461856,
		116
	},
	tec_target_catchup_finish_1 = {
		461972,
		117
	},
	tec_target_catchup_finish_2 = {
		462089,
		117
	},
	tec_target_catchup_finish_3 = {
		462206,
		117
	},
	tec_target_catchup_finish_4 = {
		462323,
		117
	},
	tec_target_catchup_dr_finish_tip = {
		462440,
		105
	},
	tec_target_catchup_all_finish_tip = {
		462545,
		118
	},
	tec_target_catchup_show_the_finished_version = {
		462663,
		145
	},
	tec_target_catchup_pry_char = {
		462808,
		103
	},
	tec_target_catchup_dr_char = {
		462911,
		102
	},
	tec_target_need_print = {
		463013,
		97
	},
	tec_target_catchup_progress = {
		463110,
		103
	},
	tec_target_catchup_select_tip = {
		463213,
		127
	},
	tec_target_catchup_help_tip = {
		463340,
		583
	},
	tec_speedup_title = {
		463923,
		93
	},
	tec_speedup_progress = {
		464016,
		95
	},
	tec_speedup_overflow = {
		464111,
		153
	},
	tec_speedup_help_tip = {
		464264,
		227
	},
	click_back_tip = {
		464491,
		99
	},
	tec_act_catchup_btn_word = {
		464590,
		100
	},
	tec_catchup_errorfix = {
		464690,
		353
	},
	guild_duty_is_too_low = {
		465043,
		115
	},
	guild_trainee_duty_change_tip = {
		465158,
		123
	},
	guild_not_exist_donate_task = {
		465281,
		109
	},
	guild_week_task_state_is_wrong = {
		465390,
		124
	},
	guild_get_week_done = {
		465514,
		113
	},
	guild_public_awards = {
		465627,
		101
	},
	guild_private_awards = {
		465728,
		99
	},
	guild_task_selecte_tip = {
		465827,
		179
	},
	guild_task_accept = {
		466006,
		281
	},
	guild_commander_and_sub_op = {
		466287,
		142
	},
	["guild_donate_times_not enough"] = {
		466429,
		120
	},
	guild_donate_success = {
		466549,
		102
	},
	guild_left_donate_cnt = {
		466651,
		108
	},
	guild_donate_tip = {
		466759,
		214
	},
	guild_donate_addition_capital_tip = {
		466973,
		120
	},
	guild_donate_addition_techpoint_tip = {
		467093,
		119
	},
	guild_donate_capital_toplimit = {
		467212,
		175
	},
	guild_donate_techpoint_toplimit = {
		467387,
		174
	},
	guild_supply_no_open = {
		467561,
		108
	},
	guild_supply_award_got = {
		467669,
		110
	},
	guild_new_member_get_award_tip = {
		467779,
		152
	},
	guild_start_supply_consume_tip = {
		467931,
		260
	},
	guild_left_supply_day = {
		468191,
		96
	},
	guild_supply_help_tip = {
		468287,
		599
	},
	guild_op_only_administrator = {
		468886,
		143
	},
	guild_shop_refresh_done = {
		469029,
		99
	},
	guild_shop_cnt_no_enough = {
		469128,
		100
	},
	guild_shop_refresh_all_tip = {
		469228,
		148
	},
	guild_shop_exchange_tip = {
		469376,
		108
	},
	guild_shop_label_1 = {
		469484,
		115
	},
	guild_shop_label_2 = {
		469599,
		97
	},
	guild_shop_label_3 = {
		469696,
		89
	},
	guild_shop_label_4 = {
		469785,
		88
	},
	guild_shop_label_5 = {
		469873,
		115
	},
	guild_shop_must_select_goods = {
		469988,
		125
	},
	guild_not_exist_activation_tech = {
		470113,
		141
	},
	guild_not_exist_tech = {
		470254,
		108
	},
	guild_cancel_only_once_pre_day = {
		470362,
		137
	},
	guild_tech_is_max_level = {
		470499,
		120
	},
	guild_tech_gold_no_enough = {
		470619,
		132
	},
	guild_tech_guildgold_no_enough = {
		470751,
		140
	},
	guild_tech_upgrade_done = {
		470891,
		126
	},
	guild_exist_activation_tech = {
		471017,
		127
	},
	guild_tech_gold_desc = {
		471144,
		110
	},
	guild_tech_oil_desc = {
		471254,
		109
	},
	guild_tech_shipbag_desc = {
		471363,
		113
	},
	guild_tech_equipbag_desc = {
		471476,
		114
	},
	guild_box_gold_desc = {
		471590,
		109
	},
	guidl_r_box_time_desc = {
		471699,
		112
	},
	guidl_sr_box_time_desc = {
		471811,
		114
	},
	guidl_ssr_box_time_desc = {
		471925,
		116
	},
	guild_member_max_cnt_desc = {
		472041,
		118
	},
	guild_tech_livness_no_enough = {
		472159,
		206
	},
	guild_tech_livness_no_enough_label = {
		472365,
		124
	},
	guild_ship_attr_desc = {
		472489,
		117
	},
	guild_start_tech_group_tip = {
		472606,
		138
	},
	guild_cancel_tech_tip = {
		472744,
		227
	},
	guild_tech_consume_tip = {
		472971,
		205
	},
	guild_tech_non_admin = {
		473176,
		169
	},
	guild_tech_label_max_level = {
		473345,
		103
	},
	guild_tech_label_dev_progress = {
		473448,
		105
	},
	guild_tech_label_condition = {
		473553,
		114
	},
	guild_tech_donate_target = {
		473667,
		109
	},
	guild_not_exist = {
		473776,
		97
	},
	guild_not_exist_battle = {
		473873,
		110
	},
	guild_battle_is_end = {
		473983,
		107
	},
	guild_battle_is_exist = {
		474090,
		112
	},
	guild_guildgold_no_enough_for_battle = {
		474202,
		143
	},
	guild_event_start_tip1 = {
		474345,
		144
	},
	guild_event_start_tip2 = {
		474489,
		150
	},
	guild_word_may_happen_event = {
		474639,
		109
	},
	guild_battle_award = {
		474748,
		94
	},
	guild_word_consume = {
		474842,
		88
	},
	guild_start_event_consume_tip = {
		474930,
		146
	},
	guild_start_event_consume_tip_extra = {
		475076,
		207
	},
	guild_word_consume_for_battle = {
		475283,
		111
	},
	guild_level_no_enough = {
		475394,
		124
	},
	guild_open_event_info_when_exist_active = {
		475518,
		142
	},
	guild_join_event_cnt_label = {
		475660,
		109
	},
	guild_join_event_max_cnt_tip = {
		475769,
		132
	},
	guild_join_event_progress_label = {
		475901,
		108
	},
	guild_join_event_exist_finished_mission_tip = {
		476009,
		232
	},
	guild_event_not_exist = {
		476241,
		106
	},
	guild_fleet_can_not_edit = {
		476347,
		112
	},
	guild_fleet_exist_same_kind_ship = {
		476459,
		130
	},
	guild_event_exist_same_kind_ship = {
		476589,
		130
	},
	guidl_event_ship_in_event = {
		476719,
		138
	},
	guild_event_start_done = {
		476857,
		98
	},
	guild_fleet_update_done = {
		476955,
		105
	},
	guild_event_is_lock = {
		477060,
		98
	},
	guild_event_is_finish = {
		477158,
		158
	},
	guild_fleet_not_save_tip = {
		477316,
		138
	},
	guild_word_battle_area = {
		477454,
		99
	},
	guild_word_battle_type = {
		477553,
		99
	},
	guild_wrod_battle_target = {
		477652,
		101
	},
	guild_event_recomm_ship_failed = {
		477753,
		124
	},
	guild_event_start_event_tip = {
		477877,
		137
	},
	guild_word_sea = {
		478014,
		84
	},
	guild_word_score_addition = {
		478098,
		102
	},
	guild_word_effect_addition = {
		478200,
		103
	},
	guild_curr_fleet_can_not_edit = {
		478303,
		117
	},
	guild_next_edit_fleet_time = {
		478420,
		119
	},
	guild_event_info_desc1 = {
		478539,
		136
	},
	guild_event_info_desc2 = {
		478675,
		119
	},
	guild_join_member_cnt = {
		478794,
		98
	},
	guild_total_effect = {
		478892,
		92
	},
	guild_word_people = {
		478984,
		84
	},
	guild_event_info_desc3 = {
		479068,
		105
	},
	guild_not_exist_boss = {
		479173,
		105
	},
	guild_ship_from = {
		479278,
		86
	},
	guild_boss_formation_1 = {
		479364,
		130
	},
	guild_boss_formation_2 = {
		479494,
		130
	},
	guild_boss_formation_3 = {
		479624,
		125
	},
	guild_boss_cnt_no_enough = {
		479749,
		106
	},
	guild_boss_fleet_cnt_invaild = {
		479855,
		113
	},
	guild_boss_formation_not_exist_self_ship = {
		479968,
		166
	},
	guild_boss_formation_exist_event_ship = {
		480134,
		140
	},
	guild_fleet_is_legal = {
		480274,
		144
	},
	guild_battle_result_boss_is_death = {
		480418,
		149
	},
	guild_must_edit_fleet = {
		480567,
		109
	},
	guild_ship_in_battle = {
		480676,
		153
	},
	guild_ship_in_assult_fleet = {
		480829,
		130
	},
	guild_event_exist_assult_ship = {
		480959,
		130
	},
	guild_formation_erro_in_boss_battle = {
		481089,
		151
	},
	guild_get_report_failed = {
		481240,
		111
	},
	guild_report_get_all = {
		481351,
		96
	},
	guild_can_not_get_tip = {
		481447,
		124
	},
	guild_not_exist_notifycation = {
		481571,
		116
	},
	guild_exist_report_award_when_exit = {
		481687,
		138
	},
	guild_report_tooltip = {
		481825,
		176
	},
	word_guildgold = {
		482001,
		87
	},
	guild_member_rank_title_donate = {
		482088,
		106
	},
	guild_member_rank_title_finish_cnt = {
		482194,
		110
	},
	guild_member_rank_title_join_cnt = {
		482304,
		108
	},
	guild_donate_log = {
		482412,
		142
	},
	guild_supply_log = {
		482554,
		139
	},
	guild_weektask_log = {
		482693,
		133
	},
	guild_battle_log = {
		482826,
		134
	},
	guild_battle_end_log = {
		482960,
		141
	},
	guild_tech_log = {
		483101,
		136
	},
	guild_tech_over_log = {
		483237,
		111
	},
	guild_tech_change_log = {
		483348,
		119
	},
	guild_log_title = {
		483467,
		91
	},
	guild_use_donateitem_success = {
		483558,
		128
	},
	guild_use_battleitem_success = {
		483686,
		128
	},
	not_exist_guild_use_item = {
		483814,
		131
	},
	guild_member_tip = {
		483945,
		2308
	},
	guild_tech_tip = {
		486253,
		2233
	},
	guild_office_tip = {
		488486,
		2555
	},
	guild_event_help_tip = {
		491041,
		2267
	},
	guild_mission_info_tip = {
		493308,
		1309
	},
	guild_public_tech_tip = {
		494617,
		531
	},
	guild_public_office_tip = {
		495148,
		373
	},
	guild_tech_price_inc_tip = {
		495521,
		242
	},
	guild_boss_fleet_desc = {
		495763,
		462
	},
	guild_boss_formation_exist_invaild_ship = {
		496225,
		161
	},
	guild_exist_unreceived_supply_award = {
		496386,
		127
	},
	word_shipState_guild_event = {
		496513,
		139
	},
	word_shipState_guild_boss = {
		496652,
		180
	},
	commander_is_in_guild = {
		496832,
		182
	},
	guild_assult_ship_recommend = {
		497014,
		152
	},
	guild_cancel_assult_ship_recommend = {
		497166,
		159
	},
	guild_assult_ship_recommend_conflict = {
		497325,
		167
	},
	guild_recommend_limit = {
		497492,
		144
	},
	guild_cancel_assult_ship_recommend_conflict = {
		497636,
		183
	},
	guild_mission_complate = {
		497819,
		112
	},
	guild_operation_event_occurrence = {
		497931,
		160
	},
	guild_transfer_president_confirm = {
		498091,
		201
	},
	guild_damage_ranking = {
		498292,
		90
	},
	guild_total_damage = {
		498382,
		91
	},
	guild_donate_list_updated = {
		498473,
		116
	},
	guild_donate_list_update_failed = {
		498589,
		125
	},
	guild_tip_quit_operation = {
		498714,
		244
	},
	guild_tip_grand_fleet_is_frozen = {
		498958,
		141
	},
	guild_tip_operation_time_is_not_ample = {
		499099,
		236
	},
	guild_time_remaining_tip = {
		499335,
		107
	},
	help_rollingBallGame = {
		499442,
		1086
	},
	rolling_ball_help = {
		500528,
		689
	},
	help_jiujiu_expedition_game = {
		501217,
		606
	},
	jiujiu_expedition_game_stg_desc = {
		501823,
		112
	},
	build_ship_accumulative = {
		501935,
		100
	},
	destory_ship_before_tip = {
		502035,
		99
	},
	destory_ship_input_erro = {
		502134,
		133
	},
	mail_input_erro = {
		502267,
		124
	},
	destroy_ur_rarity_tip = {
		502391,
		182
	},
	destory_ur_pt_overflowa = {
		502573,
		231
	},
	jiujiu_expedition_help = {
		502804,
		558
	},
	shop_label_unlimt_cnt = {
		503362,
		100
	},
	jiujiu_expedition_book_tip = {
		503462,
		130
	},
	jiujiu_expedition_reward_tip = {
		503592,
		128
	},
	jiujiu_expedition_amount_tip = {
		503720,
		147
	},
	jiujiu_expedition_stg_tip = {
		503867,
		128
	},
	trade_card_tips1 = {
		503995,
		92
	},
	trade_card_tips2 = {
		504087,
		329
	},
	trade_card_tips3 = {
		504416,
		326
	},
	trade_card_tips4 = {
		504742,
		95
	},
	ur_exchange_help_tip = {
		504837,
		795
	},
	fleet_antisub_range = {
		505632,
		95
	},
	fleet_antisub_range_tip = {
		505727,
		1418
	},
	practise_idol_tip = {
		507145,
		107
	},
	practise_idol_help = {
		507252,
		929
	},
	upgrade_idol_tip = {
		508181,
		113
	},
	upgrade_complete_tip = {
		508294,
		99
	},
	upgrade_introduce_tip = {
		508393,
		123
	},
	collect_idol_tip = {
		508516,
		122
	},
	hand_account_tip = {
		508638,
		107
	},
	hand_account_resetting_tip = {
		508745,
		117
	},
	help_candymagic = {
		508862,
		1072
	},
	award_overflow_tip = {
		509934,
		140
	},
	hunter_npc = {
		510074,
		861
	},
	venusvolleyball_help = {
		510935,
		993
	},
	venusvolleyball_rule_tip = {
		511928,
		99
	},
	venusvolleyball_return_tip = {
		512027,
		111
	},
	venusvolleyball_suspend_tip = {
		512138,
		112
	},
	doa_main = {
		512250,
		1239
	},
	doa_pt_help = {
		513489,
		818
	},
	doa_pt_complete = {
		514307,
		94
	},
	doa_pt_up = {
		514401,
		97
	},
	doa_liliang = {
		514498,
		81
	},
	doa_jiqiao = {
		514579,
		80
	},
	doa_tili = {
		514659,
		78
	},
	doa_meili = {
		514737,
		79
	},
	snowball_help = {
		514816,
		1503
	},
	help_xinnian2021_feast = {
		516319,
		491
	},
	help_xinnian2021__qiaozhong = {
		516810,
		1145
	},
	help_xinnian2021__meishiyemian = {
		517955,
		671
	},
	help_xinnian2021__meishi = {
		518626,
		1216
	},
	help_act_event = {
		519842,
		286
	},
	autofight = {
		520128,
		85
	},
	autofight_errors_tip = {
		520213,
		139
	},
	autofight_special_operation_tip = {
		520352,
		358
	},
	autofight_formation = {
		520710,
		89
	},
	autofight_cat = {
		520799,
		86
	},
	autofight_function = {
		520885,
		88
	},
	autofight_function1 = {
		520973,
		95
	},
	autofight_function2 = {
		521068,
		95
	},
	autofight_function3 = {
		521163,
		95
	},
	autofight_function4 = {
		521258,
		89
	},
	autofight_function5 = {
		521347,
		101
	},
	autofight_rewards = {
		521448,
		99
	},
	autofight_rewards_none = {
		521547,
		113
	},
	autofight_leave = {
		521660,
		86
	},
	autofight_onceagain = {
		521746,
		95
	},
	autofight_entrust = {
		521841,
		116
	},
	autofight_task = {
		521957,
		107
	},
	autofight_effect = {
		522064,
		131
	},
	autofight_file = {
		522195,
		110
	},
	autofight_discovery = {
		522305,
		124
	},
	autofight_tip_bigworld_dead = {
		522429,
		140
	},
	autofight_tip_bigworld_begin = {
		522569,
		128
	},
	autofight_tip_bigworld_stop = {
		522697,
		127
	},
	autofight_tip_bigworld_suspend = {
		522824,
		167
	},
	autofight_tip_bigworld_loop = {
		522991,
		143
	},
	autofight_farm = {
		523134,
		90
	},
	autofight_story = {
		523224,
		118
	},
	fushun_adventure_help = {
		523342,
		1765
	},
	autofight_change_tip = {
		525107,
		165
	},
	autofight_selectprops_tip = {
		525272,
		114
	},
	help_chunjie2021_feast = {
		525386,
		746
	},
	valentinesday__txt1_tip = {
		526132,
		157
	},
	valentinesday__txt2_tip = {
		526289,
		157
	},
	valentinesday__txt3_tip = {
		526446,
		145
	},
	valentinesday__txt4_tip = {
		526591,
		145
	},
	valentinesday__txt5_tip = {
		526736,
		163
	},
	valentinesday__txt6_tip = {
		526899,
		151
	},
	valentinesday__shop_tip = {
		527050,
		120
	},
	wwf_bamboo_tip1 = {
		527170,
		109
	},
	wwf_bamboo_tip2 = {
		527279,
		109
	},
	wwf_bamboo_tip3 = {
		527388,
		121
	},
	wwf_bamboo_help = {
		527509,
		760
	},
	wwf_guide_tip = {
		528269,
		153
	},
	securitycake_help = {
		528422,
		1523
	},
	icecream_help = {
		529945,
		759
	},
	icecream_make_tip = {
		530704,
		92
	},
	query_role = {
		530796,
		83
	},
	query_role_none = {
		530879,
		88
	},
	query_role_button = {
		530967,
		93
	},
	query_role_fail = {
		531060,
		91
	},
	cumulative_victory_target_tip = {
		531151,
		114
	},
	cumulative_victory_now_tip = {
		531265,
		111
	},
	word_files_repair = {
		531376,
		93
	},
	repair_setting_label = {
		531469,
		96
	},
	voice_control = {
		531565,
		83
	},
	world_collection_test = {
		531648,
		97
	},
	world_file_name = {
		531745,
		91
	},
	world_file_desc = {
		531836,
		91
	},
	world_record_name = {
		531927,
		93
	},
	world_record_desc = {
		532020,
		93
	},
	index_equip = {
		532113,
		84
	},
	index_without_limit = {
		532197,
		92
	},
	meta_fix_ratio_not_enough = {
		532289,
		101
	},
	meta_learn_skill = {
		532390,
		108
	},
	meta_lock_story = {
		532498,
		91
	},
	world_joint_boss_not_found = {
		532589,
		139
	},
	world_joint_boss_is_death = {
		532728,
		138
	},
	world_joint_whitout_guild = {
		532866,
		116
	},
	world_joint_whitout_friend = {
		532982,
		114
	},
	world_joint_call_support_failed = {
		533096,
		116
	},
	world_joint_call_support_success = {
		533212,
		117
	},
	world_joint_call_friend_support_txt = {
		533329,
		163
	},
	world_joint_call_guild_support_txt = {
		533492,
		171
	},
	world_joint_call_world_support_txt = {
		533663,
		165
	},
	ad_4 = {
		533828,
		211
	},
	world_word_expired = {
		534039,
		97
	},
	world_word_guild_member = {
		534136,
		113
	},
	world_word_guild_player = {
		534249,
		104
	},
	world_joint_boss_award_expired = {
		534353,
		112
	},
	world_joint_not_refresh_frequently = {
		534465,
		116
	},
	world_joint_exit_battle_tip = {
		534581,
		140
	},
	world_boss_get_item = {
		534721,
		171
	},
	world_boss_ask_help = {
		534892,
		119
	},
	world_joint_count_no_enough = {
		535011,
		115
	},
	world_boss_ask_none = {
		535126,
		150
	},
	world_boss_none = {
		535276,
		146
	},
	world_boss_fleet = {
		535422,
		98
	},
	world_max_challenge_cnt = {
		535520,
		145
	},
	world_reset_success = {
		535665,
		104
	},
	world_map_dangerous_confirm = {
		535769,
		183
	},
	world_map_version = {
		535952,
		120
	},
	world_resource_fill = {
		536072,
		128
	},
	meta_sys_lock_tip = {
		536200,
		159
	},
	meta_story_lock = {
		536359,
		139
	},
	meta_acttime_limit = {
		536498,
		88
	},
	meta_pt_left = {
		536586,
		87
	},
	meta_syn_rate = {
		536673,
		92
	},
	meta_repair_rate = {
		536765,
		95
	},
	meta_story_tip_1 = {
		536860,
		103
	},
	meta_story_tip_2 = {
		536963,
		100
	},
	meta_repair_unlock = {
		537063,
		117
	},
	meta_pt_get_way = {
		537180,
		130
	},
	meta_pt_point = {
		537310,
		86
	},
	meta_award_get = {
		537396,
		87
	},
	meta_award_got = {
		537483,
		87
	},
	meta_repair = {
		537570,
		88
	},
	meta_repair_success = {
		537658,
		101
	},
	meta_repair_effect_unlock = {
		537759,
		110
	},
	meta_repair_effect_special = {
		537869,
		130
	},
	meta_energy_ship_level_need = {
		537999,
		116
	},
	meta_energy_ship_repairrate_need = {
		538115,
		124
	},
	meta_energy_active_box_tip = {
		538239,
		166
	},
	meta_break = {
		538405,
		108
	},
	meta_energy_preview_title = {
		538513,
		119
	},
	meta_energy_preview_tip = {
		538632,
		131
	},
	meta_exp_per_day = {
		538763,
		92
	},
	meta_skill_unlock = {
		538855,
		117
	},
	meta_unlock_skill_tip = {
		538972,
		155
	},
	meta_unlock_skill_select = {
		539127,
		123
	},
	meta_switch_skill_disable = {
		539250,
		139
	},
	meta_switch_skill_box_title = {
		539389,
		125
	},
	meta_cur_pt = {
		539514,
		90
	},
	meta_toast_fullexp = {
		539604,
		106
	},
	meta_toast_tactics = {
		539710,
		91
	},
	meta_skillbtn_tactics = {
		539801,
		92
	},
	meta_destroy_tip = {
		539893,
		105
	},
	meta_voice_name_feeling1 = {
		539998,
		94
	},
	meta_voice_name_feeling2 = {
		540092,
		94
	},
	meta_voice_name_feeling3 = {
		540186,
		94
	},
	meta_voice_name_feeling4 = {
		540280,
		94
	},
	meta_voice_name_feeling5 = {
		540374,
		94
	},
	meta_voice_name_propose = {
		540468,
		93
	},
	world_boss_ad = {
		540561,
		88
	},
	world_boss_drop_title = {
		540649,
		108
	},
	world_boss_pt_recove_desc = {
		540757,
		122
	},
	world_boss_progress_item_desc = {
		540879,
		379
	},
	world_joint_max_challenge_people_cnt = {
		541258,
		143
	},
	equip_ammo_type_1 = {
		541401,
		90
	},
	equip_ammo_type_2 = {
		541491,
		90
	},
	equip_ammo_type_3 = {
		541581,
		90
	},
	equip_ammo_type_4 = {
		541671,
		87
	},
	equip_ammo_type_5 = {
		541758,
		87
	},
	equip_ammo_type_6 = {
		541845,
		90
	},
	equip_ammo_type_7 = {
		541935,
		93
	},
	equip_ammo_type_8 = {
		542028,
		90
	},
	equip_ammo_type_9 = {
		542118,
		90
	},
	equip_ammo_type_10 = {
		542208,
		85
	},
	equip_ammo_type_11 = {
		542293,
		88
	},
	common_daily_limit = {
		542381,
		105
	},
	meta_help = {
		542486,
		2338
	},
	world_boss_daily_limit = {
		544824,
		104
	},
	common_go_to_analyze = {
		544928,
		96
	},
	world_boss_not_reach_target = {
		545024,
		115
	},
	special_transform_limit_reach = {
		545139,
		163
	},
	meta_pt_notenough = {
		545302,
		179
	},
	meta_boss_unlock = {
		545481,
		181
	},
	word_take_effect = {
		545662,
		86
	},
	world_boss_challenge_cnt = {
		545748,
		100
	},
	word_shipNation_meta = {
		545848,
		87
	},
	world_word_friend = {
		545935,
		87
	},
	world_word_world = {
		546022,
		86
	},
	world_word_guild = {
		546108,
		89
	},
	world_collection_1 = {
		546197,
		94
	},
	world_collection_2 = {
		546291,
		88
	},
	world_collection_3 = {
		546379,
		91
	},
	zero_hour_command_error = {
		546470,
		111
	},
	commander_is_in_bigworld = {
		546581,
		118
	},
	world_collection_back = {
		546699,
		106
	},
	archives_whether_to_retreat = {
		546805,
		169
	},
	world_fleet_stop = {
		546974,
		104
	},
	world_setting_title = {
		547078,
		101
	},
	world_setting_quickmode = {
		547179,
		101
	},
	world_setting_quickmodetip = {
		547280,
		144
	},
	world_setting_submititem = {
		547424,
		115
	},
	world_setting_submititemtip = {
		547539,
		158
	},
	world_setting_mapauto = {
		547697,
		115
	},
	world_setting_mapautotip = {
		547812,
		158
	},
	world_boss_maintenance = {
		547970,
		139
	},
	world_boss_inbattle = {
		548109,
		132
	},
	world_automode_title_1 = {
		548241,
		104
	},
	world_automode_title_2 = {
		548345,
		95
	},
	world_automode_treasure_1 = {
		548440,
		132
	},
	world_automode_treasure_2 = {
		548572,
		132
	},
	world_automode_treasure_3 = {
		548704,
		128
	},
	world_automode_cancel = {
		548832,
		91
	},
	world_automode_confirm = {
		548923,
		92
	},
	world_automode_start_tip1 = {
		549015,
		119
	},
	world_automode_start_tip2 = {
		549134,
		104
	},
	world_automode_start_tip3 = {
		549238,
		122
	},
	world_automode_start_tip4 = {
		549360,
		113
	},
	world_automode_start_tip5 = {
		549473,
		144
	},
	world_automode_setting_1 = {
		549617,
		115
	},
	world_automode_setting_1_1 = {
		549732,
		101
	},
	world_automode_setting_1_2 = {
		549833,
		91
	},
	world_automode_setting_1_3 = {
		549924,
		91
	},
	world_automode_setting_1_4 = {
		550015,
		96
	},
	world_automode_setting_2 = {
		550111,
		112
	},
	world_automode_setting_2_1 = {
		550223,
		108
	},
	world_automode_setting_2_2 = {
		550331,
		111
	},
	world_automode_setting_all_1 = {
		550442,
		119
	},
	world_automode_setting_all_1_1 = {
		550561,
		97
	},
	world_automode_setting_all_1_2 = {
		550658,
		97
	},
	world_automode_setting_all_2 = {
		550755,
		116
	},
	world_automode_setting_all_2_1 = {
		550871,
		97
	},
	world_automode_setting_all_2_2 = {
		550968,
		109
	},
	world_automode_setting_all_2_3 = {
		551077,
		109
	},
	world_automode_setting_all_3 = {
		551186,
		119
	},
	world_automode_setting_all_3_1 = {
		551305,
		97
	},
	world_automode_setting_all_3_2 = {
		551402,
		97
	},
	world_automode_setting_all_4 = {
		551499,
		119
	},
	world_automode_setting_all_4_1 = {
		551618,
		97
	},
	world_automode_setting_all_4_2 = {
		551715,
		97
	},
	world_automode_setting_new_1 = {
		551812,
		119
	},
	world_automode_setting_new_1_1 = {
		551931,
		104
	},
	world_automode_setting_new_1_2 = {
		552035,
		95
	},
	world_automode_setting_new_1_3 = {
		552130,
		95
	},
	world_automode_setting_new_1_4 = {
		552225,
		95
	},
	world_automode_setting_new_1_5 = {
		552320,
		100
	},
	world_collection_task_tip_1 = {
		552420,
		152
	},
	area_putong = {
		552572,
		87
	},
	area_anquan = {
		552659,
		87
	},
	area_yaosai = {
		552746,
		87
	},
	area_yaosai_2 = {
		552833,
		107
	},
	area_shenyuan = {
		552940,
		89
	},
	area_yinmi = {
		553029,
		86
	},
	area_renwu = {
		553115,
		86
	},
	area_zhuxian = {
		553201,
		88
	},
	area_dangan = {
		553289,
		87
	},
	charge_trade_no_error = {
		553376,
		126
	},
	world_reset_1 = {
		553502,
		130
	},
	world_reset_2 = {
		553632,
		136
	},
	world_reset_3 = {
		553768,
		116
	},
	guild_is_frozen_when_start_tech = {
		553884,
		141
	},
	world_boss_unactivated = {
		554025,
		128
	},
	world_reset_tip = {
		554153,
		2570
	},
	spring_invited_2021 = {
		556723,
		217
	},
	charge_error_count_limit = {
		556940,
		149
	},
	charge_error_disable = {
		557089,
		117
	},
	levelScene_select_sp = {
		557206,
		120
	},
	word_adjustFleet = {
		557326,
		92
	},
	levelScene_select_noitem = {
		557418,
		109
	},
	story_setting_label = {
		557527,
		114
	},
	world_ship_repair = {
		557641,
		114
	},
	area_unkown = {
		557755,
		87
	},
	world_battle_damage = {
		557842,
		164
	},
	setting_story_speed_1 = {
		558006,
		89
	},
	setting_story_speed_2 = {
		558095,
		92
	},
	setting_story_speed_3 = {
		558187,
		88
	},
	setting_story_speed_4 = {
		558275,
		92
	},
	story_autoplay_setting_label = {
		558367,
		110
	},
	story_autoplay_setting_1 = {
		558477,
		94
	},
	story_autoplay_setting_2 = {
		558571,
		94
	},
	meta_shop_exchange_limit = {
		558665,
		104
	},
	meta_shop_unexchange_label = {
		558769,
		108
	},
	daily_level_quick_battle_label2 = {
		558877,
		101
	},
	daily_level_quick_battle_label1 = {
		558978,
		131
	},
	dailyLevel_quickfinish = {
		559109,
		337
	},
	daily_level_quick_battle_label3 = {
		559446,
		107
	},
	backyard_longpress_ship_tip = {
		559553,
		134
	},
	common_npc_formation_tip = {
		559687,
		124
	},
	gametip_xiaotiancheng = {
		559811,
		1013
	},
	guild_task_autoaccept_1 = {
		560824,
		122
	},
	guild_task_autoaccept_2 = {
		560946,
		122
	},
	task_lock = {
		561068,
		85
	},
	week_task_pt_name = {
		561153,
		90
	},
	week_task_award_preview_label = {
		561243,
		105
	},
	week_task_title_label = {
		561348,
		103
	},
	cattery_op_clean_success = {
		561451,
		100
	},
	cattery_op_feed_success = {
		561551,
		99
	},
	cattery_op_play_success = {
		561650,
		99
	},
	cattery_style_change_success = {
		561749,
		104
	},
	cattery_add_commander_success = {
		561853,
		114
	},
	cattery_remove_commander_success = {
		561967,
		117
	},
	commander_box_quickly_tool_tip_1 = {
		562084,
		136
	},
	commander_box_quickly_tool_tip_2 = {
		562220,
		132
	},
	commander_box_quickly_tool_tip_3 = {
		562352,
		111
	},
	commander_box_was_finished = {
		562463,
		114
	},
	comander_tool_cnt_is_reclac = {
		562577,
		118
	},
	comander_tool_max_cnt = {
		562695,
		105
	},
	cat_home_help = {
		562800,
		926
	},
	cat_accelfrate_notenough = {
		563726,
		118
	},
	cat_home_unlock = {
		563844,
		121
	},
	cat_sleep_notplay = {
		563965,
		126
	},
	cathome_style_unlock = {
		564091,
		126
	},
	commander_is_in_cattery = {
		564217,
		120
	},
	cat_home_interaction = {
		564337,
		110
	},
	cat_accelerate_left = {
		564447,
		101
	},
	common_clean = {
		564548,
		82
	},
	common_feed = {
		564630,
		81
	},
	common_play = {
		564711,
		81
	},
	game_stopwords = {
		564792,
		105
	},
	game_openwords = {
		564897,
		105
	},
	amusementpark_shop_enter = {
		565002,
		149
	},
	amusementpark_shop_exchange = {
		565151,
		189
	},
	amusementpark_shop_success = {
		565340,
		105
	},
	amusementpark_shop_special = {
		565445,
		143
	},
	amusementpark_shop_end = {
		565588,
		138
	},
	amusementpark_shop_0 = {
		565726,
		139
	},
	amusementpark_shop_carousel1 = {
		565865,
		159
	},
	amusementpark_shop_carousel2 = {
		566024,
		159
	},
	amusementpark_shop_carousel3 = {
		566183,
		139
	},
	amusementpark_shop_exchange2 = {
		566322,
		180
	},
	amusementpark_help = {
		566502,
		987
	},
	amusementpark_shop_help = {
		567489,
		462
	},
	handshake_game_help = {
		567951,
		965
	},
	MeixiV4_help = {
		568916,
		790
	},
	activity_permanent_total = {
		569706,
		100
	},
	word_investigate = {
		569806,
		86
	},
	ambush_display_none = {
		569892,
		86
	},
	activity_permanent_help = {
		569978,
		386
	},
	activity_permanent_tips1 = {
		570364,
		158
	},
	activity_permanent_tips2 = {
		570522,
		164
	},
	activity_permanent_tips3 = {
		570686,
		146
	},
	activity_permanent_tips4 = {
		570832,
		215
	},
	activity_permanent_finished = {
		571047,
		100
	},
	idolmaster_main = {
		571147,
		1094
	},
	idolmaster_game_tip1 = {
		572241,
		103
	},
	idolmaster_game_tip2 = {
		572344,
		103
	},
	idolmaster_game_tip3 = {
		572447,
		98
	},
	idolmaster_game_tip4 = {
		572545,
		98
	},
	idolmaster_game_tip5 = {
		572643,
		92
	},
	idolmaster_collection = {
		572735,
		483
	},
	idolmaster_voice_name_feeling1 = {
		573218,
		100
	},
	idolmaster_voice_name_feeling2 = {
		573318,
		100
	},
	idolmaster_voice_name_feeling3 = {
		573418,
		100
	},
	idolmaster_voice_name_feeling4 = {
		573518,
		100
	},
	idolmaster_voice_name_feeling5 = {
		573618,
		100
	},
	idolmaster_voice_name_propose = {
		573718,
		99
	},
	cartoon_notall = {
		573817,
		84
	},
	cartoon_haveno = {
		573901,
		105
	},
	res_cartoon_new_tip = {
		574006,
		115
	},
	memory_actiivty_ex = {
		574121,
		86
	},
	memory_activity_sp = {
		574207,
		86
	},
	memory_activity_daily = {
		574293,
		91
	},
	memory_activity_others = {
		574384,
		92
	},
	battle_end_title = {
		574476,
		92
	},
	battle_end_subtitle1 = {
		574568,
		96
	},
	battle_end_subtitle2 = {
		574664,
		96
	},
	meta_skill_dailyexp = {
		574760,
		104
	},
	meta_skill_learn = {
		574864,
		119
	},
	meta_skill_maxtip = {
		574983,
		153
	},
	meta_tactics_detail = {
		575136,
		95
	},
	meta_tactics_unlock = {
		575231,
		95
	},
	meta_tactics_switch = {
		575326,
		95
	},
	meta_skill_maxtip2 = {
		575421,
		100
	},
	activity_permanent_progress = {
		575521,
		100
	},
	cattery_settlement_dialogue_1 = {
		575621,
		111
	},
	cattery_settlement_dialogue_2 = {
		575732,
		131
	},
	cattery_settlement_dialogue_3 = {
		575863,
		102
	},
	cattery_settlement_dialogue_4 = {
		575965,
		106
	},
	blueprint_catchup_by_gold_confirm = {
		576071,
		154
	},
	blueprint_catchup_by_gold_help = {
		576225,
		318
	},
	tec_tip_no_consumption = {
		576543,
		95
	},
	tec_tip_material_stock = {
		576638,
		92
	},
	tec_tip_to_consumption = {
		576730,
		98
	},
	onebutton_max_tip = {
		576828,
		90
	},
	target_get_tip = {
		576918,
		84
	},
	fleet_select_title = {
		577002,
		94
	},
	backyard_rename_title = {
		577096,
		97
	},
	backyard_rename_tip = {
		577193,
		101
	},
	equip_add = {
		577294,
		99
	},
	equipskin_add = {
		577393,
		109
	},
	equipskin_none = {
		577502,
		113
	},
	equipskin_typewrong = {
		577615,
		121
	},
	equipskin_typewrong_en = {
		577736,
		107
	},
	user_is_banned = {
		577843,
		121
	},
	user_is_forever_banned = {
		577964,
		104
	},
	old_class_is_close = {
		578068,
		135
	},
	activity_event_building = {
		578203,
		1090
	},
	salvage_tips = {
		579293,
		698
	},
	tips_shakebeads = {
		579991,
		745
	},
	gem_shop_xinzhi_tip = {
		580736,
		138
	},
	cowboy_tips = {
		580874,
		749
	},
	backyard_backyardScene_Disable_Rotation = {
		581623,
		124
	},
	chazi_tips = {
		581747,
		792
	},
	catchteasure_help = {
		582539,
		688
	},
	unlock_tips = {
		583227,
		97
	},
	class_label_tran = {
		583324,
		87
	},
	class_label_gen = {
		583411,
		89
	},
	class_attr_store = {
		583500,
		92
	},
	class_attr_proficiency = {
		583592,
		101
	},
	class_attr_getproficiency = {
		583693,
		104
	},
	class_attr_costproficiency = {
		583797,
		105
	},
	class_label_upgrading = {
		583902,
		94
	},
	class_label_upgradetime = {
		583996,
		99
	},
	class_label_oilfield = {
		584095,
		96
	},
	class_label_goldfield = {
		584191,
		97
	},
	class_res_maxlevel_tip = {
		584288,
		104
	},
	ship_exp_item_title = {
		584392,
		95
	},
	ship_exp_item_label_clear = {
		584487,
		96
	},
	ship_exp_item_label_recom = {
		584583,
		96
	},
	ship_exp_item_label_confirm = {
		584679,
		98
	},
	player_expResource_mail_fullBag = {
		584777,
		180
	},
	player_expResource_mail_overflow = {
		584957,
		183
	},
	tec_nation_award_finish = {
		585140,
		100
	},
	coures_exp_overflow_tip = {
		585240,
		156
	},
	coures_exp_npc_tip = {
		585396,
		179
	},
	coures_level_tip = {
		585575,
		160
	},
	coures_tip_material_stock = {
		585735,
		98
	},
	coures_tip_exceeded_lv = {
		585833,
		111
	},
	eatgame_tips = {
		585944,
		912
	},
	breakout_tip_ultimatebonus_gunner = {
		586856,
		159
	},
	breakout_tip_ultimatebonus_torpedo = {
		587015,
		144
	},
	breakout_tip_ultimatebonus_aux = {
		587159,
		137
	},
	map_event_lighthouse_tip_1 = {
		587296,
		151
	},
	battlepass_main_tip_2110 = {
		587447,
		239
	},
	battlepass_main_time = {
		587686,
		94
	},
	battlepass_main_help_2110 = {
		587780,
		2933
	},
	cruise_task_help_2110 = {
		590713,
		1224
	},
	cruise_task_phase = {
		591937,
		104
	},
	cruise_task_tips = {
		592041,
		92
	},
	battlepass_task_quickfinish1 = {
		592133,
		254
	},
	battlepass_task_quickfinish2 = {
		592387,
		209
	},
	battlepass_task_quickfinish3 = {
		592596,
		110
	},
	cruise_task_unlock = {
		592706,
		119
	},
	cruise_task_week = {
		592825,
		88
	},
	battlepass_pay_timelimit = {
		592913,
		99
	},
	battlepass_pay_acquire = {
		593012,
		110
	},
	battlepass_pay_attention = {
		593122,
		134
	},
	battlepass_acquire_attention = {
		593256,
		162
	},
	battlepass_pay_tip = {
		593418,
		118
	},
	battlepass_main_tip1 = {
		593536,
		303
	},
	battlepass_main_tip2 = {
		593839,
		266
	},
	battlepass_main_tip3 = {
		594105,
		300
	},
	battlepass_complete = {
		594405,
		110
	},
	shop_free_tag = {
		594515,
		83
	},
	quick_equip_tip1 = {
		594598,
		89
	},
	quick_equip_tip2 = {
		594687,
		86
	},
	quick_equip_tip3 = {
		594773,
		86
	},
	quick_equip_tip4 = {
		594859,
		107
	},
	quick_equip_tip5 = {
		594966,
		125
	},
	quick_equip_tip6 = {
		595091,
		170
	},
	retire_importantequipment_tips = {
		595261,
		155
	},
	settle_rewards_title = {
		595416,
		102
	},
	settle_rewards_subtitle = {
		595518,
		101
	},
	total_rewards_subtitle = {
		595619,
		99
	},
	settle_rewards_text = {
		595718,
		95
	},
	use_oil_limit_help = {
		595813,
		253
	},
	formationScene_use_oil_limit_tip = {
		596066,
		118
	},
	index_awakening2 = {
		596184,
		130
	},
	index_upgrade = {
		596314,
		86
	},
	formationScene_use_oil_limit_enemy = {
		596400,
		104
	},
	formationScene_use_oil_limit_flagship = {
		596504,
		107
	},
	formationScene_use_oil_limit_submarine = {
		596611,
		108
	},
	formationScene_use_oil_limit_surface = {
		596719,
		106
	},
	formationScene_use_oil_limit_tip_worldboss = {
		596825,
		119
	},
	attr_durability = {
		596944,
		85
	},
	attr_armor = {
		597029,
		80
	},
	attr_reload = {
		597109,
		81
	},
	attr_cannon = {
		597190,
		81
	},
	attr_torpedo = {
		597271,
		82
	},
	attr_motion = {
		597353,
		81
	},
	attr_antiaircraft = {
		597434,
		87
	},
	attr_air = {
		597521,
		78
	},
	attr_hit = {
		597599,
		78
	},
	attr_antisub = {
		597677,
		82
	},
	attr_oxy_max = {
		597759,
		82
	},
	attr_ammo = {
		597841,
		82
	},
	attr_hunting_range = {
		597923,
		94
	},
	attr_luck = {
		598017,
		79
	},
	attr_consume = {
		598096,
		82
	},
	attr_speed = {
		598178,
		80
	},
	monthly_card_tip = {
		598258,
		103
	},
	shopping_error_time_limit = {
		598361,
		162
	},
	world_total_power = {
		598523,
		90
	},
	world_mileage = {
		598613,
		89
	},
	world_pressing = {
		598702,
		90
	},
	Settings_title_FPS = {
		598792,
		94
	},
	Settings_title_Notification = {
		598886,
		109
	},
	Settings_title_Other = {
		598995,
		96
	},
	Settings_title_LoginJP = {
		599091,
		95
	},
	Settings_title_Redeem = {
		599186,
		94
	},
	Settings_title_AdjustScr = {
		599280,
		106
	},
	Settings_title_Secpw = {
		599386,
		96
	},
	Settings_title_Secpwlimop = {
		599482,
		113
	},
	Settings_title_agreement = {
		599595,
		100
	},
	Settings_title_sound = {
		599695,
		96
	},
	Settings_title_resUpdate = {
		599791,
		100
	},
	Settings_title_resManage = {
		599891,
		100
	},
	Settings_title_resManage_All = {
		599991,
		110
	},
	Settings_title_resManage_Main = {
		600101,
		111
	},
	Settings_title_resManage_Sub = {
		600212,
		110
	},
	equipment_info_change_tip = {
		600322,
		116
	},
	equipment_info_change_name_a = {
		600438,
		119
	},
	equipment_info_change_name_b = {
		600557,
		119
	},
	equipment_info_change_text_before = {
		600676,
		106
	},
	equipment_info_change_text_after = {
		600782,
		105
	},
	world_boss_progress_tip_title = {
		600887,
		117
	},
	world_boss_progress_tip_desc = {
		601004,
		286
	},
	ssss_main_help = {
		601290,
		955
	},
	mini_game_time = {
		602245,
		91
	},
	mini_game_score = {
		602336,
		86
	},
	mini_game_leave = {
		602422,
		98
	},
	mini_game_pause = {
		602520,
		98
	},
	mini_game_cur_score = {
		602618,
		96
	},
	mini_game_high_score = {
		602714,
		97
	},
	monopoly_world_tip1 = {
		602811,
		104
	},
	monopoly_world_tip2 = {
		602915,
		213
	},
	monopoly_world_tip3 = {
		603128,
		183
	},
	help_monopoly_world = {
		603311,
		1446
	},
	ssssmedal_tip = {
		604757,
		184
	},
	ssssmedal_name = {
		604941,
		110
	},
	ssssmedal_belonging = {
		605051,
		115
	},
	ssssmedal_name1 = {
		605166,
		107
	},
	ssssmedal_name2 = {
		605273,
		107
	},
	ssssmedal_name3 = {
		605380,
		107
	},
	ssssmedal_name4 = {
		605487,
		107
	},
	ssssmedal_name5 = {
		605594,
		107
	},
	ssssmedal_name6 = {
		605701,
		88
	},
	ssssmedal_belonging1 = {
		605789,
		106
	},
	ssssmedal_belonging2 = {
		605895,
		106
	},
	ssssmedal_desc1 = {
		606001,
		161
	},
	ssssmedal_desc2 = {
		606162,
		173
	},
	ssssmedal_desc3 = {
		606335,
		179
	},
	ssssmedal_desc4 = {
		606514,
		182
	},
	ssssmedal_desc5 = {
		606696,
		185
	},
	ssssmedal_desc6 = {
		606881,
		155
	},
	show_fate_demand_count = {
		607036,
		143
	},
	show_design_demand_count = {
		607179,
		147
	},
	blueprint_select_overflow = {
		607326,
		107
	},
	blueprint_select_overflow_tip = {
		607433,
		174
	},
	blueprint_exchange_empty_tip = {
		607607,
		125
	},
	blueprint_exchange_select_display = {
		607732,
		124
	},
	build_rate_title = {
		607856,
		92
	},
	build_pools_intro = {
		607948,
		136
	},
	build_detail_intro = {
		608084,
		118
	},
	ssss_game_tip = {
		608202,
		1116
	},
	ssss_medal_tip = {
		609318,
		478
	},
	battlepass_main_tip_2112 = {
		609796,
		239
	},
	battlepass_main_help_2112 = {
		610035,
		2930
	},
	cruise_task_help_2112 = {
		612965,
		1224
	},
	littleSanDiego_npc = {
		614189,
		1064
	},
	tag_ship_unlocked = {
		615253,
		96
	},
	tag_ship_locked = {
		615349,
		94
	},
	acceleration_tips_1 = {
		615443,
		192
	},
	acceleration_tips_2 = {
		615635,
		197
	},
	noacceleration_tips = {
		615832,
		122
	},
	word_shipskin = {
		615954,
		83
	},
	word_medal = {
		616037,
		83
	},
	settings_sound_title_bgm = {
		616120,
		101
	},
	settings_sound_title_effct = {
		616221,
		103
	},
	settings_sound_title_cv = {
		616324,
		100
	},
	setting_resdownload_title_gallery = {
		616424,
		115
	},
	setting_resdownload_title_live2d = {
		616539,
		114
	},
	setting_resdownload_title_music = {
		616653,
		113
	},
	setting_resdownload_title_sound = {
		616766,
		116
	},
	setting_resdownload_title_manga = {
		616882,
		113
	},
	setting_resdownload_title_dorm = {
		616995,
		112
	},
	setting_resdownload_title_main_group = {
		617107,
		118
	},
	setting_resdownload_title_map = {
		617225,
		111
	},
	settings_battle_title = {
		617336,
		97
	},
	settings_battle_tip = {
		617433,
		114
	},
	settings_battle_Btn_edit = {
		617547,
		95
	},
	settings_battle_Btn_reset = {
		617642,
		96
	},
	settings_battle_Btn_save = {
		617738,
		95
	},
	settings_battle_Btn_cancel = {
		617833,
		97
	},
	settings_pwd_label_close = {
		617930,
		94
	},
	settings_pwd_label_open = {
		618024,
		93
	},
	word_frame = {
		618117,
		77
	},
	Settings_title_Redeem_input_label = {
		618194,
		113
	},
	Settings_title_Redeem_input_submit = {
		618307,
		105
	},
	Settings_title_Redeem_input_placeholder = {
		618412,
		121
	},
	CurlingGame_tips1 = {
		618533,
		918
	},
	maid_task_tips1 = {
		619451,
		587
	},
	shop_akashi_pick_title = {
		620038,
		99
	},
	shop_diamond_title = {
		620137,
		94
	},
	shop_gift_title = {
		620231,
		91
	},
	shop_item_title = {
		620322,
		91
	},
	shop_charge_level_limit = {
		620413,
		96
	},
	backhill_cantupbuilding = {
		620509,
		149
	},
	pray_cant_tips = {
		620658,
		120
	},
	help_xinnian2022_feast = {
		620778,
		676
	},
	Pray_activity_tips1 = {
		621454,
		1307
	},
	backhill_notenoughbuilding = {
		622761,
		219
	},
	help_xinnian2022_z28 = {
		622980,
		692
	},
	help_xinnian2022_firework = {
		623672,
		1229
	},
	player_manifesto_placeholder = {
		624901,
		113
	},
	box_ship_del_click = {
		625014,
		94
	},
	box_equipment_del_click = {
		625108,
		99
	},
	change_player_name_title = {
		625207,
		100
	},
	change_player_name_subtitle = {
		625307,
		106
	},
	change_player_name_input_tip = {
		625413,
		104
	},
	change_player_name_illegal = {
		625517,
		179
	},
	nodisplay_player_home_name = {
		625696,
		96
	},
	nodisplay_player_home_share = {
		625792,
		112
	},
	tactics_class_start = {
		625904,
		95
	},
	tactics_class_cancel = {
		625999,
		90
	},
	tactics_class_get_exp = {
		626089,
		103
	},
	tactics_class_spend_time = {
		626192,
		100
	},
	build_ticket_description = {
		626292,
		112
	},
	build_ticket_expire_warning = {
		626404,
		107
	},
	tip_build_ticket_expired = {
		626511,
		130
	},
	tip_build_ticket_exchange_expired = {
		626641,
		142
	},
	tip_build_ticket_not_enough = {
		626783,
		111
	},
	build_ship_tip_use_ticket = {
		626894,
		177
	},
	springfes_tips1 = {
		627071,
		744
	},
	worldinpicture_tavel_point_tip = {
		627815,
		112
	},
	worldinpicture_draw_point_tip = {
		627927,
		111
	},
	worldinpicture_help = {
		628038,
		661
	},
	worldinpicture_task_help = {
		628699,
		666
	},
	worldinpicture_not_area_can_draw = {
		629365,
		123
	},
	missile_attack_area_confirm = {
		629488,
		103
	},
	missile_attack_area_cancel = {
		629591,
		102
	},
	shipchange_alert_infleet = {
		629693,
		143
	},
	shipchange_alert_inpvp = {
		629836,
		147
	},
	shipchange_alert_inexercise = {
		629983,
		152
	},
	shipchange_alert_inworld = {
		630135,
		149
	},
	shipchange_alert_inguildbossevent = {
		630284,
		159
	},
	shipchange_alert_indiff = {
		630443,
		148
	},
	shipmodechange_reject_1stfleet_only = {
		630591,
		188
	},
	shipmodechange_reject_worldfleet_only = {
		630779,
		193
	},
	monopoly3thre_tip = {
		630972,
		133
	},
	fushun_game3_tip = {
		631105,
		974
	},
	battlepass_main_tip_2202 = {
		632079,
		239
	},
	battlepass_main_help_2202 = {
		632318,
		2918
	},
	cruise_task_help_2202 = {
		635236,
		1216
	},
	battlepass_main_tip_2204 = {
		636452,
		240
	},
	battlepass_main_help_2204 = {
		636692,
		2933
	},
	cruise_task_help_2204 = {
		639625,
		1235
	},
	battlepass_main_tip_2206 = {
		640860,
		244
	},
	battlepass_main_help_2206 = {
		641104,
		2918
	},
	cruise_task_help_2206 = {
		644022,
		1217
	},
	battlepass_main_tip_2208 = {
		645239,
		243
	},
	battlepass_main_help_2208 = {
		645482,
		2933
	},
	cruise_task_help_2208 = {
		648415,
		1225
	},
	battlepass_main_tip_2210 = {
		649640,
		239
	},
	battlepass_main_help_2210 = {
		649879,
		2957
	},
	cruise_task_help_2210 = {
		652836,
		1233
	},
	battlepass_main_tip_2212 = {
		654069,
		245
	},
	battlepass_main_help_2212 = {
		654314,
		2960
	},
	cruise_task_help_2212 = {
		657274,
		1235
	},
	battlepass_main_tip_2302 = {
		658509,
		245
	},
	battlepass_main_help_2302 = {
		658754,
		2913
	},
	cruise_task_help_2302 = {
		661667,
		1215
	},
	battlepass_main_tip_2304 = {
		662882,
		243
	},
	battlepass_main_help_2304 = {
		663125,
		2954
	},
	cruise_task_help_2304 = {
		666079,
		1224
	},
	battlepass_main_tip_2306 = {
		667303,
		234
	},
	battlepass_main_help_2306 = {
		667537,
		2927
	},
	cruise_task_help_2306 = {
		670464,
		1217
	},
	battlepass_main_tip_2308 = {
		671681,
		235
	},
	battlepass_main_help_2308 = {
		671916,
		2920
	},
	cruise_task_help_2308 = {
		674836,
		1216
	},
	battlepass_main_tip_2310 = {
		676052,
		235
	},
	battlepass_main_help_2310 = {
		676287,
		2929
	},
	cruise_task_help_2310 = {
		679216,
		1218
	},
	battlepass_main_tip_2312 = {
		680434,
		242
	},
	battlepass_main_help_2312 = {
		680676,
		2905
	},
	cruise_task_help_2312 = {
		683581,
		1215
	},
	battlepass_main_tip_2402 = {
		684796,
		242
	},
	battlepass_main_help_2402 = {
		685038,
		2915
	},
	cruise_task_help_2402 = {
		687953,
		1217
	},
	battlepass_main_tip_2404 = {
		689170,
		242
	},
	battlepass_main_help_2404 = {
		689412,
		2923
	},
	cruise_task_help_2404 = {
		692335,
		1225
	},
	battlepass_main_tip_2406 = {
		693560,
		241
	},
	battlepass_main_help_2406 = {
		693801,
		2928
	},
	cruise_task_help_2406 = {
		696729,
		1218
	},
	battlepass_main_tip_2408 = {
		697947,
		237
	},
	battlepass_main_help_2408 = {
		698184,
		2899
	},
	cruise_task_help_2408 = {
		701083,
		1216
	},
	battlepass_main_tip_2410 = {
		702299,
		241
	},
	battlepass_main_help_2410 = {
		702540,
		2906
	},
	cruise_task_help_2410 = {
		705446,
		1215
	},
	battlepass_main_tip_2412 = {
		706661,
		250
	},
	battlepass_main_help_2412 = {
		706911,
		2907
	},
	cruise_task_help_2412 = {
		709818,
		1215
	},
	battlepass_main_tip_2502 = {
		711033,
		245
	},
	battlepass_main_help_2502 = {
		711278,
		2911
	},
	cruise_task_help_2502 = {
		714189,
		1215
	},
	battlepass_main_tip_2504 = {
		715404,
		242
	},
	battlepass_main_help_2504 = {
		715646,
		2914
	},
	cruise_task_help_2504 = {
		718560,
		1215
	},
	battlepass_main_tip_2506 = {
		719775,
		247
	},
	battlepass_main_help_2506 = {
		720022,
		2925
	},
	cruise_task_help_2506 = {
		722947,
		1217
	},
	battlepass_main_tip_2508 = {
		724164,
		247
	},
	battlepass_main_help_2508 = {
		724411,
		2926
	},
	cruise_task_help_2508 = {
		727337,
		1212
	},
	battlepass_main_tip_2510 = {
		728549,
		240
	},
	battlepass_main_help_2510 = {
		728789,
		2909
	},
	cruise_task_help_2510 = {
		731698,
		1211
	},
	attrset_reset = {
		732909,
		89
	},
	attrset_save = {
		732998,
		88
	},
	attrset_ask_save = {
		733086,
		111
	},
	attrset_save_success = {
		733197,
		96
	},
	attrset_disable = {
		733293,
		135
	},
	attrset_input_ill = {
		733428,
		97
	},
	blackfriday_help = {
		733525,
		452
	},
	eventshop_time_hint = {
		733977,
		113
	},
	purchase_backyard_theme_desc_for_onekey = {
		734090,
		144
	},
	purchase_backyard_theme_desc_for_all = {
		734234,
		158
	},
	sp_no_quota = {
		734392,
		113
	},
	fur_all_buy = {
		734505,
		87
	},
	fur_onekey_buy = {
		734592,
		90
	},
	littleRenown_npc = {
		734682,
		1042
	},
	tech_package_tip = {
		735724,
		209
	},
	backyard_food_shop_tip = {
		735933,
		101
	},
	dorm_2f_lock = {
		736034,
		85
	},
	word_get_way = {
		736119,
		91
	},
	word_get_date = {
		736210,
		92
	},
	enter_theme_name = {
		736302,
		95
	},
	enter_extend_food_label = {
		736397,
		93
	},
	backyard_extend_tip_1 = {
		736490,
		103
	},
	backyard_extend_tip_2 = {
		736593,
		103
	},
	backyard_extend_tip_3 = {
		736696,
		109
	},
	backyard_extend_tip_4 = {
		736805,
		89
	},
	levelScene_remaster_story_tip = {
		736894,
		160
	},
	levelScene_remaster_unlock_tip = {
		737054,
		146
	},
	level_remaster_tip1 = {
		737200,
		98
	},
	level_remaster_tip2 = {
		737298,
		89
	},
	level_remaster_tip3 = {
		737387,
		89
	},
	level_remaster_tip4 = {
		737476,
		109
	},
	newserver_time = {
		737585,
		88
	},
	newserver_soldout = {
		737673,
		96
	},
	skill_learn_tip = {
		737769,
		133
	},
	newserver_build_tip = {
		737902,
		132
	},
	build_count_tip = {
		738034,
		85
	},
	help_research_package = {
		738119,
		299
	},
	lv70_package_tip = {
		738418,
		251
	},
	tech_select_tip1 = {
		738669,
		101
	},
	tech_select_tip2 = {
		738770,
		149
	},
	tech_select_tip3 = {
		738919,
		89
	},
	tech_select_tip4 = {
		739008,
		98
	},
	tech_select_tip5 = {
		739106,
		110
	},
	techpackage_item_use = {
		739216,
		253
	},
	techpackage_item_use_1 = {
		739469,
		168
	},
	techpackage_item_use_2 = {
		739637,
		196
	},
	techpackage_item_use_confirm = {
		739833,
		147
	},
	new_server_shop_sel_goods_tip = {
		739980,
		123
	},
	new_server_shop_unopen_tip = {
		740103,
		102
	},
	newserver_activity_tip = {
		740205,
		1412
	},
	newserver_shop_timelimit = {
		741617,
		114
	},
	tech_character_get = {
		741731,
		97
	},
	package_detail_tip = {
		741828,
		94
	},
	event_ui_consume = {
		741922,
		87
	},
	event_ui_recommend = {
		742009,
		88
	},
	event_ui_start = {
		742097,
		84
	},
	event_ui_giveup = {
		742181,
		85
	},
	event_ui_finish = {
		742266,
		85
	},
	nav_tactics_sel_skill_title = {
		742351,
		103
	},
	battle_result_confirm = {
		742454,
		91
	},
	battle_result_targets = {
		742545,
		97
	},
	battle_result_continue = {
		742642,
		98
	},
	index_L2D = {
		742740,
		76
	},
	index_DBG = {
		742816,
		85
	},
	index_BG = {
		742901,
		84
	},
	index_CANTUSE = {
		742985,
		89
	},
	index_UNUSE = {
		743074,
		84
	},
	index_BGM = {
		743158,
		85
	},
	without_ship_to_wear = {
		743243,
		108
	},
	choose_ship_to_wear_this_skin = {
		743351,
		123
	},
	skinatlas_search_holder = {
		743474,
		114
	},
	skinatlas_search_result_is_empty = {
		743588,
		126
	},
	chang_ship_skin_window_title = {
		743714,
		98
	},
	world_boss_item_info = {
		743812,
		364
	},
	world_past_boss_item_info = {
		744176,
		383
	},
	world_boss_lefttime = {
		744559,
		88
	},
	world_boss_item_count_noenough = {
		744647,
		118
	},
	world_boss_item_usage_tip = {
		744765,
		144
	},
	world_boss_no_select_archives = {
		744909,
		130
	},
	world_boss_archives_item_count_noenough = {
		745039,
		127
	},
	world_boss_archives_are_clear = {
		745166,
		115
	},
	world_boss_switch_archives = {
		745281,
		188
	},
	world_boss_switch_archives_success = {
		745469,
		150
	},
	world_boss_archives_auto_battle_unopen = {
		745619,
		148
	},
	world_boss_archives_need_stop_auto_battle = {
		745767,
		148
	},
	world_boss_archives_stop_auto_battle = {
		745915,
		112
	},
	world_boss_archives_continue_auto_battle = {
		746027,
		116
	},
	world_boss_archives_auto_battle_reusle_title = {
		746143,
		126
	},
	world_boss_archives_stop_auto_battle_title = {
		746269,
		127
	},
	world_boss_archives_stop_auto_battle_tip = {
		746396,
		119
	},
	world_boss_archives_stop_auto_battle_tip1 = {
		746515,
		177
	},
	world_archives_boss_help = {
		746692,
		2778
	},
	world_archives_boss_list_help = {
		749470,
		438
	},
	archives_boss_was_opened = {
		749908,
		158
	},
	current_boss_was_opened = {
		750066,
		157
	},
	world_boss_title_auto_battle = {
		750223,
		104
	},
	world_boss_title_highest_damge = {
		750327,
		106
	},
	world_boss_title_estimation = {
		750433,
		115
	},
	world_boss_title_battle_cnt = {
		750548,
		103
	},
	world_boss_title_consume_oil_cnt = {
		750651,
		108
	},
	world_boss_title_spend_time = {
		750759,
		103
	},
	world_boss_title_total_damage = {
		750862,
		102
	},
	world_no_time_to_auto_battle = {
		750964,
		125
	},
	world_boss_current_boss_label = {
		751089,
		108
	},
	world_boss_current_boss_label1 = {
		751197,
		106
	},
	world_boss_archives_boss_tip = {
		751303,
		144
	},
	world_boss_progress_no_enough = {
		751447,
		111
	},
	world_boss_auto_battle_no_oil = {
		751558,
		120
	},
	meta_syn_value_label = {
		751678,
		99
	},
	meta_syn_finish = {
		751777,
		97
	},
	index_meta_repair = {
		751874,
		96
	},
	index_meta_tactics = {
		751970,
		97
	},
	index_meta_energy = {
		752067,
		96
	},
	tactics_continue_to_learn_other_skill = {
		752163,
		138
	},
	tactics_continue_to_learn_other_ship_skill = {
		752301,
		176
	},
	tactics_no_recent_ships = {
		752477,
		111
	},
	activity_kill = {
		752588,
		89
	},
	battle_result_dmg = {
		752677,
		87
	},
	battle_result_kill_count = {
		752764,
		94
	},
	battle_result_toggle_on = {
		752858,
		102
	},
	battle_result_toggle_off = {
		752960,
		103
	},
	battle_result_continue_battle = {
		753063,
		108
	},
	battle_result_quit_battle = {
		753171,
		104
	},
	battle_result_share_battle = {
		753275,
		106
	},
	pre_combat_team = {
		753381,
		91
	},
	pre_combat_vanguard = {
		753472,
		95
	},
	pre_combat_main = {
		753567,
		91
	},
	pre_combat_submarine = {
		753658,
		96
	},
	pre_combat_targets = {
		753754,
		88
	},
	pre_combat_atlasloot = {
		753842,
		90
	},
	destroy_confirm_access = {
		753932,
		93
	},
	destroy_confirm_cancel = {
		754025,
		93
	},
	pt_count_tip = {
		754118,
		82
	},
	dockyard_data_loss_detected = {
		754200,
		140
	},
	littleEugen_npc = {
		754340,
		1035
	},
	five_shujuhuigu = {
		755375,
		91
	},
	five_shujuhuigu1 = {
		755466,
		91
	},
	littleChaijun_npc = {
		755557,
		1017
	},
	five_qingdian = {
		756574,
		684
	},
	friend_resume_title_detail = {
		757258,
		102
	},
	item_type13_tip1 = {
		757360,
		92
	},
	item_type13_tip2 = {
		757452,
		92
	},
	item_type16_tip1 = {
		757544,
		92
	},
	item_type16_tip2 = {
		757636,
		92
	},
	item_type17_tip1 = {
		757728,
		92
	},
	item_type17_tip2 = {
		757820,
		92
	},
	five_duomaomao = {
		757912,
		819
	},
	main_4 = {
		758731,
		82
	},
	main_5 = {
		758813,
		82
	},
	honor_medal_support_tips_display = {
		758895,
		416
	},
	honor_medal_support_tips_confirm = {
		759311,
		213
	},
	support_rate_title = {
		759524,
		94
	},
	support_times_limited = {
		759618,
		121
	},
	support_times_tip = {
		759739,
		93
	},
	build_times_tip = {
		759832,
		92
	},
	tactics_recent_ship_label = {
		759924,
		101
	},
	title_info = {
		760025,
		80
	},
	eventshop_unlock_info = {
		760105,
		93
	},
	eventshop_unlock_hint = {
		760198,
		117
	},
	commission_event_tip = {
		760315,
		767
	},
	decoration_medal_placeholder = {
		761082,
		116
	},
	technology_filter_placeholder = {
		761198,
		114
	},
	eva_comment_send_null = {
		761312,
		100
	},
	report_sent_thank = {
		761412,
		142
	},
	report_ship_cannot_comment = {
		761554,
		117
	},
	report_cannot_comment = {
		761671,
		137
	},
	report_sent_title = {
		761808,
		87
	},
	report_sent_desc = {
		761895,
		113
	},
	report_type_1 = {
		762008,
		89
	},
	report_type_1_1 = {
		762097,
		100
	},
	report_type_2 = {
		762197,
		89
	},
	report_type_2_1 = {
		762286,
		106
	},
	report_type_3 = {
		762392,
		89
	},
	report_type_3_1 = {
		762481,
		100
	},
	report_type_other = {
		762581,
		87
	},
	report_type_other_1 = {
		762668,
		125
	},
	report_type_other_2 = {
		762793,
		107
	},
	report_sent_help = {
		762900,
		431
	},
	rename_input = {
		763331,
		88
	},
	avatar_task_level = {
		763419,
		125
	},
	avatar_upgrad_1 = {
		763544,
		94
	},
	avatar_upgrad_2 = {
		763638,
		94
	},
	avatar_upgrad_3 = {
		763732,
		85
	},
	avatar_task_ship_1 = {
		763817,
		111
	},
	avatar_task_ship_2 = {
		763928,
		105
	},
	technology_queue_complete = {
		764033,
		101
	},
	technology_queue_processing = {
		764134,
		100
	},
	technology_queue_waiting = {
		764234,
		100
	},
	technology_queue_getaward = {
		764334,
		101
	},
	technology_daily_refresh = {
		764435,
		110
	},
	technology_queue_full = {
		764545,
		118
	},
	technology_queue_in_mission_incomplete = {
		764663,
		151
	},
	technology_consume = {
		764814,
		94
	},
	technology_request = {
		764908,
		100
	},
	technology_queue_in_doublecheck = {
		765008,
		207
	},
	playervtae_setting_btn_label = {
		765215,
		104
	},
	technology_queue_in_success = {
		765319,
		109
	},
	star_require_enemy_text = {
		765428,
		135
	},
	star_require_enemy_title = {
		765563,
		106
	},
	star_require_enemy_check = {
		765669,
		94
	},
	worldboss_rank_timer_label = {
		765763,
		118
	},
	technology_detail = {
		765881,
		93
	},
	technology_mission_unfinish = {
		765974,
		106
	},
	word_chinese = {
		766080,
		82
	},
	word_japanese_3 = {
		766162,
		86
	},
	word_japanese_2 = {
		766248,
		86
	},
	word_japanese = {
		766334,
		83
	},
	avatarframe_got = {
		766417,
		88
	},
	item_is_max_cnt = {
		766505,
		103
	},
	level_fleet_ship_desc = {
		766608,
		107
	},
	level_fleet_sub_desc = {
		766715,
		102
	},
	summerland_tip = {
		766817,
		375
	},
	icecreamgame_tip = {
		767192,
		1431
	},
	unlock_date_tip = {
		768623,
		118
	},
	guild_duty_shoule_be_deputy_commander = {
		768741,
		147
	},
	guild_deputy_commander_cnt_is_full = {
		768888,
		134
	},
	guild_deputy_commander_cnt = {
		769022,
		154
	},
	mail_filter_placeholder = {
		769176,
		105
	},
	recently_sticker_placeholder = {
		769281,
		110
	},
	backhill_campusfestival_tip = {
		769391,
		1085
	},
	mini_cookgametip = {
		770476,
		717
	},
	cook_game_Albacore = {
		771193,
		103
	},
	cook_game_august = {
		771296,
		98
	},
	cook_game_elbe = {
		771394,
		99
	},
	cook_game_hakuryu = {
		771493,
		120
	},
	cook_game_howe = {
		771613,
		124
	},
	cook_game_marcopolo = {
		771737,
		107
	},
	cook_game_noshiro = {
		771844,
		106
	},
	cook_game_pnelope = {
		771950,
		118
	},
	cook_game_laffey = {
		772068,
		127
	},
	cook_game_janus = {
		772195,
		131
	},
	cook_game_flandre = {
		772326,
		108
	},
	cook_game_constellation = {
		772434,
		165
	},
	cook_game_constellation_skill_name = {
		772599,
		146
	},
	cook_game_constellation_skill_desc = {
		772745,
		233
	},
	random_ship_on = {
		772978,
		108
	},
	random_ship_off_0 = {
		773086,
		154
	},
	random_ship_off = {
		773240,
		137
	},
	random_ship_forbidden = {
		773377,
		155
	},
	random_ship_now = {
		773532,
		97
	},
	random_ship_label = {
		773629,
		96
	},
	player_vitae_skin_setting = {
		773725,
		107
	},
	random_ship_tips1 = {
		773832,
		139
	},
	random_ship_tips2 = {
		773971,
		120
	},
	random_ship_before = {
		774091,
		103
	},
	random_ship_and_skin_title = {
		774194,
		117
	},
	random_ship_frequse_mode = {
		774311,
		100
	},
	random_ship_locked_mode = {
		774411,
		102
	},
	littleSpee_npc = {
		774513,
		1232
	},
	random_flag_ship = {
		775745,
		95
	},
	random_flag_ship_changskinBtn_label = {
		775840,
		111
	},
	expedition_drop_use_out = {
		775951,
		133
	},
	expedition_extra_drop_tip = {
		776084,
		110
	},
	ex_pass_use = {
		776194,
		81
	},
	defense_formation_tip_npc = {
		776275,
		183
	},
	word_item = {
		776458,
		79
	},
	word_tool = {
		776537,
		79
	},
	word_other = {
		776616,
		80
	},
	ryza_word_equip = {
		776696,
		85
	},
	ryza_rest_produce_count = {
		776781,
		113
	},
	ryza_composite_confirm = {
		776894,
		115
	},
	ryza_composite_confirm_single = {
		777009,
		117
	},
	ryza_composite_count = {
		777126,
		99
	},
	ryza_toggle_only_composite = {
		777225,
		108
	},
	ryza_tip_select_recipe = {
		777333,
		122
	},
	ryza_tip_put_materials = {
		777455,
		126
	},
	ryza_tip_composite_unlock = {
		777581,
		131
	},
	ryza_tip_unlock_all_tools = {
		777712,
		128
	},
	ryza_material_not_enough = {
		777840,
		143
	},
	ryza_tip_composite_invalid = {
		777983,
		126
	},
	ryza_tip_max_composite_count = {
		778109,
		128
	},
	ryza_tip_no_item = {
		778237,
		106
	},
	ryza_ui_show_acess = {
		778343,
		101
	},
	ryza_tip_no_recipe = {
		778444,
		105
	},
	ryza_tip_item_access = {
		778549,
		123
	},
	ryza_tip_control_buff_not_obtain_tip = {
		778672,
		131
	},
	ryza_tip_control_buff_upgrade = {
		778803,
		99
	},
	ryza_tip_control_buff_replace = {
		778902,
		99
	},
	ryza_tip_control_buff_limit = {
		779001,
		103
	},
	ryza_tip_control_buff_already_active_tip = {
		779104,
		113
	},
	ryza_tip_control_buff = {
		779217,
		125
	},
	ryza_tip_control_buff_not_obtain = {
		779342,
		105
	},
	ryza_tip_control = {
		779447,
		132
	},
	ryza_tip_main = {
		779579,
		1114
	},
	battle_levelScene_ryza_lock = {
		780693,
		163
	},
	ryza_tip_toast_item_got = {
		780856,
		99
	},
	ryza_composite_help_tip = {
		780955,
		476
	},
	ryza_control_help_tip = {
		781431,
		296
	},
	ryza_mini_game = {
		781727,
		351
	},
	ryza_task_level_desc = {
		782078,
		96
	},
	ryza_task_tag_explore = {
		782174,
		91
	},
	ryza_task_tag_battle = {
		782265,
		90
	},
	ryza_task_tag_dalegate = {
		782355,
		92
	},
	ryza_task_tag_develop = {
		782447,
		91
	},
	ryza_task_tag_adventure = {
		782538,
		93
	},
	ryza_task_tag_build = {
		782631,
		89
	},
	ryza_task_tag_create = {
		782720,
		90
	},
	ryza_task_tag_daily = {
		782810,
		89
	},
	ryza_task_detail_content = {
		782899,
		94
	},
	ryza_task_detail_award = {
		782993,
		92
	},
	ryza_task_go = {
		783085,
		82
	},
	ryza_task_get = {
		783167,
		83
	},
	ryza_task_get_all = {
		783250,
		93
	},
	ryza_task_confirm = {
		783343,
		87
	},
	ryza_task_cancel = {
		783430,
		86
	},
	ryza_task_level_num = {
		783516,
		95
	},
	ryza_task_level_add = {
		783611,
		95
	},
	ryza_task_submit = {
		783706,
		86
	},
	ryza_task_detail = {
		783792,
		86
	},
	ryza_composite_words = {
		783878,
		707
	},
	ryza_task_help_tip = {
		784585,
		345
	},
	hotspring_buff = {
		784930,
		131
	},
	random_ship_custom_mode_empty = {
		785061,
		157
	},
	random_ship_custom_mode_main_button_add = {
		785218,
		109
	},
	random_ship_custom_mode_main_button_remove = {
		785327,
		112
	},
	random_ship_custom_mode_main_tip1 = {
		785439,
		146
	},
	random_ship_custom_mode_main_tip2 = {
		785585,
		106
	},
	random_ship_custom_mode_main_empty = {
		785691,
		128
	},
	random_ship_custom_mode_select_all = {
		785819,
		110
	},
	random_ship_custom_mode_add_tip1 = {
		785929,
		133
	},
	random_ship_custom_mode_select_number = {
		786062,
		113
	},
	random_ship_custom_mode_add_complete = {
		786175,
		118
	},
	random_ship_custom_mode_add_tip2 = {
		786293,
		139
	},
	random_ship_custom_mode_remove_tip1 = {
		786432,
		139
	},
	random_ship_custom_mode_remove_complete = {
		786571,
		121
	},
	random_ship_custom_mode_remove_tip2 = {
		786692,
		142
	},
	index_dressed = {
		786834,
		86
	},
	random_ship_custom_mode = {
		786920,
		111
	},
	random_ship_custom_mode_add_title = {
		787031,
		109
	},
	random_ship_custom_mode_remove_title = {
		787140,
		112
	},
	hotspring_shop_enter1 = {
		787252,
		152
	},
	hotspring_shop_enter2 = {
		787404,
		159
	},
	hotspring_shop_insufficient = {
		787563,
		169
	},
	hotspring_shop_success1 = {
		787732,
		103
	},
	hotspring_shop_success2 = {
		787835,
		112
	},
	hotspring_shop_finish = {
		787947,
		155
	},
	hotspring_shop_end = {
		788102,
		166
	},
	hotspring_shop_touch1 = {
		788268,
		124
	},
	hotspring_shop_touch2 = {
		788392,
		140
	},
	hotspring_shop_touch3 = {
		788532,
		137
	},
	hotspring_shop_exchanged = {
		788669,
		151
	},
	hotspring_shop_exchange = {
		788820,
		167
	},
	hotspring_tip1 = {
		788987,
		130
	},
	hotspring_tip2 = {
		789117,
		97
	},
	hotspring_help = {
		789214,
		545
	},
	hotspring_expand = {
		789759,
		158
	},
	hotspring_shop_help = {
		789917,
		395
	},
	resorts_help = {
		790312,
		587
	},
	pvzminigame_help = {
		790899,
		1205
	},
	tips_yuandanhuoyue2023 = {
		792104,
		660
	},
	beach_guard_chaijun = {
		792764,
		144
	},
	beach_guard_jianye = {
		792908,
		155
	},
	beach_guard_lituoliao = {
		793063,
		237
	},
	beach_guard_bominghan = {
		793300,
		231
	},
	beach_guard_nengdai = {
		793531,
		262
	},
	beach_guard_m_craft = {
		793793,
		119
	},
	beach_guard_m_atk = {
		793912,
		114
	},
	beach_guard_m_guard = {
		794026,
		113
	},
	beach_guard_m_craft_name = {
		794139,
		97
	},
	beach_guard_m_atk_name = {
		794236,
		95
	},
	beach_guard_m_guard_name = {
		794331,
		97
	},
	beach_guard_e1 = {
		794428,
		87
	},
	beach_guard_e2 = {
		794515,
		87
	},
	beach_guard_e3 = {
		794602,
		87
	},
	beach_guard_e4 = {
		794689,
		87
	},
	beach_guard_e5 = {
		794776,
		87
	},
	beach_guard_e6 = {
		794863,
		87
	},
	beach_guard_e7 = {
		794950,
		87
	},
	beach_guard_e1_desc = {
		795037,
		144
	},
	beach_guard_e2_desc = {
		795181,
		144
	},
	beach_guard_e3_desc = {
		795325,
		144
	},
	beach_guard_e4_desc = {
		795469,
		159
	},
	beach_guard_e5_desc = {
		795628,
		159
	},
	beach_guard_e6_desc = {
		795787,
		266
	},
	beach_guard_e7_desc = {
		796053,
		156
	},
	ninghai_nianye = {
		796209,
		127
	},
	yingrui_nianye = {
		796336,
		127
	},
	zhaohe_nianye = {
		796463,
		130
	},
	zhenhai_nianye = {
		796593,
		144
	},
	haitian_nianye = {
		796737,
		155
	},
	taiyuan_nianye = {
		796892,
		139
	},
	yixian_nianye = {
		797031,
		144
	},
	activity_yanhua_tip1 = {
		797175,
		90
	},
	activity_yanhua_tip2 = {
		797265,
		105
	},
	activity_yanhua_tip3 = {
		797370,
		105
	},
	activity_yanhua_tip4 = {
		797475,
		122
	},
	activity_yanhua_tip5 = {
		797597,
		103
	},
	activity_yanhua_tip6 = {
		797700,
		112
	},
	activity_yanhua_tip7 = {
		797812,
		133
	},
	activity_yanhua_tip8 = {
		797945,
		99
	},
	help_chunjie2023 = {
		798044,
		961
	},
	sevenday_nianye = {
		799005,
		283
	},
	tip_nianye = {
		799288,
		108
	},
	couplete_activty_desc = {
		799396,
		348
	},
	couplete_click_desc = {
		799744,
		125
	},
	couplet_index_desc = {
		799869,
		90
	},
	couplete_help = {
		799959,
		887
	},
	couplete_drag_tip = {
		800846,
		112
	},
	couplete_remind = {
		800958,
		109
	},
	couplete_complete = {
		801067,
		139
	},
	couplete_enter = {
		801206,
		114
	},
	couplete_stay = {
		801320,
		104
	},
	couplete_task = {
		801424,
		123
	},
	couplete_pass_1 = {
		801547,
		104
	},
	couplete_pass_2 = {
		801651,
		109
	},
	couplete_fail_1 = {
		801760,
		121
	},
	couplete_fail_2 = {
		801881,
		112
	},
	couplete_pair_1 = {
		801993,
		100
	},
	couplete_pair_2 = {
		802093,
		100
	},
	couplete_pair_3 = {
		802193,
		100
	},
	couplete_pair_4 = {
		802293,
		100
	},
	couplete_pair_5 = {
		802393,
		100
	},
	couplete_pair_6 = {
		802493,
		100
	},
	couplete_pair_7 = {
		802593,
		100
	},
	["2023spring_minigame_item_lantern"] = {
		802693,
		186
	},
	["2023spring_minigame_item_firecracker"] = {
		802879,
		181
	},
	["2023spring_minigame_skill_icewall"] = {
		803060,
		141
	},
	["2023spring_minigame_skill_icewall_up"] = {
		803201,
		197
	},
	["2023spring_minigame_skill_sprint"] = {
		803398,
		137
	},
	["2023spring_minigame_skill_sprint_up"] = {
		803535,
		190
	},
	["2023spring_minigame_skill_flash"] = {
		803725,
		169
	},
	["2023spring_minigame_skill_flash_up"] = {
		803894,
		177
	},
	["2023spring_minigame_bless_speed"] = {
		804071,
		126
	},
	["2023spring_minigame_bless_speed_up"] = {
		804197,
		164
	},
	["2023spring_minigame_bless_substitute"] = {
		804361,
		188
	},
	["2023spring_minigame_bless_substitute_up"] = {
		804549,
		115
	},
	["2023spring_minigame_nenjuu_skill1"] = {
		804664,
		180
	},
	["2023spring_minigame_nenjuu_skill2"] = {
		804844,
		132
	},
	["2023spring_minigame_nenjuu_skill3"] = {
		804976,
		133
	},
	["2023spring_minigame_nenjuu_skill4"] = {
		805109,
		132
	},
	["2023spring_minigame_nenjuu_skill5"] = {
		805241,
		186
	},
	["2023spring_minigame_nenjuu_skill6"] = {
		805427,
		138
	},
	["2023spring_minigame_nenjuu_skill7"] = {
		805565,
		268
	},
	["2023spring_minigame_nenjuu_skill8"] = {
		805833,
		223
	},
	["2023spring_minigame_tip1"] = {
		806056,
		94
	},
	["2023spring_minigame_tip2"] = {
		806150,
		97
	},
	["2023spring_minigame_tip3"] = {
		806247,
		94
	},
	["2023spring_minigame_tip5"] = {
		806341,
		121
	},
	["2023spring_minigame_tip6"] = {
		806462,
		103
	},
	["2023spring_minigame_tip7"] = {
		806565,
		103
	},
	["2023spring_minigame_help"] = {
		806668,
		1050
	},
	multiple_sorties_title = {
		807718,
		98
	},
	multiple_sorties_title_eng = {
		807816,
		106
	},
	multiple_sorties_locked_tip = {
		807922,
		157
	},
	multiple_sorties_times = {
		808079,
		98
	},
	multiple_sorties_tip = {
		808177,
		203
	},
	multiple_sorties_challenge_ticket_use = {
		808380,
		113
	},
	multiple_sorties_cost1 = {
		808493,
		164
	},
	multiple_sorties_cost2 = {
		808657,
		170
	},
	multiple_sorties_cost3 = {
		808827,
		176
	},
	multiple_sorties_stopped = {
		809003,
		97
	},
	multiple_sorties_stop_tip = {
		809100,
		170
	},
	multiple_sorties_resume_tip = {
		809270,
		139
	},
	multiple_sorties_auto_on = {
		809409,
		133
	},
	multiple_sorties_finish = {
		809542,
		111
	},
	multiple_sorties_stop = {
		809653,
		109
	},
	multiple_sorties_stop_end = {
		809762,
		116
	},
	multiple_sorties_end_status = {
		809878,
		184
	},
	multiple_sorties_finish_tip = {
		810062,
		136
	},
	multiple_sorties_stop_tip_end = {
		810198,
		141
	},
	multiple_sorties_stop_reason1 = {
		810339,
		128
	},
	multiple_sorties_stop_reason2 = {
		810467,
		149
	},
	multiple_sorties_stop_reason3 = {
		810616,
		105
	},
	multiple_sorties_stop_reason4 = {
		810721,
		105
	},
	multiple_sorties_main_tip = {
		810826,
		325
	},
	multiple_sorties_main_end = {
		811151,
		194
	},
	multiple_sorties_rest_time = {
		811345,
		102
	},
	multiple_sorties_retry_desc = {
		811447,
		108
	},
	msgbox_text_battle = {
		811555,
		88
	},
	pre_combat_start = {
		811643,
		86
	},
	pre_combat_start_en = {
		811729,
		95
	},
	["2023Valentine_minigame_s"] = {
		811824,
		194
	},
	["2023Valentine_minigame_a"] = {
		812018,
		176
	},
	["2023Valentine_minigame_b"] = {
		812194,
		167
	},
	["2023Valentine_minigame_c"] = {
		812361,
		179
	},
	Valentine_minigame_label1 = {
		812540,
		104
	},
	Valentine_minigame_label2 = {
		812644,
		101
	},
	Valentine_minigame_label3 = {
		812745,
		104
	},
	sort_energy = {
		812849,
		84
	},
	dockyard_search_holder = {
		812933,
		101
	},
	loveletter_recover_tip1 = {
		813034,
		164
	},
	loveletter_recover_tip2 = {
		813198,
		99
	},
	loveletter_recover_tip3 = {
		813297,
		130
	},
	loveletter_recover_tip4 = {
		813427,
		136
	},
	loveletter_recover_tip5 = {
		813563,
		151
	},
	loveletter_recover_tip6 = {
		813714,
		144
	},
	loveletter_recover_tip7 = {
		813858,
		172
	},
	loveletter_recover_bottom1 = {
		814030,
		102
	},
	loveletter_recover_bottom2 = {
		814132,
		102
	},
	loveletter_recover_bottom3 = {
		814234,
		95
	},
	loveletter_recover_text1 = {
		814329,
		366
	},
	loveletter_recover_text2 = {
		814695,
		344
	},
	battle_text_common_1 = {
		815039,
		180
	},
	battle_text_common_2 = {
		815219,
		213
	},
	battle_text_common_3 = {
		815432,
		189
	},
	battle_text_common_4 = {
		815621,
		174
	},
	battle_text_yingxiv4_1 = {
		815795,
		152
	},
	battle_text_yingxiv4_2 = {
		815947,
		152
	},
	battle_text_yingxiv4_3 = {
		816099,
		152
	},
	battle_text_yingxiv4_4 = {
		816251,
		146
	},
	battle_text_yingxiv4_5 = {
		816397,
		146
	},
	battle_text_yingxiv4_6 = {
		816543,
		167
	},
	battle_text_yingxiv4_7 = {
		816710,
		164
	},
	battle_text_yingxiv4_8 = {
		816874,
		167
	},
	battle_text_yingxiv4_9 = {
		817041,
		155
	},
	battle_text_yingxiv4_10 = {
		817196,
		171
	},
	battle_text_bisimaiz_1 = {
		817367,
		138
	},
	battle_text_bisimaiz_2 = {
		817505,
		138
	},
	battle_text_bisimaiz_3 = {
		817643,
		138
	},
	battle_text_bisimaiz_4 = {
		817781,
		138
	},
	battle_text_bisimaiz_5 = {
		817919,
		138
	},
	battle_text_bisimaiz_6 = {
		818057,
		138
	},
	battle_text_bisimaiz_7 = {
		818195,
		171
	},
	battle_text_bisimaiz_8 = {
		818366,
		218
	},
	battle_text_bisimaiz_9 = {
		818584,
		209
	},
	battle_text_bisimaiz_10 = {
		818793,
		181
	},
	battle_text_yunxian_1 = {
		818974,
		190
	},
	battle_text_yunxian_2 = {
		819164,
		175
	},
	battle_text_yunxian_3 = {
		819339,
		146
	},
	battle_text_haidao_1 = {
		819485,
		152
	},
	battle_text_haidao_2 = {
		819637,
		178
	},
	battle_text_luodeni_1 = {
		819815,
		170
	},
	battle_text_luodeni_2 = {
		819985,
		184
	},
	battle_text_luodeni_3 = {
		820169,
		175
	},
	battle_text_pizibao_1 = {
		820344,
		187
	},
	battle_text_pizibao_2 = {
		820531,
		172
	},
	battle_text_tianchengCV_1 = {
		820703,
		199
	},
	battle_text_tianchengCV_2 = {
		820902,
		161
	},
	battle_text_tianchengCV_3 = {
		821063,
		185
	},
	battle_text_lumei_1 = {
		821248,
		119
	},
	battle_text_benningdun_1 = {
		821367,
		133
	},
	battle_text_benningdun_2 = {
		821500,
		133
	},
	series_enemy_mood = {
		821633,
		93
	},
	series_enemy_mood_error = {
		821726,
		154
	},
	series_enemy_reward_tip1 = {
		821880,
		107
	},
	series_enemy_reward_tip2 = {
		821987,
		113
	},
	series_enemy_reward_tip3 = {
		822100,
		101
	},
	series_enemy_reward_tip4 = {
		822201,
		107
	},
	series_enemy_cost = {
		822308,
		96
	},
	series_enemy_SP_count = {
		822404,
		100
	},
	series_enemy_SP_error = {
		822504,
		111
	},
	series_enemy_unlock = {
		822615,
		117
	},
	series_enemy_storyunlock = {
		822732,
		112
	},
	series_enemy_storyreward = {
		822844,
		106
	},
	series_enemy_help = {
		822950,
		995
	},
	series_enemy_score = {
		823945,
		88
	},
	series_enemy_total_score = {
		824033,
		97
	},
	setting_label_private = {
		824130,
		100
	},
	setting_label_licence = {
		824230,
		100
	},
	series_enemy_reward = {
		824330,
		95
	},
	series_enemy_mode_1 = {
		824425,
		96
	},
	series_enemy_mode_2 = {
		824521,
		95
	},
	series_enemy_fleet_prefix = {
		824616,
		97
	},
	series_enemy_team_notenough = {
		824713,
		200
	},
	series_enemy_empty_commander_main = {
		824913,
		109
	},
	series_enemy_empty_commander_assistant = {
		825022,
		114
	},
	limit_team_character_tips = {
		825136,
		135
	},
	game_room_help = {
		825271,
		779
	},
	game_cannot_go = {
		826050,
		114
	},
	game_ticket_notenough = {
		826164,
		143
	},
	game_ticket_max_all = {
		826307,
		204
	},
	game_ticket_max_month = {
		826511,
		213
	},
	game_icon_notenough = {
		826724,
		154
	},
	game_goldbyicon = {
		826878,
		117
	},
	game_icon_max = {
		826995,
		180
	},
	caibulin_tip1 = {
		827175,
		121
	},
	caibulin_tip2 = {
		827296,
		149
	},
	caibulin_tip3 = {
		827445,
		121
	},
	caibulin_tip4 = {
		827566,
		149
	},
	caibulin_tip5 = {
		827715,
		121
	},
	caibulin_tip6 = {
		827836,
		149
	},
	caibulin_tip7 = {
		827985,
		121
	},
	caibulin_tip8 = {
		828106,
		149
	},
	caibulin_tip9 = {
		828255,
		155
	},
	caibulin_tip10 = {
		828410,
		153
	},
	caibulin_help = {
		828563,
		416
	},
	caibulin_tip11 = {
		828979,
		150
	},
	caibulin_lock_tip = {
		829129,
		124
	},
	gametip_xiaoqiye = {
		829253,
		1027
	},
	event_recommend_level1 = {
		830280,
		181
	},
	doa_minigame_Luna = {
		830461,
		87
	},
	doa_minigame_Misaki = {
		830548,
		89
	},
	doa_minigame_Marie = {
		830637,
		94
	},
	doa_minigame_Tamaki = {
		830731,
		86
	},
	doa_minigame_help = {
		830817,
		308
	},
	gametip_xiaokewei = {
		831125,
		1031
	},
	doa_character_select_confirm = {
		832156,
		223
	},
	blueprint_combatperformance = {
		832379,
		103
	},
	blueprint_shipperformance = {
		832482,
		101
	},
	blueprint_researching = {
		832583,
		103
	},
	sculpture_drawline_tip = {
		832686,
		111
	},
	sculpture_drawline_done = {
		832797,
		151
	},
	sculpture_drawline_exit = {
		832948,
		176
	},
	sculpture_puzzle_tip = {
		833124,
		158
	},
	sculpture_gratitude_tip = {
		833282,
		115
	},
	sculpture_close_tip = {
		833397,
		102
	},
	gift_act_help = {
		833499,
		456
	},
	gift_act_drawline_help = {
		833955,
		465
	},
	gift_act_tips = {
		834420,
		85
	},
	expedition_award_tip = {
		834505,
		151
	},
	island_act_tips1 = {
		834656,
		107
	},
	haidaojudian_help = {
		834763,
		1319
	},
	haidaojudian_building_tip = {
		836082,
		119
	},
	workbench_help = {
		836201,
		601
	},
	workbench_need_materials = {
		836802,
		100
	},
	workbench_tips1 = {
		836902,
		100
	},
	workbench_tips2 = {
		837002,
		91
	},
	workbench_tips3 = {
		837093,
		115
	},
	workbench_tips4 = {
		837208,
		105
	},
	workbench_tips5 = {
		837313,
		104
	},
	workbench_tips6 = {
		837417,
		97
	},
	workbench_tips7 = {
		837514,
		85
	},
	workbench_tips8 = {
		837599,
		91
	},
	workbench_tips9 = {
		837690,
		91
	},
	workbench_tips10 = {
		837781,
		98
	},
	island_help = {
		837879,
		610
	},
	islandnode_tips1 = {
		838489,
		92
	},
	islandnode_tips2 = {
		838581,
		86
	},
	islandnode_tips3 = {
		838667,
		102
	},
	islandnode_tips4 = {
		838769,
		107
	},
	islandnode_tips5 = {
		838876,
		138
	},
	islandnode_tips6 = {
		839014,
		114
	},
	islandnode_tips7 = {
		839128,
		137
	},
	islandnode_tips8 = {
		839265,
		168
	},
	islandnode_tips9 = {
		839433,
		154
	},
	islandshop_tips1 = {
		839587,
		98
	},
	islandshop_tips2 = {
		839685,
		86
	},
	islandshop_tips3 = {
		839771,
		86
	},
	islandshop_tips4 = {
		839857,
		88
	},
	island_shop_limit_error = {
		839945,
		136
	},
	haidaojudian_upgrade_limit = {
		840081,
		167
	},
	chargetip_monthcard_1 = {
		840248,
		127
	},
	chargetip_monthcard_2 = {
		840375,
		134
	},
	chargetip_crusing = {
		840509,
		108
	},
	chargetip_giftpackage = {
		840617,
		115
	},
	package_view_1 = {
		840732,
		117
	},
	package_view_2 = {
		840849,
		133
	},
	package_view_3 = {
		840982,
		105
	},
	package_view_4 = {
		841087,
		90
	},
	probabilityskinshop_tip = {
		841177,
		145
	},
	skin_gift_desc = {
		841322,
		233
	},
	springtask_tip = {
		841555,
		311
	},
	island_build_desc = {
		841866,
		124
	},
	island_history_desc = {
		841990,
		151
	},
	island_build_level = {
		842141,
		94
	},
	island_game_limit_help = {
		842235,
		138
	},
	island_game_limit_num = {
		842373,
		94
	},
	ore_minigame_help = {
		842467,
		585
	},
	meta_shop_exchange_limit_2 = {
		843052,
		102
	},
	meta_shop_tip = {
		843154,
		135
	},
	pt_shop_tran_tip = {
		843289,
		309
	},
	urdraw_tip = {
		843598,
		138
	},
	urdraw_complement = {
		843736,
		169
	},
	meta_class_t_level_1 = {
		843905,
		96
	},
	meta_class_t_level_2 = {
		844001,
		96
	},
	meta_class_t_level_3 = {
		844097,
		96
	},
	meta_class_t_level_4 = {
		844193,
		96
	},
	meta_class_t_level_5 = {
		844289,
		96
	},
	meta_shop_exchange_limit_tip = {
		844385,
		112
	},
	meta_shop_exchange_limit_2_tip = {
		844497,
		149
	},
	charge_tip_crusing_label = {
		844646,
		100
	},
	mktea_1 = {
		844746,
		132
	},
	mktea_2 = {
		844878,
		132
	},
	mktea_3 = {
		845010,
		132
	},
	mktea_4 = {
		845142,
		177
	},
	mktea_5 = {
		845319,
		186
	},
	random_skin_list_item_desc_label = {
		845505,
		102
	},
	notice_input_desc = {
		845607,
		104
	},
	notice_label_send = {
		845711,
		93
	},
	notice_label_room = {
		845804,
		96
	},
	notice_label_recv = {
		845900,
		93
	},
	notice_label_tip = {
		845993,
		130
	},
	littleTaihou_npc = {
		846123,
		1129
	},
	disassemble_selected = {
		847252,
		93
	},
	disassemble_available = {
		847345,
		94
	},
	ship_formationUI_fleetName_challenge = {
		847439,
		118
	},
	ship_formationUI_fleetName_challenge_sub = {
		847557,
		122
	},
	word_status_activity = {
		847679,
		99
	},
	word_status_challenge = {
		847778,
		100
	},
	shipmodechange_reject_inactivity = {
		847878,
		168
	},
	shipmodechange_reject_inchallenge = {
		848046,
		161
	},
	battle_result_total_time = {
		848207,
		103
	},
	charge_game_room_coin_tip = {
		848310,
		231
	},
	game_room_shooting_tip = {
		848541,
		101
	},
	mini_game_shop_ticked_not_enough = {
		848642,
		154
	},
	game_ticket_current_month = {
		848796,
		101
	},
	game_icon_max_full = {
		848897,
		131
	},
	pre_combat_consume = {
		849028,
		92
	},
	file_down_msgbox = {
		849120,
		232
	},
	file_down_mgr_title = {
		849352,
		98
	},
	file_down_mgr_progress = {
		849450,
		91
	},
	file_down_mgr_error = {
		849541,
		135
	},
	last_building_not_shown = {
		849676,
		133
	},
	setting_group_prefs_tip = {
		849809,
		108
	},
	group_prefs_switch_tip = {
		849917,
		144
	},
	main_group_msgbox_content = {
		850061,
		225
	},
	word_maingroup_checking = {
		850286,
		96
	},
	word_maingroup_checktoupdate = {
		850382,
		104
	},
	word_maingroup_checkfailure = {
		850486,
		118
	},
	word_maingroup_updating = {
		850604,
		99
	},
	word_maingroup_idle = {
		850703,
		92
	},
	word_maingroup_latest = {
		850795,
		97
	},
	word_maingroup_updatesuccess = {
		850892,
		104
	},
	word_maingroup_updatefailure = {
		850996,
		119
	},
	group_download_tip = {
		851115,
		136
	},
	word_manga_checking = {
		851251,
		92
	},
	word_manga_checktoupdate = {
		851343,
		100
	},
	word_manga_checkfailure = {
		851443,
		114
	},
	word_manga_updating = {
		851557,
		107
	},
	word_manga_updatesuccess = {
		851664,
		100
	},
	word_manga_updatefailure = {
		851764,
		115
	},
	cryptolalia_lock_res = {
		851879,
		102
	},
	cryptolalia_not_download_res = {
		851981,
		113
	},
	cryptolalia_timelimie = {
		852094,
		91
	},
	cryptolalia_label_downloading = {
		852185,
		114
	},
	cryptolalia_delete_res = {
		852299,
		102
	},
	cryptolalia_delete_res_tip = {
		852401,
		118
	},
	cryptolalia_delete_res_title = {
		852519,
		104
	},
	cryptolalia_use_gem_title = {
		852623,
		112
	},
	cryptolalia_use_ticket_title = {
		852735,
		115
	},
	cryptolalia_exchange = {
		852850,
		96
	},
	cryptolalia_exchange_success = {
		852946,
		104
	},
	cryptolalia_list_title = {
		853050,
		98
	},
	cryptolalia_list_subtitle = {
		853148,
		97
	},
	cryptolalia_download_done = {
		853245,
		101
	},
	cryptolalia_coming_soom = {
		853346,
		102
	},
	cryptolalia_unopen = {
		853448,
		94
	},
	cryptolalia_no_ticket = {
		853542,
		146
	},
	ship_formationUI_fleetName_sp = {
		853688,
		111
	},
	ship_formationUI_fleetName_sp_ss = {
		853799,
		120
	},
	activityboss_sp_all_buff = {
		853919,
		100
	},
	activityboss_sp_best_score = {
		854019,
		102
	},
	activityboss_sp_display_reward = {
		854121,
		106
	},
	activityboss_sp_score_bonus = {
		854227,
		103
	},
	activityboss_sp_active_buff = {
		854330,
		103
	},
	activityboss_sp_window_best_score = {
		854433,
		115
	},
	activityboss_sp_score_target = {
		854548,
		107
	},
	activityboss_sp_score = {
		854655,
		97
	},
	activityboss_sp_score_update = {
		854752,
		110
	},
	activityboss_sp_score_not_update = {
		854862,
		111
	},
	collect_page_got = {
		854973,
		92
	},
	charge_menu_month_tip = {
		855065,
		136
	},
	activity_shop_title = {
		855201,
		89
	},
	street_shop_title = {
		855290,
		87
	},
	military_shop_title = {
		855377,
		89
	},
	quota_shop_title1 = {
		855466,
		93
	},
	sham_shop_title = {
		855559,
		91
	},
	fragment_shop_title = {
		855650,
		89
	},
	guild_shop_title = {
		855739,
		86
	},
	medal_shop_title = {
		855825,
		86
	},
	meta_shop_title = {
		855911,
		83
	},
	mini_game_shop_title = {
		855994,
		90
	},
	metaskill_up = {
		856084,
		196
	},
	metaskill_overflow_tip = {
		856280,
		157
	},
	msgbox_repair_cipher = {
		856437,
		96
	},
	msgbox_repair_title = {
		856533,
		89
	},
	equip_skin_detail_count = {
		856622,
		94
	},
	faest_nothing_to_get = {
		856716,
		108
	},
	feast_click_to_close = {
		856824,
		112
	},
	feast_invitation_btn_label = {
		856936,
		102
	},
	feast_task_btn_label = {
		857038,
		96
	},
	feast_task_pt_label = {
		857134,
		93
	},
	feast_task_pt_level = {
		857227,
		88
	},
	feast_task_pt_get = {
		857315,
		90
	},
	feast_task_pt_got = {
		857405,
		90
	},
	feast_task_tag_daily = {
		857495,
		97
	},
	feast_task_tag_activity = {
		857592,
		100
	},
	feast_label_make_invitation = {
		857692,
		106
	},
	feast_no_invitation = {
		857798,
		98
	},
	feast_no_gift = {
		857896,
		98
	},
	feast_label_give_invitation = {
		857994,
		106
	},
	feast_label_give_invitation_finish = {
		858100,
		107
	},
	feast_label_give_gift = {
		858207,
		100
	},
	feast_label_give_gift_finish = {
		858307,
		101
	},
	feast_label_make_ticket_tip = {
		858408,
		140
	},
	feast_label_make_ticket_click_tip = {
		858548,
		121
	},
	feast_label_make_ticket_failed_tip = {
		858669,
		139
	},
	feast_res_window_title = {
		858808,
		92
	},
	feast_res_window_go_label = {
		858900,
		95
	},
	feast_tip = {
		858995,
		422
	},
	feast_invitation_part1 = {
		859417,
		188
	},
	feast_invitation_part2 = {
		859605,
		241
	},
	feast_invitation_part3 = {
		859846,
		259
	},
	feast_invitation_part4 = {
		860105,
		189
	},
	uscastle2023_help = {
		860294,
		932
	},
	feast_cant_give_gift_tip = {
		861226,
		134
	},
	uscastle2023_minigame_help = {
		861360,
		367
	},
	feast_drag_invitation_tip = {
		861727,
		130
	},
	feast_drag_gift_tip = {
		861857,
		120
	},
	shoot_preview = {
		861977,
		89
	},
	hit_preview = {
		862066,
		87
	},
	story_label_skip = {
		862153,
		86
	},
	story_label_auto = {
		862239,
		86
	},
	launch_ball_skill_desc = {
		862325,
		98
	},
	launch_ball_hatsuduki_skill_1 = {
		862423,
		118
	},
	launch_ball_hatsuduki_skill_1_desc = {
		862541,
		190
	},
	launch_ball_hatsuduki_skill_2 = {
		862731,
		132
	},
	launch_ball_hatsuduki_skill_2_desc = {
		862863,
		337
	},
	launch_ball_shinano_skill_1 = {
		863200,
		116
	},
	launch_ball_shinano_skill_1_desc = {
		863316,
		175
	},
	launch_ball_shinano_skill_2 = {
		863491,
		116
	},
	launch_ball_shinano_skill_2_desc = {
		863607,
		215
	},
	launch_ball_yura_skill_1 = {
		863822,
		113
	},
	launch_ball_yura_skill_1_desc = {
		863935,
		149
	},
	launch_ball_yura_skill_2 = {
		864084,
		113
	},
	launch_ball_yura_skill_2_desc = {
		864197,
		188
	},
	launch_ball_shimakaze_skill_1 = {
		864385,
		118
	},
	launch_ball_shimakaze_skill_1_desc = {
		864503,
		201
	},
	launch_ball_shimakaze_skill_2 = {
		864704,
		118
	},
	launch_ball_shimakaze_skill_2_desc = {
		864822,
		184
	},
	jp6th_spring_tip1 = {
		865006,
		162
	},
	jp6th_spring_tip2 = {
		865168,
		100
	},
	jp6th_biaohoushan_help = {
		865268,
		734
	},
	jp6th_lihoushan_help = {
		866002,
		1952
	},
	jp6th_lihoushan_time = {
		867954,
		116
	},
	jp6th_lihoushan_order = {
		868070,
		110
	},
	jp6th_lihoushan_pt1 = {
		868180,
		113
	},
	launchball_minigame_help = {
		868293,
		357
	},
	launchball_minigame_select = {
		868650,
		111
	},
	launchball_minigame_un_select = {
		868761,
		133
	},
	launchball_minigame_shop = {
		868894,
		107
	},
	launchball_lock_Shinano = {
		869001,
		165
	},
	launchball_lock_Yura = {
		869166,
		162
	},
	launchball_lock_Shimakaze = {
		869328,
		166
	},
	launchball_spilt_series = {
		869494,
		151
	},
	launchball_spilt_mix = {
		869645,
		233
	},
	launchball_spilt_over = {
		869878,
		191
	},
	launchball_spilt_many = {
		870069,
		168
	},
	luckybag_skin_isani = {
		870237,
		95
	},
	luckybag_skin_islive2d = {
		870332,
		93
	},
	SkinMagazinePage2_tip = {
		870425,
		97
	},
	racing_cost = {
		870522,
		88
	},
	racing_rank_top_text = {
		870610,
		96
	},
	racing_rank_half_h = {
		870706,
		101
	},
	racing_rank_no_data = {
		870807,
		101
	},
	racing_minigame_help = {
		870908,
		357
	},
	child_msg_title_detail = {
		871265,
		92
	},
	child_msg_title_tip = {
		871357,
		89
	},
	child_msg_owned = {
		871446,
		93
	},
	child_polaroid_get_tip = {
		871539,
		122
	},
	child_close_tip = {
		871661,
		100
	},
	word_month = {
		871761,
		77
	},
	word_which_month = {
		871838,
		88
	},
	word_which_week = {
		871926,
		87
	},
	word_in_one_week = {
		872013,
		89
	},
	word_week_title = {
		872102,
		85
	},
	word_harbour = {
		872187,
		82
	},
	child_btn_target = {
		872269,
		86
	},
	child_btn_collect = {
		872355,
		87
	},
	child_btn_mind = {
		872442,
		84
	},
	child_btn_bag = {
		872526,
		83
	},
	child_btn_news = {
		872609,
		96
	},
	child_main_help = {
		872705,
		526
	},
	child_archive_name = {
		873231,
		88
	},
	child_news_import_title = {
		873319,
		99
	},
	child_news_other_title = {
		873418,
		98
	},
	child_favor_progress = {
		873516,
		98
	},
	child_favor_lock1 = {
		873614,
		98
	},
	child_favor_lock2 = {
		873712,
		92
	},
	child_target_lock_tip = {
		873804,
		127
	},
	child_target_progress = {
		873931,
		97
	},
	child_target_finish_tip = {
		874028,
		112
	},
	child_target_time_title = {
		874140,
		108
	},
	child_target_title1 = {
		874248,
		95
	},
	child_target_title2 = {
		874343,
		95
	},
	child_item_type0 = {
		874438,
		86
	},
	child_item_type1 = {
		874524,
		86
	},
	child_item_type2 = {
		874610,
		86
	},
	child_item_type3 = {
		874696,
		86
	},
	child_item_type4 = {
		874782,
		86
	},
	child_mind_empty_tip = {
		874868,
		110
	},
	child_mind_finish_title = {
		874978,
		96
	},
	child_mind_processing_title = {
		875074,
		100
	},
	child_mind_time_title = {
		875174,
		100
	},
	child_collect_lock = {
		875274,
		93
	},
	child_nature_title = {
		875367,
		91
	},
	child_btn_review = {
		875458,
		92
	},
	child_schedule_empty_tip = {
		875550,
		121
	},
	child_schedule_event_tip = {
		875671,
		128
	},
	child_schedule_sure_tip = {
		875799,
		169
	},
	child_schedule_sure_tip2 = {
		875968,
		152
	},
	child_plan_check_tip1 = {
		876120,
		137
	},
	child_plan_check_tip2 = {
		876257,
		112
	},
	child_plan_check_tip3 = {
		876369,
		118
	},
	child_plan_check_tip4 = {
		876487,
		109
	},
	child_plan_check_tip5 = {
		876596,
		109
	},
	child_plan_event = {
		876705,
		92
	},
	child_btn_home = {
		876797,
		84
	},
	child_option_limit = {
		876881,
		88
	},
	child_shop_tip1 = {
		876969,
		111
	},
	child_shop_tip2 = {
		877080,
		115
	},
	child_filter_title = {
		877195,
		88
	},
	child_filter_type1 = {
		877283,
		94
	},
	child_filter_type2 = {
		877377,
		94
	},
	child_filter_type3 = {
		877471,
		94
	},
	child_plan_type1 = {
		877565,
		92
	},
	child_plan_type2 = {
		877657,
		92
	},
	child_plan_type3 = {
		877749,
		92
	},
	child_plan_type4 = {
		877841,
		92
	},
	child_filter_award_res = {
		877933,
		92
	},
	child_filter_award_nature = {
		878025,
		95
	},
	child_filter_award_attr1 = {
		878120,
		94
	},
	child_filter_award_attr2 = {
		878214,
		94
	},
	child_mood_desc1 = {
		878308,
		153
	},
	child_mood_desc2 = {
		878461,
		153
	},
	child_mood_desc3 = {
		878614,
		155
	},
	child_mood_desc4 = {
		878769,
		153
	},
	child_mood_desc5 = {
		878922,
		153
	},
	child_stage_desc1 = {
		879075,
		93
	},
	child_stage_desc2 = {
		879168,
		93
	},
	child_stage_desc3 = {
		879261,
		93
	},
	child_default_callname = {
		879354,
		95
	},
	flagship_display_mode_1 = {
		879449,
		111
	},
	flagship_display_mode_2 = {
		879560,
		111
	},
	flagship_display_mode_3 = {
		879671,
		96
	},
	flagship_educate_slot_lock_tip = {
		879767,
		199
	},
	child_story_name = {
		879966,
		89
	},
	secretary_special_name = {
		880055,
		98
	},
	secretary_special_lock_tip = {
		880153,
		130
	},
	secretary_special_title_age = {
		880283,
		109
	},
	secretary_special_title_physiognomy = {
		880392,
		117
	},
	child_plan_skip = {
		880509,
		97
	},
	child_attr_name1 = {
		880606,
		86
	},
	child_attr_name2 = {
		880692,
		86
	},
	child_task_system_type2 = {
		880778,
		93
	},
	child_task_system_type3 = {
		880871,
		93
	},
	child_plan_perform_title = {
		880964,
		100
	},
	child_date_text1 = {
		881064,
		92
	},
	child_date_text2 = {
		881156,
		92
	},
	child_date_text3 = {
		881248,
		92
	},
	child_date_text4 = {
		881340,
		92
	},
	child_upgrade_sure_tip = {
		881432,
		214
	},
	child_school_sure_tip = {
		881646,
		194
	},
	child_extraAttr_sure_tip = {
		881840,
		140
	},
	child_reset_sure_tip = {
		881980,
		187
	},
	child_end_sure_tip = {
		882167,
		106
	},
	child_buff_name = {
		882273,
		85
	},
	child_unlock_tip = {
		882358,
		86
	},
	child_unlock_out = {
		882444,
		86
	},
	child_unlock_memory = {
		882530,
		89
	},
	child_unlock_polaroid = {
		882619,
		91
	},
	child_unlock_ending = {
		882710,
		89
	},
	child_unlock_intimacy = {
		882799,
		94
	},
	child_unlock_buff = {
		882893,
		87
	},
	child_unlock_attr2 = {
		882980,
		88
	},
	child_unlock_attr3 = {
		883068,
		88
	},
	child_unlock_bag = {
		883156,
		86
	},
	child_shop_empty_tip = {
		883242,
		119
	},
	child_bag_empty_tip = {
		883361,
		109
	},
	levelscene_deploy_submarine = {
		883470,
		103
	},
	levelscene_deploy_submarine_cancel = {
		883573,
		110
	},
	levelscene_airexpel_cancel = {
		883683,
		102
	},
	levelscene_airexpel_select_enemy = {
		883785,
		133
	},
	levelscene_airexpel_outrange = {
		883918,
		122
	},
	levelscene_airexpel_select_boss = {
		884040,
		132
	},
	levelscene_airexpel_select_battle = {
		884172,
		155
	},
	levelscene_airexpel_select_confirm_left = {
		884327,
		203
	},
	levelscene_airexpel_select_confirm_right = {
		884530,
		204
	},
	levelscene_airexpel_select_confirm_up = {
		884734,
		201
	},
	levelscene_airexpel_select_confirm_down = {
		884935,
		203
	},
	shipyard_phase_1 = {
		885138,
		706
	},
	shipyard_phase_2 = {
		885844,
		86
	},
	shipyard_button_1 = {
		885930,
		93
	},
	shipyard_button_2 = {
		886023,
		136
	},
	shipyard_introduce = {
		886159,
		218
	},
	help_supportfleet = {
		886377,
		358
	},
	help_supportfleet_16 = {
		886735,
		363
	},
	help_supportfleet_16_submarine = {
		887098,
		391
	},
	word_status_inSupportFleet = {
		887489,
		105
	},
	ship_formationMediator_request_replace_support = {
		887594,
		165
	},
	courtyard_label_train = {
		887759,
		91
	},
	courtyard_label_rest = {
		887850,
		90
	},
	courtyard_label_capacity = {
		887940,
		94
	},
	courtyard_label_share = {
		888034,
		91
	},
	courtyard_label_shop = {
		888125,
		90
	},
	courtyard_label_decoration = {
		888215,
		96
	},
	courtyard_label_template = {
		888311,
		94
	},
	courtyard_label_floor = {
		888405,
		97
	},
	courtyard_label_exp_addition = {
		888502,
		104
	},
	courtyard_label_total_exp_addition = {
		888606,
		117
	},
	courtyard_label_comfortable_addition = {
		888723,
		125
	},
	courtyard_label_placed_furniture = {
		888848,
		111
	},
	courtyard_label_shop_1 = {
		888959,
		98
	},
	courtyard_label_clear = {
		889057,
		91
	},
	courtyard_label_save = {
		889148,
		90
	},
	courtyard_label_save_theme = {
		889238,
		102
	},
	courtyard_label_using = {
		889340,
		97
	},
	courtyard_label_search_holder = {
		889437,
		105
	},
	courtyard_label_filter = {
		889542,
		92
	},
	courtyard_label_time = {
		889634,
		90
	},
	courtyard_label_week = {
		889724,
		93
	},
	courtyard_label_month = {
		889817,
		94
	},
	courtyard_label_year = {
		889911,
		93
	},
	courtyard_label_putlist_title = {
		890004,
		114
	},
	courtyard_label_custom_theme = {
		890118,
		104
	},
	courtyard_label_system_theme = {
		890222,
		104
	},
	courtyard_tip_furniture_not_in_layer = {
		890326,
		124
	},
	courtyard_label_detail = {
		890450,
		92
	},
	courtyard_label_place_pnekey = {
		890542,
		104
	},
	courtyard_label_delete = {
		890646,
		92
	},
	courtyard_label_cancel_share = {
		890738,
		104
	},
	courtyard_label_empty_template_list = {
		890842,
		139
	},
	courtyard_label_empty_custom_template_list = {
		890981,
		192
	},
	courtyard_label_empty_collection_list = {
		891173,
		135
	},
	courtyard_label_go = {
		891308,
		88
	},
	mot_class_t_level_1 = {
		891396,
		92
	},
	mot_class_t_level_2 = {
		891488,
		95
	},
	equip_share_label_1 = {
		891583,
		95
	},
	equip_share_label_2 = {
		891678,
		95
	},
	equip_share_label_3 = {
		891773,
		95
	},
	equip_share_label_4 = {
		891868,
		95
	},
	equip_share_label_5 = {
		891963,
		95
	},
	equip_share_label_6 = {
		892058,
		95
	},
	equip_share_label_7 = {
		892153,
		95
	},
	equip_share_label_8 = {
		892248,
		95
	},
	equip_share_label_9 = {
		892343,
		95
	},
	equipcode_input = {
		892438,
		97
	},
	equipcode_slot_unmatch = {
		892535,
		138
	},
	equipcode_share_nolabel = {
		892673,
		133
	},
	equipcode_share_exceedlimit = {
		892806,
		127
	},
	equipcode_illegal = {
		892933,
		102
	},
	equipcode_confirm_doublecheck = {
		893035,
		133
	},
	equipcode_import_success = {
		893168,
		106
	},
	equipcode_share_success = {
		893274,
		111
	},
	equipcode_like_limited = {
		893385,
		125
	},
	equipcode_like_success = {
		893510,
		98
	},
	equipcode_dislike_success = {
		893608,
		101
	},
	equipcode_report_type_1 = {
		893709,
		105
	},
	equipcode_report_type_2 = {
		893814,
		105
	},
	equipcode_report_warning = {
		893919,
		146
	},
	equipcode_level_unmatched = {
		894065,
		101
	},
	equipcode_equipment_unowned = {
		894166,
		100
	},
	equipcode_diff_selected = {
		894266,
		99
	},
	equipcode_export_success = {
		894365,
		109
	},
	equipcode_unsaved_tips = {
		894474,
		135
	},
	equipcode_share_ruletips = {
		894609,
		155
	},
	equipcode_share_errorcode7 = {
		894764,
		136
	},
	equipcode_share_errorcode44 = {
		894900,
		137
	},
	equipcode_share_title = {
		895037,
		97
	},
	equipcode_share_titleeng = {
		895134,
		98
	},
	equipcode_share_listempty = {
		895232,
		107
	},
	equipcode_equip_occupied = {
		895339,
		97
	},
	sail_boat_equip_tip_1 = {
		895436,
		199
	},
	sail_boat_equip_tip_2 = {
		895635,
		199
	},
	sail_boat_equip_tip_3 = {
		895834,
		199
	},
	sail_boat_equip_tip_4 = {
		896033,
		184
	},
	sail_boat_equip_tip_5 = {
		896217,
		169
	},
	sail_boat_minigame_help = {
		896386,
		356
	},
	pirate_wanted_help = {
		896742,
		374
	},
	harbor_backhill_help = {
		897116,
		938
	},
	cryptolalia_download_task_already_exists = {
		898054,
		127
	},
	charge_scene_buy_confirm_backyard = {
		898181,
		172
	},
	roll_room1 = {
		898353,
		89
	},
	roll_room2 = {
		898442,
		80
	},
	roll_room3 = {
		898522,
		83
	},
	roll_room4 = {
		898605,
		80
	},
	roll_room5 = {
		898685,
		83
	},
	roll_room6 = {
		898768,
		83
	},
	roll_room7 = {
		898851,
		80
	},
	roll_room8 = {
		898931,
		80
	},
	roll_room9 = {
		899011,
		83
	},
	roll_room10 = {
		899094,
		84
	},
	roll_room11 = {
		899178,
		81
	},
	roll_room12 = {
		899259,
		84
	},
	roll_room13 = {
		899343,
		81
	},
	roll_room14 = {
		899424,
		81
	},
	roll_room15 = {
		899505,
		81
	},
	roll_room16 = {
		899586,
		81
	},
	roll_room17 = {
		899667,
		84
	},
	roll_attr_list = {
		899751,
		631
	},
	roll_notimes = {
		900382,
		115
	},
	roll_tip2 = {
		900497,
		124
	},
	roll_reward_word1 = {
		900621,
		87
	},
	roll_reward_word2 = {
		900708,
		90
	},
	roll_reward_word3 = {
		900798,
		90
	},
	roll_reward_word4 = {
		900888,
		90
	},
	roll_reward_word5 = {
		900978,
		90
	},
	roll_reward_word6 = {
		901068,
		90
	},
	roll_reward_word7 = {
		901158,
		90
	},
	roll_reward_word8 = {
		901248,
		87
	},
	roll_reward_tip = {
		901335,
		93
	},
	roll_unlock = {
		901428,
		156
	},
	roll_noname = {
		901584,
		93
	},
	roll_card_info = {
		901677,
		90
	},
	roll_card_attr = {
		901767,
		84
	},
	roll_card_skill = {
		901851,
		85
	},
	roll_times_left = {
		901936,
		94
	},
	roll_room_unexplored = {
		902030,
		87
	},
	roll_reward_got = {
		902117,
		88
	},
	roll_gametip = {
		902205,
		1176
	},
	roll_ending_tip1 = {
		903381,
		139
	},
	roll_ending_tip2 = {
		903520,
		142
	},
	commandercat_label_raw_name = {
		903662,
		103
	},
	commandercat_label_custom_name = {
		903765,
		106
	},
	commandercat_label_display_name = {
		903871,
		107
	},
	commander_selected_max = {
		903978,
		112
	},
	word_talent = {
		904090,
		81
	},
	word_click_to_close = {
		904171,
		101
	},
	commander_subtile_ablity = {
		904272,
		100
	},
	commander_subtile_talent = {
		904372,
		100
	},
	commander_confirm_tip = {
		904472,
		128
	},
	commander_level_up_tip = {
		904600,
		128
	},
	commander_skill_effect = {
		904728,
		98
	},
	commander_choice_talent_1 = {
		904826,
		125
	},
	commander_choice_talent_2 = {
		904951,
		104
	},
	commander_choice_talent_3 = {
		905055,
		132
	},
	commander_get_box_tip_1 = {
		905187,
		98
	},
	commander_get_box_tip = {
		905285,
		139
	},
	commander_total_gold = {
		905424,
		99
	},
	commander_use_box_tip = {
		905523,
		97
	},
	commander_use_box_queue = {
		905620,
		99
	},
	commander_command_ability = {
		905719,
		101
	},
	commander_logistics_ability = {
		905820,
		103
	},
	commander_tactical_ability = {
		905923,
		102
	},
	commander_choice_talent_4 = {
		906025,
		133
	},
	commander_rename_tip = {
		906158,
		138
	},
	commander_home_level_label = {
		906296,
		102
	},
	commander_get_commander_coptyright = {
		906398,
		125
	},
	commander_choice_talent_reset = {
		906523,
		198
	},
	commander_lock_setting_title = {
		906721,
		159
	},
	skin_exchange_confirm = {
		906880,
		160
	},
	skin_purchase_confirm = {
		907040,
		232
	},
	blackfriday_pack_lock = {
		907272,
		111
	},
	skin_exchange_title = {
		907383,
		98
	},
	blackfriday_pack_select_skinall = {
		907481,
		214
	},
	skin_discount_desc = {
		907695,
		124
	},
	skin_exchange_timelimit = {
		907819,
		171
	},
	blackfriday_pack_purchased = {
		907990,
		99
	},
	commander_unsel_lock_flag_tip = {
		908089,
		190
	},
	skin_discount_timelimit = {
		908279,
		155
	},
	shan_luan_task_progress_tip = {
		908434,
		104
	},
	shan_luan_task_level_tip = {
		908538,
		104
	},
	shan_luan_task_help = {
		908642,
		551
	},
	shan_luan_task_buff_default = {
		909193,
		100
	},
	senran_pt_consume_tip = {
		909293,
		204
	},
	senran_pt_not_enough = {
		909497,
		122
	},
	senran_pt_help = {
		909619,
		472
	},
	senran_pt_rank = {
		910091,
		95
	},
	senran_pt_words_feiniao = {
		910186,
		365
	},
	senran_pt_words_banjiu = {
		910551,
		429
	},
	senran_pt_words_yan = {
		910980,
		439
	},
	senran_pt_words_xuequan = {
		911419,
		418
	},
	senran_pt_words_xuebugui = {
		911837,
		425
	},
	senran_pt_words_zi = {
		912262,
		389
	},
	senran_pt_words_xishao = {
		912651,
		385
	},
	senrankagura_backhill_help = {
		913036,
		1007
	},
	dorm3d_furnitrue_type_wallpaper = {
		914043,
		101
	},
	dorm3d_furnitrue_type_floor = {
		914144,
		97
	},
	dorm3d_furnitrue_type_decoration = {
		914241,
		102
	},
	dorm3d_furnitrue_type_bed = {
		914343,
		92
	},
	dorm3d_furnitrue_type_couch = {
		914435,
		97
	},
	dorm3d_furnitrue_type_table = {
		914532,
		97
	},
	vote_lable_not_start = {
		914629,
		93
	},
	vote_lable_voting = {
		914722,
		90
	},
	vote_lable_title = {
		914812,
		156
	},
	vote_lable_acc_title_1 = {
		914968,
		98
	},
	vote_lable_acc_title_2 = {
		915066,
		105
	},
	vote_lable_curr_title_1 = {
		915171,
		99
	},
	vote_lable_curr_title_2 = {
		915270,
		106
	},
	vote_lable_window_title = {
		915376,
		99
	},
	vote_lable_rearch = {
		915475,
		90
	},
	vote_lable_daily_task_title = {
		915565,
		103
	},
	vote_lable_daily_task_tip = {
		915668,
		124
	},
	vote_lable_task_title = {
		915792,
		97
	},
	vote_lable_task_list_is_empty = {
		915889,
		123
	},
	vote_lable_ship_votes = {
		916012,
		90
	},
	vote_help_2023 = {
		916102,
		4701
	},
	vote_tip_level_limit = {
		920803,
		160
	},
	vote_label_rank = {
		920963,
		85
	},
	vote_label_rank_fresh_time_tip = {
		921048,
		127
	},
	vote_tip_area_closed = {
		921175,
		117
	},
	commander_skill_ui_info = {
		921292,
		93
	},
	commander_skill_ui_confirm = {
		921385,
		96
	},
	commander_formation_prefab_fleet = {
		921481,
		111
	},
	rect_ship_card_tpl_add = {
		921592,
		98
	},
	newyear2024_backhill_help = {
		921690,
		455
	},
	last_times_sign = {
		922145,
		102
	},
	skin_page_sign = {
		922247,
		90
	},
	skin_page_desc = {
		922337,
		181
	},
	live2d_reset_desc = {
		922518,
		102
	},
	skin_exchange_usetip = {
		922620,
		144
	},
	blackfriday_pack_select_skinall_dialog = {
		922764,
		230
	},
	not_use_ticket_to_buy_skin = {
		922994,
		114
	},
	skin_purchase_over_price = {
		923108,
		277
	},
	help_chunjie2024 = {
		923385,
		1178
	},
	child_random_polaroid_drop = {
		924563,
		96
	},
	child_random_ops_drop = {
		924659,
		97
	},
	child_refresh_sure_tip = {
		924756,
		119
	},
	child_target_set_sure_tip = {
		924875,
		231
	},
	child_polaroid_lock_tip = {
		925106,
		117
	},
	child_task_finish_all = {
		925223,
		118
	},
	child_unlock_new_secretary = {
		925341,
		172
	},
	child_no_resource = {
		925513,
		96
	},
	child_target_set_empty = {
		925609,
		104
	},
	child_target_set_skip = {
		925713,
		136
	},
	child_news_import_empty = {
		925849,
		111
	},
	child_news_other_empty = {
		925960,
		110
	},
	word_week_day1 = {
		926070,
		87
	},
	word_week_day2 = {
		926157,
		87
	},
	word_week_day3 = {
		926244,
		87
	},
	word_week_day4 = {
		926331,
		87
	},
	word_week_day5 = {
		926418,
		87
	},
	word_week_day6 = {
		926505,
		87
	},
	word_week_day7 = {
		926592,
		87
	},
	child_shop_price_title = {
		926679,
		95
	},
	child_callname_tip = {
		926774,
		94
	},
	child_plan_no_cost = {
		926868,
		95
	},
	word_emoji_unlock = {
		926963,
		96
	},
	word_get_emoji = {
		927059,
		86
	},
	word_show_extra_reward_at_fudai_dialog = {
		927145,
		141
	},
	skin_shop_buy_confirm = {
		927286,
		157
	},
	activity_victory = {
		927443,
		113
	},
	other_world_temple_toggle_1 = {
		927556,
		103
	},
	other_world_temple_toggle_2 = {
		927659,
		103
	},
	other_world_temple_toggle_3 = {
		927762,
		103
	},
	other_world_temple_char = {
		927865,
		102
	},
	other_world_temple_award = {
		927967,
		100
	},
	other_world_temple_got = {
		928067,
		95
	},
	other_world_temple_progress = {
		928162,
		119
	},
	other_world_temple_char_title = {
		928281,
		108
	},
	other_world_temple_award_last = {
		928389,
		104
	},
	other_world_temple_award_title_1 = {
		928493,
		117
	},
	other_world_temple_award_title_2 = {
		928610,
		117
	},
	other_world_temple_award_title_3 = {
		928727,
		117
	},
	other_world_temple_lottery_all = {
		928844,
		115
	},
	other_world_temple_award_desc = {
		928959,
		190
	},
	temple_consume_not_enough = {
		929149,
		101
	},
	other_world_temple_pay = {
		929250,
		97
	},
	other_world_task_type_daily = {
		929347,
		103
	},
	other_world_task_type_main = {
		929450,
		102
	},
	other_world_task_type_repeat = {
		929552,
		104
	},
	other_world_task_title = {
		929656,
		101
	},
	other_world_task_get_all = {
		929757,
		100
	},
	other_world_task_go = {
		929857,
		89
	},
	other_world_task_got = {
		929946,
		93
	},
	other_world_task_get = {
		930039,
		90
	},
	other_world_task_tag_main = {
		930129,
		95
	},
	other_world_task_tag_daily = {
		930224,
		96
	},
	other_world_task_tag_all = {
		930320,
		94
	},
	terminal_personal_title = {
		930414,
		99
	},
	terminal_adventure_title = {
		930513,
		100
	},
	terminal_guardian_title = {
		930613,
		96
	},
	personal_info_title = {
		930709,
		95
	},
	personal_property_title = {
		930804,
		93
	},
	personal_ability_title = {
		930897,
		92
	},
	adventure_award_title = {
		930989,
		103
	},
	adventure_progress_title = {
		931092,
		109
	},
	adventure_lv_title = {
		931201,
		97
	},
	adventure_record_title = {
		931298,
		98
	},
	adventure_record_grade_title = {
		931396,
		110
	},
	adventure_award_end_tip = {
		931506,
		121
	},
	guardian_select_title = {
		931627,
		100
	},
	guardian_sure_btn = {
		931727,
		87
	},
	guardian_cancel_btn = {
		931814,
		89
	},
	guardian_active_tip = {
		931903,
		92
	},
	personal_random = {
		931995,
		91
	},
	adventure_get_all = {
		932086,
		93
	},
	Announcements_Event_Notice = {
		932179,
		102
	},
	Announcements_System_Notice = {
		932281,
		103
	},
	Announcements_News = {
		932384,
		94
	},
	Announcements_Donotshow = {
		932478,
		105
	},
	adventure_unlock_tip = {
		932583,
		156
	},
	personal_random_tip = {
		932739,
		134
	},
	guardian_sure_limit_tip = {
		932873,
		120
	},
	other_world_temple_tip = {
		932993,
		533
	},
	otherworld_map_help = {
		933526,
		530
	},
	otherworld_backhill_help = {
		934056,
		535
	},
	otherworld_terminal_help = {
		934591,
		535
	},
	vote_2023_reward_word_1 = {
		935126,
		310
	},
	vote_2023_reward_word_2 = {
		935436,
		338
	},
	vote_2023_reward_word_3 = {
		935774,
		344
	},
	voting_page_reward = {
		936118,
		88
	},
	backyard_shipAddInimacy_ships_ok = {
		936206,
		169
	},
	backyard_shipAddMoney_ships_ok = {
		936375,
		188
	},
	idol3rd_houshan = {
		936563,
		1027
	},
	idol3rd_collection = {
		937590,
		673
	},
	idol3rd_practice = {
		938263,
		927
	},
	dorm3d_furniture_window_acesses = {
		939190,
		107
	},
	dorm3d_furniture_count = {
		939297,
		97
	},
	dorm3d_furniture_used = {
		939394,
		119
	},
	dorm3d_furniture_lack = {
		939513,
		96
	},
	dorm3d_furniture_unfit = {
		939609,
		98
	},
	dorm3d_waiting = {
		939707,
		90
	},
	dorm3d_daily_favor = {
		939797,
		103
	},
	dorm3d_favor_level = {
		939900,
		106
	},
	dorm3d_time_choose = {
		940006,
		94
	},
	dorm3d_now_time = {
		940100,
		91
	},
	dorm3d_is_auto_time = {
		940191,
		116
	},
	dorm3d_clothing_choose = {
		940307,
		98
	},
	dorm3d_now_clothing = {
		940405,
		89
	},
	dorm3d_talk = {
		940494,
		81
	},
	dorm3d_touch = {
		940575,
		82
	},
	dorm3d_gift = {
		940657,
		81
	},
	dorm3d_gift_owner_num = {
		940738,
		94
	},
	dorm3d_unlock_tips = {
		940832,
		105
	},
	dorm3d_daily_favor_tips = {
		940937,
		109
	},
	main_silent_tip_1 = {
		941046,
		99
	},
	main_silent_tip_2 = {
		941145,
		99
	},
	main_silent_tip_3 = {
		941244,
		102
	},
	main_silent_tip_4 = {
		941346,
		102
	},
	main_silent_tip_5 = {
		941448,
		99
	},
	main_silent_tip_6 = {
		941547,
		99
	},
	main_silent_tip_7 = {
		941646,
		102
	},
	commission_label_go = {
		941748,
		90
	},
	commission_label_finish = {
		941838,
		94
	},
	commission_label_go_mellow = {
		941932,
		96
	},
	commission_label_finish_mellow = {
		942028,
		100
	},
	commission_label_unlock_event_tip = {
		942128,
		133
	},
	commission_label_unlock_tech_tip = {
		942261,
		132
	},
	commission_label_unlock_auto_tip = {
		942393,
		120
	},
	specialshipyard_tip = {
		942513,
		143
	},
	specialshipyard_name = {
		942656,
		99
	},
	liner_sign_cnt_tip = {
		942755,
		103
	},
	liner_sign_unlock_tip = {
		942858,
		104
	},
	liner_target_type1 = {
		942962,
		94
	},
	liner_target_type2 = {
		943056,
		94
	},
	liner_target_type3 = {
		943150,
		100
	},
	liner_target_type4 = {
		943250,
		109
	},
	liner_target_type5 = {
		943359,
		103
	},
	liner_log_schedule_title = {
		943462,
		103
	},
	liner_log_room_title = {
		943565,
		102
	},
	liner_log_event_title = {
		943667,
		103
	},
	liner_schedule_award_tip1 = {
		943770,
		113
	},
	liner_schedule_award_tip2 = {
		943883,
		113
	},
	liner_room_award_tip = {
		943996,
		108
	},
	liner_event_award_tip1 = {
		944104,
		142
	},
	liner_log_event_group_title1 = {
		944246,
		103
	},
	liner_log_event_group_title2 = {
		944349,
		103
	},
	liner_log_event_group_title3 = {
		944452,
		103
	},
	liner_log_event_group_title4 = {
		944555,
		103
	},
	liner_event_award_tip2 = {
		944658,
		107
	},
	liner_event_reasoning_title = {
		944765,
		109
	},
	["7th_main_tip"] = {
		944874,
		669
	},
	pipe_minigame_help = {
		945543,
		294
	},
	pipe_minigame_rank = {
		945837,
		115
	},
	liner_event_award_tip3 = {
		945952,
		141
	},
	liner_room_get_tip = {
		946093,
		102
	},
	liner_event_get_tip = {
		946195,
		97
	},
	liner_event_lock = {
		946292,
		132
	},
	liner_event_title1 = {
		946424,
		91
	},
	liner_event_title2 = {
		946515,
		91
	},
	liner_event_title3 = {
		946606,
		91
	},
	liner_help = {
		946697,
		282
	},
	liner_activity_lock = {
		946979,
		141
	},
	liner_name_modify = {
		947120,
		105
	},
	UrExchange_Pt_NotEnough = {
		947225,
		116
	},
	UrExchange_Pt_charges = {
		947341,
		102
	},
	UrExchange_Pt_help = {
		947443,
		328
	},
	xiaodadi_npc = {
		947771,
		986
	},
	words_lock_ship_label = {
		948757,
		112
	},
	one_click_retire_subtitle = {
		948869,
		107
	},
	unique_ship_retire_protect = {
		948976,
		114
	},
	unique_ship_tip1 = {
		949090,
		137
	},
	unique_ship_retire_before_tip = {
		949227,
		105
	},
	unique_ship_tip2 = {
		949332,
		165
	},
	lock_new_ship = {
		949497,
		104
	},
	main_scene_settings = {
		949601,
		101
	},
	settings_enable_standby_mode = {
		949702,
		110
	},
	settings_time_system = {
		949812,
		105
	},
	settings_flagship_interaction = {
		949917,
		114
	},
	settings_enter_standby_mode_time = {
		950031,
		126
	},
	["202406_wenquan_unlock"] = {
		950157,
		166
	},
	["202406_wenquan_unlock_tip2"] = {
		950323,
		118
	},
	["202406_main_help"] = {
		950441,
		600
	},
	MonopolyCar2024Game_title1 = {
		951041,
		102
	},
	MonopolyCar2024Game_title2 = {
		951143,
		105
	},
	help_monopoly_car2024 = {
		951248,
		1311
	},
	MonopolyCar2024Game_pick_tip = {
		952559,
		183
	},
	MonopolyCar2024Game_sel_label = {
		952742,
		99
	},
	MonopolyCar2024Game_total_award_title = {
		952841,
		119
	},
	MonopolyCar2024Game_lock_auto_tip = {
		952960,
		165
	},
	MonopolyCar2024Game_open_auto_tip = {
		953125,
		173
	},
	MonopolyCar2024Game_total_num_tip = {
		953298,
		124
	},
	sitelasibao_expup_name = {
		953422,
		98
	},
	sitelasibao_expup_desc = {
		953520,
		262
	},
	levelScene_tracking_error_pre_2 = {
		953782,
		117
	},
	town_lock_level = {
		953899,
		96
	},
	town_place_next_title = {
		953995,
		103
	},
	town_unlcok_new = {
		954098,
		97
	},
	town_unlcok_level = {
		954195,
		99
	},
	["0815_main_help"] = {
		954294,
		747
	},
	town_help = {
		955041,
		559
	},
	activity_0815_town_memory = {
		955600,
		159
	},
	town_gold_tip = {
		955759,
		192
	},
	award_max_warning_minigame = {
		955951,
		186
	},
	dorm3d_photo_len = {
		956137,
		86
	},
	dorm3d_photo_depthoffield = {
		956223,
		101
	},
	dorm3d_photo_focusdistance = {
		956324,
		102
	},
	dorm3d_photo_focusstrength = {
		956426,
		102
	},
	dorm3d_photo_paramaters = {
		956528,
		93
	},
	dorm3d_photo_postexposure = {
		956621,
		98
	},
	dorm3d_photo_saturation = {
		956719,
		96
	},
	dorm3d_photo_contrast = {
		956815,
		91
	},
	dorm3d_photo_Others = {
		956906,
		89
	},
	dorm3d_photo_hidecharacter = {
		956995,
		102
	},
	dorm3d_photo_facecamera = {
		957097,
		99
	},
	dorm3d_photo_lighting = {
		957196,
		91
	},
	dorm3d_photo_filter = {
		957287,
		89
	},
	dorm3d_photo_alpha = {
		957376,
		91
	},
	dorm3d_photo_strength = {
		957467,
		91
	},
	dorm3d_photo_regular_anim = {
		957558,
		95
	},
	dorm3d_photo_special_anim = {
		957653,
		95
	},
	dorm3d_photo_animspeed = {
		957748,
		95
	},
	dorm3d_photo_furniture_lock = {
		957843,
		118
	},
	dorm3d_shop_gift = {
		957961,
		153
	},
	dorm3d_shop_gift_tip = {
		958114,
		167
	},
	word_unlock = {
		958281,
		84
	},
	word_lock = {
		958365,
		82
	},
	dorm3d_collect_favor_plus = {
		958447,
		108
	},
	dorm3d_collect_nothing = {
		958555,
		111
	},
	dorm3d_collect_locked = {
		958666,
		105
	},
	dorm3d_collect_not_found = {
		958771,
		102
	},
	dorm3d_sirius_table = {
		958873,
		89
	},
	dorm3d_sirius_chair = {
		958962,
		89
	},
	dorm3d_sirius_bed = {
		959051,
		87
	},
	dorm3d_sirius_bath = {
		959138,
		91
	},
	dorm3d_collection_beach = {
		959229,
		93
	},
	dorm3d_reload_unlock = {
		959322,
		97
	},
	dorm3d_reload_unlock_name = {
		959419,
		94
	},
	dorm3d_reload_favor = {
		959513,
		98
	},
	dorm3d_reload_gift = {
		959611,
		100
	},
	dorm3d_collect_unlock = {
		959711,
		98
	},
	dorm3d_pledge_favor = {
		959809,
		128
	},
	dorm3d_own_favor = {
		959937,
		119
	},
	dorm3d_role_choose = {
		960056,
		94
	},
	dorm3d_beach_buy = {
		960150,
		150
	},
	dorm3d_beach_role = {
		960300,
		137
	},
	dorm3d_beach_download = {
		960437,
		108
	},
	dorm3d_role_check_in = {
		960545,
		134
	},
	dorm3d_data_choose = {
		960679,
		94
	},
	dorm3d_role_manage = {
		960773,
		94
	},
	dorm3d_role_manage_role = {
		960867,
		93
	},
	dorm3d_role_manage_public_area = {
		960960,
		106
	},
	dorm3d_data_go = {
		961066,
		134
	},
	dorm3d_role_assets_delete = {
		961200,
		148
	},
	dorm3d_role_assets_download = {
		961348,
		188
	},
	volleyball_end_tip = {
		961536,
		111
	},
	volleyball_end_award = {
		961647,
		109
	},
	sure_exit_volleyball = {
		961756,
		114
	},
	dorm3d_photo_active_zone = {
		961870,
		102
	},
	apartment_level_unenough = {
		961972,
		102
	},
	help_dorm3d_info = {
		962074,
		537
	},
	dorm3d_shop_gift_already_given = {
		962611,
		112
	},
	dorm3d_shop_gift_not_owned = {
		962723,
		114
	},
	dorm3d_select_tip = {
		962837,
		99
	},
	dorm3d_volleyball_title = {
		962936,
		93
	},
	dorm3d_minigame_again = {
		963029,
		97
	},
	dorm3d_minigame_close = {
		963126,
		91
	},
	dorm3d_data_Invite_lack = {
		963217,
		111
	},
	dorm3d_item_num = {
		963328,
		91
	},
	dorm3d_collect_not_owned = {
		963419,
		112
	},
	dorm3d_furniture_sure_save = {
		963531,
		114
	},
	dorm3d_furniture_save_success = {
		963645,
		111
	},
	dorm3d_removable = {
		963756,
		126
	},
	report_cannot_comment_level_1 = {
		963882,
		153
	},
	report_cannot_comment_level_2 = {
		964035,
		148
	},
	commander_exp_limit = {
		964183,
		138
	},
	dreamland_label_day = {
		964321,
		89
	},
	dreamland_label_dusk = {
		964410,
		90
	},
	dreamland_label_night = {
		964500,
		91
	},
	dreamland_label_area = {
		964591,
		90
	},
	dreamland_label_explore = {
		964681,
		93
	},
	dreamland_label_explore_award_tip = {
		964774,
		124
	},
	dreamland_area_lock_tip = {
		964898,
		135
	},
	dreamland_spring_lock_tip = {
		965033,
		113
	},
	dreamland_spring_tip = {
		965146,
		119
	},
	dream_land_tip = {
		965265,
		978
	},
	touch_cake_minigame_help = {
		966243,
		359
	},
	dreamland_main_desc = {
		966602,
		215
	},
	dreamland_main_tip = {
		966817,
		1196
	},
	no_share_skin_gametip = {
		968013,
		133
	},
	no_share_skin_tianchenghangmu = {
		968146,
		115
	},
	no_share_skin_tianchengzhanlie = {
		968261,
		116
	},
	no_share_skin_jiahezhanlie = {
		968377,
		111
	},
	no_share_skin_jiahehangmu = {
		968488,
		110
	},
	ui_pack_tip1 = {
		968598,
		140
	},
	ui_pack_tip2 = {
		968738,
		85
	},
	ui_pack_tip3 = {
		968823,
		85
	},
	battle_ui_unlock = {
		968908,
		92
	},
	compensate_ui_expiration_hour = {
		969000,
		107
	},
	compensate_ui_expiration_day = {
		969107,
		106
	},
	compensate_ui_title1 = {
		969213,
		90
	},
	compensate_ui_title2 = {
		969303,
		94
	},
	compensate_ui_nothing1 = {
		969397,
		110
	},
	compensate_ui_nothing2 = {
		969507,
		114
	},
	attire_combatui_preview = {
		969621,
		99
	},
	attire_combatui_confirm = {
		969720,
		93
	},
	grapihcs3d_setting_quality = {
		969813,
		102
	},
	grapihcs3d_setting_quality_option_low = {
		969915,
		110
	},
	grapihcs3d_setting_quality_option_medium = {
		970025,
		113
	},
	grapihcs3d_setting_quality_option_high = {
		970138,
		111
	},
	grapihcs3d_setting_quality_option_custom = {
		970249,
		110
	},
	grapihcs3d_setting_universal = {
		970359,
		106
	},
	grapihcs3d_setting_gpgpu_warning = {
		970465,
		148
	},
	dorm3d_shop_tag1 = {
		970613,
		104
	},
	dorm3d_shop_tag2 = {
		970717,
		104
	},
	dorm3d_shop_tag3 = {
		970821,
		107
	},
	dorm3d_shop_tag4 = {
		970928,
		98
	},
	dorm3d_shop_tag5 = {
		971026,
		104
	},
	dorm3d_shop_tag6 = {
		971130,
		98
	},
	dorm3d_system_switch = {
		971228,
		105
	},
	dorm3d_beach_switch = {
		971333,
		104
	},
	dorm3d_AR_switch = {
		971437,
		97
	},
	dorm3d_invite_confirm_original = {
		971534,
		176
	},
	dorm3d_invite_confirm_discount = {
		971710,
		186
	},
	dorm3d_invite_confirm_free = {
		971896,
		190
	},
	dorm3d_purchase_confirm_original = {
		972086,
		167
	},
	dorm3d_purchase_confirm_discount = {
		972253,
		177
	},
	dorm3d_purchase_confirm_free = {
		972430,
		181
	},
	dorm3d_purchase_confirm_tip = {
		972611,
		97
	},
	dorm3d_purchase_label_special = {
		972708,
		99
	},
	dorm3d_purchase_outtime = {
		972807,
		105
	},
	dorm3d_collect_block_by_furniture = {
		972912,
		151
	},
	cruise_phase_title = {
		973063,
		88
	},
	cruise_title_2410 = {
		973151,
		104
	},
	cruise_title_2412 = {
		973255,
		104
	},
	cruise_title_2502 = {
		973359,
		107
	},
	cruise_title_2504 = {
		973466,
		107
	},
	cruise_title_2506 = {
		973573,
		107
	},
	cruise_title_2508 = {
		973680,
		107
	},
	cruise_title_2510 = {
		973787,
		107
	},
	cruise_title_2406 = {
		973894,
		104
	},
	battlepass_main_time_title = {
		973998,
		111
	},
	cruise_shop_no_open = {
		974109,
		105
	},
	cruise_btn_pay = {
		974214,
		102
	},
	cruise_btn_pay_prev = {
		974316,
		113
	},
	cruise_btn_all = {
		974429,
		90
	},
	task_go = {
		974519,
		77
	},
	task_got = {
		974596,
		81
	},
	cruise_shop_title_skin = {
		974677,
		92
	},
	cruise_shop_title_equip_skin = {
		974769,
		98
	},
	cruise_shop_lock_tip = {
		974867,
		113
	},
	cruise_tip_skin = {
		974980,
		97
	},
	cruise_tip_base = {
		975077,
		99
	},
	cruise_tip_upgrade = {
		975176,
		102
	},
	cruise_shop_limit_tip = {
		975278,
		115
	},
	cruise_limit_count = {
		975393,
		115
	},
	cruise_title_2408 = {
		975508,
		104
	},
	cruise_shop_title = {
		975612,
		93
	},
	dorm3d_favor_level_story = {
		975705,
		103
	},
	dorm3d_already_gifted = {
		975808,
		94
	},
	dorm3d_story_unlock_tip = {
		975902,
		102
	},
	dorm3d_skin_locked = {
		976004,
		97
	},
	dorm3d_photo_no_role = {
		976101,
		99
	},
	dorm3d_furniture_locked = {
		976200,
		105
	},
	dorm3d_accompany_locked = {
		976305,
		96
	},
	dorm3d_role_locked = {
		976401,
		106
	},
	dorm3d_volleyball_button = {
		976507,
		100
	},
	dorm3d_minigame_button1 = {
		976607,
		93
	},
	dorm3d_collection_title_en = {
		976700,
		99
	},
	dorm3d_collection_cost_tip = {
		976799,
		173
	},
	dorm3d_gift_story_unlock = {
		976972,
		109
	},
	dorm3d_furniture_replace_tip = {
		977081,
		113
	},
	dorm3d_recall_locked = {
		977194,
		111
	},
	dorm3d_gift_maximum = {
		977305,
		107
	},
	dorm3d_need_construct_item = {
		977412,
		105
	},
	AR_plane_check = {
		977517,
		99
	},
	AR_plane_long_press_to_summon = {
		977616,
		117
	},
	AR_plane_distance_near = {
		977733,
		116
	},
	AR_plane_summon_fail_by_near = {
		977849,
		122
	},
	AR_plane_summon_success = {
		977971,
		105
	},
	dorm3d_day_night_switching1 = {
		978076,
		112
	},
	dorm3d_day_night_switching2 = {
		978188,
		112
	},
	dorm3d_download_complete = {
		978300,
		106
	},
	dorm3d_resource_downloading = {
		978406,
		112
	},
	dorm3d_resource_delete = {
		978518,
		104
	},
	dorm3d_favor_maximize = {
		978622,
		124
	},
	dorm3d_purchase_weekly_limit = {
		978746,
		115
	},
	child2_cur_round = {
		978861,
		91
	},
	child2_assess_round = {
		978952,
		104
	},
	child2_assess_target = {
		979056,
		101
	},
	child2_ending_stage = {
		979157,
		95
	},
	child2_reset_stage = {
		979252,
		94
	},
	child2_main_help = {
		979346,
		588
	},
	child2_personality_title = {
		979934,
		94
	},
	child2_attr_title = {
		980028,
		87
	},
	child2_talent_title = {
		980115,
		89
	},
	child2_status_title = {
		980204,
		89
	},
	child2_talent_unlock_tip = {
		980293,
		105
	},
	child2_status_time1 = {
		980398,
		91
	},
	child2_status_time2 = {
		980489,
		89
	},
	child2_assess_tip = {
		980578,
		127
	},
	child2_assess_tip_target = {
		980705,
		128
	},
	child2_site_exit = {
		980833,
		86
	},
	child2_shop_limit_cnt = {
		980919,
		91
	},
	child2_unlock_site_cnt = {
		981010,
		121
	},
	child2_unlock_site_round = {
		981131,
		126
	},
	child2_unlock_site_attr = {
		981257,
		114
	},
	child2_site_drop_add = {
		981371,
		113
	},
	child2_site_drop_reduce = {
		981484,
		116
	},
	child2_site_drop_item = {
		981600,
		105
	},
	child2_personal_tag1 = {
		981705,
		90
	},
	child2_personal_tag2 = {
		981795,
		90
	},
	child2_personal_id1_tag1 = {
		981885,
		94
	},
	child2_personal_id1_tag2 = {
		981979,
		94
	},
	child2_personal_change = {
		982073,
		98
	},
	child2_ship_upgrade_favor = {
		982171,
		130
	},
	child2_plan_title_front = {
		982301,
		90
	},
	child2_plan_title_back = {
		982391,
		92
	},
	child2_plan_upgrade_condition = {
		982483,
		107
	},
	child2_plan_type1 = {
		982590,
		93
	},
	child2_plan_type2 = {
		982683,
		93
	},
	child2_endings_toggle_on = {
		982776,
		106
	},
	child2_endings_toggle_off = {
		982882,
		107
	},
	child2_game_cnt = {
		982989,
		90
	},
	child2_enter = {
		983079,
		94
	},
	child2_select_help = {
		983173,
		529
	},
	child2_map_continue_tip = {
		983702,
		142
	},
	child2_not_start = {
		983844,
		92
	},
	child2_schedule_sure_tip = {
		983936,
		149
	},
	child2_reset_sure_tip = {
		984085,
		143
	},
	child2_schedule_sure_tip2 = {
		984228,
		153
	},
	child2_schedule_sure_tip3 = {
		984381,
		174
	},
	child2_assess_start_tip = {
		984555,
		99
	},
	child2_site_again = {
		984654,
		93
	},
	child2_shop_benefit_sure = {
		984747,
		184
	},
	child2_shop_benefit_sure2 = {
		984931,
		165
	},
	world_file_tip = {
		985096,
		123
	},
	levelscene_mapselect_part1 = {
		985219,
		96
	},
	levelscene_mapselect_part2 = {
		985315,
		96
	},
	levelscene_mapselect_sp = {
		985411,
		89
	},
	levelscene_mapselect_ex = {
		985500,
		89
	},
	levelscene_mapselect_normal = {
		985589,
		97
	},
	levelscene_mapselect_advanced = {
		985686,
		99
	},
	levelscene_mapselect_material = {
		985785,
		99
	},
	levelscene_title_story = {
		985884,
		94
	},
	juuschat_filter_title = {
		985978,
		91
	},
	juuschat_filter_tip1 = {
		986069,
		90
	},
	juuschat_filter_tip2 = {
		986159,
		93
	},
	juuschat_filter_tip3 = {
		986252,
		93
	},
	juuschat_filter_tip4 = {
		986345,
		96
	},
	juuschat_filter_tip5 = {
		986441,
		96
	},
	juuschat_label1 = {
		986537,
		88
	},
	juuschat_label2 = {
		986625,
		88
	},
	juuschat_chattip1 = {
		986713,
		95
	},
	juuschat_chattip2 = {
		986808,
		89
	},
	juuschat_chattip3 = {
		986897,
		95
	},
	juuschat_reddot_title = {
		986992,
		97
	},
	juuschat_filter_subtitle1 = {
		987089,
		95
	},
	juuschat_filter_subtitle2 = {
		987184,
		95
	},
	juuschat_filter_subtitle3 = {
		987279,
		95
	},
	juuschat_redpacket_show_detail = {
		987374,
		112
	},
	juuschat_redpacket_detail = {
		987486,
		101
	},
	juuschat_filter_empty = {
		987587,
		103
	},
	dorm3d_appellation_title = {
		987690,
		112
	},
	dorm3d_appellation_cd = {
		987802,
		120
	},
	dorm3d_appellation_interval = {
		987922,
		133
	},
	dorm3d_appellation_waring1 = {
		988055,
		117
	},
	dorm3d_appellation_waring2 = {
		988172,
		108
	},
	dorm3d_appellation_waring3 = {
		988280,
		108
	},
	dorm3d_appellation_waring4 = {
		988388,
		105
	},
	dorm3d_shop_gift_owned = {
		988493,
		110
	},
	dorm3d_accompany_not_download = {
		988603,
		119
	},
	dorm3d_nengdai_minigame_day1 = {
		988722,
		98
	},
	dorm3d_nengdai_minigame_day2 = {
		988820,
		98
	},
	dorm3d_nengdai_minigame_day3 = {
		988918,
		98
	},
	dorm3d_nengdai_minigame_day4 = {
		989016,
		98
	},
	dorm3d_nengdai_minigame_day5 = {
		989114,
		98
	},
	dorm3d_nengdai_minigame_day6 = {
		989212,
		98
	},
	dorm3d_nengdai_minigame_day7 = {
		989310,
		98
	},
	dorm3d_nengdai_minigame_remember = {
		989408,
		126
	},
	dorm3d_nengdai_minigame_choose = {
		989534,
		127
	},
	dorm3d_nengdai_minigame_behavior1 = {
		989661,
		103
	},
	dorm3d_nengdai_minigame_behavior2 = {
		989764,
		103
	},
	dorm3d_nengdai_minigame_behavior3 = {
		989867,
		103
	},
	dorm3d_nengdai_minigame_behavior4 = {
		989970,
		103
	},
	dorm3d_nengdai_minigame_behavior5 = {
		990073,
		103
	},
	dorm3d_nengdai_minigame_behavior6 = {
		990176,
		103
	},
	dorm3d_nengdai_minigame_behavior7 = {
		990279,
		103
	},
	dorm3d_nengdai_minigame_behavior8 = {
		990382,
		103
	},
	dorm3d_nengdai_minigame_behavior9 = {
		990485,
		106
	},
	dorm3d_nengdai_minigame_behavior10 = {
		990591,
		104
	},
	dorm3d_nengdai_minigame_behavior11 = {
		990695,
		104
	},
	dorm3d_nengdai_minigame_behavior12 = {
		990799,
		104
	},
	dorm3d_nengdai_minigame_evaluate1 = {
		990903,
		103
	},
	dorm3d_nengdai_minigame_evaluate2 = {
		991006,
		103
	},
	dorm3d_nengdai_minigame_evaluate3 = {
		991109,
		103
	},
	dorm3d_nengdai_minigame_evaluate4 = {
		991212,
		103
	},
	dorm3d_nengdai_minigame_evaluate5 = {
		991315,
		109
	},
	BoatAdGame_minigame_help = {
		991424,
		311
	},
	activity_1024_memory = {
		991735,
		154
	},
	activity_1024_memory_get = {
		991889,
		100
	},
	juuschat_background_tip1 = {
		991989,
		97
	},
	juuschat_background_tip2 = {
		992086,
		109
	},
	drom3d_memory_limit_tip = {
		992195,
		157
	},
	blackfriday_main_tip = {
		992352,
		405
	},
	blackfriday_shop_tip = {
		992757,
		100
	},
	tolovegame_buff_name_1 = {
		992857,
		97
	},
	tolovegame_buff_name_2 = {
		992954,
		97
	},
	tolovegame_buff_name_3 = {
		993051,
		97
	},
	tolovegame_buff_name_4 = {
		993148,
		105
	},
	tolovegame_buff_name_5 = {
		993253,
		105
	},
	tolovegame_buff_name_6 = {
		993358,
		105
	},
	tolovegame_buff_name_7 = {
		993463,
		99
	},
	tolovegame_buff_desc_1 = {
		993562,
		157
	},
	tolovegame_buff_desc_2 = {
		993719,
		123
	},
	tolovegame_buff_desc_3 = {
		993842,
		121
	},
	tolovegame_buff_desc_4 = {
		993963,
		233
	},
	tolovegame_buff_desc_5 = {
		994196,
		178
	},
	tolovegame_buff_desc_6 = {
		994374,
		172
	},
	tolovegame_buff_desc_7 = {
		994546,
		178
	},
	tolovegame_join_reward = {
		994724,
		98
	},
	tolovegame_score = {
		994822,
		86
	},
	tolovegame_rank_tip = {
		994908,
		116
	},
	tolovegame_lock_1 = {
		995024,
		103
	},
	tolovegame_lock_2 = {
		995127,
		98
	},
	tolovegame_buff_switch_1 = {
		995225,
		100
	},
	tolovegame_buff_switch_2 = {
		995325,
		100
	},
	tolovegame_proceed = {
		995425,
		88
	},
	tolovegame_collect = {
		995513,
		88
	},
	tolovegame_collected = {
		995601,
		93
	},
	tolovegame_tutorial = {
		995694,
		611
	},
	tolovegame_awards = {
		996305,
		93
	},
	tolovemainpage_skin_countdown = {
		996398,
		107
	},
	tolovemainpage_build_countdown = {
		996505,
		106
	},
	tolovegame_puzzle_title = {
		996611,
		105
	},
	tolovegame_puzzle_ship_need = {
		996716,
		102
	},
	tolovegame_puzzle_task_need = {
		996818,
		106
	},
	tolovegame_puzzle_detail_collect = {
		996924,
		108
	},
	tolovegame_puzzle_detail_puzzle = {
		997032,
		107
	},
	tolovegame_puzzle_detail_connection = {
		997139,
		111
	},
	tolovegame_puzzle_ship_unknown = {
		997250,
		97
	},
	tolovegame_puzzle_lock_by_front = {
		997347,
		119
	},
	tolovegame_puzzle_lock_by_time = {
		997466,
		116
	},
	tolovegame_puzzle_cheat = {
		997582,
		120
	},
	tolovegame_puzzle_open_detail = {
		997702,
		105
	},
	tolove_main_help = {
		997807,
		1281
	},
	tolovegame_puzzle_finished = {
		999088,
		99
	},
	tolovegame_puzzle_title_desc = {
		999187,
		110
	},
	tolovegame_puzzle_pop_next = {
		999297,
		101
	},
	tolovegame_puzzle_pop_finish = {
		999398,
		99
	},
	tolovegame_puzzle_pop_save = {
		999497,
		111
	},
	tolovegame_puzzle_unlock = {
		999608,
		100
	},
	tolovegame_puzzle_lock = {
		999708,
		98
	},
	tolovegame_puzzle_line_tip = {
		999806,
		136
	},
	tolovegame_puzzle_puzzle_tip = {
		999942,
		132
	},
	maintenance_message_text = {
		1000074,
		187
	},
	maintenance_message_stop_text = {
		1000261,
		117
	},
	task_get = {
		1000378,
		79
	},
	notify_clock_tip = {
		1000457,
		122
	},
	notify_clock_button = {
		1000579,
		101
	},
	TW_build_chase_tip = {
		1000680,
		235
	},
	TW_build_chase_phase = {
		1000915,
		89
	},
	TW_build_chase_time = {
		1001004,
		125
	},
	ship_task_lottery_title = {
		1001129,
		223
	},
	blackfriday_gift = {
		1001352,
		92
	},
	blackfriday_shop = {
		1001444,
		92
	},
	blackfriday_task = {
		1001536,
		92
	},
	blackfriday_coinshop = {
		1001628,
		96
	},
	blackfriday_dailypack = {
		1001724,
		97
	},
	blackfriday_gemshop = {
		1001821,
		95
	},
	blackfriday_ptshop = {
		1001916,
		90
	},
	blackfriday_specialpack = {
		1002006,
		99
	},
	skin_discount_item_tran_tip = {
		1002105,
		158
	},
	skin_discount_item_expired_tip = {
		1002263,
		136
	},
	skin_discount_item_repeat_remind_label = {
		1002399,
		120
	},
	skin_discount_item_return_tip = {
		1002519,
		130
	},
	skin_discount_item_extra_bounds = {
		1002649,
		110
	},
	recycle_btn_label = {
		1002759,
		96
	},
	go_skinshop_btn_label = {
		1002855,
		97
	},
	skin_shop_nonuse_label = {
		1002952,
		101
	},
	skin_shop_use_label = {
		1003053,
		95
	},
	skin_shop_discount_item_link = {
		1003148,
		151
	},
	go_skinexperienceshop_btn_label = {
		1003299,
		101
	},
	skin_discount_item_notice = {
		1003400,
		514
	},
	skin_discount_item_recycle_tip = {
		1003914,
		206
	},
	help_starLightAlbum = {
		1004120,
		743
	},
	word_gain_date = {
		1004863,
		93
	},
	word_limited_activity = {
		1004956,
		97
	},
	word_show_expire_content = {
		1005053,
		118
	},
	word_got_pt = {
		1005171,
		84
	},
	word_activity_not_open = {
		1005255,
		101
	},
	activity_shop_template_normaltext = {
		1005356,
		121
	},
	activity_shop_template_extratext = {
		1005477,
		120
	},
	dorm3d_now_is_downloading = {
		1005597,
		104
	},
	dorm3d_resource_download_complete = {
		1005701,
		109
	},
	dorm3d_delete_finish = {
		1005810,
		96
	},
	dorm3d_guide_tip = {
		1005906,
		113
	},
	dorm3d_guide_tip2 = {
		1006019,
		102
	},
	dorm3d_noshiro_table = {
		1006121,
		90
	},
	dorm3d_noshiro_chair = {
		1006211,
		90
	},
	dorm3d_noshiro_bed = {
		1006301,
		88
	},
	dorm3d_guide_beach_tip = {
		1006389,
		116
	},
	dorm3d_Ankeleiqi_entertainmentarea = {
		1006505,
		107
	},
	dorm3d_Ankeleiqi_chair = {
		1006612,
		92
	},
	dorm3d_Ankeleiqi_bed = {
		1006704,
		90
	},
	dorm3d_xinzexi_table = {
		1006794,
		90
	},
	dorm3d_xinzexi_chair = {
		1006884,
		90
	},
	dorm3d_xinzexi_bed = {
		1006974,
		88
	},
	dorm3d_gift_favor_max = {
		1007062,
		170
	},
	dorm3d_VIDEO_CHAT_LABEL = {
		1007232,
		104
	},
	dorm3d_VIDEO_TELEPHONE_LABEL = {
		1007336,
		109
	},
	dorm3d_privatechat_favor = {
		1007445,
		97
	},
	dorm3d_privatechat_furniture = {
		1007542,
		104
	},
	dorm3d_privatechat_visit = {
		1007646,
		100
	},
	dorm3d_privatechat_visit_time = {
		1007746,
		101
	},
	dorm3d_privatechat_no_visit_time = {
		1007847,
		105
	},
	dorm3d_privatechat_gift = {
		1007952,
		99
	},
	dorm3d_privatechat_chat = {
		1008051,
		93
	},
	dorm3d_privatechat_nonew_messages = {
		1008144,
		112
	},
	dorm3d_privatechat_new_messages = {
		1008256,
		110
	},
	dorm3d_privatechat_phone = {
		1008366,
		94
	},
	dorm3d_privatechat_new_calls = {
		1008460,
		107
	},
	dorm3d_privatechat_nonew_calls = {
		1008567,
		109
	},
	dorm3d_privatechat_topics = {
		1008676,
		98
	},
	dorm3d_privatechat_ins = {
		1008774,
		95
	},
	dorm3d_privatechat_new_topics = {
		1008869,
		119
	},
	dorm3d_privatechat_nonew_topics = {
		1008988,
		119
	},
	dorm3d_privatechat_room_beach = {
		1009107,
		149
	},
	dorm3d_privatechat_room_character = {
		1009256,
		112
	},
	dorm3d_privatechat_room_unlock = {
		1009368,
		124
	},
	dorm3d_privatechat_screen_all = {
		1009492,
		105
	},
	dorm3d_privatechat_screen_floor_1 = {
		1009597,
		109
	},
	dorm3d_privatechat_screen_floor_2 = {
		1009706,
		109
	},
	dorm3d_privatechat_visit_time_now = {
		1009815,
		103
	},
	dorm3d_privatechat_room_guide = {
		1009918,
		111
	},
	dorm3d_privatechat_room_download = {
		1010029,
		122
	},
	dorm3d_privatechat_telephone = {
		1010151,
		119
	},
	dorm3d_privatechat_welcome = {
		1010270,
		102
	},
	dorm3d_gift_favor_exceed = {
		1010372,
		142
	},
	dorm3d_privatechat_telephone_calllog = {
		1010514,
		112
	},
	dorm3d_privatechat_telephone_call = {
		1010626,
		109
	},
	dorm3d_privatechat_telephone_noviewed = {
		1010735,
		110
	},
	dorm3d_privatechat_video_call = {
		1010845,
		105
	},
	dorm3d_ins_no_msg = {
		1010950,
		96
	},
	dorm3d_ins_no_topics = {
		1011046,
		108
	},
	dorm3d_skin_confirm = {
		1011154,
		95
	},
	dorm3d_skin_already = {
		1011249,
		92
	},
	dorm3d_skin_equip = {
		1011341,
		106
	},
	dorm3d_skin_unlock = {
		1011447,
		112
	},
	dorm3d_room_floor_1 = {
		1011559,
		96
	},
	dorm3d_room_floor_2 = {
		1011655,
		95
	},
	dorm3d_room_floor_3 = {
		1011750,
		95
	},
	please_input_1_99 = {
		1011845,
		94
	},
	child2_empty_plan = {
		1011939,
		93
	},
	child2_replay_tip = {
		1012032,
		172
	},
	child2_replay_clear = {
		1012204,
		89
	},
	child2_replay_continue = {
		1012293,
		92
	},
	firework_2025_level = {
		1012385,
		88
	},
	firework_2025_pt = {
		1012473,
		92
	},
	firework_2025_get = {
		1012565,
		90
	},
	firework_2025_got = {
		1012655,
		90
	},
	firework_2025_tip1 = {
		1012745,
		115
	},
	firework_2025_tip2 = {
		1012860,
		107
	},
	firework_2025_unlock_tip1 = {
		1012967,
		104
	},
	firework_2025_unlock_tip2 = {
		1013071,
		94
	},
	firework_2025_tip = {
		1013165,
		784
	},
	secretary_special_character_unlock = {
		1013949,
		173
	},
	secretary_special_character_buy_unlock = {
		1014122,
		201
	},
	child2_mood_desc1 = {
		1014323,
		155
	},
	child2_mood_desc2 = {
		1014478,
		155
	},
	child2_mood_desc3 = {
		1014633,
		134
	},
	child2_mood_desc4 = {
		1014767,
		155
	},
	child2_mood_desc5 = {
		1014922,
		155
	},
	child2_schedule_target = {
		1015077,
		104
	},
	child2_shop_point_sure = {
		1015181,
		141
	},
	["2025Valentine_minigame_s"] = {
		1015322,
		245
	},
	["2025Valentine_minigame_a"] = {
		1015567,
		226
	},
	["2025Valentine_minigame_b"] = {
		1015793,
		222
	},
	["2025Valentine_minigame_c"] = {
		1016015,
		228
	},
	rps_game_take_card = {
		1016243,
		94
	},
	SkinDiscountHelp_Winter = {
		1016337,
		619
	},
	SkinDiscount_Hint = {
		1016956,
		142
	},
	SkinDiscount_Got = {
		1017098,
		92
	},
	skin_original_price = {
		1017190,
		89
	},
	SkinDiscount_Owned_Tips = {
		1017279,
		257
	},
	SkinDiscount_Last_Coupon = {
		1017536,
		223
	},
	clue_title_1 = {
		1017759,
		88
	},
	clue_title_2 = {
		1017847,
		88
	},
	clue_title_3 = {
		1017935,
		88
	},
	clue_title_4 = {
		1018023,
		88
	},
	clue_task_goto = {
		1018111,
		90
	},
	clue_lock_tip1 = {
		1018201,
		102
	},
	clue_lock_tip2 = {
		1018303,
		86
	},
	clue_get = {
		1018389,
		78
	},
	clue_got = {
		1018467,
		81
	},
	clue_unselect_tip = {
		1018548,
		117
	},
	clue_close_tip = {
		1018665,
		99
	},
	clue_pt_tip = {
		1018764,
		82
	},
	clue_buff_research = {
		1018846,
		94
	},
	clue_buff_pt_boost = {
		1018940,
		114
	},
	clue_buff_stage_loot = {
		1019054,
		96
	},
	clue_task_tip = {
		1019150,
		106
	},
	clue_buff_reach_max = {
		1019256,
		119
	},
	clue_buff_unselect = {
		1019375,
		108
	},
	ship_formationUI_fleetName_1 = {
		1019483,
		115
	},
	ship_formationUI_fleetName_2 = {
		1019598,
		115
	},
	ship_formationUI_fleetName_3 = {
		1019713,
		115
	},
	ship_formationUI_fleetName_4 = {
		1019828,
		115
	},
	ship_formationUI_fleetName_5 = {
		1019943,
		115
	},
	ship_formationUI_fleetName_6 = {
		1020058,
		115
	},
	ship_formationUI_fleetName_7 = {
		1020173,
		115
	},
	ship_formationUI_fleetName_8 = {
		1020288,
		115
	},
	ship_formationUI_fleetName_9 = {
		1020403,
		115
	},
	ship_formationUI_fleetName_10 = {
		1020518,
		116
	},
	ship_formationUI_fleetName_11 = {
		1020634,
		116
	},
	ship_formationUI_fleetName_12 = {
		1020750,
		116
	},
	ship_formationUI_fleetName_13 = {
		1020866,
		109
	},
	clue_buff_ticket_tips = {
		1020975,
		137
	},
	clue_buff_empty_ticket = {
		1021112,
		132
	},
	SuperBulin2_tip1 = {
		1021244,
		112
	},
	SuperBulin2_tip2 = {
		1021356,
		112
	},
	SuperBulin2_tip3 = {
		1021468,
		124
	},
	SuperBulin2_tip4 = {
		1021592,
		109
	},
	SuperBulin2_tip5 = {
		1021701,
		124
	},
	SuperBulin2_tip6 = {
		1021825,
		112
	},
	SuperBulin2_tip7 = {
		1021937,
		112
	},
	SuperBulin2_tip8 = {
		1022049,
		112
	},
	SuperBulin2_tip9 = {
		1022161,
		115
	},
	SuperBulin2_help = {
		1022276,
		413
	},
	SuperBulin2_lock_tip = {
		1022689,
		127
	},
	dorm3d_shop_buy_tips = {
		1022816,
		194
	},
	dorm3d_shop_title = {
		1023010,
		93
	},
	dorm3d_shop_limit = {
		1023103,
		87
	},
	dorm3d_shop_sold_out = {
		1023190,
		93
	},
	dorm3d_shop_all = {
		1023283,
		85
	},
	dorm3d_shop_gift1 = {
		1023368,
		87
	},
	dorm3d_shop_furniture = {
		1023455,
		91
	},
	dorm3d_shop_others = {
		1023546,
		88
	},
	dorm3d_shop_limit1 = {
		1023634,
		94
	},
	dorm3d_cafe_minigame1 = {
		1023728,
		102
	},
	dorm3d_cafe_minigame2 = {
		1023830,
		114
	},
	dorm3d_cafe_minigame3 = {
		1023944,
		97
	},
	dorm3d_cafe_minigame4 = {
		1024041,
		97
	},
	dorm3d_cafe_minigame5 = {
		1024138,
		97
	},
	dorm3d_cafe_minigame6 = {
		1024235,
		99
	},
	xiaoankeleiqi_npc = {
		1024334,
		996
	},
	island_name_too_long_or_too_short = {
		1025330,
		140
	},
	island_name_exist_special_word = {
		1025470,
		146
	},
	island_name_exist_ban_word = {
		1025616,
		139
	},
	grapihcs3d_setting_enable_gup_driver = {
		1025755,
		111
	},
	grapihcs3d_setting_resolution = {
		1025866,
		108
	},
	grapihcs3d_setting_resolution_optionname0 = {
		1025974,
		109
	},
	grapihcs3d_setting_resolution_optionname1 = {
		1026083,
		110
	},
	grapihcs3d_setting_resolution_optionname2 = {
		1026193,
		107
	},
	grapihcs3d_setting_rendering_quality = {
		1026300,
		112
	},
	grapihcs3d_setting_rendering_quality_optionname0 = {
		1026412,
		115
	},
	grapihcs3d_setting_rendering_quality_optionname1 = {
		1026527,
		115
	},
	grapihcs3d_setting_shader_quality = {
		1026642,
		109
	},
	grapihcs3d_setting_shader_quality_optionname0 = {
		1026751,
		112
	},
	grapihcs3d_setting_shader_quality_optionname1 = {
		1026863,
		112
	},
	grapihcs3d_setting_shadow_quality = {
		1026975,
		109
	},
	grapihcs3d_setting_shadow_quality_optionname0 = {
		1027084,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname1 = {
		1027196,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname2 = {
		1027308,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname3 = {
		1027420,
		112
	},
	grapihcs3d_setting_shadow_update_mode = {
		1027532,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname0 = {
		1027651,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname1 = {
		1027779,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname2 = {
		1027907,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname3 = {
		1028035,
		125
	},
	grapihcs3d_setting_terrain_layer_quality = {
		1028160,
		116
	},
	grapihcs3d_setting_terrain_layer_quality_optionname0 = {
		1028276,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname1 = {
		1028395,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname2 = {
		1028514,
		119
	},
	grapihcs3d_setting_enable_additional_lights = {
		1028633,
		116
	},
	grapihcs3d_setting_enable_reflection = {
		1028749,
		106
	},
	grapihcs3d_setting_character_quality = {
		1028855,
		115
	},
	grapihcs3d_setting_character_quality_optionname0 = {
		1028970,
		115
	},
	grapihcs3d_setting_character_quality_optionname1 = {
		1029085,
		115
	},
	grapihcs3d_setting_character_quality_optionname2 = {
		1029200,
		115
	},
	grapihcs3d_setting_enable_post_process = {
		1029315,
		111
	},
	grapihcs3d_setting_enable_post_antialiasing = {
		1029426,
		116
	},
	grapihcs3d_setting_enable_hdr = {
		1029542,
		96
	},
	grapihcs3d_setting_enable_distort = {
		1029638,
		103
	},
	grapihcs3d_setting_enable_dof = {
		1029741,
		99
	},
	grapihcs3d_setting_3Dquality = {
		1029840,
		104
	},
	grapihcs3d_setting_control = {
		1029944,
		102
	},
	grapihcs3d_setting_general = {
		1030046,
		102
	},
	grapihcs3d_setting_card_title = {
		1030148,
		117
	},
	grapihcs3d_setting_card_tag = {
		1030265,
		115
	},
	grapihcs3d_setting_card_socialdata = {
		1030380,
		122
	},
	grapihcs3d_setting_common_title = {
		1030502,
		113
	},
	grapihcs3d_setting_common_use = {
		1030615,
		99
	},
	grapihcs3d_setting_common_unstuck = {
		1030714,
		109
	},
	grapihcs3d_setting_common_unstuck_msgbox = {
		1030823,
		180
	},
	island_daily_gift_invite_success = {
		1031003,
		130
	},
	island_build_save_conflict = {
		1031133,
		111
	},
	island_build_save_success = {
		1031244,
		101
	},
	island_build_capacity_tip = {
		1031345,
		119
	},
	island_build_clean_tip = {
		1031464,
		119
	},
	island_build_revert_tip = {
		1031583,
		120
	},
	island_dress_exit = {
		1031703,
		108
	},
	island_dress_exit2 = {
		1031811,
		112
	},
	island_dress_mutually_exclusive = {
		1031923,
		149
	},
	island_dress_skin_buy = {
		1032072,
		110
	},
	island_dress_color_buy = {
		1032182,
		118
	},
	island_dress_color_unlock = {
		1032300,
		105
	},
	island_dress_save1 = {
		1032405,
		94
	},
	island_dress_save2 = {
		1032499,
		127
	},
	island_dress_mutually_exclusive1 = {
		1032626,
		132
	},
	island_dress_send_tip = {
		1032758,
		119
	},
	island_dress_send_tip_success = {
		1032877,
		112
	},
	handbook_new_player_task_locked_by_section = {
		1032989,
		146
	},
	handbook_new_player_guide_locked_by_level = {
		1033135,
		135
	},
	handbook_task_locked_by_level = {
		1033270,
		122
	},
	handbook_task_locked_by_other_task = {
		1033392,
		121
	},
	handbook_task_locked_by_chapter = {
		1033513,
		118
	},
	handbook_name = {
		1033631,
		92
	},
	handbook_process = {
		1033723,
		89
	},
	handbook_claim = {
		1033812,
		84
	},
	handbook_finished = {
		1033896,
		90
	},
	handbook_unfinished = {
		1033986,
		112
	},
	handbook_gametip = {
		1034098,
		1343
	},
	handbook_research_confirm = {
		1035441,
		101
	},
	handbook_research_final_task_desc_locked = {
		1035542,
		164
	},
	handbook_research_final_task_btn_locked = {
		1035706,
		112
	},
	handbook_research_final_task_btn_claim = {
		1035818,
		108
	},
	handbook_research_final_task_btn_unfinished = {
		1035926,
		116
	},
	handbook_research_final_task_btn_finished = {
		1036042,
		114
	},
	handbook_ur_double_check = {
		1036156,
		223
	},
	NewMusic_1 = {
		1036379,
		84
	},
	NewMusic_2 = {
		1036463,
		83
	},
	NewMusic_help = {
		1036546,
		286
	},
	NewMusic_3 = {
		1036832,
		101
	},
	NewMusic_4 = {
		1036933,
		101
	},
	NewMusic_5 = {
		1037034,
		89
	},
	NewMusic_6 = {
		1037123,
		86
	},
	NewMusic_7 = {
		1037209,
		92
	},
	holiday_tip_minigame1 = {
		1037301,
		102
	},
	holiday_tip_minigame2 = {
		1037403,
		100
	},
	holiday_tip_bath = {
		1037503,
		95
	},
	holiday_tip_collection = {
		1037598,
		104
	},
	holiday_tip_task = {
		1037702,
		92
	},
	holiday_tip_shop = {
		1037794,
		95
	},
	holiday_tip_trans = {
		1037889,
		93
	},
	holiday_tip_task_now = {
		1037982,
		96
	},
	holiday_tip_finish = {
		1038078,
		220
	},
	holiday_tip_trans_get = {
		1038298,
		124
	},
	holiday_tip_rebuild_not = {
		1038422,
		126
	},
	holiday_tip_trans_not = {
		1038548,
		124
	},
	holiday_tip_task_finish = {
		1038672,
		123
	},
	holiday_tip_trans_tip = {
		1038795,
		97
	},
	holiday_tip_trans_desc1 = {
		1038892,
		293
	},
	holiday_tip_trans_desc2 = {
		1039185,
		293
	},
	holiday_tip_gametip = {
		1039478,
		1007
	},
	holiday_tip_spring = {
		1040485,
		303
	},
	activity_holiday_function_lock = {
		1040788,
		124
	},
	storyline_chapter0 = {
		1040912,
		88
	},
	storyline_chapter1 = {
		1041000,
		91
	},
	storyline_chapter2 = {
		1041091,
		91
	},
	storyline_chapter3 = {
		1041182,
		91
	},
	storyline_chapter4 = {
		1041273,
		91
	},
	storyline_chapter5 = {
		1041364,
		88
	},
	storyline_memorysearch1 = {
		1041452,
		102
	},
	storyline_memorysearch2 = {
		1041554,
		96
	},
	use_amount_prefix = {
		1041650,
		96
	},
	sure_exit_resolve_equip = {
		1041746,
		178
	},
	resolve_equip_tip = {
		1041924,
		145
	},
	resolve_equip_title = {
		1042069,
		105
	},
	tec_catchup_0 = {
		1042174,
		83
	},
	tec_catchup_confirm = {
		1042257,
		222
	},
	watermelon_minigame_help = {
		1042479,
		306
	},
	breakout_tip = {
		1042785,
		110
	},
	collection_book_lock_place = {
		1042895,
		108
	},
	collection_book_tag_1 = {
		1043003,
		98
	},
	collection_book_tag_2 = {
		1043101,
		98
	},
	collection_book_tag_3 = {
		1043199,
		98
	},
	challenge_minigame_unlock = {
		1043297,
		107
	},
	storyline_camp = {
		1043404,
		90
	},
	storyline_goto = {
		1043494,
		90
	},
	holiday_villa_locked = {
		1043584,
		150
	},
	tech_shadow_change_button_1 = {
		1043734,
		103
	},
	tech_shadow_change_button_2 = {
		1043837,
		103
	},
	tech_shadow_limit_text = {
		1043940,
		100
	},
	tech_shadow_commit_tip = {
		1044040,
		148
	},
	shadow_scene_name = {
		1044188,
		93
	},
	shadow_unlock_tip = {
		1044281,
		123
	},
	shadow_skin_change_success = {
		1044404,
		117
	},
	add_skin_secretary_ship = {
		1044521,
		114
	},
	add_skin_random_secretary_ship_list = {
		1044635,
		126
	},
	choose_secretary_change_to_this_ship = {
		1044761,
		131
	},
	random_ship_custom_mode_add_shadow_complete = {
		1044892,
		132
	},
	random_ship_custom_mode_remove_shadow_complete = {
		1045024,
		138
	},
	choose_secretary_change_title = {
		1045162,
		102
	},
	ship_random_secretary_tag = {
		1045264,
		104
	},
	projection_help = {
		1045368,
		280
	},
	littleaijier_npc = {
		1045648,
		975
	},
	brs_main_tip = {
		1046623,
		115
	},
	brs_expedition_tip = {
		1046738,
		137
	},
	brs_dmact_tip = {
		1046875,
		95
	},
	brs_reward_tip_1 = {
		1046970,
		92
	},
	brs_reward_tip_2 = {
		1047062,
		86
	},
	dorm3d_dance_button = {
		1047148,
		90
	},
	dorm3d_collection_cafe = {
		1047238,
		95
	},
	zengke_series_help = {
		1047333,
		1328
	},
	zengke_series_pt = {
		1048661,
		88
	},
	zengke_series_pt_small = {
		1048749,
		96
	},
	zengke_series_rank = {
		1048845,
		91
	},
	zengke_series_rank_small = {
		1048936,
		95
	},
	zengke_series_task = {
		1049031,
		94
	},
	zengke_series_task_small = {
		1049125,
		92
	},
	zengke_series_confirm = {
		1049217,
		97
	},
	zengke_story_reward_count = {
		1049314,
		141
	},
	zengke_series_easy = {
		1049455,
		88
	},
	zengke_series_normal = {
		1049543,
		90
	},
	zengke_series_hard = {
		1049633,
		88
	},
	zengke_series_sp = {
		1049721,
		83
	},
	zengke_series_ex = {
		1049804,
		83
	},
	zengke_series_ex_confirm = {
		1049887,
		94
	},
	battleui_display1 = {
		1049981,
		93
	},
	battleui_display2 = {
		1050074,
		93
	},
	battleui_display3 = {
		1050167,
		90
	},
	zengke_series_serverinfo = {
		1050257,
		98
	},
	grapihcs3d_setting_bloom = {
		1050355,
		100
	},
	grapihcs3d_setting_bloom_optionname0 = {
		1050455,
		103
	},
	grapihcs3d_setting_bloom_optionname1 = {
		1050558,
		103
	},
	open_today = {
		1050661,
		89
	},
	daily_level_go = {
		1050750,
		84
	},
	yumia_main_tip_1 = {
		1050834,
		92
	},
	yumia_main_tip_2 = {
		1050926,
		92
	},
	yumia_main_tip_3 = {
		1051018,
		92
	},
	yumia_main_tip_4 = {
		1051110,
		114
	},
	yumia_main_tip_5 = {
		1051224,
		92
	},
	yumia_main_tip_6 = {
		1051316,
		92
	},
	yumia_main_tip_7 = {
		1051408,
		92
	},
	yumia_main_tip_8 = {
		1051500,
		88
	},
	yumia_main_tip_9 = {
		1051588,
		92
	},
	yumia_base_name_1 = {
		1051680,
		96
	},
	yumia_base_name_2 = {
		1051776,
		96
	},
	yumia_base_name_3 = {
		1051872,
		93
	},
	yumia_stronghold_1 = {
		1051965,
		94
	},
	yumia_stronghold_2 = {
		1052059,
		121
	},
	yumia_stronghold_3 = {
		1052180,
		91
	},
	yumia_stronghold_4 = {
		1052271,
		91
	},
	yumia_stronghold_5 = {
		1052362,
		97
	},
	yumia_stronghold_6 = {
		1052459,
		91
	},
	yumia_stronghold_7 = {
		1052550,
		94
	},
	yumia_stronghold_8 = {
		1052644,
		94
	},
	yumia_stronghold_9 = {
		1052738,
		94
	},
	yumia_stronghold_10 = {
		1052832,
		95
	},
	yumia_award_1 = {
		1052927,
		83
	},
	yumia_award_2 = {
		1053010,
		83
	},
	yumia_award_3 = {
		1053093,
		89
	},
	yumia_award_4 = {
		1053182,
		89
	},
	yumia_pt_1 = {
		1053271,
		167
	},
	yumia_pt_2 = {
		1053438,
		86
	},
	yumia_pt_3 = {
		1053524,
		86
	},
	yumia_mana_battle_tip = {
		1053610,
		199
	},
	yumia_buff_name_1 = {
		1053809,
		102
	},
	yumia_buff_name_2 = {
		1053911,
		98
	},
	yumia_buff_name_3 = {
		1054009,
		98
	},
	yumia_buff_name_4 = {
		1054107,
		98
	},
	yumia_buff_name_5 = {
		1054205,
		102
	},
	yumia_buff_desc_1 = {
		1054307,
		172
	},
	yumia_buff_desc_2 = {
		1054479,
		172
	},
	yumia_buff_desc_3 = {
		1054651,
		172
	},
	yumia_buff_desc_4 = {
		1054823,
		172
	},
	yumia_buff_desc_5 = {
		1054995,
		172
	},
	yumia_buff_1 = {
		1055167,
		88
	},
	yumia_buff_2 = {
		1055255,
		82
	},
	yumia_buff_3 = {
		1055337,
		85
	},
	yumia_buff_4 = {
		1055422,
		124
	},
	yumia_atelier_tip1 = {
		1055546,
		131
	},
	yumia_atelier_tip2 = {
		1055677,
		88
	},
	yumia_atelier_tip3 = {
		1055765,
		88
	},
	yumia_atelier_tip4 = {
		1055853,
		94
	},
	yumia_atelier_tip5 = {
		1055947,
		118
	},
	yumia_atelier_tip6 = {
		1056065,
		94
	},
	yumia_atelier_tip7 = {
		1056159,
		118
	},
	yumia_atelier_tip8 = {
		1056277,
		103
	},
	yumia_atelier_tip9 = {
		1056380,
		100
	},
	yumia_atelier_tip10 = {
		1056480,
		101
	},
	yumia_atelier_tip11 = {
		1056581,
		110
	},
	yumia_atelier_tip12 = {
		1056691,
		110
	},
	yumia_atelier_tip13 = {
		1056801,
		104
	},
	yumia_atelier_tip14 = {
		1056905,
		89
	},
	yumia_atelier_tip15 = {
		1056994,
		100
	},
	yumia_atelier_tip16 = {
		1057094,
		89
	},
	yumia_atelier_tip17 = {
		1057183,
		116
	},
	yumia_atelier_tip18 = {
		1057299,
		95
	},
	yumia_atelier_tip19 = {
		1057394,
		107
	},
	yumia_atelier_tip20 = {
		1057501,
		112
	},
	yumia_atelier_tip21 = {
		1057613,
		116
	},
	yumia_atelier_tip22 = {
		1057729,
		637
	},
	yumia_atelier_tip23 = {
		1058366,
		95
	},
	yumia_atelier_tip24 = {
		1058461,
		89
	},
	yumia_storymode_tip1 = {
		1058550,
		101
	},
	yumia_storymode_tip2 = {
		1058651,
		108
	},
	yumia_pt_tip = {
		1058759,
		85
	},
	yumia_pt_4 = {
		1058844,
		83
	},
	masaina_main_title = {
		1058927,
		94
	},
	masaina_main_title_en = {
		1059021,
		105
	},
	masaina_main_sheet1 = {
		1059126,
		95
	},
	masaina_main_sheet2 = {
		1059221,
		98
	},
	masaina_main_sheet3 = {
		1059319,
		101
	},
	masaina_main_sheet4 = {
		1059420,
		98
	},
	masaina_main_skin_tag = {
		1059518,
		99
	},
	masaina_main_other_tag = {
		1059617,
		98
	},
	shop_title = {
		1059715,
		80
	},
	shop_recommend = {
		1059795,
		84
	},
	shop_recommend_en = {
		1059879,
		90
	},
	shop_skin = {
		1059969,
		85
	},
	shop_skin_en = {
		1060054,
		86
	},
	shop_supply_prop = {
		1060140,
		93
	},
	shop_supply_prop_en = {
		1060233,
		88
	},
	shop_skin_new = {
		1060321,
		89
	},
	shop_skin_permanent = {
		1060410,
		95
	},
	shop_month = {
		1060505,
		86
	},
	shop_supply = {
		1060591,
		87
	},
	shop_activity = {
		1060678,
		90
	},
	shop_package_sort_0 = {
		1060768,
		89
	},
	shop_package_sort_en_0 = {
		1060857,
		94
	},
	shop_package_sort_1 = {
		1060951,
		107
	},
	shop_package_sort_en_1 = {
		1061058,
		101
	},
	shop_package_sort_2 = {
		1061159,
		95
	},
	shop_package_sort_en_2 = {
		1061254,
		95
	},
	shop_package_sort_3 = {
		1061349,
		95
	},
	shop_package_sort_en_3 = {
		1061444,
		98
	},
	shop_goods_left_day = {
		1061542,
		94
	},
	shop_goods_left_hour = {
		1061636,
		98
	},
	shop_goods_left_minute = {
		1061734,
		97
	},
	shop_refresh_time = {
		1061831,
		92
	},
	shop_side_lable_en = {
		1061923,
		95
	},
	street_shop_titleen = {
		1062018,
		93
	},
	military_shop_titleen = {
		1062111,
		97
	},
	guild_shop_titleen = {
		1062208,
		91
	},
	meta_shop_titleen = {
		1062299,
		89
	},
	mini_game_shop_titleen = {
		1062388,
		94
	},
	shop_item_unlock = {
		1062482,
		92
	},
	shop_item_unobtained = {
		1062574,
		93
	},
	beat_game_rule = {
		1062667,
		84
	},
	beat_game_rank = {
		1062751,
		87
	},
	beat_game_go = {
		1062838,
		88
	},
	beat_game_start = {
		1062926,
		91
	},
	beat_game_high_score = {
		1063017,
		96
	},
	beat_game_current_score = {
		1063113,
		99
	},
	beat_game_exit_desc = {
		1063212,
		113
	},
	musicbeat_minigame_help = {
		1063325,
		846
	},
	masaina_pt_claimed = {
		1064171,
		91
	},
	activity_shop_titleen = {
		1064262,
		90
	},
	shop_diamond_title_en = {
		1064352,
		92
	},
	shop_gift_title_en = {
		1064444,
		86
	},
	shop_item_title_en = {
		1064530,
		86
	},
	shop_pack_empty = {
		1064616,
		97
	},
	shop_new_unfound = {
		1064713,
		110
	},
	shop_new_shop = {
		1064823,
		83
	},
	shop_new_during_day = {
		1064906,
		94
	},
	shop_new_during_hour = {
		1065000,
		98
	},
	shop_new_during_minite = {
		1065098,
		100
	},
	shop_new_sort = {
		1065198,
		83
	},
	shop_new_search = {
		1065281,
		91
	},
	shop_new_purchased = {
		1065372,
		91
	},
	shop_new_purchase = {
		1065463,
		87
	},
	shop_new_claim = {
		1065550,
		90
	},
	shop_new_furniture = {
		1065640,
		94
	},
	shop_new_discount = {
		1065734,
		93
	},
	shop_new_try = {
		1065827,
		82
	},
	shop_new_gift = {
		1065909,
		83
	},
	shop_new_lower_price = {
		1065992,
		90
	},
	shop_new_cannot_use_coupon = {
		1066082,
		151
	},
	shop_new_only_use_one_coupon = {
		1066233,
		125
	},
	shop_new_coupon_tip1 = {
		1066358,
		111
	},
	shop_new_coupon_tip2 = {
		1066469,
		95
	},
	shop_new_coupon_tip3 = {
		1066564,
		169
	},
	shop_new_gem_transform = {
		1066733,
		144
	},
	shop_new_review = {
		1066877,
		85
	},
	shop_new_all = {
		1066962,
		82
	},
	shop_new_owned = {
		1067044,
		87
	},
	shop_new_havent_own = {
		1067131,
		92
	},
	shop_new_unused = {
		1067223,
		88
	},
	shop_new_type = {
		1067311,
		83
	},
	shop_new_static = {
		1067394,
		85
	},
	shop_new_dynamic = {
		1067479,
		86
	},
	shop_new_static_bg = {
		1067565,
		94
	},
	shop_new_dynamic_bg = {
		1067659,
		95
	},
	shop_new_bgm = {
		1067754,
		82
	},
	shop_new_index = {
		1067836,
		84
	},
	shop_new_ship_owned = {
		1067920,
		98
	},
	shop_new_ship_havent_owned = {
		1068018,
		105
	},
	shop_new_nation = {
		1068123,
		85
	},
	shop_new_rarity = {
		1068208,
		88
	},
	shop_new_category = {
		1068296,
		87
	},
	shop_new_skin_theme = {
		1068383,
		95
	},
	skin_shop_tag = {
		1068478,
		83
	},
	skin_shop_tag_0 = {
		1068561,
		85
	},
	skin_shop_tag_1 = {
		1068646,
		85
	},
	skin_shop_tag_2 = {
		1068731,
		85
	},
	skin_shop_tag_3 = {
		1068816,
		85
	},
	skin_shop_tag_4 = {
		1068901,
		85
	},
	skin_shop_tag_5 = {
		1068986,
		85
	},
	skin_shop_tag_6 = {
		1069071,
		85
	},
	shop_new_confirm = {
		1069156,
		86
	},
	shop_new_during_time = {
		1069242,
		96
	},
	shop_new_daily = {
		1069338,
		84
	},
	shop_new_recommend = {
		1069422,
		88
	},
	shop_new_skin_shop = {
		1069510,
		94
	},
	shop_new_purchase_gem = {
		1069604,
		97
	},
	shop_new_akashi_recommend = {
		1069701,
		101
	},
	shop_new_packs = {
		1069802,
		90
	},
	shop_new_props = {
		1069892,
		90
	},
	shop_new_ptshop = {
		1069982,
		91
	},
	shop_new_skin_new = {
		1070073,
		93
	},
	shop_new_skin_permanent = {
		1070166,
		99
	},
	shop_new_in_use = {
		1070265,
		88
	},
	shop_new_unable_to_use = {
		1070353,
		98
	},
	shop_new_owned_skin = {
		1070451,
		95
	},
	shop_new_wear = {
		1070546,
		83
	},
	shop_new_get_now = {
		1070629,
		94
	},
	shop_new_remaining_time = {
		1070723,
		110
	},
	shop_new_remove = {
		1070833,
		90
	},
	shop_new_retro = {
		1070923,
		84
	},
	shop_new_able_to_exchange = {
		1071007,
		104
	},
	shop_new_able_to_exchange_1 = {
		1071111,
		109
	},
	shop_countdown = {
		1071220,
		105
	},
	quota_shop_title1en = {
		1071325,
		92
	},
	sham_shop_titleen = {
		1071417,
		92
	},
	medal_shop_titleen = {
		1071509,
		91
	},
	fragment_shop_titleen = {
		1071600,
		97
	},
	shop_fragment_resolve = {
		1071697,
		97
	},
	beat_game_my_record = {
		1071794,
		95
	},
	shop_filter_all = {
		1071889,
		85
	},
	shop_filter_trial = {
		1071974,
		87
	},
	shop_filter_retro = {
		1072061,
		87
	},
	island_chara_invitename = {
		1072148,
		113
	},
	island_chara_totalname = {
		1072261,
		98
	},
	island_chara_totalname_en = {
		1072359,
		97
	},
	island_chara_power = {
		1072456,
		88
	},
	island_chara_attribute1 = {
		1072544,
		93
	},
	island_chara_attribute2 = {
		1072637,
		93
	},
	island_chara_attribute3 = {
		1072730,
		93
	},
	island_chara_attribute4 = {
		1072823,
		93
	},
	island_chara_attribute5 = {
		1072916,
		93
	},
	island_chara_attribute6 = {
		1073009,
		93
	},
	island_chara_skill_lock = {
		1073102,
		103
	},
	island_chara_list = {
		1073205,
		93
	},
	island_chara_list_filter = {
		1073298,
		94
	},
	island_chara_list_sort = {
		1073392,
		92
	},
	island_chara_list_level = {
		1073484,
		99
	},
	island_chara_list_attribute = {
		1073583,
		103
	},
	island_chara_list_workspeed = {
		1073686,
		103
	},
	island_index_name = {
		1073789,
		93
	},
	island_index_extra_all = {
		1073882,
		95
	},
	island_index_potency = {
		1073977,
		96
	},
	island_index_skill = {
		1074073,
		97
	},
	island_index_status = {
		1074170,
		98
	},
	island_confirm = {
		1074268,
		84
	},
	island_cancel = {
		1074352,
		83
	},
	island_chara_levelup = {
		1074435,
		96
	},
	islland_chara_material_consum = {
		1074531,
		105
	},
	island_chara_up_button = {
		1074636,
		92
	},
	island_chara_now_rank = {
		1074728,
		97
	},
	island_chara_breakout = {
		1074825,
		91
	},
	island_chara_skill_tip = {
		1074916,
		101
	},
	island_chara_consum = {
		1075017,
		89
	},
	island_chara_breakout_button = {
		1075106,
		98
	},
	island_chara_breakout_down = {
		1075204,
		102
	},
	island_chara_level_limit = {
		1075306,
		100
	},
	island_chara_power_limit = {
		1075406,
		100
	},
	island_click_to_close = {
		1075506,
		103
	},
	island_chara_skill_unlock = {
		1075609,
		101
	},
	island_chara_attribute_develop = {
		1075710,
		106
	},
	island_chara_choose_attribute = {
		1075816,
		126
	},
	island_chara_rating_up = {
		1075942,
		98
	},
	island_chara_limit_up = {
		1076040,
		97
	},
	island_chara_ceiling_unlock = {
		1076137,
		136
	},
	island_chara_choose_gift = {
		1076273,
		115
	},
	island_chara_buff_better = {
		1076388,
		146
	},
	island_chara_buff_nomal = {
		1076534,
		145
	},
	island_chara_gift_power = {
		1076679,
		104
	},
	island_visit_title = {
		1076783,
		88
	},
	island_visit_friend = {
		1076871,
		89
	},
	island_visit_teammate = {
		1076960,
		94
	},
	island_visit_code = {
		1077054,
		90
	},
	island_visit_search = {
		1077144,
		89
	},
	island_visit_whitelist = {
		1077233,
		95
	},
	island_visit_balcklist = {
		1077328,
		95
	},
	island_visit_set = {
		1077423,
		86
	},
	island_visit_delete = {
		1077509,
		89
	},
	island_visit_more = {
		1077598,
		87
	},
	island_visit_code_title = {
		1077685,
		102
	},
	island_visit_code_input = {
		1077787,
		102
	},
	island_visit_code_like = {
		1077889,
		98
	},
	island_visit_code_likelist = {
		1077987,
		105
	},
	island_visit_code_remove = {
		1078092,
		94
	},
	island_visit_code_copy = {
		1078186,
		92
	},
	island_visit_search_mineid = {
		1078278,
		98
	},
	island_visit_search_input = {
		1078376,
		103
	},
	island_visit_whitelist_tip = {
		1078479,
		151
	},
	island_visit_balcklist_tip = {
		1078630,
		151
	},
	island_visit_set_title = {
		1078781,
		104
	},
	island_visit_set_tip = {
		1078885,
		117
	},
	island_visit_set_refresh = {
		1079002,
		100
	},
	island_visit_set_close = {
		1079102,
		113
	},
	island_visit_set_help = {
		1079215,
		395
	},
	island_visitor_button = {
		1079610,
		91
	},
	island_visitor_status = {
		1079701,
		97
	},
	island_visitor_record = {
		1079798,
		97
	},
	island_visitor_num = {
		1079895,
		97
	},
	island_visitor_kick = {
		1079992,
		89
	},
	island_visitor_kickall = {
		1080081,
		98
	},
	island_visitor_close = {
		1080179,
		96
	},
	island_lineup_tip = {
		1080275,
		142
	},
	island_lineup_button = {
		1080417,
		96
	},
	island_visit_tip1 = {
		1080513,
		102
	},
	island_visit_tip2 = {
		1080615,
		111
	},
	island_visit_tip3 = {
		1080726,
		96
	},
	island_visit_tip4 = {
		1080822,
		96
	},
	island_visit_tip5 = {
		1080918,
		101
	},
	island_visit_tip6 = {
		1081019,
		93
	},
	island_visit_tip7 = {
		1081112,
		102
	},
	island_season_help = {
		1081214,
		884
	},
	island_season_title = {
		1082098,
		92
	},
	island_season_pt_hold = {
		1082190,
		94
	},
	island_season_pt_collectall = {
		1082284,
		103
	},
	island_season_activity = {
		1082387,
		98
	},
	island_season_pt = {
		1082485,
		88
	},
	island_season_task = {
		1082573,
		94
	},
	island_season_shop = {
		1082667,
		94
	},
	island_season_charts = {
		1082761,
		99
	},
	island_season_review = {
		1082860,
		96
	},
	island_season_task_collect = {
		1082956,
		96
	},
	island_season_task_collected = {
		1083052,
		101
	},
	island_season_task_collectall = {
		1083153,
		105
	},
	island_season_shop_stage1 = {
		1083258,
		98
	},
	island_season_shop_stage2 = {
		1083356,
		98
	},
	island_season_shop_stage3 = {
		1083454,
		98
	},
	island_season_charts_ranking = {
		1083552,
		104
	},
	island_season_charts_information = {
		1083656,
		108
	},
	island_season_charts_pt = {
		1083764,
		101
	},
	island_season_charts_award = {
		1083865,
		102
	},
	island_season_charts_level = {
		1083967,
		108
	},
	island_season_charts_refresh = {
		1084075,
		130
	},
	island_season_charts_out = {
		1084205,
		100
	},
	island_season_review_lv = {
		1084305,
		105
	},
	island_season_review_charnum = {
		1084410,
		104
	},
	island_season_review_projuctnum = {
		1084514,
		113
	},
	island_season_review_titleone = {
		1084627,
		102
	},
	island_season_review_ptnum = {
		1084729,
		98
	},
	island_season_review_ptrank = {
		1084827,
		103
	},
	island_season_review_produce = {
		1084930,
		104
	},
	island_season_review_ordernum = {
		1085034,
		105
	},
	island_season_review_formulanum = {
		1085139,
		107
	},
	island_season_review_relax = {
		1085246,
		96
	},
	island_season_review_fishnum = {
		1085342,
		104
	},
	island_season_review_gamenum = {
		1085446,
		104
	},
	island_season_review_achi = {
		1085550,
		95
	},
	island_season_review_achinum = {
		1085645,
		104
	},
	island_season_review_guidenum = {
		1085749,
		105
	},
	island_season_review_blank = {
		1085854,
		111
	},
	island_season_window_end = {
		1085965,
		118
	},
	island_season_window_end2 = {
		1086083,
		124
	},
	island_season_window_rule = {
		1086207,
		696
	},
	island_season_window_transformtip = {
		1086903,
		131
	},
	island_season_window_pt = {
		1087034,
		107
	},
	island_season_window_ranking = {
		1087141,
		104
	},
	island_season_window_award = {
		1087245,
		102
	},
	island_season_window_out = {
		1087347,
		97
	},
	island_season_review_miss = {
		1087444,
		113
	},
	island_season_reset = {
		1087557,
		107
	},
	island_help_ship_order = {
		1087664,
		568
	},
	island_help_farm = {
		1088232,
		295
	},
	island_help_commission = {
		1088527,
		503
	},
	island_help_cafe_minigame = {
		1089030,
		313
	},
	island_help_signin = {
		1089343,
		361
	},
	island_help_ranch = {
		1089704,
		358
	},
	island_help_manage = {
		1090062,
		544
	},
	island_help_combo = {
		1090606,
		358
	},
	island_help_friends = {
		1090964,
		364
	},
	island_help_season = {
		1091328,
		544
	},
	island_help_archive = {
		1091872,
		302
	},
	island_help_renovation = {
		1092174,
		373
	},
	island_help_photo = {
		1092547,
		298
	},
	island_help_greet = {
		1092845,
		358
	},
	island_help_character_info = {
		1093203,
		454
	},
	island_help_fish = {
		1093657,
		414
	},
	island_help_bar = {
		1094071,
		468
	},
	island_skin_original_desc = {
		1094539,
		95
	},
	island_dress_no_item = {
		1094634,
		105
	},
	island_agora_deco_empty = {
		1094739,
		105
	},
	island_agora_pos_unavailability = {
		1094844,
		116
	},
	island_agora_max_capacity = {
		1094960,
		107
	},
	island_agora_label_base = {
		1095067,
		93
	},
	island_agora_label_building = {
		1095160,
		100
	},
	island_agora_label_furniture = {
		1095260,
		98
	},
	island_agora_label_dec = {
		1095358,
		92
	},
	island_agora_label_floor = {
		1095450,
		94
	},
	island_agora_label_tile = {
		1095544,
		93
	},
	island_agora_label_collection = {
		1095637,
		99
	},
	island_agora_label_default = {
		1095736,
		102
	},
	island_agora_label_rarity = {
		1095838,
		98
	},
	island_agora_label_gettime = {
		1095936,
		102
	},
	island_agora_label_capacity = {
		1096038,
		97
	},
	island_agora_capacity = {
		1096135,
		97
	},
	island_agora_furniure_preview = {
		1096232,
		105
	},
	island_agora_function_unuse = {
		1096337,
		109
	},
	island_agora_signIn_tip = {
		1096446,
		126
	},
	island_agora_working = {
		1096572,
		108
	},
	island_agora_using = {
		1096680,
		91
	},
	island_agora_save_theme = {
		1096771,
		99
	},
	island_agora_btn_label_clear = {
		1096870,
		98
	},
	island_agora_btn_label_revert = {
		1096968,
		99
	},
	island_agora_btn_label_save = {
		1097067,
		97
	},
	island_agora_title = {
		1097164,
		91
	},
	island_agora_label_search = {
		1097255,
		101
	},
	island_agora_label_theme = {
		1097356,
		94
	},
	island_agora_label_empty_tip = {
		1097450,
		113
	},
	island_agora_clear_tip = {
		1097563,
		122
	},
	island_agora_revert_tip = {
		1097685,
		120
	},
	island_agora_save_or_exit_tip = {
		1097805,
		126
	},
	island_agora_exit_and_unsave = {
		1097931,
		104
	},
	island_agora_exit_and_save = {
		1098035,
		102
	},
	island_agora_no_pos_place = {
		1098137,
		116
	},
	island_agora_pave_tip = {
		1098253,
		137
	},
	island_enter_island_ban = {
		1098390,
		99
	},
	island_order_not_get_award = {
		1098489,
		102
	},
	island_order_cant_replace = {
		1098591,
		107
	},
	island_rename_tip = {
		1098698,
		143
	},
	island_rename_confirm = {
		1098841,
		118
	},
	island_bag_max_level = {
		1098959,
		102
	},
	island_bag_uprade_success = {
		1099061,
		101
	},
	island_agora_save_success = {
		1099162,
		101
	},
	island_agora_max_level = {
		1099263,
		104
	},
	island_white_list_full = {
		1099367,
		101
	},
	island_black_list_full = {
		1099468,
		101
	},
	island_inviteCode_refresh = {
		1099569,
		110
	},
	island_give_gift_success = {
		1099679,
		100
	},
	island_get_git_tip = {
		1099779,
		122
	},
	island_get_git_cnt_tip = {
		1099901,
		122
	},
	island_share_gift_success = {
		1100023,
		104
	},
	island_invitation_gift_success = {
		1100127,
		131
	},
	island_dectect_mode3x3 = {
		1100258,
		104
	},
	island_dectect_mode1x1 = {
		1100362,
		107
	},
	island_ship_buff_cover = {
		1100469,
		156
	},
	island_ship_buff_cover_1 = {
		1100625,
		158
	},
	island_ship_buff_cover_2 = {
		1100783,
		158
	},
	island_ship_buff_cover_3 = {
		1100941,
		158
	},
	island_log_visit = {
		1101099,
		102
	},
	island_log_exit = {
		1101201,
		101
	},
	island_log_gift = {
		1101302,
		101
	},
	island_log_trade = {
		1101403,
		102
	},
	island_item_type_res = {
		1101505,
		90
	},
	island_item_type_consume = {
		1101595,
		97
	},
	island_item_type_spe = {
		1101692,
		90
	},
	island_ship_attrName_1 = {
		1101782,
		92
	},
	island_ship_attrName_2 = {
		1101874,
		92
	},
	island_ship_attrName_3 = {
		1101966,
		92
	},
	island_ship_attrName_4 = {
		1102058,
		92
	},
	island_ship_attrName_5 = {
		1102150,
		92
	},
	island_ship_attrName_6 = {
		1102242,
		92
	},
	island_task_title = {
		1102334,
		96
	},
	island_task_title_en = {
		1102430,
		92
	},
	island_task_type_1 = {
		1102522,
		88
	},
	island_task_type_2 = {
		1102610,
		94
	},
	island_task_type_3 = {
		1102704,
		94
	},
	island_task_type_4 = {
		1102798,
		94
	},
	island_task_type_5 = {
		1102892,
		94
	},
	island_task_type_6 = {
		1102986,
		94
	},
	island_tech_type_1 = {
		1103080,
		94
	},
	island_default_name = {
		1103174,
		94
	},
	island_order_type_1 = {
		1103268,
		95
	},
	island_order_type_2 = {
		1103363,
		95
	},
	island_order_desc_1 = {
		1103458,
		141
	},
	island_order_desc_2 = {
		1103599,
		141
	},
	island_order_desc_3 = {
		1103740,
		141
	},
	island_order_difficulty_1 = {
		1103881,
		95
	},
	island_order_difficulty_2 = {
		1103976,
		95
	},
	island_order_difficulty_3 = {
		1104071,
		95
	},
	island_commander = {
		1104166,
		89
	},
	island_task_lefttime = {
		1104255,
		97
	},
	island_seek_game_tip = {
		1104352,
		120
	},
	island_item_transfer = {
		1104472,
		105
	},
	island_set_manifesto_success = {
		1104577,
		104
	},
	island_prosperity_level = {
		1104681,
		96
	},
	island_toast_status = {
		1104777,
		108
	},
	island_toast_level = {
		1104885,
		101
	},
	island_toast_ship = {
		1104986,
		97
	},
	island_lock_map_tip = {
		1105083,
		101
	},
	island_home_btn_cant_use = {
		1105184,
		106
	},
	island_item_overflow = {
		1105290,
		93
	},
	island_item_no_capacity = {
		1105383,
		99
	},
	island_ship_no_energy = {
		1105482,
		91
	},
	island_ship_working = {
		1105573,
		95
	},
	island_ship_level_limit = {
		1105668,
		99
	},
	island_ship_energy_limit = {
		1105767,
		100
	},
	island_click_close = {
		1105867,
		100
	},
	island_break_finish = {
		1105967,
		122
	},
	island_unlock_skill = {
		1106089,
		122
	},
	island_ship_title_info = {
		1106211,
		98
	},
	island_building_title_info = {
		1106309,
		102
	},
	island_word_effect = {
		1106411,
		91
	},
	island_word_dispatch = {
		1106502,
		96
	},
	island_word_working = {
		1106598,
		92
	},
	island_word_stop_work = {
		1106690,
		97
	},
	island_level_to_unlock = {
		1106787,
		121
	},
	island_select_product = {
		1106908,
		97
	},
	island_sub_product_cnt = {
		1107005,
		101
	},
	island_make_unlock_tip = {
		1107106,
		99
	},
	island_need_star = {
		1107205,
		97
	},
	island_need_star_1 = {
		1107302,
		96
	},
	island_select_ship = {
		1107398,
		94
	},
	island_select_ship_label_1 = {
		1107492,
		102
	},
	island_select_ship_overview = {
		1107594,
		109
	},
	island_select_ship_tip = {
		1107703,
		113
	},
	island_friend = {
		1107816,
		83
	},
	island_guild = {
		1107899,
		85
	},
	island_code = {
		1107984,
		84
	},
	island_search = {
		1108068,
		83
	},
	island_whiteList = {
		1108151,
		89
	},
	island_add_friend = {
		1108240,
		87
	},
	island_blackList = {
		1108327,
		89
	},
	island_settings = {
		1108416,
		85
	},
	island_settings_en = {
		1108501,
		90
	},
	island_btn_label_visit = {
		1108591,
		92
	},
	island_git_cnt_tip = {
		1108683,
		106
	},
	island_public_invitation = {
		1108789,
		100
	},
	island_onekey_invitation = {
		1108889,
		100
	},
	island_public_invitation_1 = {
		1108989,
		111
	},
	island_curr_visitor = {
		1109100,
		95
	},
	island_visitor_log = {
		1109195,
		94
	},
	island_kick_all = {
		1109289,
		91
	},
	island_close_visit = {
		1109380,
		94
	},
	island_curr_people_cnt = {
		1109474,
		101
	},
	island_close_access_state = {
		1109575,
		113
	},
	island_btn_label_remove = {
		1109688,
		93
	},
	island_btn_label_del = {
		1109781,
		90
	},
	island_btn_label_copy = {
		1109871,
		91
	},
	island_btn_label_more = {
		1109962,
		91
	},
	island_btn_label_invitation = {
		1110053,
		97
	},
	island_btn_label_invitation_already = {
		1110150,
		108
	},
	island_btn_label_online = {
		1110258,
		93
	},
	island_btn_label_kick = {
		1110351,
		91
	},
	island_btn_label_location = {
		1110442,
		118
	},
	island_black_list_tip = {
		1110560,
		146
	},
	island_white_list_tip = {
		1110706,
		146
	},
	island_input_code_tip = {
		1110852,
		100
	},
	island_input_code_tip_1 = {
		1110952,
		102
	},
	island_set_like = {
		1111054,
		91
	},
	island_input_code_erro = {
		1111145,
		104
	},
	island_code_exist = {
		1111249,
		108
	},
	island_like_title = {
		1111357,
		96
	},
	island_my_id = {
		1111453,
		84
	},
	island_input_my_id = {
		1111537,
		96
	},
	island_open_settings = {
		1111633,
		102
	},
	island_open_settings_tip1 = {
		1111735,
		122
	},
	island_open_settings_tip2 = {
		1111857,
		116
	},
	island_open_settings_tip3 = {
		1111973,
		397
	},
	island_code_refresh_cnt = {
		1112370,
		105
	},
	island_word_sort = {
		1112475,
		86
	},
	island_word_reset = {
		1112561,
		87
	},
	island_bag_title = {
		1112648,
		86
	},
	island_batch_covert = {
		1112734,
		95
	},
	island_total_price = {
		1112829,
		95
	},
	island_word_temp = {
		1112924,
		86
	},
	island_word_desc = {
		1113010,
		86
	},
	island_open_ship_tip = {
		1113096,
		124
	},
	island_bag_upgrade_tip = {
		1113220,
		104
	},
	island_bag_upgrade_req = {
		1113324,
		98
	},
	island_bag_upgrade_max_level = {
		1113422,
		110
	},
	island_bag_upgrade_capacity = {
		1113532,
		109
	},
	island_rename_title = {
		1113641,
		101
	},
	island_rename_input_tip = {
		1113742,
		105
	},
	island_rename_consutme_tip = {
		1113847,
		115
	},
	island_upgrade_preview = {
		1113962,
		98
	},
	island_upgrade_exp = {
		1114060,
		100
	},
	island_upgrade_res = {
		1114160,
		94
	},
	island_word_award = {
		1114254,
		87
	},
	island_word_unlock = {
		1114341,
		88
	},
	island_word_get = {
		1114429,
		85
	},
	island_prosperity_level_display = {
		1114514,
		121
	},
	island_prosperity_value_display = {
		1114635,
		115
	},
	island_rename_subtitle = {
		1114750,
		98
	},
	island_manage_title = {
		1114848,
		95
	},
	island_manage_sp_event = {
		1114943,
		98
	},
	island_manage_no_work = {
		1115041,
		94
	},
	island_manage_end_work = {
		1115135,
		98
	},
	island_manage_view = {
		1115233,
		94
	},
	island_manage_result = {
		1115327,
		96
	},
	island_manage_prepare = {
		1115423,
		97
	},
	island_manage_daily_cnt_tip = {
		1115520,
		100
	},
	island_manage_produce_tip = {
		1115620,
		119
	},
	island_manage_sel_worker = {
		1115739,
		100
	},
	island_manage_upgrade_worker_level = {
		1115839,
		122
	},
	island_manage_saleroom = {
		1115961,
		95
	},
	island_manage_capacity = {
		1116056,
		101
	},
	island_manage_skill_cant_use = {
		1116157,
		113
	},
	island_manage_predict_saleroom = {
		1116270,
		106
	},
	island_manage_cnt = {
		1116376,
		90
	},
	island_manage_addition = {
		1116466,
		104
	},
	island_manage_no_addition = {
		1116570,
		107
	},
	island_manage_auto_work = {
		1116677,
		99
	},
	island_manage_start_work = {
		1116776,
		100
	},
	island_manage_working = {
		1116876,
		94
	},
	island_manage_end_daily_work = {
		1116970,
		101
	},
	island_manage_attr_effect = {
		1117071,
		104
	},
	island_manage_need_ext = {
		1117175,
		98
	},
	island_manage_reach = {
		1117273,
		92
	},
	island_manage_slot = {
		1117365,
		97
	},
	island_manage_food_cnt = {
		1117462,
		98
	},
	island_manage_sale_ratio = {
		1117560,
		100
	},
	island_manage_worker_cnt = {
		1117660,
		100
	},
	island_manage_sale_daily = {
		1117760,
		100
	},
	island_manage_fake_price = {
		1117860,
		100
	},
	island_manage_real_price = {
		1117960,
		100
	},
	island_manage_result_1 = {
		1118060,
		98
	},
	island_manage_result_3 = {
		1118158,
		98
	},
	island_manage_word_cnt = {
		1118256,
		92
	},
	island_manage_shop_exp = {
		1118348,
		98
	},
	island_manage_help_tip = {
		1118446,
		403
	},
	island_manage_buff_tip = {
		1118849,
		163
	},
	island_word_go = {
		1119012,
		84
	},
	island_map_title = {
		1119096,
		92
	},
	island_label_furniture = {
		1119188,
		92
	},
	island_label_furniture_cnt = {
		1119280,
		96
	},
	island_label_furniture_capacity = {
		1119376,
		107
	},
	island_label_furniture_tip = {
		1119483,
		166
	},
	island_label_furniture_capacity_display = {
		1119649,
		121
	},
	island_label_furniture_exit = {
		1119770,
		103
	},
	island_label_furniture_save = {
		1119873,
		103
	},
	island_label_furniture_save_tip = {
		1119976,
		118
	},
	island_agora_extend = {
		1120094,
		89
	},
	island_agora_extend_consume = {
		1120183,
		103
	},
	island_agora_extend_capacity = {
		1120286,
		104
	},
	island_msg_info = {
		1120390,
		85
	},
	island_get_way = {
		1120475,
		90
	},
	island_own_cnt = {
		1120565,
		88
	},
	island_word_convert = {
		1120653,
		89
	},
	island_no_remind_today = {
		1120742,
		104
	},
	island_input_theme_name = {
		1120846,
		108
	},
	island_custom_theme_name = {
		1120954,
		105
	},
	island_custom_theme_name_tip = {
		1121059,
		132
	},
	island_skill_desc = {
		1121191,
		93
	},
	island_word_place = {
		1121284,
		87
	},
	island_word_turndown = {
		1121371,
		90
	},
	island_word_sbumit = {
		1121461,
		88
	},
	island_word_speedup = {
		1121549,
		89
	},
	island_order_cd_tip = {
		1121638,
		139
	},
	island_order_leftcnt_dispaly = {
		1121777,
		121
	},
	island_order_title = {
		1121898,
		94
	},
	island_order_difficulty = {
		1121992,
		99
	},
	island_order_leftCnt_tip = {
		1122091,
		109
	},
	island_order_get_label = {
		1122200,
		98
	},
	island_order_ship_working = {
		1122298,
		101
	},
	island_order_ship_end_work = {
		1122399,
		102
	},
	island_order_ship_worktime = {
		1122501,
		119
	},
	island_order_ship_unlock_tip = {
		1122620,
		128
	},
	island_order_ship_unlock_tip_2 = {
		1122748,
		100
	},
	island_order_ship_loadup_award = {
		1122848,
		106
	},
	island_order_ship_loadup = {
		1122954,
		94
	},
	island_order_ship_loadup_nores = {
		1123048,
		106
	},
	island_order_ship_page_req = {
		1123154,
		108
	},
	island_order_ship_page_award = {
		1123262,
		110
	},
	island_cancel_queue = {
		1123372,
		95
	},
	island_queue_display = {
		1123467,
		175
	},
	island_season_label = {
		1123642,
		94
	},
	island_first_season = {
		1123736,
		99
	},
	island_word_own = {
		1123835,
		90
	},
	island_ship_title1 = {
		1123925,
		94
	},
	island_ship_title2 = {
		1124019,
		94
	},
	island_ship_title3 = {
		1124113,
		94
	},
	island_ship_title4 = {
		1124207,
		94
	},
	island_ship_lock_attr_tip = {
		1124301,
		122
	},
	island_ship_unlock_limit_tip = {
		1124423,
		141
	},
	island_ship_breakout = {
		1124564,
		90
	},
	island_ship_breakout_consume = {
		1124654,
		98
	},
	island_ship_newskill_unlock = {
		1124752,
		106
	},
	island_word_give = {
		1124858,
		89
	},
	island_unlock_ship_skill_color = {
		1124947,
		118
	},
	island_dressup_tip = {
		1125065,
		147
	},
	island_dressup_titile = {
		1125212,
		91
	},
	island_dressup_tip_1 = {
		1125303,
		136
	},
	island_ship_energy = {
		1125439,
		89
	},
	island_ship_energy_full = {
		1125528,
		99
	},
	island_ship_energy_recoverytips = {
		1125627,
		113
	},
	island_word_ship_buff_desc = {
		1125740,
		96
	},
	island_word_ship_desc = {
		1125836,
		97
	},
	island_need_ship_level = {
		1125933,
		112
	},
	island_skill_consume_title = {
		1126045,
		102
	},
	island_select_ship_gift = {
		1126147,
		117
	},
	island_word_ship_enengy_recover = {
		1126264,
		107
	},
	island_word_ship_level_upgrade = {
		1126371,
		106
	},
	island_word_ship_level_upgrade_1 = {
		1126477,
		111
	},
	island_word_ship_rank = {
		1126588,
		97
	},
	island_task_open = {
		1126685,
		89
	},
	island_task_target = {
		1126774,
		91
	},
	island_task_award = {
		1126865,
		87
	},
	island_task_tracking = {
		1126952,
		90
	},
	island_task_tracked = {
		1127042,
		92
	},
	island_dev_level = {
		1127134,
		98
	},
	island_dev_level_tip = {
		1127232,
		193
	},
	island_invite_title = {
		1127425,
		110
	},
	island_technology_title = {
		1127535,
		99
	},
	island_tech_noauthority = {
		1127634,
		105
	},
	island_tech_unlock_need = {
		1127739,
		105
	},
	island_tech_unlock_dev = {
		1127844,
		98
	},
	island_tech_dev_start = {
		1127942,
		97
	},
	island_tech_dev_starting = {
		1128039,
		97
	},
	island_tech_dev_success = {
		1128136,
		99
	},
	island_tech_dev_finish = {
		1128235,
		95
	},
	island_tech_dev_finish_1 = {
		1128330,
		100
	},
	island_tech_dev_cost = {
		1128430,
		96
	},
	island_tech_detail_desctitle = {
		1128526,
		104
	},
	island_tech_detail_unlocktitle = {
		1128630,
		106
	},
	island_tech_nodev = {
		1128736,
		90
	},
	island_tech_can_get = {
		1128826,
		92
	},
	island_get_item_tip = {
		1128918,
		95
	},
	island_add_temp_bag = {
		1129013,
		116
	},
	island_buff_lasttime = {
		1129129,
		99
	},
	island_visit_off = {
		1129228,
		86
	},
	island_visit_on = {
		1129314,
		85
	},
	island_tech_unlock_tip = {
		1129399,
		120
	},
	island_tech_unlock_tip0 = {
		1129519,
		110
	},
	island_tech_unlock_tip1 = {
		1129629,
		104
	},
	island_tech_unlock_tip2 = {
		1129733,
		98
	},
	island_tech_unlock_tip3 = {
		1129831,
		104
	},
	island_tech_no_slot = {
		1129935,
		101
	},
	island_tech_lock = {
		1130036,
		89
	},
	island_tech_empty = {
		1130125,
		90
	},
	island_submit_order_cd_tip = {
		1130215,
		107
	},
	island_friend_add = {
		1130322,
		87
	},
	island_friend_agree = {
		1130409,
		89
	},
	island_friend_refuse = {
		1130498,
		90
	},
	island_friend_refuse_all = {
		1130588,
		100
	},
	island_request = {
		1130688,
		84
	},
	island_post_manage = {
		1130772,
		94
	},
	island_post_produce = {
		1130866,
		89
	},
	island_post_operate = {
		1130955,
		89
	},
	island_post_acceptable = {
		1131044,
		98
	},
	island_post_vacant = {
		1131142,
		94
	},
	island_production_selected_character = {
		1131236,
		106
	},
	island_production_collect = {
		1131342,
		95
	},
	island_production_selected_item = {
		1131437,
		107
	},
	island_production_byproduct = {
		1131544,
		109
	},
	island_production_start = {
		1131653,
		99
	},
	island_production_finish = {
		1131752,
		109
	},
	island_production_additional = {
		1131861,
		104
	},
	island_production_count = {
		1131965,
		99
	},
	island_production_character_info = {
		1132064,
		108
	},
	island_production_selected_tip1 = {
		1132172,
		122
	},
	island_production_selected_tip2 = {
		1132294,
		110
	},
	island_production_hold = {
		1132404,
		97
	},
	island_production_log_recover = {
		1132501,
		135
	},
	island_production_plantable = {
		1132636,
		100
	},
	island_production_being_planted = {
		1132736,
		144
	},
	island_production_cost_notenough = {
		1132880,
		148
	},
	island_production_manually_cancel = {
		1133028,
		170
	},
	island_production_harvestable = {
		1133198,
		102
	},
	island_production_seeds_notenough = {
		1133300,
		115
	},
	island_production_seeds_empty = {
		1133415,
		133
	},
	island_production_tip = {
		1133548,
		89
	},
	island_production_speed_addition1 = {
		1133637,
		128
	},
	island_production_speed_addition2 = {
		1133765,
		109
	},
	island_production_speed_addition3 = {
		1133874,
		109
	},
	island_production_speed_tip1 = {
		1133983,
		133
	},
	island_production_speed_tip2 = {
		1134116,
		110
	},
	island_order_ship_page_onekey_loadup = {
		1134226,
		112
	},
	agora_belong_theme = {
		1134338,
		93
	},
	agora_belong_theme_none = {
		1134431,
		92
	},
	island_achievement_title = {
		1134523,
		100
	},
	island_achv_total = {
		1134623,
		96
	},
	island_achv_finish_tip = {
		1134719,
		112
	},
	island_card_edit_name = {
		1134831,
		97
	},
	island_card_edit_word = {
		1134928,
		97
	},
	island_card_default_word = {
		1135025,
		116
	},
	island_card_view_detaills = {
		1135141,
		113
	},
	island_card_close = {
		1135254,
		114
	},
	island_card_choose_photo = {
		1135368,
		106
	},
	island_card_word_title = {
		1135474,
		98
	},
	island_card_label_list = {
		1135572,
		104
	},
	island_card_choose_achievement = {
		1135676,
		110
	},
	island_card_edit_label = {
		1135786,
		104
	},
	island_card_choose_label = {
		1135890,
		105
	},
	island_card_like_done = {
		1135995,
		101
	},
	island_card_label_done = {
		1136096,
		102
	},
	island_card_no_achv_self = {
		1136198,
		106
	},
	island_card_no_achv_other = {
		1136304,
		109
	},
	island_leave = {
		1136413,
		82
	},
	island_repeat_vip = {
		1136495,
		108
	},
	island_repeat_blacklist = {
		1136603,
		114
	},
	island_chat_settings = {
		1136717,
		96
	},
	island_card_no_label = {
		1136813,
		96
	},
	ship_gift = {
		1136909,
		85
	},
	ship_gift_cnt = {
		1136994,
		86
	},
	ship_gift2 = {
		1137080,
		80
	},
	shipyard_gift_exceed = {
		1137160,
		139
	},
	shipyard_gift_non_existent = {
		1137299,
		117
	},
	shipyard_favorability_exceed = {
		1137416,
		132
	},
	shipyard_favorability_threshold = {
		1137548,
		159
	},
	shipyard_favorability_max = {
		1137707,
		119
	},
	island_activity_decorative_word = {
		1137826,
		108
	},
	island_no_activity = {
		1137934,
		94
	},
	island_spoperation_level_2509_1 = {
		1138028,
		133
	},
	island_spoperation_tip_2509_1 = {
		1138161,
		270
	},
	island_spoperation_tip_2509_2 = {
		1138431,
		193
	},
	island_spoperation_tip_2509_3 = {
		1138624,
		214
	},
	island_spoperation_btn_2509_1 = {
		1138838,
		105
	},
	island_spoperation_btn_2509_2 = {
		1138943,
		105
	},
	island_spoperation_btn_2509_3 = {
		1139048,
		108
	},
	island_spoperation_item_2509_1 = {
		1139156,
		100
	},
	island_spoperation_item_2509_2 = {
		1139256,
		103
	},
	island_spoperation_item_2509_3 = {
		1139359,
		100
	},
	island_spoperation_item_2509_4 = {
		1139459,
		100
	},
	island_spoperation_tip_2602_1 = {
		1139559,
		270
	},
	island_spoperation_tip_2602_2 = {
		1139829,
		193
	},
	island_spoperation_tip_2602_3 = {
		1140022,
		214
	},
	island_spoperation_btn_2602_1 = {
		1140236,
		105
	},
	island_spoperation_btn_2602_2 = {
		1140341,
		105
	},
	island_spoperation_btn_2602_3 = {
		1140446,
		108
	},
	island_spoperation_item_2602_1 = {
		1140554,
		100
	},
	island_spoperation_item_2602_2 = {
		1140654,
		100
	},
	island_spoperation_item_2602_3 = {
		1140754,
		103
	},
	island_spoperation_item_2602_4 = {
		1140857,
		103
	},
	island_spoperation_tip_2605_1 = {
		1140960,
		270
	},
	island_spoperation_tip_2605_2 = {
		1141230,
		193
	},
	island_spoperation_tip_2605_3 = {
		1141423,
		214
	},
	island_spoperation_btn_2605_1 = {
		1141637,
		105
	},
	island_spoperation_btn_2605_2 = {
		1141742,
		105
	},
	island_spoperation_btn_2605_3 = {
		1141847,
		108
	},
	island_spoperation_item_2605_1 = {
		1141955,
		103
	},
	island_spoperation_item_2605_2 = {
		1142058,
		103
	},
	island_spoperation_item_2605_3 = {
		1142161,
		100
	},
	island_spoperation_item_2605_4 = {
		1142261,
		103
	},
	island_spoperation_tip_2611_1 = {
		1142364,
		270
	},
	island_spoperation_btn_2611_1 = {
		1142634,
		105
	},
	island_spoperation_btn_2611_2 = {
		1142739,
		105
	},
	island_spoperation_btn_2611_3 = {
		1142844,
		108
	},
	island_spoperation_tip_2611_3 = {
		1142952,
		215
	},
	island_spoperation_item_2611_1 = {
		1143167,
		100
	},
	island_spoperation_item_2611_2 = {
		1143267,
		103
	},
	island_spoperation_item_2611_3 = {
		1143370,
		100
	},
	island_spoperation_item_2611_4 = {
		1143470,
		100
	},
	island_spoperation_tip_2611_2 = {
		1143570,
		193
	},
	island_follow_success = {
		1143763,
		97
	},
	island_cancel_follow_success = {
		1143860,
		104
	},
	island_follower_cnt_max = {
		1143964,
		111
	},
	island_cancel_follow_tip = {
		1144075,
		140
	},
	island_follower_state_no_normal = {
		1144215,
		119
	},
	island_follow_btn_State_usable = {
		1144334,
		106
	},
	island_follow_btn_State_cancel = {
		1144440,
		106
	},
	island_follow_btn_State_disable = {
		1144546,
		104
	},
	island_draw_tab = {
		1144650,
		88
	},
	island_draw_tab_en = {
		1144738,
		100
	},
	island_draw_last = {
		1144838,
		89
	},
	island_draw_null = {
		1144927,
		92
	},
	island_draw_num = {
		1145019,
		91
	},
	island_draw_lottery = {
		1145110,
		89
	},
	island_draw_pick = {
		1145199,
		92
	},
	island_draw_reward = {
		1145291,
		94
	},
	island_draw_time = {
		1145385,
		95
	},
	island_draw_time_1 = {
		1145480,
		88
	},
	island_draw_S_order_title = {
		1145568,
		99
	},
	island_draw_S_order = {
		1145667,
		116
	},
	island_draw_S = {
		1145783,
		81
	},
	island_draw_A = {
		1145864,
		81
	},
	island_draw_B = {
		1145945,
		81
	},
	island_draw_C = {
		1146026,
		81
	},
	island_draw_get = {
		1146107,
		88
	},
	island_draw_ready = {
		1146195,
		105
	},
	island_draw_float = {
		1146300,
		99
	},
	island_draw_choice_title = {
		1146399,
		100
	},
	island_draw_choice = {
		1146499,
		97
	},
	island_draw_sort = {
		1146596,
		110
	},
	island_draw_tip1 = {
		1146706,
		112
	},
	island_draw_tip2 = {
		1146818,
		112
	},
	island_draw_tip3 = {
		1146930,
		102
	},
	island_draw_tip4 = {
		1147032,
		113
	},
	island_freight_btn_locked = {
		1147145,
		98
	},
	island_freight_btn_receive = {
		1147243,
		99
	},
	island_freight_btn_idle = {
		1147342,
		96
	},
	island_ticket_shop = {
		1147438,
		94
	},
	island_ticket_remain_time = {
		1147532,
		101
	},
	island_ticket_auto_select = {
		1147633,
		101
	},
	island_ticket_use = {
		1147734,
		96
	},
	island_ticket_view = {
		1147830,
		94
	},
	island_ticket_storage_title = {
		1147924,
		100
	},
	island_ticket_sort_valid = {
		1148024,
		100
	},
	island_ticket_sort_speedup = {
		1148124,
		102
	},
	island_ticket_completed_quantity = {
		1148226,
		113
	},
	island_ticket_nearing_expiration = {
		1148339,
		116
	},
	island_ticket_expiration_tip1 = {
		1148455,
		120
	},
	island_ticket_expiration_tip2 = {
		1148575,
		117
	},
	island_ticket_finished = {
		1148692,
		95
	},
	island_ticket_expired = {
		1148787,
		94
	},
	island_use_ticket_success = {
		1148881,
		101
	},
	island_sure_ticket_overflow = {
		1148982,
		167
	},
	island_ticket_expired_day = {
		1149149,
		109
	},
	island_dress_replace_tip = {
		1149258,
		149
	},
	island_activity_expired = {
		1149407,
		102
	},
	island_activity_pt_point = {
		1149509,
		103
	},
	island_activity_pt_get_oneclick = {
		1149612,
		107
	},
	island_activity_pt_jump_1 = {
		1149719,
		95
	},
	island_activity_pt_task_reward_tip_1 = {
		1149814,
		134
	},
	island_activity_pt_task_reward_tip_2 = {
		1149948,
		133
	},
	island_activity_pt_task_reward_tip_3 = {
		1150081,
		133
	},
	island_activity_pt_task_reward_tip_4 = {
		1150214,
		131
	},
	island_activity_pt_got_all = {
		1150345,
		111
	},
	island_guide = {
		1150456,
		82
	},
	island_guide_help = {
		1150538,
		640
	},
	island_guide_help_npc = {
		1151178,
		211
	},
	island_guide_help_item = {
		1151389,
		563
	},
	island_guide_help_fish = {
		1151952,
		560
	},
	island_guide_character_help = {
		1152512,
		97
	},
	island_guide_en = {
		1152609,
		87
	},
	island_guide_character = {
		1152696,
		92
	},
	island_guide_character_en = {
		1152788,
		98
	},
	island_guide_npc = {
		1152886,
		98
	},
	island_guide_npc_en = {
		1152984,
		106
	},
	island_guide_item = {
		1153090,
		87
	},
	island_guide_item_en = {
		1153177,
		93
	},
	island_guide_collectionpoint = {
		1153270,
		107
	},
	island_guide_fish_min_weight = {
		1153377,
		104
	},
	island_guide_fish_max_weight = {
		1153481,
		104
	},
	island_get_collect_point_success = {
		1153585,
		113
	},
	island_guide_active = {
		1153698,
		92
	},
	island_book_collection_award_title = {
		1153790,
		121
	},
	island_book_award_title = {
		1153911,
		99
	},
	island_guide_do_active = {
		1154010,
		92
	},
	island_guide_lock_desc = {
		1154102,
		95
	},
	island_gift_entrance = {
		1154197,
		96
	},
	island_sign_text = {
		1154293,
		102
	},
	island_3Dshop_chara_set = {
		1154395,
		105
	},
	island_3Dshop_chara_choose = {
		1154500,
		102
	},
	island_3Dshop_res_have = {
		1154602,
		113
	},
	island_3Dshop_time_close = {
		1154715,
		108
	},
	island_3Dshop_time_refresh = {
		1154823,
		107
	},
	island_3Dshop_refresh_limit = {
		1154930,
		121
	},
	island_3Dshop_have = {
		1155051,
		89
	},
	island_3Dshop_time_unlock = {
		1155140,
		103
	},
	island_3Dshop_buy_no = {
		1155243,
		96
	},
	island_3Dshop_last = {
		1155339,
		93
	},
	island_3Dshop_close = {
		1155432,
		104
	},
	island_3Dshop_no_have = {
		1155536,
		101
	},
	island_3Dshop_goods_time = {
		1155637,
		99
	},
	island_3Dshop_clothes_jump = {
		1155736,
		117
	},
	island_3Dshop_buy_confirm = {
		1155853,
		95
	},
	island_3Dshop_buy = {
		1155948,
		87
	},
	island_3Dshop_buy_tip0 = {
		1156035,
		92
	},
	island_3Dshop_buy_return = {
		1156127,
		94
	},
	island_3Dshop_buy_price = {
		1156221,
		93
	},
	island_3Dshop_buy_have = {
		1156314,
		92
	},
	island_3Dshop_bag_max = {
		1156406,
		103
	},
	island_3Dshop_lack_gold = {
		1156509,
		105
	},
	island_3Dshop_lack_gem = {
		1156614,
		98
	},
	island_3Dshop_lack_res = {
		1156712,
		104
	},
	island_photo_fur_lock = {
		1156816,
		109
	},
	island_exchange_title = {
		1156925,
		91
	},
	island_exchange_title_en = {
		1157016,
		98
	},
	island_exchange_own_count = {
		1157114,
		101
	},
	island_exchange_btn_text = {
		1157215,
		94
	},
	island_exchange_sure_tip = {
		1157309,
		115
	},
	island_bag_max_tip = {
		1157424,
		100
	},
	graphi_api_switch_opengl = {
		1157524,
		213
	},
	graphi_api_switch_vulkan = {
		1157737,
		193
	},
	openGLerror_warning = {
		1157930,
		198
	},
	grapihcs3d_setting_global_illumination = {
		1158128,
		114
	},
	grapihcs3d_setting_global_illumination_optionname0 = {
		1158242,
		117
	},
	grapihcs3d_setting_global_illumination_optionname1 = {
		1158359,
		117
	},
	grapihcs3d_setting_global_illumination_optionname2 = {
		1158476,
		117
	},
	grapihcs3d_setting_global_illumination_optionname3 = {
		1158593,
		120
	},
	grapihcs3d_setting_bloom_intensity = {
		1158713,
		110
	},
	grapihcs3d_setting_bloom_intensity_0 = {
		1158823,
		103
	},
	grapihcs3d_setting_bloom_intensity_1 = {
		1158926,
		103
	},
	grapihcs3d_setting_bloom_intensity_2 = {
		1159029,
		103
	},
	grapihcs3d_setting_bloom_intensity_3 = {
		1159132,
		103
	},
	grapihcs3d_setting_flare = {
		1159235,
		94
	},
	Outpost_20250904_Sidebar4 = {
		1159329,
		101
	},
	Outpost_20250904_Sidebar5 = {
		1159430,
		104
	},
	Outpost_20250904_Title1 = {
		1159534,
		99
	},
	Outpost_20250904_Title2 = {
		1159633,
		99
	},
	Outpost_20250904_Progress = {
		1159732,
		101
	},
	outpost_20250904_Sidebar4 = {
		1159833,
		101
	},
	outpost_20250904_Sidebar5 = {
		1159934,
		104
	},
	outpost_20250904_Title1 = {
		1160038,
		99
	},
	outpost_20250904_Title2 = {
		1160137,
		95
	},
	ninja_buff_name1 = {
		1160232,
		92
	},
	ninja_buff_name2 = {
		1160324,
		92
	},
	ninja_buff_name3 = {
		1160416,
		92
	},
	ninja_buff_name4 = {
		1160508,
		92
	},
	ninja_buff_name5 = {
		1160600,
		92
	},
	ninja_buff_name6 = {
		1160692,
		92
	},
	ninja_buff_name7 = {
		1160784,
		92
	},
	ninja_buff_name8 = {
		1160876,
		92
	},
	ninja_buff_name9 = {
		1160968,
		92
	},
	ninja_buff_name10 = {
		1161060,
		93
	},
	ninja_buff_effect1 = {
		1161153,
		105
	},
	ninja_buff_effect2 = {
		1161258,
		104
	},
	ninja_buff_effect3 = {
		1161362,
		99
	},
	ninja_buff_effect4 = {
		1161461,
		105
	},
	ninja_buff_effect5 = {
		1161566,
		125
	},
	ninja_buff_effect6 = {
		1161691,
		117
	},
	ninja_buff_effect7 = {
		1161808,
		110
	},
	ninja_buff_effect8 = {
		1161918,
		105
	},
	ninja_buff_effect9 = {
		1162023,
		105
	},
	ninja_buff_effect10 = {
		1162128,
		133
	},
	activity_ninjia_main_title = {
		1162261,
		102
	},
	activity_ninjia_main_title_en = {
		1162363,
		101
	},
	activity_ninjia_main_sheet1 = {
		1162464,
		115
	},
	activity_ninjia_main_sheet2 = {
		1162579,
		109
	},
	activity_ninjia_main_sheet3 = {
		1162688,
		103
	},
	activity_ninjia_main_sheet4 = {
		1162791,
		103
	},
	activity_return_reward_pt = {
		1162894,
		104
	},
	outpost_20250904_Sidebar1 = {
		1162998,
		110
	},
	outpost_20250904_Sidebar2 = {
		1163108,
		104
	},
	outpost_20250904_Sidebar3 = {
		1163212,
		97
	},
	anniversary_eight_main_page_desc = {
		1163309,
		295
	},
	eighth_tip_spring = {
		1163604,
		298
	},
	eighth_spring_cost = {
		1163902,
		169
	},
	eighth_spring_not_enough = {
		1164071,
		107
	},
	ninja_game_helper = {
		1164178,
		1515
	},
	ninja_game_citylevel = {
		1165693,
		102
	},
	ninja_game_wave = {
		1165795,
		97
	},
	ninja_game_current_section = {
		1165892,
		108
	},
	ninja_game_buildcost = {
		1166000,
		99
	},
	ninja_game_allycost = {
		1166099,
		98
	},
	ninja_game_citydmg = {
		1166197,
		97
	},
	ninja_game_allydmg = {
		1166294,
		97
	},
	ninja_game_dps = {
		1166391,
		93
	},
	ninja_game_time = {
		1166484,
		94
	},
	ninja_game_income = {
		1166578,
		96
	},
	ninja_game_buffeffect = {
		1166674,
		97
	},
	ninja_game_buffcost = {
		1166771,
		98
	},
	ninja_game_levelblock = {
		1166869,
		112
	},
	ninja_game_storydialog = {
		1166981,
		130
	},
	ninja_game_update_failed = {
		1167111,
		152
	},
	ninja_game_ptcount = {
		1167263,
		97
	},
	ninja_game_cant_pickup = {
		1167360,
		110
	},
	ninja_game_booktip = {
		1167470,
		165
	},
	island_no_position_to_reponse_action = {
		1167635,
		149
	},
	island_position_cant_play_cp_action = {
		1167784,
		157
	},
	island_position_cant_response_cp_action = {
		1167941,
		161
	},
	island_card_no_achieve_tip = {
		1168102,
		114
	},
	island_card_no_label_tip = {
		1168216,
		118
	},
	gift_giving_prefer = {
		1168334,
		115
	},
	gift_giving_dislike = {
		1168449,
		116
	},
	dorm3d_publicroom_unlock = {
		1168565,
		112
	},
	dorm3d_dafeng_table = {
		1168677,
		89
	},
	dorm3d_dafeng_chair = {
		1168766,
		89
	},
	dorm3d_dafeng_bed = {
		1168855,
		87
	},
	island_draw_help = {
		1168942,
		1209
	},
	island_dress_initial_makesure = {
		1170151,
		99
	},
	island_shop_lock_tip = {
		1170250,
		99
	},
	island_agora_no_size = {
		1170349,
		102
	},
	island_combo_unlock = {
		1170451,
		104
	},
	island_additional_production_tip1 = {
		1170555,
		109
	},
	island_additional_production_tip2 = {
		1170664,
		140
	},
	island_manage_stock_out = {
		1170804,
		105
	},
	island_manage_item_select = {
		1170909,
		104
	},
	island_combo_produced = {
		1171013,
		91
	},
	island_combo_produced_times = {
		1171104,
		96
	},
	island_agora_no_interact_point = {
		1171200,
		135
	},
	island_reward_tip = {
		1171335,
		87
	},
	island_commontips_close = {
		1171422,
		108
	},
	world_inventory_tip = {
		1171530,
		113
	},
	island_setmeal_title = {
		1171643,
		96
	},
	island_setmeal_benifit_title = {
		1171739,
		104
	},
	island_shipselect_confirm = {
		1171843,
		95
	},
	island_dresscolorunlock_tips = {
		1171938,
		104
	},
	island_dresscolorunlock = {
		1172042,
		93
	},
	danmachi_main_sheet1 = {
		1172135,
		102
	},
	danmachi_main_sheet2 = {
		1172237,
		96
	},
	danmachi_main_sheet3 = {
		1172333,
		96
	},
	danmachi_main_sheet4 = {
		1172429,
		96
	},
	danmachi_main_sheet5 = {
		1172525,
		96
	},
	danmachi_main_time = {
		1172621,
		96
	},
	danmachi_award_1 = {
		1172717,
		86
	},
	danmachi_award_2 = {
		1172803,
		86
	},
	danmachi_award_3 = {
		1172889,
		92
	},
	danmachi_award_4 = {
		1172981,
		92
	},
	danmachi_award_name1 = {
		1173073,
		96
	},
	danmachi_award_name2 = {
		1173169,
		95
	},
	danmachi_award_get = {
		1173264,
		91
	},
	danmachi_award_unget = {
		1173355,
		93
	},
	dorm3d_touch2 = {
		1173448,
		91
	},
	dorm3d_furnitrue_type_special = {
		1173539,
		99
	},
	island_helpbtn_order = {
		1173638,
		942
	},
	island_helpbtn_commission = {
		1174580,
		758
	},
	island_helpbtn_speedup = {
		1175338,
		509
	},
	island_helpbtn_card = {
		1175847,
		797
	},
	island_helpbtn_technology = {
		1176644,
		935
	},
	island_shiporder_refresh_tip1 = {
		1177579,
		139
	},
	island_shiporder_refresh_tip2 = {
		1177718,
		117
	},
	island_shiporder_refresh_preparing = {
		1177835,
		119
	},
	island_information_tech = {
		1177954,
		105
	},
	dorm3d_shop_tag8 = {
		1178059,
		98
	},
	island_chara_attr_help = {
		1178157,
		671
	},
	fengfanV3_20251023_Sidebar1 = {
		1178828,
		112
	},
	fengfanV3_20251023_Sidebar2 = {
		1178940,
		112
	},
	fengfanV3_20251023_Sidebar3 = {
		1179052,
		109
	},
	fengfanV3_20251023_jinianshouce = {
		1179161,
		107
	},
	island_selectall = {
		1179268,
		86
	},
	island_quickselect_tip = {
		1179354,
		126
	},
	search_equipment = {
		1179480,
		95
	},
	search_sp_equipment = {
		1179575,
		104
	},
	search_equipment_appearance = {
		1179679,
		112
	},
	meta_reproduce_btn = {
		1179791,
		209
	},
	meta_simulated_btn = {
		1180000,
		202
	},
	equip_enhancement_tip = {
		1180202,
		97
	},
	equip_enhancement_lv1 = {
		1180299,
		103
	},
	equip_enhancement_lvx = {
		1180402,
		99
	},
	equip_enhancement_finish = {
		1180501,
		100
	},
	equip_enhancement_lv = {
		1180601,
		87
	},
	equip_enhancement_title = {
		1180688,
		93
	},
	equip_enhancement_required = {
		1180781,
		105
	},
	shop_sell_ended = {
		1180886,
		91
	},
	island_taskjump_systemnoopen_tips = {
		1180977,
		127
	},
	island_taskjump_placenoopen_tips = {
		1181104,
		126
	},
	island_ship_order_toggle_label_award = {
		1181230,
		112
	},
	island_ship_order_toggle_label_request = {
		1181342,
		114
	},
	island_ship_order_delegate_auto_refresh_label = {
		1181456,
		143
	},
	island_ship_order_delegate_auto_refresh_time = {
		1181599,
		148
	},
	island_order_ship_finish_cnt = {
		1181747,
		109
	},
	island_order_ship_sel_delegate_label = {
		1181856,
		128
	},
	island_order_ship_finish_cnt_not_enough = {
		1181984,
		115
	},
	island_order_ship_reset_all = {
		1182099,
		146
	},
	island_order_ship_exchange_tip = {
		1182245,
		134
	},
	island_order_ship_btn_replace = {
		1182379,
		105
	},
	island_fishing_tip_hooked = {
		1182484,
		104
	},
	island_fishing_tip_escape = {
		1182588,
		104
	},
	island_fishing_exit = {
		1182692,
		104
	},
	island_fishing_lure_empty = {
		1182796,
		107
	},
	island_order_ship_exchange_tip_2 = {
		1182903,
		114
	},
	island_follower_exiting_tip = {
		1183017,
		115
	},
	island_order_ship_exchange_tip_1 = {
		1183132,
		230
	},
	island_urgent_notice = {
		1183362,
		2871
	},
	general_activity_side_bar1 = {
		1186233,
		109
	},
	general_activity_side_bar2 = {
		1186342,
		109
	},
	general_activity_side_bar3 = {
		1186451,
		108
	},
	general_activity_side_bar4 = {
		1186559,
		111
	},
	black5_bundle_desc = {
		1186670,
		130
	},
	black5_bundle_purchased = {
		1186800,
		96
	},
	black5_bundle_tip = {
		1186896,
		102
	},
	black5_bundle_buy_all = {
		1186998,
		97
	},
	black5_bundle_popup = {
		1187095,
		158
	},
	black5_bundle_receive = {
		1187253,
		97
	},
	black5_bundle_button = {
		1187350,
		96
	},
	skinshop_on_sale_tip = {
		1187446,
		96
	},
	skinshop_on_sale_tip_2 = {
		1187542,
		98
	},
	blackfriday_cruise_task_tips = {
		1187640,
		104
	},
	blackfriday_cruise_task_unlock = {
		1187744,
		128
	},
	blackfriday_cruise_task_day = {
		1187872,
		99
	},
	black5_bundle_help = {
		1187971,
		301
	},
	battlepass_main_tip_2512 = {
		1188272,
		240
	},
	battlepass_main_help_2512 = {
		1188512,
		2911
	},
	cruise_task_help_2512 = {
		1191423,
		1215
	},
	cruise_title_2512 = {
		1192638,
		110
	},
	DAL_stage_label_data = {
		1192748,
		96
	},
	DAL_stage_label_support = {
		1192844,
		99
	},
	DAL_stage_label_commander = {
		1192943,
		101
	},
	DAL_stage_label_analysis_2 = {
		1193044,
		102
	},
	DAL_stage_label_analysis_1 = {
		1193146,
		99
	},
	DAL_stage_finish_at = {
		1193245,
		95
	},
	activity_remain_time = {
		1193340,
		102
	},
	dal_main_sheet1 = {
		1193442,
		88
	},
	dal_main_sheet2 = {
		1193530,
		87
	},
	dal_main_sheet3 = {
		1193617,
		94
	},
	dal_main_sheet4 = {
		1193711,
		88
	},
	dal_main_sheet5 = {
		1193799,
		91
	},
	DAL_upgrade_ship = {
		1193890,
		92
	},
	DAL_upgrade_active = {
		1193982,
		91
	},
	dal_main_sheet1_en = {
		1194073,
		91
	},
	dal_main_sheet2_en = {
		1194164,
		91
	},
	dal_main_sheet3_en = {
		1194255,
		94
	},
	dal_main_sheet4_en = {
		1194349,
		94
	},
	dal_main_sheet5_en = {
		1194443,
		93
	},
	DAL_story_tip = {
		1194536,
		122
	},
	DAL_upgrade_program = {
		1194658,
		95
	},
	dal_story_tip_name_en_1 = {
		1194753,
		93
	},
	dal_story_tip_name_en_2 = {
		1194846,
		93
	},
	dal_story_tip_name_en_3 = {
		1194939,
		93
	},
	dal_story_tip_name_en_4 = {
		1195032,
		93
	},
	dal_story_tip_name_en_5 = {
		1195125,
		93
	},
	dal_story_tip_name_en_6 = {
		1195218,
		93
	},
	dal_story_tip1 = {
		1195311,
		118
	},
	dal_story_tip2 = {
		1195429,
		99
	},
	dal_story_tip3 = {
		1195528,
		87
	},
	dal_AwardPage_name_1 = {
		1195615,
		88
	},
	dal_AwardPage_name_2 = {
		1195703,
		90
	},
	dal_chapter_goto = {
		1195793,
		92
	},
	DAL_upgrade_unlock = {
		1195885,
		91
	},
	DAL_upgrade_not_enough = {
		1195976,
		164
	},
	dal_chapter_tip = {
		1196140,
		1562
	},
	dal_chapter_tip2 = {
		1197702,
		113
	},
	scenario_unlock_pt_require = {
		1197815,
		112
	},
	scenario_unlock = {
		1197927,
		103
	},
	vote_help_2025 = {
		1198030,
		4753
	},
	HelenaCoreActivity_title = {
		1202783,
		100
	},
	HelenaCoreActivity_title2 = {
		1202883,
		97
	},
	HelenaPTPage_title = {
		1202980,
		94
	},
	HelenaPTPage_title2 = {
		1203074,
		99
	},
	HelenaCoreActivity_subtitle_1 = {
		1203173,
		105
	},
	HelenaCoreActivity_subtitle_2 = {
		1203278,
		105
	},
	HelenaCoreActivity_subtitle_3 = {
		1203383,
		108
	},
	battlepass_main_help_1211 = {
		1203491,
		2114
	},
	cruise_title_1211 = {
		1205605,
		107
	},
	HelenaCoreActivity_subtitle_4 = {
		1205712,
		114
	},
	HelenaCoreActivity_subtitle_5 = {
		1205826,
		108
	},
	HelenaCoreActivity_subtitle_6 = {
		1205934,
		101
	},
	winter_battlepass_proceed = {
		1206035,
		95
	},
	winter_battlepass_main_time_title = {
		1206130,
		112
	},
	winter_cruise_title_1211 = {
		1206242,
		113
	},
	winter_cruise_task_tips = {
		1206355,
		96
	},
	winter_cruise_task_unlock = {
		1206451,
		123
	},
	winter_cruise_task_day = {
		1206574,
		94
	},
	winter_battlepass_pay_acquire = {
		1206668,
		117
	},
	winter_battlepass_pay_tip = {
		1206785,
		125
	},
	winter_battlepass_mission = {
		1206910,
		95
	},
	winter_battlepass_rewards = {
		1207005,
		95
	},
	winter_cruise_btn_pay = {
		1207100,
		103
	},
	winter_cruise_pay_reward = {
		1207203,
		100
	},
	winter_luckybag_9005 = {
		1207303,
		321
	},
	winter_luckybag_9006 = {
		1207624,
		310
	},
	winter_cruise_btn_all = {
		1207934,
		97
	},
	winter__battlepass_rewards = {
		1208031,
		96
	},
	fate_unlock_icon_desc = {
		1208127,
		118
	},
	blueprint_exchange_fate_unlock = {
		1208245,
		155
	},
	blueprint_exchange_fate_unlock_over = {
		1208400,
		180
	},
	blueprint_lab_fate_lock = {
		1208580,
		132
	},
	blueprint_lab_fate_unlock = {
		1208712,
		134
	},
	blueprint_lab_exchange_fate_unlock = {
		1208846,
		159
	},
	skinstory_20251218 = {
		1209005,
		105
	},
	skinstory_20251225 = {
		1209110,
		105
	},
	change_skin_asmr_desc_1 = {
		1209215,
		114
	},
	change_skin_asmr_desc_2 = {
		1209329,
		105
	},
	dorm3d_aijier_table = {
		1209434,
		89
	},
	dorm3d_aijier_chair = {
		1209523,
		89
	},
	dorm3d_aijier_bed = {
		1209612,
		87
	},
	winterwish_20251225 = {
		1209699,
		104
	},
	winterwish_20251225_tip1 = {
		1209803,
		106
	},
	winterwish_20251225_tip2 = {
		1209909,
		112
	},
	battlepass_main_tip_2602 = {
		1210021,
		243
	},
	battlepass_main_help_2602 = {
		1210264,
		2908
	},
	cruise_task_help_2602 = {
		1213172,
		1215
	},
	cruise_title_2602 = {
		1214387,
		107
	},
	battle_battleMediator_quest_exist_submarine_support = {
		1214494,
		204
	},
	island_survey_ui_1 = {
		1214698,
		177
	},
	island_survey_ui_2 = {
		1214875,
		141
	},
	island_survey_ui_award = {
		1215016,
		128
	},
	island_survey_ui_button = {
		1215144,
		99
	},
	ANTTFFCoreActivity_subtitle_1 = {
		1215243,
		117
	},
	ANTTFFCoreActivity_title = {
		1215360,
		112
	},
	ANTTFFCoreActivity_title2 = {
		1215472,
		97
	},
	ANTTFFCoreActivityPtpage_title = {
		1215569,
		118
	},
	ANTTFFCoreActivityPtpage_title2 = {
		1215687,
		103
	},
	submarine_support_oil_consume_tip = {
		1215790,
		157
	},
	SardiniaSPCoreActivityUI_title = {
		1215947,
		106
	},
	SardiniaSPCoreActivityUI_subtitle_1 = {
		1216053,
		111
	},
	SardiniaSPCoreActivityUI_subtitle_2 = {
		1216164,
		114
	},
	SardiniaSPCoreActivityUI_story_reward_count = {
		1216278,
		289
	},
	SardiniaSPCoreActivityUI_unlock = {
		1216567,
		104
	},
	SardiniaSPCoreActivityUI_fleetconfirm = {
		1216671,
		153
	},
	SardiniaSPCoreActivityUI_help = {
		1216824,
		1360
	},
	pac_game_high_score_tip = {
		1218184,
		104
	},
	pac_game_rule_btn = {
		1218288,
		93
	},
	pac_game_start_btn = {
		1218381,
		94
	},
	pac_game_gaming_time_desc = {
		1218475,
		98
	},
	pac_game_gaming_score = {
		1218573,
		94
	},
	mini_game_continue = {
		1218667,
		88
	},
	mini_game_over_game = {
		1218755,
		95
	},
	pac_minigame_help = {
		1218850,
		664
	},
	SpringFestival2026CoreActivity_subtitle_1 = {
		1219514,
		126
	},
	SpringFestival2026CoreActivity_subtitle_2 = {
		1219640,
		126
	},
	SpringFestival2026CoreActivity_subtitle_3 = {
		1219766,
		120
	},
	SpringFestival2026CoreActivity_subtitle_4 = {
		1219886,
		117
	},
	SpringFestival2026CoreActivity_subtitle_5 = {
		1220003,
		120
	},
	SpringFestival2026CoreActivity_subtitle_6 = {
		1220123,
		120
	},
	SpringFestival2026CoreActivity_subtitle_7 = {
		1220243,
		123
	},
	island_post_event_label = {
		1220366,
		99
	},
	island_post_event_close_label = {
		1220465,
		99
	},
	island_post_event_open_label = {
		1220564,
		98
	},
	island_post_event_addition_label = {
		1220662,
		120
	},
	island_addition_influence = {
		1220782,
		98
	},
	island_addition_sale = {
		1220880,
		90
	},
	island_trade_title = {
		1220970,
		97
	},
	island_trade_title2 = {
		1221067,
		98
	},
	island_trade_sell_label = {
		1221165,
		99
	},
	island_trade_trend_label = {
		1221264,
		100
	},
	island_trade_purchase_label = {
		1221364,
		103
	},
	island_trade_rank_label = {
		1221467,
		99
	},
	island_trade_purchase_sub_label = {
		1221566,
		101
	},
	island_trade_sell_sub_label = {
		1221667,
		97
	},
	island_trade_rank_num_label = {
		1221764,
		103
	},
	island_trade_rank_info_label = {
		1221867,
		104
	},
	island_trade_rank_price_label = {
		1221971,
		105
	},
	island_trade_rank_level_label = {
		1222076,
		105
	},
	island_trade_invite_label = {
		1222181,
		101
	},
	island_trade_tip_label = {
		1222282,
		123
	},
	island_trade_tip_label2 = {
		1222405,
		124
	},
	island_trade_limit_label = {
		1222529,
		111
	},
	island_trade_send_msg_label = {
		1222640,
		177
	},
	island_trade_send_msg_match_label = {
		1222817,
		109
	},
	island_trade_sell_tip_label = {
		1222926,
		123
	},
	island_trade_purchase_failed_label = {
		1223049,
		135
	},
	island_trade_sell_failed_label = {
		1223184,
		131
	},
	island_trade_sell_failed_label2 = {
		1223315,
		141
	},
	island_trade_bag_full_label = {
		1223456,
		121
	},
	island_trade_reset_label = {
		1223577,
		109
	},
	island_trade_help = {
		1223686,
		96
	},
	island_trade_help_1 = {
		1223782,
		300
	},
	island_trade_help_2 = {
		1224082,
		420
	},
	island_trade_price_unrefresh = {
		1224502,
		128
	},
	island_trade_msg_pop = {
		1224630,
		146
	},
	island_trade_invite_success = {
		1224776,
		103
	},
	island_trade_share_success = {
		1224879,
		102
	},
	island_trade_activity_desc_1 = {
		1224981,
		189
	},
	island_trade_activity_desc_2 = {
		1225170,
		192
	},
	island_trade_activity_unlock = {
		1225362,
		118
	},
	island_bar_quick_game = {
		1225480,
		97
	},
	island_trade_cnt_inadequate = {
		1225577,
		103
	},
	drawdiary_ui_2026 = {
		1225680,
		93
	},
	loveactivity_ui_1 = {
		1225773,
		102
	},
	loveactivity_ui_2 = {
		1225875,
		93
	},
	loveactivity_ui_3 = {
		1225968,
		93
	},
	loveactivity_ui_4 = {
		1226061,
		161
	},
	loveactivity_ui_4_1 = {
		1226222,
		254
	},
	loveactivity_ui_4_2 = {
		1226476,
		254
	},
	loveactivity_ui_4_3 = {
		1226730,
		255
	},
	loveactivity_ui_5 = {
		1226985,
		93
	},
	loveactivity_ui_6 = {
		1227078,
		87
	},
	loveactivity_ui_7 = {
		1227165,
		120
	},
	loveactivity_ui_8 = {
		1227285,
		87
	},
	loveactivity_ui_9 = {
		1227372,
		101
	},
	loveactivity_ui_10 = {
		1227473,
		112
	},
	loveactivity_ui_11 = {
		1227585,
		117
	},
	loveactivity_ui_12 = {
		1227702,
		172
	},
	loveactivity_ui_13 = {
		1227874,
		112
	},
	child_cg_buy = {
		1227986,
		140
	},
	child_polaroid_buy = {
		1228126,
		146
	},
	child_could_buy = {
		1228272,
		120
	},
	loveactivity_ui_14 = {
		1228392,
		102
	},
	loveactivity_ui_15 = {
		1228494,
		103
	},
	loveactivity_ui_16 = {
		1228597,
		103
	},
	loveactivity_ui_17 = {
		1228700,
		100
	},
	loveactivity_ui_18 = {
		1228800,
		106
	},
	loveactivity_ui_19 = {
		1228906,
		106
	},
	loveactivity_ui_20 = {
		1229012,
		118
	},
	help_chunjie_jiulou_2026 = {
		1229130,
		819
	},
	island_gift_tip_title = {
		1229949,
		91
	},
	island_gift_tip = {
		1230040,
		146
	},
	island_chara_gather_tip = {
		1230186,
		93
	},
	island_chara_gather_power = {
		1230279,
		101
	},
	island_chara_gather_money = {
		1230380,
		101
	},
	island_chara_gather_range = {
		1230481,
		107
	},
	island_chara_gather_start = {
		1230588,
		95
	},
	island_chara_gather_tag_1 = {
		1230683,
		104
	},
	island_chara_gather_tag_2 = {
		1230787,
		104
	},
	island_chara_gather_skill_effect = {
		1230891,
		108
	},
	island_chara_gather_done = {
		1230999,
		100
	},
	island_chara_gather_no_target = {
		1231099,
		117
	},
	island_quick_delegation = {
		1231216,
		99
	},
	island_quick_delegation_notenough_encourage = {
		1231315,
		137
	},
	island_quick_delegation_notenough_onduty = {
		1231452,
		146
	},
	child_plan_skip_event = {
		1231598,
		109
	},
	child_buy_memory_tip = {
		1231707,
		130
	},
	child_buy_polaroid_tip = {
		1231837,
		132
	},
	child_buy_ending_tip = {
		1231969,
		130
	},
	child_buy_collect_success = {
		1232099,
		104
	},
	LiquorFloor_title = {
		1232203,
		99
	},
	LiquorFloor_title_en = {
		1232302,
		94
	},
	LiquorFloor_level = {
		1232396,
		93
	},
	LiquorFloor_story_title = {
		1232489,
		99
	},
	LiquorFloor_story_title_1 = {
		1232588,
		101
	},
	LiquorFloor_story_title_2 = {
		1232689,
		101
	},
	LiquorFloor_story_title_3 = {
		1232790,
		101
	},
	LiquorFloor_story_title_4 = {
		1232891,
		104
	},
	LiquorFloor_story_go = {
		1232995,
		90
	},
	LiquorFloor_story_get = {
		1233085,
		91
	},
	LiquorFloor_story_got = {
		1233176,
		94
	},
	LiquorFloor_character_num = {
		1233270,
		101
	},
	LiquorFloor_character_unlock = {
		1233371,
		115
	},
	LiquorFloor_character_tip = {
		1233486,
		201
	},
	LiquorFloor_gold_num = {
		1233687,
		96
	},
	LiquorFloor_gold = {
		1233783,
		92
	},
	LiquorFloor_update = {
		1233875,
		88
	},
	LiquorFloor_update_unlock = {
		1233963,
		106
	},
	LiquorFloor_update_max = {
		1234069,
		98
	},
	LiquorFloor_gold_max_tip = {
		1234167,
		112
	},
	LiquorFloor_tip = {
		1234279,
		1010
	},
	child2_mood_benefit = {
		1235289,
		98
	},
	child2_mood_stage1 = {
		1235387,
		115
	},
	child2_mood_stage2 = {
		1235502,
		115
	},
	child2_mood_stage3 = {
		1235617,
		115
	},
	child2_mood_stage4 = {
		1235732,
		115
	},
	child2_mood_stage5 = {
		1235847,
		115
	},
	cultivating_plant_island_task = {
		1235962,
		117
	},
	LiquorFloorTaskUI_title = {
		1236079,
		99
	},
	LiquorFloorTaskUI_go = {
		1236178,
		90
	},
	LiquorFloorTaskUI_get = {
		1236268,
		91
	},
	LiquorFloorTaskUI_got = {
		1236359,
		94
	},
	LiquorFloor_gold_get = {
		1236453,
		96
	},
	MoscowURCoreActivity_subtitle_1 = {
		1236549,
		113
	},
	MoscowURCoreActivity_subtitle_2 = {
		1236662,
		110
	},
	YunLongSPCoreActivity_subtitle_1 = {
		1236772,
		117
	},
	YunLongSPCoreActivity_subtitle_2 = {
		1236889,
		114
	},
	loveactivity_help_tips = {
		1237003,
		455
	},
	spring_present_tips_btn = {
		1237458,
		99
	},
	spring_present_tips_time = {
		1237557,
		121
	},
	spring_present_tips0 = {
		1237678,
		169
	},
	spring_present_tips1 = {
		1237847,
		179
	},
	spring_present_tips2 = {
		1238026,
		181
	},
	spring_present_tips3 = {
		1238207,
		172
	},
	aprilfool_2026_cd = {
		1238379,
		93
	},
	purplebulin_help_2026 = {
		1238472,
		418
	},
	battlepass_main_tip_2604 = {
		1238890,
		240
	},
	battlepass_main_help_2604 = {
		1239130,
		2905
	},
	cruise_task_help_2604 = {
		1242035,
		1215
	},
	cruise_title_2604 = {
		1243250,
		110
	},
	add_friend_fail_tip9 = {
		1243360,
		139
	},
	juusoa_title = {
		1243499,
		94
	},
	doa3_activityPageUI_1 = {
		1243593,
		109
	},
	doa3_activityPageUI_2 = {
		1243702,
		125
	},
	doa3_activityPageUI_3 = {
		1243827,
		97
	},
	doa3_activityPageUI_4 = {
		1243924,
		134
	},
	doa3_activityPageUI_5 = {
		1244058,
		106
	},
	doa3_activityPageUI_6 = {
		1244164,
		98
	},
	doa3_activityPageUI_7 = {
		1244262,
		94
	},
	cut_fruit_minigame_help = {
		1244356,
		443
	},
	story_recrewed = {
		1244799,
		87
	},
	story_not_recrew = {
		1244886,
		89
	},
	multiple_endings_tip = {
		1244975,
		381
	},
	l2d_tip_on = {
		1245356,
		101
	},
	l2d_tip_off = {
		1245457,
		102
	},
	YidaliV5FramePage_go = {
		1245559,
		90
	},
	YidaliV5FramePage_get = {
		1245649,
		91
	},
	YidaliV5FramePage_got = {
		1245740,
		94
	},
	["20260514_story_unlock_tip"] = {
		1245834,
		112
	},
	OutPostCoreActivityUI_subtitle_1 = {
		1245946,
		108
	},
	OutPostCoreActivityUI_subtitle_2 = {
		1246054,
		108
	},
	OutPostOmenPage_task_tip1 = {
		1246162,
		105
	},
	OutPostOmenPage_task_tip2 = {
		1246267,
		125
	},
	play_room_season = {
		1246392,
		86
	},
	play_room_season_en = {
		1246478,
		89
	},
	play_room_viewer_tip = {
		1246567,
		103
	},
	play_room_switch_viewer = {
		1246670,
		99
	},
	play_room_switch_player = {
		1246769,
		99
	},
	play_room_switch_tip = {
		1246868,
		118
	},
	island_bar_quick_tip = {
		1246986,
		142
	},
	island_bar_quick_addbot = {
		1247128,
		130
	},
	match_exit = {
		1247258,
		123
	},
	match_point_gap = {
		1247381,
		118
	},
	match_room_num_full1 = {
		1247499,
		130
	},
	match_room_full2 = {
		1247629,
		107
	},
	match_no_search_room = {
		1247736,
		111
	},
	match_ui_room_name = {
		1247847,
		93
	},
	match_ui_room_create = {
		1247940,
		96
	},
	match_ui_room_search = {
		1248036,
		90
	},
	match_ui_room_type1 = {
		1248126,
		95
	},
	match_ui_room_type2 = {
		1248221,
		89
	},
	match_ui_room_type3 = {
		1248310,
		92
	},
	match_ui_room_type4 = {
		1248402,
		89
	},
	match_ui_room_filtertitle1 = {
		1248491,
		96
	},
	match_ui_room_filtertitle2 = {
		1248587,
		96
	},
	match_ui_room_filtertitle3 = {
		1248683,
		96
	},
	match_ui_room_filter1 = {
		1248779,
		97
	},
	match_ui_room_filter2 = {
		1248876,
		97
	},
	match_ui_room_filter3 = {
		1248973,
		97
	},
	match_ui_room_filter4 = {
		1249070,
		97
	},
	match_ui_room_filter5 = {
		1249167,
		97
	},
	match_ui_room_filter6 = {
		1249264,
		97
	},
	match_ui_room_filter7 = {
		1249361,
		97
	},
	match_ui_room_filter8 = {
		1249458,
		94
	},
	match_ui_room_filter9 = {
		1249552,
		94
	},
	match_ui_room_out = {
		1249646,
		108
	},
	match_ui_room_homeowner = {
		1249754,
		93
	},
	match_ui_room_send = {
		1249847,
		88
	},
	match_ui_room_ready1 = {
		1249935,
		90
	},
	match_ui_room_ready2 = {
		1250025,
		93
	},
	match_ui_room_startgame = {
		1250118,
		99
	},
	match_ui_matching_invitation = {
		1250217,
		104
	},
	match_ui_matching_consent = {
		1250321,
		95
	},
	match_ui_matching_waiting1 = {
		1250416,
		110
	},
	match_ui_matching_waiting2 = {
		1250526,
		99
	},
	match_ui_matching_loading = {
		1250625,
		107
	},
	match_ui_ranking_list1 = {
		1250732,
		92
	},
	match_ui_ranking_list2 = {
		1250824,
		92
	},
	match_ui_ranking_list3 = {
		1250916,
		92
	},
	match_ui_ranking_list4 = {
		1251008,
		98
	},
	match_ui_punishment1 = {
		1251106,
		227
	},
	match_ui_punishment2 = {
		1251333,
		96
	},
	match_ui_chat = {
		1251429,
		83
	},
	match_ui_point_match = {
		1251512,
		96
	},
	match_ui_accept = {
		1251608,
		85
	},
	match_ui_matching = {
		1251693,
		90
	},
	match_ui_point = {
		1251783,
		93
	},
	match_ui_room_list = {
		1251876,
		94
	},
	match_ui_matching2 = {
		1251970,
		103
	},
	match_ui_server_unkonw = {
		1252073,
		92
	},
	match_ui_window_out = {
		1252165,
		95
	},
	match_ui_matching_fail = {
		1252260,
		105
	},
	bar_ui_start1 = {
		1252365,
		89
	},
	bar_ui_start2 = {
		1252454,
		89
	},
	bar_ui_check1 = {
		1252543,
		89
	},
	bar_ui_check2 = {
		1252632,
		92
	},
	bar_ui_game1 = {
		1252724,
		85
	},
	bar_ui_game3 = {
		1252809,
		82
	},
	bar_ui_game4 = {
		1252891,
		109
	},
	bar_ui_end1 = {
		1253000,
		81
	},
	bar_ui_end2 = {
		1253081,
		87
	},
	bar_tips_game1 = {
		1253168,
		92
	},
	bar_tips_game2 = {
		1253260,
		92
	},
	bar_tips_game3 = {
		1253352,
		104
	},
	bar_tips_game4 = {
		1253456,
		108
	},
	bar_tips_game5 = {
		1253564,
		92
	},
	bar_tips_game6 = {
		1253656,
		188
	},
	bar_tips_game7 = {
		1253844,
		123
	},
	exchange_code_tip = {
		1253967,
		106
	},
	exchange_code_skin = {
		1254073,
		172
	},
	exchange_code_error_16 = {
		1254245,
		156
	},
	exchange_code_error_12 = {
		1254401,
		128
	},
	exchange_code_error_9 = {
		1254529,
		103
	},
	exchange_code_error_20 = {
		1254632,
		101
	},
	exchange_code_error_6 = {
		1254733,
		106
	},
	exchange_code_error_7 = {
		1254839,
		109
	},
	exchange_code_before_time = {
		1254948,
		159
	},
	exchange_code_after_time = {
		1255107,
		106
	},
	exchange_code_skin_tip = {
		1255213,
		92
	},
	battlepass_main_tip_2606 = {
		1255305,
		247
	},
	battlepass_main_help_2606 = {
		1255552,
		2922
	},
	cruise_task_help_2606 = {
		1258474,
		1217
	},
	cruise_title_2606 = {
		1259691,
		110
	},
	littleyunxian_npc = {
		1259801,
		966
	},
	littleMusashi_npc = {
		1260767,
		950
	},
	["260514_story_title"] = {
		1261717,
		94
	},
	["260514_story_title_en"] = {
		1261811,
		102
	},
	mall_title = {
		1261913,
		83
	},
	mall_title_en = {
		1261996,
		82
	},
	mall_point_name_type1 = {
		1262078,
		97
	},
	mall_point_name_type2 = {
		1262175,
		97
	},
	mall_point_name_type3 = {
		1262272,
		97
	},
	mall_point_name_type4 = {
		1262369,
		97
	},
	mall_order_char_header = {
		1262466,
		104
	},
	mall_order_need_attrs_header = {
		1262570,
		113
	},
	mall_order_btn_staff = {
		1262683,
		96
	},
	mall_right_title_upgrade = {
		1262779,
		106
	},
	mall_round_header = {
		1262885,
		93
	},
	mall_level_header = {
		1262978,
		102
	},
	mall_input_header = {
		1263080,
		105
	},
	mall_summary_btn = {
		1263185,
		104
	},
	mall_evaluate_title = {
		1263289,
		111
	},
	mall_summary_title = {
		1263400,
		94
	},
	mall_floor_income_header = {
		1263494,
		99
	},
	mall_total_income_header = {
		1263593,
		97
	},
	mall_balance_header = {
		1263690,
		101
	},
	mall_open_title = {
		1263791,
		91
	},
	mall_help = {
		1263882,
		1905
	},
	mall_floor_lock = {
		1265787,
		94
	},
	mall_rank_close = {
		1265881,
		85
	},
	mall_rank_s = {
		1265966,
		76
	},
	mall_rank_a = {
		1266042,
		76
	},
	mall_rank_b = {
		1266118,
		76
	},
	mall_staff_in_floor = {
		1266194,
		92
	},
	mall_staff_in_order = {
		1266286,
		92
	},
	mall_remove_floor_sure = {
		1266378,
		168
	},
	mall_order_btn_doing = {
		1266546,
		93
	},
	mall_order_btn_complete = {
		1266639,
		99
	},
	mall_input_btn = {
		1266738,
		96
	},
	mall_order_btn_start = {
		1266834,
		96
	},
	mall_upgrade_title = {
		1266930,
		109
	},
	mall_right_title_summary = {
		1267039,
		100
	},
	mall_change_floor_sure = {
		1267139,
		162
	},
	mall_change_order_sure = {
		1267301,
		153
	},
	mall_award_can_get = {
		1267454,
		91
	},
	mall_award_get = {
		1267545,
		87
	},
	mall_order_wait_tip = {
		1267632,
		104
	},
	mall_order_unlock_lv_tip = {
		1267736,
		127
	},
	mall_order_need_staff_header = {
		1267863,
		113
	},
	mall_get_all_btn = {
		1267976,
		92
	},
	mall_award_got = {
		1268068,
		87
	},
	loading_picture_lack = {
		1268155,
		108
	},
	loading_title = {
		1268263,
		92
	},
	loading_start_set = {
		1268355,
		99
	},
	loading_pic_chosen = {
		1268454,
		97
	},
	loading_pic_tip = {
		1268551,
		124
	},
	loading_pic_max = {
		1268675,
		100
	},
	loading_pic_min = {
		1268775,
		98
	},
	loading_quit_tip = {
		1268873,
		162
	},
	loading_set_tip = {
		1269035,
		134
	},
	loading_chosen_blank = {
		1269169,
		111
	},
	sort_minigame_help = {
		1269280,
		407
	},
	AnniversaryNineCoreActivity_subtitle_1 = {
		1269687,
		133
	},
	AnniversaryNineCoreActivity_subtitle_2 = {
		1269820,
		123
	},
	mall_unlock_date_tip = {
		1269943,
		137
	},
	mall_finished_all_tip = {
		1270080,
		106
	},
	memory_filter_option_1 = {
		1270186,
		92
	},
	memory_filter_option_2 = {
		1270278,
		92
	},
	memory_filter_option_3 = {
		1270370,
		92
	},
	memory_filter_option_4 = {
		1270462,
		95
	},
	memory_filter_option_5 = {
		1270557,
		95
	},
	memory_filter_option_6 = {
		1270652,
		101
	},
	memory_filter_title_1 = {
		1270753,
		91
	},
	memory_filter_title_2 = {
		1270844,
		91
	},
	memory_goto = {
		1270935,
		81
	},
	memory_unlock = {
		1271016,
		89
	},
	mall_char_lock = {
		1271105,
		105
	},
	mall_title_lock = {
		1271210,
		113
	},
	mall_continue_to_unlock = {
		1271323,
		120
	},
	GeZiURCoreActivityUI_subtitle_1 = {
		1271443,
		113
	},
	GeZiURCoreActivityUI_subtitle_2 = {
		1271556,
		110
	},
	GeZiURCoreActivityUI_subtitle_3 = {
		1271666,
		103
	},
	AnniversaryNineCoreActivityUI_subtitle_1 = {
		1271769,
		122
	},
	AnniversaryNineCoreActivityUI_subtitle_2 = {
		1271891,
		116
	},
	AnniversaryNineCoreActivityUI_subtitle_3 = {
		1272007,
		116
	},
	anniversary_nine_main_page = {
		1272123,
		102
	},
	refux_cg_title = {
		1272225,
		90
	},
	shop_skin_already_inuse = {
		1272315,
		99
	},
	world_cruise_due_tips = {
		1272414,
		153
	},
	AnniversaryNineCoreActivityUI_subtitle_6 = {
		1272567,
		116
	},
	Outpost_20260514_Detail = {
		1272683,
		99
	},
	mall_level_max = {
		1272782,
		108
	},
	equipment_design_chapter = {
		1272890,
		100
	},
	equipment_design_tech = {
		1272990,
		121
	},
	equipment_design_shop = {
		1273111,
		97
	},
	equipment_design_btn_expand = {
		1273208,
		97
	},
	equipment_design_btn_fold = {
		1273305,
		95
	},
	equipment_design_btn_skip = {
		1273400,
		95
	},
	equipment_design_sub_title = {
		1273495,
		130
	},
	mall_staff_position_full_tip = {
		1273625,
		132
	},
	mall_gold_input_success_tip = {
		1273757,
		106
	},
	mall_floor_all_empty_tip = {
		1273863,
		127
	},
	mall_unlock_date_tip2 = {
		1273990,
		101
	},
	mall_order_finished_all_tip = {
		1274091,
		124
	},
	littleyunxian_tip1 = {
		1274215,
		87
	},
	littleyunxian_tip2 = {
		1274302,
		88
	},
	OutPostCoreActivityUI_subtitle_3 = {
		1274390,
		108
	},
	OutPostCoreActivityUI_subtitle_4 = {
		1274498,
		120
	},
	island_dress_tag_twins = {
		1274618,
		101
	},
	island_dress_tag_sp_animator = {
		1274719,
		104
	},
	island_mecha_task_preview = {
		1274823,
		101
	},
	island_mecha_task_description = {
		1274924,
		226
	},
	island_mecha_task_look_all = {
		1275150,
		102
	},
	island_mecha_task_progress = {
		1275252,
		112
	},
	island_mecha_task_lock_tip = {
		1275364,
		106
	},
	bossrush_act_remaster_close_prev_one_tip = {
		1275470,
		168
	},
	charge_title_getskin = {
		1275638,
		114
	},
	DreamTourCoreActivity_subtitle_1 = {
		1275752,
		117
	},
	DreamTourCoreActivity_subtitle_2 = {
		1275869,
		111
	},
	island_post_btn_set_meal = {
		1275980,
		100
	},
	island_post_btn_sign = {
		1276080,
		96
	},
	StarsCityCoreActivityUI_subtitle_1 = {
		1276176,
		110
	},
	StarsCityCoreActivityUI_subtitle_2 = {
		1276286,
		110
	},
	StarsCityCoreActivityUI_subtitle_3 = {
		1276396,
		113
	},
	Outpost_20260806_rule = {
		1276509,
		152
	},
	["260806_story_title"] = {
		1276661,
		94
	},
	["260806_story_title_en"] = {
		1276755,
		102
	},
	EscapeManorCoreActivity_subtitle_1 = {
		1276857,
		116
	},
	EscapeManorCoreActivity_subtitle_2 = {
		1276973,
		113
	},
	EscapeManorCoreActivity_subtitle_3 = {
		1277086,
		110
	},
	escape_manor_series_help = {
		1277196,
		1336
	},
	nier_a2_text_block_day1 = {
		1278532,
		395
	},
	nier_a2_text_block_day2 = {
		1278927,
		465
	},
	nier_a2_text_block_day3 = {
		1279392,
		463
	},
	nier_a2_text_block_day4 = {
		1279855,
		454
	},
	nier_a2_text_block_day5 = {
		1280309,
		428
	},
	nier_a2_text_block_day6 = {
		1280737,
		432
	},
	nier_a2_text_block_day7 = {
		1281169,
		521
	},
	nier_a2_text_block_day_fin = {
		1281690,
		146
	},
	nier_2b_text_block_day1 = {
		1281836,
		441
	},
	nier_2b_text_block_day2 = {
		1282277,
		413
	},
	nier_2b_text_block_day3 = {
		1282690,
		524
	},
	nier_2b_text_block_day4 = {
		1283214,
		462
	},
	nier_2b_text_block_day5 = {
		1283676,
		443
	},
	nier_2b_text_block_day6 = {
		1284119,
		407
	},
	nier_2b_text_block_day7 = {
		1284526,
		470
	},
	nier_2b_text_block_day_fin = {
		1284996,
		146
	},
	nier_core_countdown = {
		1285142,
		117
	},
	nier_core_award_check = {
		1285259,
		97
	},
	nier_core_task_desc = {
		1285356,
		101
	},
	nier_a2_mission_day = {
		1285457,
		88
	},
	nier_a2_mission_unlock_desc = {
		1285545,
		107
	},
	nier_a2_mission_detail = {
		1285652,
		98
	},
	nier_a2_mission_progress = {
		1285750,
		100
	},
	nier_award_char = {
		1285850,
		85
	},
	nier_award_furniture = {
		1285935,
		90
	},
	nier_award_equip_skin = {
		1286025,
		97
	},
	nier_award_sp_equip = {
		1286122,
		95
	},
	NieRAutomataCoreActivityUI_subtitle_3 = {
		1286217,
		112
	},
	NieRAutomataCoreActivityUI_subtitle_1 = {
		1286329,
		125
	},
	NieRAutomataCoreActivityUI_subtitle_5 = {
		1286454,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_4 = {
		1286567,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_2 = {
		1286680,
		112
	},
	dorm3d_carwash_button = {
		1286792,
		97
	},
	dorm3d_carwash_tiiiiiip = {
		1286889,
		635
	},
	dorm3d_carwash_mood = {
		1287524,
		92
	},
	dorm3d_carwash_clean = {
		1287616,
		93
	},
	dorm3d_carwash_retry = {
		1287709,
		96
	},
	dorm3d_carwash_exit = {
		1287805,
		89
	},
	dorm3d_carwash_title = {
		1287894,
		96
	},
	dorm3d_collection_carwash = {
		1287990,
		107
	},
	dorm3d_naximofu_table = {
		1288097,
		91
	},
	dorm3d_naximofu_chair = {
		1288188,
		91
	},
	dorm3d_naximofu_bed = {
		1288279,
		89
	},
	dorm3d_gift_overtime = {
		1288368,
		130
	},
	dorm3d_gift_overtime_title = {
		1288498,
		102
	},
	monopoly2026_left_cnt = {
		1288600,
		96
	},
	monopoly2026_story_award = {
		1288696,
		113
	},
	battlepass_main_tip_2608 = {
		1288809,
		244
	},
	battlepass_main_help_2608 = {
		1289053,
		2922
	},
	cruise_task_help_2608 = {
		1291975,
		1216
	},
	cruise_title_2608 = {
		1293191,
		107
	},
	auction_help = {
		1293298,
		681
	},
	auction_currency_noenough = {
		1293979,
		104
	},
	auction_preorder_tips = {
		1294083,
		128
	},
	auction_preorder_tips_1 = {
		1294211,
		130
	},
	auction_game_rarity_0 = {
		1294341,
		91
	},
	auction_game_rarity_1 = {
		1294432,
		88
	},
	auction_game_rarity_2 = {
		1294520,
		88
	},
	auction_game_rarity_3 = {
		1294608,
		88
	},
	auction_game_rarity_4 = {
		1294696,
		88
	},
	auction_game_rarity_5 = {
		1294784,
		88
	},
	auction_game_punishment = {
		1294872,
		212
	},
	auction_game_match_forbidden = {
		1295084,
		104
	},
	auction_game_match_warning = {
		1295188,
		157
	},
	auction_game_bid_phase = {
		1295345,
		98
	},
	auction_game_kick = {
		1295443,
		139
	},
	auction_game_nobid_tip = {
		1295582,
		128
	},
	auction_game_cannot_forfeit = {
		1295710,
		118
	},
	auction_game_forfeit_tip = {
		1295828,
		159
	},
	auction_game_wait_bid_phase = {
		1295987,
		109
	},
	auction_game_min_bid = {
		1296096,
		101
	},
	auction_game_bid_confirm = {
		1296197,
		131
	},
	auction_game_exceeds_max_value = {
		1296328,
		121
	},
	auction_game_prepare = {
		1296449,
		108
	},
	auction_main_handbook = {
		1296557,
		97
	},
	auction_main_public_notice = {
		1296654,
		99
	},
	auction_main_done = {
		1296753,
		90
	},
	auction_main_doing = {
		1296843,
		91
	},
	auction_main_personal_event = {
		1296934,
		103
	},
	auction_main_public_event = {
		1297037,
		101
	},
	auction_main_select_event = {
		1297138,
		113
	},
	auction_main_pt = {
		1297251,
		85
	},
	auction_main_bid_price = {
		1297336,
		98
	},
	auction_main_win = {
		1297434,
		86
	},
	auction_main_fail = {
		1297520,
		87
	},
	auction_main_match_exit = {
		1297607,
		111
	},
	auction_settlement_quick = {
		1297718,
		100
	},
	auction_settlement_session = {
		1297818,
		96
	},
	auction_settlement_name = {
		1297914,
		96
	},
	auction_settlement_price = {
		1298010,
		97
	},
	auction_settlement_value = {
		1298107,
		103
	},
	auction_settlement_revenue = {
		1298210,
		96
	},
	auction_settlement_dividend = {
		1298306,
		97
	},
	auction_block_emoji = {
		1298403,
		95
	},
	auction_ready = {
		1298498,
		104
	},
	auction_cancel = {
		1298602,
		84
	},
	auction_confirm = {
		1298686,
		85
	},
	auction_signin_task = {
		1298771,
		89
	},
	auction_signin_goto = {
		1298860,
		95
	},
	auction_signin_collect = {
		1298955,
		98
	},
	auction_pt_tip = {
		1299053,
		90
	},
	auction_pt_collected = {
		1299143,
		96
	},
	auction_pt_info = {
		1299239,
		123
	},
	auction_not_enough_assets = {
		1299362,
		109
	},
	auction_forbidden_tip = {
		1299471,
		130
	},
	auction_value = {
		1299601,
		89
	},
	auction_ticket = {
		1299690,
		84
	},
	auction_matching = {
		1299774,
		89
	},
	auction_assistant = {
		1299863,
		93
	},
	auction_activity_closed = {
		1299956,
		99
	},
	auction_activity_closed_tip = {
		1300055,
		106
	},
	auction_collection_title = {
		1300161,
		100
	},
	auction_tab_text_1 = {
		1300261,
		94
	},
	auction_tab_text_2 = {
		1300355,
		97
	},
	auction_matches_title = {
		1300452,
		97
	},
	auction_success_cnt_title = {
		1300549,
		101
	},
	auction_success_rate_title = {
		1300650,
		99
	},
	auction_currency_title = {
		1300749,
		101
	},
	auction_total_profit_title = {
		1300850,
		99
	},
	auction_highest_profit_title = {
		1300949,
		110
	},
	auction_collection_type_title = {
		1301059,
		105
	},
	auction_collection_price_title = {
		1301164,
		109
	},
	auction_task_daily = {
		1301273,
		88
	},
	auction_task_challenge = {
		1301361,
		92
	},
	auction_bid_keyboard_clear = {
		1301453,
		96
	},
	auction_round_instant_buy = {
		1301549,
		118
	},
	auction_collect_unlock = {
		1301667,
		98
	},
	auction_show_common_event = {
		1301765,
		107
	},
	auction_show_personal_event = {
		1301872,
		109
	},
	auction_store_estimate = {
		1301981,
		119
	},
	auction_relief_tip = {
		1302100,
		138
	},
	auction_relief_tip_2 = {
		1302238,
		183
	},
	donot_send_emoji_frequently = {
		1302421,
		115
	},
	nier_a2_item_got = {
		1302536,
		89
	},
	escape_series_pt = {
		1302625,
		91
	},
	escape_series_rank = {
		1302716,
		91
	},
	escape_series_task = {
		1302807,
		94
	},
	escape_story_reward_count = {
		1302901,
		138
	},
	auction_network_timeout = {
		1303039,
		123
	},
	StarsCityCoreActivityUI_subtitle_4 = {
		1303162,
		119
	},
	StarsCityCoreActivityUI_subtitle_5 = {
		1303281,
		116
	},
	StarsCityMainPage_res_day_time = {
		1303397,
		105
	},
	StarsCityMainPage_no_time = {
		1303502,
		101
	},
	RapidSeasideMonopolyPage_turn_cnt_tip = {
		1303603,
		116
	},
	RapidSeasideMonopolyPage_progress_tip = {
		1303719,
		119
	},
	RapidSeasideMonopolyPage_award_loop1 = {
		1303838,
		104
	},
	RapidSeasideMonopolyPage_award_loop2 = {
		1303942,
		104
	},
	RapidSeasideMonopolyPage_award_loop3 = {
		1304046,
		104
	},
	mini_game_crossroad_cnt = {
		1304150,
		105
	},
	mini_game_crossroad_score = {
		1304255,
		98
	},
	mono_car_2026_toggle_main = {
		1304353,
		101
	},
	mono_car_2026_toggle_story = {
		1304454,
		102
	},
	crossroad_minigame_help = {
		1304556,
		415
	},
	help_monopoly_car2026 = {
		1304971,
		992
	},
	loading_pic_btn = {
		1305963,
		88
	},
	LeMarsReSkinPage_reward_title = {
		1306051,
		111
	},
	LeMarsReSkinPage_reward_target = {
		1306162,
		115
	},
	event_worldboss_0827_title = {
		1306277,
		102
	},
	event_worldboss_0827_title_en = {
		1306379,
		108
	},
	ShadowCityCoreActivityUI_subtitle_1 = {
		1306487,
		111
	},
	ShadowCityCoreActivityUI_subtitle_2 = {
		1306598,
		120
	},
	shadowcitycollectpage_title_1 = {
		1306718,
		102
	},
	shadowcitycollectpage_title_2 = {
		1306820,
		105
	},
	shadowcitycollectpage_title_3 = {
		1306925,
		108
	},
	shadowcitycollectpage_title_4 = {
		1307033,
		117
	},
	shadowcitycollectpage_toggle_1 = {
		1307150,
		100
	},
	shadowcitycollectpage_toggle_2 = {
		1307250,
		100
	},
	shadowcitycollectpage_toggle_3 = {
		1307350,
		106
	},
	ShiningMagicCoreActivityUI_subtitle_1 = {
		1307456,
		122
	},
	shiningmagicsignpage_sign_remain = {
		1307578,
		120
	},
	ShiningMagicCoreActivityUI_subtitle_3 = {
		1307698,
		113
	},
	ShiningMagicCoreActivityUI_subtitle_4 = {
		1307811,
		113
	},
	["20260908gameplay_main_window"] = {
		1307924,
		1742
	},
	["20260908gameplay_hire"] = {
		1309666,
		1460
	},
	reverse_pacman_archive = {
		1311126,
		98
	},
	reverse_pacman_support = {
		1311224,
		98
	},
	reverse_pacman_deploy = {
		1311322,
		97
	},
	reverse_pacman_select_logistics_sys = {
		1311419,
		117
	},
	reverse_pacman_remaining_gifts = {
		1311536,
		117
	},
	reverse_pacman_favourite_increased = {
		1311653,
		124
	},
	["reverse_pacman_ not_enough_gifts"] = {
		1311777,
		117
	},
	reverse_pacman_send_gift = {
		1311894,
		94
	},
	reverse_pacman_owned = {
		1311988,
		90
	},
	reverse_pacman_count = {
		1312078,
		89
	},
	reverse_pacman_buy = {
		1312167,
		88
	},
	reverse_pacman_level_upgrade = {
		1312255,
		98
	},
	reverse_pacman_sold_out = {
		1312353,
		96
	},
	reverse_pacman_select_role = {
		1312449,
		114
	},
	reverse_pacman_hired_role = {
		1312563,
		98
	},
	reverse_pacman_hire_tip = {
		1312661,
		117
	},
	reverse_pacman_unlock_role = {
		1312778,
		172
	},
	reverse_pacman_unhire_role = {
		1312950,
		133
	},
	reverse_pacman_resume_speed = {
		1313083,
		103
	},
	reverse_pacman_resume_ai_type = {
		1313186,
		105
	},
	reverse_pacman_resume_ai_desc = {
		1313291,
		105
	},
	reverse_pacman_resume_close = {
		1313396,
		125
	},
	reverse_pacman_resume_close_1 = {
		1313521,
		105
	},
	reverse_pacman_type_chaser_1 = {
		1313626,
		101
	},
	reverse_pacman_type_ambusher_1 = {
		1313727,
		103
	},
	reverse_pacman_type_planner_1 = {
		1313830,
		102
	},
	reverse_pacman_speed_level = {
		1313932,
		113
	},
	reverse_pacman_select_ship_speed = {
		1314045,
		107
	},
	reverse_pacman_deploy_tip = {
		1314152,
		122
	},
	reverse_pacman_select_level_title = {
		1314274,
		109
	},
	reverse_pacman_select_ship_title = {
		1314383,
		114
	},
	reverse_pacman_level_type_1 = {
		1314497,
		100
	},
	reverse_pacman_level_type_2 = {
		1314597,
		97
	},
	reverse_pacman_select_level_lock_tip = {
		1314694,
		164
	},
	reverse_pacman_ship_type_0 = {
		1314858,
		96
	},
	reverse_pacman_ship_type_1 = {
		1314954,
		96
	},
	reverse_pacman_ship_type_2 = {
		1315050,
		96
	},
	reverse_pacman_ship_type_3 = {
		1315146,
		96
	},
	reverse_pacman_deploy_empty = {
		1315242,
		124
	},
	reverse_pacman_unlock_date_tip = {
		1315366,
		110
	},
	reverse_pacman_game_speed_up_tip = {
		1315476,
		144
	},
	reverse_pacman_cast_block = {
		1315620,
		104
	},
	reverse_pacman_pick_speed = {
		1315724,
		104
	},
	reverse_pacman_pick_giant = {
		1315828,
		104
	},
	reverse_pacman_settle_award_title = {
		1315932,
		115
	},
	reverse_pacman_settle_fail_tips = {
		1316047,
		187
	},
	reverse_pacman_settle_statistics = {
		1316234,
		108
	},
	reverse_pacman_settle_time = {
		1316342,
		107
	},
	reverse_pacman_settle_arrest = {
		1316449,
		152
	},
	reverse_pacman_settle_timeout = {
		1316601,
		105
	},
	reverse_pacman_settle_escape = {
		1316706,
		119
	},
	["260908activity_shop_title"] = {
		1316825,
		101
	},
	reverse_pacman_char_talk1 = {
		1316926,
		132
	},
	reverse_pacman_char_talk2 = {
		1317058,
		122
	},
	reverse_pacman_char_talk3 = {
		1317180,
		122
	},
	reverse_pacman_char_talk4 = {
		1317302,
		107
	},
	reverse_pacman_char_talk5 = {
		1317409,
		107
	},
	reverse_pacman_char_talk6 = {
		1317516,
		119
	},
	reverse_pacman_char_talk7 = {
		1317635,
		113
	},
	reverse_pacman_char_talk8 = {
		1317748,
		116
	},
	reverse_pacman_char_talk9 = {
		1317864,
		132
	},
	auto_battle_unlock_tip = {
		1317996,
		110
	},
	auto_chapter_unlock_tip = {
		1318106,
		148
	},
	auto_battle_headline = {
		1318254,
		96
	},
	auto_battle_headline_en = {
		1318350,
		107
	},
	auto_battle_book_day = {
		1318457,
		89
	},
	auto_battle_book_hour = {
		1318546,
		90
	},
	auto_battle_cnt = {
		1318636,
		91
	},
	auto_battle_dec_en = {
		1318727,
		91
	},
	auto_battle_time_limit_reached = {
		1318818,
		118
	},
	auto_battle_cnt_book = {
		1318936,
		99
	},
	auto_battle_book_max_reached = {
		1319035,
		113
	},
	auto_battle_book_times_reached = {
		1319148,
		118
	},
	auto_battle_time_left = {
		1319266,
		103
	},
	auto_battle_cost_time = {
		1319369,
		103
	},
	auto_battle_cost_extra = {
		1319472,
		104
	},
	auto_battle_cost_oil = {
		1319576,
		141
	},
	auto_battle_cost_book = {
		1319717,
		163
	},
	auto_battle_add_time = {
		1319880,
		102
	},
	auto_battle_base_loot = {
		1319982,
		97
	},
	auto_battle_class_exp_head = {
		1320079,
		108
	},
	auto_battle_extra_loot = {
		1320187,
		107
	},
	auto_battle_extra_loot_lock = {
		1320294,
		131
	},
	auto_battle_oil_store_tip = {
		1320425,
		164
	},
	auto_battle_confirm_button = {
		1320589,
		96
	},
	auto_battle_times_zero = {
		1320685,
		107
	},
	auto_battle_start_tips = {
		1320792,
		104
	},
	auto_battle_not_enough_resource = {
		1320896,
		122
	},
	auto_battle_base_exp_warning = {
		1321018,
		156
	},
	auto_battle_info_tips = {
		1321174,
		334
	},
	auto_battle_time_add_headline = {
		1321508,
		99
	},
	auto_battle_time_add_headline_en = {
		1321607,
		102
	},
	auto_battle_time_add_info = {
		1321709,
		164
	},
	auto_battle_time_add_item_lack = {
		1321873,
		112
	},
	auto_battle_time_add_cancel = {
		1321985,
		97
	},
	auto_battle_time_add_confirm = {
		1322082,
		98
	},
	auto_battle_time_add_zero_item = {
		1322180,
		115
	},
	auto_battle_time_add_success = {
		1322295,
		116
	},
	auto_battle_ing_headline = {
		1322411,
		103
	},
	auto_battle_ing_time = {
		1322514,
		122
	},
	auto_battle_ing_cnt = {
		1322636,
		124
	},
	auto_battle_ing_base_loot = {
		1322760,
		101
	},
	auto_battle_ing_stop = {
		1322861,
		96
	},
	auto_battle_ing_finish = {
		1322957,
		98
	},
	auto_battle_ing_stop_tips = {
		1323055,
		265
	},
	auto_battle_drop_book_expired = {
		1323320,
		160
	},
	auto_battle_drop_classEXP_overflow = {
		1323480,
		168
	},
	auto_battle_drop_bookEXP_overflow = {
		1323648,
		177
	},
	auto_battle_stop = {
		1323825,
		104
	},
	auto_battle_finish = {
		1323929,
		106
	},
	auto_battle_end_exp = {
		1324035,
		136
	},
	auto_battle_end_status = {
		1324171,
		179
	},
	auto_battle_book_expire_warning = {
		1324350,
		111
	},
	auto_drop_is_activation = {
		1324461,
		176
	},
	auto_drop_is_activation_cancle = {
		1324637,
		100
	},
	auto_drop_is_activation_go = {
		1324737,
		102
	},
	auto_battle_help = {
		1324839,
		2626
	},
	island_furniture_interaction_tip1 = {
		1327465,
		149
	},
	auto_battle_in_world = {
		1327614,
		148
	},
	world_auto_plan_award = {
		1327762,
		97
	},
	world_auto_plan_level = {
		1327859,
		112
	},
	world_auto_plan_quantity = {
		1327971,
		106
	},
	world_auto_plan_progress = {
		1328077,
		100
	},
	world_auto_plan_cancel_tip = {
		1328177,
		114
	},
	world_auto_plan_in_progress = {
		1328291,
		112
	},
	world_auto_plan_error_tip1 = {
		1328403,
		120
	},
	world_auto_plan_error_tip2 = {
		1328523,
		123
	},
	world_auto_plan_error_tip3 = {
		1328646,
		130
	},
	world_auto_plan_error_tip4 = {
		1328776,
		169
	},
	world_auto_plan_error_tip5 = {
		1328945,
		186
	},
	world_auto_plan_error_tip6 = {
		1329131,
		334
	},
	world_auto_buy_unlock = {
		1329465,
		156
	},
	world_auto_level_less_3 = {
		1329621,
		97
	},
	world_auto_level_all = {
		1329718,
		90
	},
	reverse_pacman_no_char = {
		1329808,
		221
	},
	act_remaster_colllect_progress = {
		1330029,
		106
	},
	act_remaster_title = {
		1330135,
		97
	},
	act_remaster_open_tip = {
		1330232,
		309
	},
	act_remaster_active_erro = {
		1330541,
		118
	},
	act_remaster_tip_1 = {
		1330659,
		191
	},
	act_remaster_tip_2 = {
		1330850,
		91
	},
	act_remaster_extend_time = {
		1330941,
		117
	},
	act_remaster_time_desc = {
		1331058,
		114
	},
	act_remaster_time_desc_with_hours = {
		1331172,
		124
	},
	act_remaster_time_desc_with_hours_without_ch = {
		1331296,
		128
	},
	outpost_20250904_Sidebar6 = {
		1331424,
		101
	},
	ActivityRemasterCore_re6_1 = {
		1331525,
		108
	},
	ActivityRemasterCore_re6_2 = {
		1331633,
		108
	},
	ActivityRemasterCore_re6_3 = {
		1331741,
		102
	},
	ActivityRemasterCore_re6_4 = {
		1331843,
		108
	},
	ActivityRemasterCore_re6_5 = {
		1331951,
		102
	},
	ActivityRemasterCore_re6_6 = {
		1332053,
		98
	},
	ActivityRemasterCore_re5_1 = {
		1332151,
		108
	},
	ActivityRemasterCore_re5_2 = {
		1332259,
		108
	},
	ActivityRemasterCore_re5_3 = {
		1332367,
		102
	},
	ActivityRemasterCore_re5_4 = {
		1332469,
		105
	},
	ActivityRemasterCore_re5_5 = {
		1332574,
		102
	},
	ActivityRemasterCore_re4_1 = {
		1332676,
		108
	},
	ActivityRemasterCore_re4_2 = {
		1332784,
		108
	},
	ActivityRemasterCore_re4_3 = {
		1332892,
		102
	},
	ActivityRemasterCore_re4_4 = {
		1332994,
		108
	},
	ActivityRemasterCore_re4_5 = {
		1333102,
		102
	},
	ActivityRemasterCore_re4_6 = {
		1333204,
		98
	},
	ActivityRemasterCore_re3_1 = {
		1333302,
		108
	},
	ActivityRemasterCore_re3_2 = {
		1333410,
		108
	},
	ActivityRemasterCore_re3_3 = {
		1333518,
		102
	},
	ActivityRemasterCore_re3_4 = {
		1333620,
		111
	},
	ActivityRemasterCore_re3_5 = {
		1333731,
		102
	},
	ActivityRemasterCore_re2_1 = {
		1333833,
		102
	},
	ActivityRemasterCore_re2_2 = {
		1333935,
		102
	},
	ActivityRemasterCore_re2_3 = {
		1334037,
		102
	},
	ActivityRemasterCore_re2_4 = {
		1334139,
		102
	},
	ActivityRemasterCore_re2_5 = {
		1334241,
		102
	},
	ActivityRemasterCore_re7_1 = {
		1334343,
		108
	},
	ActivityRemasterCore_re7_2 = {
		1334451,
		102
	},
	ActivityRemasterCore_award_preview_btn = {
		1334553,
		114
	},
	ActivityRemasterCore_award_preview_title = {
		1334667,
		128
	},
	ActivityRemasterCore_award_preview_ship = {
		1334795,
		113
	},
	ActivityRemasterCore_award_preview_es = {
		1334908,
		117
	},
	ActivityRemasterCore_award_preview_other = {
		1335025,
		114
	},
	ActivityRemasterCore_award_own_desc = {
		1335139,
		137
	},
	dorm3d_yuanchou_table = {
		1335276,
		91
	},
	dorm3d_yuanchou_chair = {
		1335367,
		91
	},
	dorm3d_yuanchou_bed = {
		1335458,
		89
	},
	auto_download_tip = {
		1335547,
		196
	},
	auto_download_btn = {
		1335743,
		93
	},
	setting_download_basic_assets = {
		1335836,
		111
	},
	setting_restart_download_btn = {
		1335947,
		104
	},
	loading_flow_tip = {
		1336051,
		142
	},
	formation_suggestion = {
		1336193,
		96
	},
	formation_suggestion_tip = {
		1336289,
		225
	},
	formation_suggestion_tip_title = {
		1336514,
		106
	},
	formation_suggestion_any_type_ship = {
		1336620,
		106
	},
	formation_suggestion_info_title = {
		1336726,
		107
	},
	formation_suggestion_info_level = {
		1336833,
		109
	},
	formation_suggestion_info_not_get = {
		1336942,
		106
	},
	formation_suggestion_info_got = {
		1337048,
		102
	},
	formation_suggestion_info_go_dock = {
		1337150,
		109
	},
	formation_suggestion_info_equip_recommend = {
		1337259,
		117
	},
	formation_suggestion_info_equip_transitional = {
		1337376,
		120
	},
	formation_suggestion_info_equip_copy = {
		1337496,
		115
	},
	formation_suggestion_info_equip_tip = {
		1337611,
		184
	},
	formation_suggestion_info_back = {
		1337795,
		112
	},
	formation_suggestion_info_obtain = {
		1337907,
		113
	},
	formation_suggestion_info_level_recommend = {
		1338020,
		122
	},
	formation_suggestion_prev_chapter = {
		1338142,
		106
	},
	formation_suggestion_next_chapter = {
		1338248,
		106
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE = {
		1338354,
		117
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE_EN = {
		1338471,
		116
	},
	ActivityRemaster_NoticeJump_AlreadySelected = {
		1338587,
		192
	},
	HurricaneTreasureCoreActivityUI_subtitle_1 = {
		1338779,
		124
	},
	skin_double_coupon_confirm = {
		1338903,
		270
	},
	skin_double_coupon_tip = {
		1339173,
		119
	},
	display_ship_get_repeat = {
		1339292,
		105
	},
	trun_on_display_ship_get_repeat = {
		1339397,
		122
	},
	trun_off_display_ship_get_repeat = {
		1339519,
		148
	},
	resource_repair_tips1 = {
		1339667,
		143
	},
	resource_repair_tips2 = {
		1339810,
		157
	},
	resource_repair_tips3 = {
		1339967,
		127
	},
	resource_repair_op1 = {
		1340094,
		95
	},
	resource_repair_op2 = {
		1340189,
		92
	},
	resource_repair_op3 = {
		1340281,
		95
	},
	resource_repair_op4 = {
		1340376,
		95
	},
	resource_repair_op5 = {
		1340471,
		95
	},
	resource_repair_check = {
		1340566,
		126
	},
	resource_repairing = {
		1340692,
		123
	},
	resource_repair_report1 = {
		1340815,
		122
	},
	resource_repair_report2 = {
		1340937,
		116
	},
	resource_repair_report3 = {
		1341053,
		116
	},
	resource_repair_finish_tips = {
		1341169,
		124
	},
	windfog_skin_stroy_finish = {
		1341293,
		116
	},
	icon_frame_prefix = {
		1341409,
		90
	},
	chat_frame_prefix = {
		1341499,
		90
	},
	guide_daily_battle_title = {
		1341589,
		100
	},
	guide_daily_battle_subtitle = {
		1341689,
		103
	},
	guide_daily_battle_tips = {
		1341792,
		151
	},
	guide_build_limit_title = {
		1341943,
		99
	},
	guide_build_limit_tips = {
		1342042,
		120
	},
	guide_build_title = {
		1342162,
		87
	},
	guide_build_tips = {
		1342249,
		128
	},
	guide_trade_title = {
		1342377,
		96
	},
	guide_trade_tips = {
		1342473,
		137
	},
	guide_skin_shop_title = {
		1342610,
		97
	},
	guide_skin_shop_tips = {
		1342707,
		102
	},
	guide_exercise_title = {
		1342809,
		90
	},
	guide_exercise_tips = {
		1342899,
		113
	},
	guide_minigame_title = {
		1343012,
		93
	},
	guide_minigame_tips = {
		1343105,
		119
	},
	guide_cruise_title = {
		1343224,
		94
	},
	guide_cruise_tips = {
		1343318,
		134
	},
	guide_technology_title = {
		1343452,
		101
	},
	guide_technology_tips = {
		1343553,
		137
	},
	guide_naval_academy_title = {
		1343690,
		101
	},
	guide_naval_academy_tips = {
		1343791,
		115
	},
	guide_equipment_title = {
		1343906,
		97
	},
	guide_equipment_tips = {
		1344003,
		111
	},
	guide_main_title = {
		1344114,
		86
	},
	guide_main_tips = {
		1344200,
		124
	},
	guide_world_title = {
		1344324,
		93
	},
	guide_world_tips = {
		1344417,
		125
	},
	manuals_dont_remind_today = {
		1344542,
		107
	},
	guide_activity_title = {
		1344649,
		96
	},
	guide_skin_activity_title = {
		1344745,
		101
	},
	guide_limited_activity_title = {
		1344846,
		104
	},
	guide_normal_activity_title = {
		1344950,
		103
	},
	word_reward_preview = {
		1345053,
		95
	},
	guide_activity_link = {
		1345148,
		89
	},
	twopointfive_role_name_1 = {
		1345237,
		126
	},
	twopointfive_role_name_2 = {
		1345363,
		126
	},
	combatUI_stick_set = {
		1345489,
		118
	},
	battlepass_main_tip_2612 = {
		1345607,
		244
	},
	battlepass_main_help_2612 = {
		1345851,
		2932
	},
	cruise_task_help_2612 = {
		1348783,
		1216
	},
	cruise_title_2612 = {
		1349999,
		110
	},
	guaitan_story_reward_count = {
		1350109,
		142
	},
	auto_chapter_unlock_tip_series = {
		1350251,
		152
	},
	easter_egg_complate = {
		1350403,
		98
	},
	easter_egg_tips = {
		1350501,
		134
	},
	entrance_maintain = {
		1350635,
		111
	},
	world_task_get = {
		1350746,
		84
	},
	world_task_view = {
		1350830,
		85
	},
	world_task_all = {
		1350915,
		90
	},
	world_task_main = {
		1351005,
		91
	},
	world_task_notask = {
		1351096,
		123
	},
	zhenli_series_help = {
		1351219,
		1308
	},
	auto_battle_series_tip = {
		1352527,
		195
	},
	auto_battle_series_finish_tip = {
		1352722,
		196
	},
	auto_chapter_unlock_tip_series_multi = {
		1352918,
		134
	},
	monthsign_timer = {
		1353052,
		130
	},
	world_shop_purchase_count = {
		1353182,
		101
	}
}
