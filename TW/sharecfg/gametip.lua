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
	series_enemy_mood = {
		821614,
		93
	},
	series_enemy_mood_error = {
		821707,
		154
	},
	series_enemy_reward_tip1 = {
		821861,
		107
	},
	series_enemy_reward_tip2 = {
		821968,
		113
	},
	series_enemy_reward_tip3 = {
		822081,
		101
	},
	series_enemy_reward_tip4 = {
		822182,
		107
	},
	series_enemy_cost = {
		822289,
		96
	},
	series_enemy_SP_count = {
		822385,
		100
	},
	series_enemy_SP_error = {
		822485,
		111
	},
	series_enemy_unlock = {
		822596,
		117
	},
	series_enemy_storyunlock = {
		822713,
		112
	},
	series_enemy_storyreward = {
		822825,
		106
	},
	series_enemy_help = {
		822931,
		995
	},
	series_enemy_score = {
		823926,
		88
	},
	series_enemy_total_score = {
		824014,
		97
	},
	setting_label_private = {
		824111,
		100
	},
	setting_label_licence = {
		824211,
		100
	},
	series_enemy_reward = {
		824311,
		95
	},
	series_enemy_mode_1 = {
		824406,
		96
	},
	series_enemy_mode_2 = {
		824502,
		95
	},
	series_enemy_fleet_prefix = {
		824597,
		97
	},
	series_enemy_team_notenough = {
		824694,
		200
	},
	series_enemy_empty_commander_main = {
		824894,
		109
	},
	series_enemy_empty_commander_assistant = {
		825003,
		114
	},
	limit_team_character_tips = {
		825117,
		135
	},
	game_room_help = {
		825252,
		779
	},
	game_cannot_go = {
		826031,
		114
	},
	game_ticket_notenough = {
		826145,
		143
	},
	game_ticket_max_all = {
		826288,
		204
	},
	game_ticket_max_month = {
		826492,
		213
	},
	game_icon_notenough = {
		826705,
		154
	},
	game_goldbyicon = {
		826859,
		117
	},
	game_icon_max = {
		826976,
		180
	},
	caibulin_tip1 = {
		827156,
		121
	},
	caibulin_tip2 = {
		827277,
		149
	},
	caibulin_tip3 = {
		827426,
		121
	},
	caibulin_tip4 = {
		827547,
		149
	},
	caibulin_tip5 = {
		827696,
		121
	},
	caibulin_tip6 = {
		827817,
		149
	},
	caibulin_tip7 = {
		827966,
		121
	},
	caibulin_tip8 = {
		828087,
		149
	},
	caibulin_tip9 = {
		828236,
		155
	},
	caibulin_tip10 = {
		828391,
		153
	},
	caibulin_help = {
		828544,
		416
	},
	caibulin_tip11 = {
		828960,
		150
	},
	caibulin_lock_tip = {
		829110,
		124
	},
	gametip_xiaoqiye = {
		829234,
		1027
	},
	event_recommend_level1 = {
		830261,
		181
	},
	doa_minigame_Luna = {
		830442,
		87
	},
	doa_minigame_Misaki = {
		830529,
		89
	},
	doa_minigame_Marie = {
		830618,
		94
	},
	doa_minigame_Tamaki = {
		830712,
		86
	},
	doa_minigame_help = {
		830798,
		308
	},
	gametip_xiaokewei = {
		831106,
		1031
	},
	doa_character_select_confirm = {
		832137,
		223
	},
	blueprint_combatperformance = {
		832360,
		103
	},
	blueprint_shipperformance = {
		832463,
		101
	},
	blueprint_researching = {
		832564,
		103
	},
	sculpture_drawline_tip = {
		832667,
		111
	},
	sculpture_drawline_done = {
		832778,
		151
	},
	sculpture_drawline_exit = {
		832929,
		176
	},
	sculpture_puzzle_tip = {
		833105,
		158
	},
	sculpture_gratitude_tip = {
		833263,
		115
	},
	sculpture_close_tip = {
		833378,
		102
	},
	gift_act_help = {
		833480,
		456
	},
	gift_act_drawline_help = {
		833936,
		465
	},
	gift_act_tips = {
		834401,
		85
	},
	expedition_award_tip = {
		834486,
		151
	},
	island_act_tips1 = {
		834637,
		107
	},
	haidaojudian_help = {
		834744,
		1319
	},
	haidaojudian_building_tip = {
		836063,
		119
	},
	workbench_help = {
		836182,
		601
	},
	workbench_need_materials = {
		836783,
		100
	},
	workbench_tips1 = {
		836883,
		100
	},
	workbench_tips2 = {
		836983,
		91
	},
	workbench_tips3 = {
		837074,
		115
	},
	workbench_tips4 = {
		837189,
		105
	},
	workbench_tips5 = {
		837294,
		104
	},
	workbench_tips6 = {
		837398,
		97
	},
	workbench_tips7 = {
		837495,
		85
	},
	workbench_tips8 = {
		837580,
		91
	},
	workbench_tips9 = {
		837671,
		91
	},
	workbench_tips10 = {
		837762,
		98
	},
	island_help = {
		837860,
		610
	},
	islandnode_tips1 = {
		838470,
		92
	},
	islandnode_tips2 = {
		838562,
		86
	},
	islandnode_tips3 = {
		838648,
		102
	},
	islandnode_tips4 = {
		838750,
		107
	},
	islandnode_tips5 = {
		838857,
		138
	},
	islandnode_tips6 = {
		838995,
		114
	},
	islandnode_tips7 = {
		839109,
		137
	},
	islandnode_tips8 = {
		839246,
		168
	},
	islandnode_tips9 = {
		839414,
		154
	},
	islandshop_tips1 = {
		839568,
		98
	},
	islandshop_tips2 = {
		839666,
		86
	},
	islandshop_tips3 = {
		839752,
		86
	},
	islandshop_tips4 = {
		839838,
		88
	},
	island_shop_limit_error = {
		839926,
		136
	},
	haidaojudian_upgrade_limit = {
		840062,
		167
	},
	chargetip_monthcard_1 = {
		840229,
		127
	},
	chargetip_monthcard_2 = {
		840356,
		134
	},
	chargetip_crusing = {
		840490,
		108
	},
	chargetip_giftpackage = {
		840598,
		115
	},
	package_view_1 = {
		840713,
		117
	},
	package_view_2 = {
		840830,
		133
	},
	package_view_3 = {
		840963,
		105
	},
	package_view_4 = {
		841068,
		90
	},
	probabilityskinshop_tip = {
		841158,
		145
	},
	skin_gift_desc = {
		841303,
		233
	},
	springtask_tip = {
		841536,
		311
	},
	island_build_desc = {
		841847,
		124
	},
	island_history_desc = {
		841971,
		151
	},
	island_build_level = {
		842122,
		94
	},
	island_game_limit_help = {
		842216,
		138
	},
	island_game_limit_num = {
		842354,
		94
	},
	ore_minigame_help = {
		842448,
		585
	},
	meta_shop_exchange_limit_2 = {
		843033,
		102
	},
	meta_shop_tip = {
		843135,
		135
	},
	pt_shop_tran_tip = {
		843270,
		309
	},
	urdraw_tip = {
		843579,
		138
	},
	urdraw_complement = {
		843717,
		169
	},
	meta_class_t_level_1 = {
		843886,
		96
	},
	meta_class_t_level_2 = {
		843982,
		96
	},
	meta_class_t_level_3 = {
		844078,
		96
	},
	meta_class_t_level_4 = {
		844174,
		96
	},
	meta_class_t_level_5 = {
		844270,
		96
	},
	meta_shop_exchange_limit_tip = {
		844366,
		112
	},
	meta_shop_exchange_limit_2_tip = {
		844478,
		149
	},
	charge_tip_crusing_label = {
		844627,
		100
	},
	mktea_1 = {
		844727,
		132
	},
	mktea_2 = {
		844859,
		132
	},
	mktea_3 = {
		844991,
		132
	},
	mktea_4 = {
		845123,
		177
	},
	mktea_5 = {
		845300,
		186
	},
	random_skin_list_item_desc_label = {
		845486,
		102
	},
	notice_input_desc = {
		845588,
		104
	},
	notice_label_send = {
		845692,
		93
	},
	notice_label_room = {
		845785,
		96
	},
	notice_label_recv = {
		845881,
		93
	},
	notice_label_tip = {
		845974,
		130
	},
	littleTaihou_npc = {
		846104,
		1129
	},
	disassemble_selected = {
		847233,
		93
	},
	disassemble_available = {
		847326,
		94
	},
	ship_formationUI_fleetName_challenge = {
		847420,
		118
	},
	ship_formationUI_fleetName_challenge_sub = {
		847538,
		122
	},
	word_status_activity = {
		847660,
		99
	},
	word_status_challenge = {
		847759,
		100
	},
	shipmodechange_reject_inactivity = {
		847859,
		168
	},
	shipmodechange_reject_inchallenge = {
		848027,
		161
	},
	battle_result_total_time = {
		848188,
		103
	},
	charge_game_room_coin_tip = {
		848291,
		231
	},
	game_room_shooting_tip = {
		848522,
		101
	},
	mini_game_shop_ticked_not_enough = {
		848623,
		154
	},
	game_ticket_current_month = {
		848777,
		101
	},
	game_icon_max_full = {
		848878,
		131
	},
	pre_combat_consume = {
		849009,
		92
	},
	file_down_msgbox = {
		849101,
		232
	},
	file_down_mgr_title = {
		849333,
		98
	},
	file_down_mgr_progress = {
		849431,
		91
	},
	file_down_mgr_error = {
		849522,
		135
	},
	last_building_not_shown = {
		849657,
		133
	},
	setting_group_prefs_tip = {
		849790,
		108
	},
	group_prefs_switch_tip = {
		849898,
		144
	},
	main_group_msgbox_content = {
		850042,
		225
	},
	word_maingroup_checking = {
		850267,
		96
	},
	word_maingroup_checktoupdate = {
		850363,
		104
	},
	word_maingroup_checkfailure = {
		850467,
		118
	},
	word_maingroup_updating = {
		850585,
		99
	},
	word_maingroup_idle = {
		850684,
		92
	},
	word_maingroup_latest = {
		850776,
		97
	},
	word_maingroup_updatesuccess = {
		850873,
		104
	},
	word_maingroup_updatefailure = {
		850977,
		119
	},
	group_download_tip = {
		851096,
		136
	},
	word_manga_checking = {
		851232,
		92
	},
	word_manga_checktoupdate = {
		851324,
		100
	},
	word_manga_checkfailure = {
		851424,
		114
	},
	word_manga_updating = {
		851538,
		107
	},
	word_manga_updatesuccess = {
		851645,
		100
	},
	word_manga_updatefailure = {
		851745,
		115
	},
	cryptolalia_lock_res = {
		851860,
		102
	},
	cryptolalia_not_download_res = {
		851962,
		113
	},
	cryptolalia_timelimie = {
		852075,
		91
	},
	cryptolalia_label_downloading = {
		852166,
		114
	},
	cryptolalia_delete_res = {
		852280,
		102
	},
	cryptolalia_delete_res_tip = {
		852382,
		118
	},
	cryptolalia_delete_res_title = {
		852500,
		104
	},
	cryptolalia_use_gem_title = {
		852604,
		112
	},
	cryptolalia_use_ticket_title = {
		852716,
		115
	},
	cryptolalia_exchange = {
		852831,
		96
	},
	cryptolalia_exchange_success = {
		852927,
		104
	},
	cryptolalia_list_title = {
		853031,
		98
	},
	cryptolalia_list_subtitle = {
		853129,
		97
	},
	cryptolalia_download_done = {
		853226,
		101
	},
	cryptolalia_coming_soom = {
		853327,
		102
	},
	cryptolalia_unopen = {
		853429,
		94
	},
	cryptolalia_no_ticket = {
		853523,
		146
	},
	ship_formationUI_fleetName_sp = {
		853669,
		111
	},
	ship_formationUI_fleetName_sp_ss = {
		853780,
		120
	},
	activityboss_sp_all_buff = {
		853900,
		100
	},
	activityboss_sp_best_score = {
		854000,
		102
	},
	activityboss_sp_display_reward = {
		854102,
		106
	},
	activityboss_sp_score_bonus = {
		854208,
		103
	},
	activityboss_sp_active_buff = {
		854311,
		103
	},
	activityboss_sp_window_best_score = {
		854414,
		115
	},
	activityboss_sp_score_target = {
		854529,
		107
	},
	activityboss_sp_score = {
		854636,
		97
	},
	activityboss_sp_score_update = {
		854733,
		110
	},
	activityboss_sp_score_not_update = {
		854843,
		111
	},
	collect_page_got = {
		854954,
		92
	},
	charge_menu_month_tip = {
		855046,
		136
	},
	activity_shop_title = {
		855182,
		89
	},
	street_shop_title = {
		855271,
		87
	},
	military_shop_title = {
		855358,
		89
	},
	quota_shop_title1 = {
		855447,
		93
	},
	sham_shop_title = {
		855540,
		91
	},
	fragment_shop_title = {
		855631,
		89
	},
	guild_shop_title = {
		855720,
		86
	},
	medal_shop_title = {
		855806,
		86
	},
	meta_shop_title = {
		855892,
		83
	},
	mini_game_shop_title = {
		855975,
		90
	},
	metaskill_up = {
		856065,
		196
	},
	metaskill_overflow_tip = {
		856261,
		157
	},
	msgbox_repair_cipher = {
		856418,
		96
	},
	msgbox_repair_title = {
		856514,
		89
	},
	equip_skin_detail_count = {
		856603,
		94
	},
	faest_nothing_to_get = {
		856697,
		108
	},
	feast_click_to_close = {
		856805,
		112
	},
	feast_invitation_btn_label = {
		856917,
		102
	},
	feast_task_btn_label = {
		857019,
		96
	},
	feast_task_pt_label = {
		857115,
		93
	},
	feast_task_pt_level = {
		857208,
		88
	},
	feast_task_pt_get = {
		857296,
		90
	},
	feast_task_pt_got = {
		857386,
		90
	},
	feast_task_tag_daily = {
		857476,
		97
	},
	feast_task_tag_activity = {
		857573,
		100
	},
	feast_label_make_invitation = {
		857673,
		106
	},
	feast_no_invitation = {
		857779,
		98
	},
	feast_no_gift = {
		857877,
		98
	},
	feast_label_give_invitation = {
		857975,
		106
	},
	feast_label_give_invitation_finish = {
		858081,
		107
	},
	feast_label_give_gift = {
		858188,
		100
	},
	feast_label_give_gift_finish = {
		858288,
		101
	},
	feast_label_make_ticket_tip = {
		858389,
		140
	},
	feast_label_make_ticket_click_tip = {
		858529,
		121
	},
	feast_label_make_ticket_failed_tip = {
		858650,
		139
	},
	feast_res_window_title = {
		858789,
		92
	},
	feast_res_window_go_label = {
		858881,
		95
	},
	feast_tip = {
		858976,
		422
	},
	feast_invitation_part1 = {
		859398,
		188
	},
	feast_invitation_part2 = {
		859586,
		241
	},
	feast_invitation_part3 = {
		859827,
		259
	},
	feast_invitation_part4 = {
		860086,
		189
	},
	uscastle2023_help = {
		860275,
		932
	},
	feast_cant_give_gift_tip = {
		861207,
		134
	},
	uscastle2023_minigame_help = {
		861341,
		367
	},
	feast_drag_invitation_tip = {
		861708,
		130
	},
	feast_drag_gift_tip = {
		861838,
		120
	},
	shoot_preview = {
		861958,
		89
	},
	hit_preview = {
		862047,
		87
	},
	story_label_skip = {
		862134,
		86
	},
	story_label_auto = {
		862220,
		86
	},
	launch_ball_skill_desc = {
		862306,
		98
	},
	launch_ball_hatsuduki_skill_1 = {
		862404,
		118
	},
	launch_ball_hatsuduki_skill_1_desc = {
		862522,
		190
	},
	launch_ball_hatsuduki_skill_2 = {
		862712,
		132
	},
	launch_ball_hatsuduki_skill_2_desc = {
		862844,
		337
	},
	launch_ball_shinano_skill_1 = {
		863181,
		116
	},
	launch_ball_shinano_skill_1_desc = {
		863297,
		175
	},
	launch_ball_shinano_skill_2 = {
		863472,
		116
	},
	launch_ball_shinano_skill_2_desc = {
		863588,
		215
	},
	launch_ball_yura_skill_1 = {
		863803,
		113
	},
	launch_ball_yura_skill_1_desc = {
		863916,
		149
	},
	launch_ball_yura_skill_2 = {
		864065,
		113
	},
	launch_ball_yura_skill_2_desc = {
		864178,
		188
	},
	launch_ball_shimakaze_skill_1 = {
		864366,
		118
	},
	launch_ball_shimakaze_skill_1_desc = {
		864484,
		201
	},
	launch_ball_shimakaze_skill_2 = {
		864685,
		118
	},
	launch_ball_shimakaze_skill_2_desc = {
		864803,
		184
	},
	jp6th_spring_tip1 = {
		864987,
		162
	},
	jp6th_spring_tip2 = {
		865149,
		100
	},
	jp6th_biaohoushan_help = {
		865249,
		734
	},
	jp6th_lihoushan_help = {
		865983,
		1952
	},
	jp6th_lihoushan_time = {
		867935,
		116
	},
	jp6th_lihoushan_order = {
		868051,
		110
	},
	jp6th_lihoushan_pt1 = {
		868161,
		113
	},
	launchball_minigame_help = {
		868274,
		357
	},
	launchball_minigame_select = {
		868631,
		111
	},
	launchball_minigame_un_select = {
		868742,
		133
	},
	launchball_minigame_shop = {
		868875,
		107
	},
	launchball_lock_Shinano = {
		868982,
		165
	},
	launchball_lock_Yura = {
		869147,
		162
	},
	launchball_lock_Shimakaze = {
		869309,
		166
	},
	launchball_spilt_series = {
		869475,
		151
	},
	launchball_spilt_mix = {
		869626,
		233
	},
	launchball_spilt_over = {
		869859,
		191
	},
	launchball_spilt_many = {
		870050,
		168
	},
	luckybag_skin_isani = {
		870218,
		95
	},
	luckybag_skin_islive2d = {
		870313,
		93
	},
	SkinMagazinePage2_tip = {
		870406,
		97
	},
	racing_cost = {
		870503,
		88
	},
	racing_rank_top_text = {
		870591,
		96
	},
	racing_rank_half_h = {
		870687,
		101
	},
	racing_rank_no_data = {
		870788,
		101
	},
	racing_minigame_help = {
		870889,
		357
	},
	child_msg_title_detail = {
		871246,
		92
	},
	child_msg_title_tip = {
		871338,
		89
	},
	child_msg_owned = {
		871427,
		93
	},
	child_polaroid_get_tip = {
		871520,
		122
	},
	child_close_tip = {
		871642,
		100
	},
	word_month = {
		871742,
		77
	},
	word_which_month = {
		871819,
		88
	},
	word_which_week = {
		871907,
		87
	},
	word_in_one_week = {
		871994,
		89
	},
	word_week_title = {
		872083,
		85
	},
	word_harbour = {
		872168,
		82
	},
	child_btn_target = {
		872250,
		86
	},
	child_btn_collect = {
		872336,
		87
	},
	child_btn_mind = {
		872423,
		84
	},
	child_btn_bag = {
		872507,
		83
	},
	child_btn_news = {
		872590,
		96
	},
	child_main_help = {
		872686,
		526
	},
	child_archive_name = {
		873212,
		88
	},
	child_news_import_title = {
		873300,
		99
	},
	child_news_other_title = {
		873399,
		98
	},
	child_favor_progress = {
		873497,
		98
	},
	child_favor_lock1 = {
		873595,
		98
	},
	child_favor_lock2 = {
		873693,
		92
	},
	child_target_lock_tip = {
		873785,
		127
	},
	child_target_progress = {
		873912,
		97
	},
	child_target_finish_tip = {
		874009,
		112
	},
	child_target_time_title = {
		874121,
		108
	},
	child_target_title1 = {
		874229,
		95
	},
	child_target_title2 = {
		874324,
		95
	},
	child_item_type0 = {
		874419,
		86
	},
	child_item_type1 = {
		874505,
		86
	},
	child_item_type2 = {
		874591,
		86
	},
	child_item_type3 = {
		874677,
		86
	},
	child_item_type4 = {
		874763,
		86
	},
	child_mind_empty_tip = {
		874849,
		110
	},
	child_mind_finish_title = {
		874959,
		96
	},
	child_mind_processing_title = {
		875055,
		100
	},
	child_mind_time_title = {
		875155,
		100
	},
	child_collect_lock = {
		875255,
		93
	},
	child_nature_title = {
		875348,
		91
	},
	child_btn_review = {
		875439,
		92
	},
	child_schedule_empty_tip = {
		875531,
		121
	},
	child_schedule_event_tip = {
		875652,
		128
	},
	child_schedule_sure_tip = {
		875780,
		169
	},
	child_schedule_sure_tip2 = {
		875949,
		152
	},
	child_plan_check_tip1 = {
		876101,
		137
	},
	child_plan_check_tip2 = {
		876238,
		112
	},
	child_plan_check_tip3 = {
		876350,
		118
	},
	child_plan_check_tip4 = {
		876468,
		109
	},
	child_plan_check_tip5 = {
		876577,
		109
	},
	child_plan_event = {
		876686,
		92
	},
	child_btn_home = {
		876778,
		84
	},
	child_option_limit = {
		876862,
		88
	},
	child_shop_tip1 = {
		876950,
		111
	},
	child_shop_tip2 = {
		877061,
		115
	},
	child_filter_title = {
		877176,
		88
	},
	child_filter_type1 = {
		877264,
		94
	},
	child_filter_type2 = {
		877358,
		94
	},
	child_filter_type3 = {
		877452,
		94
	},
	child_plan_type1 = {
		877546,
		92
	},
	child_plan_type2 = {
		877638,
		92
	},
	child_plan_type3 = {
		877730,
		92
	},
	child_plan_type4 = {
		877822,
		92
	},
	child_filter_award_res = {
		877914,
		92
	},
	child_filter_award_nature = {
		878006,
		95
	},
	child_filter_award_attr1 = {
		878101,
		94
	},
	child_filter_award_attr2 = {
		878195,
		94
	},
	child_mood_desc1 = {
		878289,
		153
	},
	child_mood_desc2 = {
		878442,
		153
	},
	child_mood_desc3 = {
		878595,
		155
	},
	child_mood_desc4 = {
		878750,
		153
	},
	child_mood_desc5 = {
		878903,
		153
	},
	child_stage_desc1 = {
		879056,
		93
	},
	child_stage_desc2 = {
		879149,
		93
	},
	child_stage_desc3 = {
		879242,
		93
	},
	child_default_callname = {
		879335,
		95
	},
	flagship_display_mode_1 = {
		879430,
		111
	},
	flagship_display_mode_2 = {
		879541,
		111
	},
	flagship_display_mode_3 = {
		879652,
		96
	},
	flagship_educate_slot_lock_tip = {
		879748,
		199
	},
	child_story_name = {
		879947,
		89
	},
	secretary_special_name = {
		880036,
		98
	},
	secretary_special_lock_tip = {
		880134,
		130
	},
	secretary_special_title_age = {
		880264,
		109
	},
	secretary_special_title_physiognomy = {
		880373,
		117
	},
	child_plan_skip = {
		880490,
		97
	},
	child_attr_name1 = {
		880587,
		86
	},
	child_attr_name2 = {
		880673,
		86
	},
	child_task_system_type2 = {
		880759,
		93
	},
	child_task_system_type3 = {
		880852,
		93
	},
	child_plan_perform_title = {
		880945,
		100
	},
	child_date_text1 = {
		881045,
		92
	},
	child_date_text2 = {
		881137,
		92
	},
	child_date_text3 = {
		881229,
		92
	},
	child_date_text4 = {
		881321,
		92
	},
	child_upgrade_sure_tip = {
		881413,
		214
	},
	child_school_sure_tip = {
		881627,
		194
	},
	child_extraAttr_sure_tip = {
		881821,
		140
	},
	child_reset_sure_tip = {
		881961,
		187
	},
	child_end_sure_tip = {
		882148,
		106
	},
	child_buff_name = {
		882254,
		85
	},
	child_unlock_tip = {
		882339,
		86
	},
	child_unlock_out = {
		882425,
		86
	},
	child_unlock_memory = {
		882511,
		89
	},
	child_unlock_polaroid = {
		882600,
		91
	},
	child_unlock_ending = {
		882691,
		89
	},
	child_unlock_intimacy = {
		882780,
		94
	},
	child_unlock_buff = {
		882874,
		87
	},
	child_unlock_attr2 = {
		882961,
		88
	},
	child_unlock_attr3 = {
		883049,
		88
	},
	child_unlock_bag = {
		883137,
		86
	},
	child_shop_empty_tip = {
		883223,
		119
	},
	child_bag_empty_tip = {
		883342,
		109
	},
	levelscene_deploy_submarine = {
		883451,
		103
	},
	levelscene_deploy_submarine_cancel = {
		883554,
		110
	},
	levelscene_airexpel_cancel = {
		883664,
		102
	},
	levelscene_airexpel_select_enemy = {
		883766,
		133
	},
	levelscene_airexpel_outrange = {
		883899,
		122
	},
	levelscene_airexpel_select_boss = {
		884021,
		132
	},
	levelscene_airexpel_select_battle = {
		884153,
		155
	},
	levelscene_airexpel_select_confirm_left = {
		884308,
		203
	},
	levelscene_airexpel_select_confirm_right = {
		884511,
		204
	},
	levelscene_airexpel_select_confirm_up = {
		884715,
		201
	},
	levelscene_airexpel_select_confirm_down = {
		884916,
		203
	},
	shipyard_phase_1 = {
		885119,
		706
	},
	shipyard_phase_2 = {
		885825,
		86
	},
	shipyard_button_1 = {
		885911,
		93
	},
	shipyard_button_2 = {
		886004,
		136
	},
	shipyard_introduce = {
		886140,
		218
	},
	help_supportfleet = {
		886358,
		358
	},
	help_supportfleet_16 = {
		886716,
		363
	},
	help_supportfleet_16_submarine = {
		887079,
		391
	},
	word_status_inSupportFleet = {
		887470,
		105
	},
	ship_formationMediator_request_replace_support = {
		887575,
		165
	},
	courtyard_label_train = {
		887740,
		91
	},
	courtyard_label_rest = {
		887831,
		90
	},
	courtyard_label_capacity = {
		887921,
		94
	},
	courtyard_label_share = {
		888015,
		91
	},
	courtyard_label_shop = {
		888106,
		90
	},
	courtyard_label_decoration = {
		888196,
		96
	},
	courtyard_label_template = {
		888292,
		94
	},
	courtyard_label_floor = {
		888386,
		97
	},
	courtyard_label_exp_addition = {
		888483,
		104
	},
	courtyard_label_total_exp_addition = {
		888587,
		117
	},
	courtyard_label_comfortable_addition = {
		888704,
		125
	},
	courtyard_label_placed_furniture = {
		888829,
		111
	},
	courtyard_label_shop_1 = {
		888940,
		98
	},
	courtyard_label_clear = {
		889038,
		91
	},
	courtyard_label_save = {
		889129,
		90
	},
	courtyard_label_save_theme = {
		889219,
		102
	},
	courtyard_label_using = {
		889321,
		97
	},
	courtyard_label_search_holder = {
		889418,
		105
	},
	courtyard_label_filter = {
		889523,
		92
	},
	courtyard_label_time = {
		889615,
		90
	},
	courtyard_label_week = {
		889705,
		93
	},
	courtyard_label_month = {
		889798,
		94
	},
	courtyard_label_year = {
		889892,
		93
	},
	courtyard_label_putlist_title = {
		889985,
		114
	},
	courtyard_label_custom_theme = {
		890099,
		104
	},
	courtyard_label_system_theme = {
		890203,
		104
	},
	courtyard_tip_furniture_not_in_layer = {
		890307,
		124
	},
	courtyard_label_detail = {
		890431,
		92
	},
	courtyard_label_place_pnekey = {
		890523,
		104
	},
	courtyard_label_delete = {
		890627,
		92
	},
	courtyard_label_cancel_share = {
		890719,
		104
	},
	courtyard_label_empty_template_list = {
		890823,
		139
	},
	courtyard_label_empty_custom_template_list = {
		890962,
		192
	},
	courtyard_label_empty_collection_list = {
		891154,
		135
	},
	courtyard_label_go = {
		891289,
		88
	},
	mot_class_t_level_1 = {
		891377,
		92
	},
	mot_class_t_level_2 = {
		891469,
		95
	},
	equip_share_label_1 = {
		891564,
		95
	},
	equip_share_label_2 = {
		891659,
		95
	},
	equip_share_label_3 = {
		891754,
		95
	},
	equip_share_label_4 = {
		891849,
		95
	},
	equip_share_label_5 = {
		891944,
		95
	},
	equip_share_label_6 = {
		892039,
		95
	},
	equip_share_label_7 = {
		892134,
		95
	},
	equip_share_label_8 = {
		892229,
		95
	},
	equip_share_label_9 = {
		892324,
		95
	},
	equipcode_input = {
		892419,
		97
	},
	equipcode_slot_unmatch = {
		892516,
		138
	},
	equipcode_share_nolabel = {
		892654,
		133
	},
	equipcode_share_exceedlimit = {
		892787,
		127
	},
	equipcode_illegal = {
		892914,
		102
	},
	equipcode_confirm_doublecheck = {
		893016,
		133
	},
	equipcode_import_success = {
		893149,
		106
	},
	equipcode_share_success = {
		893255,
		111
	},
	equipcode_like_limited = {
		893366,
		125
	},
	equipcode_like_success = {
		893491,
		98
	},
	equipcode_dislike_success = {
		893589,
		101
	},
	equipcode_report_type_1 = {
		893690,
		105
	},
	equipcode_report_type_2 = {
		893795,
		105
	},
	equipcode_report_warning = {
		893900,
		146
	},
	equipcode_level_unmatched = {
		894046,
		101
	},
	equipcode_equipment_unowned = {
		894147,
		100
	},
	equipcode_diff_selected = {
		894247,
		99
	},
	equipcode_export_success = {
		894346,
		109
	},
	equipcode_unsaved_tips = {
		894455,
		135
	},
	equipcode_share_ruletips = {
		894590,
		155
	},
	equipcode_share_errorcode7 = {
		894745,
		136
	},
	equipcode_share_errorcode44 = {
		894881,
		137
	},
	equipcode_share_title = {
		895018,
		97
	},
	equipcode_share_titleeng = {
		895115,
		98
	},
	equipcode_share_listempty = {
		895213,
		107
	},
	equipcode_equip_occupied = {
		895320,
		97
	},
	sail_boat_equip_tip_1 = {
		895417,
		199
	},
	sail_boat_equip_tip_2 = {
		895616,
		199
	},
	sail_boat_equip_tip_3 = {
		895815,
		199
	},
	sail_boat_equip_tip_4 = {
		896014,
		184
	},
	sail_boat_equip_tip_5 = {
		896198,
		169
	},
	sail_boat_minigame_help = {
		896367,
		356
	},
	pirate_wanted_help = {
		896723,
		374
	},
	harbor_backhill_help = {
		897097,
		938
	},
	cryptolalia_download_task_already_exists = {
		898035,
		127
	},
	charge_scene_buy_confirm_backyard = {
		898162,
		172
	},
	roll_room1 = {
		898334,
		89
	},
	roll_room2 = {
		898423,
		80
	},
	roll_room3 = {
		898503,
		83
	},
	roll_room4 = {
		898586,
		80
	},
	roll_room5 = {
		898666,
		83
	},
	roll_room6 = {
		898749,
		83
	},
	roll_room7 = {
		898832,
		80
	},
	roll_room8 = {
		898912,
		80
	},
	roll_room9 = {
		898992,
		83
	},
	roll_room10 = {
		899075,
		84
	},
	roll_room11 = {
		899159,
		81
	},
	roll_room12 = {
		899240,
		84
	},
	roll_room13 = {
		899324,
		81
	},
	roll_room14 = {
		899405,
		81
	},
	roll_room15 = {
		899486,
		81
	},
	roll_room16 = {
		899567,
		81
	},
	roll_room17 = {
		899648,
		84
	},
	roll_attr_list = {
		899732,
		631
	},
	roll_notimes = {
		900363,
		115
	},
	roll_tip2 = {
		900478,
		124
	},
	roll_reward_word1 = {
		900602,
		87
	},
	roll_reward_word2 = {
		900689,
		90
	},
	roll_reward_word3 = {
		900779,
		90
	},
	roll_reward_word4 = {
		900869,
		90
	},
	roll_reward_word5 = {
		900959,
		90
	},
	roll_reward_word6 = {
		901049,
		90
	},
	roll_reward_word7 = {
		901139,
		90
	},
	roll_reward_word8 = {
		901229,
		87
	},
	roll_reward_tip = {
		901316,
		93
	},
	roll_unlock = {
		901409,
		156
	},
	roll_noname = {
		901565,
		93
	},
	roll_card_info = {
		901658,
		90
	},
	roll_card_attr = {
		901748,
		84
	},
	roll_card_skill = {
		901832,
		85
	},
	roll_times_left = {
		901917,
		94
	},
	roll_room_unexplored = {
		902011,
		87
	},
	roll_reward_got = {
		902098,
		88
	},
	roll_gametip = {
		902186,
		1176
	},
	roll_ending_tip1 = {
		903362,
		139
	},
	roll_ending_tip2 = {
		903501,
		142
	},
	commandercat_label_raw_name = {
		903643,
		103
	},
	commandercat_label_custom_name = {
		903746,
		106
	},
	commandercat_label_display_name = {
		903852,
		107
	},
	commander_selected_max = {
		903959,
		112
	},
	word_talent = {
		904071,
		81
	},
	word_click_to_close = {
		904152,
		101
	},
	commander_subtile_ablity = {
		904253,
		100
	},
	commander_subtile_talent = {
		904353,
		100
	},
	commander_confirm_tip = {
		904453,
		128
	},
	commander_level_up_tip = {
		904581,
		128
	},
	commander_skill_effect = {
		904709,
		98
	},
	commander_choice_talent_1 = {
		904807,
		125
	},
	commander_choice_talent_2 = {
		904932,
		104
	},
	commander_choice_talent_3 = {
		905036,
		132
	},
	commander_get_box_tip_1 = {
		905168,
		98
	},
	commander_get_box_tip = {
		905266,
		139
	},
	commander_total_gold = {
		905405,
		99
	},
	commander_use_box_tip = {
		905504,
		97
	},
	commander_use_box_queue = {
		905601,
		99
	},
	commander_command_ability = {
		905700,
		101
	},
	commander_logistics_ability = {
		905801,
		103
	},
	commander_tactical_ability = {
		905904,
		102
	},
	commander_choice_talent_4 = {
		906006,
		133
	},
	commander_rename_tip = {
		906139,
		138
	},
	commander_home_level_label = {
		906277,
		102
	},
	commander_get_commander_coptyright = {
		906379,
		125
	},
	commander_choice_talent_reset = {
		906504,
		198
	},
	commander_lock_setting_title = {
		906702,
		159
	},
	skin_exchange_confirm = {
		906861,
		160
	},
	skin_purchase_confirm = {
		907021,
		232
	},
	blackfriday_pack_lock = {
		907253,
		111
	},
	skin_exchange_title = {
		907364,
		98
	},
	blackfriday_pack_select_skinall = {
		907462,
		214
	},
	skin_discount_desc = {
		907676,
		124
	},
	skin_exchange_timelimit = {
		907800,
		171
	},
	blackfriday_pack_purchased = {
		907971,
		99
	},
	commander_unsel_lock_flag_tip = {
		908070,
		190
	},
	skin_discount_timelimit = {
		908260,
		155
	},
	shan_luan_task_progress_tip = {
		908415,
		104
	},
	shan_luan_task_level_tip = {
		908519,
		104
	},
	shan_luan_task_help = {
		908623,
		551
	},
	shan_luan_task_buff_default = {
		909174,
		100
	},
	senran_pt_consume_tip = {
		909274,
		204
	},
	senran_pt_not_enough = {
		909478,
		122
	},
	senran_pt_help = {
		909600,
		472
	},
	senran_pt_rank = {
		910072,
		95
	},
	senran_pt_words_feiniao = {
		910167,
		365
	},
	senran_pt_words_banjiu = {
		910532,
		429
	},
	senran_pt_words_yan = {
		910961,
		439
	},
	senran_pt_words_xuequan = {
		911400,
		418
	},
	senran_pt_words_xuebugui = {
		911818,
		425
	},
	senran_pt_words_zi = {
		912243,
		389
	},
	senran_pt_words_xishao = {
		912632,
		385
	},
	senrankagura_backhill_help = {
		913017,
		1007
	},
	dorm3d_furnitrue_type_wallpaper = {
		914024,
		101
	},
	dorm3d_furnitrue_type_floor = {
		914125,
		97
	},
	dorm3d_furnitrue_type_decoration = {
		914222,
		102
	},
	dorm3d_furnitrue_type_bed = {
		914324,
		92
	},
	dorm3d_furnitrue_type_couch = {
		914416,
		97
	},
	dorm3d_furnitrue_type_table = {
		914513,
		97
	},
	vote_lable_not_start = {
		914610,
		93
	},
	vote_lable_voting = {
		914703,
		90
	},
	vote_lable_title = {
		914793,
		156
	},
	vote_lable_acc_title_1 = {
		914949,
		98
	},
	vote_lable_acc_title_2 = {
		915047,
		105
	},
	vote_lable_curr_title_1 = {
		915152,
		99
	},
	vote_lable_curr_title_2 = {
		915251,
		106
	},
	vote_lable_window_title = {
		915357,
		99
	},
	vote_lable_rearch = {
		915456,
		90
	},
	vote_lable_daily_task_title = {
		915546,
		103
	},
	vote_lable_daily_task_tip = {
		915649,
		124
	},
	vote_lable_task_title = {
		915773,
		97
	},
	vote_lable_task_list_is_empty = {
		915870,
		123
	},
	vote_lable_ship_votes = {
		915993,
		90
	},
	vote_help_2023 = {
		916083,
		4701
	},
	vote_tip_level_limit = {
		920784,
		160
	},
	vote_label_rank = {
		920944,
		85
	},
	vote_label_rank_fresh_time_tip = {
		921029,
		127
	},
	vote_tip_area_closed = {
		921156,
		117
	},
	commander_skill_ui_info = {
		921273,
		93
	},
	commander_skill_ui_confirm = {
		921366,
		96
	},
	commander_formation_prefab_fleet = {
		921462,
		111
	},
	rect_ship_card_tpl_add = {
		921573,
		98
	},
	newyear2024_backhill_help = {
		921671,
		455
	},
	last_times_sign = {
		922126,
		102
	},
	skin_page_sign = {
		922228,
		90
	},
	skin_page_desc = {
		922318,
		181
	},
	live2d_reset_desc = {
		922499,
		102
	},
	skin_exchange_usetip = {
		922601,
		144
	},
	blackfriday_pack_select_skinall_dialog = {
		922745,
		230
	},
	not_use_ticket_to_buy_skin = {
		922975,
		114
	},
	skin_purchase_over_price = {
		923089,
		277
	},
	help_chunjie2024 = {
		923366,
		1178
	},
	child_random_polaroid_drop = {
		924544,
		96
	},
	child_random_ops_drop = {
		924640,
		97
	},
	child_refresh_sure_tip = {
		924737,
		119
	},
	child_target_set_sure_tip = {
		924856,
		231
	},
	child_polaroid_lock_tip = {
		925087,
		117
	},
	child_task_finish_all = {
		925204,
		118
	},
	child_unlock_new_secretary = {
		925322,
		172
	},
	child_no_resource = {
		925494,
		96
	},
	child_target_set_empty = {
		925590,
		104
	},
	child_target_set_skip = {
		925694,
		136
	},
	child_news_import_empty = {
		925830,
		111
	},
	child_news_other_empty = {
		925941,
		110
	},
	word_week_day1 = {
		926051,
		87
	},
	word_week_day2 = {
		926138,
		87
	},
	word_week_day3 = {
		926225,
		87
	},
	word_week_day4 = {
		926312,
		87
	},
	word_week_day5 = {
		926399,
		87
	},
	word_week_day6 = {
		926486,
		87
	},
	word_week_day7 = {
		926573,
		87
	},
	child_shop_price_title = {
		926660,
		95
	},
	child_callname_tip = {
		926755,
		94
	},
	child_plan_no_cost = {
		926849,
		95
	},
	word_emoji_unlock = {
		926944,
		96
	},
	word_get_emoji = {
		927040,
		86
	},
	word_show_extra_reward_at_fudai_dialog = {
		927126,
		141
	},
	skin_shop_buy_confirm = {
		927267,
		157
	},
	activity_victory = {
		927424,
		113
	},
	other_world_temple_toggle_1 = {
		927537,
		103
	},
	other_world_temple_toggle_2 = {
		927640,
		103
	},
	other_world_temple_toggle_3 = {
		927743,
		103
	},
	other_world_temple_char = {
		927846,
		102
	},
	other_world_temple_award = {
		927948,
		100
	},
	other_world_temple_got = {
		928048,
		95
	},
	other_world_temple_progress = {
		928143,
		119
	},
	other_world_temple_char_title = {
		928262,
		108
	},
	other_world_temple_award_last = {
		928370,
		104
	},
	other_world_temple_award_title_1 = {
		928474,
		117
	},
	other_world_temple_award_title_2 = {
		928591,
		117
	},
	other_world_temple_award_title_3 = {
		928708,
		117
	},
	other_world_temple_lottery_all = {
		928825,
		115
	},
	other_world_temple_award_desc = {
		928940,
		190
	},
	temple_consume_not_enough = {
		929130,
		101
	},
	other_world_temple_pay = {
		929231,
		97
	},
	other_world_task_type_daily = {
		929328,
		103
	},
	other_world_task_type_main = {
		929431,
		102
	},
	other_world_task_type_repeat = {
		929533,
		104
	},
	other_world_task_title = {
		929637,
		101
	},
	other_world_task_get_all = {
		929738,
		100
	},
	other_world_task_go = {
		929838,
		89
	},
	other_world_task_got = {
		929927,
		93
	},
	other_world_task_get = {
		930020,
		90
	},
	other_world_task_tag_main = {
		930110,
		95
	},
	other_world_task_tag_daily = {
		930205,
		96
	},
	other_world_task_tag_all = {
		930301,
		94
	},
	terminal_personal_title = {
		930395,
		99
	},
	terminal_adventure_title = {
		930494,
		100
	},
	terminal_guardian_title = {
		930594,
		96
	},
	personal_info_title = {
		930690,
		95
	},
	personal_property_title = {
		930785,
		93
	},
	personal_ability_title = {
		930878,
		92
	},
	adventure_award_title = {
		930970,
		103
	},
	adventure_progress_title = {
		931073,
		109
	},
	adventure_lv_title = {
		931182,
		97
	},
	adventure_record_title = {
		931279,
		98
	},
	adventure_record_grade_title = {
		931377,
		110
	},
	adventure_award_end_tip = {
		931487,
		121
	},
	guardian_select_title = {
		931608,
		100
	},
	guardian_sure_btn = {
		931708,
		87
	},
	guardian_cancel_btn = {
		931795,
		89
	},
	guardian_active_tip = {
		931884,
		92
	},
	personal_random = {
		931976,
		91
	},
	adventure_get_all = {
		932067,
		93
	},
	Announcements_Event_Notice = {
		932160,
		102
	},
	Announcements_System_Notice = {
		932262,
		103
	},
	Announcements_News = {
		932365,
		94
	},
	Announcements_Donotshow = {
		932459,
		105
	},
	adventure_unlock_tip = {
		932564,
		156
	},
	personal_random_tip = {
		932720,
		134
	},
	guardian_sure_limit_tip = {
		932854,
		120
	},
	other_world_temple_tip = {
		932974,
		533
	},
	otherworld_map_help = {
		933507,
		530
	},
	otherworld_backhill_help = {
		934037,
		535
	},
	otherworld_terminal_help = {
		934572,
		535
	},
	vote_2023_reward_word_1 = {
		935107,
		310
	},
	vote_2023_reward_word_2 = {
		935417,
		338
	},
	vote_2023_reward_word_3 = {
		935755,
		344
	},
	voting_page_reward = {
		936099,
		88
	},
	backyard_shipAddInimacy_ships_ok = {
		936187,
		169
	},
	backyard_shipAddMoney_ships_ok = {
		936356,
		188
	},
	idol3rd_houshan = {
		936544,
		1027
	},
	idol3rd_collection = {
		937571,
		673
	},
	idol3rd_practice = {
		938244,
		927
	},
	dorm3d_furniture_window_acesses = {
		939171,
		107
	},
	dorm3d_furniture_count = {
		939278,
		97
	},
	dorm3d_furniture_used = {
		939375,
		119
	},
	dorm3d_furniture_lack = {
		939494,
		96
	},
	dorm3d_furniture_unfit = {
		939590,
		98
	},
	dorm3d_waiting = {
		939688,
		90
	},
	dorm3d_daily_favor = {
		939778,
		103
	},
	dorm3d_favor_level = {
		939881,
		106
	},
	dorm3d_time_choose = {
		939987,
		94
	},
	dorm3d_now_time = {
		940081,
		91
	},
	dorm3d_is_auto_time = {
		940172,
		116
	},
	dorm3d_clothing_choose = {
		940288,
		98
	},
	dorm3d_now_clothing = {
		940386,
		89
	},
	dorm3d_talk = {
		940475,
		81
	},
	dorm3d_touch = {
		940556,
		82
	},
	dorm3d_gift = {
		940638,
		81
	},
	dorm3d_gift_owner_num = {
		940719,
		94
	},
	dorm3d_unlock_tips = {
		940813,
		105
	},
	dorm3d_daily_favor_tips = {
		940918,
		109
	},
	main_silent_tip_1 = {
		941027,
		99
	},
	main_silent_tip_2 = {
		941126,
		99
	},
	main_silent_tip_3 = {
		941225,
		102
	},
	main_silent_tip_4 = {
		941327,
		102
	},
	main_silent_tip_5 = {
		941429,
		99
	},
	main_silent_tip_6 = {
		941528,
		99
	},
	main_silent_tip_7 = {
		941627,
		102
	},
	commission_label_go = {
		941729,
		90
	},
	commission_label_finish = {
		941819,
		94
	},
	commission_label_go_mellow = {
		941913,
		96
	},
	commission_label_finish_mellow = {
		942009,
		100
	},
	commission_label_unlock_event_tip = {
		942109,
		133
	},
	commission_label_unlock_tech_tip = {
		942242,
		132
	},
	commission_label_unlock_auto_tip = {
		942374,
		120
	},
	specialshipyard_tip = {
		942494,
		143
	},
	specialshipyard_name = {
		942637,
		99
	},
	liner_sign_cnt_tip = {
		942736,
		103
	},
	liner_sign_unlock_tip = {
		942839,
		104
	},
	liner_target_type1 = {
		942943,
		94
	},
	liner_target_type2 = {
		943037,
		94
	},
	liner_target_type3 = {
		943131,
		100
	},
	liner_target_type4 = {
		943231,
		109
	},
	liner_target_type5 = {
		943340,
		103
	},
	liner_log_schedule_title = {
		943443,
		103
	},
	liner_log_room_title = {
		943546,
		102
	},
	liner_log_event_title = {
		943648,
		103
	},
	liner_schedule_award_tip1 = {
		943751,
		113
	},
	liner_schedule_award_tip2 = {
		943864,
		113
	},
	liner_room_award_tip = {
		943977,
		108
	},
	liner_event_award_tip1 = {
		944085,
		142
	},
	liner_log_event_group_title1 = {
		944227,
		103
	},
	liner_log_event_group_title2 = {
		944330,
		103
	},
	liner_log_event_group_title3 = {
		944433,
		103
	},
	liner_log_event_group_title4 = {
		944536,
		103
	},
	liner_event_award_tip2 = {
		944639,
		107
	},
	liner_event_reasoning_title = {
		944746,
		109
	},
	["7th_main_tip"] = {
		944855,
		669
	},
	pipe_minigame_help = {
		945524,
		294
	},
	pipe_minigame_rank = {
		945818,
		115
	},
	liner_event_award_tip3 = {
		945933,
		141
	},
	liner_room_get_tip = {
		946074,
		102
	},
	liner_event_get_tip = {
		946176,
		97
	},
	liner_event_lock = {
		946273,
		132
	},
	liner_event_title1 = {
		946405,
		91
	},
	liner_event_title2 = {
		946496,
		91
	},
	liner_event_title3 = {
		946587,
		91
	},
	liner_help = {
		946678,
		282
	},
	liner_activity_lock = {
		946960,
		141
	},
	liner_name_modify = {
		947101,
		105
	},
	UrExchange_Pt_NotEnough = {
		947206,
		116
	},
	UrExchange_Pt_charges = {
		947322,
		102
	},
	UrExchange_Pt_help = {
		947424,
		328
	},
	xiaodadi_npc = {
		947752,
		986
	},
	words_lock_ship_label = {
		948738,
		112
	},
	one_click_retire_subtitle = {
		948850,
		107
	},
	unique_ship_retire_protect = {
		948957,
		114
	},
	unique_ship_tip1 = {
		949071,
		137
	},
	unique_ship_retire_before_tip = {
		949208,
		105
	},
	unique_ship_tip2 = {
		949313,
		165
	},
	lock_new_ship = {
		949478,
		104
	},
	main_scene_settings = {
		949582,
		101
	},
	settings_enable_standby_mode = {
		949683,
		110
	},
	settings_time_system = {
		949793,
		105
	},
	settings_flagship_interaction = {
		949898,
		114
	},
	settings_enter_standby_mode_time = {
		950012,
		126
	},
	["202406_wenquan_unlock"] = {
		950138,
		166
	},
	["202406_wenquan_unlock_tip2"] = {
		950304,
		118
	},
	["202406_main_help"] = {
		950422,
		600
	},
	MonopolyCar2024Game_title1 = {
		951022,
		102
	},
	MonopolyCar2024Game_title2 = {
		951124,
		105
	},
	help_monopoly_car2024 = {
		951229,
		1311
	},
	MonopolyCar2024Game_pick_tip = {
		952540,
		183
	},
	MonopolyCar2024Game_sel_label = {
		952723,
		99
	},
	MonopolyCar2024Game_total_award_title = {
		952822,
		119
	},
	MonopolyCar2024Game_lock_auto_tip = {
		952941,
		165
	},
	MonopolyCar2024Game_open_auto_tip = {
		953106,
		173
	},
	MonopolyCar2024Game_total_num_tip = {
		953279,
		124
	},
	sitelasibao_expup_name = {
		953403,
		98
	},
	sitelasibao_expup_desc = {
		953501,
		262
	},
	levelScene_tracking_error_pre_2 = {
		953763,
		117
	},
	town_lock_level = {
		953880,
		96
	},
	town_place_next_title = {
		953976,
		103
	},
	town_unlcok_new = {
		954079,
		97
	},
	town_unlcok_level = {
		954176,
		99
	},
	["0815_main_help"] = {
		954275,
		747
	},
	town_help = {
		955022,
		559
	},
	activity_0815_town_memory = {
		955581,
		159
	},
	town_gold_tip = {
		955740,
		192
	},
	award_max_warning_minigame = {
		955932,
		186
	},
	dorm3d_photo_len = {
		956118,
		86
	},
	dorm3d_photo_depthoffield = {
		956204,
		101
	},
	dorm3d_photo_focusdistance = {
		956305,
		102
	},
	dorm3d_photo_focusstrength = {
		956407,
		102
	},
	dorm3d_photo_paramaters = {
		956509,
		93
	},
	dorm3d_photo_postexposure = {
		956602,
		98
	},
	dorm3d_photo_saturation = {
		956700,
		96
	},
	dorm3d_photo_contrast = {
		956796,
		91
	},
	dorm3d_photo_Others = {
		956887,
		89
	},
	dorm3d_photo_hidecharacter = {
		956976,
		102
	},
	dorm3d_photo_facecamera = {
		957078,
		99
	},
	dorm3d_photo_lighting = {
		957177,
		91
	},
	dorm3d_photo_filter = {
		957268,
		89
	},
	dorm3d_photo_alpha = {
		957357,
		91
	},
	dorm3d_photo_strength = {
		957448,
		91
	},
	dorm3d_photo_regular_anim = {
		957539,
		95
	},
	dorm3d_photo_special_anim = {
		957634,
		95
	},
	dorm3d_photo_animspeed = {
		957729,
		95
	},
	dorm3d_photo_furniture_lock = {
		957824,
		118
	},
	dorm3d_shop_gift = {
		957942,
		153
	},
	dorm3d_shop_gift_tip = {
		958095,
		167
	},
	word_unlock = {
		958262,
		84
	},
	word_lock = {
		958346,
		82
	},
	dorm3d_collect_favor_plus = {
		958428,
		108
	},
	dorm3d_collect_nothing = {
		958536,
		111
	},
	dorm3d_collect_locked = {
		958647,
		105
	},
	dorm3d_collect_not_found = {
		958752,
		102
	},
	dorm3d_sirius_table = {
		958854,
		89
	},
	dorm3d_sirius_chair = {
		958943,
		89
	},
	dorm3d_sirius_bed = {
		959032,
		87
	},
	dorm3d_sirius_bath = {
		959119,
		91
	},
	dorm3d_collection_beach = {
		959210,
		93
	},
	dorm3d_reload_unlock = {
		959303,
		97
	},
	dorm3d_reload_unlock_name = {
		959400,
		94
	},
	dorm3d_reload_favor = {
		959494,
		98
	},
	dorm3d_reload_gift = {
		959592,
		100
	},
	dorm3d_collect_unlock = {
		959692,
		98
	},
	dorm3d_pledge_favor = {
		959790,
		128
	},
	dorm3d_own_favor = {
		959918,
		119
	},
	dorm3d_role_choose = {
		960037,
		94
	},
	dorm3d_beach_buy = {
		960131,
		150
	},
	dorm3d_beach_role = {
		960281,
		137
	},
	dorm3d_beach_download = {
		960418,
		108
	},
	dorm3d_role_check_in = {
		960526,
		134
	},
	dorm3d_data_choose = {
		960660,
		94
	},
	dorm3d_role_manage = {
		960754,
		94
	},
	dorm3d_role_manage_role = {
		960848,
		93
	},
	dorm3d_role_manage_public_area = {
		960941,
		106
	},
	dorm3d_data_go = {
		961047,
		134
	},
	dorm3d_role_assets_delete = {
		961181,
		148
	},
	dorm3d_role_assets_download = {
		961329,
		188
	},
	volleyball_end_tip = {
		961517,
		111
	},
	volleyball_end_award = {
		961628,
		109
	},
	sure_exit_volleyball = {
		961737,
		114
	},
	dorm3d_photo_active_zone = {
		961851,
		102
	},
	apartment_level_unenough = {
		961953,
		102
	},
	help_dorm3d_info = {
		962055,
		537
	},
	dorm3d_shop_gift_already_given = {
		962592,
		112
	},
	dorm3d_shop_gift_not_owned = {
		962704,
		114
	},
	dorm3d_select_tip = {
		962818,
		99
	},
	dorm3d_volleyball_title = {
		962917,
		93
	},
	dorm3d_minigame_again = {
		963010,
		97
	},
	dorm3d_minigame_close = {
		963107,
		91
	},
	dorm3d_data_Invite_lack = {
		963198,
		111
	},
	dorm3d_item_num = {
		963309,
		91
	},
	dorm3d_collect_not_owned = {
		963400,
		112
	},
	dorm3d_furniture_sure_save = {
		963512,
		114
	},
	dorm3d_furniture_save_success = {
		963626,
		111
	},
	dorm3d_removable = {
		963737,
		126
	},
	report_cannot_comment_level_1 = {
		963863,
		153
	},
	report_cannot_comment_level_2 = {
		964016,
		148
	},
	commander_exp_limit = {
		964164,
		138
	},
	dreamland_label_day = {
		964302,
		89
	},
	dreamland_label_dusk = {
		964391,
		90
	},
	dreamland_label_night = {
		964481,
		91
	},
	dreamland_label_area = {
		964572,
		90
	},
	dreamland_label_explore = {
		964662,
		93
	},
	dreamland_label_explore_award_tip = {
		964755,
		124
	},
	dreamland_area_lock_tip = {
		964879,
		135
	},
	dreamland_spring_lock_tip = {
		965014,
		113
	},
	dreamland_spring_tip = {
		965127,
		119
	},
	dream_land_tip = {
		965246,
		978
	},
	touch_cake_minigame_help = {
		966224,
		359
	},
	dreamland_main_desc = {
		966583,
		215
	},
	dreamland_main_tip = {
		966798,
		1196
	},
	no_share_skin_gametip = {
		967994,
		133
	},
	no_share_skin_tianchenghangmu = {
		968127,
		115
	},
	no_share_skin_tianchengzhanlie = {
		968242,
		116
	},
	no_share_skin_jiahezhanlie = {
		968358,
		111
	},
	no_share_skin_jiahehangmu = {
		968469,
		110
	},
	ui_pack_tip1 = {
		968579,
		140
	},
	ui_pack_tip2 = {
		968719,
		85
	},
	ui_pack_tip3 = {
		968804,
		85
	},
	battle_ui_unlock = {
		968889,
		92
	},
	compensate_ui_expiration_hour = {
		968981,
		107
	},
	compensate_ui_expiration_day = {
		969088,
		106
	},
	compensate_ui_title1 = {
		969194,
		90
	},
	compensate_ui_title2 = {
		969284,
		94
	},
	compensate_ui_nothing1 = {
		969378,
		110
	},
	compensate_ui_nothing2 = {
		969488,
		114
	},
	attire_combatui_preview = {
		969602,
		99
	},
	attire_combatui_confirm = {
		969701,
		93
	},
	grapihcs3d_setting_quality = {
		969794,
		102
	},
	grapihcs3d_setting_quality_option_low = {
		969896,
		110
	},
	grapihcs3d_setting_quality_option_medium = {
		970006,
		113
	},
	grapihcs3d_setting_quality_option_high = {
		970119,
		111
	},
	grapihcs3d_setting_quality_option_custom = {
		970230,
		110
	},
	grapihcs3d_setting_universal = {
		970340,
		106
	},
	grapihcs3d_setting_gpgpu_warning = {
		970446,
		148
	},
	dorm3d_shop_tag1 = {
		970594,
		104
	},
	dorm3d_shop_tag2 = {
		970698,
		104
	},
	dorm3d_shop_tag3 = {
		970802,
		107
	},
	dorm3d_shop_tag4 = {
		970909,
		98
	},
	dorm3d_shop_tag5 = {
		971007,
		104
	},
	dorm3d_shop_tag6 = {
		971111,
		98
	},
	dorm3d_system_switch = {
		971209,
		105
	},
	dorm3d_beach_switch = {
		971314,
		104
	},
	dorm3d_AR_switch = {
		971418,
		97
	},
	dorm3d_invite_confirm_original = {
		971515,
		176
	},
	dorm3d_invite_confirm_discount = {
		971691,
		186
	},
	dorm3d_invite_confirm_free = {
		971877,
		190
	},
	dorm3d_purchase_confirm_original = {
		972067,
		167
	},
	dorm3d_purchase_confirm_discount = {
		972234,
		177
	},
	dorm3d_purchase_confirm_free = {
		972411,
		181
	},
	dorm3d_purchase_confirm_tip = {
		972592,
		97
	},
	dorm3d_purchase_label_special = {
		972689,
		99
	},
	dorm3d_purchase_outtime = {
		972788,
		105
	},
	dorm3d_collect_block_by_furniture = {
		972893,
		151
	},
	cruise_phase_title = {
		973044,
		88
	},
	cruise_title_2410 = {
		973132,
		104
	},
	cruise_title_2412 = {
		973236,
		104
	},
	cruise_title_2502 = {
		973340,
		107
	},
	cruise_title_2504 = {
		973447,
		107
	},
	cruise_title_2506 = {
		973554,
		107
	},
	cruise_title_2508 = {
		973661,
		107
	},
	cruise_title_2510 = {
		973768,
		107
	},
	cruise_title_2406 = {
		973875,
		104
	},
	battlepass_main_time_title = {
		973979,
		111
	},
	cruise_shop_no_open = {
		974090,
		105
	},
	cruise_btn_pay = {
		974195,
		102
	},
	cruise_btn_pay_prev = {
		974297,
		113
	},
	cruise_btn_all = {
		974410,
		90
	},
	task_go = {
		974500,
		77
	},
	task_got = {
		974577,
		81
	},
	cruise_shop_title_skin = {
		974658,
		92
	},
	cruise_shop_title_equip_skin = {
		974750,
		98
	},
	cruise_shop_lock_tip = {
		974848,
		113
	},
	cruise_tip_skin = {
		974961,
		97
	},
	cruise_tip_base = {
		975058,
		99
	},
	cruise_tip_upgrade = {
		975157,
		102
	},
	cruise_shop_limit_tip = {
		975259,
		115
	},
	cruise_limit_count = {
		975374,
		115
	},
	cruise_title_2408 = {
		975489,
		104
	},
	cruise_shop_title = {
		975593,
		93
	},
	dorm3d_favor_level_story = {
		975686,
		103
	},
	dorm3d_already_gifted = {
		975789,
		94
	},
	dorm3d_story_unlock_tip = {
		975883,
		102
	},
	dorm3d_skin_locked = {
		975985,
		97
	},
	dorm3d_photo_no_role = {
		976082,
		99
	},
	dorm3d_furniture_locked = {
		976181,
		105
	},
	dorm3d_accompany_locked = {
		976286,
		96
	},
	dorm3d_role_locked = {
		976382,
		106
	},
	dorm3d_volleyball_button = {
		976488,
		100
	},
	dorm3d_minigame_button1 = {
		976588,
		93
	},
	dorm3d_collection_title_en = {
		976681,
		99
	},
	dorm3d_collection_cost_tip = {
		976780,
		173
	},
	dorm3d_gift_story_unlock = {
		976953,
		109
	},
	dorm3d_furniture_replace_tip = {
		977062,
		113
	},
	dorm3d_recall_locked = {
		977175,
		111
	},
	dorm3d_gift_maximum = {
		977286,
		107
	},
	dorm3d_need_construct_item = {
		977393,
		105
	},
	AR_plane_check = {
		977498,
		99
	},
	AR_plane_long_press_to_summon = {
		977597,
		117
	},
	AR_plane_distance_near = {
		977714,
		116
	},
	AR_plane_summon_fail_by_near = {
		977830,
		122
	},
	AR_plane_summon_success = {
		977952,
		105
	},
	dorm3d_day_night_switching1 = {
		978057,
		112
	},
	dorm3d_day_night_switching2 = {
		978169,
		112
	},
	dorm3d_download_complete = {
		978281,
		106
	},
	dorm3d_resource_downloading = {
		978387,
		112
	},
	dorm3d_resource_delete = {
		978499,
		104
	},
	dorm3d_favor_maximize = {
		978603,
		124
	},
	dorm3d_purchase_weekly_limit = {
		978727,
		115
	},
	child2_cur_round = {
		978842,
		91
	},
	child2_assess_round = {
		978933,
		104
	},
	child2_assess_target = {
		979037,
		101
	},
	child2_ending_stage = {
		979138,
		95
	},
	child2_reset_stage = {
		979233,
		94
	},
	child2_main_help = {
		979327,
		588
	},
	child2_personality_title = {
		979915,
		94
	},
	child2_attr_title = {
		980009,
		87
	},
	child2_talent_title = {
		980096,
		89
	},
	child2_status_title = {
		980185,
		89
	},
	child2_talent_unlock_tip = {
		980274,
		105
	},
	child2_status_time1 = {
		980379,
		91
	},
	child2_status_time2 = {
		980470,
		89
	},
	child2_assess_tip = {
		980559,
		127
	},
	child2_assess_tip_target = {
		980686,
		128
	},
	child2_site_exit = {
		980814,
		86
	},
	child2_shop_limit_cnt = {
		980900,
		91
	},
	child2_unlock_site_cnt = {
		980991,
		121
	},
	child2_unlock_site_round = {
		981112,
		126
	},
	child2_unlock_site_attr = {
		981238,
		114
	},
	child2_site_drop_add = {
		981352,
		113
	},
	child2_site_drop_reduce = {
		981465,
		116
	},
	child2_site_drop_item = {
		981581,
		105
	},
	child2_personal_tag1 = {
		981686,
		90
	},
	child2_personal_tag2 = {
		981776,
		90
	},
	child2_personal_id1_tag1 = {
		981866,
		94
	},
	child2_personal_id1_tag2 = {
		981960,
		94
	},
	child2_personal_change = {
		982054,
		98
	},
	child2_ship_upgrade_favor = {
		982152,
		130
	},
	child2_plan_title_front = {
		982282,
		90
	},
	child2_plan_title_back = {
		982372,
		92
	},
	child2_plan_upgrade_condition = {
		982464,
		107
	},
	child2_plan_type1 = {
		982571,
		93
	},
	child2_plan_type2 = {
		982664,
		93
	},
	child2_endings_toggle_on = {
		982757,
		106
	},
	child2_endings_toggle_off = {
		982863,
		107
	},
	child2_game_cnt = {
		982970,
		90
	},
	child2_enter = {
		983060,
		94
	},
	child2_select_help = {
		983154,
		529
	},
	child2_map_continue_tip = {
		983683,
		142
	},
	child2_not_start = {
		983825,
		92
	},
	child2_schedule_sure_tip = {
		983917,
		149
	},
	child2_reset_sure_tip = {
		984066,
		143
	},
	child2_schedule_sure_tip2 = {
		984209,
		153
	},
	child2_schedule_sure_tip3 = {
		984362,
		174
	},
	child2_assess_start_tip = {
		984536,
		99
	},
	child2_site_again = {
		984635,
		93
	},
	child2_shop_benefit_sure = {
		984728,
		184
	},
	child2_shop_benefit_sure2 = {
		984912,
		165
	},
	world_file_tip = {
		985077,
		123
	},
	levelscene_mapselect_part1 = {
		985200,
		96
	},
	levelscene_mapselect_part2 = {
		985296,
		96
	},
	levelscene_mapselect_sp = {
		985392,
		89
	},
	levelscene_mapselect_ex = {
		985481,
		89
	},
	levelscene_mapselect_normal = {
		985570,
		97
	},
	levelscene_mapselect_advanced = {
		985667,
		99
	},
	levelscene_mapselect_material = {
		985766,
		99
	},
	levelscene_title_story = {
		985865,
		94
	},
	juuschat_filter_title = {
		985959,
		91
	},
	juuschat_filter_tip1 = {
		986050,
		90
	},
	juuschat_filter_tip2 = {
		986140,
		93
	},
	juuschat_filter_tip3 = {
		986233,
		93
	},
	juuschat_filter_tip4 = {
		986326,
		96
	},
	juuschat_filter_tip5 = {
		986422,
		96
	},
	juuschat_label1 = {
		986518,
		88
	},
	juuschat_label2 = {
		986606,
		88
	},
	juuschat_chattip1 = {
		986694,
		95
	},
	juuschat_chattip2 = {
		986789,
		89
	},
	juuschat_chattip3 = {
		986878,
		95
	},
	juuschat_reddot_title = {
		986973,
		97
	},
	juuschat_filter_subtitle1 = {
		987070,
		95
	},
	juuschat_filter_subtitle2 = {
		987165,
		95
	},
	juuschat_filter_subtitle3 = {
		987260,
		95
	},
	juuschat_redpacket_show_detail = {
		987355,
		112
	},
	juuschat_redpacket_detail = {
		987467,
		101
	},
	juuschat_filter_empty = {
		987568,
		103
	},
	dorm3d_appellation_title = {
		987671,
		112
	},
	dorm3d_appellation_cd = {
		987783,
		120
	},
	dorm3d_appellation_interval = {
		987903,
		133
	},
	dorm3d_appellation_waring1 = {
		988036,
		117
	},
	dorm3d_appellation_waring2 = {
		988153,
		108
	},
	dorm3d_appellation_waring3 = {
		988261,
		108
	},
	dorm3d_appellation_waring4 = {
		988369,
		105
	},
	dorm3d_shop_gift_owned = {
		988474,
		110
	},
	dorm3d_accompany_not_download = {
		988584,
		119
	},
	dorm3d_nengdai_minigame_day1 = {
		988703,
		98
	},
	dorm3d_nengdai_minigame_day2 = {
		988801,
		98
	},
	dorm3d_nengdai_minigame_day3 = {
		988899,
		98
	},
	dorm3d_nengdai_minigame_day4 = {
		988997,
		98
	},
	dorm3d_nengdai_minigame_day5 = {
		989095,
		98
	},
	dorm3d_nengdai_minigame_day6 = {
		989193,
		98
	},
	dorm3d_nengdai_minigame_day7 = {
		989291,
		98
	},
	dorm3d_nengdai_minigame_remember = {
		989389,
		126
	},
	dorm3d_nengdai_minigame_choose = {
		989515,
		127
	},
	dorm3d_nengdai_minigame_behavior1 = {
		989642,
		103
	},
	dorm3d_nengdai_minigame_behavior2 = {
		989745,
		103
	},
	dorm3d_nengdai_minigame_behavior3 = {
		989848,
		103
	},
	dorm3d_nengdai_minigame_behavior4 = {
		989951,
		103
	},
	dorm3d_nengdai_minigame_behavior5 = {
		990054,
		103
	},
	dorm3d_nengdai_minigame_behavior6 = {
		990157,
		103
	},
	dorm3d_nengdai_minigame_behavior7 = {
		990260,
		103
	},
	dorm3d_nengdai_minigame_behavior8 = {
		990363,
		103
	},
	dorm3d_nengdai_minigame_behavior9 = {
		990466,
		106
	},
	dorm3d_nengdai_minigame_behavior10 = {
		990572,
		104
	},
	dorm3d_nengdai_minigame_behavior11 = {
		990676,
		104
	},
	dorm3d_nengdai_minigame_behavior12 = {
		990780,
		104
	},
	dorm3d_nengdai_minigame_evaluate1 = {
		990884,
		103
	},
	dorm3d_nengdai_minigame_evaluate2 = {
		990987,
		103
	},
	dorm3d_nengdai_minigame_evaluate3 = {
		991090,
		103
	},
	dorm3d_nengdai_minigame_evaluate4 = {
		991193,
		103
	},
	dorm3d_nengdai_minigame_evaluate5 = {
		991296,
		109
	},
	BoatAdGame_minigame_help = {
		991405,
		311
	},
	activity_1024_memory = {
		991716,
		154
	},
	activity_1024_memory_get = {
		991870,
		100
	},
	juuschat_background_tip1 = {
		991970,
		97
	},
	juuschat_background_tip2 = {
		992067,
		109
	},
	drom3d_memory_limit_tip = {
		992176,
		157
	},
	blackfriday_main_tip = {
		992333,
		405
	},
	blackfriday_shop_tip = {
		992738,
		100
	},
	tolovegame_buff_name_1 = {
		992838,
		97
	},
	tolovegame_buff_name_2 = {
		992935,
		97
	},
	tolovegame_buff_name_3 = {
		993032,
		97
	},
	tolovegame_buff_name_4 = {
		993129,
		105
	},
	tolovegame_buff_name_5 = {
		993234,
		105
	},
	tolovegame_buff_name_6 = {
		993339,
		105
	},
	tolovegame_buff_name_7 = {
		993444,
		99
	},
	tolovegame_buff_desc_1 = {
		993543,
		157
	},
	tolovegame_buff_desc_2 = {
		993700,
		123
	},
	tolovegame_buff_desc_3 = {
		993823,
		121
	},
	tolovegame_buff_desc_4 = {
		993944,
		233
	},
	tolovegame_buff_desc_5 = {
		994177,
		178
	},
	tolovegame_buff_desc_6 = {
		994355,
		172
	},
	tolovegame_buff_desc_7 = {
		994527,
		178
	},
	tolovegame_join_reward = {
		994705,
		98
	},
	tolovegame_score = {
		994803,
		86
	},
	tolovegame_rank_tip = {
		994889,
		116
	},
	tolovegame_lock_1 = {
		995005,
		103
	},
	tolovegame_lock_2 = {
		995108,
		98
	},
	tolovegame_buff_switch_1 = {
		995206,
		100
	},
	tolovegame_buff_switch_2 = {
		995306,
		100
	},
	tolovegame_proceed = {
		995406,
		88
	},
	tolovegame_collect = {
		995494,
		88
	},
	tolovegame_collected = {
		995582,
		93
	},
	tolovegame_tutorial = {
		995675,
		611
	},
	tolovegame_awards = {
		996286,
		93
	},
	tolovemainpage_skin_countdown = {
		996379,
		107
	},
	tolovemainpage_build_countdown = {
		996486,
		106
	},
	tolovegame_puzzle_title = {
		996592,
		105
	},
	tolovegame_puzzle_ship_need = {
		996697,
		102
	},
	tolovegame_puzzle_task_need = {
		996799,
		106
	},
	tolovegame_puzzle_detail_collect = {
		996905,
		108
	},
	tolovegame_puzzle_detail_puzzle = {
		997013,
		107
	},
	tolovegame_puzzle_detail_connection = {
		997120,
		111
	},
	tolovegame_puzzle_ship_unknown = {
		997231,
		97
	},
	tolovegame_puzzle_lock_by_front = {
		997328,
		119
	},
	tolovegame_puzzle_lock_by_time = {
		997447,
		116
	},
	tolovegame_puzzle_cheat = {
		997563,
		120
	},
	tolovegame_puzzle_open_detail = {
		997683,
		105
	},
	tolove_main_help = {
		997788,
		1281
	},
	tolovegame_puzzle_finished = {
		999069,
		99
	},
	tolovegame_puzzle_title_desc = {
		999168,
		110
	},
	tolovegame_puzzle_pop_next = {
		999278,
		101
	},
	tolovegame_puzzle_pop_finish = {
		999379,
		99
	},
	tolovegame_puzzle_pop_save = {
		999478,
		111
	},
	tolovegame_puzzle_unlock = {
		999589,
		100
	},
	tolovegame_puzzle_lock = {
		999689,
		98
	},
	tolovegame_puzzle_line_tip = {
		999787,
		136
	},
	tolovegame_puzzle_puzzle_tip = {
		999923,
		132
	},
	maintenance_message_text = {
		1000055,
		187
	},
	maintenance_message_stop_text = {
		1000242,
		117
	},
	task_get = {
		1000359,
		79
	},
	notify_clock_tip = {
		1000438,
		122
	},
	notify_clock_button = {
		1000560,
		101
	},
	TW_build_chase_tip = {
		1000661,
		235
	},
	TW_build_chase_phase = {
		1000896,
		89
	},
	TW_build_chase_time = {
		1000985,
		125
	},
	ship_task_lottery_title = {
		1001110,
		223
	},
	blackfriday_gift = {
		1001333,
		92
	},
	blackfriday_shop = {
		1001425,
		92
	},
	blackfriday_task = {
		1001517,
		92
	},
	blackfriday_coinshop = {
		1001609,
		96
	},
	blackfriday_dailypack = {
		1001705,
		97
	},
	blackfriday_gemshop = {
		1001802,
		95
	},
	blackfriday_ptshop = {
		1001897,
		90
	},
	blackfriday_specialpack = {
		1001987,
		99
	},
	skin_discount_item_tran_tip = {
		1002086,
		158
	},
	skin_discount_item_expired_tip = {
		1002244,
		136
	},
	skin_discount_item_repeat_remind_label = {
		1002380,
		120
	},
	skin_discount_item_return_tip = {
		1002500,
		130
	},
	skin_discount_item_extra_bounds = {
		1002630,
		110
	},
	recycle_btn_label = {
		1002740,
		96
	},
	go_skinshop_btn_label = {
		1002836,
		97
	},
	skin_shop_nonuse_label = {
		1002933,
		101
	},
	skin_shop_use_label = {
		1003034,
		95
	},
	skin_shop_discount_item_link = {
		1003129,
		151
	},
	go_skinexperienceshop_btn_label = {
		1003280,
		101
	},
	skin_discount_item_notice = {
		1003381,
		514
	},
	skin_discount_item_recycle_tip = {
		1003895,
		206
	},
	help_starLightAlbum = {
		1004101,
		743
	},
	word_gain_date = {
		1004844,
		93
	},
	word_limited_activity = {
		1004937,
		97
	},
	word_show_expire_content = {
		1005034,
		118
	},
	word_got_pt = {
		1005152,
		84
	},
	word_activity_not_open = {
		1005236,
		101
	},
	activity_shop_template_normaltext = {
		1005337,
		121
	},
	activity_shop_template_extratext = {
		1005458,
		120
	},
	dorm3d_now_is_downloading = {
		1005578,
		104
	},
	dorm3d_resource_download_complete = {
		1005682,
		109
	},
	dorm3d_delete_finish = {
		1005791,
		96
	},
	dorm3d_guide_tip = {
		1005887,
		113
	},
	dorm3d_guide_tip2 = {
		1006000,
		102
	},
	dorm3d_noshiro_table = {
		1006102,
		90
	},
	dorm3d_noshiro_chair = {
		1006192,
		90
	},
	dorm3d_noshiro_bed = {
		1006282,
		88
	},
	dorm3d_guide_beach_tip = {
		1006370,
		116
	},
	dorm3d_Ankeleiqi_entertainmentarea = {
		1006486,
		107
	},
	dorm3d_Ankeleiqi_chair = {
		1006593,
		92
	},
	dorm3d_Ankeleiqi_bed = {
		1006685,
		90
	},
	dorm3d_xinzexi_table = {
		1006775,
		90
	},
	dorm3d_xinzexi_chair = {
		1006865,
		90
	},
	dorm3d_xinzexi_bed = {
		1006955,
		88
	},
	dorm3d_gift_favor_max = {
		1007043,
		170
	},
	dorm3d_VIDEO_CHAT_LABEL = {
		1007213,
		104
	},
	dorm3d_VIDEO_TELEPHONE_LABEL = {
		1007317,
		109
	},
	dorm3d_privatechat_favor = {
		1007426,
		97
	},
	dorm3d_privatechat_furniture = {
		1007523,
		104
	},
	dorm3d_privatechat_visit = {
		1007627,
		100
	},
	dorm3d_privatechat_visit_time = {
		1007727,
		101
	},
	dorm3d_privatechat_no_visit_time = {
		1007828,
		105
	},
	dorm3d_privatechat_gift = {
		1007933,
		99
	},
	dorm3d_privatechat_chat = {
		1008032,
		93
	},
	dorm3d_privatechat_nonew_messages = {
		1008125,
		112
	},
	dorm3d_privatechat_new_messages = {
		1008237,
		110
	},
	dorm3d_privatechat_phone = {
		1008347,
		94
	},
	dorm3d_privatechat_new_calls = {
		1008441,
		107
	},
	dorm3d_privatechat_nonew_calls = {
		1008548,
		109
	},
	dorm3d_privatechat_topics = {
		1008657,
		98
	},
	dorm3d_privatechat_ins = {
		1008755,
		95
	},
	dorm3d_privatechat_new_topics = {
		1008850,
		119
	},
	dorm3d_privatechat_nonew_topics = {
		1008969,
		119
	},
	dorm3d_privatechat_room_beach = {
		1009088,
		149
	},
	dorm3d_privatechat_room_character = {
		1009237,
		112
	},
	dorm3d_privatechat_room_unlock = {
		1009349,
		124
	},
	dorm3d_privatechat_screen_all = {
		1009473,
		105
	},
	dorm3d_privatechat_screen_floor_1 = {
		1009578,
		109
	},
	dorm3d_privatechat_screen_floor_2 = {
		1009687,
		109
	},
	dorm3d_privatechat_visit_time_now = {
		1009796,
		103
	},
	dorm3d_privatechat_room_guide = {
		1009899,
		111
	},
	dorm3d_privatechat_room_download = {
		1010010,
		122
	},
	dorm3d_privatechat_telephone = {
		1010132,
		119
	},
	dorm3d_privatechat_welcome = {
		1010251,
		102
	},
	dorm3d_gift_favor_exceed = {
		1010353,
		142
	},
	dorm3d_privatechat_telephone_calllog = {
		1010495,
		112
	},
	dorm3d_privatechat_telephone_call = {
		1010607,
		109
	},
	dorm3d_privatechat_telephone_noviewed = {
		1010716,
		110
	},
	dorm3d_privatechat_video_call = {
		1010826,
		105
	},
	dorm3d_ins_no_msg = {
		1010931,
		96
	},
	dorm3d_ins_no_topics = {
		1011027,
		108
	},
	dorm3d_skin_confirm = {
		1011135,
		95
	},
	dorm3d_skin_already = {
		1011230,
		92
	},
	dorm3d_skin_equip = {
		1011322,
		106
	},
	dorm3d_skin_unlock = {
		1011428,
		112
	},
	dorm3d_room_floor_1 = {
		1011540,
		96
	},
	dorm3d_room_floor_2 = {
		1011636,
		95
	},
	dorm3d_room_floor_3 = {
		1011731,
		95
	},
	please_input_1_99 = {
		1011826,
		94
	},
	child2_empty_plan = {
		1011920,
		93
	},
	child2_replay_tip = {
		1012013,
		172
	},
	child2_replay_clear = {
		1012185,
		89
	},
	child2_replay_continue = {
		1012274,
		92
	},
	firework_2025_level = {
		1012366,
		88
	},
	firework_2025_pt = {
		1012454,
		92
	},
	firework_2025_get = {
		1012546,
		90
	},
	firework_2025_got = {
		1012636,
		90
	},
	firework_2025_tip1 = {
		1012726,
		115
	},
	firework_2025_tip2 = {
		1012841,
		107
	},
	firework_2025_unlock_tip1 = {
		1012948,
		104
	},
	firework_2025_unlock_tip2 = {
		1013052,
		94
	},
	firework_2025_tip = {
		1013146,
		784
	},
	secretary_special_character_unlock = {
		1013930,
		173
	},
	secretary_special_character_buy_unlock = {
		1014103,
		201
	},
	child2_mood_desc1 = {
		1014304,
		155
	},
	child2_mood_desc2 = {
		1014459,
		155
	},
	child2_mood_desc3 = {
		1014614,
		134
	},
	child2_mood_desc4 = {
		1014748,
		155
	},
	child2_mood_desc5 = {
		1014903,
		155
	},
	child2_schedule_target = {
		1015058,
		104
	},
	child2_shop_point_sure = {
		1015162,
		141
	},
	["2025Valentine_minigame_s"] = {
		1015303,
		245
	},
	["2025Valentine_minigame_a"] = {
		1015548,
		226
	},
	["2025Valentine_minigame_b"] = {
		1015774,
		222
	},
	["2025Valentine_minigame_c"] = {
		1015996,
		228
	},
	rps_game_take_card = {
		1016224,
		94
	},
	SkinDiscountHelp_Winter = {
		1016318,
		616
	},
	SkinDiscount_Hint = {
		1016934,
		142
	},
	SkinDiscount_Got = {
		1017076,
		92
	},
	skin_original_price = {
		1017168,
		89
	},
	SkinDiscount_Owned_Tips = {
		1017257,
		257
	},
	SkinDiscount_Last_Coupon = {
		1017514,
		223
	},
	clue_title_1 = {
		1017737,
		88
	},
	clue_title_2 = {
		1017825,
		88
	},
	clue_title_3 = {
		1017913,
		88
	},
	clue_title_4 = {
		1018001,
		88
	},
	clue_task_goto = {
		1018089,
		90
	},
	clue_lock_tip1 = {
		1018179,
		102
	},
	clue_lock_tip2 = {
		1018281,
		86
	},
	clue_get = {
		1018367,
		78
	},
	clue_got = {
		1018445,
		81
	},
	clue_unselect_tip = {
		1018526,
		117
	},
	clue_close_tip = {
		1018643,
		99
	},
	clue_pt_tip = {
		1018742,
		82
	},
	clue_buff_research = {
		1018824,
		94
	},
	clue_buff_pt_boost = {
		1018918,
		114
	},
	clue_buff_stage_loot = {
		1019032,
		96
	},
	clue_task_tip = {
		1019128,
		106
	},
	clue_buff_reach_max = {
		1019234,
		119
	},
	clue_buff_unselect = {
		1019353,
		108
	},
	ship_formationUI_fleetName_1 = {
		1019461,
		115
	},
	ship_formationUI_fleetName_2 = {
		1019576,
		115
	},
	ship_formationUI_fleetName_3 = {
		1019691,
		115
	},
	ship_formationUI_fleetName_4 = {
		1019806,
		115
	},
	ship_formationUI_fleetName_5 = {
		1019921,
		115
	},
	ship_formationUI_fleetName_6 = {
		1020036,
		115
	},
	ship_formationUI_fleetName_7 = {
		1020151,
		115
	},
	ship_formationUI_fleetName_8 = {
		1020266,
		115
	},
	ship_formationUI_fleetName_9 = {
		1020381,
		115
	},
	ship_formationUI_fleetName_10 = {
		1020496,
		116
	},
	ship_formationUI_fleetName_11 = {
		1020612,
		116
	},
	ship_formationUI_fleetName_12 = {
		1020728,
		116
	},
	ship_formationUI_fleetName_13 = {
		1020844,
		109
	},
	clue_buff_ticket_tips = {
		1020953,
		137
	},
	clue_buff_empty_ticket = {
		1021090,
		132
	},
	SuperBulin2_tip1 = {
		1021222,
		112
	},
	SuperBulin2_tip2 = {
		1021334,
		112
	},
	SuperBulin2_tip3 = {
		1021446,
		124
	},
	SuperBulin2_tip4 = {
		1021570,
		109
	},
	SuperBulin2_tip5 = {
		1021679,
		124
	},
	SuperBulin2_tip6 = {
		1021803,
		112
	},
	SuperBulin2_tip7 = {
		1021915,
		112
	},
	SuperBulin2_tip8 = {
		1022027,
		112
	},
	SuperBulin2_tip9 = {
		1022139,
		115
	},
	SuperBulin2_help = {
		1022254,
		413
	},
	SuperBulin2_lock_tip = {
		1022667,
		127
	},
	dorm3d_shop_buy_tips = {
		1022794,
		194
	},
	dorm3d_shop_title = {
		1022988,
		93
	},
	dorm3d_shop_limit = {
		1023081,
		87
	},
	dorm3d_shop_sold_out = {
		1023168,
		93
	},
	dorm3d_shop_all = {
		1023261,
		85
	},
	dorm3d_shop_gift1 = {
		1023346,
		87
	},
	dorm3d_shop_furniture = {
		1023433,
		91
	},
	dorm3d_shop_others = {
		1023524,
		88
	},
	dorm3d_shop_limit1 = {
		1023612,
		94
	},
	dorm3d_cafe_minigame1 = {
		1023706,
		102
	},
	dorm3d_cafe_minigame2 = {
		1023808,
		114
	},
	dorm3d_cafe_minigame3 = {
		1023922,
		97
	},
	dorm3d_cafe_minigame4 = {
		1024019,
		97
	},
	dorm3d_cafe_minigame5 = {
		1024116,
		97
	},
	dorm3d_cafe_minigame6 = {
		1024213,
		99
	},
	xiaoankeleiqi_npc = {
		1024312,
		996
	},
	island_name_too_long_or_too_short = {
		1025308,
		140
	},
	island_name_exist_special_word = {
		1025448,
		146
	},
	island_name_exist_ban_word = {
		1025594,
		139
	},
	grapihcs3d_setting_enable_gup_driver = {
		1025733,
		111
	},
	grapihcs3d_setting_resolution = {
		1025844,
		108
	},
	grapihcs3d_setting_resolution_optionname0 = {
		1025952,
		109
	},
	grapihcs3d_setting_resolution_optionname1 = {
		1026061,
		110
	},
	grapihcs3d_setting_resolution_optionname2 = {
		1026171,
		107
	},
	grapihcs3d_setting_rendering_quality = {
		1026278,
		112
	},
	grapihcs3d_setting_rendering_quality_optionname0 = {
		1026390,
		115
	},
	grapihcs3d_setting_rendering_quality_optionname1 = {
		1026505,
		115
	},
	grapihcs3d_setting_shader_quality = {
		1026620,
		109
	},
	grapihcs3d_setting_shader_quality_optionname0 = {
		1026729,
		112
	},
	grapihcs3d_setting_shader_quality_optionname1 = {
		1026841,
		112
	},
	grapihcs3d_setting_shadow_quality = {
		1026953,
		109
	},
	grapihcs3d_setting_shadow_quality_optionname0 = {
		1027062,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname1 = {
		1027174,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname2 = {
		1027286,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname3 = {
		1027398,
		112
	},
	grapihcs3d_setting_shadow_update_mode = {
		1027510,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname0 = {
		1027629,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname1 = {
		1027757,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname2 = {
		1027885,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname3 = {
		1028013,
		125
	},
	grapihcs3d_setting_terrain_layer_quality = {
		1028138,
		116
	},
	grapihcs3d_setting_terrain_layer_quality_optionname0 = {
		1028254,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname1 = {
		1028373,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname2 = {
		1028492,
		119
	},
	grapihcs3d_setting_enable_additional_lights = {
		1028611,
		116
	},
	grapihcs3d_setting_enable_reflection = {
		1028727,
		106
	},
	grapihcs3d_setting_character_quality = {
		1028833,
		115
	},
	grapihcs3d_setting_character_quality_optionname0 = {
		1028948,
		115
	},
	grapihcs3d_setting_character_quality_optionname1 = {
		1029063,
		115
	},
	grapihcs3d_setting_character_quality_optionname2 = {
		1029178,
		115
	},
	grapihcs3d_setting_enable_post_process = {
		1029293,
		111
	},
	grapihcs3d_setting_enable_post_antialiasing = {
		1029404,
		116
	},
	grapihcs3d_setting_enable_hdr = {
		1029520,
		96
	},
	grapihcs3d_setting_enable_distort = {
		1029616,
		103
	},
	grapihcs3d_setting_enable_dof = {
		1029719,
		99
	},
	grapihcs3d_setting_3Dquality = {
		1029818,
		104
	},
	grapihcs3d_setting_control = {
		1029922,
		102
	},
	grapihcs3d_setting_general = {
		1030024,
		102
	},
	grapihcs3d_setting_card_title = {
		1030126,
		117
	},
	grapihcs3d_setting_card_tag = {
		1030243,
		115
	},
	grapihcs3d_setting_card_socialdata = {
		1030358,
		122
	},
	grapihcs3d_setting_common_title = {
		1030480,
		113
	},
	grapihcs3d_setting_common_use = {
		1030593,
		99
	},
	grapihcs3d_setting_common_unstuck = {
		1030692,
		109
	},
	grapihcs3d_setting_common_unstuck_msgbox = {
		1030801,
		180
	},
	island_daily_gift_invite_success = {
		1030981,
		130
	},
	island_build_save_conflict = {
		1031111,
		111
	},
	island_build_save_success = {
		1031222,
		101
	},
	island_build_capacity_tip = {
		1031323,
		119
	},
	island_build_clean_tip = {
		1031442,
		119
	},
	island_build_revert_tip = {
		1031561,
		120
	},
	island_dress_exit = {
		1031681,
		108
	},
	island_dress_exit2 = {
		1031789,
		112
	},
	island_dress_mutually_exclusive = {
		1031901,
		149
	},
	island_dress_skin_buy = {
		1032050,
		110
	},
	island_dress_color_buy = {
		1032160,
		118
	},
	island_dress_color_unlock = {
		1032278,
		105
	},
	island_dress_save1 = {
		1032383,
		94
	},
	island_dress_save2 = {
		1032477,
		127
	},
	island_dress_mutually_exclusive1 = {
		1032604,
		132
	},
	island_dress_send_tip = {
		1032736,
		119
	},
	island_dress_send_tip_success = {
		1032855,
		112
	},
	handbook_new_player_task_locked_by_section = {
		1032967,
		146
	},
	handbook_new_player_guide_locked_by_level = {
		1033113,
		135
	},
	handbook_task_locked_by_level = {
		1033248,
		122
	},
	handbook_task_locked_by_other_task = {
		1033370,
		121
	},
	handbook_task_locked_by_chapter = {
		1033491,
		118
	},
	handbook_name = {
		1033609,
		92
	},
	handbook_process = {
		1033701,
		89
	},
	handbook_claim = {
		1033790,
		84
	},
	handbook_finished = {
		1033874,
		90
	},
	handbook_unfinished = {
		1033964,
		112
	},
	handbook_gametip = {
		1034076,
		1343
	},
	handbook_research_confirm = {
		1035419,
		101
	},
	handbook_research_final_task_desc_locked = {
		1035520,
		164
	},
	handbook_research_final_task_btn_locked = {
		1035684,
		112
	},
	handbook_research_final_task_btn_claim = {
		1035796,
		108
	},
	handbook_research_final_task_btn_unfinished = {
		1035904,
		116
	},
	handbook_research_final_task_btn_finished = {
		1036020,
		114
	},
	handbook_ur_double_check = {
		1036134,
		223
	},
	NewMusic_1 = {
		1036357,
		84
	},
	NewMusic_2 = {
		1036441,
		83
	},
	NewMusic_help = {
		1036524,
		286
	},
	NewMusic_3 = {
		1036810,
		101
	},
	NewMusic_4 = {
		1036911,
		101
	},
	NewMusic_5 = {
		1037012,
		89
	},
	NewMusic_6 = {
		1037101,
		86
	},
	NewMusic_7 = {
		1037187,
		92
	},
	holiday_tip_minigame1 = {
		1037279,
		102
	},
	holiday_tip_minigame2 = {
		1037381,
		100
	},
	holiday_tip_bath = {
		1037481,
		95
	},
	holiday_tip_collection = {
		1037576,
		104
	},
	holiday_tip_task = {
		1037680,
		92
	},
	holiday_tip_shop = {
		1037772,
		95
	},
	holiday_tip_trans = {
		1037867,
		93
	},
	holiday_tip_task_now = {
		1037960,
		96
	},
	holiday_tip_finish = {
		1038056,
		220
	},
	holiday_tip_trans_get = {
		1038276,
		124
	},
	holiday_tip_rebuild_not = {
		1038400,
		126
	},
	holiday_tip_trans_not = {
		1038526,
		124
	},
	holiday_tip_task_finish = {
		1038650,
		123
	},
	holiday_tip_trans_tip = {
		1038773,
		97
	},
	holiday_tip_trans_desc1 = {
		1038870,
		293
	},
	holiday_tip_trans_desc2 = {
		1039163,
		293
	},
	holiday_tip_gametip = {
		1039456,
		1007
	},
	holiday_tip_spring = {
		1040463,
		303
	},
	activity_holiday_function_lock = {
		1040766,
		124
	},
	storyline_chapter0 = {
		1040890,
		88
	},
	storyline_chapter1 = {
		1040978,
		91
	},
	storyline_chapter2 = {
		1041069,
		91
	},
	storyline_chapter3 = {
		1041160,
		91
	},
	storyline_chapter4 = {
		1041251,
		91
	},
	storyline_chapter5 = {
		1041342,
		88
	},
	storyline_memorysearch1 = {
		1041430,
		102
	},
	storyline_memorysearch2 = {
		1041532,
		96
	},
	use_amount_prefix = {
		1041628,
		96
	},
	sure_exit_resolve_equip = {
		1041724,
		178
	},
	resolve_equip_tip = {
		1041902,
		145
	},
	resolve_equip_title = {
		1042047,
		105
	},
	tec_catchup_0 = {
		1042152,
		83
	},
	tec_catchup_confirm = {
		1042235,
		222
	},
	watermelon_minigame_help = {
		1042457,
		306
	},
	breakout_tip = {
		1042763,
		110
	},
	collection_book_lock_place = {
		1042873,
		108
	},
	collection_book_tag_1 = {
		1042981,
		98
	},
	collection_book_tag_2 = {
		1043079,
		98
	},
	collection_book_tag_3 = {
		1043177,
		98
	},
	challenge_minigame_unlock = {
		1043275,
		107
	},
	storyline_camp = {
		1043382,
		90
	},
	storyline_goto = {
		1043472,
		90
	},
	holiday_villa_locked = {
		1043562,
		150
	},
	tech_shadow_change_button_1 = {
		1043712,
		103
	},
	tech_shadow_change_button_2 = {
		1043815,
		103
	},
	tech_shadow_limit_text = {
		1043918,
		100
	},
	tech_shadow_commit_tip = {
		1044018,
		148
	},
	shadow_scene_name = {
		1044166,
		93
	},
	shadow_unlock_tip = {
		1044259,
		123
	},
	shadow_skin_change_success = {
		1044382,
		117
	},
	add_skin_secretary_ship = {
		1044499,
		114
	},
	add_skin_random_secretary_ship_list = {
		1044613,
		126
	},
	choose_secretary_change_to_this_ship = {
		1044739,
		131
	},
	random_ship_custom_mode_add_shadow_complete = {
		1044870,
		132
	},
	random_ship_custom_mode_remove_shadow_complete = {
		1045002,
		138
	},
	choose_secretary_change_title = {
		1045140,
		102
	},
	ship_random_secretary_tag = {
		1045242,
		104
	},
	projection_help = {
		1045346,
		280
	},
	littleaijier_npc = {
		1045626,
		975
	},
	brs_main_tip = {
		1046601,
		115
	},
	brs_expedition_tip = {
		1046716,
		137
	},
	brs_dmact_tip = {
		1046853,
		95
	},
	brs_reward_tip_1 = {
		1046948,
		92
	},
	brs_reward_tip_2 = {
		1047040,
		86
	},
	dorm3d_dance_button = {
		1047126,
		90
	},
	dorm3d_collection_cafe = {
		1047216,
		95
	},
	zengke_series_help = {
		1047311,
		1328
	},
	zengke_series_pt = {
		1048639,
		88
	},
	zengke_series_pt_small = {
		1048727,
		96
	},
	zengke_series_rank = {
		1048823,
		91
	},
	zengke_series_rank_small = {
		1048914,
		95
	},
	zengke_series_task = {
		1049009,
		94
	},
	zengke_series_task_small = {
		1049103,
		92
	},
	zengke_series_confirm = {
		1049195,
		97
	},
	zengke_story_reward_count = {
		1049292,
		141
	},
	zengke_series_easy = {
		1049433,
		88
	},
	zengke_series_normal = {
		1049521,
		90
	},
	zengke_series_hard = {
		1049611,
		88
	},
	zengke_series_sp = {
		1049699,
		83
	},
	zengke_series_ex = {
		1049782,
		83
	},
	zengke_series_ex_confirm = {
		1049865,
		94
	},
	battleui_display1 = {
		1049959,
		93
	},
	battleui_display2 = {
		1050052,
		93
	},
	battleui_display3 = {
		1050145,
		90
	},
	zengke_series_serverinfo = {
		1050235,
		98
	},
	grapihcs3d_setting_bloom = {
		1050333,
		100
	},
	grapihcs3d_setting_bloom_optionname0 = {
		1050433,
		103
	},
	grapihcs3d_setting_bloom_optionname1 = {
		1050536,
		103
	},
	open_today = {
		1050639,
		89
	},
	daily_level_go = {
		1050728,
		84
	},
	yumia_main_tip_1 = {
		1050812,
		92
	},
	yumia_main_tip_2 = {
		1050904,
		92
	},
	yumia_main_tip_3 = {
		1050996,
		92
	},
	yumia_main_tip_4 = {
		1051088,
		114
	},
	yumia_main_tip_5 = {
		1051202,
		92
	},
	yumia_main_tip_6 = {
		1051294,
		92
	},
	yumia_main_tip_7 = {
		1051386,
		92
	},
	yumia_main_tip_8 = {
		1051478,
		88
	},
	yumia_main_tip_9 = {
		1051566,
		92
	},
	yumia_base_name_1 = {
		1051658,
		96
	},
	yumia_base_name_2 = {
		1051754,
		96
	},
	yumia_base_name_3 = {
		1051850,
		93
	},
	yumia_stronghold_1 = {
		1051943,
		94
	},
	yumia_stronghold_2 = {
		1052037,
		121
	},
	yumia_stronghold_3 = {
		1052158,
		91
	},
	yumia_stronghold_4 = {
		1052249,
		91
	},
	yumia_stronghold_5 = {
		1052340,
		97
	},
	yumia_stronghold_6 = {
		1052437,
		91
	},
	yumia_stronghold_7 = {
		1052528,
		94
	},
	yumia_stronghold_8 = {
		1052622,
		94
	},
	yumia_stronghold_9 = {
		1052716,
		94
	},
	yumia_stronghold_10 = {
		1052810,
		95
	},
	yumia_award_1 = {
		1052905,
		83
	},
	yumia_award_2 = {
		1052988,
		83
	},
	yumia_award_3 = {
		1053071,
		89
	},
	yumia_award_4 = {
		1053160,
		89
	},
	yumia_pt_1 = {
		1053249,
		167
	},
	yumia_pt_2 = {
		1053416,
		86
	},
	yumia_pt_3 = {
		1053502,
		86
	},
	yumia_mana_battle_tip = {
		1053588,
		199
	},
	yumia_buff_name_1 = {
		1053787,
		102
	},
	yumia_buff_name_2 = {
		1053889,
		98
	},
	yumia_buff_name_3 = {
		1053987,
		98
	},
	yumia_buff_name_4 = {
		1054085,
		98
	},
	yumia_buff_name_5 = {
		1054183,
		102
	},
	yumia_buff_desc_1 = {
		1054285,
		172
	},
	yumia_buff_desc_2 = {
		1054457,
		172
	},
	yumia_buff_desc_3 = {
		1054629,
		172
	},
	yumia_buff_desc_4 = {
		1054801,
		172
	},
	yumia_buff_desc_5 = {
		1054973,
		172
	},
	yumia_buff_1 = {
		1055145,
		88
	},
	yumia_buff_2 = {
		1055233,
		82
	},
	yumia_buff_3 = {
		1055315,
		85
	},
	yumia_buff_4 = {
		1055400,
		124
	},
	yumia_atelier_tip1 = {
		1055524,
		131
	},
	yumia_atelier_tip2 = {
		1055655,
		88
	},
	yumia_atelier_tip3 = {
		1055743,
		88
	},
	yumia_atelier_tip4 = {
		1055831,
		94
	},
	yumia_atelier_tip5 = {
		1055925,
		118
	},
	yumia_atelier_tip6 = {
		1056043,
		94
	},
	yumia_atelier_tip7 = {
		1056137,
		118
	},
	yumia_atelier_tip8 = {
		1056255,
		103
	},
	yumia_atelier_tip9 = {
		1056358,
		100
	},
	yumia_atelier_tip10 = {
		1056458,
		101
	},
	yumia_atelier_tip11 = {
		1056559,
		110
	},
	yumia_atelier_tip12 = {
		1056669,
		110
	},
	yumia_atelier_tip13 = {
		1056779,
		104
	},
	yumia_atelier_tip14 = {
		1056883,
		89
	},
	yumia_atelier_tip15 = {
		1056972,
		100
	},
	yumia_atelier_tip16 = {
		1057072,
		89
	},
	yumia_atelier_tip17 = {
		1057161,
		116
	},
	yumia_atelier_tip18 = {
		1057277,
		95
	},
	yumia_atelier_tip19 = {
		1057372,
		107
	},
	yumia_atelier_tip20 = {
		1057479,
		112
	},
	yumia_atelier_tip21 = {
		1057591,
		116
	},
	yumia_atelier_tip22 = {
		1057707,
		637
	},
	yumia_atelier_tip23 = {
		1058344,
		95
	},
	yumia_atelier_tip24 = {
		1058439,
		89
	},
	yumia_storymode_tip1 = {
		1058528,
		101
	},
	yumia_storymode_tip2 = {
		1058629,
		108
	},
	yumia_pt_tip = {
		1058737,
		85
	},
	yumia_pt_4 = {
		1058822,
		83
	},
	masaina_main_title = {
		1058905,
		94
	},
	masaina_main_title_en = {
		1058999,
		105
	},
	masaina_main_sheet1 = {
		1059104,
		95
	},
	masaina_main_sheet2 = {
		1059199,
		98
	},
	masaina_main_sheet3 = {
		1059297,
		101
	},
	masaina_main_sheet4 = {
		1059398,
		98
	},
	masaina_main_skin_tag = {
		1059496,
		99
	},
	masaina_main_other_tag = {
		1059595,
		98
	},
	shop_title = {
		1059693,
		80
	},
	shop_recommend = {
		1059773,
		84
	},
	shop_recommend_en = {
		1059857,
		90
	},
	shop_skin = {
		1059947,
		85
	},
	shop_skin_en = {
		1060032,
		86
	},
	shop_supply_prop = {
		1060118,
		93
	},
	shop_supply_prop_en = {
		1060211,
		88
	},
	shop_skin_new = {
		1060299,
		89
	},
	shop_skin_permanent = {
		1060388,
		95
	},
	shop_month = {
		1060483,
		86
	},
	shop_supply = {
		1060569,
		87
	},
	shop_activity = {
		1060656,
		90
	},
	shop_package_sort_0 = {
		1060746,
		89
	},
	shop_package_sort_en_0 = {
		1060835,
		94
	},
	shop_package_sort_1 = {
		1060929,
		107
	},
	shop_package_sort_en_1 = {
		1061036,
		101
	},
	shop_package_sort_2 = {
		1061137,
		95
	},
	shop_package_sort_en_2 = {
		1061232,
		95
	},
	shop_package_sort_3 = {
		1061327,
		95
	},
	shop_package_sort_en_3 = {
		1061422,
		98
	},
	shop_goods_left_day = {
		1061520,
		94
	},
	shop_goods_left_hour = {
		1061614,
		98
	},
	shop_goods_left_minute = {
		1061712,
		97
	},
	shop_refresh_time = {
		1061809,
		92
	},
	shop_side_lable_en = {
		1061901,
		95
	},
	street_shop_titleen = {
		1061996,
		93
	},
	military_shop_titleen = {
		1062089,
		97
	},
	guild_shop_titleen = {
		1062186,
		91
	},
	meta_shop_titleen = {
		1062277,
		89
	},
	mini_game_shop_titleen = {
		1062366,
		94
	},
	shop_item_unlock = {
		1062460,
		92
	},
	shop_item_unobtained = {
		1062552,
		93
	},
	beat_game_rule = {
		1062645,
		84
	},
	beat_game_rank = {
		1062729,
		87
	},
	beat_game_go = {
		1062816,
		88
	},
	beat_game_start = {
		1062904,
		91
	},
	beat_game_high_score = {
		1062995,
		96
	},
	beat_game_current_score = {
		1063091,
		99
	},
	beat_game_exit_desc = {
		1063190,
		113
	},
	musicbeat_minigame_help = {
		1063303,
		846
	},
	masaina_pt_claimed = {
		1064149,
		91
	},
	activity_shop_titleen = {
		1064240,
		90
	},
	shop_diamond_title_en = {
		1064330,
		92
	},
	shop_gift_title_en = {
		1064422,
		86
	},
	shop_item_title_en = {
		1064508,
		86
	},
	shop_pack_empty = {
		1064594,
		97
	},
	shop_new_unfound = {
		1064691,
		110
	},
	shop_new_shop = {
		1064801,
		83
	},
	shop_new_during_day = {
		1064884,
		94
	},
	shop_new_during_hour = {
		1064978,
		98
	},
	shop_new_during_minite = {
		1065076,
		100
	},
	shop_new_sort = {
		1065176,
		83
	},
	shop_new_search = {
		1065259,
		91
	},
	shop_new_purchased = {
		1065350,
		91
	},
	shop_new_purchase = {
		1065441,
		87
	},
	shop_new_claim = {
		1065528,
		90
	},
	shop_new_furniture = {
		1065618,
		94
	},
	shop_new_discount = {
		1065712,
		93
	},
	shop_new_try = {
		1065805,
		82
	},
	shop_new_gift = {
		1065887,
		83
	},
	shop_new_lower_price = {
		1065970,
		90
	},
	shop_new_cannot_use_coupon = {
		1066060,
		151
	},
	shop_new_only_use_one_coupon = {
		1066211,
		125
	},
	shop_new_coupon_tip1 = {
		1066336,
		111
	},
	shop_new_coupon_tip2 = {
		1066447,
		95
	},
	shop_new_coupon_tip3 = {
		1066542,
		169
	},
	shop_new_gem_transform = {
		1066711,
		144
	},
	shop_new_review = {
		1066855,
		85
	},
	shop_new_all = {
		1066940,
		82
	},
	shop_new_owned = {
		1067022,
		87
	},
	shop_new_havent_own = {
		1067109,
		92
	},
	shop_new_unused = {
		1067201,
		88
	},
	shop_new_type = {
		1067289,
		83
	},
	shop_new_static = {
		1067372,
		85
	},
	shop_new_dynamic = {
		1067457,
		86
	},
	shop_new_static_bg = {
		1067543,
		94
	},
	shop_new_dynamic_bg = {
		1067637,
		95
	},
	shop_new_bgm = {
		1067732,
		82
	},
	shop_new_index = {
		1067814,
		84
	},
	shop_new_ship_owned = {
		1067898,
		98
	},
	shop_new_ship_havent_owned = {
		1067996,
		105
	},
	shop_new_nation = {
		1068101,
		85
	},
	shop_new_rarity = {
		1068186,
		88
	},
	shop_new_category = {
		1068274,
		87
	},
	shop_new_skin_theme = {
		1068361,
		95
	},
	skin_shop_tag = {
		1068456,
		83
	},
	skin_shop_tag_0 = {
		1068539,
		85
	},
	skin_shop_tag_1 = {
		1068624,
		85
	},
	skin_shop_tag_2 = {
		1068709,
		85
	},
	skin_shop_tag_3 = {
		1068794,
		85
	},
	skin_shop_tag_4 = {
		1068879,
		85
	},
	skin_shop_tag_5 = {
		1068964,
		85
	},
	skin_shop_tag_6 = {
		1069049,
		85
	},
	shop_new_confirm = {
		1069134,
		86
	},
	shop_new_during_time = {
		1069220,
		96
	},
	shop_new_daily = {
		1069316,
		84
	},
	shop_new_recommend = {
		1069400,
		88
	},
	shop_new_skin_shop = {
		1069488,
		94
	},
	shop_new_purchase_gem = {
		1069582,
		97
	},
	shop_new_akashi_recommend = {
		1069679,
		101
	},
	shop_new_packs = {
		1069780,
		90
	},
	shop_new_props = {
		1069870,
		90
	},
	shop_new_ptshop = {
		1069960,
		91
	},
	shop_new_skin_new = {
		1070051,
		93
	},
	shop_new_skin_permanent = {
		1070144,
		99
	},
	shop_new_in_use = {
		1070243,
		88
	},
	shop_new_unable_to_use = {
		1070331,
		98
	},
	shop_new_owned_skin = {
		1070429,
		95
	},
	shop_new_wear = {
		1070524,
		83
	},
	shop_new_get_now = {
		1070607,
		94
	},
	shop_new_remaining_time = {
		1070701,
		110
	},
	shop_new_remove = {
		1070811,
		90
	},
	shop_new_retro = {
		1070901,
		84
	},
	shop_new_able_to_exchange = {
		1070985,
		104
	},
	shop_new_able_to_exchange_1 = {
		1071089,
		109
	},
	shop_countdown = {
		1071198,
		105
	},
	quota_shop_title1en = {
		1071303,
		92
	},
	sham_shop_titleen = {
		1071395,
		92
	},
	medal_shop_titleen = {
		1071487,
		91
	},
	fragment_shop_titleen = {
		1071578,
		97
	},
	shop_fragment_resolve = {
		1071675,
		97
	},
	beat_game_my_record = {
		1071772,
		95
	},
	shop_filter_all = {
		1071867,
		85
	},
	shop_filter_trial = {
		1071952,
		87
	},
	shop_filter_retro = {
		1072039,
		87
	},
	island_chara_invitename = {
		1072126,
		113
	},
	island_chara_totalname = {
		1072239,
		98
	},
	island_chara_totalname_en = {
		1072337,
		97
	},
	island_chara_power = {
		1072434,
		88
	},
	island_chara_attribute1 = {
		1072522,
		93
	},
	island_chara_attribute2 = {
		1072615,
		93
	},
	island_chara_attribute3 = {
		1072708,
		93
	},
	island_chara_attribute4 = {
		1072801,
		93
	},
	island_chara_attribute5 = {
		1072894,
		93
	},
	island_chara_attribute6 = {
		1072987,
		93
	},
	island_chara_skill_lock = {
		1073080,
		103
	},
	island_chara_list = {
		1073183,
		93
	},
	island_chara_list_filter = {
		1073276,
		94
	},
	island_chara_list_sort = {
		1073370,
		92
	},
	island_chara_list_level = {
		1073462,
		99
	},
	island_chara_list_attribute = {
		1073561,
		103
	},
	island_chara_list_workspeed = {
		1073664,
		103
	},
	island_index_name = {
		1073767,
		93
	},
	island_index_extra_all = {
		1073860,
		95
	},
	island_index_potency = {
		1073955,
		96
	},
	island_index_skill = {
		1074051,
		97
	},
	island_index_status = {
		1074148,
		98
	},
	island_confirm = {
		1074246,
		84
	},
	island_cancel = {
		1074330,
		83
	},
	island_chara_levelup = {
		1074413,
		96
	},
	islland_chara_material_consum = {
		1074509,
		105
	},
	island_chara_up_button = {
		1074614,
		92
	},
	island_chara_now_rank = {
		1074706,
		97
	},
	island_chara_breakout = {
		1074803,
		91
	},
	island_chara_skill_tip = {
		1074894,
		101
	},
	island_chara_consum = {
		1074995,
		89
	},
	island_chara_breakout_button = {
		1075084,
		98
	},
	island_chara_breakout_down = {
		1075182,
		102
	},
	island_chara_level_limit = {
		1075284,
		100
	},
	island_chara_power_limit = {
		1075384,
		100
	},
	island_click_to_close = {
		1075484,
		103
	},
	island_chara_skill_unlock = {
		1075587,
		101
	},
	island_chara_attribute_develop = {
		1075688,
		106
	},
	island_chara_choose_attribute = {
		1075794,
		126
	},
	island_chara_rating_up = {
		1075920,
		98
	},
	island_chara_limit_up = {
		1076018,
		97
	},
	island_chara_ceiling_unlock = {
		1076115,
		136
	},
	island_chara_choose_gift = {
		1076251,
		115
	},
	island_chara_buff_better = {
		1076366,
		146
	},
	island_chara_buff_nomal = {
		1076512,
		145
	},
	island_chara_gift_power = {
		1076657,
		104
	},
	island_visit_title = {
		1076761,
		88
	},
	island_visit_friend = {
		1076849,
		89
	},
	island_visit_teammate = {
		1076938,
		94
	},
	island_visit_code = {
		1077032,
		90
	},
	island_visit_search = {
		1077122,
		89
	},
	island_visit_whitelist = {
		1077211,
		95
	},
	island_visit_balcklist = {
		1077306,
		95
	},
	island_visit_set = {
		1077401,
		86
	},
	island_visit_delete = {
		1077487,
		89
	},
	island_visit_more = {
		1077576,
		87
	},
	island_visit_code_title = {
		1077663,
		102
	},
	island_visit_code_input = {
		1077765,
		102
	},
	island_visit_code_like = {
		1077867,
		98
	},
	island_visit_code_likelist = {
		1077965,
		105
	},
	island_visit_code_remove = {
		1078070,
		94
	},
	island_visit_code_copy = {
		1078164,
		92
	},
	island_visit_search_mineid = {
		1078256,
		98
	},
	island_visit_search_input = {
		1078354,
		103
	},
	island_visit_whitelist_tip = {
		1078457,
		151
	},
	island_visit_balcklist_tip = {
		1078608,
		151
	},
	island_visit_set_title = {
		1078759,
		104
	},
	island_visit_set_tip = {
		1078863,
		117
	},
	island_visit_set_refresh = {
		1078980,
		100
	},
	island_visit_set_close = {
		1079080,
		113
	},
	island_visit_set_help = {
		1079193,
		395
	},
	island_visitor_button = {
		1079588,
		91
	},
	island_visitor_status = {
		1079679,
		97
	},
	island_visitor_record = {
		1079776,
		97
	},
	island_visitor_num = {
		1079873,
		97
	},
	island_visitor_kick = {
		1079970,
		89
	},
	island_visitor_kickall = {
		1080059,
		98
	},
	island_visitor_close = {
		1080157,
		96
	},
	island_lineup_tip = {
		1080253,
		142
	},
	island_lineup_button = {
		1080395,
		96
	},
	island_visit_tip1 = {
		1080491,
		102
	},
	island_visit_tip2 = {
		1080593,
		111
	},
	island_visit_tip3 = {
		1080704,
		96
	},
	island_visit_tip4 = {
		1080800,
		96
	},
	island_visit_tip5 = {
		1080896,
		101
	},
	island_visit_tip6 = {
		1080997,
		93
	},
	island_visit_tip7 = {
		1081090,
		102
	},
	island_season_help = {
		1081192,
		884
	},
	island_season_title = {
		1082076,
		92
	},
	island_season_pt_hold = {
		1082168,
		94
	},
	island_season_pt_collectall = {
		1082262,
		103
	},
	island_season_activity = {
		1082365,
		98
	},
	island_season_pt = {
		1082463,
		88
	},
	island_season_task = {
		1082551,
		94
	},
	island_season_shop = {
		1082645,
		94
	},
	island_season_charts = {
		1082739,
		99
	},
	island_season_review = {
		1082838,
		96
	},
	island_season_task_collect = {
		1082934,
		96
	},
	island_season_task_collected = {
		1083030,
		101
	},
	island_season_task_collectall = {
		1083131,
		105
	},
	island_season_shop_stage1 = {
		1083236,
		98
	},
	island_season_shop_stage2 = {
		1083334,
		98
	},
	island_season_shop_stage3 = {
		1083432,
		98
	},
	island_season_charts_ranking = {
		1083530,
		104
	},
	island_season_charts_information = {
		1083634,
		108
	},
	island_season_charts_pt = {
		1083742,
		101
	},
	island_season_charts_award = {
		1083843,
		102
	},
	island_season_charts_level = {
		1083945,
		108
	},
	island_season_charts_refresh = {
		1084053,
		130
	},
	island_season_charts_out = {
		1084183,
		100
	},
	island_season_review_lv = {
		1084283,
		105
	},
	island_season_review_charnum = {
		1084388,
		104
	},
	island_season_review_projuctnum = {
		1084492,
		113
	},
	island_season_review_titleone = {
		1084605,
		102
	},
	island_season_review_ptnum = {
		1084707,
		98
	},
	island_season_review_ptrank = {
		1084805,
		103
	},
	island_season_review_produce = {
		1084908,
		104
	},
	island_season_review_ordernum = {
		1085012,
		105
	},
	island_season_review_formulanum = {
		1085117,
		107
	},
	island_season_review_relax = {
		1085224,
		96
	},
	island_season_review_fishnum = {
		1085320,
		104
	},
	island_season_review_gamenum = {
		1085424,
		104
	},
	island_season_review_achi = {
		1085528,
		95
	},
	island_season_review_achinum = {
		1085623,
		104
	},
	island_season_review_guidenum = {
		1085727,
		105
	},
	island_season_review_blank = {
		1085832,
		111
	},
	island_season_window_end = {
		1085943,
		118
	},
	island_season_window_end2 = {
		1086061,
		124
	},
	island_season_window_rule = {
		1086185,
		696
	},
	island_season_window_transformtip = {
		1086881,
		131
	},
	island_season_window_pt = {
		1087012,
		107
	},
	island_season_window_ranking = {
		1087119,
		104
	},
	island_season_window_award = {
		1087223,
		102
	},
	island_season_window_out = {
		1087325,
		97
	},
	island_season_review_miss = {
		1087422,
		113
	},
	island_season_reset = {
		1087535,
		107
	},
	island_help_ship_order = {
		1087642,
		568
	},
	island_help_farm = {
		1088210,
		295
	},
	island_help_commission = {
		1088505,
		503
	},
	island_help_cafe_minigame = {
		1089008,
		313
	},
	island_help_signin = {
		1089321,
		361
	},
	island_help_ranch = {
		1089682,
		358
	},
	island_help_manage = {
		1090040,
		544
	},
	island_help_combo = {
		1090584,
		358
	},
	island_help_friends = {
		1090942,
		364
	},
	island_help_season = {
		1091306,
		544
	},
	island_help_archive = {
		1091850,
		302
	},
	island_help_renovation = {
		1092152,
		373
	},
	island_help_photo = {
		1092525,
		298
	},
	island_help_greet = {
		1092823,
		358
	},
	island_help_character_info = {
		1093181,
		454
	},
	island_help_fish = {
		1093635,
		414
	},
	island_help_bar = {
		1094049,
		468
	},
	island_skin_original_desc = {
		1094517,
		95
	},
	island_dress_no_item = {
		1094612,
		105
	},
	island_agora_deco_empty = {
		1094717,
		105
	},
	island_agora_pos_unavailability = {
		1094822,
		116
	},
	island_agora_max_capacity = {
		1094938,
		107
	},
	island_agora_label_base = {
		1095045,
		93
	},
	island_agora_label_building = {
		1095138,
		100
	},
	island_agora_label_furniture = {
		1095238,
		98
	},
	island_agora_label_dec = {
		1095336,
		92
	},
	island_agora_label_floor = {
		1095428,
		94
	},
	island_agora_label_tile = {
		1095522,
		93
	},
	island_agora_label_collection = {
		1095615,
		99
	},
	island_agora_label_default = {
		1095714,
		102
	},
	island_agora_label_rarity = {
		1095816,
		98
	},
	island_agora_label_gettime = {
		1095914,
		102
	},
	island_agora_label_capacity = {
		1096016,
		97
	},
	island_agora_capacity = {
		1096113,
		97
	},
	island_agora_furniure_preview = {
		1096210,
		105
	},
	island_agora_function_unuse = {
		1096315,
		109
	},
	island_agora_signIn_tip = {
		1096424,
		126
	},
	island_agora_working = {
		1096550,
		108
	},
	island_agora_using = {
		1096658,
		91
	},
	island_agora_save_theme = {
		1096749,
		99
	},
	island_agora_btn_label_clear = {
		1096848,
		98
	},
	island_agora_btn_label_revert = {
		1096946,
		99
	},
	island_agora_btn_label_save = {
		1097045,
		97
	},
	island_agora_title = {
		1097142,
		91
	},
	island_agora_label_search = {
		1097233,
		101
	},
	island_agora_label_theme = {
		1097334,
		94
	},
	island_agora_label_empty_tip = {
		1097428,
		113
	},
	island_agora_clear_tip = {
		1097541,
		122
	},
	island_agora_revert_tip = {
		1097663,
		120
	},
	island_agora_save_or_exit_tip = {
		1097783,
		126
	},
	island_agora_exit_and_unsave = {
		1097909,
		104
	},
	island_agora_exit_and_save = {
		1098013,
		102
	},
	island_agora_no_pos_place = {
		1098115,
		116
	},
	island_agora_pave_tip = {
		1098231,
		137
	},
	island_enter_island_ban = {
		1098368,
		99
	},
	island_order_not_get_award = {
		1098467,
		102
	},
	island_order_cant_replace = {
		1098569,
		107
	},
	island_rename_tip = {
		1098676,
		143
	},
	island_rename_confirm = {
		1098819,
		118
	},
	island_bag_max_level = {
		1098937,
		102
	},
	island_bag_uprade_success = {
		1099039,
		101
	},
	island_agora_save_success = {
		1099140,
		101
	},
	island_agora_max_level = {
		1099241,
		104
	},
	island_white_list_full = {
		1099345,
		101
	},
	island_black_list_full = {
		1099446,
		101
	},
	island_inviteCode_refresh = {
		1099547,
		110
	},
	island_give_gift_success = {
		1099657,
		100
	},
	island_get_git_tip = {
		1099757,
		122
	},
	island_get_git_cnt_tip = {
		1099879,
		122
	},
	island_share_gift_success = {
		1100001,
		104
	},
	island_invitation_gift_success = {
		1100105,
		131
	},
	island_dectect_mode3x3 = {
		1100236,
		104
	},
	island_dectect_mode1x1 = {
		1100340,
		107
	},
	island_ship_buff_cover = {
		1100447,
		156
	},
	island_ship_buff_cover_1 = {
		1100603,
		158
	},
	island_ship_buff_cover_2 = {
		1100761,
		158
	},
	island_ship_buff_cover_3 = {
		1100919,
		158
	},
	island_log_visit = {
		1101077,
		102
	},
	island_log_exit = {
		1101179,
		101
	},
	island_log_gift = {
		1101280,
		101
	},
	island_log_trade = {
		1101381,
		102
	},
	island_item_type_res = {
		1101483,
		90
	},
	island_item_type_consume = {
		1101573,
		97
	},
	island_item_type_spe = {
		1101670,
		90
	},
	island_ship_attrName_1 = {
		1101760,
		92
	},
	island_ship_attrName_2 = {
		1101852,
		92
	},
	island_ship_attrName_3 = {
		1101944,
		92
	},
	island_ship_attrName_4 = {
		1102036,
		92
	},
	island_ship_attrName_5 = {
		1102128,
		92
	},
	island_ship_attrName_6 = {
		1102220,
		92
	},
	island_task_title = {
		1102312,
		96
	},
	island_task_title_en = {
		1102408,
		92
	},
	island_task_type_1 = {
		1102500,
		88
	},
	island_task_type_2 = {
		1102588,
		94
	},
	island_task_type_3 = {
		1102682,
		94
	},
	island_task_type_4 = {
		1102776,
		94
	},
	island_task_type_5 = {
		1102870,
		94
	},
	island_task_type_6 = {
		1102964,
		94
	},
	island_tech_type_1 = {
		1103058,
		94
	},
	island_default_name = {
		1103152,
		94
	},
	island_order_type_1 = {
		1103246,
		95
	},
	island_order_type_2 = {
		1103341,
		95
	},
	island_order_desc_1 = {
		1103436,
		141
	},
	island_order_desc_2 = {
		1103577,
		141
	},
	island_order_desc_3 = {
		1103718,
		141
	},
	island_order_difficulty_1 = {
		1103859,
		95
	},
	island_order_difficulty_2 = {
		1103954,
		95
	},
	island_order_difficulty_3 = {
		1104049,
		95
	},
	island_commander = {
		1104144,
		89
	},
	island_task_lefttime = {
		1104233,
		97
	},
	island_seek_game_tip = {
		1104330,
		120
	},
	island_item_transfer = {
		1104450,
		105
	},
	island_set_manifesto_success = {
		1104555,
		104
	},
	island_prosperity_level = {
		1104659,
		96
	},
	island_toast_status = {
		1104755,
		108
	},
	island_toast_level = {
		1104863,
		101
	},
	island_toast_ship = {
		1104964,
		97
	},
	island_lock_map_tip = {
		1105061,
		101
	},
	island_home_btn_cant_use = {
		1105162,
		106
	},
	island_item_overflow = {
		1105268,
		93
	},
	island_item_no_capacity = {
		1105361,
		99
	},
	island_ship_no_energy = {
		1105460,
		91
	},
	island_ship_working = {
		1105551,
		95
	},
	island_ship_level_limit = {
		1105646,
		99
	},
	island_ship_energy_limit = {
		1105745,
		100
	},
	island_click_close = {
		1105845,
		100
	},
	island_break_finish = {
		1105945,
		122
	},
	island_unlock_skill = {
		1106067,
		122
	},
	island_ship_title_info = {
		1106189,
		98
	},
	island_building_title_info = {
		1106287,
		102
	},
	island_word_effect = {
		1106389,
		91
	},
	island_word_dispatch = {
		1106480,
		96
	},
	island_word_working = {
		1106576,
		92
	},
	island_word_stop_work = {
		1106668,
		97
	},
	island_level_to_unlock = {
		1106765,
		121
	},
	island_select_product = {
		1106886,
		97
	},
	island_sub_product_cnt = {
		1106983,
		101
	},
	island_make_unlock_tip = {
		1107084,
		99
	},
	island_need_star = {
		1107183,
		97
	},
	island_need_star_1 = {
		1107280,
		96
	},
	island_select_ship = {
		1107376,
		94
	},
	island_select_ship_label_1 = {
		1107470,
		102
	},
	island_select_ship_overview = {
		1107572,
		109
	},
	island_select_ship_tip = {
		1107681,
		113
	},
	island_friend = {
		1107794,
		83
	},
	island_guild = {
		1107877,
		85
	},
	island_code = {
		1107962,
		84
	},
	island_search = {
		1108046,
		83
	},
	island_whiteList = {
		1108129,
		89
	},
	island_add_friend = {
		1108218,
		87
	},
	island_blackList = {
		1108305,
		89
	},
	island_settings = {
		1108394,
		85
	},
	island_settings_en = {
		1108479,
		90
	},
	island_btn_label_visit = {
		1108569,
		92
	},
	island_git_cnt_tip = {
		1108661,
		106
	},
	island_public_invitation = {
		1108767,
		100
	},
	island_onekey_invitation = {
		1108867,
		100
	},
	island_public_invitation_1 = {
		1108967,
		111
	},
	island_curr_visitor = {
		1109078,
		95
	},
	island_visitor_log = {
		1109173,
		94
	},
	island_kick_all = {
		1109267,
		91
	},
	island_close_visit = {
		1109358,
		94
	},
	island_curr_people_cnt = {
		1109452,
		101
	},
	island_close_access_state = {
		1109553,
		113
	},
	island_btn_label_remove = {
		1109666,
		93
	},
	island_btn_label_del = {
		1109759,
		90
	},
	island_btn_label_copy = {
		1109849,
		91
	},
	island_btn_label_more = {
		1109940,
		91
	},
	island_btn_label_invitation = {
		1110031,
		97
	},
	island_btn_label_invitation_already = {
		1110128,
		108
	},
	island_btn_label_online = {
		1110236,
		93
	},
	island_btn_label_kick = {
		1110329,
		91
	},
	island_btn_label_location = {
		1110420,
		118
	},
	island_black_list_tip = {
		1110538,
		146
	},
	island_white_list_tip = {
		1110684,
		146
	},
	island_input_code_tip = {
		1110830,
		100
	},
	island_input_code_tip_1 = {
		1110930,
		102
	},
	island_set_like = {
		1111032,
		91
	},
	island_input_code_erro = {
		1111123,
		104
	},
	island_code_exist = {
		1111227,
		108
	},
	island_like_title = {
		1111335,
		96
	},
	island_my_id = {
		1111431,
		84
	},
	island_input_my_id = {
		1111515,
		96
	},
	island_open_settings = {
		1111611,
		102
	},
	island_open_settings_tip1 = {
		1111713,
		122
	},
	island_open_settings_tip2 = {
		1111835,
		116
	},
	island_open_settings_tip3 = {
		1111951,
		397
	},
	island_code_refresh_cnt = {
		1112348,
		105
	},
	island_word_sort = {
		1112453,
		86
	},
	island_word_reset = {
		1112539,
		87
	},
	island_bag_title = {
		1112626,
		86
	},
	island_batch_covert = {
		1112712,
		95
	},
	island_total_price = {
		1112807,
		95
	},
	island_word_temp = {
		1112902,
		86
	},
	island_word_desc = {
		1112988,
		86
	},
	island_open_ship_tip = {
		1113074,
		124
	},
	island_bag_upgrade_tip = {
		1113198,
		104
	},
	island_bag_upgrade_req = {
		1113302,
		98
	},
	island_bag_upgrade_max_level = {
		1113400,
		110
	},
	island_bag_upgrade_capacity = {
		1113510,
		109
	},
	island_rename_title = {
		1113619,
		101
	},
	island_rename_input_tip = {
		1113720,
		105
	},
	island_rename_consutme_tip = {
		1113825,
		115
	},
	island_upgrade_preview = {
		1113940,
		98
	},
	island_upgrade_exp = {
		1114038,
		100
	},
	island_upgrade_res = {
		1114138,
		94
	},
	island_word_award = {
		1114232,
		87
	},
	island_word_unlock = {
		1114319,
		88
	},
	island_word_get = {
		1114407,
		85
	},
	island_prosperity_level_display = {
		1114492,
		121
	},
	island_prosperity_value_display = {
		1114613,
		115
	},
	island_rename_subtitle = {
		1114728,
		98
	},
	island_manage_title = {
		1114826,
		95
	},
	island_manage_sp_event = {
		1114921,
		98
	},
	island_manage_no_work = {
		1115019,
		94
	},
	island_manage_end_work = {
		1115113,
		98
	},
	island_manage_view = {
		1115211,
		94
	},
	island_manage_result = {
		1115305,
		96
	},
	island_manage_prepare = {
		1115401,
		97
	},
	island_manage_daily_cnt_tip = {
		1115498,
		100
	},
	island_manage_produce_tip = {
		1115598,
		119
	},
	island_manage_sel_worker = {
		1115717,
		100
	},
	island_manage_upgrade_worker_level = {
		1115817,
		122
	},
	island_manage_saleroom = {
		1115939,
		95
	},
	island_manage_capacity = {
		1116034,
		101
	},
	island_manage_skill_cant_use = {
		1116135,
		113
	},
	island_manage_predict_saleroom = {
		1116248,
		106
	},
	island_manage_cnt = {
		1116354,
		90
	},
	island_manage_addition = {
		1116444,
		104
	},
	island_manage_no_addition = {
		1116548,
		107
	},
	island_manage_auto_work = {
		1116655,
		99
	},
	island_manage_start_work = {
		1116754,
		100
	},
	island_manage_working = {
		1116854,
		94
	},
	island_manage_end_daily_work = {
		1116948,
		101
	},
	island_manage_attr_effect = {
		1117049,
		104
	},
	island_manage_need_ext = {
		1117153,
		98
	},
	island_manage_reach = {
		1117251,
		92
	},
	island_manage_slot = {
		1117343,
		97
	},
	island_manage_food_cnt = {
		1117440,
		98
	},
	island_manage_sale_ratio = {
		1117538,
		100
	},
	island_manage_worker_cnt = {
		1117638,
		100
	},
	island_manage_sale_daily = {
		1117738,
		100
	},
	island_manage_fake_price = {
		1117838,
		100
	},
	island_manage_real_price = {
		1117938,
		100
	},
	island_manage_result_1 = {
		1118038,
		98
	},
	island_manage_result_3 = {
		1118136,
		98
	},
	island_manage_word_cnt = {
		1118234,
		92
	},
	island_manage_shop_exp = {
		1118326,
		98
	},
	island_manage_help_tip = {
		1118424,
		403
	},
	island_manage_buff_tip = {
		1118827,
		163
	},
	island_word_go = {
		1118990,
		84
	},
	island_map_title = {
		1119074,
		92
	},
	island_label_furniture = {
		1119166,
		92
	},
	island_label_furniture_cnt = {
		1119258,
		96
	},
	island_label_furniture_capacity = {
		1119354,
		107
	},
	island_label_furniture_tip = {
		1119461,
		166
	},
	island_label_furniture_capacity_display = {
		1119627,
		121
	},
	island_label_furniture_exit = {
		1119748,
		103
	},
	island_label_furniture_save = {
		1119851,
		103
	},
	island_label_furniture_save_tip = {
		1119954,
		118
	},
	island_agora_extend = {
		1120072,
		89
	},
	island_agora_extend_consume = {
		1120161,
		103
	},
	island_agora_extend_capacity = {
		1120264,
		104
	},
	island_msg_info = {
		1120368,
		85
	},
	island_get_way = {
		1120453,
		90
	},
	island_own_cnt = {
		1120543,
		88
	},
	island_word_convert = {
		1120631,
		89
	},
	island_no_remind_today = {
		1120720,
		104
	},
	island_input_theme_name = {
		1120824,
		108
	},
	island_custom_theme_name = {
		1120932,
		105
	},
	island_custom_theme_name_tip = {
		1121037,
		132
	},
	island_skill_desc = {
		1121169,
		93
	},
	island_word_place = {
		1121262,
		87
	},
	island_word_turndown = {
		1121349,
		90
	},
	island_word_sbumit = {
		1121439,
		88
	},
	island_word_speedup = {
		1121527,
		89
	},
	island_order_cd_tip = {
		1121616,
		139
	},
	island_order_leftcnt_dispaly = {
		1121755,
		121
	},
	island_order_title = {
		1121876,
		94
	},
	island_order_difficulty = {
		1121970,
		99
	},
	island_order_leftCnt_tip = {
		1122069,
		109
	},
	island_order_get_label = {
		1122178,
		98
	},
	island_order_ship_working = {
		1122276,
		101
	},
	island_order_ship_end_work = {
		1122377,
		102
	},
	island_order_ship_worktime = {
		1122479,
		119
	},
	island_order_ship_unlock_tip = {
		1122598,
		128
	},
	island_order_ship_unlock_tip_2 = {
		1122726,
		100
	},
	island_order_ship_loadup_award = {
		1122826,
		106
	},
	island_order_ship_loadup = {
		1122932,
		94
	},
	island_order_ship_loadup_nores = {
		1123026,
		106
	},
	island_order_ship_page_req = {
		1123132,
		108
	},
	island_order_ship_page_award = {
		1123240,
		110
	},
	island_cancel_queue = {
		1123350,
		95
	},
	island_queue_display = {
		1123445,
		175
	},
	island_season_label = {
		1123620,
		94
	},
	island_first_season = {
		1123714,
		99
	},
	island_word_own = {
		1123813,
		90
	},
	island_ship_title1 = {
		1123903,
		94
	},
	island_ship_title2 = {
		1123997,
		94
	},
	island_ship_title3 = {
		1124091,
		94
	},
	island_ship_title4 = {
		1124185,
		94
	},
	island_ship_lock_attr_tip = {
		1124279,
		122
	},
	island_ship_unlock_limit_tip = {
		1124401,
		141
	},
	island_ship_breakout = {
		1124542,
		90
	},
	island_ship_breakout_consume = {
		1124632,
		98
	},
	island_ship_newskill_unlock = {
		1124730,
		106
	},
	island_word_give = {
		1124836,
		89
	},
	island_unlock_ship_skill_color = {
		1124925,
		118
	},
	island_dressup_tip = {
		1125043,
		147
	},
	island_dressup_titile = {
		1125190,
		91
	},
	island_dressup_tip_1 = {
		1125281,
		136
	},
	island_ship_energy = {
		1125417,
		89
	},
	island_ship_energy_full = {
		1125506,
		99
	},
	island_ship_energy_recoverytips = {
		1125605,
		113
	},
	island_word_ship_buff_desc = {
		1125718,
		96
	},
	island_word_ship_desc = {
		1125814,
		97
	},
	island_need_ship_level = {
		1125911,
		112
	},
	island_skill_consume_title = {
		1126023,
		102
	},
	island_select_ship_gift = {
		1126125,
		117
	},
	island_word_ship_enengy_recover = {
		1126242,
		107
	},
	island_word_ship_level_upgrade = {
		1126349,
		106
	},
	island_word_ship_level_upgrade_1 = {
		1126455,
		111
	},
	island_word_ship_rank = {
		1126566,
		97
	},
	island_task_open = {
		1126663,
		89
	},
	island_task_target = {
		1126752,
		91
	},
	island_task_award = {
		1126843,
		87
	},
	island_task_tracking = {
		1126930,
		90
	},
	island_task_tracked = {
		1127020,
		92
	},
	island_dev_level = {
		1127112,
		98
	},
	island_dev_level_tip = {
		1127210,
		193
	},
	island_invite_title = {
		1127403,
		110
	},
	island_technology_title = {
		1127513,
		99
	},
	island_tech_noauthority = {
		1127612,
		105
	},
	island_tech_unlock_need = {
		1127717,
		105
	},
	island_tech_unlock_dev = {
		1127822,
		98
	},
	island_tech_dev_start = {
		1127920,
		97
	},
	island_tech_dev_starting = {
		1128017,
		97
	},
	island_tech_dev_success = {
		1128114,
		99
	},
	island_tech_dev_finish = {
		1128213,
		95
	},
	island_tech_dev_finish_1 = {
		1128308,
		100
	},
	island_tech_dev_cost = {
		1128408,
		96
	},
	island_tech_detail_desctitle = {
		1128504,
		104
	},
	island_tech_detail_unlocktitle = {
		1128608,
		106
	},
	island_tech_nodev = {
		1128714,
		90
	},
	island_tech_can_get = {
		1128804,
		92
	},
	island_get_item_tip = {
		1128896,
		95
	},
	island_add_temp_bag = {
		1128991,
		116
	},
	island_buff_lasttime = {
		1129107,
		99
	},
	island_visit_off = {
		1129206,
		86
	},
	island_visit_on = {
		1129292,
		85
	},
	island_tech_unlock_tip = {
		1129377,
		120
	},
	island_tech_unlock_tip0 = {
		1129497,
		110
	},
	island_tech_unlock_tip1 = {
		1129607,
		104
	},
	island_tech_unlock_tip2 = {
		1129711,
		98
	},
	island_tech_unlock_tip3 = {
		1129809,
		104
	},
	island_tech_no_slot = {
		1129913,
		101
	},
	island_tech_lock = {
		1130014,
		89
	},
	island_tech_empty = {
		1130103,
		90
	},
	island_submit_order_cd_tip = {
		1130193,
		107
	},
	island_friend_add = {
		1130300,
		87
	},
	island_friend_agree = {
		1130387,
		89
	},
	island_friend_refuse = {
		1130476,
		90
	},
	island_friend_refuse_all = {
		1130566,
		100
	},
	island_request = {
		1130666,
		84
	},
	island_post_manage = {
		1130750,
		94
	},
	island_post_produce = {
		1130844,
		89
	},
	island_post_operate = {
		1130933,
		89
	},
	island_post_acceptable = {
		1131022,
		98
	},
	island_post_vacant = {
		1131120,
		94
	},
	island_production_selected_character = {
		1131214,
		106
	},
	island_production_collect = {
		1131320,
		95
	},
	island_production_selected_item = {
		1131415,
		107
	},
	island_production_byproduct = {
		1131522,
		109
	},
	island_production_start = {
		1131631,
		99
	},
	island_production_finish = {
		1131730,
		109
	},
	island_production_additional = {
		1131839,
		104
	},
	island_production_count = {
		1131943,
		99
	},
	island_production_character_info = {
		1132042,
		108
	},
	island_production_selected_tip1 = {
		1132150,
		122
	},
	island_production_selected_tip2 = {
		1132272,
		110
	},
	island_production_hold = {
		1132382,
		97
	},
	island_production_log_recover = {
		1132479,
		135
	},
	island_production_plantable = {
		1132614,
		100
	},
	island_production_being_planted = {
		1132714,
		144
	},
	island_production_cost_notenough = {
		1132858,
		148
	},
	island_production_manually_cancel = {
		1133006,
		170
	},
	island_production_harvestable = {
		1133176,
		102
	},
	island_production_seeds_notenough = {
		1133278,
		115
	},
	island_production_seeds_empty = {
		1133393,
		133
	},
	island_production_tip = {
		1133526,
		89
	},
	island_production_speed_addition1 = {
		1133615,
		128
	},
	island_production_speed_addition2 = {
		1133743,
		109
	},
	island_production_speed_addition3 = {
		1133852,
		109
	},
	island_production_speed_tip1 = {
		1133961,
		133
	},
	island_production_speed_tip2 = {
		1134094,
		110
	},
	island_order_ship_page_onekey_loadup = {
		1134204,
		112
	},
	agora_belong_theme = {
		1134316,
		93
	},
	agora_belong_theme_none = {
		1134409,
		92
	},
	island_achievement_title = {
		1134501,
		100
	},
	island_achv_total = {
		1134601,
		96
	},
	island_achv_finish_tip = {
		1134697,
		112
	},
	island_card_edit_name = {
		1134809,
		97
	},
	island_card_edit_word = {
		1134906,
		97
	},
	island_card_default_word = {
		1135003,
		116
	},
	island_card_view_detaills = {
		1135119,
		113
	},
	island_card_close = {
		1135232,
		114
	},
	island_card_choose_photo = {
		1135346,
		106
	},
	island_card_word_title = {
		1135452,
		98
	},
	island_card_label_list = {
		1135550,
		104
	},
	island_card_choose_achievement = {
		1135654,
		110
	},
	island_card_edit_label = {
		1135764,
		104
	},
	island_card_choose_label = {
		1135868,
		105
	},
	island_card_like_done = {
		1135973,
		101
	},
	island_card_label_done = {
		1136074,
		102
	},
	island_card_no_achv_self = {
		1136176,
		106
	},
	island_card_no_achv_other = {
		1136282,
		109
	},
	island_leave = {
		1136391,
		82
	},
	island_repeat_vip = {
		1136473,
		108
	},
	island_repeat_blacklist = {
		1136581,
		114
	},
	island_chat_settings = {
		1136695,
		96
	},
	island_card_no_label = {
		1136791,
		96
	},
	ship_gift = {
		1136887,
		85
	},
	ship_gift_cnt = {
		1136972,
		86
	},
	ship_gift2 = {
		1137058,
		80
	},
	shipyard_gift_exceed = {
		1137138,
		139
	},
	shipyard_gift_non_existent = {
		1137277,
		117
	},
	shipyard_favorability_exceed = {
		1137394,
		132
	},
	shipyard_favorability_threshold = {
		1137526,
		159
	},
	shipyard_favorability_max = {
		1137685,
		119
	},
	island_activity_decorative_word = {
		1137804,
		108
	},
	island_no_activity = {
		1137912,
		94
	},
	island_spoperation_level_2509_1 = {
		1138006,
		133
	},
	island_spoperation_tip_2509_1 = {
		1138139,
		270
	},
	island_spoperation_tip_2509_2 = {
		1138409,
		193
	},
	island_spoperation_tip_2509_3 = {
		1138602,
		214
	},
	island_spoperation_btn_2509_1 = {
		1138816,
		105
	},
	island_spoperation_btn_2509_2 = {
		1138921,
		105
	},
	island_spoperation_btn_2509_3 = {
		1139026,
		108
	},
	island_spoperation_item_2509_1 = {
		1139134,
		100
	},
	island_spoperation_item_2509_2 = {
		1139234,
		103
	},
	island_spoperation_item_2509_3 = {
		1139337,
		100
	},
	island_spoperation_item_2509_4 = {
		1139437,
		100
	},
	island_spoperation_tip_2602_1 = {
		1139537,
		270
	},
	island_spoperation_tip_2602_2 = {
		1139807,
		193
	},
	island_spoperation_tip_2602_3 = {
		1140000,
		214
	},
	island_spoperation_btn_2602_1 = {
		1140214,
		105
	},
	island_spoperation_btn_2602_2 = {
		1140319,
		105
	},
	island_spoperation_btn_2602_3 = {
		1140424,
		108
	},
	island_spoperation_item_2602_1 = {
		1140532,
		100
	},
	island_spoperation_item_2602_2 = {
		1140632,
		100
	},
	island_spoperation_item_2602_3 = {
		1140732,
		103
	},
	island_spoperation_item_2602_4 = {
		1140835,
		103
	},
	island_spoperation_tip_2605_1 = {
		1140938,
		270
	},
	island_spoperation_tip_2605_2 = {
		1141208,
		193
	},
	island_spoperation_tip_2605_3 = {
		1141401,
		214
	},
	island_spoperation_btn_2605_1 = {
		1141615,
		105
	},
	island_spoperation_btn_2605_2 = {
		1141720,
		105
	},
	island_spoperation_btn_2605_3 = {
		1141825,
		108
	},
	island_spoperation_item_2605_1 = {
		1141933,
		103
	},
	island_spoperation_item_2605_2 = {
		1142036,
		103
	},
	island_spoperation_item_2605_3 = {
		1142139,
		100
	},
	island_spoperation_item_2605_4 = {
		1142239,
		103
	},
	island_spoperation_tip_2611_1 = {
		1142342,
		270
	},
	island_spoperation_btn_2611_1 = {
		1142612,
		105
	},
	island_spoperation_btn_2611_2 = {
		1142717,
		105
	},
	island_spoperation_btn_2611_3 = {
		1142822,
		108
	},
	island_spoperation_tip_2611_3 = {
		1142930,
		215
	},
	island_spoperation_item_2611_1 = {
		1143145,
		100
	},
	island_spoperation_item_2611_2 = {
		1143245,
		103
	},
	island_spoperation_item_2611_3 = {
		1143348,
		100
	},
	island_spoperation_item_2611_4 = {
		1143448,
		100
	},
	island_spoperation_tip_2611_2 = {
		1143548,
		193
	},
	island_follow_success = {
		1143741,
		97
	},
	island_cancel_follow_success = {
		1143838,
		104
	},
	island_follower_cnt_max = {
		1143942,
		111
	},
	island_cancel_follow_tip = {
		1144053,
		140
	},
	island_follower_state_no_normal = {
		1144193,
		119
	},
	island_follow_btn_State_usable = {
		1144312,
		106
	},
	island_follow_btn_State_cancel = {
		1144418,
		106
	},
	island_follow_btn_State_disable = {
		1144524,
		104
	},
	island_draw_tab = {
		1144628,
		88
	},
	island_draw_tab_en = {
		1144716,
		100
	},
	island_draw_last = {
		1144816,
		89
	},
	island_draw_null = {
		1144905,
		92
	},
	island_draw_num = {
		1144997,
		91
	},
	island_draw_lottery = {
		1145088,
		89
	},
	island_draw_pick = {
		1145177,
		92
	},
	island_draw_reward = {
		1145269,
		94
	},
	island_draw_time = {
		1145363,
		95
	},
	island_draw_time_1 = {
		1145458,
		88
	},
	island_draw_S_order_title = {
		1145546,
		99
	},
	island_draw_S_order = {
		1145645,
		116
	},
	island_draw_S = {
		1145761,
		81
	},
	island_draw_A = {
		1145842,
		81
	},
	island_draw_B = {
		1145923,
		81
	},
	island_draw_C = {
		1146004,
		81
	},
	island_draw_get = {
		1146085,
		88
	},
	island_draw_ready = {
		1146173,
		105
	},
	island_draw_float = {
		1146278,
		99
	},
	island_draw_choice_title = {
		1146377,
		100
	},
	island_draw_choice = {
		1146477,
		97
	},
	island_draw_sort = {
		1146574,
		110
	},
	island_draw_tip1 = {
		1146684,
		112
	},
	island_draw_tip2 = {
		1146796,
		112
	},
	island_draw_tip3 = {
		1146908,
		102
	},
	island_draw_tip4 = {
		1147010,
		113
	},
	island_freight_btn_locked = {
		1147123,
		98
	},
	island_freight_btn_receive = {
		1147221,
		99
	},
	island_freight_btn_idle = {
		1147320,
		96
	},
	island_ticket_shop = {
		1147416,
		94
	},
	island_ticket_remain_time = {
		1147510,
		101
	},
	island_ticket_auto_select = {
		1147611,
		101
	},
	island_ticket_use = {
		1147712,
		96
	},
	island_ticket_view = {
		1147808,
		94
	},
	island_ticket_storage_title = {
		1147902,
		100
	},
	island_ticket_sort_valid = {
		1148002,
		100
	},
	island_ticket_sort_speedup = {
		1148102,
		102
	},
	island_ticket_completed_quantity = {
		1148204,
		113
	},
	island_ticket_nearing_expiration = {
		1148317,
		116
	},
	island_ticket_expiration_tip1 = {
		1148433,
		120
	},
	island_ticket_expiration_tip2 = {
		1148553,
		117
	},
	island_ticket_finished = {
		1148670,
		95
	},
	island_ticket_expired = {
		1148765,
		94
	},
	island_use_ticket_success = {
		1148859,
		101
	},
	island_sure_ticket_overflow = {
		1148960,
		167
	},
	island_ticket_expired_day = {
		1149127,
		109
	},
	island_dress_replace_tip = {
		1149236,
		149
	},
	island_activity_expired = {
		1149385,
		102
	},
	island_activity_pt_point = {
		1149487,
		103
	},
	island_activity_pt_get_oneclick = {
		1149590,
		107
	},
	island_activity_pt_jump_1 = {
		1149697,
		95
	},
	island_activity_pt_task_reward_tip_1 = {
		1149792,
		134
	},
	island_activity_pt_task_reward_tip_2 = {
		1149926,
		133
	},
	island_activity_pt_task_reward_tip_3 = {
		1150059,
		133
	},
	island_activity_pt_task_reward_tip_4 = {
		1150192,
		131
	},
	island_activity_pt_got_all = {
		1150323,
		111
	},
	island_guide = {
		1150434,
		82
	},
	island_guide_help = {
		1150516,
		640
	},
	island_guide_help_npc = {
		1151156,
		211
	},
	island_guide_help_item = {
		1151367,
		563
	},
	island_guide_help_fish = {
		1151930,
		560
	},
	island_guide_character_help = {
		1152490,
		97
	},
	island_guide_en = {
		1152587,
		87
	},
	island_guide_character = {
		1152674,
		92
	},
	island_guide_character_en = {
		1152766,
		98
	},
	island_guide_npc = {
		1152864,
		98
	},
	island_guide_npc_en = {
		1152962,
		106
	},
	island_guide_item = {
		1153068,
		87
	},
	island_guide_item_en = {
		1153155,
		93
	},
	island_guide_collectionpoint = {
		1153248,
		107
	},
	island_guide_fish_min_weight = {
		1153355,
		104
	},
	island_guide_fish_max_weight = {
		1153459,
		104
	},
	island_get_collect_point_success = {
		1153563,
		113
	},
	island_guide_active = {
		1153676,
		92
	},
	island_book_collection_award_title = {
		1153768,
		121
	},
	island_book_award_title = {
		1153889,
		99
	},
	island_guide_do_active = {
		1153988,
		92
	},
	island_guide_lock_desc = {
		1154080,
		95
	},
	island_gift_entrance = {
		1154175,
		96
	},
	island_sign_text = {
		1154271,
		102
	},
	island_3Dshop_chara_set = {
		1154373,
		105
	},
	island_3Dshop_chara_choose = {
		1154478,
		102
	},
	island_3Dshop_res_have = {
		1154580,
		113
	},
	island_3Dshop_time_close = {
		1154693,
		108
	},
	island_3Dshop_time_refresh = {
		1154801,
		107
	},
	island_3Dshop_refresh_limit = {
		1154908,
		121
	},
	island_3Dshop_have = {
		1155029,
		89
	},
	island_3Dshop_time_unlock = {
		1155118,
		103
	},
	island_3Dshop_buy_no = {
		1155221,
		96
	},
	island_3Dshop_last = {
		1155317,
		93
	},
	island_3Dshop_close = {
		1155410,
		104
	},
	island_3Dshop_no_have = {
		1155514,
		101
	},
	island_3Dshop_goods_time = {
		1155615,
		99
	},
	island_3Dshop_clothes_jump = {
		1155714,
		117
	},
	island_3Dshop_buy_confirm = {
		1155831,
		95
	},
	island_3Dshop_buy = {
		1155926,
		87
	},
	island_3Dshop_buy_tip0 = {
		1156013,
		92
	},
	island_3Dshop_buy_return = {
		1156105,
		94
	},
	island_3Dshop_buy_price = {
		1156199,
		93
	},
	island_3Dshop_buy_have = {
		1156292,
		92
	},
	island_3Dshop_bag_max = {
		1156384,
		103
	},
	island_3Dshop_lack_gold = {
		1156487,
		105
	},
	island_3Dshop_lack_gem = {
		1156592,
		98
	},
	island_3Dshop_lack_res = {
		1156690,
		104
	},
	island_photo_fur_lock = {
		1156794,
		109
	},
	island_exchange_title = {
		1156903,
		91
	},
	island_exchange_title_en = {
		1156994,
		98
	},
	island_exchange_own_count = {
		1157092,
		101
	},
	island_exchange_btn_text = {
		1157193,
		94
	},
	island_exchange_sure_tip = {
		1157287,
		115
	},
	island_bag_max_tip = {
		1157402,
		100
	},
	graphi_api_switch_opengl = {
		1157502,
		213
	},
	graphi_api_switch_vulkan = {
		1157715,
		193
	},
	openGLerror_warning = {
		1157908,
		198
	},
	grapihcs3d_setting_global_illumination = {
		1158106,
		114
	},
	grapihcs3d_setting_global_illumination_optionname0 = {
		1158220,
		117
	},
	grapihcs3d_setting_global_illumination_optionname1 = {
		1158337,
		117
	},
	grapihcs3d_setting_global_illumination_optionname2 = {
		1158454,
		117
	},
	grapihcs3d_setting_global_illumination_optionname3 = {
		1158571,
		120
	},
	grapihcs3d_setting_bloom_intensity = {
		1158691,
		110
	},
	grapihcs3d_setting_bloom_intensity_0 = {
		1158801,
		103
	},
	grapihcs3d_setting_bloom_intensity_1 = {
		1158904,
		103
	},
	grapihcs3d_setting_bloom_intensity_2 = {
		1159007,
		103
	},
	grapihcs3d_setting_bloom_intensity_3 = {
		1159110,
		103
	},
	grapihcs3d_setting_flare = {
		1159213,
		94
	},
	Outpost_20250904_Sidebar4 = {
		1159307,
		101
	},
	Outpost_20250904_Sidebar5 = {
		1159408,
		104
	},
	Outpost_20250904_Title1 = {
		1159512,
		99
	},
	Outpost_20250904_Title2 = {
		1159611,
		99
	},
	Outpost_20250904_Progress = {
		1159710,
		101
	},
	outpost_20250904_Sidebar4 = {
		1159811,
		101
	},
	outpost_20250904_Sidebar5 = {
		1159912,
		104
	},
	outpost_20250904_Title1 = {
		1160016,
		99
	},
	outpost_20250904_Title2 = {
		1160115,
		95
	},
	ninja_buff_name1 = {
		1160210,
		92
	},
	ninja_buff_name2 = {
		1160302,
		92
	},
	ninja_buff_name3 = {
		1160394,
		92
	},
	ninja_buff_name4 = {
		1160486,
		92
	},
	ninja_buff_name5 = {
		1160578,
		92
	},
	ninja_buff_name6 = {
		1160670,
		92
	},
	ninja_buff_name7 = {
		1160762,
		92
	},
	ninja_buff_name8 = {
		1160854,
		92
	},
	ninja_buff_name9 = {
		1160946,
		92
	},
	ninja_buff_name10 = {
		1161038,
		93
	},
	ninja_buff_effect1 = {
		1161131,
		105
	},
	ninja_buff_effect2 = {
		1161236,
		104
	},
	ninja_buff_effect3 = {
		1161340,
		99
	},
	ninja_buff_effect4 = {
		1161439,
		105
	},
	ninja_buff_effect5 = {
		1161544,
		125
	},
	ninja_buff_effect6 = {
		1161669,
		117
	},
	ninja_buff_effect7 = {
		1161786,
		110
	},
	ninja_buff_effect8 = {
		1161896,
		105
	},
	ninja_buff_effect9 = {
		1162001,
		105
	},
	ninja_buff_effect10 = {
		1162106,
		133
	},
	activity_ninjia_main_title = {
		1162239,
		102
	},
	activity_ninjia_main_title_en = {
		1162341,
		101
	},
	activity_ninjia_main_sheet1 = {
		1162442,
		115
	},
	activity_ninjia_main_sheet2 = {
		1162557,
		109
	},
	activity_ninjia_main_sheet3 = {
		1162666,
		103
	},
	activity_ninjia_main_sheet4 = {
		1162769,
		103
	},
	activity_return_reward_pt = {
		1162872,
		104
	},
	outpost_20250904_Sidebar1 = {
		1162976,
		110
	},
	outpost_20250904_Sidebar2 = {
		1163086,
		104
	},
	outpost_20250904_Sidebar3 = {
		1163190,
		97
	},
	anniversary_eight_main_page_desc = {
		1163287,
		295
	},
	eighth_tip_spring = {
		1163582,
		298
	},
	eighth_spring_cost = {
		1163880,
		169
	},
	eighth_spring_not_enough = {
		1164049,
		107
	},
	ninja_game_helper = {
		1164156,
		1515
	},
	ninja_game_citylevel = {
		1165671,
		102
	},
	ninja_game_wave = {
		1165773,
		97
	},
	ninja_game_current_section = {
		1165870,
		108
	},
	ninja_game_buildcost = {
		1165978,
		99
	},
	ninja_game_allycost = {
		1166077,
		98
	},
	ninja_game_citydmg = {
		1166175,
		97
	},
	ninja_game_allydmg = {
		1166272,
		97
	},
	ninja_game_dps = {
		1166369,
		93
	},
	ninja_game_time = {
		1166462,
		94
	},
	ninja_game_income = {
		1166556,
		96
	},
	ninja_game_buffeffect = {
		1166652,
		97
	},
	ninja_game_buffcost = {
		1166749,
		98
	},
	ninja_game_levelblock = {
		1166847,
		112
	},
	ninja_game_storydialog = {
		1166959,
		130
	},
	ninja_game_update_failed = {
		1167089,
		152
	},
	ninja_game_ptcount = {
		1167241,
		97
	},
	ninja_game_cant_pickup = {
		1167338,
		110
	},
	ninja_game_booktip = {
		1167448,
		165
	},
	island_no_position_to_reponse_action = {
		1167613,
		149
	},
	island_position_cant_play_cp_action = {
		1167762,
		157
	},
	island_position_cant_response_cp_action = {
		1167919,
		161
	},
	island_card_no_achieve_tip = {
		1168080,
		114
	},
	island_card_no_label_tip = {
		1168194,
		118
	},
	gift_giving_prefer = {
		1168312,
		115
	},
	gift_giving_dislike = {
		1168427,
		116
	},
	dorm3d_publicroom_unlock = {
		1168543,
		112
	},
	dorm3d_dafeng_table = {
		1168655,
		89
	},
	dorm3d_dafeng_chair = {
		1168744,
		89
	},
	dorm3d_dafeng_bed = {
		1168833,
		87
	},
	island_draw_help = {
		1168920,
		1209
	},
	island_dress_initial_makesure = {
		1170129,
		99
	},
	island_shop_lock_tip = {
		1170228,
		99
	},
	island_agora_no_size = {
		1170327,
		102
	},
	island_combo_unlock = {
		1170429,
		104
	},
	island_additional_production_tip1 = {
		1170533,
		109
	},
	island_additional_production_tip2 = {
		1170642,
		140
	},
	island_manage_stock_out = {
		1170782,
		105
	},
	island_manage_item_select = {
		1170887,
		104
	},
	island_combo_produced = {
		1170991,
		91
	},
	island_combo_produced_times = {
		1171082,
		96
	},
	island_agora_no_interact_point = {
		1171178,
		135
	},
	island_reward_tip = {
		1171313,
		87
	},
	island_commontips_close = {
		1171400,
		108
	},
	world_inventory_tip = {
		1171508,
		113
	},
	island_setmeal_title = {
		1171621,
		96
	},
	island_setmeal_benifit_title = {
		1171717,
		104
	},
	island_shipselect_confirm = {
		1171821,
		95
	},
	island_dresscolorunlock_tips = {
		1171916,
		104
	},
	island_dresscolorunlock = {
		1172020,
		93
	},
	danmachi_main_sheet1 = {
		1172113,
		102
	},
	danmachi_main_sheet2 = {
		1172215,
		96
	},
	danmachi_main_sheet3 = {
		1172311,
		96
	},
	danmachi_main_sheet4 = {
		1172407,
		96
	},
	danmachi_main_sheet5 = {
		1172503,
		96
	},
	danmachi_main_time = {
		1172599,
		96
	},
	danmachi_award_1 = {
		1172695,
		86
	},
	danmachi_award_2 = {
		1172781,
		86
	},
	danmachi_award_3 = {
		1172867,
		92
	},
	danmachi_award_4 = {
		1172959,
		92
	},
	danmachi_award_name1 = {
		1173051,
		96
	},
	danmachi_award_name2 = {
		1173147,
		95
	},
	danmachi_award_get = {
		1173242,
		91
	},
	danmachi_award_unget = {
		1173333,
		93
	},
	dorm3d_touch2 = {
		1173426,
		91
	},
	dorm3d_furnitrue_type_special = {
		1173517,
		99
	},
	island_helpbtn_order = {
		1173616,
		942
	},
	island_helpbtn_commission = {
		1174558,
		758
	},
	island_helpbtn_speedup = {
		1175316,
		509
	},
	island_helpbtn_card = {
		1175825,
		797
	},
	island_helpbtn_technology = {
		1176622,
		935
	},
	island_shiporder_refresh_tip1 = {
		1177557,
		139
	},
	island_shiporder_refresh_tip2 = {
		1177696,
		117
	},
	island_shiporder_refresh_preparing = {
		1177813,
		119
	},
	island_information_tech = {
		1177932,
		105
	},
	dorm3d_shop_tag8 = {
		1178037,
		98
	},
	island_chara_attr_help = {
		1178135,
		671
	},
	fengfanV3_20251023_Sidebar1 = {
		1178806,
		112
	},
	fengfanV3_20251023_Sidebar2 = {
		1178918,
		112
	},
	fengfanV3_20251023_Sidebar3 = {
		1179030,
		109
	},
	fengfanV3_20251023_jinianshouce = {
		1179139,
		107
	},
	island_selectall = {
		1179246,
		86
	},
	island_quickselect_tip = {
		1179332,
		126
	},
	search_equipment = {
		1179458,
		95
	},
	search_sp_equipment = {
		1179553,
		104
	},
	search_equipment_appearance = {
		1179657,
		112
	},
	meta_reproduce_btn = {
		1179769,
		209
	},
	meta_simulated_btn = {
		1179978,
		202
	},
	equip_enhancement_tip = {
		1180180,
		97
	},
	equip_enhancement_lv1 = {
		1180277,
		103
	},
	equip_enhancement_lvx = {
		1180380,
		99
	},
	equip_enhancement_finish = {
		1180479,
		100
	},
	equip_enhancement_lv = {
		1180579,
		87
	},
	equip_enhancement_title = {
		1180666,
		93
	},
	equip_enhancement_required = {
		1180759,
		105
	},
	shop_sell_ended = {
		1180864,
		91
	},
	island_taskjump_systemnoopen_tips = {
		1180955,
		127
	},
	island_taskjump_placenoopen_tips = {
		1181082,
		126
	},
	island_ship_order_toggle_label_award = {
		1181208,
		112
	},
	island_ship_order_toggle_label_request = {
		1181320,
		114
	},
	island_ship_order_delegate_auto_refresh_label = {
		1181434,
		143
	},
	island_ship_order_delegate_auto_refresh_time = {
		1181577,
		148
	},
	island_order_ship_finish_cnt = {
		1181725,
		109
	},
	island_order_ship_sel_delegate_label = {
		1181834,
		128
	},
	island_order_ship_finish_cnt_not_enough = {
		1181962,
		115
	},
	island_order_ship_reset_all = {
		1182077,
		146
	},
	island_order_ship_exchange_tip = {
		1182223,
		134
	},
	island_order_ship_btn_replace = {
		1182357,
		105
	},
	island_fishing_tip_hooked = {
		1182462,
		104
	},
	island_fishing_tip_escape = {
		1182566,
		104
	},
	island_fishing_exit = {
		1182670,
		104
	},
	island_fishing_lure_empty = {
		1182774,
		107
	},
	island_order_ship_exchange_tip_2 = {
		1182881,
		114
	},
	island_follower_exiting_tip = {
		1182995,
		115
	},
	island_order_ship_exchange_tip_1 = {
		1183110,
		230
	},
	island_urgent_notice = {
		1183340,
		2871
	},
	general_activity_side_bar1 = {
		1186211,
		109
	},
	general_activity_side_bar2 = {
		1186320,
		109
	},
	general_activity_side_bar3 = {
		1186429,
		108
	},
	general_activity_side_bar4 = {
		1186537,
		111
	},
	black5_bundle_desc = {
		1186648,
		130
	},
	black5_bundle_purchased = {
		1186778,
		96
	},
	black5_bundle_tip = {
		1186874,
		102
	},
	black5_bundle_buy_all = {
		1186976,
		97
	},
	black5_bundle_popup = {
		1187073,
		158
	},
	black5_bundle_receive = {
		1187231,
		97
	},
	black5_bundle_button = {
		1187328,
		96
	},
	skinshop_on_sale_tip = {
		1187424,
		96
	},
	skinshop_on_sale_tip_2 = {
		1187520,
		98
	},
	blackfriday_cruise_task_tips = {
		1187618,
		104
	},
	blackfriday_cruise_task_unlock = {
		1187722,
		128
	},
	blackfriday_cruise_task_day = {
		1187850,
		99
	},
	black5_bundle_help = {
		1187949,
		301
	},
	battlepass_main_tip_2512 = {
		1188250,
		240
	},
	battlepass_main_help_2512 = {
		1188490,
		2911
	},
	cruise_task_help_2512 = {
		1191401,
		1215
	},
	cruise_title_2512 = {
		1192616,
		110
	},
	DAL_stage_label_data = {
		1192726,
		96
	},
	DAL_stage_label_support = {
		1192822,
		99
	},
	DAL_stage_label_commander = {
		1192921,
		101
	},
	DAL_stage_label_analysis_2 = {
		1193022,
		102
	},
	DAL_stage_label_analysis_1 = {
		1193124,
		99
	},
	DAL_stage_finish_at = {
		1193223,
		95
	},
	activity_remain_time = {
		1193318,
		102
	},
	dal_main_sheet1 = {
		1193420,
		88
	},
	dal_main_sheet2 = {
		1193508,
		87
	},
	dal_main_sheet3 = {
		1193595,
		94
	},
	dal_main_sheet4 = {
		1193689,
		88
	},
	dal_main_sheet5 = {
		1193777,
		91
	},
	DAL_upgrade_ship = {
		1193868,
		92
	},
	DAL_upgrade_active = {
		1193960,
		91
	},
	dal_main_sheet1_en = {
		1194051,
		91
	},
	dal_main_sheet2_en = {
		1194142,
		91
	},
	dal_main_sheet3_en = {
		1194233,
		94
	},
	dal_main_sheet4_en = {
		1194327,
		94
	},
	dal_main_sheet5_en = {
		1194421,
		93
	},
	DAL_story_tip = {
		1194514,
		122
	},
	DAL_upgrade_program = {
		1194636,
		95
	},
	dal_story_tip_name_en_1 = {
		1194731,
		93
	},
	dal_story_tip_name_en_2 = {
		1194824,
		93
	},
	dal_story_tip_name_en_3 = {
		1194917,
		93
	},
	dal_story_tip_name_en_4 = {
		1195010,
		93
	},
	dal_story_tip_name_en_5 = {
		1195103,
		93
	},
	dal_story_tip_name_en_6 = {
		1195196,
		93
	},
	dal_story_tip1 = {
		1195289,
		118
	},
	dal_story_tip2 = {
		1195407,
		99
	},
	dal_story_tip3 = {
		1195506,
		87
	},
	dal_AwardPage_name_1 = {
		1195593,
		88
	},
	dal_AwardPage_name_2 = {
		1195681,
		90
	},
	dal_chapter_goto = {
		1195771,
		92
	},
	DAL_upgrade_unlock = {
		1195863,
		91
	},
	DAL_upgrade_not_enough = {
		1195954,
		164
	},
	dal_chapter_tip = {
		1196118,
		1562
	},
	dal_chapter_tip2 = {
		1197680,
		113
	},
	scenario_unlock_pt_require = {
		1197793,
		112
	},
	scenario_unlock = {
		1197905,
		103
	},
	vote_help_2025 = {
		1198008,
		4753
	},
	HelenaCoreActivity_title = {
		1202761,
		100
	},
	HelenaCoreActivity_title2 = {
		1202861,
		97
	},
	HelenaPTPage_title = {
		1202958,
		94
	},
	HelenaPTPage_title2 = {
		1203052,
		99
	},
	HelenaCoreActivity_subtitle_1 = {
		1203151,
		105
	},
	HelenaCoreActivity_subtitle_2 = {
		1203256,
		105
	},
	HelenaCoreActivity_subtitle_3 = {
		1203361,
		108
	},
	battlepass_main_help_1211 = {
		1203469,
		2114
	},
	cruise_title_1211 = {
		1205583,
		107
	},
	HelenaCoreActivity_subtitle_4 = {
		1205690,
		114
	},
	HelenaCoreActivity_subtitle_5 = {
		1205804,
		108
	},
	HelenaCoreActivity_subtitle_6 = {
		1205912,
		101
	},
	winter_battlepass_proceed = {
		1206013,
		95
	},
	winter_battlepass_main_time_title = {
		1206108,
		112
	},
	winter_cruise_title_1211 = {
		1206220,
		113
	},
	winter_cruise_task_tips = {
		1206333,
		96
	},
	winter_cruise_task_unlock = {
		1206429,
		123
	},
	winter_cruise_task_day = {
		1206552,
		94
	},
	winter_battlepass_pay_acquire = {
		1206646,
		117
	},
	winter_battlepass_pay_tip = {
		1206763,
		125
	},
	winter_battlepass_mission = {
		1206888,
		95
	},
	winter_battlepass_rewards = {
		1206983,
		95
	},
	winter_cruise_btn_pay = {
		1207078,
		103
	},
	winter_cruise_pay_reward = {
		1207181,
		100
	},
	winter_luckybag_9005 = {
		1207281,
		321
	},
	winter_luckybag_9006 = {
		1207602,
		310
	},
	winter_cruise_btn_all = {
		1207912,
		97
	},
	winter__battlepass_rewards = {
		1208009,
		96
	},
	fate_unlock_icon_desc = {
		1208105,
		118
	},
	blueprint_exchange_fate_unlock = {
		1208223,
		155
	},
	blueprint_exchange_fate_unlock_over = {
		1208378,
		180
	},
	blueprint_lab_fate_lock = {
		1208558,
		132
	},
	blueprint_lab_fate_unlock = {
		1208690,
		134
	},
	blueprint_lab_exchange_fate_unlock = {
		1208824,
		159
	},
	skinstory_20251218 = {
		1208983,
		105
	},
	skinstory_20251225 = {
		1209088,
		105
	},
	change_skin_asmr_desc_1 = {
		1209193,
		114
	},
	change_skin_asmr_desc_2 = {
		1209307,
		105
	},
	dorm3d_aijier_table = {
		1209412,
		89
	},
	dorm3d_aijier_chair = {
		1209501,
		89
	},
	dorm3d_aijier_bed = {
		1209590,
		87
	},
	winterwish_20251225 = {
		1209677,
		104
	},
	winterwish_20251225_tip1 = {
		1209781,
		106
	},
	winterwish_20251225_tip2 = {
		1209887,
		112
	},
	battlepass_main_tip_2602 = {
		1209999,
		243
	},
	battlepass_main_help_2602 = {
		1210242,
		2908
	},
	cruise_task_help_2602 = {
		1213150,
		1215
	},
	cruise_title_2602 = {
		1214365,
		107
	},
	battle_battleMediator_quest_exist_submarine_support = {
		1214472,
		204
	},
	island_survey_ui_1 = {
		1214676,
		177
	},
	island_survey_ui_2 = {
		1214853,
		141
	},
	island_survey_ui_award = {
		1214994,
		128
	},
	island_survey_ui_button = {
		1215122,
		99
	},
	ANTTFFCoreActivity_subtitle_1 = {
		1215221,
		117
	},
	ANTTFFCoreActivity_title = {
		1215338,
		112
	},
	ANTTFFCoreActivity_title2 = {
		1215450,
		97
	},
	ANTTFFCoreActivityPtpage_title = {
		1215547,
		118
	},
	ANTTFFCoreActivityPtpage_title2 = {
		1215665,
		103
	},
	submarine_support_oil_consume_tip = {
		1215768,
		157
	},
	SardiniaSPCoreActivityUI_title = {
		1215925,
		106
	},
	SardiniaSPCoreActivityUI_subtitle_1 = {
		1216031,
		111
	},
	SardiniaSPCoreActivityUI_subtitle_2 = {
		1216142,
		114
	},
	SardiniaSPCoreActivityUI_story_reward_count = {
		1216256,
		289
	},
	SardiniaSPCoreActivityUI_unlock = {
		1216545,
		104
	},
	SardiniaSPCoreActivityUI_fleetconfirm = {
		1216649,
		153
	},
	SardiniaSPCoreActivityUI_help = {
		1216802,
		1360
	},
	pac_game_high_score_tip = {
		1218162,
		104
	},
	pac_game_rule_btn = {
		1218266,
		93
	},
	pac_game_start_btn = {
		1218359,
		94
	},
	pac_game_gaming_time_desc = {
		1218453,
		98
	},
	pac_game_gaming_score = {
		1218551,
		94
	},
	mini_game_continue = {
		1218645,
		88
	},
	mini_game_over_game = {
		1218733,
		95
	},
	pac_minigame_help = {
		1218828,
		664
	},
	SpringFestival2026CoreActivity_subtitle_1 = {
		1219492,
		126
	},
	SpringFestival2026CoreActivity_subtitle_2 = {
		1219618,
		126
	},
	SpringFestival2026CoreActivity_subtitle_3 = {
		1219744,
		120
	},
	SpringFestival2026CoreActivity_subtitle_4 = {
		1219864,
		117
	},
	SpringFestival2026CoreActivity_subtitle_5 = {
		1219981,
		120
	},
	SpringFestival2026CoreActivity_subtitle_6 = {
		1220101,
		120
	},
	SpringFestival2026CoreActivity_subtitle_7 = {
		1220221,
		123
	},
	island_post_event_label = {
		1220344,
		99
	},
	island_post_event_close_label = {
		1220443,
		99
	},
	island_post_event_open_label = {
		1220542,
		98
	},
	island_post_event_addition_label = {
		1220640,
		120
	},
	island_addition_influence = {
		1220760,
		98
	},
	island_addition_sale = {
		1220858,
		90
	},
	island_trade_title = {
		1220948,
		97
	},
	island_trade_title2 = {
		1221045,
		98
	},
	island_trade_sell_label = {
		1221143,
		99
	},
	island_trade_trend_label = {
		1221242,
		100
	},
	island_trade_purchase_label = {
		1221342,
		103
	},
	island_trade_rank_label = {
		1221445,
		99
	},
	island_trade_purchase_sub_label = {
		1221544,
		101
	},
	island_trade_sell_sub_label = {
		1221645,
		97
	},
	island_trade_rank_num_label = {
		1221742,
		103
	},
	island_trade_rank_info_label = {
		1221845,
		104
	},
	island_trade_rank_price_label = {
		1221949,
		105
	},
	island_trade_rank_level_label = {
		1222054,
		105
	},
	island_trade_invite_label = {
		1222159,
		101
	},
	island_trade_tip_label = {
		1222260,
		123
	},
	island_trade_tip_label2 = {
		1222383,
		124
	},
	island_trade_limit_label = {
		1222507,
		111
	},
	island_trade_send_msg_label = {
		1222618,
		177
	},
	island_trade_send_msg_match_label = {
		1222795,
		109
	},
	island_trade_sell_tip_label = {
		1222904,
		123
	},
	island_trade_purchase_failed_label = {
		1223027,
		135
	},
	island_trade_sell_failed_label = {
		1223162,
		131
	},
	island_trade_sell_failed_label2 = {
		1223293,
		141
	},
	island_trade_bag_full_label = {
		1223434,
		121
	},
	island_trade_reset_label = {
		1223555,
		109
	},
	island_trade_help = {
		1223664,
		96
	},
	island_trade_help_1 = {
		1223760,
		300
	},
	island_trade_help_2 = {
		1224060,
		420
	},
	island_trade_price_unrefresh = {
		1224480,
		128
	},
	island_trade_msg_pop = {
		1224608,
		146
	},
	island_trade_invite_success = {
		1224754,
		103
	},
	island_trade_share_success = {
		1224857,
		102
	},
	island_trade_activity_desc_1 = {
		1224959,
		189
	},
	island_trade_activity_desc_2 = {
		1225148,
		192
	},
	island_trade_activity_unlock = {
		1225340,
		118
	},
	island_bar_quick_game = {
		1225458,
		97
	},
	island_trade_cnt_inadequate = {
		1225555,
		103
	},
	drawdiary_ui_2026 = {
		1225658,
		93
	},
	loveactivity_ui_1 = {
		1225751,
		102
	},
	loveactivity_ui_2 = {
		1225853,
		93
	},
	loveactivity_ui_3 = {
		1225946,
		93
	},
	loveactivity_ui_4 = {
		1226039,
		161
	},
	loveactivity_ui_4_1 = {
		1226200,
		254
	},
	loveactivity_ui_4_2 = {
		1226454,
		254
	},
	loveactivity_ui_4_3 = {
		1226708,
		255
	},
	loveactivity_ui_5 = {
		1226963,
		93
	},
	loveactivity_ui_6 = {
		1227056,
		87
	},
	loveactivity_ui_7 = {
		1227143,
		120
	},
	loveactivity_ui_8 = {
		1227263,
		87
	},
	loveactivity_ui_9 = {
		1227350,
		101
	},
	loveactivity_ui_10 = {
		1227451,
		112
	},
	loveactivity_ui_11 = {
		1227563,
		117
	},
	loveactivity_ui_12 = {
		1227680,
		172
	},
	loveactivity_ui_13 = {
		1227852,
		112
	},
	child_cg_buy = {
		1227964,
		140
	},
	child_polaroid_buy = {
		1228104,
		146
	},
	child_could_buy = {
		1228250,
		120
	},
	loveactivity_ui_14 = {
		1228370,
		102
	},
	loveactivity_ui_15 = {
		1228472,
		103
	},
	loveactivity_ui_16 = {
		1228575,
		103
	},
	loveactivity_ui_17 = {
		1228678,
		100
	},
	loveactivity_ui_18 = {
		1228778,
		106
	},
	loveactivity_ui_19 = {
		1228884,
		106
	},
	loveactivity_ui_20 = {
		1228990,
		118
	},
	help_chunjie_jiulou_2026 = {
		1229108,
		819
	},
	island_gift_tip_title = {
		1229927,
		91
	},
	island_gift_tip = {
		1230018,
		146
	},
	island_chara_gather_tip = {
		1230164,
		93
	},
	island_chara_gather_power = {
		1230257,
		101
	},
	island_chara_gather_money = {
		1230358,
		101
	},
	island_chara_gather_range = {
		1230459,
		107
	},
	island_chara_gather_start = {
		1230566,
		95
	},
	island_chara_gather_tag_1 = {
		1230661,
		104
	},
	island_chara_gather_tag_2 = {
		1230765,
		104
	},
	island_chara_gather_skill_effect = {
		1230869,
		108
	},
	island_chara_gather_done = {
		1230977,
		100
	},
	island_chara_gather_no_target = {
		1231077,
		117
	},
	island_quick_delegation = {
		1231194,
		99
	},
	island_quick_delegation_notenough_encourage = {
		1231293,
		137
	},
	island_quick_delegation_notenough_onduty = {
		1231430,
		146
	},
	child_plan_skip_event = {
		1231576,
		109
	},
	child_buy_memory_tip = {
		1231685,
		130
	},
	child_buy_polaroid_tip = {
		1231815,
		132
	},
	child_buy_ending_tip = {
		1231947,
		130
	},
	child_buy_collect_success = {
		1232077,
		104
	},
	LiquorFloor_title = {
		1232181,
		99
	},
	LiquorFloor_title_en = {
		1232280,
		94
	},
	LiquorFloor_level = {
		1232374,
		93
	},
	LiquorFloor_story_title = {
		1232467,
		99
	},
	LiquorFloor_story_title_1 = {
		1232566,
		101
	},
	LiquorFloor_story_title_2 = {
		1232667,
		101
	},
	LiquorFloor_story_title_3 = {
		1232768,
		101
	},
	LiquorFloor_story_title_4 = {
		1232869,
		104
	},
	LiquorFloor_story_go = {
		1232973,
		90
	},
	LiquorFloor_story_get = {
		1233063,
		91
	},
	LiquorFloor_story_got = {
		1233154,
		94
	},
	LiquorFloor_character_num = {
		1233248,
		101
	},
	LiquorFloor_character_unlock = {
		1233349,
		115
	},
	LiquorFloor_character_tip = {
		1233464,
		201
	},
	LiquorFloor_gold_num = {
		1233665,
		96
	},
	LiquorFloor_gold = {
		1233761,
		92
	},
	LiquorFloor_update = {
		1233853,
		88
	},
	LiquorFloor_update_unlock = {
		1233941,
		106
	},
	LiquorFloor_update_max = {
		1234047,
		98
	},
	LiquorFloor_gold_max_tip = {
		1234145,
		112
	},
	LiquorFloor_tip = {
		1234257,
		1010
	},
	child2_mood_benefit = {
		1235267,
		98
	},
	child2_mood_stage1 = {
		1235365,
		115
	},
	child2_mood_stage2 = {
		1235480,
		115
	},
	child2_mood_stage3 = {
		1235595,
		115
	},
	child2_mood_stage4 = {
		1235710,
		115
	},
	child2_mood_stage5 = {
		1235825,
		115
	},
	cultivating_plant_island_task = {
		1235940,
		117
	},
	LiquorFloorTaskUI_title = {
		1236057,
		99
	},
	LiquorFloorTaskUI_go = {
		1236156,
		90
	},
	LiquorFloorTaskUI_get = {
		1236246,
		91
	},
	LiquorFloorTaskUI_got = {
		1236337,
		94
	},
	LiquorFloor_gold_get = {
		1236431,
		96
	},
	MoscowURCoreActivity_subtitle_1 = {
		1236527,
		113
	},
	MoscowURCoreActivity_subtitle_2 = {
		1236640,
		110
	},
	YunLongSPCoreActivity_subtitle_1 = {
		1236750,
		117
	},
	YunLongSPCoreActivity_subtitle_2 = {
		1236867,
		114
	},
	loveactivity_help_tips = {
		1236981,
		455
	},
	spring_present_tips_btn = {
		1237436,
		99
	},
	spring_present_tips_time = {
		1237535,
		121
	},
	spring_present_tips0 = {
		1237656,
		169
	},
	spring_present_tips1 = {
		1237825,
		179
	},
	spring_present_tips2 = {
		1238004,
		181
	},
	spring_present_tips3 = {
		1238185,
		172
	},
	aprilfool_2026_cd = {
		1238357,
		93
	},
	purplebulin_help_2026 = {
		1238450,
		418
	},
	battlepass_main_tip_2604 = {
		1238868,
		240
	},
	battlepass_main_help_2604 = {
		1239108,
		2905
	},
	cruise_task_help_2604 = {
		1242013,
		1215
	},
	cruise_title_2604 = {
		1243228,
		110
	},
	add_friend_fail_tip9 = {
		1243338,
		139
	},
	juusoa_title = {
		1243477,
		94
	},
	doa3_activityPageUI_1 = {
		1243571,
		109
	},
	doa3_activityPageUI_2 = {
		1243680,
		125
	},
	doa3_activityPageUI_3 = {
		1243805,
		97
	},
	doa3_activityPageUI_4 = {
		1243902,
		134
	},
	doa3_activityPageUI_5 = {
		1244036,
		106
	},
	doa3_activityPageUI_6 = {
		1244142,
		98
	},
	doa3_activityPageUI_7 = {
		1244240,
		94
	},
	cut_fruit_minigame_help = {
		1244334,
		443
	},
	story_recrewed = {
		1244777,
		87
	},
	story_not_recrew = {
		1244864,
		89
	},
	multiple_endings_tip = {
		1244953,
		381
	},
	l2d_tip_on = {
		1245334,
		101
	},
	l2d_tip_off = {
		1245435,
		102
	},
	YidaliV5FramePage_go = {
		1245537,
		90
	},
	YidaliV5FramePage_get = {
		1245627,
		91
	},
	YidaliV5FramePage_got = {
		1245718,
		94
	},
	["20260514_story_unlock_tip"] = {
		1245812,
		112
	},
	OutPostCoreActivityUI_subtitle_1 = {
		1245924,
		108
	},
	OutPostCoreActivityUI_subtitle_2 = {
		1246032,
		108
	},
	OutPostOmenPage_task_tip1 = {
		1246140,
		105
	},
	OutPostOmenPage_task_tip2 = {
		1246245,
		125
	},
	play_room_season = {
		1246370,
		86
	},
	play_room_season_en = {
		1246456,
		89
	},
	play_room_viewer_tip = {
		1246545,
		103
	},
	play_room_switch_viewer = {
		1246648,
		99
	},
	play_room_switch_player = {
		1246747,
		99
	},
	play_room_switch_tip = {
		1246846,
		118
	},
	island_bar_quick_tip = {
		1246964,
		142
	},
	island_bar_quick_addbot = {
		1247106,
		130
	},
	match_exit = {
		1247236,
		123
	},
	match_point_gap = {
		1247359,
		118
	},
	match_room_num_full1 = {
		1247477,
		130
	},
	match_room_full2 = {
		1247607,
		107
	},
	match_no_search_room = {
		1247714,
		111
	},
	match_ui_room_name = {
		1247825,
		93
	},
	match_ui_room_create = {
		1247918,
		96
	},
	match_ui_room_search = {
		1248014,
		90
	},
	match_ui_room_type1 = {
		1248104,
		95
	},
	match_ui_room_type2 = {
		1248199,
		89
	},
	match_ui_room_type3 = {
		1248288,
		92
	},
	match_ui_room_type4 = {
		1248380,
		89
	},
	match_ui_room_filtertitle1 = {
		1248469,
		96
	},
	match_ui_room_filtertitle2 = {
		1248565,
		96
	},
	match_ui_room_filtertitle3 = {
		1248661,
		96
	},
	match_ui_room_filter1 = {
		1248757,
		97
	},
	match_ui_room_filter2 = {
		1248854,
		97
	},
	match_ui_room_filter3 = {
		1248951,
		97
	},
	match_ui_room_filter4 = {
		1249048,
		97
	},
	match_ui_room_filter5 = {
		1249145,
		97
	},
	match_ui_room_filter6 = {
		1249242,
		97
	},
	match_ui_room_filter7 = {
		1249339,
		97
	},
	match_ui_room_filter8 = {
		1249436,
		94
	},
	match_ui_room_filter9 = {
		1249530,
		94
	},
	match_ui_room_out = {
		1249624,
		108
	},
	match_ui_room_homeowner = {
		1249732,
		93
	},
	match_ui_room_send = {
		1249825,
		88
	},
	match_ui_room_ready1 = {
		1249913,
		90
	},
	match_ui_room_ready2 = {
		1250003,
		93
	},
	match_ui_room_startgame = {
		1250096,
		99
	},
	match_ui_matching_invitation = {
		1250195,
		104
	},
	match_ui_matching_consent = {
		1250299,
		95
	},
	match_ui_matching_waiting1 = {
		1250394,
		110
	},
	match_ui_matching_waiting2 = {
		1250504,
		99
	},
	match_ui_matching_loading = {
		1250603,
		107
	},
	match_ui_ranking_list1 = {
		1250710,
		92
	},
	match_ui_ranking_list2 = {
		1250802,
		92
	},
	match_ui_ranking_list3 = {
		1250894,
		92
	},
	match_ui_ranking_list4 = {
		1250986,
		98
	},
	match_ui_punishment1 = {
		1251084,
		227
	},
	match_ui_punishment2 = {
		1251311,
		96
	},
	match_ui_chat = {
		1251407,
		83
	},
	match_ui_point_match = {
		1251490,
		96
	},
	match_ui_accept = {
		1251586,
		85
	},
	match_ui_matching = {
		1251671,
		90
	},
	match_ui_point = {
		1251761,
		93
	},
	match_ui_room_list = {
		1251854,
		94
	},
	match_ui_matching2 = {
		1251948,
		103
	},
	match_ui_server_unkonw = {
		1252051,
		92
	},
	match_ui_window_out = {
		1252143,
		95
	},
	match_ui_matching_fail = {
		1252238,
		105
	},
	bar_ui_start1 = {
		1252343,
		89
	},
	bar_ui_start2 = {
		1252432,
		89
	},
	bar_ui_check1 = {
		1252521,
		89
	},
	bar_ui_check2 = {
		1252610,
		92
	},
	bar_ui_game1 = {
		1252702,
		85
	},
	bar_ui_game3 = {
		1252787,
		82
	},
	bar_ui_game4 = {
		1252869,
		109
	},
	bar_ui_end1 = {
		1252978,
		81
	},
	bar_ui_end2 = {
		1253059,
		87
	},
	bar_tips_game1 = {
		1253146,
		92
	},
	bar_tips_game2 = {
		1253238,
		92
	},
	bar_tips_game3 = {
		1253330,
		104
	},
	bar_tips_game4 = {
		1253434,
		108
	},
	bar_tips_game5 = {
		1253542,
		92
	},
	bar_tips_game6 = {
		1253634,
		188
	},
	bar_tips_game7 = {
		1253822,
		123
	},
	exchange_code_tip = {
		1253945,
		106
	},
	exchange_code_skin = {
		1254051,
		172
	},
	exchange_code_error_16 = {
		1254223,
		156
	},
	exchange_code_error_12 = {
		1254379,
		128
	},
	exchange_code_error_9 = {
		1254507,
		103
	},
	exchange_code_error_20 = {
		1254610,
		101
	},
	exchange_code_error_6 = {
		1254711,
		106
	},
	exchange_code_error_7 = {
		1254817,
		109
	},
	exchange_code_before_time = {
		1254926,
		159
	},
	exchange_code_after_time = {
		1255085,
		106
	},
	exchange_code_skin_tip = {
		1255191,
		92
	},
	battlepass_main_tip_2606 = {
		1255283,
		247
	},
	battlepass_main_help_2606 = {
		1255530,
		2922
	},
	cruise_task_help_2606 = {
		1258452,
		1217
	},
	cruise_title_2606 = {
		1259669,
		110
	},
	littleyunxian_npc = {
		1259779,
		966
	},
	littleMusashi_npc = {
		1260745,
		950
	},
	["260514_story_title"] = {
		1261695,
		94
	},
	["260514_story_title_en"] = {
		1261789,
		102
	},
	mall_title = {
		1261891,
		83
	},
	mall_title_en = {
		1261974,
		82
	},
	mall_point_name_type1 = {
		1262056,
		97
	},
	mall_point_name_type2 = {
		1262153,
		97
	},
	mall_point_name_type3 = {
		1262250,
		97
	},
	mall_point_name_type4 = {
		1262347,
		97
	},
	mall_order_char_header = {
		1262444,
		104
	},
	mall_order_need_attrs_header = {
		1262548,
		113
	},
	mall_order_btn_staff = {
		1262661,
		96
	},
	mall_right_title_upgrade = {
		1262757,
		106
	},
	mall_round_header = {
		1262863,
		93
	},
	mall_level_header = {
		1262956,
		102
	},
	mall_input_header = {
		1263058,
		105
	},
	mall_summary_btn = {
		1263163,
		104
	},
	mall_evaluate_title = {
		1263267,
		111
	},
	mall_summary_title = {
		1263378,
		94
	},
	mall_floor_income_header = {
		1263472,
		99
	},
	mall_total_income_header = {
		1263571,
		97
	},
	mall_balance_header = {
		1263668,
		101
	},
	mall_open_title = {
		1263769,
		91
	},
	mall_help = {
		1263860,
		1905
	},
	mall_floor_lock = {
		1265765,
		94
	},
	mall_rank_close = {
		1265859,
		85
	},
	mall_rank_s = {
		1265944,
		76
	},
	mall_rank_a = {
		1266020,
		76
	},
	mall_rank_b = {
		1266096,
		76
	},
	mall_staff_in_floor = {
		1266172,
		92
	},
	mall_staff_in_order = {
		1266264,
		92
	},
	mall_remove_floor_sure = {
		1266356,
		168
	},
	mall_order_btn_doing = {
		1266524,
		93
	},
	mall_order_btn_complete = {
		1266617,
		99
	},
	mall_input_btn = {
		1266716,
		96
	},
	mall_order_btn_start = {
		1266812,
		96
	},
	mall_upgrade_title = {
		1266908,
		109
	},
	mall_right_title_summary = {
		1267017,
		100
	},
	mall_change_floor_sure = {
		1267117,
		162
	},
	mall_change_order_sure = {
		1267279,
		153
	},
	mall_award_can_get = {
		1267432,
		91
	},
	mall_award_get = {
		1267523,
		87
	},
	mall_order_wait_tip = {
		1267610,
		104
	},
	mall_order_unlock_lv_tip = {
		1267714,
		127
	},
	mall_order_need_staff_header = {
		1267841,
		113
	},
	mall_get_all_btn = {
		1267954,
		92
	},
	mall_award_got = {
		1268046,
		87
	},
	loading_picture_lack = {
		1268133,
		108
	},
	loading_title = {
		1268241,
		92
	},
	loading_start_set = {
		1268333,
		99
	},
	loading_pic_chosen = {
		1268432,
		97
	},
	loading_pic_tip = {
		1268529,
		124
	},
	loading_pic_max = {
		1268653,
		100
	},
	loading_pic_min = {
		1268753,
		98
	},
	loading_quit_tip = {
		1268851,
		162
	},
	loading_set_tip = {
		1269013,
		134
	},
	loading_chosen_blank = {
		1269147,
		111
	},
	sort_minigame_help = {
		1269258,
		407
	},
	AnniversaryNineCoreActivity_subtitle_1 = {
		1269665,
		133
	},
	AnniversaryNineCoreActivity_subtitle_2 = {
		1269798,
		123
	},
	mall_unlock_date_tip = {
		1269921,
		137
	},
	mall_finished_all_tip = {
		1270058,
		106
	},
	memory_filter_option_1 = {
		1270164,
		92
	},
	memory_filter_option_2 = {
		1270256,
		92
	},
	memory_filter_option_3 = {
		1270348,
		92
	},
	memory_filter_option_4 = {
		1270440,
		95
	},
	memory_filter_option_5 = {
		1270535,
		95
	},
	memory_filter_option_6 = {
		1270630,
		101
	},
	memory_filter_title_1 = {
		1270731,
		91
	},
	memory_filter_title_2 = {
		1270822,
		91
	},
	memory_goto = {
		1270913,
		81
	},
	memory_unlock = {
		1270994,
		89
	},
	mall_char_lock = {
		1271083,
		105
	},
	mall_title_lock = {
		1271188,
		113
	},
	mall_continue_to_unlock = {
		1271301,
		120
	},
	GeZiURCoreActivityUI_subtitle_1 = {
		1271421,
		113
	},
	GeZiURCoreActivityUI_subtitle_2 = {
		1271534,
		110
	},
	GeZiURCoreActivityUI_subtitle_3 = {
		1271644,
		103
	},
	AnniversaryNineCoreActivityUI_subtitle_1 = {
		1271747,
		122
	},
	AnniversaryNineCoreActivityUI_subtitle_2 = {
		1271869,
		116
	},
	AnniversaryNineCoreActivityUI_subtitle_3 = {
		1271985,
		116
	},
	anniversary_nine_main_page = {
		1272101,
		102
	},
	refux_cg_title = {
		1272203,
		90
	},
	shop_skin_already_inuse = {
		1272293,
		99
	},
	world_cruise_due_tips = {
		1272392,
		153
	},
	AnniversaryNineCoreActivityUI_subtitle_6 = {
		1272545,
		116
	},
	Outpost_20260514_Detail = {
		1272661,
		99
	},
	mall_level_max = {
		1272760,
		108
	},
	equipment_design_chapter = {
		1272868,
		100
	},
	equipment_design_tech = {
		1272968,
		121
	},
	equipment_design_shop = {
		1273089,
		97
	},
	equipment_design_btn_expand = {
		1273186,
		97
	},
	equipment_design_btn_fold = {
		1273283,
		95
	},
	equipment_design_btn_skip = {
		1273378,
		95
	},
	equipment_design_sub_title = {
		1273473,
		130
	},
	mall_staff_position_full_tip = {
		1273603,
		132
	},
	mall_gold_input_success_tip = {
		1273735,
		106
	},
	mall_floor_all_empty_tip = {
		1273841,
		127
	},
	mall_unlock_date_tip2 = {
		1273968,
		101
	},
	mall_order_finished_all_tip = {
		1274069,
		124
	},
	littleyunxian_tip1 = {
		1274193,
		87
	},
	littleyunxian_tip2 = {
		1274280,
		88
	},
	OutPostCoreActivityUI_subtitle_3 = {
		1274368,
		108
	},
	OutPostCoreActivityUI_subtitle_4 = {
		1274476,
		120
	},
	island_dress_tag_twins = {
		1274596,
		101
	},
	island_dress_tag_sp_animator = {
		1274697,
		104
	},
	island_mecha_task_preview = {
		1274801,
		101
	},
	island_mecha_task_description = {
		1274902,
		226
	},
	island_mecha_task_look_all = {
		1275128,
		102
	},
	island_mecha_task_progress = {
		1275230,
		112
	},
	island_mecha_task_lock_tip = {
		1275342,
		106
	},
	bossrush_act_remaster_close_prev_one_tip = {
		1275448,
		168
	},
	charge_title_getskin = {
		1275616,
		114
	},
	DreamTourCoreActivity_subtitle_1 = {
		1275730,
		117
	},
	DreamTourCoreActivity_subtitle_2 = {
		1275847,
		111
	},
	island_post_btn_set_meal = {
		1275958,
		100
	},
	island_post_btn_sign = {
		1276058,
		96
	},
	StarsCityCoreActivityUI_subtitle_1 = {
		1276154,
		110
	},
	StarsCityCoreActivityUI_subtitle_2 = {
		1276264,
		110
	},
	StarsCityCoreActivityUI_subtitle_3 = {
		1276374,
		113
	},
	Outpost_20260806_rule = {
		1276487,
		152
	},
	["260806_story_title"] = {
		1276639,
		94
	},
	["260806_story_title_en"] = {
		1276733,
		102
	},
	EscapeManorCoreActivity_subtitle_1 = {
		1276835,
		116
	},
	EscapeManorCoreActivity_subtitle_2 = {
		1276951,
		113
	},
	EscapeManorCoreActivity_subtitle_3 = {
		1277064,
		110
	},
	escape_manor_series_help = {
		1277174,
		1336
	},
	nier_a2_text_block_day1 = {
		1278510,
		395
	},
	nier_a2_text_block_day2 = {
		1278905,
		465
	},
	nier_a2_text_block_day3 = {
		1279370,
		463
	},
	nier_a2_text_block_day4 = {
		1279833,
		454
	},
	nier_a2_text_block_day5 = {
		1280287,
		428
	},
	nier_a2_text_block_day6 = {
		1280715,
		432
	},
	nier_a2_text_block_day7 = {
		1281147,
		521
	},
	nier_a2_text_block_day_fin = {
		1281668,
		146
	},
	nier_2b_text_block_day1 = {
		1281814,
		441
	},
	nier_2b_text_block_day2 = {
		1282255,
		413
	},
	nier_2b_text_block_day3 = {
		1282668,
		524
	},
	nier_2b_text_block_day4 = {
		1283192,
		462
	},
	nier_2b_text_block_day5 = {
		1283654,
		443
	},
	nier_2b_text_block_day6 = {
		1284097,
		407
	},
	nier_2b_text_block_day7 = {
		1284504,
		470
	},
	nier_2b_text_block_day_fin = {
		1284974,
		146
	},
	nier_core_countdown = {
		1285120,
		117
	},
	nier_core_award_check = {
		1285237,
		97
	},
	nier_core_task_desc = {
		1285334,
		101
	},
	nier_a2_mission_day = {
		1285435,
		88
	},
	nier_a2_mission_unlock_desc = {
		1285523,
		107
	},
	nier_a2_mission_detail = {
		1285630,
		98
	},
	nier_a2_mission_progress = {
		1285728,
		100
	},
	nier_award_char = {
		1285828,
		85
	},
	nier_award_furniture = {
		1285913,
		90
	},
	nier_award_equip_skin = {
		1286003,
		97
	},
	nier_award_sp_equip = {
		1286100,
		95
	},
	NieRAutomataCoreActivityUI_subtitle_3 = {
		1286195,
		112
	},
	NieRAutomataCoreActivityUI_subtitle_1 = {
		1286307,
		125
	},
	NieRAutomataCoreActivityUI_subtitle_5 = {
		1286432,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_4 = {
		1286545,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_2 = {
		1286658,
		112
	},
	dorm3d_carwash_button = {
		1286770,
		97
	},
	dorm3d_carwash_tiiiiiip = {
		1286867,
		635
	},
	dorm3d_carwash_mood = {
		1287502,
		92
	},
	dorm3d_carwash_clean = {
		1287594,
		93
	},
	dorm3d_carwash_retry = {
		1287687,
		96
	},
	dorm3d_carwash_exit = {
		1287783,
		89
	},
	dorm3d_carwash_title = {
		1287872,
		96
	},
	dorm3d_collection_carwash = {
		1287968,
		107
	},
	dorm3d_naximofu_table = {
		1288075,
		91
	},
	dorm3d_naximofu_chair = {
		1288166,
		91
	},
	dorm3d_naximofu_bed = {
		1288257,
		89
	},
	dorm3d_gift_overtime = {
		1288346,
		130
	},
	dorm3d_gift_overtime_title = {
		1288476,
		102
	},
	monopoly2026_left_cnt = {
		1288578,
		96
	},
	monopoly2026_story_award = {
		1288674,
		113
	},
	battlepass_main_tip_2608 = {
		1288787,
		244
	},
	battlepass_main_help_2608 = {
		1289031,
		2922
	},
	cruise_task_help_2608 = {
		1291953,
		1216
	},
	cruise_title_2608 = {
		1293169,
		107
	},
	auction_help = {
		1293276,
		681
	},
	auction_currency_noenough = {
		1293957,
		104
	},
	auction_preorder_tips = {
		1294061,
		128
	},
	auction_preorder_tips_1 = {
		1294189,
		130
	},
	auction_game_rarity_0 = {
		1294319,
		91
	},
	auction_game_rarity_1 = {
		1294410,
		88
	},
	auction_game_rarity_2 = {
		1294498,
		88
	},
	auction_game_rarity_3 = {
		1294586,
		88
	},
	auction_game_rarity_4 = {
		1294674,
		88
	},
	auction_game_rarity_5 = {
		1294762,
		88
	},
	auction_game_punishment = {
		1294850,
		212
	},
	auction_game_match_forbidden = {
		1295062,
		104
	},
	auction_game_match_warning = {
		1295166,
		157
	},
	auction_game_bid_phase = {
		1295323,
		98
	},
	auction_game_kick = {
		1295421,
		139
	},
	auction_game_nobid_tip = {
		1295560,
		128
	},
	auction_game_cannot_forfeit = {
		1295688,
		118
	},
	auction_game_forfeit_tip = {
		1295806,
		159
	},
	auction_game_wait_bid_phase = {
		1295965,
		109
	},
	auction_game_min_bid = {
		1296074,
		101
	},
	auction_game_bid_confirm = {
		1296175,
		131
	},
	auction_game_exceeds_max_value = {
		1296306,
		121
	},
	auction_game_prepare = {
		1296427,
		108
	},
	auction_main_handbook = {
		1296535,
		97
	},
	auction_main_public_notice = {
		1296632,
		99
	},
	auction_main_done = {
		1296731,
		90
	},
	auction_main_doing = {
		1296821,
		91
	},
	auction_main_personal_event = {
		1296912,
		103
	},
	auction_main_public_event = {
		1297015,
		101
	},
	auction_main_select_event = {
		1297116,
		113
	},
	auction_main_pt = {
		1297229,
		85
	},
	auction_main_bid_price = {
		1297314,
		98
	},
	auction_main_win = {
		1297412,
		86
	},
	auction_main_fail = {
		1297498,
		87
	},
	auction_main_match_exit = {
		1297585,
		111
	},
	auction_settlement_quick = {
		1297696,
		100
	},
	auction_settlement_session = {
		1297796,
		96
	},
	auction_settlement_name = {
		1297892,
		96
	},
	auction_settlement_price = {
		1297988,
		97
	},
	auction_settlement_value = {
		1298085,
		103
	},
	auction_settlement_revenue = {
		1298188,
		96
	},
	auction_settlement_dividend = {
		1298284,
		97
	},
	auction_block_emoji = {
		1298381,
		95
	},
	auction_ready = {
		1298476,
		104
	},
	auction_cancel = {
		1298580,
		84
	},
	auction_confirm = {
		1298664,
		85
	},
	auction_signin_task = {
		1298749,
		89
	},
	auction_signin_goto = {
		1298838,
		95
	},
	auction_signin_collect = {
		1298933,
		98
	},
	auction_pt_tip = {
		1299031,
		90
	},
	auction_pt_collected = {
		1299121,
		96
	},
	auction_pt_info = {
		1299217,
		123
	},
	auction_not_enough_assets = {
		1299340,
		109
	},
	auction_forbidden_tip = {
		1299449,
		130
	},
	auction_value = {
		1299579,
		89
	},
	auction_ticket = {
		1299668,
		84
	},
	auction_matching = {
		1299752,
		89
	},
	auction_assistant = {
		1299841,
		93
	},
	auction_activity_closed = {
		1299934,
		99
	},
	auction_activity_closed_tip = {
		1300033,
		106
	},
	auction_collection_title = {
		1300139,
		100
	},
	auction_tab_text_1 = {
		1300239,
		94
	},
	auction_tab_text_2 = {
		1300333,
		97
	},
	auction_matches_title = {
		1300430,
		97
	},
	auction_success_cnt_title = {
		1300527,
		101
	},
	auction_success_rate_title = {
		1300628,
		99
	},
	auction_currency_title = {
		1300727,
		101
	},
	auction_total_profit_title = {
		1300828,
		99
	},
	auction_highest_profit_title = {
		1300927,
		110
	},
	auction_collection_type_title = {
		1301037,
		105
	},
	auction_collection_price_title = {
		1301142,
		109
	},
	auction_task_daily = {
		1301251,
		88
	},
	auction_task_challenge = {
		1301339,
		92
	},
	auction_bid_keyboard_clear = {
		1301431,
		96
	},
	auction_round_instant_buy = {
		1301527,
		118
	},
	auction_collect_unlock = {
		1301645,
		98
	},
	auction_show_common_event = {
		1301743,
		107
	},
	auction_show_personal_event = {
		1301850,
		109
	},
	auction_store_estimate = {
		1301959,
		119
	},
	auction_relief_tip = {
		1302078,
		138
	},
	auction_relief_tip_2 = {
		1302216,
		183
	},
	donot_send_emoji_frequently = {
		1302399,
		115
	},
	nier_a2_item_got = {
		1302514,
		89
	},
	escape_series_pt = {
		1302603,
		91
	},
	escape_series_rank = {
		1302694,
		91
	},
	escape_series_task = {
		1302785,
		94
	},
	escape_story_reward_count = {
		1302879,
		138
	},
	auction_network_timeout = {
		1303017,
		123
	},
	StarsCityCoreActivityUI_subtitle_4 = {
		1303140,
		119
	},
	StarsCityCoreActivityUI_subtitle_5 = {
		1303259,
		116
	},
	StarsCityMainPage_res_day_time = {
		1303375,
		105
	},
	StarsCityMainPage_no_time = {
		1303480,
		101
	},
	RapidSeasideMonopolyPage_turn_cnt_tip = {
		1303581,
		116
	},
	RapidSeasideMonopolyPage_progress_tip = {
		1303697,
		119
	},
	RapidSeasideMonopolyPage_award_loop1 = {
		1303816,
		104
	},
	RapidSeasideMonopolyPage_award_loop2 = {
		1303920,
		104
	},
	RapidSeasideMonopolyPage_award_loop3 = {
		1304024,
		104
	},
	mini_game_crossroad_cnt = {
		1304128,
		105
	},
	mini_game_crossroad_score = {
		1304233,
		98
	},
	mono_car_2026_toggle_main = {
		1304331,
		101
	},
	mono_car_2026_toggle_story = {
		1304432,
		102
	},
	crossroad_minigame_help = {
		1304534,
		415
	},
	help_monopoly_car2026 = {
		1304949,
		992
	},
	loading_pic_btn = {
		1305941,
		88
	},
	LeMarsReSkinPage_reward_title = {
		1306029,
		111
	},
	LeMarsReSkinPage_reward_target = {
		1306140,
		115
	},
	event_worldboss_0827_title = {
		1306255,
		102
	},
	event_worldboss_0827_title_en = {
		1306357,
		108
	},
	ShadowCityCoreActivityUI_subtitle_1 = {
		1306465,
		111
	},
	ShadowCityCoreActivityUI_subtitle_2 = {
		1306576,
		120
	},
	shadowcitycollectpage_title_1 = {
		1306696,
		102
	},
	shadowcitycollectpage_title_2 = {
		1306798,
		105
	},
	shadowcitycollectpage_title_3 = {
		1306903,
		108
	},
	shadowcitycollectpage_title_4 = {
		1307011,
		117
	},
	shadowcitycollectpage_toggle_1 = {
		1307128,
		100
	},
	shadowcitycollectpage_toggle_2 = {
		1307228,
		100
	},
	shadowcitycollectpage_toggle_3 = {
		1307328,
		106
	},
	ShiningMagicCoreActivityUI_subtitle_1 = {
		1307434,
		122
	},
	shiningmagicsignpage_sign_remain = {
		1307556,
		120
	},
	ShiningMagicCoreActivityUI_subtitle_3 = {
		1307676,
		113
	},
	ShiningMagicCoreActivityUI_subtitle_4 = {
		1307789,
		113
	},
	["20260908gameplay_main_window"] = {
		1307902,
		1742
	},
	["20260908gameplay_hire"] = {
		1309644,
		1460
	},
	reverse_pacman_archive = {
		1311104,
		98
	},
	reverse_pacman_support = {
		1311202,
		98
	},
	reverse_pacman_deploy = {
		1311300,
		97
	},
	reverse_pacman_select_logistics_sys = {
		1311397,
		117
	},
	reverse_pacman_remaining_gifts = {
		1311514,
		117
	},
	reverse_pacman_favourite_increased = {
		1311631,
		124
	},
	["reverse_pacman_ not_enough_gifts"] = {
		1311755,
		117
	},
	reverse_pacman_send_gift = {
		1311872,
		94
	},
	reverse_pacman_owned = {
		1311966,
		90
	},
	reverse_pacman_count = {
		1312056,
		89
	},
	reverse_pacman_buy = {
		1312145,
		88
	},
	reverse_pacman_level_upgrade = {
		1312233,
		98
	},
	reverse_pacman_sold_out = {
		1312331,
		96
	},
	reverse_pacman_select_role = {
		1312427,
		114
	},
	reverse_pacman_hired_role = {
		1312541,
		98
	},
	reverse_pacman_hire_tip = {
		1312639,
		117
	},
	reverse_pacman_unlock_role = {
		1312756,
		172
	},
	reverse_pacman_unhire_role = {
		1312928,
		133
	},
	reverse_pacman_resume_speed = {
		1313061,
		103
	},
	reverse_pacman_resume_ai_type = {
		1313164,
		105
	},
	reverse_pacman_resume_ai_desc = {
		1313269,
		105
	},
	reverse_pacman_resume_close = {
		1313374,
		125
	},
	reverse_pacman_resume_close_1 = {
		1313499,
		105
	},
	reverse_pacman_type_chaser_1 = {
		1313604,
		101
	},
	reverse_pacman_type_ambusher_1 = {
		1313705,
		103
	},
	reverse_pacman_type_planner_1 = {
		1313808,
		102
	},
	reverse_pacman_speed_level = {
		1313910,
		113
	},
	reverse_pacman_select_ship_speed = {
		1314023,
		107
	},
	reverse_pacman_deploy_tip = {
		1314130,
		122
	},
	reverse_pacman_select_level_title = {
		1314252,
		109
	},
	reverse_pacman_select_ship_title = {
		1314361,
		114
	},
	reverse_pacman_level_type_1 = {
		1314475,
		100
	},
	reverse_pacman_level_type_2 = {
		1314575,
		97
	},
	reverse_pacman_select_level_lock_tip = {
		1314672,
		164
	},
	reverse_pacman_ship_type_0 = {
		1314836,
		96
	},
	reverse_pacman_ship_type_1 = {
		1314932,
		96
	},
	reverse_pacman_ship_type_2 = {
		1315028,
		96
	},
	reverse_pacman_ship_type_3 = {
		1315124,
		96
	},
	reverse_pacman_deploy_empty = {
		1315220,
		124
	},
	reverse_pacman_unlock_date_tip = {
		1315344,
		110
	},
	reverse_pacman_game_speed_up_tip = {
		1315454,
		144
	},
	reverse_pacman_cast_block = {
		1315598,
		104
	},
	reverse_pacman_pick_speed = {
		1315702,
		104
	},
	reverse_pacman_pick_giant = {
		1315806,
		104
	},
	reverse_pacman_settle_award_title = {
		1315910,
		115
	},
	reverse_pacman_settle_fail_tips = {
		1316025,
		187
	},
	reverse_pacman_settle_statistics = {
		1316212,
		108
	},
	reverse_pacman_settle_time = {
		1316320,
		107
	},
	reverse_pacman_settle_arrest = {
		1316427,
		152
	},
	reverse_pacman_settle_timeout = {
		1316579,
		105
	},
	reverse_pacman_settle_escape = {
		1316684,
		119
	},
	["260908activity_shop_title"] = {
		1316803,
		101
	},
	reverse_pacman_char_talk1 = {
		1316904,
		132
	},
	reverse_pacman_char_talk2 = {
		1317036,
		122
	},
	reverse_pacman_char_talk3 = {
		1317158,
		122
	},
	reverse_pacman_char_talk4 = {
		1317280,
		107
	},
	reverse_pacman_char_talk5 = {
		1317387,
		107
	},
	reverse_pacman_char_talk6 = {
		1317494,
		119
	},
	reverse_pacman_char_talk7 = {
		1317613,
		113
	},
	reverse_pacman_char_talk8 = {
		1317726,
		116
	},
	reverse_pacman_char_talk9 = {
		1317842,
		132
	},
	auto_battle_unlock_tip = {
		1317974,
		110
	},
	auto_chapter_unlock_tip = {
		1318084,
		148
	},
	auto_battle_headline = {
		1318232,
		96
	},
	auto_battle_headline_en = {
		1318328,
		107
	},
	auto_battle_book_day = {
		1318435,
		89
	},
	auto_battle_book_hour = {
		1318524,
		90
	},
	auto_battle_cnt = {
		1318614,
		91
	},
	auto_battle_dec_en = {
		1318705,
		91
	},
	auto_battle_time_limit_reached = {
		1318796,
		118
	},
	auto_battle_cnt_book = {
		1318914,
		99
	},
	auto_battle_book_max_reached = {
		1319013,
		113
	},
	auto_battle_book_times_reached = {
		1319126,
		118
	},
	auto_battle_time_left = {
		1319244,
		103
	},
	auto_battle_cost_time = {
		1319347,
		103
	},
	auto_battle_cost_extra = {
		1319450,
		104
	},
	auto_battle_cost_oil = {
		1319554,
		141
	},
	auto_battle_cost_book = {
		1319695,
		163
	},
	auto_battle_add_time = {
		1319858,
		102
	},
	auto_battle_base_loot = {
		1319960,
		97
	},
	auto_battle_class_exp_head = {
		1320057,
		108
	},
	auto_battle_extra_loot = {
		1320165,
		107
	},
	auto_battle_extra_loot_lock = {
		1320272,
		131
	},
	auto_battle_oil_store_tip = {
		1320403,
		164
	},
	auto_battle_confirm_button = {
		1320567,
		96
	},
	auto_battle_times_zero = {
		1320663,
		107
	},
	auto_battle_start_tips = {
		1320770,
		104
	},
	auto_battle_not_enough_resource = {
		1320874,
		122
	},
	auto_battle_base_exp_warning = {
		1320996,
		156
	},
	auto_battle_info_tips = {
		1321152,
		334
	},
	auto_battle_time_add_headline = {
		1321486,
		99
	},
	auto_battle_time_add_headline_en = {
		1321585,
		102
	},
	auto_battle_time_add_info = {
		1321687,
		164
	},
	auto_battle_time_add_item_lack = {
		1321851,
		112
	},
	auto_battle_time_add_cancel = {
		1321963,
		97
	},
	auto_battle_time_add_confirm = {
		1322060,
		98
	},
	auto_battle_time_add_zero_item = {
		1322158,
		115
	},
	auto_battle_time_add_success = {
		1322273,
		116
	},
	auto_battle_ing_headline = {
		1322389,
		103
	},
	auto_battle_ing_time = {
		1322492,
		122
	},
	auto_battle_ing_cnt = {
		1322614,
		124
	},
	auto_battle_ing_base_loot = {
		1322738,
		101
	},
	auto_battle_ing_stop = {
		1322839,
		96
	},
	auto_battle_ing_finish = {
		1322935,
		98
	},
	auto_battle_ing_stop_tips = {
		1323033,
		265
	},
	auto_battle_drop_book_expired = {
		1323298,
		160
	},
	auto_battle_drop_classEXP_overflow = {
		1323458,
		168
	},
	auto_battle_drop_bookEXP_overflow = {
		1323626,
		177
	},
	auto_battle_stop = {
		1323803,
		104
	},
	auto_battle_finish = {
		1323907,
		106
	},
	auto_battle_end_exp = {
		1324013,
		136
	},
	auto_battle_end_status = {
		1324149,
		179
	},
	auto_battle_book_expire_warning = {
		1324328,
		111
	},
	auto_drop_is_activation = {
		1324439,
		176
	},
	auto_drop_is_activation_cancle = {
		1324615,
		100
	},
	auto_drop_is_activation_go = {
		1324715,
		102
	},
	auto_battle_help = {
		1324817,
		2626
	},
	island_furniture_interaction_tip1 = {
		1327443,
		149
	},
	auto_battle_in_world = {
		1327592,
		148
	},
	world_auto_plan_award = {
		1327740,
		97
	},
	world_auto_plan_level = {
		1327837,
		112
	},
	world_auto_plan_quantity = {
		1327949,
		106
	},
	world_auto_plan_progress = {
		1328055,
		100
	},
	world_auto_plan_cancel_tip = {
		1328155,
		114
	},
	world_auto_plan_in_progress = {
		1328269,
		112
	},
	world_auto_plan_error_tip1 = {
		1328381,
		120
	},
	world_auto_plan_error_tip2 = {
		1328501,
		123
	},
	world_auto_plan_error_tip3 = {
		1328624,
		130
	},
	world_auto_plan_error_tip4 = {
		1328754,
		169
	},
	world_auto_plan_error_tip5 = {
		1328923,
		186
	},
	world_auto_plan_error_tip6 = {
		1329109,
		334
	},
	world_auto_buy_unlock = {
		1329443,
		156
	},
	world_auto_level_less_3 = {
		1329599,
		97
	},
	world_auto_level_all = {
		1329696,
		90
	},
	reverse_pacman_no_char = {
		1329786,
		221
	},
	act_remaster_colllect_progress = {
		1330007,
		106
	},
	act_remaster_title = {
		1330113,
		97
	},
	act_remaster_open_tip = {
		1330210,
		309
	},
	act_remaster_active_erro = {
		1330519,
		118
	},
	act_remaster_tip_1 = {
		1330637,
		191
	},
	act_remaster_tip_2 = {
		1330828,
		91
	},
	act_remaster_extend_time = {
		1330919,
		117
	},
	act_remaster_time_desc = {
		1331036,
		114
	},
	act_remaster_time_desc_with_hours = {
		1331150,
		124
	},
	act_remaster_time_desc_with_hours_without_ch = {
		1331274,
		128
	},
	outpost_20250904_Sidebar6 = {
		1331402,
		101
	},
	ActivityRemasterCore_re6_1 = {
		1331503,
		108
	},
	ActivityRemasterCore_re6_2 = {
		1331611,
		108
	},
	ActivityRemasterCore_re6_3 = {
		1331719,
		102
	},
	ActivityRemasterCore_re6_4 = {
		1331821,
		108
	},
	ActivityRemasterCore_re6_5 = {
		1331929,
		102
	},
	ActivityRemasterCore_re6_6 = {
		1332031,
		98
	},
	ActivityRemasterCore_re5_1 = {
		1332129,
		108
	},
	ActivityRemasterCore_re5_2 = {
		1332237,
		108
	},
	ActivityRemasterCore_re5_3 = {
		1332345,
		102
	},
	ActivityRemasterCore_re5_4 = {
		1332447,
		105
	},
	ActivityRemasterCore_re5_5 = {
		1332552,
		102
	},
	ActivityRemasterCore_re4_1 = {
		1332654,
		108
	},
	ActivityRemasterCore_re4_2 = {
		1332762,
		108
	},
	ActivityRemasterCore_re4_3 = {
		1332870,
		102
	},
	ActivityRemasterCore_re4_4 = {
		1332972,
		108
	},
	ActivityRemasterCore_re4_5 = {
		1333080,
		102
	},
	ActivityRemasterCore_re4_6 = {
		1333182,
		98
	},
	ActivityRemasterCore_re3_1 = {
		1333280,
		108
	},
	ActivityRemasterCore_re3_2 = {
		1333388,
		108
	},
	ActivityRemasterCore_re3_3 = {
		1333496,
		102
	},
	ActivityRemasterCore_re3_4 = {
		1333598,
		111
	},
	ActivityRemasterCore_re3_5 = {
		1333709,
		102
	},
	ActivityRemasterCore_re2_1 = {
		1333811,
		102
	},
	ActivityRemasterCore_re2_2 = {
		1333913,
		102
	},
	ActivityRemasterCore_re2_3 = {
		1334015,
		102
	},
	ActivityRemasterCore_re2_4 = {
		1334117,
		102
	},
	ActivityRemasterCore_re2_5 = {
		1334219,
		102
	},
	ActivityRemasterCore_re7_1 = {
		1334321,
		108
	},
	ActivityRemasterCore_re7_2 = {
		1334429,
		102
	},
	ActivityRemasterCore_award_preview_btn = {
		1334531,
		114
	},
	ActivityRemasterCore_award_preview_title = {
		1334645,
		128
	},
	ActivityRemasterCore_award_preview_ship = {
		1334773,
		113
	},
	ActivityRemasterCore_award_preview_es = {
		1334886,
		117
	},
	ActivityRemasterCore_award_preview_other = {
		1335003,
		114
	},
	ActivityRemasterCore_award_own_desc = {
		1335117,
		137
	},
	dorm3d_yuanchou_table = {
		1335254,
		91
	},
	dorm3d_yuanchou_chair = {
		1335345,
		91
	},
	dorm3d_yuanchou_bed = {
		1335436,
		89
	},
	auto_download_tip = {
		1335525,
		196
	},
	auto_download_btn = {
		1335721,
		93
	},
	setting_download_basic_assets = {
		1335814,
		111
	},
	setting_restart_download_btn = {
		1335925,
		104
	},
	loading_flow_tip = {
		1336029,
		142
	},
	formation_suggestion = {
		1336171,
		96
	},
	formation_suggestion_tip = {
		1336267,
		225
	},
	formation_suggestion_tip_title = {
		1336492,
		106
	},
	formation_suggestion_any_type_ship = {
		1336598,
		106
	},
	formation_suggestion_info_title = {
		1336704,
		107
	},
	formation_suggestion_info_level = {
		1336811,
		109
	},
	formation_suggestion_info_not_get = {
		1336920,
		106
	},
	formation_suggestion_info_got = {
		1337026,
		102
	},
	formation_suggestion_info_go_dock = {
		1337128,
		109
	},
	formation_suggestion_info_equip_recommend = {
		1337237,
		117
	},
	formation_suggestion_info_equip_transitional = {
		1337354,
		120
	},
	formation_suggestion_info_equip_copy = {
		1337474,
		115
	},
	formation_suggestion_info_equip_tip = {
		1337589,
		184
	},
	formation_suggestion_info_back = {
		1337773,
		112
	},
	formation_suggestion_info_obtain = {
		1337885,
		113
	},
	formation_suggestion_info_level_recommend = {
		1337998,
		122
	},
	formation_suggestion_prev_chapter = {
		1338120,
		106
	},
	formation_suggestion_next_chapter = {
		1338226,
		106
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE = {
		1338332,
		117
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE_EN = {
		1338449,
		116
	},
	ActivityRemaster_NoticeJump_AlreadySelected = {
		1338565,
		192
	},
	HurricaneTreasureCoreActivityUI_subtitle_1 = {
		1338757,
		124
	},
	skin_double_coupon_confirm = {
		1338881,
		270
	},
	skin_double_coupon_tip = {
		1339151,
		119
	},
	display_ship_get_repeat = {
		1339270,
		105
	},
	trun_on_display_ship_get_repeat = {
		1339375,
		122
	},
	trun_off_display_ship_get_repeat = {
		1339497,
		148
	},
	resource_repair_tips1 = {
		1339645,
		143
	},
	resource_repair_tips2 = {
		1339788,
		157
	},
	resource_repair_tips3 = {
		1339945,
		127
	},
	resource_repair_op1 = {
		1340072,
		95
	},
	resource_repair_op2 = {
		1340167,
		92
	},
	resource_repair_op3 = {
		1340259,
		95
	},
	resource_repair_op4 = {
		1340354,
		95
	},
	resource_repair_op5 = {
		1340449,
		95
	},
	resource_repair_check = {
		1340544,
		126
	},
	resource_repairing = {
		1340670,
		123
	},
	resource_repair_report1 = {
		1340793,
		122
	},
	resource_repair_report2 = {
		1340915,
		116
	},
	resource_repair_report3 = {
		1341031,
		116
	},
	resource_repair_finish_tips = {
		1341147,
		124
	},
	windfog_skin_stroy_finish = {
		1341271,
		116
	},
	icon_frame_prefix = {
		1341387,
		90
	},
	chat_frame_prefix = {
		1341477,
		90
	},
	guide_daily_battle_title = {
		1341567,
		100
	},
	guide_daily_battle_subtitle = {
		1341667,
		103
	},
	guide_daily_battle_tips = {
		1341770,
		151
	},
	guide_build_limit_title = {
		1341921,
		99
	},
	guide_build_limit_tips = {
		1342020,
		120
	},
	guide_build_title = {
		1342140,
		87
	},
	guide_build_tips = {
		1342227,
		128
	},
	guide_trade_title = {
		1342355,
		96
	},
	guide_trade_tips = {
		1342451,
		137
	},
	guide_skin_shop_title = {
		1342588,
		97
	},
	guide_skin_shop_tips = {
		1342685,
		102
	},
	guide_exercise_title = {
		1342787,
		90
	},
	guide_exercise_tips = {
		1342877,
		113
	},
	guide_minigame_title = {
		1342990,
		93
	},
	guide_minigame_tips = {
		1343083,
		119
	},
	guide_cruise_title = {
		1343202,
		94
	},
	guide_cruise_tips = {
		1343296,
		134
	},
	guide_technology_title = {
		1343430,
		101
	},
	guide_technology_tips = {
		1343531,
		137
	},
	guide_naval_academy_title = {
		1343668,
		101
	},
	guide_naval_academy_tips = {
		1343769,
		115
	},
	guide_equipment_title = {
		1343884,
		97
	},
	guide_equipment_tips = {
		1343981,
		111
	},
	guide_main_title = {
		1344092,
		86
	},
	guide_main_tips = {
		1344178,
		124
	},
	guide_world_title = {
		1344302,
		93
	},
	guide_world_tips = {
		1344395,
		125
	},
	manuals_dont_remind_today = {
		1344520,
		107
	},
	guide_activity_title = {
		1344627,
		96
	},
	guide_skin_activity_title = {
		1344723,
		101
	},
	guide_limited_activity_title = {
		1344824,
		104
	},
	guide_normal_activity_title = {
		1344928,
		103
	},
	word_reward_preview = {
		1345031,
		95
	},
	guide_activity_link = {
		1345126,
		89
	},
	twopointfive_role_name_1 = {
		1345215,
		126
	},
	twopointfive_role_name_2 = {
		1345341,
		126
	},
	combatUI_stick_set = {
		1345467,
		118
	},
	battlepass_main_tip_2612 = {
		1345585,
		244
	},
	battlepass_main_help_2612 = {
		1345829,
		2932
	},
	cruise_task_help_2612 = {
		1348761,
		1216
	},
	cruise_title_2612 = {
		1349977,
		110
	},
	guaitan_story_reward_count = {
		1350087,
		142
	},
	auto_chapter_unlock_tip_series = {
		1350229,
		152
	},
	easter_egg_complate = {
		1350381,
		98
	},
	easter_egg_tips = {
		1350479,
		134
	},
	entrance_maintain = {
		1350613,
		111
	},
	world_task_get = {
		1350724,
		84
	},
	world_task_view = {
		1350808,
		85
	},
	world_task_all = {
		1350893,
		90
	},
	world_task_main = {
		1350983,
		91
	},
	world_task_notask = {
		1351074,
		123
	},
	zhenli_series_help = {
		1351197,
		1308
	},
	auto_battle_series_tip = {
		1352505,
		195
	},
	auto_battle_series_finish_tip = {
		1352700,
		196
	},
	auto_chapter_unlock_tip_series_multi = {
		1352896,
		134
	},
	blackfriday_battlepass_main_help_1210 = {
		1353030,
		2099
	},
	monthsign_timer = {
		1355129,
		130
	},
	world_shop_purchase_count = {
		1355259,
		101
	},
	winter_luckybag_9025 = {
		1355360,
		243
	},
	winter_luckybag_9026 = {
		1355603,
		243
	},
	winter_luckybag_9027 = {
		1355846,
		243
	},
	["261210_story_title"] = {
		1356089,
		94
	},
	["261210_story_title_en"] = {
		1356183,
		108
	}
}
