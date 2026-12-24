pg = pg or {}
pg.dorm3d_gift = rawget(pg, "dorm3d_gift") or setmetatable({
	__name = "dorm3d_gift"
}, confNEO)
pg.dorm3d_gift.all = {
	1021001,
	1021002,
	1021003,
	2022001,
	2022002,
	2022003,
	3022101,
	3022102,
	1990301,
	1990302,
	1051701,
	1051702,
	3070701,
	3070702,
	4990501,
	7990201,
	7990261,
	2070701,
	2070761,
	1071001,
	1071061
}
pg.dorm3d_gift.get_id_list_by_ship_group_id = {
	[0] = {
		1021001,
		1021002,
		1021003
	},
	[10517] = {
		1051701,
		1051702
	},
	[10710] = {
		1071001,
		1071061
	},
	[19903] = {
		1990301,
		1990302
	},
	[20220] = {
		2022001,
		2022002,
		2022003
	},
	[20707] = {
		2070701,
		2070761
	},
	[30221] = {
		3022101,
		3022102
	},
	[30707] = {
		3070701,
		3070702
	},
	[49905] = {
		4990501
	},
	[79902] = {
		7990201,
		7990261
	}
}
pg.base = pg.base or {}
pg.base.dorm3d_gift = {}

(function ()
	pg.base.dorm3d_gift[1021001] = {
		display = "粉色的兔子布偶，采用柔软织物填充。抱在怀中十分舒适。",
		name = "绒兔布偶",
		unlock_dialogue_id = 0,
		rarity = 2,
		shop_id = "",
		ship_group_id = 0,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1009,
		id = 1021001,
		icon = "dorm3dicon/3Ddrom_everyone_CommonGift3",
		reply_dialogue_id = {
			{
				20220,
				1501
			},
			{
				30221,
				20301
			},
			{
				19903,
				30301
			},
			{
				10517,
				110301
			},
			{
				30707,
				120301
			},
			{
				49905,
				140301
			},
			{
				79902,
				210301
			},
			{
				20707,
				220301
			},
			{
				10710,
				230301
			}
		},
		unlock_tips = {},
		unlock_banners = {
			{
				20220,
				{
					"banner_test"
				}
			},
			{
				30221,
				{
					"banner_nengdaigift"
				}
			},
			{
				19903,
				{
					"banner_ankeleiqigift"
				}
			},
			{
				10517,
				{
					"banner_xinzexigift"
				}
			},
			{
				30707,
				{
					"banner_dafeng"
				}
			},
			{
				49905,
				{
					"banner_aijier"
				}
			},
			{
				79902,
				{
					"banner_naximofu"
				}
			},
			{
				20707,
				{
					"banner_yuanchou"
				}
			},
			{
				10710,
				{
					"banner_yuekecheng"
				}
			}
		}
	}
	pg.base.dorm3d_gift[1021002] = {
		display = "花束散发着迷人的香气。玫瑰与其它红色为主的花卉彰显着它所代表的热烈与浪漫。",
		name = "浪漫满分",
		unlock_dialogue_id = 0,
		rarity = 3,
		ship_group_id = 0,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1010,
		id = 1021002,
		icon = "dorm3dicon/3Ddrom_everyone_CommonGift2",
		reply_dialogue_id = {
			{
				20220,
				1502
			},
			{
				30221,
				20302
			},
			{
				19903,
				30302
			},
			{
				10517,
				110302
			},
			{
				30707,
				120302
			},
			{
				49905,
				140302
			},
			{
				79902,
				210302
			},
			{
				20707,
				220302
			},
			{
				10710,
				230302
			}
		},
		shop_id = {
			260101,
			260102,
			260103,
			260104,
			260105
		},
		unlock_tips = {},
		unlock_banners = {
			{
				20220,
				{
					"banner_test"
				}
			},
			{
				30221,
				{
					"banner_nengdaigift"
				}
			},
			{
				19903,
				{
					"banner_ankeleiqigift"
				}
			},
			{
				10517,
				{
					"banner_xinzexigift"
				}
			},
			{
				30707,
				{
					"banner_dafeng"
				}
			},
			{
				49905,
				{
					"banner_aijier"
				}
			},
			{
				79902,
				{
					"banner_naximofu"
				}
			},
			{
				20707,
				{
					"banner_yuanchou"
				}
			},
			{
				10710,
				{
					"banner_yuekecheng"
				}
			}
		}
	}
	pg.base.dorm3d_gift[1021003] = {
		display = "礼盒采用精致的包装，内含各种美味的蛋糕。无论是自己享用还是作为礼物，都是非常不错的选择。",
		name = "蛋糕礼盒",
		unlock_dialogue_id = 0,
		rarity = 4,
		ship_group_id = 0,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1019,
		id = 1021003,
		icon = "dorm3dicon/3Ddrom_everyone_CommonGift1",
		reply_dialogue_id = {
			{
				20220,
				1503
			},
			{
				30221,
				20303
			},
			{
				19903,
				30303
			},
			{
				10517,
				110303
			},
			{
				30707,
				120303
			},
			{
				49905,
				140303
			},
			{
				79902,
				210303
			},
			{
				20707,
				220303
			},
			{
				10710,
				230303
			}
		},
		shop_id = {
			260201,
			260202
		},
		unlock_tips = {},
		unlock_banners = {
			{
				20220,
				{
					"banner_test"
				}
			},
			{
				30221,
				{
					"banner_nengdaigift"
				}
			},
			{
				19903,
				{
					"banner_ankeleiqigift"
				}
			},
			{
				10517,
				{
					"banner_xinzexigift"
				}
			},
			{
				30707,
				{
					"banner_dafeng"
				}
			},
			{
				49905,
				{
					"banner_aijier"
				}
			},
			{
				79902,
				{
					"banner_naximofu"
				}
			},
			{
				20707,
				{
					"banner_yuanchou"
				}
			},
			{
				10710,
				{
					"banner_yuekecheng"
				}
			}
		}
	}
	pg.base.dorm3d_gift[2022001] = {
		display = "整理家居及办公室的必备良品。结实耐用的箱体可保护内部的工具免受损伤。",
		name = "清扫工具箱",
		unlock_dialogue_id = 10060,
		rarity = 4,
		ship_group_id = 20220,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 2022001,
		icon = "dorm3dicon/3Ddrom_tianlangxing_FancyGift2",
		reply_dialogue_id = {
			{
				20220,
				1504
			}
		},
		shop_id = {
			260301
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				20220,
				{
					"banner_gift2022001"
				}
			}
		}
	}
	pg.base.dorm3d_gift[2022002] = {
		display = "经典优雅的皇家茶具套组，清新的蓝白色调令人心旷神怡。\n让每一次品茶都成为一场雅致的享受。",
		name = "茶享套装",
		unlock_dialogue_id = 10070,
		rarity = 4,
		ship_group_id = 20220,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 2022002,
		icon = "dorm3dicon/3Ddrom_tianlangxing_FancyGift1",
		reply_dialogue_id = {
			{
				20220,
				1505
			}
		},
		shop_id = {
			260302
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				20220,
				{
					"banner_gift2022002"
				}
			}
		}
	}
	pg.base.dorm3d_gift[2022003] = {
		display = "作者通过深刻的洞察和生动的案例，详细阐述了成为一名完美女仆所需要具备的修养、技能和心态。\n教导读者如何在日常生活中充分发挥女仆的服侍精神。",
		name = "《完美女仆守则》 ",
		unlock_dialogue_id = 10080,
		rarity = 4,
		ship_group_id = 20220,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 2022003,
		icon = "dorm3dicon/3Ddrom_tianlangxing_FancyGift4",
		reply_dialogue_id = {
			{
				20220,
				1506
			}
		},
		shop_id = {
			260303
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				20220,
				{
					"banner_gift2022003"
				}
			}
		}
	}
	pg.base.dorm3d_gift[3022101] = {
		display = "纯色设计的制服鞋，鞋型舒适轻盈。\n舒适贴合足底弧度，陪你走过每段时光。",
		name = "素色物语 ",
		unlock_dialogue_id = 29991,
		rarity = 4,
		ship_group_id = 30221,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 3022101,
		icon = "dorm3dicon/3Ddrom_nengdai_FancyGift1",
		reply_dialogue_id = {
			{
				30221,
				20304
			}
		},
		shop_id = {
			260321
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				30221,
				{
					"banner_gift3022101"
				}
			}
		}
	}
	pg.base.dorm3d_gift[3022102] = {
		display = "修复心灵共振回忆， 探索能量注入动力。",
		name = "能量修复仪",
		unlock_dialogue_id = 20530,
		rarity = 4,
		ship_group_id = 30221,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 3022102,
		icon = "dorm3dicon/3Ddrom_nengdai_FancyGift2",
		reply_dialogue_id = {
			{
				30221,
				20305
			}
		},
		shop_id = {
			260322
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				30221,
				{
					"banner_gift3022102"
				}
			}
		}
	}
	pg.base.dorm3d_gift[1990301] = {
		display = "绽放着绚丽色彩的可爱画板，仿佛将整个世界浓缩其中，用它绘制的每一笔都交织着纯洁与童真。",
		name = "彩虹心语",
		unlock_dialogue_id = 30510,
		rarity = 4,
		ship_group_id = 19903,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 1990301,
		icon = "dorm3dicon/3Ddrom_ankeleiqi_FancyGift1",
		reply_dialogue_id = {
			{
				19903,
				30304
			}
		},
		shop_id = {
			260331
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				19903,
				{
					"banner_gift1990301"
				}
			}
		}
	}
	pg.base.dorm3d_gift[1990302] = {
		display = "波浪般的丝带缠绕上原木画框，色彩与灵感即将在此交汇，让属于她的创作将在此间快乐绽放。 ",
		name = "精致画框",
		unlock_dialogue_id = 30550,
		rarity = 4,
		ship_group_id = 19903,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 1990302,
		icon = "dorm3dicon/3Ddrom_ankeleiqi_FancyGift2",
		reply_dialogue_id = {
			{
				19903,
				30305
			}
		},
		shop_id = {
			260332
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				19903,
				{
					"banner_gift1990302"
				}
			}
		}
	}
	pg.base.dorm3d_gift[1051701] = {
		display = "透明的玻璃罐里，装满了晶莹剔透的彩色糖果。打开罐子，甜蜜的香气扑鼻而来，那是幸福的味道~",
		name = "水晶糖",
		unlock_dialogue_id = 110541,
		rarity = 4,
		ship_group_id = 10517,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 1051701,
		icon = "dorm3dicon/3Ddrom_xinzexi_CommonFurniture4",
		reply_dialogue_id = {
			{
				10517,
				110304
			}
		},
		shop_id = {
			260401
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				10517,
				{
					"banner_gift1051701"
				}
			}
		}
	}
	pg.base.dorm3d_gift[1051702] = {
		display = "灵敏的触觉反馈，鲜亮的炫动光芒！\n无论是日常休闲还是激烈对战，都能畅快到底~",
		name = "炫彩游戏手柄",
		unlock_dialogue_id = 110551,
		rarity = 4,
		ship_group_id = 10517,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 1051702,
		icon = "dorm3dicon/3Ddrom_xinzexi_PremiumGift2",
		reply_dialogue_id = {
			{
				10517,
				110305
			}
		},
		shop_id = {
			260402
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				10517,
				{
					"banner_gift1051702"
				}
			}
		}
	}
	pg.base.dorm3d_gift[3070701] = {
		display = "与心形挂饰相扣的锁链，是简约却蕴含深意的设计。轻轻触摸，那冰凉的金属触感传递来的，是紧扣相连的爱~",
		name = "相连的爱意",
		unlock_dialogue_id = 120541,
		rarity = 4,
		ship_group_id = 30707,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 3070701,
		icon = "dorm3dicon/3Ddrom_dafeng_FancyGift1",
		reply_dialogue_id = {
			{
				30707,
				120304
			}
		},
		shop_id = {
			260501
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				30707,
				{
					"banner_gift3070701"
				}
			}
		}
	}
	pg.base.dorm3d_gift[3070702] = {
		display = "绯红裙摆如晚霞铺展，黑色蝴蝶已系成心结。期待你指尖抚过，感受那颤动的温热下，藏不住的爱与心意~",
		name = "绯红邀约",
		unlock_dialogue_id = 120551,
		rarity = 4,
		ship_group_id = 30707,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 3070702,
		icon = "dorm3dicon/3Ddrom_dafeng_FancyGift2",
		reply_dialogue_id = {
			{
				30707,
				120305
			}
		},
		shop_id = {
			260502
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				30707,
				{
					"banner_gift3070702"
				}
			}
		}
	}
	pg.base.dorm3d_gift[4990501] = {
		display = "优雅如晨光中的花苞，郁金香杯的弧度温柔地环绕双手。\n杯身的曲线承载着两个人共享的每一滴记忆，让其都凝结在这份细腻与温柔里。",
		name = "郁金香杯",
		unlock_dialogue_id = 140541,
		rarity = 4,
		ship_group_id = 49905,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 4990501,
		icon = "dorm3dicon/3Ddrom_aijier_FancyGift1",
		reply_dialogue_id = {
			{
				49905,
				140304
			}
		},
		shop_id = {
			260601
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				49905,
				{
					"banner_gift4990501"
				}
			}
		}
	}
	pg.base.dorm3d_gift[7990201] = {
		display = "名为本能训练器的玩具，用一尾布鱼勾住所有的视线。\n每当它如活物般在空中划出弧线，都是在诱惑着被训练者显露出最纯粹的本能。",
		name = "本能训练器",
		unlock_dialogue_id = 210541,
		rarity = 4,
		ship_group_id = 79902,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 7990201,
		icon = "dorm3dicon/3Ddrom_naximofu_FancyGift1",
		reply_dialogue_id = {
			{
				79902,
				210304
			}
		},
		shop_id = {
			260701
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				79902,
				{
					"banner_gift7990201"
				}
			}
		}
	}
	pg.base.dorm3d_gift[7990261] = {
		display = "极地渔获造型的抱枕，手感柔软，抱在怀里十分暖和。\n不管是用来消磨闲暇时光，还是在休息时充当依靠，都很实用。",
		name = "极地渔获抱枕",
		unlock_dialogue_id = 0,
		rarity = 4,
		ship_group_id = 79902,
		hide_if_not_owned = 1,
		favor_trigger_id = 1099,
		id = 7990261,
		icon = "dorm3dicon/3Ddrom_naximofu_FancyGift9",
		reply_dialogue_id = {
			{
				79902,
				210302
			}
		},
		shop_id = {},
		unlock_tips = {},
		unlock_banners = {
			{
				79902,
				{
					"banner_naximofu"
				}
			}
		},
		time = {
			{
				{
					2026,
					6,
					25
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					7,
					23
				},
				{
					12,
					0,
					0
				}
			}
		}
	}
	pg.base.dorm3d_gift[2070701] = {
		display = "夹着羽毛笔的手记，每一页都记载着名为“忏悔”的爱意。\n翻开它时，那些被指控为诱惑的行为，其实都是她另类而虔诚的告白。 ",
		name = "眷恋手记",
		unlock_dialogue_id = 220541,
		rarity = 4,
		ship_group_id = 20707,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 2070701,
		icon = "dorm3dicon/3Ddrom_yuanchou_FancyGift1",
		reply_dialogue_id = {
			{
				20707,
				220304
			}
		},
		shop_id = {
			260801
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				20707,
				{
					"banner_gift2070701"
				}
			}
		}
	}
	pg.base.dorm3d_gift[2070761] = {
		display = "造型华丽的复古烛台，点亮后烛光温暖柔和，营造出宁静的氛围。\n不管是用来装点房间，还是在夜晚照明，都十分实用。 ",
		name = "精致烛台",
		unlock_dialogue_id = 0,
		rarity = 4,
		ship_group_id = 20707,
		hide_if_not_owned = 1,
		favor_trigger_id = 1099,
		id = 2070761,
		icon = "dorm3dicon/3Ddrom_yuanchou_FancyGift9",
		reply_dialogue_id = {
			{
				20707,
				220302
			}
		},
		shop_id = {},
		unlock_tips = {},
		unlock_banners = {
			{
				20707,
				{
					"banner_yuanchou"
				}
			}
		},
		time = {
			{
				{
					2026,
					9,
					24
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					10,
					22
				},
				{
					12,
					0,
					0
				}
			}
		}
	}
	pg.base.dorm3d_gift[1071001] = {
		display = "按摩仪与精油组成的居家套装，忙碌一天后，正好享受放松。\n今天，也轮到她接受你的照顾了。 ",
		name = "温养按摩套装",
		unlock_dialogue_id = 230541,
		rarity = 4,
		ship_group_id = 10710,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 1071001,
		icon = "dorm3dicon/3Ddrom_yuekecheng_FancyGift1",
		reply_dialogue_id = {
			{
				10710,
				230304
			}
		},
		shop_id = {
			260901
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				10710,
				{
					"banner_gift1071001"
				}
			}
		}
	}
	pg.base.dorm3d_gift[1071061] = {
		display = "以蝴蝶为造型的精致胸针，金属蝶翼间点缀着珍珠与蓝宝石，搭配外套或礼服都很合适。（失效时间：2027年1月21日维护）",
		name = "蝴蝶胸针",
		unlock_dialogue_id = 0,
		rarity = 4,
		ship_group_id = 10710,
		hide_if_not_owned = 1,
		favor_trigger_id = 1099,
		id = 1071061,
		icon = "dorm3dicon/3Ddrom_yuekecheng_FancyGift9",
		reply_dialogue_id = {
			{
				10710,
				230302
			}
		},
		shop_id = {},
		unlock_tips = {},
		unlock_banners = {
			{
				10710,
				{}
			}
		},
		time = {
			{
				{
					2026,
					12,
					24
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					1,
					21
				},
				{
					12,
					0,
					0
				}
			}
		}
	}
end)()
