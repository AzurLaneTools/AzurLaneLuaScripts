pg = pg or {}
pg.memory_storyline = rawget(pg, "memory_storyline") or setmetatable({
	__name = "memory_storyline"
}, confNEO)
pg.memory_storyline.all = {
	1,
	2,
	3,
	4,
	5,
	6,
	7,
	8,
	9,
	10,
	11,
	12,
	13,
	14,
	15,
	16,
	17,
	18,
	19,
	20,
	21,
	22,
	23,
	24,
	25,
	26,
	27,
	28,
	29,
	30,
	31,
	32,
	33,
	34,
	35,
	36,
	37,
	38,
	39,
	40,
	41,
	42,
	43,
	44,
	45,
	46,
	47,
	48,
	49,
	50,
	51,
	52,
	53,
	54,
	55,
	56,
	57,
	58,
	59,
	60,
	61,
	62,
	63,
	64,
	65,
	66,
	67,
	68,
	69,
	70,
	71,
	72,
	73,
	74,
	75,
	76,
	77,
	78,
	79,
	80,
	81,
	82,
	83,
	84,
	85,
	86,
	87,
	88,
	89,
	90,
	91,
	92,
	93,
	94,
	95,
	96,
	97,
	98,
	99,
	100
}
pg.base = pg.base or {}
pg.base.memory_storyline = {}

