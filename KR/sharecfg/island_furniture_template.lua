pg = pg or {}
pg.island_furniture_template = rawget(pg, "island_furniture_template") or setmetatable({
	__name = "island_furniture_template"
}, confNEO)
pg.island_furniture_template.all = {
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
	100,
	101,
	102,
	103,
	104,
	10101,
	10201,
	10301,
	10302,
	10303,
	10304,
	10305,
	10306,
	10401,
	10402,
	10403,
	10404,
	10405,
	10406,
	10407,
	10408,
	10409,
	10410,
	10411,
	10412,
	10413,
	10414,
	10415,
	10416,
	10417,
	10418,
	10419,
	10420,
	10421,
	10801,
	10802,
	10803,
	20101,
	20201,
	20301,
	20302,
	20303,
	20304,
	20305,
	20306,
	20401,
	20402,
	20403,
	20404,
	20405,
	20406,
	20407,
	20408,
	20409,
	20410,
	20411,
	20412,
	20413,
	20414,
	20415,
	20801,
	20802,
	20803,
	30001,
	30002,
	30003,
	30004,
	30005,
	30006,
	30007,
	30008,
	30009,
	30010,
	30101,
	30201,
	30301,
	30302,
	30303,
	30304,
	30305,
	30401,
	30402,
	30403,
	30404,
	30405,
	30406,
	30407,
	30408,
	30409,
	30410,
	30411,
	30412,
	30413,
	30414,
	30415,
	30416,
	30801,
	30802,
	30803,
	40002,
	40004,
	40005,
	40006,
	40007,
	40101,
	40201,
	40301,
	40302,
	40303,
	40304,
	40401,
	40402,
	40403,
	40404,
	40405,
	40406,
	40407,
	40408,
	40409,
	40410,
	40411,
	40412,
	40413,
	40414,
	40415,
	40416,
	40417,
	40418,
	40419,
	40420,
	40801,
	40802,
	40803,
	50173,
	50176,
	50179,
	50203,
	50207,
	50234,
	50300,
	50301,
	50302,
	50304,
	50305,
	50306,
	50307,
	50308,
	50309,
	50310,
	50311,
	50312,
	50313,
	50314,
	50315,
	50316,
	50318,
	50319,
	50320,
	50321,
	50322,
	50325,
	50347,
	50348,
	50349,
	50350,
	50351,
	50352,
	50353,
	50354,
	50355,
	50356,
	50357,
	50358,
	50359,
	50360,
	50361,
	50362,
	50364,
	50365,
	50366,
	50367,
	50368,
	50369,
	50370,
	50371,
	50372,
	50373,
	50374,
	50375,
	50376,
	50377,
	50380,
	50381,
	50382,
	50385
}
pg.base = pg.base or {}
pg.base.island_furniture_template = {}

