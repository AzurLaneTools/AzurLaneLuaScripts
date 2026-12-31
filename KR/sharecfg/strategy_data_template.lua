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
		name = "단종진",
		desc = "다음 전투 중, 아군 선봉함대의 포격·뇌장이 15% 상승하지만, 기동은 10% 감소",
		type = 1,
		iconSize = "",
		buff_type = 0,
		id = 1,
		icon = "1",
		arg = {}
	}
	pg.base.strategy_data_template[2] = {
		buff_id = 110,
		name = "복종진",
		desc = "다음 전투 중, 아군 선봉함대의 기동이 30% 상승하지만, 포격·뇌장은 5% 감소",
		type = 1,
		iconSize = "",
		buff_type = 0,
		id = 2,
		icon = "2",
		arg = {}
	}
	pg.base.strategy_data_template[3] = {
		buff_id = 120,
		name = "윤형진",
		desc = "다음 전투에서 모든 함선의 대공+20%",
		type = 1,
		iconSize = "",
		buff_type = 0,
		id = 3,
		icon = "3",
		arg = {}
	}
	pg.base.strategy_data_template[4] = {
		buff_id = 0,
		name = "긴급수리",
		desc = "전투에 참여할 수 있는 함선의 HP를 10% 회복",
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
		name = "교환",
		desc = "아군의 위치 교환 ",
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
		name = "범위 밖 지원",
		desc = "잠수함 범위 밖에서 지원 가능",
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
		name = "작전 범위 변경",
		desc = "잠수함 범위 이동",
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
	pg.base.strategy_data_template[13] = {
		buff_id = 9670,
		name = "조명탄",
		desc = "조명탄 보급 획득 후, 해당 함대는 전투 중 조명탄 지원을 추가 획득합니다.",
		type = 6,
		iconSize = "",
		buff_type = 0,
		id = 13,
		icon = "yezhan_zhaomingdan",
		arg = {}
	}
	pg.base.strategy_data_template[14] = {
		buff_id = 9600,
		name = "등대",
		desc = "등대 통제권 획득 후 아군 함대는 전투 중 등대의 조명 지원을 받습니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 14,
		icon = "yezhan_dengta",
		arg = {}
	}
	pg.base.strategy_data_template[16] = {
		buff_id = 0,
		name = "야전",
		desc = "수리가오 해협은 흑야과 뇌우로 뒤덮여 있어, 아군 선봉함대와 적 함대는 모두 「야전 은폐」 상태입니다. 공격 받을 시, 함대는 현재 은폐 게이지에 따라 추가 회피 능력을 획득합니다.",
		type = 6,
		iconSize = "",
		buff_type = 0,
		id = 16,
		icon = "weather_101",
		arg = {}
	}
	pg.base.strategy_data_template[17] = {
		buff_id = 0,
		name = "해무",
		desc = "해무 구역에서, 전투 시 아군과 적의 은페 게이지가 감소하며, 속도가 감소합니다.",
		type = 6,
		iconSize = "",
		buff_type = 0,
		id = 17,
		icon = "Weather_102",
		arg = {}
	}
	pg.base.strategy_data_template[18] = {
		buff_id = 0,
		name = "미사일",
		desc = "유도 공격 1회 진행",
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
		name = "고효율 작전",
		desc = "해당 스테이지 내의 전투 연료 소모 2배로 증가\n전투 결산 시 지휘관, 지휘냥, 함선 경험치 획득 2배로 증가, 아이템 1회 추가 드랍\n감정 수치 소모, 호감도 획득 2배로 증가",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 47,
		icon = "tebiezuozhan",
		arg = {}
	}
	pg.base.strategy_data_template[90] = {
		buff_id = 90,
		name = "위기일발!",
		desc = "다음 전투중 키즈나 아이가 방해한다 : 잠수함 요청/함재기 공격/ 어뢰발사/주포 발사 스킬 마비(자율 모드 포함), 방해중인 키즈나 아이를 연속해서 클릭하면 제거할 수 있다.",
		type = 90,
		iconSize = "",
		buff_type = 0,
		id = 90,
		icon = "90",
		arg = {}
	}
	pg.base.strategy_data_template[91] = {
		buff_id = 91,
		name = "위기 회피~",
		desc = "위기회피~ 전투 중 방해하지 않는다.",
		type = 90,
		iconSize = "",
		buff_type = 0,
		id = 91,
		icon = "91",
		arg = {}
	}
	pg.base.strategy_data_template[92] = {
		buff_id = 0,
		name = "다크나이트",
		desc = "어둠이 내려, 위험 해역으로 진입하면 매복한 적을 만날 수 있어요.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 92,
		icon = "92",
		arg = {}
	}
	pg.base.strategy_data_template[93] = {
		buff_id = 0,
		name = "썬라이징",
		desc = "태양이 솟아올라, 위험 해역의 매복 효과가 사라집니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 93,
		icon = "93",
		arg = {}
	}
	pg.base.strategy_data_template[94] = {
		buff_id = 9727,
		name = "항공 지원 (아군)",
		desc = "항공 지원을 담당하는 적 함대의 존재가 확인되었다. 전투 중에 적은 항공 공격을 가할 것이다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 94,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[95] = {
		buff_id = 0,
		name = "항공 지원 (아군)",
		desc = "항공 지원이 가능한 아군 함대가 지시를 기다리고 있다. 전투 중에 적에게 항공 공격을 가할 것이다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 95,
		icon = "95",
		arg = {}
	}
	pg.base.strategy_data_template[96] = {
		buff_id = 262,
		name = "전술 분석",
		desc = "아군 함대 정보가 보스 함대에 알려졌다. 해당 함대는 다음 보스 함대와의 전투에서 가하는 피해량이 30% 저하하고, 받는 피해량이 30% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 1,
		id = 96,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[97] = {
		buff_id = 0,
		name = "전술 분석",
		desc = "아군 함대 정보가 보스 함대에 알려졌다. 해당 함대는 다음 보스 함대와의 전투에서 가하는 피해량이 30% 저하하고, 받는 피해량이 30% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 97,
		icon = "96",
		arg = {}
	}
	pg.base.strategy_data_template[1000] = {
		buff_id = 0,
		name = "공습 타격",
		desc = "적 함대에 공습 타격을 1회 가한다.",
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
		name = "적함 구축",
		desc = "적 함대를 주변의 비어 있는 칸으로 이동시킨다.",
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
		name = "기선 제압",
		desc = "아군의 [야간 은폐 강도]가 대폭 상승하고, 적의 [야간 은폐 강도]가 대폭 저하",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1002,
		icon = "1002",
		arg = {}
	}
	pg.base.strategy_data_template[1003] = {
		buff_id = 9733,
		name = "피할 수 없는 격돌Ⅰ",
		desc = "아군의 [야간 은폐 강도]가 상승하고, 적의 [야간 은폐 강도]가 저하",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1003,
		icon = "1003",
		arg = {}
	}
	pg.base.strategy_data_template[1004] = {
		buff_id = 9737,
		name = "피할 수 없는 격돌Ⅱ",
		desc = "아군의 [야간 은폐 강도]가 조금 상승하고, 적의 [야간 은폐 강도]가 조금 저하",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1004,
		icon = "1003",
		arg = {}
	}
	pg.base.strategy_data_template[1005] = {
		buff_id = 9741,
		name = "피할 수 없는 격돌Ⅲ",
		desc = "아군의 [야간 은폐 강도]가 근소하게 상승하고, 적의 [야간 은폐 강도]가 근소하게 저하",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1005,
		icon = "1003",
		arg = {}
	}
	pg.base.strategy_data_template[1006] = {
		buff_id = 9745,
		name = "전장의 안개Ⅰ",
		desc = "적의 기동 능력치 15% 상승",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1006,
		icon = "1006",
		arg = {}
	}
	pg.base.strategy_data_template[1007] = {
		buff_id = 9748,
		name = "전장의 안개Ⅱ",
		desc = "적의 기동 능력치 10% 상승",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1007,
		icon = "1006",
		arg = {}
	}
	pg.base.strategy_data_template[1008] = {
		buff_id = 9751,
		name = "전장의 안개Ⅲ",
		desc = "적의 기동 능력치 5% 상승",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1008,
		icon = "1006",
		arg = {}
	}
	pg.base.strategy_data_template[1009] = {
		buff_id = 9754,
		name = "공중 지원Ⅰ(적)",
		desc = "전투 중에 적의 육상 항공 기지에서 항공 지원 출현",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1009,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1010] = {
		buff_id = 9755,
		name = "공중 지원Ⅱ(적)",
		desc = "전투 중에 적의 잔존 육상 항공 기지에서 항공 지원 출현",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1010,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1011] = {
		buff_id = 9756,
		name = "공중 지원Ⅲ(적)",
		desc = "적의 육상 항공 기지가 파괴되어 적의 항공 지원이 약화됨",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1011,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1012] = {
		buff_id = 9757,
		name = "공중 지원Ⅰ(적)",
		desc = "전투 중에 적의 육상 항공 기지에서 항공 지원 출현",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1012,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1013] = {
		buff_id = 9758,
		name = "공중 지원Ⅱ(적)",
		desc = "전투 중에 적의 잔존 육상 항공 기지에서 항공 지원 출현",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1013,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1014] = {
		buff_id = 9759,
		name = "공중 지원Ⅲ(적)",
		desc = "전투 중에 적의 잔존 육상 항공 기지에서 항공 지원 출현",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1014,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1015] = {
		buff_id = 9760,
		name = "공중 지원Ⅳ(적)",
		desc = "적의 육상 항공 기지가 파괴되어 적의 항공 지원이 약화됨",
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
		name = "나비의 꿈",
		desc = "전투 중{namecode:182}로부터의 탄막 지원을 받는다. 동시에 아군의 교전 함대의 포격/뇌장/항공 스탯이 잠시 동안 차례로 5% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8732,
		icon = "8732",
		arg = {}
	}
	pg.base.strategy_data_template[8744] = {
		buff_id = 8744,
		name = "나비의 꿈",
		desc = "전투 중{namecode:182}로부터의 탄막 지원을 받는다. 동시에 아군의 교전 함대의 포격/뇌장/항공 스탯이 잠시 동안 차례로 5% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8744,
		icon = "8732",
		arg = {}
	}
	pg.base.strategy_data_template[8745] = {
		buff_id = 8745,
		name = "나비의 꿈",
		desc = "전투 중{namecode:182}로부터의 탄막 지원을 받는다. 동시에 아군의 교전 함대의 포격/뇌장/항공 스탯이 잠시 동안 차례로 5% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8745,
		icon = "8732",
		arg = {}
	}
	pg.base.strategy_data_template[8746] = {
		buff_id = 8746,
		name = "나비의 꿈",
		desc = "전투 중{namecode:182}로부터의 탄막 지원을 받는다. 동시에 아군의 교전 함대의 포격/뇌장/항공 스탯이 잠시 동안 차례로 5% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8746,
		icon = "8732",
		arg = {}
	}
	pg.base.strategy_data_template[8750] = {
		buff_id = 8750,
		name = "스포트라이트",
		desc = "스포트라이트 효과",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8750,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8801] = {
		buff_id = 8801,
		name = "부도 통제권 상실",
		desc = "부도 통제권 상실, 해역 내 전투 중 항공 편대의 추가 공격을 받습니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8801,
		icon = "8801",
		arg = {}
	}
	pg.base.strategy_data_template[8802] = {
		buff_id = 8802,
		name = "부도 통제권 획득",
		desc = "부도 통제권 획득, 해역 내 전투 중 추가 공중 지원을 받습니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8802,
		icon = "8802",
		arg = {}
	}
	pg.base.strategy_data_template[8803] = {
		buff_id = 8803,
		name = "아군 부도 공항 지원",
		desc = "아군 부도 공항 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8803,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8806] = {
		buff_id = 8806,
		name = "아군 부도 공항 지원",
		desc = "아군 부도 공항 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8806,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8809] = {
		buff_id = 8809,
		name = "아군 부도 공항 지원",
		desc = "아군 부도 공항 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8809,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8812] = {
		buff_id = 8812,
		name = "아군 부도 공항 지원",
		desc = "아군 부도 공항 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8812,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8815] = {
		buff_id = 8815,
		name = "아군 부도 공항 지원",
		desc = "아군 부도 공항 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8815,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8832] = {
		buff_id = 8832,
		name = "화력 지원",
		desc = "전투 중 추가 화력 지원을 얻을 수 있습니다. 화력 지원은 적에게 대미지를 입히며, 지속 대미지의 특수 상태를 부여합니다. 이번 비콘·META의 개방 기간이 증가함에 따라, 화력 지원의 대미지도 증가합니다",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8832,
		icon = "8832",
		arg = {}
	}
	pg.base.strategy_data_template[8841] = {
		buff_id = 8841,
		name = "광휘",
		desc = "아군 함대가 전투 중 찬란한 도시로부터의 탄막 지원을 받는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8841,
		icon = "8841",
		arg = {}
	}
	pg.base.strategy_data_template[8842] = {
		buff_id = 8842,
		name = "잔조",
		desc = "찬란한 도시의 탄막 지원이 중지되며, 적 함대의 화력이 강화된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8842,
		icon = "8842",
		arg = {}
	}
	pg.base.strategy_data_template[8843] = {
		buff_id = 8843,
		name = "",
		desc = "",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8843,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8846] = {
		buff_id = 8846,
		name = "",
		desc = "",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8846,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8849] = {
		buff_id = 8849,
		name = "",
		desc = "",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8849,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8852] = {
		buff_id = 8852,
		name = "",
		desc = "",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8852,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8855] = {
		buff_id = 8855,
		name = "",
		desc = "",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8855,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8858] = {
		buff_id = 8858,
		name = "찬란한 여광",
		desc = "아군 함대가 찬란한 도시의 탄막 지원을 받는 동시에, 적 함대의 화력이 강화된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8858,
		icon = "8858",
		arg = {}
	}
	pg.base.strategy_data_template[8863] = {
		buff_id = 0,
		name = "미궁",
		desc = "세이렌이 제작한 특수 미궁이 온 해역을 뒤덮는다.\n함대 턴 3회 진행할 때마다 미궁의 구조가 바뀐다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8863,
		icon = "8863",
		arg = {}
	}
	pg.base.strategy_data_template[8864] = {
		buff_id = 8864,
		name = "세이렌의 노래",
		desc = "세이렌이 \"세이렌의 노래\" 시뮬레이션에 사용하는 강력한 교란 장치 가동.\n전투 중, 아군 함대가 주기적으로 교란 효과를 지닌 적의 탄막 공격을 받는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8864,
		icon = "8864",
		arg = {}
	}
	pg.base.strategy_data_template[8865] = {
		buff_id = 8865,
		name = "공군 지원",
		desc = "사르데냐 엠파이어의 공군 지원.\n전투 시 추가 항공 편대가 전투에 합류한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8865,
		icon = "8802",
		arg = {}
	}
	pg.base.strategy_data_template[8867] = {
		buff_id = 8867,
		name = "공군 지원",
		desc = "사르데냐 엠파이어의 공군 지원.\n전투 시 추가 항공 편대가 전투에 합류한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8867,
		icon = "8802",
		arg = {}
	}
	pg.base.strategy_data_template[8869] = {
		buff_id = 8869,
		name = "공군 지원",
		desc = "사르데냐 엠파이어의 공군 지원.\n전투 시 추가 항공 편대가 전투에 합류한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8869,
		icon = "8802",
		arg = {}
	}
	pg.base.strategy_data_template[8874] = {
		buff_id = 8874,
		name = "기록 수정-AF ",
		desc = "사쿠라 엠파이어 캐릭터가 전투 중 입히는 대미지 5% 상승, 받는 대미지 5% 상승.\n이글 유니온 캐릭터가 전투 중 입히는 대미지 5% 감소, 받는 대미지 5% 감소",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8874,
		icon = "8874",
		arg = {}
	}
	pg.base.strategy_data_template[8877] = {
		buff_id = 8877,
		name = "자욱한 해무",
		desc = "해무 속에 수많은 위험이 도사리고 있으니 조심하자. 함대 전원 명중 5% 감소, 전투 시작 전 적군 편대 유형 구분 불가.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8877,
		icon = "8877",
		arg = {}
	}
	pg.base.strategy_data_template[8880] = {
		buff_id = 8880,
		name = "미러 해킹",
		desc = "미지의 아군의 지원 하에 아군이 미러 해역에서 우위를 가진다. 함대가 전투 중 추가 탄막 화력 지원 획득.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8880,
		icon = "8880",
		arg = {}
	}
	pg.base.strategy_data_template[8882] = {
		buff_id = 8882,
		name = "미러 해킹",
		desc = "미지의 아군의 지원 하에 아군이 미러 해역에서 우위를 가진다. 함대가 전투 중 추가 탄막 화력 지원 획득.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8882,
		icon = "8880",
		arg = {}
	}
	pg.base.strategy_data_template[8884] = {
		buff_id = 8884,
		name = "미러 해킹",
		desc = "미지의 아군의 지원 하에 아군이 미러 해역에서 우위를 가진다. 함대가 전투 중 추가 탄막 화력 지원 획득.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8884,
		icon = "8880",
		arg = {}
	}
	pg.base.strategy_data_template[8909] = {
		buff_id = 0,
		name = "수색 섬멸 전술",
		desc = "해역 내의 모든 세이렌 함대가 추격할 것이다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8909,
		icon = "8909",
		arg = {}
	}
	pg.base.strategy_data_template[8910] = {
		buff_id = 0,
		name = "미사일 타격 지역",
		desc = "현재 해역은 미사일 타격 지역이다. 미사일은 지정된 구역 내의 모든 함대에게 피해를 입히니, 주의하여 피하자.\n다음 미사일 타격까지 남은 행동 횟수: 3",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8910,
		icon = "8910",
		arg = {}
	}
	pg.base.strategy_data_template[8911] = {
		buff_id = 0,
		name = "미사일 타격 지역",
		desc = "현재 해역은 미사일 타격 지역이다. 미사일은 지정된 구역 내의 모든 함대에게 피해를 입히니, 주의하여 피하자.\n다음 미사일 타격까지 남은 행동 횟수: 2",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8911,
		icon = "8911",
		arg = {}
	}
	pg.base.strategy_data_template[8912] = {
		buff_id = 0,
		name = "미사일 타격 지역",
		desc = "현재 해역은 미사일 타격 지역이다. 미사일은 지정된 구역 내의 모든 함대에게 피해를 입히니, 주의하여 피하자.\n다음 미사일 타격까지 남은 행동 횟수: 1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8912,
		icon = "8912",
		arg = {}
	}
	pg.base.strategy_data_template[8913] = {
		buff_id = 0,
		name = "그라운드 제로 전술",
		desc = "세이렌이 해역에 만든 위험 구역. 턴 수에 따라 계속 확장한다. 행동 종료 후, 위험 구역 내에 위치한 함대는 피해를 입는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8913,
		icon = "8913",
		arg = {}
	}
	pg.base.strategy_data_template[8914] = {
		buff_id = 0,
		name = "미사일 타격 지역",
		desc = "현재 해역은 미사일 타격 지역이다. 미사일은 지정된 구역 내의 적 함대에게 피해를 입힌다.\n다음 미사일 타격까지 남은 행동 횟수: 3",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8914,
		icon = "8914",
		arg = {}
	}
	pg.base.strategy_data_template[8915] = {
		buff_id = 0,
		name = "미사일 타격 지역",
		desc = "현재 해역은 미사일 타격 지역이다. 미사일은 지정된 구역 내의 적 함대에게 피해를 입힌다.\n다음 미사일 타격까지 남은 행동 횟수: 2",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8915,
		icon = "8915",
		arg = {}
	}
	pg.base.strategy_data_template[8916] = {
		buff_id = 0,
		name = "미사일 타격 지역",
		desc = "현재 해역은 미사일 타격 지역이다. 미사일은 지정된 구역 내의 적 함대에게 피해를 입힌다.\n다음 미사일 타격까지 남은 행동 횟수: 1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8916,
		icon = "8916",
		arg = {}
	}
	pg.base.strategy_data_template[8917] = {
		buff_id = 0,
		name = "단단한 얼음",
		desc = "해역에 존재하는 단단한 얼음벽. 특정 지형의 수비 함대를 처치하면 사라진다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8917,
		icon = "8917",
		arg = {}
	}
	pg.base.strategy_data_template[8918] = {
		buff_id = 8918,
		name = "정신 동기화I",
		desc = "——「███해제: 22.8％」——\n시야에 정체 모를 환상이 나타나기 시작했다.\n전투 중 무차별 탄막 공격이 나타나니, 주의하자.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8918,
		icon = "8918",
		arg = {}
	}
	pg.base.strategy_data_template[8919] = {
		buff_id = 8918,
		name = "정신 동기화II",
		desc = "——「███해제: 37.1％」——\n환상과 현실 사이의 경계가 모호해지기 시작했다.\n전투 중 무차별 탄막 공격이 나타나니, 주의하자.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8919,
		icon = "8919",
		arg = {}
	}
	pg.base.strategy_data_template[8920] = {
		buff_id = 8918,
		name = "정신 동기화III",
		desc = "——「███해제: 89.9％」——\n현실이 곧 환상이이며며, 환상이 곧 현실이다.\n전투 중 무차별 탄막 공격이 나타나니, 주의하자.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8920,
		icon = "8920",
		arg = {}
	}
	pg.base.strategy_data_template[8941] = {
		buff_id = 0,
		name = "환광 시스템 교란",
		desc = "해역에 환광이 가득하여, 정찰한 적 함대가 실제로 존재하지 않을 수 있다. 주의깊게 판단하며 전진하자.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8941,
		icon = "8941",
		arg = {}
	}
	pg.base.strategy_data_template[8942] = {
		buff_id = 8942,
		name = "특이점 파동",
		desc = "해당 특이점의 특수 환경 영향을 받는다: 전투 중 아군 함대의 화력 대미지 20% 증가, 항공 대미지 20% 감소, 전함 주포 발사 범위 5 증가.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8942,
		icon = "8942",
		arg = {}
	}
	pg.base.strategy_data_template[8943] = {
		buff_id = 0,
		name = "핵심 데이터 타워 수정",
		desc = "세이렌의 핵심 데이터 타워가 구역 내의 모든 참전 함대를 교란시킨다. 서둘러 작전을 완성하자.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8943,
		icon = "8943",
		arg = {}
	}
	pg.base.strategy_data_template[8944] = {
		buff_id = 8944,
		name = "데이터 수정-연소",
		desc = "전투 중, 참전 함대가 지속적으로 연소 대미지를 입는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8944,
		icon = "8944",
		arg = {}
	}
	pg.base.strategy_data_template[8945] = {
		buff_id = 8945,
		name = "데이터 수정-지연",
		desc = "전투 중, 참전 함대의 항속이 대폭 감소한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8945,
		icon = "8945",
		arg = {}
	}
	pg.base.strategy_data_template[8946] = {
		buff_id = 8946,
		name = "데이터 수정-교란",
		desc = "전투 중, 참전 함대가 주기적으로 전자기 교란을 받는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8946,
		icon = "8946",
		arg = {}
	}
	pg.base.strategy_data_template[8953] = {
		buff_id = 8953,
		name = "메탈 블러드 지원",
		desc = "메탈 블러드의 지원을 받아 환광 시스템 교란이 사라지며 전투 중 추가 탄막 지원을 받는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8953,
		icon = "8953",
		arg = {}
	}
	pg.base.strategy_data_template[8955] = {
		buff_id = 8955,
		name = "메탈 블러드 지원",
		desc = "메탈 블러드의 지원을 받아 환광 시스템 교란이 사라지며 전투 중 추가 탄막 지원을 받는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8955,
		icon = "8953",
		arg = {}
	}
	pg.base.strategy_data_template[8957] = {
		buff_id = 8957,
		name = "메탈 블러드 지원",
		desc = "메탈 블러드의 지원을 받아 환광 시스템 교란이 사라지며 전투 중 추가 탄막 지원을 받는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8957,
		icon = "8953",
		arg = {}
	}
	pg.base.strategy_data_template[8959] = {
		buff_id = 8959,
		name = "메탈 블러드 지원",
		desc = "메탈 블러드의 지원을 받아 환광 시스템 교란이 사라지며 전투 중 추가 탄막 지원을 받는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8959,
		icon = "8953",
		arg = {}
	}
	pg.base.strategy_data_template[8974] = {
		buff_id = 8942,
		name = "특이점 파동 TYPE-A",
		desc = "해당 특이점의 특수 환경 영향을 받는다: 전투 중 아군 함대의 화력 대미지 20% 증가, 항공 대미지 20% 감소, 전함 주포 발사 범위 5 증가.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8974,
		icon = "8942",
		arg = {}
	}
	pg.base.strategy_data_template[8975] = {
		buff_id = 8975,
		name = "특이점 파동 TYPE-B",
		desc = "특이점의 특수 환경 영향을 받았다. \n전투 중 아군 함대 항공 대미지 20% 증가. 포격 대미지 20% 감소.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8975,
		icon = "8975",
		arg = {}
	}
	pg.base.strategy_data_template[8976] = {
		buff_id = 8918,
		name = "정신 동기화I",
		desc = "——「███ 해제: 10.5％」——\n시야에 원인불명의 환영이 보이기 시작했다.\n전투 중 무차별 공격 탄막이 나타난다. 주의하자.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8976,
		icon = "8918",
		arg = {}
	}
	pg.base.strategy_data_template[9211] = {
		buff_id = 9211,
		name = "용궁 기관-노도",
		desc = "적이 용궁 기관-노도를 통제하고 있어 아군 함대가 전투 중 기관의 추가 탄막 공격을 받습니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9211,
		icon = "9211",
		arg = {}
	}
	pg.base.strategy_data_template[9212] = {
		buff_id = 9212,
		name = "용궁 기관-노도",
		desc = "용궁 보물-노도를 획득하여 아군 함대가 전투 중 기관의 추가 탄막 지원을 받습니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9212,
		icon = "9212",
		arg = {}
	}
	pg.base.strategy_data_template[9213] = {
		buff_id = 9213,
		name = "물 속성 탄막 지원Lv1",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9213,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9216] = {
		buff_id = 9216,
		name = "물 속성 탄막 지원Lv2",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9216,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9219] = {
		buff_id = 9219,
		name = "물 속성 탄막 지원Lv3",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9219,
		icon = "",
		arg = {}
	}
end)()
(function ()
	pg.base.strategy_data_template[9222] = {
		buff_id = 9222,
		name = "물 속성 탄막 지원Lv4",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9222,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9225] = {
		buff_id = 9225,
		name = "물 속성 탄막 지원Lv5",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9225,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9231] = {
		buff_id = 9231,
		name = "용궁 기관-광염",
		desc = "적이 용궁 기관-광염을 통제하고 있어 아군 함대가 전투 중 기관의 추가 탄막 공격을 받습니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9231,
		icon = "9231",
		arg = {}
	}
	pg.base.strategy_data_template[9232] = {
		buff_id = 9232,
		name = "용궁 기관-광염",
		desc = "용궁 보물-광염을 획득하여 아군 함대가 전투 중 기관의 추가 탄막 지원을 받습니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9232,
		icon = "9232",
		arg = {}
	}
	pg.base.strategy_data_template[9233] = {
		buff_id = 9233,
		name = "불 속성 탄막 지원Lv1",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9233,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9236] = {
		buff_id = 9236,
		name = "불 속성 탄막 지원Lv2",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9236,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9239] = {
		buff_id = 9239,
		name = "불 속성 탄막 지원Lv3",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9239,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9242] = {
		buff_id = 9242,
		name = "불 속성 탄막 지원Lv4",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9242,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9245] = {
		buff_id = 9245,
		name = "불 속성 탄막 지원Lv5",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9245,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9251] = {
		buff_id = 9251,
		name = "용궁 기관-견석",
		desc = "적이 용궁 기관-견석을 통제하고 있어 아군 함대가 전투 중 기관의 추가 탄막 공격을 받으며, 적 함대는 피해 감소 쉴드를 얻습니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9251,
		icon = "9251",
		arg = {}
	}
	pg.base.strategy_data_template[9252] = {
		buff_id = 9252,
		name = "용궁 기관-견석",
		desc = "용궁 보물-견석을 획득하여 아군 함대가 전투 중 쉴드를 얻고, 기관의 추가 탄막 지원을 받습니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9252,
		icon = "9252",
		arg = {}
	}
	pg.base.strategy_data_template[9253] = {
		buff_id = 9253,
		name = "흙 속성 탄막 지원Lv1",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9253,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9256] = {
		buff_id = 9256,
		name = "흙 속성 탄막 지원Lv2",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9256,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9259] = {
		buff_id = 9259,
		name = "흙 속성 탄막 지원Lv3",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9259,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9262] = {
		buff_id = 9262,
		name = "흙 속성 탄막 지원Lv4",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9262,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9265] = {
		buff_id = 9265,
		name = "흙 속성 탄막 지원Lv5",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9265,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9271] = {
		buff_id = 9271,
		name = "용궁 기관-생기",
		desc = "적이 용궁 기관-생기를 통제하고 있어 아군 함대가 전투 중 기관의 추가 탄막 공격을 받으며, 적 함대는 추가 내구도 회복 효과를 얻습니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9271,
		icon = "9271",
		arg = {}
	}
	pg.base.strategy_data_template[9272] = {
		buff_id = 9272,
		name = "용궁 기관-생기",
		desc = "용궁 보물-생기를 획득하여 아군 함대가 전투 중 추가 내구도 회복 효과를 얻고, 기관의 추가 탄막 지원을 받습니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9272,
		icon = "9272",
		arg = {}
	}
	pg.base.strategy_data_template[9273] = {
		buff_id = 9273,
		name = "생명 속성 탄막 지원Lv1",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9273,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9276] = {
		buff_id = 9276,
		name = "생명 속성 탄막 지원Lv2",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9276,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9279] = {
		buff_id = 9279,
		name = "생명 속성 탄막 지원Lv3",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9279,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9282] = {
		buff_id = 9282,
		name = "생명 속성 탄막 지원Lv4",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9282,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9285] = {
		buff_id = 9285,
		name = "생명 속성 탄막 지원Lv5",
		desc = "아군 탄막 지원",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9285,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9391] = {
		buff_id = 0,
		name = "권한 탈취",
		desc = "퓨리파이어가 해역의 0% 구역의 통제권을 가졌다. 계속 전투하여 퓨리파이어를 더 크고 강해지게 하자!",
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
		name = "권한 탈취",
		desc = "퓨리파이어가 해역의 25% 구역의 통제권을 가졌다. 계속 전투하여 퓨리파이어를 더 크고 강해지게 하자!",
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
		name = "권한 탈취",
		desc = "퓨리파이어가 해역의 50% 구역의 통제권을 가졌다. 계속 전투하여 퓨리파이어를 더 크고 강해지게 하자!",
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
		name = "권한 탈취",
		desc = "퓨리파이어가 해역의 75% 구역의 통제권을 가졌다. 계속 전투하여 퓨리파이어를 더 크고 강해지게 하자!",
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
		name = "권한 탈취",
		desc = "퓨리파이어가 해역의 100% 구역의 통제권을 가졌다. 계속 전투하여 퓨리파이어를 더 크고 강해지게 하자!",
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
		name = "메카 지원",
		desc = "메카 지원 게이지 MAX. 앞으로의 전투 중 함대가 메카로부터의 탄막 지원을 받습니다.",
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
		name = "메카 지원",
		desc = "메카 지원 게이지 MAX. 앞으로의 전투 중 함대가 메카로부터의 탄막 지원을 받습니다.",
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
		name = "메카 지원",
		desc = "메카 지원 게이지 MAX. 앞으로의 전투 중 함대가 메카로부터의 탄막 지원을 받습니다.",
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
		name = "괴수 지원",
		desc = "괴수 지원 게이지 MAX. 앞으로의 전투 중 함대가 괴수로부터의 탄막 지원을 받습니다.",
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
		name = "괴수 지원",
		desc = "괴수 지원 게이지 MAX. 앞으로의 전투 중 함대가 괴수로부터의 탄막 지원을 받습니다.",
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
		name = "성정 활성화",
		desc = "성정 활성화 효과를 받으면 함대의 전 함선의 입히는 대미지가 20%, 받는 대미지가 20% 상승한다",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9500,
		icon = "9500",
		arg = {}
	}
	pg.base.strategy_data_template[9502] = {
		buff_id = 9502,
		name = "해무자욱",
		desc = "바다 안개 속에 무수한 위험이 도사리고 있으니 조심하자. 전 함대의 명중이 5% 감소",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9502,
		icon = "9502",
		arg = {}
	}
	pg.base.strategy_data_template[9505] = {
		buff_id = 9505,
		name = "메탈 블러드 공중 지원 ",
		desc = "스테이지에서 적 항공 편대를 조우할 수 있으며, 동시에 모든 적군의 항공 대미지 10% 상승",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9505,
		icon = "10017",
		arg = {}
	}
	pg.base.strategy_data_template[9508] = {
		buff_id = 9508,
		name = "극야",
		desc = "바렌츠해에 내려온 기나긴 극야로 적 함대의 편대 유형을 구분 불가",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9508,
		icon = "10016",
		arg = {}
	}
	pg.base.strategy_data_template[10001] = {
		buff_id = 200,
		name = "완벽보급",
		desc = "탄약 충분, 상태 양호, 모든 함선의 대미지+10%",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10001,
		icon = "10001",
		arg = {}
	}
	pg.base.strategy_data_template[10002] = {
		buff_id = 210,
		name = "탄약고갈",
		desc = "탄약 고갈, 보급 필요, 모든 함선의 대미지-50%",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10002,
		icon = "10002",
		arg = {}
	}
	pg.base.strategy_data_template[10011] = {
		buff_id = 220,
		name = "제공권 확보",
		desc = "함대전함대전원 항공 속성에 의한 대미지가 20% 상승, 항공 속성에 의한 받는 대미지가 10% 감소, 명중이 10% 상승, 매복 공격을 받을 확률이 8%감소한다(연소,침수 대미지는 대미지 상승 및 감소 영향을 받지 않음).",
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
		name = "제공권 우세",
		desc = "함대전원 항공 속성에 의한 대미지가 12% 상승, 항공 속성에 의한 받는 대미지가 6% 감소, 명중이 5% 상승, 매복 공격을 받을 확률이 5%감소한다(연소,침수 대미지는 대미지 상승 및 감소 영향을 받지 않음).",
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
		name = "백중지간",
		desc = "함대전원 항공 속성에 의한 대미지가 6% 감소, 항공 속성에 의한 받는 대미지가 3% 상승한다(연소,침수 대미지는 대미지 상승 및 감소 영향을 받지 않음).",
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
		name = "제공권 열세",
		desc = "함대전원 항공 속성에 의한 대미지가 12% 감소, 항공 속성에 의한 받는 대미지가 6% 상승, 명중과 기동이 5% 감소한다(연소,침수 대미지는 대미지 상승 및 감소 영향을 받지 않음). ",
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
		name = "제공권 상실",
		desc = "함대전원 항공 속성에 의한 대미지가 20% 감소, 항공 속성에 의한 받는 대미지가 10% 상승, 명중과 기동이 8% 감소한다(연소,침수 대미지는 대미지 상승 및 감소 영향을 받지 않음).",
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
		name = "감정고조",
		desc = "함대 전원이 감정고조 상태에서 전투 개시 시, 자신의 내구도 2% 회복",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10021,
		icon = "10021",
		arg = {}
	}
	pg.base.strategy_data_template[10031] = {
		buff_id = 8765,
		name = "특별 공연",
		desc = "전투 시작 시 함대 전원의 내구도 2% 회복",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10031,
		icon = "10031",
		arg = {}
	}
	pg.base.strategy_data_template[10032] = {
		buff_id = 8767,
		name = "특별 공연",
		desc = "함대 전원의 대미지 5% 상승",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10032,
		icon = "10032",
		arg = {}
	}
	pg.base.strategy_data_template[10033] = {
		buff_id = 8769,
		name = "특별 공연",
		desc = "함대 전원의 대미지 5% 상승",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10033,
		icon = "10033",
		arg = {}
	}
	pg.base.strategy_data_template[80110] = {
		buff_id = 153219,
		name = "조금 로맨틱한 이야기",
		desc = "다음 전투 중, 아군 선봉함대의 기동이 40% 상승하지만, 포격은 8% 감소",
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
		name = "공중 전함 지원",
		desc = "전투 중, 공중 전함의 화력 탄막 지원을 받는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200000,
		icon = "200000",
		arg = {}
	}
	pg.base.strategy_data_template[200003] = {
		buff_id = 200003,
		name = "공중 전함 지원",
		desc = "전투 중, 공중 전함의 화력 탄막 지원을 받는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200003,
		icon = "200000",
		arg = {}
	}
	pg.base.strategy_data_template[200006] = {
		buff_id = 200006,
		name = "공중 전함 지원",
		desc = "전투 중, 공중 전함의 화력 탄막 지원을 받는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200006,
		icon = "200000",
		arg = {}
	}
	pg.base.strategy_data_template[200009] = {
		buff_id = 200009,
		name = "선택성 거울 해역",
		desc = "사르데냐 엠파이어 함선은 전투 중 대미지 20% 상승, 받는 대미지 20% 감소.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200009,
		icon = "200009",
		arg = {}
	}
	pg.base.strategy_data_template[200011] = {
		buff_id = 200011,
		name = "로물루스의 힘",
		desc = "폭풍과 뇌우 속에 빠진다——전투 중 아군 함선의 화력 및 항공 10% 상승.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200011,
		icon = "200011",
		arg = {}
	}
	pg.base.strategy_data_template[200012] = {
		buff_id = 200012,
		name = "카이사르의 힘",
		desc = "군단의 울림 속에 빠진다——전투 중 아군 함선의 장전 15% 상승.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200012,
		icon = "200012",
		arg = {}
	}
	pg.base.strategy_data_template[200013] = {
		buff_id = 200013,
		name = "아우구스투스의 힘",
		desc = "작열하는 태양빛 속에 빠진다——전투 개시 시마다 모든 아군 함선의 내구도 3%씩 회복.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200013,
		icon = "200013",
		arg = {}
	}
	pg.base.strategy_data_template[200015] = {
		buff_id = 200015,
		name = "트라야누스의 힘",
		desc = "광활한 무한함 속에 빠진다——전투 중 아군 함선의 기동 10% 상승.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200015,
		icon = "200015",
		arg = {}
	}
	pg.base.strategy_data_template[200016] = {
		buff_id = 200016,
		name = "디오클레티아누스의 힘",
		desc = "반복되는 기복 속에 빠진다——전투 중 모든 아군의 내구도 지속적으로 감소.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200016,
		icon = "200016",
		arg = {}
	}
	pg.base.strategy_data_template[200019] = {
		buff_id = 200019,
		name = "율리아누스의 힘",
		desc = "석양의 잔광 속에 빠진다——전투 개시 즉시 아군 기함의 주포 및 공중 지원 준비 완료.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200019,
		icon = "200019",
		arg = {}
	}
	pg.base.strategy_data_template[200023] = {
		buff_id = 0,
		name = "공습",
		desc = "실험장 규칙: 해역에서 작전 시 확률적으로 적의 공습을 받는다. 함대 정찰 수치를 상승시키면 공습당할 확률이 감소한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200023,
		icon = "200023",
		arg = {}
	}
	pg.base.strategy_data_template[200024] = {
		buff_id = 0,
		name = "매복",
		desc = "실험장 규칙: 해역에서 작전 시 확률적으로 적의 매복 함대와 조우한다. 함대 정찰 수치를 상승시키면 매복당할 확률이 감소한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200024,
		icon = "200024",
		arg = {}
	}
	pg.base.strategy_data_template[200025] = {
		buff_id = 0,
		name = "엘리트 추격",
		desc = "실험장 규칙: 해역에서 작전 시 적 엘리트 함대의 추격을 받는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200025,
		icon = "200025",
		arg = {}
	}
	pg.base.strategy_data_template[200052] = {
		buff_id = 200052,
		name = "결계 장기판",
		desc = "모든 함선의 모든 스탯 3% 상승. 스테이지 시작 시 「사건」 발동.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200052,
		icon = "200052",
		arg = {}
	}
	pg.base.strategy_data_template[200054] = {
		buff_id = 200054,
		name = "걷히는 해무",
		desc = "전투 중, 항공모함 이외의 아군과 적군의 명중 5% 감소.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200054,
		icon = "200054",
		arg = {}
	}
	pg.base.strategy_data_template[200057] = {
		buff_id = 200057,
		name = "변혁의 길",
		desc = "전투 중, 모든 아군과 적군의 이동 속도 5% 상승.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200057,
		icon = "200057",
		arg = {}
	}
	pg.base.strategy_data_template[200060] = {
		buff_id = 200060,
		name = "기술 혁신",
		desc = "전투 중, 모든 아군과 적군의 받는 대미지 5% 상승.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200060,
		icon = "200060",
		arg = {}
	}
	pg.base.strategy_data_template[200063] = {
		buff_id = 200063,
		name = "하늘과 파도",
		desc = "전투 중, 아군과 적군의 모든 전함, 순양전함 화력, 기동 5% 상승. 구축함 화력, 기동 5% 감소.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200063,
		icon = "200063",
		arg = {}
	}
	pg.base.strategy_data_template[200067] = {
		buff_id = 200067,
		name = "일식",
		desc = "전투 중, 아군과 적군의 모든 전함, 순양전함 주포 발사 범위 2 상승, 화력 5% 상승.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200067,
		icon = "200067",
		arg = {}
	}
	pg.base.strategy_data_template[200070] = {
		buff_id = 200070,
		name = "정해경뢰",
		desc = "전투 중 랜덤으로 어뢰 탄막이 출현하여 범위 내 아군과 적군에게 현재 내구도에 따라 퍼센트 대미지를 입힌다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200070,
		icon = "200070",
		arg = {}
	}
	pg.base.strategy_data_template[200074] = {
		buff_id = 200074,
		name = "신목의 바람",
		desc = "전투 중 일정 간격의 시간마다 아군과 적군의 내구도 소량 회복.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200074,
		icon = "200074",
		arg = {}
	}
	pg.base.strategy_data_template[200078] = {
		buff_id = 200078,
		name = "하늘 기원제",
		desc = "전투 중 아군과 적군의 대미지 3% 감소. 일정 간격의 시간마다 자신이 탄알을 막아주는 1겹의 실드 획득 또는 내구도 소량 회복.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200078,
		icon = "200078",
		arg = {}
	}
	pg.base.strategy_data_template[200079] = {
		buff_id = 0,
		name = "시작의 땅",
		desc = "현재 채집 지역의 채집 가능 풍속성 소재: 이름 없는 풀, 윙 플랜트\n사일런트 시클 보유 후 블러드 톤 채집 가능",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200079,
		icon = "200079",
		arg = {}
	}
	pg.base.strategy_data_template[200080] = {
		buff_id = 0,
		name = "이계 숲",
		desc = "현재 채집 지역의 채집 가능 뇌속성 소재: 번개광, 길잡이별의 파편\n골든 액스 보유 후 셉트리엔 채집 가능",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200080,
		icon = "200080",
		arg = {}
	}
	pg.base.strategy_data_template[200081] = {
		buff_id = 0,
		name = "투쟁의 성",
		desc = "현재 채집 지역의 채집 가능 화속성 소재: 조그마한 결정, 가연성 모래\n블루 프람 로드 보유 후 마그마 파우더 채집 가능",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200081,
		icon = "200081",
		arg = {}
	}
	pg.base.strategy_data_template[200082] = {
		buff_id = 0,
		name = "잃어버린 도시",
		desc = "현재 채집 지역의 채집 가능 빙속성 소재: 풀무르, 정어리\n신의 낚싯대 바름헬 보유 후 호수의 지배자 채집 가능",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200082,
		icon = "200082",
		arg = {}
	}
end)()
(function ()
	pg.base.strategy_data_template[200083] = {
		buff_id = 0,
		name = "핵심 구역",
		desc = "현재 채집 지역의 채집 가능 혼합 속성 소재: 정체불명의 결정광, 정체불명의 장갑판\n레이저 커터 보유 후 정체불명의 에너지 코어 채집 가능",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200083,
		icon = "200083",
		arg = {}
	}
	pg.base.strategy_data_template[200084] = {
		buff_id = 0,
		name = "보유 중-사일런트 시클",
		desc = "채집하기 더 편리하게 개조된 낫. 바람처럼 조용하고 가볍게 풀을 벨 수 있다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200084,
		icon = "200084",
		arg = {}
	}
	pg.base.strategy_data_template[200085] = {
		buff_id = 0,
		name = "보유 중-골든 액스",
		desc = "개조을 거쳐 예리함과 무게를 꼼꼼히 조절했다. 목재와 장작 채집 시 일반 도끼보다 수월하다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200085,
		icon = "200085",
		arg = {}
	}
	pg.base.strategy_data_template[200086] = {
		buff_id = 0,
		name = "보유 중-블루 프람 로드",
		desc = "밤 로드의 강화 버전. 앞쪽 보옥이 푸른색으로 바뀌어 암석과 수정을 더 효율적으로 파괴할 수 있다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200086,
		icon = "200086",
		arg = {}
	}
	pg.base.strategy_data_template[200087] = {
		buff_id = 0,
		name = "보유 중-신의 낚싯대 바름헬",
		desc = "낚싯대의 강화 버전. 강화를 거쳐 물고기들이 경계심을 풀고 접근한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200087,
		icon = "200087",
		arg = {}
	}
	pg.base.strategy_data_template[200088] = {
		buff_id = 0,
		name = "보유 중-레이저 커터",
		desc = "강력한 악력과 추력을 지닌 세이렌 기계팔. 강렬한 레이저도 발사할 수 있다——연금술 소재를 채취하는 데 사용하면 좋을 것 같은데?",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200088,
		icon = "200088",
		arg = {}
	}
	pg.base.strategy_data_template[200239] = {
		buff_id = 200239,
		name = "분리식 지원 모듈",
		desc = "데빌·XV의 지원 모듈 강화. 전투 중 모든 아군의 화력/뇌장/항공 10% 증가",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200239,
		icon = "200239",
		arg = {}
	}
	pg.base.strategy_data_template[200240] = {
		buff_id = 200240,
		name = "아비터의 위협・징조",
		desc = "——「████████」——\n전장에서 무슨 일이 잘못되고 있는 것 같다.\n전투 중 무차별 공격을 가하는 탄막이 나타나니 주의하여 피하자.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200240,
		icon = "200240",
		arg = {}
	}
	pg.base.strategy_data_template[200241] = {
		buff_id = 200240,
		name = "아비터의 위협・접근",
		desc = "——「████████」——\n시야에 원인을 알 수 없는 환상이 나타나기 시작했다.\n전투 중 무차별 공격을 가하는 탄막이 나타나니 주의하여 피하자.",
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
		name = "성당 통제 장치-제어불능",
		desc = "성당 통제 장치가 제어불능 상태입니다.\n일정 시간마다 특수 탄막이 출현하여 전장 내 모든 유닛에게 최대 내구도의 백분율에 따라 1회 대미지를 입힙니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200327,
		icon = "200327",
		arg = {}
	}
	pg.base.strategy_data_template[200330] = {
		buff_id = 200330,
		name = "성당 통제 장치-회복",
		desc = "성당 통제 장치가 회복 중입니다.\n일정 시간마다 특수 탄막이 출현하여 전장 내 적군 유닛에게 최대 내구도의 백분율에 따라 1회 대미지를 입힙니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200330,
		icon = "200330",
		arg = {}
	}
	pg.base.strategy_data_template[200333] = {
		buff_id = 200333,
		name = "성당 통제 장치-안정",
		desc = "성당 통제 장치가 안정화되었습니다.\n일정 시간마다 특수 탄막이 출현하여 전장 내 적군 유닛에게 최대 내구도의 백분율에 따라 1회 대미지를 입히고, 아군 유닛의 내구도를 회복합니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200333,
		icon = "200333",
		arg = {}
	}
	pg.base.strategy_data_template[200336] = {
		buff_id = 200336,
		name = "신앙 가호-아이리스",
		desc = "신에 대한 기도에 응답을 받았습니다——\n전투 중 아군 아이리스 리브레 소속 함선의 화력, 뇌장, 항공, 대공, 장전, 명중, 기동이 3% 증가합니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200336,
		icon = "200336",
		arg = {}
	}
	pg.base.strategy_data_template[200338] = {
		buff_id = 200338,
		name = "신앙 가호-로열",
		desc = "신?에 대한 기도에 응답을 받았습니다——\n전투 중 아군 로열 네이비 소속 함선의 화력, 뇌장, 항공, 대공, 장전, 명중, 기동이 3% 증가합니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200338,
		icon = "200338",
		arg = {}
	}
	pg.base.strategy_data_template[200392] = {
		buff_id = 0,
		name = "사냥 전술",
		desc = "해역의 모든 적 함대가 추격할 것입니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200392,
		icon = "8909",
		arg = {}
	}
	pg.base.strategy_data_template[200394] = {
		buff_id = 200394,
		name = "공간침식",
		desc = [[
현재 침식 등급: 0
해역 내 아군 함대는 지속적으로 침식의 영향을 받고 있습니다. 매 전투 후 공간 침식 등급이 1단계씩 상승하며, 최대 등급은 5단계입니다.
침식 등급 상승 시 아군 캐릭터의 전투 공격 데미지와 피해 데미지가 모두 증가하며, 5등급 달성 시, 아군 캐릭터의 항속과 명중률이 추가로 하락합니다.
META 캐릭터는 침식 등급에 따라 공격 데미지만 증가하며 디버프 효과의 영향은 받지 않습니다.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200394,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200396] = {
		buff_id = 200396,
		name = "공간침식",
		desc = [[
현재 침식 등급: 1
해역 내 아군 함대는 지속적으로 침식의 영향을 받고 있습니다. 매 전투 후 공간 침식 등급이 1단계씩 상승하며, 최대 등급은 5단계입니다.
침식 등급 상승 시 아군 캐릭터의 전투 공격 데미지와 피해 데미지가 모두 증가하며, 5등급 달성 시, 아군 캐릭터의 항속과 명중률이 추가로 하락합니다.
META 캐릭터는 침식 등급에 따라 공격 데미지만 증가하며 디버프 효과의 영향은 받지 않습니다.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200396,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200401] = {
		buff_id = 200401,
		name = "공간침식",
		desc = [[
현재 침식 등급: 2
해역 내 아군 함대는 지속적으로 침식의 영향을 받고 있습니다. 매 전투 후 공간 침식 등급이 1단계씩 상승하며, 최대 등급은 5단계입니다.
침식 등급 상승 시 아군 캐릭터의 전투 공격 데미지와 피해 데미지가 모두 증가하며, 5등급 달성 시, 아군 캐릭터의 항속과 명중률이 추가로 하락합니다.
META 캐릭터는 침식 등급에 따라 공격 데미지만 증가하며 디버프 효과의 영향은 받지 않습니다.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200401,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200406] = {
		buff_id = 200406,
		name = "공간침식",
		desc = [[
현재 침식 등급: 3
해역 내 아군 함대는 지속적으로 침식의 영향을 받고 있습니다. 매 전투 후 공간 침식 등급이 1단계씩 상승하며, 최대 등급은 5단계입니다.
침식 등급 상승 시 아군 캐릭터의 전투 공격 데미지와 피해 데미지가 모두 증가하며, 5등급 달성 시, 아군 캐릭터의 항속과 명중률이 추가로 하락합니다.
META 캐릭터는 침식 등급에 따라 공격 데미지만 증가하며 디버프 효과의 영향은 받지 않습니다.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200406,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200411] = {
		buff_id = 200411,
		name = "공간침식",
		desc = [[
현재 침식 등급: 4
해역 내 아군 함대는 지속적으로 침식의 영향을 받고 있습니다. 매 전투 후 공간 침식 등급이 1단계씩 상승하며, 최대 등급은 5단계입니다.
침식 등급 상승 시 아군 캐릭터의 전투 공격 데미지와 피해 데미지가 모두 증가하며, 5등급 달성 시, 아군 캐릭터의 항속과 명중률이 추가로 하락합니다.
META 캐릭터는 침식 등급에 따라 공격 데미지만 증가하며 디버프 효과의 영향은 받지 않습니다.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200411,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200416] = {
		buff_id = 200416,
		name = "공간침식",
		desc = [[
현재 침식 등급: 5
해역 내 아군 함대는 지속적으로 침식의 영향을 받고 있습니다. 매 전투 후 공간 침식 등급이 1단계씩 상승하며, 최대 등급은 5단계입니다.
침식 등급 상승 시 아군 캐릭터의 전투 공격 데미지와 피해 데미지가 모두 증가하며, 5등급 달성 시, 아군 캐릭터의 항속과 명중률이 추가로 하락합니다.
META 캐릭터는 침식 등급에 따라 공격 데미지만 증가하며 디버프 효과의 영향은 받지 않습니다.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200416,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200432] = {
		buff_id = 200432,
		name = "구조의 원리-지원",
		desc = "현재 맵의 최대 침식 등급은 1입니다.\n베스탈·META의 지원으로 해역의 최대 침식 등급이 낮아지며, 아군 캐릭터는 전투 중 정기적으로 내구도를 회복합니다. 회복 후 일정 시간 동안 모든 속성이 향상됩니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200432,
		icon = "200432",
		arg = {}
	}
	pg.base.strategy_data_template[200433] = {
		buff_id = 200432,
		name = "구조의 원리-지원",
		desc = "현재 맵의 최대 침식 등급은 2입니다.\n베스탈·META의 지원으로 해역의 최대 침식 등급이 낮아지며, 아군 캐릭터는 전투 중 정기적으로 내구도를 회복합니다. 회복 후 일정 시간 동안 모든 속성이 향상됩니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200433,
		icon = "200432",
		arg = {}
	}
	pg.base.strategy_data_template[200434] = {
		buff_id = 200432,
		name = "구조의 원리-지원",
		desc = "현재 맵의 최대 침식 등급은 3입니다.\n베스탈·META의 지원으로 해역의 최대 침식 등급이 낮아지며, 아군 캐릭터는 전투 중 정기적으로 내구도를 회복합니다. 회복 후 일정 시간 동안 모든 속성이 향상됩니다.",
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
		name = "연합 함대",
		desc = "전투 중 아군 함선의 소속 진영이 총 2개 이상인 경우, 소속 진영 하나당 아군 함선 전원의 모든 능력치 1% 상승",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200535,
		icon = "200535",
		arg = {}
	}
	pg.base.strategy_data_template[200536] = {
		buff_id = 0,
		name = "침식성 복합체",
		desc = "「세상을 뒤덮은 정체불명의 물질… 이건 대체?! 」\n적이 일부 격파되었을 때 정체불명의 물질을 방출하여, 주위에 있는 적의 내구를 회복시키고, 아군 함선에게 피해를 준다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200536,
		icon = "200536",
		arg = {}
	}
	pg.base.strategy_data_template[200538] = {
		buff_id = 200538,
		name = "심판정 지원",
		desc = "\"지휘관, 내 다음 한 수는 바로 이거야.\"\n전투 중에 아군 심판형 양산함과 심판형 무장 기구에 의한 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200538,
		icon = "200538",
		arg = {}
	}
	pg.base.strategy_data_template[200541] = {
		buff_id = 200541,
		name = "심판정 지원",
		desc = "\"지휘관, 내 다음 한 수는 바로 이거야.\"\n전투 중에 아군 심판형 양산함과 심판형 무장 기구에 의한 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200541,
		icon = "200538",
		arg = {}
	}
	pg.base.strategy_data_template[200544] = {
		buff_id = 200544,
		name = "거짓된 신의 영역Ⅰ",
		desc = "——\"그자가 강림하리라.\"——\n거짓된 신의 영역 내에 있는 함선은 모두 능력치가 저하된다.\n또한, 전투 중에 적의 지원 공격이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200544,
		icon = "200544",
		arg = {}
	}
	pg.base.strategy_data_template[200545] = {
		buff_id = 200545,
		name = "거짓된 신의 영역Ⅱ",
		desc = "——\"그 ▅▇가 강▇▅리라.\"——\n거짓된 신의 영역 내에 있는 함선은 모두 능력치가 더욱 저하된다.\n또한, 전투 중에 적의 강력한 지원 공격이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200545,
		icon = "200545",
		arg = {}
	}
	pg.base.strategy_data_template[200546] = {
		buff_id = 200546,
		name = "거짓된 신의 영역Ⅲ",
		desc = "——\"▇▆▇▊▇▇▆▅▇▆\"——\n거짓된 신의 영역 내에 있는 함선은 모두 능력치가 큰폭으로 저하된다.\n또한, 전투 중에 적의 더욱 강력한 지원 공격이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200546,
		icon = "200546",
		arg = {}
	}
	pg.base.strategy_data_template[200583] = {
		buff_id = 200583,
		name = "안개의 침식",
		desc = "재앙을 부르는 안개의 침식이 무시무시한 적을 만들어 낸다. \n전투 중 일정 시간마다 아군을 습격하는 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200583,
		icon = "200583",
		arg = {}
	}
	pg.base.strategy_data_template[200585] = {
		buff_id = 200585,
		name = "신목의 가호",
		desc = "해약의 봉인이 내리는 가호가 어두운 안개를 약화시키기 시작했다. \n전투 중 일정 시간마다 아군 함선에게 내구 최대치의 일정 확률의 피해를 무효화하는 실드를 생성한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200585,
		icon = "200585",
		arg = {}
	}
	pg.base.strategy_data_template[200589] = {
		buff_id = 200589,
		name = "심상의 강",
		desc = "소망의 힘으로 난국을 헤쳐 나가리라. \n전투 중 일정 시간마다 아군 함선을 엄호하는 특수 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200589,
		icon = "200589",
		arg = {}
	}
	pg.base.strategy_data_template[200592] = {
		buff_id = 200592,
		name = "심상의 강",
		desc = "소망의 힘으로 난국을 헤쳐 나가리라. \n전투 중 일정 시간마다 아군 함선을 엄호하는 특수 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200592,
		icon = "200589",
		arg = {}
	}
	pg.base.strategy_data_template[200595] = {
		buff_id = 200595,
		name = "심상의 강",
		desc = "소망의 힘으로 난국을 헤쳐 나가리라. \n전투 중 일정 시간마다 아군 함선을 엄호하는 특수 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200595,
		icon = "200589",
		arg = {}
	}
	pg.base.strategy_data_template[200618] = {
		buff_id = 200618,
		name = "레전드 기함",
		desc = "위대한 로열 포춘호 출격! 전투 중에 아군 함대를 엄호하는 위대한 기함의 포격이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200618,
		icon = "200618",
		arg = {}
	}
	pg.base.strategy_data_template[200620] = {
		buff_id = 200620,
		name = "레전드 기함",
		desc = "위대한 로열 포춘호 출격! 전투 중에 아군 함대를 엄호하는 위대한 기함의 포격이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200620,
		icon = "200618",
		arg = {}
	}
	pg.base.strategy_data_template[200622] = {
		buff_id = 200622,
		name = "레전드 기함",
		desc = "위대한 로열 포춘호 출격! 전투 중에 아군 함대를 엄호하는 위대한 기함의 포격이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200622,
		icon = "200618",
		arg = {}
	}
	pg.base.strategy_data_template[200624] = {
		buff_id = 200624,
		name = "이상 기상: 폭풍",
		desc = "미친듯이 날뛰는 폭풍 속에서 계속되는 전투......\n템페스타 소속 함선이 받는 피해량이 3% 저하한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200624,
		icon = "200624",
		arg = {}
	}
	pg.base.strategy_data_template[200627] = {
		buff_id = 200627,
		name = "이상 기상: 태풍의 눈",
		desc = "고요한 태풍의 눈 속에서 계속되는 전투......\n템페스타 소속 함선이 주는 피해량이 3% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200627,
		icon = "200627",
		arg = {}
	}
	pg.base.strategy_data_template[200630] = {
		buff_id = 200630,
		name = "미티어 미사일",
		desc = "전투 중에 작전 지원 단말 '터미널'이 제어하는 미사일 지원 공격이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200630,
		icon = "200630",
		arg = {}
	}
	pg.base.strategy_data_template[200633] = {
		buff_id = 200633,
		name = "미티어 미사일",
		desc = "전투 중에 작전 지원 단말 '터미널'이 제어하는 미사일 지원 공격이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200633,
		icon = "200630",
		arg = {}
	}
	pg.base.strategy_data_template[200645] = {
		buff_id = 200645,
		name = "지맥 장치 탈취·음",
		desc = "지맥 장치가 적의 제어를 받고 있다. 전투 중에 적의 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200645,
		icon = "200645",
		arg = {}
	}
	pg.base.strategy_data_template[200646] = {
		buff_id = 200646,
		name = "지맥 장치 탈취·양",
		desc = "지맥 장치가 적의 제어를 받고 있다. 전투 중에 적의 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200646,
		icon = "200646",
		arg = {}
	}
	pg.base.strategy_data_template[200647] = {
		buff_id = 200647,
		name = "지맥 장치 탈취·섬",
		desc = "지맥 장치가 아군의 제어를 받고 있다. 전투 중에 아군의 지원 탄막이 출현하고, 아군은 피해를 경감할 수 있는 실드를 가진다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200647,
		icon = "200647",
		arg = {}
	}
	pg.base.strategy_data_template[200648] = {
		buff_id = 200648,
		name = "지맥 장치 탈취·요",
		desc = "지맥 장치가 적의 제어를 받고 있다. 전투 중에 적의 지원 탄막이 출현하고, 적에게 내구 회복 효과가 부여된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200648,
		icon = "200648",
		arg = {}
	}
	pg.base.strategy_data_template[200649] = {
		buff_id = 200649,
		name = "지맥 장치 탈취·현",
		desc = "지맥 장치가 적의 제어를 받고 있다. 전투 중에 적의 지원 탄막이 출현하고, 명중한 함선은 중독 상태에 빠져 지속 피해를 입는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200649,
		icon = "200649",
		arg = {}
	}
	pg.base.strategy_data_template[200655] = {
		buff_id = 200655,
		name = "지맥 장치 탈취·음",
		desc = "지맥 장치가 아군의 제어를 받고 있다. 전투 중에 아군의 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200655,
		icon = "200650",
		arg = {}
	}
	pg.base.strategy_data_template[200658] = {
		buff_id = 200658,
		name = "지맥 장치 탈취·양",
		desc = "지맥 장치가 아군의 제어를 받고 있다. 전투 중에 아군의 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200658,
		icon = "200651",
		arg = {}
	}
	pg.base.strategy_data_template[200661] = {
		buff_id = 200661,
		name = "지맥 장치 탈취·섬",
		desc = "지맥 장치가 아군의 제어를 받고 있다. 전투 중에 아군의 지원 탄막이 출현하고, 아군은 피해를 경감할 수 있는 실드를 가진다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200661,
		icon = "200652",
		arg = {}
	}
	pg.base.strategy_data_template[200664] = {
		buff_id = 200664,
		name = "지맥 장치 탈취·요",
		desc = "지맥 장치가 아군의 제어를 받고 있다. 전투 중에 아군의 지원 탄막이 출현하고, 아군에게 내구 회복 효과가 부여된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200664,
		icon = "200653",
		arg = {}
	}
	pg.base.strategy_data_template[200667] = {
		buff_id = 200667,
		name = "지맥 장치 탈취·음",
		desc = "지맥 장치가 아군의 제어를 받고 있다. 전투 중에 아군의 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200667,
		icon = "200650",
		arg = {}
	}
	pg.base.strategy_data_template[200670] = {
		buff_id = 200670,
		name = "지맥 장치 탈취·양",
		desc = "지맥 장치가 아군의 제어를 받고 있다. 전투 중에 아군의 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200670,
		icon = "200651",
		arg = {}
	}
	pg.base.strategy_data_template[200673] = {
		buff_id = 200673,
		name = "지맥 장치 탈취·섬",
		desc = "지맥 장치가 아군의 제어를 받고 있다. 전투 중에 아군의 지원 탄막이 출현하고, 아군은 피해를 경감할 수 있는 실드를 가진다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200673,
		icon = "200652",
		arg = {}
	}
	pg.base.strategy_data_template[200676] = {
		buff_id = 200676,
		name = "지맥 장치 탈취·요",
		desc = "지맥 장치가 아군의 제어를 받고 있다. 전투 중에 아군의 지원 탄막이 출현하고, 아군에게 내구 회복 효과가 부여된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200676,
		icon = "200653",
		arg = {}
	}
	pg.base.strategy_data_template[200679] = {
		buff_id = 200679,
		name = "지맥 장치 탈취·현",
		desc = "지맥 장치가 아군의 제어를 받고 있다. 전투 중에 아군의 지원 탄막이 출현하고, 명중한 적을 중독 상태에 빠트려 지속 피해를 입힌다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200679,
		icon = "200654",
		arg = {}
	}
	pg.base.strategy_data_template[200732] = {
		buff_id = 200732,
		name = "이사회 함대 제압",
		desc = "수수께끼의 부유 함대로부터 재밍을 받고 있다. 전투 중 아군의 명중·기동이 5% 저하하고, 받는 피해량이 5% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200732,
		icon = "200732",
		arg = {}
	}
	pg.base.strategy_data_template[200735] = {
		buff_id = 200735,
		name = "이사회 함대 지원",
		desc = "이사회 함대로부터 전자 전투 지원을 받고 있다. 전투 중 적의 명중·기동이 5% 저하하고, 받는 피해량이 5% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200735,
		icon = "200735",
		arg = {}
	}
	pg.base.strategy_data_template[200770] = {
		buff_id = 200770,
		name = "혹한의 빙원",
		desc = "남극의 혹독한 환경으로 인해 아군의 항속이 3% 저하되고, 기동이 10% 저하한다. 전투 중 전장에 무차별적으로 피해를 주는 눈보라가 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200770,
		icon = "200770",
		arg = {}
	}
	pg.base.strategy_data_template[200774] = {
		buff_id = 200774,
		name = "지휘 서포트 \"헬레나\"",
		desc = "헬레나의 전술 지휘 네트워크를 통한 지원으로 각 함대를 원하는 대로 지휘하고 연계시킬 수 있다. \n해역의 특정 전투에서는 연합 함대로부터 탄막 지원을 받는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200774,
		icon = "200774",
		arg = {}
	}
	pg.base.strategy_data_template[200777] = {
		buff_id = 200777,
		name = "지휘 서포트 \"헬레나\"",
		desc = "헬레나의 전술 지휘 네트워크를 통한 지원으로 각 함대를 원하는 대로 지휘하고 연계시킬 수 있다. \n해역의 특정 전투에서는 연합 함대로부터 탄막 지원을 받는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200777,
		icon = "200774",
		arg = {}
	}
	pg.base.strategy_data_template[200780] = {
		buff_id = 200780,
		name = "실험형 폭격기 지원",
		desc = "새러토가의 비밀 항공 무기 지원으로 전투 중에 특수 항공 탄막이 나타나 적을 폭격한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200780,
		icon = "200780",
		arg = {}
	}
	pg.base.strategy_data_template[200783] = {
		buff_id = 200783,
		name = "실험형 폭격기 지원",
		desc = "새러토가의 비밀 항공 무기 지원으로 전투 중에 특수 항공 탄막이 나타나 적을 폭격한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200783,
		icon = "200780",
		arg = {}
	}
	pg.base.strategy_data_template[200902] = {
		buff_id = 200902,
		name = "송 오브 알리자린",
		desc = "유닛 \"Alizarin\"의 무대! 전투 시작 후 15초 동안 감동적인 노랫소리로 아군 전원의 포격·뇌장·항공·장전을 5% 상승시킨다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200902,
		icon = "200902",
		arg = {}
	}
	pg.base.strategy_data_template[200903] = {
		buff_id = 200903,
		name = "송 오브 시아니딘",
		desc = "유닛 \"Cyanidin\"의 무대! 전투 시작 후 15초 동안 감동적인 노랫소리로 아군 전원에게 각각 내구 최대치의 2%만큼 피해를 무효화할 수 있는 실드를 생성하고, 15초 동안 해당 함선이 받는 피해량을 5% 경감한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200903,
		icon = "200903",
		arg = {}
	}
	pg.base.strategy_data_template[200905] = {
		buff_id = 200905,
		name = "스포트라이트 - Alizarin",
		desc = "주목 효과",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200905,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[200907] = {
		buff_id = 200907,
		name = "스포트라이트 - Cyanidin",
		desc = "주목 효과",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200907,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[200908] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
전투 시작 시 아군 선봉함대에 함선이 1척만 존재하는 경우, 전투가 챌린지 모드에 돌입하며 난이도가 상승하지만, 클리어하면 더욱 높은 점수를 얻을 수 있다. 

챌린지 모드 특징:
적이 주는 피해량이 대폭 상승하고, 생성되는 회전 실드의 내구가 무한대가 된다.
시간이 경과함에 따라 적이 주는 피해량이 더욱 상승한다.
장비·스킬[스크램블], [래빗 라스트 스탠드]가 무효화된다.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200908,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[200925] = {
		buff_id = 200925,
		name = "데스 브리지",
		desc = "데스 브리지가 활성화되었다.\n전투 중에 적 \"데스 쉐도우\"의 지원 공격이 출현한다.",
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
		desc = "/*위상체*/가 격파되면 분열하여, 주위에 있는 /*위상체*/의 숫자를 늘린다.\n\n——/*위상체*/의 존재가 확인되었다. /*위상체*/란 대체…?",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200926,
		icon = "200926",
		arg = {}
	}
	pg.base.strategy_data_template[200928] = {
		buff_id = 200928,
		name = "휘광의 성-앵커",
		desc = "죽음의 개념을 계류시켜, 기반 위에 휘관의 성으로서 그것을 구현한다.\n전투 중 임의의 아군이 적을 격퇴한 경우, 해당 아군의 모든 능력치가 %1 상승한다(최대 5회까지).",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200928,
		icon = "200928",
		arg = {}
	}
	pg.base.strategy_data_template[200930] = {
		buff_id = 200930,
		name = "휘관의 성-블루밍",
		desc = "죽음의 개념은 승화하고, 휘관의 성은 거룩한 희생을 찬송한다.\n전투 중 임의의 아군이 적을 격퇴한 경우, 해당 아군의 모든 능력치가 %1 상승한다(최대 5회까지). 임의의 아군이 적을 총 10개체 격퇴한 경우, 특수 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200930,
		icon = "200930",
		arg = {}
	}
	pg.base.strategy_data_template[200931] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
전투 시작 시 아군 함선이 <color=#92fc63>[수수께끼의 D장치]</color>를 장착하고 있는 경우, 전투가 챌린지 모드에 돌입하며 난이도가 상승하지만, 클리어하면 더욱 높은 점수를 얻을 수 있다. 

   챌린지 모드 특징:
 적이 주는 피해량이 <color=#ffc038>대폭 상승</color>한다. 또한 일부 적탄은 항공 공격으로 상쇄할 수 없고, 아군의 실드로도 무효화되지 않는다. 
 아군 선봉함대의 <color=#92fc63>명중 판정이 선봉함대의 선두 함선만으로 한정되어, 명중 판정 범위가 대폭 감소</color>한다. 
 함선이 피격되면 일정 시간 무적 상태가 된다. 

장비·스킬 [스크램블], [래빗 라스트 스탠드], [절체절명], [레인보우 프로젝트]가 무효화된다.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200931,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[200932] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
전투 시작 시 아군 선봉함대에 「비버즈 엠블렘」을 장착한 함선이 존재하는 경우, 전투가 챌린지 모드에 돌입하며 난이도가 상승하지만, 클리어하면 더욱 높은 점수를 얻을 수 있다. 

  챌린지 모드의 특징:
 적이 주는 피해량이 대폭 상승한다. 적탄이 실드를 무시하고 사선 상에 있는 모든 아군 함선에게 피해를 입힌다.
 아군이 장비한 [정예 손상통제 쥬쥬 (이글 유니온)]의 효과가 진영의 제한을 받지 않게 되며, 공격 횟수 효과의 지속 시간이 3초가 되는 대신, 효과 종료 후 대상 함선의 내구가 0이 되지 않는다. 

장비·스킬[스크램블], [래빗 라스트 스탠드]가 무효화된다.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200932,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[200979] = {
		buff_id = 200979,
		name = "청홍색 환상",
		desc = "——전장은 청홍색 환상으로 휩싸여 있다. \n전투 시작 후 15초 동안 아군이 받는 회복 효과가 10% 저하하고, 적이 주는 피해량이 5% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200979,
		icon = "200979",
		arg = {}
	}
	pg.base.strategy_data_template[200980] = {
		buff_id = 200980,
		name = "「폭풍」",
		desc = "——「폭풍」이 날뛰고 있다. \n전투 중에 양측의 명중률이 5% 저하하며, 항속이 3 저하한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200980,
		icon = "200980",
		arg = {}
	}
	pg.base.strategy_data_template[200983] = {
		buff_id = 0,
		name = "청홍색 그림자",
		desc = "——청홍색의 부정한 그림자가 이쪽을 응시하고 있다. \n전투 중에 일정 간격으로 적의 특수 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200983,
		icon = "200983",
		arg = {}
	}
	pg.base.strategy_data_template[200984] = {
		buff_id = 200984,
		name = "동위 로켓 지원",
		desc = "——「동위(凍雨)형」 합동화력함에서 지원 공격을 개시한다! \n전투 중에 일정 간격으로 적을 얼리는 아군의 특수 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200984,
		icon = "200984",
		arg = {}
	}
	pg.base.strategy_data_template[200987] = {
		buff_id = 200987,
		name = "동위 로켓 지원",
		desc = "——「동위(凍雨)형」 합동화력함에서 지원 공격을 개시한다! \n전투 중에 일정 간격으로 적을 얼리는 아군의 특수 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200987,
		icon = "200984",
		arg = {}
	}
	pg.base.strategy_data_template[200990] = {
		buff_id = 200990,
		name = "동위 로켓 지원",
		desc = "——「동위(凍雨)형」 합동화력함에서 지원 공격을 개시한다! \n전투 중에 일정 간격으로 적을 얼리는 아군의 특수 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200990,
		icon = "200984",
		arg = {}
	}
	pg.base.strategy_data_template[200999] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
전투 시작 시 아군 함선이 [운송용 고속 드론]를 장착하고 있는 경우, 전투가 챌린지 모드에 돌입하며 난이도가 상승하지만, 클리어하면 더욱 높은 점수를 얻을 수 있다. 

  챌린지 모드의 특징:
 적이 주는 피해량이 대폭 상승한다. 적탄이 실드를 무시하고 사선 상에 있는 모든 아군 함선에게 피해를 입힌다.
 적의 내구가 일정 수치 이상인 경우, 아군을 지원하는 「동위(凍雨)형」 합동화력함이 화면 좌측에 출현한다. 합동화력함은 독자적인 내구 수치를 가지며, 일부 적 탄막에는 무척이나 약하지만, 적에게 고화력의 지원 공격을 실시한다.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200999,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201021] = {
		buff_id = 201021,
		name = "주홍빛 비경",
		desc = "――「아마기 언니, 이제 곧 만날 수 있어요.」\n전투 시작 15초 동안, 아군 함선의 장전이 5% 저하하고, 적의 장전이 10% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201021,
		icon = "201021",
		arg = {}
	}
	pg.base.strategy_data_template[201022] = {
		buff_id = 0,
		name = "주홍빛 비경",
		desc = "――「아마기 언니, 이제 곧 만날 수 있어요.」\n전투 시작 15초 동안, 아군 함선의 장전이 5% 저하하고, 적의 장전이 10% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201022,
		icon = "201021",
		arg = {}
	}
	pg.base.strategy_data_template[201024] = {
		buff_id = 201024,
		name = "무사시의 뇌명",
		desc = "――「호수에 비친 뇌운이여, 내 검과 함께 자색 번개를 발하라.」\n전투 중에 적에게 내구 최대치에 비례하는 피해를 입히는 아군의 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201024,
		icon = "200070",
		arg = {}
	}
	pg.base.strategy_data_template[201027] = {
		buff_id = 201027,
		name = "미카사의 각오",
		desc = "――「나는 최후의 보루다. 더는 가까이 못 간다! 」\n전투 중에 아군의 명중 및 기동이 5% 상승하고, 일정 빈도로 아군의 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201027,
		icon = "200057",
		arg = {}
	}
	pg.base.strategy_data_template[201029] = {
		buff_id = 201029,
		name = "카가의 사명",
		desc = "――「설령 지옥에 떨어지더라도, 너를 지켜주마.」\n전투 중에 일정 빈도로 아군의 지원 탄막이 출현한다. 또한 「주홍빛 비경」 효과를 무효화한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201029,
		icon = "201029",
		arg = {}
	}
	pg.base.strategy_data_template[201090] = {
		buff_id = 201090,
		name = "세계 샘플",
		desc = "전투 중 아군 주력함대 함선이 받는 점화 피해량을 20% 경감하고, 기동을 5% 상승시킨다.\n아군 함선에 사쿠라 엠파이어 함선이 4척 이상 있는 경우, 전투 시작 15초 후에 아군의 특수 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201090,
		icon = "201090",
		arg = {}
	}
	pg.base.strategy_data_template[201094] = {
		buff_id = 201094,
		name = "나락의 수렁",
		desc = "전투 중 아군 「META」 함선이 주는 피해량이 10% 상승하고, 받는 회복 효과가 10% 상승한다. 그 외 함선은 받는 피해량이 5% 상승하고, 받는 회복 효과가 8% 저하된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201094,
		icon = "201094",
		arg = {}
	}
	pg.base.strategy_data_template[201097] = {
		buff_id = 201097,
		name = "창홍색 불꽃",
		desc = "전투 중 아군의 특수 지원 탄막이 출현하고, 이에 명중한 적을 특수 점화 상태로 만들고, 내구 최대치에 비례하여 피해를 입힌다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201097,
		icon = "201097",
		arg = {}
	}
	pg.base.strategy_data_template[201100] = {
		buff_id = 0,
		name = "챌린지 설명",
		desc = [[
어려움 모드의 특징:
적이 주는 피해량이 대폭 상승한다. 적탄이 실드를 무시하고 사선 상에 있는 모든 아군 함선에게 피해를 입힌다.
 적 「푸른 그림자」, 「붉은 그림자」가 받는 철갑탄·반철갑탄·어뢰 피해량이 대폭 감소하지만, 받는 점화 피해량은 상승한다. 
 적의 내구도가 일정치를 밑돌 시 해역에 아군의 법진이 출현하고, 모든 법진을 기동하면 아군의 지원 공격이 출현한다. 

 다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드], [레인보우 프로젝트]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201100,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201149] = {
		buff_id = 201149,
		name = "휘몰아치는 폭풍",
		desc = "선단이 폭풍에 돌입했다. 템페스타 진영을 제외한 아군 전원의 항속이 3 저하하고, 기동은 5% 저하한다. 또한 템페스타 진영 함선이 주는 피해량이 10% 저하한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201149,
		icon = "200627",
		arg = {}
	}
	pg.base.strategy_data_template[201152] = {
		buff_id = 201152,
		name = "고요한 바다",
		desc = "선단이 고요한 바다에 돌입했다. 템페스타 진영을 제외한 아군이 받는 회복 효과가 10% 저하한다. 또한 템페스타 진영 함선이 받는 피해량이 10% 저하한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201152,
		icon = "201152",
		arg = {}
	}
	pg.base.strategy_data_template[201155] = {
		buff_id = 201155,
		name = "여신의 연민",
		desc = "전투 시작 25초 후에 아군 함대의 지원 탄막이 출현하고, 15초 동안 천천히 아군 함대의 내구가 회복된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201155,
		icon = "201155",
		arg = {}
	}
	pg.base.strategy_data_template[201157] = {
		buff_id = 201157,
		name = "팬시의 힘",
		desc = "선단이 팬시의 지원을 받고 있다. 전투 중 일정 시간마다 무작위의 적 하나에게 팬시의 촉수의 습격으로 장갑 파괴 효과가 부여된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201157,
		icon = "201157",
		arg = {}
	}
	pg.base.strategy_data_template[201158] = {
		buff_id = 0,
		name = "챌린지 설명",
		desc = [[
어려움 모드의 특징:
적이 주는 피해량이 대폭 상승한다. 적탄이 실드를 무시하고 사선 상에 있는 모든 아군 함선에게 피해를 입히지만, 시간이 경과함에 따라 적이 받는 피해량도 상승한다. 
 일부 적의 공격은 퀴즈 형식으로 진행된다. 

 다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드], [레인보우 프로젝트]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201158,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201193] = {
		buff_id = 201193,
		name = "별빛 아래",
		desc = "별빛 아래 모든 것이 뚜렷이 보입니다.\n아군 함대 전투 시 부정기적인 고공에서 적의 지원 공격이 받게 됩니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201193,
		icon = "201193",
		arg = {}
	}
	pg.base.strategy_data_template[201194] = {
		buff_id = 201194,
		name = "IB-50 프테라",
		desc = "전투 중 저항 기지에서 '오니섭터 프테라'에 의한 지원이 받게 됩니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201194,
		icon = "201194",
		arg = {}
	}
end)()
(function ()
	pg.base.strategy_data_template[201197] = {
		buff_id = 201197,
		name = "이터널 스타",
		desc = "전투 중, 정기적으로 「이터널 스타」에 의한 지원 공격이 출현합니다. 탄막이 적에게 명중할 경우 대미지를 입히고 장갑파괴 효과를 부여합니다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201197,
		icon = "201197",
		arg = {}
	}
	pg.base.strategy_data_template[201198] = {
		buff_id = 0,
		name = "외부 짐승 무리",
		desc = "외부 짐승 무리가 나타나고. 그 기세는 물 위의 경계선도 바꿉니다.\n'외부 짐승 무리의 적은 화염상대미지를 입지 않습니다. 또한 주회모드 이외에는 적이 아군함대를 추적하게 됩니다",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201198,
		icon = "201198",
		arg = {}
	}
	pg.base.strategy_data_template[201199] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
어려움 모드의 특징:
적이 주는 피해량이 대폭 상승한다. 적탄이 실드를 무시하고 사선 상에 있는 모든 아군 함선에게 피해를 입힌다.
 적이 일부 회피 불능 공격을 가할 때, 「아드미랄 히퍼·META」의 지원이 출현한다. 

 다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드], [레인보우 프로젝트]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201199,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201250] = {
		buff_id = 201250,
		name = "챌린지 모드",
		desc = [[
어려움 모드의 특징:
적이 주는 피해량이 대폭 상승한다. 적의 내구가 최대치의 40%를 밑돌 시, 공격 패턴이 변하고 3초 동안 피해를 입히기 어려워진다. 10%를 밑돌 시에는 라스트 모드에 진입한다. 
아군 선봉함대의 <color=#92fc63>명중 판정이 선봉함대의 선두 함선만으로 한정되어, 명중 판정 범위가 대폭 감소</color>한다. 
함선이 피격되면 일정 시간 무적 상태가 된다. 

다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드], [레인보우 프로젝트]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201250,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201270] = {
		buff_id = 201270,
		name = "신광의 그물",
		desc = "전투 중에 1회에 한해 적과 아군 쌍방에 영향을 주는 신광의 충격이 발생한다. \n사르데냐 엠파이어 소속 함선 및 유닛: 내구 소량 회복\n그 외 함선 및 유닛: 일정 시간 동안 기동 및 항속 저하",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201270,
		icon = "201270",
		arg = {}
	}
	pg.base.strategy_data_template[201276] = {
		buff_id = 201276,
		name = "영야의 영역",
		desc = "전투 중에 영야의 깃발에 따른 영향이 적과 아군 상관없이 적용된다. \nMETA 함선: 주는 피해량이 상승한다.\n그 외 함선 및 유닛: 명중이 소량 감소한다. 받는 점화 피해량이 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201276,
		icon = "201276",
		arg = {}
	}
	pg.base.strategy_data_template[201281] = {
		buff_id = 201281,
		name = "전차 개조 영역",
		desc = "메카 아비트레이터 전차가 전장을 지배하고 있다. \n세이렌: 「과열 사격」을 얻는다.\n그 외 함선 및 유닛: 받는 피해량이 조금 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201281,
		icon = "201281",
		arg = {}
	}
	pg.base.strategy_data_template[201287] = {
		buff_id = 201287,
		name = "비공선단 지원",
		desc = "전투 중에 아군의 비공선단 지원이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201287,
		icon = "201287",
		arg = {}
	}
	pg.base.strategy_data_template[201301] = {
		buff_id = 201315,
		name = "정기 순찰",
		desc = "전투 중에 추가로 적이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201301,
		icon = "201301",
		arg = {}
	}
	pg.base.strategy_data_template[201302] = {
		buff_id = 201316,
		name = "수상한 그림자",
		desc = "전투 중에 적군 잠수함이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201302,
		icon = "201302",
		arg = {}
	}
	pg.base.strategy_data_template[201303] = {
		buff_id = 201317,
		name = "기묘한 소리",
		desc = "전투 중 일정 시간이 경과할 때마다 아군의 항속과 명중이 저하한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201303,
		icon = "201303",
		arg = {}
	}
	pg.base.strategy_data_template[201304] = {
		buff_id = 201322,
		name = "방문자 제한",
		desc = "전투 시작 후 30초 동안 아군이 입히는 피해량이 조금 저하한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201304,
		icon = "201304",
		arg = {}
	}
	pg.base.strategy_data_template[201305] = {
		buff_id = 201323,
		name = "특별 문진",
		desc = "전투 중 3초마다 아군 중 내구가 가장 높은 캐릭터의 내구가 최대치의 비율에 따라 조금 저하한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201305,
		icon = "201305",
		arg = {}
	}
	pg.base.strategy_data_template[201306] = {
		buff_id = 201326,
		name = "요염한 벚꽃",
		desc = "전투 중에 적의 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201306,
		icon = "201306",
		arg = {}
	}
	pg.base.strategy_data_template[201307] = {
		buff_id = 201327,
		name = "보안 경계",
		desc = "전투 중에 적의 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201307,
		icon = "201307",
		arg = {}
	}
	pg.base.strategy_data_template[201308] = {
		buff_id = 201328,
		name = "무한 루프 복도",
		desc = "기함을 제외한 적군을 일정 시간이 경과할 때마다 내구 최대치의 비율로 내구를 회복한다. 탐색 횟수 +1, 불리한 효과인 「구역 탐색」이 유효화된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201308,
		icon = "201308",
		arg = {}
	}
	pg.base.strategy_data_template[201309] = {
		buff_id = 201332,
		name = "지하 구역 탐색",
		desc = "행동 중에 구역을 추가로 탐색했다. 탐색 횟수 +1, 불리한 효과인 「구역 탐색」이 유효화된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201309,
		icon = "201309",
		arg = {}
	}
	pg.base.strategy_data_template[201310] = {
		buff_id = 201401,
		name = "간호사실 탐색",
		desc = "행동 중에 구역을 추가로 탐색했다. 탐색 횟수 +1, 불리한 효과인 「구역 탐색」이 유효화된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201310,
		icon = "201310",
		arg = {}
	}
	pg.base.strategy_data_template[201311] = {
		buff_id = 201402,
		name = "병실 탐색",
		desc = "행동 중에 구역을 추가로 탐색했다. 탐색 횟수 +1, 불리한 효과인 「구역 탐색」이 유효화된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201311,
		icon = "201311",
		arg = {}
	}
	pg.base.strategy_data_template[201312] = {
		buff_id = 201403,
		name = "숲 탐색",
		desc = "행동 중에 구역을 추가로 탐색했다. 탐색 횟수 +1, 불리한 효과인 「구역 탐색」이 유효화된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201312,
		icon = "201312",
		arg = {}
	}
	pg.base.strategy_data_template[201313] = {
		buff_id = 201404,
		name = "정원 탐색",
		desc = "행동 중에 구역을 추가로 탐색했다. 탐색 횟수 +1, 불리한 효과인 「구역 탐색」이 유효화된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201313,
		icon = "201313",
		arg = {}
	}
	pg.base.strategy_data_template[201314] = {
		buff_id = 201332,
		name = "연구센터 지하 탐색",
		desc = "행동 중에 구역을 추가로 탐색했다. 탐색 횟수 +1, 불리한 효과인 「구역 탐색」이 유효화된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201314,
		icon = "201309",
		arg = {}
	}
	pg.base.strategy_data_template[201315] = {
		buff_id = 201405,
		name = "정문 탐색",
		desc = "행동 중에 구역을 추가로 탐색했다. 탐색 횟수 +1, 불리한 효과인 「구역 탐색」이 유효화된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201315,
		icon = "201315",
		arg = {}
	}
	pg.base.strategy_data_template[201316] = {
		buff_id = 201406,
		name = "주차장 탐색",
		desc = "행동 중에 구역을 추가로 탐색했다. 탐색 횟수 +1, 불리한 효과인 「구역 탐색」이 유효화된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201316,
		icon = "201316",
		arg = {}
	}
	pg.base.strategy_data_template[201317] = {
		buff_id = 201407,
		name = "주차장 지하 탐색",
		desc = "행동 중에 구역을 추가로 탐색했다. 탐색 횟수 +1, 불리한 효과인 「구역 탐색」이 유효화된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201317,
		icon = "201317",
		arg = {}
	}
	pg.base.strategy_data_template[201318] = {
		buff_id = 201408,
		name = "수위실 탐색",
		desc = "행동 중에 구역을 추가로 탐색했다. 탐색 횟수 +1, 불리한 효과인 「구역 탐색」이 유효화된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201318,
		icon = "201318",
		arg = {}
	}
	pg.base.strategy_data_template[201319] = {
		buff_id = 201409,
		name = "의사 사무실 탐색",
		desc = "행동 중에 구역을 추가로 탐색했다. 탐색 횟수 +1, 불리한 효과인 「구역 탐색」이 유효화된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201319,
		icon = "201319",
		arg = {}
	}
	pg.base.strategy_data_template[201320] = {
		buff_id = 201405,
		name = "후문 탐색",
		desc = "행동 중에 구역을 추가로 탐색했다. 탐색 횟수 +1, 불리한 효과인 「구역 탐색」이 유효화된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201320,
		icon = "201315",
		arg = {}
	}
	pg.base.strategy_data_template[201321] = {
		buff_id = 0,
		name = "구역 탐색",
		desc = [[
해당 스테이지의 [탐색 횟수] 카운트에 따라 다음 효과를 발휘한다.
 ≥1 - 모든 아군 함선의 능력치가 15% 저하하며, 적군 기함이 주는 피해량이 20% 상승한다.
 ≥2 - 적군 기함이 「항체」 효과를 얻는다. 적군 기함 등장 후 아군이 주력함대 포격·항공 공격·어뢰 공격을 발동할 때마다 적 함대는 해당 유형의 공격에 대한 피해 감소 효과를 얻는다. (각각 10%/10%/5% 경감, 각 피해 경감 효과는 최대 7회까지 가산 가능). 
 ≥3 - 모든 아군 함선의 능력치가 추가로 15% 저하하며, 전투 중 5초마다 낙뢰가 나타나 내구 비율이 가장 낮은 아군 함선의 내구를 최대치의 5%만큼 깎는다.
 ≥4 - 아군 함선이 받는 회복 효과가 피해로 전환되며, 전장에 천천히 이동하며 안에 있는 아군 선봉함대가 받는 피해량을 50% 증가시키는 소용돌이가 나타난다.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201321,
		icon = "201321",
		arg = {}
	}
	pg.base.strategy_data_template[201327] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
어려움 모드의 특징:
적이 주는 피해량이 <color=#ffc038>대폭 상승</color>한다. 대형 탄막은 항공 공격이나 실드로 제거할 수 없다. 
 아군 선봉함대의 <color=#92fc63>명중 판정이 선봉함대의 선두 함선만으로 한정되어, 명중 판정 범위가 대폭 감소</color>한다. 
 함선이 피격되면 일정 시간 무적 상태가 된다. 

 다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드], [레인보우 프로젝트], [절체절명]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201327,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201361] = {
		buff_id = 201361,
		name = "튤리퍼의 바다로",
		desc = "전투 중 일정 시간마다 아군 함선에게 적탄을 일정 횟수 무효화하는 회전 실드를 생성한다. \n 튤리퍼 소속 함선이 해당 실드를 얻으면 내구가 조금 회복된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201361,
		icon = "201361",
		arg = {}
	}
	pg.base.strategy_data_template[201365] = {
		buff_id = 201365,
		name = "제방 방어 시스템",
		desc = "전투 중 제방 주변 연안포에 의한 지원 탄막이 출현한다.",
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
		desc = "「제2류 위상」이 격파되면 「제2류 위상」이 방출되어 주변의 「제2류 위상」에 「제2류 위상」을 제공한다. \n\n 「제2류 위상」을 감지했다. 「제2류 위상」이란 대체 무엇일까?",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201377,
		icon = "201377",
		arg = {}
	}
	pg.base.strategy_data_template[201378] = {
		buff_id = 201378,
		name = "지원·광익의 사자",
		desc = "전투 중 광익의 사자에 의한 지원이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201378,
		icon = "201378",
		arg = {}
	}
	pg.base.strategy_data_template[201382] = {
		buff_id = 201382,
		name = "지원·열차",
		desc = "전투 중 「퀸즈라이트 호」에 의한 지원 공격이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201382,
		icon = "201382",
		arg = {}
	}
	pg.base.strategy_data_template[201386] = {
		buff_id = 201386,
		name = "지원·세이렌",
		desc = "전투 중 컴파일러가 배치한 II형 표준 양산형 혼성 함대에 의한 지원 공격이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201386,
		icon = "201386",
		arg = {}
	}
	pg.base.strategy_data_template[201410] = {
		buff_id = 201410,
		name = "지원·장미의 탑",
		desc = "장미의 탑이 방호 방벽을 전개했다. 전투 중에 아군 함대가 받는 피해가 조금 감소한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201410,
		icon = "201410",
		arg = {}
	}
	pg.base.strategy_data_template[201411] = {
		buff_id = 201411,
		name = "제압·장미의 탑",
		desc = "장미의 탑이 제압 방벽을 전개했다. 전투 중에 아군 함대가 주는 피해량이 조금 낮아진다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201411,
		icon = "201411",
		arg = {}
	}
	pg.base.strategy_data_template[201461] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = "주의: 전투 중 적 보스가 출현할 때까지 <color=#ffc038>잡몹들이 출현한다</color>. 일정 시간이 경과하면 보스가 출현하지만, 적 전함·항공모함을 빠르게 격퇴하면 <color=#92fc63>보스의 출현 시간을 앞당길 수 있다</color>. 적이 화면 좌측에 도달해도 아군 주력함대는 피해를 입지 않는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201461,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201462] = {
		buff_id = 0,
		name = "EX 설명",
		desc = [[
주의: 전투 중 적 보스가 출현할 때까지 <color=#ffc038>잡몹들이 출현한다</color>. 일정 시간이 경과하면 보스가 출현하지만, 적 전함·항공모함을 빠르게 격퇴하면 <color=#92fc63>보스의 출현 시간을 앞당길 수 있다</color>. 적이 화면 좌측에 도달해도 아군 주력함대는 피해를 입지 않는다. 

 어려움 모드 특징:
 적이 주는 피해량이 <color=#ffc038>대폭 상승</color>한다. 적탄이 실드를 무시한다. 
 아군 선봉함대의 <color=#92fc63>피격 판정이 대폭 축소되며, 이와 동시에 선두 위치의 함선만 피격 판정을 받고 </color>나머지 함선은 무적 상태가 된다. 
 함선이 피격되면 짧은 시간동안 무적 상태가 된다. 

 다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드], [레인보우 프로젝트], [절체절명]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201462,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201463] = {
		buff_id = 0,
		name = "챌린지 설명",
		desc = "보스는 <color=#92fc63>검은색과 흰색의 두 가지 형태가 있으며 </color>각각 내구와 전투 방법이 다릅니다. 검은 형태에서는 <color=#92fc63>받는 피해량이 1로 고정됩니다</color>. \n 현재 활성화된 보스 형태가 모든 공격을 마쳤을 때, 나머지 형태의 내구가 0이 아니라면 휴면 상태로 전환되고, 나머지 형태가 활성화됩니다. 또한, 활성화된 보스 형태의 내구가 0이 된 경우, 휴면 상태의 형태는 강제로 활성화되고 <color=#92fc63>광폭화</color> 상태가 되어 입히는 피해량과 받는 피해량이 100% 증가합니다(검은 형태의 경우, 받는 피해량이 2로 고정됨).",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201463,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201464] = {
		buff_id = 0,
		name = "챌린지 설명",
		desc = [[
보스는 <color=#92fc63>검은색과 흰색의 두 가지 형태가 있으며 </color>각각 내구와 전투 방법이 다릅니다. 검은 형태에서는 <color=#92fc63>받는 피해량이 1로 고정됩니다</color>. 
 현재 활성화된 보스 형태가 모든 공격을 마쳤을 때, 나머지 형태의 내구가 0이 아니라면 휴면 상태로 전환되고, 나머지 형태가 활성화됩니다. 또한, 활성화된 보스 형태의 내구가 0이 된 경우, 휴면 상태의 형태는 강제로 활성화되고 <color=#92fc63>광폭화</color> 상태가 되어 입히는 피해량과 받는 피해량이 100% 증가합니다(검은 형태의 경우, 받는 피해량이 2로 고정됨). 

 어려움 모드 특징:
 적이 주는 피해량이 <color=#ffc038>대폭 상승</color>한다. 대형 탄막은 항공 공격이나 실드로 제거할 수 없다. 
 아군 선봉함대의 <color=#92fc63>명중 판정이 선봉함대의 선두 함선만으로 한정되어, 명중 판정 범위가 대폭 감소</color>한다. 
 함선이 피격되면 일정 시간 무적 상태가 된다. 

 다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드], [레인보우 프로젝트], [절체절명]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201464,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201515] = {
		buff_id = 201515,
		name = "정신 동조Ⅰ",
		desc = "——「███ 해제: 22.8%」——\n시야에 정체 불명의 환상이 나타나기 시작했다. \n전투 중에 적과 아군을 가리지 않고 공격하는 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201515,
		icon = "8918",
		arg = {}
	}
	pg.base.strategy_data_template[201516] = {
		buff_id = 201515,
		name = "정신 동조Ⅱ",
		desc = "——「███ 해제: 37.1%」——\n환상과 현실의 경계가 희미해지기 시작했다. \n전투 중에 적과 아군을 가리지 않고 공격하는 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201516,
		icon = "8919",
		arg = {}
	}
	pg.base.strategy_data_template[201517] = {
		buff_id = 201515,
		name = "정신 동조Ⅲ",
		desc = "——「███ 해제: 89.9%」——\n현실은 곧 환상, 환상은 곧 현실. \n전투 중에 적과 아군을 가리지 않고 공격하는 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201517,
		icon = "8920",
		arg = {}
	}
	pg.base.strategy_data_template[201519] = {
		buff_id = 201519,
		name = "아마하라 가호 - 나비",
		desc = "아마하라 가호 결계: 나비\n전투 중에 아군이 투사 포격·항공 공격·어뢰 공격을 발동할 때마다 나비 형태의 특수 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201519,
		icon = "201519",
		arg = {}
	}
	pg.base.strategy_data_template[201525] = {
		buff_id = 201525,
		name = "아마하라 가호 - 깃털",
		desc = "아마하라 가호 결계: 깃털\n전투 중 20초마다 아군을 지원하는 하얀 봉황이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201525,
		icon = "201525",
		arg = {}
	}
	pg.base.strategy_data_template[201530] = {
		buff_id = 201530,
		name = "아마하라 가호 - 비늘",
		desc = "아마하라 가호 결계: 비늘\n전투 시작 시 아군을 지원하는 용이 출현하며, 일정 시간 후에 사라진다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201530,
		icon = "201530",
		arg = {}
	}
	pg.base.strategy_data_template[201531] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = "전투 중 보스와 함께 붉은 빛의 구체가 출현한다. 이 구체는 피해를 주지 않지만, 지속적으로 향기로운 연막을 살포한다. 함선이 이 연막 안에 있으면 그 영향을 받아 시간이 경과함에 따라 항속이 저하하고, 받는 피해량이 증가한다. 연막에 누적 1초 이상 머무르면, 기절 상태에 빠져 받는 피해량이 2배가 되며, 연막이 사라질 때까지 공격·이동이 불가능해진다. \n 연막에서 벗어나면, 그 안에서 받은 연막 영향은 절반 속도로 사라진다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201531,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201532] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
전투 중 보스와 함께 붉은 빛의 구체가 출현한다. 이 구체는 피해를 주지 않지만, 지속적으로 향기로운 연막을 살포한다. 명중 판정이 유효한 아군 함선이 연막 안에 있으면 시간이 경과함에 따라 항속이 저하하고, 받는 피해량이 증가한다. 연막에 누적 1초 이상 머무르면, 기절 상태에 빠져 받는 피해량이 2배가 되며, 연막이 사라질 때까지 공격·이동이 불가능해진다. 
 연막에서 벗어나면, 그 안에서 받은 연막 영향은 절반 속도로 사라진다. 

  어려움 모드 특징:
 적이 주는 피해량이<color=#ffc038>대폭 상승</color>한다. 대형 탄막은 항공 공격이나 실드로 제거할 수 없다. 
 아군 선봉함대의 <color=#92fc63>명중 판정이 선봉함대의 선두 함선만으로 한정되어, 명중 판정 범위가 대폭 감소</color>한다. 
 함선이 피격되면 일정 시간 무적 상태가 된다. 

 다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드], [레인보우 프로젝트], [절체절명]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201532,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201547] = {
		buff_id = 201547,
		name = "군도 유적 지원",
		desc = "전투 중 20초마다 아군에게 군도 유적에서 발사하는 지원 포격이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201547,
		icon = "201547",
		arg = {}
	}
	pg.base.strategy_data_template[201550] = {
		buff_id = 201550,
		name = "군도 유적 지원",
		desc = "전투 중 20초마다 아군에게 군도 유적에서 발사하는 지원 포격이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201550,
		icon = "201547",
		arg = {}
	}
	pg.base.strategy_data_template[201551] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
「진정한 결투는 공평해야 해! 」
 라임은 전투에서의 「불공평」한 요소를 철폐하고자 한다.
 1. 전투 중 적, 아군 모두 <color=#92fc63>내구가 회복되지 않는다</color>. 
 2. 아군 중 하나라도 [완전 회피] 또는 [무적] 효과를 얻으면, 라임도 <color=#92fc63>받는 피해량을 1로 만드는</color> 실드를 얻는다. 
 3. 아군의 항공 공격으로 화면 전체의 적탄을 클리어하면, 1.5초 후에 라임도 <color=#92fc63>화면의 모든 탄을 클리어하고, 반격 탄막을 전개한다</color>. 아군이 항공 공격을 발동하면, 해당 효과는 5초 이내에 2회 이상 발동할 수 없다.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201551,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201552] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
「진정한 결투는 공평해야 해! 」
 라임은 전투에서의 「불공평」한 요소를 철폐하고자 한다.
 1. 전투 중 적, 아군 모두 <color=#92fc63>내구가 회복되지 않는다</color>. 
 2. 아군 중 하나라도 [완전 회피] 또는 [무적] 효과를 얻으면, 라임도 <color=#92fc63>받는 피해량을 1로 만드는</color> 실드를 얻는다. 
 3. 아군의 항공 공격으로 화면 전체의 적탄을 클리어하면, 1.5초 후에 라임도 <color=#92fc63>화면의 모든 탄을 클리어하고, 반격 탄막을 전개한다</color>. 아군이 항공 공격을 발동하면, 해당 효과는 5초 이내에 2회 이상 발동할 수 없다.

   어려움 모드 특징:
 적이 주는 피해량이<color=#ffc038>대폭 상승</color>한다. 대형 탄막은 항공 공격이나 실드로 제거할 수 없다. 
 아군 선봉함대의 <color=#92fc63>명중 판정이 선봉함대의 선두 함선만으로 한정되어, 명중 판정 범위가 대폭 감소</color>한다. 
 함선이 피격되면 일정 시간 무적 상태가 된다. 

 다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201552,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201650] = {
		buff_id = 0,
		name = "스타 베일",
		desc = "스타 베일에서는 일부 [제1종 위상체]가 [제2종 위상체]로 변화한다. [제1종 위상체]의 증원이 억제되어 해역 맵에서 대규모 적 함대가 출현할 확률이 감소한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201650,
		icon = "201650",
		arg = {}
	}
	pg.base.strategy_data_template[201651] = {
		buff_id = 201651,
		name = "세이프티 컨트롤 익스피리언스",
		desc = "전투 중 아비터 인포서에 의한 지원이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201651,
		icon = "201651",
		arg = {}
	}
	pg.base.strategy_data_template[201654] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = "보스는 현재 내구 상태에 따라(<color=#92fc63>71% 이상·70% 이하·40% 이하</color>) 3종류의 적으로 의태하는 경우가 있다. 의태 상태의 보스는 받는 피해량이 <color=#92fc63>50% 감소</color>한다. \n의태 상태의 보스는 최대 내구가 고정되어 있으며 <color=#92fc63>내구가 0이 되면 의태 상태를 해제한 후, 8초 뒤에 다시 의태한다</color>. 보스의 장갑 타입은 의태 상태가 아니면 경장갑이며, 의장 상태에서는 중장갑이다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201654,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201655] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
보스는 현재 내구 상태에 따라(<color=#92fc63>71% 이상·70% 이하·40% 이하</color>) 3종류의 적으로 의태하는 경우가 있다. 의태 상태의 보스는 받는 피해량이 <color=#92fc63>50% 감소</color>한다. 
의태 상태의 보스는 최대 내구가 고정되어 있으며 <color=#92fc63>내구가 0이 되면 의태 상태를 해제한 후, 8초 뒤에 다시 의태한다</color>. 보스의 장갑 타입은 의태 상태가 아니면 경장갑이며, 의장 상태에서는 중장갑이 된다.

하드 모드 사양:
적이 주는 피해가 <color=#ffc038>급격하게 증가</color>한다. 대형 탄막은 항공 공격이나 실드로 제거할 수 없다. 
 아군 선봉함대의 <color=#92fc63>명중 판정이 선봉함대의 선두 함선만으로 한정되어, 명중 판정 범위가 대폭 감소</color>한다. 
함선이 피격되면 일정 시간 무적 상태가 된다. 

다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드], [레인보우 프로젝트], [절체절명]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201655,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201701] = {
		buff_id = 201701,
		name = "재물운 상승",
		desc = "전투 중 보화를 모티브로 한 지원 공격이 출현한다. ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201701,
		icon = "201701",
		arg = {}
	}
	pg.base.strategy_data_template[201705] = {
		buff_id = 201705,
		name = "빛나는 메뉴!",
		desc = [[
전투 중 무작위로 메뉴 효과가 발동됩니다. 
1. 전투 시작 시 아군 전원의 내구가 1%만큼 회복됨
2. 전투 시작 후 30초간 아군의 항속이 10% 상승하고, 주는 피해량이 3% 증가
3. 아군 선봉함대가 반짝반짝 빛남 ]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201705,
		icon = "201705",
		arg = {}
	}
	pg.base.strategy_data_template[201706] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = "전투 중 보스가 바둑돌을 대량으로 발사한다. 바둑돌은 파괴되지 않는다. \n하얀 바둑돌은 경장갑 타입의 함선에게 큰 피해를 주고, 검은 바둑돌은 중형장갑 및 중장갑 타입의 함선에게 큰 피해를 준다. ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201706,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201707] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
전투 중 보스가 바둑돌을 대량으로 발사한다. 
아군 함선이 바둑돌에 닿았을 때 자신이 <color=#92fc63>「색상 표식」을 가지고 있지 않다면</color>, 해당 바둑돌 색상의 「색상 표식」이 부여된다. <color=#92fc63>가지고 있는 「색상 표식」이 해당 바둑돌의 색상과 다를 경우</color>, 자신이 가진 「색상 표식」은 그 바둑돌의 색상으로 바뀐다. <color=#92fc63>바둑돌과 같은 색상의 「색상 표식」을 가지고 있다면</color>, 매우 높은 <color=#ffc038>고정 피해</color>를 입는다(이 고정 피해는 0.5초당 1회만 발생한다. 보스가 발사한 바둑돌은 파괴되지 않는다. 아군이 항공 공격을 실시하면 모든 「색상 표식」이 삭제된다.) 

  어려움 모드 특징:
 적이 주는 피해량이<color=#ffc038>대폭 상승</color>한다. 대형 탄막은 항공 공격이나 실드로 제거할 수 없다. 
 아군 선봉함대의 <color=#92fc63>명중 판정이 선봉함대의 선두 함선만으로 한정되어, 명중 판정 범위가 대폭 감소</color>한다. 
함선이 피격되면 일정 시간 무적 상태가 된다. 

다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드], [레인보우 프로젝트], [절체절명] ]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201707,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201741] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
보스는 자신으로부터 거리가 20 이상 떨어진 상대에게 받는 피해량이 경감된다<color=#92fc63>(거리 20을 기준으로 1 멀어질 때마다 받는 피해량 1% 경감, 최대 50%까지)</color>. 거리가 20 이상 떨어진 상대에게 주는 피해량이 증가한다<color=#92fc63>(거리 20을 기준으로 1 멀어질 때마다 주는 피해량 2% 증가, 최대 100%까지)</color>. 
보스가 <color=#92fc63>선봉함대에게 받는 포격 피해량이 100% 증가하고, 어뢰 피해량은 50% 증가한다</color>. 
보스는 접근하는 폭탄 투하형 함재기를 매우 빠르게 격추할 수 있다. 
<color=#ddf700>힌트: 보스의 초기 위치에서 아군 선봉함대가 이동 가능한 범위의 가장 좌측 끝까지의 거리는 약 70 정도</color>]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201741,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201742] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
보스는 자신으로부터 거리가 20 이상 떨어진 상대에게 받는 피해량이 경감된다<color=#92fc63>(거리 20을 기준으로 1 멀어질 때마다 받는 피해량 1% 경감, 최대 50%까지)</color>. 거리가 20 이상 떨어진 상대에게 주는 피해량이 증가한다<color=#92fc63>(거리 20을 기준으로 1 멀어질 때마다 주는 피해량 2% 증가, 최대 100%까지)</color>. 
보스가 <color=#92fc63>선봉함대에게 받는 포격 피해량이 100% 증가하고, 어뢰 피해량은 50% 증가한다</color>. 
보스는 접근하는 폭탄 투하형 함재기를 매우 빠르게 격추할 수 있다. 
<color=#ddf700>힌트: 보스의 초기 위치에서 아군 선봉함대가 이동 가능한 범위의 가장 좌측 끝까지의 거리는 약 70 정도</color>

하드 모드 내용:
적이 가하는 피해량이 <color=#ffc038>대폭 증가</color>한다. 대형 탄막은 항공 공격이나 실드로 제거할 수 없다. 
 아군 선봉함대의 <color=#92fc63>명중 판정이 선봉함대의 선두 함선만으로 한정되어, 명중 판정 범위가 대폭 감소</color>한다. 
함선이 피격되면 일정 시간 무적 상태가 된다. 

다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드], [레인보우 프로젝트], [절체절명], [불굴의 의지]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201742,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201743] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
임의의 보스가 격퇴되면, 다른 보스 하나가 [FEVER] 모드에 돌입하여 <color=#ffc038>공격 방식이 변경되고, 주는 피해량이 대폭 증가</color>한다. 어려움 모드의 특징:
적이 주는 피해량이 <color=#ffc038>대폭 상승</color>한다. 대형 탄막은 항공 공격이나 실드로 제거할 수 없다. 
 아군 선봉함대의 <color=#92fc63>명중 판정이 선봉함대의 선두 함선만으로 한정되어, 명중 판정 범위가 대폭 감소</color>한다. 
 함선이 피격되면 일정 시간 무적 상태가 된다. 

 다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드], [레인보우 프로젝트], [절체절명], [불굴의 의지 ]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201743,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201750] = {
		buff_id = 0,
		name = "검은 영역의 침식",
		desc = "악의 구현체가 격파되면 새로운 악의 구현체를 출현시켜 주변에 있는 악의 구현체 수를 늘린다. \n——검은 영역의 침식으로 인해 악의가 증폭된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201750,
		icon = "201750",
		arg = {}
	}
	pg.base.strategy_data_template[201754] = {
		buff_id = 201754,
		name = "심판호의 지원",
		desc = "「심판호」의 정찰 지원으로 전투 중 아군의 명중 및 주는 크리티컬 피해량이 5% 증가한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201754,
		icon = "201754",
		arg = {}
	}
	pg.base.strategy_data_template[201755] = {
		buff_id = 201755,
		name = "흑일의 비상",
		desc = "해역 전투 중 심판형 무장 기구의 지원이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201755,
		icon = "201755",
		arg = {}
	}
	pg.base.strategy_data_template[201759] = {
		buff_id = 201759,
		name = "신광의 그물",
		desc = "해역 전투 중 신광의 그물의 지원이 출현하여, 명중한 적의 기동과 항속을 감소시킨다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201759,
		icon = "201270",
		arg = {}
	}
	pg.base.strategy_data_template[201763] = {
		buff_id = 201763,
		name = "궤도 타격",
		desc = "해역 전투 중 오비탈 캐논의 지원 공격이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201763,
		icon = "201763",
		arg = {}
	}
	pg.base.strategy_data_template[201764] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = "보스는 <color=#92fc63>내구도가 20% 미만이 되면 강화 상태가 되며</color>, 3초간 지속되는 피해량 감소 효과를 받고, 내구를 최대치의 30%만큼 추가로 회복한다. 그 후 공격 형태가 바뀌어 공격이 거세지지만, <color=#92fc63>1초마다 내구를 최대치의 0.5%만큼 잃는다</color>.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201764,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201765] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
전투 중 아군이 받는 회복 효과는 보스에게 탈취당하며, 1회당 보스의 내구가 <color=#92fc63>최대치의 1%만큼 회복된다</color>. 보스의 검은 탄막은 항공 공격으로 제거할 수 없다. 
 보스는 <color=#92fc63>내구가 20% 미만이 되면 강화 상태가 되며</color>, 3초간 지속되는 피해량 감소 효과를 받고 내구를 최대치의 30%만큼 추가로 회복한다. 그 후 공격 형태가 바뀌어 공격이 거세지지만, <color=#92fc63>1초마다 내구를 최대치의 0.5%만큼 잃는다</color>. 

  어려움 모드 특징:
 적이 주는 피해량이<color=#ffc038>대폭 상승</color>한다. 대형 탄막은 항공 공격이나 실드로 제거할 수 없다. 
 아군 선봉함대의 <color=#92fc63>명중 판정이 선봉함대의 선두 함선만으로 한정되어, 명중 판정 범위가 대폭 감소</color>한다. 
 함선이 피격되면 일정 시간 무적 상태가 된다. 

 다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드], [레인보우 프로젝트], [절체절명], [불굴의 의지 ]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201765,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201820] = {
		buff_id = 0,
		name = "몽광의 아스트라리움",
		desc = "아스트라리움에서 감정의 파편이 산산이 흩어져 있다. \n전투 중 「감정의 파편」이 출현하며, 격파되면 더 많은 「감정의 파편」을 생성할 수 있다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201820,
		icon = "201820",
		arg = {}
	}
	pg.base.strategy_data_template[201821] = {
		buff_id = 201821,
		name = "빗속의 꽃바다",
		desc = "전투 중 요크타운·META의 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201821,
		icon = "201821",
		arg = {}
	}
	pg.base.strategy_data_template[201826] = {
		buff_id = 201826,
		name = "침식성 복합체",
		desc = "전투 중에 하이로펀트의 지원이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201826,
		icon = "201826",
		arg = {}
	}
	pg.base.strategy_data_template[201831] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = "전투 중, 본험 리차드 주변에 검붉은 돌풍이 출현하여 접근하는 아군을 빨아들인다. 돌풍에 지나치게 가까이 접근한 아군은 <color=#92fc63>지속적으로 피해를 받게 된다</color>. \n특정 상황에서는 전장에 풍향 안내가 나타나며, 아군이 본험 리차드의 좌측(서쪽) 또는 우측(동쪽)의 특정 범위 내에 있으면 [침식] 상태가 되어 <color=#92fc63>1초마다 내구 최대치의 0.5%만큼 피해를 받고, 적 탄환으로 받는 피해량이 20% 증가</color>한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201831,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201832] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
전투 중, 본험 리차드 주변에 검붉은 돌풍이 출현하여 접근하는 아군을 빨아들인다. 돌풍에 지나치게 가까이 접근한 아군은 <color=#ee0000>돌풍의 영향으로 전투 불능</color>에 빠진다. 
특정 상황에서는 전장에 풍향 안내가 나타나며, 아군 선봉함대의 선두 함선이 <color=#92fc63>본험 리차드의 좌측(서쪽) 또는 우측(동쪽)의 특정 범위 내에 있으면</color> <color=#92fc63>일정 시간마다 아군 선봉함대 전원에게 [침식]</color>을 1개 부여한다. [침식]은 최대 10개까지 중첩되며, 선봉함대의 선두 함선이 범위를 벗어나면, 일정 시간마다 1개씩 제거된다. 
[침식]이 있는 아군 함선에는 다음 효과가 적용된다.
META가 아닌 함선: 함선의 [침식]이 10개가 되면, 해당 함선은 돌풍의 영향으로 전투불능에 빠진다.
META 함선: [침식] 1개당 자신이 <color=#92fc63>받는 피해량과 주는 피해량이 10% 증가</color>하지만, [침식]이 10개가 되면 <color=#92fc63>1초마다 최대치의 2%만큼 내구를 잃는다</color>. 대형 탄막은 항공 공격이나 실드로 제거할 수 없다. 
 아군 선봉함대의 <color=#92fc63>명중 판정이 선봉함대의 선두 함선만으로 한정되어, 명중 판정 범위가 대폭 감소</color>한다. 
함선이 피격되면 일정 시간 무적 상태가 된다. 

다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드], [레인보우 프로젝트], [절체절명], [불굴의 의지 ]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201832,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201901] = {
		buff_id = 201901,
		name = "이상한 공간",
		desc = "불길한 안개가 자욱하게 깔려 있다. 전투 중 아군의 기동과 명중이 5% 감소한다. 적은 주는 피해량이 5% 증가하며 받는 피해량이 5% 감소한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201901,
		icon = "201901",
		arg = {}
	}
	pg.base.strategy_data_template[201905] = {
		buff_id = 201905,
		name = "공명의 목소리",
		desc = "전투 중 타이거에 의한 지원 탄막이 출현한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201905,
		icon = "201905",
		arg = {}
	}
	pg.base.strategy_data_template[201909] = {
		buff_id = 201909,
		name = "일치단결",
		desc = "전투 중 아군의 수가 많을수록 강화 효과를 얻는다. 아군 1척당 아군 전체가 주는 피해량이 1% 증가하고, 받는 피해량은 1% 경감된다(최대 10척분까지).",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201909,
		icon = "201909",
		arg = {}
	}
	pg.base.strategy_data_template[201910] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = "전투 중 아즈치의 내구가 처음으로 20%를 밑돌 때 1회만 발동하여 <color=#92fc63>폭주 상태에 빠지고, 15초간 여러 피해를 무효화한다</color>.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201910,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201911] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
전투 중 아즈치의 내구가 20%를 밑돌 때 발동하여 <color=#92fc63>폭주 상태에 빠지고, 15초간 여러 피해를 무효화한다</color>. 폭주 상태 종료 후 45초간은 해당 효과를 발동할 수 없다. 
폭주 상태인 아즈치가 발사하는 탄막은 피해를 주지 못하지만, 탄막이 아군에게 적중할 때마다 아즈치의 <color=#92fc63>내구가 최대치의 3%만큼 회복</color>된다. 

어려움 모드 특징:
아군 선봉함대의 <color=#92fc63>명중 판정이 선봉함대의 선두 함선만으로 한정되어, 명중 판정 범위가 대폭 감소</color>한다. 
함선이 피격되면 일정 시간 무적 상태가 된다. 

적이 주는 피해가 <color=#ffc038>극대화</color>되며, 적탄은 항공 공격 등 일부 방법으로 사라지지 않게 된다. 단, 아군이 항공 공격을 발동할 때 선봉함대의 선두 함선에 3초 동안 지속되는 「모든 피해 무효화 강화」를 부여한다. 
다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드], [레인보우 프로젝트], [절체절명], [불굴의 의지 ]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201911,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201924] = {
		buff_id = 201924,
		name = "안개 회랑",
		desc = "안개 회랑의 영향으로 아군의 명중이 5% 감소하고, 적의 항속과 기동이 10% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201924,
		icon = "201924",
		arg = {}
	}
	pg.base.strategy_data_template[201928] = {
		buff_id = 0,
		name = "별이 가라앉는 심연",
		desc = "전투 중 전장에 이동하는 소용돌이가 출현한다. 적과 아군 모두 소용돌이 범위 안에 있으면 항속이 크게 감소하고 지속 피해를 받는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201928,
		icon = "201928",
		arg = {}
	}
	pg.base.strategy_data_template[201935] = {
		buff_id = 0,
		name = "챌린지 설명",
		desc = "전투 시작 시 오름린 랑기는 별을 가라앉히는 거수 - 오름의 보호를 받으며, 아군은 오름에게만 피해를 줄 수 있다. 오름은 내구가 20% 미만이 되면 영구적으로 허상 상태에 진입해 공격 받지 않게 되고, 그때부터 <color=#92fc63>오름린 랑기에게 피해를 줄 수 있게 된다</color>. \n오름은 일반적인 점화 상태에는 빠지지 않으며, <color=#92fc63>점화 상태에서는 받는 피해량이 50% 증가</color>한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201935,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201940] = {
		buff_id = 0,
		name = "챌린지 설명",
		desc = "전투 시작 시 오름린 랑기는 별을 가라앉히는 거수 - 오름의 보호를 받으며, 아군은 오름에게만 피해를 줄 수 있다. 오름은 내구가 20% 미만이 되면 영구적으로 허상 상태에 진입해 공격 받지 않게 되고, 그때부터 <color=#92fc63>오름린 랑기에게 피해를 줄 수 있게 된다</color>. 허상 상태의 오름은 매초 내구를 최대치의 5%만큼 회복하며, 내구가 최대치의 60%까지 회복되면 허상 상태를 해제하고 다시 오름린 랑기에게 가해지는 피해를 막는다.\n오름은 일반적인 점화 상태에 빠지지 않는다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201940,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201983] = {
		buff_id = 201983,
		name = "합류점 지원",
		desc = "「합류점」 전개, 지원 체제 확립 완료. 전투 중, 아군 함대 함선의 모든 능력치가 3% 상승한다. 로열 네이비·아이리스 리브레·비시아 성좌 함선은 추가로 모든 능력치가 2% 상승하며, 전투 시작 시 내구를 최대치의 1%만큼 회복한다.",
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
		desc = "「R형 위상체」가 격파될 경우, 「R형 위상체」가 방출되어 주변의 「R형 위상체」에게 「R형 위상체」를 제공한다. \n\n——「R형 위상체」의 존재를 눈치챘구나. 어때? 귀여워?",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201985,
		icon = "201985",
		arg = {}
	}
	pg.base.strategy_data_template[201986] = {
		buff_id = 201986,
		name = "판도라의 선물",
		desc = "정체불명의 충격의 영향으로 아군 META 함선의 모든 능력치가 3% 감소하고, 적 META 함선이 가하는 피해량·받는 피해량이 3% 증가하며, R형 위상체의 모든 능력치가 3% 상승한다. \n——받아 줘. 판도라의 선물을.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201986,
		icon = "201986",
		arg = {}
	}
	pg.base.strategy_data_template[201987] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = "전투 중, 노르망디가 창으로 2종류의 공격을 구사한다. \n직접 투사: 창이 한 번 목표를 향해 직선으로 꿰뚫고 지나가 <color=#92fc63>시야 밖으로 벗어난 뒤, 되돌아온 후</color> 목표를 공격한다. 낙하 공격: 창이 하늘에서 <color=#92fc63>낙하하여 공격을 가하고, 이후 지속 피해 영역을 생성한다</color>. 이 공격들에 명중한 함선은 [질서 재창조] 상태가 되어, <color=#92fc63>8초간 항속이 30% 저하하고, 추가로 받는 피해량이 40% 증가한다</color>. \n투사 공격과 지속 피해 영역은 <color=#ffff00>적에게도 유효하다</color>.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201987,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201988] = {
		buff_id = 0,
		name = "챌린지 모드",
		desc = [[
전투 중, 노르망디가 창으로 2종류의 공격을 구사한다. 
직접 투사: 창이 한 번 목표를 향해 직선으로 꿰뚫고 지나가 <color=#92fc63>시야 밖으로 벗어난 뒤, 되돌아온 후</color> 목표를 공격한다. 낙하 공격: 창이 하늘에서 <color=#92fc63>낙하하여 공격을 가하고, 이후 지속 피해 영역을 생성한다</color>. 이 공격들에 명중한 함선은 [질서 재창조] 상태가 되어, <color=#92fc63>8초간 항속이 30% 저하하고, 추가로 받는 피해량이 40% 증가한다</color>. 
투사 공격과 지속 피해 영역은 <color=#ffff00>적에게도 유효하다</color>. 
어려움 모드 특징:
아군 선봉함대의 <color=#92fc63>명중 판정이 선봉함대의 선두 함선만으로 한정되어, 명중 판정 범위가 대폭 감소한다</color>. 
함선이 피격되면 일정 시간 무적 상태가 된다. 

적이 주는 피해가 <color=#ffc038>극대화</color>되며, 적탄은 일부 방법으로 사라지지 않게 된다. 단, 아군이 항공 공격을 발동할 때 선봉함대의 선두 함선에 3초 동안 지속되는 「모든 피해 무효화 강화」를 부여한다. 
다음 장비 및 스킬은 무효화된다.
[래빗 라스트 스탠드], [레인보우 프로젝트], [절체절명], [불굴의 의지 ]]],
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
		name = "코어 레벨 Lv1",
		desc = "전투 중 아군의 포격·항공·뇌장이 3% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300001,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300002] = {
		buff_id = 0,
		name = "코어 레벨 Lv2",
		desc = "전투 중 15초마다 내구 수치가 가장 낮은 아군 캐릭터의 내구가 최대치의 1%만큼 회복된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300002,
		icon = "buff_yumia_2",
		arg = {}
	}