(function ()
	pg.base.memory_storyline[1] = {
		description = "将至的“大演习”，智斗与勇武交汇的演武场之上，阻挡「王将」前进之路的「步兵」是……？",
		name = "苍红的回响·上",
		column = 1,
		world_id = "",
		bgm = "main-newyear",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 1,
		icon = "ChapterZero_1",
		sort = 1,
		memory_id = {
			2,
			{
				620,
				621,
				622,
				623,
				624,
				625,
				626,
				627,
				628,
				629,
				630,
				631,
				632,
				633,
				634,
				635,
				636,
				637,
				638,
				640
			}
		},
		shipnation = {
			3
		},
		link_event = {
			2,
			3,
			4
		}
	}
	pg.base.memory_storyline[2] = {
		description = "异色格象——双方棋手各有的一个象存在于不同色的棋格里，它们将永远无法接触。",
		name = "「异色格」作战",
		link_event = "",
		column = 2,
		world_id = "",
		bgm = "battle-boss-4",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 2,
		icon = "ChapterZero_2",
		sort = 1,
		memory_id = {
			1,
			102
		},
		shipnation = {
			4
		}
	}
	pg.base.memory_storyline[3] = {
		description = "「仁慈的主啊，愿您的光辉能照耀至教国的每一处——」\n「护佑我等的和平与希望——」\n「护佑我等平静又安宁的日常——」",
		name = "来自鸢尾的天使",
		link_event = "",
		column = 2,
		world_id = "",
		bgm = "battle-pacific",
		row = 1,
		chapter = 0,
		memory_lock = 0,
		id = 3,
		icon = "ChapterZero_3",
		sort = 1,
		memory_id = {
			1,
			221
		},
		shipnation = {
			10,
			2
		}
	}
	pg.base.memory_storyline[4] = {
		description = "从隐秘的不冻港到宏伟的极地要塞，一场极地的破冰之旅就要开始了。",
		name = "深度回音·上",
		link_event = "",
		column = 2,
		world_id = "",
		bgm = "battle-deepecho",
		row = 2,
		chapter = 0,
		memory_lock = 0,
		id = 4,
		icon = "ChapterZero_4",
		sort = 1,
		memory_id = {
			2,
			{
				2007,
				2008,
				2009,
				2010,
				2011,
				2012,
				2013,
				2014,
				2015,
				2016,
				2017,
				2018,
				2019,
				2020,
				2022,
				2023,
				2024,
				2025,
				2026,
				2027,
				2028,
				2029,
				2030,
				2031,
				2032,
				2033,
				2034
			}
		},
		shipnation = {
			7
		}
	}
	pg.base.memory_storyline[5] = {
		description = "「希望我们有能再次相见的一天，腓特烈。」\n「俾斯麦，让我们一同向着未来进发吧。」",
		name = "远汇点作战·上",
		column = 3,
		world_id = "",
		bgm = "bsm-6",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 5,
		icon = "ChapterZero_5",
		sort = 1,
		memory_id = {
			2,
			{
				2286
			}
		},
		shipnation = {
			4
		},
		link_event = {
			2
		}
	}
	pg.base.memory_storyline[6] = {
		description = "高举战无不胜的鹫旗，吾辈再次凯旋。鸢尾之安危，吾辈之担当。纵使烈焰灼身，吾辈义无反顾。",
		name = "杰诺瓦的焰火",
		column = 4,
		world_id = "",
		bgm = "story-french1",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 6,
		icon = "ChapterZero_6",
		sort = 1,
		memory_id = {
			1,
			203
		},
		shipnation = {
			6,
			10
		},
		link_event = {
			5
		}
	}
	pg.base.memory_storyline[7] = {
		description = "前往搜索攻击维希教廷的皇家H舰队，在途中遭遇了塞壬舰队前锋，一场遭遇战即将打响..……",
		name = "光与影的鸢尾之华·上",
		column = 5,
		world_id = "",
		bgm = "level-french1",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 7,
		icon = "ChapterZero_7",
		sort = 1,
		memory_id = {
			2,
			{
				371,
				372,
				373,
				374
			}
		},
		shipnation = {
			2,
			10
		},
		link_event = {
			6
		}
	}
	pg.base.memory_storyline[8] = {
		description = "一场神圣的喜剧，一场神圣的悲剧。古老的帝国在风雨中摇摆，璀璨的宝石，却依然闪耀着亘古不变的光芒。",
		name = "神圣的悲喜剧",
		column = 6,
		world_id = "",
		bgm = "battle-boss-italy",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 8,
		icon = "ChapterZero_8",
		sort = 1,
		memory_id = {
			1,
			167
		},
		shipnation = {
			6
		},
		link_event = {
			7
		}
	}
	pg.base.memory_storyline[9] = {
		description = "我们的生存空间，不是靠乞求和抗议来实现的。铁血没有别的路可走，唯有奋斗！——Eisen und Blut über alles！",
		name = "铁血、音符与誓言·上",
		column = 7,
		world_id = "",
		bgm = "bsm-4",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 9,
		icon = "ChapterZero_9",
		sort = 1,
		memory_id = {
			2,
			{
				797,
				804
			}
		},
		shipnation = {
			4
		},
		link_event = {
			8
		}
	}
	pg.base.memory_storyline[10] = {
		description = "<<SysLog>>实验对象已入场，开始为「红方」与「蓝方」生产「棋子<Piece>」——参与测试之人，祝你好运。",
		name = "远汇点作战·中",
		column = 7,
		world_id = "",
		bgm = "bsm-7",
		row = 1,
		chapter = 0,
		memory_lock = 0,
		id = 10,
		icon = "ChapterZero_10",
		sort = 1,
		memory_id = {
			2,
			{
				2271,
				2272,
				2273,
				2274,
				2275,
				2276,
				2277,
				2278,
				2279
			}
		},
		shipnation = {
			4
		},
		link_event = {
			8
		}
	}
	pg.base.memory_storyline[11] = {
		description = "世界分崩离析，拥有力量之人站了起来，想要对抗历史的洪流\n殊不知，力量与力量之间互相吸引，唤起了更大的波澜……",
		name = "战火序幕",
		column = 8,
		world_id = "",
		bgm = "battle-boss-2",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 11,
		icon = "ChapterZero_11",
		sort = 2,
		memory_id = {
			1,
			1
		},
		shipnation = {
			4,
			2
		},
		link_event = {
			9,
			12,
			13,
			14
		}
	}
	pg.base.memory_storyline[12] = {
		description = "「保证书」\n……无论在任何地方，如果俾斯麦姐姐不幸受伤，哪怕是用拖，U556也要把她的姐姐拖回港口……",
		name = "小小的誓言",
		link_event = "",
		column = 9,
		world_id = "",
		bgm = "bsm-6",
		row = -1,
		chapter = 0,
		memory_lock = 0,
		id = 12,
		icon = "ChapterZero_12",
		sort = 1,
		memory_id = {
			1,
			156
		},
		shipnation = {
			4
		}
	}
	pg.base.memory_storyline[13] = {
		description = "俾斯麦丧失了行动力，但仍在负隅顽抗。胜利终将属于我们，为了胡德，为了皇家舰队的荣耀，开火！",
		name = "铁血、音符与誓言·下",
		column = 9,
		world_id = "",
		bgm = "bsm-9",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 13,
		icon = "ChapterZero_13",
		sort = 1,
		memory_id = {
			2,
			{
				798,
				799,
				800,
				801,
				802,
				803,
				805,
				806,
				807,
				808,
				809,
				810,
				811,
				812,
				813,
				814,
				815,
				816,
				817
			}
		},
		shipnation = {
			4,
			2
		},
		link_event = {
			15
		}
	}
	pg.base.memory_storyline[14] = {
		description = "<<SysLog>>指令已获取，作战名「远汇点」，于远方相汇的交点，数据记录完毕。",
		name = "远汇点作战·下",
		link_event = "",
		column = 9,
		world_id = "",
		bgm = "bsm-2",
		row = 1,
		chapter = 0,
		memory_lock = 0,
		id = 14,
		icon = "ChapterZero_14",
		sort = 1,
		memory_id = {
			2,
			{
				2280,
				2281,
				2282,
				2283,
				2284,
				2285
			}
		},
		shipnation = {
			4
		}
	}
	pg.base.memory_storyline[15] = {
		description = "收到急报，PH港受到不明舰队空袭，停泊舰队已陷入火海之中……究竟发生什么事了？",
		name = "虎！虎！虎！",
		column = 10,
		world_id = "",
		bgm = "battle-boss-1",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 15,
		icon = "ChapterZero_15",
		sort = 2,
		memory_id = {
			1,
			2
		},
		shipnation = {
			3,
			1
		},
		link_event = {
			13
		}
	}
	pg.base.memory_storyline[16] = {
		description = "坚守阵地，在敌人没有开枪射击以前，不要先开枪。但是，如果敌人硬要把战争强加在我们头上——那么，就让战争从这儿开始吧！",
		name = "珊瑚海首秀",
		column = 11,
		world_id = "",
		bgm = "level",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 16,
		icon = "ChapterZero_16",
		sort = 2,
		memory_id = {
			1,
			3
		},
		shipnation = {
			1,
			3
		},
		link_event = {
			15,
			17,
			18,
			19
		}
	}
	pg.base.memory_storyline[17] = {
		description = "“AF可能缺少淡水，攻击部队带足淡水”——我们这次可是钓到大鱼了",
		name = "决战中途岛",
		column = 12,
		world_id = "",
		bgm = "battle-AF",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 17,
		icon = "ChapterZero_17",
		sort = 2,
		memory_id = {
			1,
			4
		},
		shipnation = {
			1,
			3
		},
		link_event = {
			20
		}
	}
	pg.base.memory_storyline[18] = {
		description = "尘封的档案，承载着沉重的过去。有些事永远不会被遗忘，但是，我们依然要鼓起勇气迈向明天——",
		name = "银色档案",
		link_event = "",
		column = 12,
		world_id = "",
		bgm = "Beverly_short_inst",
		row = 1,
		chapter = 0,
		memory_lock = 0,
		id = 18,
		icon = "ChapterZero_18",
		sort = 1,
		memory_id = {
			1,
			197
		},
		shipnation = {
			1
		}
	}
	pg.base.memory_storyline[19] = {
		description = "天城大人，如果是你的话，能告诉我接下来该如何选择吗？",
		name = "苍红的回响·下",
		column = 12,
		world_id = "",
		bgm = "battle-boss-tiancheng",
		row = 2,
		chapter = 0,
		memory_lock = 0,
		id = 19,
		icon = "ChapterZero_19",
		sort = 1,
		memory_id = {
			2,
			{
				639,
				641
			}
		},
		shipnation = {
			3
		},
		link_event = {
			20
		}
	}
	pg.base.memory_storyline[20] = {
		description = "穿越风暴，与同伴离散，瑞鹤独自一人踏上了枫叶飘零的未知海域，这里就是大家苦苦寻找的“圣域”吗？",
		name = "红染的参访者",
		link_event = "",
		column = 13,
		world_id = "",
		bgm = "story-4",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 20,
		icon = "ChapterZero_20",
		sort = 1,
		memory_id = {
			1,
			108
		},
		shipnation = {
			3
		}
	}
	pg.base.memory_storyline[21] = {
		description = "后辈们，再次一起奋战吧！——新生重樱联合，出击！",
		name = "归来与新生",
		column = 14,
		world_id = "",
		bgm = "theme-misaka",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 21,
		icon = "ChapterZero_21",
		sort = 3,
		memory_id = {
			1,
			126
		},
		shipnation = {
			3
		},
		link_event = {
			20,
			22,
			23
		}
	}
	pg.base.memory_storyline[22] = {
		description = "在凯比尔港修养了将近两年之后，敦刻尔克终于踏上了回家的道路，首先，突破前方的海域吧！",
		name = "夜幕下的归途",
		link_event = "",
		column = 15,
		world_id = "",
		bgm = "story-french1",
		row = -1,
		chapter = 0,
		memory_lock = 0,
		id = 22,
		icon = "ChapterZero_22",
		sort = 3,
		memory_id = {
			1,
			185
		},
		shipnation = {
			2,
			10
		}
	}
	pg.base.memory_storyline[23] = {
		description = "大洋彼岸“最强”的两艘战列舰，为了各自的正义与信仰，在这个宿命的舞台上展开了对决……",
		name = "光与影的鸢尾之华·下",
		link_event = "",
		column = 15,
		world_id = "",
		bgm = "story-french2",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 23,
		icon = "ChapterZero_23",
		sort = 1,
		memory_id = {
			2,
			{
				375,
				376,
				377,
				378,
				379,
				380,
				381
			}
		},
		shipnation = {
			10,
			1,
			2
		}
	}
	pg.base.memory_storyline[24] = {
		description = "我曾认为，把所有枪口对准我们的敌人都击败后，就能找回些许的宁静。然而，未来背叛了我们。就算再怎么努力，前方依然只有无尽的战斗……",
		name = "坠落之翼",
		column = 16,
		world_id = "",
		bgm = "story-5",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 24,
		icon = "ChapterZero_24",
		sort = 1,
		memory_id = {
			1,
			115
		},
		shipnation = {
			1
		},
		link_event = {
			23
		}
	}
	pg.base.memory_storyline[25] = {
		description = "极北之北，完成护航任务的皇家舰队在返航的途中先后遭遇到了新型塞壬与铁血舰队的袭击……这一切真的只是巧合么？",
		name = "凛冬皇冠",
		column = 17,
		world_id = "",
		bgm = "battle-seirencleaner-theme",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 25,
		icon = "ChapterZero_25",
		sort = 1,
		memory_id = {
			1,
			123
		},
		shipnation = {
			2,
			4
		},
		link_event = {
			24
		}
	}
	pg.base.memory_storyline[26] = {
		description = "为了寻找重要的同伴，新生重樱联合的众人回到了令人怀念的故土，然而，等在众人面前的，却是塞壬的舰影..……",
		name = "墨染的钢铁之花",
		column = 18,
		world_id = "",
		bgm = "nagato-map",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 26,
		icon = "ChapterZero_26",
		sort = 1,
		memory_id = {
			1,
			131
		},
		shipnation = {
			3
		},
		link_event = {
			25,
			27,
			28
		}
	}
	pg.base.memory_storyline[27] = {
		description = "指挥官即将抵达NY司令部，白鹰舰队正在紧锣密鼓的准备着……然而，陷阱已经布下。视线之外的地方，一场风暴正在酝酿！",
		name = "风暴前夕",
		column = 19,
		world_id = "",
		bgm = "xinnong-3",
		row = -1,
		chapter = 1,
		memory_lock = 0,
		id = 27,
		icon = "ChapterOne_1",
		sort = 1,
		memory_id = {
			1,
			162
		},
		shipnation = {
			1,
			2
		},
		link_event = {
			28
		}
	}
	pg.base.memory_storyline[28] = {
		description = "一场蓄谋已久的意外，两处精心布置的舞台。何为箱庭？谁为病人？\n唯有直面过去，才能走向未来——",
		name = "箱庭疗法",
		column = 19,
		world_id = "",
		bgm = "story-6",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 28,
		icon = "ChapterOne_2",
		sort = 1,
		memory_id = {
			1,
			163
		},
		shipnation = {
			1,
			2
		},
		link_event = {
			29
		}
	}
	pg.base.memory_storyline[29] = {
		description = "远离重樱本岛，供奉着神石「海若」的天岩岛之上，各方面的势力汇聚一堂。渴望力量之人，信仰坚定之人，耍弄权谋之人……祭典就要开始了。",
		name = "浮樱影华",
		column = 20,
		world_id = "",
		bgm = "xinnong-1",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 29,
		icon = "ChapterOne_3",
		sort = 1,
		memory_id = {
			1,
			177
		},
		shipnation = {
			3,
			4
		},
		link_event = {
			30,
			31,
			32
		}
	}
	pg.base.memory_storyline[30] = {
		description = "迷雾突现，白鹰派往巴拿马要塞的增援舰队在不知不觉间迷失在了浓厚的海雾之中——",
		name = "迷雾之下",
		column = 21,
		world_id = "",
		bgm = "hunhe-level",
		row = -1,
		chapter = 1,
		memory_lock = 0,
		id = 30,
		icon = "ChapterOne_4",
		sort = 1,
		memory_id = {
			1,
			182
		},
		shipnation = {
			1
		},
		link_event = {
			31
		}
	}
	pg.base.memory_storyline[31] = {
		description = "为了调查失踪的舰队企业一行人来到了连接大洋的枢纽，巴拿马要塞。迷雾中的同伴、水面下的敌人，当你凝视深渊时——深渊也在凝视你。",
		name = "微层混合",
		column = 21,
		world_id = "",
		bgm = "hunhe-battle",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 31,
		icon = "ChapterOne_5",
		sort = 1,
		memory_id = {
			1,
			183
		},
		shipnation = {
			1
		},
		link_event = {
			33
		}
	}
	pg.base.memory_storyline[32] = {
		description = "纵使经历了毁灭与新生，神圣的梦想却从未消散。同志们，团结起来，凝结成最坚固的堡垒，构建出牢不可破的联盟。",
		name = "北境序曲",
		column = 21,
		world_id = "",
		bgm = "bgm-cccp3",
		row = 1,
		chapter = 1,
		memory_lock = 0,
		id = 32,
		icon = "ChapterOne_6",
		sort = 1,
		memory_id = {
			1,
			181
		},
		shipnation = {
			1,
			7
		},
		link_event = {}
	}
	pg.base.memory_storyline[33] = {
		description = "向上苍奉献信仰，向内心赋予勇气。故事之外，穹顶之下，圣咏之曲再次奏响——",
		name = "穹顶下的圣咏曲",
		column = 22,
		world_id = "",
		bgm = "theme-richelieu",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 33,
		icon = "ChapterOne_7",
		sort = 1,
		memory_id = {
			1,
			186
		},
		shipnation = {
			10,
			2,
			3
		},
		link_event = {
			34
		}
	}
	pg.base.memory_storyline[34] = {
		description = "满载物资的船团正行驶在危险的极地航线上。虽然永夜并不是执行任务的理想时期，不过紧急任务从来就没有选择时间的权利......不是么？",
		name = "永夜幻光",
		column = 23,
		world_id = "",
		bgm = "level03",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 34,
		icon = "ChapterOne_8",
		sort = 1,
		memory_id = {
			1,
			188
		},
		shipnation = {
			7,
			2,
			4
		},
		link_event = {
			35
		}
	}
	pg.base.memory_storyline[35] = {
		description = "昔者庄周梦为胡蝶，栩栩然胡蝶也。自喻适志与，不知周也。俄然觉，则蘧蘧然周也。不知，周之梦为胡蝶与？胡蝶之梦为周与？",
		name = "蝶海梦花",
		column = 24,
		world_id = "",
		bgm = "battle-xinnong-image",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 35,
		icon = "ChapterOne_9",
		sort = 1,
		memory_id = {
			1,
			189
		},
		shipnation = {
			3
		},
		link_event = {
			36
		}
	}
	pg.base.memory_storyline[36] = {
		description = "北境的战士们，挥舞冷彻的冰华，斩断漫长的夜幕，迎接破晓之曙光吧！",
		name = "破晓冰华",
		column = 25,
		world_id = "",
		bgm = "bgm-cccp",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 36,
		icon = "ChapterOne_10",
		sort = 1,
		memory_id = {
			1,
			195
		},
		shipnation = {
			7
		},
		link_event = {
			37,
			38
		}
	}
	pg.base.memory_storyline[37] = {
		description = "NA海域大型作战已经开始，指挥官，预祝您战斗顺利。",
		name = "银翼苍穹",
		memory_id = "",
		column = 26,
		bgm = "blueocean-image",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 37,
		icon = "ChapterOne_11",
		sort = 2,
		world_id = {
			1,
			1
		},
		shipnation = {
			1,
			2
		},
		link_event = {
			39,
			40
		}
	}
	pg.base.memory_storyline[38] = {
		description = "<<SysLog>>T2-XI-N002号镜面海域数据录入结束，试验场设置完毕——测试开始。",
		name = "负象限作战",
		column = 26,
		world_id = "",
		bgm = "stoy-6",
		row = 1,
		chapter = 1,
		memory_lock = 0,
		id = 38,
		icon = "ChapterOne_12",
		sort = 1,
		memory_id = {
			1,
			194
		},
		shipnation = {
			4,
			3,
			6
		},
		link_event = {}
	}
	pg.base.memory_storyline[39] = {
		description = "NA海域被分为了四个战区，其中B战区由皇家海军负责。时机已至，舰队启航！",
		name = "皇家号令",
		memory_id = "",
		column = 27,
		bgm = "story-richang",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 39,
		icon = "ChapterOne_13",
		sort = 2,
		world_id = {
			1,
			2
		},
		shipnation = {
			2,
			10,
			1
		},
		link_event = {
			41,
			42
		}
	}
	pg.base.memory_storyline[40] = {
		description = "在AB战区开战的同时，针对C战区的战斗也开始了。现在白鹰的实力已经今非昔比，其中的变化就让塞壬好好领教一下吧！",
		name = "渐入迷踪",
		memory_id = "",
		column = 27,
		bgm = "xinnong-2",
		row = 1,
		chapter = 1,
		memory_lock = 0,
		id = 40,
		icon = "ChapterOne_14",
		sort = 2,
		world_id = {
			1,
			3
		},
		shipnation = {
			1
		},
		link_event = {}
	}
	pg.base.memory_storyline[41] = {
		description = "在NA海域战场的一角，重樱舰队开启了属于自己的远航——",
		name = "红樱远航",
		memory_id = "",
		column = 28,
		bgm = "theme-IJNdailymeeting",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 41,
		icon = "ChapterOne_15",
		sort = 2,
		world_id = {
			1,
			4
		},
		shipnation = {
			3,
			4,
			6,
			2
		},
		link_event = {
			43
		}
	}
	pg.base.memory_storyline[42] = {
		description = "「花瓣纷飞，旌旗飘扬。凯旋门下，再铸辉煌。」",
		name = "复兴的赞美诗",
		column = 28,
		world_id = "",
		bgm = "story-italy",
		row = 1,
		chapter = 1,
		memory_lock = 0,
		id = 42,
		icon = "ChapterOne_16",
		sort = 1,
		memory_id = {
			1,
			196
		},
		shipnation = {
			6
		},
		link_event = {}
	}
	pg.base.memory_storyline[43] = {
		description = "碧色号角奏于大洋，赤红之影迷离虚妄。海妖之暗，燃烬之灰，四方势力于此汇聚。仲裁机关的目的与风暴中心的秘密……海域之中隐藏的一切，即将揭晓——",
		name = "火烬余辉",
		memory_id = "",
		column = 29,
		bgm = "theme-thehermitIX",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 43,
		icon = "ChapterOne_17",
		sort = 2,
		world_id = {
			1,
			5
		},
		shipnation = {
			1,
			2,
			10,
			4
		},
		link_event = {
			44,
			45
		}
	}
	pg.base.memory_storyline[44] = {
		description = "「亦或因循守旧，亦或随波逐流。在螺旋的尽头，究竟是绝望，还是希望呢？」",
		name = "镜位螺旋",
		column = 30,
		world_id = "",
		bgm = "hunhe-level",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 44,
		icon = "ChapterOne_18",
		sort = 1,
		memory_id = {
			1,
			198
		},
		shipnation = {
			1
		},
		link_event = {
			46
		}
	}
	pg.base.memory_storyline[45] = {
		description = "意外之旅终于意外之获。在那碧海的光粼之中，命运之轮已然开始转动。隐藏在谜面中的答案，你注意到了么？",
		name = "碧海光鳞",
		column = 30,
		world_id = "",
		bgm = "theme-longgong",
		row = 1,
		chapter = 1,
		memory_lock = 0,
		id = 45,
		icon = "ChapterOne_19",
		sort = 1,
		memory_id = {
			1,
			202
		},
		shipnation = {
			3,
			4
		},
		link_event = {
			46
		}
	}
	pg.base.memory_storyline[46] = {
		description = "「现在，我要重铸高塔了。前来阻挡我的神，在哪里？」",
		name = "逆转彩虹之塔",
		column = 31,
		world_id = "",
		bgm = "theme-midgard-hunting",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 46,
		icon = "ChapterOne_20",
		sort = 1,
		memory_id = {
			1,
			207
		},
		shipnation = {
			4
		},
		link_event = {
			47,
			48
		}
	}
	pg.base.memory_storyline[47] = {
		description = "一份来之不易的情报，揭开了一段尘封的往事……度过黑暗的煎熬，黎明终将到来。",
		name = "黎明之暗",
		column = 32,
		world_id = "",
		bgm = "battle-boss-deepecho",
		row = -1,
		chapter = 1,
		memory_lock = 0,
		id = 47,
		icon = "ChapterOne_21",
		sort = 1,
		memory_id = {
			1,
			210
		},
		shipnation = {
			7
		},
		link_event = {
			48
		}
	}
	pg.base.memory_storyline[48] = {
		description = "「完成任务，然后将全员平安带回。这就是我喀琅施塔得立下的誓言，也是我为祖国献上的忠诚！」",
		name = "深度回音·下",
		column = 32,
		world_id = "",
		bgm = "bgm-cccp",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 48,
		icon = "ChapterOne_22",
		sort = 1,
		memory_id = {
			2,
			{
				2006,
				2021,
				2035,
				2036,
				2037,
				2038
			}
		},
		shipnation = {
			7,
			2,
			1,
			10,
			5
		},
		link_event = {
			49
		}
	}
	pg.base.memory_storyline[49] = {
		description = "「逆转彩虹之塔，奏响终幕乐章~Die götter sind tot~」",
		name = "虹彩的终幕曲",
		column = 33,
		world_id = "",
		bgm = "theme-frederick",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 49,
		icon = "ChapterOne_23",
		sort = 1,
		memory_id = {
			1,
			215
		},
		shipnation = {
			4,
			2,
			1,
			3
		},
		link_event = {
			50,
			51
		}
	}
	pg.base.memory_storyline[50] = {
		description = "为了拯救皇家海军的荣耀，君主暗自下定了某个决心……",
		name = "意外的旅途",
		column = 34,
		world_id = "",
		bgm = "theme-camelot-up",
		row = -1,
		chapter = 2,
		memory_lock = 0,
		id = 50,
		icon = "ChapterTwo_1",
		sort = 1,
		memory_id = {
			1,
			216
		},
		shipnation = {
			2
		},
		link_event = {
			51
		}
	}
	pg.base.memory_storyline[51] = {
		description = "「如清风拂面，如冷泉沁淋。少女之姿，近卫之仪。泠然之誓、光耀之庭——」",
		name = "泠誓光庭",
		column = 34,
		world_id = "",
		bgm = "theme-royalknights-battle",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 51,
		icon = "ChapterTwo_2",
		sort = 1,
		memory_id = {
			1,
			218
		},
		shipnation = {
			2
		},
		link_event = {
			52,
			53
		}
	}
	pg.base.memory_storyline[52] = {
		description = "撒丁帝国正在筹备世界博览会，为此，向世界各方广发邀约——",
		name = "撒丁的邀约",
		column = 35,
		world_id = "",
		bgm = "story-roma-outside",
		row = -1,
		chapter = 2,
		memory_lock = 0,
		id = 52,
		icon = "ChapterTwo_3",
		sort = 1,
		memory_id = {
			1,
			222
		},
		shipnation = {
			6,
			1,
			10,
			7,
			3,
			2,
			4,
			5
		},
		link_event = {
			53
		}
	}
	pg.base.memory_storyline[53] = {
		description = "所有的史诗都将迎来终结，正如所有的帝国都将走向崩塌。但在那之前，雄鹰依旧振翅高歌于广袤天穹之上。",
		name = "雄鹰的叙事歌",
		column = 35,
		world_id = "",
		bgm = "story-roma-inside",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 53,
		icon = "ChapterTwo_4",
		sort = 1,
		memory_id = {
			1,
			223
		},
		shipnation = {
			6,
			1,
			10,
			7,
			3,
			2,
			4,
			5
		},
		link_event = {
			54,
			56,
			58
		}
	}
	pg.base.memory_storyline[54] = {
		description = "「将欲弱之，必固强之。将欲去之，必固兴之。此乃以柔克刚，以弱胜强之道也。」",
		name = "静海惊雷",
		column = 36,
		world_id = "",
		bgm = "musashi-1",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 54,
		icon = "ChapterTwo_5",
		sort = 1,
		memory_id = {
			1,
			225
		},
		shipnation = {
			3
		},
		link_event = {
			55
		}
	}
	pg.base.memory_storyline[55] = {
		description = "一副与众不同的棋盘，四位心思各异的棋手，在棋盘上演绎的舞台剧，现在开幕——",
		name = "紫绛槿岚",
		column = 37,
		world_id = "",
		bgm = "theme-musashi-outside",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 55,
		icon = "ChapterTwo_6",
		sort = 1,
		memory_id = {
			1,
			226
		},
		shipnation = {
			3
		},
		link_event = {
			60,
			61,
			62
		}
	}
	pg.base.memory_storyline[56] = {
		description = "「蝴蝶已经扇动了翅膀，风暴将在何处降临？」",
		name = "异向偏振",
		column = 36,
		world_id = "",
		bgm = "theme-starsea-core",
		row = 1,
		chapter = 2,
		memory_lock = 0,
		id = 56,
		icon = "ChapterTwo_7",
		sort = 1,
		memory_id = {
			1,
			233
		},
		shipnation = {
			1
		},
		link_event = {
			57
		}
	}
	pg.base.memory_storyline[57] = {
		description = "「从随机到稳定的定向， 从无限到有限的折叠。蝴蝶既存在于此处，又存在于彼方。」",
		name = "定向折叠",
		column = 37,
		world_id = "",
		bgm = "theme-threat-typeV",
		row = 1,
		chapter = 2,
		memory_lock = 0,
		id = 57,
		icon = "ChapterTwo_8",
		sort = 1,
		memory_id = {
			1,
			235
		},
		shipnation = {
			1
		},
		link_event = {}
	}
	pg.base.memory_storyline[58] = {
		description = "日之计在于晨，阳光穿过窗帘将金色洒入室内，女王美好的一天即将开始了——",
		name = "女王的一天",
		column = 36,
		world_id = "",
		bgm = "theme-partydress",
		row = 2,
		chapter = 2,
		memory_lock = 0,
		id = 58,
		icon = "ChapterTwo_9",
		sort = 1,
		memory_id = {
			1,
			239
		},
		shipnation = {
			2
		},
		link_event = {
			59
		}
	}
	pg.base.memory_storyline[59] = {
		description = "「证物在湮灭中化为灰烬，真相在尘墟中永世封存。」",
		name = "湮烬尘墟",
		column = 37,
		world_id = "",
		bgm = "theme-vichy-church",
		row = 2,
		chapter = 2,
		memory_lock = 0,
		id = 59,
		icon = "ChapterTwo_10",
		sort = 1,
		memory_id = {
			1,
			240
		},
		shipnation = {
			2,
			10
		},
		link_event = {}
	}
	pg.base.memory_storyline[60] = {
		description = "智者在沉思，蜘蛛在编织。浩瀚星空，无垠大海——尽在蛛网中。",
		name = "智者与蜘蛛",
		column = 38,
		world_id = "",
		bgm = "theme-ulrich",
		row = -1,
		chapter = 2,
		memory_lock = 0,
		id = 60,
		icon = "ChapterTwo_11",
		sort = 1,
		memory_id = {
			1,
			244
		},
		shipnation = {
			4,
			2,
			3,
			6
		},
		link_event = {
			61
		}
	}
	pg.base.memory_storyline[61] = {
		description = "「身处星盘之上的空相位，将会在何时迎来交汇？」",
		name = "空相交汇点",
		column = 38,
		world_id = "",
		bgm = "theme-bismark-reborn",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 61,
		icon = "ChapterTwo_12",
		sort = 1,
		memory_id = {
			1,
			245
		},
		shipnation = {
			4,
			3
		},
		link_event = {
			63,
			64
		}
	}
	pg.base.memory_storyline[62] = {
		description = "本次行动代号「极地风暴」,战役开始时间为今日0100时。请各作战分队提前就位，祝各位旗开得胜！",
		name = "极地风暴",
		column = 38,
		world_id = "",
		bgm = "bgm-cccp2",
		row = 1,
		chapter = 2,
		memory_lock = 0,
		id = 62,
		icon = "ChapterTwo_13",
		sort = 1,
		memory_id = {
			1,
			241
		},
		shipnation = {
			7
		},
		link_event = {}
	}
	pg.base.memory_storyline[63] = {
		description = "肆虐的沙尘让这片小小绿洲成为了风暴中的孤岛。无事可做，不如来一场关于往昔的故事会吧——",
		name = "绿洲往事",
		column = 39,
		world_id = "",
		bgm = "story-italy",
		row = -1,
		chapter = 2,
		memory_lock = 0,
		id = 63,
		icon = "ChapterTwo_14",
		sort = 1,
		memory_id = {
			1,
			249
		},
		shipnation = {
			6
		},
		link_event = {}
	}
	pg.base.memory_storyline[64] = {
		description = "为了寻找圣座冠冕，黎塞留一行人出发前往圣赫勒拿。然而此行，注定艰险……l",
		name = "奏响鸢尾之歌",
		column = 39,
		world_id = "",
		bgm = "theme-irisangel",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 64,
		icon = "ChapterTwo_15",
		sort = 1,
		memory_id = {
			1,
			251
		},
		shipnation = {
			10
		},
		link_event = {
			65
		}
	}
	pg.base.memory_storyline[65] = {
		description = "不论有千种安排，都到今夜为止。\n明日——审判将至——祂将降临。",
		name = "长夜降临之前",
		column = 40,
		world_id = "",
		bgm = "theme-clemenceau",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 65,
		icon = "ChapterTwo_16",
		sort = 1,
		memory_id = {
			1,
			252
		},
		shipnation = {
			4,
			2,
			3,
			7,
			10,
			6,
			1
		},
		link_event = {
			66
		}
	}
	pg.base.memory_storyline[66] = {
		description = "「剧目名为《愚者的天平》，可是，何为愚者？何为天平？」",
		name = "愚者的天平",
		column = 41,
		world_id = "",
		bgm = "theme-marcopolo",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 66,
		icon = "ChapterTwo_17",
		sort = 1,
		memory_id = {
			1,
			254
		},
		shipnation = {
			4,
			2,
			3,
			7,
			10,
			6,
			1,
			5
		},
		link_event = {
			67,
			68
		}
	}
	pg.base.memory_storyline[67] = {
		description = "夜幕中，众人回想起多年前的那场传说之战……",
		name = "月夜未央",
		column = 42,
		world_id = "",
		bgm = "story-unzen",
		row = -1,
		chapter = 3,
		memory_lock = 0,
		id = 67,
		icon = "ChapterThree_1",
		sort = 1,
		memory_id = {
			1,
			256
		},
		shipnation = {
			3
		},
		link_event = {
			68
		}
	}
	pg.base.memory_storyline[68] = {
		description = "望月之下，须臾之间，是谁牵动了她的心弦？",
		name = "须臾望月抄",
		column = 42,
		world_id = "",
		bgm = "story-unzen-heart",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 68,
		icon = "ChapterThree_2",
		sort = 1,
		memory_id = {
			1,
			257
		},
		shipnation = {
			3
		},
		link_event = {
			69,
			70
		}
	}
	pg.base.memory_storyline[69] = {
		description = "「陆上神国」事件结束了，世界一扫阴霾，沐浴在晴空之下——",
		name = "晴空之下",
		column = 43,
		world_id = "",
		bgm = "story-expo-lastday",
		row = -1,
		chapter = 3,
		memory_lock = 0,
		id = 69,
		icon = "ChapterThree_3",
		sort = 1,
		memory_id = {
			1,
			269
		},
		shipnation = {
			1,
			7,
			2,
			3,
			10,
			6
		},
		link_event = {
			70
		}
	}
	pg.base.memory_storyline[70] = {
		description = "「逐光星海间，何处是归途。」",
		name = "星海逐光",
		column = 43,
		world_id = "",
		bgm = "theme-ucnf-image",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 70,
		icon = "ChapterThree_4",
		sort = 1,
		memory_id = {
			1,
			270
		},
		shipnation = {
			1
		},
		link_event = {
			71,
			72
		}
	}
	pg.base.memory_storyline[71] = {
		description = "为什么要向山而行？因为——山就在前方。",
		name = "向山而行",
		column = 44,
		world_id = "",
		bgm = "story-antarctica-serious",
		row = -1,
		chapter = 3,
		memory_lock = 0,
		id = 71,
		icon = "ChapterThree_5",
		sort = 1,
		memory_id = {
			1,
			277
		},
		shipnation = {
			1,
			7,
			5,
			6,
			4,
			10
		},
		link_event = {
			72
		}
	}
	pg.base.memory_storyline[72] = {
		description = "「真实与虚妄、未来与往昔，到头来只剩下这片无垠的白。雪境之中，路在何方？」",
		name = "雪境迷踪",
		column = 44,
		world_id = "",
		bgm = "theme-antarctica",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 72,
		icon = "ChapterThree_6",
		sort = 1,
		memory_id = {
			1,
			278
		},
		shipnation = {
			1,
			7,
			4,
			2,
			10
		},
		link_event = {
			73
		}
	}
	pg.base.memory_storyline[73] = {
		description = "彼岸花，曼珠沙华，艳丽、张扬、有毒。早在花开之前，你就已经深陷其中了——",
		name = "彼岸花开暗香来",
		column = 45,
		world_id = "",
		bgm = "theme-akagi-inside",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 73,
		icon = "ChapterThree_7",
		sort = 1,
		memory_id = {
			1,
			283
		},
		shipnation = {
			3,
			2,
			10,
			5,
			6
		},
		link_event = {
			74,
			75
		}
	}
	pg.base.memory_storyline[74] = {
		description = "你听到了么，那跨越了现实与梦境，在星间回荡的彼方之音？",
		name = "彼方之音",
		column = 46,
		world_id = "",
		bgm = "story-startravel",
		row = -1,
		chapter = 3,
		memory_lock = 0,
		id = 74,
		icon = "ChapterThree_8",
		sort = 1,
		memory_id = {
			1,
			287
		},
		shipnation = {
			3,
			7,
			2,
			1
		},
		link_event = {
			75
		}
	}
	pg.base.memory_storyline[75] = {
		description = "「辉光之城中，你将见证死亡，接受死亡，最终——在死亡之中绽放。」",
		name = "绽放于辉光之城",
		column = 46,
		world_id = "",
		bgm = "theme-lightheven",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 75,
		icon = "ChapterThree_9",
		sort = 1,
		memory_id = {
			1,
			289
		},
		shipnation = {
			10,
			2,
			97
		},
		link_event = {
			76
		}
	}
	pg.base.memory_storyline[76] = {
		description = "「一曲间奏，一场幻梦。长梦不醒，曲终不散——」",
		name = "幻梦间奏曲",
		column = 47,
		world_id = "",
		bgm = "story-richang-light",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 76,
		icon = "ChapterThree_10",
		sort = 1,
		memory_id = {
			1,
			293
		},
		shipnation = {
			4,
			2,
			10,
			6,
			5,
			1,
			3
		},
		link_event = {
			77,
			78,
			79
		}
	}
	pg.base.memory_storyline[77] = {
		description = "「万事万物，有因必有果，有果必有因。伪物为果，真物为因。果在，因成。」",
		name = "朱红迷局",
		column = 48,
		world_id = "",
		bgm = "theme-akagi-inside",
		row = -1,
		chapter = 3,
		memory_lock = 0,
		id = 77,
		icon = "ChapterThree_11",
		sort = 1,
		memory_id = {
			1,
			295
		},
		shipnation = {
			1,
			2,
			4,
			3,
			10,
			6,
			5
		},
		link_event = {
			78
		}
	}
	pg.base.memory_storyline[78] = {
		description = "「自由之翼，钢铁之躯。巨鹰展翅，碎浪擎风。」",
		name = "铁翼擎风",
		column = 48,
		world_id = "",
		bgm = "battle-eagleunion",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 78,
		icon = "ChapterThree_12",
		sort = 1,
		memory_id = {
			1,
			296
		},
		shipnation = {
			1,
			3,
			5,
			7
		},
		link_event = {
			80
		}
	}
	pg.base.memory_storyline[79] = {
		description = "「斯人已逝，彼岸成花。心有执念，奈落留形。」",
		name = "埋葬于彼岸之花",
		column = 48,
		world_id = "",
		bgm = "story-nailuo-theme",
		row = 1,
		chapter = 3,
		memory_lock = 0,
		id = 79,
		icon = "ChapterThree_13",
		sort = 1,
		memory_id = {
			1,
			298
		},
		shipnation = {
			3
		},
		link_event = {
			80
		}
	}
	pg.base.memory_storyline[80] = {
		description = "「尘土虽微，聚沙成塔。集此岸之尘，战命定乾坤。」",
		name = "汇聚于此岸之尘",
		column = 49,
		world_id = "",
		bgm = "story-flowerdust-soft",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 80,
		icon = "ChapterThree_14",
		sort = 1,
		memory_id = {
			1,
			299
		},
		shipnation = {
			1,
			2,
			3,
			7
		},
		link_event = {
			81
		}
	}
	pg.base.memory_storyline[81] = {
		description = "「出于现实，落于幻想。虽有执念，亦是执着。」\n「狐鸣凤影，烈火浴心。苍红之炎，于此新生。」",
		name = "唤醒苍红之炎",
		column = 50,
		world_id = "",
		bgm = "theme-akagi-meta",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 81,
		icon = "ChapterThree_15",
		sort = 1,
		memory_id = {
			1,
			302
		},
		shipnation = {
			5,
			1,
			6,
			10,
			7,
			3,
			2,
			4
		},
		link_event = {
			82,
			83
		}
	}
	pg.base.memory_storyline[82] = {
		description = "所谓归途，并不总能一帆风顺。领域之中尚且如此，领域之外亦存乾坤——",
		name = "领域外的归途",
		column = 51,
		world_id = "",
		bgm = "theme-nagato-meta",
		row = -1,
		chapter = 4,
		memory_lock = 0,
		id = 82,
		icon = "ChapterFour_1",
		sort = 1,
		memory_id = {
			1,
			312
		},
		shipnation = {
			1,
			3,
			97
		},
		link_event = {
			83
		}
	}
	pg.base.memory_storyline[83] = {
		description = "「在余晖消散前，于星光下尽情探寻吧。寻找那些被白日掩盖的细节，寻找黑夜之中隐藏的——真正秘密」",
		name = "星光下的余晖",
		column = 51,
		world_id = "",
		bgm = "story-ironblood-strong",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 83,
		icon = "ChapterFour_2",
		sort = 1,
		memory_id = {
			1,
			313
		},
		shipnation = {
			1,
			3,
			4,
			97
		},
		link_event = {
			84,
			85
		}
	}
	pg.base.memory_storyline[84] = {
		description = "「余乃海洛芬特。秉持沟通，提倡交流。受选之人，来余身边。合余之道，颂余之名」",
		name = "受选者之路",
		column = 52,
		world_id = "",
		bgm = "theme-thehierophantV",
		row = -1,
		chapter = 4,
		memory_lock = 0,
		id = 84,
		icon = "ChapterFour_3",
		sort = 1,
		memory_id = {
			1,
			319
		},
		shipnation = {
			10,
			3,
			6,
			97
		},
		link_event = {
			85
		}
	}
	pg.base.memory_storyline[85] = {
		description = "「以天地为笼，化信仰为锁。如此，樊笼之中，亦有神光。」",
		name = "樊笼内的神光",
		column = 52,
		world_id = "",
		bgm = "story-theme-sardinia",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 85,
		icon = "ChapterFour_4",
		sort = 1,
		memory_id = {
			1,
			320
		},
		shipnation = {
			6,
			97
		},
		link_event = {
			86
		}
	}
	pg.base.memory_storyline[86] = {
		description = "经过烈火焚烧的土地，新芽将会更加繁盛。扬起郁金之旗，驶向那充满希望的远方吧——",
		name = "扬起郁金之旗",
		column = 53,
		world_id = "",
		bgm = "story-tulipa",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 86,
		icon = "ChapterFour_5",
		sort = 1,
		memory_id = {
			1,
			325
		},
		shipnation = {
			11,
			4,
			7
		},
		link_event = {
			87,
			88
		}
	}
	pg.base.memory_storyline[87] = {
		description = "愿帝国的太阳永不落下，愿帝国的舰队永远强盛——",
		name = "日不落的远征",
		column = 54,
		world_id = "",
		bgm = "theme-camelot-up",
		row = -1,
		chapter = 4,
		memory_lock = 0,
		id = 87,
		icon = "ChapterFour_6",
		sort = 1,
		memory_id = {
			1,
			327
		},
		shipnation = {
			2,
			97
		},
		link_event = {
			88
		}
	}
	pg.base.memory_storyline[88] = {
		description = "「蔷薇塔，就由我来守护你。然后，我们一同守护皇家吧——」",
		name = "高塔上的蔷薇",
		column = 54,
		world_id = "",
		bgm = "theme-glorious-meta",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 88,
		icon = "ChapterFour_7",
		sort = 1,
		memory_id = {
			1,
			329
		},
		shipnation = {
			2,
			97
		},
		link_event = {
			89
		}
	}
	pg.base.memory_storyline[89] = {
		description = "礼炮和乐队均检查完毕…… \n那么先来预演下吧……\n指挥官阁下——欢迎来到重樱！",
		name = "重樱的邀约",
		column = 55,
		world_id = "",
		bgm = "story-newsakura",
		row = -1,
		chapter = 4,
		memory_lock = 0,
		id = 89,
		icon = "ChapterFour_8",
		sort = 1,
		memory_id = {
			1,
			338
		},
		shipnation = {
			3
		},
		link_event = {
			90
		}
	}
	pg.base.memory_storyline[90] = {
		description = "「天域，乃外域之屏。天原，因天域而定。纵使地崩山摧，浩劫将至——天域天原，亦需永存」",
		name = "起舞于天原之上",
		column = 55,
		world_id = "",
		bgm = "story-amahara-stage1",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 90,
		icon = "ChapterFour_9",
		sort = 1,
		memory_id = {
			1,
			339
		},
		shipnation = {
			1,
			3,
			97
		},
		link_event = {
			88,
			89,
			91
		}
	}
	pg.base.memory_storyline[91] = {
		description = [[
「我马上就要出远门了」
「今天的基调呢，就是坦诚一点，随意一点」
「想到哪里，就说到哪里」
「那么……开始了」]],
		name = "忆海留声",
		column = 56,
		world_id = "",
		bgm = "theme-helena ",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 91,
		icon = "ChapterFour_10",
		sort = 1,
		memory_id = {
			1,
			349
		},
		shipnation = {
			97
		},
		link_event = {
			92
		}
	}
	pg.base.memory_storyline[92] = {
		description = [[
「与塞壬的战争结束了」
「联盟合并会议也结束了」
「一个美好世界」
「一个新世界」]],
		name = "致美好世界",
		column = 57,
		world_id = "",
		bgm = "login",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 92,
		icon = "ChapterFour_11",
		sort = 1,
		memory_id = {
			1,
			350
		},
		shipnation = {
			1,
			2,
			3,
			4,
			5,
			6,
			7,
			10,
			11
		},
		link_event = {
			91,
			93
		}
	}
	pg.base.memory_storyline[93] = {
		description = [[
「过去虽不完美，未来仍有挑战」
「但是此刻」
「我们团结一致，我们共同向前」
「过去、现在与未来的所有朋友们」
「让我们一同谱写这曲壮丽的乐章吧——」]],
		name = "响彻于天穹之音",
		column = 58,
		world_id = "",
		bgm = "story-weimu-link",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 93,
		icon = "ChapterFour_12",
		sort = 1,
		memory_id = {
			1,
			351
		},
		shipnation = {
			97,
			2,
			1,
			4,
			6,
			7
		},
		link_event = {
			94,
			95
		}
	}
	pg.base.memory_storyline[94] = {
		description = "衰败的土地、垮塌的城堡、无光的白昼、凌冽的寒风……\n逐次浮现的灰点之中，你看到了什么？",
		name = "灰点预兆",
		column = 59,
		world_id = "",
		bgm = "battle-pacific",
		row = -1,
		chapter = 5,
		memory_lock = 0,
		id = 94,
		icon = "InterludeOne_1",
		sort = 1,
		memory_id = {
			1,
			363
		},
		shipnation = {
			1,
			10,
			4,
			7
		},
		link_event = {
			95
		}
	}
	pg.base.memory_storyline[95] = {
		description = [[
「我，骑士，葛兹·冯·伯利辛根」
「在此圣印前许下庄重的誓言」
「我将守护这片神圣的土地」
「不吝代价，不惜生命」
「战斗，直至——」]],
		name = "圣印前的同盟",
		column = 59,
		world_id = "",
		bgm = "theme-hrr",
		row = 0,
		chapter = 5,
		memory_lock = 0,
		id = 95,
		icon = "InterludeOne_2",
		sort = 1,
		memory_id = {
			1,
			365
		},
		shipnation = {
			4,
			10,
			6
		},
		link_event = {
			96
		}
	}
	pg.base.memory_storyline[96] = {
		description = "有些人总是要来，有些事总要面对。不管怎么说，上门即是客。不请自来的客人——表明你的来意吧。",
		name = "有客自来 ",
		column = 60,
		world_id = "",
		bgm = "story-richang-light",
		row = 0,
		chapter = 5,
		memory_lock = 0,
		id = 96,
		icon = "InterludeOne_3",
		sort = 1,
		memory_id = {
			1,
			372
		},
		shipnation = {
			7,
			1,
			2,
			4,
			5
		},
		link_event = {
			97
		}
	}
	pg.base.memory_storyline[97] = {
		description = "「千语千相，惑面迷心。游者在此团聚，美梦在此升腾。误入歧路的旅人，欢迎来到——星光城」",
		name = "沉溺于星光之城 ",
		column = 61,
		world_id = "",
		bgm = "theme-richard-white",
		row = 0,
		chapter = 5,
		memory_lock = 0,
		id = 97,
		icon = "InterludeOne_4",
		sort = 1,
		memory_id = {
			1,
			374
		},
		shipnation = {
			1
		},
		link_event = {
			98
		}
	}
	pg.base.memory_storyline[98] = {
		description = "「三、二、一——倒计时结束！不管大家准没准备好，游戏都要开始了哦~」 ",
		name = "匣中序幕 ",
		column = 62,
		world_id = "",
		bgm = "story-whiterichard-chasing",
		row = 0,
		chapter = 5,
		memory_lock = 0,
		id = 98,
		icon = "InterludeOne_5",
		sort = 1,
		memory_id = {
			1,
			387
		},
		shipnation = {
			97,
			2,
			1,
			4
		},
		link_event = {
			99
		}
	}
	pg.base.memory_storyline[99] = {
		description = "「你好呀，我故事的主角~现在正式认识一下，我是空想，你是谁呢？」 ",
		name = "致我的主角 ",
		column = 63,
		world_id = "",
		bgm = "theme-lefantasque-dream",
		row = 0,
		chapter = 5,
		memory_lock = 0,
		id = 99,
		icon = "InterludeOne_6",
		sort = 1,
		memory_id = {
			1,
			388
		},
		shipnation = {
			97,
			1,
			2,
			3,
			4,
			8,
			9
		},
		link_event = {
			100
		}
	}
	pg.base.memory_storyline[100] = {
		description = "敬请期待",
		name = "敬请期待",
		shipnation = 0,
		memory_id = "",
		link_event = "",
		column = 64,
		world_id = "",
		bgm = "",
		row = 0,
		chapter = 0,
		memory_lock = 1,
		id = 100,
		icon = "",
		sort = 0
	}
end)()
