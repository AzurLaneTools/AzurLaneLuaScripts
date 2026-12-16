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
		name = "单纵阵突入",
		desc = "下一场战斗，先锋舰队炮击、雷击提高15%，机动降低10%",
		type = 1,
		iconSize = "",
		buff_type = 0,
		id = 1,
		icon = "1",
		arg = {}
	}
	pg.base.strategy_data_template[2] = {
		buff_id = 110,
		name = "复纵阵前进",
		desc = "下一场战斗，先锋舰队机动提高30%，炮击、雷击降低5%",
		type = 1,
		iconSize = "",
		buff_type = 0,
		id = 2,
		icon = "2",
		arg = {}
	}
	pg.base.strategy_data_template[3] = {
		buff_id = 120,
		name = "轮型阵护卫",
		desc = "下一场战斗，舰队全员防空提高20%",
		type = 1,
		iconSize = "",
		buff_type = 0,
		id = 3,
		icon = "3",
		arg = {}
	}
	pg.base.strategy_data_template[4] = {
		buff_id = 0,
		name = "紧急维修",
		desc = "当前舰队存活角色回复总血量的10%",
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
		name = "交换",
		desc = "与友方队伍交换位置",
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
		name = "范围外支援",
		desc = "可在潜艇狩猎范围外，呼叫潜艇支援",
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
		name = "作战区域变更",
		desc = "移动潜艇的狩猎范围",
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
		name = "声呐探测",
		desc = "申请基地进行一次陆基反潜支援，对全地图进行一次反潜侦察，标记所有潜行中的潜艇",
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
		name = "照明弹",
		desc = "获得照明弹补给，此舰队在后续的$1场战斗中将会获得额外照明弹支援。",
		type = 6,
		iconSize = "",
		buff_type = 0,
		id = 13,
		icon = "yezhan_zhaomingdan",
		arg = {}
	}
	pg.base.strategy_data_template[14] = {
		buff_id = 9600,
		name = "灯塔",
		desc = "拥有灯塔控制权，舰队在战斗中将会获得来自灯塔的照明支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 14,
		icon = "yezhan_dengta",
		arg = {}
	}
	pg.base.strategy_data_template[16] = {
		buff_id = 0,
		name = "夜战",
		desc = "苏丽高海峡被黑夜和雷雨笼罩，己方先锋舰队与敌方舰队均获得「夜战隐蔽」状态。被攻击时，舰队会依据当前隐蔽强度获得额外的规避能力。",
		type = 6,
		iconSize = "",
		buff_type = 0,
		id = 16,
		icon = "weather_101",
		arg = {}
	}
	pg.base.strategy_data_template[17] = {
		buff_id = 0,
		name = "海雾",
		desc = "处于海雾区域中，战斗时己方和敌方的隐蔽强度降低速率减慢。",
		type = 6,
		iconSize = "",
		buff_type = 0,
		id = 17,
		icon = "Weather_102",
		arg = {}
	}
	pg.base.strategy_data_template[18] = {
		buff_id = 0,
		name = "导弹",
		desc = "进行一次制导打击",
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
		name = "高效作战",
		desc = "当前关卡中的战斗石油消耗增加100%;\n同时战斗结算时指挥官、指挥喵、角色经验获取提高100%，额外获得一次掉落;\n心情值消耗，好感度获取均提高100%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 47,
		icon = "tebiezuozhan",
		arg = {}
	}
	pg.base.strategy_data_template[90] = {
		buff_id = 90,
		name = "危机出现!",
		desc = "下一场战斗中会出现绊爱的干扰：潜艇召唤/舰载机攻击/鱼雷发射/主炮跨射功能将陷入瘫痪（包括自律模式），连续点击出现的绊爱即可消除影响",
		type = 90,
		iconSize = "",
		buff_type = 0,
		id = 90,
		icon = "90",
		arg = {}
	}
	pg.base.strategy_data_template[91] = {
		buff_id = 91,
		name = "危机回避~",
		desc = "危机规避~战斗中不会出现干扰了",
		type = 90,
		iconSize = "",
		buff_type = 0,
		id = 91,
		icon = "91",
		arg = {}
	}
	pg.base.strategy_data_template[92] = {
		buff_id = 0,
		name = "夜幕降临 ",
		desc = "黑夜来临，现在前往危险区域会遭遇怪物伏击，请小心 ",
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
		desc = "太阳升起，现在危险区域的怪物伏击效果消失了 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 93,
		icon = "93",
		arg = {}
	}
	pg.base.strategy_data_template[94] = {
		buff_id = 9727,
		name = "空中支援（敌方） ",
		desc = "场上存在敌方航空支援舰队，舰队在战斗中将会遭到来自敌方的空中打击。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 94,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[95] = {
		buff_id = 0,
		name = "空中支援（己方） ",
		desc = "场上存在我方航空支援舰队，舰队在战斗中将会获得来自我方的空中支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 95,
		icon = "95",
		arg = {}
	}
	pg.base.strategy_data_template[96] = {
		buff_id = 262,
		name = "战术分析",
		desc = "（实际生效挂载buff用）敌方旗舰掌握了我方舰队的情报，受「战术分析」影响的舰队在下一场与敌方旗舰的战斗中，造成的伤害降低30%，受到的伤害增加30%。",
		type = 10,
		iconSize = "",
		buff_type = 1,
		id = 96,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[97] = {
		buff_id = 0,
		name = "战术分析",
		desc = "敌方旗舰掌握了我方舰队的情报，受「战术分析」影响的舰队在下一场与敌方旗舰的战斗中，造成的伤害降低30%，受到的伤害增加30%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 97,
		icon = "96",
		arg = {}
	}
	pg.base.strategy_data_template[1000] = {
		buff_id = 0,
		name = "空袭打击 ",
		desc = "进行一次空袭打击",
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
		name = "战术驱离 ",
		desc = "呼叫舰载机将目标向周围空置海面驱离一格",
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
		name = "占据先机",
		desc = "我方舰队【夜战隐蔽强度】大幅提高，敌方舰队【夜战隐蔽强度】大幅降低",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1002,
		icon = "1002",
		arg = {}
	}
	pg.base.strategy_data_template[1003] = {
		buff_id = 9733,
		name = "狭路相逢I",
		desc = "我方舰队【夜战隐蔽强度】提高，敌方舰队【夜战隐蔽强度】降低",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1003,
		icon = "1003",
		arg = {}
	}
	pg.base.strategy_data_template[1004] = {
		buff_id = 9737,
		name = "狭路相逢II",
		desc = "我方舰队【夜战隐蔽强度】小幅提高，敌方舰队【夜战隐蔽强度】小幅降低",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1004,
		icon = "1003",
		arg = {}
	}
	pg.base.strategy_data_template[1005] = {
		buff_id = 9741,
		name = "狭路相逢III",
		desc = "我方舰队【夜战隐蔽强度】略微提高，敌方舰队【夜战隐蔽强度】略微降低",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1005,
		icon = "1003",
		arg = {}
	}
	pg.base.strategy_data_template[1006] = {
		buff_id = 9745,
		name = "迷雾强化I",
		desc = "敌方舰队机动属性提高15%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1006,
		icon = "1006",
		arg = {}
	}
	pg.base.strategy_data_template[1007] = {
		buff_id = 9748,
		name = "迷雾强化II",
		desc = "敌方舰队机动属性提高10%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1007,
		icon = "1006",
		arg = {}
	}
	pg.base.strategy_data_template[1008] = {
		buff_id = 9751,
		name = "迷雾强化III",
		desc = "敌方舰队机动属性提高5%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1008,
		icon = "1006",
		arg = {}
	}
	pg.base.strategy_data_template[1009] = {
		buff_id = 9754,
		name = "空中支援I（敌方） ",
		desc = "场上存在敌方路基空军基地，舰队在战斗中将会遭到来自敌方的空中支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1009,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1010] = {
		buff_id = 9755,
		name = "空中支援II（敌方） ",
		desc = "场上存在敌方路基空军基地，来自敌方的空中支援略微降低。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1010,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1011] = {
		buff_id = 9756,
		name = "空中支援III（敌方） ",
		desc = "击破全部敌方路基空军基地，来自敌方的空中支援显著降低。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1011,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1012] = {
		buff_id = 9757,
		name = "空中支援I（敌方） ",
		desc = "场上存在敌方路基空军基地，舰队在战斗中将会遭到来自敌方的空中支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1012,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1013] = {
		buff_id = 9758,
		name = "空中支援II（敌方） ",
		desc = "场上存在敌方路基空军基地，来自敌方的空中支援略微降低。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1013,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1014] = {
		buff_id = 9759,
		name = "空中支援III（敌方） ",
		desc = "场上存在敌方路基空军基地，来自敌方的空中支援降低。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1014,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1015] = {
		buff_id = 9760,
		name = "空中支援IIII（敌方） ",
		desc = "击破全部敌方路基空军基地，来自敌方的空中支援显著降低。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1015,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1016] = {
		buff_id = 9761,
		name = "制空权较低",
		desc = "不显示图标及说明",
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
		name = "蝴蝶之梦",
		desc = "战斗中会得到来自{namecode:182}的三轮弹幕支援，同时依次暂时提高我方交战舰队5%炮击/雷击/航空属性",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8732,
		icon = "8732",
		arg = {}
	}
	pg.base.strategy_data_template[8744] = {
		buff_id = 8744,
		name = "蝴蝶之梦",
		desc = "战斗中会得到来自{namecode:182}的三轮弹幕支援，同时依次暂时提高我方交战舰队5%炮击/雷击/航空属性",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8744,
		icon = "8732",
		arg = {}
	}
	pg.base.strategy_data_template[8745] = {
		buff_id = 8745,
		name = "蝴蝶之梦",
		desc = "战斗中会得到来自{namecode:182}的三轮弹幕支援，同时依次暂时提高我方交战舰队5%炮击/雷击/航空属性",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8745,
		icon = "8732",
		arg = {}
	}
	pg.base.strategy_data_template[8746] = {
		buff_id = 8746,
		name = "蝴蝶之梦",
		desc = "战斗中会得到来自{namecode:182}的三轮弹幕支援，同时依次暂时提高我方交战舰队5%炮击/雷击/航空属性",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8746,
		icon = "8732",
		arg = {}
	}
	pg.base.strategy_data_template[8750] = {
		buff_id = 8750,
		name = "聚光灯",
		desc = "聚光灯效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8750,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8801] = {
		buff_id = 8801,
		name = "失去浮岛控制权 ",
		desc = "失去浮岛控制权，海域内的战斗中将受到额外航空编队攻击 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8801,
		icon = "8801",
		arg = {}
	}
	pg.base.strategy_data_template[8802] = {
		buff_id = 8802,
		name = "拥有浮岛控制权 ",
		desc = "拥有浮岛控制权，海域内的战斗中将得到航空编队支援 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8802,
		icon = "8802",
		arg = {}
	}
	pg.base.strategy_data_template[8803] = {
		buff_id = 8803,
		name = "我方浮岛机场支援",
		desc = "我方浮岛机场支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8803,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8806] = {
		buff_id = 8806,
		name = "我方浮岛机场支援",
		desc = "我方浮岛机场支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8806,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8809] = {
		buff_id = 8809,
		name = "我方浮岛机场支援",
		desc = "我方浮岛机场支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8809,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8812] = {
		buff_id = 8812,
		name = "我方浮岛机场支援",
		desc = "我方浮岛机场支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8812,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8815] = {
		buff_id = 8815,
		name = "我方浮岛机场支援",
		desc = "我方浮岛机场支援",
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
		desc = "战斗中会获得一次额外火力支援，火力支援会对敌方造成伤害，并为敌人施加一个持续伤害的特殊状态。 随着本期信标·META开放的日期增加，火力支援提供的伤害也会增加。",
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
		desc = "己方舰队将在战斗中获得来自璀璨都市的弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8841,
		icon = "8841",
		arg = {}
	}
	pg.base.strategy_data_template[8842] = {
		buff_id = 8842,
		name = "余辉",
		desc = "来自璀璨都市的弹幕支援已经停止，敌方舰队得到了火力加强 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8842,
		icon = "8842",
		arg = {}
	}
	pg.base.strategy_data_template[8843] = {
		buff_id = 8843,
		name = "璀璨支援弹幕LV1",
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
		name = "璀璨支援弹幕LV2",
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
		name = "璀璨支援弹幕LV3",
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
		name = "璀璨支援弹幕LV4",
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
		name = "璀璨支援弹幕LV5",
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
		name = "璀璨余辉",
		desc = "己方舰队将在战斗中获得来自璀璨都市的弹幕支援，同时敌方舰队得到了火力加强 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8858,
		icon = "8858",
		arg = {}
	}
	pg.base.strategy_data_template[8863] = {
		buff_id = 0,
		name = "迷宫",
		desc = "塞壬制造的特殊迷宫覆盖了整片海面。\n舰队每进行3次行动，海域中迷宫的结构就会发生一次改变",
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
		desc = "塞壬使用了某种用于模拟“海妖之歌”的强烈干扰装置。\n在战斗中，我方舰队将周期性受到带有干扰效果的敌方弹幕攻击",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8864,
		icon = "8864",
		arg = {}
	}
	pg.base.strategy_data_template[8865] = {
		buff_id = 8865,
		name = "空军支援 ",
		desc = "获得了撒丁帝国空军支援。\n战斗时将会有额外的航空编队加入战斗",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8865,
		icon = "8802",
		arg = {}
	}
	pg.base.strategy_data_template[8867] = {
		buff_id = 8867,
		name = "空军支援 ",
		desc = "获得了撒丁帝国空军支援。\n战斗时将会有额外的航空编队加入战斗",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8867,
		icon = "8802",
		arg = {}
	}
	pg.base.strategy_data_template[8869] = {
		buff_id = 8869,
		name = "空军支援 ",
		desc = "获得了撒丁帝国空军支援。\n战斗时将会有额外的航空编队加入战斗",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8869,
		icon = "8802",
		arg = {}
	}
	pg.base.strategy_data_template[8874] = {
		buff_id = 8874,
		name = "记录修正-AF ",
		desc = "舰队中重樱角色在战斗中造成的伤害提升5%，受到的伤害提升5%\n舰队中白鹰角色在战斗中造成的伤害降低5%，受到的伤害降低5%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8874,
		icon = "8874",
		arg = {}
	}
	pg.base.strategy_data_template[8877] = {
		buff_id = 8877,
		name = "海雾弥漫",
		desc = "无数危险正隐藏在海雾之中，小心应对。舰队全员命中降低5%，同时无法在交战前区分敌方舰队类型",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8877,
		icon = "8877",
		arg = {}
	}
	pg.base.strategy_data_template[8880] = {
		buff_id = 8880,
		name = "镜面侵入",
		desc = "在神秘友军的帮助下，我方在镜面海域中也获得了些许优势。舰队在战斗中将会获得额外弹幕火力支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8880,
		icon = "8880",
		arg = {}
	}
	pg.base.strategy_data_template[8882] = {
		buff_id = 8882,
		name = "镜面侵入",
		desc = "在神秘友军的帮助下，我方在镜面海域中也获得了些许优势。舰队在战斗中将会获得额外弹幕火力支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8882,
		icon = "8880",
		arg = {}
	}
	pg.base.strategy_data_template[8884] = {
		buff_id = 8884,
		name = "镜面侵入",
		desc = "在神秘友军的帮助下，我方在镜面海域中也获得了些许优势。舰队在战斗中将会获得额外弹幕火力支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8884,
		icon = "8880",
		arg = {}
	}
	pg.base.strategy_data_template[8909] = {
		buff_id = 0,
		name = "猎杀战术 ",
		desc = "海域中的所有塞壬舰队都将进行追击。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8909,
		icon = "8909",
		arg = {}
	}
	pg.base.strategy_data_template[8910] = {
		buff_id = 0,
		name = "导弹打击区",
		desc = "当前海域位于导弹打击区中，导弹将会对锁定区域内的所有舰队造成伤害，请注意规避。\n距离下一次导弹打击前的行动次数：3",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8910,
		icon = "8910",
		arg = {}
	}
	pg.base.strategy_data_template[8911] = {
		buff_id = 0,
		name = "导弹打击区",
		desc = "当前海域位于导弹打击区中，导弹将会对锁定区域内的所有舰队造成伤害，请注意规避。\n距离下一次导弹打击前的行动次数：2",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8911,
		icon = "8911",
		arg = {}
	}
	pg.base.strategy_data_template[8912] = {
		buff_id = 0,
		name = "导弹打击区",
		desc = "当前海域位于导弹打击区中，导弹将会对锁定区域内的所有舰队造成伤害，请注意规避。\n距离下一次导弹打击前的行动次数：1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8912,
		icon = "8912",
		arg = {}
	}
	pg.base.strategy_data_template[8913] = {
		buff_id = 0,
		name = "徐进战术",
		desc = "塞壬在海域中制造了随着回合数不断扩大的危险区域。行动结束后，位于危险区域中的舰队会受到一次伤害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8913,
		icon = "8913",
		arg = {}
	}
	pg.base.strategy_data_template[8914] = {
		buff_id = 0,
		name = "导弹打击区",
		desc = "当前海域位于导弹打击区中，导弹将会对锁定区域内的敌方舰队造成伤害。\n距离下一次导弹打击前的行动次数：3",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8914,
		icon = "8914",
		arg = {}
	}
	pg.base.strategy_data_template[8915] = {
		buff_id = 0,
		name = "导弹打击区",
		desc = "当前海域位于导弹打击区中，导弹将会对锁定区域内的敌方舰队造成伤害。\n距离下一次导弹打击前的行动次数：2",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8915,
		icon = "8915",
		arg = {}
	}
	pg.base.strategy_data_template[8916] = {
		buff_id = 0,
		name = "导弹打击区",
		desc = "当前海域位于导弹打击区中，导弹将会对锁定区域内的敌方舰队造成伤害。\n距离下一次导弹打击前的行动次数：1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8916,
		icon = "8916",
		arg = {}
	}
	pg.base.strategy_data_template[8917] = {
		buff_id = 0,
		name = "坚冰",
		desc = "海域中存在坚固的冰墙，需要击败特定地形中的守卫舰队才能将其消除。",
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
		desc = "——「███解除：22.8％」——\n视野中开始出现来源不明的幻象。\n战斗中会出现进行无差别攻击的弹幕，注意规避。",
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
		desc = "——「███解除：37.1％」——\n幻象与现实之间的界限开始模糊。\n战斗中会出现进行无差别攻击的弹幕，注意规避。",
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
		desc = "——「███解除：89.9％」——\n现实即为幻象，幻象即为现实。\n战斗中会出现进行无差别攻击的弹幕，注意规避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8920,
		icon = "8920",
		arg = {}
	}
	pg.base.strategy_data_template[8941] = {
		buff_id = 0,
		name = "幻光系统干扰",
		desc = "海域中充满了幻光系统的干扰，侦察到的敌方舰队并不一定是真实存在的。请注意判断，小心前进。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8941,
		icon = "8941",
		arg = {}
	}
	pg.base.strategy_data_template[8942] = {
		buff_id = 8942,
		name = "奇异点波动",
		desc = "受到该处奇异点的特殊环境影响：战斗中己方舰队炮击伤害增加20%，航空伤害减少20%，战舰主炮散布范围提高5点。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8942,
		icon = "8942",
		arg = {}
	}
	pg.base.strategy_data_template[8943] = {
		buff_id = 0,
		name = "核心数据塔修正",
		desc = "塞壬的核心数据塔正在对区域中的所有参战舰队施加干扰，请尽快完成作战。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8943,
		icon = "8943",
		arg = {}
	}
	pg.base.strategy_data_template[8944] = {
		buff_id = 8944,
		name = "数据修正-燃烧",
		desc = "战斗中，参战舰队将会受到持续不断的燃烧伤害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8944,
		icon = "8944",
		arg = {}
	}
	pg.base.strategy_data_template[8945] = {
		buff_id = 8945,
		name = "数据修正-迟滞",
		desc = "战斗中，参战舰队的航速将会大幅下降。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8945,
		icon = "8945",
		arg = {}
	}
	pg.base.strategy_data_template[8946] = {
		buff_id = 8946,
		name = "数据修正-扰乱",
		desc = "战斗中，参战舰队将会受到周期性的电磁干扰。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8946,
		icon = "8946",
		arg = {}
	}
	pg.base.strategy_data_template[8953] = {
		buff_id = 8953,
		name = "铁血战役支援",
		desc = "得到铁血的战役协助，幻光系统干扰消失，并且在战斗中获得了额外的弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8953,
		icon = "8953",
		arg = {}
	}
	pg.base.strategy_data_template[8955] = {
		buff_id = 8955,
		name = "铁血战役支援",
		desc = "得到铁血的战役协助，幻光系统干扰消失，并且在战斗中获得了额外的弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8955,
		icon = "8953",
		arg = {}
	}
	pg.base.strategy_data_template[8957] = {
		buff_id = 8957,
		name = "铁血战役支援",
		desc = "得到铁血的战役协助，幻光系统干扰消失，并且在战斗中获得了额外的弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8957,
		icon = "8953",
		arg = {}
	}
	pg.base.strategy_data_template[8959] = {
		buff_id = 8959,
		name = "铁血战役支援",
		desc = "得到铁血的战役协助，幻光系统干扰消失，并且在战斗中获得了额外的弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8959,
		icon = "8953",
		arg = {}
	}
	pg.base.strategy_data_template[8974] = {
		buff_id = 8942,
		name = "奇异点波动TYPEA",
		desc = "受到该处奇异点的特殊环境影响：战斗中己方舰队炮击伤害增加20%，航空伤害减少20%，战舰主炮散布范围提高5点。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8974,
		icon = "8942",
		arg = {}
	}
	pg.base.strategy_data_template[8975] = {
		buff_id = 8975,
		name = "奇异点波动TYPEB",
		desc = "受到该处奇异点的特殊环境影响：\n战斗中己方舰队航空伤害增加20%，炮击伤害减少20%。",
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
		desc = "——「███解除：10.5％」——\n视野中开始出现来源不明的幻象。\n战斗中会出现进行无差别攻击的弹幕，注意规避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8976,
		icon = "8918",
		arg = {}
	}
	pg.base.strategy_data_template[9211] = {
		buff_id = 9211,
		name = "龙宫机关-怒涛 ",
		desc = "敌方控制着龙宫机关-怒涛，己方舰队在战斗中将受到来自机关的额外弹幕攻击。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9211,
		icon = "9211",
		arg = {}
	}
	pg.base.strategy_data_template[9212] = {
		buff_id = 9212,
		name = "龙宫秘宝-怒涛 ",
		desc = "已取得龙宫秘宝-怒涛，己方舰队在战斗中将受到来自机关的额外弹幕支援。 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9212,
		icon = "9212",
		arg = {}
	}
	pg.base.strategy_data_template[9213] = {
		buff_id = 9213,
		name = "水属性弹幕支援Lv1",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9213,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9216] = {
		buff_id = 9216,
		name = "水属性弹幕支援Lv2",
		desc = "我方弹幕支援",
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
		name = "水属性弹幕支援Lv3",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9219,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9222] = {
		buff_id = 9222,
		name = "水属性弹幕支援Lv4",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9222,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9225] = {
		buff_id = 9225,
		name = "水属性弹幕支援Lv5",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9225,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9231] = {
		buff_id = 9231,
		name = "龙宫机关-烈焰 ",
		desc = "敌方控制着龙宫机关-烈焰，己方舰队在战斗中将受到来自机关的额外弹幕攻击。 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9231,
		icon = "9231",
		arg = {}
	}
	pg.base.strategy_data_template[9232] = {
		buff_id = 9232,
		name = "龙宫秘宝-烈焰 ",
		desc = "已取得龙宫秘宝-烈焰，己方舰队在战斗中将受到来自机关的额外弹幕支援。 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9232,
		icon = "9232",
		arg = {}
	}
	pg.base.strategy_data_template[9233] = {
		buff_id = 9233,
		name = "火属性弹幕支援Lv1",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9233,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9236] = {
		buff_id = 9236,
		name = "火属性弹幕支援Lv2",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9236,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9239] = {
		buff_id = 9239,
		name = "火属性弹幕支援Lv3",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9239,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9242] = {
		buff_id = 9242,
		name = "火属性弹幕支援Lv4",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9242,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9245] = {
		buff_id = 9245,
		name = "火属性弹幕支援Lv5",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9245,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9251] = {
		buff_id = 9251,
		name = "龙宫机关-坚石 ",
		desc = "敌方控制着龙宫机关-坚石，己方舰队在战斗中将受到来自机关的额外弹幕攻击，敌方舰队将获得减伤护盾。 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9251,
		icon = "9251",
		arg = {}
	}
	pg.base.strategy_data_template[9252] = {
		buff_id = 9252,
		name = "龙宫秘宝-坚石 ",
		desc = "已取得龙宫秘宝-坚石，己方舰队在战斗中将获得护盾，并受到来自机关的额外弹幕支援。 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9252,
		icon = "9252",
		arg = {}
	}
	pg.base.strategy_data_template[9253] = {
		buff_id = 9253,
		name = "土属性弹幕支援Lv1",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9253,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9256] = {
		buff_id = 9256,
		name = "土属性弹幕支援Lv2",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9256,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9259] = {
		buff_id = 9259,
		name = "土属性弹幕支援Lv3",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9259,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9262] = {
		buff_id = 9262,
		name = "土属性弹幕支援Lv4",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9262,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9265] = {
		buff_id = 9265,
		name = "土属性弹幕支援Lv5",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9265,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9271] = {
		buff_id = 9271,
		name = "龙宫机关-生机 ",
		desc = "敌方控制着龙宫机关-生机，己方舰队在战斗中将受到来自机关的额外弹幕攻击，敌方舰队将获得额外耐久恢复。 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9271,
		icon = "9271",
		arg = {}
	}
	pg.base.strategy_data_template[9272] = {
		buff_id = 9272,
		name = "龙宫秘宝-生机 ",
		desc = "已取得龙宫秘宝-生机，己方舰队在战斗中将获得额外耐久恢复，并受到来自机关的额外弹幕支援。 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9272,
		icon = "9272",
		arg = {}
	}
	pg.base.strategy_data_template[9273] = {
		buff_id = 9273,
		name = "生命属性弹幕支援Lv1",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9273,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9276] = {
		buff_id = 9276,
		name = "生命属性弹幕支援Lv2",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9276,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9279] = {
		buff_id = 9279,
		name = "生命属性弹幕支援Lv3",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9279,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9282] = {
		buff_id = 9282,
		name = "生命属性弹幕支援Lv4",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9282,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9285] = {
		buff_id = 9285,
		name = "生命属性弹幕支援Lv5",
		desc = "我方弹幕支援",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9285,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9391] = {
		buff_id = 0,
		name = "权限夺取 ",
		desc = "净化亲已取得海域中0%区域的控制权。继续战斗，让净化亲变得更大更强吧！ ",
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
		name = "权限夺取 ",
		desc = "净化亲已取得海域中25%区域的控制权。继续战斗，让净化亲变得更大更强吧！ ",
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
		name = "权限夺取 ",
		desc = "净化亲已取得海域中50%区域的控制权。继续战斗，让净化亲变得更大更强吧！ ",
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
		name = "权限夺取 ",
		desc = "净化亲已取得海域中75%区域的控制权。继续战斗，让净化亲变得更大更强吧！ ",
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
		name = "权限夺取 ",
		desc = "净化亲已取得海域中100%区域的控制权。终于到决战的时刻了！ ",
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
		name = "机甲支援 ",
		desc = "机甲支援槽已充满，后续战斗中舰队将会获得来自机甲的弹幕支援。 ",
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
		name = "机甲支援 ",
		desc = "机甲支援槽已充满，后续战斗中舰队将会获得来自机甲的弹幕支援。 ",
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
		name = "机甲支援 ",
		desc = "机甲支援槽已充满，后续战斗中舰队将会获得来自机甲的弹幕支援。 ",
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
		name = "怪兽支援 ",
		desc = "怪兽支援槽已充满，后续战斗中舰队将会获得来自怪兽的弹幕支援。 ",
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
		name = "怪兽支援 ",
		desc = "怪兽支援槽已充满，后续战斗中舰队将会获得来自怪兽的弹幕支援。 ",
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
		desc = "受到魔方活性化效果影响，舰队全员造成的伤害提高20%，受到的伤害提高20%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9500,
		icon = "9500",
		arg = {}
	}
	pg.base.strategy_data_template[9502] = {
		buff_id = 9502,
		name = "海雾弥漫",
		desc = "无数危险正隐藏在海雾之中，小心应对，舰队全员的命中属性降低5%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9502,
		icon = "9502",
		arg = {}
	}
	pg.base.strategy_data_template[9505] = {
		buff_id = 9505,
		name = "铁血空中支援",
		desc = "关卡中会遭遇敌方空中编队，同时所有敌方航空伤害增加10% ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9505,
		icon = "10017",
		arg = {}
	}
	pg.base.strategy_data_template[9508] = {
		buff_id = 9508,
		name = "极夜",
		desc = "巴伦支海正处于漫长的极夜中，无法区分敌方舰队的编队类型 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9508,
		icon = "10016",
		arg = {}
	}
	pg.base.strategy_data_template[10001] = {
		buff_id = 200,
		name = "弹药充足",
		desc = "弹药充足，状态良好，舰队伤害提高10%",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10001,
		icon = "10001",
		arg = {}
	}
	pg.base.strategy_data_template[10002] = {
		buff_id = 210,
		name = "弹药匮乏",
		desc = "弹尽粮绝，需要补给，舰队伤害降低50%",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10002,
		icon = "10002",
		arg = {}
	}
	pg.base.strategy_data_template[10011] = {
		buff_id = 220,
		name = "制空权确保",
		desc = "舰队全员航空攻击伤害提高20%，受到的航空攻击伤害降低10%，命中提高10%，受到伏击的概率降低8% (航空攻击伤害提高或降低不影响点燃进水伤害)",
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
		name = "制空权优势",
		desc = "舰队全员航空攻击伤害提高12%，受到的航空攻击伤害降低6%，命中提高5%，受到伏击的概率降低5% (航空攻击伤害提高或降低不影响点燃进水伤害)",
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
		name = "势均力敌",
		desc = "舰队全员航空攻击伤害降低6%，受到的航空攻击伤害降低3% (航空攻击伤害提高或降低不影响点燃进水伤害)",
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
		name = "制空权劣势",
		desc = "舰队全员航空攻击伤害降低12%，受到的航空攻击伤害提高6%，命中、机动降低3% (航空攻击伤害提高或降低不影响点燃进水伤害)",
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
		name = "制空权丧失",
		desc = "舰队全员航空攻击伤害降低20%，受到的航空攻击伤害提高10%，命中、机动降低8% (航空攻击伤害提高或降低不影响点燃进水伤害)",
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
		name = "情绪高涨",
		desc = "舰队全员处于情绪高涨状态下，战斗开始时回复2%自身耐久",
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
		desc = "战斗开始时回复舰队全员2%耐久",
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
		desc = "舰队全员在战斗中造成的伤害提高5%",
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
		desc = "舰队全员在战斗中受到的伤害降低5%",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10033,
		icon = "10033",
		arg = {}
	}
	pg.base.strategy_data_template[80110] = {
		buff_id = 153219,
		name = "空想故事会",
		desc = "下一场战斗，先锋舰队机动属性提高40%，炮击属性降低8%",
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
		name = "飞空战舰支援",
		desc = "战斗中，将会得到来自飞空战舰的炮击弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200000,
		icon = "200000",
		arg = {}
	}
	pg.base.strategy_data_template[200003] = {
		buff_id = 200003,
		name = "飞空战舰支援",
		desc = "战斗中，将会得到来自飞空战舰的炮击弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200003,
		icon = "200000",
		arg = {}
	}
	pg.base.strategy_data_template[200006] = {
		buff_id = 200006,
		name = "飞空战舰支援",
		desc = "战斗中，将会得到来自飞空战舰的炮击弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200006,
		icon = "200000",
		arg = {}
	}
	pg.base.strategy_data_template[200009] = {
		buff_id = 200009,
		name = "选择性镜面海域",
		desc = "撒丁帝国阵营角色在战斗中造成的伤害提高20%，受到的伤害降低20%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200009,
		icon = "200009",
		arg = {}
	}
	pg.base.strategy_data_template[200011] = {
		buff_id = 200011,
		name = "罗穆路斯之视",
		desc = "沐浴在风暴雷雨之中——战斗中己方角色炮击与航空增加10%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200011,
		icon = "200011",
		arg = {}
	}
	pg.base.strategy_data_template[200012] = {
		buff_id = 200012,
		name = "凯撒之视",
		desc = "沐浴在军团号响之中——战斗中己方角色装填增加15%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200012,
		icon = "200012",
		arg = {}
	}
	pg.base.strategy_data_template[200013] = {
		buff_id = 200013,
		name = "奥古斯都之视",
		desc = "沐浴在艳阳烈日之中——每场战斗开始时己方全体角色回复自身3%耐久。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200013,
		icon = "200013",
		arg = {}
	}
	pg.base.strategy_data_template[200015] = {
		buff_id = 200015,
		name = "图拉真之视",
		desc = "沐浴在广袤无垠之中——战斗中己方角色机动增加10%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200015,
		icon = "200015",
		arg = {}
	}
	pg.base.strategy_data_template[200016] = {
		buff_id = 200016,
		name = "戴克里先之视",
		desc = "沐浴在辗转沉浮之中——战斗中所有敌方单位会获得耐久持续损失效果。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200016,
		icon = "200016",
		arg = {}
	}
	pg.base.strategy_data_template[200019] = {
		buff_id = 200019,
		name = "尤利安之视",
		desc = "沐浴在斜阳残光之中——战斗开始时，立即完成己方旗舰的主炮及空中支援加载",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200019,
		icon = "200019",
		arg = {}
	}
	pg.base.strategy_data_template[200023] = {
		buff_id = 0,
		name = "空袭",
		desc = "实验场规则：在海域中行动时有概率遭遇敌方空袭，提高舰队侦查值将会减少被空袭的概率。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200023,
		icon = "200023",
		arg = {}
	}
	pg.base.strategy_data_template[200024] = {
		buff_id = 0,
		name = "伏击",
		desc = "实验场规则：在海域中行动时有概率遭遇敌方伏击舰队，提高舰队侦查值将会减少被伏击的概率。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200024,
		icon = "200024",
		arg = {}
	}
	pg.base.strategy_data_template[200025] = {
		buff_id = 0,
		name = "精英追击",
		desc = "实验场规则：在海域中行动时将会遭受到敌方精英舰队的追击。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200025,
		icon = "200025",
		arg = {}
	}
	pg.base.strategy_data_template[200052] = {
		buff_id = 200052,
		name = "结界棋盘",
		desc = "参与本次棋局的所有角色全属性提升3%，关卡开始时将会触发一个「事件」。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200052,
		icon = "200052",
		arg = {}
	}
	pg.base.strategy_data_template[200054] = {
		buff_id = 200054,
		name = "海雾弥散",
		desc = "战斗中，敌我双方航空母舰以外的单位命中值下降5%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200054,
		icon = "200054",
		arg = {}
	}
	pg.base.strategy_data_template[200057] = {
		buff_id = 200057,
		name = "变革之路",
		desc = "战斗中，敌我双方的所有单位移动速度提高5%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200057,
		icon = "200057",
		arg = {}
	}
	pg.base.strategy_data_template[200060] = {
		buff_id = 200060,
		name = "技术革新",
		desc = "战斗中，敌我双方的所有单位受到的伤害增加5%。",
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
		desc = "战斗中，敌我双方所有战列舰与战列巡洋舰炮击与机动提升5%，驱逐舰炮击与机动减少5%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200063,
		icon = "200063",
		arg = {}
	}
	pg.base.strategy_data_template[200067] = {
		buff_id = 200067,
		name = "日蚀",
		desc = "战斗中，敌我双方所有战列、战列巡洋舰主炮散布范围提高2点，炮击提高5%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200067,
		icon = "200067",
		arg = {}
	}
	pg.base.strategy_data_template[200070] = {
		buff_id = 200070,
		name = "静海惊雷",
		desc = "战斗中将会随机出现雷击弹幕，对范围内的敌我双方单位造成当前耐久百分比的伤害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200070,
		icon = "200070",
		arg = {}
	}
	pg.base.strategy_data_template[200074] = {
		buff_id = 200074,
		name = "神木之风",
		desc = "战斗中敌我双方单位每隔一段时间，都会获得一次少量耐久回复。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200074,
		icon = "200074",
		arg = {}
	}
	pg.base.strategy_data_template[200078] = {
		buff_id = 200078,
		name = "天宇启户祭",
		desc = "战斗中敌我双方单位造成的伤害降低3%，且每隔一段时间，自身都会获得一层抵挡子弹的护盾或是一次少量耐久回复。",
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
		desc = "当前采集地产出风属性素材：无名草、翼叶草\n拥有工具-寂静镰刀后额外产出风属性素材：血红通草",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200079,
		icon = "200079",
		arg = {}
	}
	pg.base.strategy_data_template[200080] = {
		buff_id = 0,
		name = "异界之森",
		desc = "当前采集地产出雷属性素材：闪电矿、引导之星碎片\n拥有工具-黄金之斧后额外产出雷属性素材：圣石",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200080,
		icon = "200080",
		arg = {}
	}
	pg.base.strategy_data_template[200081] = {
		buff_id = 0,
		name = "争斗之城",
		desc = "当前采集地产出火属性素材：小晶石、可燃之砂\n拥有工具-蓝炎烧杖后额外产出火属性素材：岩浆粉",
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
		desc = "当前采集地产出冰属性素材：普鲁姆鲁螺、沙丁鱼\n拥有工具-神竿慈悲后额外产出冰属性素材：湖底之主",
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
		desc = "当前采集地产出混合属性素材：未知结晶矿、未知装甲板\n拥有工具-激光切割器后额外产出混合属性素材：未知能源核心",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200083,
		icon = "200083",
		arg = {}
	}
	pg.base.strategy_data_template[200084] = {
		buff_id = 0,
		name = "已拥有-寂静镰刀",
		desc = "这把镰刀被改良得更方便采集，可以像风一样安静轻巧地割下花草。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200084,
		icon = "200084",
		arg = {}
	}
	pg.base.strategy_data_template[200085] = {
		buff_id = 0,
		name = "已拥有-黄金之斧",
		desc = "因为经过改良，仔细调整了锋利度和重量，采集木材和木柴会比一般斧头更轻松。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200085,
		icon = "200085",
		arg = {}
	}
	pg.base.strategy_data_template[200086] = {
		buff_id = 0,
		name = "已拥有-蓝炎烧杖",
		desc = "炎烧杖的强化版。前端的宝玉更换为蓝色，因此能更有效率地破坏岩石和水晶。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200086,
		icon = "200086",
		arg = {}
	}
	pg.base.strategy_data_template[200087] = {
		buff_id = 0,
		name = "已拥有-神杆慈悲",
		desc = "钓鱼竿的强化版。经过强化后，会让鱼失去戒心主动靠近。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200087,
		icon = "200087",
		arg = {}
	}
	pg.base.strategy_data_template[200088] = {
		buff_id = 0,
		name = "已拥有-激光切割器",
		desc = "拥有强大的握力和推力的塞壬机械臂，还能发射灼热的开采激光——用来进行炼金术素材的采集似乎是个不错的选择？",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200088,
		icon = "200088",
		arg = {}
	}
	pg.base.strategy_data_template[200239] = {
		buff_id = 200239,
		name = "分体式增援模块",
		desc = "受到迪贝路·XV的增援模块强化，战斗中己方全体炮击/雷击/航空增加10%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200239,
		icon = "200239",
		arg = {}
	}
	pg.base.strategy_data_template[200240] = {
		buff_id = 200240,
		name = "第五类威胁-预兆",
		desc = "——「████████」——\n似乎在战场上有什么事正变得不对劲？\n战斗中会出现进行无差别攻击的弹幕，注意规避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200240,
		icon = "200240",
		arg = {}
	}
	pg.base.strategy_data_template[200241] = {
		buff_id = 200240,
		name = "第五类威胁-迫近",
		desc = "——「████████」——\n视野中开始出现来源不明的幻象。\n战斗中会出现进行无差别攻击的弹幕，注意规避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200241,
		icon = "200241",
		arg = {}
	}
	pg.base.strategy_data_template[200242] = {
		buff_id = 200242,
		name = "空间净化系统",
		desc = "——「空间净化系统正在启动中」——\n每隔一段时间，场上敌我双方所有单位均会根据百分比损失一定耐久值。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200242,
		icon = "200242",
		arg = {}
	}
	pg.base.strategy_data_template[200327] = {
		buff_id = 200327,
		name = "圣堂统御装置-失控",
		desc = "圣堂统御装置已经失控。\n每隔一段时间，战斗中将出现特殊弹幕，对场上的所有单位造成一次基于最大耐久值的百分比伤害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200327,
		icon = "200327",
		arg = {}
	}
	pg.base.strategy_data_template[200330] = {
		buff_id = 200330,
		name = "圣堂统御装置-恢复",
		desc = "圣堂统御装置正在恢复中。\n每隔一段时间，战斗中将出现特殊弹幕，对场上的敌方单位造成一次基于最大耐久值的百分比伤害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200330,
		icon = "200330",
		arg = {}
	}
	pg.base.strategy_data_template[200333] = {
		buff_id = 200333,
		name = "圣堂统御装置-稳定",
		desc = "圣堂统御装置正在稳定工作。\n每隔一段时间，战斗中将出现特殊弹幕，对场上的敌方单位造成一次基于最大耐久值的百分比伤害，并为己方单位进行一次耐久回复。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200333,
		icon = "200333",
		arg = {}
	}
	pg.base.strategy_data_template[200336] = {
		buff_id = 200336,
		name = "信仰加护-Iris",
		desc = "对于神的祈祷得到了回应——\n战斗中，我方鸢尾阵营成员的炮击、雷击、航空、防空、装填、命中、机动提升3%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200336,
		icon = "200336",
		arg = {}
	}
	pg.base.strategy_data_template[200338] = {
		buff_id = 200338,
		name = "信仰加护-Royal",
		desc = "对于神？的祈祷得到了回应——\n战斗中，我方皇家阵营成员的炮击、雷击、航空、防空、装填、命中、机动提升3%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200338,
		icon = "200338",
		arg = {}
	}
	pg.base.strategy_data_template[200392] = {
		buff_id = 0,
		name = "猎杀战术",
		desc = "海域中的所有敌方舰队都将进行追击。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200392,
		icon = "8909",
		arg = {}
	}
	pg.base.strategy_data_template[200394] = {
		buff_id = 200394,
		name = "空间侵蚀",
		desc = [[
当前侵蚀等级：0
海域中的我方舰队正持续受到侵蚀影响，每场战斗后空间侵蚀等级上升1级，最高为5级。
侵蚀等级上升会同时提升我方角色在战斗中造成的伤害与受到的伤害，等级达到5时，会使得我方角色额外获得航速与命中下降效果。
META角色只会根据侵蚀等级提升自身造成的伤害，不受负面效果影响。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200394,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200396] = {
		buff_id = 200396,
		name = "空间侵蚀",
		desc = [[
当前侵蚀等级：1
海域中的我方舰队正持续受到侵蚀影响，每场战斗后空间侵蚀等级上升1级，最高为5级。
侵蚀等级上升会同时提升我方角色在战斗中造成的伤害与受到的伤害，等级达到5时，会使得我方角色额外获得航速与命中下降效果。
META角色只会根据侵蚀等级提升自身造成的伤害，不受负面效果影响。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200396,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200401] = {
		buff_id = 200401,
		name = "空间侵蚀",
		desc = [[
当前侵蚀等级：2
海域中的我方舰队正持续受到侵蚀影响，每场战斗后空间侵蚀等级上升1级，最高为5级。
侵蚀等级上升会同时提升我方角色在战斗中造成的伤害与受到的伤害，等级达到5时，会使得我方角色额外获得航速与命中下降效果。
META角色只会根据侵蚀等级提升自身造成的伤害，不受负面效果影响。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200401,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200406] = {
		buff_id = 200406,
		name = "空间侵蚀",
		desc = [[
当前侵蚀等级：3
海域中的我方舰队正持续受到侵蚀影响，每场战斗后空间侵蚀等级上升1级，最高为5级。
侵蚀等级上升会同时提升我方角色在战斗中造成的伤害与受到的伤害，等级达到5时，会使得我方角色额外获得航速与命中下降效果。
META角色只会根据侵蚀等级提升自身造成的伤害，不受负面效果影响。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200406,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200411] = {
		buff_id = 200411,
		name = "空间侵蚀",
		desc = [[
当前侵蚀等级：4
海域中的我方舰队正持续受到侵蚀影响，每场战斗后空间侵蚀等级上升1级，最高为5级。
侵蚀等级上升会同时提升我方角色在战斗中造成的伤害与受到的伤害，等级达到5时，会使得我方角色额外获得航速与命中下降效果。
META角色只会根据侵蚀等级提升自身造成的伤害，不受负面效果影响。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200411,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200416] = {
		buff_id = 200416,
		name = "空间侵蚀",
		desc = [[
当前侵蚀等级：5
海域中的我方舰队正持续受到侵蚀影响，每场战斗后空间侵蚀等级上升1级，最高为5级。
侵蚀等级上升会同时提升我方角色在战斗中造成的伤害与受到的伤害，等级达到5时，会使得我方角色额外获得航速与命中下降效果。
META角色只会根据侵蚀等级提升自身造成的伤害，不受负面效果影响。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200416,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200432] = {
		buff_id = 200432,
		name = "构造之理-援护",
		desc = "当前地图最高侵蚀等级为：1\n得到了女灶神·META的援护，海域侵蚀等级上限降低，同时战斗中我方角色在战斗中会定期恢复耐久值，并在获得恢复后的一段时间内提升全属性。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200432,
		icon = "200432",
		arg = {}
	}
	pg.base.strategy_data_template[200433] = {
		buff_id = 200432,
		name = "构造之理-援护",
		desc = "当前地图最高侵蚀等级为：2\n得到了女灶神·META的援护，海域侵蚀等级上限降低，同时战斗中我方角色在战斗中会定期恢复耐久值，并在获得恢复后的一段时间内提升全属性。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200433,
		icon = "200432",
		arg = {}
	}
	pg.base.strategy_data_template[200434] = {
		buff_id = 200432,
		name = "构造之理-援护",
		desc = "当前地图最高侵蚀等级为：3\n得到了女灶神·META的援护，海域侵蚀等级上限降低，同时战斗中我方角色在战斗中会定期恢复耐久值，并在获得恢复后的一段时间内提升全属性。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200434,
		icon = "200432",
		arg = {}
	}
	pg.base.strategy_data_template[200511] = {
		buff_id = 200511,
		name = "古立特联动复刻弹幕支援",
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
		name = "联合舰队",
		desc = "战斗中，己方舰队成员所属阵营大于1时，每多1个不同阵营便提升舰队成员1%全属性。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200535,
		icon = "200535",
		arg = {}
	}
	pg.base.strategy_data_template[200536] = {
		buff_id = 0,
		name = "侵蚀性络合物",
		desc = "异常物质覆盖了天空与大地，也覆盖了敌人的身躯。\n部分敌人被击破时，会释放出侵蚀性络合物，恢复周围敌人的耐久值并对我方单位造成伤害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200536,
		icon = "200536",
		arg = {}
	}
	pg.base.strategy_data_template[200538] = {
		buff_id = 200538,
		name = "审判庭支援",
		desc = "审判庭正在全力支援作战行动。\n战斗中，我方舰队将会得到审判型量产型和审判型机甲提供的弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200538,
		icon = "200538",
		arg = {}
	}
	pg.base.strategy_data_template[200541] = {
		buff_id = 200541,
		name = "审判庭支援",
		desc = "审判庭正在全力支援作战行动。\n战斗中，我方舰队将会得到审判型量产型和审判型机甲提供的弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200541,
		icon = "200538",
		arg = {}
	}
	pg.base.strategy_data_template[200544] = {
		buff_id = 200544,
		name = "陆上神国I",
		desc = "——「祂的国度正在降临」——\n国度之中，我方舰队全属性下降。\n战斗中会出现破坏性弹幕，注意规避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200544,
		icon = "200544",
		arg = {}
	}
	pg.base.strategy_data_template[200545] = {
		buff_id = 200545,
		name = "陆上神国II",
		desc = "——「祂的▅▇正在▇▅临」——\n国度之中，我方舰队全属性进一步下降。\n战斗中会出现增强的破坏性弹幕，注意规避",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200545,
		icon = "200545",
		arg = {}
	}
	pg.base.strategy_data_template[200546] = {
		buff_id = 200546,
		name = "陆上神国III",
		desc = "——「祂▇▆▇▊▇▇▆▅▇▆」——\n国度之中我方舰队全属性更进一步下降。\n战斗中会出现进一步增强的破坏性弹幕，注意规避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200546,
		icon = "200546",
		arg = {}
	}
	pg.base.strategy_data_template[200583] = {
		buff_id = 200583,
		name = "无形侵蚀",
		desc = "无形的侵蚀将召唤出最深刻的恐惧敌人，无处可逃。\n每隔一段时间，战斗中将出现全屏弹幕对我方造成伤害",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200583,
		icon = "200583",
		arg = {}
	}
	pg.base.strategy_data_template[200585] = {
		buff_id = 200585,
		name = "根源加护",
		desc = "来自根源的加护开始驱散无形之息。\n战斗中我方全体角色将定期获得可以抵消基于自身耐久百分比伤害的护盾。",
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
		desc = "愿这信仰之河，助你度过难关——\n每隔一段时间，战斗中将出现特殊弹幕支援我方。",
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
		desc = "愿这信仰之河，助你度过难关——\n每隔一段时间，战斗中将出现特殊弹幕支援我方。",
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
		desc = "愿这信仰之河，助你度过难关——\n每隔一段时间，战斗中将出现特殊弹幕支援我方。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200595,
		icon = "200589",
		arg = {}
	}
	pg.base.strategy_data_template[200618] = {
		buff_id = 200618,
		name = "传奇旗舰",
		desc = "“伟大的皇家财富”号正在作战。\n战斗中己方舰队将会得到“伟大的皇家财富”号的支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200618,
		icon = "200618",
		arg = {}
	}
	pg.base.strategy_data_template[200620] = {
		buff_id = 200620,
		name = "传奇旗舰",
		desc = "“伟大的皇家财富”号正在作战。\n战斗中己方舰队将会得到“伟大的皇家财富”号的支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200620,
		icon = "200618",
		arg = {}
	}
	pg.base.strategy_data_template[200622] = {
		buff_id = 200622,
		name = "传奇旗舰",
		desc = "“伟大的皇家财富”号正在作战。\n战斗中己方舰队将会得到“伟大的皇家财富”号的支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200622,
		icon = "200618",
		arg = {}
	}
	pg.base.strategy_data_template[200624] = {
		buff_id = 200624,
		name = "异常环境：风暴",
		desc = "在嘶吼的风暴中作战……\n所有飓风阵营角色受到的伤害降低3%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200624,
		icon = "200624",
		arg = {}
	}
	pg.base.strategy_data_template[200627] = {
		buff_id = 200627,
		name = "异常环境：风眼",
		desc = "在平静的台风眼中作战……\n所有飓风阵营角色造成的伤害提高3%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200627,
		icon = "200627",
		arg = {}
	}
	pg.base.strategy_data_template[200630] = {
		buff_id = 200630,
		name = "流星轰炸",
		desc = "战斗中将会得到来自「特米娜露」的流星弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200630,
		icon = "200630",
		arg = {}
	}
	pg.base.strategy_data_template[200633] = {
		buff_id = 200633,
		name = "流星轰炸",
		desc = "战斗中将会得到来自「特米娜露」的流星弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200633,
		icon = "200630",
		arg = {}
	}
	pg.base.strategy_data_template[200645] = {
		buff_id = 200645,
		name = "地脉机关-阴",
		desc = "此机关由敌方控制，己方舰队在战斗中将受到来自机关的额外弹幕攻击。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200645,
		icon = "200645",
		arg = {}
	}
	pg.base.strategy_data_template[200646] = {
		buff_id = 200646,
		name = "地脉机关-阳",
		desc = "此机关由敌方控制，己方舰队在战斗中将受到来自机关的额外弹幕攻击。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200646,
		icon = "200646",
		arg = {}
	}
	pg.base.strategy_data_template[200647] = {
		buff_id = 200647,
		name = "地脉机关-闪",
		desc = "此机关由敌方控制，己方舰队在战斗中将受到来自机关的额外弹幕攻击，敌方舰队将获得减伤护盾。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200647,
		icon = "200647",
		arg = {}
	}
	pg.base.strategy_data_template[200648] = {
		buff_id = 200648,
		name = "地脉机关-缭",
		desc = "此机关由敌方控制，己方舰队在战斗中将受到来自机关的额外弹幕攻击，敌方舰队将获得额外耐久恢复。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200648,
		icon = "200648",
		arg = {}
	}
	pg.base.strategy_data_template[200649] = {
		buff_id = 200649,
		name = "地脉机关-绚",
		desc = "此机关由敌方控制，己方舰队在战斗中将受到来自机关的额外弹幕攻击，弹幕附带中毒效果，使目标持续损失耐久。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200649,
		icon = "200649",
		arg = {}
	}
	pg.base.strategy_data_template[200655] = {
		buff_id = 200655,
		name = "地脉机关-阴",
		desc = "此机关由己方控制，己方舰队在战斗中将受到来自机关的额外弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200655,
		icon = "200650",
		arg = {}
	}
	pg.base.strategy_data_template[200658] = {
		buff_id = 200658,
		name = "地脉机关-阳",
		desc = "此机关由己方控制，己方舰队在战斗中将受到来自机关的额外弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200658,
		icon = "200651",
		arg = {}
	}
	pg.base.strategy_data_template[200661] = {
		buff_id = 200661,
		name = "地脉机关-闪",
		desc = "此机关由己方控制，己方舰队在战斗中将获得护盾，并受到来自机关的额外弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200661,
		icon = "200652",
		arg = {}
	}
	pg.base.strategy_data_template[200664] = {
		buff_id = 200664,
		name = "地脉机关-缭",
		desc = "此机关由己方控制，己方舰队在战斗中将获得额外耐久恢复，并受到来自机关的额外弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200664,
		icon = "200653",
		arg = {}
	}
	pg.base.strategy_data_template[200667] = {
		buff_id = 200667,
		name = "地脉机关-阴",
		desc = "此机关由己方控制，己方舰队在战斗中将受到来自机关的额外弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200667,
		icon = "200650",
		arg = {}
	}
	pg.base.strategy_data_template[200670] = {
		buff_id = 200670,
		name = "地脉机关-阳",
		desc = "此机关由己方控制，己方舰队在战斗中将受到来自机关的额外弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200670,
		icon = "200651",
		arg = {}
	}
	pg.base.strategy_data_template[200673] = {
		buff_id = 200673,
		name = "地脉机关-闪",
		desc = "此机关由己方控制，己方舰队在战斗中将获得护盾，并受到来自机关的额外弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200673,
		icon = "200652",
		arg = {}
	}
	pg.base.strategy_data_template[200676] = {
		buff_id = 200676,
		name = "地脉机关-缭",
		desc = "此机关由己方控制，己方舰队在战斗中将获得额外耐久恢复，并受到来自机关的额外弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200676,
		icon = "200653",
		arg = {}
	}
	pg.base.strategy_data_template[200679] = {
		buff_id = 200679,
		name = "地脉机关-绚",
		desc = "此机关由己方控制，己方舰队在战斗中将受到来自机关的额外弹幕支援，弹幕附带中毒效果，使目标持续损失耐久。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200679,
		icon = "200654",
		arg = {}
	}
	pg.base.strategy_data_template[200732] = {
		buff_id = 200732,
		name = "理事会舰队压制",
		desc = "受到来自不明对手的电子战干扰，战斗中我方角色命中、机动下降5%，并额外受到5%的伤害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200732,
		icon = "200732",
		arg = {}
	}
	pg.base.strategy_data_template[200735] = {
		buff_id = 200735,
		name = "理事会舰队支援",
		desc = "获得来自理事会舰队的电子战支援，战斗中敌方单位命中、机动下降5%，并额外受到5%的伤害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200735,
		icon = "200735",
		arg = {}
	}
	pg.base.strategy_data_template[200770] = {
		buff_id = 200770,
		name = "冰原极寒",
		desc = "受安塔提卡冰原严寒影响，战斗中己方角色航速降低3点，机动减少10%，且场上会随机出现无差别打击的冰雪风暴。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200770,
		icon = "200770",
		arg = {}
	}
	pg.base.strategy_data_template[200774] = {
		buff_id = 200774,
		name = "指挥网络HM",
		desc = "得益于海伦娜·META构建的指挥网络，战斗中能够精准部署各舰队，协同作战。\n特定场次战斗中会得到联合舰队的弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200774,
		icon = "200774",
		arg = {}
	}
	pg.base.strategy_data_template[200777] = {
		buff_id = 200777,
		name = "指挥网络HM",
		desc = "得益于海伦娜·META构建的指挥网络，战斗中能够精准部署各舰队，协同作战。\n特定场次战斗中会得到联合舰队的弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200777,
		icon = "200774",
		arg = {}
	}
	pg.base.strategy_data_template[200780] = {
		buff_id = 200780,
		name = "实验型轰炸机支援",
		desc = "得到了萨拉托加的秘密航空兵器支援，战斗中将会出现特殊航空弹幕轰炸敌军。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200780,
		icon = "200780",
		arg = {}
	}
	pg.base.strategy_data_template[200783] = {
		buff_id = 200783,
		name = "实验型轰炸机支援",
		desc = "得到了萨拉托加的秘密航空兵器支援，战斗中将会出现特殊航空弹幕轰炸敌军。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200783,
		icon = "200780",
		arg = {}
	}
	pg.base.strategy_data_template[200902] = {
		buff_id = 200902,
		name = "深红（Alizarin）之声",
		desc = "组合深红（Alizarin）已登台！在歌声的鼓舞下，每场战斗开始时，己方全体炮击、雷击、航空、装填值提升5%，持续15秒。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200902,
		icon = "200902",
		arg = {}
	}
	pg.base.strategy_data_template[200903] = {
		buff_id = 200903,
		name = "花青素（Cyanidin）之声",
		desc = "组合花青素（Cyanidin）已登台！受到歌声鼓舞，每场战斗开始时己方全体获得自身2%耐久值的护盾并减少5%所受伤害，持续15秒。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200903,
		icon = "200903",
		arg = {}
	}
	pg.base.strategy_data_template[200905] = {
		buff_id = 200905,
		name = "聚光灯-深红",
		desc = "聚光灯效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200905,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[200907] = {
		buff_id = 200907,
		name = "聚光灯-花青素",
		desc = "聚光灯效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200907,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[200908] = {
		buff_id = 0,
		name = "挑战模式",
		desc = [[
战斗开始时若我方先锋舰队有且仅有一名角色，将会进入挑战模式，挑战高难度的同时将有机会获得更高的通关分数。

本次挑战模式特性：
敌方伤害大幅度提高，环绕护盾格挡次数变为无限；同时随着时间流逝，敌方所受的伤害将会逐步提高。

以下装备或技能效果无法在本次挑战中生效：
【快速起飞】、【背水之战】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200908,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[200925] = {
		buff_id = 200925,
		name = "死神之桥",
		desc = "死神之桥已激活。\n战斗中，将会突然受到死神之影的袭击。",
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
		desc = "/*ÄâĚŹÎď*/被击破时，会释放出/*ÄâĚŹÎď*/，为周围的/*ÄâĚŹÎď*/提供更多/*ÄâĚŹÎď*/.\n\n——你注意到/*ÄâĚŹÎď*/的存在了，/*ÄâĚŹÎď*/是什么？",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200926,
		icon = "200926",
		arg = {}
	}
	pg.base.strategy_data_template[200928] = {
		buff_id = 200928,
		name = "辉光之城-锚定",
		desc = "辉光之城正在锚定「死亡」。\n战斗中任意单位击破敌方单位时，都能够提升自身1%全属性，最多叠加5层。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200928,
		icon = "200928",
		arg = {}
	}
	pg.base.strategy_data_template[200930] = {
		buff_id = 200930,
		name = "辉光之城-绽放",
		desc = "辉光之城正在「死亡」中绽放。\n战斗中任意单位击破敌方单位时，都能够提升自身1%全属性，最多叠加5层。当一方累计取得10次击杀时，将会获得一轮特殊弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200930,
		icon = "200930",
		arg = {}
	}
	pg.base.strategy_data_template[200931] = {
		buff_id = 0,
		name = "挑战模式",
		desc = [[
战斗开始时若我方任意角色装备有<color=#92fc63>奇怪装置「D」</color>，将会进入挑战模式，挑战高难度同时将有机会获得更高的通关分数。

本次挑战模式特性：
敌方伤害<color=#ffc038>极大幅度提高</color>，部分大体积子弹无法被空袭/护盾消除，同时随着时间流逝敌方所受的伤害也会逐步提高。
我方先锋舰队的角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态。
角色获得受击判定时会附带短暂无敌效果。

以下装备或技能中的<color=#92fc63>减伤/回避及其派生效果</color>无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200931,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[200932] = {
		buff_id = 0,
		name = "挑战模式",
		desc = [[
战斗开始时若我方任意角色装备有【小海狸中队队徽】，将会进入挑战模式，挑战高难度同时有机会获得更高的通关分数。

本次挑战模式特性：
敌方伤害大幅度提高，同时所有子弹均获得无限穿透与无视护盾阻挡的能力。
我方【白鹰精英损管】效果不再限制角色阵营，且回避效果结束后不会阵亡，但持续时间缩短至3秒。

以下装备或技能效果无法在本次挑战中生效：
【快速起飞】、【背水之战】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200932,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[200979] = {
		buff_id = 200979,
		name = "苍红幻境",
		desc = "——苍红色的幻境正笼罩着你。\n战斗开始后的前15秒内，我方角色受到的治疗效果降低10%，敌方单位造成的伤害提高5%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200979,
		icon = "200979",
		arg = {}
	}
	pg.base.strategy_data_template[200980] = {
		buff_id = 200980,
		name = "大风暴",
		desc = "——大风暴正在海域中肆虐。\n战斗中，敌我双方的命中率降低5%，航速降低3点。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200980,
		icon = "200980",
		arg = {}
	}
	pg.base.strategy_data_template[200983] = {
		buff_id = 0,
		name = "苍红之息",
		desc = "——苍红色的身影正在凝视着你。\n战斗中，将周期性出现特殊弹幕对我方舰队发动攻击。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200983,
		icon = "200983",
		arg = {}
	}
	pg.base.strategy_data_template[200984] = {
		buff_id = 200984,
		name = "冻雨打击支援",
		desc = "——「冻雨」型火力投射舰正在支援战斗。\n战斗中，将周期性出现特殊弹幕打击并冰冻范围内的敌人。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200984,
		icon = "200984",
		arg = {}
	}
	pg.base.strategy_data_template[200987] = {
		buff_id = 200987,
		name = "冻雨打击支援",
		desc = "——「冻雨」型火力投射舰正在支援战斗。\n战斗中，将周期性出现特殊弹幕打击并冰冻范围内的敌人。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200987,
		icon = "200984",
		arg = {}
	}
	pg.base.strategy_data_template[200990] = {
		buff_id = 200990,
		name = "冻雨打击支援",
		desc = "——「冻雨」型火力投射舰正在支援战斗。\n战斗中，将周期性出现特殊弹幕打击并冰冻范围内的敌人。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200990,
		icon = "200984",
		arg = {}
	}
	pg.base.strategy_data_template[200999] = {
		buff_id = 0,
		name = "挑战模式",
		desc = [[
战斗开始时若我方任意角色装备有【速运高速无人机】，将会进入挑战模式，挑战高难度同时有机会获得更高的通关分数。

本次挑战模式特性：
敌方伤害大幅度提高，同时所有子弹均获得无限穿透与无视护盾阻挡的能力。
战斗中将会出现支援舰船协助我方作战，该舰船火力强大，但面对敌方常规弹幕以外的攻击时会显得十分脆弱。

以下装备或技能效果无法在本次挑战中生效：
无]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200999,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201021] = {
		buff_id = 201021,
		name = "朱红秘境",
		desc = "——「姐姐，我们很快就能团聚了。」\n海域中，所有战斗开始后的前15秒内，我方角色装填降低5%，敌方单位装填提升10%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201021,
		icon = "201021",
		arg = {}
	}
	pg.base.strategy_data_template[201022] = {
		buff_id = 0,
		name = "朱红秘境",
		desc = "——「姐姐，我们很快就能团聚了。」\n海域中，所有战斗开始后的前15秒内，我方角色装填降低5%，敌方单位装填提升10%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201022,
		icon = "201021",
		arg = {}
	}
	pg.base.strategy_data_template[201024] = {
		buff_id = 201024,
		name = "静海惊雷",
		desc = "——「宁如镜湖，缥若云岚，天剑出鞘，万钧雷霆。」\n战斗中我方周期性得到特殊弹幕支援，弹幕会对敌人额外造成其最大耐久百分比的伤害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201024,
		icon = "200070",
		arg = {}
	}
	pg.base.strategy_data_template[201027] = {
		buff_id = 201027,
		name = "变革之路",
		desc = "——「变革之路即将到来，全员各就各位，全力一战！」\n战斗中我方周期性得到特殊弹幕支援，同时战斗开始时提升我方5%的命中与机动。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201027,
		icon = "200057",
		arg = {}
	}
	pg.base.strategy_data_template[201029] = {
		buff_id = 201029,
		name = "苍蓝之约",
		desc = "——「就算陪你到地狱的入口，我也一定会保护你的。」\n战斗中我方周期性得到特殊弹幕支援，并使[朱红秘境]效果无效化。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201029,
		icon = "201029",
		arg = {}
	}
	pg.base.strategy_data_template[201090] = {
		buff_id = 201090,
		name = "世界切片-苍红",
		desc = "战斗中我方主力舰队受到的点燃伤害降低20%，机动提高5%。\n队伍中重樱阵营的角色至少4个时，战斗开始15秒后触发一次特殊弹幕支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201090,
		icon = "201090",
		arg = {}
	}
	pg.base.strategy_data_template[201094] = {
		buff_id = 201094,
		name = "奈落之渊",
		desc = "战斗中我方META角色造成的伤害提高10%，受到的治疗效果提高10%；非META角色受到的伤害提高5%，受到的治疗效果降低8%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201094,
		icon = "201094",
		arg = {}
	}
	pg.base.strategy_data_template[201097] = {
		buff_id = 201097,
		name = "苍红之炎",
		desc = "战斗中我方周期性得到特殊弹幕支援，弹幕会对敌人会附加特殊燃烧效果，造成其最大耐久百分比的伤害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201097,
		icon = "201097",
		arg = {}
	}
	pg.base.strategy_data_template[201100] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
敌方「苍红之影」与「苍蓝之影」大幅度提高对穿甲弹/半穿甲弹/鱼雷的伤害减免，但会受到更多的点燃伤害。
最终阶段海域中将会出现我方支援阵法，全部激活后我方将发动一次终结技攻击支援。

困难模式特性：
我方先锋舰队角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态，同时角色获得受击判定时也会附带短暂无敌效果。
敌方伤害<color=#ffc038>极大幅度提高</color>，且子弹无法被主动消除，不过相应的，我方发动空袭时会额外为先锋领舰添加<color=#92fc63>持续3秒的伤害免疫护盾</color>。

以下装备或技能中的<color=#92fc63>减伤/回避及其派生效果</color>无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201100,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201149] = {
		buff_id = 201149,
		name = "海上风暴 ",
		desc = "受海上风暴影响，我方全体单位航速降低3点，机动减少5%；飓风阵营单位不受影响，同时造成的伤害提高10%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201149,
		icon = "200627",
		arg = {}
	}
	pg.base.strategy_data_template[201152] = {
		buff_id = 201152,
		name = "寂静之海",
		desc = "受寂静之海影响，我方全体单位受到的治疗效果减少10%；飓风阵营单位不受影响，同时受到的伤害降低10%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201152,
		icon = "201152",
		arg = {}
	}
	pg.base.strategy_data_template[201155] = {
		buff_id = 201155,
		name = "女神的怜悯",
		desc = "战斗开始25秒后，我方舰队将会获得一次弹幕支援，并在接下来15秒内获得缓慢回复效果。",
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
		desc = "得到了幻想号的支援。战斗中，幻想号的触手会每隔一段时间其会选定一个敌人发起攻击，并对被命中敌人施加破甲效果。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201157,
		icon = "201157",
		arg = {}
	}
	pg.base.strategy_data_template[201158] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
困难模式特性：
敌方伤害大幅度提高，同时所有子弹均获得无限穿透与无视护盾阻挡的能力，不过随着时间流逝，敌方所受的伤害也会逐步提高。
一些带有解谜性质的攻击将会是致命的，还请思考应对。

以下装备或技能效果无法在本次挑战中生效：
【背水之战】、【彩虹计划】]],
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
		desc = "星空之下，一切尽收眼底。\n我方舰队在海域内战斗时，会不间断地受到来自高空的垂直打击。",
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
		name = "ID-50-飞剑龙",
		desc = "战斗中，将会得到来自抵抗军基地的“飞剑龙”式双翼无人机群支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201194,
		icon = "201194",
		arg = {}
	}
	pg.base.strategy_data_template[201197] = {
		buff_id = 201197,
		name = "永恒之星",
		desc = "战斗中会周期性得到来自永恒之星的支援攻击，弹幕在命中敌人时造成伤害并附加破甲效果。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201197,
		icon = "201197",
		arg = {}
	}
	pg.base.strategy_data_template[201198] = {
		buff_id = 0,
		name = "天外兽潮",
		desc = "天外兽潮爆发，无数天外之兽的出现改变了天空与大海的环境。\n该类型敌人免疫点燃伤害，并会在非周回模式下持续追击我方舰队。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201198,
		icon = "201198",
		arg = {}
	}
	pg.base.strategy_data_template[201199] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
BOSS免疫点燃伤害；当我方面对某些无法规避的攻击时，会得到来自{namecode:543}的援助。

困难模式特性：
我方先锋舰队角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态，同时角色获得受击判定时也会附带短暂无敌效果。
敌方伤害<color=#ffc038>极大幅度提高</color>，且子弹无法被主动消除，不过相应的，我方发动空袭时会额外为先锋领舰添加<color=#92fc63>持续3秒的伤害免疫护盾</color>。

以下装备或技能中的<color=#92fc63>减伤/回避及其派生效果</color>无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201199,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201250] = {
		buff_id = 201250,
		name = "挑战说明",
		desc = [[
BOSS耐久小于40%时将改变攻击方式并获得3秒高额减伤；小于10%时则会进入狂暴状态。

困难模式特性：
我方先锋舰队角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态，同时角色获得受击判定时也会附带短暂无敌效果。
敌方伤害<color=#ffc038>极大幅度提高</color>，且子弹无法被主动消除，不过相应的，我方发动空袭时会额外为先锋领舰添加<color=#92fc63>持续3秒的伤害免疫护盾</color>。

以下装备或技能中的<color=#92fc63>减伤/回避及其派生效果</color>无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201250,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201270] = {
		buff_id = 201270,
		name = "神光之网",
		desc = "海域内的每场战斗中，将会出现一次同时影响敌我双方的神光冲击。\n撒丁阵营单位：百分比恢复少量耐久值。\n其余单位：在较长时间内降低机动与航速。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201270,
		icon = "201270",
		arg = {}
	}
	pg.base.strategy_data_template[201276] = {
		buff_id = 201276,
		name = "永夜领域",
		desc = "海域内已布设永夜战旗，敌我双方将会同时受到影响。\nMETA单位：提高造成的伤害比例。\n其余单位：降低少量命中，受到的点燃伤害增加。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201276,
		icon = "201276",
		arg = {}
	}
	pg.base.strategy_data_template[201281] = {
		buff_id = 201281,
		name = "战车改造域",
		desc = "海域已被审判机「战车」占据，敌我双方将会同时受到影响。\n塞壬单位：获得「过热射击」效果，即自身装填随时间流逝逐步提高。\n其余单位：受到的伤害小幅度提高。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201281,
		icon = "201281",
		arg = {}
	}
	pg.base.strategy_data_template[201287] = {
		buff_id = 201287,
		name = "飞空战舰支援",
		desc = "战斗中，将会得到来自飞空战舰的航空弹幕支援。",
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
		desc = "战斗中将会出现一批额外敌人",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201301,
		icon = "201301",
		arg = {}
	}
	pg.base.strategy_data_template[201302] = {
		buff_id = 201316,
		name = "幽灵鬼影",
		desc = "战斗中将会出现潜艇敌人",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201302,
		icon = "201302",
		arg = {}
	}
	pg.base.strategy_data_template[201303] = {
		buff_id = 201317,
		name = "奇怪响声",
		desc = "战斗中每隔一段时间，我方单位将会暂时减少航速与命中",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201303,
		icon = "201303",
		arg = {}
	}
	pg.base.strategy_data_template[201304] = {
		buff_id = 201322,
		name = "访客限制令",
		desc = "战斗开始前30秒，我方角色造成的伤害将会小幅度降低",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201304,
		icon = "201304",
		arg = {}
	}
	pg.base.strategy_data_template[201305] = {
		buff_id = 201323,
		name = "特别问诊",
		desc = "战斗中每过3秒，使我方当前耐久最多的角色根据上限百分比损失少量耐久",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201305,
		icon = "201305",
		arg = {}
	}
	pg.base.strategy_data_template[201306] = {
		buff_id = 201326,
		name = "妖艳的樱花树",
		desc = "战斗中将会出现特殊敌方支援弹幕",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201306,
		icon = "201306",
		arg = {}
	}
	pg.base.strategy_data_template[201307] = {
		buff_id = 201327,
		name = "安保系统警戒",
		desc = "战斗中将会出现特殊敌方支援弹幕",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201307,
		icon = "201307",
		arg = {}
	}
	pg.base.strategy_data_template[201308] = {
		buff_id = 201328,
		name = "无限循环回廊",
		desc = "所有非旗舰敌方单位定期根据上限百分比回复少量耐久，且[探索计数]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201308,
		icon = "201308",
		arg = {}
	}
	pg.base.strategy_data_template[201309] = {
		buff_id = 201332,
		name = "探索地下区域",
		desc = "于行动中探索了额外区域，[探索计数]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201309,
		icon = "201309",
		arg = {}
	}
	pg.base.strategy_data_template[201310] = {
		buff_id = 201401,
		name = "探索护士站",
		desc = "于行动中探索了额外区域，[探索计数]+1",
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
		desc = "于行动中探索了额外区域，[探索计数]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201311,
		icon = "201311",
		arg = {}
	}
	pg.base.strategy_data_template[201312] = {
		buff_id = 201403,
		name = "探索树林",
		desc = "于行动中探索了额外区域，[探索计数]+1",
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
		desc = "于行动中探索了额外区域，[探索计数]+1",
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
		desc = "于行动中探索了额外区域，[探索计数]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201314,
		icon = "201309",
		arg = {}
	}
	pg.base.strategy_data_template[201315] = {
		buff_id = 201405,
		name = "探索病院正门",
		desc = "于行动中探索了额外区域，[探索计数]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201315,
		icon = "201315",
		arg = {}
	}
	pg.base.strategy_data_template[201316] = {
		buff_id = 201406,
		name = "探索停车场",
		desc = "于行动中探索了额外区域，[探索计数]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201316,
		icon = "201316",
		arg = {}
	}
	pg.base.strategy_data_template[201317] = {
		buff_id = 201407,
		name = "探索停车场地下",
		desc = "于行动中探索了额外区域，[探索计数]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201317,
		icon = "201317",
		arg = {}
	}
	pg.base.strategy_data_template[201318] = {
		buff_id = 201408,
		name = "探索门卫亭",
		desc = "于行动中探索了额外区域，[探索计数]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201318,
		icon = "201318",
		arg = {}
	}
	pg.base.strategy_data_template[201319] = {
		buff_id = 201409,
		name = "探索医生办公室",
		desc = "于行动中探索了额外区域，[探索计数]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201319,
		icon = "201319",
		arg = {}
	}
	pg.base.strategy_data_template[201320] = {
		buff_id = 201405,
		name = "探索医院后门",
		desc = "于行动中探索了额外区域，[探索计数]+1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201320,
		icon = "201315",
		arg = {}
	}
	pg.base.strategy_data_template[201321] = {
		buff_id = 0,
		name = "区域探索",
		desc = [[
根据当前累计的[探索计数]决定负面效果：
≥1-我方角色全属性减少15%，敌方旗舰造成的伤害提升20%
≥2-所有敌方旗舰获得抗体效果：敌方旗舰登场后我方每次主动触发跨射/空袭/鱼雷及导弹时，都会使该敌方旗舰对应伤害类型的减伤效果提升10%/10%/5%，每种减伤效果最多叠加7层
≥3-我方角色全属性进一步减少15%，且每隔5秒使我方耐久百分比最高的角色受到雷击，根据上限损失5%的耐久。
4-我方全部角色受到的恢复效果会被反转为伤害，且关卡内永久出现缓慢移动的紫色旋涡追踪我方先锋舰队，位于旋涡内的我方角色会增加50%受到的伤害。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201321,
		icon = "201321",
		arg = {}
	}
	pg.base.strategy_data_template[201327] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
困难模式特性：
我方先锋舰队角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态，同时角色获得受击判定时也会附带短暂无敌效果。
敌方伤害<color=#ffc038>极大幅度提高</color>，且子弹无法被主动消除，不过相应的，我方发动空袭时会额外为先锋领舰添加<color=#92fc63>持续3秒的伤害免疫护盾</color>。

以下装备或技能中的<color=#92fc63>减伤/回避及其派生效果</color>无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201327,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201361] = {
		buff_id = 201361,
		name = "扬起郁金之旗",
		desc = "战斗中每隔一段时间，我方角色都会获得旋转护盾，阻挡一定数量的子弹。\n郁金王国阵营角色在获得护盾时会额外恢复少量耐久。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201361,
		icon = "201361",
		arg = {}
	}
	pg.base.strategy_data_template[201365] = {
		buff_id = 201365,
		name = "堤坝防御带",
		desc = "战斗中会得到来自位于堤坝附近岸防火炮的支援。",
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
		desc = "/*ľÚśţŔŕÄâĚŹ*/被击破时，会释放出/*ľÚśţŔŕÄâĚŹ*/，为周围的/*ľÚśţŔŕÄâĚŹ*/提供更多/*ľÚśţŔŕÄâĚŹ*/.\n\n——你注意到/*ľÚśţŔŕÄâĚŹ*/的存在了，/*ľÚśţŔŕÄâĚŹ*/是什么？",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201377,
		icon = "201377",
		arg = {}
	}
	pg.base.strategy_data_template[201378] = {
		buff_id = 201378,
		name = "辉翼狮支援",
		desc = "战斗中将得到来自辉翼狮的支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201378,
		icon = "201378",
		arg = {}
	}
	pg.base.strategy_data_template[201382] = {
		buff_id = 201382,
		name = "列车支援",
		desc = "战斗中将得到来自女王之光号列车的支援弹幕。",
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
		desc = "战斗中将得到构建者部署的标准量产型II型混合舰队支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201386,
		icon = "201386",
		arg = {}
	}
	pg.base.strategy_data_template[201410] = {
		buff_id = 201410,
		name = "蔷薇塔支援",
		desc = "蔷薇塔展开护盾屏障，己方舰队在战斗中将获得少量伤害减免。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201410,
		icon = "201410",
		arg = {}
	}
	pg.base.strategy_data_template[201411] = {
		buff_id = 201411,
		name = "蔷薇塔压制",
		desc = "蔷薇塔展开压制屏障，己方舰队在战斗中造成的伤害将会降低。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201411,
		icon = "201411",
		arg = {}
	}
	pg.base.strategy_data_template[201461] = {
		buff_id = 0,
		name = "挑战说明",
		desc = "注意：本次关卡中<color=#ffc038>存在道中部分</color>，道中进度根据时间轴推进，提早击破战列或航母敌人可以<color=#92fc63>加速推进进度</color>，同时在关卡中我方主力舰队免疫触底伤害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201461,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201462] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
注意：本次关卡中<color=#ffc038>存在道中部分</color>，道中进度根据时间轴推进，提早击破战列或航母敌人可以<color=#92fc63>加速推进进度</color>，同时在关卡中我方主力舰队免疫触底伤害。

困难模式特性：
敌方伤害<color=#ffc038>极大幅度提高</color>，子弹无视护盾。
我方先锋舰队的角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态。
角色获得受击判定时附带短暂无敌效果。

以下技能效果无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201462,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201463] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
本次关卡中，BOSS拥有<color=#92fc63>黑白两种形态</color>，拥有各自独立的耐久与状态，白色形态为正常耐久，黑色形态<color=#92fc63>固定只会受到1点伤害</color>。
BOSS同一时间只能展现出一种形态，称之为【苏醒】，另一种则是【沉睡】。
苏醒形态在执行完所有攻击动作后，若另一黑白形态存活，自身将会陷入沉睡并使另一形态苏醒。
苏醒形态若被击破，沉睡形态将<color=#92fc63>强制苏醒并进入狂暴状态</color>，造成的伤害与受到的伤害同时增加100%（黑色形态会固定受到2点伤害）。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201463,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201464] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
本次关卡中，BOSS拥有<color=#92fc63>黑白两种形态</color>，拥有各自独立的耐久与状态，白色形态为正常耐久，黑色形态<color=#92fc63>固定只会受到1点伤害</color>。
BOSS同一时间只能展现出一种形态，称之为【苏醒】，另一种则是【沉睡】。
苏醒形态在执行完所有攻击动作后，若另一黑白形态存活，自身将会陷入沉睡并使另一形态苏醒。
苏醒形态若被击破，沉睡形态将<color=#92fc63>强制苏醒并进入狂暴状态</color>，造成的伤害与受到的伤害同时增加100%（黑色形态会固定受到2点伤害）。

困难模式特性：
我方先锋舰队角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态，同时角色获得受击判定时也会附带短暂无敌效果。
敌方伤害<color=#ffc038>极大幅度提高</color>，且子弹无法被主动消除，不过相应的，我方发动空袭时会额外为先锋领舰添加<color=#92fc63>持续3秒的伤害免疫护盾</color>。

以下装备或技能中的<color=#92fc63>减伤/回避及其派生效果</color>无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】、【不屈意志】]],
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
		desc = "——「███解除：22.8％」——\n视野中开始出现来源不明的幻象。\n战斗中会出现进行无差别攻击的弹幕，注意规避。",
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
		desc = "——「███解除：37.1％」——\n幻象与现实之间的界限开始模糊。\n战斗中会出现进行无差别攻击的弹幕，注意规避。",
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
		desc = "——「███解除：89.9％」——\n现实即为幻象，幻象即为现实。\n战斗中会出现进行无差别攻击的弹幕，注意规避。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201517,
		icon = "8920",
		arg = {}
	}
	pg.base.strategy_data_template[201519] = {
		buff_id = 201519,
		name = "天原加护-蝶",
		desc = "天原加护结界：蝶\n战斗中，我方角色发动跨射、空袭、鱼雷攻击时会额外附带少量蝴蝶弹幕。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201519,
		icon = "201519",
		arg = {}
	}
	pg.base.strategy_data_template[201525] = {
		buff_id = 201525,
		name = "天原加护-羽",
		desc = "天原加护结界：羽\n战斗中每隔20秒会出现协助我方舰队战斗的白凤凰。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201525,
		icon = "201525",
		arg = {}
	}
	pg.base.strategy_data_template[201530] = {
		buff_id = 201530,
		name = "天原加护-鳞",
		desc = "天原加护结界：鳞\n战斗开始后会出现一只协助我方舰队战斗的鳞龙，持续一段时间后消失。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201530,
		icon = "201530",
		arg = {}
	}
	pg.base.strategy_data_template[201531] = {
		buff_id = 0,
		name = "挑战说明",
		desc = "BOSS在战斗中会伴随出现一些特殊的红色光球，光球不造成伤害，但会持续释放出带有熏香气味的烟雾，我方角色若处于烟雾内会额外受到50%的伤害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201531,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201532] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
BOSS在战斗中会伴随出现一些特殊的红色光球，光球不造成伤害，但会持续释放出带有熏香气味的烟雾，我方当前拥有受击判定的角色若处于烟雾内会持续受到影响，<color=#92fc63>移速逐渐降低且受到的伤害逐渐增加，直至累计受到烟雾效果超过1秒后陷入眩晕状态，受到200%伤害并无法移动及开火</color>，直到烟雾消散。
我方角色脱离烟雾范围后会以一半的速率减少受到的烟雾效果。

困难模式特性：
我方先锋舰队角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态，同时角色获得受击判定时也会附带短暂无敌效果。
敌方伤害<color=#ffc038>极大幅度提高</color>，且子弹无法被主动消除，不过相应的，我方发动空袭时会额外为先锋领舰添加<color=#92fc63>持续3秒的伤害免疫护盾</color>。

以下装备或技能中的<color=#92fc63>减伤/回避及其派生效果</color>无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201532,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201547] = {
		buff_id = 201547,
		name = "群岛遗迹支援",
		desc = "战斗中每隔20秒，我方舰队会得到来自群岛遗迹的支援炮击。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201547,
		icon = "201547",
		arg = {}
	}
	pg.base.strategy_data_template[201550] = {
		buff_id = 201550,
		name = "群岛遗迹支援",
		desc = "战斗中每隔20秒，我方舰队会得到来自群岛遗迹的支援炮击。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201550,
		icon = "201547",
		arg = {}
	}
	pg.base.strategy_data_template[201551] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
“真正的决斗就是要公平才对！”
莱姆号会尝试纠正一切战斗中“不公平”的要素：
1.战斗中双方角色<color=#92fc63>无法恢复耐久</color>。
2.当我方任意角色获得【完全回避】或【无敌】效果时，莱姆号也会同时获得护盾，其<color=#92fc63>受到的伤害降低为1点</color>。
3.若我方发动空袭造成全屏消弹，则1.5秒后莱姆号也将<color=#92fc63>全屏消弹并释放反击弹幕</color>，该效果自我方空袭开始会进入5秒冷却状态。]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201551,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201552] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
“真正的决斗就是要公平才对！”
莱姆号会尝试纠正一切战斗中“不公平”的要素：
1.战斗中双方角色<color=#92fc63>无法恢复耐久</color>。
2.当我方任意角色获得【完全回避】或【无敌】效果时，莱姆号也会同时获得护盾，其<color=#92fc63>受到的伤害降低为1点</color>。
3.若我方发动空袭造成全屏消弹，则1.5秒后莱姆号也将<color=#92fc63>全屏消弹并释放反击弹幕</color>，该效果自我方空袭开始会进入5秒冷却状态。

困难模式特性：
敌方伤害<color=#ffc038>极大幅度提高</color>，部分大体积子弹无法被空袭/护盾消除。
我方先锋舰队的角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态。
角色获得受击判定时会附带短暂无敌效果。

以下装备或技能效果无法在本挑战中生效：
【背水之战】]],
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
		desc = "星空帷幕下，部分/*ÄâĚŹÎď*/将变为/*ľÚśţŔŕÄâĚŹ*/，阻止更多/*ÄâĚŹÎď*/增援，并降低海域内出现大型敌方舰队的概率。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201650,
		icon = "201650",
		arg = {}
	}
	pg.base.strategy_data_template[201651] = {
		buff_id = 201651,
		name = "实验安全管控",
		desc = "海域中的战斗将会得到来自仲裁机关的代行者支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201651,
		icon = "201651",
		arg = {}
	}
	pg.base.strategy_data_template[201654] = {
		buff_id = 0,
		name = "挑战说明",
		desc = "BOSS会根据当前血量百分比拟态成三种不同单位（<color=#92fc63>以70%与40%为临界点</color>），拟态状态下<color=#92fc63>受到的伤害减少50%</color>。\n拟态状态下为固定血量，被<color=#92fc63>击破后变回原形，并在8秒后重新拟态</color>。\n非拟态状态下护甲类型为轻甲，拟态状态下固定为重甲。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201654,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201655] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
BOSS会根据当前血量百分比拟态成三种不同单位（<color=#92fc63>以70%与40%为临界点</color>），拟态状态下<color=#92fc63>受到的伤害减少50%</color>。
拟态状态下为固定血量，被<color=#92fc63>击破后变回原形，并在8秒后重新拟态</color>。
非拟态状态下护甲类型为轻甲，拟态状态下固定为重甲。

困难模式特性：
我方先锋舰队角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态，同时角色获得受击判定时也会附带短暂无敌效果。
敌方伤害<color=#ffc038>极大幅度提高</color>，且子弹无法被主动消除，不过相应的，我方发动空袭时会额外为先锋领舰添加<color=#92fc63>持续3秒的伤害免疫护盾</color>。

以下装备或技能中的<color=#92fc63>减伤/回避及其派生效果</color>无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201655,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201701] = {
		buff_id = 201701,
		name = "日进斗金",
		desc = "战斗内出现包含金元宝造型的支援攻击。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201701,
		icon = "201701",
		arg = {}
	}
	pg.base.strategy_data_template[201705] = {
		buff_id = 201705,
		name = "发光的菜肴",
		desc = [[
战斗开始时随机触发以下三种菜肴效果中的一个。
1.在战斗开始时恢复我方全体1%耐久。
2.在战斗开始后的30秒内我方航速提升10%，造成的伤害提升3%。
3.我方先锋舰队成员会变得闪闪发光（？）]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201705,
		icon = "201705",
		arg = {}
	}
	pg.base.strategy_data_template[201706] = {
		buff_id = 0,
		name = "挑战说明",
		desc = "BOSS在战斗中会释放出大量黑白棋子，棋子无法被消除。\n白色棋子对轻甲造成较高伤害，黑色棋子对中甲及重甲造成较高伤害。 ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201706,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201707] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
BOSS在战斗中会释放出大量黑白棋子。
当玩家单位触碰到棋子时，若其自身<color=#92fc63>不存在标记</color>或<color=#92fc63>标记颜色与棋子不同</color>，则会将自身标记更改为棋子对应的颜色；若自身<color=#92fc63>标记颜色与棋子相同</color>，则会在瞬间受到<color=#ffc038>极高的固定伤害</color>，该固定伤害在0.5秒内不会重复触发。
棋子无法被消除，但我方发动空袭时会清除当前我方单位身上的棋子标记。

困难模式特性：
敌方伤害<color=#ffc038>极大幅度提高</color>，部分大体积子弹无法被空袭/护盾消除。
我方先锋舰队的角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态。
角色获得受击判定时会附带短暂无敌效果。

以下装备或技能效果无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201707,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201741] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
BOSS会减少自身受到超过20距离攻击来源的伤害，<color=#92fc63>每多1距离便减少1%，最多减少50%</color>；同时提高对更远距离目标造成的伤害，超过20距离以外<color=#92fc63>每多1距离提高2%，最多提高100%</color>。
由于在战斗中只专注于远方的攻击弹道，BOSS会<color=#92fc63>额外受到100%/50%来自于我方先锋舰队的炮击/雷击伤害</color>。
虽然我方舰载机能够在近距离投弹，但BOSS携带有强力防空武器会快速将其击落。
<color=#ddf700>提示：70大约是BOSS初始位置到我方先锋舰队可移动范围最左侧的距离</color>]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201741,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201742] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
BOSS会减少自身受到超过20距离攻击来源的伤害，<color=#92fc63>每多1距离便减少1%，最多减少50%</color>；同时提高对更远距离目标造成的伤害，超过20距离以外<color=#92fc63>每多1距离提高2%，最多提高100%</color>。
由于在战斗中只专注于远方的攻击弹道，BOSS会<color=#92fc63>额外受到100%/50%来自于我方先锋舰队的炮击/雷击伤害</color>。
虽然我方舰载机能够在近距离投弹，但BOSS携带有强力防空武器会快速将其击落。
<color=#ddf700>提示：70大约是BOSS初始位置到我方先锋舰队可移动范围最左侧的距离</color>

困难模式特性：
敌方伤害<color=#ffc038>极大幅度提高</color>，部分大体积子弹无法被空袭/护盾消除。
我方先锋舰队的角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态。
角色获得受击判定时会附带短暂无敌效果。

以下装备或技能中的<color=#92fc63>减伤/回避及其派生效果</color>无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201742,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201743] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
本关卡两名BOSS中任意一名被击败，都会使另一名进入[情绪高涨]状态，<color=#ffc038>改变攻击方式并特大幅度提高自身伤害</color>。

关卡特性：
敌方伤害<color=#ffc038>中幅度提升</color>，部分大体积子弹无法被空袭/护盾消除。
我方先锋舰队的角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态。
角色获得受击判定时会附带短暂无敌效果。

以下装备或技能中的<color=#92fc63>减伤/回避及其派生效果</color>无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201743,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201750] = {
		buff_id = 0,
		name = "黑境侵蚀",
		desc = "恶念实体被击破时，会释放出恶念实体，为周围的恶念实体提供更多恶念实体。\n——黑境侵蚀下，恶念横生中。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201750,
		icon = "201750",
		arg = {}
	}
	pg.base.strategy_data_template[201754] = {
		buff_id = 201754,
		name = "审判号支援",
		desc = "获得来自「审判」号的侦查支援，战斗中我方角色命中与造成的暴击伤害提升5%。",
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
		desc = "在海域内战斗时得到审判型机甲武装支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201755,
		icon = "201755",
		arg = {}
	}
	pg.base.strategy_data_template[201759] = {
		buff_id = 201759,
		name = "神光之网",
		desc = "在海域内战斗时得到神光之网提供的支援，神光之网会降低被命中敌人的机动与航速。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201759,
		icon = "201270",
		arg = {}
	}
	pg.base.strategy_data_template[201763] = {
		buff_id = 201763,
		name = "轨道打击",
		desc = "在海域内战斗时得到轨道炮打击支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201763,
		icon = "201763",
		arg = {}
	}
	pg.base.strategy_data_template[201764] = {
		buff_id = 0,
		name = "挑战说明",
		desc = "BOSS首次<color=#92fc63>耐久低于20%时进入狂暴状态</color>，获得持续3秒的高额减伤并一次性恢复30%耐久，后续攻击方式改变，攻击强度大幅度提升，但<color=#92fc63>每秒会自动损失0.5%耐久</color>。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201764,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201765] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
战斗中我方角色每次受到的治疗效果都会被BOSS窃取，使BOSS<color=#92fc63>恢复其自身1%耐久</color>，且我方空袭无法消除其黑色的弹幕。
BOSS首次<color=#92fc63>耐久低于20%时进入狂暴状态</color>，获得持续3秒的高额减伤并一次性恢复30%耐久，后续攻击方式改变，攻击强度大幅度提升，但<color=#92fc63>每秒会自动损失0.5%耐久</color>。

困难模式特性：
敌方伤害<color=#ffc038>极大幅度提高</color>，部分大体积子弹无法被空袭/护盾消除。
我方先锋舰队的角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态。
角色获得受击判定时会附带短暂无敌效果。

以下装备或技能中的<color=#92fc63>减伤/回避及其派生效果</color>无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201765,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201820] = {
		buff_id = 0,
		name = "美梦星光城",
		desc = "美梦星光城中，情绪掠影正在逸散。\n战斗中将会出现名为情绪掠影的敌人，情绪掠影被击破后，可能会生成更多情绪掠影。",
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
		desc = "战斗中得到来自约克城·META的支援弹幕。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201821,
		icon = "201821",
		arg = {}
	}
	pg.base.strategy_data_template[201826] = {
		buff_id = 201826,
		name = "侵蚀性络合物 ",
		desc = "战斗中得到来自海洛芬特的舰队支援。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201826,
		icon = "201826",
		arg = {}
	}
	pg.base.strategy_data_template[201831] = {
		buff_id = 0,
		name = "挑战说明",
		desc = "战斗中好人理查德周身环绕红黑色龙卷风，对较近单位产生引力影响，单位过于靠近将<color=#92fc63>持续受到伤害</color>。\n特定阶段下会出现风向提示，此时若我方单位处于风向所指的好人理查德左侧或右侧区域，则会使单位陷入【污染】状态，该状态下单位<color=#92fc63>每秒损失自身0.5%上限的耐久并受到20%的额外伤害</color>。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201831,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201832] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
战斗中好人理查德周身环绕红黑色龙卷风，对较近单位产生引力影响，单位过于靠近将会被<color=#ee0000>直接【吞噬】</color>。
特定阶段下会出现风向提示，若我方单位处于<color=#92fc63>风向所指的好人理查德左侧或右侧区域</color>（先锋舰队的位置判定统一以先锋领舰为准），则会使单位<color=#92fc63>持续积累【污染】状态</color>，离开风向影响区域则会逐渐恢复状态，累计状态层数<color=#ffc038>达到十层时单位同样会被【吞噬】</color>。
META单位受到的效果有所不同，每有一层【污染】，其<color=#92fc63>造成与受到的伤害便会同时增加10%</color>，达到十层后不会被【吞噬】，但会<color=#92fc63>每秒损失自身2%上限的耐久</color>。

困难模式特性：
敌方伤害<color=#ffc038>极大幅度提高</color>，部分大体积子弹无法被空袭/护盾消除。
我方先锋舰队的角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态。
角色获得受击判定时会附带短暂无敌效果。

以下装备或技能中的<color=#92fc63>减伤/回避及其派生效果</color>无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201832,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201901] = {
		buff_id = 201901,
		name = "异常空间",
		desc = "空间内诡异雾气弥漫，战斗中我方单位机动与命中下降5%，敌方单位额外获得5%的增伤与减伤效果提升。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201901,
		icon = "201901",
		arg = {}
	}
	pg.base.strategy_data_template[201905] = {
		buff_id = 201905,
		name = "共鸣之声",
		desc = "战斗中得到来自虎的支援弹幕。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201905,
		icon = "201905",
		arg = {}
	}
	pg.base.strategy_data_template[201909] = {
		buff_id = 201909,
		name = "万众一心",
		desc = "战斗中我方单位数量越多，整体便越是强大，每个单位的存在都会使我方全体提升1%的增伤与减伤效果，最多生效10层。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201909,
		icon = "201909",
		arg = {}
	}
	pg.base.strategy_data_template[201910] = {
		buff_id = 0,
		name = "挑战说明",
		desc = "安土在战斗中第一次耐久小于20%时会<color=#92fc63>进入暴走状态，期间免疫一切伤害，持续15秒</color>。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201910,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201911] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
安土在战斗中耐久小于20%时会<color=#92fc63>进入暴走状态，期间免疫一切伤害，持续15秒</color>，结束后进入45秒冷却，冷却时间内不会再次触发暴走状态。
暴走状态下安土发射的子弹无伤害，但每次子弹命中都将使安土<color=#92fc63>恢复3%的耐久</color>。

困难模式特性：
我方先锋舰队角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态，同时角色获得受击判定时也会附带短暂无敌效果。
敌方伤害<color=#ffc038>极大幅度提高</color>，且子弹无法被主动消除，不过相应的，我方发动空袭时会额外为先锋领舰添加<color=#92fc63>持续3秒的伤害免疫护盾</color>。

以下装备或技能中的<color=#92fc63>减伤/回避及其派生效果</color>无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201911,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201924] = {
		buff_id = 201924,
		name = "雾霭回廊",
		desc = "受雾霭回廊影响，我方角色命中降低5%，敌方单位航速、机动提升10%。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201924,
		icon = "201924",
		arg = {}
	}
	pg.base.strategy_data_template[201928] = {
		buff_id = 0,
		name = "沉星之渊",
		desc = "战斗中水面上会出现移动的旋涡，处于旋涡范围内的敌我双方单位均会被大幅度减速，并持续受到伤害。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201928,
		icon = "201928",
		arg = {}
	}
	pg.base.strategy_data_template[201935] = {
		buff_id = 0,
		name = "挑战说明",
		desc = "长蛇号初始处于沉星领主-奥尔姆的守护之中，玩家此时只能对奥尔姆造成伤害；奥尔姆耐久小于20%时永久进入虚影状态无法被攻击，并<color=#92fc63>解除对长蛇号的守护</color>。\n沉星领主-奥尔姆免疫常规点燃，同时<color=#92fc63>在被点燃状态下会额外受到50%伤害</color>。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201935,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201940] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
长蛇号初始处于沉星领主-奥尔姆的守护之中，玩家此时只能对奥尔姆造成伤害；奥尔姆耐久小于20%时进入虚影状态无法被攻击，并<color=#92fc63>解除对长蛇号的守护</color>，虚影状态下每秒恢复5%耐久，耐久<color=#92fc63>恢复至60%后会再度进入守护状态</color>。
沉星领主-奥尔姆免疫常规点燃，同时<color=#92fc63>在被点燃状态下会额外受到50%伤害，且无法恢复耐久</color>。

困难模式特性：
我方先锋舰队角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态，同时角色获得受击判定时也会附带短暂无敌效果。
敌方伤害<color=#ffc038>极大幅度提高</color>，且子弹无法被主动消除，不过相应的，我方发动空袭时会额外为先锋领舰添加<color=#92fc63>持续3秒的伤害免疫护盾</color>。

以下装备或技能中的<color=#92fc63>减伤/回避及其派生效果</color>无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】、【不屈意志】]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201940,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201983] = {
		buff_id = 201983,
		name = "交汇点支援",
		desc = "「交汇点」已展开，支援体系已建立。我方角色战斗中全属性提升3%，皇家与鸢尾阵营角色额外提升2%，并在进入战斗时恢复1%的耐久。",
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
		desc = "/*ÄâĚŹÎďR*/被击破时，会释放出/*ÄâĚŹÎďR*/，为周围的/*ÄâĚŹÎďR*/提供更多/*ÄâĚŹÎďR*/.\n\n——你注意到/ÄâĚŹÎďR*/的存在了，/*ÄâĚŹÎďR*/可爱么？",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201985,
		icon = "201985",
		arg = {}
	}
	pg.base.strategy_data_template[201986] = {
		buff_id = 201986,
		name = "潘多拉的赠礼",
		desc = "战场中受到未知冲击影响，我方所有META单位全属性降低3%，敌方所有META单位造成与受到的伤害同时提升3%，所有R型拟态物全属性提升3%。\n——收下吧，来自潘多拉的赠礼。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201986,
		icon = "201986",
		arg = {}
	}
	pg.base.strategy_data_template[201987] = {
		buff_id = 0,
		name = "挑战说明",
		desc = "诺曼底在战斗中会使用长枪进行两种特殊攻击，第一种为直接发射，长枪在<color=#92fc63>离开视野后会调头并重新锁定攻击</color>一次。第二种长枪会从天而降造成<color=#92fc63>坠落打击并生成特殊伤害区域</color>，被二者攻击命中均会陷入【秩序重塑】状态，在<color=#92fc63>8秒内航速降低30%并额外受到40%伤害</color>。\n二次锁定攻击与特殊伤害区域的效果均<color=#ffff00>不分敌我</color>。",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201987,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201988] = {
		buff_id = 0,
		name = "挑战说明",
		desc = [[
诺曼底在战斗中会使用长枪进行两种特殊攻击，第一种为直接发射，长枪在<color=#92fc63>离开视野后会调头并重新锁定攻击</color>一次。第二种长枪会从天而降造成<color=#92fc63>坠落打击并生成特殊伤害区域</color>，被二者攻击命中均会陷入【秩序重塑】状态，在<color=#92fc63>8秒内航速降低30%并额外受到40%伤害</color>。
二次锁定攻击与特殊伤害区域的效果均<color=#ffff00>不分敌我</color>。

困难模式特性：
我方先锋舰队角色<color=#92fc63>受击判定大幅度缩小，且同一时间只有处于领舰位置的角色拥有受击判定</color>，其余角色为无敌状态，同时角色获得受击判定时也会附带短暂无敌效果。
敌方伤害<color=#ffc038>极大幅度提高</color>，且子弹无法被主动消除，不过相应的，我方发动空袭时会额外为先锋领舰添加<color=#92fc63>持续3秒的伤害免疫护盾</color>。

以下装备或技能中的<color=#92fc63>减伤/回避及其派生效果</color>无法在本挑战中生效：
【背水之战】、【彩虹计划】、【绝体绝命】、【不屈意志】]],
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
		name = "活动关卡标志B3",
		desc = "仅用作标记",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 205006,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[205007] = {
		buff_id = 205007,
		name = "活动关卡标志D3",
		desc = "仅用作标记",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 205007,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[300001] = {
		buff_id = 0,
		name = "核心等级LV1",
		desc = "战斗中，己方角色的炮击、航空、雷击属性值提高3%",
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
		name = "核心等级LV2",
		desc = "战斗中，每15秒会百分比回复己方当前耐久值最低的角色1%耐久",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300002,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300003] = {
		buff_id = 0,
		name = "核心等级LV3",
		desc = "战斗开始后第15秒及之后每过20秒释放支援弹幕，造成持续8秒的3%易伤效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300003,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300004] = {
		buff_id = 0,
		name = "核心等级LV4",
		desc = "战斗中，己方角色好感度获取提高",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300004,
		icon = "buff_yumia_4",
		arg = {}
	}
	pg.base.strategy_data_template[300005] = {
		buff_id = 0,
		name = "核心等级LV1",
		desc = "战斗中，己方角色的炮击、航空、雷击属性值提高3%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300005,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300006] = {
		buff_id = 0,
		name = "核心等级LV2",
		desc = "战斗中，每15秒会百分比回复己方当前耐久值最低的角色1%耐久",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300006,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300007] = {
		buff_id = 0,
		name = "核心等级LV3",
		desc = "战斗开始后第15秒及之后每过20秒释放支援弹幕，造成持续8秒的3%易伤效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300007,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300008] = {
		buff_id = 0,
		name = "核心等级LV4",
		desc = "战斗中，己方角色好感度获取提高",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300008,
		icon = "buff_yumia_4",
		arg = {}
	}
	pg.base.strategy_data_template[300009] = {
		buff_id = 0,
		name = "核心等级LV1",
		desc = "战斗中，己方角色的炮击、航空、雷击属性值提高3%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300009,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300010] = {
		buff_id = 0,
		name = "核心等级LV2",
		desc = "战斗中，每15秒会百分比回复己方当前耐久值最低的角色1%耐久",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300010,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300011] = {
		buff_id = 0,
		name = "核心等级LV3",
		desc = "战斗开始后第15秒及之后每过20秒释放支援弹幕，造成持续8秒的3%易伤效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300011,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300012] = {
		buff_id = 0,
		name = "核心等级LV4",
		desc = "战斗中，己方角色好感度获取提高",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300012,
		icon = "buff_yumia_4",
		arg = {}
	}
	pg.base.strategy_data_template[300013] = {
		buff_id = 0,
		name = "核心等级LV1",
		desc = "战斗中，己方角色的炮击、航空、雷击属性值提高3%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300013,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300014] = {
		buff_id = 0,
		name = "核心等级LV2",
		desc = "战斗中，每15秒会百分比回复己方当前耐久值最低的角色1%耐久",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300014,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300015] = {
		buff_id = 0,
		name = "核心等级LV3",
		desc = "战斗开始后第15秒及之后每过20秒释放支援弹幕，造成持续8秒的3%易伤效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300015,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300016] = {
		buff_id = 0,
		name = "核心等级LV4",
		desc = "战斗中，己方角色好感度获取提高",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300016,
		icon = "buff_yumia_4",
		arg = {}
	}
	pg.base.strategy_data_template[300017] = {
		buff_id = 0,
		name = "核心等级LV1",
		desc = "战斗中，己方角色的炮击、航空、雷击属性值提高3%",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300017,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300018] = {
		buff_id = 0,
		name = "核心等级LV2",
		desc = "战斗中，每15秒会百分比回复己方当前耐久值最低的角色1%耐久",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300018,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300019] = {
		buff_id = 0,
		name = "核心等级LV3",
		desc = "战斗开始后第15秒及之后每过20秒释放支援弹幕，造成持续8秒的3%易伤效果",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300019,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300020] = {
		buff_id = 0,
		name = "核心等级LV4",
		desc = "战斗中，己方角色好感度获取提高",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300020,
		icon = "buff_yumia_4",
		arg = {}
	}
end)()
