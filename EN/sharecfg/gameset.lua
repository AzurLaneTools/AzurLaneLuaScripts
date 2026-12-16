pg = pg or {}
pg.gameset = rawget(pg, "gameset") or setmetatable({
	__name = "gameset"
}, confNEO)
pg.base = pg.base or {}
pg.base.gameset = {}

(function ()
	pg.base.gameset.version_major = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.version_minor = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.version_build = {
		description = "",
		key_value = 0
	}
	pg.base.gameset.voice_version = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.code_switch = {
		description = "AF可能缺少淡水",
		key_value = 0
	}
	pg.base.gameset.flagship_exp_percent = {
		description = "",
		key_value = 150
	}
	pg.base.gameset.mvp_exp_percent = {
		description = "",
		key_value = 200
	}
	pg.base.gameset.shipyard_capacity = {
		description = "",
		key_value = 150
	}
	pg.base.gameset.equip_capacity = {
		description = "",
		key_value = 300
	}
	pg.base.gameset.catnest_expand_capacity = {
		description = "",
		key_value = 400
	}
	pg.base.gameset.dorm_exp_ratio_by_1 = {
		description = "",
		key_value = 100
	}
	pg.base.gameset.dorm_exp_ratio_by_2 = {
		description = "",
		key_value = 90
	}
	pg.base.gameset.dorm_exp_ratio_by_3 = {
		description = "",
		key_value = 80
	}
	pg.base.gameset.dorm_exp_ratio_by_4 = {
		description = "",
		key_value = 70
	}
	pg.base.gameset.dorm_exp_ratio_by_5 = {
		description = "",
		key_value = 64
	}
	pg.base.gameset.dorm_exp_ratio_by_6 = {
		description = "",
		key_value = 60
	}
	pg.base.gameset.dorm_food_ratio_by_1 = {
		description = "",
		key_value = 100
	}
	pg.base.gameset.dorm_food_ratio_by_2 = {
		description = "",
		key_value = 180
	}
	pg.base.gameset.dorm_food_ratio_by_3 = {
		description = "",
		key_value = 240
	}
	pg.base.gameset.dorm_food_ratio_by_4 = {
		description = "",
		key_value = 280
	}
	pg.base.gameset.dorm_food_ratio_by_5 = {
		description = "",
		key_value = 320
	}
	pg.base.gameset.dorm_food_ratio_by_6 = {
		description = "",
		key_value = 360
	}
	pg.base.gameset.dorm_exp_base = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.dorm_exp_ratio_comfort_degree = {
		description = "",
		key_value = 100
	}
	pg.base.gameset.dorm_pop_time = {
		description = "",
		key_value = 1800
	}
	pg.base.gameset.dorm_dorm_pop_rant = {
		description = "",
		key_value = 500
	}
	pg.base.gameset.dorm_dorm_pop_min = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.dorm_dorm_pop_max = {
		description = "",
		key_value = 3
	}
	pg.base.gameset.dorm_intimacy_pop_rant = {
		description = "",
		key_value = 500
	}
	pg.base.gameset.dorm_intimacy_pop_min = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.dorm_intimacy_pop_max = {
		description = "",
		key_value = 2
	}
	pg.base.gameset.dorm_exp_once_limit_base = {
		description = "",
		key_value = 30000
	}
	pg.base.gameset.dorm_exp_once_limit_by_level = {
		description = "",
		key_value = 800
	}
	pg.base.gameset.exp_admiral_a = {
		description = "",
		key_value = 50
	}
	pg.base.gameset.exp_admiral_b = {
		description = "",
		key_value = 25
	}
	pg.base.gameset.exp_admiral_c = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.task_first_daily_pre_id = {
		description = "",
		key_value = 4
	}
	pg.base.gameset.task_first_weekly_pre_id = {
		description = "",
		key_value = 4
	}
	pg.base.gameset.each_attrib_need_exp = {
		description = "",
		key_value = 10
	}
	pg.base.gameset.strength_cost_gold = {
		description = "",
		key_value = 0
	}
	pg.base.gameset.battle_consume_energy = {
		description = "",
		key_value = 2
	}
	pg.base.gameset.battle_dead_energy = {
		description = "",
		key_value = 10
	}
	pg.base.gameset.test_ship_config_1 = {
		description = "",
		key_value = 100001
	}
	pg.base.gameset.test_ship_config_2 = {
		description = "",
		key_value = 100011
	}
	pg.base.gameset.test_ship_config_3 = {
		description = "",
		key_value = 100021
	}
	pg.base.gameset.buy_oil_limit = {
		description = "",
		key_value = 16
	}
	pg.base.gameset.equip_select_limit = {
		description = "",
		key_value = 0
	}
	pg.base.gameset.ship_select_limit = {
		description = "",
		key_value = 0
	}
	pg.base.gameset.exchange_character_id = {
		description = "",
		key_value = 100001
	}
	pg.base.gameset.first_pay_drop = {
		key_value = 4000,
		description = {
			{
				1,
				1,
				3000
			},
			{
				1,
				2,
				500
			},
			{
				2,
				20001,
				3
			},
			{
				2,
				15003,
				3
			}
		}
	}
	pg.base.gameset.create_guild_cost = {
		description = "",
		key_value = 300
	}
	pg.base.gameset.modify_guild_cost = {
		description = "",
		key_value = 100
	}
	pg.base.gameset.max_oil = {
		description = "",
		key_value = 25000
	}
	pg.base.gameset.max_gold = {
		description = "",
		key_value = 600000
	}
	pg.base.gameset.z_project_award = {
		key_value = 0,
		description = {
			{
				3,
				24040,
				1
			}
		}
	}
	pg.base.gameset.tip_unlock_shipIds = {
		key_value = 0,
		description = {
			{
				101081,
				103111,
				203061,
				312011,
				402041
			}
		}
	}
	pg.base.gameset.sham_battle_para = {
		description = "",
		key_value = 60000
	}
	pg.base.gameset.bb_front_awards = {
		key_value = 0,
		description = {
			{
				{
					2,
					54039,
					5
				}
			},
			{
				{
					2,
					16003,
					1
				},
				{
					2,
					16023,
					1
				}
			},
			{
				{
					2,
					18002,
					1
				},
				{
					2,
					18012,
					1
				}
			},
			{
				{
					1,
					6,
					100
				}
			},
			{
				{
					1,
					2,
					200
				}
			},
			{
				{
					1,
					1,
					300
				}
			}
		}
	}
	pg.base.gameset.bobing_memory = {
		key_value = 0,
		description = {
			"ZHONGQIU1",
			"ZHONGQIU2",
			"ZHONGQIU3",
			"ZHONGQIU4",
			"ZHONGQIU5",
			"ZHONGQIU6",
			"ZHONGQIU7"
		}
	}
	pg.base.gameset.level_get_proficency = {
		description = "",
		key_value = 100
	}
	pg.base.gameset.exp_overflow_max = {
		description = "",
		key_value = 3000000
	}
	pg.base.gameset.activity_res_id = {
		description = "PT",
		key_value = 643
	}
	pg.base.gameset.chapter_move_speed_1 = {
		description = "",
		key_value = 25
	}
	pg.base.gameset.chapter_move_speed_2 = {
		description = "",
		key_value = 36
	}
	pg.base.gameset.commander_exp_retio = {
		description = "",
		key_value = 100
	}
	pg.base.gameset.elite_quota = {
		description = "",
		key_value = 3
	}
	pg.base.gameset.submarine_move_speed_1 = {
		description = "",
		key_value = 10
	}
	pg.base.gameset.submarine_move_speed_2 = {
		description = "",
		key_value = 25
	}
	pg.base.gameset.submarine_round = {
		description = "",
		key_value = 2
	}
	pg.base.gameset.coloring_story = {
		key_value = 0,
		description = {
			"ANSHAN01",
			nil,
			"ANSHAN02",
			nil,
			"ANSHAN03",
			nil,
			"ANSHAN04",
			"ANSHAN05"
		}
	}
	pg.base.gameset.card_pairs_story = {
		key_value = 0,
		description = {
			"ZHONGQIU1",
			"ZHONGQIU2",
			"ZHONGQIU3",
			"ZHONGQIU4",
			"ZHONGQIU5",
			"ZHONGQIU6",
			"ZHONGQIU7",
			"ANSHAN05"
		}
	}
	pg.base.gameset.card_pairs_param = {
		key_value = 0,
		description = {
			showingTime = 0.5,
			aniTime = 0.2,
			firstShowingTime = 3
		}
	}
	pg.base.gameset.extra_attr_level_limit = {
		description = "",
		key_value = 100
	}
	pg.base.gameset.player_name_change_cost = {
		key_value = 0,
		description = {
			2,
			15009,
			1
		}
	}
	pg.base.gameset.player_name_change_lv_limit = {
		description = "",
		key_value = 25
	}
	pg.base.gameset.player_name_cold_time = {
		description = "",
		key_value = 2592000
	}
	pg.base.gameset.sos_signal_interval = {
		description = "",
		key_value = 1800
	}
	pg.base.gameset.sos_signal_rate = {
		description = "",
		key_value = 600
	}
	pg.base.gameset.sos_signal_max = {
		description = "",
		key_value = 16
	}
	pg.base.gameset.login_extra_voice = {
		key_value = 0,
		description = {
			40101,
			30156,
			10701,
			30301,
			20216,
			10124,
			40201,
			40202,
			40203,
			20507,
			40305,
			20102,
			30161,
			20706,
			30162,
			20103,
			40118,
			20121,
			10117,
			30105
		}
	}
	pg.base.gameset.world_starting_story = {
		key_value = 0,
		description = {
			"WORLD100A"
		}
	}
	pg.base.gameset.world_resetting_stage = {
		description = "",
		key_value = 100
	}
	pg.base.gameset.world_resetting_sairen_chapter = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.world_resetting_story = {
		key_value = 0,
		description = {
			"GWORLDS07"
		}
	}
	pg.base.gameset.world_default_entrance = {
		key_value = 0,
		description = {
			{
				200,
				1
			},
			{
				200,
				1
			}
		}
	}
	pg.base.gameset.world_currency_initial_num = {
		description = "",
		key_value = 2000
	}
	pg.base.gameset.world_fleet_redeploy_cost = {
		key_value = 0,
		description = {
			100,
			86400
		}
	}
	pg.base.gameset.world_guide_enemy_id = {
		key_value = 0,
		description = {
			314001,
			314002
		}
	}
	pg.base.gameset.world_move_initial_step = {
		description = "",
		key_value = 3
	}
	pg.base.gameset.world_move_initial_view = {
		description = "",
		key_value = 3
	}
	pg.base.gameset.world_buff_morale = {
		key_value = 0,
		description = {
			200,
			201,
			202
		}
	}
	pg.base.gameset.world_buff_morale_cost = {
		key_value = 0,
		description = {
			5,
			10,
			15
		}
	}
	pg.base.gameset.world_mapbuff_list = {
		key_value = 0,
		description = {
			401,
			402,
			403
		}
	}
	pg.base.gameset.world_mapbuff_tips = {
		description = "",
		key_value = 8000
	}
	pg.base.gameset.world_difficult_value = {
		key_value = 0,
		description = {
			{
				0,
				0,
				0
			},
			{
				10,
				10,
				10
			},
			{
				20,
				20,
				20
			},
			{
				40,
				40,
				40
			},
			{
				60,
				60,
				60
			},
			{
				90,
				90,
				90
			},
			{
				120,
				120,
				120
			}
		}
	}
	pg.base.gameset.world_transfer_eventlist = {
		key_value = 0,
		description = {
			10110301,
			10120301,
			10130301,
			10140301,
			10210301,
			10220301,
			10230301,
			10240301,
			10250301,
			10310301,
			10320301,
			10330301,
			10340301,
			10410301,
			10420301,
			10430301,
			10440301,
			10510301,
			10520301,
			10530301,
			10540301,
			10610301,
			10620301,
			10630301,
			10640301,
			10650301,
			10660301,
			10710301,
			10720301,
			10730301,
			10810301,
			10820301,
			10830301,
			10840301,
			10850301,
			10910301,
			10920301,
			10930301,
			10940301,
			10950301,
			11010301,
			11020301,
			11030301,
			11040301,
			11050301,
			11060301,
			11110301,
			11120301,
			11130301,
			11140301,
			11210301,
			11220301,
			11230301,
			11240301,
			11310301,
			11320301,
			11330301,
			11340301,
			11350301,
			11410301,
			11420301,
			11430301,
			11440301,
			11510301,
			11520301,
			11530301,
			11540301,
			11550301,
			11560301,
			11570301,
			11580301,
			11590301
		}
	}
	pg.base.gameset.world_transfer_eventstory = {
		key_value = 0,
		description = {
			"W1014"
		}
	}
	pg.base.gameset.world_target_obtain = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.attr_world_damage_fix = {
		description = "",
		key_value = 1000
	}
	pg.base.gameset.attr_world_value_X1 = {
		description = "",
		key_value = 7000
	}
end)()
(function ()
	pg.base.gameset.attr_world_value_X2 = {
		description = "",
		key_value = 13000
	}
	pg.base.gameset.attr_world_value_Y1 = {
		description = "",
		key_value = 7000
	}
	pg.base.gameset.attr_world_value_Y2 = {
		description = "",
		key_value = 13000
	}
	pg.base.gameset.attr_world_value_Z1 = {
		description = "",
		key_value = 10000
	}
	pg.base.gameset.attr_world_value_Z2 = {
		description = "",
		key_value = 10000
	}
	pg.base.gameset.attr_world_value_H1 = {
		description = "",
		key_value = 7000
	}
	pg.base.gameset.attr_world_value_H2 = {
		description = "",
		key_value = 10000
	}
	pg.base.gameset.world_rank_min = {
		key_value = 0,
		description = {
			0,
			0,
			60,
			90,
			150,
			300,
			750,
			1500,
			2400
		}
	}
	pg.base.gameset.world_rank_unlocked_expedition = {
		key_value = 0,
		description = {
			10,
			10,
			10,
			10,
			10,
			10,
			10,
			10,
			10
		}
	}
	pg.base.gameset.world_port_service_1_interval = {
		key_value = 0,
		description = {
			{
				50,
				0.5
			},
			{
				100,
				1
			},
			{
				120,
				1.2
			},
			{
				999,
				1.5
			}
		}
	}
	pg.base.gameset.world_port_service_1_price = {
		key_value = 0,
		description = {
			{
				4000,
				400
			},
			{
				7000,
				300
			},
			{
				9000,
				200
			},
			{
				9500,
				100
			},
			{
				10000,
				50
			}
		}
	}
	pg.base.gameset.world_port_service_2_interval = {
		key_value = 0,
		description = {
			{
				100,
				0.5
			},
			{
				999,
				1
			}
		}
	}
	pg.base.gameset.world_port_service_2_price = {
		description = "",
		key_value = 600
	}
	pg.base.gameset.world_port_taskmax = {
		description = "",
		key_value = 7
	}
	pg.base.gameset.world_newshop_date = {
		key_value = 0,
		description = {
			2023,
			9,
			1
		}
	}
	pg.base.gameset.world_movepower_maxvalue = {
		description = "",
		key_value = 200
	}
	pg.base.gameset.world_cell_cost_movepower = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.world_movepower_recovery_interval = {
		description = "",
		key_value = 600
	}
	pg.base.gameset.world_supply_value = {
		key_value = 0,
		description = {
			{
				100
			},
			{
				100
			},
			{
				200
			},
			{
				200
			},
			{
				400
			}
		}
	}
	pg.base.gameset.world_supply_price = {
		key_value = 0,
		description = {
			{
				1,
				2,
				1000
			},
			{
				1,
				2,
				1000
			},
			{
				1,
				2,
				2000
			},
			{
				1,
				2,
				2000
			},
			{
				1,
				2,
				4000
			}
		}
	}
	pg.base.gameset.world_supply_itemlist = {
		key_value = 0,
		description = {
			251,
			252,
			253
		}
	}
	pg.base.gameset.world_stage_help = {
		key_value = 0,
		description = {
			{
				0,
				"helpbg/level_ui_help_1"
			},
			{
				10,
				"helpbg/level_ui_help_2"
			},
			{
				100,
				"helpbg/level_ui_help_3"
			}
		}
	}
	pg.base.gameset.world_story_special_1 = {
		key_value = 0,
		description = {
			"WNX01"
		}
	}
	pg.base.gameset.world_story_special_2 = {
		key_value = 0,
		description = {
			"GWORLDS05"
		}
	}
	pg.base.gameset.world_story_recycle_item = {
		key_value = 0,
		description = {
			"GWORLDS06"
		}
	}
	pg.base.gameset.world_story_treasure_item = {
		key_value = 0,
		description = {
			"GWORLDS08"
		}
	}
	pg.base.gameset.world_expedition_level = {
		key_value = 0,
		description = {
			{
				{
					1,
					4,
					7,
					10
				},
				0
			},
			{
				{
					2,
					5,
					8,
					11
				},
				2
			},
			{
				{
					3,
					6,
					9,
					12,
					98
				},
				4
			},
			{
				{
					99
				},
				8
			}
		}
	}
	pg.base.gameset.world_log_max_count = {
		description = "",
		key_value = 100
	}
	pg.base.gameset.world_infection_level = {
		key_value = 0,
		description = {
			500,
			1000
		}
	}
	pg.base.gameset.world_instruction_submarine = {
		key_value = 0,
		description = {
			40,
			3600
		}
	}
	pg.base.gameset.world_instruction_detect = {
		key_value = 0,
		description = {
			10,
			1800
		}
	}
	pg.base.gameset.world_instruction_supply = {
		key_value = 0,
		description = {
			20,
			1800,
			310
		}
	}
	pg.base.gameset.world_instruction_maintenance = {
		key_value = 0,
		description = {
			50,
			28800,
			310
		}
	}
	pg.base.gameset.world_sairen_infection = {
		key_value = 0,
		description = {
			40,
			80
		}
	}
	pg.base.gameset.world_sairen_weekly = {
		key_value = 0,
		description = {
			1,
			1
		}
	}
	pg.base.gameset.world_sairen_max1 = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.world_sairen_max2 = {
		description = "",
		key_value = 3
	}
	pg.base.gameset.world_sairen_openstage = {
		description = "",
		key_value = 100
	}
	pg.base.gameset.world_death_buff = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.world_death_hpfix = {
		description = "",
		key_value = 1000
	}
	pg.base.gameset.world_resource_max = {
		description = "",
		key_value = 1000000
	}
	pg.base.gameset.world_catsearch_failure = {
		key_value = 0,
		description = {
			"W1251"
		}
	}
	pg.base.gameset.world_catsearch_raritytip = {
		key_value = 0,
		description = {
			"W1252"
		}
	}
	pg.base.gameset.world_catsearch_completed = {
		key_value = 0,
		description = {
			"W1253",
			"W1255"
		}
	}
	pg.base.gameset.world_catsearch_special = {
		key_value = 0,
		description = {
			"W1254"
		}
	}
	pg.base.gameset.world_catsearchdrop_show = {
		key_value = 0,
		description = {
			{
				12,
				2100015,
				0
			},
			{
				12,
				2115,
				0
			},
			{
				12,
				2016,
				0
			},
			{
				12,
				2100014,
				0
			},
			{
				12,
				2114,
				0
			},
			{
				12,
				2113,
				0
			},
			{
				2,
				18126,
				0
			},
			{
				12,
				2103,
				0
			},
			{
				2,
				20013,
				0
			},
			{
				12,
				2015,
				0
			},
			{
				12,
				2014,
				0
			},
			{
				12,
				2006,
				0
			},
			{
				12,
				2005,
				0
			},
			{
				2,
				18125,
				0
			},
			{
				12,
				2102,
				0
			},
			{
				2,
				20012,
				0
			},
			{
				12,
				101,
				0
			},
			{
				12,
				2101,
				0
			},
			{
				12,
				100,
				0
			},
			{
				1,
				1,
				0
			}
		}
	}
	pg.base.gameset.world_catsearch_score = {
		key_value = 0,
		description = {
			0,
			29,
			69
		}
	}
	pg.base.gameset.world_guide_event = {
		key_value = 0,
		description = {
			{
				21030,
				"WorldG121"
			},
			{
				22011,
				"WorldG123"
			},
			{
				4002016,
				"WorldG110"
			},
			{
				4002017,
				"WorldG110"
			},
			{
				4002018,
				"WorldG110"
			},
			{
				4002019,
				"WorldG110"
			},
			{
				4002020,
				"WorldG110"
			}
		}
	}
	pg.base.gameset.world_guide_map_list = {
		key_value = 0,
		description = {
			200,
			201,
			202,
			400,
			401,
			500
		}
	}
	pg.base.gameset.world_move_buff_desc = {
		description = "",
		key_value = 2
	}
	pg.base.gameset.world_level_correct = {
		key_value = 0,
		description = {
			1,
			1,
			0.3,
			0.2,
			0.5
		}
	}
	pg.base.gameset.world_suggest_level = {
		key_value = 0,
		description = {
			0,
			1980,
			4400,
			12100,
			18975,
			35640,
			51840
		}
	}
	pg.base.gameset.world_strength_correct = {
		description = "",
		key_value = 333
	}
	pg.base.gameset.world_movelimit_event = {
		key_value = 0,
		description = {
			20740,
			20745,
			21530,
			22520
		}
	}
	pg.base.gameset.world_quickmode_skiplua = {
		key_value = 0,
		description = {
			"W1000",
			"W1001",
			"W1002",
			"W1003",
			"W1005",
			"W1006",
			"W1007",
			"W1008",
			"W1009",
			"W1010",
			"W1013",
			"W1021",
			"W1024",
			"W1025",
			"W1031",
			"W1032",
			"W1041",
			"W1042",
			"W1100",
			"W1101",
			"W1102",
			"W1103",
			"W1104",
			"W1105",
			"W1110",
			"W1111",
			"W1112",
			"W1113",
			"W1114",
			"W1115",
			"W1116",
			"W1117",
			"W1118",
			"W1120",
			"W1121",
			"W1122",
			"W1123",
			"W1124",
			"W1125",
			"W1126",
			"W1127",
			"W1128",
			"W1130",
			"W1131",
			"W1132",
			"W1133",
			"W1134",
			"W1135",
			"W1136",
			"W1137",
			"W1138",
			"W1141",
			"W1200",
			"W1201",
			"W1202",
			"W1203",
			"W2000",
			"W2001",
			"W2002",
			"W2003",
			"W2004",
			"W2005",
			"W2006",
			"W2007",
			"W2008",
			"W2009",
			"W2010",
			"W2011",
			"W2012",
			"W2012B",
			"W2014",
			"W2014B",
			"W2015",
			"W2015B",
			"W2016",
			"W2016B",
			"W2017",
			"W2026",
			"W2027",
			"W2028",
			"W2029",
			"W2030",
			"W2031",
			"W2032",
			"W2033",
			"W2034",
			"W2036",
			"W2037",
			"W2100",
			"W2101",
			"W2102",
			"W2103",
			"W2104",
			"W2105",
			"W2106",
			"W400000",
			"W400001",
			"W400002",
			"W400003",
			"W400005",
			"W610000",
			"W610001",
			"W610002",
			"W610003",
			"W610004",
			"W610005",
			"W610006",
			"W610007",
			"W610008",
			"W610010",
			"W610020",
			"W610021",
			"W610100",
			"W610101",
			"W610102",
			"W610200",
			"W610201",
			"W610202",
			"W610203",
			"W610300",
			"W610301",
			"W610305",
			"W610306",
			"W612000",
			"W612001",
			"W612002",
			"WTask000C",
			"WTask010C",
			"WTask020C",
			"WTask030C",
			"WTask040C",
			"WTask050C",
			"WTask300C",
			"WTask310C",
			"WTask320C",
			"WTask330C",
			"WTask340C",
			"WTask350C",
			"WTask360C",
			"WTask370C",
			"WTask380C",
			"WTask390C",
			"WTask0000",
			"WTask3000",
			"WTask3200",
			"WTask3600",
			"WTask3700",
			"WTask6100",
			"W400004",
			"W300000"
		}
	}
	pg.base.gameset.world_sairenbuff_fleeticon = {
		key_value = 0,
		description = {
			610,
			620,
			630
		}
	}
	pg.base.gameset.world_planning_stop_event = {
		key_value = 0,
		description = {
			1901,
			1902,
			1904,
			1905,
			1002001,
			1002002,
			1002004,
			1002005
		}
	}
	pg.base.gameset.world_planning_stop_event2 = {
		key_value = 0,
		description = {
			1101,
			1106,
			1107,
			1108,
			1109,
			1401,
			1406,
			1407,
			1408
		}
	}
	pg.base.gameset.world_planning_stop_event3 = {
		key_value = 0,
		description = {
			1000090,
			1000100,
			1000105,
			1000200,
			1000204,
			1000300,
			1000306,
			1000400,
			1000404
		}
	}
	pg.base.gameset.world_daily_task_pool = {
		key_value = 0,
		description = {
			{
				210200,
				100,
				0,
				1000
			},
			{
				210100,
				100,
				0,
				1000
			},
			{
				210000,
				100,
				0,
				1000
			},
			{
				219000,
				100,
				0,
				1000
			},
			{
				219100,
				100,
				0,
				1000
			},
			{
				219200,
				100,
				0,
				1000
			},
			{
				219300,
				100,
				0,
				1000
			},
			{
				219400,
				100,
				0,
				1000
			},
			{
				219500,
				100,
				0,
				1000
			},
			{
				219600,
				100,
				0,
				1000
			},
			{
				210300,
				100,
				0,
				1000
			},
			{
				210800,
				100,
				0,
				1000
			},
			{
				210600,
				100,
				0,
				1000
			},
			{
				210400,
				100,
				0,
				1000
			},
			{
				213000,
				100,
				0,
				1000
			},
			{
				213200,
				100,
				0,
				1000
			},
			{
				213400,
				100,
				0,
				1000
			},
			{
				213600,
				100,
				0,
				1000
			},
			{
				213800,
				100,
				0,
				1000
			},
			{
				211000,
				100,
				0,
				1000
			},
			{
				210900,
				100,
				0,
				1000
			},
			{
				210700,
				100,
				0,
				1000
			},
			{
				210500,
				100,
				0,
				1000
			},
			{
				213500,
				100,
				0,
				1000
			},
			{
				216300,
				100,
				0,
				1000
			},
			{
				216500,
				100,
				0,
				1000
			},
			{
				216700,
				100,
				0,
				1000
			},
			{
				216900,
				100,
				0,
				1000
			},
			{
				211100,
				100,
				0,
				1000
			},
			{
				213100,
				100,
				0,
				1000
			},
			{
				213300,
				100,
				0,
				1000
			},
			{
				213700,
				100,
				0,
				1000
			},
			{
				213900,
				100,
				0,
				1000
			},
			{
				216400,
				100,
				0,
				1000
			},
			{
				216600,
				100,
				0,
				1000
			},
			{
				216800,
				100,
				0,
				1000
			},
			{
				217000,
				100,
				0,
				1000
			}
		}
	}
	pg.base.gameset.world_daily_task_num = {
		key_value = 0,
		description = {
			5,
			5,
			5,
			5,
			5,
			6,
			6
		}
	}
	pg.base.gameset.world_daily_task_limit = {
		description = "",
		key_value = 12
	}
	pg.base.gameset.world_daily_task_stage = {
		description = "",
		key_value = 100
	}
	pg.base.gameset.commander_exp_a = {
		description = "",
		key_value = 7000
	}
	pg.base.gameset.commander_exp_same_rate = {
		description = "",
		key_value = 12000
	}
	pg.base.gameset.commander_skill_exp = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.commander_ability_reset_coldtime = {
		description = "",
		key_value = 86400
	}
	pg.base.gameset.commander_ability_reset_time = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.commander_learn_ability_total = {
		description = "",
		key_value = 4
	}
	pg.base.gameset.commander_learn_ability_own = {
		description = "",
		key_value = 2
	}
	pg.base.gameset.commander_ability_limit = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.commander_capacity = {
		description = "",
		key_value = 40
	}
	pg.base.gameset.commander_form_a = {
		description = "",
		key_value = 6
	}
	pg.base.gameset.commander_form_b = {
		description = "",
		key_value = 1500
	}
	pg.base.gameset.commander_form_c = {
		description = "",
		key_value = 250
	}
	pg.base.gameset.commander_form_n = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.commander_grow_form_a = {
		description = "",
		key_value = 24
	}
	pg.base.gameset.commander_grow_form_b = {
		description = "",
		key_value = 304
	}
	pg.base.gameset.commander_skill_reset_cost = {
		key_value = 0,
		description = {
			{
				3000,
				5600,
				7800,
				9600,
				11000,
				12000
			}
		}
	}
	pg.base.gameset.commander_box_count = {
		description = "",
		key_value = 10
	}
	pg.base.gameset.commander_get_cost = {
		key_value = 0,
		description = {
			{
				0,
				4999,
				1
			},
			{
				1500,
				5000,
				14
			}
		}
	}
	pg.base.gameset.commander_home_number = {
		description = "",
		key_value = 8
	}
	pg.base.gameset.academy_random_ship_count = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.academy_random_ship_coldtime = {
		description = "",
		key_value = 600
	}
	pg.base.gameset.reactivity_time = {
		description = "",
		key_value = 900
	}
	pg.base.gameset.reactivity_ticket_max = {
		description = "",
		key_value = 300
	}
	pg.base.gameset.reactivity_ticket_daily = {
		description = "",
		key_value = 20
	}
	pg.base.gameset.max_commander_bag = {
		description = "",
		key_value = 200
	}
	pg.base.gameset.commander_rename_open = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.commander_rename_coldtime = {
		description = "",
		key_value = 86400
	}
	pg.base.gameset.big_seven_old_skin_timestamp = {
		description = "",
		key_value = 1540396800
	}
	pg.base.gameset.language_default = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.event_tips = {
		description = "",
		key_value = 0
	}
	pg.base.gameset.air_dominance_level_1 = {
		description = "",
		key_value = 10011
	}
	pg.base.gameset.air_dominance_level_2 = {
		description = "",
		key_value = 10012
	}
	pg.base.gameset.air_dominance_level_3 = {
		description = "",
		key_value = 10013
	}
	pg.base.gameset.air_dominance_level_4 = {
		description = "",
		key_value = 10014
	}
	pg.base.gameset.air_dominance_level_5 = {
		description = "",
		key_value = 10015
	}
	pg.base.gameset.air_dominance_p = {
		description = "",
		key_value = 10
	}
	pg.base.gameset.air_dominance_q = {
		description = "",
		key_value = 5
	}
end)()
(function ()
	pg.base.gameset.air_dominance_s = {
		description = "",
		key_value = 6
	}
	pg.base.gameset.air_dominance_t = {
		description = "",
		key_value = 4
	}
	pg.base.gameset.air_dominance_r = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.air_dominance_a = {
		description = "",
		key_value = 8000
	}
	pg.base.gameset.air_dominance_x = {
		description = "",
		key_value = 150
	}
	pg.base.gameset.air_dominance_y = {
		description = "",
		key_value = 450
	}
	pg.base.gameset.technology_protect_num = {
		description = "",
		key_value = 10
	}
	pg.base.gameset.technology_daily_limit = {
		description = "",
		key_value = 3
	}
	pg.base.gameset.technology_once_limit = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.vote_web_url = {
		description = "https://vote.azurlane.yo-star.com/",
		key_value = 0
	}
	pg.base.gameset.skin_ticket = {
		description = "",
		key_value = 794
	}
	pg.base.gameset.order_pt_max = {
		key_value = 0,
		description = {
			1001,
			25000
		}
	}
	pg.base.gameset.secretary_group_unlock = {
		key_value = 0,
		description = {
			{
				304,
				2
			},
			{
				604,
				3
			},
			{
				904,
				4
			},
			{
				1204,
				5
			}
		}
	}
	pg.base.gameset.award_ship_limit = {
		description = "奖励超过20只就不一个一个展示获得界面，直接显示全部获得",
		key_value = 20
	}
	pg.base.gameset.night_collection_begin = {
		description = "",
		key_value = 19
	}
	pg.base.gameset.night_collection_end = {
		description = "",
		key_value = 3
	}
	pg.base.gameset.fate_sim_ssr = {
		description = "",
		key_value = 165
	}
	pg.base.gameset.fate_sim_ur = {
		description = "",
		key_value = 215
	}
	pg.base.gameset.technology_catchup_itemid = {
		key_value = 0,
		description = {
			{
				20101,
				10000
			},
			{
				20102,
				10000
			},
			{
				20103,
				10000
			},
			{
				20104,
				10000
			},
			{
				20105,
				10000
			},
			{
				20106,
				10000
			},
			{
				20107,
				10000
			},
			{
				20108,
				10000
			},
			{
				20109,
				10000
			}
		}
	}
	pg.base.gameset.urpt_chapter_max = {
		key_value = 0,
		description = {
			59010,
			5000
		}
	}
	pg.base.gameset.doa_fever_count = {
		description = "",
		key_value = 4
	}
	pg.base.gameset.doa_fever_buff = {
		key_value = 8761,
		description = {
			8761
		}
	}
	pg.base.gameset.doa_fever_recover = {
		description = "",
		key_value = 0
	}
	pg.base.gameset.doa_fever_strategy = {
		key_value = 10021,
		description = {
			10021
		}
	}
	pg.base.gameset.meta_skill_exp_double = {
		description = "",
		key_value = 9000
	}
	pg.base.gameset.meta_skill_exp_max = {
		description = "",
		key_value = 30000
	}
	pg.base.gameset.meta_tech_sort = {
		key_value = 0,
		description = {
			1,
			5,
			2,
			3,
			4
		}
	}
	pg.base.gameset.world_boss_stage = {
		description = "",
		key_value = 23
	}
	pg.base.gameset.joint_boss_oil_consume = {
		key_value = 0,
		description = {
			0,
			40,
			20,
			20,
			10,
			10,
			10,
			10,
			5,
			5,
			5,
			5,
			5,
			5,
			5,
			5,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			1,
			0
		}
	}
	pg.base.gameset.joint_boss_ap_recove_cnt_pre_day = {
		description = "",
		key_value = 3
	}
	pg.base.gameset.world_boss_resfresh = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.joint_boss_ap_max = {
		description = " ",
		key_value = 3
	}
	pg.base.gameset.joint_boss_world_time = {
		description = " ",
		key_value = 1800
	}
	pg.base.gameset.joint_boss_bonus_time = {
		description = " ",
		key_value = 86400
	}
	pg.base.gameset.joint_boss_fighter_max = {
		description = " ",
		key_value = 30
	}
	pg.base.gameset.joint_boss_ticket = {
		key_value = 0,
		description = {
			100,
			100
		}
	}
	pg.base.gameset.curr_boss_ticket = {
		key_value = 0,
		description = {
			100,
			200,
			200
		}
	}
	pg.base.gameset.past_joint_boss_ticket = {
		key_value = 0,
		description = {
			100,
			200,
			1400
		}
	}
	pg.base.gameset.past_joint_boss_autofight_time = {
		description = "",
		key_value = 900
	}
	pg.base.gameset.world_boss_joindamage = {
		description = "",
		key_value = 200
	}
	pg.base.gameset.boss_cnt_limit = {
		key_value = 0,
		description = {
			30,
			10,
			10,
			10
		}
	}
	pg.base.gameset.world_fleet_unlock_level = {
		key_value = 0,
		description = {
			{
				"fleet_totle_level",
				2,
				1,
				480
			}
		}
	}
	pg.base.gameset.world_metaboss_supportattack = {
		key_value = 0,
		description = {
			31,
			15,
			0.15,
			0.04,
			15,
			8832
		}
	}
	pg.base.gameset.weekly_target = {
		key_value = 0,
		description = {
			50,
			100,
			150,
			200,
			250,
			300,
			350,
			400,
			450,
			500,
			550,
			600,
			650,
			700,
			750,
			800,
			850,
			900,
			950,
			1000
		}
	}
	pg.base.gameset.weekly_drop = {
		key_value = 0,
		description = {
			7400,
			7401,
			7402,
			7403,
			7404,
			7405,
			7406,
			7407,
			7408,
			7409,
			7410,
			7411,
			7412,
			7413,
			7414,
			7415,
			7416,
			7417,
			7418,
			7419
		}
	}
	pg.base.gameset.weekly_drop_client = {
		key_value = 0,
		description = {
			{
				{
					1,
					2,
					500
				},
				{
					2,
					59900,
					15
				}
			},
			{
				{
					1,
					1,
					1000
				},
				{
					2,
					54013,
					5
				}
			},
			{
				{
					2,
					20001,
					3
				},
				{
					2,
					15003,
					5
				}
			},
			{
				{
					4,
					100001,
					1
				},
				{
					1,
					8,
					200
				}
			},
			{
				{
					1,
					2,
					500
				},
				{
					8,
					59011,
					125
				}
			},
			{
				{
					1,
					1,
					1500
				},
				{
					2,
					15001,
					5
				}
			},
			{
				{
					2,
					20001,
					3
				},
				{
					2,
					15003,
					5
				}
			},
			{
				{
					1,
					2,
					500
				},
				{
					2,
					50003,
					5
				}
			},
			{
				{
					4,
					100001,
					1
				},
				{
					1,
					6,
					60
				}
			},
			{
				{
					1,
					1,
					1500
				},
				{
					8,
					59011,
					125
				}
			},
			{
				{
					1,
					3,
					300
				},
				{
					2,
					50004,
					5
				}
			},
			{
				{
					1,
					1,
					1500
				},
				{
					2,
					54013,
					5
				}
			},
			{
				{
					4,
					100001,
					1
				},
				{
					2,
					54003,
					1
				}
			},
			{
				{
					1,
					1,
					2000
				},
				{
					2,
					50005,
					2
				}
			},
			{
				{
					2,
					20001,
					6
				},
				{
					8,
					59011,
					250
				}
			},
			{
				{
					4,
					100011,
					1
				},
				{
					2,
					21000,
					8
				}
			},
			{
				{
					1,
					2,
					500
				},
				{
					2,
					54033,
					2
				}
			},
			{
				{
					1,
					1,
					2000
				},
				{
					2,
					20012,
					1
				}
			},
			{
				{
					1,
					2,
					500
				},
				{
					2,
					54051,
					1
				}
			},
			{
				{
					1,
					1,
					2000
				},
				{
					2,
					52033,
					2
				}
			}
		}
	}
	pg.base.gameset.weekly_bonus_task = {
		description = "",
		key_value = 2
	}
	pg.base.gameset.daily_task_new = {
		key_value = 0,
		description = {
			7201,
			7202,
			7203,
			7204,
			7205,
			7206,
			7207,
			7208,
			7209
		}
	}
	pg.base.gameset.main_normal_chapter_list = {
		description = "[101,102,103,104,201,202,203,204,301,302,303,304,401,402,403,404,501,502,503,504,601,602,603,604,701,702,703,704,801,802,803,804,901,902,903,904,1001,1002,1003,1004,1101,1102,1103,1104,1201,1202,1203,1204,1301,1302,1303,1304,1401,1402,1403,1404,1501,1502,1503,1504,1601,1602,1603,1604]",
		key_value = 0
	}
	pg.base.gameset.main_hard_chapter_list = {
		description = "[10101,10102,10103,10104,10201,10202,10203,10204,10301,10302,10303,10304,10401,10402,10403,10404,10501,10502,10503,10504,10601,10602,10603,10604,10701,10702,10703,10704,10801,10802,10803,10804,10901,10902,10903,10904,11001,11002,11003,11004,11101,11102,11103,11104,11201,11202,11203,11204,11301,11302,11303,11304,11401,11402,11403,11404]",
		key_value = 0
	}
	pg.base.gameset.permanent_mark = {
		description = "20220513",
		key_value = 0
	}
	pg.base.gameset.vow_prop_conversion = {
		key_value = 0,
		description = {
			15006,
			15011
		}
	}
	pg.base.gameset.blueprint_pursue_discount_ssr = {
		key_value = 0,
		description = {
			{
				1,
				0
			},
			{
				3,
				10
			},
			{
				5,
				20
			},
			{
				8,
				40
			},
			{
				11,
				70
			},
			{
				16,
				100
			}
		}
	}
	pg.base.gameset.blueprint_pursue_discount_ur = {
		key_value = 0,
		description = {
			{
				1,
				0
			},
			{
				3,
				10
			},
			{
				7,
				20
			},
			{
				11,
				50
			},
			{
				16,
				100
			}
		}
	}
	pg.base.gameset.dayandnight_bgm = {
		key_value = 50841,
		description = {
			{
				{
					0,
					5
				},
				"bg_main_night",
				"nier-ruinscity-b-1"
			},
			{
				{
					5,
					8
				},
				"bg_main_twilight",
				"nier-ruinscity-a-1"
			},
			{
				{
					8,
					16
				},
				"bg_main_day",
				"nier-ruinscity-a-1"
			},
			{
				{
					16,
					19
				},
				"bg_main_twilight",
				"nier-ruinscity-a-1"
			},
			{
				{
					19,
					24
				},
				"bg_main_night",
				"nier-ruinscity-b-1"
			}
		}
	}
	pg.base.gameset.class_upgrade_reset_time = {
		key_value = 0,
		description = {
			{
				2021,
				9,
				30
			},
			{
				2,
				0,
				0
			}
		}
	}
	pg.base.gameset.ship_exp_books = {
		key_value = 0,
		description = {
			16501,
			16502,
			16503
		}
	}
	pg.base.gameset.vote_enlarge = {
		description = "",
		key_value = 15000
	}
	pg.base.gameset.general_blueprint_list = {
		key_value = 0,
		description = {
			42000,
			42010,
			42017,
			42020,
			42026,
			42030,
			42036,
			42040,
			42046,
			42050,
			42056,
			42060,
			42066,
			42070,
			42076,
			42080,
			42086
		}
	}
	pg.base.gameset.submarine_chapter_activate_time = {
		description = "",
		key_value = 43200
	}
	pg.base.gameset.naval_academy_theme = {
		description = "winter",
		key_value = 0
	}
	pg.base.gameset.package_lv = {
		key_value = 0,
		description = {
			{
				40126,
				70
			}
		}
	}
	pg.base.gameset.supports_config = {
		key_value = 0,
		description = {
			6,
			{
				{
					2,
					5400
				},
				{
					3,
					3200
				},
				{
					4,
					1000
				},
				{
					5,
					400
				}
			},
			999
		}
	}
	pg.base.gameset.player_name_illegal = {
		key_value = 0,
		description = {
			"违规用户名"
		}
	}
	pg.base.gameset.report_level_limit = {
		description = "",
		key_value = 75
	}
	pg.base.gameset.return_player_set = {
		key_value = 0,
		description = {
			10,
			30,
			90,
			14
		}
	}
	pg.base.gameset.series_enemy_story_reward = {
		key_value = 0,
		description = {
			16,
			99365
		}
	}
	pg.base.gameset.series_enemy_mood_limit = {
		description = "",
		key_value = 30
	}
	pg.base.gameset.series_enemy_story_Pttrigger = {
		description = "",
		key_value = 489
	}
	pg.base.gameset.series_enemy_multiple_limit = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.main_level_multiple_sorties_times = {
		description = "",
		key_value = 3
	}
	pg.base.gameset.hard_level_multiple_sorties_times = {
		description = "",
		key_value = 3
	}
	pg.base.gameset.activity_level_multiple_sorties_times = {
		description = "",
		key_value = 3
	}
	pg.base.gameset.archives_level_multiple_sorties_times = {
		description = "",
		key_value = 4
	}
	pg.base.gameset.game_room_remax = {
		description = "",
		key_value = 50000
	}
	pg.base.gameset.game_coin_week = {
		description = "",
		key_value = 10
	}
	pg.base.gameset.game_coin_max = {
		description = "",
		key_value = 40
	}
	pg.base.gameset.game_ticket_month = {
		description = "",
		key_value = 10000
	}
	pg.base.gameset.package_view_display = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.game_coin_initial = {
		description = "",
		key_value = 10
	}
	pg.base.gameset.game_coin_gold = {
		key_value = 0,
		description = {
			{
				0,
				800
			},
			{
				5,
				1200
			},
			{
				10,
				2000
			}
		}
	}
	pg.base.gameset.tech_sort_mot = {
		key_value = 0,
		description = {
			1,
			2
		}
	}
	pg.base.gameset.child_end_data = {
		key_value = 0,
		description = {
			14,
			4,
			7
		}
	}
	pg.base.gameset.child_event_number_weekly = {
		key_value = 0,
		description = {
			{
				1,
				1
			},
			{
				1,
				1
			},
			{
				2,
				2
			},
			{
				3,
				3
			}
		}
	}
	pg.base.gameset.child_emotion = {
		key_value = 0,
		description = {
			{
				{
					0,
					20
				},
				-4000
			},
			{
				{
					20,
					40
				},
				-2000
			},
			{
				{
					40,
					60
				},
				0
			},
			{
				{
					60,
					101
				},
				4000
			}
		}
	}
	pg.base.gameset.child_emotion_attr = {
		key_value = 0,
		description = {
			101,
			102,
			103,
			104,
			301,
			302,
			303,
			304,
			305,
			306
		}
	}
	pg.base.gameset.child_emotion_resource = {
		key_value = 0,
		description = {
			1
		}
	}
	pg.base.gameset.child_intimacy_task_first = {
		key_value = 0,
		description = {
			{
				10000
			},
			{
				3,
				3,
				7
			}
		}
	}
	pg.base.gameset.child_child_polaroid = {
		key_value = 0,
		description = {
			{
				65
			},
			{
				1204
			}
		}
	}
	pg.base.gameset.child_task_number_weekly = {
		key_value = 0,
		description = {
			1,
			1,
			1,
			1
		}
	}
	pg.base.gameset.child_task_group = {
		key_value = 0,
		description = {
			{
				10001
			},
			{
				10002
			},
			{
				10003
			},
			{
				10000
			},
			{
				10004
			},
			{
				10011,
				10012,
				10013,
				10014,
				10015,
				10016,
				10017
			},
			{
				10021,
				10022,
				10023,
				10024,
				10025,
				10026,
				10027
			},
			{
				10031,
				10032,
				10033,
				10034,
				10035,
				10036,
				10037
			},
			{
				10041,
				10042,
				10043,
				10044,
				10045,
				10046,
				10047,
				10048
			},
			{
				10051,
				10052,
				10053,
				10054,
				10055,
				10056,
				10057,
				10058,
				10059
			},
			{
				10061,
				10062,
				10063,
				10064,
				10065,
				10066,
				10067,
				10068,
				10069
			},
			{
				10071,
				10072,
				10073,
				10074,
				10075,
				10076,
				10077,
				10078,
				10079
			},
			{
				10080,
				10082,
				10083,
				10084,
				10085,
				10086,
				10087,
				10088,
				10089,
				10089
			},
			{
				10090,
				10091,
				10092,
				10093,
				10094,
				10095,
				10096,
				10097,
				10098,
				10099
			},
			{
				10111,
				10112,
				10113,
				10114,
				10115,
				10116,
				10117,
				10118,
				10119
			},
			{
				10121,
				10122,
				10123,
				10124,
				10125,
				10126,
				10127,
				10128,
				10129
			},
			{
				10131,
				10132,
				10133,
				10134,
				10135,
				10136,
				10137,
				10138,
				10139
			},
			{
				10141,
				10142,
				10143,
				10144,
				10145,
				10146,
				10147,
				10148,
				10149
			},
			{
				10151,
				10152,
				10153,
				10154,
				10155,
				10156,
				10157,
				10158,
				10159
			},
			{
				10161,
				10162,
				10163,
				10164,
				10165,
				10166,
				10167,
				10168,
				10169
			},
			{
				10171,
				10172,
				10173,
				10174,
				10175,
				10176,
				10177,
				10178,
				10179
			},
			{
				10181,
				10182,
				10183,
				10184,
				10185,
				10186,
				10187,
				10188,
				10189
			},
			{
				10191,
				10192,
				10193,
				10194,
				10195,
				10196,
				10197,
				10198,
				10199
			},
			{
				10221,
				10222,
				10223,
				10224,
				10225,
				10226,
				10227,
				10228,
				10229
			},
			{
				10231,
				10232,
				10233,
				10234,
				10235,
				10236,
				10237,
				10238,
				10239
			},
			{
				10241,
				10242,
				10243,
				10244,
				10245,
				10246,
				10247,
				10248,
				10249
			},
			{
				10251,
				10252,
				10253,
				10254,
				10255,
				10256,
				10257,
				10258,
				10259
			},
			{
				10261,
				10262,
				10263,
				10264,
				10265,
				10266,
				10267,
				10268,
				10269
			},
			{
				10271,
				10272,
				10273,
				10274,
				10275,
				10276,
				10277,
				10278,
				10279
			},
			{
				10281,
				10282,
				10283,
				10284,
				10285,
				10286,
				10287,
				10288,
				10289
			},
			{
				10291,
				10292,
				10293,
				10294,
				10295,
				10296,
				10297,
				10298,
				10299
			},
			{
				10301,
				10302,
				10303,
				10304,
				10305,
				10306,
				10307,
				10308,
				10309
			},
			{
				10311,
				10312,
				10313,
				10314,
				10315,
				10316,
				10317,
				10318,
				10319
			},
			{
				10321,
				10322,
				10323,
				10324,
				10325,
				10326,
				10327,
				10328,
				10329
			},
			{
				10331,
				10332,
				10333,
				10334,
				10335,
				10336,
				10337,
				10338,
				10339
			},
			{
				10341,
				10342,
				10343,
				10344,
				10345,
				10346,
				10347,
				10348,
				10349
			},
			{
				10351,
				10352,
				10353,
				10354,
				10355,
				10356,
				10357,
				10358,
				10359
			},
			{
				10361,
				10362,
				10363,
				10364,
				10365,
				10366,
				10367,
				10368,
				10369
			},
			{
				10371,
				10372,
				10373,
				10374,
				10375,
				10376,
				10377,
				10378,
				10379
			},
			{
				10381,
				10382,
				10383,
				10384,
				10385,
				10386,
				10387,
				10388,
				10389
			},
			{
				10391,
				10392,
				10393,
				10394,
				10395,
				10396,
				10397,
				10398,
				10399
			},
			{
				10401,
				10402,
				10403,
				10404,
				10405,
				10406,
				10407,
				10408,
				10409
			},
			{
				10411,
				10412,
				10413,
				10414,
				10415,
				10416,
				10417,
				10418,
				10419
			},
			{
				10421,
				10422,
				10423,
				10424,
				10425,
				10426,
				10427,
				10428,
				10429
			},
			{
				10431,
				10432,
				10433,
				10434,
				10435,
				10436,
				10437,
				10438,
				10439
			},
			{
				10441,
				10442,
				10443,
				10444,
				10445,
				10446,
				10447,
				10448,
				10449
			},
			{
				10451,
				10452,
				10453,
				10454,
				10455,
				10456,
				10457,
				10458,
				10459
			},
			{
				10461,
				10462,
				10463,
				10464,
				10465,
				10466,
				10467,
				10468,
				10469
			},
			{
				10471,
				10472,
				10473,
				10474,
				10475,
				10476,
				10477,
				10478,
				10479
			}
		}
	}
	pg.base.gameset.child_target_set_date = {
		key_value = 0,
		description = {
			{
				2,
				4,
				7
			},
			{
				3,
				4,
				7
			},
			{
				5,
				4,
				7
			},
			{
				9,
				4,
				7
			}
		}
	}
	pg.base.gameset.child_attr_2_add = {
		key_value = 0,
		description = {}
	}
	pg.base.gameset.child_out_unlock = {
		key_value = 0,
		description = {
			4,
			1,
			7
		}
	}
	pg.base.gameset.child_memory_unlock = {
		key_value = 0,
		description = {
			2,
			4,
			7
		}
	}
	pg.base.gameset.child_polaroid_unlock = {
		key_value = 0,
		description = {
			4,
			3,
			7
		}
	}
	pg.base.gameset.child_ending_unlock = {
		key_value = 0,
		description = {
			14,
			4,
			7
		}
	}
	pg.base.gameset.child_intimacy_unlock = {
		key_value = 0,
		description = {
			3,
			3,
			1
		}
	}
	pg.base.gameset.child_buff_unlock = {
		key_value = 0,
		description = {
			3,
			4,
			7
		}
	}
	pg.base.gameset.child_attr2_unlock = {
		key_value = 0,
		description = {
			3,
			4,
			7
		}
	}
end)()
(function ()
	pg.base.gameset.child_attr3_unlock = {
		key_value = 0,
		description = {
			3,
			4,
			7
		}
	}
	pg.base.gameset.child_item_unlock = {
		key_value = 0,
		description = {
			3,
			2,
			7
		}
	}
	pg.base.gameset.secretary_special_ship_event_type = {
		key_value = 0,
		description = {
			12
		}
	}
	pg.base.gameset.main_live_area_time = {
		key_value = 0,
		description = {
			{
				{
					0,
					8
				},
				"night"
			},
			{
				{
					8,
					19
				},
				"day"
			},
			{
				{
					19,
					24
				},
				"night"
			}
		}
	}
	pg.base.gameset.child_charactor_time = {
		key_value = 0,
		description = {
			{
				3,
				4,
				7
			},
			{
				9,
				4,
				7
			}
		}
	}
	pg.base.gameset.food_shop_id = {
		key_value = 0,
		description = {
			{
				50001,
				50004
			},
			{
				50002,
				50005
			},
			{
				50003,
				50006
			},
			{
				50004,
				50007
			},
			{
				50005,
				50008
			},
			{
				50006,
				50009
			}
		}
	}
	pg.base.gameset.boss_single_daily = {
		key_value = 0,
		description = {
			5261,
			3
		}
	}
	pg.base.gameset.main_scene_silent_time = {
		description = "",
		key_value = 60
	}
	pg.base.gameset.unoccupied_ship_nationality = {
		key_value = 0,
		description = {
			97
		}
	}
	pg.base.gameset.loveletter_item_new = {
		key_value = 0,
		description = {
			{
				2018,
				44011,
				73
			},
			{
				2019,
				44012,
				241
			},
			{
				2020,
				44013,
				490
			},
			{
				2021,
				44014,
				871
			},
			{
				2022,
				44015,
				4254
			},
			{
				2023,
				44016,
				4686
			},
			{
				2024,
				44017,
				5201
			}
		}
	}
	pg.base.gameset.loveletter_item_old_year = {
		key_value = 0,
		description = {
			{
				44001,
				{
					2022,
					2023
				}
			},
			{
				44002,
				2024
			}
		}
	}
	pg.base.gameset.loveletter2018_item = {
		key_value = 0,
		description = {
			41001
		}
	}
	pg.base.gameset.monopoly2024_bubble_time = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.activity_town_bubble = {
		key_value = 0,
		description = {
			{
				5400
			},
			{
				3,
				1500,
				{
					10000,
					9000,
					8000
				}
			}
		}
	}
	pg.base.gameset.activity_town_favor = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.activity_town_param = {
		key_value = 0,
		description = {
			{
				8,
				65011
			},
			1000000,
			4
		}
	}
	pg.base.gameset.activity_town_special_work = {
		description = "",
		key_value = 8
	}
	pg.base.gameset.weekly_fixed_task = {
		key_value = 0,
		description = {
			7311
		}
	}
	pg.base.gameset.no_share_skin_tip = {
		key_value = 0,
		description = {
			{
				{
					30405,
					"no_share_skin_tianchengzhanlie"
				},
				{
					30715,
					"no_share_skin_tianchenghangmu"
				}
			},
			{
				{
					30507,
					"no_share_skin_jiahezhanlie"
				},
				{
					30702,
					"no_share_skin_jiahehangmu"
				}
			}
		}
	}
	pg.base.gameset.new_auto_unlock_combat_ui = {
		description = "101|103",
		key_value = 0
	}
	pg.base.gameset.cuise_shop_type2_limit_num = {
		description = "",
		key_value = 4
	}
	pg.base.gameset.battlepass_level = {
		description = "",
		key_value = 50
	}
	pg.base.gameset.child_buff_exclusion = {
		key_value = 0,
		description = {
			{
				1,
				2
			},
			{
				7,
				8
			}
		}
	}
	pg.base.gameset.child_buff_continue = {
		key_value = 0,
		description = {
			{
				7,
				8
			}
		}
	}
	pg.base.gameset.juuschat_entering_time = {
		description = "",
		key_value = 2000
	}
	pg.base.gameset.juuschat_dialogue_trigger_time = {
		description = "",
		key_value = 3000
	}
	pg.base.gameset.maintenance_message = {
		key_value = 0,
		description = {
			{
				21600,
				14400,
				7200,
				3600,
				1800,
				900,
				600,
				300,
				240,
				180,
				120,
				60,
				30
			},
			10
		}
	}
	pg.base.gameset.technology_shadow_num = {
		description = "",
		key_value = 6
	}
	pg.base.gameset.technology_shadow_unlock_lv = {
		description = "",
		key_value = 100
	}
	pg.base.gameset.act_npc_ship_id = {
		key_value = 0,
		description = {
			50501
		}
	}
	pg.base.gameset.music_Version = {
		description = "",
		key_value = 4
	}
	pg.base.gameset.music_AutoScrollIndex = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.music_NewCount = {
		description = "",
		key_value = 21
	}
	pg.base.gameset.live_streaming26_data1 = {
		key_value = 0,
		description = {
			21,
			37,
			73,
			1001
		}
	}
	pg.base.gameset.live_streaming26_data2 = {
		key_value = 0,
		description = {
			5913,
			9999
		}
	}
	pg.base.gameset.levellimit_skintype = {
		key_value = 15,
		description = {
			7,
			9,
			19,
			9999
		}
	}
	pg.base.gameset.levellimit_skinentrance = {
		description = "",
		key_value = 15
	}
	pg.base.gameset.levellimit_skinstory = {
		key_value = 15,
		description = {
			50084
		}
	}
	pg.base.gameset.LOADING_HX_LV = {
		description = "",
		key_value = 15
	}
	pg.base.gameset.LOGIN_HX_LV = {
		description = "",
		key_value = 15
	}
	pg.base.gameset.yumia_buff_mapping = {
		key_value = 0,
		description = {
			{
				300201,
				300202,
				300203,
				300204,
				300205,
				300206,
				300207,
				300208,
				300209,
				300210,
				300211,
				300212,
				300213,
				300214,
				300215,
				300216,
				300217,
				300218,
				300219,
				300220
			},
			{
				300001,
				300002,
				300003,
				300004,
				300005,
				300006,
				300007,
				300008,
				300009,
				300010,
				300011,
				300012,
				300013,
				300014,
				300015,
				300016,
				300017,
				300018,
				300019,
				300020
			}
		}
	}
	pg.base.gameset.shop_banner_capacity = {
		description = "",
		key_value = 9
	}
	pg.base.gameset.levellimit_shopbanner = {
		key_value = 15,
		description = {
			14,
			20,
			21,
			22,
			30,
			31,
			40,
			41,
			50,
			51
		}
	}
	pg.base.gameset.ninja_Param1 = {
		description = "1.15",
		key_value = 0
	}
	pg.base.gameset.ninja_Param2 = {
		description = "",
		key_value = 6
	}
	pg.base.gameset.ninja_Param3 = {
		description = "1.1",
		key_value = 0
	}
	pg.base.gameset.ninja_Param4 = {
		description = "",
		key_value = 20
	}
	pg.base.gameset.ninja_Param5 = {
		description = "1.12",
		key_value = 0
	}
	pg.base.gameset.ninja_Param6 = {
		description = "",
		key_value = 20
	}
	pg.base.gameset.ninja_Param7 = {
		description = "0.008",
		key_value = 0
	}
	pg.base.gameset.ninja_Param9 = {
		description = "1.085",
		key_value = 0
	}
	pg.base.gameset.ninja_Param10 = {
		description = "",
		key_value = 2
	}
	pg.base.gameset.ninja_Param11 = {
		description = "0.985",
		key_value = 0
	}
	pg.base.gameset.ninja_Param13 = {
		description = "1.105",
		key_value = 0
	}
	pg.base.gameset.ninja_Param14 = {
		description = "1.095",
		key_value = 0
	}
	pg.base.gameset.ninja_Param15 = {
		description = "1.035",
		key_value = 0
	}
	pg.base.gameset.ninja_Param16 = {
		description = "",
		key_value = 60
	}
	pg.base.gameset.random_skin_tag = {
		key_value = 0,
		description = {
			{
				1,
				"L2D"
			},
			{
				6,
				"Dynamic"
			},
			{
				7,
				"Dynamic"
			},
			{
				9,
				"L2D+"
			}
		}
	}
	pg.base.gameset.payshop_pack_red_dot = {
		key_value = 20251113,
		description = {
			{
				60824
			},
			{}
		}
	}
	pg.base.gameset.gemshop_pack_red_dot = {
		key_value = 20251113,
		description = {
			{
				60825
			},
			{}
		}
	}
	pg.base.gameset.profile_cvchange_button_block = {
		key_value = 0,
		description = {}
	}
	pg.base.gameset.report_level_limit_all = {
		description = "",
		key_value = 0
	}
	pg.base.gameset.submarine_support_oil_consume = {
		description = "",
		key_value = 10
	}
	pg.base.gameset.love_base_id = {
		description = "",
		key_value = 31201
	}
	pg.base.gameset.child_cg_add_price = {
		description = "",
		key_value = 0
	}
	pg.base.gameset.child_cg_max_price = {
		description = "",
		key_value = 2000
	}
	pg.base.gameset.child_polaroid_basic_price = {
		description = "",
		key_value = 1000
	}
	pg.base.gameset.child_polaroid_add_price = {
		description = "",
		key_value = 0
	}
	pg.base.gameset.child_polaroid_max_price = {
		description = "",
		key_value = 1000
	}
	pg.base.gameset.l2d_tips_default_icon = {
		description = "L2DUI",
		key_value = 0
	}
	pg.base.gameset.child2_tarot_refresh_limit = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.child2_effect_refresh_limit = {
		description = "",
		key_value = 999
	}
	pg.base.gameset.child2_draw_factor = {
		description = "",
		key_value = 500
	}
	pg.base.gameset.child2_shop_refresh_price = {
		description = "",
		key_value = 150
	}
	pg.base.gameset.child2_shop_refresh_count = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.child2_endless_loop_extra_factor = {
		key_value = 0,
		description = {
			{
				1,
				30,
				1
			},
			{
				31,
				40,
				15
			},
			{
				41,
				50,
				225
			},
			{
				51,
				60,
				3375
			},
			{
				61,
				70,
				50625
			},
			{
				71,
				999,
				759375
			}
		}
	}
	pg.base.gameset.child2_endless_loop_extra_factor_hard = {
		key_value = 0,
		description = {
			{
				1,
				30,
				1
			},
			{
				31,
				40,
				15
			},
			{
				41,
				50,
				225
			},
			{
				51,
				60,
				3375
			},
			{
				61,
				70,
				50625
			},
			{
				71,
				999,
				759375
			}
		}
	}
	pg.base.gameset.child2_rank_switch = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.child2_pool_exhausted_token = {
		key_value = 0,
		description = {
			3839997,
			3839998,
			3839999
		}
	}
	pg.base.gameset.child2_select_sleep_time = {
		description = "0.85",
		key_value = 0
	}
	pg.base.gameset.match_refuseCD = {
		description = "",
		key_value = 10
	}
	pg.base.gameset.match_expand = {
		description = "",
		key_value = 100
	}
	pg.base.gameset.match_time_expand = {
		key_value = 0,
		description = {
			{
				3,
				100
			},
			{
				5,
				200
			},
			{
				10,
				300
			}
		}
	}
	pg.base.gameset.match_time_limit = {
		description = "",
		key_value = 50
	}
	pg.base.gameset.bar_punishment_limit = {
		description = "",
		key_value = 6
	}
	pg.base.gameset.bar_card = {
		key_value = 0,
		description = {
			{
				1,
				6
			},
			{
				2,
				6
			},
			{
				3,
				6
			},
			{
				99,
				2
			}
		}
	}
	pg.base.gameset.bar_card_time = {
		description = "",
		key_value = 15
	}
	pg.base.gameset.bar_punishment_rotate_time = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.bar_punishment_turntable_time = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.bar_punishment_eliminate_time = {
		description = "",
		key_value = 4
	}
	pg.base.gameset.bar_question_time = {
		description = "",
		key_value = 6
	}
	pg.base.gameset.barbot_card1_weight = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.barbot_card2_weight = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.barbot_card3_weight = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.barbot_initial_probability_X = {
		description = "",
		key_value = 10
	}
	pg.base.gameset.barbot_increase_probability_Y = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.barbot_increase_probability_Z = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.barbot_increase_probability_M = {
		key_value = 0,
		description = {
			5,
			10,
			15
		}
	}
	pg.base.gameset.barbot_card_time = {
		key_value = 0,
		description = {
			2,
			2
		}
	}
	pg.base.gameset.barbot_punishment_rotate_time = {
		key_value = 0,
		description = {
			1,
			2
		}
	}
end)()
(function ()
	pg.base.gameset.barbot_ranktime = {
		key_value = 0,
		description = {
			20,
			25
		}
	}
	pg.base.gameset.bar_refreshcard_time = {
		description = "",
		key_value = 4
	}
	pg.base.gameset.bar_showcard_time = {
		description = "",
		key_value = 3
	}
	pg.base.gameset.barbot_automatic_hosting = {
		description = "",
		key_value = 3
	}
	pg.base.gameset.integral_consecutive_victories = {
		description = "",
		key_value = 20
	}
	pg.base.gameset.bar_default_character = {
		description = "",
		key_value = 10703
	}
	pg.base.gameset.bar_not_display_dress_type = {
		key_value = 0,
		description = {
			3
		}
	}
	pg.base.gameset.barbot_dress_type = {
		key_value = 0,
		description = {
			1,
			2,
			6
		}
	}
	pg.base.gameset.barbot_match_waittime = {
		key_value = 0,
		description = {
			{
				1,
				10,
				15
			},
			{
				2,
				16,
				20
			},
			{
				3,
				21,
				25
			},
			{
				4,
				26,
				30
			},
			{
				5,
				31,
				40
			}
		}
	}
	pg.base.gameset.bar_runaway_time = {
		description = "",
		key_value = 3
	}
	pg.base.gameset["3disland_score_limit"] = {
		key_value = 0,
		description = {
			{
				101,
				9999
			}
		}
	}
	pg.base.gameset.bar_match_wait_time = {
		description = "",
		key_value = 300
	}
	pg.base.gameset.activity_mall_profit_factor = {
		key_value = 0,
		description = {
			{
				1,
				1.2
			},
			{
				2,
				1
			},
			{
				3,
				0.8
			},
			{
				4,
				0
			}
		}
	}
	pg.base.gameset.new_gallery_id_list = {
		description = "",
		key_value = 0
	}
	pg.base.gameset.new_manga_id_list = {
		description = "",
		key_value = 0
	}
	pg.base.gameset.world_tip_typewriter = {
		key_value = 0,
		description = {
			0.05,
			0.01
		}
	}
	pg.base.gameset.world_tip_last = {
		description = "2",
		key_value = 2
	}
	pg.base.gameset.exchangecode_ios_on = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.world_cruise_due_days = {
		description = "",
		key_value = 7
	}
	pg.base.gameset.world_cruise_comp_time = {
		description = "",
		key_value = 30
	}
	pg.base.gameset.auction_event_choose_time = {
		description = "",
		key_value = 25
	}
	pg.base.gameset.auction_bid_time = {
		description = "",
		key_value = 60
	}
	pg.base.gameset.auction_publicity_time = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.auction_collection_limit = {
		description = "",
		key_value = 10
	}
	pg.base.gameset.auction_divided = {
		description = "",
		key_value = 15
	}
	pg.base.gameset.auction_preorder_price = {
		description = "",
		key_value = 150000
	}
	pg.base.gameset.auction_preorder_open = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.auction_maximum = {
		description = "",
		key_value = 60
	}
	pg.base.gameset.auction_emoji_duration = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.auction_emoji_cd = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.auction_currency_ceiling = {
		description = "",
		key_value = 1000000000
	}
	pg.base.gameset.auction_matching_limit = {
		key_value = 0,
		description = {
			55,
			75
		}
	}
	pg.base.gameset.auction_match_loading_timeout = {
		description = "",
		key_value = 15
	}
	pg.base.gameset.auction_bot_frame = {
		key_value = 0,
		description = {
			101,
			102,
			104,
			105,
			107,
			108,
			109,
			110,
			111
		}
	}
	pg.base.gameset.auction_bot_ship = {
		key_value = 0,
		description = {
			101171,
			201211,
			401231,
			301051
		}
	}
	pg.base.gameset.auction_bot_bid_b = {
		key_value = 0,
		description = {
			{
				101625,
				211950
			},
			{
				132275,
				282600
			},
			{
				192925,
				343250
			},
			{
				263575,
				413900
			},
			{
				404225,
				474550
			}
		}
	}
	pg.base.gameset.auction_bot_bid_a = {
		key_value = 0,
		description = {
			{
				341000,
				683200
			},
			{
				465400,
				907600
			},
			{
				689800,
				1052000
			},
			{
				824200,
				1366400
			},
			{
				1078600,
				1630800
			}
		}
	}
	pg.base.gameset.auction_bot_bid_s = {
		key_value = 0,
		description = {
			{
				1406250,
				2153500
			},
			{
				1820750,
				2738000
			},
			{
				1855250,
				3572500
			},
			{
				2789750,
				4407000
			},
			{
				3524250,
				5041500
			}
		}
	}
	pg.base.gameset.auction_bot_time_event = {
		key_value = 0,
		description = {
			3,
			10
		}
	}
	pg.base.gameset.auction_bot_time_bid = {
		key_value = 0,
		description = {
			5,
			20
		}
	}
	pg.base.gameset.auction_relief_payment_limit = {
		description = "",
		key_value = 500000
	}
	pg.base.gameset.auction_relief_payment_count = {
		description = "",
		key_value = 3
	}
	pg.base.gameset.auction_relief_payment = {
		description = "",
		key_value = 500000
	}
	pg.base.gameset.minigame_crossroad_dead = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.minigame_crossroad_child_speed = {
		description = "",
		key_value = 100
	}
	pg.base.gameset.minigame_crossroad_child_impulse = {
		description = "",
		key_value = 40
	}
	pg.base.gameset.minigame_crossroad_child_time = {
		key_value = 0,
		description = {
			1,
			3
		}
	}
	pg.base.gameset.minigame_crossroad_points1 = {
		description = "",
		key_value = 100
	}
	pg.base.gameset.minigame_crossroad_points2 = {
		description = "",
		key_value = 300
	}
	pg.base.gameset.minigame_crossroad_points3 = {
		description = "",
		key_value = 50
	}
	pg.base.gameset.minigame_crossroad_command_speed = {
		description = "",
		key_value = 500
	}
	pg.base.gameset.minigame_crossroad_prop1_time = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.minigame_crossroad_prop1_probability = {
		description = "",
		key_value = 30
	}
	pg.base.gameset.minigame_crossroad_prop2_recover = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.minigame_crossroad_prop2_time = {
		description = "",
		key_value = 10
	}
	pg.base.gameset.minigame_crossroad_prop3_distance = {
		description = "",
		key_value = 170
	}
	pg.base.gameset.minigame_crossroad_prop3_time = {
		description = "",
		key_value = 6
	}
	pg.base.gameset.minigame_crossroad_prop3_probability = {
		description = "",
		key_value = 30
	}
	pg.base.gameset.minigame_crossroad_speed_up = {
		key_value = 0,
		description = {
			0.2,
			0.4,
			0.6,
			0.8,
			1,
			1.2,
			1.4,
			1.6,
			1.8,
			2
		}
	}
	pg.base.gameset.minigame_crossroad_ship_appears = {
		key_value = 0,
		description = {
			8,
			7.8,
			7.5,
			7,
			6.5,
			6
		}
	}
	pg.base.gameset.crossroad_speed_down = {
		description = "",
		key_value = 33
	}
	pg.base.gameset.MONOPOLY_AWARD_LIST = {
		key_value = 0,
		description = {
			3,
			6,
			9
		}
	}
	pg.base.gameset.auto_battle_ticket_warning_time = {
		description = "",
		key_value = 1
	}
	pg.base.gameset.auto_battle_time_limit = {
		description = "",
		key_value = 28800
	}
	pg.base.gameset.auto_battle_time_add_item_show_type3 = {
		description = "",
		key_value = 0
	}
	pg.base.gameset.auto_battle_tickect_to_second_type1 = {
		description = "",
		key_value = 3600
	}
	pg.base.gameset.auto_battle_tickect_to_second_type3 = {
		description = "",
		key_value = 3600
	}
	pg.base.gameset.profile_cv1_button_block = {
		key_value = 0,
		description = {
			204035
		}
	}
	pg.base.gameset.world_auto_battle_map_limit = {
		description = "",
		key_value = 20
	}
	pg.base.gameset.last_worldcruise_pay = {
		description = "",
		key_value = 30
	}
	pg.base.gameset.world_auto_finish_map_limit = {
		key_value = 0,
		description = {
			1101,
			7201,
			10601,
			12101,
			15301,
			15501,
			15601,
			15701
		}
	}
	pg.base.gameset.skip_duplicate_characters_rarity = {
		description = "",
		key_value = 5
	}
	pg.base.gameset.npc_tip_time = {
		description = "",
		key_value = 3
	}
	pg.base.gameset["favorability‌_special_character"] = {
		key_value = 0,
		description = {
			{
				801101,
				8100
			}
		}
	}
	pg.base.gameset.special_npc_flag = {
		description = "",
		key_value = 80110
	}
end)()
