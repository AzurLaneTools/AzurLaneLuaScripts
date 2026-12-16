pg = pg or {}
pg.item_data_battleui = rawget(pg, "item_data_battleui") or setmetatable({
	__name = "item_data_battleui"
}, confNEO)
pg.item_data_battleui.all = {
	0,
	101,
	102,
	103,
	104,
	105,
	106,
	107,
	108,
	109,
	111,
	112,
	113,
	114,
	115,
	116,
	117,
	119,
	120,
	201,
	202,
	203,
	204,
	205,
	206,
	207,
	208,
	209,
	210,
	211,
	212
}
pg.base = pg.base or {}
pg.base.item_data_battleui = {}

(function ()
	pg.base.item_data_battleui[0] = {
		name = "经典主题",
		key = "Standard",
		display_icon = "ui_0",
		unlock = "默认获得",
		is_unlock = 0,
		rare = 2,
		desc = "经典的指挥界面，承载着无数场激烈战斗的回忆，拥有无与伦比的实用性。",
		id = 0,
		icon = "0",
		scene = {},
		rare_display = {}
	}
	pg.base.item_data_battleui[101] = {
		name = "新版主题",
		key = "SkinNormal_20240701",
		display_icon = "ui_101",
		unlock = "默认获得",
		is_unlock = 0,
		rare = 2,
		desc = "采用大胆的色彩与现代化的图形元素，旨在为指挥官提供更具活力的视觉体验。",
		id = 101,
		icon = "101",
		scene = {},
		rare_display = {}
	}
	pg.base.item_data_battleui[102] = {
		name = "赛博纪元",
		key = "SkinNormal_20240912",
		display_icon = "ui_102",
		unlock = "世界巡游十九期获取",
		is_unlock = 1,
		rare = 3,
		desc = "采用赛博朋克风格的设计，充满了动态效果与光影变化，为热爱科幻风格的指挥官提供沉浸式的体验。",
		id = 102,
		icon = "102",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[103] = {
		name = "梦幻霓虹",
		key = "SkinNormal_20240913",
		display_icon = "ui_103",
		unlock = "梦幻霓虹战斗主题礼包获取",
		is_unlock = 1,
		rare = 4,
		desc = "色彩丰富而不失和谐，仿佛整个指挥界面都在随着音乐而律动，适合喜欢轻松氛围的指挥官。",
		id = 103,
		icon = "103",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[104] = {
		name = "幻光律动 ",
		key = "SkinNormal_20241107",
		display_icon = "ui_104",
		unlock = "世界巡游二十期获取",
		is_unlock = 1,
		rare = 3,
		desc = "霓虹色彩与律动光束交相辉映，元素交织出流畅的节奏，为指挥作战带来独特的视觉体验。 ",
		id = 104,
		icon = "104",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[105] = {
		name = "光耀之庭",
		key = "SkinNormal_20250123",
		display_icon = "ui_105",
		unlock = "世界巡游二十一期获取",
		is_unlock = 1,
		rare = 3,
		desc = "金光闪烁的设计为指挥官带来庄重而神圣的视觉享受，让每一次战斗都如同史诗般壮丽。",
		id = 105,
		icon = "105",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[106] = {
		name = "恶魔契约 ",
		key = "SkinNormal_20250327",
		display_icon = "ui_106",
		unlock = "世界巡游二十二期获取",
		is_unlock = 1,
		rare = 3,
		desc = "恶魔的气息从指挥界面中溢出，流经血液覆盖的边框与不祥的法阵交织，营造出黑暗又危险的氛围。 ",
		id = 106,
		icon = "106",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[107] = {
		name = "璀璨星辰 ",
		key = "SkinNormal_20250529",
		display_icon = "ui_107",
		unlock = "世界巡游二十三期获取",
		is_unlock = 1,
		rare = 3,
		desc = "耀眼的星光汇聚于界面中心，神秘的法阵映射着星系轮廓，每处细节都诉说着对天外的探索与征途。 ",
		id = 107,
		icon = "107",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[108] = {
		name = "自然律动",
		key = "SkinNormal_20250724",
		display_icon = "ui_108",
		unlock = "世界巡游二十四期获取",
		is_unlock = 1,
		rare = 3,
		desc = "飞鸟翱翔于树海界面之上，辅以律动水流等要素，营造出生机勃勃万物竞发的氛围。",
		id = 108,
		icon = "108",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[109] = {
		name = "墨影竹形",
		key = "SkinNormal_20250925",
		display_icon = "ui_109",
		unlock = "世界巡游二十五期获取",
		is_unlock = 1,
		rare = 3,
		desc = "以水墨勾勒而出的界面，墨迹于黑白间晕染，衬得竹影婆娑，共同营造出清冷雅致的氛围。",
		id = 109,
		icon = "109",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[111] = {
		name = "月下皮影",
		key = "SkinNormal_20251120",
		display_icon = "ui_111",
		unlock = "世界巡游二十六期获取",
		is_unlock = 1,
		rare = 3,
		desc = "简单皮影勾勒无穷遐想，简约故事蕴含美好期望。暖色基调与宁静风韵共同营造出淡泊氛围。",
		id = 111,
		icon = "111",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[112] = {
		name = "冬日促销",
		key = "SkinNormal_20251211",
		display_icon = "ui_112",
		unlock = "特别巡游茗的赠礼获取",
		is_unlock = 1,
		rare = 3,
		desc = "该界面专为喜欢购物的指挥官准备，在畅享购物欢乐的同时，用铺天盖地的礼物淹没对手吧。",
		id = 112,
		icon = "112",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[113] = {
		name = "古代王朝",
		key = "SkinNormal_20260129",
		display_icon = "ui_113",
		unlock = "世界巡游二十七期获取",
		is_unlock = 1,
		rare = 3,
		desc = "古老的石柱在界面中矗立，斑驳的纹路诉说着失落的秩序，让战斗也染上穿越时空的肃穆与苍凉。",
		id = 113,
		icon = "113",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[114] = {
		name = "精灵古藤",
		key = "SkinNormal_20260326",
		display_icon = "ui_114",
		unlock = "世界巡游二十八期获取",
		is_unlock = 1,
		rare = 3,
		desc = "翠绿藤蔓在界面边生长，精灵微光于叶片间明灭，让每一次交锋都染上古老森林的神秘与生机。",
		id = 114,
		icon = "114",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[115] = {
		name = "苍核回响",
		key = "SkinNormal_20260528",
		display_icon = "ui_115",
		unlock = "世界巡游二十九期获取",
		is_unlock = 1,
		rare = 3,
		desc = "锈蚀的机械心脏再次搏动，苍核的余音回荡在界面之间，让每一次出击都携带着古老文明的回响。",
		id = 115,
		icon = "115",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[116] = {
		name = "皇家旧影",
		key = "SkinNormal_20260730",
		display_icon = "ui_116",
		unlock = "世界巡游三十期获取",
		is_unlock = 1,
		rare = 3,
		desc = "旧日的光影在界面间流转，皇家的优雅余韵也随之铺展开来，为每一次战斗添上一抹古典而精致的气息。 ",
		id = 116,
		icon = "116",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[117] = {
		name = "枪弹密约",
		key = "SkinNormal_20260924",
		display_icon = "ui_117",
		unlock = "世界巡游三十一期获取",
		is_unlock = 1,
		rare = 3,
		desc = "旧街的硝烟在界面间弥散，弹巢与弹痕交织出无声的邀约，为每一次战斗添上一抹优雅而危险的气息。",
		id = 117,
		icon = "117",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[119] = {
		name = "爵士流光",
		key = "SkinNormal_20261203",
		display_icon = "ui_119",
		unlock = "世界巡游三十二期获取",
		is_unlock = 1,
		rare = 3,
		desc = "华丽光彩与复古韵味在界面中交织，轻快而自由的爵士风情跃然其间。帷幕已经拉开，接下来就看你的精彩演出！",
		id = 119,
		icon = "119",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[120] = {
		name = "心动购物季",
		key = "SkinNormal_20261210",
		display_icon = "ui_120",
		unlock = "特别巡游冬日赠礼获取",
		is_unlock = 1,
		rare = 3,
		desc = "欢庆光彩点亮界面，将购物季的缤纷与热闹一并呈现。心动不必等待，快乐现在就启程！",
		id = 120,
		icon = "120",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[201] = {
		name = "圣诞雪境",
		key = "SkinNormal_20241209",
		display_icon = "ui_201",
		unlock = "圣诞雪境战斗主题礼包获取",
		is_unlock = 1,
		rare = 4,
		desc = "这款界面为喜爱冬季气氛的指挥官打造，让指挥官在驾驭战场的同时，感受浪漫的冬日氛围。",
		id = 201,
		icon = "201",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[202] = {
		name = "圣砂之约",
		key = "SkinNormal_20250227",
		display_icon = "ui_202",
		unlock = "圣砂之约战斗主题礼包获取",
		is_unlock = 1,
		rare = 4,
		desc = "古老符文与黄金纹饰交织，每处细节都诉说着尼罗河文明的不朽传说。",
		id = 202,
		icon = "202",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[203] = {
		name = "基因之源 ",
		key = "SkinElite_20250327",
		display_icon = "ui_203",
		unlock = "基因之源战斗主题礼包获取",
		is_unlock = 1,
		rare = 4,
		desc = "充满未来感的指挥界面，洁净的白色面板与血色的纹路交织，营造出精密且危险的氛围。 ",
		id = 203,
		icon = "203",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[204] = {
		name = "海滨假日",
		key = "SkinElite_20250520",
		display_icon = "ui_204",
		unlock = "海滨假日战斗主题礼包获取",
		is_unlock = 1,
		rare = 4,
		desc = "贝壳图案点缀在海浪界面之间，辅以沙滩木牌等要素，营造出轻松悠闲的海滨度假氛围。",
		id = 204,
		icon = "204",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[205] = {
		name = "忍者之城",
		key = "SkinElite_20250912",
		display_icon = "ui_205",
		unlock = "忍者之城战斗主题礼包获取",
		is_unlock = 1,
		rare = 4,
		desc = "该界面专为喜欢忍者风格的指挥官准备，使用手里剑与飞镖在忍者之城大显身手吧。",
		id = 205,
		icon = "205",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[206] = {
		name = "甜点女仆屋",
		key = "SkinElite_20251218",
		display_icon = "ui_206",
		unlock = "甜点女仆屋战斗主题礼包获取",
		is_unlock = 1,
		rare = 4,
		desc = "享用着甜甜女仆准备的甜甜点心，轻松惬意地面对挑战吧！",
		id = 206,
		icon = "206",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[207] = {
		name = "春满客栈",
		key = "SkinElite_20260226",
		display_icon = "ui_207",
		unlock = "春满客栈战斗主题礼包获取",
		is_unlock = 1,
		rare = 4,
		desc = "将客栈的喧闹与暖意融入界面，在烟花灯笼与爆竹声中，进行一场别开生面的新春对决吧。",
		id = 207,
		icon = "207",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[208] = {
		name = "奢梦浮金",
		key = "SkinElite_20260520",
		display_icon = "ui_208",
		unlock = "奢梦浮金战斗主题礼包获取",
		is_unlock = 1,
		rare = 4,
		desc = "金色的流光勾勒出星星的轮廓，璀璨的钻石镶嵌于按键之间，让每一次交锋都如同置身于奢华梦境。",
		id = 208,
		icon = "208",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[209] = {
		name = "寄叶协议",
		key = "SkinElite_20260715",
		display_icon = "ui_209",
		unlock = "寄叶协议战斗主题礼包获取",
		is_unlock = 1,
		rare = 4,
		desc = "单调色彩构筑的极简风格指挥界面，机械纹路与战术视窗有序展开，仿佛接入寄叶部队的作战协议之中。",
		id = 209,
		icon = "209",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[210] = {
		name = "烛影镜台",
		key = "SkinElite_20260908",
		display_icon = "ui_210",
		unlock = "烛影镜台战斗主题礼包获取",
		is_unlock = 1,
		rare = 4,
		desc = "烛火在镜面间摇曳，幽影与荆棘相交织，让每一次战斗都揭开一段徘徊于虚实之间的剧目序章。",
		id = 210,
		icon = "210",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[211] = {
		name = "天使舞台",
		key = "SkinElite_20261112",
		display_icon = "ui_211",
		unlock = "天使舞台战斗主题礼包获取",
		is_unlock = 1,
		rare = 4,
		desc = "轻盈羽毛随光飘落，闪耀光环点亮舞台。幕后也好、台前也罢，请尽情捕捉天使降临的每一个瞬间！",
		id = 211,
		icon = "211",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[212] = {
		name = "巧遇心意",
		key = "SkinElite_20261216",
		display_icon = "ui_212",
		unlock = "巧遇心意战斗主题礼包获取",
		is_unlock = 1,
		rare = 4,
		desc = "浓郁巧香点亮画面，将温柔惊喜和甜蜜氛围缓缓展开。怦然心动，此刻正在融化。",
		id = 212,
		icon = "212",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
end)()