end)()
(function ()
	pg.base.strategy_data_template[300003] = {
		buff_id = 0,
		name = "코어 레벨 Lv3",
		desc = "전투 시작 15초 후 및 그 후 20초마다 지원 탄막을 전개하고, 해당 탄막이 명중한 적은 8초 동안 받는 피해량이 3% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300003,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300004] = {
		buff_id = 0,
		name = "코어 레벨 Lv4",
		desc = "전투로 아군 캐릭터가 획득하는 호감도가 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300004,
		icon = "buff_yumia_4",
		arg = {}
	}
	pg.base.strategy_data_template[300005] = {
		buff_id = 0,
		name = "코어 레벨 Lv1",
		desc = "전투 중 아군의 포격·항공·뇌장이 3% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300005,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300006] = {
		buff_id = 0,
		name = "코어 레벨 Lv2",
		desc = "전투 중 15초마다 내구 수치가 가장 낮은 아군 캐릭터의 내구가 최대치의 1%만큼 회복된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300006,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300007] = {
		buff_id = 0,
		name = "코어 레벨 Lv3",
		desc = "전투 시작 15초 후 및 그 후 20초마다 지원 탄막을 전개하고, 해당 탄막이 명중한 적은 8초 동안 받는 피해량이 3% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300007,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300008] = {
		buff_id = 0,
		name = "코어 레벨 Lv4",
		desc = "전투로 아군 캐릭터가 획득하는 호감도가 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300008,
		icon = "buff_yumia_4",
		arg = {}
	}
	pg.base.strategy_data_template[300009] = {
		buff_id = 0,
		name = "코어 레벨 Lv1",
		desc = "전투 중 아군의 포격·항공·뇌장이 3% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300009,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300010] = {
		buff_id = 0,
		name = "코어 레벨 Lv2",
		desc = "전투 중 15초마다 내구 수치가 가장 낮은 아군 캐릭터의 내구가 최대치의 1%만큼 회복된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300010,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300011] = {
		buff_id = 0,
		name = "코어 레벨 Lv3",
		desc = "전투 시작 15초 후 및 그 후 20초마다 지원 탄막을 전개하고, 해당 탄막이 명중한 적은 8초 동안 받는 피해량이 3% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300011,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300012] = {
		buff_id = 0,
		name = "코어 레벨 Lv4",
		desc = "전투로 아군 캐릭터가 획득하는 호감도가 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300012,
		icon = "buff_yumia_4",
		arg = {}
	}
	pg.base.strategy_data_template[300013] = {
		buff_id = 0,
		name = "코어 레벨 Lv1",
		desc = "전투 중 아군의 포격·항공·뇌장이 3% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300013,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300014] = {
		buff_id = 0,
		name = "코어 레벨 Lv2",
		desc = "전투 중 15초마다 내구 수치가 가장 낮은 아군 캐릭터의 내구가 최대치의 1%만큼 회복된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300014,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300015] = {
		buff_id = 0,
		name = "코어 레벨 Lv3",
		desc = "전투 시작 15초 후 및 그 후 20초마다 지원 탄막을 전개하고, 해당 탄막이 명중한 적은 8초 동안 받는 피해량이 3% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300015,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300016] = {
		buff_id = 0,
		name = "코어 레벨 Lv4",
		desc = "전투로 아군 캐릭터가 획득하는 호감도가 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300016,
		icon = "buff_yumia_4",
		arg = {}
	}
	pg.base.strategy_data_template[300017] = {
		buff_id = 0,
		name = "코어 레벨 Lv1",
		desc = "전투 중 아군의 포격·항공·뇌장이 3% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300017,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300018] = {
		buff_id = 0,
		name = "코어 레벨 Lv2",
		desc = "전투 중 15초마다 내구 수치가 가장 낮은 아군 캐릭터의 내구가 최대치의 1%만큼 회복된다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300018,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300019] = {
		buff_id = 0,
		name = "코어 레벨 Lv3",
		desc = "전투 시작 15초 후 및 그 후 20초마다 지원 탄막을 전개하고, 해당 탄막이 명중한 적은 8초 동안 받는 피해량이 3% 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300019,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300020] = {
		buff_id = 0,
		name = "코어 레벨 Lv4",
		desc = "전투로 아군 캐릭터가 획득하는 호감도가 상승한다.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300020,
		icon = "buff_yumia_4",
		arg = {}
	}
end)()
