pg = pg or {}
pg.activity_series_enemy = rawget(pg, "activity_series_enemy") or setmetatable({
	__name = "activity_series_enemy"
}, confNEO)
pg.activity_series_enemy.all = {
	1001,
	1002,
	1003,
	1004,
	1005,
	2001,
	2002,
	2003,
	2004,
	2005,
	3001,
	3002,
	3003,
	3004,
	3005,
	4001,
	4002,
	4011,
	4012,
	4021,
	4022,
	4031,
	4032,
	4041,
	4042,
	4051,
	4052,
	5001,
	5002,
	5003,
	5004,
	5005,
	6001,
	6002,
	6003,
	6004,
	6005,
	7001,
	7002,
	7003,
	7004,
	7005,
	1002001,
	1002002,
	1002003
}
pg.base = pg.base or {}
pg.base.activity_series_enemy = {}

(function ()
	pg.base.activity_series_enemy[1001] = {
		oil = 0,
		name = "壓制：格陵蘭 ",
		type = 1,
		pre_chapter = 0,
		chapter_name = "TC1",
		pos_x = "0.10703125",
		pos_y = "0.157291667",
		count = 0,
		ex_count = "",
		additional_awards_display = "",
		profiles = "任務目標：壓制塞壬格陵蘭要塞，解除清除者對極地海域的電磁壓制，為全局戰場提供支援。",
		collection_group_id = 104,
		whether_singlefight = 0,
		id = 1001,
		limitation = {},
		expedition_id = {
			1719101
		},
		boss_icon = {
			{
				"qinraozhe",
				2
			}
		},
		pass_awards_display = {
			{
				1,
				488,
				40
			},
			{
				2,
				58839
			},
			{
				2,
				59001
			},
			{
				2,
				54012
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[1002] = {
		oil = 0,
		name = "奪回：北地群島",
		type = 1,
		pre_chapter = 1001,
		chapter_name = "TC2",
		pos_x = "0.34609375",
		pos_y = "0.347916667",
		count = 0,
		ex_count = "",
		profiles = "任務目標：奪回曾經的前進基地，如今的塞壬北地群島要塞，削弱清除者對於極地的控制力。",
		collection_group_id = 105,
		whether_singlefight = 1,
		id = 1002,
		limitation = {},
		expedition_id = {
			1719201,
			1719202
		},
		boss_icon = {
			{
				"qinraozhe",
				2
			},
			{
				"qingchuzhe",
				5
			}
		},
		pass_awards_display = {
			{
				1,
				488,
				140
			},
			{
				2,
				58838
			},
			{
				2,
				59001
			},
			{
				2,
				54017
			}
		},
		additional_awards_display = {
			{
				1,
				488,
				25
			},
			{
				1,
				1
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[1003] = {
		oil = 0,
		name = "偵察：北極點",
		type = 1,
		pre_chapter = 1002,
		chapter_name = "TC3",
		pos_x = "0.50546875",
		pos_y = "0.080208333",
		count = 0,
		ex_count = "",
		profiles = "任務目標：對塞壬北極點要塞進行抵近偵察，盡可能收集數據以協助對於清除者戰略意圖的研究。",
		collection_group_id = 106,
		whether_singlefight = 1,
		id = 1003,
		limitation = {},
		expedition_id = {
			1719301,
			1719302,
			1719303
		},
		boss_icon = {
			{
				"qinraozhe_IV",
				2
			},
			{
				"kuersike",
				3
			},
			{
				"qingchuzhe",
				5
			}
		},
		pass_awards_display = {
			{
				1,
				488,
				360
			},
			{
				2,
				58837
			},
			{
				2,
				59001
			},
			{
				2,
				54017
			}
		},
		additional_awards_display = {
			{
				1,
				488,
				60
			},
			{
				1,
				1
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			25,
			16
		}
	}
	pg.base.activity_series_enemy[1004] = {
		oil = 0,
		name = "突破：楚科奇海 ",
		type = 2,
		pre_chapter = 1003,
		chapter_name = "SP",
		pos_x = "0.60546875",
		pos_y = "0.446875",
		count = 1,
		ex_count = "",
		additional_awards_display = "",
		profiles = "任務目標：突破塞壬尚未完工的楚科奇海要塞防線，並摧毀清除者位於該處的氣象武器基地。",
		collection_group_id = 107,
		whether_singlefight = 0,
		id = 1004,
		limitation = {},
		expedition_id = {
			1719401,
			1719402,
			1719403,
			1719404
		},
		boss_icon = {
			{
				"qinraozhe_IV",
				2
			},
			{
				"fuluoxiluofu",
				2
			},
			{
				"saiwasituoboer",
				5
			},
			{
				"qingchuzhe",
				5
			}
		},
		pass_awards_display = {
			{
				1,
				488,
				800
			},
			{
				2,
				58836
			},
			{
				2,
				59001
			},
			{
				2,
				54016
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			40,
			16
		}
	}
	pg.base.activity_series_enemy[1005] = {
		oil = 0,
		name = "牽制：王冠",
		type = 3,
		pre_chapter = 1004,
		chapter_name = "EX",
		pos_x = "0.6265625",
		pos_y = "0.15625",
		count = 0,
		additional_awards_display = "",
		profiles = "任務目標：牽制位於“王冠”的塞壬艦隊，吸引清除者的艦隊主力，減輕其他戰線的作戰壓力。",
		pass_awards_display = "",
		collection_group_id = 0,
		whether_singlefight = 0,
		id = 1005,
		limitation = {},
		expedition_id = {
			1719501,
			1719502,
			1719503,
			1719504,
			1719505
		},
		boss_icon = {
			{
				"qinraozhe_IV",
				2
			},
			{
				"kuersike",
				3
			},
			{
				"fuluoxiluofu",
				2
			},
			{
				"saiwasituoboer",
				5
			},
			{
				"qingchuzhe",
				5
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		},
		ex_count = {
			8000,
			20,
			0.2,
			1000,
			0.8
		}
	}
	pg.base.activity_series_enemy[2001] = {
		oil = 0,
		name = "理性辦公大樓",
		type = 1,
		pre_chapter = 0,
		chapter_name = "簡單",
		pos_x = "0.10703125",
		pos_y = "0.157291667",
		count = 0,
		ex_count = "",
		additional_awards_display = "",
		profiles = [[
「歡迎來到理性辦公大樓。」
「願你在這裡度過便捷高效的一天。」
「願你不為光陰所擾。」
「願童心永駐。」]],
		collection_group_id = 104,
		whether_singlefight = 0,
		id = 2001,
		limitation = {},
		expedition_id = {
			1819101
		},
		boss_icon = {
			{
				"youeryuan_boss05",
				5
			}
		},
		pass_awards_display = {
			{
				1,
				421,
				1
			},
			{
				2,
				200174,
				1
			},
			{
				2,
				59001,
				1
			},
			{
				2,
				54012,
				1
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[2002] = {
		oil = 0,
		name = "童心教學大樓",
		type = 1,
		pre_chapter = 2001,
		chapter_name = "普通",
		pos_x = "0.34609375",
		pos_y = "0.347916667",
		count = 0,
		ex_count = "",
		profiles = [[
「歡迎來到童心教學大樓。」
「願你在這裡度過無憂無慮的一天。」
「願你暢遊知識海洋。」
「願童心永駐。」]],
		collection_group_id = 105,
		whether_singlefight = 1,
		id = 2002,
		limitation = {},
		expedition_id = {
			1819201,
			1819202
		},
		boss_icon = {
			{
				"youeryuan_boss05",
				5
			},
			{
				"youeryuan_boss03",
				7
			}
		},
		pass_awards_display = {
			{
				1,
				421,
				1
			},
			{
				2,
				200175,
				1
			},
			{
				2,
				59001,
				1
			},
			{
				2,
				54017,
				1
			}
		},
		additional_awards_display = {
			{
				1,
				421,
				1
			},
			{
				1,
				1,
				1
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[2003] = {
		oil = 0,
		name = "童趣藝術體育大樓",
		type = 1,
		pre_chapter = 2002,
		chapter_name = "困難",
		pos_x = "0.50546875",
		pos_y = "0.080208333",
		count = 0,
		ex_count = "",
		profiles = [[
「歡迎來到童趣藝術體育大樓。」
「願你在這裡度過豐富多彩的一天。」
「願你堅持心中所向。」
「願童心永駐。」]],
		collection_group_id = 106,
		whether_singlefight = 1,
		id = 2003,
		limitation = {},
		expedition_id = {
			1819301,
			1819302,
			1819303
		},
		boss_icon = {
			{
				"youeryuan_boss05",
				5
			},
			{
				"youeryuan_boss03",
				7
			},
			{
				"youeryuan_boss04",
				3
			}
		},
		pass_awards_display = {
			{
				1,
				421,
				1
			},
			{
				2,
				200176,
				1
			},
			{
				2,
				59001,
				1
			},
			{
				2,
				54017,
				1
			}
		},
		additional_awards_display = {
			{
				1,
				421,
				1
			},
			{
				1,
				1,
				1
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			25,
			16
		}
	}
	pg.base.activity_series_enemy[2004] = {
		oil = 0,
		name = "健康活力操場",
		type = 2,
		pre_chapter = 2003,
		chapter_name = "SP",
		pos_x = "0.60546875",
		pos_y = "0.446875",
		count = 1,
		ex_count = "",
		profiles = [[
「歡迎來到健康活力操場。」
「願你在這裡度過朝氣蓬勃的一天。」
「願你活力滿滿」
「願童心永駐。」]],
		collection_group_id = 107,
		whether_singlefight = 0,
		id = 2004,
		limitation = {},
		expedition_id = {
			1819401,
			1819402,
			1819403,
			1819404
		},
		boss_icon = {
			{
				"youeryuan_boss05",
				5
			},
			{
				"youeryuan_boss03",
				7
			},
			{
				"youeryuan_boss04",
				3
			},
			{
				"youeryuan_boss01",
				1
			}
		},
		pass_awards_display = {
			{
				1,
				421,
				1
			},
			{
				2,
				200177,
				1
			},
			{
				2,
				59001,
				1
			},
			{
				2,
				54016,
				1
			}
		},
		additional_awards_display = {
			{
				1,
				421,
				1
			},
			{
				1,
				1,
				1
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			40,
			16
		}
	}
	pg.base.activity_series_enemy[2005] = {
		oil = 0,
		name = "童真森林",
		type = 3,
		pre_chapter = 2004,
		chapter_name = "EX",
		pos_x = "0.6265625",
		pos_y = "0.15625",
		count = 0,
		additional_awards_display = "",
		profiles = [[
「歡迎來到童真森林。」
「願你在這裡度過自由美好的一天。」
「願你親近大自然。」
「願童心永駐。」]],
		pass_awards_display = "",
		collection_group_id = 0,
		whether_singlefight = 0,
		id = 2005,
		limitation = {},
		expedition_id = {
			1819501,
			1819502,
			1819503,
			1819504,
			1819505
		},
		boss_icon = {
			{
				"youeryuan_boss05",
				5
			},
			{
				"youeryuan_boss03",
				7
			},
			{
				"youeryuan_boss04",
				3
			},
			{
				"youeryuan_boss01",
				1
			},
			{
				"youeryuan_boss02",
				2
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		},
		ex_count = {
			8000,
			20,
			0.2,
			1000,
			0.8
		}
	}
	pg.base.activity_series_enemy[3001] = {
		oil = 0,
		name = "拍攝地點：主幹道",
		type = 1,
		pre_chapter = 0,
		chapter_name = "簡單",
		pos_x = "0.10703125",
		pos_y = "0.157291667",
		count = 0,
		ex_count = "",
		additional_awards_display = "",
		profiles = "【拍攝地點：大馬路】主要用來拍攝飆車的片段，偶爾也會上演激烈的槍戰——只要握緊油門，道路就會不斷延伸。",
		collection_group_id = 104,
		whether_singlefight = 0,
		id = 3001,
		limitation = {},
		expedition_id = {
			1930101
		},
		boss_icon = {
			{
				"u37_3",
				8
			}
		},
		pass_awards_display = {
			{
				1,
				516,
				40
			},
			{
				2,
				200480,
				0
			},
			{
				2,
				59001,
				0
			},
			{
				2,
				54012,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[3002] = {
		oil = 0,
		name = "拍攝地點：商業街",
		type = 1,
		pre_chapter = 3001,
		chapter_name = "普通",
		pos_x = "0.34609375",
		pos_y = "0.347916667",
		count = 0,
		ex_count = "",
		profiles = "【拍攝地點：商業街】主要用來拍攝美食與逛街的片段，偶爾也會佈置成驚險的兇殺現場——美食戲是好文明，請多來一些。",
		collection_group_id = 105,
		whether_singlefight = 1,
		id = 3002,
		limitation = {},
		expedition_id = {
			1930201,
			1930202
		},
		boss_icon = {
			{
				"u37_3",
				8
			},
			{
				"wuqi_3",
				18
			}
		},
		pass_awards_display = {
			{
				1,
				516,
				140
			},
			{
				2,
				200481,
				0
			},
			{
				2,
				59001,
				0
			},
			{
				2,
				54017,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				516,
				25
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[3003] = {
		oil = 0,
		name = "拍攝地點：軌道車",
		type = 1,
		pre_chapter = 3002,
		chapter_name = "困難",
		pos_x = "0.50546875",
		pos_y = "0.080208333",
		count = 0,
		ex_count = "",
		profiles = "【拍攝地點：軌道車】主要用來拍攝旅行與風景的片段，偶爾也會有刺激的拆彈環節——紅色和藍色，選你喜歡的剪吧。",
		collection_group_id = 106,
		whether_singlefight = 1,
		id = 3003,
		limitation = {},
		expedition_id = {
			1930301,
			1930302,
			1930303
		},
		boss_icon = {
			{
				"u37_3",
				8
			},
			{
				"u552_2",
				8
			},
			{
				"zengkehaijunshangjiang_2",
				4
			}
		},
		pass_awards_display = {
			{
				1,
				516,
				360
			},
			{
				2,
				200482,
				0
			},
			{
				2,
				59001,
				0
			},
			{
				2,
				54017,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				516,
				60
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			25,
			16
		}
	}
	pg.base.activity_series_enemy[3004] = {
		oil = 0,
		name = "拍攝地點：鬧區",
		type = 2,
		pre_chapter = 3003,
		chapter_name = "S.P",
		pos_x = "0.60546875",
		pos_y = "0.446875",
		count = 1,
		ex_count = "",
		additional_awards_display = "",
		profiles = "【拍攝地點：鬧區】主要用來拍攝日常的片段，偶爾也會來段緊張的追蹤戲——收手吧，外面都是警察。",
		collection_group_id = 107,
		whether_singlefight = 0,
		id = 3004,
		limitation = {},
		expedition_id = {
			1930401,
			1930402,
			1930403,
			1930404
		},
		boss_icon = {
			{
				"haiwangxing_4",
				2
			},
			{
				"z13_2",
				1
			},
			{
				"zengkehaijunshangjiang_2",
				4
			},
			{
				"wuqi_3",
				18
			}
		},
		pass_awards_display = {
			{
				1,
				516,
				800
			},
			{
				2,
				200483,
				0
			},
			{
				2,
				59001,
				0
			},
			{
				2,
				54016,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			40,
			16
		}
	}
	pg.base.activity_series_enemy[3005] = {
		oil = 0,
		name = "拍攝地點：警視廳",
		type = 3,
		pre_chapter = 3004,
		chapter_name = "E.X",
		pos_x = "0.6265625",
		pos_y = "0.15625",
		count = 0,
		additional_awards_display = "",
		profiles = "【拍攝地點：警視廳】主要用來拍攝刑偵與審訊的片段，偶爾也會上演詭譎的諜戰——你是臥底嗎？",
		pass_awards_display = "",
		collection_group_id = 0,
		whether_singlefight = 0,
		id = 3005,
		limitation = {},
		expedition_id = {
			1930501,
			1930502,
			1930503,
			1930504,
			1930505
		},
		boss_icon = {
			{
				"z13_2",
				1
			},
			{
				"u552_2",
				8
			},
			{
				"zengkehaijunshangjiang_2",
				4
			},
			{
				"haiwangxing_4",
				2
			},
			{
				"diguo_3",
				7
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		},
		ex_count = {
			8000,
			20,
			0.2,
			1000,
			0.8
		}
	}
	pg.base.activity_series_enemy[4001] = {
		oil = 0,
		name = "普通難度（LV 20）",
		type = 1,
		pre_chapter = 0,
		chapter_name = "無用",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = "【AREA-1】虛像塔週邊突現時空異常海域，帶領白鷹艦隊展開武裝偵察。",
		collection_group_id = 0,
		whether_singlefight = 1,
		id = 4001,
		limitation = {},
		expedition_id = {
			1980001,
			1980002
		},
		boss_icon = {
			{
				"qinraozhe_IV",
				2
			},
			{
				"weixu_baojian_2",
				2
			}
		},
		pass_awards_display = {
			{
				1,
				588,
				30
			},
			{
				1,
				587,
				11
			},
			{
				2,
				200619,
				0
			},
			{
				2,
				54012,
				0
			},
			{
				2,
				200633,
				0
			},
			{
				2,
				59001,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				588,
				5
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[4002] = {
		oil = 0,
		name = "困難難度（LV 35）",
		type = 1,
		pre_chapter = 0,
		chapter_name = "無用",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = "【AREA-1】虛像塔週邊突現時空異常海域，帶領白鷹艦隊展開武裝偵察。",
		collection_group_id = 0,
		whether_singlefight = 1,
		id = 4002,
		limitation = {},
		expedition_id = {
			1980101,
			1980102
		},
		boss_icon = {
			{
				"qinraozhe_IV",
				2
			},
			{
				"weixu_baojian_2",
				2
			}
		},
		pass_awards_display = {
			{
				1,
				588,
				40
			},
			{
				1,
				587,
				11
			},
			{
				2,
				200625,
				0
			},
			{
				2,
				54012,
				0
			},
			{
				2,
				200633,
				0
			},
			{
				2,
				59001,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				588,
				10
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[4011] = {
		oil = 0,
		name = "普通難度（LV 50）",
		type = 1,
		pre_chapter = 0,
		chapter_name = "無用",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = "【AREA-2】戰役已經開始，與鳶尾艦隊和東煌艦隊一起清理這片區域。",
		collection_group_id = 0,
		whether_singlefight = 1,
		id = 4011,
		limitation = {},
		expedition_id = {
			1981007,
			1981011,
			1981003
		},
		boss_icon = {
			{
				"qinraozhe_IV",
				2
			},
			{
				"weixu_baojian_2",
				2
			},
			{
				"weixu_baojian_3",
				2
			}
		},
		pass_awards_display = {
			{
				1,
				588,
				60
			},
			{
				1,
				587,
				14
			},
			{
				2,
				200620,
				0
			},
			{
				2,
				54017,
				0
			},
			{
				2,
				200633,
				0
			},
			{
				2,
				59001,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				588,
				15
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[4012] = {
		oil = 0,
		name = "困難難度（LV 65）",
		type = 1,
		pre_chapter = 0,
		chapter_name = "無用",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = "【AREA-2】戰役已經開始，與鳶尾艦隊和東煌艦隊一起清理這片區域。",
		collection_group_id = 0,
		whether_singlefight = 1,
		id = 4012,
		limitation = {},
		expedition_id = {
			1982007,
			1982011,
			1982003
		},
		boss_icon = {
			{
				"qinraozhe_IV",
				2
			},
			{
				"weixu_baojian_2",
				2
			},
			{
				"weixu_baojian_3",
				2
			}
		},
		pass_awards_display = {
			{
				1,
				588,
				80
			},
			{
				1,
				587,
				14
			},
			{
				2,
				200626,
				0
			},
			{
				2,
				54017,
				0
			},
			{
				2,
				200633,
				0
			},
			{
				2,
				59001,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				588,
				20
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[4021] = {
		oil = 0,
		name = "普通難度（LV 50）",
		type = 1,
		pre_chapter = 0,
		chapter_name = "無用",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = "【AREA-3】戰役已經開始，與鐵血艦隊和薩丁艦隊一同清理這區域。",
		collection_group_id = 0,
		whether_singlefight = 1,
		id = 4021,
		limitation = {},
		expedition_id = {
			1981008,
			1981012,
			1981004
		},
		boss_icon = {
			{
				"qinraozhe_IV",
				2
			},
			{
				"weixu_baojian_2",
				2
			},
			{
				"weixu_baojian_4",
				12
			}
		},
		pass_awards_display = {
			{
				1,
				588,
				60
			},
			{
				1,
				587,
				14
			},
			{
				2,
				200621,
				0
			},
			{
				2,
				54017,
				0
			},
			{
				2,
				200633,
				0
			},
			{
				2,
				59001,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				588,
				15
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[4022] = {
		oil = 0,
		name = "困難難度（LV 65）",
		type = 1,
		pre_chapter = 0,
		chapter_name = "無用",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = "【AREA-3】戰役已經開始，與鐵血艦隊和薩丁艦隊一同清理這區域。",
		collection_group_id = 0,
		whether_singlefight = 1,
		id = 4022,
		limitation = {},
		expedition_id = {
			1982008,
			1982012,
			1982004
		},
		boss_icon = {
			{
				"qinraozhe_IV",
				2
			},
			{
				"weixu_baojian_2",
				2
			},
			{
				"weixu_baojian_4",
				12
			}
		},
		pass_awards_display = {
			{
				1,
				588,
				80
			},
			{
				1,
				587,
				14
			},
			{
				2,
				200627,
				0
			},
			{
				2,
				54017,
				0
			},
			{
				2,
				200633,
				0
			},
			{
				2,
				59001,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				588,
				20
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[4031] = {
		oil = 0,
		name = "普通難度（LV 50）",
		type = 1,
		pre_chapter = 0,
		chapter_name = "無用",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = "【AREA-4】戰役已經開始，與皇家艦隊和北聯艦隊一同清理這片區域。",
		collection_group_id = 0,
		whether_singlefight = 1,
		id = 4031,
		limitation = {},
		expedition_id = {
			1981009,
			1981013,
			1981005
		},
		boss_icon = {
			{
				"qinraozhe_IV",
				2
			},
			{
				"weixu_baojian_2",
				2
			},
			{
				"weixu_baojian_5",
				3
			}
		},
		pass_awards_display = {
			{
				1,
				588,
				60
			},
			{
				1,
				587,
				14
			},
			{
				2,
				200622,
				0
			},
			{
				2,
				54017,
				0
			},
			{
				2,
				200633,
				0
			},
			{
				2,
				59001,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				588,
				15
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[4032] = {
		oil = 0,
		name = "困難難度（LV 65）",
		type = 1,
		pre_chapter = 0,
		chapter_name = "無用",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = "【AREA-4】戰役已經開始，與皇家艦隊和北聯艦隊一同清理這片區域。",
		collection_group_id = 0,
		whether_singlefight = 1,
		id = 4032,
		limitation = {},
		expedition_id = {
			1982009,
			1982013,
			1982005
		},
		boss_icon = {
			{
				"qinraozhe_IV",
				2
			},
			{
				"weixu_baojian_2",
				2
			},
			{
				"weixu_baojian_5",
				3
			}
		},
		pass_awards_display = {
			{
				1,
				588,
				80
			},
			{
				1,
				587,
				14
			},
			{
				2,
				200628,
				0
			},
			{
				2,
				54017,
				0
			},
			{
				2,
				200633,
				0
			},
			{
				2,
				59001,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				588,
				20
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[4041] = {
		oil = 0,
		name = "普通難度（LV 50）",
		type = 1,
		pre_chapter = 0,
		chapter_name = "無用",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = "【AREA-5】戰役已經開始，與重櫻艦隊和鬱金艦隊一同清理這區域。",
		collection_group_id = 0,
		whether_singlefight = 1,
		id = 4041,
		limitation = {},
		expedition_id = {
			1981010,
			1981014,
			1981006
		},
		boss_icon = {
			{
				"qinraozhe_IV",
				2
			},
			{
				"weixu_baojian_2",
				2
			},
			{
				"weixu_baojian_6",
				13
			}
		},
		pass_awards_display = {
			{
				1,
				588,
				60
			},
			{
				1,
				587,
				14
			},
			{
				2,
				200623,
				0
			},
			{
				2,
				54017,
				0
			},
			{
				2,
				200633,
				0
			},
			{
				2,
				59001,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				588,
				15
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[4042] = {
		oil = 0,
		name = "困難難度（LV 65）",
		type = 1,
		pre_chapter = 0,
		chapter_name = "無用",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = "【AREA-5】戰役已經開始，與重櫻艦隊和鬱金艦隊一同清理這區域。",
		collection_group_id = 0,
		whether_singlefight = 1,
		id = 4042,
		limitation = {},
		expedition_id = {
			1982010,
			1982014,
			1982006
		},
		boss_icon = {
			{
				"qinraozhe_IV",
				2
			},
			{
				"weixu_baojian_2",
				2
			},
			{
				"weixu_baojian_6",
				13
			}
		},
		pass_awards_display = {
			{
				1,
				588,
				80
			},
			{
				1,
				587,
				14
			},
			{
				2,
				200629,
				0
			},
			{
				2,
				54017,
				0
			},
			{
				2,
				200633,
				0
			},
			{
				2,
				59001,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				588,
				20
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[4051] = {
		oil = 0,
		name = "普通難度（LV 80）",
		type = 1,
		pre_chapter = 0,
		chapter_name = "無用",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = "【AREA-6】決戰之時已到，帶領港區聯合艦隊擊破惡夢迷宮。",
		collection_group_id = 0,
		whether_singlefight = 1,
		id = 4051,
		limitation = {},
		expedition_id = {
			1983001,
			1983002,
			1983003,
			1983004
		},
		boss_icon = {
			{
				"weixu_baojian_3",
				2
			},
			{
				"weixu_baojian_5",
				3
			},
			{
				"weixu_baojian_6",
				13
			},
			{
				"weixu_baojian_7",
				6
			}
		},
		pass_awards_display = {
			{
				1,
				588,
				120
			},
			{
				1,
				587,
				16
			},
			{
				2,
				200633,
				0
			},
			{
				2,
				200624,
				0
			},
			{
				2,
				54017,
				0
			},
			{
				2,
				200631,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				588,
				25
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			22,
			15
		}
	}
	pg.base.activity_series_enemy[4052] = {
		oil = 0,
		name = "困難難度（LV 100）",
		type = 1,
		pre_chapter = 0,
		chapter_name = "無用",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = "【AREA-6】決戰之時已到，帶領港區聯合艦隊擊破惡夢迷宮。",
		collection_group_id = 0,
		whether_singlefight = 1,
		id = 4052,
		limitation = {},
		expedition_id = {
			1984001,
			1984002,
			1984003,
			1984004
		},
		boss_icon = {
			{
				"weixu_baojian_3",
				2
			},
			{
				"weixu_baojian_5",
				3
			},
			{
				"weixu_baojian_6",
				13
			},
			{
				"weixu_baojian_7",
				6
			}
		},
		pass_awards_display = {
			{
				1,
				588,
				160
			},
			{
				1,
				587,
				16
			},
			{
				2,
				200633,
				0
			},
			{
				2,
				200630,
				0
			},
			{
				2,
				54017,
				0
			},
			{
				2,
				200632,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				588,
				30
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			25,
			16
		}
	}
	pg.base.activity_series_enemy[5001] = {
		oil = 0,
		name = "蝶舞之約",
		type = 1,
		pre_chapter = 0,
		chapter_name = "簡單",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		additional_awards_display = "",
		profiles = [[
薄紗的輕盈浪漫，
勾勒甜蜜的邀約。
緞帶上的蝴蝶，
在束縛與自由間翩躚。]],
		collection_group_id = 104,
		whether_singlefight = 0,
		id = 5001,
		limitation = {},
		expedition_id = {
			1999101
		},
		boss_icon = {
			{
				"aerbeituo_2",
				2
			}
		},
		pass_awards_display = {
			{
				1,
				616,
				40
			},
			{
				2,
				200676,
				0
			},
			{
				2,
				59001,
				0
			},
			{
				2,
				54012,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[5002] = {
		oil = 0,
		name = "暖絨奇境",
		type = 1,
		pre_chapter = 5001,
		chapter_name = "普通",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = [[
絲絨垂落，
與拼接的稜角相擁。
溫暖的奇境中，
一段柔美自成天地。]],
		collection_group_id = 105,
		whether_singlefight = 1,
		id = 5002,
		limitation = {},
		expedition_id = {
			1999201,
			1999202
		},
		boss_icon = {
			{
				"alabama_3",
				5
			},
			{
				"wugelini_2",
				1
			}
		},
		pass_awards_display = {
			{
				1,
				616,
				140
			},
			{
				2,
				200675,
				0
			},
			{
				2,
				59001,
				0
			},
			{
				2,
				54017,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				616,
				25
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[5003] = {
		oil = 0,
		name = "心之窗",
		type = 1,
		pre_chapter = 5002,
		chapter_name = "困難",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = [[
針織的誓言，
在每一次呼吸間沉浮。
黑色的流線剪開白幕，
成為透見光的窗。]],
		collection_group_id = 106,
		whether_singlefight = 1,
		id = 5003,
		limitation = {},
		expedition_id = {
			1999301,
			1999302,
			1999303
		},
		boss_icon = {
			{
				"aerbeituo_2",
				2
			},
			{
				"gaoxiong_7",
				3
			},
			{
				"fulangxisike_2",
				5
			}
		},
		pass_awards_display = {
			{
				1,
				616,
				360
			},
			{
				2,
				200674,
				0
			},
			{
				2,
				59001,
				0
			},
			{
				2,
				54017,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				616,
				60
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			25,
			16
		}
	}
	pg.base.activity_series_enemy[5004] = {
		oil = 0,
		name = "純白之心",
		type = 2,
		pre_chapter = 5003,
		chapter_name = "S.P",
		pos_x = "0",
		pos_y = "0",
		count = 1,
		ex_count = "",
		additional_awards_display = "",
		profiles = [[
蕩開月白的絲綢，
浮著珍珠的碎光。
遮與露的間隙裡，
有純潔與魅惑的弦歌。]],
		collection_group_id = 107,
		whether_singlefight = 0,
		id = 5004,
		limitation = {},
		expedition_id = {
			1999401,
			1999402,
			1999403,
			1999404
		},
		boss_icon = {
			{
				"aerbeituo_2",
				2
			},
			{
				"wugelini_2",
				1
			},
			{
				"fulangxisike_2",
				5
			},
			{
				"alabama_3",
				5
			}
		},
		pass_awards_display = {
			{
				1,
				616,
				800
			},
			{
				2,
				200673,
				0
			},
			{
				2,
				59001,
				0
			},
			{
				2,
				54016,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			40,
			16
		}
	}
	pg.base.activity_series_enemy[5005] = {
		oil = 0,
		name = "夜闌私語",
		type = 3,
		pre_chapter = 5004,
		chapter_name = "E.X",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		additional_awards_display = "",
		profiles = [[
緞面沉入黑暗，
灼熱的紋理相互糾纏。
靜夜的私語，
在克制與放縱間搖曳。]],
		pass_awards_display = "",
		collection_group_id = 0,
		whether_singlefight = 0,
		id = 5005,
		limitation = {},
		expedition_id = {
			1999501,
			1999502,
			1999503,
			1999504,
			1999505
		},
		boss_icon = {
			{
				"aerbeituo_2",
				2
			},
			{
				"wugelini_2",
				1
			},
			{
				"fulangxisike_2",
				5
			},
			{
				"alabama_3",
				5
			},
			{
				"gaoxiong_7",
				3
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		},
		ex_count = {
			8000,
			20,
			0.2,
			1000,
			0.8
		}
	}
	pg.base.activity_series_enemy[6001] = {
		oil = 0,
		name = "單人病房",
		type = 1,
		pre_chapter = 0,
		chapter_name = "簡單",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		additional_awards_display = "",
		profiles = "最普通不過的單人病房，配有柔和的燈光與整潔的床鋪，但門鎖始終緊閉。",
		collection_group_id = 104,
		whether_singlefight = 0,
		id = 6001,
		limitation = {},
		expedition_id = {
			2049101
		},
		boss_icon = {
			{
				"sali_2",
				3
			}
		},
		pass_awards_display = {
			{
				1,
				736,
				40
			},
			{
				2,
				200821,
				0
			},
			{
				2,
				59001,
				0
			},
			{
				2,
				54012,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[6002] = {
		oil = 0,
		name = "ICU病房",
		type = 1,
		pre_chapter = 6001,
		chapter_name = "普通",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = "重症病患專用的ICU病房，閒人止步。",
		collection_group_id = 105,
		whether_singlefight = 1,
		id = 6002,
		limitation = {},
		expedition_id = {
			2049201,
			2049202
		},
		boss_icon = {
			{
				"sali_2",
				3
			},
			{
				"gelifen_2",
				1
			}
		},
		pass_awards_display = {
			{
				1,
				736,
				140
			},
			{
				2,
				200822,
				0
			},
			{
				2,
				59001,
				0
			},
			{
				2,
				54017,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				736,
				25
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[6003] = {
		oil = 0,
		name = "護士辦公室",
		type = 1,
		pre_chapter = 6002,
		chapter_name = "困難",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = "護士們日常起居的地方，高度危險。",
		collection_group_id = 106,
		whether_singlefight = 1,
		id = 6003,
		limitation = {},
		expedition_id = {
			2049301,
			2049302,
			2049303
		},
		boss_icon = {
			{
				"gelifen_2",
				1
			},
			{
				"z11_3",
				1
			},
			{
				"pulimaosi_3",
				2
			}
		},
		pass_awards_display = {
			{
				1,
				736,
				360
			},
			{
				2,
				200823,
				0
			},
			{
				2,
				59001,
				0
			},
			{
				2,
				54017,
				0
			}
		},
		additional_awards_display = {
			{
				1,
				736,
				60
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			25,
			16
		}
	}
	pg.base.activity_series_enemy[6004] = {
		oil = 0,
		name = "地下室",
		type = 2,
		pre_chapter = 6003,
		chapter_name = "S.P",
		pos_x = "0",
		pos_y = "0",
		count = 1,
		ex_count = "",
		additional_awards_display = "",
		profiles = "白夜山莊的地下區域，隱沒在主建築之下，埋藏著許多無人知曉的秘密。",
		collection_group_id = 107,
		whether_singlefight = 0,
		id = 6004,
		limitation = {},
		expedition_id = {
			2049401,
			2049402,
			2049403,
			2049404
		},
		boss_icon = {
			{
				"z11_3",
				1
			},
			{
				"pulimaosi_3",
				2
			},
			{
				"gelifen_2",
				1
			},
			{
				"gangyishawa_3",
				24
			}
		},
		pass_awards_display = {
			{
				1,
				736,
				800
			},
			{
				2,
				200824,
				0
			},
			{
				2,
				59001,
				0
			},
			{
				2,
				54016,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			40,
			16
		}
	}
	pg.base.activity_series_enemy[6005] = {
		oil = 0,
		name = "停機坪",
		type = 3,
		pre_chapter = 6004,
		chapter_name = "E.X",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		additional_awards_display = "",
		profiles = "白夜山莊地處偏僻，交通閉塞，直升機成了少數能快速出入此地的方式。",
		pass_awards_display = "",
		collection_group_id = 0,
		whether_singlefight = 0,
		id = 6005,
		limitation = {},
		expedition_id = {
			2049501,
			2049502,
			2049503,
			2049504,
			2049505
		},
		boss_icon = {
			{
				"z11_3",
				1
			},
			{
				"pulimaosi_3",
				2
			},
			{
				"sali_2",
				3
			},
			{
				"gangyishawa_3",
				24
			},
			{
				"huali_2",
				2
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		},
		ex_count = {
			8000,
			20,
			0.2,
			1000,
			0.8
		}
	}
	pg.base.activity_series_enemy[7001] = {
		oil = 0,
		name = "學生宿舍",
		type = 1,
		pre_chapter = 0,
		chapter_name = "簡單",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		additional_awards_display = "",
		profiles = "位於校園西側的學生宿舍。只屬於青春的心事正在這里悄悄萌芽。",
		collection_group_id = 104,
		whether_singlefight = 0,
		id = 7001,
		limitation = {},
		expedition_id = {
			2079101
		},
		boss_icon = {
			{
				"beili_2",
				1
			}
		},
		pass_awards_display = {
			{
				8,
				66133,
				40
			},
			{
				2,
				200867,
				0
			},
			{
				2,
				59001,
				0
			},
			{
				2,
				54012,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[7002] = {
		oil = 0,
		name = "飛艇碼頭",
		type = 1,
		pre_chapter = 7001,
		chapter_name = "普通",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = "飛艇靜靜停泊在雲海邊的碼頭，從這裡出發，開始一場天空之上的約會吧。",
		collection_group_id = 105,
		whether_singlefight = 1,
		id = 7002,
		limitation = {},
		expedition_id = {
			2079201,
			2079202
		},
		boss_icon = {
			{
				"beili_2",
				1
			},
			{
				"yingxiong_2",
				1
			}
		},
		pass_awards_display = {
			{
				8,
				66133,
				140
			},
			{
				2,
				200868,
				0
			},
			{
				2,
				59001,
				0
			},
			{
				2,
				54017,
				0
			}
		},
		additional_awards_display = {
			{
				8,
				66133,
				25
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[7003] = {
		oil = 0,
		name = "教學樓",
		type = 1,
		pre_chapter = 7002,
		chapter_name = "困難",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		ex_count = "",
		profiles = "陽光灑滿教學樓的長廊，每一間教室都珍藏著歡笑與悸動的青春回憶。",
		collection_group_id = 106,
		whether_singlefight = 1,
		id = 7003,
		limitation = {},
		expedition_id = {
			2079301,
			2079302,
			2079303
		},
		boss_icon = {
			{
				"maliyahuanghou",
				5
			},
			{
				"moluotuofu",
				2
			},
			{
				"xinuopu",
				5
			}
		},
		pass_awards_display = {
			{
				8,
				66133,
				360
			},
			{
				2,
				200869,
				0
			},
			{
				2,
				59001,
				0
			},
			{
				2,
				54017,
				0
			}
		},
		additional_awards_display = {
			{
				8,
				66133,
				60
			},
			{
				1,
				1,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			25,
			16
		}
	}
	pg.base.activity_series_enemy[7004] = {
		oil = 0,
		name = "星象觀測台",
		type = 2,
		pre_chapter = 7003,
		chapter_name = "S.P",
		pos_x = "0",
		pos_y = "0",
		count = 1,
		ex_count = "",
		additional_awards_display = "",
		profiles = "用於星象學研究的星象觀測台。今晚的夜空格外清澈，想好要和誰一起在這裡看星星了嗎？",
		collection_group_id = 107,
		whether_singlefight = 0,
		id = 7004,
		limitation = {},
		expedition_id = {
			2079401,
			2079402,
			2079403,
			2079404
		},
		boss_icon = {
			{
				"beili_2",
				1
			},
			{
				"yingxiong_2",
				1
			},
			{
				"maliyahuanghou",
				5
			},
			{
				"moluotuofu",
				2
			}
		},
		pass_awards_display = {
			{
				8,
				66133,
				800
			},
			{
				2,
				200870,
				0
			},
			{
				2,
				59001,
				0
			},
			{
				2,
				54016,
				0
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			40,
			16
		}
	}
	pg.base.activity_series_enemy[7005] = {
		oil = 0,
		name = "圖書館",
		type = 3,
		pre_chapter = 7004,
		chapter_name = "E.X",
		pos_x = "0",
		pos_y = "0",
		count = 0,
		additional_awards_display = "",
		profiles = "表面普通的圖書館，地下卻隱藏著學院的禁書庫。此處塵封的禁忌知識，正靜靜等待再次解封。",
		pass_awards_display = "",
		collection_group_id = 0,
		whether_singlefight = 0,
		id = 7005,
		limitation = {},
		expedition_id = {
			2079501,
			2079502,
			2079503,
			2079504,
			2079505
		},
		boss_icon = {
			{
				"beili_2",
				1
			},
			{
				"yingxiong_2",
				1
			},
			{
				"maliyahuanghou",
				5
			},
			{
				"moluotuofu",
				2
			},
			{
				"xinuopu",
				5
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		},
		ex_count = {
			8000,
			20,
			0.2,
			1000,
			0.8
		}
	}
	pg.base.activity_series_enemy[1002001] = {
		oil = 0,
		name = "理性辦公大樓",
		type = 1,
		pre_chapter = 0,
		chapter_name = "簡單",
		pos_x = "0.10703125",
		pos_y = "0.157291667",
		count = 0,
		ex_count = "",
		additional_awards_display = "",
		profiles = [[
「歡迎來到理性辦公大樓。」
「願你在這裡度過便捷高效的一天。」
「願你不為光陰所擾。」
「願童心永駐。」]],
		collection_group_id = 104,
		whether_singlefight = 0,
		id = 1002001,
		limitation = {},
		expedition_id = {
			1819101
		},
		boss_icon = {
			{
				"youeryuan_boss05",
				5
			}
		},
		pass_awards_display = {
			{
				2,
				200174
			},
			{
				2,
				59001
			},
			{
				2,
				54012
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[1002002] = {
		oil = 0,
		name = "童心教學大樓",
		type = 1,
		pre_chapter = 1002001,
		chapter_name = "普通",
		pos_x = "0.34609375",
		pos_y = "0.347916667",
		count = 0,
		ex_count = "",
		profiles = [[
「歡迎來到童心教學大樓。」
「願你在這裡度過無憂無慮的一天。」
「願你暢遊知識海洋。」
「願童心永駐。」]],
		collection_group_id = 105,
		whether_singlefight = 1,
		id = 1002002,
		limitation = {},
		expedition_id = {
			1819201,
			1819202
		},
		boss_icon = {
			{
				"youeryuan_boss05",
				5
			},
			{
				"youeryuan_boss03",
				7
			}
		},
		pass_awards_display = {
			{
				2,
				200175
			},
			{
				2,
				59001
			},
			{
				2,
				54017
			}
		},
		additional_awards_display = {
			{
				1,
				1
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			0,
			0
		}
	}
	pg.base.activity_series_enemy[1002003] = {
		oil = 0,
		name = "童趣藝術體育大樓",
		type = 1,
		pre_chapter = 1002002,
		chapter_name = "困難",
		pos_x = "0.50546875",
		pos_y = "0.080208333",
		count = 0,
		ex_count = "",
		profiles = [[
「歡迎來到童趣藝術體育大樓。」
「願你在這裡度過豐富多彩的一天。」
「願你堅持心中所向。」
「願童心永駐。」]],
		collection_group_id = 106,
		whether_singlefight = 1,
		id = 1002003,
		limitation = {},
		expedition_id = {
			1819301,
			1819302,
			1819303
		},
		boss_icon = {
			{
				"youeryuan_boss05",
				5
			},
			{
				"youeryuan_boss03",
				7
			},
			{
				"youeryuan_boss04",
				3
			}
		},
		pass_awards_display = {
			{
				2,
				200176
			},
			{
				2,
				59001
			},
			{
				2,
				54017
			}
		},
		additional_awards_display = {
			{
				1,
				1
			}
		},
		defeat_story = {},
		defeat_story_count = {},
		use_oil_limit = {
			25,
			16
		}
	}
end)()
