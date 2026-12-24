pg = pg or {}
pg.character_voice = rawget(pg, "character_voice") or setmetatable({
	__name = "character_voice"
}, confNEO)
pg.character_voice.all = {
	"unlock",
	"login",
	"detail",
	"main1",
	"main2",
	"main3",
	"main4",
	"main5",
	"main6",
	"main7",
	"touch",
	"touch2",
	"headtouch",
	"mission",
	"mission_complete",
	"mail",
	"home",
	"feeling1",
	"feeling2",
	"feeling3",
	"feeling4",
	"feeling5",
	"propose",
	"expedition",
	"upgrade",
	"battle",
	"win_mvp",
	"lose",
	"skill",
	"hp_warning",
	"link1",
	"link2",
	"link3",
	"link4",
	"link5",
	"link6",
	"profile",
	"link7",
	"ryza_item1",
	"ryza_item2",
	"ryza_item3",
	"ryza_item4",
	"ryza_item5",
	"ryza_shop1",
	"ryza_shop2",
	"ryza_shop3",
	"ryza_shop4",
	"ryza_shop5",
	"skill_1",
	"skill_2",
	"atelier_yumia_shop_1",
	"atelier_yumia_shop_2",
	"atelier_yumia_shop_3",
	"atelier_yumia_shop_4",
	"atelier_yumia_shop_5",
	"atelier_yumia_item_1",
	"atelier_yumia_item_2",
	"atelier_yumia_item_3",
	"atelier_yumia_item_4",
	"atelier_yumia_item_5",
	"atelier_yumia_item_6",
	"atelier_yumia_item_7",
	"atelier_yumia_item_8",
	"atelier_yumia_item_9",
	"atelier_yumia_item_10",
	"atelier_yumia_item_11",
	"atelier_yumia_item_12",
	"skill_dal_1",
	"skill_dal_2",
	"dal_shop1",
	"dal_shop2",
	"dal_shop3",
	"dal_shop4",
	"dal_shop5",
	"asmr_001",
	"asmr_002",
	"asmr_003",
	"asmr_004",
	"asmr_005",
	"asmr_006",
	"asmr_007",
	"asmr_008",
	"asmr_009",
	"asmr_010",
	"gift_prefer"
}
pg.base = pg.base or {}
pg.base.character_voice = {}

