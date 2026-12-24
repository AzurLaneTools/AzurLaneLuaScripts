pg = pg or {}
pg.strategy_data_template = rawget(pg, "strategy_data_template") or setmetatable({
	__name = "strategy_data_template"
}, confNEO)
pg.strategy_data_template.__namecode__ = true
pg.strategy_data_template.all = {
	1,
	2,
	3,
	4,
	9,
	10,
	11,
	12,
	13,
	14,
	16,
	17,
	18,
	47,
	90,
	91,
	92,
	93,
	94,
	95,
	96,
	97,
	1000,
	1001,
	1002,
	1003,
	1004,
	1005,
	1006,
	1007,
	1008,
	1009,
	1010,
	1011,
	1012,
	1013,
	1014,
	1015,
	1016,
	8650,
	8732,
	8744,
	8745,
	8746,
	8750,
	8801,
	8802,
	8803,
	8806,
	8809,
	8812,
	8815,
	8832,
	8841,
	8842,
	8843,
	8846,
	8849,
	8852,
	8855,
	8858,
	8863,
	8864,
	8865,
	8867,
	8869,
	8874,
	8877,
	8880,
	8882,
	8884,
	8909,
	8910,
	8911,
	8912,
	8913,
	8914,
	8915,
	8916,
	8917,
	8918,
	8919,
	8920,
	8941,
	8942,
	8943,
	8944,
	8945,
	8946,
	8953,
	8955,
	8957,
	8959,
	8974,
	8975,
	8976,
	9211,
	9212,
	9213,
	9216,
	9219,
	9222,
	9225,
	9231,
	9232,
	9233,
	9236,
	9239,
	9242,
	9245,
	9251,
	9252,
	9253,
	9256,
	9259,
	9262,
	9265,
	9271,
	9272,
	9273,
	9276,
	9279,
	9282,
	9285,
	9391,
	9392,
	9393,
	9394,
	9395,
	9401,
	9403,
	9406,
	9409,
	9412,
	9415,
	9421,
	9423,
	9426,
	9429,
	9432,
	9435,
	9441,
	9443,
	9446,
	9449,
	9452,
	9455,
	9461,
	9463,
	9466,
	9469,
	9472,
	9475,
	9481,
	9483,
	9486,
	9489,
	9492,
	9495,
	9500,
	9502,
	9505,
	9508,
	10001,
	10002,
	10011,
	10012,
	10013,
	10014,
	10015,
	10021,
	10031,
	10032,
	10033,
	80110,
	200000,
	200003,
	200006,
	200009,
	200011,
	200012,
	200013,
	200015,
	200016,
	200019,
	200023,
	200024,
	200025,
	200052,
	200054,
	200057,
	200060,
	200063,
	200067,
	200070,
	200074,
	200078,
	200079,
	200080,
	200081,
	200082,
	200083,
	200084,
	200085,
	200086,
	200087,
	200088,
	200239,
	200240,
	200241,
	200242,
	200327,
	200330,
	200333,
	200336,
	200338,
	200392,
	200394,
	200396,
	200401,
	200406,
	200411,
	200416,
	200432,
	200433,
	200434,
	200511,
	200535,
	200536,
	200538,
	200541,
	200544,
	200545,
	200546,
	200583,
	200585,
	200589,
	200592,
	200595,
	200618,
	200620,
	200622,
	200624,
	200627,
	200630,
	200633,
	200645,
	200646,
	200647,
	200648,
	200649,
	200655,
	200658,
	200661,
	200664,
	200667,
	200670,
	200673,
	200676,
	200679,
	200732,
	200735,
	200770,
	200774,
	200777,
	200780,
	200783,
	200902,
	200903,
	200905,
	200907,
	200908,
	200925,
	200926,
	200928,
	200930,
	200931,
	200932,
	200979,
	200980,
	200983,
	200984,
	200987,
	200990,
	200999,
	201021,
	201022,
	201024,
	201027,
	201029,
	201090,
	201094,
	201097,
	201100,
	201149,
	201152,
	201155,
	201157,
	201158,
	201193,
	201194,
	201197,
	201198,
	201199,
	201250,
	201270,
	201276,
	201281,
	201287,
	201301,
	201302,
	201303,
	201304,
	201305,
	201306,
	201307,
	201308,
	201309,
	201310,
	201311,
	201312,
	201313,
	201314,
	201315,
	201316,
	201317,
	201318,
	201319,
	201320,
	201321,
	201327,
	201361,
	201365,
	201377,
	201378,
	201382,
	201386,
	201410,
	201411,
	201461,
	201462,
	201463,
	201464,
	201515,
	201516,
	201517,
	201519,
	201525,
	201530,
	201531,
	201532,
	201547,
	201550,
	201551,
	201552,
	201650,
	201651,
	201654,
	201655,
	201701,
	201705,
	201706,
	201707,
	201741,
	201742,
	201743,
	201750,
	201754,
	201755,
	201759,
	201763,
	201764,
	201765,
	201820,
	201821,
	201826,
	201831,
	201832,
	201901,
	201905,
	201909,
	201910,
	201911,
	201924,
	201928,
	201935,
	201940,
	201983,
	201985,
	201986,
	201987,
	201988,
	205001,
	205002,
	205003,
	205004,
	205005,
	205006,
	205007,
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
pg.base = pg.base or {}
pg.base.strategy_data_template = {}

(function ()
	pg.base.strategy_data_template[1] = {
		buff_id = 100,
		name = "單縱陣突入",
		desc = "下一場戰鬥，艦隊全員炮擊、雷擊提高15%，機動降低10%",
		type = 1,
		iconSize = "",
		buff_type = 0,
		id = 1,
		icon = "1",
		arg = {}
	}
	pg.base.strategy_data_template[2] = {
		buff_id = 110,
		name = "複縱陣前進",
		desc = "下一場戰鬥，艦隊全員機動提高30%，炮擊、雷擊降低5%",
		type = 1,
		iconSize = "",
		buff_type = 0,
		id = 2,
		icon = "2",
		arg = {}
	}
	pg.base.strategy_data_template[3] = {
		buff_id = 120,
		name = "輪型陣護衛",
		desc = "下一場戰鬥，艦隊全員防空提高20%",
		type = 1,
		iconSize = "",
		buff_type = 0,
		id = 3,
		icon = "3",
		arg = {}
	}
	pg.base.strategy_data_template[4] = {
		buff_id = 0,
		name = "緊急維修",
		desc = "目前艦隊存活角色回復總血量的10%",
		type = 2,
		iconSize = "",
		buff_type = 0,
		id = 4,
		icon = "4",
		arg = {
			healthy,
			10
		}
	}
	pg.base.strategy_data_template[9] = {
		buff_id = 0,
		name = "交換",
		desc = "與友方隊伍交換位置",
		type = 2,
		iconSize = "",
		buff_type = 0,
		id = 9,
		icon = "9",
		arg = {
			exchange
		}
	}
	pg.base.strategy_data_template[10] = {
		buff_id = 0,
		name = "範圍外支援",
		desc = "可在潛艇狩獵範圍外，呼叫潛艇支援",
		type = 4,
		iconSize = "",
		buff_type = 0,
		id = 10,
		icon = "10",
		arg = {
			map_call
		}
	}
	pg.base.strategy_data_template[11] = {
		buff_id = 0,
		name = "作戰區域變更",
		desc = "移動潛艇的狩獵範圍 ",
		type = 3,
		iconSize = "",
		buff_type = 0,
		id = 11,
		icon = "11",
		arg = {
			sub_move,
			1.1
		}
	}
	pg.base.strategy_data_template[12] = {
		buff_id = 0,
		name = "聲納探測",
		desc = "申請基地進行一次陸基反潛支援，對全地圖進行一次反潛偵察，標記所有潛行中的潛艇",
		type = 5,
		iconSize = "",
		buff_type = 0,
		id = 12,
		icon = "12",
		arg = {
			area_scout
		}
	}
	pg.base.strategy_data_template[13] = {
		buff_id = 9670,
		name = "照明彈",
		desc = "獲得照明彈補給，此艦隊在後續的$1場戰鬥中將會獲得額外照明彈支援。",
		type = 6,
		iconSize = "",
		buff_type = 0,
		id = 13,
		icon = "yezhan_zhaomingdan",
		arg = {}
	}
	pg.base.strategy_data_template[14] = {
		buff_id = 9600,
		name = "燈塔",
		desc = "擁有燈塔控制權，艦隊在戰鬥中將會獲得來自燈塔的照明支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 14,
		icon = "yezhan_dengta",
		arg = {}
	}
	pg.base.strategy_data_template[16] = {
		buff_id = 0,
		name = "夜戰",
		desc = "蘇里高海峽被黑夜和雷雨籠罩，己方先鋒艦隊與敵方艦隊均獲得「夜戰隱蔽」狀態。被攻擊時，艦隊會依據當前隱蔽強度獲得額外的規避能力。",
		type = 6,
		iconSize = "",
		buff_type = 0,
		id = 16,
		icon = "weather_101",
		arg = {}
	}
	pg.base.strategy_data_template[17] = {
		buff_id = 0,
		name = "海霧",
		desc = "處於海霧區域中，戰鬥時己方和敵方的隱蔽強度降低速率減慢。",
		type = 6,
		iconSize = "",
		buff_type = 0,
		id = 17,
		icon = "Weather_102",
		arg = {}
	}
	pg.base.strategy_data_template[18] = {
		buff_id = 0,
		name = "飛彈",
		desc = "進行一次制導打擊",
		type = 2,
		iconSize = "",
		buff_type = 0,
		id = 18,
		icon = "18",
		arg = {
			missile
		}
	}
	pg.base.strategy_data_template[47] = {
		buff_id = 0,
		name = "高效作戰",
		desc = "當前關卡中的戰鬥石油消耗增加100%;\n同時戰鬥結算時指揮官、指揮喵、角色經驗獲取提高100%，額外獲得一次掉落;\n心情值消耗，好感度獲取均提高100%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 47,
		icon = "tebiezuozhan",
		arg = {}
	}
	pg.base.strategy_data_template[90] = {
		buff_id = 90,
		name = "危機出現!",
		desc = "下一場戰鬥中會出現絆愛的干擾：潛艇召喚/艦載機攻擊/魚雷發射/主炮跨射功能將陷入癱瘓（包括自律模式），連續點擊出現的絆愛即可消除影響",
		type = 90,
		iconSize = "",
		buff_type = 0,
		id = 90,
		icon = "90",
		arg = {}
	}
	pg.base.strategy_data_template[91] = {
		buff_id = 91,
		name = "危機迴避~",
		desc = "危機規避~戰鬥中不會出現干擾了",
		type = 90,
		iconSize = "",
		buff_type = 0,
		id = 91,
		icon = "91",
		arg = {}
	}
	pg.base.strategy_data_template[92] = {
		buff_id = 0,
		name = "夜幕降臨 ",
		desc = "黑夜來臨，現在前往危險區域會遭遇怪物伏擊，請小心 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 92,
		icon = "92",
		arg = {}
	}
	pg.base.strategy_data_template[93] = {
		buff_id = 0,
		name = "旭日初升 ",
		desc = "太陽升起，現在危險區域的怪物伏擊效果消失了 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 93,
		icon = "93",
		arg = {}
	}
	pg.base.strategy_data_template[94] = {
		buff_id = 9727,
		name = "空中支援（敵方）",
		desc = "場上存在敵方航空支援艦隊，艦隊在戰鬥中將會遭到來自敵方的空中打擊。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 94,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[95] = {
		buff_id = 0,
		name = "空中支援（己方）",
		desc = "場上存在我方航空支援艦隊，艦隊在戰鬥中將會獲得來自我方的空中支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 95,
		icon = "95",
		arg = {}
	}
	pg.base.strategy_data_template[96] = {
		buff_id = 262,
		name = "戰術分析",
		desc = "（實際生效掛載buff用）敵方旗艦掌握了我方艦隊的情報，受「戰術分析」影響的艦隊在下一場與敵方旗艦的戰鬥中，造成的傷害降低30%，受到的傷害增加30 %。",
		type = 10,
		iconSize = "",
		buff_type = 1,
		id = 96,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[97] = {
		buff_id = 0,
		name = "戰術分析",
		desc = "敵方旗艦掌握了我方艦隊的情報，受「戰術分析」影響的艦隊在下一場與敵方旗艦的戰鬥中，造成的傷害降低30%，受到的傷害增加30%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 97,
		icon = "96",
		arg = {}
	}
	pg.base.strategy_data_template[1000] = {
		buff_id = 0,
		name = "空襲打擊",
		desc = "進行一次空襲打擊",
		type = 7,
		iconSize = "",
		buff_type = 0,
		id = 1000,
		icon = "1000",
		arg = {
			support_missile
		}
	}
	pg.base.strategy_data_template[1001] = {
		buff_id = 0,
		name = "戰術驅離",
		desc = "呼叫艦載機將目標向周圍空置海面驅離一格",
		type = 7,
		iconSize = "",
		buff_type = 0,
		id = 1001,
		icon = "1001",
		arg = {
			expel
		}
	}
	pg.base.strategy_data_template[1002] = {
		buff_id = 9729,
		name = "佔據先機",
		desc = "我方艦隊【夜戰隱蔽強度】大幅提高，敵方艦隊【夜戰隱蔽強度】大幅降低",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1002,
		icon = "1002",
		arg = {}
	}
	pg.base.strategy_data_template[1003] = {
		buff_id = 9733,
		name = "狹路相逢I",
		desc = "我方艦隊【夜戰隱蔽強度】提高，敵方艦隊【夜戰隱蔽強度】降低",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1003,
		icon = "1003",
		arg = {}
	}
	pg.base.strategy_data_template[1004] = {
		buff_id = 9737,
		name = "狹路相逢II",
		desc = "我方艦隊【夜戰隱蔽強度】小幅提高，敵方艦隊【夜戰隱蔽強度】小幅降低",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1004,
		icon = "1003",
		arg = {}
	}
	pg.base.strategy_data_template[1005] = {
		buff_id = 9741,
		name = "狹路相逢III",
		desc = "我方艦隊【夜戰隱蔽強度】略微提高，敵方艦隊【夜戰隱蔽強度】略微降低",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1005,
		icon = "1003",
		arg = {}
	}
	pg.base.strategy_data_template[1006] = {
		buff_id = 9745,
		name = "迷霧強化I",
		desc = "敵方艦隊機動屬性提高15%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1006,
		icon = "1006",
		arg = {}
	}
	pg.base.strategy_data_template[1007] = {
		buff_id = 9748,
		name = "迷霧強化II",
		desc = "敵方艦隊機動屬性提高10%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1007,
		icon = "1006",
		arg = {}
	}
	pg.base.strategy_data_template[1008] = {
		buff_id = 9751,
		name = "迷霧強化III",
		desc = "敵方艦隊機動屬性提高5%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1008,
		icon = "1006",
		arg = {}
	}
	pg.base.strategy_data_template[1009] = {
		buff_id = 9754,
		name = "空中支援I（敵方）",
		desc = "場上存在敵方陸基空軍基地，艦隊將在戰鬥中遭到來自敵方的空中支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1009,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1010] = {
		buff_id = 9755,
		name = "空中支援II（敵方）",
		desc = "場上存在敵方陸基空軍基地，來自敵方的空中支援略微降低。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1010,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1011] = {
		buff_id = 9756,
		name = "空中支援III（敵方）",
		desc = "擊破全部敵方陸基空軍基地，來自敵方的空中支援顯著降低。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1011,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1012] = {
		buff_id = 9757,
		name = "空中支援I（敵方）",
		desc = "場上存在敵方陸基空軍基地，艦隊將在戰鬥中遭到來自敵方的空中支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1012,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1013] = {
		buff_id = 9758,
		name = "空中支援II（敵方）",
		desc = "場上存在敵方陸基空軍基地，來自敵方的空中支援略微降低。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1013,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1014] = {
		buff_id = 9759,
		name = "空中支援III（敵方）",
		desc = "場上存在敵方陸基空軍基地，來自敵方的空中支援降低。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1014,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1015] = {
		buff_id = 9760,
		name = "空中支援IIII（敵方）",
		desc = "擊破全部敵方陸基空軍基地，來自敵方的空中支援顯著降低。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1015,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1016] = {
		buff_id = 9761,
		name = "制空權較低",
		desc = "不顯示圖示及說明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1016,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8650] = {
		buff_id = 8650,
		name = "聚光灯",
		desc = "聚光灯效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8650,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8732] = {
		buff_id = 8732,
		name = "蝴蝶之夢",
		desc = "戰鬥中會得到來自{namecode:182}的三輪彈幕支援，同時依次暫時提高我方交戰艦隊5%炮擊/雷擊/航空屬性",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8732,
		icon = "8732",
		arg = {}
	}
	pg.base.strategy_data_template[8744] = {
		buff_id = 8744,
		name = "蝴蝶之夢",
		desc = "戰鬥中會得到來自{namecode:182}的三輪彈幕支援，同時依次暫時提高我方交戰艦隊5%炮擊/雷擊/航空屬性",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8744,
		icon = "8732",
		arg = {}
	}
	pg.base.strategy_data_template[8745] = {
		buff_id = 8745,
		name = "蝴蝶之夢",
		desc = "戰鬥中會得到來自{namecode:182}的三輪彈幕支援，同時依次暫時提高我方交戰艦隊5%炮擊/雷擊/航空屬性",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8745,
		icon = "8732",
		arg = {}
	}
	pg.base.strategy_data_template[8746] = {
		buff_id = 8746,
		name = "蝴蝶之夢",
		desc = "戰鬥中會得到來自{namecode:182}的三輪彈幕支援，同時依次暫時提高我方交戰艦隊5%炮擊/雷擊/航空屬性",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8746,
		icon = "8732",
		arg = {}
	}
	pg.base.strategy_data_template[8750] = {
		buff_id = 8750,
		name = "聚光燈",
		desc = "聚光燈效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8750,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8801] = {
		buff_id = 8801,
		name = "失去浮島控制權 ",
		desc = "失去浮島控制權，海域內的戰鬥中將受到額外航空編隊攻擊 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8801,
		icon = "8801",
		arg = {}
	}
	pg.base.strategy_data_template[8802] = {
		buff_id = 8802,
		name = "擁有浮島控制權 ",
		desc = "擁有浮島控制權，海域內的戰鬥中將得到航空編隊支援 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8802,
		icon = "8802",
		arg = {}
	}
	pg.base.strategy_data_template[8803] = {
		buff_id = 8803,
		name = "我方浮島機場支援",
		desc = "我方浮島機場支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8803,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8806] = {
		buff_id = 8806,
		name = "我方浮島機場支援",
		desc = "我方浮島機場支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8806,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8809] = {
		buff_id = 8809,
		name = "我方浮島機場支援",
		desc = "我方浮島機場支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8809,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8812] = {
		buff_id = 8812,
		name = "我方浮島機場支援",
		desc = "我方浮島機場支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8812,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8815] = {
		buff_id = 8815,
		name = "我方浮島機場支援",
		desc = "我方浮島機場支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8815,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8832] = {
		buff_id = 8832,
		name = "火力支援",
		desc = "戰鬥中會獲得一次額外火力支援，火力支援會對敵方造成傷害，並為敵人施加一個持續傷害的特殊狀態。隨著本期信標·META開放的日期增加，火力支援提供的傷害也會增加。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8832,
		icon = "8832",
		arg = {}
	}
	pg.base.strategy_data_template[8841] = {
		buff_id = 8841,
		name = "璀璨",
		desc = "己方艦隊將在戰鬥中獲得來自璀璨都市的彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8841,
		icon = "8841",
		arg = {}
	}
	pg.base.strategy_data_template[8842] = {
		buff_id = 8842,
		name = "餘輝",
		desc = "來自璀璨都市的彈幕支援已經停止，敵方艦隊得到了火力加強",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8842,
		icon = "8842",
		arg = {}
	}
	pg.base.strategy_data_template[8843] = {
		buff_id = 8843,
		name = "璀璨支援彈幕LV1",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8843,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8846] = {
		buff_id = 8846,
		name = "璀璨支援彈幕LV2",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8846,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8849] = {
		buff_id = 8849,
		name = "璀璨支援彈幕LV3",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8849,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8852] = {
		buff_id = 8852,
		name = "璀璨支援彈幕LV4",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8852,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8855] = {
		buff_id = 8855,
		name = "璀璨支援彈幕LV5",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8855,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8858] = {
		buff_id = 8858,
		name = "璀璨餘輝",
		desc = "己方艦隊將在戰鬥中獲得來自璀璨都市的彈幕支援，同時敵方艦隊得到了火力加強 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8858,
		icon = "8858",
		arg = {}
	}
	pg.base.strategy_data_template[8863] = {
		buff_id = 0,
		name = "迷宮",
		desc = "塞壬製造的特殊迷宮覆蓋了整片海面。 \n艦隊每進行3次行動，海域中迷宮的結構就會發生一次改變",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8863,
		icon = "8863",
		arg = {}
	}
	pg.base.strategy_data_template[8864] = {
		buff_id = 8864,
		name = "海妖之歌",
		desc = "塞壬使用了某種用於模擬“海妖之歌”的強烈干擾裝置。 \n在戰鬥中，我方艦隊將周期性受到帶有干擾效果的敵方彈幕攻擊",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8864,
		icon = "8864",
		arg = {}
	}
	pg.base.strategy_data_template[8865] = {
		buff_id = 8865,
		name = "空軍支援 ",
		desc = "獲得了薩丁帝國空軍支援。 \n戰鬥時將會有額外的航空編隊加入戰鬥",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8865,
		icon = "8802",
		arg = {}
	}
	pg.base.strategy_data_template[8867] = {
		buff_id = 8867,
		name = "空軍支援 ",
		desc = "獲得了薩丁帝國空軍支援。 \n戰鬥時將會有額外的航空編隊加入戰鬥",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8867,
		icon = "8802",
		arg = {}
	}
	pg.base.strategy_data_template[8869] = {
		buff_id = 8869,
		name = "空軍支援 ",
		desc = "獲得了薩丁帝國空軍支援。 \n戰鬥時將會有額外的航空編隊加入戰鬥",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8869,
		icon = "8802",
		arg = {}
	}
	pg.base.strategy_data_template[8874] = {
		buff_id = 8874,
		name = "記錄修正-AF",
		desc = "艦隊中重櫻角色在戰鬥中造成的傷害提升5%，受到的傷害提升5%\n艦隊中白鷹角色在戰鬥中造成的傷害降低5%，受到的傷害降低5%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8874,
		icon = "8874",
		arg = {}
	}
	pg.base.strategy_data_template[8877] = {
		buff_id = 8877,
		name = "海霧瀰漫",
		desc = "無數危險正隱藏在海霧之中，小心應對。艦隊全員命中降低5%，同時無法在交戰前區分敵方艦隊類型",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8877,
		icon = "8877",
		arg = {}
	}
	pg.base.strategy_data_template[8880] = {
		buff_id = 8880,
		name = "鏡面侵入",
		desc = "在神秘友軍的幫助下，我方在鏡面海域中也獲得了些許優勢。艦隊在戰鬥中將會獲得額外彈幕火力支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8880,
		icon = "8880",
		arg = {}
	}
	pg.base.strategy_data_template[8882] = {
		buff_id = 8882,
		name = "鏡面侵入",
		desc = "在神秘友軍的幫助下，我方在鏡面海域中也獲得了些許優勢。艦隊在戰鬥中將會獲得額外彈幕火力支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8882,
		icon = "8880",
		arg = {}
	}
	pg.base.strategy_data_template[8884] = {
		buff_id = 8884,
		name = "鏡面侵入",
		desc = "在神秘友軍的幫助下，我方在鏡面海域中也獲得了些許優勢。艦隊在戰鬥中將會獲得額外彈幕火力支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8884,
		icon = "8880",
		arg = {}
	}
	pg.base.strategy_data_template[8909] = {
		buff_id = 0,
		name = "獵殺戰術",
		desc = "海域中的所有塞壬艦隊都將進行追擊。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8909,
		icon = "8909",
		arg = {}
	}
	pg.base.strategy_data_template[8910] = {
		buff_id = 0,
		name = "導彈打擊區",
		desc = "當前海域位於導彈打擊區中，導彈將會對鎖定區域內的所有艦隊造成傷害，請注意規避。\n距離下一次導彈打擊前的行動次數：3",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8910,
		icon = "8910",
		arg = {}
	}
	pg.base.strategy_data_template[8911] = {
		buff_id = 0,
		name = "導彈打擊區",
		desc = "當前海域位於導彈打擊區中，導彈將會對鎖定區域內的所有艦隊造成傷害，請注意規避。\n距離下一次導彈打擊前的行動次數：2",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8911,
		icon = "8911",
		arg = {}
	}
	pg.base.strategy_data_template[8912] = {
		buff_id = 0,
		name = "導彈打擊區",
		desc = "當前海域位於導彈打擊區中，導彈將會對鎖定區域內的所有艦隊造成傷害，請注意規避。\n距離下一次導彈打擊前的行動次數：1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8912,
		icon = "8912",
		arg = {}
	}
	pg.base.strategy_data_template[8913] = {
		buff_id = 0,
		name = "徐進戰術",
		desc = "塞壬在海域中製造了隨著回合數不斷擴大的危險區域。行動結束後，位於危險區域中的艦隊會受到一次傷害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8913,
		icon = "8913",
		arg = {}
	}
	pg.base.strategy_data_template[8914] = {
		buff_id = 0,
		name = "導彈打擊區",
		desc = "當前海域位於導彈打擊區中，導彈將會對鎖定區域內的敵方艦隊造成傷害。\n距離下一次導彈打擊前的行動次數：3",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8914,
		icon = "8914",
		arg = {}
	}
	pg.base.strategy_data_template[8915] = {
		buff_id = 0,
		name = "導彈打擊區",
		desc = "當前海域位於導彈打擊區中，導彈將會對鎖定區域內的敵方艦隊造成傷害。\n距離下一次導彈打擊前的行動次數：2",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8915,
		icon = "8915",
		arg = {}
	}
	pg.base.strategy_data_template[8916] = {
		buff_id = 0,
		name = "導彈打擊區",
		desc = "當前海域位於導彈打擊區中，導彈將會對鎖定區域內的敵方艦隊造成傷害。\n距離下一次導彈打擊前的行動次數：1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8916,
		icon = "8916",
		arg = {}
	}
	pg.base.strategy_data_template[8917] = {
		buff_id = 0,
		name = "堅冰",
		desc = "海域中存在堅固的冰牆，需要擊敗特定地形中的守衛艦隊才能將其消除。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8917,
		icon = "8917",
		arg = {}
	}
	pg.base.strategy_data_template[8918] = {
		buff_id = 8918,
		name = "精神同步I",
		desc = "——「███解除：22.8％」——\n視野中開始出現來源不明的幻象。\n戰鬥中會出現進行無差別攻擊的彈幕，注意規避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8918,
		icon = "8918",
		arg = {}
	}
	pg.base.strategy_data_template[8919] = {
		buff_id = 8918,
		name = "精神同步II",
		desc = "——「███解除：37.1％」——\n幻象與現實之間的界限開始模糊。\n戰鬥中會出現進行無差別攻擊的彈幕，注意規避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8919,
		icon = "8919",
		arg = {}
	}
	pg.base.strategy_data_template[8920] = {
		buff_id = 8918,
		name = "精神同步III",
		desc = "——「███解除：89.9％」——\n現實即為幻象，幻象即為現實。\n戰鬥中會出現進行無差別攻擊的彈幕，注意規避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8920,
		icon = "8920",
		arg = {}
	}
	pg.base.strategy_data_template[8941] = {
		buff_id = 0,
		name = "幻光系統干擾",
		desc = "海域中充滿了幻光系統的干擾，偵察到的敵方艦隊並不一定是真實存在的。請注意判斷，小心前進。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8941,
		icon = "8941",
		arg = {}
	}
	pg.base.strategy_data_template[8942] = {
		buff_id = 8942,
		name = "奇異點波動",
		desc = "受到該處奇異點的特殊環境影響：戰鬥中己方艦隊炮擊傷害增加20%，航空傷害減少20%，戰艦主炮散佈範圍提高5點。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8942,
		icon = "8942",
		arg = {}
	}
	pg.base.strategy_data_template[8943] = {
		buff_id = 0,
		name = "核心數據塔修正",
		desc = "塞壬的核心數據塔正在對區域中的所有參戰艦隊施加干擾，請盡快完成作戰。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8943,
		icon = "8943",
		arg = {}
	}
	pg.base.strategy_data_template[8944] = {
		buff_id = 8944,
		name = "數據修正-燃燒",
		desc = "戰鬥中，參戰艦隊將會受到持續不斷的燃燒傷害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8944,
		icon = "8944",
		arg = {}
	}
	pg.base.strategy_data_template[8945] = {
		buff_id = 8945,
		name = "數據修正-遲滯",
		desc = "戰鬥中，參戰艦隊的航速將會大幅下降。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8945,
		icon = "8945",
		arg = {}
	}
	pg.base.strategy_data_template[8946] = {
		buff_id = 8946,
		name = "數據修正-擾亂",
		desc = "戰鬥中，參戰艦隊將會受到週期性的電磁干擾。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8946,
		icon = "8946",
		arg = {}
	}
	pg.base.strategy_data_template[8953] = {
		buff_id = 8953,
		name = "鐵血戰役支援",
		desc = "得到鐵血的戰役協助，幻光系統干擾消失，並且在戰鬥中獲得了額外的彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8953,
		icon = "8953",
		arg = {}
	}
	pg.base.strategy_data_template[8955] = {
		buff_id = 8955,
		name = "鐵血戰役支援",
		desc = "得到鐵血的戰役協助，幻光系統干擾消失，並且在戰鬥中獲得了額外的彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8955,
		icon = "8953",
		arg = {}
	}
	pg.base.strategy_data_template[8957] = {
		buff_id = 8957,
		name = "鐵血戰役支援",
		desc = "得到鐵血的戰役協助，幻光系統干擾消失，並且在戰鬥中獲得了額外的彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8957,
		icon = "8953",
		arg = {}
	}
	pg.base.strategy_data_template[8959] = {
		buff_id = 8959,
		name = "鐵血戰役支援",
		desc = "得到鐵血的戰役協助，幻光系統干擾消失，並且在戰鬥中獲得了額外的彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8959,
		icon = "8953",
		arg = {}
	}
	pg.base.strategy_data_template[8974] = {
		buff_id = 8942,
		name = "奇異點波動TYPEA",
		desc = "受到該處奇異點的特殊環境影響：戰鬥中己方艦隊炮擊傷害增加20%，航空傷害減少20%，戰艦主炮散佈範圍提高5點。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8974,
		icon = "8942",
		arg = {}
	}
	pg.base.strategy_data_template[8975] = {
		buff_id = 8975,
		name = "奇異點波動TYPEB",
		desc = "受到該處奇異點的特殊環境影響：\n戰鬥中己方艦隊航空傷害增加20%，炮擊傷害減少20%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8975,
		icon = "8975",
		arg = {}
	}
	pg.base.strategy_data_template[8976] = {
		buff_id = 8918,
		name = "精神同步I",
		desc = "——「███解除：10.5％」——\n視野中開始出現來源不明的幻象。\n戰鬥中會出現進行無差別攻擊的彈幕，注意規避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8976,
		icon = "8918",
		arg = {}
	}
	pg.base.strategy_data_template[9211] = {
		buff_id = 9211,
		name = "龍宮機關-怒濤",
		desc = "敵方控制著龍宮機關-怒濤，己方艦隊在戰鬥中將受到來自機關的額外彈幕攻擊。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9211,
		icon = "9211",
		arg = {}
	}
	pg.base.strategy_data_template[9212] = {
		buff_id = 9212,
		name = "龍宮秘寶-怒濤",
		desc = "已取得龍宮秘寶-怒濤，己方艦隊在戰鬥中將受到來自機關的額外彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9212,
		icon = "9212",
		arg = {}
	}
	pg.base.strategy_data_template[9213] = {
		buff_id = 9213,
		name = "水屬性彈幕支援Lv1",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9213,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9216] = {
		buff_id = 9216,
		name = "水屬性彈幕支援Lv2",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9216,
		icon = "",
		arg = {}
	}
end)()
(function ()
	pg.base.strategy_data_template[9219] = {
		buff_id = 9219,
		name = "水屬性彈幕支援Lv3",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9219,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9222] = {
		buff_id = 9222,
		name = "水屬性彈幕支援Lv4",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9222,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9225] = {
		buff_id = 9225,
		name = "水屬性彈幕支援Lv5",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9225,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9231] = {
		buff_id = 9231,
		name = "龍宮機關-烈焰",
		desc = "敵方控制著龍宮機關-烈焰，己方艦隊在戰鬥中將受到來自機關的額外彈幕攻擊。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9231,
		icon = "9231",
		arg = {}
	}
	pg.base.strategy_data_template[9232] = {
		buff_id = 9232,
		name = "龍宮秘寶-烈焰",
		desc = "已取得龍宮秘寶-烈焰，己方艦隊在戰鬥中將受到來自機關的額外彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9232,
		icon = "9232",
		arg = {}
	}
	pg.base.strategy_data_template[9233] = {
		buff_id = 9233,
		name = "火屬性彈幕支援Lv1",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9233,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9236] = {
		buff_id = 9236,
		name = "火屬性彈幕支援Lv2",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9236,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9239] = {
		buff_id = 9239,
		name = "火屬性彈幕支援Lv3",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9239,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9242] = {
		buff_id = 9242,
		name = "火屬性彈幕支援Lv4",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9242,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9245] = {
		buff_id = 9245,
		name = "火屬性彈幕支援Lv5",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9245,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9251] = {
		buff_id = 9251,
		name = "龍宮機關-堅石",
		desc = "敵方控制著龍宮機關-堅石，己方艦隊在戰鬥中將受到來自機關的額外彈幕攻擊，敵方艦隊將獲得減傷護盾。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9251,
		icon = "9251",
		arg = {}
	}
	pg.base.strategy_data_template[9252] = {
		buff_id = 9252,
		name = "龍宮秘寶-堅石",
		desc = "已取得龍宮秘寶-堅石，己方艦隊在戰鬥中將獲得護盾，並受到來自機關的額外彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9252,
		icon = "9252",
		arg = {}
	}
	pg.base.strategy_data_template[9253] = {
		buff_id = 9253,
		name = "土屬性彈幕支援Lv1",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9253,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9256] = {
		buff_id = 9256,
		name = "土屬性彈幕支援Lv2",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9256,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9259] = {
		buff_id = 9259,
		name = "土屬性彈幕支援Lv3",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9259,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9262] = {
		buff_id = 9262,
		name = "土屬性彈幕支援Lv4",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9262,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9265] = {
		buff_id = 9265,
		name = "土屬性彈幕支援Lv5",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9265,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9271] = {
		buff_id = 9271,
		name = "龍宮機關-生機",
		desc = "敵方控制著龍宮機關-生機，己方艦隊在戰鬥中將受到來自機關的額外彈幕攻擊，敵方艦隊將獲得額外耐久恢復。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9271,
		icon = "9271",
		arg = {}
	}
	pg.base.strategy_data_template[9272] = {
		buff_id = 9272,
		name = "龍宮秘寶-生機",
		desc = "已取得龍宮秘寶-生機，己方艦隊在戰鬥中將獲得額外耐久恢復，並受到來自機關的額外彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9272,
		icon = "9272",
		arg = {}
	}
	pg.base.strategy_data_template[9273] = {
		buff_id = 9273,
		name = "生命屬性彈幕支援Lv1",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9273,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9276] = {
		buff_id = 9276,
		name = "生命屬性彈幕支援Lv2",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9276,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9279] = {
		buff_id = 9279,
		name = "生命屬性彈幕支援Lv3",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9279,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9282] = {
		buff_id = 9282,
		name = "生命屬性彈幕支援Lv4",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9282,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9285] = {
		buff_id = 9285,
		name = "生命屬性彈幕支援Lv5",
		desc = "我方彈幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9285,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9391] = {
		buff_id = 0,
		name = "權限奪取 ",
		desc = "淨化親已取得海域中0%區域的控制權。繼續戰鬥，讓淨化親變得更大更強吧！",
		type = 10,
		buff_type = 0,
		id = 9391,
		icon = "9391",
		arg = {},
		iconSize = {
			64,
			84
		}
	}
	pg.base.strategy_data_template[9392] = {
		buff_id = 0,
		name = "權限奪取 ",
		desc = "淨化親已取得海域中25%區域的控制權。繼續戰鬥，讓淨化親變得更大更強吧！",
		type = 10,
		buff_type = 0,
		id = 9392,
		icon = "9392",
		arg = {},
		iconSize = {
			64,
			84
		}
	}
	pg.base.strategy_data_template[9393] = {
		buff_id = 0,
		name = "權限奪取 ",
		desc = "淨化親已取得海域中50%區域的控制權。繼續戰鬥，讓淨化親變得更大更強吧！",
		type = 10,
		buff_type = 0,
		id = 9393,
		icon = "9393",
		arg = {},
		iconSize = {
			64,
			84
		}
	}
	pg.base.strategy_data_template[9394] = {
		buff_id = 0,
		name = "權限奪取 ",
		desc = "淨化親已取得海域中75%區域的控制權。繼續戰鬥，讓淨化親變得更大更強吧！",
		type = 10,
		buff_type = 0,
		id = 9394,
		icon = "9394",
		arg = {},
		iconSize = {
			64,
			84
		}
	}
	pg.base.strategy_data_template[9395] = {
		buff_id = 0,
		name = "權限奪取 ",
		desc = "淨化親已取得海域中100%區域的控制權。繼續戰鬥，讓淨化親變得更大更強吧！",
		type = 10,
		buff_type = 0,
		id = 9395,
		icon = "9395",
		arg = {},
		iconSize = {
			64,
			84
		}
	}
	pg.base.strategy_data_template[9401] = {
		buff_id = 0,
		name = "機甲支援",
		desc = "機甲支援槽已充滿，後續戰鬥中艦隊將會獲得來自機甲的彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9401,
		icon = "9401",
		arg = {}
	}
	pg.base.strategy_data_template[9403] = {
		buff_id = 9403,
		name = "宝多六花支援弹幕LV1",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9403,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9406] = {
		buff_id = 9406,
		name = "宝多六花支援弹幕LV2",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9406,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9409] = {
		buff_id = 9409,
		name = "宝多六花支援弹幕LV3",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9409,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9412] = {
		buff_id = 9412,
		name = "宝多六花支援弹幕LV4",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9412,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9415] = {
		buff_id = 9415,
		name = "宝多六花支援弹幕LV5",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9415,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9421] = {
		buff_id = 0,
		name = "機甲支援",
		desc = "機甲支援槽已充滿，後續戰鬥中艦隊將會獲得來自機甲的彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9421,
		icon = "9401",
		arg = {}
	}
	pg.base.strategy_data_template[9423] = {
		buff_id = 9423,
		name = "梦芽支援弹幕LV1",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9423,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9426] = {
		buff_id = 9426,
		name = "梦芽支援弹幕LV2",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9426,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9429] = {
		buff_id = 9429,
		name = "梦芽支援弹幕LV3",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9429,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9432] = {
		buff_id = 9432,
		name = "梦芽支援弹幕LV4",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9432,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9435] = {
		buff_id = 9435,
		name = "梦芽支援弹幕LV5",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9435,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9441] = {
		buff_id = 0,
		name = "機甲支援",
		desc = "機甲支援槽已充滿，後續戰鬥中艦隊將會獲得來自機甲的彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9441,
		icon = "9401",
		arg = {}
	}
	pg.base.strategy_data_template[9443] = {
		buff_id = 9443,
		name = "千濑支援弹幕LV1",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9443,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9446] = {
		buff_id = 9446,
		name = "千濑支援弹幕LV2",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9446,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9449] = {
		buff_id = 9449,
		name = "千濑支援弹幕LV3",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9449,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9452] = {
		buff_id = 9452,
		name = "千濑支援弹幕LV4",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9452,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9455] = {
		buff_id = 9455,
		name = "千濑支援弹幕LV5",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9455,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9461] = {
		buff_id = 0,
		name = "怪獸支援 ",
		desc = "怪獸支援槽已充滿，後續戰鬥中艦隊將會獲得來自怪獸的彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9461,
		icon = "9461",
		arg = {}
	}
	pg.base.strategy_data_template[9463] = {
		buff_id = 9463,
		name = "新条茜支援弹幕LV1",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9463,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9466] = {
		buff_id = 9466,
		name = "新条茜支援弹幕LV2",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9466,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9469] = {
		buff_id = 9469,
		name = "新条茜支援弹幕LV3",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9469,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9472] = {
		buff_id = 9472,
		name = "新条茜支援弹幕LV4",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9472,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9475] = {
		buff_id = 9475,
		name = "新条茜支援弹幕LV5",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9475,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9481] = {
		buff_id = 0,
		name = "怪獸支援 ",
		desc = "怪獸支援槽已充滿，後續戰鬥中艦隊將會獲得來自怪獸的彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9481,
		icon = "9461",
		arg = {}
	}
	pg.base.strategy_data_template[9483] = {
		buff_id = 9483,
		name = "貉支援弹幕LV1",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9483,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9486] = {
		buff_id = 9486,
		name = "貉支援弹幕LV2",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9486,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9489] = {
		buff_id = 9489,
		name = "貉支援弹幕LV3",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9489,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9492] = {
		buff_id = 9492,
		name = "貉支援弹幕LV4",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9492,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9495] = {
		buff_id = 9495,
		name = "貉支援弹幕LV5",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9495,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9500] = {
		buff_id = 9500,
		name = "魔方活性化",
		desc = "受到魔方活性化效果影響，艦隊全員造成的傷害提高20%，受到的傷害提高20%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9500,
		icon = "9500",
		arg = {}
	}
	pg.base.strategy_data_template[9502] = {
		buff_id = 9502,
		name = "海霧瀰漫",
		desc = "無數危險正隱藏在海霧之中，小心應對，艦隊全員的命中屬性降低5%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9502,
		icon = "9502",
		arg = {}
	}
	pg.base.strategy_data_template[9505] = {
		buff_id = 9505,
		name = "鐵血空中支援",
		desc = "關卡中會遭遇敵方空中編隊，同時所有敵方航空傷害增加10% ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9505,
		icon = "10017",
		arg = {}
	}
	pg.base.strategy_data_template[9508] = {
		buff_id = 9508,
		name = "極夜",
		desc = "巴倫支海正處於漫長的極夜中，無法區分敵方艦隊的編隊類型",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9508,
		icon = "10016",
		arg = {}
	}
	pg.base.strategy_data_template[10001] = {
		buff_id = 200,
		name = "彈藥充足",
		desc = "彈藥充足，狀態良好，艦隊傷害提高10%",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10001,
		icon = "10001",
		arg = {}
	}
	pg.base.strategy_data_template[10002] = {
		buff_id = 210,
		name = "彈藥匱乏",
		desc = "彈盡糧絕，需要補給，艦隊傷害降低50%",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10002,
		icon = "10002",
		arg = {}
	}
	pg.base.strategy_data_template[10011] = {
		buff_id = 220,
		name = "制空權確保",
		desc = "艦隊全員航空攻擊傷害提高20%，受到的航空攻擊傷害降低10%，命中提高10%，受到伏擊的機率降低8% (航空攻擊傷害提高或降低不影響點燃進水傷害)",
		type = 1001,
		iconSize = "",
		buff_type = 0,
		id = 10011,
		icon = "10011",
		arg = {
			800
		}
	}
	pg.base.strategy_data_template[10012] = {
		buff_id = 230,
		name = "制空權優勢",
		desc = "艦隊全員航空攻擊傷害提高12%，受到的航空攻擊傷害降低6%，命中提高5%，受到伏擊的機率降低5% (航空攻擊傷害提高或降低不影響點燃進水傷害)",
		type = 1001,
		iconSize = "",
		buff_type = 0,
		id = 10012,
		icon = "10012",
		arg = {
			500
		}
	}
	pg.base.strategy_data_template[10013] = {
		buff_id = 240,
		name = "勢均力敵",
		desc = "艦隊全員航空攻擊傷害降低6%，受到的航空攻擊傷害降低3% (航空攻擊傷害提高或降低不影響點燃進水傷害)",
		type = 1001,
		iconSize = "",
		buff_type = 0,
		id = 10013,
		icon = "10013",
		arg = {
			0
		}
	}
	pg.base.strategy_data_template[10014] = {
		buff_id = 250,
		name = "制空權劣勢",
		desc = "艦隊全員航空攻擊傷害降低12%，受到的航空攻擊傷害提高6%，命中、機動降低3% (航空攻擊傷害提高或降低不影響點燃進水傷害)",
		type = 1001,
		iconSize = "",
		buff_type = 0,
		id = 10014,
		icon = "10014",
		arg = {
			0
		}
	}
	pg.base.strategy_data_template[10015] = {
		buff_id = 260,
		name = "制空權喪失",
		desc = "艦隊全員航空攻擊傷害降低20%，受到的航空攻擊傷害提高10%，命中、機動降低8% (航空攻擊傷害提高或降低不影響點燃進水傷害)",
		type = 1001,
		iconSize = "",
		buff_type = 0,
		id = 10015,
		icon = "10015",
		arg = {
			0
		}
	}
	pg.base.strategy_data_template[10021] = {
		buff_id = 8761,
		name = "情緒高漲 ",
		desc = "艦隊全員處於情緒高漲狀態下，戰鬥開始時回復2%自身耐久",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10021,
		icon = "10021",
		arg = {}
	}
	pg.base.strategy_data_template[10031] = {
		buff_id = 8765,
		name = "特殊演出 ",
		desc = "戰鬥開始時回復艦隊全員2%耐久",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10031,
		icon = "10031",
		arg = {}
	}
	pg.base.strategy_data_template[10032] = {
		buff_id = 8767,
		name = "特殊演出 ",
		desc = "艦隊全員在戰鬥中造成的傷害提高5%",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10032,
		icon = "10032",
		arg = {}
	}
	pg.base.strategy_data_template[10033] = {
		buff_id = 8769,
		name = "特殊演出 ",
		desc = "艦隊全員在戰鬥中受到的傷害降低5%",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10033,
		icon = "10033",
		arg = {}
	}
	pg.base.strategy_data_template[80110] = {
		buff_id = 153219,
		name = "空想故事會",
		desc = "下一場戰鬥，先鋒艦隊機動屬性提高40%，炮擊屬性降低8%",
		type = 11,
		iconSize = "",
		buff_type = 0,
		id = 80110,
		icon = "80110",
		arg = {
			80110
		}
	}
	pg.base.strategy_data_template[200000] = {
		buff_id = 200000,
		name = "飛空戰艦支援",
		desc = "戰鬥中，將會得到飛空戰艦的炮擊彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200000,
		icon = "200000",
		arg = {}
	}
	pg.base.strategy_data_template[200003] = {
		buff_id = 200003,
		name = "飛空戰艦支援",
		desc = "戰鬥中，將會得到飛空戰艦的炮擊彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200003,
		icon = "200000",
		arg = {}
	}
	pg.base.strategy_data_template[200006] = {
		buff_id = 200006,
		name = "飛空戰艦支援",
		desc = "戰鬥中，將會得到飛空戰艦的炮擊彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200006,
		icon = "200000",
		arg = {}
	}
	pg.base.strategy_data_template[200009] = {
		buff_id = 200009,
		name = "選擇性鏡面海域",
		desc = "薩丁帝國陣營角色在戰鬥中造成的傷害提高20%，受到的傷害降低20%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200009,
		icon = "200009",
		arg = {}
	}
	pg.base.strategy_data_template[200011] = {
		buff_id = 200011,
		name = "羅穆盧斯之視",
		desc = "沐浴在風暴雷雨之中－戰鬥中己方角色炮擊與航空增加10%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200011,
		icon = "200011",
		arg = {}
	}
	pg.base.strategy_data_template[200012] = {
		buff_id = 200012,
		name = "凱撒之視",
		desc = "沐浴在軍團號響之中－戰鬥中己方角色裝填增加15%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200012,
		icon = "200012",
		arg = {}
	}
	pg.base.strategy_data_template[200013] = {
		buff_id = 200013,
		name = "奧古斯都之視",
		desc = "沐浴在艷陽烈日之中－每場戰鬥開始時己方全體角色回復自身3%耐久。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200013,
		icon = "200013",
		arg = {}
	}
	pg.base.strategy_data_template[200015] = {
		buff_id = 200015,
		name = "圖拉真之視",
		desc = "沐浴在廣袤無垠之中－戰鬥中己方角色機動增加10%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200015,
		icon = "200015",
		arg = {}
	}
	pg.base.strategy_data_template[200016] = {
		buff_id = 200016,
		name = "戴克里先之視",
		desc = "沐浴在輾轉沉浮之中－戰鬥中所有敵方單位會獲得耐久持續損失效果。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200016,
		icon = "200016",
		arg = {}
	}
	pg.base.strategy_data_template[200019] = {
		buff_id = 200019,
		name = "尤利安之視",
		desc = "沐浴在斜陽殘光之中－戰鬥開始時，立即完成己方旗艦的主炮及空中支援加載",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200019,
		icon = "200019",
		arg = {}
	}
	pg.base.strategy_data_template[200023] = {
		buff_id = 0,
		name = "空襲",
		desc = "實驗場規則：在海域中行動時有機率遭遇敵方空襲，提高艦隊偵查值將會減少被空襲的機率。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200023,
		icon = "200023",
		arg = {}
	}
	pg.base.strategy_data_template[200024] = {
		buff_id = 0,
		name = "伏擊",
		desc = "實驗場規則：海域行動時有機率遭遇敵方伏擊艦隊，提高艦隊偵查值將會減少被伏擊的機率。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200024,
		icon = "200024",
		arg = {}
	}
	pg.base.strategy_data_template[200025] = {
		buff_id = 0,
		name = "精英追擊",
		desc = "實驗場規則：在海域中行動時將會遭受到敵方精英艦隊的追擊。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200025,
		icon = "200025",
		arg = {}
	}
	pg.base.strategy_data_template[200052] = {
		buff_id = 200052,
		name = "結界棋盤",
		desc = "參與本次棋局的所有角色全屬性提升3%，關卡開始時將會觸發一個「事件」。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200052,
		icon = "200052",
		arg = {}
	}
	pg.base.strategy_data_template[200054] = {
		buff_id = 200054,
		name = "海霧彌散",
		desc = "戰鬥中，敵我雙方航空母艦以外的單位命中值下降5%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200054,
		icon = "200054",
		arg = {}
	}
	pg.base.strategy_data_template[200057] = {
		buff_id = 200057,
		name = "變革之路",
		desc = "戰鬥中，敵我雙方的所有單位移動速度提高5%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200057,
		icon = "200057",
		arg = {}
	}
	pg.base.strategy_data_template[200060] = {
		buff_id = 200060,
		name = "技術革新",
		desc = "戰鬥中，敵我雙方的所有單位受到的傷害增加5%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200060,
		icon = "200060",
		arg = {}
	}
	pg.base.strategy_data_template[200063] = {
		buff_id = 200063,
		name = "天晴浪高",
		desc = "戰鬥中，敵我雙方所有戰列艦與戰鬥巡洋艦炮擊與機動提升5%，驅逐艦炮擊與機動減少5%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200063,
		icon = "200063",
		arg = {}
	}
	pg.base.strategy_data_template[200067] = {
		buff_id = 200067,
		name = "日蝕",
		desc = "戰鬥中，敵我雙方所有戰列、戰鬥巡洋艦主炮散佈範圍提高2點，炮擊提高5%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200067,
		icon = "200067",
		arg = {}
	}
	pg.base.strategy_data_template[200070] = {
		buff_id = 200070,
		name = "靜海驚雷",
		desc = "戰鬥中將會隨機出現雷擊彈幕，對范圍內的敵我雙方單位造成當前耐久百分比的傷害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200070,
		icon = "200070",
		arg = {}
	}
	pg.base.strategy_data_template[200074] = {
		buff_id = 200074,
		name = "神木之風",
		desc = "戰鬥中敵我雙方單位每隔一段時間，都會獲得一次少量耐久回復。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200074,
		icon = "200074",
		arg = {}
	}
	pg.base.strategy_data_template[200078] = {
		buff_id = 200078,
		name = "天宇啟戶祭",
		desc = "戰鬥中敵我雙方單位造成的傷害降低3%，且每隔一段時間，自身都會獲得一層抵擋子彈的護盾或是一次少量耐久回復。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200078,
		icon = "200078",
		arg = {}
	}
	pg.base.strategy_data_template[200079] = {
		buff_id = 0,
		name = "起始之地",
		desc = "當前採集地產出風屬性素材：無名草、翼葉草\n擁有工具-寂靜鐮刀後額外產出風屬性素材：血紅通草",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200079,
		icon = "200079",
		arg = {}
	}
	pg.base.strategy_data_template[200080] = {
		buff_id = 0,
		name = "異界之森",
		desc = "當前採集地產出雷屬性素材：閃電礦、引導之星碎片\n擁有工具-黃金之斧後額外產出雷屬性素材：聖石",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200080,
		icon = "200080",
		arg = {}
	}
	pg.base.strategy_data_template[200081] = {
		buff_id = 0,
		name = "爭鬥之城",
		desc = "當前採集地產出火屬性素材：小晶石、可燃之砂\n擁有工具-藍炎燒杖後額外產出火屬性素材：岩漿粉",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200081,
		icon = "200081",
		arg = {}
	}
end)()
(function ()
	pg.base.strategy_data_template[200082] = {
		buff_id = 0,
		name = "失落之都",
		desc = "當前採集地產出冰屬性素材：普魯姆魯螺、沙丁魚\n擁有工具-神竿慈悲後額外產出水屬性素材：湖底之主",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200082,
		icon = "200082",
		arg = {}
	}
	pg.base.strategy_data_template[200083] = {
		buff_id = 0,
		name = "核心之所",
		desc = "當前採集地產出混合屬性素材：未知結晶礦、未知裝甲板\n擁有工具-雷射切割器後額外產出混合屬性素材：未知能源核心",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200083,
		icon = "200083",
		arg = {}
	}
	pg.base.strategy_data_template[200084] = {
		buff_id = 0,
		name = "已擁有-寂靜鐮刀",
		desc = "這把鐮刀被改良得更方便採集，可以像風一樣安靜輕巧地割下花草。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200084,
		icon = "200084",
		arg = {}
	}
	pg.base.strategy_data_template[200085] = {
		buff_id = 0,
		name = "已擁有-黃金之斧",
		desc = "因為經過改良，仔細調整了鋒利度和重量，採集木材和木柴會比一般斧頭更輕鬆。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200085,
		icon = "200085",
		arg = {}
	}
	pg.base.strategy_data_template[200086] = {
		buff_id = 0,
		name = "已擁有-藍炎燒杖",
		desc = "炎燒杖的強化版。前端的寶玉更換為藍色，因此能更有效率地破壞岩石和水晶。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200086,
		icon = "200086",
		arg = {}
	}
	pg.base.strategy_data_template[200087] = {
		buff_id = 0,
		name = "已擁有-神桿慈悲",
		desc = "釣魚竿的強化版。經過強化後，會讓魚失去戒心主動靠近。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200087,
		icon = "200087",
		arg = {}
	}
	pg.base.strategy_data_template[200088] = {
		buff_id = 0,
		name = "已擁有-雷射切割器",
		desc = "擁有強大的握力和推力的塞壬機械臂，還能發射灼熱的開採雷射——用來進行鍊金術素材的採集似乎是個不錯的選擇？",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200088,
		icon = "200088",
		arg = {}
	}
	pg.base.strategy_data_template[200239] = {
		buff_id = 200239,
		name = "分離式增援模組",
		desc = "受到迪貝路·XV的增援模組強化，戰鬥中己方全體炮擊/雷擊/航空增加10%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200239,
		icon = "200239",
		arg = {}
	}
	pg.base.strategy_data_template[200240] = {
		buff_id = 200240,
		name = "第五類威脅-預兆",
		desc = "——「████████」——\n似乎在戰場上有什麼事正變得不對勁？ \n戰鬥中會出現進行無差別攻擊的彈幕，注意規避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200240,
		icon = "200240",
		arg = {}
	}
	pg.base.strategy_data_template[200241] = {
		buff_id = 200240,
		name = "第五類威脅-迫近",
		desc = "——「████████」——\n視野中開始出現來源不明的幻象。\n戰鬥中會出現進行無差別攻擊的彈幕，注意規避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200241,
		icon = "200241",
		arg = {}
	}
	pg.base.strategy_data_template[200242] = {
		buff_id = 200242,
		name = "空間淨化系統",
		desc = "——「空間淨化系統正在啟動中」——\n每隔一段時間，場上敵我雙方所有單位均會根據百分比損失一定耐久值。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200242,
		icon = "200242",
		arg = {}
	}
	pg.base.strategy_data_template[200327] = {
		buff_id = 200327,
		name = "聖堂統御裝置-失控",
		desc = "聖堂統御裝置已失控。\n每隔一段時間，戰鬥中將出現特殊彈幕，對場上的所有單位造成一次基於最大耐久值的百分比傷害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200327,
		icon = "200327",
		arg = {}
	}
	pg.base.strategy_data_template[200330] = {
		buff_id = 200330,
		name = "聖堂統御裝置-恢復",
		desc = "聖堂統御裝置正在恢復中。\n每隔一段時間，戰鬥中將出現特殊彈幕，對場上的敵方單位造成一次基於最大耐久值的百分比傷害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200330,
		icon = "200330",
		arg = {}
	}
	pg.base.strategy_data_template[200333] = {
		buff_id = 200333,
		name = "聖堂統御裝置-穩定",
		desc = "聖堂統御裝置正在穩定運作。\n每隔一段時間，戰鬥中將出現特殊彈幕，對場上的敵方單位造成一次基於最大耐久值的百分比傷害，並為己方單位進行一次耐久回復。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200333,
		icon = "200333",
		arg = {}
	}
	pg.base.strategy_data_template[200336] = {
		buff_id = 200336,
		name = "信仰加護-Iris",
		desc = "對於神的祈禱得到了回應－\n戰鬥中，我方鳶尾陣營成員的炮擊、雷擊、航空、防空、裝填、命中、機動提升3%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200336,
		icon = "200336",
		arg = {}
	}
	pg.base.strategy_data_template[200338] = {
		buff_id = 200338,
		name = "信仰加護-Royal",
		desc = "對於神？ 的祈禱得到了回應－\n戰鬥中，我方皇家陣營成員的炮擊、雷擊、航空、防空、裝填、命中、機動提升3%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200338,
		icon = "200338",
		arg = {}
	}
	pg.base.strategy_data_template[200392] = {
		buff_id = 0,
		name = "獵殺戰術",
		desc = "海域中的所有敵方艦隊都將進行追擊。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200392,
		icon = "8909",
		arg = {}
	}
	pg.base.strategy_data_template[200394] = {
		buff_id = 200394,
		name = "空間侵蝕",
		desc = [[
目前侵蝕等級：0
海域中的我方艦隊正持續受到侵蝕影響，每場戰鬥後空間侵蝕等級上升1級，最高為5級。
侵蝕等級上升會同時提升我方角色在戰鬥中造成的傷害與受到的傷害，等級達到5時，會使得我方角色額外獲得航速與命中下降效果。
META角色只會根據侵蝕等級提升自己造成的傷害，不受負面效果影響。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200394,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200396] = {
		buff_id = 200396,
		name = "空間侵蝕",
		desc = [[
目前侵蝕等級：1
海域中的我方艦隊正持續受到侵蝕影響，每場戰鬥後空間侵蝕等級上升1級，最高為5級。
侵蝕等級上升會同時提升我方角色在戰鬥中造成的傷害與受到的傷害，等級達到5時，會使得我方角色額外獲得航速與命中下降效果。
META角色只會根據侵蝕等級提升自己造成的傷害，不受負面效果影響。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200396,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200401] = {
		buff_id = 200401,
		name = "空間侵蝕",
		desc = [[
目前侵蝕等級：2
海域中的我方艦隊正持續受到侵蝕影響，每場戰鬥後空間侵蝕等級上升1級，最高為5級。
侵蝕等級上升會同時提升我方角色在戰鬥中造成的傷害與受到的傷害，等級達到5時，會使得我方角色額外獲得航速與命中下降效果。
META角色只會根據侵蝕等級提升自己造成的傷害，不受負面效果影響。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200401,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200406] = {
		buff_id = 200406,
		name = "空間侵蝕",
		desc = [[
目前侵蝕等級：3
海域中的我方艦隊正持續受到侵蝕影響，每場戰鬥後空間侵蝕等級上升1級，最高為5級。
侵蝕等級上升會同時提升我方角色在戰鬥中造成的傷害與受到的傷害，等級達到5時，會使得我方角色額外獲得航速與命中下降效果。
META角色只會根據侵蝕等級提升自己造成的傷害，不受負面效果影響。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200406,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200411] = {
		buff_id = 200411,
		name = "空間侵蝕",
		desc = [[
目前侵蝕等級：4
海域中的我方艦隊正持續受到侵蝕影響，每場戰鬥後空間侵蝕等級上升1級，最高為5級。
侵蝕等級上升會同時提升我方角色在戰鬥中造成的傷害與受到的傷害，等級達到5時，會使得我方角色額外獲得航速與命中下降效果。
META角色只會根據侵蝕等級提升自己造成的傷害，不受負面效果影響。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200411,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200416] = {
		buff_id = 200416,
		name = "空間侵蝕",
		desc = [[
目前侵蝕等級：5
海域中的我方艦隊正持續受到侵蝕影響，每場戰鬥後空間侵蝕等級上升1級，最高為5級。
侵蝕等級上升會同時提升我方角色在戰鬥中造成的傷害與受到的傷害，等級達到5時，會使得我方角色額外獲得航速與命中下降效果。
META角色只會根據侵蝕等級提升自己造成的傷害，不受負面效果影響。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200416,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200432] = {
		buff_id = 200432,
		name = "構造之理-援護",
		desc = "目前地圖最高侵蝕等級為：1\n得到了女灶神·META的援護，海域侵蝕等級上限降低，同時戰鬥中我方角色在戰鬥中會定期恢復耐久值，並在獲得恢復後的一段時間內 提升全屬性。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200432,
		icon = "200432",
		arg = {}
	}
	pg.base.strategy_data_template[200433] = {
		buff_id = 200432,
		name = "構造之理-援護",
		desc = "目前地圖最高侵蝕等級為：2\n得到了女灶神·META的援護，海域侵蝕等級上限降低，同時戰鬥中我方角色在戰鬥中會定期恢復耐久值，並在獲得恢復後的一段時間內 提升全屬性。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200433,
		icon = "200432",
		arg = {}
	}
	pg.base.strategy_data_template[200434] = {
		buff_id = 200432,
		name = "構造之理-援護",
		desc = "目前地圖最高侵蝕等級為：3\n得到了女灶神·META的援護，海域侵蝕等級上限降低，同時戰鬥中我方角色在戰鬥中會定期恢復耐久值，並在獲得恢復後的一段時間內 提升全屬性。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200434,
		icon = "200432",
		arg = {}
	}
	pg.base.strategy_data_template[200511] = {
		buff_id = 200511,
		name = "古立特聯動復刻彈幕支援",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200511,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[200535] = {
		buff_id = 200535,
		name = "聯合艦隊",
		desc = "戰鬥中，己方艦隊成員所屬陣營大於1時，每多1個不同陣營便提升艦隊成員1%全屬性。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200535,
		icon = "200535",
		arg = {}
	}
	pg.base.strategy_data_template[200536] = {
		buff_id = 0,
		name = "侵蝕性絡合物",
		desc = "異常物質覆蓋了天空與大地，也覆蓋了敵人的身體。\n部分敵人被擊破時，會釋放出侵蝕性絡合物，恢復周圍敵人的耐久值並對我方單位造成傷害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200536,
		icon = "200536",
		arg = {}
	}
	pg.base.strategy_data_template[200538] = {
		buff_id = 200538,
		name = "審判庭支援",
		desc = "審判庭正在全力支援作戰行動。\n戰鬥中，我方艦隊將會得到審判型量產型和審判型機甲提供的彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200538,
		icon = "200538",
		arg = {}
	}
	pg.base.strategy_data_template[200541] = {
		buff_id = 200541,
		name = "審判庭支援",
		desc = "審判庭正在全力支援作戰行動。\n戰鬥中，我方艦隊將會得到審判型量產型和審判型機甲提供的彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200541,
		icon = "200538",
		arg = {}
	}
	pg.base.strategy_data_template[200544] = {
		buff_id = 200544,
		name = "陸上神國I",
		desc = "——「祂的國度正在降臨」——\n國度之中，我方艦隊全屬性下降。\n戰鬥中會出現破壞性彈幕，注意規避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200544,
		icon = "200544",
		arg = {}
	}
	pg.base.strategy_data_template[200545] = {
		buff_id = 200545,
		name = "陸上神國II",
		desc = "——「祂的▅▇正在▇▅臨」——\n國度之中，我方艦隊全屬性進一步下降。\n戰鬥中會出現增強的破壞性彈幕，注意規避",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200545,
		icon = "200545",
		arg = {}
	}
	pg.base.strategy_data_template[200546] = {
		buff_id = 200546,
		name = "陸上神國III",
		desc = "——「祂▇▆▇▊▇▇▆▅▇▆」——\n國度之中，我方艦隊全屬性更進一步下降。\n戰鬥中會出現進一步增強的破壞性彈幕，注意規避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200546,
		icon = "200546",
		arg = {}
	}
	pg.base.strategy_data_template[200583] = {
		buff_id = 200583,
		name = "無形侵蝕",
		desc = "無形的侵蝕將召喚出最深刻的恐懼敵人，無處可逃。\n每隔一段時間，戰鬥中將出現全螢幕彈幕對我方造成傷害",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200583,
		icon = "200583",
		arg = {}
	}
	pg.base.strategy_data_template[200585] = {
		buff_id = 200585,
		name = "根源加護",
		desc = "來自根源的加護開始驅散無形之息。\n戰鬥中我方全體角色將定期獲得可以抵消基於自身耐久百分比傷害的護盾。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200585,
		icon = "200585",
		arg = {}
	}
	pg.base.strategy_data_template[200589] = {
		buff_id = 200589,
		name = "信仰之河",
		desc = "願這信仰之河，助你度過難關－\n每隔一段時間，戰鬥中將出現特殊彈幕支援我方。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200589,
		icon = "200589",
		arg = {}
	}
	pg.base.strategy_data_template[200592] = {
		buff_id = 200592,
		name = "信仰之河",
		desc = "願這信仰之河，助你度過難關－\n每隔一段時間，戰鬥中將出現特殊彈幕支援我方。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200592,
		icon = "200589",
		arg = {}
	}
	pg.base.strategy_data_template[200595] = {
		buff_id = 200595,
		name = "信仰之河",
		desc = "願這信仰之河，助你度過難關－\n每隔一段時間，戰鬥中將出現特殊彈幕支援我方。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200595,
		icon = "200589",
		arg = {}
	}
	pg.base.strategy_data_template[200618] = {
		buff_id = 200618,
		name = "傳奇旗艦",
		desc = "「偉大的皇家幸運號」正在戰鬥。\n戰鬥中己方艦隊將會得到「偉大的皇家幸運號」的支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200618,
		icon = "200618",
		arg = {}
	}
	pg.base.strategy_data_template[200620] = {
		buff_id = 200620,
		name = "傳奇旗艦",
		desc = "「偉大的皇家幸運號」正在戰鬥。\n戰鬥中己方艦隊將會得到「偉大的皇家幸運號」的支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200620,
		icon = "200618",
		arg = {}
	}
	pg.base.strategy_data_template[200622] = {
		buff_id = 200622,
		name = "傳奇旗艦",
		desc = "「偉大的皇家幸運號」正在戰鬥。\n戰鬥中己方艦隊將會得到「偉大的皇家幸運號」的支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200622,
		icon = "200618",
		arg = {}
	}
	pg.base.strategy_data_template[200624] = {
		buff_id = 200624,
		name = "異常環境：風暴",
		desc = "在嘶吼的風暴中作戰…\n所有颶風陣營角色受到的傷害降低3%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200624,
		icon = "200624",
		arg = {}
	}
	pg.base.strategy_data_template[200627] = {
		buff_id = 200627,
		name = "異常環境：風眼",
		desc = "在平靜的颱風眼中戰鬥…\n所有颶風陣營角色造成的傷害提高3%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200627,
		icon = "200627",
		arg = {}
	}
	pg.base.strategy_data_template[200630] = {
		buff_id = 200630,
		name = "流星轟炸",
		desc = "戰鬥中將會得到「特米娜露」的流星彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200630,
		icon = "200630",
		arg = {}
	}
	pg.base.strategy_data_template[200633] = {
		buff_id = 200633,
		name = "流星轟炸",
		desc = "戰鬥中將會得到「特米娜露」的流星彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200633,
		icon = "200630",
		arg = {}
	}
	pg.base.strategy_data_template[200645] = {
		buff_id = 200645,
		name = "地脈機關-陰",
		desc = "此機關由敵方控制，己方艦隊在戰鬥中將受到來自機關的額外彈幕攻擊。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200645,
		icon = "200645",
		arg = {}
	}
	pg.base.strategy_data_template[200646] = {
		buff_id = 200646,
		name = "地脈機關-陽",
		desc = "此機關由敵方控制，己方艦隊在戰鬥中將受到來自機關的額外彈幕攻擊。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200646,
		icon = "200646",
		arg = {}
	}
	pg.base.strategy_data_template[200647] = {
		buff_id = 200647,
		name = "地脈機關-閃",
		desc = "此機關由敵方控制，己方艦隊在戰鬥中將受到來自機關的額外彈幕攻擊，敵方艦隊將獲得減傷護盾。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200647,
		icon = "200647",
		arg = {}
	}
	pg.base.strategy_data_template[200648] = {
		buff_id = 200648,
		name = "地脈機關-繚",
		desc = "此機關由敵方控制，己方艦隊在戰鬥中將受到來自機關的額外彈幕攻擊，敵方艦隊將獲得額外耐久恢復。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200648,
		icon = "200648",
		arg = {}
	}
	pg.base.strategy_data_template[200649] = {
		buff_id = 200649,
		name = "地脈機關-絢",
		desc = "此機關由敵方控制，己方艦隊在戰鬥中將受到來自機關的額外彈幕攻擊，彈幕附帶中毒效果，使目標持續損失耐久。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200649,
		icon = "200649",
		arg = {}
	}
	pg.base.strategy_data_template[200655] = {
		buff_id = 200655,
		name = "地脈機關-陰",
		desc = "此機關由己方控制，己方艦隊在戰鬥中將受到來自機關的額外彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200655,
		icon = "200650",
		arg = {}
	}
	pg.base.strategy_data_template[200658] = {
		buff_id = 200658,
		name = "地脈機關-陽",
		desc = "此機關由己方控制，己方艦隊在戰鬥中將受到來自機關的額外彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200658,
		icon = "200651",
		arg = {}
	}
	pg.base.strategy_data_template[200661] = {
		buff_id = 200661,
		name = "地脈機關-閃",
		desc = "此機關由己方控制，己方艦隊在戰鬥中將獲得護盾，並受到來自機關的額外彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200661,
		icon = "200652",
		arg = {}
	}
	pg.base.strategy_data_template[200664] = {
		buff_id = 200664,
		name = "地脈機關-繚",
		desc = "此機關由己方控制，己方艦隊在戰鬥中將獲得額外耐久恢復，並受到來自機關的額外彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200664,
		icon = "200653",
		arg = {}
	}
	pg.base.strategy_data_template[200667] = {
		buff_id = 200667,
		name = "地脈機關-陰",
		desc = "此機關由己方控制，己方艦隊在戰鬥中將受到來自機關的額外彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200667,
		icon = "200650",
		arg = {}
	}
	pg.base.strategy_data_template[200670] = {
		buff_id = 200670,
		name = "地脈機關-陽",
		desc = "此機關由己方控制，己方艦隊在戰鬥中將受到來自機關的額外彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200670,
		icon = "200651",
		arg = {}
	}
	pg.base.strategy_data_template[200673] = {
		buff_id = 200673,
		name = "地脈機關-閃",
		desc = "此機關由己方控制，己方艦隊在戰鬥中將獲得護盾，並受到來自機關的額外彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200673,
		icon = "200652",
		arg = {}
	}
	pg.base.strategy_data_template[200676] = {
		buff_id = 200676,
		name = "地脈機關-繚",
		desc = "此機關由己方控制，己方艦隊在戰鬥中將獲得額外耐久恢復，並受到來自機關的額外彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200676,
		icon = "200653",
		arg = {}
	}
	pg.base.strategy_data_template[200679] = {
		buff_id = 200679,
		name = "地脈機關-絢",
		desc = "此機關由己方控制，己方艦隊在戰鬥中將受到來自機關的額外彈幕支援，彈幕附帶中毒效果，使目標持續損失耐久。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200679,
		icon = "200654",
		arg = {}
	}
	pg.base.strategy_data_template[200732] = {
		buff_id = 200732,
		name = "理事會艦隊壓制",
		desc = "受到來自不明對手的電子戰干擾，戰鬥中我方角色命中、機動下降5%，並額外受到5%的傷害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200732,
		icon = "200732",
		arg = {}
	}
	pg.base.strategy_data_template[200735] = {
		buff_id = 200735,
		name = "理事會艦隊支援",
		desc = "獲得來自理事會艦隊的電子戰支援，戰鬥中敵方單位命中、機動下降5%，並額外受到5%的傷害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200735,
		icon = "200735",
		arg = {}
	}
	pg.base.strategy_data_template[200770] = {
		buff_id = 200770,
		name = "冰原極寒",
		desc = "受南極冰原嚴寒影響，戰鬥中己方角色航速降低3點，機動減少10%，且場上會隨機出現無差別打擊的冰雪風暴。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200770,
		icon = "200770",
		arg = {}
	}
	pg.base.strategy_data_template[200774] = {
		buff_id = 200774,
		name = "指揮網路HM",
		desc = "得益於海倫娜·META建構的指揮網絡，戰鬥中能夠精準部署各艦隊，協同作戰。\n特定場次戰鬥中會得到聯合艦隊的彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200774,
		icon = "200774",
		arg = {}
	}
	pg.base.strategy_data_template[200777] = {
		buff_id = 200777,
		name = "指揮網路HM",
		desc = "得益於海倫娜·META建構的指揮網絡，戰鬥中能夠精準部署各艦隊，協同作戰。\n特定場次戰鬥中會得到聯合艦隊的彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200777,
		icon = "200774",
		arg = {}
	}
	pg.base.strategy_data_template[200780] = {
		buff_id = 200780,
		name = "實驗型轟炸機支援",
		desc = "得到了薩拉托加的秘密航空兵器支援，戰鬥中將會出現特殊航空彈幕轟炸敵軍。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200780,
		icon = "200780",
		arg = {}
	}
	pg.base.strategy_data_template[200783] = {
		buff_id = 200783,
		name = "實驗型轟炸機支援",
		desc = "得到了薩拉托加的秘密航空兵器支援，戰鬥中將會出現特殊航空彈幕轟炸敵軍。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200783,
		icon = "200780",
		arg = {}
	}
	pg.base.strategy_data_template[200902] = {
		buff_id = 200902,
		name = "深紅（Alizarin）之聲",
		desc = "組合深紅（Alizarin）已登台！在歌聲的鼓舞下，每場戰鬥開始時，己方全體炮擊、雷擊、航空、裝填值提升5%，持續15秒。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200902,
		icon = "200902",
		arg = {}
	}
	pg.base.strategy_data_template[200903] = {
		buff_id = 200903,
		name = "花青素（Cyanidin）之聲",
		desc = "組合花青素（Cyanidin）已登台！受到歌聲鼓舞，每場戰鬥開始時己方全體獲得自身2%耐久值的護盾並減少5%所受傷害，持續15秒。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200903,
		icon = "200903",
		arg = {}
	}
	pg.base.strategy_data_template[200905] = {
		buff_id = 200905,
		name = "聚光燈-深紅",
		desc = "聚光燈效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200905,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[200907] = {
		buff_id = 200907,
		name = "聚光燈-花青素",
		desc = "聚光燈效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200907,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[200908] = {
		buff_id = 0,
		name = "挑戰模式",
		desc = [[
戰鬥開始時若我方先鋒艦隊有且僅有一名角色，將會進入挑戰模式，挑戰高難度的同時將有機會獲得更高的通關分數。

本次挑戰模式特性：
敵方傷害大幅提高，環繞護盾格擋次數變為無限；同時隨著時間流逝，敵方所受的傷害將會逐步提高。

以下裝備或技能效果無法在本次挑戰中生效：
【快速起飛】、【背水之戰】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200908,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[200925] = {
		buff_id = 200925,
		name = "死神之橋",
		desc = "死神之橋已啟動。\n戰鬥中，將會突然受到死神之影的襲擊。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200925,
		icon = "200925",
		arg = {}
	}
	pg.base.strategy_data_template[200926] = {
		buff_id = 0,
		name = "ÄâĚŹÎď",
		desc = [[
/*ÄâĚŹÎď*/被擊破時，會釋放出/*ÄâĚŹÎď*/，為周圍的/*ÄâĚŹÎď*/提供更多/*ÄâĚŹÎď*/.

——你/提供更多/*ÄâĚŹÎď*/.

——你//]Ä]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200926,
		icon = "200926",
		arg = {}
	}
	pg.base.strategy_data_template[200928] = {
		buff_id = 200928,
		name = "輝光之城-錨定",
		desc = "輝光之城正在錨定「死亡」。\n戰鬥中任意單位擊破敵方單位時，都能夠提升自身1%全屬性，最多疊加5層。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200928,
		icon = "200928",
		arg = {}
	}
	pg.base.strategy_data_template[200930] = {
		buff_id = 200930,
		name = "輝光之城-綻放",
		desc = "輝光之城正在「死亡」中綻放。\n戰鬥中任意單位擊破敵方單位時，都能夠提升自身1%全屬性，最多疊加5層。當一方累計取得10次擊殺時，將會獲得一輪特殊彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200930,
		icon = "200930",
		arg = {}
	}
	pg.base.strategy_data_template[200931] = {
		buff_id = 0,
		name = "挑戰模式",
		desc = [[
戰鬥開始時若我方任意角色配備有【奇怪裝置「D」】，將會進入挑戰模式，挑戰高難度同時將有機會獲得更高的通關分數。

本次挑戰模式特性：
敵方傷害大幅提高，同時隨著時間流逝敵方所受的傷害也會逐步提高。

以下裝備或技能效果無法在本次挑戰中生效：
【快速起飛】、【背水之戰】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200931,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[200932] = {
		buff_id = 0,
		name = "挑戰模式",
		desc = [[
戰鬥開始時若我方任意角色裝備有【小海狸中隊隊徽】，將會進入挑戰模式，挑戰高難度同時有機會獲得更高的通關分數。

本次挑戰模式特性：
敵方傷害大幅度提高，同時所有子彈均獲得無限穿透與無視護盾阻擋的能力。
我方【白鷹精英損管】效果不再限制角色陣營，且迴避效果結束後不會陣亡，但持續時間縮短至3秒。

以下裝備或技能效果無法在本次挑戰中生效：
【快速起飛】、【背水之戰】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200932,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[200979] = {
		buff_id = 200979,
		name = "蒼紅幻境",
		desc = "——蒼紅色的幻境正籠罩著你。\n戰鬥開始後的前15秒內，我方角色受到的治療效果降低10%，敵方單位造成的傷害提高5%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200979,
		icon = "200979",
		arg = {}
	}
	pg.base.strategy_data_template[200980] = {
		buff_id = 200980,
		name = "大風暴",
		desc = "——大風暴正在海域中肆虐。\n戰鬥中，敵我雙方的命中率降低5%，航速降低3點。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200980,
		icon = "200980",
		arg = {}
	}
	pg.base.strategy_data_template[200983] = {
		buff_id = 0,
		name = "蒼紅之息",
		desc = "——蒼紅色的身影正在凝視著你。\n戰鬥中，將週期性出現特殊彈幕對我方艦隊發動攻擊。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200983,
		icon = "200983",
		arg = {}
	}
	pg.base.strategy_data_template[200984] = {
		buff_id = 200984,
		name = "凍雨打擊支援",
		desc = "——「凍雨」型火力投射艦正在支援戰鬥。\n戰鬥中，將週期性出現特殊彈幕打擊並冰凍範圍內的敵人。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200984,
		icon = "200984",
		arg = {}
	}
	pg.base.strategy_data_template[200987] = {
		buff_id = 200987,
		name = "凍雨打擊支援",
		desc = "——「凍雨」型火力投射艦正在支援戰鬥。\n戰鬥中，將週期性出現特殊彈幕打擊並冰凍範圍內的敵人。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200987,
		icon = "200984",
		arg = {}
	}
	pg.base.strategy_data_template[200990] = {
		buff_id = 200990,
		name = "凍雨打擊支援",
		desc = "——「凍雨」型火力投射艦正在支援戰鬥。\n戰鬥中，將週期性出現特殊彈幕打擊並冰凍範圍內的敵人。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200990,
		icon = "200984",
		arg = {}
	}
	pg.base.strategy_data_template[200999] = {
		buff_id = 0,
		name = "挑戰模式",
		desc = [[
戰鬥開始時若我方任意角色裝備有【快遞高速無人機】，將會進入挑戰模式，挑戰高難度同時有機會獲得更高的通關分數。

本次挑戰模式特性：
敵方傷害大幅度提高，同時所有子彈均獲得無限穿透與無視護盾阻擋的能力。
戰鬥中將會出現支援艦船協助我方作戰，該艦船火力強大，但面對敵方常規彈幕以外的攻擊時會顯得十分脆弱。

以下裝備或技能效果無法在本次挑戰中生效：
無]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200999,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201021] = {
		buff_id = 201021,
		name = "朱紅祕境",
		desc = "——「姐姐，我們很快就能團聚了。」\n海域中，所有戰鬥開始後的前15秒內，我方角色裝填降低5%，敵方單位裝填提升10%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201021,
		icon = "201021",
		arg = {}
	}
	pg.base.strategy_data_template[201022] = {
		buff_id = 0,
		name = "朱紅祕境",
		desc = "——「姐姐，我們很快就能團聚了。」\n海域中，所有戰鬥開始後的前15秒內，我方角色裝填降低5%，敵方單位裝填提升10%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201022,
		icon = "201021",
		arg = {}
	}
	pg.base.strategy_data_template[201024] = {
		buff_id = 201024,
		name = "靜海驚雷",
		desc = "——「寧如鏡湖，縹若雲嵐，天劍出鞘，萬鈞雷霆。」\n戰鬥中我方週期性得到特殊彈幕支援，彈幕會對敵人額外造成其最大耐久百分比的傷害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201024,
		icon = "200070",
		arg = {}
	}
	pg.base.strategy_data_template[201027] = {
		buff_id = 201027,
		name = "變革之路",
		desc = "——「改變之路即將到來，全員各就各位，全力一戰！」\n戰鬥中我方周期性得到特殊彈幕支援，同時戰鬥開始時提升我方5%的命中與機動。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201027,
		icon = "200057",
		arg = {}
	}
	pg.base.strategy_data_template[201029] = {
		buff_id = 201029,
		name = "蒼藍之約",
		desc = "——「就算陪你到地獄的入口，我也一定會保護你的。」\n戰鬥中我方週期性得到特殊彈幕支援，並使[朱紅祕境]效果無效化。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201029,
		icon = "201029",
		arg = {}
	}
	pg.base.strategy_data_template[201090] = {
		buff_id = 201090,
		name = "世界切片-蒼紅",
		desc = "戰鬥中我方主力艦隊受到的點燃傷害降低20%，機動提高5%。\n隊伍中重櫻陣營的角色至少4個時，戰鬥開始15秒後觸發一次特殊彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201090,
		icon = "201090",
		arg = {}
	}
	pg.base.strategy_data_template[201094] = {
		buff_id = 201094,
		name = "奈落之淵",
		desc = "戰鬥中我方META角色造成的傷害提高10%，受到的治療效果提高10%；非META角色受到的傷害提高5%，受到的治療效果降低8%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201094,
		icon = "201094",
		arg = {}
	}
	pg.base.strategy_data_template[201097] = {
		buff_id = 201097,
		name = "蒼紅之炎",
		desc = "戰鬥中我方週期性得到特殊彈幕支援，彈幕會對敵人會附加特殊燃燒效果，造成其最大耐久百分比的傷害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201097,
		icon = "201097",
		arg = {}
	}
	pg.base.strategy_data_template[201100] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
困難模式特性：
敵方傷害大幅度提高，同時所有子彈均獲得無限穿透與無視護盾阻擋的能力。
敵方「蒼紅之影」與「蒼藍之影」大幅度提高對穿甲彈/半穿甲彈/魚雷的傷害減免，但會受到更多的點燃傷害。
最終階段海域中將會出現我方支援陣法，全部啟動後我方將發動一次終結技攻擊支援。

以下裝備或技能效果無法在本次挑戰中生效：
【背水之戰】、【彩虹計畫】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201100,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201149] = {
		buff_id = 201149,
		name = "海上風暴",
		desc = "受海上風暴影響，我方全體單位航速降低3點，機動減少5%；颶風陣營單位不受影響，同時造成的傷害提高10%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201149,
		icon = "200627",
		arg = {}
	}
	pg.base.strategy_data_template[201152] = {
		buff_id = 201152,
		name = "寂靜之海",
		desc = "受寂靜之海影響，我方全體單位受到的治療效果減少10%；颶風陣營單位不受影響，同時受到的傷害降低10%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201152,
		icon = "201152",
		arg = {}
	}
	pg.base.strategy_data_template[201155] = {
		buff_id = 201155,
		name = "女神的憐憫",
		desc = "戰鬥開始25秒後，我方艦隊將會受到一次支援彈幕，並在接下來15秒內獲得緩慢回復效果。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201155,
		icon = "201155",
		arg = {}
	}
	pg.base.strategy_data_template[201157] = {
		buff_id = 201157,
		name = "幻想之力",
		desc = "得到了幻想號的支援。戰鬥中，幻想號的觸手會每隔一段時間其會選定一個敵人發動攻擊，並對被命中敵人施加破甲效果。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201157,
		icon = "201157",
		arg = {}
	}
	pg.base.strategy_data_template[201158] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
困難模式特性：
敵方傷害大幅提高，同時所有子彈都獲得無限穿透與無視護盾阻擋的能力，不過隨著時間流逝，敵方所受的傷害也會逐步提高。
一些帶有解謎性質的攻擊將會是致命的，也請思考應對。

以下裝備或技能效果無法在本次挑戰中生效：
【背水之戰】、【彩虹計畫】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201158,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201193] = {
		buff_id = 201193,
		name = "星空之下",
		desc = "星空之下，一切盡收眼底。\n我方艦隊在海域內戰鬥時，會不間斷地受到來自高空的垂直打擊。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201193,
		icon = "201193",
		arg = {}
	}
end)()
(function ()
	pg.base.strategy_data_template[201194] = {
		buff_id = 201194,
		name = "ID-50-飛劍龍",
		desc = "戰鬥中，將會得到來自抵抗軍基地的「飛劍龍」式雙翼無人機群支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201194,
		icon = "201194",
		arg = {}
	}
	pg.base.strategy_data_template[201197] = {
		buff_id = 201197,
		name = "永恆之星",
		desc = "戰鬥中會週期性得到永恆之星的支援攻擊，彈幕在命中敵人時造成傷害並附加破甲效果。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201197,
		icon = "201197",
		arg = {}
	}
	pg.base.strategy_data_template[201198] = {
		buff_id = 0,
		name = "天外獸潮",
		desc = "天外獸潮爆發，無數天外之獸的出現改變了天空與大海的環境。\n該類型敵人免疫點燃傷害，並會在非週回模式下持續追擊我方艦隊。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201198,
		icon = "201198",
		arg = {}
	}
	pg.base.strategy_data_template[201199] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
困難模式特性：
敵方傷害大幅提高，同時所有子彈均獲得無限穿透與無視護盾阻擋的能力，並免疫點燃傷害。
戰鬥中面對某些無法規避的攻擊時，會得到來自{namecode:543}的援助。

以下技能效果無法在本次挑戰中生效：
【背水之戰】、【彩虹計畫】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201199,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201250] = {
		buff_id = 201250,
		name = "挑戰說明",
		desc = [[
困難模式特性：
敵方傷害<color=#ffc038>極大幅度提高</color>，且耐久小於40%時將改變攻擊方式並獲得3秒高額減傷；小於10%時則會進入狂暴狀態。
我方先鋒艦隊的角色<color=#92fc63>受擊判定大幅度縮小，且同一時間只有處於領艦位置的角色擁有受擊判定</color>，其餘角色為無敵狀態。
角色獲得受擊判定時會附帶短暫無敵效果。

以下裝備或技能效果無法在本挑戰中生效：
【背水之戰】、【彩虹計畫】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201250,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201270] = {
		buff_id = 201270,
		name = "神光之網",
		desc = "海域內的每場戰鬥中，將會出現一次同時影響敵我雙方的神光衝擊。\n薩丁陣營單位：百分比恢復少量耐久值。\n其餘單位：在較長時間內降低機動與航速。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201270,
		icon = "201270",
		arg = {}
	}
	pg.base.strategy_data_template[201276] = {
		buff_id = 201276,
		name = "永夜領域",
		desc = "海域內已佈設永夜戰旗，敵我雙方將會同時受到影響。\nMETA單位：提高造成的傷害比例。\n其餘單位：降低少量命中，受到的點燃傷害增加。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201276,
		icon = "201276",
		arg = {}
	}
	pg.base.strategy_data_template[201281] = {
		buff_id = 201281,
		name = "戰車改造域",
		desc = "海域已被審判機「戰車」佔據，敵我雙方將會同時受到影響。\n塞壬單位：獲得「過熱射擊」效果，即自身裝填隨時間流逝逐步提高。\n其餘單位：受到的傷害小幅度提高。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201281,
		icon = "201281",
		arg = {}
	}
	pg.base.strategy_data_template[201287] = {
		buff_id = 201287,
		name = "飛空戰艦支援",
		desc = "戰鬥中，將會得到來自飛空戰艦的航空彈幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201287,
		icon = "201287",
		arg = {}
	}
	pg.base.strategy_data_template[201301] = {
		buff_id = 201315,
		name = "定期巡查",
		desc = "戰鬥中將會出現一批額外敵人",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201301,
		icon = "201301",
		arg = {}
	}
	pg.base.strategy_data_template[201302] = {
		buff_id = 201316,
		name = "幽靈鬼影",
		desc = "戰鬥中將會出現潛艇敵人",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201302,
		icon = "201302",
		arg = {}
	}
	pg.base.strategy_data_template[201303] = {
		buff_id = 201317,
		name = "奇怪響聲",
		desc = "戰鬥中每隔一段時間，我方單位將會暫時減少航速與命中",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201303,
		icon = "201303",
		arg = {}
	}
	pg.base.strategy_data_template[201304] = {
		buff_id = 201322,
		name = "訪客限制令",
		desc = "戰鬥開始前30秒，我方角色造成的傷害將會小幅度降低",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201304,
		icon = "201304",
		arg = {}
	}
	pg.base.strategy_data_template[201305] = {
		buff_id = 201323,
		name = "特別問診",
		desc = "戰鬥中每過3秒，使我方目前耐久最多的角色根據上限百分比損失少量耐久",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201305,
		icon = "201305",
		arg = {}
	}
	pg.base.strategy_data_template[201306] = {
		buff_id = 201326,
		name = "妖豔的櫻花樹",
		desc = "戰鬥中將會出現特殊敵方支援彈幕",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201306,
		icon = "201306",
		arg = {}
	}
	pg.base.strategy_data_template[201307] = {
		buff_id = 201327,
		name = "保全系統警戒",
		desc = "戰鬥中將會出現特殊敵方支援彈幕",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201307,
		icon = "201307",
		arg = {}
	}
	pg.base.strategy_data_template[201308] = {
		buff_id = 201328,
		name = "無限循環迴廊",
		desc = "所有非旗艦敵方單位定期根據上限百分比回復少量耐久，且[探索計數]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201308,
		icon = "201308",
		arg = {}
	}
	pg.base.strategy_data_template[201309] = {
		buff_id = 201332,
		name = "探索地下區域",
		desc = "於行動中探索了額外區域，[探索計數]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201309,
		icon = "201309",
		arg = {}
	}
	pg.base.strategy_data_template[201310] = {
		buff_id = 201401,
		name = "探索護理站",
		desc = "於行動中探索了額外區域，[探索計數]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201310,
		icon = "201310",
		arg = {}
	}
	pg.base.strategy_data_template[201311] = {
		buff_id = 201402,
		name = "探索病房",
		desc = "於行動中探索了額外區域，[探索計數]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201311,
		icon = "201311",
		arg = {}
	}
	pg.base.strategy_data_template[201312] = {
		buff_id = 201403,
		name = "探索樹林",
		desc = "於行動中探索了額外區域，[探索計數]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201312,
		icon = "201312",
		arg = {}
	}
	pg.base.strategy_data_template[201313] = {
		buff_id = 201404,
		name = "探索庭院",
		desc = "於行動中探索了額外區域，[探索計數]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201313,
		icon = "201313",
		arg = {}
	}
	pg.base.strategy_data_template[201314] = {
		buff_id = 201332,
		name = "探索研究所地下",
		desc = "於行動中探索了額外區域，[探索計數]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201314,
		icon = "201309",
		arg = {}
	}
	pg.base.strategy_data_template[201315] = {
		buff_id = 201405,
		name = "探索病院正門",
		desc = "於行動中探索了額外區域，[探索計數]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201315,
		icon = "201315",
		arg = {}
	}
	pg.base.strategy_data_template[201316] = {
		buff_id = 201406,
		name = "探索停車場",
		desc = "於行動中探索了額外區域，[探索計數]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201316,
		icon = "201316",
		arg = {}
	}
	pg.base.strategy_data_template[201317] = {
		buff_id = 201407,
		name = "探索停車場地下",
		desc = "於行動中探索了額外區域，[探索計數]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201317,
		icon = "201317",
		arg = {}
	}
	pg.base.strategy_data_template[201318] = {
		buff_id = 201408,
		name = "探索門衛亭",
		desc = "於行動中探索了額外區域，[探索計數]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201318,
		icon = "201318",
		arg = {}
	}
	pg.base.strategy_data_template[201319] = {
		buff_id = 201409,
		name = "探索醫生辦公室",
		desc = "於行動中探索了額外區域，[探索計數]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201319,
		icon = "201319",
		arg = {}
	}
	pg.base.strategy_data_template[201320] = {
		buff_id = 201405,
		name = "探索醫院後門",
		desc = "於行動中探索了額外區域，[探索計數]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201320,
		icon = "201315",
		arg = {}
	}
	pg.base.strategy_data_template[201321] = {
		buff_id = 0,
		name = "區域探索",
		desc = [[
根據目前累積的[探索計數]決定負面效果：
≥1-我方角色全屬性減少15%，敵方旗艦造成的傷害提升20%
≥2-所有敵方旗艦獲得抗體效果：敵方旗艦登場後我方每次主動觸發跨射/空襲/魚雷及飛彈時，都會使該敵方旗艦對應傷害類型的減傷效果提升10%/10%/5%，每種減傷效果最多疊加7層
≥3-我方角色全屬性進一步減少15%，且每隔5秒使我方耐久百分比最高的角色受到雷擊，根據上限損失5%的耐久。
4-我方全部角色受到的恢復效果會被反轉為傷害，且關卡內永久出現緩慢移動的紫色旋渦追蹤我方先鋒艦隊，位於旋渦內的我方角色會增加50%受到的傷害。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201321,
		icon = "201321",
		arg = {}
	}
	pg.base.strategy_data_template[201327] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
困難模式特性：
敵方傷害<color=#ffc038>極大幅度提高</color>，部分大體積子彈無法被空襲/護盾消除。
我方先鋒艦隊的角色<color=#92fc63>受擊判定大幅度縮小，且同一時間只有處於領艦位置的角色擁有受擊判定</color>，其餘角色為無敵狀態。
角色獲得受擊判定時會附帶短暫無敵效果。

以下裝備或技能效果無法在本挑戰中生效：
【背水之戰】、【彩虹計畫】、【絕體絕命】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201327,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201361] = {
		buff_id = 201361,
		name = "揚起鬱金之旗",
		desc = "戰鬥中每隔一段時間，我方角色就會獲得旋轉護盾，阻擋一定數量的子彈。\n鬱金王國陣營角色在獲得護盾時會額外恢復少量耐久。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201361,
		icon = "201361",
		arg = {}
	}
	pg.base.strategy_data_template[201365] = {
		buff_id = 201365,
		name = "堤壩防禦帶",
		desc = "戰鬥中會得到來自位於堤壩附近岸防火炮的支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201365,
		icon = "201365",
		arg = {}
	}
	pg.base.strategy_data_template[201377] = {
		buff_id = 0,
		name = "ľÚśţŔŕÄâĚŹ",
		desc = "/*ľÚśţŔŕÄâĚŹ*/被擊破時，會釋放出/*ľÚśţŔŕÄâĚŹ*/，為周圍的/*ľÚśţŔŕÄâĚŹ*/提供更多/ *ľÚśţŔŕÄâĚŹ*/.\n\n－你注意到/*ľÚśţŔŕÄâĚŹ*/的存在了，/*ľÚśţŔŕÄâĚŹ*/是什麼？",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201377,
		icon = "201377",
		arg = {}
	}
	pg.base.strategy_data_template[201378] = {
		buff_id = 201378,
		name = "輝翼獅支援",
		desc = "戰鬥中將得到來自輝翼獅的支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201378,
		icon = "201378",
		arg = {}
	}
	pg.base.strategy_data_template[201382] = {
		buff_id = 201382,
		name = "列車支援",
		desc = "戰鬥中將得到女王之光號列車的支援彈幕。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201382,
		icon = "201382",
		arg = {}
	}
	pg.base.strategy_data_template[201386] = {
		buff_id = 201386,
		name = "塞壬支援",
		desc = "戰鬥中將得到構建者部署的標準量產型II型混合艦隊支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201386,
		icon = "201386",
		arg = {}
	}
	pg.base.strategy_data_template[201410] = {
		buff_id = 201410,
		name = "薔薇塔支援",
		desc = "薔薇塔展開護盾屏障，己方艦隊在戰鬥中將獲得少量傷害減免。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201410,
		icon = "201410",
		arg = {}
	}
	pg.base.strategy_data_template[201411] = {
		buff_id = 201411,
		name = "薔薇塔壓制",
		desc = "薔薇塔展開壓制屏障，己方艦隊在戰鬥中造成的傷害將會降低。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201411,
		icon = "201411",
		arg = {}
	}
	pg.base.strategy_data_template[201461] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = "注意：本次關卡中<color=#ffc038>存在道中部分</color>，道中進度根據時間軸推進，提早擊破戰列艦或航空母艦可以<color=#92fc63>加速推進進度</color>，同時在關卡中我方主力艦隊免疫觸底傷害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201461,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201462] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
注意：本次關卡中<color=#ffc038>存在道中部分</color>，道中進度根據時間軸推進，提早擊破戰列艦或航空母艦可以<color=#92fc63>加速推進進度</color>，同時在關卡中我方主力艦隊免疫觸底傷害。

困難模式特性：
敵方傷害<color=#ffc038>極大幅度提高</color>，子彈無視護盾。
我方先鋒艦隊的角色<color=#92fc63>受擊判定大幅度縮小，且同一時間只有處於領艦位置的角色擁有受擊判定</color>，其餘角色為無敵狀態。
角色獲得受擊判定時附帶短暫無敵效果。

以下技能效果無法在本挑戰中生效：
【背水之戰】、【彩虹計畫】、【絕體絕命】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201462,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201463] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
本次關卡中，BOSS擁有<color=#92fc63>黑白兩種形態</color>，擁有各自獨立的耐久與狀態，白色形態為正常耐久，黑色形態<color=#92fc63>固定只會受到1點傷害</color>。
BOSS同一時間只能展現出一種形態，稱之為【甦醒】，另一種則是【沉睡】。
甦醒形態在執行完所有攻擊動作後，若另一黑白形態存活，自身將會陷入沉睡並使另一形態甦醒。
甦醒形態若被擊破，沉睡形態將<color=#92fc63>強制甦醒並進入狂暴狀態</color>，造成的傷害與受到的傷害同時增加100%（黑色形態會固定受到2點傷害）。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201463,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201464] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
在本次關卡中，BOSS擁有<color=#92fc63>黑白兩種形態</color>，擁有各自獨立的耐久與狀態，白色形態為正常耐久，黑色形態<color=#92fc63>固定只會受到1點傷害</color>。
BOSS同一時間只能展現出一種形態，稱為【甦醒】，另一種則是【沉睡】。
甦醒形態在執行完所有攻擊動作後，若另一黑白形態存活，自身將會陷入沉睡並使另一形態甦醒。
甦醒形態若被擊破，沉睡形態將<color=#92fc63>強制甦醒並進入狂暴狀態</color>，造成的傷害與受到的傷害同時增加100%（黑色形態會固定受到2點傷害）。

困難模式特性：
敵方傷害<color=#ffc038>極大幅度提高</color>，部分大體積子彈無法被空襲/護盾消除。
我方先鋒艦隊的角色<color=#92fc63>受擊判定大幅度縮小，且同一時間只有處於領艦位置的角色擁有受擊判定</color>，其餘角色為無敵狀態。
角色獲得受擊判定時會附帶短暫無敵效果。

以下裝備或技能效果無法在本挑戰中生效：
【背水之戰】、【彩虹計畫】、【絕體絕命】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201464,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201515] = {
		buff_id = 201515,
		name = "精神同步I",
		desc = "——「███解除：22.8％」——\n視野中開始出現來源不明的幻象。\n戰鬥中會出現進行無差別攻擊的彈幕，注意規避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201515,
		icon = "8918",
		arg = {}
	}
	pg.base.strategy_data_template[201516] = {
		buff_id = 201515,
		name = "精神同步II",
		desc = "——「███解除：37.1％」——\n幻象與現實之間的界限開始模糊。\n戰鬥中會出現進行無差別攻擊的彈幕，注意規避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201516,
		icon = "8919",
		arg = {}
	}
	pg.base.strategy_data_template[201517] = {
		buff_id = 201515,
		name = "精神同步III",
		desc = "——「███解除：89.9％」——\n現實即為幻象，幻象即為現實。\n戰鬥中會出現進行無差別攻擊的彈幕，注意規避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201517,
		icon = "8920",
		arg = {}
	}
	pg.base.strategy_data_template[201519] = {
		buff_id = 201519,
		name = "天原加護-蝶",
		desc = "天原加護結界：蝶\n戰鬥中，我方角色發動跨射、空襲、魚雷攻擊時會額外附帶少量蝴蝶彈幕。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201519,
		icon = "201519",
		arg = {}
	}
	pg.base.strategy_data_template[201525] = {
		buff_id = 201525,
		name = "天原加護-羽",
		desc = "天原加護結界：羽\n戰鬥中每隔20秒會出現協助我方艦隊戰鬥的白鳳凰。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201525,
		icon = "201525",
		arg = {}
	}
	pg.base.strategy_data_template[201530] = {
		buff_id = 201530,
		name = "天原加護-鱗",
		desc = "天原加護結界：鱗\n戰鬥開始後會出現一隻協助我方艦隊戰鬥的鱗龍，持續一段時間後消失。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201530,
		icon = "201530",
		arg = {}
	}
	pg.base.strategy_data_template[201531] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = "BOSS在戰鬥中會伴隨出現一些特殊的紅色光球，光球不造成傷害，但會持續釋放出帶有熏香氣味的煙霧，我方角色若處於煙霧內會持續受到影響，<color=#92fc63>移速逐漸降低且受到的傷害逐漸增加，直至累計受到煙霧效果超過1秒後陷入眩暈狀態，受到200%傷害並無法移動及開火</color>，直到煙霧消散。\n我方角色脫離煙霧範圍後會以一半的速率減少所受到的煙霧效果。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201531,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201532] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
BOSS在戰鬥中會伴隨出現一些特殊的紅色光球，光球不造成傷害，但會持續釋放出帶有熏香氣味的煙霧，我方目前擁有受擊判定的角色若處於煙霧內會持續受到影響，<color=#92fc63>移速逐漸降低且受到的傷害逐漸增加，直至累計受到煙霧效果超過1秒後陷入眩暈狀態，受到200%傷害並無法移動及開火</color>，直到煙霧消散。
我方角色脫離煙霧範圍後會以一半的速率減少受到的煙霧效果。 

困難模式特性：
敵方傷害<color=#ffc038>極大幅度提高</color>，部分大體積子彈無法被空襲/護盾消除。
我方先鋒艦隊的角色<color=#92fc63>受擊判定大幅度縮小，且同一時間只有處於領艦位置的角色擁有受擊判定</color>，其餘角色為無敵狀態。 
角色獲得受擊判定時會附帶短暫無敵效果。 

以下裝備或技能效果無法在本挑戰中生效：
【背水之戰】、【彩虹計畫】、【絕體絕命】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201532,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201547] = {
		buff_id = 201547,
		name = "群島遺跡支援",
		desc = "戰鬥中每隔20秒，我方艦隊會得到來自群島遺跡的支援炮擊。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201547,
		icon = "201547",
		arg = {}
	}
	pg.base.strategy_data_template[201550] = {
		buff_id = 201550,
		name = "群島遺跡支援",
		desc = "戰鬥中每隔20秒，我方艦隊會得到來自群島遺跡的支援炮擊。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201550,
		icon = "201547",
		arg = {}
	}
	pg.base.strategy_data_template[201551] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
「真正的決鬥就是要公平才對！」
萊姆號會嘗試糾正一切戰鬥中「不公平」的要素：
1.戰鬥中雙方角色<color=#92fc63>無法恢復耐久</color>。
2.當我方任意角色獲得【完全迴避】或【無敵】效果時，萊姆號也會同時獲得護盾，其<color=#92fc63>受到的傷害降低為1點</color>。
3.若我方發動空襲造成全螢幕消彈，則1.5秒後萊姆號也將<color=#92fc63>全螢幕消彈並釋放反擊彈幕</color>，該效果自我方空襲開始會進入5秒冷卻狀態。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201551,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201552] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
「真正的決鬥就是要公平才對！」
萊姆號會嘗試糾正一切戰鬥中「不公平」的要素：
1.戰鬥中雙方角色<color=#92fc63>無法恢復耐久</color>。
2.當我方任意角色獲得【完全迴避】或【無敵】效果時，萊姆號也會同時獲得護盾，其<color=#92fc63>受到的傷害降低為1點</color>。
3.若我方發動空襲造成全螢幕消彈，則1.5秒後萊姆號也將<color=#92fc63>全螢幕消彈並釋放反擊彈幕</color>，該效果自我方空襲開始會進入5秒冷卻狀態。

困難模式特性：
敵方傷害<color=#ffc038>極大幅度提高</color>，部分大體積子彈無法被空襲/護盾消除。
我方先鋒艦隊的角色<color=#92fc63>受擊判定大幅度縮小，且同一時間只有處於領艦位置的角色擁有受擊判定</color>，其餘角色為無敵狀態。
角色獲得受擊判定時會附帶短暫無敵效果。

以下裝備或技能效果無法在本挑戰中生效：
【背水之戰】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201552,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201650] = {
		buff_id = 0,
		name = "星空帷幕",
		desc = "星空帷幕下，部分/*ÄâĚŹÎď*/將變為/*ľÚśţŔŕÄâĚŹ*/，阻止更多/*ÄâĚŹÎď*/增援，並降低海域內出現大型敵方艦隊的機率。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201650,
		icon = "201650",
		arg = {}
	}
	pg.base.strategy_data_template[201651] = {
		buff_id = 201651,
		name = "實驗安全管控",
		desc = "海域中的戰鬥將會得到來自仲裁機關的代行者支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201651,
		icon = "201651",
		arg = {}
	}
	pg.base.strategy_data_template[201654] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = "BOSS會依照目前血量百分比擬態成三種不同單位（<color=#92fc63>以70%與40%為臨界點</color>），擬態狀態下<color=#92fc63>受到的傷害減少50%</color>。\n擬態狀態下為固定血量，被<color=#92fc63>擊破後變回原形，並在8秒後重新擬態</color>。\n非擬態狀態下護甲類型為輕甲，擬態狀態下固定為重甲。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201654,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201655] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
BOSS會依照目前血量百分比擬態成三種不同單位（<color=#92fc63>以70%與40%為臨界點</color>），擬態狀態下<color=#92fc63>受到的傷害減少50%</color>。
擬態狀態下為固定血量，被<color=#92fc63>擊破後變回原形，並在8秒後重新擬態</color>。
非擬態狀態下護甲類型為輕甲，擬態狀態下固定為重甲。

困難模式特性：
敵方傷害<color=#ffc038>極大幅度提高</color>，部分大體積子彈無法被空襲/護盾消除。
我方先鋒艦隊的角色<color=#92fc63>受擊判定大幅度縮小，且同一時間只有處於領艦位置的角色擁有受擊判定</color>，其餘角色為無敵狀態。
角色獲得受擊判定時會附帶短暫無敵效果。

以下裝備或技能效果無法在本挑戰中生效：
【背水之戰】、【彩虹計畫】、【絕體絕命】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201655,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201701] = {
		buff_id = 201701,
		name = "日進斗金",
		desc = "戰鬥內出現包含金元寶造型的支援攻擊。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201701,
		icon = "201701",
		arg = {}
	}
	pg.base.strategy_data_template[201705] = {
		buff_id = 201705,
		name = "發光的菜餚",
		desc = [[
戰鬥開始時隨機觸發以下三種菜餚效果中的一個。
1.在戰鬥開始時恢復我方全體1%耐久。
2.在戰鬥開始後的30秒內我方航速提升10%，造成的傷害提升3%。
3.我方先鋒艦隊成員會變得閃閃發光（？）]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201705,
		icon = "201705",
		arg = {}
	}
	pg.base.strategy_data_template[201706] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = "BOSS在戰鬥中會釋放大量黑白棋子，棋子無法被消除。\n白色棋子對輕甲造成較高傷害，黑色棋子對中甲及重甲造成較高傷害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201706,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201707] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
BOSS在戰鬥中會釋放出大量黑白棋子。
當玩家單位觸碰到棋子時，若其自身<color=#92fc63>不存在標記</color>或<color=#92fc63>標記顏色與棋子不同</color>，則會將自身標記更改為棋子對應的顏色；若本身<color=#92fc63>標記顏色與棋子相同</color>，則會在瞬間受到<color=#ffc038>極高的固定傷害</color>，該固定傷害在0.5秒內不會重複觸發。
棋子無法被消除，但我方發動空襲時會清除當前我方單位身上的棋子標記。

困難模式特性：
敵方傷害<color=#ffc038>極大幅度提高</color>，部分大體積子彈無法被空襲/護盾消除。
我方先鋒艦隊的角色<color=#92fc63>受擊判定大幅度縮小，且同一時間只有處於領艦位置的角色擁有受擊判定</color>，其餘角色為無敵狀態。
角色獲得受擊判定時會附帶短暫無敵效果。

以下裝備或技能效果無法在本挑戰中生效：
【背水之戰】、【彩虹計畫】、【絕體絕命】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201707,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201741] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
BOSS會減少自身受到超過20距離攻擊來源的傷害，<color=#92fc63>每多1距離便減少1%，最多減少50%</color>；同時提高對更遠距離目標造成的傷害，超過20距離以外<color=#92fc63>每多1距離提高2%，最多提高100%</color>。
由於在戰鬥中只專注於遠方的攻擊彈道，BOSS會<color=#92fc63>額外受到100%/50%來自於我方先鋒艦隊的炮擊/雷擊傷害</color>。
雖然我方艦載機能夠在近距離投彈，但BOSS攜帶有強力防空武器會快速將其擊落。
<color=#ddf700>提示：70大約是BOSS初始位置到我方先鋒艦隊可移動範圍最左邊的距離</color>]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201741,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201742] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
BOSS會減少自身受到超過20距離攻擊來源的傷害，<color=#92fc63>每多1距離便減少1%，最多減少50%</color>；同時提高對更遠距離目標造成的傷害，超過20距離以外<color=#92fc63>每多1距離提高2%，最多提高100%</color>。
由於在戰鬥中只專注於遠方的攻擊彈道，BOSS會<color=#92fc63>額外受到100%/50%來自於我方先鋒艦隊的炮擊/雷擊傷害</color>。
雖然我方艦載機能夠在近距離投彈，但BOSS攜帶有強力防空武器會快速將其擊落。
<color=#ddf700>提示：70大約是BOSS初始位置到我方先鋒艦隊可移動範圍最左側的距離</color>

困難模式特性：
敵方傷害<color=#ffc038>極大幅度提高</color>，部分大體積子彈無法被空襲/護盾消除。
我方先鋒艦隊的角色<color=#92fc63>受擊判定大幅度縮小，且同一時間只有處於領艦位置的角色擁有受擊判定</color>，其餘角色為無敵狀態。
角色獲得受擊判定時會附帶短暫無敵效果。

以下裝備或技能中的<color=#92fc63>減傷/迴避及其衍生效果</color>無法在本挑戰中生效：
【背水之戰】、【彩虹計畫】、【絕體絕命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201742,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201743] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
本關卡兩名BOSS中任一名被擊敗，都會使另一名進入[情緒高漲]狀態，<color=#ffc038>改變攻擊方式並特大幅度提高自身傷害</color>。

關卡特性：
敵方傷害<color=#ffc038>中幅度提升</color>，部分大體積子彈無法被空襲/護盾消除。
我方先鋒艦隊的角色<color=#92fc63>受擊判定大幅度縮小，且同一時間只有處於領艦位置的角色擁有受擊判定</color>，其餘角色為無敵狀態。
角色獲得受擊判定時會附帶短暫無敵效果。 

以下裝備或技能中的<color=#92fc63>減傷/迴避及其衍生效果</color>無法在本挑戰中生效：
【背水之戰】、【彩虹計畫】、【絕體絕命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201743,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201750] = {
		buff_id = 0,
		name = "黑境侵蝕",
		desc = "惡念實體被擊破時，會釋放出惡念實體，為周圍的惡念實體提供更多惡念實體。\n——黑境侵蝕下，惡念橫生中。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201750,
		icon = "201750",
		arg = {}
	}
	pg.base.strategy_data_template[201754] = {
		buff_id = 201754,
		name = "審判號支援",
		desc = "獲得「審判」號的偵查支援，戰鬥中我方角色命中與造成的暴擊傷害提升5%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201754,
		icon = "201754",
		arg = {}
	}
	pg.base.strategy_data_template[201755] = {
		buff_id = 201755,
		name = "黑日凌空",
		desc = "在海域內戰鬥時得到審判型機甲武裝支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201755,
		icon = "201755",
		arg = {}
	}
	pg.base.strategy_data_template[201759] = {
		buff_id = 201759,
		name = "神光之網",
		desc = "在海域內戰鬥時得到神光之網提供的支援，神光之網會降低被命中敵人的機動與航速。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201759,
		icon = "201270",
		arg = {}
	}
	pg.base.strategy_data_template[201763] = {
		buff_id = 201763,
		name = "軌道打擊",
		desc = "在海域內戰鬥時得到軌道炮打擊支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201763,
		icon = "201763",
		arg = {}
	}
	pg.base.strategy_data_template[201764] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = "BOSS首次<color=#92fc63>耐久低於20%時進入狂暴狀態</color>，獲得持續3秒的高額減傷並一次性恢復30%耐久，後續攻擊方式改變，攻擊強度大幅度提升，但<color=#92fc63>每秒會自動損失0.5%耐久</color>。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201764,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201765] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
戰鬥中我方角色每次受到的治療效果都會被BOSS竊取，使BOSS<color=#92fc63>恢復其自身1%耐久</color>，且我方空襲無法消除其黑色的彈幕。
BOSS首次<color=#92fc63>耐久低於20%時進入狂暴狀態</color>，獲得持續3秒的高額減傷並一次性恢復30%耐久，後續攻擊方式改變，攻擊強度大幅度提升，但<color=#92fc63>每秒會自動損失0.5%耐久</color>。

困難模式特性：
敵方傷害<color=#ffc038>極大幅度提高</color>，部分大體積子彈無法被空襲/護盾消除。
我方先鋒艦隊的角色<color=#92fc63>受擊判定大幅度縮小，且同一時間只有處於領艦位置的角色擁有受擊判定</color>，其餘角色為無敵狀態。
角色獲得受擊判定時會附帶短暫無敵效果。

以下裝備或技能中的<color=#92fc63>減傷/迴避及其衍生效果</color>無法在本挑戰中生效：
【背水之戰】、【彩虹計畫】、【絕體絕命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201765,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201820] = {
		buff_id = 0,
		name = "美夢星光城",
		desc = "美夢星光城中，情緒掠影正在逸散。\n戰鬥中將會出現名為情緒掠影的敵人，情緒掠影被擊破後，可能會生成更多情緒掠影。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201820,
		icon = "201820",
		arg = {}
	}
	pg.base.strategy_data_template[201821] = {
		buff_id = 201821,
		name = "雨中花海",
		desc = "戰鬥中得到來自約克鎮·META的支援彈幕。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201821,
		icon = "201821",
		arg = {}
	}
	pg.base.strategy_data_template[201826] = {
		buff_id = 201826,
		name = "侵蝕性絡合物",
		desc = "戰鬥中得到海洛芬特的艦隊支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201826,
		icon = "201826",
		arg = {}
	}
	pg.base.strategy_data_template[201831] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = "戰鬥中好人理察周身環繞紅黑色龍捲風，對較近單位產生引力影響，單位過於靠近將<color=#92fc63>持續受到傷害</color>。\n特定階段下會出現風向提示，此時若我方單位處於風向所指的好人理察左側或右側區域，則會使單位陷入【污染】狀態，該狀態下單位<color=#92fc63>每秒損失自身0.5%上限的耐久並受到20%的額外傷害</color>。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201831,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201832] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
戰鬥中好人理察周身環繞紅黑色龍卷風，對較近單位產生引力影響，單位過於靠近將會被<color=#ee0000>直接【吞噬】</color>。
特定階段下會出現風向提示，若我方單位處於<color=#92fc63>風向所指的好人理察左側或右側區域</color>（先鋒艦隊的位置判定統一以先鋒領艦為準），則會使單位<color=#92fc63>持續累積【污染】狀態</color>，離開風向影響區域則會逐漸恢復狀態，累計狀態層數<color=#ffc038>達到十層時單位同樣會被【吞噬】</color>。
META單位受到的效果有所不同，每有一層【污染】，其<color=#92fc63>造成與受到的傷害便會同時增加10%</color>，達到十層後不會被【吞噬】，但會<color=#92fc63>每秒損失自身2%上限的耐久</color>。

困難模式特性：
敵方傷害<color=#ffc038>極大幅度提高</color>，部分大體積子彈無法被空襲/護盾消除。
我方先鋒艦隊的角色<color=#92fc63>受擊判定大幅度縮小，且同一時間只有處於領艦位置的角色擁有受擊判定</color>，其餘角色為無敵狀態。
角色獲得受擊判定時會附帶短暫無敵效果。

以下裝備或技能中的<color=#92fc63>減傷/回避及其派生效果</color>無法在本挑戰中生效：
【背水之戰】、【彩虹計劃】、【絕體絕命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201832,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201901] = {
		buff_id = 201901,
		name = "異常空間",
		desc = "空間內詭異霧氣瀰漫，戰鬥中我方單位機動與命中下降5%，敵方單位額外獲得5%的增傷與減傷效果提升。 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201901,
		icon = "201901",
		arg = {}
	}
	pg.base.strategy_data_template[201905] = {
		buff_id = 201905,
		name = "共鳴之聲",
		desc = "戰鬥中得到來自虎的支援彈幕。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201905,
		icon = "201905",
		arg = {}
	}
	pg.base.strategy_data_template[201909] = {
		buff_id = 201909,
		name = "萬眾一心",
		desc = "戰鬥中我方單位數量越多，整體便越是強大，每個單位的存在都會使我方全體提升1%的增傷與減傷效果，最多生效10層。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201909,
		icon = "201909",
		arg = {}
	}
	pg.base.strategy_data_template[201910] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = "安土在戰鬥中第一次耐久小於20%時會<color=#92fc63>進入暴走狀態，期間免疫一切傷害，持續15秒</color>。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201910,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201911] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
安土在戰鬥中耐久小於20%時會<color=#92fc63>進入暴走狀態，期間免疫一切傷害，持續15秒</color>，結束後進入45秒冷卻，冷卻時間內不會再次觸發暴走狀態。
暴走狀態下安土發射的子彈無傷害，但每次子彈命中都將使安土<color=#92fc63>恢復3%的耐久</color>。

困難模式特性：
我方先鋒艦隊角色<color=#92fc63>受擊判定大幅度縮小，且同一時間只有處於領艦位置的角色擁有受擊判定</color>，其餘角色為無敵狀態，同時角色獲得受擊判定時也會附帶短暫無敵效果。
敵方傷害<color=#ffc038>極大幅度提高</color>，且子彈無法被主動消除，不過相應的，我方發動空襲時會額外為先鋒領艦添加<color=#92fc63>持續3秒的傷害免疫護盾</color>。

以下裝備或技能中的<color=#92fc63>減傷/迴避及其衍生效果</color>無法在本挑戰中生效：
【背水之戰】、【彩虹計劃】、【絕體絕命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201911,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201924] = {
		buff_id = 201924,
		name = "霧靄迴廊",
		desc = "受霧靄迴廊影響，我方角色命中降低5%，敵方單位航速、機動提升10%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201924,
		icon = "201924",
		arg = {}
	}
	pg.base.strategy_data_template[201928] = {
		buff_id = 0,
		name = "沈星之淵",
		desc = "戰鬥中水面上會出現移動的旋渦，處於旋渦範圍內的敵我雙方單位均會被大幅度減速，並持續受到傷害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201928,
		icon = "201928",
		arg = {}
	}
	pg.base.strategy_data_template[201935] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = "長蛇號初始處於沈星領主-奧爾姆的守護之中，玩家此時只能對黑維茲造成傷害；黑維茲耐久小於20%時永久進入虛影狀態無法被攻擊，並<color=#92fc63>解除對長蛇號的守護</color>。\n沈星領主-黑維茲免疫常規點燃，同時<color=#92fc63>在被點燃狀態下會額外受到50%傷害</color>。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201935,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201940] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
長蛇號初始處於沈星領主-奧爾姆的守護之中，玩家此時只能對奧爾姆造成傷害；奧爾姆耐久小於20%時進入虛影狀態無法被攻擊，並<color=#92fc63>解除對長蛇號的守護</color>，虛影狀態下每秒恢復5%耐久，耐久<color=#92fc63>恢復至60%後會再度進入守護狀態</color>。
沈星領主-奧爾姆免疫常規點燃，同時<color=#92fc63>在被點燃狀態下會額外受到50%傷害，且無法恢復耐久</color>。

困難模式特性：
我方先鋒艦隊角色<color=#92fc63>受擊判定大幅度縮小，且同一時間只有處於領艦位置的角色擁有受擊判定</color>，其餘角色為無敵狀態，同時角色獲得受擊判定時也會附帶短暫無敵效果。
敵方傷害<color=#ffc038>極大幅度提高</color>，且子彈無法被主動消除，不過相應的，我方發動空襲時會額外為先鋒領艦添加<color=#92fc63>持續3秒的傷害免疫護盾</color>。

以下裝備或技能中的<color=#92fc63>減傷/回避及其派生效果</color>無法在本挑戰中生效：
【背水之戰】、【彩虹計劃】、【絕體絕命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201940,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201983] = {
		buff_id = 201983,
		name = "交會點支援",
		desc = "「交會點」已展開，支援體系已建立。我方角色戰鬥中全屬性提升3%，皇家與鳶尾陣營角色額外提升2%，並在進入戰鬥時恢復1%的耐久。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201983,
		icon = "201983",
		arg = {}
	}
	pg.base.strategy_data_template[201985] = {
		buff_id = 0,
		name = "ÄâĚŹÎďR",
		desc = "/*ÄâĚŹÎďR*/被擊破時，會釋放出/*ÄâĚŹÎďR*/，為周圍的/*ÄâĚŹÎďR*/提供更多/*ÄâĚŹÎďR*/.\n\n——你注意到/ÄâĚŹÎďR*/的存在了，/*ÄâĚŹÎďR*/可愛嗎？",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201985,
		icon = "201985",
		arg = {}
	}
	pg.base.strategy_data_template[201986] = {
		buff_id = 201986,
		name = "潘多拉的贈禮",
		desc = "戰場中受到未知衝擊影響，我方所有META單位全屬性降低3%，敵方所有META單位造成與受到的傷害同時提升3%，所有R型擬態物全屬性提升3%。\n——收下吧，來自潘多拉的贈禮。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201986,
		icon = "201986",
		arg = {}
	}
	pg.base.strategy_data_template[201987] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = "諾曼第在戰鬥中會使用長槍進行兩種特殊攻擊，第一種為直接發射，長槍在<color=#92fc63>離開視野後會調頭並重新鎖定攻擊</color>一次。第二種長槍會從天而降造成<color=#92fc63>墜落打擊並生成特殊傷害區域</color>，被二者攻擊命中均會陷入【秩序重塑】狀態，在<color=#92fc63>8秒內航速降低30%並額外受到40%傷害</color>。\n二次鎖定攻擊與特殊傷害區域的效果均<color=#ffff00>不分敵我</color>。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201987,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201988] = {
		buff_id = 0,
		name = "挑戰說明",
		desc = [[
諾曼第在戰鬥中會使用長槍進行兩種特殊攻擊，第一種為直接發射，長槍在<color=#92fc63>離開視野後會調頭並重新鎖定攻擊</color>一次。第二種長槍會從天而降造成<color=#92fc63>墜落打擊並生成特殊傷害區域</color>，被二者攻擊命中均會陷入【秩序重塑】狀態，在<color=#92fc63>8秒內航速降低30%並額外受到40%傷害</color>。
二次鎖定攻擊與特殊傷害區域的效果均<color=#ffff00>不分敵我</color>。

困難模式特性：
我方先鋒艦隊角色<color=#92fc63>受擊判定大幅度縮小，且同一時間只有處於領艦位置的角色擁有受擊判定</color>，其餘角色為無敵狀態，同時角色獲得受擊判定時也會附帶短暫無敵效果。
敵方傷害<color=#ffc038>極大幅度提高</color>，且子彈無法被主動消除，不過相應的，我方發動空襲時會額外為先鋒領艦添加<color=#92fc63>持續3秒的傷害免疫護盾</color>。

以下裝備或技能中的<color=#92fc63>減傷/回避及其派生效果</color>無法在本挑戰中生效：
【背水之戰】、【彩虹計劃】、【絕體絕命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201988,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[205001] = {
		buff_id = 205001,
		name = "活动关卡标志A",
		desc = "仅用作标记",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 205001,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[205002] = {
		buff_id = 205002,
		name = "活动关卡标志B",
		desc = "仅用作标记",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 205002,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[205003] = {
		buff_id = 205003,
		name = "活动关卡标志C",
		desc = "仅用作标记",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 205003,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[205004] = {
		buff_id = 205004,
		name = "活动关卡标志D",
		desc = "仅用作标记",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 205004,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[205005] = {
		buff_id = 205005,
		name = "活动关卡标志SP",
		desc = "仅用作标记",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 205005,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[205006] = {
		buff_id = 205006,
		name = "天原加護-鱗",
		desc = "天原加護結界：鱗\n戰鬥開始後會出現一隻協助我方艦隊戰鬥的鱗龍，持續一段時間後消失。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 205006,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[205007] = {
		buff_id = 205007,
		name = "挑戰說明",
		desc = "BOSS在戰鬥中會伴隨出現一些特殊的紅色光球，光球不造成傷害，但會持續釋放出帶有熏香氣味的煙霧，我方角色若處於煙霧內會持續受到影響，<color=#92fc63>移速逐漸降低且受到的傷害逐漸增加，直至累計受到煙霧效果超過1秒後陷入眩暈狀態，受到200%傷害並無法移動及開火</color>，直到煙霧消散。\n我方角色脫離煙霧範圍後會以一半的速率減少所受到的煙霧效果。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 205007,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[300001] = {
		buff_id = 0,
		name = "核心等級LV1",
		desc = "戰鬥中，己方角色的炮擊、航空、雷擊屬性值提高3%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300001,
		icon = "buff_yumia_1",
		arg = {}
	}
end)()
(function ()
	pg.base.strategy_data_template[300002] = {
		buff_id = 0,
		name = "核心等級LV2",
		desc = "戰鬥中，每15秒會百分比回復己方當前耐久值最低的角色1%耐久",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300002,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300003] = {
		buff_id = 0,
		name = "核心等級LV3",
		desc = "戰鬥開始後第15秒及之後每過20秒釋放支援彈幕，造成持續8秒的3%易傷效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300003,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300004] = {
		buff_id = 0,
		name = "核心等級LV4",
		desc = "戰鬥中，己方角色好感度獲取提高",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300004,
		icon = "buff_yumia_4",
		arg = {}
	}
	pg.base.strategy_data_template[300005] = {
		buff_id = 0,
		name = "核心等級LV1",
		desc = "戰鬥中，己方角色的炮擊、航空、雷擊屬性值提高3%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300005,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300006] = {
		buff_id = 0,
		name = "核心等級LV2",
		desc = "戰鬥中，每15秒會百分比回復己方當前耐久值最低的角色1%耐久",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300006,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300007] = {
		buff_id = 0,
		name = "核心等級LV3",
		desc = "戰鬥開始後第15秒及之後每過20秒釋放支援彈幕，造成持續8秒的3%易傷效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300007,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300008] = {
		buff_id = 0,
		name = "核心等級LV4",
		desc = "戰鬥中，己方角色好感度獲取提高",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300008,
		icon = "buff_yumia_4",
		arg = {}
	}
	pg.base.strategy_data_template[300009] = {
		buff_id = 0,
		name = "核心等級LV1",
		desc = "戰鬥中，己方角色的炮擊、航空、雷擊屬性值提高3%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300009,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300010] = {
		buff_id = 0,
		name = "核心等級LV2",
		desc = "戰鬥中，每15秒會百分比回復己方當前耐久值最低的角色1%耐久",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300010,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300011] = {
		buff_id = 0,
		name = "核心等級LV3",
		desc = "戰鬥開始後第15秒及之後每過20秒釋放支援彈幕，造成持續8秒的3%易傷效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300011,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300012] = {
		buff_id = 0,
		name = "核心等級LV4",
		desc = "戰鬥中，己方角色好感度獲取提高",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300012,
		icon = "buff_yumia_4",
		arg = {}
	}
	pg.base.strategy_data_template[300013] = {
		buff_id = 0,
		name = "核心等級LV1",
		desc = "戰鬥中，己方角色的炮擊、航空、雷擊屬性值提高3%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300013,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300014] = {
		buff_id = 0,
		name = "核心等級LV2",
		desc = "戰鬥中，每15秒會百分比回復己方當前耐久值最低的角色1%耐久",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300014,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300015] = {
		buff_id = 0,
		name = "核心等級LV3",
		desc = "戰鬥開始後第15秒及之後每過20秒釋放支援彈幕，造成持續8秒的3%易傷效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300015,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300016] = {
		buff_id = 0,
		name = "核心等級LV4",
		desc = "戰鬥中，己方角色好感度獲取提高",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300016,
		icon = "buff_yumia_4",
		arg = {}
	}
	pg.base.strategy_data_template[300017] = {
		buff_id = 0,
		name = "核心等級LV1",
		desc = "戰鬥中，己方角色的炮擊、航空、雷擊屬性值提高3%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300017,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300018] = {
		buff_id = 0,
		name = "核心等級LV2",
		desc = "戰鬥中，每15秒會百分比回復己方當前耐久值最低的角色1%耐久",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300018,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300019] = {
		buff_id = 0,
		name = "核心等級LV3",
		desc = "戰鬥開始後第15秒及之後每過20秒釋放支援彈幕，造成持續8秒的3%易傷效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300019,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300020] = {
		buff_id = 0,
		name = "核心等級LV4",
		desc = "戰鬥中，己方角色好感度獲取提高",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300020,
		icon = "buff_yumia_4",
		arg = {}
	}
end)()
