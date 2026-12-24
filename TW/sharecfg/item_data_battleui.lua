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
		name = "經典主題",
		key = "Standard",
		display_icon = "ui_0",
		unlock = "預設獲得",
		is_unlock = 0,
		rare = 2,
		desc = "經典的指揮介面，承載著無數場激烈戰鬥的回憶，擁有無與倫比的實用性。",
		id = 0,
		icon = "0",
		scene = {},
		rare_display = {}
	}
	pg.base.item_data_battleui[101] = {
		name = "新版主題",
		key = "SkinNormal_20240701",
		display_icon = "ui_101",
		unlock = "預設獲得",
		is_unlock = 0,
		rare = 2,
		desc = "採用大膽的色彩與現代化的圖形元素，旨在為指揮官提供更具活力的視覺體驗。",
		id = 101,
		icon = "101",
		scene = {},
		rare_display = {}
	}
	pg.base.item_data_battleui[102] = {
		name = "賽博紀元",
		key = "SkinNormal_20240912",
		display_icon = "ui_102",
		unlock = "世界巡遊十九期獲取",
		is_unlock = 1,
		rare = 3,
		desc = "採用賽博龐克風格的設計，充滿了動態效果與光影變化，為熱愛科幻風格的指揮官提供沉浸式的體驗。",
		id = 102,
		icon = "102",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[103] = {
		name = "夢幻霓虹",
		key = "SkinNormal_20240913",
		display_icon = "ui_103",
		unlock = "夢幻霓虹戰鬥主題禮包獲取",
		is_unlock = 1,
		rare = 4,
		desc = "色彩豐富而不失和諧，彷彿整個指揮介面都在隨著音樂而律動，適合喜歡輕鬆氛圍的指揮官。",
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
		name = "幻光律動",
		key = "SkinNormal_20241107",
		display_icon = "ui_104",
		unlock = "世界巡遊二十期獲取",
		is_unlock = 1,
		rare = 3,
		desc = "霓虹色彩與律動光束交相輝映，元素交織出流暢的節奏，為指揮作戰帶來獨特的視覺體驗。",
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
		unlock = "世界巡遊二十一期獲取",
		is_unlock = 1,
		rare = 3,
		desc = "金光閃爍的設計為指揮官帶來莊嚴而神聖的視覺享受，讓每一次戰鬥都如同史詩般壯麗。",
		id = 105,
		icon = "105",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[106] = {
		name = "惡魔契約",
		key = "SkinNormal_20250327",
		display_icon = "ui_106",
		unlock = "世界巡遊二十二期獲取",
		is_unlock = 1,
		rare = 3,
		desc = "惡魔的氣息從指揮介面中溢出，流經血液覆蓋的邊框與不祥的法陣交織，營造出黑暗又危險的氛圍。",
		id = 106,
		icon = "106",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[107] = {
		name = "璀璨星辰",
		key = "SkinNormal_20250529",
		display_icon = "ui_107",
		unlock = "世界巡遊二十三期獲取",
		is_unlock = 1,
		rare = 3,
		desc = "耀眼的星光匯聚於界面中心，神秘的法陣映射著星系輪廓，每個細節都訴說著對天外的探索與征途。",
		id = 107,
		icon = "107",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[108] = {
		name = "自然律動",
		key = "SkinNormal_20250724",
		display_icon = "ui_108",
		unlock = "世界巡遊二十四期獲取",
		is_unlock = 1,
		rare = 3,
		desc = "飛鳥翱翔於樹海介面之上，輔以律動水流等要素，營造出生機勃勃萬物競發的氛圍。",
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
		unlock = "世界巡遊二十五期獲取",
		is_unlock = 1,
		rare = 3,
		desc = "以水墨勾勒而出的介面，墨跡於黑白間暈染，襯得竹影婆娑，共同營造出清冷雅緻的氛圍。",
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
		unlock = "世界巡遊二十六期獲取",
		is_unlock = 1,
		rare = 3,
		desc = "簡單皮影勾勒無窮遐想，簡約故事蘊含美好期望。暖色調與寧靜風韻共同營造出淡泊氛圍。",
		id = 111,
		icon = "111",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[112] = {
		name = "春季促銷",
		key = "SkinNormal_20251211",
		display_icon = "ui_112",
		unlock = "特別巡遊明石的贈禮獲取",
		is_unlock = 1,
		rare = 3,
		desc = "該介面專為喜歡購物的指揮官準備，在享受購物歡樂的同時，用鋪天蓋地的禮物淹沒對手吧。",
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
		unlock = "世界巡遊二十七期獲取",
		is_unlock = 1,
		rare = 3,
		desc = "古老的石柱在介面中矗立，斑駁的紋路訴說著失落的秩序，讓戰鬥也染上穿越時空的肅穆與蒼涼。",
		id = 113,
		icon = "113",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[114] = {
		name = "精靈古藤",
		key = "SkinNormal_20260326",
		display_icon = "ui_114",
		unlock = "世界巡遊二十八期獲取",
		is_unlock = 1,
		rare = 3,
		desc = "翠綠藤蔓在介面邊生長，精靈微光於葉片間明滅，讓每一次交鋒都染上古老森林的神秘與生機。",
		id = 114,
		icon = "114",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[115] = {
		name = "蒼核回響",
		key = "SkinNormal_20260528",
		display_icon = "ui_115",
		unlock = "世界巡遊二十九期獲取",
		is_unlock = 1,
		rare = 3,
		desc = "鏽蝕的機械心臟再次搏動，蒼核的餘音回蕩在介面之間，讓每一次出擊都攜帶著古老文明的回響。",
		id = 115,
		icon = "115",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[116] = {
		name = "皇家舊影",
		key = "SkinNormal_20260730",
		display_icon = "ui_116",
		unlock = "世界巡遊三十期獲取",
		is_unlock = 1,
		rare = 3,
		desc = "舊日的光影在界面間流轉，皇家的優雅餘韻也隨之鋪展開來，為每一次戰鬥添上一抹古典而精緻的氣息。",
		id = 116,
		icon = "116",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[120] = {
		name = "心動購物季",
		key = "SkinNormal_20261210",
		display_icon = "ui_120",
		unlock = "特別巡遊冬日贈禮獲取",
		is_unlock = 1,
		rare = 3,
		desc = "歡慶光彩點亮介面，將購物季的繽紛與熱鬧一並呈現。心動不必等待，快樂現在就啟程！",
		id = 120,
		icon = "120",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[201] = {
		name = "聖誕雪境",
		key = "SkinNormal_20241209",
		display_icon = "ui_201",
		unlock = "聖誕雪境戰鬥主題禮包獲取",
		is_unlock = 1,
		rare = 4,
		desc = "這款介面為喜愛冬季氣氛的指揮官打造，讓指揮官在駕馭戰場的同時，感受浪漫的冬日氛圍。",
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
		name = "聖砂之約",
		key = "SkinNormal_20250227",
		display_icon = "ui_202",
		unlock = "聖砂之約戰鬥主題禮包獲取",
		is_unlock = 1,
		rare = 4,
		desc = "古老符文與黃金紋飾交織，每個細節都訴說著尼羅河文明的不朽傳說。",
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
		name = "基因之源",
		key = "SkinElite_20250327",
		display_icon = "ui_203",
		unlock = "基因之源戰鬥主題禮包獲取",
		is_unlock = 1,
		rare = 4,
		desc = "充滿未來感的指揮介面，潔淨的白色面板與血色的紋路交織，營造出精密且危險的氛圍。",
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
		name = "海濱假日",
		key = "SkinElite_20250520",
		display_icon = "ui_204",
		unlock = "海濱假日戰鬥主題禮包獲取",
		is_unlock = 1,
		rare = 4,
		desc = "貝殼圖案點綴在海浪之間，輔以沙灘木牌等要素，營造出輕鬆悠閒的海濱渡假氛圍。",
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
		unlock = "忍者之城",
		is_unlock = 1,
		rare = 4,
		desc = "該介面專為喜歡忍者風格的指揮官準備，使用手裡劍與飛鏢在忍者之城大顯身手吧。",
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
		name = "甜點女僕屋",
		key = "SkinElite_20251218",
		display_icon = "ui_206",
		unlock = "甜點女僕屋戰鬥主題禮包獲取",
		is_unlock = 1,
		rare = 4,
		desc = "享用著甜甜女僕準備的甜甜點心，輕鬆愜意地面對挑戰吧！",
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
		name = "春滿客棧",
		key = "SkinElite_20260226",
		display_icon = "ui_207",
		unlock = "春滿客棧戰鬥主題禮包獲取",
		is_unlock = 1,
		rare = 4,
		desc = "將客棧的喧鬧與暖意融入介面，在煙火燈籠與爆竹聲中，進行一場別開生面的新春對決吧。",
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
		name = "奢夢浮金",
		key = "SkinElite_20260520",
		display_icon = "ui_208",
		unlock = "奢夢浮金戰鬥主題禮包獲取",
		is_unlock = 1,
		rare = 4,
		desc = "金色的流光勾勒出星星的輪廓，璀璨的鑽石鑲嵌於按鍵之間，讓每一次交鋒都如同置身於奢華夢境。",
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
		name = "寄葉協議",
		key = "SkinElite_20260715",
		display_icon = "ui_209",
		unlock = "寄葉協議戰鬥主題禮包獲取",
		is_unlock = 1,
		rare = 4,
		desc = "單調色彩構築的極簡風格指揮介面，機械紋路與戰術視窗有序展開，彷彿接入寄葉部隊的作戰協定之中。",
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
		name = "燭影鏡台",
		key = "SkinElite_20260908",
		display_icon = "ui_210",
		unlock = "燭影鏡台戰鬥主題禮包獲取",
		is_unlock = 1,
		rare = 4,
		desc = "燭火在鏡面間搖曳，幽影與荊棘相交織，讓每一次戰鬥都揭開一段徘徊於虛實之間的劇目序章。",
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
		name = "天使舞台 ",
		key = "SkinElite_20261112",
		display_icon = "ui_211",
		unlock = "天使舞台戰鬥主題禮包獲取",
		is_unlock = 1,
		rare = 4,
		desc = "輕盈羽毛隨光飄落，閃耀光環點亮舞台。幕後也好、台前也罷，請盡情捕捉天使降臨的每個瞬間！",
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
		unlock = "巧遇心意戰鬥主題禮包獲取",
		is_unlock = 1,
		rare = 4,
		desc = "濃郁巧香點亮畫面，將溫柔驚喜和甜蜜氛圍緩緩展開。怦然心動，此刻正在融化。",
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