(function ()
	pg.base.character_voice.unlock = {
		voice_name = "Receive",
		key = "unlock",
		resource_key = "get",
		spine_action = "stand",
		profile_index = 1,
		sp_trans_l2d = 1,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.login = {
		voice_name = "Log in",
		key = "login",
		resource_key = "login",
		spine_action = "stand2",
		profile_index = 2,
		sp_trans_l2d = 0,
		l2d_action = "login",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.detail = {
		voice_name = "View details",
		key = "detail",
		resource_key = "detail",
		spine_action = "normal",
		profile_index = 3,
		sp_trans_l2d = 1,
		l2d_action = "detail",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.main1 = {
		voice_name = "Main screen 1",
		key = "main1",
		resource_key = "main_1",
		spine_action = "normal",
		profile_index = 4,
		sp_trans_l2d = 0,
		l2d_action = "main_1",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.main2 = {
		voice_name = "Main screen 2",
		key = "main2",
		resource_key = "main_2",
		spine_action = "normal",
		profile_index = 5,
		sp_trans_l2d = 0,
		l2d_action = "main_2",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.main3 = {
		voice_name = "Main screen 3",
		key = "main3",
		resource_key = "main_3",
		spine_action = "normal",
		profile_index = 6,
		sp_trans_l2d = 0,
		l2d_action = "main_3",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.main4 = {
		voice_name = "Main screen 4",
		key = "main4",
		resource_key = "main_4",
		spine_action = "normal",
		profile_index = 7,
		sp_trans_l2d = 0,
		l2d_action = "main_4",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.main5 = {
		voice_name = "Main screen 5",
		key = "main5",
		resource_key = "main_5",
		spine_action = "normal",
		profile_index = 8,
		sp_trans_l2d = 0,
		l2d_action = "main_5",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.main6 = {
		voice_name = "Main screen 6",
		key = "main6",
		resource_key = "main_6",
		spine_action = "normal",
		profile_index = 9,
		sp_trans_l2d = 0,
		l2d_action = "main_6",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.main7 = {
		voice_name = "Main screen 7",
		key = "main7",
		resource_key = "main_7",
		spine_action = "normal",
		profile_index = 10,
		sp_trans_l2d = 0,
		l2d_action = "main_7",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.touch = {
		voice_name = "Normal touch",
		key = "touch",
		resource_key = "touch_1",
		spine_action = "touch",
		profile_index = 11,
		sp_trans_l2d = 0,
		l2d_action = "touch_body",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.touch2 = {
		voice_name = "Special touch",
		key = "touch2",
		resource_key = "touch_2",
		spine_action = "tuozhuai",
		profile_index = 12,
		sp_trans_l2d = 0,
		l2d_action = "touch_special",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.headtouch = {
		voice_name = "Rub",
		key = "headtouch",
		resource_key = "touch_head",
		spine_action = "tuozhuai2",
		profile_index = 13,
		sp_trans_l2d = 0,
		l2d_action = "touch_head",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.mission = {
		voice_name = "Mission reminder",
		key = "mission",
		resource_key = "task",
		spine_action = "move",
		profile_index = 14,
		sp_trans_l2d = 0,
		l2d_action = "mission",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.mission_complete = {
		voice_name = "Mission complete",
		key = "mission_complete",
		resource_key = "mission_complete",
		spine_action = "victory",
		profile_index = 15,
		sp_trans_l2d = 0,
		l2d_action = "mission_complete",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.mail = {
		voice_name = "Mail reminder",
		key = "mail",
		resource_key = "mail",
		spine_action = "victory",
		profile_index = 16,
		sp_trans_l2d = 0,
		l2d_action = "mail",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.home = {
		voice_name = "Return to port",
		key = "home",
		resource_key = "home",
		spine_action = "walk",
		profile_index = 17,
		sp_trans_l2d = 0,
		l2d_action = "home",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.feeling1 = {
		voice_name = "Upset",
		key = "feeling1",
		resource_key = "feeling1",
		spine_action = "normal",
		profile_index = 18,
		sp_trans_l2d = 1,
		l2d_action = "feeling1",
		unlock_condition = {
			1,
			0
		}
	}
	pg.base.character_voice.feeling2 = {
		voice_name = "Stranger",
		key = "feeling2",
		resource_key = "feeling2",
		spine_action = "normal",
		profile_index = 19,
		sp_trans_l2d = 1,
		l2d_action = "feeling2",
		unlock_condition = {
			1,
			3100
		}
	}
	pg.base.character_voice.feeling3 = {
		voice_name = "Friendly",
		key = "feeling3",
		resource_key = "feeling3",
		spine_action = "normal",
		profile_index = 20,
		sp_trans_l2d = 1,
		l2d_action = "feeling3",
		unlock_condition = {
			1,
			6100
		}
	}
	pg.base.character_voice.feeling4 = {
		voice_name = "Crush",
		key = "feeling4",
		resource_key = "feeling4",
		spine_action = "normal",
		profile_index = 21,
		sp_trans_l2d = 1,
		l2d_action = "feeling4",
		unlock_condition = {
			1,
			8100
		}
	}
	pg.base.character_voice.feeling5 = {
		voice_name = "Love",
		key = "feeling5",
		resource_key = "feeling5",
		spine_action = "normal",
		profile_index = 22,
		sp_trans_l2d = 1,
		l2d_action = "feeling5",
		unlock_condition = {
			1,
			10000
		}
	}
	pg.base.character_voice.propose = {
		voice_name = "Promise",
		key = "propose",
		resource_key = "propose",
		spine_action = "normal",
		profile_index = 23,
		sp_trans_l2d = 0,
		l2d_action = "wedding",
		unlock_condition = {
			2,
			0
		}
	}
	pg.base.character_voice.expedition = {
		voice_name = "Commission complete",
		key = "expedition",
		resource_key = "expedition",
		spine_action = "victory",
		profile_index = 24,
		sp_trans_l2d = 0,
		l2d_action = "complete",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.upgrade = {
		voice_name = "Enhancing complete",
		key = "upgrade",
		resource_key = "upgrade",
		spine_action = "victory",
		profile_index = 25,
		sp_trans_l2d = 1,
		l2d_action = "upgrade",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.battle = {
		voice_name = "Flagship fight",
		key = "battle",
		resource_key = "warcry",
		spine_action = "attack",
		profile_index = 26,
		sp_trans_l2d = 1,
		l2d_action = "battle",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.win_mvp = {
		voice_name = "Victory",
		key = "win_mvp",
		resource_key = "mvp",
		spine_action = "victory",
		profile_index = 27,
		sp_trans_l2d = 1,
		l2d_action = "win_mvp",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.lose = {
		voice_name = "Defeat",
		key = "lose",
		resource_key = "lose",
		spine_action = "dead",
		profile_index = 28,
		sp_trans_l2d = 1,
		l2d_action = "lose",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.skill = {
		voice_name = "Skills",
		key = "skill",
		resource_key = "skill",
		spine_action = "skill",
		profile_index = 29,
		sp_trans_l2d = 1,
		l2d_action = "skill",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.hp_warning = {
		voice_name = "Low HP",
		key = "hp_warning",
		resource_key = "hp",
		spine_action = "dead",
		profile_index = 30,
		sp_trans_l2d = 1,
		l2d_action = "hp_warning",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.link1 = {
		voice_name = "Battle 1",
		key = "link1",
		resource_key = "link1",
		spine_action = "attcak",
		profile_index = 31,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			-1,
			0
		}
	}
	pg.base.character_voice.link2 = {
		voice_name = "Battle 2",
		key = "link2",
		resource_key = "link2",
		spine_action = "attcak",
		profile_index = 32,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			-1,
			0
		}
	}
	pg.base.character_voice.link3 = {
		voice_name = "Battle 3",
		key = "link3",
		resource_key = "link3",
		spine_action = "attcak",
		profile_index = 33,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			-1,
			0
		}
	}
	pg.base.character_voice.link4 = {
		voice_name = "Battle 4",
		key = "link4",
		resource_key = "link4",
		spine_action = "attcak",
		profile_index = 34,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			-1,
			0
		}
	}
	pg.base.character_voice.link5 = {
		voice_name = "Battle 5",
		key = "link5",
		resource_key = "link5",
		spine_action = "attcak",
		profile_index = 35,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			-1,
			0
		}
	}
	pg.base.character_voice.link6 = {
		voice_name = "Battle 6",
		key = "link6",
		resource_key = "link6",
		spine_action = "attcak",
		profile_index = 36,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			-1,
			0
		}
	}
	pg.base.character_voice.profile = {
		voice_name = "Details",
		key = "profile",
		resource_key = "profile",
		spine_action = "stand2",
		profile_index = 37,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			-1,
			0
		}
	}
	pg.base.character_voice.link7 = {
		voice_name = "Battle 7",
		key = "link7",
		resource_key = "link7",
		spine_action = "attcak",
		profile_index = 38,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			-1,
			0
		}
	}
	pg.base.character_voice.ryza_item1 = {
		voice_name = "Obtained material 1",
		key = "ryza_item1",
		resource_key = "ryza_item1",
		spine_action = "stand",
		profile_index = 39,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.ryza_item2 = {
		voice_name = "Obtained material 2",
		key = "ryza_item2",
		resource_key = "ryza_item2",
		spine_action = "stand",
		profile_index = 40,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.ryza_item3 = {
		voice_name = "Obtained material 3",
		key = "ryza_item3",
		resource_key = "ryza_item3",
		spine_action = "stand",
		profile_index = 41,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.ryza_item4 = {
		voice_name = "Obtained material 4",
		key = "ryza_item4",
		resource_key = "ryza_item4",
		spine_action = "stand",
		profile_index = 42,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.ryza_item5 = {
		voice_name = "Obtained material 5",
		key = "ryza_item5",
		resource_key = "ryza_item5",
		spine_action = "stand",
		profile_index = 43,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.ryza_shop1 = {
		voice_name = "Shop 1",
		key = "ryza_shop1",
		resource_key = "ryza_shop1",
		spine_action = "stand",
		profile_index = 44,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.ryza_shop2 = {
		voice_name = "Shop 2",
		key = "ryza_shop2",
		resource_key = "ryza_shop2",
		spine_action = "stand",
		profile_index = 45,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.ryza_shop3 = {
		voice_name = "Shop 3",
		key = "ryza_shop3",
		resource_key = "ryza_shop3",
		spine_action = "stand",
		profile_index = 46,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.ryza_shop4 = {
		voice_name = "Shop 4",
		key = "ryza_shop4",
		resource_key = "ryza_shop4",
		spine_action = "stand",
		profile_index = 47,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.ryza_shop5 = {
		voice_name = "Shop 5",
		key = "ryza_shop5",
		resource_key = "ryza_shop5",
		spine_action = "stand",
		profile_index = 48,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.skill_1 = {
		voice_name = "Skill 1",
		key = "skill_1",
		resource_key = "skill_1",
		spine_action = "skill",
		profile_index = 49,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.skill_2 = {
		voice_name = "Skill 2",
		key = "skill_2",
		resource_key = "skill_2",
		spine_action = "skill",
		profile_index = 50,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_shop_1 = {
		voice_name = "Shop 1",
		key = "atelier_yumia_shop_1",
		resource_key = "atelier_yumia_shop_1",
		spine_action = "stand",
		profile_index = 51,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_shop_2 = {
		voice_name = "Shop 2",
		key = "atelier_yumia_shop_2",
		resource_key = "atelier_yumia_shop_2",
		spine_action = "stand",
		profile_index = 52,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_shop_3 = {
		voice_name = "Shop 3",
		key = "atelier_yumia_shop_3",
		resource_key = "atelier_yumia_shop_3",
		spine_action = "stand",
		profile_index = 53,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_shop_4 = {
		voice_name = "Shop 4",
		key = "atelier_yumia_shop_4",
		resource_key = "atelier_yumia_shop_4",
		spine_action = "stand",
		profile_index = 54,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_shop_5 = {
		voice_name = "Shop 5",
		key = "atelier_yumia_shop_5",
		resource_key = "atelier_yumia_shop_5",
		spine_action = "stand",
		profile_index = 55,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_item_1 = {
		voice_name = "Obtained material 1",
		key = "atelier_yumia_item_1",
		resource_key = "atelier_yumia_item_1",
		spine_action = "stand",
		profile_index = 56,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_item_2 = {
		voice_name = "Obtained material 2",
		key = "atelier_yumia_item_2",
		resource_key = "atelier_yumia_item_2",
		spine_action = "stand",
		profile_index = 57,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_item_3 = {
		voice_name = "Obtained material 3",
		key = "atelier_yumia_item_3",
		resource_key = "atelier_yumia_item_3",
		spine_action = "stand",
		profile_index = 58,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_item_4 = {
		voice_name = "Obtained material 4",
		key = "atelier_yumia_item_4",
		resource_key = "atelier_yumia_item_4",
		spine_action = "stand",
		profile_index = 59,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_item_5 = {
		voice_name = "Obtained material 5",
		key = "atelier_yumia_item_5",
		resource_key = "atelier_yumia_item_5",
		spine_action = "stand",
		profile_index = 60,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_item_6 = {
		voice_name = "Obtained material 6",
		key = "atelier_yumia_item_6",
		resource_key = "atelier_yumia_item_6",
		spine_action = "stand",
		profile_index = 61,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_item_7 = {
		voice_name = "Obtained material 7",
		key = "atelier_yumia_item_7",
		resource_key = "atelier_yumia_item_7",
		spine_action = "stand",
		profile_index = 62,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_item_8 = {
		voice_name = "Obtained material 8",
		key = "atelier_yumia_item_8",
		resource_key = "atelier_yumia_item_8",
		spine_action = "stand",
		profile_index = 63,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_item_9 = {
		voice_name = "Obtained material 9",
		key = "atelier_yumia_item_9",
		resource_key = "atelier_yumia_item_9",
		spine_action = "stand",
		profile_index = 64,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_item_10 = {
		voice_name = "Obtained material 10",
		key = "atelier_yumia_item_10",
		resource_key = "atelier_yumia_item_10",
		spine_action = "stand",
		profile_index = 65,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_item_11 = {
		voice_name = "Obtained material 11",
		key = "atelier_yumia_item_11",
		resource_key = "atelier_yumia_item_11",
		spine_action = "stand",
		profile_index = 66,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.atelier_yumia_item_12 = {
		voice_name = "Obtained material 12",
		key = "atelier_yumia_item_12",
		resource_key = "atelier_yumia_item_12",
		spine_action = "stand",
		profile_index = 67,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.skill_dal_1 = {
		voice_name = "Skill Extra - 1",
		key = "skill_dal_1",
		resource_key = "skill_dal_1",
		spine_action = "stand",
		profile_index = 68,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.skill_dal_2 = {
		voice_name = "Skill Extra - 2",
		key = "skill_dal_2",
		resource_key = "skill_dal_2",
		spine_action = "stand",
		profile_index = 69,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.dal_shop1 = {
		voice_name = "Shop 1",
		key = "dal_shop1",
		resource_key = "dal_shop1",
		spine_action = "stand",
		profile_index = 70,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.dal_shop2 = {
		voice_name = "Shop 2",
		key = "dal_shop2",
		resource_key = "dal_shop2",
		spine_action = "stand",
		profile_index = 71,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.dal_shop3 = {
		voice_name = "Shop 3",
		key = "dal_shop3",
		resource_key = "dal_shop3",
		spine_action = "stand",
		profile_index = 72,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.dal_shop4 = {
		voice_name = "Shop 4",
		key = "dal_shop4",
		resource_key = "dal_shop4",
		spine_action = "stand",
		profile_index = 73,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.dal_shop5 = {
		voice_name = "Shop 5",
		key = "dal_shop5",
		resource_key = "dal_shop5",
		spine_action = "stand",
		profile_index = 74,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.asmr_001 = {
		voice_name = "asmr语音1",
		key = "asmr_001",
		resource_key = "asmr_001",
		spine_action = "asmr_001",
		profile_index = 68,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.asmr_002 = {
		voice_name = "asmr语音2",
		key = "asmr_002",
		resource_key = "asmr_002",
		spine_action = "asmr_002",
		profile_index = 69,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.asmr_003 = {
		voice_name = "asmr语音3",
		key = "asmr_003",
		resource_key = "asmr_003",
		spine_action = "asmr_003",
		profile_index = 70,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.asmr_004 = {
		voice_name = "asmr语音4",
		key = "asmr_004",
		resource_key = "asmr_004",
		spine_action = "asmr_004",
		profile_index = 71,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.asmr_005 = {
		voice_name = "asmr语音5",
		key = "asmr_005",
		resource_key = "asmr_005",
		spine_action = "asmr_005",
		profile_index = 72,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.asmr_006 = {
		voice_name = "asmr语音6",
		key = "asmr_006",
		resource_key = "asmr_006",
		spine_action = "asmr_006",
		profile_index = 73,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.asmr_007 = {
		voice_name = "asmr语音7",
		key = "asmr_007",
		resource_key = "asmr_007",
		spine_action = "asmr_007",
		profile_index = 74,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.asmr_008 = {
		voice_name = "asmr语音8",
		key = "asmr_008",
		resource_key = "asmr_008",
		spine_action = "asmr_008",
		profile_index = 75,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.asmr_009 = {
		voice_name = "asmr语音9",
		key = "asmr_009",
		resource_key = "asmr_009",
		spine_action = "asmr_009",
		profile_index = 76,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.asmr_010 = {
		voice_name = "asmr语音10",
		key = "asmr_010",
		resource_key = "asmr_010",
		spine_action = "asmr_010",
		profile_index = 77,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
	pg.base.character_voice.gift_prefer = {
		voice_name = "Present",
		key = "gift_prefer",
		resource_key = "present_like",
		spine_action = "normal",
		profile_index = 78,
		sp_trans_l2d = 0,
		l2d_action = "",
		unlock_condition = {
			0,
			0
		}
	}
end)()