(function ()
	pg.base.island_furniture_template[1] = {
		setNum = 1,
		describe = "숲에 위치한 조용한 은신처. 자연과 바로 맞닿아 있다.",
		name = "숲 속 오두막",
		type = 1,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_1",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50102/prefab/pre_item_05_50102",
		bt = "",
		id = 1,
		tech_id = 0,
		size = {
			22,
			22
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[2] = {
		setNum = 999,
		describe = "불꽃처럼 화려한 입을 가진 단풍나무. 바람이 불면 사방을 다채로운 색깔로 물들인다.",
		name = "단풍나무",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_2",
		prosperity = 0,
		capacityCost = 150,
		interact_point = "",
		model = "island/item/05/50237/prefab/pre_item_05_50237",
		bt = "",
		id = 2,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[3] = {
		setNum = 999,
		describe = "넓은 잎들이 바람에 살랑살랑 소리를 내며, 얼룩덜룩한 그늘을 만든다.",
		name = "광엽수",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_3",
		prosperity = 0,
		capacityCost = 150,
		interact_point = "",
		model = "island/item/05/50238/prefab/pre_item_05_50238",
		bt = "",
		id = 3,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[4] = {
		setNum = 999,
		describe = "부채 모양의 잎이 바람에 흔들리며, 사방을 온통 황금빛으로 물들인다.",
		name = "은행나무",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_4",
		prosperity = 0,
		capacityCost = 150,
		interact_point = "",
		model = "island/item/05/50239/prefab/pre_item_05_50239",
		bt = "",
		id = 4,
		jump_page = "",
		tech_id = 0,
		size = {
			3,
			3
		}
	}
	pg.base.island_furniture_template[5] = {
		setNum = 999,
		describe = "빽빽한 푸른 관목. 가지 사이로 이따금 바스락거리는 소리가 난다.",
		name = "푸른 관목",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_5",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50243/prefab/pre_item_05_50243",
		bt = "",
		id = 5,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[6] = {
		setNum = 999,
		describe = "밝은 노란빛의 자그마한 꽃이 피는 관목. 가끔 나비가 가지에 앉아 있을 때도 있다.",
		name = "노란 꽃 관목",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_6",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50244/prefab/pre_item_05_50244",
		bt = "",
		id = 6,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[7] = {
		setNum = 999,
		describe = "키가 작은 꽃들. 옹기종기 모여 대화를 나누는 듯하다.",
		name = "작은 꽃들",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_7",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50245/prefab/pre_item_05_50245",
		bt = "",
		id = 7,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[8] = {
		setNum = 999,
		describe = "밝고도 노란 잎이 춤추며 땅에 그림을 드리운다. 햇빛 아래서 특히 더 눈에 띈다.",
		name = "명황목",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_8",
		prosperity = 0,
		capacityCost = 150,
		interact_point = "",
		model = "island/item/05/50249/prefab/pre_item_05_50249",
		bt = "",
		id = 8,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[9] = {
		setNum = 999,
		describe = "울창한 줄기가 바람에 살짝 흔들리면서 사각사각하는 소리를 낸다.",
		name = "벽개목",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_9",
		prosperity = 0,
		capacityCost = 150,
		interact_point = "",
		model = "island/item/05/50248/prefab/pre_item_05_50248",
		bt = "",
		id = 9,
		jump_page = "",
		tech_id = 0,
		size = {
			3,
			3
		}
	}
	pg.base.island_furniture_template[10] = {
		setNum = 999,
		describe = "어리고 노란 묘목. 가느다란 가지에서 작은 잎이 자라나고 있다.",
		name = "노란 가지 묘목",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10",
		prosperity = 0,
		capacityCost = 150,
		interact_point = "",
		model = "island/item/05/50247/prefab/pre_item_05_50247",
		bt = "",
		id = 10,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[11] = {
		setNum = 999,
		describe = "어리고 푸른 묘목. 잎에 아침 이슬이 촉촉하게 맺혀 있다.",
		name = "청록빛 묘목",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_11",
		prosperity = 0,
		capacityCost = 150,
		interact_point = "",
		model = "island/item/05/50246/prefab/pre_item_05_50246",
		bt = "",
		id = 11,
		jump_page = "",
		tech_id = 0,
		size = {
			3,
			3
		}
	}
	pg.base.island_furniture_template[12] = {
		setNum = 999,
		describe = "소박한 도기 타일. 수작업만의 독특한 아름다움이 느껴진다.",
		name = "도기 타일 (소)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_12",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/59001/prefab/pre_item_05_59001",
		bt = "",
		id = 12,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[13] = {
		setNum = 999,
		describe = "소박한 도기 타일. 수작업만의 독특한 아름다움이 느껴진다.",
		name = "도기 타일 (중)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_13",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/59002/prefab/pre_item_05_59002",
		bt = "",
		id = 13,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[14] = {
		setNum = 999,
		describe = "소박한 도기 타일. 수작업만의 독특한 아름다움이 느껴진다.",
		name = "도기 타일 (대)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_14",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/59003/prefab/pre_item_05_59003",
		bt = "",
		id = 14,
		tech_id = 0,
		size = {
			5,
			5
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[15] = {
		setNum = 999,
		describe = "관리하기 쉽도록 평탄화 작업을 거친 타일 바닥. 어디든 잘 어울린다!",
		name = "자기질 타일 (소)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_15",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/59004/prefab/pre_item_05_59004",
		bt = "",
		id = 15,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[16] = {
		setNum = 999,
		describe = "관리하기 쉽도록 평탄화 작업을 거친 타일 바닥. 어디든 잘 어울린다!",
		name = "자기질 타일 (중)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_16",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/59005/prefab/pre_item_05_59005",
		bt = "",
		id = 16,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[17] = {
		setNum = 999,
		describe = "관리하기 쉽도록 평탄화 작업을 거친 타일 바닥. 어디든 잘 어울린다!",
		name = "자기질 타일 (대)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_17",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/59006/prefab/pre_item_05_59006",
		bt = "",
		id = 17,
		tech_id = 0,
		size = {
			5,
			5
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[18] = {
		setNum = 999,
		describe = "불규칙한 석판을 조합하여 만든 섬세한 타일.",
		name = "모자이크 타일 (소)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_18",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/59007/prefab/pre_item_05_59007",
		bt = "",
		id = 18,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[19] = {
		setNum = 999,
		describe = "불규칙한 석판을 조합하여 만든 섬세한 타일.",
		name = "모자이크 타일 (중)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_19",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/59008/prefab/pre_item_05_59008",
		bt = "",
		id = 19,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[20] = {
		setNum = 999,
		describe = "불규칙한 석판을 조합하여 만든 섬세한 타일.",
		name = "모자이크 타일 (대)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_20",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/59009/prefab/pre_item_05_59009",
		bt = "",
		id = 20,
		tech_id = 0,
		size = {
			5,
			5
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[21] = {
		setNum = 999,
		describe = "차가운 느낌의 석재 타일. 차분한 분위기를 풍기며, 내구성이 뛰어나다.",
		name = "회색 석재 타일 (소)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_21",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/59010/prefab/pre_item_05_59010",
		bt = "",
		id = 21,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[22] = {
		setNum = 999,
		describe = "차가운 느낌의 석재 타일. 차분한 분위기를 풍기며, 내구성이 뛰어나다.",
		name = "회색 석재 타일 (중)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_22",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/59011/prefab/pre_item_05_59011",
		bt = "",
		id = 22,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[23] = {
		setNum = 999,
		describe = "차가운 느낌의 석재 타일. 차분한 분위기를 풍기며, 내구성이 뛰어나다.",
		name = "회색 석재 타일 (대)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_23",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/59012/prefab/pre_item_05_59012",
		bt = "",
		id = 23,
		tech_id = 0,
		size = {
			5,
			5
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[100] = {
		setNum = 1,
		describe = "풍성한 밀 이삭에 거대한 단풍잎, 트로피에서는 차분한 메이플 시럽향이 풍긴다.",
		name = "가을 아일랜드 개발 트로피",
		type = 7,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_100",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50250/prefab/pre_item_05_50250",
		bt = "",
		id = 100,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[101] = {
		setNum = 1,
		describe = "히아신스가 서로 기대어 잔뜩 꽃을 피운다. 마치 유리로 조각한 듯 투명한 트로피에서 청아한 향기가 은은히 퍼진다.",
		name = "봄 아일랜드 개발 트로피",
		type = 7,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_101",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50281/prefab/pre_item_05_50281",
		bt = "",
		id = 101,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"봄 특산품 경영",
				{}
			}
		}
	}
	pg.base.island_furniture_template[102] = {
		setNum = 1,
		describe = "금색과 흰색, 해바라기와 자스민으로 장식한 트로피. 여름의 반짝임을 한껏 담아냈다.",
		name = "여름 아일랜드 개발 트로피",
		type = 7,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_102",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50283/prefab/pre_item_05_50283",
		bt = "",
		id = 102,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"夏季特产经营",
				{}
			}
		}
	}
	pg.base.island_furniture_template[103] = {
		setNum = 1,
		describe = "풍성한 밀 이삭에 거대한 단풍잎, 트로피에서는 차분한 메이플 시럽향이 풍긴다.",
		name = "가을 아일랜드 개발 트로피 II",
		type = 7,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_103",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50004/prefab/pre_item_05_50004",
		bt = "",
		id = 103,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"가을 특산품 경영",
				{}
			}
		}
	}
	pg.base.island_furniture_template[104] = {
		setNum = 1,
		describe = "트로피 위에 투명한 얼음꽃이 고요히 피어난다. 눈송이를 비추며 반짝이는 꽃잎 사이로 차갑지만 부드러운 겨울의 기운이 감돈다.",
		name = "겨울 아일랜드 개발 트로피",
		type = 7,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_104",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50005/prefab/pre_item_05_50005",
		bt = "",
		id = 104,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"겨울 특산품 경영",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10101] = {
		setNum = 1,
		describe = "정성스럽게 지어진 숲 속의 작은 별장. 여유로운 전원 생활을 만끽하자.",
		name = "숲 속 별장",
		type = 1,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_10101",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50101/prefab/pre_item_05_50101",
		bt = "",
		id = 10101,
		jump_page = "",
		tech_id = 0,
		size = {
			22,
			22
		}
	}
	pg.base.island_furniture_template[10201] = {
		setNum = 1,
		describe = "초대형 곰돌이 소파 세트. 캠핑에 필요한 건 전부 갖추고 있다.",
		name = "곰곰 소파 세트",
		type = 2,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_10201",
		prosperity = 0,
		capacityCost = 0,
		model = "island/item/05/50128/prefab/pre_item_05_50128",
		bt = "",
		id = 10201,
		tech_id = 0,
		size = {
			20,
			20
		},
		interact_point = {
			1,
			2,
			3
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[10301] = {
		setNum = 999,
		describe = "별빛 랜턴이 테이블과 의자를 은은하게 비춰, 근사한 분위기를 연출한다.",
		name = "야외 테이블 의자",
		type = 3,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_10301",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50104/prefab/pre_item_05_50104",
		bt = "",
		id = 10301,
		jump_page = "",
		tech_id = 0,
		size = {
			3,
			2
		},
		interact_point = {
			4
		}
	}
	pg.base.island_furniture_template[10302] = {
		setNum = 999,
		describe = "낚시 애호가 전용 세트. 이 의자라면 하루 종일 앉아 있어도 문제 없다!",
		name = "한가로운 낚시 의자",
		type = 3,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_10302",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50105/prefab/pre_item_05_50105",
		bt = "",
		id = 10302,
		tech_id = 0,
		size = {
			3,
			3
		},
		interact_point = {
			5
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[10303] = {
		setNum = 999,
		describe = "도어벨 대신 닻을 두드리는 형식.",
		name = "캠핑 게이트",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10303",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50113/prefab/pre_item_05_50113",
		bt = "",
		id = 10303,
		jump_page = "",
		tech_id = 0,
		size = {
			3,
			1
		}
	}
	pg.base.island_furniture_template[10304] = {
		setNum = 999,
		describe = "이동식 작은 집. 언제든 출발할 수 있다!",
		name = "캠핑 카",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10304",
		prosperity = 0,
		capacityCost = 150,
		interact_point = "",
		model = "island/item/05/50114/prefab/pre_item_05_50114",
		bt = "",
		id = 10304,
		jump_page = "",
		tech_id = 0,
		size = {
			6,
			5
		}
	}
	pg.base.island_furniture_template[10305] = {
		setNum = 999,
		describe = "곰돌이 모양 해먹. 별빛을 받으며 잠을 청할 수 있다.",
		name = "곰돌이 해먹",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10305",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50115/prefab/pre_item_05_50115",
		bt = "",
		id = 10305,
		jump_page = "",
		tech_id = 0,
		size = {
			4,
			2
		}
	}
	pg.base.island_furniture_template[10306] = {
		setNum = 999,
		describe = "신속하게 설치할 수 있고, 휴대도 간편하여 실용적!",
		name = "캠핑 텐트",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10306",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50116/prefab/pre_item_05_50116",
		bt = "",
		id = 10306,
		jump_page = "",
		tech_id = 0,
		size = {
			3,
			4
		}
	}
	pg.base.island_furniture_template[10401] = {
		setNum = 999,
		describe = "오늘 고양이의 저녁 식사는 당신 손에 달렸다! 물고기를 한 마리 잡아주자!",
		name = "요트 낚시터",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_10401",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50103/prefab/pre_item_05_50103",
		bt = "",
		id = 10401,
		jump_page = "",
		tech_id = 0,
		size = {
			4,
			3
		},
		interact_point = {
			6
		}
	}
	pg.base.island_furniture_template[10402] = {
		setNum = 999,
		describe = "모닥불을 둘러싸고 즐기는 바비큐와 수다 타임! 이것이 바로 캠핑의 묘미!",
		name = "캠핑 모닥불",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10402",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50106/prefab/pre_item_05_50106",
		bt = "",
		id = 10402,
		jump_page = "",
		tech_id = 0,
		size = {
			5,
			4
		}
	}
	pg.base.island_furniture_template[10403] = {
		setNum = 999,
		describe = "자, 비켜라~ 비켜! 두 사람도 충분히 들어갈 수 있다고~",
		name = "캠핑 욕조",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_10403",
		prosperity = 0,
		capacityCost = 40,
		model = "island/item/05/50107/prefab/pre_item_05_50107",
		bt = "",
		id = 10403,
		jump_page = "",
		tech_id = 0,
		size = {
			1,
			1
		},
		interact_point = {
			7
		}
	}
	pg.base.island_furniture_template[10404] = {
		setNum = 999,
		describe = "돌을 쌓아 만든 곰 모양 장식. 너무 귀엽다.",
		name = "곰곰 돌 장식",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10404",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50109/prefab/pre_item_05_50109",
		bt = "",
		id = 10404,
		jump_page = "",
		tech_id = 0,
		size = {
			3,
			3
		}
	}
	pg.base.island_furniture_template[10405] = {
		setNum = 999,
		describe = "곰돌이 모양의 버스 정류장. 기다리면서 주위 경치도 감상하자!",
		name = "곰곰 정류장",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10405",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50110/prefab/pre_item_05_50110",
		bt = "",
		id = 10405,
		jump_page = "",
		tech_id = 0,
		size = {
			3,
			2
		}
	}
	pg.base.island_furniture_template[10406] = {
		setNum = 999,
		describe = "겹겹이 쌓인 낙엽. 바람이 스치면 바삭거리는 소리가 들려온다.",
		name = "낙엽",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10406",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50111/prefab/pre_item_05_50111",
		bt = "",
		id = 10406,
		jump_page = "",
		tech_id = 0,
		size = {
			4,
			4
		}
	}
	pg.base.island_furniture_template[10407] = {
		setNum = 999,
		describe = "표준형 야외 바비큐용 도구 세트. 기본적인 것은 모두 갖추고 있다.",
		name = "휴대용 그릴 세트",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10407",
		prosperity = 0,
		capacityCost = 150,
		interact_point = "",
		model = "island/item/05/50118/prefab/pre_item_05_50118",
		bt = "",
		id = 10407,
		jump_page = "",
		tech_id = 0,
		size = {
			4,
			4
		}
	}
	pg.base.island_furniture_template[10408] = {
		setNum = 999,
		describe = "아이들을 위한 시소. 곰돌이 귀가 달린 모자를 쓰고 타보자!",
		name = "곰곰 시소",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_10408",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50119/prefab/pre_item_05_50119",
		bt = "",
		id = 10408,
		jump_page = "",
		tech_id = 0,
		size = {
			3,
			1
		},
		interact_point = {
			8
		}
	}
	pg.base.island_furniture_template[10409] = {
		setNum = 999,
		describe = "쉽게 작동하는 펌프식. 언제든 물을 마실 수 있어서 편리하다!",
		name = "급수 장치",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10409",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50120/prefab/pre_item_05_50120",
		bt = "",
		id = 10409,
		jump_page = "",
		tech_id = 0,
		size = {
			1,
			1
		}
	}
	pg.base.island_furniture_template[10410] = {
		setNum = 999,
		describe = "위험 구역이므로 주의 바람. 늘 안전이 최우선!",
		name = "경고 표지판",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10410",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50121/prefab/pre_item_05_50121",
		bt = "",
		id = 10410,
		jump_page = "",
		tech_id = 0,
		size = {
			1,
			1
		}
	}
	pg.base.island_furniture_template[10411] = {
		setNum = 999,
		describe = "도끼, 그리고 그루터기. 막힘 없이 장작을 팰 수 있다!",
		name = "장작 패기 세트",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10411",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50122/prefab/pre_item_05_50122",
		bt = "",
		id = 10411,
		jump_page = "",
		tech_id = 0,
		size = {
			1,
			1
		}
	}
	pg.base.island_furniture_template[10412] = {
		setNum = 999,
		describe = "조명이 달린 울타리. 밤에도 밝아서 마음이 놓인다.",
		name = "조명 포함 울타리",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10412",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50123/prefab/pre_item_05_50123",
		bt = "",
		id = 10412,
		jump_page = "",
		tech_id = 0,
		size = {
			2,
			1
		}
	}
	pg.base.island_furniture_template[10413] = {
		setNum = 999,
		describe = "나무로 만든 바리케이드. 신뢰할 수 있는 안전성!",
		name = "목제 바리케이드",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10413",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50124/prefab/pre_item_05_50124",
		bt = "",
		id = 10413,
		jump_page = "",
		tech_id = 0,
		size = {
			2,
			1
		}
	}
	pg.base.island_furniture_template[10414] = {
		setNum = 999,
		describe = "금속제의 방호용 울타리. 수수하지만 든든하다!",
		name = "철제 울타리",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10414",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50125/prefab/pre_item_05_50125",
		bt = "",
		id = 10414,
		jump_page = "",
		tech_id = 0,
		size = {
			2,
			1
		}
	}
	pg.base.island_furniture_template[10415] = {
		setNum = 999,
		describe = "막 자라난 작은 침엽수. 생명력이 넘쳐 흐르고 있다.",
		name = "어린 삼나무",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10415",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50126/prefab/pre_item_05_50126",
		bt = "",
		id = 10415,
		jump_page = "",
		tech_id = 0,
		size = {
			2,
			2
		}
	}
	pg.base.island_furniture_template[10416] = {
		setNum = 999,
		describe = "쭉 뻗은 초록빛의 거목. 주변에 은은한 나무 향이 퍼진다.",
		name = "푸른 소나무",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10416",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50127/prefab/pre_item_05_50127",
		bt = "",
		id = 10416,
		jump_page = "",
		tech_id = 0,
		size = {
			3,
			3
		}
	}
	pg.base.island_furniture_template[10417] = {
		setNum = 999,
		describe = "부드러운 곰돌이 인형. 꼭 안고 있으면 마음이 편안해 진다.",
		name = "곰인형",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10417",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50108/prefab/pre_item_05_50108",
		bt = "",
		id = 10417,
		jump_page = "",
		tech_id = 0,
		size = {
			3,
			6
		}
	}
	pg.base.island_furniture_template[10418] = {
		setNum = 999,
		describe = "수작업으로 만든 작은 용기. 은은한 나무 향이 감돈다.",
		name = "작은 나무통",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10418",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50133/prefab/pre_item_05_50133",
		bt = "",
		id = 10418,
		jump_page = "",
		tech_id = 0,
		size = {
			1,
			1
		}
	}
	pg.base.island_furniture_template[10419] = {
		setNum = 999,
		describe = "야외 생존을 위한 장비와 자재를 비축할 수 있다.",
		name = "포레스트 하우스",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10419",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50112/prefab/pre_item_05_50112",
		bt = "",
		id = 10419,
		tech_id = 0,
		size = {
			5,
			3
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[10420] = {
		setNum = 999,
		describe = "곧게 솟은 조명 기둥. 밤에도 따뜻한 불빛을 밝혀준다.",
		name = "가로등",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10420",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50132/prefab/pre_item_05_50132",
		bt = "",
		id = 10420,
		jump_page = "",
		tech_id = 0,
		size = {
			1,
			2
		}
	}
	pg.base.island_furniture_template[10421] = {
		setNum = 999,
		describe = "고성능 천체망원경. 심우주로의 여행을 함께해 줄 동반자.",
		name = "심우주 탐험가",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_10421",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50117/prefab/pre_item_05_50117",
		bt = "",
		id = 10421,
		jump_page = "",
		tech_id = 0,
		size = {
			2,
			1
		}
	}
	pg.base.island_furniture_template[10801] = {
		setNum = 999,
		describe = "간소하게 목판으로 만든 나무길. 이 위를 걸으면 마음이 여유로워진다.",
		name = "木制路面(小) ",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_10801",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50134/prefab/pre_item_05_50134",
		bt = "",
		id = 10801,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[10802] = {
		setNum = 999,
		describe = "간소하게 목판으로 만든 나무길. 이 위를 걸으면 마음이 여유로워진다.",
		name = "목제 노면 (중)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_10802",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50135/prefab/pre_item_05_50135",
		bt = "",
		id = 10802,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[10803] = {
		setNum = 999,
		describe = "간소하게 목판으로 만든 나무길. 이 위를 걸으면 마음이 여유로워진다.",
		name = "목제 노면 (대)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_10803",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50136/prefab/pre_item_05_50136",
		bt = "",
		id = 10803,
		tech_id = 0,
		size = {
			5,
			5
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[20101] = {
		setNum = 1,
		describe = "단풍이 어우러진 편안한 저택. 차분한 정취를 느껴보자.",
		name = "가을 달의 저택",
		type = 1,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_20101",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50200/prefab/pre_item_05_50200",
		bt = "",
		id = 20101,
		jump_page = "",
		tech_id = 0,
		size = {
			22,
			22
		}
	}
	pg.base.island_furniture_template[20201] = {
		setNum = 1,
		describe = "따뜻한 온천에 몸을 담그면 몸과 마음이 편안해진다. 짧게나마 고요함을 즐겨보자.",
		name = "온천욕장",
		type = 2,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_20201",
		prosperity = 0,
		capacityCost = 0,
		model = "island/item/05/50201/prefab/pre_item_05_50201",
		bt = "",
		id = 20201,
		jump_page = "",
		tech_id = 0,
		size = {
			20,
			20
		},
		interact_point = {
			9,
			10
		}
	}
	pg.base.island_furniture_template[20301] = {
		setNum = 999,
		describe = "앉기만 해도 좋고, 차를 음미해도 좋고, 너구리들과 노는 것도 좋다.",
		name = "너구리 찻집",
		type = 3,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_20301",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50202/prefab/pre_item_05_50202",
		bt = "",
		id = 20301,
		jump_page = "",
		tech_id = 0,
		size = {
			3,
			3
		},
		interact_point = {
			11
		}
	}
	pg.base.island_furniture_template[20302] = {
		setNum = 999,
		describe = "춤도 공연도 개인기도 모두 OK. 당신의 재능을 뽐낼 차례!",
		name = "소나무 스테이지",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20302",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50204/prefab/pre_item_05_50204",
		bt = "",
		id = 20302,
		jump_page = "",
		tech_id = 0,
		size = {
			5,
			3
		}
	}
	pg.base.island_furniture_template[20303] = {
		setNum = 999,
		describe = "유부가 먹고 싶어……",
		name = "여우 사당",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20303",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50215/prefab/pre_item_05_50215",
		bt = "",
		id = 20303,
		jump_page = "",
		tech_id = 0,
		size = {
			1,
			2
		}
	}
	pg.base.island_furniture_template[20304] = {
		setNum = 999,
		describe = "재료 준비 완료! 오늘 저녁은 호화로운 초밥 파티!",
		name = "초밥 한 상",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20304",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50216/prefab/pre_item_05_50216",
		bt = "",
		id = 20304,
		jump_page = "",
		tech_id = 0,
		size = {
			5,
			2
		}
	}
	pg.base.island_furniture_template[20305] = {
		setNum = 999,
		describe = "격식 있는 병풍. 장식으로도, 공간 분리용으로도 안성맞춤이다.",
		name = "병풍",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20305",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50217/prefab/pre_item_05_50217",
		bt = "",
		id = 20305,
		jump_page = "",
		tech_id = 0,
		size = {
			4,
			1
		}
	}
	pg.base.island_furniture_template[20306] = {
		setNum = 999,
		describe = "야외 찻자리용 우산. 비바람 속에서도 차를 즐길 수 있다.",
		name = "야외용 우산",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20306",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50225/prefab/pre_item_05_50225",
		bt = "",
		id = 20306,
		jump_page = "",
		tech_id = 0,
		size = {
			5,
			3
		}
	}
	pg.base.island_furniture_template[20401] = {
		setNum = 999,
		describe = "흔들흔들~ 흔들흔들~",
		name = "단풍 그네",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_20401",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50205/prefab/pre_item_05_50205",
		bt = "",
		id = 20401,
		jump_page = "",
		tech_id = 0,
		size = {
			4,
			4
		},
		interact_point = {
			12
		}
	}
	pg.base.island_furniture_template[20402] = {
		setNum = 999,
		describe = "정면 베기? 아니면 일자 베기? 비스듬히 베기!",
		name = "짚단",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20402",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50206/prefab/pre_item_05_50206",
		bt = "",
		id = 20402,
		jump_page = "",
		tech_id = 0,
		size = {
			1,
			1
		}
	}
	pg.base.island_furniture_template[20403] = {
		setNum = 999,
		describe = "금붕어가 느긋하게 헤엄치는 개울. 조용히 감상하자.",
		name = "금붕어 개울",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20403",
		prosperity = 0,
		capacityCost = 65,
		interact_point = "",
		model = "island/item/05/50208/prefab/pre_item_05_50208",
		bt = "",
		id = 20403,
		jump_page = "",
		tech_id = 0,
		size = {
			6,
			4
		}
	}
	pg.base.island_furniture_template[20404] = {
		setNum = 999,
		describe = "검은 토끼토끼, 하얀 토끼토끼, 흑백 토끼토끼!",
		name = "검은 토끼토끼",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20404",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50210/prefab/pre_item_05_50210",
		bt = "",
		id = 20404,
		jump_page = "",
		tech_id = 0,
		size = {
			2,
			2
		}
	}
	pg.base.island_furniture_template[20405] = {
		setNum = 999,
		describe = "하얀 토끼토끼, 검은 토끼토끼, 백흑 토끼토끼!",
		name = "하얀 토끼토끼",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20405",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50235/prefab/pre_item_05_50235",
		bt = "",
		id = 20405,
		jump_page = "",
		tech_id = 0,
		size = {
			3,
			3
		}
	}
	pg.base.island_furniture_template[20406] = {
		setNum = 999,
		describe = "선물을 받고 싶다고? 그럼 소원부터 빌어야지~",
		name = "소원 성취 너구리",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20406",
		prosperity = 0,
		capacityCost = 60,
		interact_point = "",
		model = "island/item/05/50211/prefab/pre_item_05_50211",
		bt = "",
		id = 20406,
		jump_page = "",
		tech_id = 0,
		size = {
			3,
			2
		}
	}
	pg.base.island_furniture_template[20407] = {
		setNum = 999,
		describe = "초대형 사이즈라 너무 귀엽다! 온천을 즐긴 후에는 이 위에 누워서 쉬자!",
		name = "앞으로 누운 카피바라",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_20407",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50212/prefab/pre_item_05_50212",
		bt = "",
		id = 20407,
		jump_page = "",
		tech_id = 0,
		size = {
			2,
			2
		},
		interact_point = {
			13
		}
	}
	pg.base.island_furniture_template[20408] = {
		setNum = 999,
		describe = "앞으로 눕든 뒤로 눕든, 원하는대로 바꿀 수 있다. 편한 자세로 기대서 쉬자.",
		name = "뒤로 누운 카피바라",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20408",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50236/prefab/pre_item_05_50236",
		bt = "",
		id = 20408,
		jump_page = "",
		tech_id = 0,
		size = {
			2,
			3
		}
	}
	pg.base.island_furniture_template[20409] = {
		setNum = 999,
		describe = "붉게 물든 단풍잎이 팔랑팔랑, 나비도 팔랑팔랑, 로맨틱한 가을.",
		name = "붉은 단풍 낙엽",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20409",
		prosperity = 0,
		capacityCost = 150,
		interact_point = "",
		model = "island/item/05/50227/prefab/pre_item_05_50227",
		bt = "",
		id = 20409,
		jump_page = "",
		tech_id = 0,
		size = {
			4,
			3
		}
	}
	pg.base.island_furniture_template[20410] = {
		setNum = 999,
		describe = "갈색 낙엽이 흩날린다. 가을의 운치에 고요함이라는 비장의 맛을 더한다.",
		name = "오동나무 낙엽",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20410",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50228/prefab/pre_item_05_50228",
		bt = "",
		id = 20410,
		jump_page = "",
		tech_id = 0,
		size = {
			1,
			1
		}
	}
	pg.base.island_furniture_template[20411] = {
		setNum = 999,
		describe = "황금빛 낙엽이 마당에 쌓이면, 따뜻함과 평온함이 느껴진다.",
		name = "은행나무 낙엽",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20411",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50229/prefab/pre_item_05_50229",
		bt = "",
		id = 20411,
		jump_page = "",
		tech_id = 0,
		size = {
			1,
			1
		}
	}
	pg.base.island_furniture_template[20412] = {
		setNum = 999,
		describe = "버섯들도 때로는 모여 지내고 싶은 법.",
		name = "공생 버섯",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20412",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50230/prefab/pre_item_05_50230",
		bt = "",
		id = 20412,
		jump_page = "",
		tech_id = 0,
		size = {
			1,
			1
		}
	}
	pg.base.island_furniture_template[20413] = {
		setNum = 999,
		describe = "세월의 흔적을 담고 있는 그루터기. 거친 나뭇결이 유구한 자연의 관록을 잘 표현하고 있다.",
		name = "고목 그루터기",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20413",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50231/prefab/pre_item_05_50231",
		bt = "",
		id = 20413,
		jump_page = "",
		tech_id = 0,
		size = {
			1,
			1
		}
	}
	pg.base.island_furniture_template[20414] = {
		setNum = 999,
		describe = "가공을 거치지 않은 소나무 통나무. 은은한 송진 향이 풍긴다.",
		name = "소나무 통나무",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20414",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50232/prefab/pre_item_05_50232",
		bt = "",
		id = 20414,
		jump_page = "",
		tech_id = 0,
		size = {
			1,
			1
		}
	}
	pg.base.island_furniture_template[20415] = {
		setNum = 999,
		describe = "땅 위에 흩어진 작은 그루터기들. 숲 깊은 곳으로 이어져 있다.",
		name = "그루터기 길",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_20415",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50233/prefab/pre_item_05_50233",
		bt = "",
		id = 20415,
		jump_page = "",
		tech_id = 0,
		size = {
			1,
			1
		}
	}
	pg.base.island_furniture_template[20801] = {
		setNum = 999,
		describe = "굽이굽이 이어지는 석재 오솔길. 거친 맛이 자연의 미를 살려주고 있다.",
		name = "석재 오솔길 (소)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_20801",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50240/prefab/pre_item_05_50240",
		bt = "",
		id = 20801,
		jump_page = "",
		tech_id = 0,
		size = {
			2,
			2
		}
	}
	pg.base.island_furniture_template[20802] = {
		setNum = 999,
		describe = "굽이굽이 이어지는 석재 오솔길. 거친 맛이 자연의 미를 살려주고 있다.",
		name = "석재 오솔길 (중)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_20802",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50241/prefab/pre_item_05_50241",
		bt = "",
		id = 20802,
		jump_page = "",
		tech_id = 0,
		size = {
			3,
			3
		}
	}
	pg.base.island_furniture_template[20803] = {
		setNum = 999,
		describe = "굽이굽이 이어지는 석재 오솔길. 거친 맛이 자연의 미를 살려주고 있다.",
		name = "석재 오솔길 (대)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_20803",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50242/prefab/pre_item_05_50242",
		bt = "",
		id = 20803,
		jump_page = "",
		tech_id = 0,
		size = {
			5,
			5
		}
	}
	pg.base.island_furniture_template[30001] = {
		setNum = 999,
		describe = "전통적인 석재 정원등. 정원 길을 은은하게 비추며, 차분하고 고요한 밤 분위기를 연출한다.",
		name = "따뜻한 빛의 석등 (소)",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30001",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50218/prefab/pre_item_05_50218",
		bt = "",
		id = 30001,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[30002] = {
		setNum = 999,
		describe = "전통적인 석재 정원등. 정원 길을 은은하게 비추며, 차분하고 고요한 밤 분위기를 연출한다.",
		name = "따뜻한 빛의 석등 (중)",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30002",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50222/prefab/pre_item_05_50222",
		bt = "",
		id = 30002,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30003] = {
		setNum = 999,
		describe = "토끼를 모티브로 한 귀여운 야간 조명. 부드러운 빛으로 장식과 조명 역할을 동시에 해준다.",
		name = "토끼토끼 라이트",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30003",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50220/prefab/pre_item_05_50220",
		bt = "",
		id = 30003,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[30004] = {
		setNum = 999,
		describe = "전통적인 종이 등롱. 넓은 범위를 은은하게 비추어, 밤의 고요함을 더해주는 정원 장식.",
		name = "정원용 종이등",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30004",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50219/prefab/pre_item_05_50219",
		bt = "",
		id = 30004,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30005] = {
		setNum = 999,
		describe = "정원 연못을 건너기 위해 놓은 소박한 아치형의 작은 나무 다리.",
		name = "단풍 건너는 다리",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30005",
		prosperity = 0,
		capacityCost = 150,
		interact_point = "",
		model = "island/item/05/50213/prefab/pre_item_05_50213",
		bt = "",
		id = 30005,
		tech_id = 0,
		size = {
			5,
			4
		},
		jump_page = {
			{
				"모의 전투",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30006] = {
		setNum = 999,
		describe = "튼튼한 석재로 만든 정원용 난간. 손을 대면 서늘한 감촉이 전해진다.",
		name = "석재 난간",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30006",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50268/prefab/pre_item_05_50268",
		bt = "",
		id = 30006,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"합계 PT",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30007] = {
		setNum = 999,
		describe = "꽃무늬 장식이 더해진 철제 펜스. 안전성과 장식성을 모두 갖췄다.",
		name = "철제 펜스",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30007",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50269/prefab/pre_item_05_50269",
		bt = "",
		id = 30007,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"합계 PT",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30008] = {
		setNum = 999,
		describe = "정원의 풍경을 이루는 나무. 사계절 내내 변함없는 푸르름을 즐길 수 있다.",
		name = "가문비나무",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30008",
		prosperity = 0,
		capacityCost = 150,
		interact_point = "",
		model = "island/item/05/50272/prefab/pre_item_05_50272",
		bt = "",
		id = 30008,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"합계 PT",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30009] = {
		setNum = 999,
		describe = "정성스럽게 가지치기되어 여러 세련된 형태로 다듬어진 조경수.",
		name = "조경용 나무",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30009",
		prosperity = 0,
		capacityCost = 150,
		interact_point = "",
		model = "island/item/05/50274/prefab/pre_item_05_50274",
		bt = "",
		id = 30009,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"합계 PT",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30010] = {
		setNum = 999,
		describe = "연한 푸른빛의 별 모양을 한 사랑스러운 꽃. 화단 가장자리를 꾸미거나 정원을 화사하게 장식할 수 있다.",
		name = "블루스타 꽃",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30010",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50275/prefab/pre_item_05_50275",
		bt = "",
		id = 30010,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"합계 PT",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30101] = {
		setNum = 1,
		describe = "정원 풍경의 일부를 이루는 건축물. 꽃을 감상하며 파티나 휴식을 즐길 수 있다.",
		name = "고요한 정원",
		type = 1,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_30101",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50252/prefab/pre_item_05_50252",
		bt = "",
		id = 30101,
		tech_id = 0,
		size = {
			22,
			22
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30201] = {
		setNum = 1,
		describe = "유리 지붕 사이로 햇살이 스며들어 사계절의 꽃들이 조용히 피어나는 온실.",
		name = "유리꽃 온실",
		type = 2,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_30201",
		prosperity = 0,
		capacityCost = 0,
		model = "island/item/05/50251/prefab/pre_item_05_50251",
		bt = "island/nodecanvas/agora/agora_hide",
		id = 30201,
		tech_id = 0,
		size = {
			20,
			20
		},
		interact_point = {
			14,
			15
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30301] = {
		setNum = 999,
		describe = "티 세트를 준비해 이곳에서 여유로운 애프터눈 티 타임을 즐겨보자.",
		name = "오후의 정자",
		type = 3,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_30301",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50277/prefab/pre_item_05_50277",
		bt = "",
		id = 30301,
		tech_id = 0,
		size = {
			6,
			6
		},
		interact_point = {
			16
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30302] = {
		setNum = 999,
		describe = "이 다리 위에서 소원을 빌면 별똥별을 볼 수 있대!",
		name = "별과 소원의 다리",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30302",
		prosperity = 0,
		capacityCost = 60,
		interact_point = "",
		model = "island/item/05/50256/prefab/pre_item_05_50256",
		bt = "",
		id = 30302,
		tech_id = 0,
		size = {
			4,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
end)()
(function ()
	pg.base.island_furniture_template[30303] = {
		setNum = 999,
		describe = "잘 다듬어진 풍부한 녹음으로 꾸며진 아치형 게이트. 위에는 클래식 샹들리에가 달려 있어 정원 입구를 화사하게 밝혀준다.",
		name = "화원의 아치",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30303",
		prosperity = 0,
		capacityCost = 60,
		interact_point = "",
		model = "island/item/05/50265/prefab/pre_item_05_50265",
		bt = "",
		id = 30303,
		tech_id = 0,
		size = {
			3,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30304] = {
		setNum = 999,
		describe = "아름다운 세계는 모든 이에게 열려 있다!",
		name = "화원 게이트",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30304",
		prosperity = 0,
		capacityCost = 60,
		interact_point = "",
		model = "island/item/05/50266/prefab/pre_item_05_50266",
		bt = "",
		id = 30304,
		tech_id = 0,
		size = {
			3,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30305] = {
		setNum = 999,
		describe = "달콤한 디저트 향에 둘러싸여 평온한 오후의 티타임을 즐길 수 있다.",
		name = "화원 테이블 세트",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30305",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50263/prefab/pre_item_05_50263",
		bt = "",
		id = 30305,
		tech_id = 0,
		size = {
			3,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30401] = {
		setNum = 999,
		describe = "햇살 아래서 해바라기와 함께 바람에 몸을 맡기며 흔들려 보자.",
		name = "꽃밭의 그네",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_30401",
		prosperity = 0,
		capacityCost = 50,
		model = "island/item/05/50253/prefab/pre_item_05_50253",
		bt = "",
		id = 30401,
		tech_id = 0,
		size = {
			3,
			2
		},
		interact_point = {
			17
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30402] = {
		setNum = 999,
		describe = "동전을 하나 던지고 물소리와 소원의 여운에 귀 기울여 보자.",
		name = "기원의 분수",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_30402",
		prosperity = 0,
		capacityCost = 50,
		model = "island/item/05/50254/prefab/pre_item_05_50254",
		bt = "",
		id = 30402,
		tech_id = 0,
		size = {
			7,
			6
		},
		interact_point = {
			18
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30403] = {
		setNum = 999,
		describe = "머리를 쓰다듬으면 하루 종일 기분 최고!",
		name = "럭키 만쥬상",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_30403",
		prosperity = 0,
		capacityCost = 50,
		model = "island/item/05/50257/prefab/pre_item_05_50257",
		bt = "",
		id = 30403,
		tech_id = 0,
		size = {
			2,
			2
		},
		interact_point = {
			19
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30404] = {
		setNum = 999,
		describe = "쉿…… 물가에는 손님이 자주 오니 놀라게 하지 않도록 주의하자.",
		name = "휴식의 연못",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30404",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50267/prefab/pre_item_05_50267",
		bt = "",
		id = 30404,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30405] = {
		setNum = 999,
		describe = "몸과 마음을 치유해 주는 그리운 느낌의 노천탕. 물 온도는 어떤지 한번 볼까?",
		name = "노스탤지어 연못",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30405",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50271/prefab/pre_item_05_50271",
		bt = "",
		id = 30405,
		tech_id = 0,
		size = {
			5,
			5
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30406] = {
		setNum = 999,
		describe = "나비에게 사랑받는 화단. 봄의 한순간을 언제든 간직할 수 있다.",
		name = "나비가 쉬는 화단",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30406",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50255/prefab/pre_item_05_50255",
		bt = "",
		id = 30406,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30407] = {
		setNum = 999,
		describe = "황금빛 해바라기를 모아 태양의 기운을 방 안으로 가져오자.",
		name = "해바라기 꽃다발",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30407",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50273/prefab/pre_item_05_50273",
		bt = "",
		id = 30407,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30408] = {
		setNum = 999,
		describe = "기둥에 새겨진 고전적인 문양이 조용히 흘러간 시간을 이야기하고 있다.",
		name = "고전적인 돌기둥",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30408",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50258/prefab/pre_item_05_50258",
		bt = "",
		id = 30408,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30409] = {
		setNum = 999,
		describe = "거의 무너진 것이나 다름 없는 잔해. 침묵을 잠잠히 지켜보고 있다.",
		name = "돌기둥의 잔해 (소)",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30409",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50260/prefab/pre_item_05_50260",
		bt = "",
		id = 30409,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30410] = {
		setNum = 999,
		describe = "반쯤 부서진 돌기둥. 지나간 나날의 흔적이 희미하게 남아 있다.",
		name = "돌기둥의 잔해 (중)",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30410",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50259/prefab/pre_item_05_50259",
		bt = "",
		id = 30410,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30411] = {
		setNum = 999,
		describe = "폐허가 된 기둥은 이제는 작은 동물들의 임시 거처가 되었다.",
		name = "돌기둥의 잔해 (무너짐)",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30411",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50261/prefab/pre_item_05_50261",
		bt = "",
		id = 30411,
		tech_id = 0,
		size = {
			2,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30412] = {
		setNum = 999,
		describe = "틀만 남은 석문의 잔해. 잃어버린 비경으로 이어지는 듯하다.",
		name = "석문의 잔해",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30412",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50262/prefab/pre_item_05_50262",
		bt = "",
		id = 30412,
		tech_id = 0,
		size = {
			4,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30413] = {
		setNum = 999,
		describe = "특대 사이즈 화병! 정원에서 가장 강렬한 존재감을 뿜어낸다.",
		name = "장식용 화병",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30413",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50264/prefab/pre_item_05_50264",
		bt = "",
		id = 30413,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30414] = {
		setNum = 999,
		describe = "레트로풍 가로등이 석판길을 비추며 따뜻한 빛으로 밤의 평온을 지켜준다.",
		name = "레트로 정원등",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30414",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50270/prefab/pre_item_05_50270",
		bt = "",
		id = 30414,
		tech_id = 0,
		size = {
			3,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30415] = {
		setNum = 999,
		describe = "정원 산책로를 따라 정갈하게 심어진 관상용 꽃들.",
		name = "조경용 꽃들",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30415",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50276/prefab/pre_item_05_50276",
		bt = "",
		id = 30415,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30416] = {
		setNum = 999,
		describe = "정성껏 설계되고 관리된 화단으로 단정한 정원의 미를 즐길 수 있다.",
		name = "조경용 화단",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_30416",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50278/prefab/pre_item_05_50278",
		bt = "",
		id = 30416,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30801] = {
		setNum = 999,
		describe = "다양한 크기의 천연석을 깔아 만든 정원 돌길. 튼튼하고 내구성이 뛰어나다.",
		name = "돌길 (소)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_30801",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50279/prefab/pre_item_05_50279",
		bt = "",
		id = 30801,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30802] = {
		setNum = 999,
		describe = "다양한 크기의 천연석을 깔아 만든 정원 돌길. 튼튼하고 내구성이 뛰어나다.",
		name = "돌길 (중)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_30802",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50280/prefab/pre_item_05_50280",
		bt = "",
		id = 30802,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30803] = {
		setNum = 999,
		describe = "다양한 크기의 천연석을 깔아 만든 정원 돌길. 튼튼하고 내구성이 뛰어나다.",
		name = "돌길 (대)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_30803",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50282/prefab/pre_item_05_50282",
		bt = "",
		id = 30803,
		tech_id = 0,
		size = {
			5,
			5
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40002] = {
		setNum = 999,
		describe = "대나무로 만든 긴 의자. 앉으면 시원한 느낌이 들어, 여름밤 더위를 식히기에 좋다.",
		name = "대나무 긴 의자",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40002",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50226/prefab/pre_item_05_50226",
		bt = "",
		id = 40002,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[40004] = {
		setNum = 999,
		describe = "소박한 나무 문. 활기와 고요를 가르는 경계선.",
		name = "나무 정문",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40004",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50214/prefab/pre_item_05_50214",
		bt = "",
		id = 40004,
		tech_id = 0,
		size = {
			6,
			1
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[40005] = {
		setNum = 999,
		describe = "들여다보면 먼 옛날의 물소리가 들려올 것만 같다.",
		name = "돌 우물",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40005",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50221/prefab/pre_item_05_50221",
		bt = "",
		id = 40005,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[40006] = {
		setNum = 999,
		describe = "자연석을 쌓아 만든 낮은 돌담. 공간을 구분하면서도 개방감은 그대로 살려 준다.",
		name = "낮은 돌담",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40006",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50223/prefab/pre_item_05_50223",
		bt = "",
		id = 40006,
		tech_id = 0,
		size = {
			2,
			1
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[40007] = {
		setNum = 999,
		describe = "가느다란 나무로 만든 울타리. 소박하고 자연스러운 멋이 있다.",
		name = "우드 펜스",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40007",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50224/prefab/pre_item_05_50224",
		bt = "",
		id = 40007,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[40101] = {
		setNum = 1,
		describe = "공원 중앙에 우뚝 솟은 동화 속 성. 모든 신비로운 여행의 종착점.",
		name = "메르헨 캐슬",
		type = 1,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_40101",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50150/prefab/pre_item_05_50150",
		bt = "",
		id = 40101,
		tech_id = 0,
		size = {
			22,
			22
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40201] = {
		setNum = 1,
		describe = "구름 위에서 떨어지는 짜릿함. 무중력이 주는 스릴을 만끽하자.",
		name = "클라우드 타워",
		type = 2,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_40201",
		prosperity = 0,
		capacityCost = 0,
		model = "island/item/05/50153/prefab/pre_item_05_50153",
		bt = "",
		id = 40201,
		tech_id = 0,
		size = {
			23,
			19
		},
		interact_point = {
			20
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40301] = {
		setNum = 999,
		describe = "동화 같은 알록달록한 아치. 그 너머에는 동화의 세계가 펼쳐진다.",
		name = "무지개 아치",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40301",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50166/prefab/pre_item_05_50166",
		bt = "",
		id = 40301,
		tech_id = 0,
		size = {
			12,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40302] = {
		setNum = 999,
		describe = "어서 오세요, 꿈의 유원지에! 걱정거리는 모두 밖에 두고 오세요.",
		name = "유원지 정문",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40302",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50151/prefab/pre_item_05_50151",
		bt = "",
		id = 40302,
		tech_id = 0,
		size = {
			5,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40303] = {
		setNum = 999,
		describe = "곳곳에서 볼 수 있는 하얀 벤치. 섬세한 무늬가 새겨져 있고, 부담 없이 쉬어 갈 수 있다.",
		name = "휴식용 벤치",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40303",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50171/prefab/pre_item_05_50171",
		bt = "",
		id = 40303,
		tech_id = 0,
		size = {
			2,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40304] = {
		setNum = 999,
		describe = "초승달 모양 의자. 누워서 별을 보기에도, 앉아 멍하니 쉬기에도 안성맞춤이다.",
		name = "초승달 쉼터",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40304",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50164/prefab/pre_item_05_50164",
		bt = "",
		id = 40304,
		tech_id = 0,
		size = {
			3,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40401] = {
		setNum = 999,
		describe = "형형색색의 목마가 음악에 맞춰 오르내리며 회전한다. 유원지에서 쌓을 수 있는 대표적인 추억거리다.",
		name = "회전목마",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_40401",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50159/prefab/pre_item_05_50159",
		bt = "",
		id = 40401,
		tech_id = 0,
		size = {
			7,
			5
		},
		interact_point = {
			21
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40402] = {
		setNum = 999,
		describe = "알록달록한 커피잔을 타고 빙글빙글 돌아 보자. 어지러움 또한 즐거움의 일부다.",
		name = "회전컵",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40402",
		prosperity = 0,
		capacityCost = 60,
		interact_point = "",
		model = "island/item/05/50160/prefab/pre_item_05_50160",
		bt = "",
		id = 40402,
		tech_id = 0,
		size = {
			5,
			5
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40403] = {
		setNum = 999,
		describe = "시원한 파도를 타고 마음껏 미끄러지자! 물보라가 주는 짜릿함을 만끽하자.",
		name = "파도 슬라이더",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40403",
		prosperity = 0,
		capacityCost = 60,
		interact_point = "",
		model = "island/item/05/50154/prefab/pre_item_05_50154",
		bt = "",
		id = 40403,
		tech_id = 0,
		size = {
			7,
			11
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40404] = {
		setNum = 999,
		describe = "거대한 커피잔이 구름 위로 떠오르며, 사람들의 웃음소리를 하늘에 널리 퍼뜨린다.",
		name = "관람컵",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_40404",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50152/prefab/pre_item_05_50152",
		bt = "",
		id = 40404,
		tech_id = 0,
		size = {
			6,
			3
		},
		interact_point = {
			22
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40405] = {
		setNum = 999,
		describe = "물 위를 둥실둥실 떠다니는 하얀 오리 모양 보트. 동심으로 돌아가게 해준다.",
		name = "오리배",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_40405",
		prosperity = 0,
		capacityCost = 50,
		model = "island/item/05/50170/prefab/pre_item_05_50170",
		bt = "",
		id = 40405,
		tech_id = 0,
		size = {
			3,
			3
		},
		interact_point = {
			23
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40406] = {
		setNum = 999,
		describe = "하늘에서 떨어진 별 같은 장식물.",
		name = "별 오브제",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40406",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50165/prefab/pre_item_05_50165",
		bt = "",
		id = 40406,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40407] = {
		setNum = 999,
		describe = "동그란 방울 안에 귀여운 인형들이 새근새근 잠들어 있다.",
		name = "인형 버블",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40407",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50175/prefab/pre_item_05_50175",
		bt = "",
		id = 40407,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40408] = {
		setNum = 999,
		describe = "조랑말의 날개를 만지면 소원이 이루어진다고 한다.",
		name = "포니 오브제",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40408",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50177/prefab/pre_item_05_50177",
		bt = "",
		id = 40408,
		tech_id = 0,
		size = {
			3,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40409] = {
		setNum = 999,
		describe = "어서 타! 구름 위를 가르는 정기 노선이 곧 출발한대!",
		name = "포니 벌룬",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40409",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50174/prefab/pre_item_05_50174",
		bt = "",
		id = 40409,
		tech_id = 0,
		size = {
			5,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40410] = {
		setNum = 999,
		describe = "형형색색의 가로등이 밤길에 꿈같은 색채를 더해 준다.",
		name = "별 가로등",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40410",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50162/prefab/pre_item_05_50162",
		bt = "",
		id = 40410,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40411] = {
		setNum = 999,
		describe = "성은 오른쪽, 보트는 왼쪽. 안내판대로 따라가면 길을 잃을 걱정이 없다.",
		name = "유원지 표지판",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40411",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50167/prefab/pre_item_05_50167",
		bt = "",
		id = 40411,
		tech_id = 0,
		size = {
			2,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40412] = {
		setNum = 999,
		describe = "사진 촬영 스폿. 포즈를 취하며 환한 미소를 사진에 남기자.",
		name = "찰칵 코너",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40412",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50161/prefab/pre_item_05_50161",
		bt = "",
		id = 40412,
		tech_id = 0,
		size = {
			4,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40413] = {
		setNum = 999,
		describe = "위로~ 아래로~ 올라갔다~ 내려갔다~",
		name = "시소",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40413",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50163/prefab/pre_item_05_50163",
		bt = "",
		id = 40413,
		tech_id = 0,
		size = {
			4,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40414] = {
		setNum = 999,
		describe = "분홍 장미가 하얀 울타리를 감싸고 있으며, 가까이 가면 달콤한 향기가 난다.",
		name = "로즈 펜스",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40414",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50172/prefab/pre_item_05_50172",
		bt = "",
		id = 40414,
		tech_id = 0,
		size = {
			2,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40415] = {
		setNum = 999,
		describe = "형형색색 풍선이 울타리에 묶여, 방문객을 환영하는 듯하다.",
		name = "벌룬 펜스",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40415",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50169/prefab/pre_item_05_50169",
		bt = "",
		id = 40415,
		tech_id = 0,
		size = {
			2,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40416] = {
		setNum = 999,
		describe = "분홍빛 잎을 가진 단풍나무. 유원지에 꿈같은 색채를 더해 준다.",
		name = "유원지의 단풍",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40416",
		prosperity = 0,
		capacityCost = 150,
		interact_point = "",
		model = "island/item/05/50178/prefab/pre_item_05_50178",
		bt = "",
		id = 40416,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40417] = {
		setNum = 999,
		describe = "사탕과 별 장식이 달린 분홍빛 나무. 유원지에서 가장 달콤한 풍경.",
		name = "별빛 과자 나무",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40417",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50155/prefab/pre_item_05_50155",
		bt = "",
		id = 40417,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40418] = {
		setNum = 999,
		describe = "동화책에서 튀어나온 듯한 캔디 트리. 꼭대기의 달이 주변을 부드럽게 비춰 준다.",
		name = "달빛 과자 나무",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40418",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50156/prefab/pre_item_05_50156",
		bt = "",
		id = 40418,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40419] = {
		setNum = 999,
		describe = "하얀 장식 울타리로 둘러싸인 분홍 튤립 화단. 마치 섬세한 유화 같다.",
		name = "튤립 화단",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40419",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50157/prefab/pre_item_05_50157",
		bt = "",
		id = 40419,
		tech_id = 0,
		size = {
			1,
			3
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40420] = {
		setNum = 999,
		describe = "토끼 모양으로 꾸며진 화단. 꽃을 가꿀수록 귀여움이 배가 된다.",
		name = "토끼토끼 화단",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_40420",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50158/prefab/pre_item_05_50158",
		bt = "",
		id = 40420,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40801] = {
		setNum = 999,
		describe = "알록달록한 격자무늬 타일. 체스판 위를 걷는 듯한 기분이 든다.",
		name = "꽃무늬 타일 (소)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_40801",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50194/prefab/pre_item_05_50194",
		bt = "",
		id = 40801,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[40802] = {
		setNum = 999,
		describe = "알록달록한 격자무늬 타일. 체스판 위를 걷는 듯한 기분이 든다.",
		name = "꽃무늬 타일 (중)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_40802",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50195/prefab/pre_item_05_50195",
		bt = "",
		id = 40802,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[40803] = {
		setNum = 999,
		describe = "알록달록한 격자무늬 타일. 체스판 위를 걷는 듯한 기분이 든다.",
		name = "꽃무늬 타일 (대)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_40803",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50196/prefab/pre_item_05_50196",
		bt = "",
		id = 40803,
		tech_id = 0,
		size = {
			5,
			5
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[50173] = {
		setNum = 999,
		describe = "하얗고 청결한 금속 울타리. 기대어 쉬거나 사진을 찍기에 딱 좋다.",
		name = "흰색 철제 울타리",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50173",
		prosperity = 0,
		capacityCost = 60,
		interact_point = "",
		model = "island/item/05/50173/prefab/pre_item_05_50173",
		bt = "",
		id = 50173,
		tech_id = 0,
		size = {
			3,
			1
		},
		jump_page = {
			{
				"합계 PT",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50176] = {
		setNum = 999,
		describe = "스프링이 달린 받침대 위의 목마. 올라타면 당신도 웨스턴 카우걸♪",
		name = "행복한 목마",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50176",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50176/prefab/pre_item_05_50176",
		bt = "",
		id = 50176,
		tech_id = 0,
		size = {
			2,
			1
		},
		jump_page = {
			{
				"합계 PT",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50179] = {
		setNum = 999,
		describe = "나무의 수관이 분홍빛 구름처럼 펼쳐져 있다. 바람이 불 때마다 꽃잎이 흩날려 낭만적이다.",
		name = "벚나무",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50179",
		prosperity = 0,
		capacityCost = 150,
		interact_point = "",
		model = "island/item/05/50179/prefab/pre_item_05_50179",
		bt = "",
		id = 50179,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"합계 PT",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50203] = {
		setNum = 999,
		describe = "끝나지 않은 대국이 돌판 위에 그대로 남아 있다. 다음 수를 기다리는 중이다.",
		name = "바둑 돌판",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50203",
		prosperity = 0,
		capacityCost = 60,
		interact_point = "",
		model = "island/item/05/50203/prefab/pre_item_05_50203",
		bt = "",
		id = 50203,
		tech_id = 0,
		size = {
			4,
			2
		},
		jump_page = {
			{
				"합계 PT",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50207] = {
		setNum = 999,
		describe = "화분과 원예 도구가 놓인 작은 나무 작업대. 정원사에게 가장 편리한 작업대다.",
		name = "원예 작업대",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50207",
		prosperity = 0,
		capacityCost = 60,
		interact_point = "",
		model = "island/item/05/50207/prefab/pre_item_05_50207",
		bt = "",
		id = 50207,
		tech_id = 0,
		size = {
			2,
			1
		},
		jump_page = {
			{
				"합계 PT",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50234] = {
		setNum = 999,
		describe = "소박한 대나무 울타리. 어딘가 목가적인 정취가 느껴진다.",
		name = "대나무담",
		type = 4,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_50234",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50234/prefab/pre_item_05_50234",
		bt = "",
		id = 50234,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50300] = {
		setNum = 999,
		describe = "좌초된 배를 개조해 만든 집. 마을에서도 상당히 눈에 띄는 건물이다.",
		name = "보트 하우스",
		type = 1,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_50300",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50300/prefab/pre_item_05_50300",
		bt = "",
		id = 50300,
		tech_id = 0,
		size = {
			13,
			17
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50301] = {
		setNum = 999,
		describe = "잡동사니를 쌓아 만든 간이 사격장. 「견습 카우걸」들이 새총 실력을 시험하는 곳이다.",
		name = "간이 사격장",
		type = 2,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_50301",
		prosperity = 0,
		capacityCost = 0,
		model = "island/item/05/50301/prefab/pre_item_05_50301",
		bt = "",
		id = 50301,
		tech_id = 0,
		size = {
			22,
			26
		},
		interact_point = {
			24
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50302] = {
		setNum = 999,
		describe = "굵은 목재를 이어 붙여 만든 1인용 장난감 감옥. 겨우 한 명을 넣을 수 있을 정도의 넓이다.",
		name = "장난감 감옥",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_50302",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50302/prefab/pre_item_05_50302",
		bt = "",
		id = 50302,
		tech_id = 0,
		size = {
			4,
			4
		},
		interact_point = {
			25
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50304] = {
		setNum = 999,
		describe = "느긋한 삶의 상징. 멍하니 시간을 보내도 좋고, 잠깐 눈을 붙이기에도 좋다.",
		name = "느긋한 흔들의자",
		type = 3,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_50304",
		prosperity = 0,
		capacityCost = 20,
		model = "island/item/05/50304/prefab/pre_item_05_50304",
		bt = "",
		id = 50304,
		tech_id = 0,
		size = {
			1,
			1
		},
		interact_point = {
			26
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50305] = {
		setNum = 999,
		describe = "황야를 오가는 운송 카트. 웨스턴 타운의 생활을 지탱하고 있다.",
		name = "이동식 잡화 카트",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50305",
		prosperity = 0,
		capacityCost = 50,
		interact_point = "",
		model = "island/item/05/50305/prefab/pre_item_05_50305",
		bt = "",
		id = 50305,
		tech_id = 0,
		size = {
			4,
			4
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50306] = {
		setNum = 999,
		describe = "이야기와 노랫소리가 어우러지는, 밤에 가장 따뜻한 장소.",
		name = "밤 이야기 모닥불",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50306",
		prosperity = 0,
		capacityCost = 50,
		model = "island/item/05/50306/prefab/pre_item_05_50306",
		bt = "",
		id = 50306,
		tech_id = 0,
		size = {
			9,
			9
		},
		interact_point = {
			27
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50307] = {
		setNum = 999,
		describe = "채소 바구니와 잡화가 한데 쌓여 있다. 어쩌면 보물을 건질 수 있을지도?",
		name = "채소와 잡화",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50307",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50307/prefab/pre_item_05_50307",
		bt = "",
		id = 50307,
		tech_id = 0,
		size = {
			5,
			4
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50308] = {
		setNum = 999,
		describe = "술집에서 흔히 볼 수 있는 가구. 은은한 맥아 향을 풍긴다.",
		name = "오크통",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50308",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50308/prefab/pre_item_05_50308",
		bt = "",
		id = 50308,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50309] = {
		setNum = 999,
		describe = "은은한 노란빛으로 늦은 밤 귀가하는 사람에게 길을 밝혀 준다.",
		name = "길모퉁이 가로등",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50309",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50309/prefab/pre_item_05_50309",
		bt = "",
		id = 50309,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50310] = {
		setNum = 999,
		describe = "장작 대신 석탄을 넣어 사용하는 벽난로. 매서운 겨울에 의지가 되는 따스함.",
		name = "따뜻한 벽난로",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50310",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50310/prefab/pre_item_05_50310",
		bt = "",
		id = 50310,
		tech_id = 0,
		size = {
			4,
			4
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50311] = {
		setNum = 999,
		describe = "망치와 모루가 부딪히며 울리는 소리. 불꽃과 금속의 교향곡.",
		name = "모루와 망치",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50311",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50311/prefab/pre_item_05_50311",
		bt = "",
		id = 50311,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50312] = {
		setNum = 999,
		describe = "수배서와 안내문이 빼곡히 붙어 있는 나무판. 마을의 정보가 모이는 곳이다.",
		name = "마을 게시판",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50312",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50312/prefab/pre_item_05_50312",
		bt = "",
		id = 50312,
		tech_id = 0,
		size = {
			4,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50313] = {
		setNum = 999,
		describe = "마을의 문장이 새겨진 나무 문. 찾아오는 모든 이를 맞이한다.",
		name = "타운 게이트",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50313",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50313/prefab/pre_item_05_50313",
		bt = "",
		id = 50313,
		tech_id = 0,
		size = {
			5,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50314] = {
		setNum = 999,
		describe = "레버를 돌리면 쥐를 위아래로 움직일 수 있다. 마을에서 가장 얼빠진 놀이기구.",
		name = "쥐 바구니",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_50314",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50314/prefab/pre_item_05_50314",
		bt = "",
		id = 50314,
		tech_id = 0,
		size = {
			4,
			2
		},
		interact_point = {
			28
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50315] = {
		setNum = 999,
		describe = "이미 수명을 한참 넘긴 풍차탑. 돌아갈 때마다 끼익끼익 소리를 낸다.",
		name = "삐걱이는 풍차탑",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50315",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50315/prefab/pre_item_05_50315",
		bt = "",
		id = 50315,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50316] = {
		setNum = 999,
		describe = "통나무를 깎아 만든 울타리. 소박하지만 실용적이며 구역을 나눠 준다.",
		name = "통나무 울타리",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50316",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50316/prefab/pre_item_05_50316",
		bt = "",
		id = 50316,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50318] = {
		setNum = 999,
		describe = "한때 광석을 운반하던 철로. 지금은 녹과 추억만 남아 있다.",
		name = "폐선 철로",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50318",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50318/prefab/pre_item_05_50318",
		bt = "",
		id = 50318,
		tech_id = 0,
		size = {
			1,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50319] = {
		setNum = 999,
		describe = "나무를 깎아 만든 말 조각상. 가게의 간판으로도, 단순한 장식으로도 쓸 수 있다.",
		name = "목마 조각상",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50319",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50319/prefab/pre_item_05_50319",
		bt = "",
		id = 50319,
		tech_id = 0,
		size = {
			2,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50320] = {
		setNum = 999,
		describe = "건초 더미. 들판의 상쾌한 향기가 풍겨 온다.",
		name = "건초",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50320",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50320/prefab/pre_item_05_50320",
		bt = "",
		id = 50320,
		tech_id = 0,
		size = {
			2,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50321] = {
		setNum = 999,
		describe = "바람에 휩쓸려 계속 굴러다니는 마른 풀뭉치. 웨스턴에서만 볼 수 있는 풍경이다.",
		name = "회전초",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50321",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50321/prefab/pre_item_05_50321",
		bt = "",
		id = 50321,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50322] = {
		setNum = 999,
		describe = "웨스턴 황야에서 가장 흔하게 볼 수 있는 식물. 외롭지만 강인한 모습이다.",
		name = "황야의 선인장",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50322",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50322/prefab/pre_item_05_50322",
		bt = "",
		id = 50322,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50325] = {
		setNum = 999,
		describe = "모래폭풍 속에서도 높이 솟아 있다. 여행자에게 방향을 알려 주는 이정표이기도 하다.",
		name = "우뚝 솟은 전나무",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50325",
		prosperity = 0,
		capacityCost = 150,
		interact_point = "",
		model = "island/item/05/50325/prefab/pre_item_05_50325",
		bt = "",
		id = 50325,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50347] = {
		setNum = 999,
		describe = "모래 위에 깔린 투박한 타일. 서부극에 등장하는 마을을 그대로 발밑에 펼쳐 놓는다.",
		name = "황야 타일 (소)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_50347",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50347/prefab/pre_item_05_50347",
		bt = "",
		id = 50347,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[50348] = {
		setNum = 999,
		describe = "모래 위에 깔린 투박한 타일. 서부극에 등장하는 마을을 그대로 발밑에 펼쳐 놓는다.",
		name = "황야 타일 (중)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_50348",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50348/prefab/pre_item_05_50348",
		bt = "",
		id = 50348,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[50349] = {
		setNum = 999,
		describe = "모래 위에 깔린 투박한 타일. 서부극에 등장하는 마을을 그대로 발밑에 펼쳐 놓는다.",
		name = "황야 타일 (대)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_50349",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50349/prefab/pre_item_05_50349",
		bt = "",
		id = 50349,
		tech_id = 0,
		size = {
			5,
			5
		},
		jump_page = {}
	}
	pg.base.island_furniture_template[50350] = {
		setNum = 1,
		describe = "판다 무늬와 대나무 장식으로 꾸민 건물. 섬에서도 단연 눈길을 끄는 휴식 공간.",
		name = "판다 죽원관",
		type = 1,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_50350",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50350/prefab/pre_item_05_50350",
		bt = "",
		id = 50350,
		tech_id = 0,
		size = {
			22,
			19
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50351] = {
		setNum = 1,
		describe = "판다 발바닥과 대나무 우산으로 장식한 연무대. 가볍게 실력을 겨루기에 안성맞춤이다.",
		name = "판다 연무대",
		type = 2,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_50351",
		prosperity = 0,
		capacityCost = 0,
		model = "island/item/05/50351/prefab/pre_item_05_50351",
		bt = "",
		id = 50351,
		tech_id = 0,
		size = {
			13,
			13
		},
		interact_point = {
			29
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50352] = {
		setNum = 999,
		describe = "판다 쿠션이 깔린 거문고 받침대. 거문고를 올려놓고 마음 가는 대로 연주하면, 부드러운 선율이 탄생할지도?",
		name = "판다 거문고 받침대",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50352",
		prosperity = 0,
		capacityCost = 20,
		model = "island/item/05/50352/prefab/pre_item_05_50352",
		bt = "",
		id = 50352,
		tech_id = 0,
		size = {
			3,
			3
		},
		interact_point = {
			30
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50353] = {
		setNum = 999,
		describe = "판다의 요소를 더한 수련용 목인. 대련하며 몸을 풀거나 기술의 위력을 시험해 볼 수 있다.",
		name = "수련용 목인",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50353",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50353/prefab/pre_item_05_50353",
		bt = "",
		id = 50353,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50354] = {
		setNum = 999,
		describe = "고풍스러운 석등에서 흘러나오는 은은한 빛이 정원에 차분한 분위기를 더한다.",
		name = "푸른 석등",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50354",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50354/prefab/pre_item_05_50354",
		bt = "",
		id = 50354,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50355] = {
		setNum = 999,
		describe = "높이가 다른 대나무 통을 늘어놓은 말뚝. 발놀림과 균형 감각, 반응 속도를 단련할 수 있다.",
		name = "수련용 대나무 말뚝",
		type = 3,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_50355",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50370/prefab/pre_item_05_50370",
		bt = "",
		id = 50355,
		tech_id = 0,
		size = {
			7,
			7
		},
		interact_point = {
			31,
			32
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50356] = {
		setNum = 999,
		describe = "동글동글하고 사랑스러운 돌사자 장식품. 위엄 속에서도 친근한 매력이 느껴진다.",
		name = "복을 부르는 돌사자",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_50356",
		prosperity = 0,
		capacityCost = 40,
		interact_point = "",
		model = "island/item/05/50367/prefab/pre_item_05_50367",
		bt = "",
		id = 50356,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50357] = {
		setNum = 999,
		describe = "판다 발자국과 대나무 잎 모양으로 장식한 문. 문을 지날 때마다 열렬한 환영을 받는 기분이 든다.",
		name = "판다 영빈문",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50357",
		prosperity = 0,
		capacityCost = 60,
		interact_point = "",
		model = "island/item/05/50368/prefab/pre_item_05_50368",
		bt = "",
		id = 50357,
		tech_id = 0,
		size = {
			5,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50358] = {
		setNum = 999,
		describe = "꽃가지와 족자, 얕은 연못을 조합한 작은 풍경. 산뜻하고 귀여운 분위기가 단연 눈길을 끈다.",
		name = "꽃 연못의 풍경",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50358",
		prosperity = 0,
		capacityCost = 40,
		interact_point = "",
		model = "island/item/05/50369/prefab/pre_item_05_50369",
		bt = "",
		id = 50358,
		tech_id = 0,
		size = {
			4,
			5
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50359] = {
		setNum = 999,
		describe = "귀여운 모습의 단로에서 연기가 피어오른다. 안에 무엇이 들어 있을지 궁금해서 견딜 수 없다.",
		name = "청현 단로",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_50359",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50371/prefab/pre_item_05_50371",
		bt = "",
		id = 50359,
		tech_id = 0,
		size = {
			9,
			9
		},
		interact_point = {
			33
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50360] = {
		setNum = 999,
		describe = "동글동글한 판다 조형물. 느긋한 모습이 무척 사랑스럽다.",
		name = "동글동글 판다 조형물",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50360",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50372/prefab/pre_item_05_50372",
		bt = "",
		id = 50360,
		tech_id = 0,
		size = {
			3,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50361] = {
		setNum = 999,
		describe = "대나무 그림자가 그려진 병풍. 공간을 나누는 용도로도, 우아한 배경으로도 활용할 수 있다.",
		name = "대나무 그림자 병풍",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50361",
		prosperity = 0,
		capacityCost = 60,
		interact_point = "",
		model = "island/item/05/50373/prefab/pre_item_05_50373",
		bt = "",
		id = 50361,
		tech_id = 0,
		size = {
			3,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50362] = {
		setNum = 999,
		describe = "정원에 놓인, 승부가 나지 않은 바둑판. 쉬는 시간에 동료들과 느긋하게 대국을 즐기기에 안성맞춤이다.",
		name = "대국 중인 바둑판",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50362",
		prosperity = 0,
		capacityCost = 60,
		interact_point = "",
		model = "island/item/05/50375/prefab/pre_item_05_50375",
		bt = "",
		id = 50362,
		tech_id = 0,
		size = {
			8,
			8
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
end)()
(function ()
	pg.base.island_furniture_template[50364] = {
		setNum = 999,
		describe = "판다 발자국이 새겨진 깃발. 연무장이나 행사장을 엄숙하고 멋스럽게 꾸며 준다.",
		name = "판다 깃발",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50363",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50357/prefab/pre_item_05_50357",
		bt = "",
		id = 50364,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50365] = {
		setNum = 999,
		describe = "맑고 투명한 빛깔의 물항아리. 소박하면서도 실용적인 형태에서 생활의 온기가 느껴진다.",
		name = "청자 물항아리",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50365",
		prosperity = 0,
		capacityCost = 60,
		interact_point = "",
		model = "island/item/05/50355/prefab/pre_item_05_50355",
		bt = "",
		id = 50365,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50366] = {
		setNum = 999,
		describe = "연못에서 작은 판다들이 신나게 놀고 있다. 반짝이는 수면이 시원하면서도 사랑스러운 한순간을 연출한다.",
		name = "판다 수영장",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50366",
		prosperity = 0,
		capacityCost = 60,
		interact_point = "",
		model = "island/item/05/50356/prefab/pre_item_05_50356",
		bt = "",
		id = 50366,
		tech_id = 0,
		size = {
			3,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50367] = {
		setNum = 999,
		describe = "푸른 대나무를 본뜬 조형물. 자연의 싱그러움을 더해 준다.",
		name = "푸른 대나무 조형물",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50367",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50358/prefab/pre_item_05_50358",
		bt = "",
		id = 50367,
		tech_id = 0,
		size = {
			3,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50368] = {
		setNum = 999,
		describe = "판다 모양의 가로등. 불이 켜지면 따끈따끈한 경단처럼 보인다.",
		name = "동글동글 판다 가로등",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50368",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50359/prefab/pre_item_05_50359",
		bt = "",
		id = 50368,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50369] = {
		setNum = 999,
		describe = "삿갓을 쓰고 망토를 두른 판다. 동글동글한 모습이지만 어딘가 협객의 풍모가 느껴진다.",
		name = "협객 판다",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50369",
		prosperity = 0,
		capacityCost = 40,
		interact_point = "",
		model = "island/item/05/50362/prefab/pre_item_05_50362",
		bt = "",
		id = 50369,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"시즌V - 합계 PT",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50370] = {
		setNum = 999,
		describe = "돌을 깎아 만든 장기 장식품. 묵직한 질감 속에 장난스러운 매력도 엿보인다.",
		name = "석제 장기",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50370",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50360/prefab/pre_item_05_50360",
		bt = "",
		id = 50370,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50371] = {
		setNum = 999,
		describe = "맛 좋은 술을 담아 봉해 둔 술항아리. 가까이 다가가면 은은한 대나무 향이 풍긴다.",
		name = "죽향 술항아리",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50371",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50361/prefab/pre_item_05_50361",
		bt = "",
		id = 50371,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50372] = {
		setNum = 999,
		describe = "일 년 내내 푸르른 대나무. 정원에 고요하고 자연스러운 운치를 더해 준다.",
		name = "늘 푸른 대나무",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50372",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50377/prefab/pre_item_05_50377",
		bt = "",
		id = 50372,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50373] = {
		setNum = 999,
		describe = "이제 막 땅 위로 고개를 내민 죽순. 판다들이 가장 좋아하는 먹거리다.",
		name = "갓 돋아난 죽순",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50373",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50363/prefab/pre_item_05_50363",
		bt = "",
		id = 50373,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50374] = {
		setNum = 999,
		describe = "푸른 대나무를 끈으로 묶어 만든 울타리. 산뜻한 색감이 경관에 자연스러운 분위기를 더해 준다.",
		name = "대나무 매듭 울타리",
		type = 3,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50374",
		prosperity = 0,
		capacityCost = 40,
		interact_point = "",
		model = "island/item/05/50364/prefab/pre_item_05_50364",
		bt = "",
		id = 50374,
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"시즌V - 합계 PT",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50375] = {
		setNum = 999,
		describe = "희미하게 이끼가 낀 청석 장식품. 오랫동안 바라보아도 질리지 않는 둥근 형태.",
		name = "청석 조형물",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50375",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50365/prefab/pre_item_05_50365",
		bt = "",
		id = 50375,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"시즌V - 합계 PT",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50376] = {
		setNum = 999,
		describe = "청석 몇 개를 불규칙하게 쌓아 올린 조형물. 이끼가 포인트가 되어 운치를 한층 더해 준다.",
		name = "돌탑 조형물",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50376",
		prosperity = 0,
		capacityCost = 20,
		interact_point = "",
		model = "island/item/05/50366/prefab/pre_item_05_50366",
		bt = "",
		id = 50376,
		tech_id = 0,
		size = {
			2,
			1
		},
		jump_page = {
			{
				"시즌V - 합계 PT",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50377] = {
		setNum = 999,
		describe = "바닥에 납작하게 드러누운 판다 장식품. 축 늘어진 모습이 너무도 편안해 보인다.",
		name = "드러누운 판다",
		type = 4,
		hierarchy = 5,
		rarity = 2,
		icon = "furniture_50377",
		prosperity = 0,
		capacityCost = 60,
		interact_point = "",
		model = "island/item/05/50376/prefab/pre_item_05_50376",
		bt = "",
		id = 50377,
		tech_id = 0,
		size = {
			6,
			4
		},
		jump_page = {
			{
				"시즌V - 합계 PT",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50380] = {
		setNum = 999,
		describe = "촘촘한 대나무 잎을 가득 새겨 넣은 산뜻한 타일. 발밑에 작은 대나무 숲의 푸르름을 더하자.",
		name = "대나무 숲 타일 (소)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_50380",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50380/prefab/pre_item_05_50380",
		bt = "",
		id = 50380,
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50381] = {
		setNum = 999,
		describe = "촘촘한 대나무 잎을 가득 새겨 넣은 산뜻한 타일. 발밑에 작은 대나무 숲의 푸르름을 더하자.",
		name = "대나무 숲 타일 (중)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_50381",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50381/prefab/pre_item_05_50381",
		bt = "",
		id = 50381,
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50382] = {
		setNum = 999,
		describe = "촘촘한 대나무 잎을 가득 새겨 넣은 산뜻한 타일. 발밑에 작은 대나무 숲의 푸르름을 더하자.",
		name = "대나무 숲 타일 (대)",
		type = 8,
		hierarchy = 6,
		rarity = 2,
		icon = "furniture_50382",
		prosperity = 0,
		capacityCost = 0,
		interact_point = "",
		model = "island/item/05/50382/prefab/pre_item_05_50382",
		bt = "",
		id = 50382,
		tech_id = 0,
		size = {
			5,
			5
		},
		jump_page = {
			{
				"별빛상",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50385] = {
		setNum = 999,
		describe = "심플한 외형의 러닝머신. 휴대가 간편하고 설치가 쉬워, 언제 어디서나 기분 좋게 땀을 흘릴 수 있다.",
		name = "간이 러닝머신",
		type = 3,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_50385",
		prosperity = 0,
		capacityCost = 20,
		model = "island/item/05/50385/prefab/pre_item_05_50385",
		bt = "",
		id = 50385,
		tech_id = 0,
		size = {
			2,
			2
		},
		interact_point = {
			34
		},
		jump_page = {}
	}
end)()
