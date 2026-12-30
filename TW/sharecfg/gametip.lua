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
		132
	},
	buildship_light_tip = {
		297452,
		118
	},
	buildship_special_tip = {
		297570,
		122
	},
	Normalbuild_URexchange_help = {
		297692,
		598
	},
	Normalbuild_URexchange_text1 = {
		298290,
		106
	},
	Normalbuild_URexchange_text2 = {
		298396,
		104
	},
	Normalbuild_URexchange_text3 = {
		298500,
		113
	},
	Normalbuild_URexchange_text4 = {
		298613,
		104
	},
	Normalbuild_URexchange_warning1 = {
		298717,
		113
	},
	Normalbuild_URexchange_warning3 = {
		298830,
		205
	},
	Normalbuild_URexchange_confirm = {
		299035,
		142
	},
	open_skill_pos = {
		299177,
		189
	},
	open_skill_pos_discount = {
		299366,
		222
	},
	event_recommend_fail = {
		299588,
		108
	},
	newplayer_help_tip = {
		299696,
		461
	},
	newplayer_notice_1 = {
		300157,
		121
	},
	newplayer_notice_2 = {
		300278,
		121
	},
	newplayer_notice_3 = {
		300399,
		121
	},
	newplayer_notice_4 = {
		300520,
		115
	},
	newplayer_notice_5 = {
		300635,
		115
	},
	newplayer_notice_6 = {
		300750,
		158
	},
	newplayer_notice_7 = {
		300908,
		118
	},
	newplayer_notice_8 = {
		301026,
		155
	},
	tec_catchup_1 = {
		301181,
		83
	},
	tec_catchup_2 = {
		301264,
		83
	},
	tec_catchup_3 = {
		301347,
		83
	},
	tec_catchup_4 = {
		301430,
		83
	},
	tec_catchup_5 = {
		301513,
		83
	},
	tec_catchup_6 = {
		301596,
		83
	},
	tec_catchup_7 = {
		301679,
		83
	},
	tec_notice = {
		301762,
		121
	},
	tec_notice_not_open_tip = {
		301883,
		139
	},
	apply_permission_camera_tip1 = {
		302022,
		149
	},
	apply_permission_camera_tip2 = {
		302171,
		160
	},
	apply_permission_camera_tip3 = {
		302331,
		155
	},
	apply_permission_record_audio_tip1 = {
		302486,
		149
	},
	apply_permission_record_audio_tip2 = {
		302635,
		166
	},
	apply_permission_record_audio_tip3 = {
		302801,
		161
	},
	nine_choose_one = {
		302962,
		210
	},
	help_commander_info = {
		303172,
		703
	},
	help_commander_play = {
		303875,
		703
	},
	help_commander_ability = {
		304578,
		706
	},
	story_skip_confirm = {
		305284,
		207
	},
	commander_ability_replace_warning = {
		305491,
		140
	},
	help_command_room = {
		305631,
		701
	},
	commander_build_rate_tip = {
		306332,
		145
	},
	help_activity_bossbattle = {
		306477,
		996
	},
	commander_is_in_fleet_already = {
		307473,
		130
	},
	commander_material_is_in_fleet_tip = {
		307603,
		144
	},
	commander_main_pos = {
		307747,
		91
	},
	commander_assistant_pos = {
		307838,
		96
	},
	comander_repalce_tip = {
		307934,
		152
	},
	commander_lock_tip = {
		308086,
		133
	},
	commander_is_in_battle = {
		308219,
		116
	},
	commander_rename_warning = {
		308335,
		164
	},
	commander_rename_coldtime_tip = {
		308499,
		125
	},
	commander_rename_success_tip = {
		308624,
		104
	},
	amercian_notice_1 = {
		308728,
		187
	},
	amercian_notice_2 = {
		308915,
		157
	},
	amercian_notice_3 = {
		309072,
		116
	},
	amercian_notice_4 = {
		309188,
		93
	},
	amercian_notice_5 = {
		309281,
		102
	},
	amercian_notice_6 = {
		309383,
		187
	},
	ranking_word_1 = {
		309570,
		90
	},
	ranking_word_2 = {
		309660,
		87
	},
	ranking_word_3 = {
		309747,
		87
	},
	ranking_word_4 = {
		309834,
		90
	},
	ranking_word_5 = {
		309924,
		84
	},
	ranking_word_6 = {
		310008,
		84
	},
	ranking_word_7 = {
		310092,
		90
	},
	ranking_word_8 = {
		310182,
		84
	},
	ranking_word_9 = {
		310266,
		84
	},
	ranking_word_10 = {
		310350,
		88
	},
	spece_illegal_tip = {
		310438,
		99
	},
	utaware_warmup_notice = {
		310537,
		872
	},
	utaware_formal_notice = {
		311409,
		648
	},
	npc_learn_skill_tip = {
		312057,
		184
	},
	npc_upgrade_max_level = {
		312241,
		131
	},
	npc_propse_tip = {
		312372,
		117
	},
	npc_strength_tip = {
		312489,
		185
	},
	npc_breakout_tip = {
		312674,
		185
	},
	word_chuansong = {
		312859,
		90
	},
	npc_evaluation_tip = {
		312949,
		127
	},
	map_event_skip = {
		313076,
		108
	},
	map_event_stop_tip = {
		313184,
		157
	},
	map_event_stop_battle_tip = {
		313341,
		164
	},
	map_event_stop_battle_tip_2 = {
		313505,
		166
	},
	map_event_stop_story_tip = {
		313671,
		160
	},
	map_event_save_nekone = {
		313831,
		126
	},
	map_event_save_rurutie = {
		313957,
		134
	},
	map_event_memory_collected = {
		314091,
		143
	},
	map_event_save_kizuna = {
		314234,
		126
	},
	five_choose_one = {
		314360,
		213
	},
	ship_preference_common = {
		314573,
		133
	},
	draw_big_luck_1 = {
		314706,
		109
	},
	draw_big_luck_2 = {
		314815,
		115
	},
	draw_big_luck_3 = {
		314930,
		112
	},
	draw_medium_luck_1 = {
		315042,
		124
	},
	draw_medium_luck_2 = {
		315166,
		121
	},
	draw_medium_luck_3 = {
		315287,
		127
	},
	draw_little_luck_1 = {
		315414,
		124
	},
	draw_little_luck_2 = {
		315538,
		121
	},
	draw_little_luck_3 = {
		315659,
		127
	},
	ship_preference_non = {
		315786,
		126
	},
	school_title_dajiangtang = {
		315912,
		97
	},
	school_title_zhihuimiao = {
		316009,
		96
	},
	school_title_shitang = {
		316105,
		96
	},
	school_title_xiaomaibu = {
		316201,
		95
	},
	school_title_shangdian = {
		316296,
		98
	},
	school_title_xueyuan = {
		316394,
		96
	},
	school_title_shoucang = {
		316490,
		94
	},
	school_title_xiaoyouxiting = {
		316584,
		99
	},
	tag_level_fighting = {
		316683,
		91
	},
	tag_level_oni = {
		316774,
		89
	},
	tag_level_bomb = {
		316863,
		90
	},
	tag_level_autoing = {
		316953,
		90
	},
	tag_level_auto_finish = {
		317043,
		94
	},
	ui_word_levelui2_inevent = {
		317137,
		97
	},
	exit_backyard_exp_display = {
		317234,
		120
	},
	help_monopoly = {
		317354,
		1407
	},
	md5_error = {
		318761,
		124
	},
	world_boss_help = {
		318885,
		4329
	},
	world_boss_tip = {
		323214,
		159
	},
	world_boss_award_limit = {
		323373,
		157
	},
	backyard_is_loading = {
		323530,
		113
	},
	levelScene_loop_help_tip = {
		323643,
		4774
	},
	no_airspace_competition = {
		328417,
		102
	},
	air_supremacy_value = {
		328519,
		92
	},
	read_the_user_agreement = {
		328611,
		117
	},
	award_max_warning = {
		328728,
		171
	},
	sub_item_warning = {
		328899,
		105
	},
	select_award_warning = {
		329004,
		105
	},
	no_item_selected_tip = {
		329109,
		112
	},
	backyard_traning_tip = {
		329221,
		154
	},
	backyard_rest_tip = {
		329375,
		111
	},
	backyard_class_tip = {
		329486,
		118
	},
	medal_notice_1 = {
		329604,
		96
	},
	medal_notice_2 = {
		329700,
		87
	},
	medal_help_tip = {
		329787,
		1421
	},
	trophy_achieved = {
		331208,
		91
	},
	text_shop = {
		331299,
		80
	},
	text_confirm = {
		331379,
		83
	},
	text_cancel = {
		331462,
		82
	},
	text_cancel_fight = {
		331544,
		93
	},
	text_goon_fight = {
		331637,
		91
	},
	text_exit = {
		331728,
		80
	},
	text_clear = {
		331808,
		81
	},
	text_apply = {
		331889,
		81
	},
	text_buy = {
		331970,
		79
	},
	text_forward = {
		332049,
		88
	},
	text_prepage = {
		332137,
		85
	},
	text_nextpage = {
		332222,
		86
	},
	text_exchange = {
		332308,
		84
	},
	text_retreat = {
		332392,
		83
	},
	text_goto = {
		332475,
		80
	},
	level_scene_title_word_1 = {
		332555,
		100
	},
	level_scene_title_word_2 = {
		332655,
		109
	},
	level_scene_title_word_3 = {
		332764,
		100
	},
	level_scene_title_word_4 = {
		332864,
		97
	},
	level_scene_title_word_5 = {
		332961,
		120
	},
	ambush_display_0 = {
		333081,
		86
	},
	ambush_display_1 = {
		333167,
		86
	},
	ambush_display_2 = {
		333253,
		86
	},
	ambush_display_3 = {
		333339,
		83
	},
	ambush_display_4 = {
		333422,
		83
	},
	ambush_display_5 = {
		333505,
		86
	},
	ambush_display_6 = {
		333591,
		86
	},
	black_white_grid_notice = {
		333677,
		1309
	},
	black_white_grid_reset = {
		334986,
		99
	},
	black_white_grid_switch_tip = {
		335085,
		127
	},
	no_way_to_escape = {
		335212,
		92
	},
	word_attr_ac = {
		335304,
		82
	},
	help_battle_ac = {
		335386,
		1448
	},
	help_attribute_dodge_limit = {
		336834,
		315
	},
	refuse_friend = {
		337149,
		96
	},
	refuse_and_add_into_bl = {
		337245,
		110
	},
	tech_simulate_closed = {
		337355,
		117
	},
	tech_simulate_quit = {
		337472,
		119
	},
	technology_uplevel_error_no_res = {
		337591,
		253
	},
	help_technologytree = {
		337844,
		1824
	},
	tech_change_version_mark = {
		339668,
		100
	},
	technology_uplevel_error_studying = {
		339768,
		174
	},
	fate_attr_word = {
		339942,
		114
	},
	fate_phase_word = {
		340056,
		94
	},
	blueprint_simulation_confirm = {
		340150,
		254
	},
	blueprint_simulation_confirm_19901 = {
		340404,
		416
	},
	blueprint_simulation_confirm_19902 = {
		340820,
		400
	},
	blueprint_simulation_confirm_39903 = {
		341220,
		382
	},
	blueprint_simulation_confirm_39904 = {
		341602,
		391
	},
	blueprint_simulation_confirm_49902 = {
		341993,
		386
	},
	blueprint_simulation_confirm_99901 = {
		342379,
		383
	},
	blueprint_simulation_confirm_29903 = {
		342762,
		381
	},
	blueprint_simulation_confirm_29904 = {
		343143,
		385
	},
	blueprint_simulation_confirm_49903 = {
		343528,
		379
	},
	blueprint_simulation_confirm_49904 = {
		343907,
		385
	},
	blueprint_simulation_confirm_89902 = {
		344292,
		390
	},
	blueprint_simulation_confirm_19903 = {
		344682,
		388
	},
	blueprint_simulation_confirm_39905 = {
		345070,
		387
	},
	blueprint_simulation_confirm_49905 = {
		345457,
		401
	},
	blueprint_simulation_confirm_49906 = {
		345858,
		358
	},
	blueprint_simulation_confirm_69901 = {
		346216,
		411
	},
	blueprint_simulation_confirm_29905 = {
		346627,
		390
	},
	blueprint_simulation_confirm_49907 = {
		347017,
		397
	},
	blueprint_simulation_confirm_59901 = {
		347414,
		381
	},
	blueprint_simulation_confirm_79901 = {
		347795,
		367
	},
	blueprint_simulation_confirm_89903 = {
		348162,
		411
	},
	blueprint_simulation_confirm_19904 = {
		348573,
		398
	},
	blueprint_simulation_confirm_39906 = {
		348971,
		388
	},
	blueprint_simulation_confirm_49908 = {
		349359,
		406
	},
	blueprint_simulation_confirm_49909 = {
		349765,
		403
	},
	blueprint_simulation_confirm_99902 = {
		350168,
		401
	},
	blueprint_simulation_confirm_19905 = {
		350569,
		373
	},
	blueprint_simulation_confirm_39907 = {
		350942,
		388
	},
	blueprint_simulation_confirm_69902 = {
		351330,
		419
	},
	blueprint_simulation_confirm_89904 = {
		351749,
		409
	},
	blueprint_simulation_confirm_79902 = {
		352158,
		376
	},
	blueprint_simulation_confirm_19906 = {
		352534,
		405
	},
	blueprint_simulation_confirm_49910 = {
		352939,
		396
	},
	blueprint_simulation_confirm_69903 = {
		353335,
		417
	},
	blueprint_simulation_confirm_79903 = {
		353752,
		417
	},
	blueprint_simulation_confirm_119901 = {
		354169,
		415
	},
	blueprint_simulation_confirm_29906 = {
		354584,
		399
	},
	blueprint_simulation_confirm_129901 = {
		354983,
		396
	},
	blueprint_simulation_confirm_39908 = {
		355379,
		410
	},
	blueprint_simulation_confirm_89905 = {
		355789,
		406
	},
	blueprint_simulation_confirm_49911 = {
		356195,
		371
	},
	electrotherapy_wanning = {
		356566,
		107
	},
	siren_chase_warning = {
		356673,
		104
	},
	memorybook_get_award_tip = {
		356777,
		161
	},
	memorybook_notice = {
		356938,
		683
	},
	word_votes = {
		357621,
		86
	},
	number_0 = {
		357707,
		75
	},
	intimacy_desc_propose_vertical = {
		357782,
		304
	},
	without_selected_ship = {
		358086,
		115
	},
	index_all = {
		358201,
		79
	},
	index_fleetfront = {
		358280,
		92
	},
	index_fleetrear = {
		358372,
		91
	},
	index_shipType_quZhu = {
		358463,
		90
	},
	index_shipType_qinXun = {
		358553,
		91
	},
	index_shipType_zhongXun = {
		358644,
		93
	},
	index_shipType_zhanLie = {
		358737,
		92
	},
	index_shipType_hangMu = {
		358829,
		91
	},
	index_shipType_weiXiu = {
		358920,
		91
	},
	index_shipType_qianTing = {
		359011,
		93
	},
	index_other = {
		359104,
		81
	},
	index_rare2 = {
		359185,
		81
	},
	index_rare3 = {
		359266,
		81
	},
	index_rare4 = {
		359347,
		81
	},
	index_rare5 = {
		359428,
		84
	},
	index_rare6 = {
		359512,
		87
	},
	warning_mail_max_1 = {
		359599,
		153
	},
	warning_mail_max_2 = {
		359752,
		131
	},
	warning_mail_max_3 = {
		359883,
		214
	},
	warning_mail_max_4 = {
		360097,
		179
	},
	warning_mail_max_5 = {
		360276,
		121
	},
	mail_moveto_markroom_1 = {
		360397,
		226
	},
	mail_moveto_markroom_2 = {
		360623,
		250
	},
	mail_moveto_markroom_max = {
		360873,
		166
	},
	mail_markroom_delete = {
		361039,
		140
	},
	mail_markroom_tip = {
		361179,
		114
	},
	mail_manage_1 = {
		361293,
		89
	},
	mail_manage_2 = {
		361382,
		116
	},
	mail_manage_3 = {
		361498,
		104
	},
	mail_manage_tip_1 = {
		361602,
		133
	},
	mail_storeroom_tips = {
		361735,
		141
	},
	mail_storeroom_noextend = {
		361876,
		136
	},
	mail_storeroom_extend = {
		362012,
		109
	},
	mail_storeroom_extend_1 = {
		362121,
		108
	},
	mail_storeroom_taken_1 = {
		362229,
		107
	},
	mail_storeroom_max_1 = {
		362336,
		167
	},
	mail_storeroom_max_2 = {
		362503,
		131
	},
	mail_storeroom_max_3 = {
		362634,
		142
	},
	mail_storeroom_max_4 = {
		362776,
		145
	},
	mail_storeroom_addgold = {
		362921,
		101
	},
	mail_storeroom_addoil = {
		363022,
		100
	},
	mail_storeroom_collect = {
		363122,
		125
	},
	mail_search = {
		363247,
		87
	},
	mail_storeroom_resourcetaken = {
		363334,
		104
	},
	resource_max_tip_storeroom = {
		363438,
		114
	},
	mail_tip = {
		363552,
		945
	},
	mail_page_1 = {
		364497,
		81
	},
	mail_page_2 = {
		364578,
		84
	},
	mail_page_3 = {
		364662,
		84
	},
	mail_gold_res = {
		364746,
		83
	},
	mail_oil_res = {
		364829,
		82
	},
	mail_all_price = {
		364911,
		84
	},
	return_award_bind_success = {
		364995,
		101
	},
	return_award_bind_erro = {
		365096,
		100
	},
	rename_commander_erro = {
		365196,
		99
	},
	change_display_medal_success = {
		365295,
		116
	},
	limit_skin_time_day = {
		365411,
		101
	},
	limit_skin_time_day_min = {
		365512,
		116
	},
	limit_skin_time_min = {
		365628,
		104
	},
	limit_skin_time_overtime = {
		365732,
		97
	},
	limit_skin_time_before_maintenance = {
		365829,
		117
	},
	award_window_pt_title = {
		365946,
		96
	},
	return_have_participated_in_act = {
		366042,
		119
	},
	input_returner_code = {
		366161,
		98
	},
	dress_up_success = {
		366259,
		92
	},
	already_have_the_skin = {
		366351,
		106
	},
	exchange_limit_skin_tip = {
		366457,
		149
	},
	returner_help = {
		366606,
		1629
	},
	attire_time_stamp = {
		368235,
		102
	},
	pray_build_select_ship_instruction = {
		368337,
		122
	},
	warning_pray_build_pool = {
		368459,
		182
	},
	error_pray_select_ship_max = {
		368641,
		108
	},
	tip_pray_build_pool_success = {
		368749,
		103
	},
	tip_pray_build_pool_fail = {
		368852,
		100
	},
	pray_build_help = {
		368952,
		2093
	},
	pray_build_UR_warning = {
		371045,
		155
	},
	bismarck_award_tip = {
		371200,
		115
	},
	bismarck_chapter_desc = {
		371315,
		161
	},
	returner_push_success = {
		371476,
		97
	},
	returner_max_count = {
		371573,
		106
	},
	returner_push_tip = {
		371679,
		236
	},
	returner_match_tip = {
		371915,
		233
	},
	return_lock_tip = {
		372148,
		135
	},
	challenge_help = {
		372283,
		1284
	},
	challenge_casual_reset = {
		373567,
		144
	},
	challenge_infinite_reset = {
		373711,
		146
	},
	challenge_normal_reset = {
		373857,
		111
	},
	challenge_casual_click_switch = {
		373968,
		155
	},
	challenge_infinite_click_switch = {
		374123,
		157
	},
	challenge_season_update = {
		374280,
		111
	},
	challenge_season_update_casual_clear = {
		374391,
		202
	},
	challenge_season_update_infinite_clear = {
		374593,
		204
	},
	challenge_season_update_casual_switch = {
		374797,
		245
	},
	challenge_season_update_infinite_switch = {
		375042,
		247
	},
	challenge_combat_score = {
		375289,
		103
	},
	challenge_share_progress = {
		375392,
		115
	},
	challenge_share = {
		375507,
		82
	},
	challenge_expire_warn = {
		375589,
		143
	},
	challenge_normal_tip = {
		375732,
		136
	},
	challenge_unlimited_tip = {
		375868,
		130
	},
	commander_prefab_rename_success = {
		375998,
		107
	},
	commander_prefab_name = {
		376105,
		99
	},
	commander_prefab_rename_time = {
		376204,
		118
	},
	commander_build_solt_deficiency = {
		376322,
		116
	},
	commander_select_box_tip = {
		376438,
		166
	},
	challenge_end_tip = {
		376604,
		96
	},
	pass_times = {
		376700,
		86
	},
	list_empty_tip_billboardui = {
		376786,
		108
	},
	list_empty_tip_equipmentdesignui = {
		376894,
		123
	},
	list_empty_tip_storehouseui_equip = {
		377017,
		124
	},
	list_empty_tip_storehouseui_item = {
		377141,
		120
	},
	list_empty_tip_eventui = {
		377261,
		113
	},
	list_empty_tip_guildrequestui = {
		377374,
		114
	},
	list_empty_tip_joinguildui = {
		377488,
		120
	},
	list_empty_tip_friendui = {
		377608,
		99
	},
	list_empty_tip_friendui_search = {
		377707,
		127
	},
	list_empty_tip_friendui_request = {
		377834,
		113
	},
	list_empty_tip_friendui_black = {
		377947,
		114
	},
	list_empty_tip_dockyardui = {
		378061,
		116
	},
	list_empty_tip_taskscene = {
		378177,
		112
	},
	empty_tip_mailboxui = {
		378289,
		107
	},
	emptymarkroom_tip_mailboxui = {
		378396,
		115
	},
	empty_tip_mailboxui_en = {
		378511,
		167
	},
	emptymarkroom_tip_mailboxui_en = {
		378678,
		175
	},
	words_settings_unlock_ship = {
		378853,
		102
	},
	words_settings_resolve_equip = {
		378955,
		104
	},
	words_settings_unlock_commander = {
		379059,
		110
	},
	words_settings_create_inherit = {
		379169,
		108
	},
	tips_fail_secondarypwd_much_times = {
		379277,
		171
	},
	words_desc_unlock = {
		379448,
		123
	},
	words_desc_resolve_equip = {
		379571,
		131
	},
	words_desc_create_inherit = {
		379702,
		132
	},
	words_desc_close_password = {
		379834,
		132
	},
	words_desc_change_settings = {
		379966,
		145
	},
	words_set_password = {
		380111,
		94
	},
	words_information = {
		380205,
		87
	},
	Word_Ship_Exp_Buff = {
		380292,
		94
	},
	secondarypassword_incorrectpwd_error = {
		380386,
		156
	},
	secondary_password_help = {
		380542,
		1246
	},
	comic_help = {
		381788,
		465
	},
	secondarypassword_illegal_tip = {
		382253,
		130
	},
	pt_cosume = {
		382383,
		81
	},
	secondarypassword_confirm_tips = {
		382464,
		160
	},
	help_tempesteve = {
		382624,
		801
	},
	word_rest_times = {
		383425,
		125
	},
	common_buy_gold_success = {
		383550,
		136
	},
	harbour_bomb_tip = {
		383686,
		113
	},
	submarine_approach = {
		383799,
		94
	},
	submarine_approach_desc = {
		383893,
		139
	},
	desc_quick_play = {
		384032,
		97
	},
	text_win_condition = {
		384129,
		94
	},
	text_lose_condition = {
		384223,
		95
	},
	text_rest_HP = {
		384318,
		88
	},
	desc_defense_reward = {
		384406,
		128
	},
	desc_base_hp = {
		384534,
		96
	},
	map_event_open = {
		384630,
		99
	},
	word_reward = {
		384729,
		81
	},
	tips_dispense_completed = {
		384810,
		99
	},
	tips_firework_completed = {
		384909,
		105
	},
	help_summer_feast = {
		385014,
		802
	},
	help_firework_produce = {
		385816,
		491
	},
	help_firework = {
		386307,
		1195
	},
	help_summer_shrine = {
		387502,
		1071
	},
	help_summer_food = {
		388573,
		1505
	},
	help_summer_shooting = {
		390078,
		962
	},
	help_summer_stamp = {
		391040,
		307
	},
	tips_summergame_exit = {
		391347,
		166
	},
	tips_shrine_buff = {
		391513,
		115
	},
	tips_shrine_nobuff = {
		391628,
		145
	},
	paint_hide_other_obj_tip = {
		391773,
		106
	},
	help_vote = {
		391879,
		5010
	},
	tips_firework_exit = {
		396889,
		131
	},
	result_firework_produce = {
		397020,
		123
	},
	tag_level_narrative = {
		397143,
		95
	},
	vote_get_book = {
		397238,
		98
	},
	vote_book_is_over = {
		397336,
		133
	},
	vote_fame_tip = {
		397469,
		162
	},
	word_maintain = {
		397631,
		86
	},
	name_zhanliejahe = {
		397717,
		101
	},
	change_skin_secretary_ship_success = {
		397818,
		135
	},
	change_skin_secretary_ship = {
		397953,
		117
	},
	word_billboard = {
		398070,
		87
	},
	word_easy = {
		398157,
		79
	},
	word_normal_junhe = {
		398236,
		87
	},
	word_hard = {
		398323,
		79
	},
	word_special_challenge_ticket = {
		398402,
		108
	},
	tip_exchange_ticket = {
		398510,
		155
	},
	dont_remind = {
		398665,
		87
	},
	worldbossex_help = {
		398752,
		962
	},
	ship_formationUI_fleetName_easy = {
		399714,
		107
	},
	ship_formationUI_fleetName_normal = {
		399821,
		109
	},
	ship_formationUI_fleetName_hard = {
		399930,
		107
	},
	ship_formationUI_fleetName_extra = {
		400037,
		104
	},
	ship_formationUI_fleetName_easy_ss = {
		400141,
		116
	},
	ship_formationUI_fleetName_normal_ss = {
		400257,
		118
	},
	ship_formationUI_fleetName_hard_ss = {
		400375,
		116
	},
	ship_formationUI_fleetName_extra_ss = {
		400491,
		113
	},
	text_consume = {
		400604,
		83
	},
	text_inconsume = {
		400687,
		87
	},
	pt_ship_now = {
		400774,
		90
	},
	pt_ship_goal = {
		400864,
		91
	},
	option_desc1 = {
		400955,
		124
	},
	option_desc2 = {
		401079,
		146
	},
	option_desc3 = {
		401225,
		158
	},
	option_desc4 = {
		401383,
		210
	},
	option_desc5 = {
		401593,
		134
	},
	option_desc6 = {
		401727,
		149
	},
	option_desc10 = {
		401876,
		141
	},
	option_desc11 = {
		402017,
		1453
	},
	music_collection = {
		403470,
		534
	},
	music_main = {
		404004,
		1008
	},
	music_juus = {
		405012,
		465
	},
	doa_collection = {
		405477,
		679
	},
	ins_word_day = {
		406156,
		84
	},
	ins_word_hour = {
		406240,
		88
	},
	ins_word_minu = {
		406328,
		88
	},
	ins_word_like = {
		406416,
		86
	},
	ins_click_like_success = {
		406502,
		98
	},
	ins_push_comment_success = {
		406600,
		100
	},
	skinshop_live2d_fliter_failed = {
		406700,
		126
	},
	help_music_game = {
		406826,
		1241
	},
	restart_music_game = {
		408067,
		143
	},
	reselect_music_game = {
		408210,
		144
	},
	hololive_goodmorning = {
		408354,
		571
	},
	hololive_lianliankan = {
		408925,
		1165
	},
	hololive_dalaozhang = {
		410090,
		588
	},
	hololive_dashenling = {
		410678,
		869
	},
	pocky_jiujiu = {
		411547,
		88
	},
	pocky_jiujiu_desc = {
		411635,
		136
	},
	pocky_help = {
		411771,
		721
	},
	secretary_help = {
		412492,
		1478
	},
	secretary_unlock2 = {
		413970,
		105
	},
	secretary_unlock3 = {
		414075,
		105
	},
	secretary_unlock4 = {
		414180,
		105
	},
	secretary_unlock5 = {
		414285,
		106
	},
	secretary_closed = {
		414391,
		92
	},
	confirm_unlock = {
		414483,
		92
	},
	secretary_pos_save = {
		414575,
		124
	},
	secretary_pos_save_success = {
		414699,
		102
	},
	collection_help = {
		414801,
		346
	},
	juese_tiyan = {
		415147,
		221
	},
	resolve_amount_prefix = {
		415368,
		100
	},
	compose_amount_prefix = {
		415468,
		100
	},
	help_sub_limits = {
		415568,
		104
	},
	help_sub_display = {
		415672,
		105
	},
	confirm_unlock_ship_main = {
		415777,
		134
	},
	msgbox_text_confirm = {
		415911,
		90
	},
	msgbox_text_shop = {
		416001,
		87
	},
	msgbox_text_cancel = {
		416088,
		89
	},
	msgbox_text_cancel_g = {
		416177,
		91
	},
	msgbox_text_cancel_fight = {
		416268,
		100
	},
	msgbox_text_goon_fight = {
		416368,
		98
	},
	msgbox_text_exit = {
		416466,
		87
	},
	msgbox_text_clear = {
		416553,
		88
	},
	msgbox_text_apply = {
		416641,
		88
	},
	msgbox_text_buy = {
		416729,
		86
	},
	msgbox_text_noPos_buy = {
		416815,
		92
	},
	msgbox_text_noPos_clear = {
		416907,
		94
	},
	msgbox_text_noPos_intensify = {
		417001,
		98
	},
	msgbox_text_forward = {
		417099,
		95
	},
	msgbox_text_iknow = {
		417194,
		90
	},
	msgbox_text_prepage = {
		417284,
		92
	},
	msgbox_text_nextpage = {
		417376,
		93
	},
	msgbox_text_exchange = {
		417469,
		91
	},
	msgbox_text_retreat = {
		417560,
		90
	},
	msgbox_text_go = {
		417650,
		90
	},
	msgbox_text_consume = {
		417740,
		89
	},
	msgbox_text_inconsume = {
		417829,
		94
	},
	msgbox_text_unlock = {
		417923,
		89
	},
	msgbox_text_save = {
		418012,
		87
	},
	msgbox_text_replace = {
		418099,
		90
	},
	msgbox_text_unload = {
		418189,
		89
	},
	msgbox_text_modify = {
		418278,
		89
	},
	msgbox_text_breakthrough = {
		418367,
		95
	},
	msgbox_text_equipdetail = {
		418462,
		99
	},
	msgbox_text_use = {
		418561,
		87
	},
	common_flag_ship = {
		418648,
		89
	},
	fenjie_lantu_tip = {
		418737,
		137
	},
	msgbox_text_analyse = {
		418874,
		90
	},
	fragresolve_empty_tip = {
		418964,
		118
	},
	confirm_unlock_lv = {
		419082,
		123
	},
	shops_rest_day = {
		419205,
		105
	},
	title_limit_time = {
		419310,
		92
	},
	seven_choose_one = {
		419402,
		214
	},
	help_newyear_feast = {
		419616,
		971
	},
	help_newyear_shrine = {
		420587,
		1130
	},
	help_newyear_stamp = {
		421717,
		348
	},
	pt_reconfirm = {
		422065,
		126
	},
	qte_game_help = {
		422191,
		340
	},
	word_equipskin_type = {
		422531,
		89
	},
	word_equipskin_all = {
		422620,
		88
	},
	word_equipskin_cannon = {
		422708,
		91
	},
	word_equipskin_tarpedo = {
		422799,
		92
	},
	word_equipskin_aircraft = {
		422891,
		96
	},
	word_equipskin_aux = {
		422987,
		88
	},
	msgbox_repair = {
		423075,
		89
	},
	msgbox_repair_l2d = {
		423164,
		90
	},
	msgbox_repair_painting = {
		423254,
		98
	},
	msgbox_repair_cv = {
		423352,
		92
	},
	l2d_32xbanned_warning = {
		423444,
		158
	},
	word_no_cache = {
		423602,
		104
	},
	pile_game_notice = {
		423706,
		945
	},
	help_chunjie_stamp = {
		424651,
		314
	},
	help_chunjie_feast = {
		424965,
		562
	},
	help_chunjie_jiulou = {
		425527,
		794
	},
	special_animal1 = {
		426321,
		213
	},
	special_animal2 = {
		426534,
		207
	},
	special_animal3 = {
		426741,
		200
	},
	special_animal4 = {
		426941,
		202
	},
	special_animal5 = {
		427143,
		204
	},
	special_animal6 = {
		427347,
		188
	},
	special_animal7 = {
		427535,
		213
	},
	bulin_help = {
		427748,
		407
	},
	super_bulin = {
		428155,
		102
	},
	super_bulin_tip = {
		428257,
		115
	},
	bulin_tip1 = {
		428372,
		101
	},
	bulin_tip2 = {
		428473,
		110
	},
	bulin_tip3 = {
		428583,
		101
	},
	bulin_tip4 = {
		428684,
		119
	},
	bulin_tip5 = {
		428803,
		101
	},
	bulin_tip6 = {
		428904,
		107
	},
	bulin_tip7 = {
		429011,
		101
	},
	bulin_tip8 = {
		429112,
		110
	},
	bulin_tip9 = {
		429222,
		110
	},
	bulin_tip_other1 = {
		429332,
		137
	},
	bulin_tip_other2 = {
		429469,
		101
	},
	bulin_tip_other3 = {
		429570,
		138
	},
	monopoly_left_count = {
		429708,
		83
	},
	help_chunjie_monopoly = {
		429791,
		1019
	},
	monoply_drop_ship_step = {
		430810,
		88
	},
	lanternRiddles_wait_for_reanswer = {
		430898,
		130
	},
	lanternRiddles_answer_is_wrong = {
		431028,
		132
	},
	lanternRiddles_answer_is_right = {
		431160,
		113
	},
	lanternRiddles_gametip = {
		431273,
		940
	},
	LanternRiddle_wait_time_tip = {
		432213,
		112
	},
	LinkLinkGame_BestTime = {
		432325,
		98
	},
	LinkLinkGame_CurTime = {
		432423,
		97
	},
	sort_attribute = {
		432520,
		84
	},
	sort_intimacy = {
		432604,
		83
	},
	index_skin = {
		432687,
		83
	},
	index_reform = {
		432770,
		85
	},
	index_reform_cw = {
		432855,
		88
	},
	index_strengthen = {
		432943,
		89
	},
	index_special = {
		433032,
		83
	},
	index_propose_skin = {
		433115,
		94
	},
	index_not_obtained = {
		433209,
		91
	},
	index_no_limit = {
		433300,
		87
	},
	index_awakening = {
		433387,
		110
	},
	index_not_lvmax = {
		433497,
		88
	},
	index_spweapon = {
		433585,
		90
	},
	index_marry = {
		433675,
		84
	},
	decodegame_gametip = {
		433759,
		1094
	},
	indexsort_sort = {
		434853,
		84
	},
	indexsort_index = {
		434937,
		85
	},
	indexsort_camp = {
		435022,
		84
	},
	indexsort_type = {
		435106,
		84
	},
	indexsort_rarity = {
		435190,
		89
	},
	indexsort_extraindex = {
		435279,
		96
	},
	indexsort_label = {
		435375,
		85
	},
	indexsort_sorteng = {
		435460,
		85
	},
	indexsort_indexeng = {
		435545,
		87
	},
	indexsort_campeng = {
		435632,
		85
	},
	indexsort_rarityeng = {
		435717,
		89
	},
	indexsort_typeeng = {
		435806,
		85
	},
	indexsort_labeleng = {
		435891,
		87
	},
	fightfail_up = {
		435978,
		172
	},
	fightfail_equip = {
		436150,
		163
	},
	fight_strengthen = {
		436313,
		167
	},
	fightfail_noequip = {
		436480,
		126
	},
	fightfail_choiceequip = {
		436606,
		157
	},
	fightfail_choicestrengthen = {
		436763,
		165
	},
	sofmap_attention = {
		436928,
		269
	},
	sofmapsd_1 = {
		437197,
		161
	},
	sofmapsd_2 = {
		437358,
		146
	},
	sofmapsd_3 = {
		437504,
		130
	},
	sofmapsd_4 = {
		437634,
		123
	},
	inform_level_limit = {
		437757,
		130
	},
	["3match_tip"] = {
		437887,
		381
	},
	retire_selectzero = {
		438268,
		111
	},
	retire_marry_skin = {
		438379,
		101
	},
	undermist_tip = {
		438480,
		122
	},
	retire_1 = {
		438602,
		204
	},
	retire_2 = {
		438806,
		204
	},
	retire_3 = {
		439010,
		94
	},
	retire_rarity = {
		439104,
		97
	},
	retire_title = {
		439201,
		94
	},
	res_unlock_tip = {
		439295,
		108
	},
	res_wifi_tip = {
		439403,
		151
	},
	res_downloading = {
		439554,
		88
	},
	res_pic_new_tip = {
		439642,
		130
	},
	res_music_no_pre_tip = {
		439772,
		102
	},
	res_music_no_next_tip = {
		439874,
		103
	},
	res_music_new_tip = {
		439977,
		132
	},
	apple_link_title = {
		440109,
		113
	},
	retire_setting_help = {
		440222,
		512
	},
	activity_shop_exchange_count = {
		440734,
		107
	},
	shops_msgbox_exchange_count = {
		440841,
		104
	},
	shops_msgbox_output = {
		440945,
		95
	},
	shop_word_exchange = {
		441040,
		89
	},
	shop_word_cancel = {
		441129,
		87
	},
	title_item_ways = {
		441216,
		141
	},
	item_lack_title = {
		441357,
		167
	},
	oil_buy_tip_2 = {
		441524,
		453
	},
	target_chapter_is_lock = {
		441977,
		113
	},
	ship_book = {
		442090,
		102
	},
	month_sign_resign = {
		442192,
		150
	},
	collect_tip = {
		442342,
		133
	},
	collect_tip2 = {
		442475,
		137
	},
	word_weakness = {
		442612,
		83
	},
	special_operation_tip1 = {
		442695,
		110
	},
	special_operation_tip2 = {
		442805,
		113
	},
	special_operation_type1 = {
		442918,
		99
	},
	special_operation_type2 = {
		443017,
		99
	},
	special_operation_type3 = {
		443116,
		99
	},
	area_lock = {
		443215,
		97
	},
	equipment_upgrade_equipped_tag = {
		443312,
		106
	},
	equipment_upgrade_spare_tag = {
		443418,
		103
	},
	equipment_upgrade_help = {
		443521,
		861
	},
	equipment_upgrade_title = {
		444382,
		99
	},
	equipment_upgrade_coin_consume = {
		444481,
		106
	},
	equipment_upgrade_quick_interface_source_chosen = {
		444587,
		126
	},
	equipment_upgrade_quick_interface_materials_consume = {
		444713,
		140
	},
	equipment_upgrade_feedback_lack_of_materials = {
		444853,
		120
	},
	equipment_upgrade_feedback_equipment_consume = {
		444973,
		192
	},
	equipment_upgrade_feedback_equipment_can_be_produced = {
		445165,
		177
	},
	equipment_upgrade_quick_interface_feedback_source_chosen = {
		445342,
		136
	},
	equipment_upgrade_feedback_lack_of_equipment = {
		445478,
		126
	},
	equipment_upgrade_equipped_unavailable = {
		445604,
		183
	},
	equipment_upgrade_initial_node = {
		445787,
		137
	},
	equipment_upgrade_feedback_compose_tip = {
		445924,
		217
	},
	discount_coupon_tip = {
		446141,
		193
	},
	pizzahut_help = {
		446334,
		722
	},
	towerclimbing_gametip = {
		447056,
		670
	},
	qingdianguangchang_help = {
		447726,
		595
	},
	building_tip = {
		448321,
		100
	},
	building_upgrade_tip = {
		448421,
		126
	},
	msgbox_text_upgrade = {
		448547,
		90
	},
	towerclimbing_sign_help = {
		448637,
		692
	},
	building_complete_tip = {
		449329,
		97
	},
	backyard_theme_refresh_time_tip = {
		449426,
		113
	},
	backyard_theme_total_print = {
		449539,
		96
	},
	backyard_theme_word_buy = {
		449635,
		94
	},
	backyard_theme_word_apply = {
		449729,
		95
	},
	backyard_theme_apply_success = {
		449824,
		104
	},
	words_visit_backyard_toggle = {
		449928,
		115
	},
	words_show_friend_backyardship_toggle = {
		450043,
		125
	},
	words_show_my_backyardship_toggle = {
		450168,
		121
	},
	option_desc7 = {
		450289,
		134
	},
	option_desc8 = {
		450423,
		173
	},
	option_desc9 = {
		450596,
		167
	},
	backyard_unopen = {
		450763,
		94
	},
	help_monopoly_car = {
		450857,
		992
	},
	help_monopoly_car_2 = {
		451849,
		1177
	},
	help_monopoly_3th = {
		453026,
		1363
	},
	backYard_missing_furnitrue_tip = {
		454389,
		112
	},
	win_condition_display_qijian = {
		454501,
		110
	},
	win_condition_display_qijian_tip = {
		454611,
		127
	},
	win_condition_display_shangchuan = {
		454738,
		120
	},
	win_condition_display_shangchuan_tip = {
		454858,
		137
	},
	win_condition_display_judian = {
		454995,
		116
	},
	win_condition_display_tuoli = {
		455111,
		118
	},
	win_condition_display_tuoli_tip = {
		455229,
		138
	},
	lose_condition_display_quanmie = {
		455367,
		112
	},
	lose_condition_display_gangqu = {
		455479,
		132
	},
	re_battle = {
		455611,
		85
	},
	keep_fate_tip = {
		455696,
		131
	},
	equip_info_1 = {
		455827,
		82
	},
	equip_info_2 = {
		455909,
		88
	},
	equip_info_3 = {
		455997,
		82
	},
	equip_info_4 = {
		456079,
		82
	},
	equip_info_5 = {
		456161,
		82
	},
	equip_info_6 = {
		456243,
		88
	},
	equip_info_7 = {
		456331,
		88
	},
	equip_info_8 = {
		456419,
		88
	},
	equip_info_9 = {
		456507,
		88
	},
	equip_info_10 = {
		456595,
		89
	},
	equip_info_11 = {
		456684,
		89
	},
	equip_info_12 = {
		456773,
		89
	},
	equip_info_13 = {
		456862,
		83
	},
	equip_info_14 = {
		456945,
		89
	},
	equip_info_15 = {
		457034,
		89
	},
	equip_info_16 = {
		457123,
		89
	},
	equip_info_17 = {
		457212,
		89
	},
	equip_info_18 = {
		457301,
		89
	},
	equip_info_19 = {
		457390,
		89
	},
	equip_info_20 = {
		457479,
		92
	},
	equip_info_21 = {
		457571,
		92
	},
	equip_info_22 = {
		457663,
		98
	},
	equip_info_23 = {
		457761,
		89
	},
	equip_info_24 = {
		457850,
		89
	},
	equip_info_25 = {
		457939,
		80
	},
	equip_info_26 = {
		458019,
		92
	},
	equip_info_27 = {
		458111,
		77
	},
	equip_info_28 = {
		458188,
		95
	},
	equip_info_29 = {
		458283,
		95
	},
	equip_info_30 = {
		458378,
		89
	},
	equip_info_31 = {
		458467,
		83
	},
	equip_info_32 = {
		458550,
		92
	},
	equip_info_33 = {
		458642,
		95
	},
	equip_info_34 = {
		458737,
		89
	},
	equip_info_extralevel_0 = {
		458826,
		94
	},
	equip_info_extralevel_1 = {
		458920,
		94
	},
	equip_info_extralevel_2 = {
		459014,
		94
	},
	equip_info_extralevel_3 = {
		459108,
		94
	},
	tec_settings_btn_word = {
		459202,
		97
	},
	tec_tendency_x = {
		459299,
		89
	},
	tec_tendency_0 = {
		459388,
		87
	},
	tec_tendency_1 = {
		459475,
		90
	},
	tec_tendency_2 = {
		459565,
		90
	},
	tec_tendency_3 = {
		459655,
		90
	},
	tec_tendency_4 = {
		459745,
		90
	},
	tec_tendency_cur_x = {
		459835,
		102
	},
	tec_tendency_cur_0 = {
		459937,
		106
	},
	tec_tendency_cur_1 = {
		460043,
		103
	},
	tec_tendency_cur_2 = {
		460146,
		103
	},
	tec_tendency_cur_3 = {
		460249,
		103
	},
	tec_target_catchup_none = {
		460352,
		111
	},
	tec_target_catchup_selected = {
		460463,
		103
	},
	tec_tendency_cur_4 = {
		460566,
		103
	},
	tec_target_catchup_none_x = {
		460669,
		114
	},
	tec_target_catchup_none_1 = {
		460783,
		115
	},
	tec_target_catchup_none_2 = {
		460898,
		115
	},
	tec_target_catchup_none_3 = {
		461013,
		115
	},
	tec_target_catchup_none_4 = {
		461128,
		115
	},
	tec_target_catchup_selected_x = {
		461243,
		118
	},
	tec_target_catchup_selected_1 = {
		461361,
		119
	},
	tec_target_catchup_selected_2 = {
		461480,
		119
	},
	tec_target_catchup_selected_3 = {
		461599,
		119
	},
	tec_target_catchup_selected_4 = {
		461718,
		119
	},
	tec_target_catchup_finish_x = {
		461837,
		116
	},
	tec_target_catchup_finish_1 = {
		461953,
		117
	},
	tec_target_catchup_finish_2 = {
		462070,
		117
	},
	tec_target_catchup_finish_3 = {
		462187,
		117
	},
	tec_target_catchup_finish_4 = {
		462304,
		117
	},
	tec_target_catchup_dr_finish_tip = {
		462421,
		105
	},
	tec_target_catchup_all_finish_tip = {
		462526,
		118
	},
	tec_target_catchup_show_the_finished_version = {
		462644,
		145
	},
	tec_target_catchup_pry_char = {
		462789,
		103
	},
	tec_target_catchup_dr_char = {
		462892,
		102
	},
	tec_target_need_print = {
		462994,
		97
	},
	tec_target_catchup_progress = {
		463091,
		103
	},
	tec_target_catchup_select_tip = {
		463194,
		127
	},
	tec_target_catchup_help_tip = {
		463321,
		583
	},
	tec_speedup_title = {
		463904,
		93
	},
	tec_speedup_progress = {
		463997,
		95
	},
	tec_speedup_overflow = {
		464092,
		153
	},
	tec_speedup_help_tip = {
		464245,
		227
	},
	click_back_tip = {
		464472,
		99
	},
	tec_act_catchup_btn_word = {
		464571,
		100
	},
	tec_catchup_errorfix = {
		464671,
		353
	},
	guild_duty_is_too_low = {
		465024,
		115
	},
	guild_trainee_duty_change_tip = {
		465139,
		123
	},
	guild_not_exist_donate_task = {
		465262,
		109
	},
	guild_week_task_state_is_wrong = {
		465371,
		124
	},
	guild_get_week_done = {
		465495,
		113
	},
	guild_public_awards = {
		465608,
		101
	},
	guild_private_awards = {
		465709,
		99
	},
	guild_task_selecte_tip = {
		465808,
		179
	},
	guild_task_accept = {
		465987,
		281
	},
	guild_commander_and_sub_op = {
		466268,
		142
	},
	["guild_donate_times_not enough"] = {
		466410,
		120
	},
	guild_donate_success = {
		466530,
		102
	},
	guild_left_donate_cnt = {
		466632,
		108
	},
	guild_donate_tip = {
		466740,
		214
	},
	guild_donate_addition_capital_tip = {
		466954,
		120
	},
	guild_donate_addition_techpoint_tip = {
		467074,
		119
	},
	guild_donate_capital_toplimit = {
		467193,
		175
	},
	guild_donate_techpoint_toplimit = {
		467368,
		174
	},
	guild_supply_no_open = {
		467542,
		108
	},
	guild_supply_award_got = {
		467650,
		110
	},
	guild_new_member_get_award_tip = {
		467760,
		152
	},
	guild_start_supply_consume_tip = {
		467912,
		260
	},
	guild_left_supply_day = {
		468172,
		96
	},
	guild_supply_help_tip = {
		468268,
		599
	},
	guild_op_only_administrator = {
		468867,
		143
	},
	guild_shop_refresh_done = {
		469010,
		99
	},
	guild_shop_cnt_no_enough = {
		469109,
		100
	},
	guild_shop_refresh_all_tip = {
		469209,
		148
	},
	guild_shop_exchange_tip = {
		469357,
		108
	},
	guild_shop_label_1 = {
		469465,
		115
	},
	guild_shop_label_2 = {
		469580,
		97
	},
	guild_shop_label_3 = {
		469677,
		89
	},
	guild_shop_label_4 = {
		469766,
		88
	},
	guild_shop_label_5 = {
		469854,
		115
	},
	guild_shop_must_select_goods = {
		469969,
		125
	},
	guild_not_exist_activation_tech = {
		470094,
		141
	},
	guild_not_exist_tech = {
		470235,
		108
	},
	guild_cancel_only_once_pre_day = {
		470343,
		137
	},
	guild_tech_is_max_level = {
		470480,
		120
	},
	guild_tech_gold_no_enough = {
		470600,
		132
	},
	guild_tech_guildgold_no_enough = {
		470732,
		140
	},
	guild_tech_upgrade_done = {
		470872,
		126
	},
	guild_exist_activation_tech = {
		470998,
		127
	},
	guild_tech_gold_desc = {
		471125,
		110
	},
	guild_tech_oil_desc = {
		471235,
		109
	},
	guild_tech_shipbag_desc = {
		471344,
		113
	},
	guild_tech_equipbag_desc = {
		471457,
		114
	},
	guild_box_gold_desc = {
		471571,
		109
	},
	guidl_r_box_time_desc = {
		471680,
		112
	},
	guidl_sr_box_time_desc = {
		471792,
		114
	},
	guidl_ssr_box_time_desc = {
		471906,
		116
	},
	guild_member_max_cnt_desc = {
		472022,
		118
	},
	guild_tech_livness_no_enough = {
		472140,
		206
	},
	guild_tech_livness_no_enough_label = {
		472346,
		124
	},
	guild_ship_attr_desc = {
		472470,
		117
	},
	guild_start_tech_group_tip = {
		472587,
		138
	},
	guild_cancel_tech_tip = {
		472725,
		227
	},
	guild_tech_consume_tip = {
		472952,
		205
	},
	guild_tech_non_admin = {
		473157,
		169
	},
	guild_tech_label_max_level = {
		473326,
		103
	},
	guild_tech_label_dev_progress = {
		473429,
		105
	},
	guild_tech_label_condition = {
		473534,
		114
	},
	guild_tech_donate_target = {
		473648,
		109
	},
	guild_not_exist = {
		473757,
		97
	},
	guild_not_exist_battle = {
		473854,
		110
	},
	guild_battle_is_end = {
		473964,
		107
	},
	guild_battle_is_exist = {
		474071,
		112
	},
	guild_guildgold_no_enough_for_battle = {
		474183,
		143
	},
	guild_event_start_tip1 = {
		474326,
		144
	},
	guild_event_start_tip2 = {
		474470,
		150
	},
	guild_word_may_happen_event = {
		474620,
		109
	},
	guild_battle_award = {
		474729,
		94
	},
	guild_word_consume = {
		474823,
		88
	},
	guild_start_event_consume_tip = {
		474911,
		146
	},
	guild_start_event_consume_tip_extra = {
		475057,
		207
	},
	guild_word_consume_for_battle = {
		475264,
		111
	},
	guild_level_no_enough = {
		475375,
		124
	},
	guild_open_event_info_when_exist_active = {
		475499,
		142
	},
	guild_join_event_cnt_label = {
		475641,
		109
	},
	guild_join_event_max_cnt_tip = {
		475750,
		132
	},
	guild_join_event_progress_label = {
		475882,
		108
	},
	guild_join_event_exist_finished_mission_tip = {
		475990,
		232
	},
	guild_event_not_exist = {
		476222,
		106
	},
	guild_fleet_can_not_edit = {
		476328,
		112
	},
	guild_fleet_exist_same_kind_ship = {
		476440,
		130
	},
	guild_event_exist_same_kind_ship = {
		476570,
		130
	},
	guidl_event_ship_in_event = {
		476700,
		138
	},
	guild_event_start_done = {
		476838,
		98
	},
	guild_fleet_update_done = {
		476936,
		105
	},
	guild_event_is_lock = {
		477041,
		98
	},
	guild_event_is_finish = {
		477139,
		158
	},
	guild_fleet_not_save_tip = {
		477297,
		138
	},
	guild_word_battle_area = {
		477435,
		99
	},
	guild_word_battle_type = {
		477534,
		99
	},
	guild_wrod_battle_target = {
		477633,
		101
	},
	guild_event_recomm_ship_failed = {
		477734,
		124
	},
	guild_event_start_event_tip = {
		477858,
		137
	},
	guild_word_sea = {
		477995,
		84
	},
	guild_word_score_addition = {
		478079,
		102
	},
	guild_word_effect_addition = {
		478181,
		103
	},
	guild_curr_fleet_can_not_edit = {
		478284,
		117
	},
	guild_next_edit_fleet_time = {
		478401,
		119
	},
	guild_event_info_desc1 = {
		478520,
		136
	},
	guild_event_info_desc2 = {
		478656,
		119
	},
	guild_join_member_cnt = {
		478775,
		98
	},
	guild_total_effect = {
		478873,
		92
	},
	guild_word_people = {
		478965,
		84
	},
	guild_event_info_desc3 = {
		479049,
		105
	},
	guild_not_exist_boss = {
		479154,
		105
	},
	guild_ship_from = {
		479259,
		86
	},
	guild_boss_formation_1 = {
		479345,
		130
	},
	guild_boss_formation_2 = {
		479475,
		130
	},
	guild_boss_formation_3 = {
		479605,
		125
	},
	guild_boss_cnt_no_enough = {
		479730,
		106
	},
	guild_boss_fleet_cnt_invaild = {
		479836,
		113
	},
	guild_boss_formation_not_exist_self_ship = {
		479949,
		166
	},
	guild_boss_formation_exist_event_ship = {
		480115,
		140
	},
	guild_fleet_is_legal = {
		480255,
		144
	},
	guild_battle_result_boss_is_death = {
		480399,
		149
	},
	guild_must_edit_fleet = {
		480548,
		109
	},
	guild_ship_in_battle = {
		480657,
		153
	},
	guild_ship_in_assult_fleet = {
		480810,
		130
	},
	guild_event_exist_assult_ship = {
		480940,
		130
	},
	guild_formation_erro_in_boss_battle = {
		481070,
		151
	},
	guild_get_report_failed = {
		481221,
		111
	},
	guild_report_get_all = {
		481332,
		96
	},
	guild_can_not_get_tip = {
		481428,
		124
	},
	guild_not_exist_notifycation = {
		481552,
		116
	},
	guild_exist_report_award_when_exit = {
		481668,
		138
	},
	guild_report_tooltip = {
		481806,
		176
	},
	word_guildgold = {
		481982,
		87
	},
	guild_member_rank_title_donate = {
		482069,
		106
	},
	guild_member_rank_title_finish_cnt = {
		482175,
		110
	},
	guild_member_rank_title_join_cnt = {
		482285,
		108
	},
	guild_donate_log = {
		482393,
		142
	},
	guild_supply_log = {
		482535,
		139
	},
	guild_weektask_log = {
		482674,
		133
	},
	guild_battle_log = {
		482807,
		134
	},
	guild_battle_end_log = {
		482941,
		141
	},
	guild_tech_log = {
		483082,
		136
	},
	guild_tech_over_log = {
		483218,
		111
	},
	guild_tech_change_log = {
		483329,
		119
	},
	guild_log_title = {
		483448,
		91
	},
	guild_use_donateitem_success = {
		483539,
		128
	},
	guild_use_battleitem_success = {
		483667,
		128
	},
	not_exist_guild_use_item = {
		483795,
		131
	},
	guild_member_tip = {
		483926,
		2308
	},
	guild_tech_tip = {
		486234,
		2233
	},
	guild_office_tip = {
		488467,
		2555
	},
	guild_event_help_tip = {
		491022,
		2267
	},
	guild_mission_info_tip = {
		493289,
		1309
	},
	guild_public_tech_tip = {
		494598,
		531
	},
	guild_public_office_tip = {
		495129,
		373
	},
	guild_tech_price_inc_tip = {
		495502,
		242
	},
	guild_boss_fleet_desc = {
		495744,
		462
	},
	guild_boss_formation_exist_invaild_ship = {
		496206,
		161
	},
	guild_exist_unreceived_supply_award = {
		496367,
		127
	},
	word_shipState_guild_event = {
		496494,
		139
	},
	word_shipState_guild_boss = {
		496633,
		180
	},
	commander_is_in_guild = {
		496813,
		182
	},
	guild_assult_ship_recommend = {
		496995,
		152
	},
	guild_cancel_assult_ship_recommend = {
		497147,
		159
	},
	guild_assult_ship_recommend_conflict = {
		497306,
		167
	},
	guild_recommend_limit = {
		497473,
		144
	},
	guild_cancel_assult_ship_recommend_conflict = {
		497617,
		183
	},
	guild_mission_complate = {
		497800,
		112
	},
	guild_operation_event_occurrence = {
		497912,
		160
	},
	guild_transfer_president_confirm = {
		498072,
		201
	},
	guild_damage_ranking = {
		498273,
		90
	},
	guild_total_damage = {
		498363,
		91
	},
	guild_donate_list_updated = {
		498454,
		116
	},
	guild_donate_list_update_failed = {
		498570,
		125
	},
	guild_tip_quit_operation = {
		498695,
		244
	},
	guild_tip_grand_fleet_is_frozen = {
		498939,
		141
	},
	guild_tip_operation_time_is_not_ample = {
		499080,
		236
	},
	guild_time_remaining_tip = {
		499316,
		107
	},
	help_rollingBallGame = {
		499423,
		1086
	},
	rolling_ball_help = {
		500509,
		689
	},
	help_jiujiu_expedition_game = {
		501198,
		606
	},
	jiujiu_expedition_game_stg_desc = {
		501804,
		112
	},
	build_ship_accumulative = {
		501916,
		100
	},
	destory_ship_before_tip = {
		502016,
		99
	},
	destory_ship_input_erro = {
		502115,
		133
	},
	mail_input_erro = {
		502248,
		124
	},
	destroy_ur_rarity_tip = {
		502372,
		182
	},
	destory_ur_pt_overflowa = {
		502554,
		231
	},
	jiujiu_expedition_help = {
		502785,
		558
	},
	shop_label_unlimt_cnt = {
		503343,
		100
	},
	jiujiu_expedition_book_tip = {
		503443,
		130
	},
	jiujiu_expedition_reward_tip = {
		503573,
		128
	},
	jiujiu_expedition_amount_tip = {
		503701,
		147
	},
	jiujiu_expedition_stg_tip = {
		503848,
		128
	},
	trade_card_tips1 = {
		503976,
		92
	},
	trade_card_tips2 = {
		504068,
		329
	},
	trade_card_tips3 = {
		504397,
		326
	},
	trade_card_tips4 = {
		504723,
		95
	},
	ur_exchange_help_tip = {
		504818,
		795
	},
	fleet_antisub_range = {
		505613,
		95
	},
	fleet_antisub_range_tip = {
		505708,
		1418
	},
	practise_idol_tip = {
		507126,
		107
	},
	practise_idol_help = {
		507233,
		929
	},
	upgrade_idol_tip = {
		508162,
		113
	},
	upgrade_complete_tip = {
		508275,
		99
	},
	upgrade_introduce_tip = {
		508374,
		123
	},
	collect_idol_tip = {
		508497,
		122
	},
	hand_account_tip = {
		508619,
		107
	},
	hand_account_resetting_tip = {
		508726,
		117
	},
	help_candymagic = {
		508843,
		1072
	},
	award_overflow_tip = {
		509915,
		140
	},
	hunter_npc = {
		510055,
		861
	},
	venusvolleyball_help = {
		510916,
		993
	},
	venusvolleyball_rule_tip = {
		511909,
		99
	},
	venusvolleyball_return_tip = {
		512008,
		111
	},
	venusvolleyball_suspend_tip = {
		512119,
		112
	},
	doa_main = {
		512231,
		1239
	},
	doa_pt_help = {
		513470,
		818
	},
	doa_pt_complete = {
		514288,
		94
	},
	doa_pt_up = {
		514382,
		97
	},
	doa_liliang = {
		514479,
		81
	},
	doa_jiqiao = {
		514560,
		80
	},
	doa_tili = {
		514640,
		78
	},
	doa_meili = {
		514718,
		79
	},
	snowball_help = {
		514797,
		1503
	},
	help_xinnian2021_feast = {
		516300,
		491
	},
	help_xinnian2021__qiaozhong = {
		516791,
		1145
	},
	help_xinnian2021__meishiyemian = {
		517936,
		671
	},
	help_xinnian2021__meishi = {
		518607,
		1216
	},
	help_act_event = {
		519823,
		286
	},
	autofight = {
		520109,
		85
	},
	autofight_errors_tip = {
		520194,
		139
	},
	autofight_special_operation_tip = {
		520333,
		358
	},
	autofight_formation = {
		520691,
		89
	},
	autofight_cat = {
		520780,
		86
	},
	autofight_function = {
		520866,
		88
	},
	autofight_function1 = {
		520954,
		95
	},
	autofight_function2 = {
		521049,
		95
	},
	autofight_function3 = {
		521144,
		95
	},
	autofight_function4 = {
		521239,
		89
	},
	autofight_function5 = {
		521328,
		101
	},
	autofight_rewards = {
		521429,
		99
	},
	autofight_rewards_none = {
		521528,
		113
	},
	autofight_leave = {
		521641,
		86
	},
	autofight_onceagain = {
		521727,
		95
	},
	autofight_entrust = {
		521822,
		116
	},
	autofight_task = {
		521938,
		107
	},
	autofight_effect = {
		522045,
		131
	},
	autofight_file = {
		522176,
		110
	},
	autofight_discovery = {
		522286,
		124
	},
	autofight_tip_bigworld_dead = {
		522410,
		140
	},
	autofight_tip_bigworld_begin = {
		522550,
		128
	},
	autofight_tip_bigworld_stop = {
		522678,
		127
	},
	autofight_tip_bigworld_suspend = {
		522805,
		167
	},
	autofight_tip_bigworld_loop = {
		522972,
		143
	},
	autofight_farm = {
		523115,
		90
	},
	autofight_story = {
		523205,
		118
	},
	fushun_adventure_help = {
		523323,
		1765
	},
	autofight_change_tip = {
		525088,
		165
	},
	autofight_selectprops_tip = {
		525253,
		114
	},
	help_chunjie2021_feast = {
		525367,
		746
	},
	valentinesday__txt1_tip = {
		526113,
		157
	},
	valentinesday__txt2_tip = {
		526270,
		157
	},
	valentinesday__txt3_tip = {
		526427,
		145
	},
	valentinesday__txt4_tip = {
		526572,
		145
	},
	valentinesday__txt5_tip = {
		526717,
		163
	},
	valentinesday__txt6_tip = {
		526880,
		151
	},
	valentinesday__shop_tip = {
		527031,
		120
	},
	wwf_bamboo_tip1 = {
		527151,
		109
	},
	wwf_bamboo_tip2 = {
		527260,
		109
	},
	wwf_bamboo_tip3 = {
		527369,
		121
	},
	wwf_bamboo_help = {
		527490,
		760
	},
	wwf_guide_tip = {
		528250,
		153
	},
	securitycake_help = {
		528403,
		1523
	},
	icecream_help = {
		529926,
		759
	},
	icecream_make_tip = {
		530685,
		92
	},
	query_role = {
		530777,
		83
	},
	query_role_none = {
		530860,
		88
	},
	query_role_button = {
		530948,
		93
	},
	query_role_fail = {
		531041,
		91
	},
	cumulative_victory_target_tip = {
		531132,
		114
	},
	cumulative_victory_now_tip = {
		531246,
		111
	},
	word_files_repair = {
		531357,
		93
	},
	repair_setting_label = {
		531450,
		96
	},
	voice_control = {
		531546,
		83
	},
	world_collection_test = {
		531629,
		97
	},
	world_file_name = {
		531726,
		91
	},
	world_file_desc = {
		531817,
		91
	},
	world_record_name = {
		531908,
		93
	},
	world_record_desc = {
		532001,
		93
	},
	index_equip = {
		532094,
		84
	},
	index_without_limit = {
		532178,
		92
	},
	meta_fix_ratio_not_enough = {
		532270,
		101
	},
	meta_learn_skill = {
		532371,
		108
	},
	meta_lock_story = {
		532479,
		91
	},
	world_joint_boss_not_found = {
		532570,
		139
	},
	world_joint_boss_is_death = {
		532709,
		138
	},
	world_joint_whitout_guild = {
		532847,
		116
	},
	world_joint_whitout_friend = {
		532963,
		114
	},
	world_joint_call_support_failed = {
		533077,
		116
	},
	world_joint_call_support_success = {
		533193,
		117
	},
	world_joint_call_friend_support_txt = {
		533310,
		163
	},
	world_joint_call_guild_support_txt = {
		533473,
		171
	},
	world_joint_call_world_support_txt = {
		533644,
		165
	},
	ad_4 = {
		533809,
		211
	},
	world_word_expired = {
		534020,
		97
	},
	world_word_guild_member = {
		534117,
		113
	},
	world_word_guild_player = {
		534230,
		104
	},
	world_joint_boss_award_expired = {
		534334,
		112
	},
	world_joint_not_refresh_frequently = {
		534446,
		116
	},
	world_joint_exit_battle_tip = {
		534562,
		140
	},
	world_boss_get_item = {
		534702,
		171
	},
	world_boss_ask_help = {
		534873,
		119
	},
	world_joint_count_no_enough = {
		534992,
		115
	},
	world_boss_ask_none = {
		535107,
		150
	},
	world_boss_none = {
		535257,
		146
	},
	world_boss_fleet = {
		535403,
		98
	},
	world_max_challenge_cnt = {
		535501,
		145
	},
	world_reset_success = {
		535646,
		104
	},
	world_map_dangerous_confirm = {
		535750,
		183
	},
	world_map_version = {
		535933,
		120
	},
	world_resource_fill = {
		536053,
		128
	},
	meta_sys_lock_tip = {
		536181,
		159
	},
	meta_story_lock = {
		536340,
		139
	},
	meta_acttime_limit = {
		536479,
		88
	},
	meta_pt_left = {
		536567,
		87
	},
	meta_syn_rate = {
		536654,
		92
	},
	meta_repair_rate = {
		536746,
		95
	},
	meta_story_tip_1 = {
		536841,
		103
	},
	meta_story_tip_2 = {
		536944,
		100
	},
	meta_repair_unlock = {
		537044,
		117
	},
	meta_pt_get_way = {
		537161,
		130
	},
	meta_pt_point = {
		537291,
		86
	},
	meta_award_get = {
		537377,
		87
	},
	meta_award_got = {
		537464,
		87
	},
	meta_repair = {
		537551,
		88
	},
	meta_repair_success = {
		537639,
		101
	},
	meta_repair_effect_unlock = {
		537740,
		110
	},
	meta_repair_effect_special = {
		537850,
		130
	},
	meta_energy_ship_level_need = {
		537980,
		116
	},
	meta_energy_ship_repairrate_need = {
		538096,
		124
	},
	meta_energy_active_box_tip = {
		538220,
		166
	},
	meta_break = {
		538386,
		108
	},
	meta_energy_preview_title = {
		538494,
		119
	},
	meta_energy_preview_tip = {
		538613,
		131
	},
	meta_exp_per_day = {
		538744,
		92
	},
	meta_skill_unlock = {
		538836,
		117
	},
	meta_unlock_skill_tip = {
		538953,
		155
	},
	meta_unlock_skill_select = {
		539108,
		123
	},
	meta_switch_skill_disable = {
		539231,
		139
	},
	meta_switch_skill_box_title = {
		539370,
		125
	},
	meta_cur_pt = {
		539495,
		90
	},
	meta_toast_fullexp = {
		539585,
		106
	},
	meta_toast_tactics = {
		539691,
		91
	},
	meta_skillbtn_tactics = {
		539782,
		92
	},
	meta_destroy_tip = {
		539874,
		105
	},
	meta_voice_name_feeling1 = {
		539979,
		94
	},
	meta_voice_name_feeling2 = {
		540073,
		94
	},
	meta_voice_name_feeling3 = {
		540167,
		94
	},
	meta_voice_name_feeling4 = {
		540261,
		94
	},
	meta_voice_name_feeling5 = {
		540355,
		94
	},
	meta_voice_name_propose = {
		540449,
		93
	},
	world_boss_ad = {
		540542,
		88
	},
	world_boss_drop_title = {
		540630,
		108
	},
	world_boss_pt_recove_desc = {
		540738,
		122
	},
	world_boss_progress_item_desc = {
		540860,
		379
	},
	world_joint_max_challenge_people_cnt = {
		541239,
		143
	},
	equip_ammo_type_1 = {
		541382,
		90
	},
	equip_ammo_type_2 = {
		541472,
		90
	},
	equip_ammo_type_3 = {
		541562,
		90
	},
	equip_ammo_type_4 = {
		541652,
		87
	},
	equip_ammo_type_5 = {
		541739,
		87
	},
	equip_ammo_type_6 = {
		541826,
		90
	},
	equip_ammo_type_7 = {
		541916,
		93
	},
	equip_ammo_type_8 = {
		542009,
		90
	},
	equip_ammo_type_9 = {
		542099,
		90
	},
	equip_ammo_type_10 = {
		542189,
		85
	},
	equip_ammo_type_11 = {
		542274,
		88
	},
	common_daily_limit = {
		542362,
		105
	},
	meta_help = {
		542467,
		2338
	},
	world_boss_daily_limit = {
		544805,
		104
	},
	common_go_to_analyze = {
		544909,
		96
	},
	world_boss_not_reach_target = {
		545005,
		115
	},
	special_transform_limit_reach = {
		545120,
		163
	},
	meta_pt_notenough = {
		545283,
		179
	},
	meta_boss_unlock = {
		545462,
		181
	},
	word_take_effect = {
		545643,
		86
	},
	world_boss_challenge_cnt = {
		545729,
		100
	},
	word_shipNation_meta = {
		545829,
		87
	},
	world_word_friend = {
		545916,
		87
	},
	world_word_world = {
		546003,
		86
	},
	world_word_guild = {
		546089,
		89
	},
	world_collection_1 = {
		546178,
		94
	},
	world_collection_2 = {
		546272,
		88
	},
	world_collection_3 = {
		546360,
		91
	},
	zero_hour_command_error = {
		546451,
		111
	},
	commander_is_in_bigworld = {
		546562,
		118
	},
	world_collection_back = {
		546680,
		106
	},
	archives_whether_to_retreat = {
		546786,
		169
	},
	world_fleet_stop = {
		546955,
		104
	},
	world_setting_title = {
		547059,
		101
	},
	world_setting_quickmode = {
		547160,
		101
	},
	world_setting_quickmodetip = {
		547261,
		144
	},
	world_setting_submititem = {
		547405,
		115
	},
	world_setting_submititemtip = {
		547520,
		158
	},
	world_setting_mapauto = {
		547678,
		115
	},
	world_setting_mapautotip = {
		547793,
		158
	},
	world_boss_maintenance = {
		547951,
		139
	},
	world_boss_inbattle = {
		548090,
		132
	},
	world_automode_title_1 = {
		548222,
		104
	},
	world_automode_title_2 = {
		548326,
		95
	},
	world_automode_treasure_1 = {
		548421,
		132
	},
	world_automode_treasure_2 = {
		548553,
		132
	},
	world_automode_treasure_3 = {
		548685,
		128
	},
	world_automode_cancel = {
		548813,
		91
	},
	world_automode_confirm = {
		548904,
		92
	},
	world_automode_start_tip1 = {
		548996,
		119
	},
	world_automode_start_tip2 = {
		549115,
		104
	},
	world_automode_start_tip3 = {
		549219,
		122
	},
	world_automode_start_tip4 = {
		549341,
		113
	},
	world_automode_start_tip5 = {
		549454,
		144
	},
	world_automode_setting_1 = {
		549598,
		115
	},
	world_automode_setting_1_1 = {
		549713,
		101
	},
	world_automode_setting_1_2 = {
		549814,
		91
	},
	world_automode_setting_1_3 = {
		549905,
		91
	},
	world_automode_setting_1_4 = {
		549996,
		96
	},
	world_automode_setting_2 = {
		550092,
		112
	},
	world_automode_setting_2_1 = {
		550204,
		108
	},
	world_automode_setting_2_2 = {
		550312,
		111
	},
	world_automode_setting_all_1 = {
		550423,
		119
	},
	world_automode_setting_all_1_1 = {
		550542,
		97
	},
	world_automode_setting_all_1_2 = {
		550639,
		97
	},
	world_automode_setting_all_2 = {
		550736,
		116
	},
	world_automode_setting_all_2_1 = {
		550852,
		97
	},
	world_automode_setting_all_2_2 = {
		550949,
		109
	},
	world_automode_setting_all_2_3 = {
		551058,
		109
	},
	world_automode_setting_all_3 = {
		551167,
		119
	},
	world_automode_setting_all_3_1 = {
		551286,
		97
	},
	world_automode_setting_all_3_2 = {
		551383,
		97
	},
	world_automode_setting_all_4 = {
		551480,
		119
	},
	world_automode_setting_all_4_1 = {
		551599,
		97
	},
	world_automode_setting_all_4_2 = {
		551696,
		97
	},
	world_automode_setting_new_1 = {
		551793,
		119
	},
	world_automode_setting_new_1_1 = {
		551912,
		104
	},
	world_automode_setting_new_1_2 = {
		552016,
		95
	},
	world_automode_setting_new_1_3 = {
		552111,
		95
	},
	world_automode_setting_new_1_4 = {
		552206,
		95
	},
	world_automode_setting_new_1_5 = {
		552301,
		100
	},
	world_collection_task_tip_1 = {
		552401,
		152
	},
	area_putong = {
		552553,
		87
	},
	area_anquan = {
		552640,
		87
	},
	area_yaosai = {
		552727,
		87
	},
	area_yaosai_2 = {
		552814,
		107
	},
	area_shenyuan = {
		552921,
		89
	},
	area_yinmi = {
		553010,
		86
	},
	area_renwu = {
		553096,
		86
	},
	area_zhuxian = {
		553182,
		88
	},
	area_dangan = {
		553270,
		87
	},
	charge_trade_no_error = {
		553357,
		126
	},
	world_reset_1 = {
		553483,
		130
	},
	world_reset_2 = {
		553613,
		136
	},
	world_reset_3 = {
		553749,
		116
	},
	guild_is_frozen_when_start_tech = {
		553865,
		141
	},
	world_boss_unactivated = {
		554006,
		128
	},
	world_reset_tip = {
		554134,
		2570
	},
	spring_invited_2021 = {
		556704,
		217
	},
	charge_error_count_limit = {
		556921,
		149
	},
	charge_error_disable = {
		557070,
		117
	},
	levelScene_select_sp = {
		557187,
		120
	},
	word_adjustFleet = {
		557307,
		92
	},
	levelScene_select_noitem = {
		557399,
		109
	},
	story_setting_label = {
		557508,
		114
	},
	world_ship_repair = {
		557622,
		114
	},
	area_unkown = {
		557736,
		87
	},
	world_battle_damage = {
		557823,
		164
	},
	setting_story_speed_1 = {
		557987,
		89
	},
	setting_story_speed_2 = {
		558076,
		92
	},
	setting_story_speed_3 = {
		558168,
		88
	},
	setting_story_speed_4 = {
		558256,
		92
	},
	story_autoplay_setting_label = {
		558348,
		110
	},
	story_autoplay_setting_1 = {
		558458,
		94
	},
	story_autoplay_setting_2 = {
		558552,
		94
	},
	meta_shop_exchange_limit = {
		558646,
		104
	},
	meta_shop_unexchange_label = {
		558750,
		108
	},
	daily_level_quick_battle_label2 = {
		558858,
		101
	},
	daily_level_quick_battle_label1 = {
		558959,
		131
	},
	dailyLevel_quickfinish = {
		559090,
		337
	},
	daily_level_quick_battle_label3 = {
		559427,
		107
	},
	backyard_longpress_ship_tip = {
		559534,
		134
	},
	common_npc_formation_tip = {
		559668,
		124
	},
	gametip_xiaotiancheng = {
		559792,
		1013
	},
	guild_task_autoaccept_1 = {
		560805,
		122
	},
	guild_task_autoaccept_2 = {
		560927,
		122
	},
	task_lock = {
		561049,
		85
	},
	week_task_pt_name = {
		561134,
		90
	},
	week_task_award_preview_label = {
		561224,
		105
	},
	week_task_title_label = {
		561329,
		103
	},
	cattery_op_clean_success = {
		561432,
		100
	},
	cattery_op_feed_success = {
		561532,
		99
	},
	cattery_op_play_success = {
		561631,
		99
	},
	cattery_style_change_success = {
		561730,
		104
	},
	cattery_add_commander_success = {
		561834,
		114
	},
	cattery_remove_commander_success = {
		561948,
		117
	},
	commander_box_quickly_tool_tip_1 = {
		562065,
		136
	},
	commander_box_quickly_tool_tip_2 = {
		562201,
		132
	},
	commander_box_quickly_tool_tip_3 = {
		562333,
		111
	},
	commander_box_was_finished = {
		562444,
		114
	},
	comander_tool_cnt_is_reclac = {
		562558,
		118
	},
	comander_tool_max_cnt = {
		562676,
		105
	},
	cat_home_help = {
		562781,
		926
	},
	cat_accelfrate_notenough = {
		563707,
		118
	},
	cat_home_unlock = {
		563825,
		121
	},
	cat_sleep_notplay = {
		563946,
		126
	},
	cathome_style_unlock = {
		564072,
		126
	},
	commander_is_in_cattery = {
		564198,
		120
	},
	cat_home_interaction = {
		564318,
		110
	},
	cat_accelerate_left = {
		564428,
		101
	},
	common_clean = {
		564529,
		82
	},
	common_feed = {
		564611,
		81
	},
	common_play = {
		564692,
		81
	},
	game_stopwords = {
		564773,
		105
	},
	game_openwords = {
		564878,
		105
	},
	amusementpark_shop_enter = {
		564983,
		149
	},
	amusementpark_shop_exchange = {
		565132,
		189
	},
	amusementpark_shop_success = {
		565321,
		105
	},
	amusementpark_shop_special = {
		565426,
		143
	},
	amusementpark_shop_end = {
		565569,
		138
	},
	amusementpark_shop_0 = {
		565707,
		139
	},
	amusementpark_shop_carousel1 = {
		565846,
		159
	},
	amusementpark_shop_carousel2 = {
		566005,
		159
	},
	amusementpark_shop_carousel3 = {
		566164,
		139
	},
	amusementpark_shop_exchange2 = {
		566303,
		180
	},
	amusementpark_help = {
		566483,
		987
	},
	amusementpark_shop_help = {
		567470,
		462
	},
	handshake_game_help = {
		567932,
		965
	},
	MeixiV4_help = {
		568897,
		790
	},
	activity_permanent_total = {
		569687,
		100
	},
	word_investigate = {
		569787,
		86
	},
	ambush_display_none = {
		569873,
		86
	},
	activity_permanent_help = {
		569959,
		386
	},
	activity_permanent_tips1 = {
		570345,
		158
	},
	activity_permanent_tips2 = {
		570503,
		164
	},
	activity_permanent_tips3 = {
		570667,
		146
	},
	activity_permanent_tips4 = {
		570813,
		215
	},
	activity_permanent_finished = {
		571028,
		100
	},
	idolmaster_main = {
		571128,
		1094
	},
	idolmaster_game_tip1 = {
		572222,
		103
	},
	idolmaster_game_tip2 = {
		572325,
		103
	},
	idolmaster_game_tip3 = {
		572428,
		98
	},
	idolmaster_game_tip4 = {
		572526,
		98
	},
	idolmaster_game_tip5 = {
		572624,
		92
	},
	idolmaster_collection = {
		572716,
		483
	},
	idolmaster_voice_name_feeling1 = {
		573199,
		100
	},
	idolmaster_voice_name_feeling2 = {
		573299,
		100
	},
	idolmaster_voice_name_feeling3 = {
		573399,
		100
	},
	idolmaster_voice_name_feeling4 = {
		573499,
		100
	},
	idolmaster_voice_name_feeling5 = {
		573599,
		100
	},
	idolmaster_voice_name_propose = {
		573699,
		99
	},
	cartoon_notall = {
		573798,
		84
	},
	cartoon_haveno = {
		573882,
		105
	},
	res_cartoon_new_tip = {
		573987,
		115
	},
	memory_actiivty_ex = {
		574102,
		86
	},
	memory_activity_sp = {
		574188,
		86
	},
	memory_activity_daily = {
		574274,
		91
	},
	memory_activity_others = {
		574365,
		92
	},
	battle_end_title = {
		574457,
		92
	},
	battle_end_subtitle1 = {
		574549,
		96
	},
	battle_end_subtitle2 = {
		574645,
		96
	},
	meta_skill_dailyexp = {
		574741,
		104
	},
	meta_skill_learn = {
		574845,
		119
	},
	meta_skill_maxtip = {
		574964,
		153
	},
	meta_tactics_detail = {
		575117,
		95
	},
	meta_tactics_unlock = {
		575212,
		95
	},
	meta_tactics_switch = {
		575307,
		95
	},
	meta_skill_maxtip2 = {
		575402,
		100
	},
	activity_permanent_progress = {
		575502,
		100
	},
	cattery_settlement_dialogue_1 = {
		575602,
		111
	},
	cattery_settlement_dialogue_2 = {
		575713,
		131
	},
	cattery_settlement_dialogue_3 = {
		575844,
		102
	},
	cattery_settlement_dialogue_4 = {
		575946,
		106
	},
	blueprint_catchup_by_gold_confirm = {
		576052,
		154
	},
	blueprint_catchup_by_gold_help = {
		576206,
		318
	},
	tec_tip_no_consumption = {
		576524,
		95
	},
	tec_tip_material_stock = {
		576619,
		92
	},
	tec_tip_to_consumption = {
		576711,
		98
	},
	onebutton_max_tip = {
		576809,
		90
	},
	target_get_tip = {
		576899,
		84
	},
	fleet_select_title = {
		576983,
		94
	},
	backyard_rename_title = {
		577077,
		97
	},
	backyard_rename_tip = {
		577174,
		101
	},
	equip_add = {
		577275,
		99
	},
	equipskin_add = {
		577374,
		109
	},
	equipskin_none = {
		577483,
		113
	},
	equipskin_typewrong = {
		577596,
		121
	},
	equipskin_typewrong_en = {
		577717,
		107
	},
	user_is_banned = {
		577824,
		121
	},
	user_is_forever_banned = {
		577945,
		104
	},
	old_class_is_close = {
		578049,
		135
	},
	activity_event_building = {
		578184,
		1090
	},
	salvage_tips = {
		579274,
		698
	},
	tips_shakebeads = {
		579972,
		745
	},
	gem_shop_xinzhi_tip = {
		580717,
		138
	},
	cowboy_tips = {
		580855,
		749
	},
	backyard_backyardScene_Disable_Rotation = {
		581604,
		124
	},
	chazi_tips = {
		581728,
		792
	},
	catchteasure_help = {
		582520,
		688
	},
	unlock_tips = {
		583208,
		97
	},
	class_label_tran = {
		583305,
		87
	},
	class_label_gen = {
		583392,
		89
	},
	class_attr_store = {
		583481,
		92
	},
	class_attr_proficiency = {
		583573,
		101
	},
	class_attr_getproficiency = {
		583674,
		104
	},
	class_attr_costproficiency = {
		583778,
		105
	},
	class_label_upgrading = {
		583883,
		94
	},
	class_label_upgradetime = {
		583977,
		99
	},
	class_label_oilfield = {
		584076,
		96
	},
	class_label_goldfield = {
		584172,
		97
	},
	class_res_maxlevel_tip = {
		584269,
		104
	},
	ship_exp_item_title = {
		584373,
		95
	},
	ship_exp_item_label_clear = {
		584468,
		96
	},
	ship_exp_item_label_recom = {
		584564,
		96
	},
	ship_exp_item_label_confirm = {
		584660,
		98
	},
	player_expResource_mail_fullBag = {
		584758,
		180
	},
	player_expResource_mail_overflow = {
		584938,
		183
	},
	tec_nation_award_finish = {
		585121,
		100
	},
	coures_exp_overflow_tip = {
		585221,
		156
	},
	coures_exp_npc_tip = {
		585377,
		179
	},
	coures_level_tip = {
		585556,
		160
	},
	coures_tip_material_stock = {
		585716,
		98
	},
	coures_tip_exceeded_lv = {
		585814,
		111
	},
	eatgame_tips = {
		585925,
		912
	},
	breakout_tip_ultimatebonus_gunner = {
		586837,
		159
	},
	breakout_tip_ultimatebonus_torpedo = {
		586996,
		144
	},
	breakout_tip_ultimatebonus_aux = {
		587140,
		137
	},
	map_event_lighthouse_tip_1 = {
		587277,
		151
	},
	battlepass_main_tip_2110 = {
		587428,
		239
	},
	battlepass_main_time = {
		587667,
		94
	},
	battlepass_main_help_2110 = {
		587761,
		2933
	},
	cruise_task_help_2110 = {
		590694,
		1224
	},
	cruise_task_phase = {
		591918,
		104
	},
	cruise_task_tips = {
		592022,
		92
	},
	battlepass_task_quickfinish1 = {
		592114,
		254
	},
	battlepass_task_quickfinish2 = {
		592368,
		209
	},
	battlepass_task_quickfinish3 = {
		592577,
		110
	},
	cruise_task_unlock = {
		592687,
		119
	},
	cruise_task_week = {
		592806,
		88
	},
	battlepass_pay_timelimit = {
		592894,
		99
	},
	battlepass_pay_acquire = {
		592993,
		110
	},
	battlepass_pay_attention = {
		593103,
		134
	},
	battlepass_acquire_attention = {
		593237,
		162
	},
	battlepass_pay_tip = {
		593399,
		118
	},
	battlepass_main_tip1 = {
		593517,
		303
	},
	battlepass_main_tip2 = {
		593820,
		266
	},
	battlepass_main_tip3 = {
		594086,
		300
	},
	battlepass_complete = {
		594386,
		110
	},
	shop_free_tag = {
		594496,
		83
	},
	quick_equip_tip1 = {
		594579,
		89
	},
	quick_equip_tip2 = {
		594668,
		86
	},
	quick_equip_tip3 = {
		594754,
		86
	},
	quick_equip_tip4 = {
		594840,
		107
	},
	quick_equip_tip5 = {
		594947,
		125
	},
	quick_equip_tip6 = {
		595072,
		170
	},
	retire_importantequipment_tips = {
		595242,
		155
	},
	settle_rewards_title = {
		595397,
		102
	},
	settle_rewards_subtitle = {
		595499,
		101
	},
	total_rewards_subtitle = {
		595600,
		99
	},
	settle_rewards_text = {
		595699,
		95
	},
	use_oil_limit_help = {
		595794,
		253
	},
	formationScene_use_oil_limit_tip = {
		596047,
		118
	},
	index_awakening2 = {
		596165,
		130
	},
	index_upgrade = {
		596295,
		86
	},
	formationScene_use_oil_limit_enemy = {
		596381,
		104
	},
	formationScene_use_oil_limit_flagship = {
		596485,
		107
	},
	formationScene_use_oil_limit_submarine = {
		596592,
		108
	},
	formationScene_use_oil_limit_surface = {
		596700,
		106
	},
	formationScene_use_oil_limit_tip_worldboss = {
		596806,
		119
	},
	attr_durability = {
		596925,
		85
	},
	attr_armor = {
		597010,
		80
	},
	attr_reload = {
		597090,
		81
	},
	attr_cannon = {
		597171,
		81
	},
	attr_torpedo = {
		597252,
		82
	},
	attr_motion = {
		597334,
		81
	},
	attr_antiaircraft = {
		597415,
		87
	},
	attr_air = {
		597502,
		78
	},
	attr_hit = {
		597580,
		78
	},
	attr_antisub = {
		597658,
		82
	},
	attr_oxy_max = {
		597740,
		82
	},
	attr_ammo = {
		597822,
		82
	},
	attr_hunting_range = {
		597904,
		94
	},
	attr_luck = {
		597998,
		79
	},
	attr_consume = {
		598077,
		82
	},
	attr_speed = {
		598159,
		80
	},
	monthly_card_tip = {
		598239,
		103
	},
	shopping_error_time_limit = {
		598342,
		162
	},
	world_total_power = {
		598504,
		90
	},
	world_mileage = {
		598594,
		89
	},
	world_pressing = {
		598683,
		90
	},
	Settings_title_FPS = {
		598773,
		94
	},
	Settings_title_Notification = {
		598867,
		109
	},
	Settings_title_Other = {
		598976,
		96
	},
	Settings_title_LoginJP = {
		599072,
		95
	},
	Settings_title_Redeem = {
		599167,
		94
	},
	Settings_title_AdjustScr = {
		599261,
		106
	},
	Settings_title_Secpw = {
		599367,
		96
	},
	Settings_title_Secpwlimop = {
		599463,
		113
	},
	Settings_title_agreement = {
		599576,
		100
	},
	Settings_title_sound = {
		599676,
		96
	},
	Settings_title_resUpdate = {
		599772,
		100
	},
	Settings_title_resManage = {
		599872,
		100
	},
	Settings_title_resManage_All = {
		599972,
		110
	},
	Settings_title_resManage_Main = {
		600082,
		111
	},
	Settings_title_resManage_Sub = {
		600193,
		110
	},
	equipment_info_change_tip = {
		600303,
		116
	},
	equipment_info_change_name_a = {
		600419,
		119
	},
	equipment_info_change_name_b = {
		600538,
		119
	},
	equipment_info_change_text_before = {
		600657,
		106
	},
	equipment_info_change_text_after = {
		600763,
		105
	},
	world_boss_progress_tip_title = {
		600868,
		117
	},
	world_boss_progress_tip_desc = {
		600985,
		286
	},
	ssss_main_help = {
		601271,
		955
	},
	mini_game_time = {
		602226,
		91
	},
	mini_game_score = {
		602317,
		86
	},
	mini_game_leave = {
		602403,
		98
	},
	mini_game_pause = {
		602501,
		98
	},
	mini_game_cur_score = {
		602599,
		96
	},
	mini_game_high_score = {
		602695,
		97
	},
	monopoly_world_tip1 = {
		602792,
		104
	},
	monopoly_world_tip2 = {
		602896,
		213
	},
	monopoly_world_tip3 = {
		603109,
		183
	},
	help_monopoly_world = {
		603292,
		1446
	},
	ssssmedal_tip = {
		604738,
		184
	},
	ssssmedal_name = {
		604922,
		110
	},
	ssssmedal_belonging = {
		605032,
		115
	},
	ssssmedal_name1 = {
		605147,
		107
	},
	ssssmedal_name2 = {
		605254,
		107
	},
	ssssmedal_name3 = {
		605361,
		107
	},
	ssssmedal_name4 = {
		605468,
		107
	},
	ssssmedal_name5 = {
		605575,
		107
	},
	ssssmedal_name6 = {
		605682,
		88
	},
	ssssmedal_belonging1 = {
		605770,
		106
	},
	ssssmedal_belonging2 = {
		605876,
		106
	},
	ssssmedal_desc1 = {
		605982,
		161
	},
	ssssmedal_desc2 = {
		606143,
		173
	},
	ssssmedal_desc3 = {
		606316,
		179
	},
	ssssmedal_desc4 = {
		606495,
		182
	},
	ssssmedal_desc5 = {
		606677,
		185
	},
	ssssmedal_desc6 = {
		606862,
		155
	},
	show_fate_demand_count = {
		607017,
		143
	},
	show_design_demand_count = {
		607160,
		147
	},
	blueprint_select_overflow = {
		607307,
		107
	},
	blueprint_select_overflow_tip = {
		607414,
		174
	},
	blueprint_exchange_empty_tip = {
		607588,
		125
	},
	blueprint_exchange_select_display = {
		607713,
		124
	},
	build_rate_title = {
		607837,
		92
	},
	build_pools_intro = {
		607929,
		136
	},
	build_detail_intro = {
		608065,
		118
	},
	ssss_game_tip = {
		608183,
		1116
	},
	ssss_medal_tip = {
		609299,
		478
	},
	battlepass_main_tip_2112 = {
		609777,
		239
	},
	battlepass_main_help_2112 = {
		610016,
		2930
	},
	cruise_task_help_2112 = {
		612946,
		1224
	},
	littleSanDiego_npc = {
		614170,
		1064
	},
	tag_ship_unlocked = {
		615234,
		96
	},
	tag_ship_locked = {
		615330,
		94
	},
	acceleration_tips_1 = {
		615424,
		192
	},
	acceleration_tips_2 = {
		615616,
		197
	},
	noacceleration_tips = {
		615813,
		122
	},
	word_shipskin = {
		615935,
		83
	},
	word_medal = {
		616018,
		83
	},
	settings_sound_title_bgm = {
		616101,
		101
	},
	settings_sound_title_effct = {
		616202,
		103
	},
	settings_sound_title_cv = {
		616305,
		100
	},
	setting_resdownload_title_gallery = {
		616405,
		115
	},
	setting_resdownload_title_live2d = {
		616520,
		114
	},
	setting_resdownload_title_music = {
		616634,
		113
	},
	setting_resdownload_title_sound = {
		616747,
		116
	},
	setting_resdownload_title_manga = {
		616863,
		113
	},
	setting_resdownload_title_dorm = {
		616976,
		112
	},
	setting_resdownload_title_main_group = {
		617088,
		118
	},
	setting_resdownload_title_map = {
		617206,
		111
	},
	settings_battle_title = {
		617317,
		97
	},
	settings_battle_tip = {
		617414,
		114
	},
	settings_battle_Btn_edit = {
		617528,
		95
	},
	settings_battle_Btn_reset = {
		617623,
		96
	},
	settings_battle_Btn_save = {
		617719,
		95
	},
	settings_battle_Btn_cancel = {
		617814,
		97
	},
	settings_pwd_label_close = {
		617911,
		94
	},
	settings_pwd_label_open = {
		618005,
		93
	},
	word_frame = {
		618098,
		77
	},
	Settings_title_Redeem_input_label = {
		618175,
		113
	},
	Settings_title_Redeem_input_submit = {
		618288,
		105
	},
	Settings_title_Redeem_input_placeholder = {
		618393,
		121
	},
	CurlingGame_tips1 = {
		618514,
		918
	},
	maid_task_tips1 = {
		619432,
		587
	},
	shop_akashi_pick_title = {
		620019,
		99
	},
	shop_diamond_title = {
		620118,
		94
	},
	shop_gift_title = {
		620212,
		91
	},
	shop_item_title = {
		620303,
		91
	},
	shop_charge_level_limit = {
		620394,
		96
	},
	backhill_cantupbuilding = {
		620490,
		149
	},
	pray_cant_tips = {
		620639,
		120
	},
	help_xinnian2022_feast = {
		620759,
		676
	},
	Pray_activity_tips1 = {
		621435,
		1307
	},
	backhill_notenoughbuilding = {
		622742,
		219
	},
	help_xinnian2022_z28 = {
		622961,
		692
	},
	help_xinnian2022_firework = {
		623653,
		1229
	},
	player_manifesto_placeholder = {
		624882,
		113
	},
	box_ship_del_click = {
		624995,
		94
	},
	box_equipment_del_click = {
		625089,
		99
	},
	change_player_name_title = {
		625188,
		100
	},
	change_player_name_subtitle = {
		625288,
		106
	},
	change_player_name_input_tip = {
		625394,
		104
	},
	change_player_name_illegal = {
		625498,
		179
	},
	nodisplay_player_home_name = {
		625677,
		96
	},
	nodisplay_player_home_share = {
		625773,
		112
	},
	tactics_class_start = {
		625885,
		95
	},
	tactics_class_cancel = {
		625980,
		90
	},
	tactics_class_get_exp = {
		626070,
		103
	},
	tactics_class_spend_time = {
		626173,
		100
	},
	build_ticket_description = {
		626273,
		112
	},
	build_ticket_expire_warning = {
		626385,
		107
	},
	tip_build_ticket_expired = {
		626492,
		130
	},
	tip_build_ticket_exchange_expired = {
		626622,
		142
	},
	tip_build_ticket_not_enough = {
		626764,
		111
	},
	build_ship_tip_use_ticket = {
		626875,
		177
	},
	springfes_tips1 = {
		627052,
		744
	},
	worldinpicture_tavel_point_tip = {
		627796,
		112
	},
	worldinpicture_draw_point_tip = {
		627908,
		111
	},
	worldinpicture_help = {
		628019,
		661
	},
	worldinpicture_task_help = {
		628680,
		666
	},
	worldinpicture_not_area_can_draw = {
		629346,
		123
	},
	missile_attack_area_confirm = {
		629469,
		103
	},
	missile_attack_area_cancel = {
		629572,
		102
	},
	shipchange_alert_infleet = {
		629674,
		143
	},
	shipchange_alert_inpvp = {
		629817,
		147
	},
	shipchange_alert_inexercise = {
		629964,
		152
	},
	shipchange_alert_inworld = {
		630116,
		149
	},
	shipchange_alert_inguildbossevent = {
		630265,
		159
	},
	shipchange_alert_indiff = {
		630424,
		148
	},
	shipmodechange_reject_1stfleet_only = {
		630572,
		188
	},
	shipmodechange_reject_worldfleet_only = {
		630760,
		193
	},
	monopoly3thre_tip = {
		630953,
		133
	},
	fushun_game3_tip = {
		631086,
		974
	},
	battlepass_main_tip_2202 = {
		632060,
		239
	},
	battlepass_main_help_2202 = {
		632299,
		2918
	},
	cruise_task_help_2202 = {
		635217,
		1216
	},
	battlepass_main_tip_2204 = {
		636433,
		240
	},
	battlepass_main_help_2204 = {
		636673,
		2933
	},
	cruise_task_help_2204 = {
		639606,
		1235
	},
	battlepass_main_tip_2206 = {
		640841,
		244
	},
	battlepass_main_help_2206 = {
		641085,
		2918
	},
	cruise_task_help_2206 = {
		644003,
		1217
	},
	battlepass_main_tip_2208 = {
		645220,
		243
	},
	battlepass_main_help_2208 = {
		645463,
		2933
	},
	cruise_task_help_2208 = {
		648396,
		1225
	},
	battlepass_main_tip_2210 = {
		649621,
		239
	},
	battlepass_main_help_2210 = {
		649860,
		2957
	},
	cruise_task_help_2210 = {
		652817,
		1233
	},
	battlepass_main_tip_2212 = {
		654050,
		245
	},
	battlepass_main_help_2212 = {
		654295,
		2960
	},
	cruise_task_help_2212 = {
		657255,
		1235
	},
	battlepass_main_tip_2302 = {
		658490,
		245
	},
	battlepass_main_help_2302 = {
		658735,
		2913
	},
	cruise_task_help_2302 = {
		661648,
		1215
	},
	battlepass_main_tip_2304 = {
		662863,
		243
	},
	battlepass_main_help_2304 = {
		663106,
		2954
	},
	cruise_task_help_2304 = {
		666060,
		1224
	},
	battlepass_main_tip_2306 = {
		667284,
		234
	},
	battlepass_main_help_2306 = {
		667518,
		2927
	},
	cruise_task_help_2306 = {
		670445,
		1217
	},
	battlepass_main_tip_2308 = {
		671662,
		235
	},
	battlepass_main_help_2308 = {
		671897,
		2920
	},
	cruise_task_help_2308 = {
		674817,
		1216
	},
	battlepass_main_tip_2310 = {
		676033,
		235
	},
	battlepass_main_help_2310 = {
		676268,
		2929
	},
	cruise_task_help_2310 = {
		679197,
		1218
	},
	battlepass_main_tip_2312 = {
		680415,
		242
	},
	battlepass_main_help_2312 = {
		680657,
		2905
	},
	cruise_task_help_2312 = {
		683562,
		1215
	},
	battlepass_main_tip_2402 = {
		684777,
		242
	},
	battlepass_main_help_2402 = {
		685019,
		2915
	},
	cruise_task_help_2402 = {
		687934,
		1217
	},
	battlepass_main_tip_2404 = {
		689151,
		242
	},
	battlepass_main_help_2404 = {
		689393,
		2923
	},
	cruise_task_help_2404 = {
		692316,
		1225
	},
	battlepass_main_tip_2406 = {
		693541,
		241
	},
	battlepass_main_help_2406 = {
		693782,
		2928
	},
	cruise_task_help_2406 = {
		696710,
		1218
	},
	battlepass_main_tip_2408 = {
		697928,
		237
	},
	battlepass_main_help_2408 = {
		698165,
		2899
	},
	cruise_task_help_2408 = {
		701064,
		1216
	},
	battlepass_main_tip_2410 = {
		702280,
		241
	},
	battlepass_main_help_2410 = {
		702521,
		2906
	},
	cruise_task_help_2410 = {
		705427,
		1215
	},
	battlepass_main_tip_2412 = {
		706642,
		250
	},
	battlepass_main_help_2412 = {
		706892,
		2907
	},
	cruise_task_help_2412 = {
		709799,
		1215
	},
	battlepass_main_tip_2502 = {
		711014,
		245
	},
	battlepass_main_help_2502 = {
		711259,
		2911
	},
	cruise_task_help_2502 = {
		714170,
		1215
	},
	battlepass_main_tip_2504 = {
		715385,
		242
	},
	battlepass_main_help_2504 = {
		715627,
		2914
	},
	cruise_task_help_2504 = {
		718541,
		1215
	},
	battlepass_main_tip_2506 = {
		719756,
		247
	},
	battlepass_main_help_2506 = {
		720003,
		2925
	},
	cruise_task_help_2506 = {
		722928,
		1217
	},
	battlepass_main_tip_2508 = {
		724145,
		247
	},
	battlepass_main_help_2508 = {
		724392,
		2926
	},
	cruise_task_help_2508 = {
		727318,
		1212
	},
	battlepass_main_tip_2510 = {
		728530,
		240
	},
	battlepass_main_help_2510 = {
		728770,
		2909
	},
	cruise_task_help_2510 = {
		731679,
		1211
	},
	attrset_reset = {
		732890,
		89
	},
	attrset_save = {
		732979,
		88
	},
	attrset_ask_save = {
		733067,
		111
	},
	attrset_save_success = {
		733178,
		96
	},
	attrset_disable = {
		733274,
		135
	},
	attrset_input_ill = {
		733409,
		97
	},
	blackfriday_help = {
		733506,
		452
	},
	eventshop_time_hint = {
		733958,
		113
	},
	purchase_backyard_theme_desc_for_onekey = {
		734071,
		144
	},
	purchase_backyard_theme_desc_for_all = {
		734215,
		158
	},
	sp_no_quota = {
		734373,
		113
	},
	fur_all_buy = {
		734486,
		87
	},
	fur_onekey_buy = {
		734573,
		90
	},
	littleRenown_npc = {
		734663,
		1042
	},
	tech_package_tip = {
		735705,
		209
	},
	backyard_food_shop_tip = {
		735914,
		101
	},
	dorm_2f_lock = {
		736015,
		85
	},
	word_get_way = {
		736100,
		91
	},
	word_get_date = {
		736191,
		92
	},
	enter_theme_name = {
		736283,
		95
	},
	enter_extend_food_label = {
		736378,
		93
	},
	backyard_extend_tip_1 = {
		736471,
		103
	},
	backyard_extend_tip_2 = {
		736574,
		103
	},
	backyard_extend_tip_3 = {
		736677,
		109
	},
	backyard_extend_tip_4 = {
		736786,
		89
	},
	levelScene_remaster_story_tip = {
		736875,
		160
	},
	levelScene_remaster_unlock_tip = {
		737035,
		146
	},
	level_remaster_tip1 = {
		737181,
		98
	},
	level_remaster_tip2 = {
		737279,
		89
	},
	level_remaster_tip3 = {
		737368,
		89
	},
	level_remaster_tip4 = {
		737457,
		109
	},
	newserver_time = {
		737566,
		88
	},
	newserver_soldout = {
		737654,
		96
	},
	skill_learn_tip = {
		737750,
		133
	},
	newserver_build_tip = {
		737883,
		132
	},
	build_count_tip = {
		738015,
		85
	},
	help_research_package = {
		738100,
		299
	},
	lv70_package_tip = {
		738399,
		251
	},
	tech_select_tip1 = {
		738650,
		101
	},
	tech_select_tip2 = {
		738751,
		149
	},
	tech_select_tip3 = {
		738900,
		89
	},
	tech_select_tip4 = {
		738989,
		98
	},
	tech_select_tip5 = {
		739087,
		110
	},
	techpackage_item_use = {
		739197,
		253
	},
	techpackage_item_use_1 = {
		739450,
		168
	},
	techpackage_item_use_2 = {
		739618,
		196
	},
	techpackage_item_use_confirm = {
		739814,
		147
	},
	new_server_shop_sel_goods_tip = {
		739961,
		123
	},
	new_server_shop_unopen_tip = {
		740084,
		102
	},
	newserver_activity_tip = {
		740186,
		1412
	},
	newserver_shop_timelimit = {
		741598,
		114
	},
	tech_character_get = {
		741712,
		97
	},
	package_detail_tip = {
		741809,
		94
	},
	event_ui_consume = {
		741903,
		87
	},
	event_ui_recommend = {
		741990,
		88
	},
	event_ui_start = {
		742078,
		84
	},
	event_ui_giveup = {
		742162,
		85
	},
	event_ui_finish = {
		742247,
		85
	},
	nav_tactics_sel_skill_title = {
		742332,
		103
	},
	battle_result_confirm = {
		742435,
		91
	},
	battle_result_targets = {
		742526,
		97
	},
	battle_result_continue = {
		742623,
		98
	},
	index_L2D = {
		742721,
		76
	},
	index_DBG = {
		742797,
		85
	},
	index_BG = {
		742882,
		84
	},
	index_CANTUSE = {
		742966,
		89
	},
	index_UNUSE = {
		743055,
		84
	},
	index_BGM = {
		743139,
		85
	},
	without_ship_to_wear = {
		743224,
		108
	},
	choose_ship_to_wear_this_skin = {
		743332,
		123
	},
	skinatlas_search_holder = {
		743455,
		114
	},
	skinatlas_search_result_is_empty = {
		743569,
		126
	},
	chang_ship_skin_window_title = {
		743695,
		98
	},
	world_boss_item_info = {
		743793,
		364
	},
	world_past_boss_item_info = {
		744157,
		383
	},
	world_boss_lefttime = {
		744540,
		88
	},
	world_boss_item_count_noenough = {
		744628,
		118
	},
	world_boss_item_usage_tip = {
		744746,
		144
	},
	world_boss_no_select_archives = {
		744890,
		130
	},
	world_boss_archives_item_count_noenough = {
		745020,
		127
	},
	world_boss_archives_are_clear = {
		745147,
		115
	},
	world_boss_switch_archives = {
		745262,
		188
	},
	world_boss_switch_archives_success = {
		745450,
		150
	},
	world_boss_archives_auto_battle_unopen = {
		745600,
		148
	},
	world_boss_archives_need_stop_auto_battle = {
		745748,
		148
	},
	world_boss_archives_stop_auto_battle = {
		745896,
		112
	},
	world_boss_archives_continue_auto_battle = {
		746008,
		116
	},
	world_boss_archives_auto_battle_reusle_title = {
		746124,
		126
	},
	world_boss_archives_stop_auto_battle_title = {
		746250,
		127
	},
	world_boss_archives_stop_auto_battle_tip = {
		746377,
		119
	},
	world_boss_archives_stop_auto_battle_tip1 = {
		746496,
		177
	},
	world_archives_boss_help = {
		746673,
		2778
	},
	world_archives_boss_list_help = {
		749451,
		438
	},
	archives_boss_was_opened = {
		749889,
		158
	},
	current_boss_was_opened = {
		750047,
		157
	},
	world_boss_title_auto_battle = {
		750204,
		104
	},
	world_boss_title_highest_damge = {
		750308,
		106
	},
	world_boss_title_estimation = {
		750414,
		115
	},
	world_boss_title_battle_cnt = {
		750529,
		103
	},
	world_boss_title_consume_oil_cnt = {
		750632,
		108
	},
	world_boss_title_spend_time = {
		750740,
		103
	},
	world_boss_title_total_damage = {
		750843,
		102
	},
	world_no_time_to_auto_battle = {
		750945,
		125
	},
	world_boss_current_boss_label = {
		751070,
		108
	},
	world_boss_current_boss_label1 = {
		751178,
		106
	},
	world_boss_archives_boss_tip = {
		751284,
		144
	},
	world_boss_progress_no_enough = {
		751428,
		111
	},
	world_boss_auto_battle_no_oil = {
		751539,
		120
	},
	meta_syn_value_label = {
		751659,
		99
	},
	meta_syn_finish = {
		751758,
		97
	},
	index_meta_repair = {
		751855,
		96
	},
	index_meta_tactics = {
		751951,
		97
	},
	index_meta_energy = {
		752048,
		96
	},
	tactics_continue_to_learn_other_skill = {
		752144,
		138
	},
	tactics_continue_to_learn_other_ship_skill = {
		752282,
		176
	},
	tactics_no_recent_ships = {
		752458,
		111
	},
	activity_kill = {
		752569,
		89
	},
	battle_result_dmg = {
		752658,
		87
	},
	battle_result_kill_count = {
		752745,
		94
	},
	battle_result_toggle_on = {
		752839,
		102
	},
	battle_result_toggle_off = {
		752941,
		103
	},
	battle_result_continue_battle = {
		753044,
		108
	},
	battle_result_quit_battle = {
		753152,
		104
	},
	battle_result_share_battle = {
		753256,
		106
	},
	pre_combat_team = {
		753362,
		91
	},
	pre_combat_vanguard = {
		753453,
		95
	},
	pre_combat_main = {
		753548,
		91
	},
	pre_combat_submarine = {
		753639,
		96
	},
	pre_combat_targets = {
		753735,
		88
	},
	pre_combat_atlasloot = {
		753823,
		90
	},
	destroy_confirm_access = {
		753913,
		93
	},
	destroy_confirm_cancel = {
		754006,
		93
	},
	pt_count_tip = {
		754099,
		82
	},
	dockyard_data_loss_detected = {
		754181,
		140
	},
	littleEugen_npc = {
		754321,
		1035
	},
	five_shujuhuigu = {
		755356,
		91
	},
	five_shujuhuigu1 = {
		755447,
		91
	},
	littleChaijun_npc = {
		755538,
		1017
	},
	five_qingdian = {
		756555,
		684
	},
	friend_resume_title_detail = {
		757239,
		102
	},
	item_type13_tip1 = {
		757341,
		92
	},
	item_type13_tip2 = {
		757433,
		92
	},
	item_type16_tip1 = {
		757525,
		92
	},
	item_type16_tip2 = {
		757617,
		92
	},
	item_type17_tip1 = {
		757709,
		92
	},
	item_type17_tip2 = {
		757801,
		92
	},
	five_duomaomao = {
		757893,
		819
	},
	main_4 = {
		758712,
		82
	},
	main_5 = {
		758794,
		82
	},
	honor_medal_support_tips_display = {
		758876,
		416
	},
	honor_medal_support_tips_confirm = {
		759292,
		213
	},
	support_rate_title = {
		759505,
		94
	},
	support_times_limited = {
		759599,
		121
	},
	support_times_tip = {
		759720,
		93
	},
	build_times_tip = {
		759813,
		92
	},
	tactics_recent_ship_label = {
		759905,
		101
	},
	title_info = {
		760006,
		80
	},
	eventshop_unlock_info = {
		760086,
		93
	},
	eventshop_unlock_hint = {
		760179,
		117
	},
	commission_event_tip = {
		760296,
		767
	},
	decoration_medal_placeholder = {
		761063,
		116
	},
	technology_filter_placeholder = {
		761179,
		114
	},
	eva_comment_send_null = {
		761293,
		100
	},
	report_sent_thank = {
		761393,
		142
	},
	report_ship_cannot_comment = {
		761535,
		117
	},
	report_cannot_comment = {
		761652,
		137
	},
	report_sent_title = {
		761789,
		87
	},
	report_sent_desc = {
		761876,
		113
	},
	report_type_1 = {
		761989,
		89
	},
	report_type_1_1 = {
		762078,
		100
	},
	report_type_2 = {
		762178,
		89
	},
	report_type_2_1 = {
		762267,
		106
	},
	report_type_3 = {
		762373,
		89
	},
	report_type_3_1 = {
		762462,
		100
	},
	report_type_other = {
		762562,
		87
	},
	report_type_other_1 = {
		762649,
		125
	},
	report_type_other_2 = {
		762774,
		107
	},
	report_sent_help = {
		762881,
		431
	},
	rename_input = {
		763312,
		88
	},
	avatar_task_level = {
		763400,
		125
	},
	avatar_upgrad_1 = {
		763525,
		94
	},
	avatar_upgrad_2 = {
		763619,
		94
	},
	avatar_upgrad_3 = {
		763713,
		85
	},
	avatar_task_ship_1 = {
		763798,
		111
	},
	avatar_task_ship_2 = {
		763909,
		105
	},
	technology_queue_complete = {
		764014,
		101
	},
	technology_queue_processing = {
		764115,
		100
	},
	technology_queue_waiting = {
		764215,
		100
	},
	technology_queue_getaward = {
		764315,
		101
	},
	technology_daily_refresh = {
		764416,
		110
	},
	technology_queue_full = {
		764526,
		118
	},
	technology_queue_in_mission_incomplete = {
		764644,
		151
	},
	technology_consume = {
		764795,
		94
	},
	technology_request = {
		764889,
		100
	},
	technology_queue_in_doublecheck = {
		764989,
		207
	},
	playervtae_setting_btn_label = {
		765196,
		104
	},
	technology_queue_in_success = {
		765300,
		109
	},
	star_require_enemy_text = {
		765409,
		135
	},
	star_require_enemy_title = {
		765544,
		106
	},
	star_require_enemy_check = {
		765650,
		94
	},
	worldboss_rank_timer_label = {
		765744,
		118
	},
	technology_detail = {
		765862,
		93
	},
	technology_mission_unfinish = {
		765955,
		106
	},
	word_chinese = {
		766061,
		82
	},
	word_japanese_3 = {
		766143,
		86
	},
	word_japanese_2 = {
		766229,
		86
	},
	word_japanese = {
		766315,
		83
	},
	avatarframe_got = {
		766398,
		88
	},
	item_is_max_cnt = {
		766486,
		103
	},
	level_fleet_ship_desc = {
		766589,
		107
	},
	level_fleet_sub_desc = {
		766696,
		102
	},
	summerland_tip = {
		766798,
		375
	},
	icecreamgame_tip = {
		767173,
		1431
	},
	unlock_date_tip = {
		768604,
		118
	},
	guild_duty_shoule_be_deputy_commander = {
		768722,
		147
	},
	guild_deputy_commander_cnt_is_full = {
		768869,
		134
	},
	guild_deputy_commander_cnt = {
		769003,
		154
	},
	mail_filter_placeholder = {
		769157,
		105
	},
	recently_sticker_placeholder = {
		769262,
		110
	},
	backhill_campusfestival_tip = {
		769372,
		1085
	},
	mini_cookgametip = {
		770457,
		717
	},
	cook_game_Albacore = {
		771174,
		103
	},
	cook_game_august = {
		771277,
		98
	},
	cook_game_elbe = {
		771375,
		99
	},
	cook_game_hakuryu = {
		771474,
		120
	},
	cook_game_howe = {
		771594,
		124
	},
	cook_game_marcopolo = {
		771718,
		107
	},
	cook_game_noshiro = {
		771825,
		106
	},
	cook_game_pnelope = {
		771931,
		118
	},
	cook_game_laffey = {
		772049,
		127
	},
	cook_game_janus = {
		772176,
		131
	},
	cook_game_flandre = {
		772307,
		108
	},
	cook_game_constellation = {
		772415,
		165
	},
	cook_game_constellation_skill_name = {
		772580,
		146
	},
	cook_game_constellation_skill_desc = {
		772726,
		233
	},
	random_ship_on = {
		772959,
		108
	},
	random_ship_off_0 = {
		773067,
		154
	},
	random_ship_off = {
		773221,
		137
	},
	random_ship_forbidden = {
		773358,
		155
	},
	random_ship_now = {
		773513,
		97
	},
	random_ship_label = {
		773610,
		96
	},
	player_vitae_skin_setting = {
		773706,
		107
	},
	random_ship_tips1 = {
		773813,
		139
	},
	random_ship_tips2 = {
		773952,
		120
	},
	random_ship_before = {
		774072,
		103
	},
	random_ship_and_skin_title = {
		774175,
		117
	},
	random_ship_frequse_mode = {
		774292,
		100
	},
	random_ship_locked_mode = {
		774392,
		102
	},
	littleSpee_npc = {
		774494,
		1232
	},
	random_flag_ship = {
		775726,
		95
	},
	random_flag_ship_changskinBtn_label = {
		775821,
		111
	},
	expedition_drop_use_out = {
		775932,
		133
	},
	expedition_extra_drop_tip = {
		776065,
		110
	},
	ex_pass_use = {
		776175,
		81
	},
	defense_formation_tip_npc = {
		776256,
		183
	},
	word_item = {
		776439,
		79
	},
	word_tool = {
		776518,
		79
	},
	word_other = {
		776597,
		80
	},
	ryza_word_equip = {
		776677,
		85
	},
	ryza_rest_produce_count = {
		776762,
		113
	},
	ryza_composite_confirm = {
		776875,
		115
	},
	ryza_composite_confirm_single = {
		776990,
		117
	},
	ryza_composite_count = {
		777107,
		99
	},
	ryza_toggle_only_composite = {
		777206,
		108
	},
	ryza_tip_select_recipe = {
		777314,
		122
	},
	ryza_tip_put_materials = {
		777436,
		126
	},
	ryza_tip_composite_unlock = {
		777562,
		131
	},
	ryza_tip_unlock_all_tools = {
		777693,
		128
	},
	ryza_material_not_enough = {
		777821,
		143
	},
	ryza_tip_composite_invalid = {
		777964,
		126
	},
	ryza_tip_max_composite_count = {
		778090,
		128
	},
	ryza_tip_no_item = {
		778218,
		106
	},
	ryza_ui_show_acess = {
		778324,
		101
	},
	ryza_tip_no_recipe = {
		778425,
		105
	},
	ryza_tip_item_access = {
		778530,
		123
	},
	ryza_tip_control_buff_not_obtain_tip = {
		778653,
		131
	},
	ryza_tip_control_buff_upgrade = {
		778784,
		99
	},
	ryza_tip_control_buff_replace = {
		778883,
		99
	},
	ryza_tip_control_buff_limit = {
		778982,
		103
	},
	ryza_tip_control_buff_already_active_tip = {
		779085,
		113
	},
	ryza_tip_control_buff = {
		779198,
		125
	},
	ryza_tip_control_buff_not_obtain = {
		779323,
		105
	},
	ryza_tip_control = {
		779428,
		132
	},
	ryza_tip_main = {
		779560,
		1114
	},
	battle_levelScene_ryza_lock = {
		780674,
		163
	},
	ryza_tip_toast_item_got = {
		780837,
		99
	},
	ryza_composite_help_tip = {
		780936,
		476
	},
	ryza_control_help_tip = {
		781412,
		296
	},
	ryza_mini_game = {
		781708,
		351
	},
	ryza_task_level_desc = {
		782059,
		96
	},
	ryza_task_tag_explore = {
		782155,
		91
	},
	ryza_task_tag_battle = {
		782246,
		90
	},
	ryza_task_tag_dalegate = {
		782336,
		92
	},
	ryza_task_tag_develop = {
		782428,
		91
	},
	ryza_task_tag_adventure = {
		782519,
		93
	},
	ryza_task_tag_build = {
		782612,
		89
	},
	ryza_task_tag_create = {
		782701,
		90
	},
	ryza_task_tag_daily = {
		782791,
		89
	},
	ryza_task_detail_content = {
		782880,
		94
	},
	ryza_task_detail_award = {
		782974,
		92
	},
	ryza_task_go = {
		783066,
		82
	},
	ryza_task_get = {
		783148,
		83
	},
	ryza_task_get_all = {
		783231,
		93
	},
	ryza_task_confirm = {
		783324,
		87
	},
	ryza_task_cancel = {
		783411,
		86
	},
	ryza_task_level_num = {
		783497,
		95
	},
	ryza_task_level_add = {
		783592,
		95
	},
	ryza_task_submit = {
		783687,
		86
	},
	ryza_task_detail = {
		783773,
		86
	},
	ryza_composite_words = {
		783859,
		707
	},
	ryza_task_help_tip = {
		784566,
		345
	},
	hotspring_buff = {
		784911,
		131
	},
	random_ship_custom_mode_empty = {
		785042,
		157
	},
	random_ship_custom_mode_main_button_add = {
		785199,
		109
	},
	random_ship_custom_mode_main_button_remove = {
		785308,
		112
	},
	random_ship_custom_mode_main_tip1 = {
		785420,
		146
	},
	random_ship_custom_mode_main_tip2 = {
		785566,
		106
	},
	random_ship_custom_mode_main_empty = {
		785672,
		128
	},
	random_ship_custom_mode_select_all = {
		785800,
		110
	},
	random_ship_custom_mode_add_tip1 = {
		785910,
		133
	},
	random_ship_custom_mode_select_number = {
		786043,
		113
	},
	random_ship_custom_mode_add_complete = {
		786156,
		118
	},
	random_ship_custom_mode_add_tip2 = {
		786274,
		139
	},
	random_ship_custom_mode_remove_tip1 = {
		786413,
		139
	},
	random_ship_custom_mode_remove_complete = {
		786552,
		121
	},
	random_ship_custom_mode_remove_tip2 = {
		786673,
		142
	},
	index_dressed = {
		786815,
		86
	},
	random_ship_custom_mode = {
		786901,
		111
	},
	random_ship_custom_mode_add_title = {
		787012,
		109
	},
	random_ship_custom_mode_remove_title = {
		787121,
		112
	},
	hotspring_shop_enter1 = {
		787233,
		152
	},
	hotspring_shop_enter2 = {
		787385,
		159
	},
	hotspring_shop_insufficient = {
		787544,
		169
	},
	hotspring_shop_success1 = {
		787713,
		103
	},
	hotspring_shop_success2 = {
		787816,
		112
	},
	hotspring_shop_finish = {
		787928,
		155
	},
	hotspring_shop_end = {
		788083,
		166
	},
	hotspring_shop_touch1 = {
		788249,
		124
	},
	hotspring_shop_touch2 = {
		788373,
		140
	},
	hotspring_shop_touch3 = {
		788513,
		137
	},
	hotspring_shop_exchanged = {
		788650,
		151
	},
	hotspring_shop_exchange = {
		788801,
		167
	},
	hotspring_tip1 = {
		788968,
		130
	},
	hotspring_tip2 = {
		789098,
		97
	},
	hotspring_help = {
		789195,
		545
	},
	hotspring_expand = {
		789740,
		158
	},
	hotspring_shop_help = {
		789898,
		395
	},
	resorts_help = {
		790293,
		587
	},
	pvzminigame_help = {
		790880,
		1205
	},
	tips_yuandanhuoyue2023 = {
		792085,
		660
	},
	beach_guard_chaijun = {
		792745,
		144
	},
	beach_guard_jianye = {
		792889,
		155
	},
	beach_guard_lituoliao = {
		793044,
		237
	},
	beach_guard_bominghan = {
		793281,
		231
	},
	beach_guard_nengdai = {
		793512,
		262
	},
	beach_guard_m_craft = {
		793774,
		119
	},
	beach_guard_m_atk = {
		793893,
		114
	},
	beach_guard_m_guard = {
		794007,
		113
	},
	beach_guard_m_craft_name = {
		794120,
		97
	},
	beach_guard_m_atk_name = {
		794217,
		95
	},
	beach_guard_m_guard_name = {
		794312,
		97
	},
	beach_guard_e1 = {
		794409,
		87
	},
	beach_guard_e2 = {
		794496,
		87
	},
	beach_guard_e3 = {
		794583,
		87
	},
	beach_guard_e4 = {
		794670,
		87
	},
	beach_guard_e5 = {
		794757,
		87
	},
	beach_guard_e6 = {
		794844,
		87
	},
	beach_guard_e7 = {
		794931,
		87
	},
	beach_guard_e1_desc = {
		795018,
		144
	},
	beach_guard_e2_desc = {
		795162,
		144
	},
	beach_guard_e3_desc = {
		795306,
		144
	},
	beach_guard_e4_desc = {
		795450,
		159
	},
	beach_guard_e5_desc = {
		795609,
		159
	},
	beach_guard_e6_desc = {
		795768,
		266
	},
	beach_guard_e7_desc = {
		796034,
		156
	},
	ninghai_nianye = {
		796190,
		127
	},
	yingrui_nianye = {
		796317,
		127
	},
	zhaohe_nianye = {
		796444,
		130
	},
	zhenhai_nianye = {
		796574,
		144
	},
	haitian_nianye = {
		796718,
		155
	},
	taiyuan_nianye = {
		796873,
		139
	},
	yixian_nianye = {
		797012,
		144
	},
	activity_yanhua_tip1 = {
		797156,
		90
	},
	activity_yanhua_tip2 = {
		797246,
		105
	},
	activity_yanhua_tip3 = {
		797351,
		105
	},
	activity_yanhua_tip4 = {
		797456,
		122
	},
	activity_yanhua_tip5 = {
		797578,
		103
	},
	activity_yanhua_tip6 = {
		797681,
		112
	},
	activity_yanhua_tip7 = {
		797793,
		133
	},
	activity_yanhua_tip8 = {
		797926,
		99
	},
	help_chunjie2023 = {
		798025,
		961
	},
	sevenday_nianye = {
		798986,
		283
	},
	tip_nianye = {
		799269,
		108
	},
	couplete_activty_desc = {
		799377,
		348
	},
	couplete_click_desc = {
		799725,
		125
	},
	couplet_index_desc = {
		799850,
		90
	},
	couplete_help = {
		799940,
		887
	},
	couplete_drag_tip = {
		800827,
		112
	},
	couplete_remind = {
		800939,
		109
	},
	couplete_complete = {
		801048,
		139
	},
	couplete_enter = {
		801187,
		114
	},
	couplete_stay = {
		801301,
		104
	},
	couplete_task = {
		801405,
		123
	},
	couplete_pass_1 = {
		801528,
		104
	},
	couplete_pass_2 = {
		801632,
		109
	},
	couplete_fail_1 = {
		801741,
		121
	},
	couplete_fail_2 = {
		801862,
		112
	},
	couplete_pair_1 = {
		801974,
		100
	},
	couplete_pair_2 = {
		802074,
		100
	},
	couplete_pair_3 = {
		802174,
		100
	},
	couplete_pair_4 = {
		802274,
		100
	},
	couplete_pair_5 = {
		802374,
		100
	},
	couplete_pair_6 = {
		802474,
		100
	},
	couplete_pair_7 = {
		802574,
		100
	},
	["2023spring_minigame_item_lantern"] = {
		802674,
		186
	},
	["2023spring_minigame_item_firecracker"] = {
		802860,
		181
	},
	["2023spring_minigame_skill_icewall"] = {
		803041,
		141
	},
	["2023spring_minigame_skill_icewall_up"] = {
		803182,
		197
	},
	["2023spring_minigame_skill_sprint"] = {
		803379,
		137
	},
	["2023spring_minigame_skill_sprint_up"] = {
		803516,
		190
	},
	["2023spring_minigame_skill_flash"] = {
		803706,
		169
	},
	["2023spring_minigame_skill_flash_up"] = {
		803875,
		177
	},
	["2023spring_minigame_bless_speed"] = {
		804052,
		126
	},
	["2023spring_minigame_bless_speed_up"] = {
		804178,
		164
	},
	["2023spring_minigame_bless_substitute"] = {
		804342,
		188
	},
	["2023spring_minigame_bless_substitute_up"] = {
		804530,
		115
	},
	["2023spring_minigame_nenjuu_skill1"] = {
		804645,
		180
	},
	["2023spring_minigame_nenjuu_skill2"] = {
		804825,
		132
	},
	["2023spring_minigame_nenjuu_skill3"] = {
		804957,
		133
	},
	["2023spring_minigame_nenjuu_skill4"] = {
		805090,
		132
	},
	["2023spring_minigame_nenjuu_skill5"] = {
		805222,
		186
	},
	["2023spring_minigame_nenjuu_skill6"] = {
		805408,
		138
	},
	["2023spring_minigame_nenjuu_skill7"] = {
		805546,
		268
	},
	["2023spring_minigame_nenjuu_skill8"] = {
		805814,
		223
	},
	["2023spring_minigame_tip1"] = {
		806037,
		94
	},
	["2023spring_minigame_tip2"] = {
		806131,
		97
	},
	["2023spring_minigame_tip3"] = {
		806228,
		94
	},
	["2023spring_minigame_tip5"] = {
		806322,
		121
	},
	["2023spring_minigame_tip6"] = {
		806443,
		103
	},
	["2023spring_minigame_tip7"] = {
		806546,
		103
	},
	["2023spring_minigame_help"] = {
		806649,
		1050
	},
	multiple_sorties_title = {
		807699,
		98
	},
	multiple_sorties_title_eng = {
		807797,
		106
	},
	multiple_sorties_locked_tip = {
		807903,
		157
	},
	multiple_sorties_times = {
		808060,
		98
	},
	multiple_sorties_tip = {
		808158,
		203
	},
	multiple_sorties_challenge_ticket_use = {
		808361,
		113
	},
	multiple_sorties_cost1 = {
		808474,
		164
	},
	multiple_sorties_cost2 = {
		808638,
		170
	},
	multiple_sorties_cost3 = {
		808808,
		176
	},
	multiple_sorties_stopped = {
		808984,
		97
	},
	multiple_sorties_stop_tip = {
		809081,
		170
	},
	multiple_sorties_resume_tip = {
		809251,
		139
	},
	multiple_sorties_auto_on = {
		809390,
		133
	},
	multiple_sorties_finish = {
		809523,
		111
	},
	multiple_sorties_stop = {
		809634,
		109
	},
	multiple_sorties_stop_end = {
		809743,
		116
	},
	multiple_sorties_end_status = {
		809859,
		184
	},
	multiple_sorties_finish_tip = {
		810043,
		136
	},
	multiple_sorties_stop_tip_end = {
		810179,
		141
	},
	multiple_sorties_stop_reason1 = {
		810320,
		128
	},
	multiple_sorties_stop_reason2 = {
		810448,
		149
	},
	multiple_sorties_stop_reason3 = {
		810597,
		105
	},
	multiple_sorties_stop_reason4 = {
		810702,
		105
	},
	multiple_sorties_main_tip = {
		810807,
		325
	},
	multiple_sorties_main_end = {
		811132,
		194
	},
	multiple_sorties_rest_time = {
		811326,
		102
	},
	multiple_sorties_retry_desc = {
		811428,
		108
	},
	msgbox_text_battle = {
		811536,
		88
	},
	pre_combat_start = {
		811624,
		86
	},
	pre_combat_start_en = {
		811710,
		95
	},
	["2023Valentine_minigame_s"] = {
		811805,
		194
	},
	["2023Valentine_minigame_a"] = {
		811999,
		176
	},
	["2023Valentine_minigame_b"] = {
		812175,
		167
	},
	["2023Valentine_minigame_c"] = {
		812342,
		179
	},
	Valentine_minigame_label1 = {
		812521,
		104
	},
	Valentine_minigame_label2 = {
		812625,
		101
	},
	Valentine_minigame_label3 = {
		812726,
		104
	},
	sort_energy = {
		812830,
		84
	},
	dockyard_search_holder = {
		812914,
		101
	},
	loveletter_recover_tip1 = {
		813015,
		164
	},
	loveletter_recover_tip2 = {
		813179,
		99
	},
	loveletter_recover_tip3 = {
		813278,
		130
	},
	loveletter_recover_tip4 = {
		813408,
		136
	},
	loveletter_recover_tip5 = {
		813544,
		151
	},
	loveletter_recover_tip6 = {
		813695,
		144
	},
	loveletter_recover_tip7 = {
		813839,
		172
	},
	loveletter_recover_bottom1 = {
		814011,
		102
	},
	loveletter_recover_bottom2 = {
		814113,
		102
	},
	loveletter_recover_bottom3 = {
		814215,
		95
	},
	loveletter_recover_text1 = {
		814310,
		366
	},
	loveletter_recover_text2 = {
		814676,
		344
	},
	battle_text_common_1 = {
		815020,
		180
	},
	battle_text_common_2 = {
		815200,
		213
	},
	battle_text_common_3 = {
		815413,
		189
	},
	battle_text_common_4 = {
		815602,
		174
	},
	battle_text_yingxiv4_1 = {
		815776,
		152
	},
	battle_text_yingxiv4_2 = {
		815928,
		152
	},
	battle_text_yingxiv4_3 = {
		816080,
		152
	},
	battle_text_yingxiv4_4 = {
		816232,
		146
	},
	battle_text_yingxiv4_5 = {
		816378,
		146
	},
	battle_text_yingxiv4_6 = {
		816524,
		167
	},
	battle_text_yingxiv4_7 = {
		816691,
		164
	},
	battle_text_yingxiv4_8 = {
		816855,
		167
	},
	battle_text_yingxiv4_9 = {
		817022,
		155
	},
	battle_text_yingxiv4_10 = {
		817177,
		171
	},
	battle_text_bisimaiz_1 = {
		817348,
		138
	},
	battle_text_bisimaiz_2 = {
		817486,
		138
	},
	battle_text_bisimaiz_3 = {
		817624,
		138
	},
	battle_text_bisimaiz_4 = {
		817762,
		138
	},
	battle_text_bisimaiz_5 = {
		817900,
		138
	},
	battle_text_bisimaiz_6 = {
		818038,
		138
	},
	battle_text_bisimaiz_7 = {
		818176,
		171
	},
	battle_text_bisimaiz_8 = {
		818347,
		218
	},
	battle_text_bisimaiz_9 = {
		818565,
		209
	},
	battle_text_bisimaiz_10 = {
		818774,
		181
	},
	battle_text_yunxian_1 = {
		818955,
		190
	},
	battle_text_yunxian_2 = {
		819145,
		175
	},
	battle_text_yunxian_3 = {
		819320,
		146
	},
	battle_text_haidao_1 = {
		819466,
		152
	},
	battle_text_haidao_2 = {
		819618,
		178
	},
	battle_text_luodeni_1 = {
		819796,
		170
	},
	battle_text_luodeni_2 = {
		819966,
		184
	},
	battle_text_luodeni_3 = {
		820150,
		175
	},
	battle_text_pizibao_1 = {
		820325,
		187
	},
	battle_text_pizibao_2 = {
		820512,
		172
	},
	battle_text_tianchengCV_1 = {
		820684,
		199
	},
	battle_text_tianchengCV_2 = {
		820883,
		161
	},
	battle_text_tianchengCV_3 = {
		821044,
		185
	},
	battle_text_lumei_1 = {
		821229,
		119
	},
	battle_text_benningdun_1 = {
		821348,
		133
	},
	battle_text_benningdun_2 = {
		821481,
		133
	},
	battle_text_kongxiang_1 = {
		821614,
		124
	},
	series_enemy_mood = {
		821738,
		93
	},
	series_enemy_mood_error = {
		821831,
		154
	},
	series_enemy_reward_tip1 = {
		821985,
		107
	},
	series_enemy_reward_tip2 = {
		822092,
		113
	},
	series_enemy_reward_tip3 = {
		822205,
		101
	},
	series_enemy_reward_tip4 = {
		822306,
		107
	},
	series_enemy_cost = {
		822413,
		96
	},
	series_enemy_SP_count = {
		822509,
		100
	},
	series_enemy_SP_error = {
		822609,
		111
	},
	series_enemy_unlock = {
		822720,
		117
	},
	series_enemy_storyunlock = {
		822837,
		112
	},
	series_enemy_storyreward = {
		822949,
		106
	},
	series_enemy_help = {
		823055,
		995
	},
	series_enemy_score = {
		824050,
		88
	},
	series_enemy_total_score = {
		824138,
		97
	},
	setting_label_private = {
		824235,
		100
	},
	setting_label_licence = {
		824335,
		100
	},
	series_enemy_reward = {
		824435,
		95
	},
	series_enemy_mode_1 = {
		824530,
		96
	},
	series_enemy_mode_2 = {
		824626,
		95
	},
	series_enemy_fleet_prefix = {
		824721,
		97
	},
	series_enemy_team_notenough = {
		824818,
		200
	},
	series_enemy_empty_commander_main = {
		825018,
		109
	},
	series_enemy_empty_commander_assistant = {
		825127,
		114
	},
	limit_team_character_tips = {
		825241,
		135
	},
	game_room_help = {
		825376,
		779
	},
	game_cannot_go = {
		826155,
		114
	},
	game_ticket_notenough = {
		826269,
		143
	},
	game_ticket_max_all = {
		826412,
		204
	},
	game_ticket_max_month = {
		826616,
		213
	},
	game_icon_notenough = {
		826829,
		154
	},
	game_goldbyicon = {
		826983,
		117
	},
	game_icon_max = {
		827100,
		180
	},
	caibulin_tip1 = {
		827280,
		121
	},
	caibulin_tip2 = {
		827401,
		149
	},
	caibulin_tip3 = {
		827550,
		121
	},
	caibulin_tip4 = {
		827671,
		149
	},
	caibulin_tip5 = {
		827820,
		121
	},
	caibulin_tip6 = {
		827941,
		149
	},
	caibulin_tip7 = {
		828090,
		121
	},
	caibulin_tip8 = {
		828211,
		149
	},
	caibulin_tip9 = {
		828360,
		155
	},
	caibulin_tip10 = {
		828515,
		153
	},
	caibulin_help = {
		828668,
		416
	},
	caibulin_tip11 = {
		829084,
		150
	},
	caibulin_lock_tip = {
		829234,
		124
	},
	gametip_xiaoqiye = {
		829358,
		1027
	},
	event_recommend_level1 = {
		830385,
		181
	},
	doa_minigame_Luna = {
		830566,
		87
	},
	doa_minigame_Misaki = {
		830653,
		89
	},
	doa_minigame_Marie = {
		830742,
		94
	},
	doa_minigame_Tamaki = {
		830836,
		86
	},
	doa_minigame_help = {
		830922,
		308
	},
	gametip_xiaokewei = {
		831230,
		1031
	},
	doa_character_select_confirm = {
		832261,
		223
	},
	blueprint_combatperformance = {
		832484,
		103
	},
	blueprint_shipperformance = {
		832587,
		101
	},
	blueprint_researching = {
		832688,
		103
	},
	sculpture_drawline_tip = {
		832791,
		111
	},
	sculpture_drawline_done = {
		832902,
		151
	},
	sculpture_drawline_exit = {
		833053,
		176
	},
	sculpture_puzzle_tip = {
		833229,
		158
	},
	sculpture_gratitude_tip = {
		833387,
		115
	},
	sculpture_close_tip = {
		833502,
		102
	},
	gift_act_help = {
		833604,
		456
	},
	gift_act_drawline_help = {
		834060,
		465
	},
	gift_act_tips = {
		834525,
		85
	},
	expedition_award_tip = {
		834610,
		151
	},
	island_act_tips1 = {
		834761,
		107
	},
	haidaojudian_help = {
		834868,
		1319
	},
	haidaojudian_building_tip = {
		836187,
		119
	},
	workbench_help = {
		836306,
		601
	},
	workbench_need_materials = {
		836907,
		100
	},
	workbench_tips1 = {
		837007,
		100
	},
	workbench_tips2 = {
		837107,
		91
	},
	workbench_tips3 = {
		837198,
		115
	},
	workbench_tips4 = {
		837313,
		105
	},
	workbench_tips5 = {
		837418,
		104
	},
	workbench_tips6 = {
		837522,
		97
	},
	workbench_tips7 = {
		837619,
		85
	},
	workbench_tips8 = {
		837704,
		91
	},
	workbench_tips9 = {
		837795,
		91
	},
	workbench_tips10 = {
		837886,
		98
	},
	island_help = {
		837984,
		610
	},
	islandnode_tips1 = {
		838594,
		92
	},
	islandnode_tips2 = {
		838686,
		86
	},
	islandnode_tips3 = {
		838772,
		102
	},
	islandnode_tips4 = {
		838874,
		107
	},
	islandnode_tips5 = {
		838981,
		138
	},
	islandnode_tips6 = {
		839119,
		114
	},
	islandnode_tips7 = {
		839233,
		137
	},
	islandnode_tips8 = {
		839370,
		168
	},
	islandnode_tips9 = {
		839538,
		154
	},
	islandshop_tips1 = {
		839692,
		98
	},
	islandshop_tips2 = {
		839790,
		86
	},
	islandshop_tips3 = {
		839876,
		86
	},
	islandshop_tips4 = {
		839962,
		88
	},
	island_shop_limit_error = {
		840050,
		136
	},
	haidaojudian_upgrade_limit = {
		840186,
		167
	},
	chargetip_monthcard_1 = {
		840353,
		127
	},
	chargetip_monthcard_2 = {
		840480,
		134
	},
	chargetip_crusing = {
		840614,
		108
	},
	chargetip_giftpackage = {
		840722,
		115
	},
	package_view_1 = {
		840837,
		117
	},
	package_view_2 = {
		840954,
		133
	},
	package_view_3 = {
		841087,
		105
	},
	package_view_4 = {
		841192,
		90
	},
	probabilityskinshop_tip = {
		841282,
		145
	},
	skin_gift_desc = {
		841427,
		233
	},
	springtask_tip = {
		841660,
		311
	},
	island_build_desc = {
		841971,
		124
	},
	island_history_desc = {
		842095,
		151
	},
	island_build_level = {
		842246,
		94
	},
	island_game_limit_help = {
		842340,
		138
	},
	island_game_limit_num = {
		842478,
		94
	},
	ore_minigame_help = {
		842572,
		585
	},
	meta_shop_exchange_limit_2 = {
		843157,
		102
	},
	meta_shop_tip = {
		843259,
		135
	},
	pt_shop_tran_tip = {
		843394,
		309
	},
	urdraw_tip = {
		843703,
		138
	},
	urdraw_complement = {
		843841,
		169
	},
	meta_class_t_level_1 = {
		844010,
		96
	},
	meta_class_t_level_2 = {
		844106,
		96
	},
	meta_class_t_level_3 = {
		844202,
		96
	},
	meta_class_t_level_4 = {
		844298,
		96
	},
	meta_class_t_level_5 = {
		844394,
		96
	},
	meta_shop_exchange_limit_tip = {
		844490,
		112
	},
	meta_shop_exchange_limit_2_tip = {
		844602,
		149
	},
	charge_tip_crusing_label = {
		844751,
		100
	},
	mktea_1 = {
		844851,
		132
	},
	mktea_2 = {
		844983,
		132
	},
	mktea_3 = {
		845115,
		132
	},
	mktea_4 = {
		845247,
		177
	},
	mktea_5 = {
		845424,
		186
	},
	random_skin_list_item_desc_label = {
		845610,
		102
	},
	notice_input_desc = {
		845712,
		104
	},
	notice_label_send = {
		845816,
		93
	},
	notice_label_room = {
		845909,
		96
	},
	notice_label_recv = {
		846005,
		93
	},
	notice_label_tip = {
		846098,
		130
	},
	littleTaihou_npc = {
		846228,
		1129
	},
	disassemble_selected = {
		847357,
		93
	},
	disassemble_available = {
		847450,
		94
	},
	ship_formationUI_fleetName_challenge = {
		847544,
		118
	},
	ship_formationUI_fleetName_challenge_sub = {
		847662,
		122
	},
	word_status_activity = {
		847784,
		99
	},
	word_status_challenge = {
		847883,
		100
	},
	shipmodechange_reject_inactivity = {
		847983,
		168
	},
	shipmodechange_reject_inchallenge = {
		848151,
		161
	},
	battle_result_total_time = {
		848312,
		103
	},
	charge_game_room_coin_tip = {
		848415,
		231
	},
	game_room_shooting_tip = {
		848646,
		101
	},
	mini_game_shop_ticked_not_enough = {
		848747,
		154
	},
	game_ticket_current_month = {
		848901,
		101
	},
	game_icon_max_full = {
		849002,
		131
	},
	pre_combat_consume = {
		849133,
		92
	},
	file_down_msgbox = {
		849225,
		232
	},
	file_down_mgr_title = {
		849457,
		98
	},
	file_down_mgr_progress = {
		849555,
		91
	},
	file_down_mgr_error = {
		849646,
		135
	},
	last_building_not_shown = {
		849781,
		133
	},
	setting_group_prefs_tip = {
		849914,
		108
	},
	group_prefs_switch_tip = {
		850022,
		144
	},
	main_group_msgbox_content = {
		850166,
		225
	},
	word_maingroup_checking = {
		850391,
		96
	},
	word_maingroup_checktoupdate = {
		850487,
		104
	},
	word_maingroup_checkfailure = {
		850591,
		118
	},
	word_maingroup_updating = {
		850709,
		99
	},
	word_maingroup_idle = {
		850808,
		92
	},
	word_maingroup_latest = {
		850900,
		97
	},
	word_maingroup_updatesuccess = {
		850997,
		104
	},
	word_maingroup_updatefailure = {
		851101,
		119
	},
	group_download_tip = {
		851220,
		136
	},
	word_manga_checking = {
		851356,
		92
	},
	word_manga_checktoupdate = {
		851448,
		100
	},
	word_manga_checkfailure = {
		851548,
		114
	},
	word_manga_updating = {
		851662,
		107
	},
	word_manga_updatesuccess = {
		851769,
		100
	},
	word_manga_updatefailure = {
		851869,
		115
	},
	cryptolalia_lock_res = {
		851984,
		102
	},
	cryptolalia_not_download_res = {
		852086,
		113
	},
	cryptolalia_timelimie = {
		852199,
		91
	},
	cryptolalia_label_downloading = {
		852290,
		114
	},
	cryptolalia_delete_res = {
		852404,
		102
	},
	cryptolalia_delete_res_tip = {
		852506,
		118
	},
	cryptolalia_delete_res_title = {
		852624,
		104
	},
	cryptolalia_use_gem_title = {
		852728,
		112
	},
	cryptolalia_use_ticket_title = {
		852840,
		115
	},
	cryptolalia_exchange = {
		852955,
		96
	},
	cryptolalia_exchange_success = {
		853051,
		104
	},
	cryptolalia_list_title = {
		853155,
		98
	},
	cryptolalia_list_subtitle = {
		853253,
		97
	},
	cryptolalia_download_done = {
		853350,
		101
	},
	cryptolalia_coming_soom = {
		853451,
		102
	},
	cryptolalia_unopen = {
		853553,
		94
	},
	cryptolalia_no_ticket = {
		853647,
		146
	},
	ship_formationUI_fleetName_sp = {
		853793,
		111
	},
	ship_formationUI_fleetName_sp_ss = {
		853904,
		120
	},
	activityboss_sp_all_buff = {
		854024,
		100
	},
	activityboss_sp_best_score = {
		854124,
		102
	},
	activityboss_sp_display_reward = {
		854226,
		106
	},
	activityboss_sp_score_bonus = {
		854332,
		103
	},
	activityboss_sp_active_buff = {
		854435,
		103
	},
	activityboss_sp_window_best_score = {
		854538,
		115
	},
	activityboss_sp_score_target = {
		854653,
		107
	},
	activityboss_sp_score = {
		854760,
		97
	},
	activityboss_sp_score_update = {
		854857,
		110
	},
	activityboss_sp_score_not_update = {
		854967,
		111
	},
	collect_page_got = {
		855078,
		92
	},
	charge_menu_month_tip = {
		855170,
		136
	},
	activity_shop_title = {
		855306,
		89
	},
	street_shop_title = {
		855395,
		87
	},
	military_shop_title = {
		855482,
		89
	},
	quota_shop_title1 = {
		855571,
		93
	},
	sham_shop_title = {
		855664,
		91
	},
	fragment_shop_title = {
		855755,
		89
	},
	guild_shop_title = {
		855844,
		86
	},
	medal_shop_title = {
		855930,
		86
	},
	meta_shop_title = {
		856016,
		83
	},
	mini_game_shop_title = {
		856099,
		90
	},
	metaskill_up = {
		856189,
		196
	},
	metaskill_overflow_tip = {
		856385,
		157
	},
	msgbox_repair_cipher = {
		856542,
		96
	},
	msgbox_repair_title = {
		856638,
		89
	},
	equip_skin_detail_count = {
		856727,
		94
	},
	faest_nothing_to_get = {
		856821,
		108
	},
	feast_click_to_close = {
		856929,
		112
	},
	feast_invitation_btn_label = {
		857041,
		102
	},
	feast_task_btn_label = {
		857143,
		96
	},
	feast_task_pt_label = {
		857239,
		93
	},
	feast_task_pt_level = {
		857332,
		88
	},
	feast_task_pt_get = {
		857420,
		90
	},
	feast_task_pt_got = {
		857510,
		90
	},
	feast_task_tag_daily = {
		857600,
		97
	},
	feast_task_tag_activity = {
		857697,
		100
	},
	feast_label_make_invitation = {
		857797,
		106
	},
	feast_no_invitation = {
		857903,
		98
	},
	feast_no_gift = {
		858001,
		98
	},
	feast_label_give_invitation = {
		858099,
		106
	},
	feast_label_give_invitation_finish = {
		858205,
		107
	},
	feast_label_give_gift = {
		858312,
		100
	},
	feast_label_give_gift_finish = {
		858412,
		101
	},
	feast_label_make_ticket_tip = {
		858513,
		140
	},
	feast_label_make_ticket_click_tip = {
		858653,
		121
	},
	feast_label_make_ticket_failed_tip = {
		858774,
		139
	},
	feast_res_window_title = {
		858913,
		92
	},
	feast_res_window_go_label = {
		859005,
		95
	},
	feast_tip = {
		859100,
		422
	},
	feast_invitation_part1 = {
		859522,
		188
	},
	feast_invitation_part2 = {
		859710,
		241
	},
	feast_invitation_part3 = {
		859951,
		259
	},
	feast_invitation_part4 = {
		860210,
		189
	},
	uscastle2023_help = {
		860399,
		932
	},
	feast_cant_give_gift_tip = {
		861331,
		134
	},
	uscastle2023_minigame_help = {
		861465,
		367
	},
	feast_drag_invitation_tip = {
		861832,
		130
	},
	feast_drag_gift_tip = {
		861962,
		120
	},
	shoot_preview = {
		862082,
		89
	},
	hit_preview = {
		862171,
		87
	},
	story_label_skip = {
		862258,
		86
	},
	story_label_auto = {
		862344,
		86
	},
	launch_ball_skill_desc = {
		862430,
		98
	},
	launch_ball_hatsuduki_skill_1 = {
		862528,
		118
	},
	launch_ball_hatsuduki_skill_1_desc = {
		862646,
		190
	},
	launch_ball_hatsuduki_skill_2 = {
		862836,
		132
	},
	launch_ball_hatsuduki_skill_2_desc = {
		862968,
		337
	},
	launch_ball_shinano_skill_1 = {
		863305,
		116
	},
	launch_ball_shinano_skill_1_desc = {
		863421,
		175
	},
	launch_ball_shinano_skill_2 = {
		863596,
		116
	},
	launch_ball_shinano_skill_2_desc = {
		863712,
		215
	},
	launch_ball_yura_skill_1 = {
		863927,
		113
	},
	launch_ball_yura_skill_1_desc = {
		864040,
		149
	},
	launch_ball_yura_skill_2 = {
		864189,
		113
	},
	launch_ball_yura_skill_2_desc = {
		864302,
		188
	},
	launch_ball_shimakaze_skill_1 = {
		864490,
		118
	},
	launch_ball_shimakaze_skill_1_desc = {
		864608,
		201
	},
	launch_ball_shimakaze_skill_2 = {
		864809,
		118
	},
	launch_ball_shimakaze_skill_2_desc = {
		864927,
		184
	},
	jp6th_spring_tip1 = {
		865111,
		162
	},
	jp6th_spring_tip2 = {
		865273,
		100
	},
	jp6th_biaohoushan_help = {
		865373,
		734
	},
	jp6th_lihoushan_help = {
		866107,
		1952
	},
	jp6th_lihoushan_time = {
		868059,
		116
	},
	jp6th_lihoushan_order = {
		868175,
		110
	},
	jp6th_lihoushan_pt1 = {
		868285,
		113
	},
	launchball_minigame_help = {
		868398,
		357
	},
	launchball_minigame_select = {
		868755,
		111
	},
	launchball_minigame_un_select = {
		868866,
		133
	},
	launchball_minigame_shop = {
		868999,
		107
	},
	launchball_lock_Shinano = {
		869106,
		165
	},
	launchball_lock_Yura = {
		869271,
		162
	},
	launchball_lock_Shimakaze = {
		869433,
		166
	},
	launchball_spilt_series = {
		869599,
		151
	},
	launchball_spilt_mix = {
		869750,
		233
	},
	launchball_spilt_over = {
		869983,
		191
	},
	launchball_spilt_many = {
		870174,
		168
	},
	luckybag_skin_isani = {
		870342,
		95
	},
	luckybag_skin_islive2d = {
		870437,
		93
	},
	SkinMagazinePage2_tip = {
		870530,
		97
	},
	racing_cost = {
		870627,
		88
	},
	racing_rank_top_text = {
		870715,
		96
	},
	racing_rank_half_h = {
		870811,
		101
	},
	racing_rank_no_data = {
		870912,
		101
	},
	racing_minigame_help = {
		871013,
		357
	},
	child_msg_title_detail = {
		871370,
		92
	},
	child_msg_title_tip = {
		871462,
		89
	},
	child_msg_owned = {
		871551,
		93
	},
	child_polaroid_get_tip = {
		871644,
		122
	},
	child_close_tip = {
		871766,
		100
	},
	word_month = {
		871866,
		77
	},
	word_which_month = {
		871943,
		88
	},
	word_which_week = {
		872031,
		87
	},
	word_in_one_week = {
		872118,
		89
	},
	word_week_title = {
		872207,
		85
	},
	word_harbour = {
		872292,
		82
	},
	child_btn_target = {
		872374,
		86
	},
	child_btn_collect = {
		872460,
		87
	},
	child_btn_mind = {
		872547,
		84
	},
	child_btn_bag = {
		872631,
		83
	},
	child_btn_news = {
		872714,
		96
	},
	child_main_help = {
		872810,
		526
	},
	child_archive_name = {
		873336,
		88
	},
	child_news_import_title = {
		873424,
		99
	},
	child_news_other_title = {
		873523,
		98
	},
	child_favor_progress = {
		873621,
		98
	},
	child_favor_lock1 = {
		873719,
		98
	},
	child_favor_lock2 = {
		873817,
		92
	},
	child_target_lock_tip = {
		873909,
		127
	},
	child_target_progress = {
		874036,
		97
	},
	child_target_finish_tip = {
		874133,
		112
	},
	child_target_time_title = {
		874245,
		108
	},
	child_target_title1 = {
		874353,
		95
	},
	child_target_title2 = {
		874448,
		95
	},
	child_item_type0 = {
		874543,
		86
	},
	child_item_type1 = {
		874629,
		86
	},
	child_item_type2 = {
		874715,
		86
	},
	child_item_type3 = {
		874801,
		86
	},
	child_item_type4 = {
		874887,
		86
	},
	child_mind_empty_tip = {
		874973,
		110
	},
	child_mind_finish_title = {
		875083,
		96
	},
	child_mind_processing_title = {
		875179,
		100
	},
	child_mind_time_title = {
		875279,
		100
	},
	child_collect_lock = {
		875379,
		93
	},
	child_nature_title = {
		875472,
		91
	},
	child_btn_review = {
		875563,
		92
	},
	child_schedule_empty_tip = {
		875655,
		121
	},
	child_schedule_event_tip = {
		875776,
		128
	},
	child_schedule_sure_tip = {
		875904,
		169
	},
	child_schedule_sure_tip2 = {
		876073,
		152
	},
	child_plan_check_tip1 = {
		876225,
		137
	},
	child_plan_check_tip2 = {
		876362,
		112
	},
	child_plan_check_tip3 = {
		876474,
		118
	},
	child_plan_check_tip4 = {
		876592,
		109
	},
	child_plan_check_tip5 = {
		876701,
		109
	},
	child_plan_event = {
		876810,
		92
	},
	child_btn_home = {
		876902,
		84
	},
	child_option_limit = {
		876986,
		88
	},
	child_shop_tip1 = {
		877074,
		111
	},
	child_shop_tip2 = {
		877185,
		115
	},
	child_filter_title = {
		877300,
		88
	},
	child_filter_type1 = {
		877388,
		94
	},
	child_filter_type2 = {
		877482,
		94
	},
	child_filter_type3 = {
		877576,
		94
	},
	child_plan_type1 = {
		877670,
		92
	},
	child_plan_type2 = {
		877762,
		92
	},
	child_plan_type3 = {
		877854,
		92
	},
	child_plan_type4 = {
		877946,
		92
	},
	child_filter_award_res = {
		878038,
		92
	},
	child_filter_award_nature = {
		878130,
		95
	},
	child_filter_award_attr1 = {
		878225,
		94
	},
	child_filter_award_attr2 = {
		878319,
		94
	},
	child_mood_desc1 = {
		878413,
		153
	},
	child_mood_desc2 = {
		878566,
		153
	},
	child_mood_desc3 = {
		878719,
		155
	},
	child_mood_desc4 = {
		878874,
		153
	},
	child_mood_desc5 = {
		879027,
		153
	},
	child_stage_desc1 = {
		879180,
		93
	},
	child_stage_desc2 = {
		879273,
		93
	},
	child_stage_desc3 = {
		879366,
		93
	},
	child_default_callname = {
		879459,
		95
	},
	flagship_display_mode_1 = {
		879554,
		111
	},
	flagship_display_mode_2 = {
		879665,
		111
	},
	flagship_display_mode_3 = {
		879776,
		96
	},
	flagship_display_mode_cg_1 = {
		879872,
		105
	},
	flagship_display_mode_cg_2 = {
		879977,
		105
	},
	flagship_display_mode_cg_3 = {
		880082,
		99
	},
	flagship_educate_slot_lock_tip = {
		880181,
		199
	},
	child_story_name = {
		880380,
		89
	},
	secretary_special_name = {
		880469,
		98
	},
	secretary_special_lock_tip = {
		880567,
		130
	},
	secretary_special_title_age = {
		880697,
		109
	},
	secretary_special_title_physiognomy = {
		880806,
		117
	},
	child_plan_skip = {
		880923,
		97
	},
	child_attr_name1 = {
		881020,
		86
	},
	child_attr_name2 = {
		881106,
		86
	},
	child_task_system_type2 = {
		881192,
		93
	},
	child_task_system_type3 = {
		881285,
		93
	},
	child_plan_perform_title = {
		881378,
		100
	},
	child_date_text1 = {
		881478,
		92
	},
	child_date_text2 = {
		881570,
		92
	},
	child_date_text3 = {
		881662,
		92
	},
	child_date_text4 = {
		881754,
		92
	},
	child_upgrade_sure_tip = {
		881846,
		214
	},
	child_school_sure_tip = {
		882060,
		194
	},
	child_extraAttr_sure_tip = {
		882254,
		140
	},
	child_reset_sure_tip = {
		882394,
		187
	},
	child_end_sure_tip = {
		882581,
		106
	},
	child_buff_name = {
		882687,
		85
	},
	child_unlock_tip = {
		882772,
		86
	},
	child_unlock_out = {
		882858,
		86
	},
	child_unlock_memory = {
		882944,
		89
	},
	child_unlock_polaroid = {
		883033,
		91
	},
	child_unlock_ending = {
		883124,
		89
	},
	child_unlock_intimacy = {
		883213,
		94
	},
	child_unlock_buff = {
		883307,
		87
	},
	child_unlock_attr2 = {
		883394,
		88
	},
	child_unlock_attr3 = {
		883482,
		88
	},
	child_unlock_bag = {
		883570,
		86
	},
	child_shop_empty_tip = {
		883656,
		119
	},
	child_bag_empty_tip = {
		883775,
		109
	},
	levelscene_deploy_submarine = {
		883884,
		103
	},
	levelscene_deploy_submarine_cancel = {
		883987,
		110
	},
	levelscene_airexpel_cancel = {
		884097,
		102
	},
	levelscene_airexpel_select_enemy = {
		884199,
		133
	},
	levelscene_airexpel_outrange = {
		884332,
		122
	},
	levelscene_airexpel_select_boss = {
		884454,
		132
	},
	levelscene_airexpel_select_battle = {
		884586,
		155
	},
	levelscene_airexpel_select_confirm_left = {
		884741,
		203
	},
	levelscene_airexpel_select_confirm_right = {
		884944,
		204
	},
	levelscene_airexpel_select_confirm_up = {
		885148,
		201
	},
	levelscene_airexpel_select_confirm_down = {
		885349,
		203
	},
	shipyard_phase_1 = {
		885552,
		706
	},
	shipyard_phase_2 = {
		886258,
		86
	},
	shipyard_button_1 = {
		886344,
		93
	},
	shipyard_button_2 = {
		886437,
		136
	},
	shipyard_introduce = {
		886573,
		218
	},
	help_supportfleet = {
		886791,
		358
	},
	help_supportfleet_16 = {
		887149,
		363
	},
	help_supportfleet_16_submarine = {
		887512,
		391
	},
	word_status_inSupportFleet = {
		887903,
		105
	},
	ship_formationMediator_request_replace_support = {
		888008,
		165
	},
	courtyard_label_train = {
		888173,
		91
	},
	courtyard_label_rest = {
		888264,
		90
	},
	courtyard_label_capacity = {
		888354,
		94
	},
	courtyard_label_share = {
		888448,
		91
	},
	courtyard_label_shop = {
		888539,
		90
	},
	courtyard_label_decoration = {
		888629,
		96
	},
	courtyard_label_template = {
		888725,
		94
	},
	courtyard_label_floor = {
		888819,
		97
	},
	courtyard_label_exp_addition = {
		888916,
		104
	},
	courtyard_label_total_exp_addition = {
		889020,
		117
	},
	courtyard_label_comfortable_addition = {
		889137,
		125
	},
	courtyard_label_placed_furniture = {
		889262,
		111
	},
	courtyard_label_shop_1 = {
		889373,
		98
	},
	courtyard_label_clear = {
		889471,
		91
	},
	courtyard_label_save = {
		889562,
		90
	},
	courtyard_label_save_theme = {
		889652,
		102
	},
	courtyard_label_using = {
		889754,
		97
	},
	courtyard_label_search_holder = {
		889851,
		105
	},
	courtyard_label_filter = {
		889956,
		92
	},
	courtyard_label_time = {
		890048,
		90
	},
	courtyard_label_week = {
		890138,
		93
	},
	courtyard_label_month = {
		890231,
		94
	},
	courtyard_label_year = {
		890325,
		93
	},
	courtyard_label_putlist_title = {
		890418,
		114
	},
	courtyard_label_custom_theme = {
		890532,
		104
	},
	courtyard_label_system_theme = {
		890636,
		104
	},
	courtyard_tip_furniture_not_in_layer = {
		890740,
		124
	},
	courtyard_label_detail = {
		890864,
		92
	},
	courtyard_label_place_pnekey = {
		890956,
		104
	},
	courtyard_label_delete = {
		891060,
		92
	},
	courtyard_label_cancel_share = {
		891152,
		104
	},
	courtyard_label_empty_template_list = {
		891256,
		139
	},
	courtyard_label_empty_custom_template_list = {
		891395,
		192
	},
	courtyard_label_empty_collection_list = {
		891587,
		135
	},
	courtyard_label_go = {
		891722,
		88
	},
	mot_class_t_level_1 = {
		891810,
		92
	},
	mot_class_t_level_2 = {
		891902,
		95
	},
	equip_share_label_1 = {
		891997,
		95
	},
	equip_share_label_2 = {
		892092,
		95
	},
	equip_share_label_3 = {
		892187,
		95
	},
	equip_share_label_4 = {
		892282,
		95
	},
	equip_share_label_5 = {
		892377,
		95
	},
	equip_share_label_6 = {
		892472,
		95
	},
	equip_share_label_7 = {
		892567,
		95
	},
	equip_share_label_8 = {
		892662,
		95
	},
	equip_share_label_9 = {
		892757,
		95
	},
	equipcode_input = {
		892852,
		97
	},
	equipcode_slot_unmatch = {
		892949,
		138
	},
	equipcode_share_nolabel = {
		893087,
		133
	},
	equipcode_share_exceedlimit = {
		893220,
		127
	},
	equipcode_illegal = {
		893347,
		102
	},
	equipcode_confirm_doublecheck = {
		893449,
		133
	},
	equipcode_import_success = {
		893582,
		106
	},
	equipcode_share_success = {
		893688,
		111
	},
	equipcode_like_limited = {
		893799,
		125
	},
	equipcode_like_success = {
		893924,
		98
	},
	equipcode_dislike_success = {
		894022,
		101
	},
	equipcode_report_type_1 = {
		894123,
		105
	},
	equipcode_report_type_2 = {
		894228,
		105
	},
	equipcode_report_warning = {
		894333,
		146
	},
	equipcode_level_unmatched = {
		894479,
		101
	},
	equipcode_equipment_unowned = {
		894580,
		100
	},
	equipcode_diff_selected = {
		894680,
		99
	},
	equipcode_export_success = {
		894779,
		109
	},
	equipcode_unsaved_tips = {
		894888,
		135
	},
	equipcode_share_ruletips = {
		895023,
		155
	},
	equipcode_share_errorcode7 = {
		895178,
		136
	},
	equipcode_share_errorcode44 = {
		895314,
		137
	},
	equipcode_share_title = {
		895451,
		97
	},
	equipcode_share_titleeng = {
		895548,
		98
	},
	equipcode_share_listempty = {
		895646,
		107
	},
	equipcode_equip_occupied = {
		895753,
		97
	},
	sail_boat_equip_tip_1 = {
		895850,
		199
	},
	sail_boat_equip_tip_2 = {
		896049,
		199
	},
	sail_boat_equip_tip_3 = {
		896248,
		199
	},
	sail_boat_equip_tip_4 = {
		896447,
		184
	},
	sail_boat_equip_tip_5 = {
		896631,
		169
	},
	sail_boat_minigame_help = {
		896800,
		356
	},
	pirate_wanted_help = {
		897156,
		374
	},
	harbor_backhill_help = {
		897530,
		938
	},
	cryptolalia_download_task_already_exists = {
		898468,
		127
	},
	charge_scene_buy_confirm_backyard = {
		898595,
		172
	},
	roll_room1 = {
		898767,
		89
	},
	roll_room2 = {
		898856,
		80
	},
	roll_room3 = {
		898936,
		83
	},
	roll_room4 = {
		899019,
		80
	},
	roll_room5 = {
		899099,
		83
	},
	roll_room6 = {
		899182,
		83
	},
	roll_room7 = {
		899265,
		80
	},
	roll_room8 = {
		899345,
		80
	},
	roll_room9 = {
		899425,
		83
	},
	roll_room10 = {
		899508,
		84
	},
	roll_room11 = {
		899592,
		81
	},
	roll_room12 = {
		899673,
		84
	},
	roll_room13 = {
		899757,
		81
	},
	roll_room14 = {
		899838,
		81
	},
	roll_room15 = {
		899919,
		81
	},
	roll_room16 = {
		900000,
		81
	},
	roll_room17 = {
		900081,
		84
	},
	roll_attr_list = {
		900165,
		631
	},
	roll_notimes = {
		900796,
		115
	},
	roll_tip2 = {
		900911,
		124
	},
	roll_reward_word1 = {
		901035,
		87
	},
	roll_reward_word2 = {
		901122,
		90
	},
	roll_reward_word3 = {
		901212,
		90
	},
	roll_reward_word4 = {
		901302,
		90
	},
	roll_reward_word5 = {
		901392,
		90
	},
	roll_reward_word6 = {
		901482,
		90
	},
	roll_reward_word7 = {
		901572,
		90
	},
	roll_reward_word8 = {
		901662,
		87
	},
	roll_reward_tip = {
		901749,
		93
	},
	roll_unlock = {
		901842,
		156
	},
	roll_noname = {
		901998,
		93
	},
	roll_card_info = {
		902091,
		90
	},
	roll_card_attr = {
		902181,
		84
	},
	roll_card_skill = {
		902265,
		85
	},
	roll_times_left = {
		902350,
		94
	},
	roll_room_unexplored = {
		902444,
		87
	},
	roll_reward_got = {
		902531,
		88
	},
	roll_gametip = {
		902619,
		1176
	},
	roll_ending_tip1 = {
		903795,
		139
	},
	roll_ending_tip2 = {
		903934,
		142
	},
	commandercat_label_raw_name = {
		904076,
		103
	},
	commandercat_label_custom_name = {
		904179,
		106
	},
	commandercat_label_display_name = {
		904285,
		107
	},
	commander_selected_max = {
		904392,
		112
	},
	word_talent = {
		904504,
		81
	},
	word_click_to_close = {
		904585,
		101
	},
	commander_subtile_ablity = {
		904686,
		100
	},
	commander_subtile_talent = {
		904786,
		100
	},
	commander_confirm_tip = {
		904886,
		128
	},
	commander_level_up_tip = {
		905014,
		128
	},
	commander_skill_effect = {
		905142,
		98
	},
	commander_choice_talent_1 = {
		905240,
		125
	},
	commander_choice_talent_2 = {
		905365,
		104
	},
	commander_choice_talent_3 = {
		905469,
		132
	},
	commander_get_box_tip_1 = {
		905601,
		98
	},
	commander_get_box_tip = {
		905699,
		139
	},
	commander_total_gold = {
		905838,
		99
	},
	commander_use_box_tip = {
		905937,
		97
	},
	commander_use_box_queue = {
		906034,
		99
	},
	commander_command_ability = {
		906133,
		101
	},
	commander_logistics_ability = {
		906234,
		103
	},
	commander_tactical_ability = {
		906337,
		102
	},
	commander_choice_talent_4 = {
		906439,
		133
	},
	commander_rename_tip = {
		906572,
		138
	},
	commander_home_level_label = {
		906710,
		102
	},
	commander_get_commander_coptyright = {
		906812,
		125
	},
	commander_choice_talent_reset = {
		906937,
		198
	},
	commander_lock_setting_title = {
		907135,
		159
	},
	skin_exchange_confirm = {
		907294,
		160
	},
	skin_purchase_confirm = {
		907454,
		232
	},
	blackfriday_pack_lock = {
		907686,
		111
	},
	skin_exchange_title = {
		907797,
		98
	},
	blackfriday_pack_select_skinall = {
		907895,
		214
	},
	skin_discount_desc = {
		908109,
		124
	},
	skin_exchange_timelimit = {
		908233,
		171
	},
	blackfriday_pack_purchased = {
		908404,
		99
	},
	commander_unsel_lock_flag_tip = {
		908503,
		190
	},
	skin_discount_timelimit = {
		908693,
		155
	},
	shan_luan_task_progress_tip = {
		908848,
		104
	},
	shan_luan_task_level_tip = {
		908952,
		104
	},
	shan_luan_task_help = {
		909056,
		551
	},
	shan_luan_task_buff_default = {
		909607,
		100
	},
	senran_pt_consume_tip = {
		909707,
		204
	},
	senran_pt_not_enough = {
		909911,
		122
	},
	senran_pt_help = {
		910033,
		472
	},
	senran_pt_rank = {
		910505,
		95
	},
	senran_pt_words_feiniao = {
		910600,
		365
	},
	senran_pt_words_banjiu = {
		910965,
		429
	},
	senran_pt_words_yan = {
		911394,
		439
	},
	senran_pt_words_xuequan = {
		911833,
		418
	},
	senran_pt_words_xuebugui = {
		912251,
		425
	},
	senran_pt_words_zi = {
		912676,
		389
	},
	senran_pt_words_xishao = {
		913065,
		385
	},
	senrankagura_backhill_help = {
		913450,
		1007
	},
	dorm3d_furnitrue_type_wallpaper = {
		914457,
		101
	},
	dorm3d_furnitrue_type_floor = {
		914558,
		97
	},
	dorm3d_furnitrue_type_decoration = {
		914655,
		102
	},
	dorm3d_furnitrue_type_bed = {
		914757,
		92
	},
	dorm3d_furnitrue_type_couch = {
		914849,
		97
	},
	dorm3d_furnitrue_type_table = {
		914946,
		97
	},
	vote_lable_not_start = {
		915043,
		93
	},
	vote_lable_voting = {
		915136,
		90
	},
	vote_lable_title = {
		915226,
		156
	},
	vote_lable_acc_title_1 = {
		915382,
		98
	},
	vote_lable_acc_title_2 = {
		915480,
		105
	},
	vote_lable_curr_title_1 = {
		915585,
		99
	},
	vote_lable_curr_title_2 = {
		915684,
		106
	},
	vote_lable_window_title = {
		915790,
		99
	},
	vote_lable_rearch = {
		915889,
		90
	},
	vote_lable_daily_task_title = {
		915979,
		103
	},
	vote_lable_daily_task_tip = {
		916082,
		124
	},
	vote_lable_task_title = {
		916206,
		97
	},
	vote_lable_task_list_is_empty = {
		916303,
		123
	},
	vote_lable_ship_votes = {
		916426,
		90
	},
	vote_help_2023 = {
		916516,
		4701
	},
	vote_tip_level_limit = {
		921217,
		160
	},
	vote_label_rank = {
		921377,
		85
	},
	vote_label_rank_fresh_time_tip = {
		921462,
		127
	},
	vote_tip_area_closed = {
		921589,
		117
	},
	commander_skill_ui_info = {
		921706,
		93
	},
	commander_skill_ui_confirm = {
		921799,
		96
	},
	commander_formation_prefab_fleet = {
		921895,
		111
	},
	rect_ship_card_tpl_add = {
		922006,
		98
	},
	newyear2024_backhill_help = {
		922104,
		455
	},
	last_times_sign = {
		922559,
		102
	},
	skin_page_sign = {
		922661,
		90
	},
	skin_page_desc = {
		922751,
		181
	},
	live2d_reset_desc = {
		922932,
		102
	},
	skin_exchange_usetip = {
		923034,
		144
	},
	blackfriday_pack_select_skinall_dialog = {
		923178,
		230
	},
	not_use_ticket_to_buy_skin = {
		923408,
		114
	},
	skin_purchase_over_price = {
		923522,
		277
	},
	help_chunjie2024 = {
		923799,
		1178
	},
	child_random_polaroid_drop = {
		924977,
		96
	},
	child_random_ops_drop = {
		925073,
		97
	},
	child_refresh_sure_tip = {
		925170,
		119
	},
	child_target_set_sure_tip = {
		925289,
		231
	},
	child_polaroid_lock_tip = {
		925520,
		117
	},
	child_task_finish_all = {
		925637,
		118
	},
	child_unlock_new_secretary = {
		925755,
		172
	},
	child_no_resource = {
		925927,
		96
	},
	child_target_set_empty = {
		926023,
		104
	},
	child_target_set_skip = {
		926127,
		136
	},
	child_news_import_empty = {
		926263,
		111
	},
	child_news_other_empty = {
		926374,
		110
	},
	word_week_day1 = {
		926484,
		87
	},
	word_week_day2 = {
		926571,
		87
	},
	word_week_day3 = {
		926658,
		87
	},
	word_week_day4 = {
		926745,
		87
	},
	word_week_day5 = {
		926832,
		87
	},
	word_week_day6 = {
		926919,
		87
	},
	word_week_day7 = {
		927006,
		87
	},
	child_shop_price_title = {
		927093,
		95
	},
	child_callname_tip = {
		927188,
		94
	},
	child_plan_no_cost = {
		927282,
		95
	},
	word_emoji_unlock = {
		927377,
		96
	},
	word_get_emoji = {
		927473,
		86
	},
	word_show_extra_reward_at_fudai_dialog = {
		927559,
		141
	},
	skin_shop_buy_confirm = {
		927700,
		157
	},
	activity_victory = {
		927857,
		113
	},
	other_world_temple_toggle_1 = {
		927970,
		103
	},
	other_world_temple_toggle_2 = {
		928073,
		103
	},
	other_world_temple_toggle_3 = {
		928176,
		103
	},
	other_world_temple_char = {
		928279,
		102
	},
	other_world_temple_award = {
		928381,
		100
	},
	other_world_temple_got = {
		928481,
		95
	},
	other_world_temple_progress = {
		928576,
		119
	},
	other_world_temple_char_title = {
		928695,
		108
	},
	other_world_temple_award_last = {
		928803,
		104
	},
	other_world_temple_award_title_1 = {
		928907,
		117
	},
	other_world_temple_award_title_2 = {
		929024,
		117
	},
	other_world_temple_award_title_3 = {
		929141,
		117
	},
	other_world_temple_lottery_all = {
		929258,
		115
	},
	other_world_temple_award_desc = {
		929373,
		190
	},
	temple_consume_not_enough = {
		929563,
		101
	},
	other_world_temple_pay = {
		929664,
		97
	},
	other_world_task_type_daily = {
		929761,
		103
	},
	other_world_task_type_main = {
		929864,
		102
	},
	other_world_task_type_repeat = {
		929966,
		104
	},
	other_world_task_title = {
		930070,
		101
	},
	other_world_task_get_all = {
		930171,
		100
	},
	other_world_task_go = {
		930271,
		89
	},
	other_world_task_got = {
		930360,
		93
	},
	other_world_task_get = {
		930453,
		90
	},
	other_world_task_tag_main = {
		930543,
		95
	},
	other_world_task_tag_daily = {
		930638,
		96
	},
	other_world_task_tag_all = {
		930734,
		94
	},
	terminal_personal_title = {
		930828,
		99
	},
	terminal_adventure_title = {
		930927,
		100
	},
	terminal_guardian_title = {
		931027,
		96
	},
	personal_info_title = {
		931123,
		95
	},
	personal_property_title = {
		931218,
		93
	},
	personal_ability_title = {
		931311,
		92
	},
	adventure_award_title = {
		931403,
		103
	},
	adventure_progress_title = {
		931506,
		109
	},
	adventure_lv_title = {
		931615,
		97
	},
	adventure_record_title = {
		931712,
		98
	},
	adventure_record_grade_title = {
		931810,
		110
	},
	adventure_award_end_tip = {
		931920,
		121
	},
	guardian_select_title = {
		932041,
		100
	},
	guardian_sure_btn = {
		932141,
		87
	},
	guardian_cancel_btn = {
		932228,
		89
	},
	guardian_active_tip = {
		932317,
		92
	},
	personal_random = {
		932409,
		91
	},
	adventure_get_all = {
		932500,
		93
	},
	Announcements_Event_Notice = {
		932593,
		102
	},
	Announcements_System_Notice = {
		932695,
		103
	},
	Announcements_News = {
		932798,
		94
	},
	Announcements_Donotshow = {
		932892,
		105
	},
	adventure_unlock_tip = {
		932997,
		156
	},
	personal_random_tip = {
		933153,
		134
	},
	guardian_sure_limit_tip = {
		933287,
		120
	},
	other_world_temple_tip = {
		933407,
		533
	},
	otherworld_map_help = {
		933940,
		530
	},
	otherworld_backhill_help = {
		934470,
		535
	},
	otherworld_terminal_help = {
		935005,
		535
	},
	vote_2023_reward_word_1 = {
		935540,
		310
	},
	vote_2023_reward_word_2 = {
		935850,
		338
	},
	vote_2023_reward_word_3 = {
		936188,
		344
	},
	voting_page_reward = {
		936532,
		88
	},
	backyard_shipAddInimacy_ships_ok = {
		936620,
		169
	},
	backyard_shipAddMoney_ships_ok = {
		936789,
		188
	},
	idol3rd_houshan = {
		936977,
		1027
	},
	idol3rd_collection = {
		938004,
		673
	},
	idol3rd_practice = {
		938677,
		927
	},
	dorm3d_furniture_window_acesses = {
		939604,
		107
	},
	dorm3d_furniture_count = {
		939711,
		97
	},
	dorm3d_furniture_used = {
		939808,
		119
	},
	dorm3d_furniture_lack = {
		939927,
		96
	},
	dorm3d_furniture_unfit = {
		940023,
		98
	},
	dorm3d_waiting = {
		940121,
		90
	},
	dorm3d_daily_favor = {
		940211,
		103
	},
	dorm3d_favor_level = {
		940314,
		106
	},
	dorm3d_time_choose = {
		940420,
		94
	},
	dorm3d_now_time = {
		940514,
		91
	},
	dorm3d_is_auto_time = {
		940605,
		116
	},
	dorm3d_clothing_choose = {
		940721,
		98
	},
	dorm3d_now_clothing = {
		940819,
		89
	},
	dorm3d_talk = {
		940908,
		81
	},
	dorm3d_touch = {
		940989,
		82
	},
	dorm3d_gift = {
		941071,
		81
	},
	dorm3d_gift_owner_num = {
		941152,
		94
	},
	dorm3d_unlock_tips = {
		941246,
		105
	},
	dorm3d_daily_favor_tips = {
		941351,
		109
	},
	main_silent_tip_1 = {
		941460,
		99
	},
	main_silent_tip_2 = {
		941559,
		99
	},
	main_silent_tip_3 = {
		941658,
		102
	},
	main_silent_tip_4 = {
		941760,
		102
	},
	main_silent_tip_5 = {
		941862,
		99
	},
	main_silent_tip_6 = {
		941961,
		99
	},
	main_silent_tip_7 = {
		942060,
		102
	},
	commission_label_go = {
		942162,
		90
	},
	commission_label_finish = {
		942252,
		94
	},
	commission_label_go_mellow = {
		942346,
		96
	},
	commission_label_finish_mellow = {
		942442,
		100
	},
	commission_label_unlock_event_tip = {
		942542,
		133
	},
	commission_label_unlock_tech_tip = {
		942675,
		132
	},
	commission_label_unlock_auto_tip = {
		942807,
		120
	},
	specialshipyard_tip = {
		942927,
		143
	},
	specialshipyard_name = {
		943070,
		99
	},
	liner_sign_cnt_tip = {
		943169,
		103
	},
	liner_sign_unlock_tip = {
		943272,
		104
	},
	liner_target_type1 = {
		943376,
		94
	},
	liner_target_type2 = {
		943470,
		94
	},
	liner_target_type3 = {
		943564,
		100
	},
	liner_target_type4 = {
		943664,
		109
	},
	liner_target_type5 = {
		943773,
		103
	},
	liner_log_schedule_title = {
		943876,
		103
	},
	liner_log_room_title = {
		943979,
		102
	},
	liner_log_event_title = {
		944081,
		103
	},
	liner_schedule_award_tip1 = {
		944184,
		113
	},
	liner_schedule_award_tip2 = {
		944297,
		113
	},
	liner_room_award_tip = {
		944410,
		108
	},
	liner_event_award_tip1 = {
		944518,
		142
	},
	liner_log_event_group_title1 = {
		944660,
		103
	},
	liner_log_event_group_title2 = {
		944763,
		103
	},
	liner_log_event_group_title3 = {
		944866,
		103
	},
	liner_log_event_group_title4 = {
		944969,
		103
	},
	liner_event_award_tip2 = {
		945072,
		107
	},
	liner_event_reasoning_title = {
		945179,
		109
	},
	["7th_main_tip"] = {
		945288,
		669
	},
	pipe_minigame_help = {
		945957,
		294
	},
	pipe_minigame_rank = {
		946251,
		115
	},
	liner_event_award_tip3 = {
		946366,
		141
	},
	liner_room_get_tip = {
		946507,
		102
	},
	liner_event_get_tip = {
		946609,
		97
	},
	liner_event_lock = {
		946706,
		132
	},
	liner_event_title1 = {
		946838,
		91
	},
	liner_event_title2 = {
		946929,
		91
	},
	liner_event_title3 = {
		947020,
		91
	},
	liner_help = {
		947111,
		282
	},
	liner_activity_lock = {
		947393,
		141
	},
	liner_name_modify = {
		947534,
		105
	},
	UrExchange_Pt_NotEnough = {
		947639,
		116
	},
	UrExchange_Pt_charges = {
		947755,
		102
	},
	UrExchange_Pt_help = {
		947857,
		328
	},
	UrExchange_Pt_NPC_help = {
		948185,
		366
	},
	xiaodadi_npc = {
		948551,
		986
	},
	words_lock_ship_label = {
		949537,
		112
	},
	one_click_retire_subtitle = {
		949649,
		107
	},
	unique_ship_retire_protect = {
		949756,
		114
	},
	unique_ship_tip1 = {
		949870,
		137
	},
	unique_ship_retire_before_tip = {
		950007,
		105
	},
	unique_ship_tip2 = {
		950112,
		165
	},
	lock_new_ship = {
		950277,
		104
	},
	main_scene_settings = {
		950381,
		101
	},
	settings_enable_standby_mode = {
		950482,
		110
	},
	settings_time_system = {
		950592,
		105
	},
	settings_flagship_interaction = {
		950697,
		114
	},
	settings_enter_standby_mode_time = {
		950811,
		126
	},
	["202406_wenquan_unlock"] = {
		950937,
		166
	},
	["202406_wenquan_unlock_tip2"] = {
		951103,
		118
	},
	["202406_main_help"] = {
		951221,
		600
	},
	MonopolyCar2024Game_title1 = {
		951821,
		102
	},
	MonopolyCar2024Game_title2 = {
		951923,
		105
	},
	help_monopoly_car2024 = {
		952028,
		1311
	},
	MonopolyCar2024Game_pick_tip = {
		953339,
		183
	},
	MonopolyCar2024Game_sel_label = {
		953522,
		99
	},
	MonopolyCar2024Game_total_award_title = {
		953621,
		119
	},
	MonopolyCar2024Game_lock_auto_tip = {
		953740,
		165
	},
	MonopolyCar2024Game_open_auto_tip = {
		953905,
		173
	},
	MonopolyCar2024Game_total_num_tip = {
		954078,
		124
	},
	sitelasibao_expup_name = {
		954202,
		98
	},
	sitelasibao_expup_desc = {
		954300,
		262
	},
	levelScene_tracking_error_pre_2 = {
		954562,
		117
	},
	town_lock_level = {
		954679,
		96
	},
	town_place_next_title = {
		954775,
		103
	},
	town_unlcok_new = {
		954878,
		97
	},
	town_unlcok_level = {
		954975,
		99
	},
	["0815_main_help"] = {
		955074,
		747
	},
	town_help = {
		955821,
		559
	},
	activity_0815_town_memory = {
		956380,
		159
	},
	town_gold_tip = {
		956539,
		192
	},
	award_max_warning_minigame = {
		956731,
		186
	},
	dorm3d_photo_len = {
		956917,
		86
	},
	dorm3d_photo_depthoffield = {
		957003,
		101
	},
	dorm3d_photo_focusdistance = {
		957104,
		102
	},
	dorm3d_photo_focusstrength = {
		957206,
		102
	},
	dorm3d_photo_paramaters = {
		957308,
		93
	},
	dorm3d_photo_postexposure = {
		957401,
		98
	},
	dorm3d_photo_saturation = {
		957499,
		96
	},
	dorm3d_photo_contrast = {
		957595,
		91
	},
	dorm3d_photo_Others = {
		957686,
		89
	},
	dorm3d_photo_hidecharacter = {
		957775,
		102
	},
	dorm3d_photo_facecamera = {
		957877,
		99
	},
	dorm3d_photo_lighting = {
		957976,
		91
	},
	dorm3d_photo_filter = {
		958067,
		89
	},
	dorm3d_photo_alpha = {
		958156,
		91
	},
	dorm3d_photo_strength = {
		958247,
		91
	},
	dorm3d_photo_regular_anim = {
		958338,
		95
	},
	dorm3d_photo_special_anim = {
		958433,
		95
	},
	dorm3d_photo_animspeed = {
		958528,
		95
	},
	dorm3d_photo_furniture_lock = {
		958623,
		118
	},
	dorm3d_shop_gift = {
		958741,
		153
	},
	dorm3d_shop_gift_tip = {
		958894,
		167
	},
	word_unlock = {
		959061,
		84
	},
	word_lock = {
		959145,
		82
	},
	dorm3d_collect_favor_plus = {
		959227,
		108
	},
	dorm3d_collect_nothing = {
		959335,
		111
	},
	dorm3d_collect_locked = {
		959446,
		105
	},
	dorm3d_collect_not_found = {
		959551,
		102
	},
	dorm3d_sirius_table = {
		959653,
		89
	},
	dorm3d_sirius_chair = {
		959742,
		89
	},
	dorm3d_sirius_bed = {
		959831,
		87
	},
	dorm3d_sirius_bath = {
		959918,
		91
	},
	dorm3d_collection_beach = {
		960009,
		93
	},
	dorm3d_reload_unlock = {
		960102,
		97
	},
	dorm3d_reload_unlock_name = {
		960199,
		94
	},
	dorm3d_reload_favor = {
		960293,
		98
	},
	dorm3d_reload_gift = {
		960391,
		100
	},
	dorm3d_collect_unlock = {
		960491,
		98
	},
	dorm3d_pledge_favor = {
		960589,
		128
	},
	dorm3d_own_favor = {
		960717,
		119
	},
	dorm3d_role_choose = {
		960836,
		94
	},
	dorm3d_beach_buy = {
		960930,
		150
	},
	dorm3d_beach_role = {
		961080,
		137
	},
	dorm3d_beach_download = {
		961217,
		108
	},
	dorm3d_role_check_in = {
		961325,
		134
	},
	dorm3d_data_choose = {
		961459,
		94
	},
	dorm3d_role_manage = {
		961553,
		94
	},
	dorm3d_role_manage_role = {
		961647,
		93
	},
	dorm3d_role_manage_public_area = {
		961740,
		106
	},
	dorm3d_data_go = {
		961846,
		134
	},
	dorm3d_role_assets_delete = {
		961980,
		148
	},
	dorm3d_role_assets_download = {
		962128,
		188
	},
	volleyball_end_tip = {
		962316,
		111
	},
	volleyball_end_award = {
		962427,
		109
	},
	sure_exit_volleyball = {
		962536,
		114
	},
	dorm3d_photo_active_zone = {
		962650,
		102
	},
	apartment_level_unenough = {
		962752,
		102
	},
	help_dorm3d_info = {
		962854,
		537
	},
	dorm3d_shop_gift_already_given = {
		963391,
		112
	},
	dorm3d_shop_gift_not_owned = {
		963503,
		114
	},
	dorm3d_select_tip = {
		963617,
		99
	},
	dorm3d_volleyball_title = {
		963716,
		93
	},
	dorm3d_minigame_again = {
		963809,
		97
	},
	dorm3d_minigame_close = {
		963906,
		91
	},
	dorm3d_data_Invite_lack = {
		963997,
		111
	},
	dorm3d_item_num = {
		964108,
		91
	},
	dorm3d_collect_not_owned = {
		964199,
		112
	},
	dorm3d_furniture_sure_save = {
		964311,
		114
	},
	dorm3d_furniture_save_success = {
		964425,
		111
	},
	dorm3d_removable = {
		964536,
		126
	},
	report_cannot_comment_level_1 = {
		964662,
		153
	},
	report_cannot_comment_level_2 = {
		964815,
		148
	},
	commander_exp_limit = {
		964963,
		138
	},
	dreamland_label_day = {
		965101,
		89
	},
	dreamland_label_dusk = {
		965190,
		90
	},
	dreamland_label_night = {
		965280,
		91
	},
	dreamland_label_area = {
		965371,
		90
	},
	dreamland_label_explore = {
		965461,
		93
	},
	dreamland_label_explore_award_tip = {
		965554,
		124
	},
	dreamland_area_lock_tip = {
		965678,
		135
	},
	dreamland_spring_lock_tip = {
		965813,
		113
	},
	dreamland_spring_tip = {
		965926,
		119
	},
	dream_land_tip = {
		966045,
		978
	},
	touch_cake_minigame_help = {
		967023,
		359
	},
	dreamland_main_desc = {
		967382,
		215
	},
	dreamland_main_tip = {
		967597,
		1196
	},
	no_share_skin_gametip = {
		968793,
		133
	},
	no_share_skin_tianchenghangmu = {
		968926,
		115
	},
	no_share_skin_tianchengzhanlie = {
		969041,
		116
	},
	no_share_skin_jiahezhanlie = {
		969157,
		111
	},
	no_share_skin_jiahehangmu = {
		969268,
		110
	},
	ui_pack_tip1 = {
		969378,
		140
	},
	ui_pack_tip2 = {
		969518,
		85
	},
	ui_pack_tip3 = {
		969603,
		85
	},
	battle_ui_unlock = {
		969688,
		92
	},
	compensate_ui_expiration_hour = {
		969780,
		107
	},
	compensate_ui_expiration_day = {
		969887,
		106
	},
	compensate_ui_title1 = {
		969993,
		90
	},
	compensate_ui_title2 = {
		970083,
		94
	},
	compensate_ui_nothing1 = {
		970177,
		110
	},
	compensate_ui_nothing2 = {
		970287,
		114
	},
	attire_combatui_preview = {
		970401,
		99
	},
	attire_combatui_confirm = {
		970500,
		93
	},
	grapihcs3d_setting_quality = {
		970593,
		102
	},
	grapihcs3d_setting_quality_option_low = {
		970695,
		110
	},
	grapihcs3d_setting_quality_option_medium = {
		970805,
		113
	},
	grapihcs3d_setting_quality_option_high = {
		970918,
		111
	},
	grapihcs3d_setting_quality_option_custom = {
		971029,
		110
	},
	grapihcs3d_setting_universal = {
		971139,
		106
	},
	grapihcs3d_setting_gpgpu_warning = {
		971245,
		148
	},
	dorm3d_shop_tag1 = {
		971393,
		104
	},
	dorm3d_shop_tag2 = {
		971497,
		104
	},
	dorm3d_shop_tag3 = {
		971601,
		107
	},
	dorm3d_shop_tag4 = {
		971708,
		98
	},
	dorm3d_shop_tag5 = {
		971806,
		104
	},
	dorm3d_shop_tag6 = {
		971910,
		98
	},
	dorm3d_system_switch = {
		972008,
		105
	},
	dorm3d_beach_switch = {
		972113,
		104
	},
	dorm3d_AR_switch = {
		972217,
		97
	},
	dorm3d_invite_confirm_original = {
		972314,
		176
	},
	dorm3d_invite_confirm_discount = {
		972490,
		186
	},
	dorm3d_invite_confirm_free = {
		972676,
		190
	},
	dorm3d_purchase_confirm_original = {
		972866,
		167
	},
	dorm3d_purchase_confirm_discount = {
		973033,
		177
	},
	dorm3d_purchase_confirm_free = {
		973210,
		181
	},
	dorm3d_purchase_confirm_tip = {
		973391,
		97
	},
	dorm3d_purchase_label_special = {
		973488,
		99
	},
	dorm3d_purchase_outtime = {
		973587,
		105
	},
	dorm3d_collect_block_by_furniture = {
		973692,
		151
	},
	cruise_phase_title = {
		973843,
		88
	},
	cruise_title_2410 = {
		973931,
		104
	},
	cruise_title_2412 = {
		974035,
		104
	},
	cruise_title_2502 = {
		974139,
		107
	},
	cruise_title_2504 = {
		974246,
		107
	},
	cruise_title_2506 = {
		974353,
		107
	},
	cruise_title_2508 = {
		974460,
		107
	},
	cruise_title_2510 = {
		974567,
		107
	},
	cruise_title_2406 = {
		974674,
		104
	},
	battlepass_main_time_title = {
		974778,
		111
	},
	cruise_shop_no_open = {
		974889,
		105
	},
	cruise_btn_pay = {
		974994,
		102
	},
	cruise_btn_pay_prev = {
		975096,
		113
	},
	cruise_btn_all = {
		975209,
		90
	},
	task_go = {
		975299,
		77
	},
	task_got = {
		975376,
		81
	},
	cruise_shop_title_skin = {
		975457,
		92
	},
	cruise_shop_title_equip_skin = {
		975549,
		98
	},
	cruise_shop_lock_tip = {
		975647,
		113
	},
	cruise_tip_skin = {
		975760,
		97
	},
	cruise_tip_base = {
		975857,
		99
	},
	cruise_tip_upgrade = {
		975956,
		102
	},
	cruise_shop_limit_tip = {
		976058,
		115
	},
	cruise_limit_count = {
		976173,
		115
	},
	cruise_title_2408 = {
		976288,
		104
	},
	cruise_shop_title = {
		976392,
		93
	},
	dorm3d_favor_level_story = {
		976485,
		103
	},
	dorm3d_already_gifted = {
		976588,
		94
	},
	dorm3d_story_unlock_tip = {
		976682,
		102
	},
	dorm3d_skin_locked = {
		976784,
		97
	},
	dorm3d_photo_no_role = {
		976881,
		99
	},
	dorm3d_furniture_locked = {
		976980,
		105
	},
	dorm3d_accompany_locked = {
		977085,
		96
	},
	dorm3d_role_locked = {
		977181,
		106
	},
	dorm3d_volleyball_button = {
		977287,
		100
	},
	dorm3d_minigame_button1 = {
		977387,
		93
	},
	dorm3d_collection_title_en = {
		977480,
		99
	},
	dorm3d_collection_cost_tip = {
		977579,
		173
	},
	dorm3d_gift_story_unlock = {
		977752,
		109
	},
	dorm3d_furniture_replace_tip = {
		977861,
		113
	},
	dorm3d_recall_locked = {
		977974,
		111
	},
	dorm3d_gift_maximum = {
		978085,
		107
	},
	dorm3d_need_construct_item = {
		978192,
		105
	},
	AR_plane_check = {
		978297,
		99
	},
	AR_plane_long_press_to_summon = {
		978396,
		117
	},
	AR_plane_distance_near = {
		978513,
		116
	},
	AR_plane_summon_fail_by_near = {
		978629,
		122
	},
	AR_plane_summon_success = {
		978751,
		105
	},
	dorm3d_day_night_switching1 = {
		978856,
		112
	},
	dorm3d_day_night_switching2 = {
		978968,
		112
	},
	dorm3d_download_complete = {
		979080,
		106
	},
	dorm3d_resource_downloading = {
		979186,
		112
	},
	dorm3d_resource_delete = {
		979298,
		104
	},
	dorm3d_favor_maximize = {
		979402,
		124
	},
	dorm3d_purchase_weekly_limit = {
		979526,
		115
	},
	child2_cur_round = {
		979641,
		91
	},
	child2_assess_round = {
		979732,
		104
	},
	child2_assess_target = {
		979836,
		101
	},
	child2_ending_stage = {
		979937,
		95
	},
	child2_reset_stage = {
		980032,
		94
	},
	child2_main_help = {
		980126,
		588
	},
	child2_personality_title = {
		980714,
		94
	},
	child2_attr_title = {
		980808,
		87
	},
	child2_talent_title = {
		980895,
		89
	},
	child2_status_title = {
		980984,
		89
	},
	child2_talent_unlock_tip = {
		981073,
		105
	},
	child2_status_time1 = {
		981178,
		91
	},
	child2_status_time2 = {
		981269,
		89
	},
	child2_assess_tip = {
		981358,
		127
	},
	child2_assess_tip_target = {
		981485,
		128
	},
	child2_site_exit = {
		981613,
		86
	},
	child2_shop_limit_cnt = {
		981699,
		91
	},
	child2_unlock_site_cnt = {
		981790,
		121
	},
	child2_unlock_site_round = {
		981911,
		126
	},
	child2_unlock_site_attr = {
		982037,
		114
	},
	child2_site_drop_add = {
		982151,
		113
	},
	child2_site_drop_reduce = {
		982264,
		116
	},
	child2_site_drop_item = {
		982380,
		105
	},
	child2_personal_tag1 = {
		982485,
		90
	},
	child2_personal_tag2 = {
		982575,
		90
	},
	child2_personal_id1_tag1 = {
		982665,
		94
	},
	child2_personal_id1_tag2 = {
		982759,
		94
	},
	child2_personal_change = {
		982853,
		98
	},
	child2_ship_upgrade_favor = {
		982951,
		130
	},
	child2_plan_title_front = {
		983081,
		90
	},
	child2_plan_title_back = {
		983171,
		92
	},
	child2_plan_upgrade_condition = {
		983263,
		107
	},
	child2_plan_type1 = {
		983370,
		93
	},
	child2_plan_type2 = {
		983463,
		93
	},
	child2_endings_toggle_on = {
		983556,
		106
	},
	child2_endings_toggle_off = {
		983662,
		107
	},
	child2_game_cnt = {
		983769,
		90
	},
	child2_enter = {
		983859,
		94
	},
	child2_select_help = {
		983953,
		529
	},
	child2_map_continue_tip = {
		984482,
		142
	},
	child2_not_start = {
		984624,
		92
	},
	child2_schedule_sure_tip = {
		984716,
		149
	},
	child2_reset_sure_tip = {
		984865,
		143
	},
	child2_schedule_sure_tip2 = {
		985008,
		153
	},
	child2_schedule_sure_tip3 = {
		985161,
		174
	},
	child2_assess_start_tip = {
		985335,
		99
	},
	child2_site_again = {
		985434,
		93
	},
	child2_shop_benefit_sure = {
		985527,
		184
	},
	child2_shop_benefit_sure2 = {
		985711,
		165
	},
	world_file_tip = {
		985876,
		123
	},
	levelscene_mapselect_part1 = {
		985999,
		96
	},
	levelscene_mapselect_part2 = {
		986095,
		96
	},
	levelscene_mapselect_sp = {
		986191,
		89
	},
	levelscene_mapselect_ex = {
		986280,
		89
	},
	levelscene_mapselect_normal = {
		986369,
		97
	},
	levelscene_mapselect_advanced = {
		986466,
		99
	},
	levelscene_mapselect_material = {
		986565,
		99
	},
	levelscene_title_story = {
		986664,
		94
	},
	juuschat_filter_title = {
		986758,
		91
	},
	juuschat_filter_tip1 = {
		986849,
		90
	},
	juuschat_filter_tip2 = {
		986939,
		93
	},
	juuschat_filter_tip3 = {
		987032,
		93
	},
	juuschat_filter_tip4 = {
		987125,
		96
	},
	juuschat_filter_tip5 = {
		987221,
		96
	},
	juuschat_label1 = {
		987317,
		88
	},
	juuschat_label2 = {
		987405,
		88
	},
	juuschat_chattip1 = {
		987493,
		95
	},
	juuschat_chattip2 = {
		987588,
		89
	},
	juuschat_chattip3 = {
		987677,
		95
	},
	juuschat_reddot_title = {
		987772,
		97
	},
	juuschat_filter_subtitle1 = {
		987869,
		95
	},
	juuschat_filter_subtitle2 = {
		987964,
		95
	},
	juuschat_filter_subtitle3 = {
		988059,
		95
	},
	juuschat_redpacket_show_detail = {
		988154,
		112
	},
	juuschat_redpacket_detail = {
		988266,
		101
	},
	juuschat_filter_empty = {
		988367,
		103
	},
	dorm3d_appellation_title = {
		988470,
		112
	},
	dorm3d_appellation_cd = {
		988582,
		120
	},
	dorm3d_appellation_interval = {
		988702,
		133
	},
	dorm3d_appellation_waring1 = {
		988835,
		117
	},
	dorm3d_appellation_waring2 = {
		988952,
		108
	},
	dorm3d_appellation_waring3 = {
		989060,
		108
	},
	dorm3d_appellation_waring4 = {
		989168,
		105
	},
	dorm3d_shop_gift_owned = {
		989273,
		110
	},
	dorm3d_accompany_not_download = {
		989383,
		119
	},
	dorm3d_nengdai_minigame_day1 = {
		989502,
		98
	},
	dorm3d_nengdai_minigame_day2 = {
		989600,
		98
	},
	dorm3d_nengdai_minigame_day3 = {
		989698,
		98
	},
	dorm3d_nengdai_minigame_day4 = {
		989796,
		98
	},
	dorm3d_nengdai_minigame_day5 = {
		989894,
		98
	},
	dorm3d_nengdai_minigame_day6 = {
		989992,
		98
	},
	dorm3d_nengdai_minigame_day7 = {
		990090,
		98
	},
	dorm3d_nengdai_minigame_remember = {
		990188,
		126
	},
	dorm3d_nengdai_minigame_choose = {
		990314,
		127
	},
	dorm3d_nengdai_minigame_behavior1 = {
		990441,
		103
	},
	dorm3d_nengdai_minigame_behavior2 = {
		990544,
		103
	},
	dorm3d_nengdai_minigame_behavior3 = {
		990647,
		103
	},
	dorm3d_nengdai_minigame_behavior4 = {
		990750,
		103
	},
	dorm3d_nengdai_minigame_behavior5 = {
		990853,
		103
	},
	dorm3d_nengdai_minigame_behavior6 = {
		990956,
		103
	},
	dorm3d_nengdai_minigame_behavior7 = {
		991059,
		103
	},
	dorm3d_nengdai_minigame_behavior8 = {
		991162,
		103
	},
	dorm3d_nengdai_minigame_behavior9 = {
		991265,
		106
	},
	dorm3d_nengdai_minigame_behavior10 = {
		991371,
		104
	},
	dorm3d_nengdai_minigame_behavior11 = {
		991475,
		104
	},
	dorm3d_nengdai_minigame_behavior12 = {
		991579,
		104
	},
	dorm3d_nengdai_minigame_evaluate1 = {
		991683,
		103
	},
	dorm3d_nengdai_minigame_evaluate2 = {
		991786,
		103
	},
	dorm3d_nengdai_minigame_evaluate3 = {
		991889,
		103
	},
	dorm3d_nengdai_minigame_evaluate4 = {
		991992,
		103
	},
	dorm3d_nengdai_minigame_evaluate5 = {
		992095,
		109
	},
	BoatAdGame_minigame_help = {
		992204,
		311
	},
	activity_1024_memory = {
		992515,
		154
	},
	activity_1024_memory_get = {
		992669,
		100
	},
	juuschat_background_tip1 = {
		992769,
		97
	},
	juuschat_background_tip2 = {
		992866,
		109
	},
	drom3d_memory_limit_tip = {
		992975,
		157
	},
	blackfriday_main_tip = {
		993132,
		405
	},
	blackfriday_shop_tip = {
		993537,
		100
	},
	tolovegame_buff_name_1 = {
		993637,
		97
	},
	tolovegame_buff_name_2 = {
		993734,
		97
	},
	tolovegame_buff_name_3 = {
		993831,
		97
	},
	tolovegame_buff_name_4 = {
		993928,
		105
	},
	tolovegame_buff_name_5 = {
		994033,
		105
	},
	tolovegame_buff_name_6 = {
		994138,
		105
	},
	tolovegame_buff_name_7 = {
		994243,
		99
	},
	tolovegame_buff_desc_1 = {
		994342,
		157
	},
	tolovegame_buff_desc_2 = {
		994499,
		123
	},
	tolovegame_buff_desc_3 = {
		994622,
		121
	},
	tolovegame_buff_desc_4 = {
		994743,
		233
	},
	tolovegame_buff_desc_5 = {
		994976,
		178
	},
	tolovegame_buff_desc_6 = {
		995154,
		172
	},
	tolovegame_buff_desc_7 = {
		995326,
		178
	},
	tolovegame_join_reward = {
		995504,
		98
	},
	tolovegame_score = {
		995602,
		86
	},
	tolovegame_rank_tip = {
		995688,
		116
	},
	tolovegame_lock_1 = {
		995804,
		103
	},
	tolovegame_lock_2 = {
		995907,
		98
	},
	tolovegame_buff_switch_1 = {
		996005,
		100
	},
	tolovegame_buff_switch_2 = {
		996105,
		100
	},
	tolovegame_proceed = {
		996205,
		88
	},
	tolovegame_collect = {
		996293,
		88
	},
	tolovegame_collected = {
		996381,
		93
	},
	tolovegame_tutorial = {
		996474,
		611
	},
	tolovegame_awards = {
		997085,
		93
	},
	tolovemainpage_skin_countdown = {
		997178,
		107
	},
	tolovemainpage_build_countdown = {
		997285,
		106
	},
	tolovegame_puzzle_title = {
		997391,
		105
	},
	tolovegame_puzzle_ship_need = {
		997496,
		102
	},
	tolovegame_puzzle_task_need = {
		997598,
		106
	},
	tolovegame_puzzle_detail_collect = {
		997704,
		108
	},
	tolovegame_puzzle_detail_puzzle = {
		997812,
		107
	},
	tolovegame_puzzle_detail_connection = {
		997919,
		111
	},
	tolovegame_puzzle_ship_unknown = {
		998030,
		97
	},
	tolovegame_puzzle_lock_by_front = {
		998127,
		119
	},
	tolovegame_puzzle_lock_by_time = {
		998246,
		116
	},
	tolovegame_puzzle_cheat = {
		998362,
		120
	},
	tolovegame_puzzle_open_detail = {
		998482,
		105
	},
	tolove_main_help = {
		998587,
		1281
	},
	tolovegame_puzzle_finished = {
		999868,
		99
	},
	tolovegame_puzzle_title_desc = {
		999967,
		110
	},
	tolovegame_puzzle_pop_next = {
		1000077,
		101
	},
	tolovegame_puzzle_pop_finish = {
		1000178,
		99
	},
	tolovegame_puzzle_pop_save = {
		1000277,
		111
	},
	tolovegame_puzzle_unlock = {
		1000388,
		100
	},
	tolovegame_puzzle_lock = {
		1000488,
		98
	},
	tolovegame_puzzle_line_tip = {
		1000586,
		136
	},
	tolovegame_puzzle_puzzle_tip = {
		1000722,
		132
	},
	maintenance_message_text = {
		1000854,
		187
	},
	maintenance_message_stop_text = {
		1001041,
		117
	},
	task_get = {
		1001158,
		79
	},
	notify_clock_tip = {
		1001237,
		122
	},
	notify_clock_button = {
		1001359,
		101
	},
	TW_build_chase_tip = {
		1001460,
		235
	},
	TW_build_chase_phase = {
		1001695,
		89
	},
	TW_build_chase_time = {
		1001784,
		125
	},
	ship_task_lottery_title = {
		1001909,
		223
	},
	blackfriday_gift = {
		1002132,
		92
	},
	blackfriday_shop = {
		1002224,
		92
	},
	blackfriday_task = {
		1002316,
		92
	},
	blackfriday_coinshop = {
		1002408,
		96
	},
	blackfriday_dailypack = {
		1002504,
		97
	},
	blackfriday_gemshop = {
		1002601,
		95
	},
	blackfriday_ptshop = {
		1002696,
		90
	},
	blackfriday_specialpack = {
		1002786,
		99
	},
	skin_discount_item_tran_tip = {
		1002885,
		158
	},
	skin_discount_item_expired_tip = {
		1003043,
		136
	},
	skin_discount_item_repeat_remind_label = {
		1003179,
		120
	},
	skin_discount_item_return_tip = {
		1003299,
		130
	},
	skin_discount_item_extra_bounds = {
		1003429,
		110
	},
	recycle_btn_label = {
		1003539,
		96
	},
	go_skinshop_btn_label = {
		1003635,
		97
	},
	skin_shop_nonuse_label = {
		1003732,
		101
	},
	skin_shop_use_label = {
		1003833,
		95
	},
	skin_shop_discount_item_link = {
		1003928,
		151
	},
	go_skinexperienceshop_btn_label = {
		1004079,
		101
	},
	skin_discount_item_notice = {
		1004180,
		514
	},
	skin_discount_item_recycle_tip = {
		1004694,
		206
	},
	help_starLightAlbum = {
		1004900,
		747
	},
	word_gain_date = {
		1005647,
		93
	},
	word_limited_activity = {
		1005740,
		97
	},
	word_show_expire_content = {
		1005837,
		118
	},
	word_got_pt = {
		1005955,
		84
	},
	word_activity_not_open = {
		1006039,
		101
	},
	activity_shop_template_normaltext = {
		1006140,
		121
	},
	activity_shop_template_extratext = {
		1006261,
		120
	},
	dorm3d_now_is_downloading = {
		1006381,
		104
	},
	dorm3d_resource_download_complete = {
		1006485,
		109
	},
	dorm3d_delete_finish = {
		1006594,
		96
	},
	dorm3d_guide_tip = {
		1006690,
		113
	},
	dorm3d_guide_tip2 = {
		1006803,
		102
	},
	dorm3d_noshiro_table = {
		1006905,
		90
	},
	dorm3d_noshiro_chair = {
		1006995,
		90
	},
	dorm3d_noshiro_bed = {
		1007085,
		88
	},
	dorm3d_guide_beach_tip = {
		1007173,
		116
	},
	dorm3d_Ankeleiqi_entertainmentarea = {
		1007289,
		107
	},
	dorm3d_Ankeleiqi_chair = {
		1007396,
		92
	},
	dorm3d_Ankeleiqi_bed = {
		1007488,
		90
	},
	dorm3d_xinzexi_table = {
		1007578,
		90
	},
	dorm3d_xinzexi_chair = {
		1007668,
		90
	},
	dorm3d_xinzexi_bed = {
		1007758,
		88
	},
	dorm3d_gift_favor_max = {
		1007846,
		170
	},
	dorm3d_VIDEO_CHAT_LABEL = {
		1008016,
		104
	},
	dorm3d_VIDEO_TELEPHONE_LABEL = {
		1008120,
		109
	},
	dorm3d_privatechat_favor = {
		1008229,
		97
	},
	dorm3d_privatechat_furniture = {
		1008326,
		104
	},
	dorm3d_privatechat_visit = {
		1008430,
		100
	},
	dorm3d_privatechat_visit_time = {
		1008530,
		101
	},
	dorm3d_privatechat_no_visit_time = {
		1008631,
		105
	},
	dorm3d_privatechat_gift = {
		1008736,
		99
	},
	dorm3d_privatechat_chat = {
		1008835,
		93
	},
	dorm3d_privatechat_nonew_messages = {
		1008928,
		112
	},
	dorm3d_privatechat_new_messages = {
		1009040,
		110
	},
	dorm3d_privatechat_phone = {
		1009150,
		94
	},
	dorm3d_privatechat_new_calls = {
		1009244,
		107
	},
	dorm3d_privatechat_nonew_calls = {
		1009351,
		109
	},
	dorm3d_privatechat_topics = {
		1009460,
		98
	},
	dorm3d_privatechat_ins = {
		1009558,
		95
	},
	dorm3d_privatechat_new_topics = {
		1009653,
		119
	},
	dorm3d_privatechat_nonew_topics = {
		1009772,
		119
	},
	dorm3d_privatechat_room_beach = {
		1009891,
		149
	},
	dorm3d_privatechat_room_character = {
		1010040,
		112
	},
	dorm3d_privatechat_room_unlock = {
		1010152,
		124
	},
	dorm3d_privatechat_screen_all = {
		1010276,
		105
	},
	dorm3d_privatechat_screen_floor_1 = {
		1010381,
		109
	},
	dorm3d_privatechat_screen_floor_2 = {
		1010490,
		109
	},
	dorm3d_privatechat_visit_time_now = {
		1010599,
		103
	},
	dorm3d_privatechat_room_guide = {
		1010702,
		111
	},
	dorm3d_privatechat_room_download = {
		1010813,
		122
	},
	dorm3d_privatechat_telephone = {
		1010935,
		119
	},
	dorm3d_privatechat_welcome = {
		1011054,
		102
	},
	dorm3d_gift_favor_exceed = {
		1011156,
		142
	},
	dorm3d_privatechat_telephone_calllog = {
		1011298,
		112
	},
	dorm3d_privatechat_telephone_call = {
		1011410,
		109
	},
	dorm3d_privatechat_telephone_noviewed = {
		1011519,
		110
	},
	dorm3d_privatechat_video_call = {
		1011629,
		105
	},
	dorm3d_ins_no_msg = {
		1011734,
		96
	},
	dorm3d_ins_no_topics = {
		1011830,
		108
	},
	dorm3d_skin_confirm = {
		1011938,
		95
	},
	dorm3d_skin_already = {
		1012033,
		92
	},
	dorm3d_skin_equip = {
		1012125,
		106
	},
	dorm3d_skin_unlock = {
		1012231,
		112
	},
	dorm3d_room_floor_1 = {
		1012343,
		96
	},
	dorm3d_room_floor_2 = {
		1012439,
		95
	},
	dorm3d_room_floor_3 = {
		1012534,
		95
	},
	please_input_1_99 = {
		1012629,
		94
	},
	child2_empty_plan = {
		1012723,
		93
	},
	child2_replay_tip = {
		1012816,
		172
	},
	child2_replay_clear = {
		1012988,
		89
	},
	child2_replay_continue = {
		1013077,
		92
	},
	firework_2025_level = {
		1013169,
		88
	},
	firework_2025_pt = {
		1013257,
		92
	},
	firework_2025_get = {
		1013349,
		90
	},
	firework_2025_got = {
		1013439,
		90
	},
	firework_2025_tip1 = {
		1013529,
		115
	},
	firework_2025_tip2 = {
		1013644,
		107
	},
	firework_2025_unlock_tip1 = {
		1013751,
		104
	},
	firework_2025_unlock_tip2 = {
		1013855,
		94
	},
	firework_2025_tip = {
		1013949,
		784
	},
	secretary_special_character_unlock = {
		1014733,
		173
	},
	secretary_special_character_buy_unlock = {
		1014906,
		201
	},
	child2_mood_desc1 = {
		1015107,
		155
	},
	child2_mood_desc2 = {
		1015262,
		155
	},
	child2_mood_desc3 = {
		1015417,
		134
	},
	child2_mood_desc4 = {
		1015551,
		155
	},
	child2_mood_desc5 = {
		1015706,
		155
	},
	child2_schedule_target = {
		1015861,
		104
	},
	child2_shop_point_sure = {
		1015965,
		141
	},
	["2025Valentine_minigame_s"] = {
		1016106,
		245
	},
	["2025Valentine_minigame_a"] = {
		1016351,
		226
	},
	["2025Valentine_minigame_b"] = {
		1016577,
		222
	},
	["2025Valentine_minigame_c"] = {
		1016799,
		228
	},
	rps_game_take_card = {
		1017027,
		94
	},
	SkinDiscountHelp_Winter = {
		1017121,
		616
	},
	SkinDiscount_Hint = {
		1017737,
		142
	},
	SkinDiscount_Got = {
		1017879,
		92
	},
	skin_original_price = {
		1017971,
		89
	},
	SkinDiscount_Owned_Tips = {
		1018060,
		257
	},
	SkinDiscount_Last_Coupon = {
		1018317,
		223
	},
	clue_title_1 = {
		1018540,
		88
	},
	clue_title_2 = {
		1018628,
		88
	},
	clue_title_3 = {
		1018716,
		88
	},
	clue_title_4 = {
		1018804,
		88
	},
	clue_task_goto = {
		1018892,
		90
	},
	clue_lock_tip1 = {
		1018982,
		102
	},
	clue_lock_tip2 = {
		1019084,
		86
	},
	clue_get = {
		1019170,
		78
	},
	clue_got = {
		1019248,
		81
	},
	clue_unselect_tip = {
		1019329,
		117
	},
	clue_close_tip = {
		1019446,
		99
	},
	clue_pt_tip = {
		1019545,
		82
	},
	clue_buff_research = {
		1019627,
		94
	},
	clue_buff_pt_boost = {
		1019721,
		114
	},
	clue_buff_stage_loot = {
		1019835,
		96
	},
	clue_task_tip = {
		1019931,
		106
	},
	clue_buff_reach_max = {
		1020037,
		119
	},
	clue_buff_unselect = {
		1020156,
		108
	},
	ship_formationUI_fleetName_1 = {
		1020264,
		115
	},
	ship_formationUI_fleetName_2 = {
		1020379,
		115
	},
	ship_formationUI_fleetName_3 = {
		1020494,
		115
	},
	ship_formationUI_fleetName_4 = {
		1020609,
		115
	},
	ship_formationUI_fleetName_5 = {
		1020724,
		115
	},
	ship_formationUI_fleetName_6 = {
		1020839,
		115
	},
	ship_formationUI_fleetName_7 = {
		1020954,
		115
	},
	ship_formationUI_fleetName_8 = {
		1021069,
		115
	},
	ship_formationUI_fleetName_9 = {
		1021184,
		115
	},
	ship_formationUI_fleetName_10 = {
		1021299,
		116
	},
	ship_formationUI_fleetName_11 = {
		1021415,
		116
	},
	ship_formationUI_fleetName_12 = {
		1021531,
		116
	},
	ship_formationUI_fleetName_13 = {
		1021647,
		109
	},
	clue_buff_ticket_tips = {
		1021756,
		137
	},
	clue_buff_empty_ticket = {
		1021893,
		132
	},
	SuperBulin2_tip1 = {
		1022025,
		112
	},
	SuperBulin2_tip2 = {
		1022137,
		112
	},
	SuperBulin2_tip3 = {
		1022249,
		124
	},
	SuperBulin2_tip4 = {
		1022373,
		109
	},
	SuperBulin2_tip5 = {
		1022482,
		124
	},
	SuperBulin2_tip6 = {
		1022606,
		112
	},
	SuperBulin2_tip7 = {
		1022718,
		112
	},
	SuperBulin2_tip8 = {
		1022830,
		112
	},
	SuperBulin2_tip9 = {
		1022942,
		115
	},
	SuperBulin2_help = {
		1023057,
		413
	},
	SuperBulin2_lock_tip = {
		1023470,
		127
	},
	dorm3d_shop_buy_tips = {
		1023597,
		194
	},
	dorm3d_shop_title = {
		1023791,
		93
	},
	dorm3d_shop_limit = {
		1023884,
		87
	},
	dorm3d_shop_sold_out = {
		1023971,
		93
	},
	dorm3d_shop_all = {
		1024064,
		85
	},
	dorm3d_shop_gift1 = {
		1024149,
		87
	},
	dorm3d_shop_furniture = {
		1024236,
		91
	},
	dorm3d_shop_others = {
		1024327,
		88
	},
	dorm3d_shop_limit1 = {
		1024415,
		94
	},
	dorm3d_cafe_minigame1 = {
		1024509,
		102
	},
	dorm3d_cafe_minigame2 = {
		1024611,
		114
	},
	dorm3d_cafe_minigame3 = {
		1024725,
		97
	},
	dorm3d_cafe_minigame4 = {
		1024822,
		97
	},
	dorm3d_cafe_minigame5 = {
		1024919,
		97
	},
	dorm3d_cafe_minigame6 = {
		1025016,
		99
	},
	xiaoankeleiqi_npc = {
		1025115,
		996
	},
	island_name_too_long_or_too_short = {
		1026111,
		140
	},
	island_name_exist_special_word = {
		1026251,
		146
	},
	island_name_exist_ban_word = {
		1026397,
		139
	},
	grapihcs3d_setting_enable_gup_driver = {
		1026536,
		111
	},
	grapihcs3d_setting_resolution = {
		1026647,
		108
	},
	grapihcs3d_setting_resolution_optionname0 = {
		1026755,
		109
	},
	grapihcs3d_setting_resolution_optionname1 = {
		1026864,
		110
	},
	grapihcs3d_setting_resolution_optionname2 = {
		1026974,
		107
	},
	grapihcs3d_setting_rendering_quality = {
		1027081,
		112
	},
	grapihcs3d_setting_rendering_quality_optionname0 = {
		1027193,
		115
	},
	grapihcs3d_setting_rendering_quality_optionname1 = {
		1027308,
		115
	},
	grapihcs3d_setting_shader_quality = {
		1027423,
		109
	},
	grapihcs3d_setting_shader_quality_optionname0 = {
		1027532,
		112
	},
	grapihcs3d_setting_shader_quality_optionname1 = {
		1027644,
		112
	},
	grapihcs3d_setting_shadow_quality = {
		1027756,
		109
	},
	grapihcs3d_setting_shadow_quality_optionname0 = {
		1027865,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname1 = {
		1027977,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname2 = {
		1028089,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname3 = {
		1028201,
		112
	},
	grapihcs3d_setting_shadow_update_mode = {
		1028313,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname0 = {
		1028432,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname1 = {
		1028560,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname2 = {
		1028688,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname3 = {
		1028816,
		125
	},
	grapihcs3d_setting_terrain_layer_quality = {
		1028941,
		116
	},
	grapihcs3d_setting_terrain_layer_quality_optionname0 = {
		1029057,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname1 = {
		1029176,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname2 = {
		1029295,
		119
	},
	grapihcs3d_setting_enable_additional_lights = {
		1029414,
		116
	},
	grapihcs3d_setting_enable_reflection = {
		1029530,
		106
	},
	grapihcs3d_setting_character_quality = {
		1029636,
		115
	},
	grapihcs3d_setting_character_quality_optionname0 = {
		1029751,
		115
	},
	grapihcs3d_setting_character_quality_optionname1 = {
		1029866,
		115
	},
	grapihcs3d_setting_character_quality_optionname2 = {
		1029981,
		115
	},
	grapihcs3d_setting_enable_post_process = {
		1030096,
		111
	},
	grapihcs3d_setting_enable_post_antialiasing = {
		1030207,
		116
	},
	grapihcs3d_setting_enable_hdr = {
		1030323,
		96
	},
	grapihcs3d_setting_enable_distort = {
		1030419,
		103
	},
	grapihcs3d_setting_enable_dof = {
		1030522,
		99
	},
	grapihcs3d_setting_3Dquality = {
		1030621,
		104
	},
	grapihcs3d_setting_control = {
		1030725,
		102
	},
	grapihcs3d_setting_general = {
		1030827,
		102
	},
	grapihcs3d_setting_card_title = {
		1030929,
		117
	},
	grapihcs3d_setting_card_tag = {
		1031046,
		115
	},
	grapihcs3d_setting_card_socialdata = {
		1031161,
		122
	},
	grapihcs3d_setting_common_title = {
		1031283,
		113
	},
	grapihcs3d_setting_common_use = {
		1031396,
		99
	},
	grapihcs3d_setting_common_unstuck = {
		1031495,
		109
	},
	grapihcs3d_setting_common_unstuck_msgbox = {
		1031604,
		180
	},
	island_daily_gift_invite_success = {
		1031784,
		130
	},
	island_build_save_conflict = {
		1031914,
		111
	},
	island_build_save_success = {
		1032025,
		101
	},
	island_build_capacity_tip = {
		1032126,
		119
	},
	island_build_clean_tip = {
		1032245,
		119
	},
	island_build_revert_tip = {
		1032364,
		120
	},
	island_dress_exit = {
		1032484,
		108
	},
	island_dress_exit2 = {
		1032592,
		112
	},
	island_dress_mutually_exclusive = {
		1032704,
		149
	},
	island_dress_skin_buy = {
		1032853,
		110
	},
	island_dress_color_buy = {
		1032963,
		118
	},
	island_dress_color_unlock = {
		1033081,
		105
	},
	island_dress_save1 = {
		1033186,
		94
	},
	island_dress_save2 = {
		1033280,
		127
	},
	island_dress_mutually_exclusive1 = {
		1033407,
		132
	},
	island_dress_send_tip = {
		1033539,
		119
	},
	island_dress_send_tip_success = {
		1033658,
		112
	},
	handbook_new_player_task_locked_by_section = {
		1033770,
		146
	},
	handbook_new_player_guide_locked_by_level = {
		1033916,
		135
	},
	handbook_task_locked_by_level = {
		1034051,
		122
	},
	handbook_task_locked_by_other_task = {
		1034173,
		121
	},
	handbook_task_locked_by_chapter = {
		1034294,
		118
	},
	handbook_name = {
		1034412,
		92
	},
	handbook_process = {
		1034504,
		89
	},
	handbook_claim = {
		1034593,
		84
	},
	handbook_finished = {
		1034677,
		90
	},
	handbook_unfinished = {
		1034767,
		112
	},
	handbook_gametip = {
		1034879,
		1343
	},
	handbook_research_confirm = {
		1036222,
		101
	},
	handbook_research_final_task_desc_locked = {
		1036323,
		164
	},
	handbook_research_final_task_btn_locked = {
		1036487,
		112
	},
	handbook_research_final_task_btn_claim = {
		1036599,
		108
	},
	handbook_research_final_task_btn_unfinished = {
		1036707,
		116
	},
	handbook_research_final_task_btn_finished = {
		1036823,
		114
	},
	handbook_ur_double_check = {
		1036937,
		223
	},
	NewMusic_1 = {
		1037160,
		84
	},
	NewMusic_2 = {
		1037244,
		83
	},
	NewMusic_help = {
		1037327,
		286
	},
	NewMusic_3 = {
		1037613,
		101
	},
	NewMusic_4 = {
		1037714,
		101
	},
	NewMusic_5 = {
		1037815,
		89
	},
	NewMusic_6 = {
		1037904,
		86
	},
	NewMusic_7 = {
		1037990,
		92
	},
	holiday_tip_minigame1 = {
		1038082,
		102
	},
	holiday_tip_minigame2 = {
		1038184,
		100
	},
	holiday_tip_bath = {
		1038284,
		95
	},
	holiday_tip_collection = {
		1038379,
		104
	},
	holiday_tip_task = {
		1038483,
		92
	},
	holiday_tip_shop = {
		1038575,
		95
	},
	holiday_tip_trans = {
		1038670,
		93
	},
	holiday_tip_task_now = {
		1038763,
		96
	},
	holiday_tip_finish = {
		1038859,
		220
	},
	holiday_tip_trans_get = {
		1039079,
		124
	},
	holiday_tip_rebuild_not = {
		1039203,
		126
	},
	holiday_tip_trans_not = {
		1039329,
		124
	},
	holiday_tip_task_finish = {
		1039453,
		123
	},
	holiday_tip_trans_tip = {
		1039576,
		97
	},
	holiday_tip_trans_desc1 = {
		1039673,
		293
	},
	holiday_tip_trans_desc2 = {
		1039966,
		293
	},
	holiday_tip_gametip = {
		1040259,
		1007
	},
	holiday_tip_spring = {
		1041266,
		303
	},
	activity_holiday_function_lock = {
		1041569,
		124
	},
	storyline_chapter0 = {
		1041693,
		88
	},
	storyline_chapter1 = {
		1041781,
		91
	},
	storyline_chapter2 = {
		1041872,
		91
	},
	storyline_chapter3 = {
		1041963,
		91
	},
	storyline_chapter4 = {
		1042054,
		91
	},
	storyline_chapter5 = {
		1042145,
		88
	},
	storyline_memorysearch1 = {
		1042233,
		102
	},
	storyline_memorysearch2 = {
		1042335,
		96
	},
	use_amount_prefix = {
		1042431,
		96
	},
	sure_exit_resolve_equip = {
		1042527,
		178
	},
	resolve_equip_tip = {
		1042705,
		145
	},
	resolve_equip_title = {
		1042850,
		105
	},
	tec_catchup_0 = {
		1042955,
		83
	},
	tec_catchup_confirm = {
		1043038,
		222
	},
	watermelon_minigame_help = {
		1043260,
		306
	},
	breakout_tip = {
		1043566,
		110
	},
	collection_book_lock_place = {
		1043676,
		108
	},
	collection_book_tag_1 = {
		1043784,
		98
	},
	collection_book_tag_2 = {
		1043882,
		98
	},
	collection_book_tag_3 = {
		1043980,
		98
	},
	challenge_minigame_unlock = {
		1044078,
		107
	},
	storyline_camp = {
		1044185,
		90
	},
	storyline_goto = {
		1044275,
		90
	},
	holiday_villa_locked = {
		1044365,
		150
	},
	tech_shadow_change_button_1 = {
		1044515,
		103
	},
	tech_shadow_change_button_2 = {
		1044618,
		103
	},
	tech_shadow_limit_text = {
		1044721,
		100
	},
	tech_shadow_commit_tip = {
		1044821,
		148
	},
	shadow_scene_name = {
		1044969,
		93
	},
	shadow_unlock_tip = {
		1045062,
		123
	},
	shadow_skin_change_success = {
		1045185,
		117
	},
	add_skin_secretary_ship = {
		1045302,
		114
	},
	add_skin_random_secretary_ship_list = {
		1045416,
		126
	},
	choose_secretary_change_to_this_ship = {
		1045542,
		131
	},
	random_ship_custom_mode_add_shadow_complete = {
		1045673,
		132
	},
	random_ship_custom_mode_remove_shadow_complete = {
		1045805,
		138
	},
	choose_secretary_change_title = {
		1045943,
		102
	},
	ship_random_secretary_tag = {
		1046045,
		104
	},
	projection_help = {
		1046149,
		280
	},
	littleaijier_npc = {
		1046429,
		975
	},
	brs_main_tip = {
		1047404,
		115
	},
	brs_expedition_tip = {
		1047519,
		137
	},
	brs_dmact_tip = {
		1047656,
		95
	},
	brs_reward_tip_1 = {
		1047751,
		92
	},
	brs_reward_tip_2 = {
		1047843,
		86
	},
	dorm3d_dance_button = {
		1047929,
		90
	},
	dorm3d_collection_cafe = {
		1048019,
		95
	},
	zengke_series_help = {
		1048114,
		1328
	},
	zengke_series_pt = {
		1049442,
		88
	},
	zengke_series_pt_small = {
		1049530,
		96
	},
	zengke_series_rank = {
		1049626,
		91
	},
	zengke_series_rank_small = {
		1049717,
		95
	},
	zengke_series_task = {
		1049812,
		94
	},
	zengke_series_task_small = {
		1049906,
		92
	},
	zengke_series_confirm = {
		1049998,
		97
	},
	zengke_story_reward_count = {
		1050095,
		141
	},
	zengke_series_easy = {
		1050236,
		88
	},
	zengke_series_normal = {
		1050324,
		90
	},
	zengke_series_hard = {
		1050414,
		88
	},
	zengke_series_sp = {
		1050502,
		83
	},
	zengke_series_ex = {
		1050585,
		83
	},
	zengke_series_ex_confirm = {
		1050668,
		94
	},
	battleui_display1 = {
		1050762,
		93
	},
	battleui_display2 = {
		1050855,
		93
	},
	battleui_display3 = {
		1050948,
		90
	},
	zengke_series_serverinfo = {
		1051038,
		98
	},
	grapihcs3d_setting_bloom = {
		1051136,
		100
	},
	grapihcs3d_setting_bloom_optionname0 = {
		1051236,
		103
	},
	grapihcs3d_setting_bloom_optionname1 = {
		1051339,
		103
	},
	open_today = {
		1051442,
		89
	},
	daily_level_go = {
		1051531,
		84
	},
	yumia_main_tip_1 = {
		1051615,
		92
	},
	yumia_main_tip_2 = {
		1051707,
		92
	},
	yumia_main_tip_3 = {
		1051799,
		92
	},
	yumia_main_tip_4 = {
		1051891,
		114
	},
	yumia_main_tip_5 = {
		1052005,
		92
	},
	yumia_main_tip_6 = {
		1052097,
		92
	},
	yumia_main_tip_7 = {
		1052189,
		92
	},
	yumia_main_tip_8 = {
		1052281,
		88
	},
	yumia_main_tip_9 = {
		1052369,
		92
	},
	yumia_base_name_1 = {
		1052461,
		96
	},
	yumia_base_name_2 = {
		1052557,
		96
	},
	yumia_base_name_3 = {
		1052653,
		93
	},
	yumia_stronghold_1 = {
		1052746,
		94
	},
	yumia_stronghold_2 = {
		1052840,
		121
	},
	yumia_stronghold_3 = {
		1052961,
		91
	},
	yumia_stronghold_4 = {
		1053052,
		91
	},
	yumia_stronghold_5 = {
		1053143,
		97
	},
	yumia_stronghold_6 = {
		1053240,
		91
	},
	yumia_stronghold_7 = {
		1053331,
		94
	},
	yumia_stronghold_8 = {
		1053425,
		94
	},
	yumia_stronghold_9 = {
		1053519,
		94
	},
	yumia_stronghold_10 = {
		1053613,
		95
	},
	yumia_award_1 = {
		1053708,
		83
	},
	yumia_award_2 = {
		1053791,
		83
	},
	yumia_award_3 = {
		1053874,
		89
	},
	yumia_award_4 = {
		1053963,
		89
	},
	yumia_pt_1 = {
		1054052,
		167
	},
	yumia_pt_2 = {
		1054219,
		86
	},
	yumia_pt_3 = {
		1054305,
		86
	},
	yumia_mana_battle_tip = {
		1054391,
		199
	},
	yumia_buff_name_1 = {
		1054590,
		102
	},
	yumia_buff_name_2 = {
		1054692,
		98
	},
	yumia_buff_name_3 = {
		1054790,
		98
	},
	yumia_buff_name_4 = {
		1054888,
		98
	},
	yumia_buff_name_5 = {
		1054986,
		102
	},
	yumia_buff_desc_1 = {
		1055088,
		172
	},
	yumia_buff_desc_2 = {
		1055260,
		172
	},
	yumia_buff_desc_3 = {
		1055432,
		172
	},
	yumia_buff_desc_4 = {
		1055604,
		172
	},
	yumia_buff_desc_5 = {
		1055776,
		172
	},
	yumia_buff_1 = {
		1055948,
		88
	},
	yumia_buff_2 = {
		1056036,
		82
	},
	yumia_buff_3 = {
		1056118,
		85
	},
	yumia_buff_4 = {
		1056203,
		124
	},
	yumia_atelier_tip1 = {
		1056327,
		131
	},
	yumia_atelier_tip2 = {
		1056458,
		88
	},
	yumia_atelier_tip3 = {
		1056546,
		88
	},
	yumia_atelier_tip4 = {
		1056634,
		94
	},
	yumia_atelier_tip5 = {
		1056728,
		118
	},
	yumia_atelier_tip6 = {
		1056846,
		94
	},
	yumia_atelier_tip7 = {
		1056940,
		118
	},
	yumia_atelier_tip8 = {
		1057058,
		103
	},
	yumia_atelier_tip9 = {
		1057161,
		100
	},
	yumia_atelier_tip10 = {
		1057261,
		101
	},
	yumia_atelier_tip11 = {
		1057362,
		110
	},
	yumia_atelier_tip12 = {
		1057472,
		110
	},
	yumia_atelier_tip13 = {
		1057582,
		104
	},
	yumia_atelier_tip14 = {
		1057686,
		89
	},
	yumia_atelier_tip15 = {
		1057775,
		100
	},
	yumia_atelier_tip16 = {
		1057875,
		89
	},
	yumia_atelier_tip17 = {
		1057964,
		116
	},
	yumia_atelier_tip18 = {
		1058080,
		95
	},
	yumia_atelier_tip19 = {
		1058175,
		107
	},
	yumia_atelier_tip20 = {
		1058282,
		112
	},
	yumia_atelier_tip21 = {
		1058394,
		116
	},
	yumia_atelier_tip22 = {
		1058510,
		637
	},
	yumia_atelier_tip23 = {
		1059147,
		95
	},
	yumia_atelier_tip24 = {
		1059242,
		89
	},
	yumia_storymode_tip1 = {
		1059331,
		101
	},
	yumia_storymode_tip2 = {
		1059432,
		108
	},
	yumia_pt_tip = {
		1059540,
		85
	},
	yumia_pt_4 = {
		1059625,
		83
	},
	masaina_main_title = {
		1059708,
		94
	},
	masaina_main_title_en = {
		1059802,
		105
	},
	masaina_main_sheet1 = {
		1059907,
		95
	},
	masaina_main_sheet2 = {
		1060002,
		98
	},
	masaina_main_sheet3 = {
		1060100,
		101
	},
	masaina_main_sheet4 = {
		1060201,
		98
	},
	masaina_main_skin_tag = {
		1060299,
		99
	},
	masaina_main_other_tag = {
		1060398,
		98
	},
	shop_title = {
		1060496,
		80
	},
	shop_recommend = {
		1060576,
		84
	},
	shop_recommend_en = {
		1060660,
		90
	},
	shop_skin = {
		1060750,
		85
	},
	shop_skin_en = {
		1060835,
		86
	},
	shop_supply_prop = {
		1060921,
		93
	},
	shop_supply_prop_en = {
		1061014,
		88
	},
	shop_skin_new = {
		1061102,
		89
	},
	shop_skin_permanent = {
		1061191,
		95
	},
	shop_month = {
		1061286,
		86
	},
	shop_supply = {
		1061372,
		87
	},
	shop_activity = {
		1061459,
		90
	},
	shop_package_sort_0 = {
		1061549,
		89
	},
	shop_package_sort_en_0 = {
		1061638,
		94
	},
	shop_package_sort_1 = {
		1061732,
		107
	},
	shop_package_sort_en_1 = {
		1061839,
		101
	},
	shop_package_sort_2 = {
		1061940,
		95
	},
	shop_package_sort_en_2 = {
		1062035,
		95
	},
	shop_package_sort_3 = {
		1062130,
		95
	},
	shop_package_sort_en_3 = {
		1062225,
		98
	},
	shop_goods_left_day = {
		1062323,
		94
	},
	shop_goods_left_hour = {
		1062417,
		98
	},
	shop_goods_left_minute = {
		1062515,
		97
	},
	shop_refresh_time = {
		1062612,
		92
	},
	shop_side_lable_en = {
		1062704,
		95
	},
	street_shop_titleen = {
		1062799,
		93
	},
	military_shop_titleen = {
		1062892,
		97
	},
	guild_shop_titleen = {
		1062989,
		91
	},
	meta_shop_titleen = {
		1063080,
		89
	},
	mini_game_shop_titleen = {
		1063169,
		94
	},
	shop_item_unlock = {
		1063263,
		92
	},
	shop_item_unobtained = {
		1063355,
		93
	},
	beat_game_rule = {
		1063448,
		84
	},
	beat_game_rank = {
		1063532,
		87
	},
	beat_game_go = {
		1063619,
		88
	},
	beat_game_start = {
		1063707,
		91
	},
	beat_game_high_score = {
		1063798,
		96
	},
	beat_game_current_score = {
		1063894,
		99
	},
	beat_game_exit_desc = {
		1063993,
		113
	},
	musicbeat_minigame_help = {
		1064106,
		846
	},
	masaina_pt_claimed = {
		1064952,
		91
	},
	activity_shop_titleen = {
		1065043,
		90
	},
	shop_diamond_title_en = {
		1065133,
		92
	},
	shop_gift_title_en = {
		1065225,
		86
	},
	shop_item_title_en = {
		1065311,
		86
	},
	shop_pack_empty = {
		1065397,
		97
	},
	shop_new_unfound = {
		1065494,
		110
	},
	shop_new_shop = {
		1065604,
		83
	},
	shop_new_during_day = {
		1065687,
		94
	},
	shop_new_during_hour = {
		1065781,
		98
	},
	shop_new_during_minite = {
		1065879,
		100
	},
	shop_new_sort = {
		1065979,
		83
	},
	shop_new_search = {
		1066062,
		91
	},
	shop_new_purchased = {
		1066153,
		91
	},
	shop_new_purchase = {
		1066244,
		87
	},
	shop_new_claim = {
		1066331,
		90
	},
	shop_new_furniture = {
		1066421,
		94
	},
	shop_new_discount = {
		1066515,
		93
	},
	shop_new_try = {
		1066608,
		82
	},
	shop_new_gift = {
		1066690,
		83
	},
	shop_new_lower_price = {
		1066773,
		90
	},
	shop_new_cannot_use_coupon = {
		1066863,
		151
	},
	shop_new_only_use_one_coupon = {
		1067014,
		125
	},
	shop_new_coupon_tip1 = {
		1067139,
		111
	},
	shop_new_coupon_tip2 = {
		1067250,
		95
	},
	shop_new_coupon_tip3 = {
		1067345,
		169
	},
	shop_new_gem_transform = {
		1067514,
		144
	},
	shop_new_review = {
		1067658,
		85
	},
	shop_new_all = {
		1067743,
		82
	},
	shop_new_owned = {
		1067825,
		87
	},
	shop_new_havent_own = {
		1067912,
		92
	},
	shop_new_unused = {
		1068004,
		88
	},
	shop_new_type = {
		1068092,
		83
	},
	shop_new_static = {
		1068175,
		85
	},
	shop_new_dynamic = {
		1068260,
		86
	},
	shop_new_static_bg = {
		1068346,
		94
	},
	shop_new_dynamic_bg = {
		1068440,
		95
	},
	shop_new_bgm = {
		1068535,
		82
	},
	shop_new_index = {
		1068617,
		84
	},
	shop_new_ship_owned = {
		1068701,
		98
	},
	shop_new_ship_havent_owned = {
		1068799,
		105
	},
	shop_new_nation = {
		1068904,
		85
	},
	shop_new_rarity = {
		1068989,
		88
	},
	shop_new_category = {
		1069077,
		87
	},
	shop_new_skin_theme = {
		1069164,
		95
	},
	skin_shop_tag = {
		1069259,
		83
	},
	skin_shop_tag_0 = {
		1069342,
		85
	},
	skin_shop_tag_1 = {
		1069427,
		85
	},
	skin_shop_tag_2 = {
		1069512,
		85
	},
	skin_shop_tag_3 = {
		1069597,
		85
	},
	skin_shop_tag_4 = {
		1069682,
		85
	},
	skin_shop_tag_5 = {
		1069767,
		85
	},
	skin_shop_tag_6 = {
		1069852,
		85
	},
	shop_new_confirm = {
		1069937,
		86
	},
	shop_new_during_time = {
		1070023,
		96
	},
	shop_new_daily = {
		1070119,
		84
	},
	shop_new_recommend = {
		1070203,
		88
	},
	shop_new_skin_shop = {
		1070291,
		94
	},
	shop_new_purchase_gem = {
		1070385,
		97
	},
	shop_new_akashi_recommend = {
		1070482,
		101
	},
	shop_new_packs = {
		1070583,
		90
	},
	shop_new_props = {
		1070673,
		90
	},
	shop_new_ptshop = {
		1070763,
		91
	},
	shop_new_skin_new = {
		1070854,
		93
	},
	shop_new_skin_permanent = {
		1070947,
		99
	},
	shop_new_in_use = {
		1071046,
		88
	},
	shop_new_unable_to_use = {
		1071134,
		98
	},
	shop_new_owned_skin = {
		1071232,
		95
	},
	shop_new_wear = {
		1071327,
		83
	},
	shop_new_get_now = {
		1071410,
		94
	},
	shop_new_remaining_time = {
		1071504,
		110
	},
	shop_new_remove = {
		1071614,
		90
	},
	shop_new_retro = {
		1071704,
		84
	},
	shop_new_able_to_exchange = {
		1071788,
		104
	},
	shop_new_able_to_exchange_1 = {
		1071892,
		109
	},
	shop_countdown = {
		1072001,
		105
	},
	quota_shop_title1en = {
		1072106,
		92
	},
	sham_shop_titleen = {
		1072198,
		92
	},
	medal_shop_titleen = {
		1072290,
		91
	},
	fragment_shop_titleen = {
		1072381,
		97
	},
	shop_fragment_resolve = {
		1072478,
		97
	},
	beat_game_my_record = {
		1072575,
		95
	},
	shop_filter_all = {
		1072670,
		85
	},
	shop_filter_trial = {
		1072755,
		87
	},
	shop_filter_retro = {
		1072842,
		87
	},
	island_chara_invitename = {
		1072929,
		113
	},
	island_chara_totalname = {
		1073042,
		98
	},
	island_chara_totalname_en = {
		1073140,
		97
	},
	island_chara_power = {
		1073237,
		88
	},
	island_chara_attribute1 = {
		1073325,
		93
	},
	island_chara_attribute2 = {
		1073418,
		93
	},
	island_chara_attribute3 = {
		1073511,
		93
	},
	island_chara_attribute4 = {
		1073604,
		93
	},
	island_chara_attribute5 = {
		1073697,
		93
	},
	island_chara_attribute6 = {
		1073790,
		93
	},
	island_chara_skill_lock = {
		1073883,
		103
	},
	island_chara_list = {
		1073986,
		93
	},
	island_chara_list_filter = {
		1074079,
		94
	},
	island_chara_list_sort = {
		1074173,
		92
	},
	island_chara_list_level = {
		1074265,
		99
	},
	island_chara_list_attribute = {
		1074364,
		103
	},
	island_chara_list_workspeed = {
		1074467,
		103
	},
	island_index_name = {
		1074570,
		93
	},
	island_index_extra_all = {
		1074663,
		95
	},
	island_index_potency = {
		1074758,
		96
	},
	island_index_skill = {
		1074854,
		97
	},
	island_index_status = {
		1074951,
		98
	},
	island_confirm = {
		1075049,
		84
	},
	island_cancel = {
		1075133,
		83
	},
	island_chara_levelup = {
		1075216,
		96
	},
	islland_chara_material_consum = {
		1075312,
		105
	},
	island_chara_up_button = {
		1075417,
		92
	},
	island_chara_now_rank = {
		1075509,
		97
	},
	island_chara_breakout = {
		1075606,
		91
	},
	island_chara_skill_tip = {
		1075697,
		101
	},
	island_chara_consum = {
		1075798,
		89
	},
	island_chara_breakout_button = {
		1075887,
		98
	},
	island_chara_breakout_down = {
		1075985,
		102
	},
	island_chara_level_limit = {
		1076087,
		100
	},
	island_chara_power_limit = {
		1076187,
		100
	},
	island_click_to_close = {
		1076287,
		103
	},
	island_chara_skill_unlock = {
		1076390,
		101
	},
	island_chara_attribute_develop = {
		1076491,
		106
	},
	island_chara_choose_attribute = {
		1076597,
		126
	},
	island_chara_rating_up = {
		1076723,
		98
	},
	island_chara_limit_up = {
		1076821,
		97
	},
	island_chara_ceiling_unlock = {
		1076918,
		136
	},
	island_chara_choose_gift = {
		1077054,
		115
	},
	island_chara_buff_better = {
		1077169,
		146
	},
	island_chara_buff_nomal = {
		1077315,
		145
	},
	island_chara_gift_power = {
		1077460,
		104
	},
	island_visit_title = {
		1077564,
		88
	},
	island_visit_friend = {
		1077652,
		89
	},
	island_visit_teammate = {
		1077741,
		94
	},
	island_visit_code = {
		1077835,
		90
	},
	island_visit_search = {
		1077925,
		89
	},
	island_visit_whitelist = {
		1078014,
		95
	},
	island_visit_balcklist = {
		1078109,
		95
	},
	island_visit_set = {
		1078204,
		86
	},
	island_visit_delete = {
		1078290,
		89
	},
	island_visit_more = {
		1078379,
		87
	},
	island_visit_code_title = {
		1078466,
		102
	},
	island_visit_code_input = {
		1078568,
		102
	},
	island_visit_code_like = {
		1078670,
		98
	},
	island_visit_code_likelist = {
		1078768,
		105
	},
	island_visit_code_remove = {
		1078873,
		94
	},
	island_visit_code_copy = {
		1078967,
		92
	},
	island_visit_search_mineid = {
		1079059,
		98
	},
	island_visit_search_input = {
		1079157,
		103
	},
	island_visit_whitelist_tip = {
		1079260,
		151
	},
	island_visit_balcklist_tip = {
		1079411,
		151
	},
	island_visit_set_title = {
		1079562,
		104
	},
	island_visit_set_tip = {
		1079666,
		117
	},
	island_visit_set_refresh = {
		1079783,
		100
	},
	island_visit_set_close = {
		1079883,
		113
	},
	island_visit_set_help = {
		1079996,
		395
	},
	island_visitor_button = {
		1080391,
		91
	},
	island_visitor_status = {
		1080482,
		97
	},
	island_visitor_record = {
		1080579,
		97
	},
	island_visitor_num = {
		1080676,
		97
	},
	island_visitor_kick = {
		1080773,
		89
	},
	island_visitor_kickall = {
		1080862,
		98
	},
	island_visitor_close = {
		1080960,
		96
	},
	island_lineup_tip = {
		1081056,
		142
	},
	island_lineup_button = {
		1081198,
		96
	},
	island_visit_tip1 = {
		1081294,
		102
	},
	island_visit_tip2 = {
		1081396,
		111
	},
	island_visit_tip3 = {
		1081507,
		96
	},
	island_visit_tip4 = {
		1081603,
		96
	},
	island_visit_tip5 = {
		1081699,
		101
	},
	island_visit_tip6 = {
		1081800,
		93
	},
	island_visit_tip7 = {
		1081893,
		102
	},
	island_season_help = {
		1081995,
		884
	},
	island_season_title = {
		1082879,
		92
	},
	island_season_pt_hold = {
		1082971,
		94
	},
	island_season_pt_collectall = {
		1083065,
		103
	},
	island_season_activity = {
		1083168,
		98
	},
	island_season_pt = {
		1083266,
		88
	},
	island_season_task = {
		1083354,
		94
	},
	island_season_shop = {
		1083448,
		94
	},
	island_season_charts = {
		1083542,
		99
	},
	island_season_review = {
		1083641,
		96
	},
	island_season_task_collect = {
		1083737,
		96
	},
	island_season_task_collected = {
		1083833,
		101
	},
	island_season_task_collectall = {
		1083934,
		105
	},
	island_season_shop_stage1 = {
		1084039,
		98
	},
	island_season_shop_stage2 = {
		1084137,
		98
	},
	island_season_shop_stage3 = {
		1084235,
		98
	},
	island_season_charts_ranking = {
		1084333,
		104
	},
	island_season_charts_information = {
		1084437,
		108
	},
	island_season_charts_pt = {
		1084545,
		101
	},
	island_season_charts_award = {
		1084646,
		102
	},
	island_season_charts_level = {
		1084748,
		108
	},
	island_season_charts_refresh = {
		1084856,
		130
	},
	island_season_charts_out = {
		1084986,
		100
	},
	island_season_review_lv = {
		1085086,
		105
	},
	island_season_review_charnum = {
		1085191,
		104
	},
	island_season_review_projuctnum = {
		1085295,
		113
	},
	island_season_review_titleone = {
		1085408,
		102
	},
	island_season_review_ptnum = {
		1085510,
		98
	},
	island_season_review_ptrank = {
		1085608,
		103
	},
	island_season_review_produce = {
		1085711,
		104
	},
	island_season_review_ordernum = {
		1085815,
		105
	},
	island_season_review_formulanum = {
		1085920,
		107
	},
	island_season_review_relax = {
		1086027,
		96
	},
	island_season_review_fishnum = {
		1086123,
		104
	},
	island_season_review_gamenum = {
		1086227,
		104
	},
	island_season_review_achi = {
		1086331,
		95
	},
	island_season_review_achinum = {
		1086426,
		104
	},
	island_season_review_guidenum = {
		1086530,
		105
	},
	island_season_review_blank = {
		1086635,
		111
	},
	island_season_window_end = {
		1086746,
		118
	},
	island_season_window_end2 = {
		1086864,
		124
	},
	island_season_window_rule = {
		1086988,
		696
	},
	island_season_window_transformtip = {
		1087684,
		131
	},
	island_season_window_pt = {
		1087815,
		107
	},
	island_season_window_ranking = {
		1087922,
		104
	},
	island_season_window_award = {
		1088026,
		102
	},
	island_season_window_out = {
		1088128,
		97
	},
	island_season_review_miss = {
		1088225,
		113
	},
	island_season_reset = {
		1088338,
		107
	},
	island_help_ship_order = {
		1088445,
		568
	},
	island_help_farm = {
		1089013,
		295
	},
	island_help_commission = {
		1089308,
		503
	},
	island_help_cafe_minigame = {
		1089811,
		313
	},
	island_help_signin = {
		1090124,
		361
	},
	island_help_ranch = {
		1090485,
		358
	},
	island_help_manage = {
		1090843,
		544
	},
	island_help_combo = {
		1091387,
		358
	},
	island_help_friends = {
		1091745,
		364
	},
	island_help_season = {
		1092109,
		544
	},
	island_help_archive = {
		1092653,
		302
	},
	island_help_renovation = {
		1092955,
		373
	},
	island_help_photo = {
		1093328,
		298
	},
	island_help_greet = {
		1093626,
		358
	},
	island_help_character_info = {
		1093984,
		454
	},
	island_help_fish = {
		1094438,
		414
	},
	island_help_bar = {
		1094852,
		468
	},
	island_skin_original_desc = {
		1095320,
		95
	},
	island_dress_no_item = {
		1095415,
		105
	},
	island_agora_deco_empty = {
		1095520,
		105
	},
	island_agora_pos_unavailability = {
		1095625,
		116
	},
	island_agora_max_capacity = {
		1095741,
		107
	},
	island_agora_label_base = {
		1095848,
		93
	},
	island_agora_label_building = {
		1095941,
		100
	},
	island_agora_label_furniture = {
		1096041,
		98
	},
	island_agora_label_dec = {
		1096139,
		92
	},
	island_agora_label_floor = {
		1096231,
		94
	},
	island_agora_label_tile = {
		1096325,
		93
	},
	island_agora_label_collection = {
		1096418,
		99
	},
	island_agora_label_default = {
		1096517,
		102
	},
	island_agora_label_rarity = {
		1096619,
		98
	},
	island_agora_label_gettime = {
		1096717,
		102
	},
	island_agora_label_capacity = {
		1096819,
		97
	},
	island_agora_capacity = {
		1096916,
		97
	},
	island_agora_furniure_preview = {
		1097013,
		105
	},
	island_agora_function_unuse = {
		1097118,
		109
	},
	island_agora_signIn_tip = {
		1097227,
		126
	},
	island_agora_working = {
		1097353,
		108
	},
	island_agora_using = {
		1097461,
		91
	},
	island_agora_save_theme = {
		1097552,
		99
	},
	island_agora_btn_label_clear = {
		1097651,
		98
	},
	island_agora_btn_label_revert = {
		1097749,
		99
	},
	island_agora_btn_label_save = {
		1097848,
		97
	},
	island_agora_title = {
		1097945,
		91
	},
	island_agora_label_search = {
		1098036,
		101
	},
	island_agora_label_theme = {
		1098137,
		94
	},
	island_agora_label_empty_tip = {
		1098231,
		113
	},
	island_agora_clear_tip = {
		1098344,
		122
	},
	island_agora_revert_tip = {
		1098466,
		120
	},
	island_agora_save_or_exit_tip = {
		1098586,
		126
	},
	island_agora_exit_and_unsave = {
		1098712,
		104
	},
	island_agora_exit_and_save = {
		1098816,
		102
	},
	island_agora_no_pos_place = {
		1098918,
		116
	},
	island_agora_pave_tip = {
		1099034,
		137
	},
	island_enter_island_ban = {
		1099171,
		99
	},
	island_order_not_get_award = {
		1099270,
		102
	},
	island_order_cant_replace = {
		1099372,
		107
	},
	island_rename_tip = {
		1099479,
		143
	},
	island_rename_confirm = {
		1099622,
		118
	},
	island_bag_max_level = {
		1099740,
		102
	},
	island_bag_uprade_success = {
		1099842,
		101
	},
	island_agora_save_success = {
		1099943,
		101
	},
	island_agora_max_level = {
		1100044,
		104
	},
	island_white_list_full = {
		1100148,
		101
	},
	island_black_list_full = {
		1100249,
		101
	},
	island_inviteCode_refresh = {
		1100350,
		110
	},
	island_give_gift_success = {
		1100460,
		100
	},
	island_get_git_tip = {
		1100560,
		122
	},
	island_get_git_cnt_tip = {
		1100682,
		122
	},
	island_share_gift_success = {
		1100804,
		104
	},
	island_invitation_gift_success = {
		1100908,
		131
	},
	island_dectect_mode3x3 = {
		1101039,
		104
	},
	island_dectect_mode1x1 = {
		1101143,
		107
	},
	island_ship_buff_cover = {
		1101250,
		156
	},
	island_ship_buff_cover_1 = {
		1101406,
		158
	},
	island_ship_buff_cover_2 = {
		1101564,
		158
	},
	island_ship_buff_cover_3 = {
		1101722,
		158
	},
	island_log_visit = {
		1101880,
		102
	},
	island_log_exit = {
		1101982,
		101
	},
	island_log_gift = {
		1102083,
		101
	},
	island_log_trade = {
		1102184,
		102
	},
	island_item_type_res = {
		1102286,
		90
	},
	island_item_type_consume = {
		1102376,
		97
	},
	island_item_type_spe = {
		1102473,
		90
	},
	island_ship_attrName_1 = {
		1102563,
		92
	},
	island_ship_attrName_2 = {
		1102655,
		92
	},
	island_ship_attrName_3 = {
		1102747,
		92
	},
	island_ship_attrName_4 = {
		1102839,
		92
	},
	island_ship_attrName_5 = {
		1102931,
		92
	},
	island_ship_attrName_6 = {
		1103023,
		92
	},
	island_task_title = {
		1103115,
		96
	},
	island_task_title_en = {
		1103211,
		92
	},
	island_task_type_1 = {
		1103303,
		88
	},
	island_task_type_2 = {
		1103391,
		94
	},
	island_task_type_3 = {
		1103485,
		94
	},
	island_task_type_4 = {
		1103579,
		94
	},
	island_task_type_5 = {
		1103673,
		94
	},
	island_task_type_6 = {
		1103767,
		94
	},
	island_tech_type_1 = {
		1103861,
		94
	},
	island_default_name = {
		1103955,
		94
	},
	island_order_type_1 = {
		1104049,
		95
	},
	island_order_type_2 = {
		1104144,
		95
	},
	island_order_desc_1 = {
		1104239,
		141
	},
	island_order_desc_2 = {
		1104380,
		141
	},
	island_order_desc_3 = {
		1104521,
		141
	},
	island_order_difficulty_1 = {
		1104662,
		95
	},
	island_order_difficulty_2 = {
		1104757,
		95
	},
	island_order_difficulty_3 = {
		1104852,
		95
	},
	island_commander = {
		1104947,
		89
	},
	island_task_lefttime = {
		1105036,
		97
	},
	island_seek_game_tip = {
		1105133,
		120
	},
	island_item_transfer = {
		1105253,
		105
	},
	island_set_manifesto_success = {
		1105358,
		104
	},
	island_prosperity_level = {
		1105462,
		96
	},
	island_toast_status = {
		1105558,
		108
	},
	island_toast_level = {
		1105666,
		101
	},
	island_toast_ship = {
		1105767,
		97
	},
	island_lock_map_tip = {
		1105864,
		101
	},
	island_home_btn_cant_use = {
		1105965,
		106
	},
	island_item_overflow = {
		1106071,
		93
	},
	island_item_no_capacity = {
		1106164,
		99
	},
	island_ship_no_energy = {
		1106263,
		91
	},
	island_ship_working = {
		1106354,
		95
	},
	island_ship_level_limit = {
		1106449,
		99
	},
	island_ship_energy_limit = {
		1106548,
		100
	},
	island_click_close = {
		1106648,
		100
	},
	island_break_finish = {
		1106748,
		122
	},
	island_unlock_skill = {
		1106870,
		122
	},
	island_ship_title_info = {
		1106992,
		98
	},
	island_building_title_info = {
		1107090,
		102
	},
	island_word_effect = {
		1107192,
		91
	},
	island_word_dispatch = {
		1107283,
		96
	},
	island_word_working = {
		1107379,
		92
	},
	island_word_stop_work = {
		1107471,
		97
	},
	island_level_to_unlock = {
		1107568,
		121
	},
	island_select_product = {
		1107689,
		97
	},
	island_sub_product_cnt = {
		1107786,
		101
	},
	island_make_unlock_tip = {
		1107887,
		99
	},
	island_need_star = {
		1107986,
		97
	},
	island_need_star_1 = {
		1108083,
		96
	},
	island_select_ship = {
		1108179,
		94
	},
	island_select_ship_label_1 = {
		1108273,
		102
	},
	island_select_ship_overview = {
		1108375,
		109
	},
	island_select_ship_tip = {
		1108484,
		113
	},
	island_friend = {
		1108597,
		83
	},
	island_guild = {
		1108680,
		85
	},
	island_code = {
		1108765,
		84
	},
	island_search = {
		1108849,
		83
	},
	island_whiteList = {
		1108932,
		89
	},
	island_add_friend = {
		1109021,
		87
	},
	island_blackList = {
		1109108,
		89
	},
	island_settings = {
		1109197,
		85
	},
	island_settings_en = {
		1109282,
		90
	},
	island_btn_label_visit = {
		1109372,
		92
	},
	island_git_cnt_tip = {
		1109464,
		106
	},
	island_public_invitation = {
		1109570,
		100
	},
	island_onekey_invitation = {
		1109670,
		100
	},
	island_public_invitation_1 = {
		1109770,
		111
	},
	island_curr_visitor = {
		1109881,
		95
	},
	island_visitor_log = {
		1109976,
		94
	},
	island_kick_all = {
		1110070,
		91
	},
	island_close_visit = {
		1110161,
		94
	},
	island_curr_people_cnt = {
		1110255,
		101
	},
	island_close_access_state = {
		1110356,
		113
	},
	island_btn_label_remove = {
		1110469,
		93
	},
	island_btn_label_del = {
		1110562,
		90
	},
	island_btn_label_copy = {
		1110652,
		91
	},
	island_btn_label_more = {
		1110743,
		91
	},
	island_btn_label_invitation = {
		1110834,
		97
	},
	island_btn_label_invitation_already = {
		1110931,
		108
	},
	island_btn_label_online = {
		1111039,
		93
	},
	island_btn_label_kick = {
		1111132,
		91
	},
	island_btn_label_location = {
		1111223,
		118
	},
	island_black_list_tip = {
		1111341,
		146
	},
	island_white_list_tip = {
		1111487,
		146
	},
	island_input_code_tip = {
		1111633,
		100
	},
	island_input_code_tip_1 = {
		1111733,
		102
	},
	island_set_like = {
		1111835,
		91
	},
	island_input_code_erro = {
		1111926,
		104
	},
	island_code_exist = {
		1112030,
		108
	},
	island_like_title = {
		1112138,
		96
	},
	island_my_id = {
		1112234,
		84
	},
	island_input_my_id = {
		1112318,
		96
	},
	island_open_settings = {
		1112414,
		102
	},
	island_open_settings_tip1 = {
		1112516,
		122
	},
	island_open_settings_tip2 = {
		1112638,
		116
	},
	island_open_settings_tip3 = {
		1112754,
		397
	},
	island_code_refresh_cnt = {
		1113151,
		105
	},
	island_word_sort = {
		1113256,
		86
	},
	island_word_reset = {
		1113342,
		87
	},
	island_bag_title = {
		1113429,
		86
	},
	island_batch_covert = {
		1113515,
		95
	},
	island_total_price = {
		1113610,
		95
	},
	island_word_temp = {
		1113705,
		86
	},
	island_word_desc = {
		1113791,
		86
	},
	island_open_ship_tip = {
		1113877,
		124
	},
	island_bag_upgrade_tip = {
		1114001,
		104
	},
	island_bag_upgrade_req = {
		1114105,
		98
	},
	island_bag_upgrade_max_level = {
		1114203,
		110
	},
	island_bag_upgrade_capacity = {
		1114313,
		109
	},
	island_rename_title = {
		1114422,
		101
	},
	island_rename_input_tip = {
		1114523,
		105
	},
	island_rename_consutme_tip = {
		1114628,
		115
	},
	island_upgrade_preview = {
		1114743,
		98
	},
	island_upgrade_exp = {
		1114841,
		100
	},
	island_upgrade_res = {
		1114941,
		94
	},
	island_word_award = {
		1115035,
		87
	},
	island_word_unlock = {
		1115122,
		88
	},
	island_word_get = {
		1115210,
		85
	},
	island_prosperity_level_display = {
		1115295,
		121
	},
	island_prosperity_value_display = {
		1115416,
		115
	},
	island_rename_subtitle = {
		1115531,
		98
	},
	island_manage_title = {
		1115629,
		95
	},
	island_manage_sp_event = {
		1115724,
		98
	},
	island_manage_no_work = {
		1115822,
		94
	},
	island_manage_end_work = {
		1115916,
		98
	},
	island_manage_view = {
		1116014,
		94
	},
	island_manage_result = {
		1116108,
		96
	},
	island_manage_prepare = {
		1116204,
		97
	},
	island_manage_daily_cnt_tip = {
		1116301,
		100
	},
	island_manage_produce_tip = {
		1116401,
		119
	},
	island_manage_sel_worker = {
		1116520,
		100
	},
	island_manage_upgrade_worker_level = {
		1116620,
		122
	},
	island_manage_saleroom = {
		1116742,
		95
	},
	island_manage_capacity = {
		1116837,
		101
	},
	island_manage_skill_cant_use = {
		1116938,
		113
	},
	island_manage_predict_saleroom = {
		1117051,
		106
	},
	island_manage_cnt = {
		1117157,
		90
	},
	island_manage_addition = {
		1117247,
		104
	},
	island_manage_no_addition = {
		1117351,
		107
	},
	island_manage_auto_work = {
		1117458,
		99
	},
	island_manage_start_work = {
		1117557,
		100
	},
	island_manage_working = {
		1117657,
		94
	},
	island_manage_end_daily_work = {
		1117751,
		101
	},
	island_manage_attr_effect = {
		1117852,
		104
	},
	island_manage_need_ext = {
		1117956,
		98
	},
	island_manage_reach = {
		1118054,
		92
	},
	island_manage_slot = {
		1118146,
		97
	},
	island_manage_food_cnt = {
		1118243,
		98
	},
	island_manage_sale_ratio = {
		1118341,
		100
	},
	island_manage_worker_cnt = {
		1118441,
		100
	},
	island_manage_sale_daily = {
		1118541,
		100
	},
	island_manage_fake_price = {
		1118641,
		100
	},
	island_manage_real_price = {
		1118741,
		100
	},
	island_manage_result_1 = {
		1118841,
		98
	},
	island_manage_result_3 = {
		1118939,
		98
	},
	island_manage_word_cnt = {
		1119037,
		92
	},
	island_manage_shop_exp = {
		1119129,
		98
	},
	island_manage_help_tip = {
		1119227,
		403
	},
	island_manage_buff_tip = {
		1119630,
		163
	},
	island_word_go = {
		1119793,
		84
	},
	island_map_title = {
		1119877,
		92
	},
	island_label_furniture = {
		1119969,
		92
	},
	island_label_furniture_cnt = {
		1120061,
		96
	},
	island_label_furniture_capacity = {
		1120157,
		107
	},
	island_label_furniture_tip = {
		1120264,
		166
	},
	island_label_furniture_capacity_display = {
		1120430,
		121
	},
	island_label_furniture_exit = {
		1120551,
		103
	},
	island_label_furniture_save = {
		1120654,
		103
	},
	island_label_furniture_save_tip = {
		1120757,
		118
	},
	island_agora_extend = {
		1120875,
		89
	},
	island_agora_extend_consume = {
		1120964,
		103
	},
	island_agora_extend_capacity = {
		1121067,
		104
	},
	island_msg_info = {
		1121171,
		85
	},
	island_get_way = {
		1121256,
		90
	},
	island_own_cnt = {
		1121346,
		88
	},
	island_word_convert = {
		1121434,
		89
	},
	island_no_remind_today = {
		1121523,
		104
	},
	island_input_theme_name = {
		1121627,
		108
	},
	island_custom_theme_name = {
		1121735,
		105
	},
	island_custom_theme_name_tip = {
		1121840,
		132
	},
	island_skill_desc = {
		1121972,
		93
	},
	island_word_place = {
		1122065,
		87
	},
	island_word_turndown = {
		1122152,
		90
	},
	island_word_sbumit = {
		1122242,
		88
	},
	island_word_speedup = {
		1122330,
		89
	},
	island_order_cd_tip = {
		1122419,
		139
	},
	island_order_leftcnt_dispaly = {
		1122558,
		121
	},
	island_order_title = {
		1122679,
		94
	},
	island_order_difficulty = {
		1122773,
		99
	},
	island_order_leftCnt_tip = {
		1122872,
		109
	},
	island_order_get_label = {
		1122981,
		98
	},
	island_order_ship_working = {
		1123079,
		101
	},
	island_order_ship_end_work = {
		1123180,
		102
	},
	island_order_ship_worktime = {
		1123282,
		119
	},
	island_order_ship_unlock_tip = {
		1123401,
		128
	},
	island_order_ship_unlock_tip_2 = {
		1123529,
		100
	},
	island_order_ship_loadup_award = {
		1123629,
		106
	},
	island_order_ship_loadup = {
		1123735,
		94
	},
	island_order_ship_loadup_nores = {
		1123829,
		106
	},
	island_order_ship_page_req = {
		1123935,
		108
	},
	island_order_ship_page_award = {
		1124043,
		110
	},
	island_cancel_queue = {
		1124153,
		95
	},
	island_queue_display = {
		1124248,
		175
	},
	island_season_label = {
		1124423,
		94
	},
	island_first_season = {
		1124517,
		99
	},
	island_word_own = {
		1124616,
		90
	},
	island_ship_title1 = {
		1124706,
		94
	},
	island_ship_title2 = {
		1124800,
		94
	},
	island_ship_title3 = {
		1124894,
		94
	},
	island_ship_title4 = {
		1124988,
		94
	},
	island_ship_lock_attr_tip = {
		1125082,
		122
	},
	island_ship_unlock_limit_tip = {
		1125204,
		141
	},
	island_ship_breakout = {
		1125345,
		90
	},
	island_ship_breakout_consume = {
		1125435,
		98
	},
	island_ship_newskill_unlock = {
		1125533,
		106
	},
	island_word_give = {
		1125639,
		89
	},
	island_unlock_ship_skill_color = {
		1125728,
		118
	},
	island_dressup_tip = {
		1125846,
		147
	},
	island_dressup_titile = {
		1125993,
		91
	},
	island_dressup_tip_1 = {
		1126084,
		136
	},
	island_ship_energy = {
		1126220,
		89
	},
	island_ship_energy_full = {
		1126309,
		99
	},
	island_ship_energy_recoverytips = {
		1126408,
		113
	},
	island_word_ship_buff_desc = {
		1126521,
		96
	},
	island_word_ship_desc = {
		1126617,
		97
	},
	island_need_ship_level = {
		1126714,
		112
	},
	island_skill_consume_title = {
		1126826,
		102
	},
	island_select_ship_gift = {
		1126928,
		117
	},
	island_word_ship_enengy_recover = {
		1127045,
		107
	},
	island_word_ship_level_upgrade = {
		1127152,
		106
	},
	island_word_ship_level_upgrade_1 = {
		1127258,
		111
	},
	island_word_ship_rank = {
		1127369,
		97
	},
	island_task_open = {
		1127466,
		89
	},
	island_task_target = {
		1127555,
		91
	},
	island_task_award = {
		1127646,
		87
	},
	island_task_tracking = {
		1127733,
		90
	},
	island_task_tracked = {
		1127823,
		92
	},
	island_dev_level = {
		1127915,
		98
	},
	island_dev_level_tip = {
		1128013,
		193
	},
	island_invite_title = {
		1128206,
		110
	},
	island_technology_title = {
		1128316,
		99
	},
	island_tech_noauthority = {
		1128415,
		105
	},
	island_tech_unlock_need = {
		1128520,
		105
	},
	island_tech_unlock_dev = {
		1128625,
		98
	},
	island_tech_dev_start = {
		1128723,
		97
	},
	island_tech_dev_starting = {
		1128820,
		97
	},
	island_tech_dev_success = {
		1128917,
		99
	},
	island_tech_dev_finish = {
		1129016,
		95
	},
	island_tech_dev_finish_1 = {
		1129111,
		100
	},
	island_tech_dev_cost = {
		1129211,
		96
	},
	island_tech_detail_desctitle = {
		1129307,
		104
	},
	island_tech_detail_unlocktitle = {
		1129411,
		106
	},
	island_tech_nodev = {
		1129517,
		90
	},
	island_tech_can_get = {
		1129607,
		92
	},
	island_get_item_tip = {
		1129699,
		95
	},
	island_add_temp_bag = {
		1129794,
		116
	},
	island_buff_lasttime = {
		1129910,
		99
	},
	island_visit_off = {
		1130009,
		86
	},
	island_visit_on = {
		1130095,
		85
	},
	island_tech_unlock_tip = {
		1130180,
		120
	},
	island_tech_unlock_tip0 = {
		1130300,
		110
	},
	island_tech_unlock_tip1 = {
		1130410,
		104
	},
	island_tech_unlock_tip2 = {
		1130514,
		98
	},
	island_tech_unlock_tip3 = {
		1130612,
		104
	},
	island_tech_no_slot = {
		1130716,
		101
	},
	island_tech_lock = {
		1130817,
		89
	},
	island_tech_empty = {
		1130906,
		90
	},
	island_submit_order_cd_tip = {
		1130996,
		107
	},
	island_friend_add = {
		1131103,
		87
	},
	island_friend_agree = {
		1131190,
		89
	},
	island_friend_refuse = {
		1131279,
		90
	},
	island_friend_refuse_all = {
		1131369,
		100
	},
	island_request = {
		1131469,
		84
	},
	island_post_manage = {
		1131553,
		94
	},
	island_post_produce = {
		1131647,
		89
	},
	island_post_operate = {
		1131736,
		89
	},
	island_post_acceptable = {
		1131825,
		98
	},
	island_post_vacant = {
		1131923,
		94
	},
	island_production_selected_character = {
		1132017,
		106
	},
	island_production_collect = {
		1132123,
		95
	},
	island_production_selected_item = {
		1132218,
		107
	},
	island_production_byproduct = {
		1132325,
		109
	},
	island_production_start = {
		1132434,
		99
	},
	island_production_finish = {
		1132533,
		109
	},
	island_production_additional = {
		1132642,
		104
	},
	island_production_count = {
		1132746,
		99
	},
	island_production_character_info = {
		1132845,
		108
	},
	island_production_selected_tip1 = {
		1132953,
		122
	},
	island_production_selected_tip2 = {
		1133075,
		110
	},
	island_production_hold = {
		1133185,
		97
	},
	island_production_log_recover = {
		1133282,
		135
	},
	island_production_plantable = {
		1133417,
		100
	},
	island_production_being_planted = {
		1133517,
		144
	},
	island_production_cost_notenough = {
		1133661,
		148
	},
	island_production_manually_cancel = {
		1133809,
		170
	},
	island_production_harvestable = {
		1133979,
		102
	},
	island_production_seeds_notenough = {
		1134081,
		115
	},
	island_production_seeds_empty = {
		1134196,
		133
	},
	island_production_tip = {
		1134329,
		89
	},
	island_production_speed_addition1 = {
		1134418,
		128
	},
	island_production_speed_addition2 = {
		1134546,
		109
	},
	island_production_speed_addition3 = {
		1134655,
		109
	},
	island_production_speed_tip1 = {
		1134764,
		133
	},
	island_production_speed_tip2 = {
		1134897,
		110
	},
	island_order_ship_page_onekey_loadup = {
		1135007,
		112
	},
	agora_belong_theme = {
		1135119,
		93
	},
	agora_belong_theme_none = {
		1135212,
		92
	},
	island_achievement_title = {
		1135304,
		100
	},
	island_achv_total = {
		1135404,
		96
	},
	island_achv_finish_tip = {
		1135500,
		112
	},
	island_card_edit_name = {
		1135612,
		97
	},
	island_card_edit_word = {
		1135709,
		97
	},
	island_card_default_word = {
		1135806,
		116
	},
	island_card_view_detaills = {
		1135922,
		113
	},
	island_card_close = {
		1136035,
		114
	},
	island_card_choose_photo = {
		1136149,
		106
	},
	island_card_word_title = {
		1136255,
		98
	},
	island_card_label_list = {
		1136353,
		104
	},
	island_card_choose_achievement = {
		1136457,
		110
	},
	island_card_edit_label = {
		1136567,
		104
	},
	island_card_choose_label = {
		1136671,
		105
	},
	island_card_like_done = {
		1136776,
		101
	},
	island_card_label_done = {
		1136877,
		102
	},
	island_card_no_achv_self = {
		1136979,
		106
	},
	island_card_no_achv_other = {
		1137085,
		109
	},
	island_leave = {
		1137194,
		82
	},
	island_repeat_vip = {
		1137276,
		108
	},
	island_repeat_blacklist = {
		1137384,
		114
	},
	island_chat_settings = {
		1137498,
		96
	},
	island_card_no_label = {
		1137594,
		96
	},
	ship_gift = {
		1137690,
		85
	},
	ship_gift_cnt = {
		1137775,
		86
	},
	ship_gift2 = {
		1137861,
		80
	},
	shipyard_gift_exceed = {
		1137941,
		139
	},
	shipyard_gift_non_existent = {
		1138080,
		117
	},
	shipyard_favorability_exceed = {
		1138197,
		132
	},
	shipyard_favorability_threshold = {
		1138329,
		159
	},
	shipyard_favorability_max = {
		1138488,
		119
	},
	island_activity_decorative_word = {
		1138607,
		108
	},
	island_no_activity = {
		1138715,
		94
	},
	island_spoperation_level_2509_1 = {
		1138809,
		133
	},
	island_spoperation_tip_2509_1 = {
		1138942,
		270
	},
	island_spoperation_tip_2509_2 = {
		1139212,
		193
	},
	island_spoperation_tip_2509_3 = {
		1139405,
		214
	},
	island_spoperation_btn_2509_1 = {
		1139619,
		105
	},
	island_spoperation_btn_2509_2 = {
		1139724,
		105
	},
	island_spoperation_btn_2509_3 = {
		1139829,
		108
	},
	island_spoperation_item_2509_1 = {
		1139937,
		100
	},
	island_spoperation_item_2509_2 = {
		1140037,
		103
	},
	island_spoperation_item_2509_3 = {
		1140140,
		100
	},
	island_spoperation_item_2509_4 = {
		1140240,
		100
	},
	island_spoperation_tip_2602_1 = {
		1140340,
		270
	},
	island_spoperation_tip_2602_2 = {
		1140610,
		193
	},
	island_spoperation_tip_2602_3 = {
		1140803,
		214
	},
	island_spoperation_btn_2602_1 = {
		1141017,
		105
	},
	island_spoperation_btn_2602_2 = {
		1141122,
		105
	},
	island_spoperation_btn_2602_3 = {
		1141227,
		108
	},
	island_spoperation_item_2602_1 = {
		1141335,
		100
	},
	island_spoperation_item_2602_2 = {
		1141435,
		100
	},
	island_spoperation_item_2602_3 = {
		1141535,
		103
	},
	island_spoperation_item_2602_4 = {
		1141638,
		103
	},
	island_spoperation_tip_2605_1 = {
		1141741,
		270
	},
	island_spoperation_tip_2605_2 = {
		1142011,
		193
	},
	island_spoperation_tip_2605_3 = {
		1142204,
		214
	},
	island_spoperation_btn_2605_1 = {
		1142418,
		105
	},
	island_spoperation_btn_2605_2 = {
		1142523,
		105
	},
	island_spoperation_btn_2605_3 = {
		1142628,
		108
	},
	island_spoperation_item_2605_1 = {
		1142736,
		103
	},
	island_spoperation_item_2605_2 = {
		1142839,
		103
	},
	island_spoperation_item_2605_3 = {
		1142942,
		100
	},
	island_spoperation_item_2605_4 = {
		1143042,
		103
	},
	island_spoperation_tip_2611_1 = {
		1143145,
		270
	},
	island_spoperation_btn_2611_1 = {
		1143415,
		105
	},
	island_spoperation_btn_2611_2 = {
		1143520,
		105
	},
	island_spoperation_btn_2611_3 = {
		1143625,
		108
	},
	island_spoperation_tip_2611_3 = {
		1143733,
		215
	},
	island_spoperation_item_2611_1 = {
		1143948,
		100
	},
	island_spoperation_item_2611_2 = {
		1144048,
		103
	},
	island_spoperation_item_2611_3 = {
		1144151,
		100
	},
	island_spoperation_item_2611_4 = {
		1144251,
		100
	},
	island_spoperation_tip_2611_2 = {
		1144351,
		193
	},
	island_follow_success = {
		1144544,
		97
	},
	island_cancel_follow_success = {
		1144641,
		104
	},
	island_follower_cnt_max = {
		1144745,
		111
	},
	island_cancel_follow_tip = {
		1144856,
		140
	},
	island_follower_state_no_normal = {
		1144996,
		119
	},
	island_follow_btn_State_usable = {
		1145115,
		106
	},
	island_follow_btn_State_cancel = {
		1145221,
		106
	},
	island_follow_btn_State_disable = {
		1145327,
		104
	},
	island_draw_tab = {
		1145431,
		88
	},
	island_draw_tab_en = {
		1145519,
		100
	},
	island_draw_last = {
		1145619,
		89
	},
	island_draw_null = {
		1145708,
		92
	},
	island_draw_num = {
		1145800,
		91
	},
	island_draw_lottery = {
		1145891,
		89
	},
	island_draw_pick = {
		1145980,
		92
	},
	island_draw_reward = {
		1146072,
		94
	},
	island_draw_time = {
		1146166,
		95
	},
	island_draw_time_1 = {
		1146261,
		88
	},
	island_draw_S_order_title = {
		1146349,
		99
	},
	island_draw_S_order = {
		1146448,
		116
	},
	island_draw_S = {
		1146564,
		81
	},
	island_draw_A = {
		1146645,
		81
	},
	island_draw_B = {
		1146726,
		81
	},
	island_draw_C = {
		1146807,
		81
	},
	island_draw_get = {
		1146888,
		88
	},
	island_draw_ready = {
		1146976,
		105
	},
	island_draw_float = {
		1147081,
		99
	},
	island_draw_choice_title = {
		1147180,
		100
	},
	island_draw_choice = {
		1147280,
		97
	},
	island_draw_sort = {
		1147377,
		110
	},
	island_draw_tip1 = {
		1147487,
		112
	},
	island_draw_tip2 = {
		1147599,
		112
	},
	island_draw_tip3 = {
		1147711,
		102
	},
	island_draw_tip4 = {
		1147813,
		113
	},
	island_freight_btn_locked = {
		1147926,
		98
	},
	island_freight_btn_receive = {
		1148024,
		99
	},
	island_freight_btn_idle = {
		1148123,
		96
	},
	island_ticket_shop = {
		1148219,
		94
	},
	island_ticket_remain_time = {
		1148313,
		101
	},
	island_ticket_auto_select = {
		1148414,
		101
	},
	island_ticket_use = {
		1148515,
		96
	},
	island_ticket_view = {
		1148611,
		94
	},
	island_ticket_storage_title = {
		1148705,
		100
	},
	island_ticket_sort_valid = {
		1148805,
		100
	},
	island_ticket_sort_speedup = {
		1148905,
		102
	},
	island_ticket_completed_quantity = {
		1149007,
		113
	},
	island_ticket_nearing_expiration = {
		1149120,
		116
	},
	island_ticket_expiration_tip1 = {
		1149236,
		120
	},
	island_ticket_expiration_tip2 = {
		1149356,
		117
	},
	island_ticket_finished = {
		1149473,
		95
	},
	island_ticket_expired = {
		1149568,
		94
	},
	island_use_ticket_success = {
		1149662,
		101
	},
	island_sure_ticket_overflow = {
		1149763,
		167
	},
	island_ticket_expired_day = {
		1149930,
		109
	},
	island_dress_replace_tip = {
		1150039,
		149
	},
	island_activity_expired = {
		1150188,
		102
	},
	island_activity_pt_point = {
		1150290,
		103
	},
	island_activity_pt_get_oneclick = {
		1150393,
		107
	},
	island_activity_pt_jump_1 = {
		1150500,
		95
	},
	island_activity_pt_task_reward_tip_1 = {
		1150595,
		134
	},
	island_activity_pt_task_reward_tip_2 = {
		1150729,
		133
	},
	island_activity_pt_task_reward_tip_3 = {
		1150862,
		133
	},
	island_activity_pt_task_reward_tip_4 = {
		1150995,
		131
	},
	island_activity_pt_got_all = {
		1151126,
		111
	},
	island_guide = {
		1151237,
		82
	},
	island_guide_help = {
		1151319,
		640
	},
	island_guide_help_npc = {
		1151959,
		211
	},
	island_guide_help_item = {
		1152170,
		563
	},
	island_guide_help_fish = {
		1152733,
		560
	},
	island_guide_character_help = {
		1153293,
		97
	},
	island_guide_en = {
		1153390,
		87
	},
	island_guide_character = {
		1153477,
		92
	},
	island_guide_character_en = {
		1153569,
		98
	},
	island_guide_npc = {
		1153667,
		98
	},
	island_guide_npc_en = {
		1153765,
		106
	},
	island_guide_item = {
		1153871,
		87
	},
	island_guide_item_en = {
		1153958,
		93
	},
	island_guide_collectionpoint = {
		1154051,
		107
	},
	island_guide_fish_min_weight = {
		1154158,
		104
	},
	island_guide_fish_max_weight = {
		1154262,
		104
	},
	island_get_collect_point_success = {
		1154366,
		113
	},
	island_guide_active = {
		1154479,
		92
	},
	island_book_collection_award_title = {
		1154571,
		121
	},
	island_book_award_title = {
		1154692,
		99
	},
	island_guide_do_active = {
		1154791,
		92
	},
	island_guide_lock_desc = {
		1154883,
		95
	},
	island_gift_entrance = {
		1154978,
		96
	},
	island_sign_text = {
		1155074,
		102
	},
	island_3Dshop_chara_set = {
		1155176,
		105
	},
	island_3Dshop_chara_choose = {
		1155281,
		102
	},
	island_3Dshop_res_have = {
		1155383,
		113
	},
	island_3Dshop_time_close = {
		1155496,
		108
	},
	island_3Dshop_time_refresh = {
		1155604,
		107
	},
	island_3Dshop_refresh_limit = {
		1155711,
		121
	},
	island_3Dshop_have = {
		1155832,
		89
	},
	island_3Dshop_time_unlock = {
		1155921,
		103
	},
	island_3Dshop_buy_no = {
		1156024,
		96
	},
	island_3Dshop_last = {
		1156120,
		93
	},
	island_3Dshop_close = {
		1156213,
		104
	},
	island_3Dshop_no_have = {
		1156317,
		101
	},
	island_3Dshop_goods_time = {
		1156418,
		99
	},
	island_3Dshop_clothes_jump = {
		1156517,
		117
	},
	island_3Dshop_buy_confirm = {
		1156634,
		95
	},
	island_3Dshop_buy = {
		1156729,
		87
	},
	island_3Dshop_buy_tip0 = {
		1156816,
		92
	},
	island_3Dshop_buy_return = {
		1156908,
		94
	},
	island_3Dshop_buy_price = {
		1157002,
		93
	},
	island_3Dshop_buy_have = {
		1157095,
		92
	},
	island_3Dshop_bag_max = {
		1157187,
		103
	},
	island_3Dshop_lack_gold = {
		1157290,
		105
	},
	island_3Dshop_lack_gem = {
		1157395,
		98
	},
	island_3Dshop_lack_res = {
		1157493,
		104
	},
	island_photo_fur_lock = {
		1157597,
		109
	},
	island_exchange_title = {
		1157706,
		91
	},
	island_exchange_title_en = {
		1157797,
		98
	},
	island_exchange_own_count = {
		1157895,
		101
	},
	island_exchange_btn_text = {
		1157996,
		94
	},
	island_exchange_sure_tip = {
		1158090,
		115
	},
	island_bag_max_tip = {
		1158205,
		100
	},
	graphi_api_switch_opengl = {
		1158305,
		213
	},
	graphi_api_switch_vulkan = {
		1158518,
		193
	},
	openGLerror_warning = {
		1158711,
		198
	},
	grapihcs3d_setting_global_illumination = {
		1158909,
		114
	},
	grapihcs3d_setting_global_illumination_optionname0 = {
		1159023,
		117
	},
	grapihcs3d_setting_global_illumination_optionname1 = {
		1159140,
		117
	},
	grapihcs3d_setting_global_illumination_optionname2 = {
		1159257,
		117
	},
	grapihcs3d_setting_global_illumination_optionname3 = {
		1159374,
		120
	},
	grapihcs3d_setting_bloom_intensity = {
		1159494,
		110
	},
	grapihcs3d_setting_bloom_intensity_0 = {
		1159604,
		103
	},
	grapihcs3d_setting_bloom_intensity_1 = {
		1159707,
		103
	},
	grapihcs3d_setting_bloom_intensity_2 = {
		1159810,
		103
	},
	grapihcs3d_setting_bloom_intensity_3 = {
		1159913,
		103
	},
	grapihcs3d_setting_flare = {
		1160016,
		94
	},
	Outpost_20250904_Sidebar4 = {
		1160110,
		101
	},
	Outpost_20250904_Sidebar5 = {
		1160211,
		104
	},
	Outpost_20250904_Title1 = {
		1160315,
		99
	},
	Outpost_20250904_Title2 = {
		1160414,
		99
	},
	Outpost_20250904_Progress = {
		1160513,
		101
	},
	outpost_20250904_Sidebar4 = {
		1160614,
		101
	},
	outpost_20250904_Sidebar5 = {
		1160715,
		104
	},
	outpost_20250904_Title1 = {
		1160819,
		99
	},
	outpost_20250904_Title2 = {
		1160918,
		95
	},
	ninja_buff_name1 = {
		1161013,
		92
	},
	ninja_buff_name2 = {
		1161105,
		92
	},
	ninja_buff_name3 = {
		1161197,
		92
	},
	ninja_buff_name4 = {
		1161289,
		92
	},
	ninja_buff_name5 = {
		1161381,
		92
	},
	ninja_buff_name6 = {
		1161473,
		92
	},
	ninja_buff_name7 = {
		1161565,
		92
	},
	ninja_buff_name8 = {
		1161657,
		92
	},
	ninja_buff_name9 = {
		1161749,
		92
	},
	ninja_buff_name10 = {
		1161841,
		93
	},
	ninja_buff_effect1 = {
		1161934,
		105
	},
	ninja_buff_effect2 = {
		1162039,
		104
	},
	ninja_buff_effect3 = {
		1162143,
		99
	},
	ninja_buff_effect4 = {
		1162242,
		105
	},
	ninja_buff_effect5 = {
		1162347,
		125
	},
	ninja_buff_effect6 = {
		1162472,
		117
	},
	ninja_buff_effect7 = {
		1162589,
		110
	},
	ninja_buff_effect8 = {
		1162699,
		105
	},
	ninja_buff_effect9 = {
		1162804,
		105
	},
	ninja_buff_effect10 = {
		1162909,
		133
	},
	activity_ninjia_main_title = {
		1163042,
		102
	},
	activity_ninjia_main_title_en = {
		1163144,
		101
	},
	activity_ninjia_main_sheet1 = {
		1163245,
		115
	},
	activity_ninjia_main_sheet2 = {
		1163360,
		109
	},
	activity_ninjia_main_sheet3 = {
		1163469,
		103
	},
	activity_ninjia_main_sheet4 = {
		1163572,
		103
	},
	activity_return_reward_pt = {
		1163675,
		104
	},
	outpost_20250904_Sidebar1 = {
		1163779,
		110
	},
	outpost_20250904_Sidebar2 = {
		1163889,
		104
	},
	outpost_20250904_Sidebar3 = {
		1163993,
		97
	},
	anniversary_eight_main_page_desc = {
		1164090,
		295
	},
	eighth_tip_spring = {
		1164385,
		298
	},
	eighth_spring_cost = {
		1164683,
		169
	},
	eighth_spring_not_enough = {
		1164852,
		107
	},
	ninja_game_helper = {
		1164959,
		1515
	},
	ninja_game_citylevel = {
		1166474,
		102
	},
	ninja_game_wave = {
		1166576,
		97
	},
	ninja_game_current_section = {
		1166673,
		108
	},
	ninja_game_buildcost = {
		1166781,
		99
	},
	ninja_game_allycost = {
		1166880,
		98
	},
	ninja_game_citydmg = {
		1166978,
		97
	},
	ninja_game_allydmg = {
		1167075,
		97
	},
	ninja_game_dps = {
		1167172,
		93
	},
	ninja_game_time = {
		1167265,
		94
	},
	ninja_game_income = {
		1167359,
		96
	},
	ninja_game_buffeffect = {
		1167455,
		97
	},
	ninja_game_buffcost = {
		1167552,
		98
	},
	ninja_game_levelblock = {
		1167650,
		112
	},
	ninja_game_storydialog = {
		1167762,
		130
	},
	ninja_game_update_failed = {
		1167892,
		152
	},
	ninja_game_ptcount = {
		1168044,
		97
	},
	ninja_game_cant_pickup = {
		1168141,
		110
	},
	ninja_game_booktip = {
		1168251,
		165
	},
	island_no_position_to_reponse_action = {
		1168416,
		149
	},
	island_position_cant_play_cp_action = {
		1168565,
		157
	},
	island_position_cant_response_cp_action = {
		1168722,
		161
	},
	island_card_no_achieve_tip = {
		1168883,
		114
	},
	island_card_no_label_tip = {
		1168997,
		118
	},
	gift_giving_prefer = {
		1169115,
		115
	},
	gift_giving_dislike = {
		1169230,
		116
	},
	dorm3d_publicroom_unlock = {
		1169346,
		112
	},
	dorm3d_dafeng_table = {
		1169458,
		89
	},
	dorm3d_dafeng_chair = {
		1169547,
		89
	},
	dorm3d_dafeng_bed = {
		1169636,
		87
	},
	island_draw_help = {
		1169723,
		1209
	},
	island_dress_initial_makesure = {
		1170932,
		99
	},
	island_shop_lock_tip = {
		1171031,
		99
	},
	island_agora_no_size = {
		1171130,
		102
	},
	island_combo_unlock = {
		1171232,
		104
	},
	island_additional_production_tip1 = {
		1171336,
		109
	},
	island_additional_production_tip2 = {
		1171445,
		140
	},
	island_manage_stock_out = {
		1171585,
		105
	},
	island_manage_item_select = {
		1171690,
		104
	},
	island_combo_produced = {
		1171794,
		91
	},
	island_combo_produced_times = {
		1171885,
		96
	},
	island_agora_no_interact_point = {
		1171981,
		135
	},
	island_reward_tip = {
		1172116,
		87
	},
	island_commontips_close = {
		1172203,
		108
	},
	world_inventory_tip = {
		1172311,
		113
	},
	island_setmeal_title = {
		1172424,
		96
	},
	island_setmeal_benifit_title = {
		1172520,
		104
	},
	island_shipselect_confirm = {
		1172624,
		95
	},
	island_dresscolorunlock_tips = {
		1172719,
		104
	},
	island_dresscolorunlock = {
		1172823,
		93
	},
	danmachi_main_sheet1 = {
		1172916,
		102
	},
	danmachi_main_sheet2 = {
		1173018,
		96
	},
	danmachi_main_sheet3 = {
		1173114,
		96
	},
	danmachi_main_sheet4 = {
		1173210,
		96
	},
	danmachi_main_sheet5 = {
		1173306,
		96
	},
	danmachi_main_time = {
		1173402,
		96
	},
	danmachi_award_1 = {
		1173498,
		86
	},
	danmachi_award_2 = {
		1173584,
		86
	},
	danmachi_award_3 = {
		1173670,
		92
	},
	danmachi_award_4 = {
		1173762,
		92
	},
	danmachi_award_name1 = {
		1173854,
		96
	},
	danmachi_award_name2 = {
		1173950,
		95
	},
	danmachi_award_get = {
		1174045,
		91
	},
	danmachi_award_unget = {
		1174136,
		93
	},
	dorm3d_touch2 = {
		1174229,
		91
	},
	dorm3d_furnitrue_type_special = {
		1174320,
		99
	},
	island_helpbtn_order = {
		1174419,
		942
	},
	island_helpbtn_commission = {
		1175361,
		758
	},
	island_helpbtn_speedup = {
		1176119,
		509
	},
	island_helpbtn_card = {
		1176628,
		797
	},
	island_helpbtn_technology = {
		1177425,
		935
	},
	island_shiporder_refresh_tip1 = {
		1178360,
		139
	},
	island_shiporder_refresh_tip2 = {
		1178499,
		117
	},
	island_shiporder_refresh_preparing = {
		1178616,
		119
	},
	island_information_tech = {
		1178735,
		105
	},
	dorm3d_shop_tag8 = {
		1178840,
		98
	},
	island_chara_attr_help = {
		1178938,
		671
	},
	fengfanV3_20251023_Sidebar1 = {
		1179609,
		112
	},
	fengfanV3_20251023_Sidebar2 = {
		1179721,
		112
	},
	fengfanV3_20251023_Sidebar3 = {
		1179833,
		109
	},
	fengfanV3_20251023_jinianshouce = {
		1179942,
		107
	},
	island_selectall = {
		1180049,
		86
	},
	island_quickselect_tip = {
		1180135,
		126
	},
	search_equipment = {
		1180261,
		95
	},
	search_sp_equipment = {
		1180356,
		104
	},
	search_equipment_appearance = {
		1180460,
		112
	},
	meta_reproduce_btn = {
		1180572,
		209
	},
	meta_simulated_btn = {
		1180781,
		202
	},
	equip_enhancement_tip = {
		1180983,
		97
	},
	equip_enhancement_lv1 = {
		1181080,
		103
	},
	equip_enhancement_lvx = {
		1181183,
		99
	},
	equip_enhancement_finish = {
		1181282,
		100
	},
	equip_enhancement_lv = {
		1181382,
		87
	},
	equip_enhancement_title = {
		1181469,
		93
	},
	equip_enhancement_required = {
		1181562,
		105
	},
	shop_sell_ended = {
		1181667,
		91
	},
	island_taskjump_systemnoopen_tips = {
		1181758,
		127
	},
	island_taskjump_placenoopen_tips = {
		1181885,
		126
	},
	island_ship_order_toggle_label_award = {
		1182011,
		112
	},
	island_ship_order_toggle_label_request = {
		1182123,
		114
	},
	island_ship_order_delegate_auto_refresh_label = {
		1182237,
		143
	},
	island_ship_order_delegate_auto_refresh_time = {
		1182380,
		148
	},
	island_order_ship_finish_cnt = {
		1182528,
		109
	},
	island_order_ship_sel_delegate_label = {
		1182637,
		128
	},
	island_order_ship_finish_cnt_not_enough = {
		1182765,
		115
	},
	island_order_ship_reset_all = {
		1182880,
		146
	},
	island_order_ship_exchange_tip = {
		1183026,
		134
	},
	island_order_ship_btn_replace = {
		1183160,
		105
	},
	island_fishing_tip_hooked = {
		1183265,
		104
	},
	island_fishing_tip_escape = {
		1183369,
		104
	},
	island_fishing_exit = {
		1183473,
		104
	},
	island_fishing_lure_empty = {
		1183577,
		107
	},
	island_order_ship_exchange_tip_2 = {
		1183684,
		114
	},
	island_follower_exiting_tip = {
		1183798,
		115
	},
	island_order_ship_exchange_tip_1 = {
		1183913,
		230
	},
	island_urgent_notice = {
		1184143,
		2871
	},
	general_activity_side_bar1 = {
		1187014,
		109
	},
	general_activity_side_bar2 = {
		1187123,
		109
	},
	general_activity_side_bar3 = {
		1187232,
		108
	},
	general_activity_side_bar4 = {
		1187340,
		111
	},
	black5_bundle_desc = {
		1187451,
		130
	},
	black5_bundle_purchased = {
		1187581,
		96
	},
	black5_bundle_tip = {
		1187677,
		102
	},
	black5_bundle_buy_all = {
		1187779,
		97
	},
	black5_bundle_popup = {
		1187876,
		158
	},
	black5_bundle_receive = {
		1188034,
		97
	},
	black5_bundle_button = {
		1188131,
		96
	},
	skinshop_on_sale_tip = {
		1188227,
		96
	},
	skinshop_on_sale_tip_2 = {
		1188323,
		98
	},
	blackfriday_cruise_task_tips = {
		1188421,
		104
	},
	blackfriday_cruise_task_unlock = {
		1188525,
		128
	},
	blackfriday_cruise_task_day = {
		1188653,
		99
	},
	black5_bundle_help = {
		1188752,
		301
	},
	battlepass_main_tip_2512 = {
		1189053,
		240
	},
	battlepass_main_help_2512 = {
		1189293,
		2911
	},
	cruise_task_help_2512 = {
		1192204,
		1215
	},
	cruise_title_2512 = {
		1193419,
		110
	},
	DAL_stage_label_data = {
		1193529,
		96
	},
	DAL_stage_label_support = {
		1193625,
		99
	},
	DAL_stage_label_commander = {
		1193724,
		101
	},
	DAL_stage_label_analysis_2 = {
		1193825,
		102
	},
	DAL_stage_label_analysis_1 = {
		1193927,
		99
	},
	DAL_stage_finish_at = {
		1194026,
		95
	},
	activity_remain_time = {
		1194121,
		102
	},
	dal_main_sheet1 = {
		1194223,
		88
	},
	dal_main_sheet2 = {
		1194311,
		87
	},
	dal_main_sheet3 = {
		1194398,
		94
	},
	dal_main_sheet4 = {
		1194492,
		88
	},
	dal_main_sheet5 = {
		1194580,
		91
	},
	DAL_upgrade_ship = {
		1194671,
		92
	},
	DAL_upgrade_active = {
		1194763,
		91
	},
	dal_main_sheet1_en = {
		1194854,
		91
	},
	dal_main_sheet2_en = {
		1194945,
		91
	},
	dal_main_sheet3_en = {
		1195036,
		94
	},
	dal_main_sheet4_en = {
		1195130,
		94
	},
	dal_main_sheet5_en = {
		1195224,
		93
	},
	DAL_story_tip = {
		1195317,
		122
	},
	DAL_upgrade_program = {
		1195439,
		95
	},
	dal_story_tip_name_en_1 = {
		1195534,
		93
	},
	dal_story_tip_name_en_2 = {
		1195627,
		93
	},
	dal_story_tip_name_en_3 = {
		1195720,
		93
	},
	dal_story_tip_name_en_4 = {
		1195813,
		93
	},
	dal_story_tip_name_en_5 = {
		1195906,
		93
	},
	dal_story_tip_name_en_6 = {
		1195999,
		93
	},
	dal_story_tip1 = {
		1196092,
		118
	},
	dal_story_tip2 = {
		1196210,
		99
	},
	dal_story_tip3 = {
		1196309,
		87
	},
	dal_AwardPage_name_1 = {
		1196396,
		88
	},
	dal_AwardPage_name_2 = {
		1196484,
		90
	},
	dal_chapter_goto = {
		1196574,
		92
	},
	DAL_upgrade_unlock = {
		1196666,
		91
	},
	DAL_upgrade_not_enough = {
		1196757,
		164
	},
	dal_chapter_tip = {
		1196921,
		1562
	},
	dal_chapter_tip2 = {
		1198483,
		113
	},
	scenario_unlock_pt_require = {
		1198596,
		112
	},
	scenario_unlock = {
		1198708,
		103
	},
	vote_help_2025 = {
		1198811,
		4753
	},
	HelenaCoreActivity_title = {
		1203564,
		100
	},
	HelenaCoreActivity_title2 = {
		1203664,
		97
	},
	HelenaPTPage_title = {
		1203761,
		94
	},
	HelenaPTPage_title2 = {
		1203855,
		99
	},
	HelenaCoreActivity_subtitle_1 = {
		1203954,
		105
	},
	HelenaCoreActivity_subtitle_2 = {
		1204059,
		105
	},
	HelenaCoreActivity_subtitle_3 = {
		1204164,
		108
	},
	battlepass_main_help_1211 = {
		1204272,
		2114
	},
	cruise_title_1211 = {
		1206386,
		107
	},
	HelenaCoreActivity_subtitle_4 = {
		1206493,
		114
	},
	HelenaCoreActivity_subtitle_5 = {
		1206607,
		108
	},
	HelenaCoreActivity_subtitle_6 = {
		1206715,
		101
	},
	winter_battlepass_proceed = {
		1206816,
		95
	},
	winter_battlepass_main_time_title = {
		1206911,
		112
	},
	winter_cruise_title_1211 = {
		1207023,
		113
	},
	winter_cruise_task_tips = {
		1207136,
		96
	},
	winter_cruise_task_unlock = {
		1207232,
		123
	},
	winter_cruise_task_day = {
		1207355,
		94
	},
	winter_battlepass_pay_acquire = {
		1207449,
		117
	},
	winter_battlepass_pay_tip = {
		1207566,
		125
	},
	winter_battlepass_mission = {
		1207691,
		95
	},
	winter_battlepass_rewards = {
		1207786,
		95
	},
	winter_cruise_btn_pay = {
		1207881,
		103
	},
	winter_cruise_pay_reward = {
		1207984,
		100
	},
	winter_luckybag_9005 = {
		1208084,
		321
	},
	winter_luckybag_9006 = {
		1208405,
		310
	},
	winter_cruise_btn_all = {
		1208715,
		97
	},
	winter__battlepass_rewards = {
		1208812,
		96
	},
	fate_unlock_icon_desc = {
		1208908,
		118
	},
	blueprint_exchange_fate_unlock = {
		1209026,
		155
	},
	blueprint_exchange_fate_unlock_over = {
		1209181,
		180
	},
	blueprint_lab_fate_lock = {
		1209361,
		132
	},
	blueprint_lab_fate_unlock = {
		1209493,
		134
	},
	blueprint_lab_exchange_fate_unlock = {
		1209627,
		159
	},
	skinstory_20251218 = {
		1209786,
		105
	},
	skinstory_20251225 = {
		1209891,
		105
	},
	change_skin_asmr_desc_1 = {
		1209996,
		114
	},
	change_skin_asmr_desc_2 = {
		1210110,
		105
	},
	dorm3d_aijier_table = {
		1210215,
		89
	},
	dorm3d_aijier_chair = {
		1210304,
		89
	},
	dorm3d_aijier_bed = {
		1210393,
		87
	},
	winterwish_20251225 = {
		1210480,
		104
	},
	winterwish_20251225_tip1 = {
		1210584,
		106
	},
	winterwish_20251225_tip2 = {
		1210690,
		112
	},
	battlepass_main_tip_2602 = {
		1210802,
		243
	},
	battlepass_main_help_2602 = {
		1211045,
		2908
	},
	cruise_task_help_2602 = {
		1213953,
		1215
	},
	cruise_title_2602 = {
		1215168,
		107
	},
	battle_battleMediator_quest_exist_submarine_support = {
		1215275,
		204
	},
	island_survey_ui_1 = {
		1215479,
		177
	},
	island_survey_ui_2 = {
		1215656,
		141
	},
	island_survey_ui_award = {
		1215797,
		128
	},
	island_survey_ui_button = {
		1215925,
		99
	},
	ANTTFFCoreActivity_subtitle_1 = {
		1216024,
		117
	},
	ANTTFFCoreActivity_title = {
		1216141,
		112
	},
	ANTTFFCoreActivity_title2 = {
		1216253,
		97
	},
	ANTTFFCoreActivityPtpage_title = {
		1216350,
		118
	},
	ANTTFFCoreActivityPtpage_title2 = {
		1216468,
		103
	},
	submarine_support_oil_consume_tip = {
		1216571,
		157
	},
	SardiniaSPCoreActivityUI_title = {
		1216728,
		106
	},
	SardiniaSPCoreActivityUI_subtitle_1 = {
		1216834,
		111
	},
	SardiniaSPCoreActivityUI_subtitle_2 = {
		1216945,
		114
	},
	SardiniaSPCoreActivityUI_story_reward_count = {
		1217059,
		289
	},
	SardiniaSPCoreActivityUI_unlock = {
		1217348,
		104
	},
	SardiniaSPCoreActivityUI_fleetconfirm = {
		1217452,
		153
	},
	SardiniaSPCoreActivityUI_help = {
		1217605,
		1360
	},
	pac_game_high_score_tip = {
		1218965,
		104
	},
	pac_game_rule_btn = {
		1219069,
		93
	},
	pac_game_start_btn = {
		1219162,
		94
	},
	pac_game_gaming_time_desc = {
		1219256,
		98
	},
	pac_game_gaming_score = {
		1219354,
		94
	},
	mini_game_continue = {
		1219448,
		88
	},
	mini_game_over_game = {
		1219536,
		95
	},
	pac_minigame_help = {
		1219631,
		664
	},
	SpringFestival2026CoreActivity_subtitle_1 = {
		1220295,
		126
	},
	SpringFestival2026CoreActivity_subtitle_2 = {
		1220421,
		126
	},
	SpringFestival2026CoreActivity_subtitle_3 = {
		1220547,
		120
	},
	SpringFestival2026CoreActivity_subtitle_4 = {
		1220667,
		117
	},
	SpringFestival2026CoreActivity_subtitle_5 = {
		1220784,
		120
	},
	SpringFestival2026CoreActivity_subtitle_6 = {
		1220904,
		120
	},
	SpringFestival2026CoreActivity_subtitle_7 = {
		1221024,
		123
	},
	island_post_event_label = {
		1221147,
		99
	},
	island_post_event_close_label = {
		1221246,
		99
	},
	island_post_event_open_label = {
		1221345,
		98
	},
	island_post_event_addition_label = {
		1221443,
		120
	},
	island_addition_influence = {
		1221563,
		98
	},
	island_addition_sale = {
		1221661,
		90
	},
	island_trade_title = {
		1221751,
		97
	},
	island_trade_title2 = {
		1221848,
		98
	},
	island_trade_sell_label = {
		1221946,
		99
	},
	island_trade_trend_label = {
		1222045,
		100
	},
	island_trade_purchase_label = {
		1222145,
		103
	},
	island_trade_rank_label = {
		1222248,
		99
	},
	island_trade_purchase_sub_label = {
		1222347,
		101
	},
	island_trade_sell_sub_label = {
		1222448,
		97
	},
	island_trade_rank_num_label = {
		1222545,
		103
	},
	island_trade_rank_info_label = {
		1222648,
		104
	},
	island_trade_rank_price_label = {
		1222752,
		105
	},
	island_trade_rank_level_label = {
		1222857,
		105
	},
	island_trade_invite_label = {
		1222962,
		101
	},
	island_trade_tip_label = {
		1223063,
		123
	},
	island_trade_tip_label2 = {
		1223186,
		124
	},
	island_trade_limit_label = {
		1223310,
		111
	},
	island_trade_send_msg_label = {
		1223421,
		177
	},
	island_trade_send_msg_match_label = {
		1223598,
		109
	},
	island_trade_sell_tip_label = {
		1223707,
		123
	},
	island_trade_purchase_failed_label = {
		1223830,
		135
	},
	island_trade_sell_failed_label = {
		1223965,
		131
	},
	island_trade_sell_failed_label2 = {
		1224096,
		141
	},
	island_trade_bag_full_label = {
		1224237,
		121
	},
	island_trade_reset_label = {
		1224358,
		109
	},
	island_trade_help = {
		1224467,
		96
	},
	island_trade_help_1 = {
		1224563,
		300
	},
	island_trade_help_2 = {
		1224863,
		420
	},
	island_trade_price_unrefresh = {
		1225283,
		128
	},
	island_trade_msg_pop = {
		1225411,
		146
	},
	island_trade_invite_success = {
		1225557,
		103
	},
	island_trade_share_success = {
		1225660,
		102
	},
	island_trade_activity_desc_1 = {
		1225762,
		189
	},
	island_trade_activity_desc_2 = {
		1225951,
		192
	},
	island_trade_activity_unlock = {
		1226143,
		118
	},
	island_bar_quick_game = {
		1226261,
		97
	},
	island_trade_cnt_inadequate = {
		1226358,
		103
	},
	drawdiary_ui_2026 = {
		1226461,
		93
	},
	loveactivity_ui_1 = {
		1226554,
		102
	},
	loveactivity_ui_2 = {
		1226656,
		93
	},
	loveactivity_ui_3 = {
		1226749,
		93
	},
	loveactivity_ui_4 = {
		1226842,
		161
	},
	loveactivity_ui_4_1 = {
		1227003,
		254
	},
	loveactivity_ui_4_2 = {
		1227257,
		254
	},
	loveactivity_ui_4_3 = {
		1227511,
		255
	},
	loveactivity_ui_5 = {
		1227766,
		93
	},
	loveactivity_ui_6 = {
		1227859,
		87
	},
	loveactivity_ui_7 = {
		1227946,
		120
	},
	loveactivity_ui_8 = {
		1228066,
		87
	},
	loveactivity_ui_9 = {
		1228153,
		101
	},
	loveactivity_ui_10 = {
		1228254,
		112
	},
	loveactivity_ui_11 = {
		1228366,
		117
	},
	loveactivity_ui_12 = {
		1228483,
		172
	},
	loveactivity_ui_13 = {
		1228655,
		112
	},
	child_cg_buy = {
		1228767,
		140
	},
	child_polaroid_buy = {
		1228907,
		146
	},
	child_could_buy = {
		1229053,
		120
	},
	loveactivity_ui_14 = {
		1229173,
		102
	},
	loveactivity_ui_15 = {
		1229275,
		103
	},
	loveactivity_ui_16 = {
		1229378,
		103
	},
	loveactivity_ui_17 = {
		1229481,
		100
	},
	loveactivity_ui_18 = {
		1229581,
		106
	},
	loveactivity_ui_19 = {
		1229687,
		106
	},
	loveactivity_ui_20 = {
		1229793,
		118
	},
	help_chunjie_jiulou_2026 = {
		1229911,
		819
	},
	island_gift_tip_title = {
		1230730,
		91
	},
	island_gift_tip = {
		1230821,
		146
	},
	island_chara_gather_tip = {
		1230967,
		93
	},
	island_chara_gather_power = {
		1231060,
		101
	},
	island_chara_gather_money = {
		1231161,
		101
	},
	island_chara_gather_range = {
		1231262,
		107
	},
	island_chara_gather_start = {
		1231369,
		95
	},
	island_chara_gather_tag_1 = {
		1231464,
		104
	},
	island_chara_gather_tag_2 = {
		1231568,
		104
	},
	island_chara_gather_skill_effect = {
		1231672,
		108
	},
	island_chara_gather_done = {
		1231780,
		100
	},
	island_chara_gather_no_target = {
		1231880,
		117
	},
	island_quick_delegation = {
		1231997,
		99
	},
	island_quick_delegation_notenough_encourage = {
		1232096,
		137
	},
	island_quick_delegation_notenough_onduty = {
		1232233,
		146
	},
	child_plan_skip_event = {
		1232379,
		109
	},
	child_buy_memory_tip = {
		1232488,
		130
	},
	child_buy_polaroid_tip = {
		1232618,
		132
	},
	child_buy_ending_tip = {
		1232750,
		130
	},
	child_buy_collect_success = {
		1232880,
		104
	},
	LiquorFloor_title = {
		1232984,
		99
	},
	LiquorFloor_title_en = {
		1233083,
		94
	},
	LiquorFloor_level = {
		1233177,
		93
	},
	LiquorFloor_story_title = {
		1233270,
		99
	},
	LiquorFloor_story_title_1 = {
		1233369,
		101
	},
	LiquorFloor_story_title_2 = {
		1233470,
		101
	},
	LiquorFloor_story_title_3 = {
		1233571,
		101
	},
	LiquorFloor_story_title_4 = {
		1233672,
		104
	},
	LiquorFloor_story_go = {
		1233776,
		90
	},
	LiquorFloor_story_get = {
		1233866,
		91
	},
	LiquorFloor_story_got = {
		1233957,
		94
	},
	LiquorFloor_character_num = {
		1234051,
		101
	},
	LiquorFloor_character_unlock = {
		1234152,
		115
	},
	LiquorFloor_character_tip = {
		1234267,
		201
	},
	LiquorFloor_gold_num = {
		1234468,
		96
	},
	LiquorFloor_gold = {
		1234564,
		92
	},
	LiquorFloor_update = {
		1234656,
		88
	},
	LiquorFloor_update_unlock = {
		1234744,
		106
	},
	LiquorFloor_update_max = {
		1234850,
		98
	},
	LiquorFloor_gold_max_tip = {
		1234948,
		112
	},
	LiquorFloor_tip = {
		1235060,
		1010
	},
	child2_mood_benefit = {
		1236070,
		98
	},
	child2_mood_stage1 = {
		1236168,
		115
	},
	child2_mood_stage2 = {
		1236283,
		115
	},
	child2_mood_stage3 = {
		1236398,
		115
	},
	child2_mood_stage4 = {
		1236513,
		115
	},
	child2_mood_stage5 = {
		1236628,
		115
	},
	cultivating_plant_island_task = {
		1236743,
		117
	},
	LiquorFloorTaskUI_title = {
		1236860,
		99
	},
	LiquorFloorTaskUI_go = {
		1236959,
		90
	},
	LiquorFloorTaskUI_get = {
		1237049,
		91
	},
	LiquorFloorTaskUI_got = {
		1237140,
		94
	},
	LiquorFloor_gold_get = {
		1237234,
		96
	},
	MoscowURCoreActivity_subtitle_1 = {
		1237330,
		113
	},
	MoscowURCoreActivity_subtitle_2 = {
		1237443,
		110
	},
	YunLongSPCoreActivity_subtitle_1 = {
		1237553,
		117
	},
	YunLongSPCoreActivity_subtitle_2 = {
		1237670,
		114
	},
	loveactivity_help_tips = {
		1237784,
		455
	},
	spring_present_tips_btn = {
		1238239,
		99
	},
	spring_present_tips_time = {
		1238338,
		121
	},
	spring_present_tips0 = {
		1238459,
		169
	},
	spring_present_tips1 = {
		1238628,
		179
	},
	spring_present_tips2 = {
		1238807,
		181
	},
	spring_present_tips3 = {
		1238988,
		172
	},
	aprilfool_2026_cd = {
		1239160,
		93
	},
	purplebulin_help_2026 = {
		1239253,
		418
	},
	battlepass_main_tip_2604 = {
		1239671,
		240
	},
	battlepass_main_help_2604 = {
		1239911,
		2905
	},
	cruise_task_help_2604 = {
		1242816,
		1215
	},
	cruise_title_2604 = {
		1244031,
		110
	},
	add_friend_fail_tip9 = {
		1244141,
		139
	},
	juusoa_title = {
		1244280,
		94
	},
	doa3_activityPageUI_1 = {
		1244374,
		109
	},
	doa3_activityPageUI_2 = {
		1244483,
		125
	},
	doa3_activityPageUI_3 = {
		1244608,
		97
	},
	doa3_activityPageUI_4 = {
		1244705,
		134
	},
	doa3_activityPageUI_5 = {
		1244839,
		106
	},
	doa3_activityPageUI_6 = {
		1244945,
		98
	},
	doa3_activityPageUI_7 = {
		1245043,
		94
	},
	cut_fruit_minigame_help = {
		1245137,
		443
	},
	story_recrewed = {
		1245580,
		87
	},
	story_not_recrew = {
		1245667,
		89
	},
	multiple_endings_tip = {
		1245756,
		381
	},
	l2d_tip_on = {
		1246137,
		101
	},
	l2d_tip_off = {
		1246238,
		102
	},
	YidaliV5FramePage_go = {
		1246340,
		90
	},
	YidaliV5FramePage_get = {
		1246430,
		91
	},
	YidaliV5FramePage_got = {
		1246521,
		94
	},
	["20260514_story_unlock_tip"] = {
		1246615,
		112
	},
	OutPostCoreActivityUI_subtitle_1 = {
		1246727,
		108
	},
	OutPostCoreActivityUI_subtitle_2 = {
		1246835,
		108
	},
	OutPostOmenPage_task_tip1 = {
		1246943,
		105
	},
	OutPostOmenPage_task_tip2 = {
		1247048,
		125
	},
	play_room_season = {
		1247173,
		86
	},
	play_room_season_en = {
		1247259,
		89
	},
	play_room_viewer_tip = {
		1247348,
		103
	},
	play_room_switch_viewer = {
		1247451,
		99
	},
	play_room_switch_player = {
		1247550,
		99
	},
	play_room_switch_tip = {
		1247649,
		118
	},
	island_bar_quick_tip = {
		1247767,
		142
	},
	island_bar_quick_addbot = {
		1247909,
		130
	},
	match_exit = {
		1248039,
		123
	},
	match_point_gap = {
		1248162,
		118
	},
	match_room_num_full1 = {
		1248280,
		130
	},
	match_room_full2 = {
		1248410,
		107
	},
	match_no_search_room = {
		1248517,
		111
	},
	match_ui_room_name = {
		1248628,
		93
	},
	match_ui_room_create = {
		1248721,
		96
	},
	match_ui_room_search = {
		1248817,
		90
	},
	match_ui_room_type1 = {
		1248907,
		95
	},
	match_ui_room_type2 = {
		1249002,
		89
	},
	match_ui_room_type3 = {
		1249091,
		92
	},
	match_ui_room_type4 = {
		1249183,
		89
	},
	match_ui_room_filtertitle1 = {
		1249272,
		96
	},
	match_ui_room_filtertitle2 = {
		1249368,
		96
	},
	match_ui_room_filtertitle3 = {
		1249464,
		96
	},
	match_ui_room_filter1 = {
		1249560,
		97
	},
	match_ui_room_filter2 = {
		1249657,
		97
	},
	match_ui_room_filter3 = {
		1249754,
		97
	},
	match_ui_room_filter4 = {
		1249851,
		97
	},
	match_ui_room_filter5 = {
		1249948,
		97
	},
	match_ui_room_filter6 = {
		1250045,
		97
	},
	match_ui_room_filter7 = {
		1250142,
		97
	},
	match_ui_room_filter8 = {
		1250239,
		94
	},
	match_ui_room_filter9 = {
		1250333,
		94
	},
	match_ui_room_out = {
		1250427,
		108
	},
	match_ui_room_homeowner = {
		1250535,
		93
	},
	match_ui_room_send = {
		1250628,
		88
	},
	match_ui_room_ready1 = {
		1250716,
		90
	},
	match_ui_room_ready2 = {
		1250806,
		93
	},
	match_ui_room_startgame = {
		1250899,
		99
	},
	match_ui_matching_invitation = {
		1250998,
		104
	},
	match_ui_matching_consent = {
		1251102,
		95
	},
	match_ui_matching_waiting1 = {
		1251197,
		110
	},
	match_ui_matching_waiting2 = {
		1251307,
		99
	},
	match_ui_matching_loading = {
		1251406,
		107
	},
	match_ui_ranking_list1 = {
		1251513,
		92
	},
	match_ui_ranking_list2 = {
		1251605,
		92
	},
	match_ui_ranking_list3 = {
		1251697,
		92
	},
	match_ui_ranking_list4 = {
		1251789,
		98
	},
	match_ui_punishment1 = {
		1251887,
		227
	},
	match_ui_punishment2 = {
		1252114,
		96
	},
	match_ui_chat = {
		1252210,
		83
	},
	match_ui_point_match = {
		1252293,
		96
	},
	match_ui_accept = {
		1252389,
		85
	},
	match_ui_matching = {
		1252474,
		90
	},
	match_ui_point = {
		1252564,
		93
	},
	match_ui_room_list = {
		1252657,
		94
	},
	match_ui_matching2 = {
		1252751,
		103
	},
	match_ui_server_unkonw = {
		1252854,
		92
	},
	match_ui_window_out = {
		1252946,
		95
	},
	match_ui_matching_fail = {
		1253041,
		105
	},
	bar_ui_start1 = {
		1253146,
		89
	},
	bar_ui_start2 = {
		1253235,
		89
	},
	bar_ui_check1 = {
		1253324,
		89
	},
	bar_ui_check2 = {
		1253413,
		92
	},
	bar_ui_game1 = {
		1253505,
		85
	},
	bar_ui_game3 = {
		1253590,
		82
	},
	bar_ui_game4 = {
		1253672,
		109
	},
	bar_ui_end1 = {
		1253781,
		81
	},
	bar_ui_end2 = {
		1253862,
		87
	},
	bar_tips_game1 = {
		1253949,
		92
	},
	bar_tips_game2 = {
		1254041,
		92
	},
	bar_tips_game3 = {
		1254133,
		104
	},
	bar_tips_game4 = {
		1254237,
		108
	},
	bar_tips_game5 = {
		1254345,
		92
	},
	bar_tips_game6 = {
		1254437,
		188
	},
	bar_tips_game7 = {
		1254625,
		123
	},
	exchange_code_tip = {
		1254748,
		106
	},
	exchange_code_skin = {
		1254854,
		172
	},
	exchange_code_error_16 = {
		1255026,
		156
	},
	exchange_code_error_12 = {
		1255182,
		128
	},
	exchange_code_error_9 = {
		1255310,
		103
	},
	exchange_code_error_20 = {
		1255413,
		101
	},
	exchange_code_error_6 = {
		1255514,
		106
	},
	exchange_code_error_7 = {
		1255620,
		109
	},
	exchange_code_before_time = {
		1255729,
		159
	},
	exchange_code_after_time = {
		1255888,
		106
	},
	exchange_code_skin_tip = {
		1255994,
		92
	},
	exchange_code_outside_valid_period = {
		1256086,
		127
	},
	battlepass_main_tip_2606 = {
		1256213,
		247
	},
	battlepass_main_help_2606 = {
		1256460,
		2922
	},
	cruise_task_help_2606 = {
		1259382,
		1217
	},
	cruise_title_2606 = {
		1260599,
		110
	},
	littleyunxian_npc = {
		1260709,
		966
	},
	littleMusashi_npc = {
		1261675,
		950
	},
	["260514_story_title"] = {
		1262625,
		94
	},
	["260514_story_title_en"] = {
		1262719,
		102
	},
	mall_title = {
		1262821,
		83
	},
	mall_title_en = {
		1262904,
		82
	},
	mall_point_name_type1 = {
		1262986,
		97
	},
	mall_point_name_type2 = {
		1263083,
		97
	},
	mall_point_name_type3 = {
		1263180,
		97
	},
	mall_point_name_type4 = {
		1263277,
		97
	},
	mall_order_char_header = {
		1263374,
		104
	},
	mall_order_need_attrs_header = {
		1263478,
		113
	},
	mall_order_btn_staff = {
		1263591,
		96
	},
	mall_right_title_upgrade = {
		1263687,
		106
	},
	mall_round_header = {
		1263793,
		93
	},
	mall_level_header = {
		1263886,
		102
	},
	mall_input_header = {
		1263988,
		105
	},
	mall_summary_btn = {
		1264093,
		104
	},
	mall_evaluate_title = {
		1264197,
		111
	},
	mall_summary_title = {
		1264308,
		94
	},
	mall_floor_income_header = {
		1264402,
		99
	},
	mall_total_income_header = {
		1264501,
		97
	},
	mall_balance_header = {
		1264598,
		101
	},
	mall_open_title = {
		1264699,
		91
	},
	mall_help = {
		1264790,
		1905
	},
	mall_floor_lock = {
		1266695,
		94
	},
	mall_rank_close = {
		1266789,
		85
	},
	mall_rank_s = {
		1266874,
		76
	},
	mall_rank_a = {
		1266950,
		76
	},
	mall_rank_b = {
		1267026,
		76
	},
	mall_staff_in_floor = {
		1267102,
		92
	},
	mall_staff_in_order = {
		1267194,
		92
	},
	mall_remove_floor_sure = {
		1267286,
		168
	},
	mall_order_btn_doing = {
		1267454,
		93
	},
	mall_order_btn_complete = {
		1267547,
		99
	},
	mall_input_btn = {
		1267646,
		96
	},
	mall_order_btn_start = {
		1267742,
		96
	},
	mall_upgrade_title = {
		1267838,
		109
	},
	mall_right_title_summary = {
		1267947,
		100
	},
	mall_change_floor_sure = {
		1268047,
		162
	},
	mall_change_order_sure = {
		1268209,
		153
	},
	mall_award_can_get = {
		1268362,
		91
	},
	mall_award_get = {
		1268453,
		87
	},
	mall_order_wait_tip = {
		1268540,
		104
	},
	mall_order_unlock_lv_tip = {
		1268644,
		127
	},
	mall_order_need_staff_header = {
		1268771,
		113
	},
	mall_get_all_btn = {
		1268884,
		92
	},
	mall_award_got = {
		1268976,
		87
	},
	loading_picture_lack = {
		1269063,
		108
	},
	loading_title = {
		1269171,
		92
	},
	loading_start_set = {
		1269263,
		99
	},
	loading_pic_chosen = {
		1269362,
		97
	},
	loading_pic_tip = {
		1269459,
		124
	},
	loading_pic_max = {
		1269583,
		100
	},
	loading_pic_min = {
		1269683,
		98
	},
	loading_quit_tip = {
		1269781,
		162
	},
	loading_set_tip = {
		1269943,
		134
	},
	loading_chosen_blank = {
		1270077,
		111
	},
	sort_minigame_help = {
		1270188,
		407
	},
	AnniversaryNineCoreActivity_subtitle_1 = {
		1270595,
		133
	},
	AnniversaryNineCoreActivity_subtitle_2 = {
		1270728,
		123
	},
	mall_unlock_date_tip = {
		1270851,
		137
	},
	mall_finished_all_tip = {
		1270988,
		106
	},
	memory_filter_option_1 = {
		1271094,
		92
	},
	memory_filter_option_2 = {
		1271186,
		92
	},
	memory_filter_option_3 = {
		1271278,
		92
	},
	memory_filter_option_4 = {
		1271370,
		95
	},
	memory_filter_option_5 = {
		1271465,
		95
	},
	memory_filter_option_6 = {
		1271560,
		101
	},
	memory_filter_title_1 = {
		1271661,
		91
	},
	memory_filter_title_2 = {
		1271752,
		91
	},
	memory_goto = {
		1271843,
		81
	},
	memory_unlock = {
		1271924,
		89
	},
	mall_char_lock = {
		1272013,
		105
	},
	mall_title_lock = {
		1272118,
		113
	},
	mall_continue_to_unlock = {
		1272231,
		120
	},
	GeZiURCoreActivityUI_subtitle_1 = {
		1272351,
		113
	},
	GeZiURCoreActivityUI_subtitle_2 = {
		1272464,
		110
	},
	GeZiURCoreActivityUI_subtitle_3 = {
		1272574,
		103
	},
	AnniversaryNineCoreActivityUI_subtitle_1 = {
		1272677,
		122
	},
	AnniversaryNineCoreActivityUI_subtitle_2 = {
		1272799,
		116
	},
	AnniversaryNineCoreActivityUI_subtitle_3 = {
		1272915,
		116
	},
	anniversary_nine_main_page = {
		1273031,
		102
	},
	refux_cg_title = {
		1273133,
		90
	},
	shop_skin_already_inuse = {
		1273223,
		99
	},
	world_cruise_due_tips = {
		1273322,
		153
	},
	AnniversaryNineCoreActivityUI_subtitle_6 = {
		1273475,
		116
	},
	Outpost_20260514_Detail = {
		1273591,
		99
	},
	mall_level_max = {
		1273690,
		108
	},
	equipment_design_chapter = {
		1273798,
		100
	},
	equipment_design_tech = {
		1273898,
		121
	},
	equipment_design_shop = {
		1274019,
		97
	},
	equipment_design_btn_expand = {
		1274116,
		97
	},
	equipment_design_btn_fold = {
		1274213,
		95
	},
	equipment_design_btn_skip = {
		1274308,
		95
	},
	equipment_design_sub_title = {
		1274403,
		130
	},
	mall_staff_position_full_tip = {
		1274533,
		132
	},
	mall_gold_input_success_tip = {
		1274665,
		106
	},
	mall_floor_all_empty_tip = {
		1274771,
		127
	},
	mall_unlock_date_tip2 = {
		1274898,
		101
	},
	mall_order_finished_all_tip = {
		1274999,
		124
	},
	littleyunxian_tip1 = {
		1275123,
		87
	},
	littleyunxian_tip2 = {
		1275210,
		88
	},
	OutPostCoreActivityUI_subtitle_3 = {
		1275298,
		108
	},
	OutPostCoreActivityUI_subtitle_4 = {
		1275406,
		120
	},
	island_dress_tag_twins = {
		1275526,
		101
	},
	island_dress_tag_sp_animator = {
		1275627,
		104
	},
	island_mecha_task_preview = {
		1275731,
		101
	},
	island_mecha_task_description = {
		1275832,
		226
	},
	island_mecha_task_look_all = {
		1276058,
		102
	},
	island_mecha_task_progress = {
		1276160,
		112
	},
	island_mecha_task_lock_tip = {
		1276272,
		106
	},
	bossrush_act_remaster_close_prev_one_tip = {
		1276378,
		168
	},
	charge_title_getskin = {
		1276546,
		114
	},
	DreamTourCoreActivity_subtitle_1 = {
		1276660,
		117
	},
	DreamTourCoreActivity_subtitle_2 = {
		1276777,
		111
	},
	island_post_btn_set_meal = {
		1276888,
		100
	},
	island_post_btn_sign = {
		1276988,
		96
	},
	StarsCityCoreActivityUI_subtitle_1 = {
		1277084,
		110
	},
	StarsCityCoreActivityUI_subtitle_2 = {
		1277194,
		110
	},
	StarsCityCoreActivityUI_subtitle_3 = {
		1277304,
		113
	},
	Outpost_20260806_rule = {
		1277417,
		152
	},
	["260806_story_title"] = {
		1277569,
		94
	},
	["260806_story_title_en"] = {
		1277663,
		102
	},
	EscapeManorCoreActivity_subtitle_1 = {
		1277765,
		116
	},
	EscapeManorCoreActivity_subtitle_2 = {
		1277881,
		113
	},
	EscapeManorCoreActivity_subtitle_3 = {
		1277994,
		110
	},
	escape_manor_series_help = {
		1278104,
		1336
	},
	nier_a2_text_block_day1 = {
		1279440,
		395
	},
	nier_a2_text_block_day2 = {
		1279835,
		465
	},
	nier_a2_text_block_day3 = {
		1280300,
		463
	},
	nier_a2_text_block_day4 = {
		1280763,
		454
	},
	nier_a2_text_block_day5 = {
		1281217,
		428
	},
	nier_a2_text_block_day6 = {
		1281645,
		432
	},
	nier_a2_text_block_day7 = {
		1282077,
		521
	},
	nier_a2_text_block_day_fin = {
		1282598,
		146
	},
	nier_2b_text_block_day1 = {
		1282744,
		441
	},
	nier_2b_text_block_day2 = {
		1283185,
		413
	},
	nier_2b_text_block_day3 = {
		1283598,
		524
	},
	nier_2b_text_block_day4 = {
		1284122,
		462
	},
	nier_2b_text_block_day5 = {
		1284584,
		443
	},
	nier_2b_text_block_day6 = {
		1285027,
		407
	},
	nier_2b_text_block_day7 = {
		1285434,
		470
	},
	nier_2b_text_block_day_fin = {
		1285904,
		146
	},
	nier_core_countdown = {
		1286050,
		117
	},
	nier_core_award_check = {
		1286167,
		97
	},
	nier_core_task_desc = {
		1286264,
		101
	},
	nier_a2_mission_day = {
		1286365,
		88
	},
	nier_a2_mission_unlock_desc = {
		1286453,
		107
	},
	nier_a2_mission_detail = {
		1286560,
		98
	},
	nier_a2_mission_progress = {
		1286658,
		100
	},
	nier_award_char = {
		1286758,
		85
	},
	nier_award_furniture = {
		1286843,
		90
	},
	nier_award_equip_skin = {
		1286933,
		97
	},
	nier_award_sp_equip = {
		1287030,
		95
	},
	NieRAutomataCoreActivityUI_subtitle_3 = {
		1287125,
		112
	},
	NieRAutomataCoreActivityUI_subtitle_1 = {
		1287237,
		125
	},
	NieRAutomataCoreActivityUI_subtitle_5 = {
		1287362,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_4 = {
		1287475,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_2 = {
		1287588,
		112
	},
	dorm3d_carwash_button = {
		1287700,
		97
	},
	dorm3d_carwash_tiiiiiip = {
		1287797,
		635
	},
	dorm3d_carwash_mood = {
		1288432,
		92
	},
	dorm3d_carwash_clean = {
		1288524,
		93
	},
	dorm3d_carwash_retry = {
		1288617,
		96
	},
	dorm3d_carwash_exit = {
		1288713,
		89
	},
	dorm3d_carwash_title = {
		1288802,
		96
	},
	dorm3d_collection_carwash = {
		1288898,
		107
	},
	dorm3d_naximofu_table = {
		1289005,
		91
	},
	dorm3d_naximofu_chair = {
		1289096,
		91
	},
	dorm3d_naximofu_bed = {
		1289187,
		89
	},
	dorm3d_gift_overtime = {
		1289276,
		130
	},
	dorm3d_gift_overtime_title = {
		1289406,
		102
	},
	monopoly2026_left_cnt = {
		1289508,
		96
	},
	monopoly2026_story_award = {
		1289604,
		113
	},
	battlepass_main_tip_2608 = {
		1289717,
		244
	},
	battlepass_main_help_2608 = {
		1289961,
		2922
	},
	cruise_task_help_2608 = {
		1292883,
		1216
	},
	cruise_title_2608 = {
		1294099,
		107
	},
	auction_help = {
		1294206,
		681
	},
	auction_currency_noenough = {
		1294887,
		104
	},
	auction_preorder_tips = {
		1294991,
		128
	},
	auction_preorder_tips_1 = {
		1295119,
		130
	},
	auction_game_rarity_0 = {
		1295249,
		91
	},
	auction_game_rarity_1 = {
		1295340,
		88
	},
	auction_game_rarity_2 = {
		1295428,
		88
	},
	auction_game_rarity_3 = {
		1295516,
		88
	},
	auction_game_rarity_4 = {
		1295604,
		88
	},
	auction_game_rarity_5 = {
		1295692,
		88
	},
	auction_game_punishment = {
		1295780,
		212
	},
	auction_game_match_forbidden = {
		1295992,
		104
	},
	auction_game_match_warning = {
		1296096,
		157
	},
	auction_game_bid_phase = {
		1296253,
		98
	},
	auction_game_kick = {
		1296351,
		139
	},
	auction_game_nobid_tip = {
		1296490,
		128
	},
	auction_game_cannot_forfeit = {
		1296618,
		118
	},
	auction_game_forfeit_tip = {
		1296736,
		159
	},
	auction_game_wait_bid_phase = {
		1296895,
		109
	},
	auction_game_min_bid = {
		1297004,
		101
	},
	auction_game_bid_confirm = {
		1297105,
		131
	},
	auction_game_exceeds_max_value = {
		1297236,
		121
	},
	auction_game_prepare = {
		1297357,
		108
	},
	auction_main_handbook = {
		1297465,
		97
	},
	auction_main_public_notice = {
		1297562,
		99
	},
	auction_main_done = {
		1297661,
		90
	},
	auction_main_doing = {
		1297751,
		91
	},
	auction_main_personal_event = {
		1297842,
		103
	},
	auction_main_public_event = {
		1297945,
		101
	},
	auction_main_select_event = {
		1298046,
		113
	},
	auction_main_pt = {
		1298159,
		85
	},
	auction_main_bid_price = {
		1298244,
		98
	},
	auction_main_win = {
		1298342,
		86
	},
	auction_main_fail = {
		1298428,
		87
	},
	auction_main_match_exit = {
		1298515,
		111
	},
	auction_settlement_quick = {
		1298626,
		100
	},
	auction_settlement_session = {
		1298726,
		96
	},
	auction_settlement_name = {
		1298822,
		96
	},
	auction_settlement_price = {
		1298918,
		97
	},
	auction_settlement_value = {
		1299015,
		103
	},
	auction_settlement_revenue = {
		1299118,
		96
	},
	auction_settlement_dividend = {
		1299214,
		97
	},
	auction_block_emoji = {
		1299311,
		95
	},
	auction_ready = {
		1299406,
		104
	},
	auction_cancel = {
		1299510,
		84
	},
	auction_confirm = {
		1299594,
		85
	},
	auction_signin_task = {
		1299679,
		89
	},
	auction_signin_goto = {
		1299768,
		95
	},
	auction_signin_collect = {
		1299863,
		98
	},
	auction_pt_tip = {
		1299961,
		90
	},
	auction_pt_collected = {
		1300051,
		96
	},
	auction_pt_info = {
		1300147,
		123
	},
	auction_not_enough_assets = {
		1300270,
		109
	},
	auction_forbidden_tip = {
		1300379,
		130
	},
	auction_value = {
		1300509,
		89
	},
	auction_ticket = {
		1300598,
		84
	},
	auction_matching = {
		1300682,
		89
	},
	auction_assistant = {
		1300771,
		93
	},
	auction_activity_closed = {
		1300864,
		99
	},
	auction_activity_closed_tip = {
		1300963,
		106
	},
	auction_collection_title = {
		1301069,
		100
	},
	auction_tab_text_1 = {
		1301169,
		94
	},
	auction_tab_text_2 = {
		1301263,
		97
	},
	auction_matches_title = {
		1301360,
		97
	},
	auction_success_cnt_title = {
		1301457,
		101
	},
	auction_success_rate_title = {
		1301558,
		99
	},
	auction_currency_title = {
		1301657,
		101
	},
	auction_total_profit_title = {
		1301758,
		99
	},
	auction_highest_profit_title = {
		1301857,
		110
	},
	auction_collection_type_title = {
		1301967,
		105
	},
	auction_collection_price_title = {
		1302072,
		109
	},
	auction_task_daily = {
		1302181,
		88
	},
	auction_task_challenge = {
		1302269,
		92
	},
	auction_bid_keyboard_clear = {
		1302361,
		96
	},
	auction_round_instant_buy = {
		1302457,
		118
	},
	auction_collect_unlock = {
		1302575,
		98
	},
	auction_show_common_event = {
		1302673,
		107
	},
	auction_show_personal_event = {
		1302780,
		109
	},
	auction_store_estimate = {
		1302889,
		119
	},
	auction_relief_tip = {
		1303008,
		138
	},
	auction_relief_tip_2 = {
		1303146,
		183
	},
	donot_send_emoji_frequently = {
		1303329,
		115
	},
	nier_a2_item_got = {
		1303444,
		89
	},
	escape_series_pt = {
		1303533,
		91
	},
	escape_series_rank = {
		1303624,
		91
	},
	escape_series_task = {
		1303715,
		94
	},
	escape_story_reward_count = {
		1303809,
		138
	},
	auction_network_timeout = {
		1303947,
		123
	},
	StarsCityCoreActivityUI_subtitle_4 = {
		1304070,
		119
	},
	StarsCityCoreActivityUI_subtitle_5 = {
		1304189,
		116
	},
	StarsCityMainPage_res_day_time = {
		1304305,
		105
	},
	StarsCityMainPage_no_time = {
		1304410,
		101
	},
	RapidSeasideMonopolyPage_turn_cnt_tip = {
		1304511,
		116
	},
	RapidSeasideMonopolyPage_progress_tip = {
		1304627,
		119
	},
	RapidSeasideMonopolyPage_award_loop1 = {
		1304746,
		104
	},
	RapidSeasideMonopolyPage_award_loop2 = {
		1304850,
		104
	},
	RapidSeasideMonopolyPage_award_loop3 = {
		1304954,
		104
	},
	mini_game_crossroad_cnt = {
		1305058,
		105
	},
	mini_game_crossroad_score = {
		1305163,
		98
	},
	mono_car_2026_toggle_main = {
		1305261,
		101
	},
	mono_car_2026_toggle_story = {
		1305362,
		102
	},
	crossroad_minigame_help = {
		1305464,
		415
	},
	help_monopoly_car2026 = {
		1305879,
		992
	},
	loading_pic_btn = {
		1306871,
		88
	},
	LeMarsReSkinPage_reward_title = {
		1306959,
		111
	},
	LeMarsReSkinPage_reward_target = {
		1307070,
		115
	},
	event_worldboss_0827_title = {
		1307185,
		102
	},
	event_worldboss_0827_title_en = {
		1307287,
		108
	},
	ShadowCityCoreActivityUI_subtitle_1 = {
		1307395,
		111
	},
	ShadowCityCoreActivityUI_subtitle_2 = {
		1307506,
		120
	},
	shadowcitycollectpage_title_1 = {
		1307626,
		102
	},
	shadowcitycollectpage_title_2 = {
		1307728,
		105
	},
	shadowcitycollectpage_title_3 = {
		1307833,
		108
	},
	shadowcitycollectpage_title_4 = {
		1307941,
		117
	},
	shadowcitycollectpage_toggle_1 = {
		1308058,
		100
	},
	shadowcitycollectpage_toggle_2 = {
		1308158,
		100
	},
	shadowcitycollectpage_toggle_3 = {
		1308258,
		106
	},
	ShiningMagicCoreActivityUI_subtitle_1 = {
		1308364,
		122
	},
	shiningmagicsignpage_sign_remain = {
		1308486,
		120
	},
	ShiningMagicCoreActivityUI_subtitle_3 = {
		1308606,
		113
	},
	ShiningMagicCoreActivityUI_subtitle_4 = {
		1308719,
		113
	},
	["20260908gameplay_main_window"] = {
		1308832,
		1742
	},
	["20260908gameplay_hire"] = {
		1310574,
		1460
	},
	reverse_pacman_archive = {
		1312034,
		98
	},
	reverse_pacman_support = {
		1312132,
		98
	},
	reverse_pacman_deploy = {
		1312230,
		97
	},
	reverse_pacman_select_logistics_sys = {
		1312327,
		117
	},
	reverse_pacman_remaining_gifts = {
		1312444,
		117
	},
	reverse_pacman_favourite_increased = {
		1312561,
		124
	},
	["reverse_pacman_ not_enough_gifts"] = {
		1312685,
		117
	},
	reverse_pacman_send_gift = {
		1312802,
		94
	},
	reverse_pacman_owned = {
		1312896,
		90
	},
	reverse_pacman_count = {
		1312986,
		89
	},
	reverse_pacman_buy = {
		1313075,
		88
	},
	reverse_pacman_level_upgrade = {
		1313163,
		98
	},
	reverse_pacman_sold_out = {
		1313261,
		96
	},
	reverse_pacman_select_role = {
		1313357,
		114
	},
	reverse_pacman_hired_role = {
		1313471,
		98
	},
	reverse_pacman_hire_tip = {
		1313569,
		117
	},
	reverse_pacman_unlock_role = {
		1313686,
		172
	},
	reverse_pacman_unhire_role = {
		1313858,
		133
	},
	reverse_pacman_resume_speed = {
		1313991,
		103
	},
	reverse_pacman_resume_ai_type = {
		1314094,
		105
	},
	reverse_pacman_resume_ai_desc = {
		1314199,
		105
	},
	reverse_pacman_resume_close = {
		1314304,
		125
	},
	reverse_pacman_resume_close_1 = {
		1314429,
		105
	},
	reverse_pacman_type_chaser_1 = {
		1314534,
		101
	},
	reverse_pacman_type_ambusher_1 = {
		1314635,
		103
	},
	reverse_pacman_type_planner_1 = {
		1314738,
		102
	},
	reverse_pacman_speed_level = {
		1314840,
		113
	},
	reverse_pacman_select_ship_speed = {
		1314953,
		107
	},
	reverse_pacman_deploy_tip = {
		1315060,
		122
	},
	reverse_pacman_select_level_title = {
		1315182,
		109
	},
	reverse_pacman_select_ship_title = {
		1315291,
		114
	},
	reverse_pacman_level_type_1 = {
		1315405,
		100
	},
	reverse_pacman_level_type_2 = {
		1315505,
		97
	},
	reverse_pacman_select_level_lock_tip = {
		1315602,
		164
	},
	reverse_pacman_ship_type_0 = {
		1315766,
		96
	},
	reverse_pacman_ship_type_1 = {
		1315862,
		96
	},
	reverse_pacman_ship_type_2 = {
		1315958,
		96
	},
	reverse_pacman_ship_type_3 = {
		1316054,
		96
	},
	reverse_pacman_deploy_empty = {
		1316150,
		124
	},
	reverse_pacman_unlock_date_tip = {
		1316274,
		110
	},
	reverse_pacman_game_speed_up_tip = {
		1316384,
		144
	},
	reverse_pacman_cast_block = {
		1316528,
		104
	},
	reverse_pacman_pick_speed = {
		1316632,
		104
	},
	reverse_pacman_pick_giant = {
		1316736,
		104
	},
	reverse_pacman_settle_award_title = {
		1316840,
		115
	},
	reverse_pacman_settle_fail_tips = {
		1316955,
		187
	},
	reverse_pacman_settle_statistics = {
		1317142,
		108
	},
	reverse_pacman_settle_time = {
		1317250,
		107
	},
	reverse_pacman_settle_arrest = {
		1317357,
		152
	},
	reverse_pacman_settle_timeout = {
		1317509,
		105
	},
	reverse_pacman_settle_escape = {
		1317614,
		119
	},
	["260908activity_shop_title"] = {
		1317733,
		101
	},
	reverse_pacman_char_talk1 = {
		1317834,
		132
	},
	reverse_pacman_char_talk2 = {
		1317966,
		122
	},
	reverse_pacman_char_talk3 = {
		1318088,
		122
	},
	reverse_pacman_char_talk4 = {
		1318210,
		107
	},
	reverse_pacman_char_talk5 = {
		1318317,
		107
	},
	reverse_pacman_char_talk6 = {
		1318424,
		119
	},
	reverse_pacman_char_talk7 = {
		1318543,
		113
	},
	reverse_pacman_char_talk8 = {
		1318656,
		116
	},
	reverse_pacman_char_talk9 = {
		1318772,
		132
	},
	auto_battle_unlock_tip = {
		1318904,
		110
	},
	auto_chapter_unlock_tip = {
		1319014,
		148
	},
	auto_battle_headline = {
		1319162,
		96
	},
	auto_battle_headline_en = {
		1319258,
		107
	},
	auto_battle_book_day = {
		1319365,
		89
	},
	auto_battle_book_hour = {
		1319454,
		90
	},
	auto_battle_cnt = {
		1319544,
		91
	},
	auto_battle_dec_en = {
		1319635,
		91
	},
	auto_battle_time_limit_reached = {
		1319726,
		118
	},
	auto_battle_cnt_book = {
		1319844,
		99
	},
	auto_battle_book_max_reached = {
		1319943,
		113
	},
	auto_battle_book_times_reached = {
		1320056,
		118
	},
	auto_battle_time_left = {
		1320174,
		103
	},
	auto_battle_cost_time = {
		1320277,
		103
	},
	auto_battle_cost_extra = {
		1320380,
		104
	},
	auto_battle_cost_oil = {
		1320484,
		141
	},
	auto_battle_cost_book = {
		1320625,
		163
	},
	auto_battle_add_time = {
		1320788,
		102
	},
	auto_battle_base_loot = {
		1320890,
		97
	},
	auto_battle_class_exp_head = {
		1320987,
		108
	},
	auto_battle_extra_loot = {
		1321095,
		107
	},
	auto_battle_extra_loot_lock = {
		1321202,
		131
	},
	auto_battle_oil_store_tip = {
		1321333,
		164
	},
	auto_battle_confirm_button = {
		1321497,
		96
	},
	auto_battle_times_zero = {
		1321593,
		107
	},
	auto_battle_start_tips = {
		1321700,
		104
	},
	auto_battle_not_enough_resource = {
		1321804,
		122
	},
	auto_battle_base_exp_warning = {
		1321926,
		156
	},
	auto_battle_info_tips = {
		1322082,
		334
	},
	auto_battle_time_add_headline = {
		1322416,
		99
	},
	auto_battle_time_add_headline_en = {
		1322515,
		102
	},
	auto_battle_time_add_info = {
		1322617,
		164
	},
	auto_battle_time_add_item_lack = {
		1322781,
		112
	},
	auto_battle_time_add_cancel = {
		1322893,
		97
	},
	auto_battle_time_add_confirm = {
		1322990,
		98
	},
	auto_battle_time_add_zero_item = {
		1323088,
		115
	},
	auto_battle_time_add_success = {
		1323203,
		116
	},
	auto_battle_ing_headline = {
		1323319,
		103
	},
	auto_battle_ing_time = {
		1323422,
		122
	},
	auto_battle_ing_cnt = {
		1323544,
		124
	},
	auto_battle_ing_base_loot = {
		1323668,
		101
	},
	auto_battle_ing_stop = {
		1323769,
		96
	},
	auto_battle_ing_finish = {
		1323865,
		98
	},
	auto_battle_ing_stop_tips = {
		1323963,
		265
	},
	auto_battle_drop_book_expired = {
		1324228,
		160
	},
	auto_battle_drop_classEXP_overflow = {
		1324388,
		168
	},
	auto_battle_drop_bookEXP_overflow = {
		1324556,
		177
	},
	auto_battle_stop = {
		1324733,
		104
	},
	auto_battle_finish = {
		1324837,
		106
	},
	auto_battle_end_exp = {
		1324943,
		136
	},
	auto_battle_end_status = {
		1325079,
		179
	},
	auto_battle_book_expire_warning = {
		1325258,
		111
	},
	auto_drop_is_activation = {
		1325369,
		176
	},
	auto_drop_is_activation_cancle = {
		1325545,
		100
	},
	auto_drop_is_activation_go = {
		1325645,
		102
	},
	auto_battle_help = {
		1325747,
		2626
	},
	island_furniture_interaction_tip1 = {
		1328373,
		149
	},
	auto_battle_in_world = {
		1328522,
		148
	},
	world_auto_plan_award = {
		1328670,
		97
	},
	world_auto_plan_level = {
		1328767,
		112
	},
	world_auto_plan_quantity = {
		1328879,
		106
	},
	world_auto_plan_progress = {
		1328985,
		100
	},
	world_auto_plan_cancel_tip = {
		1329085,
		114
	},
	world_auto_plan_in_progress = {
		1329199,
		112
	},
	world_auto_plan_error_tip1 = {
		1329311,
		120
	},
	world_auto_plan_error_tip2 = {
		1329431,
		123
	},
	world_auto_plan_error_tip3 = {
		1329554,
		130
	},
	world_auto_plan_error_tip4 = {
		1329684,
		169
	},
	world_auto_plan_error_tip5 = {
		1329853,
		186
	},
	world_auto_plan_error_tip6 = {
		1330039,
		334
	},
	world_auto_buy_unlock = {
		1330373,
		156
	},
	world_auto_level_less_3 = {
		1330529,
		97
	},
	world_auto_level_all = {
		1330626,
		90
	},
	reverse_pacman_no_char = {
		1330716,
		221
	},
	act_remaster_colllect_progress = {
		1330937,
		106
	},
	act_remaster_title = {
		1331043,
		97
	},
	act_remaster_open_tip = {
		1331140,
		309
	},
	act_remaster_active_erro = {
		1331449,
		118
	},
	act_remaster_tip_1 = {
		1331567,
		191
	},
	act_remaster_tip_2 = {
		1331758,
		91
	},
	act_remaster_extend_time = {
		1331849,
		117
	},
	act_remaster_time_desc = {
		1331966,
		114
	},
	act_remaster_time_desc_with_hours = {
		1332080,
		124
	},
	act_remaster_time_desc_with_hours_without_ch = {
		1332204,
		128
	},
	outpost_20250904_Sidebar6 = {
		1332332,
		101
	},
	ActivityRemasterCore_re6_1 = {
		1332433,
		108
	},
	ActivityRemasterCore_re6_2 = {
		1332541,
		108
	},
	ActivityRemasterCore_re6_3 = {
		1332649,
		102
	},
	ActivityRemasterCore_re6_4 = {
		1332751,
		108
	},
	ActivityRemasterCore_re6_5 = {
		1332859,
		102
	},
	ActivityRemasterCore_re6_6 = {
		1332961,
		98
	},
	ActivityRemasterCore_re5_1 = {
		1333059,
		108
	},
	ActivityRemasterCore_re5_2 = {
		1333167,
		108
	},
	ActivityRemasterCore_re5_3 = {
		1333275,
		102
	},
	ActivityRemasterCore_re5_4 = {
		1333377,
		105
	},
	ActivityRemasterCore_re5_5 = {
		1333482,
		102
	},
	ActivityRemasterCore_re4_1 = {
		1333584,
		108
	},
	ActivityRemasterCore_re4_2 = {
		1333692,
		108
	},
	ActivityRemasterCore_re4_3 = {
		1333800,
		102
	},
	ActivityRemasterCore_re4_4 = {
		1333902,
		108
	},
	ActivityRemasterCore_re4_5 = {
		1334010,
		102
	},
	ActivityRemasterCore_re4_6 = {
		1334112,
		98
	},
	ActivityRemasterCore_re3_1 = {
		1334210,
		108
	},
	ActivityRemasterCore_re3_2 = {
		1334318,
		108
	},
	ActivityRemasterCore_re3_3 = {
		1334426,
		102
	},
	ActivityRemasterCore_re3_4 = {
		1334528,
		111
	},
	ActivityRemasterCore_re3_5 = {
		1334639,
		102
	},
	ActivityRemasterCore_re2_1 = {
		1334741,
		102
	},
	ActivityRemasterCore_re2_2 = {
		1334843,
		102
	},
	ActivityRemasterCore_re2_3 = {
		1334945,
		102
	},
	ActivityRemasterCore_re2_4 = {
		1335047,
		102
	},
	ActivityRemasterCore_re2_5 = {
		1335149,
		102
	},
	ActivityRemasterCore_re7_1 = {
		1335251,
		108
	},
	ActivityRemasterCore_re7_2 = {
		1335359,
		102
	},
	ActivityRemasterCore_award_preview_btn = {
		1335461,
		114
	},
	ActivityRemasterCore_award_preview_title = {
		1335575,
		128
	},
	ActivityRemasterCore_award_preview_ship = {
		1335703,
		113
	},
	ActivityRemasterCore_award_preview_es = {
		1335816,
		117
	},
	ActivityRemasterCore_award_preview_other = {
		1335933,
		114
	},
	ActivityRemasterCore_award_own_desc = {
		1336047,
		137
	},
	dorm3d_yuanchou_table = {
		1336184,
		91
	},
	dorm3d_yuanchou_chair = {
		1336275,
		91
	},
	dorm3d_yuanchou_bed = {
		1336366,
		89
	},
	auto_download_tip = {
		1336455,
		196
	},
	auto_download_btn = {
		1336651,
		93
	},
	setting_download_basic_assets = {
		1336744,
		111
	},
	setting_restart_download_btn = {
		1336855,
		104
	},
	loading_flow_tip = {
		1336959,
		142
	},
	formation_suggestion = {
		1337101,
		96
	},
	formation_suggestion_tip = {
		1337197,
		225
	},
	formation_suggestion_tip_title = {
		1337422,
		106
	},
	formation_suggestion_any_type_ship = {
		1337528,
		106
	},
	formation_suggestion_info_title = {
		1337634,
		107
	},
	formation_suggestion_info_level = {
		1337741,
		109
	},
	formation_suggestion_info_not_get = {
		1337850,
		106
	},
	formation_suggestion_info_got = {
		1337956,
		102
	},
	formation_suggestion_info_go_dock = {
		1338058,
		109
	},
	formation_suggestion_info_equip_recommend = {
		1338167,
		117
	},
	formation_suggestion_info_equip_transitional = {
		1338284,
		120
	},
	formation_suggestion_info_equip_copy = {
		1338404,
		115
	},
	formation_suggestion_info_equip_tip = {
		1338519,
		184
	},
	formation_suggestion_info_back = {
		1338703,
		112
	},
	formation_suggestion_info_obtain = {
		1338815,
		113
	},
	formation_suggestion_info_level_recommend = {
		1338928,
		122
	},
	formation_suggestion_prev_chapter = {
		1339050,
		106
	},
	formation_suggestion_next_chapter = {
		1339156,
		106
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE = {
		1339262,
		117
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE_EN = {
		1339379,
		116
	},
	ActivityRemaster_NoticeJump_AlreadySelected = {
		1339495,
		192
	},
	HurricaneTreasureCoreActivityUI_subtitle_1 = {
		1339687,
		124
	},
	skin_double_coupon_confirm = {
		1339811,
		270
	},
	skin_double_coupon_tip = {
		1340081,
		119
	},
	display_ship_get_repeat = {
		1340200,
		105
	},
	trun_on_display_ship_get_repeat = {
		1340305,
		122
	},
	trun_off_display_ship_get_repeat = {
		1340427,
		148
	},
	resource_repair_tips1 = {
		1340575,
		143
	},
	resource_repair_tips2 = {
		1340718,
		157
	},
	resource_repair_tips3 = {
		1340875,
		127
	},
	resource_repair_op1 = {
		1341002,
		95
	},
	resource_repair_op2 = {
		1341097,
		92
	},
	resource_repair_op3 = {
		1341189,
		95
	},
	resource_repair_op4 = {
		1341284,
		95
	},
	resource_repair_op5 = {
		1341379,
		95
	},
	resource_repair_check = {
		1341474,
		126
	},
	resource_repairing = {
		1341600,
		123
	},
	resource_repair_report1 = {
		1341723,
		122
	},
	resource_repair_report2 = {
		1341845,
		116
	},
	resource_repair_report3 = {
		1341961,
		116
	},
	resource_repair_finish_tips = {
		1342077,
		124
	},
	windfog_skin_stroy_finish = {
		1342201,
		116
	},
	icon_frame_prefix = {
		1342317,
		90
	},
	chat_frame_prefix = {
		1342407,
		90
	},
	guide_daily_battle_title = {
		1342497,
		100
	},
	guide_daily_battle_subtitle = {
		1342597,
		103
	},
	guide_daily_battle_tips = {
		1342700,
		151
	},
	guide_build_limit_title = {
		1342851,
		99
	},
	guide_build_limit_tips = {
		1342950,
		120
	},
	guide_build_title = {
		1343070,
		87
	},
	guide_build_tips = {
		1343157,
		128
	},
	guide_trade_title = {
		1343285,
		96
	},
	guide_trade_tips = {
		1343381,
		137
	},
	guide_skin_shop_title = {
		1343518,
		97
	},
	guide_skin_shop_tips = {
		1343615,
		102
	},
	guide_exercise_title = {
		1343717,
		90
	},
	guide_exercise_tips = {
		1343807,
		113
	},
	guide_minigame_title = {
		1343920,
		93
	},
	guide_minigame_tips = {
		1344013,
		119
	},
	guide_cruise_title = {
		1344132,
		94
	},
	guide_cruise_tips = {
		1344226,
		134
	},
	guide_technology_title = {
		1344360,
		101
	},
	guide_technology_tips = {
		1344461,
		137
	},
	guide_naval_academy_title = {
		1344598,
		101
	},
	guide_naval_academy_tips = {
		1344699,
		115
	},
	guide_equipment_title = {
		1344814,
		97
	},
	guide_equipment_tips = {
		1344911,
		111
	},
	guide_main_title = {
		1345022,
		86
	},
	guide_main_tips = {
		1345108,
		124
	},
	guide_world_title = {
		1345232,
		93
	},
	guide_world_tips = {
		1345325,
		125
	},
	manuals_dont_remind_today = {
		1345450,
		107
	},
	guide_activity_title = {
		1345557,
		96
	},
	guide_skin_activity_title = {
		1345653,
		101
	},
	guide_limited_activity_title = {
		1345754,
		104
	},
	guide_normal_activity_title = {
		1345858,
		103
	},
	word_reward_preview = {
		1345961,
		95
	},
	guide_activity_link = {
		1346056,
		89
	},
	twopointfive_role_name_1 = {
		1346145,
		126
	},
	twopointfive_role_name_2 = {
		1346271,
		126
	},
	combatUI_stick_set = {
		1346397,
		118
	},
	battlepass_main_tip_2612 = {
		1346515,
		244
	},
	battlepass_main_help_2612 = {
		1346759,
		2932
	},
	cruise_task_help_2612 = {
		1349691,
		1216
	},
	cruise_title_2612 = {
		1350907,
		110
	},
	guaitan_story_reward_count = {
		1351017,
		142
	},
	auto_chapter_unlock_tip_series = {
		1351159,
		152
	},
	easter_egg_complate = {
		1351311,
		98
	},
	easter_egg_tips = {
		1351409,
		134
	},
	entrance_maintain = {
		1351543,
		111
	},
	world_task_get = {
		1351654,
		84
	},
	world_task_view = {
		1351738,
		85
	},
	world_task_all = {
		1351823,
		90
	},
	world_task_main = {
		1351913,
		91
	},
	world_task_notask = {
		1352004,
		123
	},
	zhenli_series_help = {
		1352127,
		1308
	},
	auto_battle_series_tip = {
		1353435,
		195
	},
	auto_battle_series_finish_tip = {
		1353630,
		196
	},
	auto_chapter_unlock_tip_series_multi = {
		1353826,
		134
	},
	blackfriday_battlepass_main_help_1210 = {
		1353960,
		2099
	},
	monthsign_timer = {
		1356059,
		130
	},
	world_shop_purchase_count = {
		1356189,
		101
	},
	winter_luckybag_9025 = {
		1356290,
		243
	},
	winter_luckybag_9026 = {
		1356533,
		243
	},
	winter_luckybag_9027 = {
		1356776,
		243
	},
	["261210_story_title"] = {
		1357019,
		94
	},
	["261210_story_title_en"] = {
		1357113,
		108
	},
	npc_time_tip = {
		1357221,
		134
	},
	npc_time_over = {
		1357355,
		141
	},
	npc_time_skip_btn_txt = {
		1357496,
		91
	},
	npc_time_over_and_replace = {
		1357587,
		143
	},
	cg_skin_shop_buy_time_out = {
		1357730,
		122
	},
	cg_skin_toggle_item = {
		1357852,
		89
	},
	cg_skin_title = {
		1357941,
		83
	},
	chapter_tip_change_special_on = {
		1358024,
		116
	},
	chapter_tip_change_special_off = {
		1358140,
		151
	},
	chapter_tip_change_special_ban = {
		1358291,
		127
	},
	kongxiang_activity_end_prompt = {
		1358418,
		130
	},
	CarRacingGame_Pause_Text = {
		1358548,
		100
	},
	CarRacingGame_Leave_Text = {
		1358648,
		152
	},
	CarRacingGame_Settlement_This_Text = {
		1358800,
		110
	},
	CarRacingGame_Settlement_best_Text = {
		1358910,
		110
	},
	CarRacingGame_Settlement_Time_Text = {
		1359020,
		116
	},
	carracing_minigame_ranktext = {
		1359136,
		103
	},
	carracing_minigame_timetext = {
		1359239,
		103
	},
	carracing_minigame_ranktip = {
		1359342,
		133
	},
	carracing_minigame_help = {
		1359475,
		574
	},
	carracing_minigame_own_rank = {
		1360049,
		103
	},
	BlackSunSkinMagazinePage_tip = {
		1360152,
		131
	},
	BlackSunSkinMagazinePage_tip_readAll = {
		1360283,
		127
	},
	main_buy_skin_give_gift_tip = {
		1360410,
		167
	},
	common_stop_remind = {
		1360577,
		94
	},
	buy_skin_give_gift_title = {
		1360671,
		100
	},
	dorm3d_yuekecheng_chair = {
		1360771,
		93
	},
	dorm3d_yuekecheng_bed = {
		1360864,
		91
	},
	dorm3d_yuekecheng_table = {
		1360955,
		93
	}
}
