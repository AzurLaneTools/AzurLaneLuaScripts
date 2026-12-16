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
		describe = "A quiet home away from home located in the woods. Live in tune with nature.",
		name = "Forest Cabin",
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
		describe = "A maple tree with gorgeous leaves as red as flames. It looks all the more beautiful when the wind blows through it.",
		name = "Red-Leaved Tree",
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
		describe = "Its wide leaves rustle in the wind and cast spotty shadows.",
		name = "Broad-Leaved Tree",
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
		describe = "Its fan-shaped leaves shake in the wind and color the whole scene a golden yellow.",
		name = "Ginkgo",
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
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {
			{
				"Island Achievements",
				{}
			}
		}
	}
	pg.base.island_furniture_template[5] = {
		setNum = 999,
		describe = "This shrubbery is tightly packed together. A rustling sound sometimes leaks through the foliage.",
		name = "Green Shrubbery",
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
		describe = "A shrubbery with little bright yellow flowers in bloom. Butterflies occasionally land on its branches.",
		name = "Yellow Shrubbery",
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
		describe = "A bunch of short flowers. They're huddled together and having a chat.",
		name = "Small Flowers",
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
		describe = "Its bright, yellow leaves cast dancing shadows on the ground. It's especially eye-catching under the sun.",
		name = "Bright-Yellow Tree",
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
		describe = "It has a dense crown that rustles and sways gently as the wind blows.",
		name = "Green-Capped Tree",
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
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {
			{
				"Island Achievements",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10] = {
		setNum = 999,
		describe = "A young, yellow seedling. Little leaves grow from its slender twigs.",
		name = "Yellow-Branched Seedling",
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
		describe = "A young, green seedling. The morning dew lingers on its leaves.",
		name = "Blue-Green Tree",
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
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {
			{
				"Island Achievements",
				{}
			}
		}
	}
	pg.base.island_furniture_template[12] = {
		setNum = 999,
		describe = "Rustic terracotta tiles that give off a unique, hand-laid impression.",
		name = "Terracotta Floor Tiles (Small)",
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
		describe = "Rustic terracotta tiles that give off a unique, hand-laid impression.",
		name = "Terracotta Floor Tiles (Medium)",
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
		describe = "Rustic terracotta tiles that give off a unique, hand-laid impression.",
		name = "Terracotta Floor Tiles (Large)",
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
		describe = "Smooth, sturdy, and versatile floor tiling. Elegant to boot as well!",
		name = "Porcelain Floor Tiles (Small)",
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
		describe = "Smooth, sturdy, and versatile floor tiling. Elegant to boot as well!",
		name = "Porcelain Floor Tiles (Medium)",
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
		describe = "Smooth, sturdy, and versatile floor tiling. Elegant to boot as well!",
		name = "Porcelain Floor Tiles (Large)",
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
		describe = "Lovely floor tiles featuring asymmetrical patterns.",
		name = "Mosaic Floor Tiles (Small)",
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
		describe = "Lovely floor tiles featuring asymmetrical patterns.",
		name = "Mosaic Floor Tiles (Medium)",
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
		describe = "Lovely floor tiles featuring asymmetrical patterns.",
		name = "Mosaic Floor Tiles (Large)",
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
		describe = "Simple gray-colored floor tiles, durable and easy to match.",
		name = "Gray Stone Floor Tiles (Small)",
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
		describe = "Simple gray-colored floor tiles, durable and easy to match.",
		name = "Gray Stone Floor Tiles (Medium)",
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
		describe = "Simple gray-colored floor tiles, durable and easy to match.",
		name = "Gray Stone Floor Tiles (Large)",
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
		describe = "Ears of wheat flank this giant maple leaf. You can faintly smell the comforting aroma of maple syrup from it.",
		name = "Autumnal Development Trophy",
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
		jump_page = {
			{
				"秋季特产经营",
				{}
			}
		}
	}
	pg.base.island_furniture_template[101] = {
		setNum = 1,
		describe = "The three hyacinths bloom together in a bunch, their petals transparent almost like they were sculpted from glass. You can smell a pure fragrance emitting from the trophy.",
		name = "Spring Development Trophy",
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
				"Spring Specialties",
				{}
			}
		}
	}
	pg.base.island_furniture_template[102] = {
		setNum = 1,
		describe = "A trophy adorned with sunflowers and jasmine, capturing the radiance of summer.",
		name = "Summer Development Trophy",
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
		describe = "Ears of wheat flank this giant maple leaf. You can faintly smell the comforting aroma of maple syrup from it.",
		name = "Autumnal Development Trophy II",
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
				"Autumn Specialties",
				{}
			}
		}
	}
	pg.base.island_furniture_template[104] = {
		setNum = 1,
		describe = "A crystal-clear flower of ice sits atop the trophy, its crystalline petals reflecting the gentle snowfall. It captures both the coolness and tranquility of the winter.",
		name = "Winter Development Trophy",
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
				"Winter Specialties",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10101] = {
		setNum = 1,
		describe = "A detailed forest cabin. Enjoy a wonderful life in the countryside.",
		name = "Villa in the Woods",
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
		tech_id = 0,
		size = {
			22,
			22
		},
		jump_page = {
			{
				"Island Collection",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10201] = {
		setNum = 1,
		describe = "An extra large bear couch set. It meets all your camping needs.",
		name = "Beary Nice Couch Set",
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
		describe = "The table and chairs are illuminated by star lamps, creating a wonderful atmosphere.",
		name = "Outdoor Table and Chairs",
		type = 3,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_10301",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50104/prefab/pre_item_05_50104",
		bt = "",
		id = 10301,
		tech_id = 0,
		size = {
			3,
			2
		},
		interact_point = {
			4
		},
		jump_page = {
			{
				"Island Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10302] = {
		setNum = 999,
		describe = "For the fishing enthusiasts. You could sit here and fish all day without issue!",
		name = "Leisurely Fishing Chair",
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
		describe = "The anchor serves as a doorbell if you knock on it.",
		name = "Camping Gate",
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
		tech_id = 0,
		size = {
			3,
			1
		},
		jump_page = {
			{
				"Island Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10304] = {
		setNum = 999,
		describe = "Your villa on wheels is ready to set off at a moment's notice!",
		name = "Camping Car",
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
		tech_id = 0,
		size = {
			6,
			5
		},
		jump_page = {
			{
				"Island Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10305] = {
		setNum = 999,
		describe = "A bear cub hammock. Let the stars be your cradle.",
		name = "Bear Cub Hammock",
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
		tech_id = 0,
		size = {
			4,
			2
		},
		jump_page = {
			{
				"Island Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10306] = {
		setNum = 999,
		describe = "Portable, practical, and can be set up in a flash!",
		name = "Camping Tent",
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
		tech_id = 0,
		size = {
			3,
			4
		},
		jump_page = {
			{
				"Island Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10401] = {
		setNum = 999,
		describe = "The cat's dinner depends on you. Catch some fish!",
		name = "Small Boat Fishing Spot",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_10401",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50103/prefab/pre_item_05_50103",
		bt = "",
		id = 10401,
		tech_id = 0,
		size = {
			4,
			3
		},
		interact_point = {
			6
		},
		jump_page = {
			{
				"Island Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10402] = {
		setNum = 999,
		describe = "The spirit of camping lies in gathering around a campfire, roasting barbecue, and telling stories!",
		name = "Campfire",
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
		tech_id = 0,
		size = {
			5,
			4
		},
		jump_page = {
			{
				"Island Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10403] = {
		setNum = 999,
		describe = "There's room for two if you squeeze in!",
		name = "Camping Bath",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_10403",
		prosperity = 0,
		capacityCost = 40,
		model = "island/item/05/50107/prefab/pre_item_05_50107",
		bt = "",
		id = 10403,
		tech_id = 0,
		size = {
			1,
			1
		},
		interact_point = {
			7
		},
		jump_page = {
			{
				"Island Achievements",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10404] = {
		setNum = 999,
		describe = "An ornament shaped like a bear cub, made of rocks. How adorable.",
		name = "Beary Nice Stone Ornament",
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
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {
			{
				"Island Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10405] = {
		setNum = 999,
		describe = "A bus stop with a bear motif. Enjoy your surroundings for a bit while you wait for the bus!",
		name = "Beary Nice Bus Stop",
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
		tech_id = 0,
		size = {
			3,
			2
		},
		jump_page = {
			{
				"Island Collection",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10406] = {
		setNum = 999,
		describe = "The leaves make a rustling sound as the wind blows through them.",
		name = "Pile of Leaves",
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
		tech_id = 0,
		size = {
			4,
			4
		},
		jump_page = {
			{
				"Island Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10407] = {
		setNum = 999,
		describe = "A standard outdoor barbecue set. It has all the basics.",
		name = "Portable Grill Set",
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
		tech_id = 0,
		size = {
			4,
			4
		},
		jump_page = {
			{
				"Island Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10408] = {
		setNum = 999,
		describe = "A seesaw for the little ones. Put on your bear ear hat and come play!",
		name = "Beary Nice Seesaw",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_10408",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50119/prefab/pre_item_05_50119",
		bt = "",
		id = 10408,
		tech_id = 0,
		size = {
			3,
			1
		},
		interact_point = {
			8
		},
		jump_page = {
			{
				"Island Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10409] = {
		setNum = 999,
		describe = "A pump that's easy to operate. Super convenient and lets you get water anywhere!",
		name = "Water Pump",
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
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"Island Achievements",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10410] = {
		setNum = 999,
		describe = "A reminder that you're in a dangerous area. Remember: Safety first!",
		name = "Warning Board",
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
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"Island Achievements",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10411] = {
		setNum = 999,
		describe = "An axe and a tree stump. Lets you chop wood with ease!",
		name = "Wood-Chopping Set",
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
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"Island Achievements",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10412] = {
		setNum = 999,
		describe = "A fence with lights installed. Keeps things bright and safe even at night!",
		name = "Lit Fence",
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
		tech_id = 0,
		size = {
			2,
			1
		},
		jump_page = {
			{
				"Island Achievements",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10413] = {
		setNum = 999,
		describe = "A barricade made of wood. Reliability that you can... well, rely on!",
		name = "Wooden Barricade",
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
		tech_id = 0,
		size = {
			2,
			1
		},
		jump_page = {
			{
				"Island Achievements",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10414] = {
		setNum = 999,
		describe = "A protective fence made of steel. Modest and dependable!",
		name = "Steel Fence",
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
		tech_id = 0,
		size = {
			2,
			1
		},
		jump_page = {
			{
				"Island Achievements",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10415] = {
		setNum = 999,
		describe = "A needle-leaved small tree that's just started growing. It's brimming with vitality.",
		name = "New Cedar",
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
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"Island Achievements",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10416] = {
		setNum = 999,
		describe = "A deep-green giant tree that grows straight upward. Its aroma spreads to its surroundings.",
		name = "Green Pine",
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
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {
			{
				"Island Achievements",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10417] = {
		setNum = 999,
		describe = "A soft stuffed bear. Hugging it brings you comfort.",
		name = "Stuffed Bear",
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
		tech_id = 0,
		size = {
			3,
			6
		},
		jump_page = {
			{
				"Island Collection",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10418] = {
		setNum = 999,
		describe = "A handmade miniature container. It smells faintly of wood.",
		name = "Small Wooden barrel",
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
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"Island Achievements",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10419] = {
		setNum = 999,
		describe = "It would be a good idea to stock it full of wilderness survival gear!",
		name = "Forest House",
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
		describe = "A light pole that stands upright. Provides warm light during the night.",
		name = "Light Pole",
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
		tech_id = 0,
		size = {
			1,
			2
		},
		jump_page = {
			{
				"Island Achievements",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10421] = {
		setNum = 999,
		describe = "A high-spec telescope. It'll take you on a journey into outer space.",
		name = "Deep Space Explorer",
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
		tech_id = 0,
		size = {
			2,
			1
		},
		jump_page = {
			{
				"Island Achievements",
				{}
			}
		}
	}
	pg.base.island_furniture_template[10801] = {
		setNum = 999,
		describe = "A simple walkway surface made with wooden planks, allowing you to enjoy a laid-back stroll.",
		name = "Wooden Walkway (Small)",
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
		describe = "A simple walkway surface made with wooden planks, allowing you to enjoy a laid-back stroll.",
		name = "Wooden Walkway (Medium)",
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
		describe = "A simple walkway surface made with wooden planks, allowing you to enjoy a laid-back stroll.",
		name = "Wooden Walkway (Large)",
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
		describe = "A comfortable house. Come in and feel the calm and wabi-sabi.",
		name = "Maple Moon House",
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
		tech_id = 0,
		size = {
			22,
			22
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20201] = {
		setNum = 1,
		describe = "Soak in the hot spring and relax your body and spirit. Enjoy a moment of stillness.",
		name = "Hot Spring Bath",
		type = 2,
		hierarchy = 5,
		rarity = 4,
		icon = "furniture_20201",
		prosperity = 0,
		capacityCost = 0,
		model = "island/item/05/50201/prefab/pre_item_05_50201",
		bt = "",
		id = 20201,
		tech_id = 0,
		size = {
			20,
			20
		},
		interact_point = {
			9,
			10
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20301] = {
		setNum = 999,
		describe = "Whether you just want to sit down or drink tea or play with the tanuki, you're welcome to do anything you like.",
		name = "Tanuki Teahouse",
		type = 3,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_20301",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50202/prefab/pre_item_05_50202",
		bt = "",
		id = 20301,
		tech_id = 0,
		size = {
			3,
			3
		},
		interact_point = {
			11
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20302] = {
		setNum = 999,
		describe = "Care to show off your skills? Be they dancing, martial arts, or your unique talent.",
		name = "Loosey-Goosey Stage",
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
		tech_id = 0,
		size = {
			5,
			3
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20303] = {
		setNum = 999,
		describe = "It wants fried tofu.",
		name = "Fox Shrine",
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
		tech_id = 0,
		size = {
			1,
			2
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20304] = {
		setNum = 999,
		describe = "The ingredients are ready! Tonight, we're having a fancy sushi feast!",
		name = "Sushi Table",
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
		tech_id = 0,
		size = {
			5,
			2
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20305] = {
		setNum = 999,
		describe = "An elegant folding screen. Can be used as a decoration or as a partition.",
		name = "Folding Screen",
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
		tech_id = 0,
		size = {
			4,
			1
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20306] = {
		setNum = 999,
		describe = "An umbrella for outdoor tea ceremonies so you can enjoy a warm drink even in the rain.",
		name = "Tea Ceremony Umbrella",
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
		tech_id = 0,
		size = {
			5,
			3
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20401] = {
		setNum = 999,
		describe = "Back and forth and forth and back we go!",
		name = "Maple Swing",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_20401",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50205/prefab/pre_item_05_50205",
		bt = "",
		id = 20401,
		tech_id = 0,
		size = {
			4,
			4
		},
		interact_point = {
			12
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20402] = {
		setNum = 999,
		describe = "A downward cut? A straight cut? A diagonal cut!",
		name = "Practice Bale",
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
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20403] = {
		setNum = 999,
		describe = "The goldfish are having a relaxed swim. Don't disturb them.",
		name = "Goldfish River",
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
		tech_id = 0,
		size = {
			6,
			4
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20404] = {
		setNum = 999,
		describe = "Black bunnies, white bunnies, black and white bunnies stacked on top!",
		name = "Black Bunny",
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
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20405] = {
		setNum = 999,
		describe = "Black bunnies, white bunnies, black and white bunnies huddled together!",
		name = "White Bunny",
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
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20406] = {
		setNum = 999,
		describe = "Do you want a present? Then make a wish!",
		name = "Wishing Tanuki",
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
		tech_id = 0,
		size = {
			3,
			2
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20407] = {
		setNum = 999,
		describe = "Mega-sized and adorable! Once you're done bathing, get on top of it and relax!",
		name = "Up-Facing Capybara",
		type = 4,
		hierarchy = 5,
		rarity = 3,
		icon = "furniture_20407",
		prosperity = 0,
		capacityCost = 60,
		model = "island/item/05/50212/prefab/pre_item_05_50212",
		bt = "",
		id = 20407,
		tech_id = 0,
		size = {
			2,
			2
		},
		interact_point = {
			13
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20408] = {
		setNum = 999,
		describe = "Can be switched between facing up and down whenever you like. Cuddle with it in your favorite position.",
		name = "Down-Facing Capybara",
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
		tech_id = 0,
		size = {
			2,
			3
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20409] = {
		setNum = 999,
		describe = "Like butterflies, the red leaves flutter, making for a romantic autumn.",
		name = "Lovely Red Maple",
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
		tech_id = 0,
		size = {
			4,
			3
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20410] = {
		setNum = 999,
		describe = "The falling paulownia leaves add a hint of autumn atmosphere and tranquility.",
		name = "Paulownia Leaves",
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
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20411] = {
		setNum = 999,
		describe = "This pile of golden leaves brings a warm and tranquil vibe to your garden.",
		name = "Gingko Leaves",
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
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20412] = {
		setNum = 999,
		describe = "Sometimes, even mushrooms get together.",
		name = "Symbiotic Mushrooms",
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
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20413] = {
		setNum = 999,
		describe = "A long-lived tree stump, as evidenced by its growth rings. Its rough texture speaks to nature's vicissitudes.",
		name = "Old Tree Stump",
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
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20414] = {
		setNum = 999,
		describe = "An unprocessed pine log. It smells faintly of pine, unsurprisingly.",
		name = "Pine Log",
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
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20415] = {
		setNum = 999,
		describe = "A small collection of tree stumps dotting the landscape. Follow it into the woods.",
		name = "Group of Stumps",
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
		tech_id = 0,
		size = {
			1,
			1
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20801] = {
		setNum = 999,
		describe = "An autumn pasture covering the ground. You can sense a faint warmth from it.",
		name = "Autumn Pasture (Small)",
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
		tech_id = 0,
		size = {
			2,
			2
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20802] = {
		setNum = 999,
		describe = "An autumn pasture covering the ground. You can sense a faint warmth from it.",
		name = "Autumn Pasture (Medium)",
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
		tech_id = 0,
		size = {
			3,
			3
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[20803] = {
		setNum = 999,
		describe = "An autumn pasture covering the ground. You can sense a faint warmth from it.",
		name = "Autumn Pasture (Large)",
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
		tech_id = 0,
		size = {
			5,
			5
		},
		jump_page = {
			{
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30001] = {
		setNum = 999,
		describe = "A traditional stone courtyard lamp that casts warm light across garden paths, creating calmness and tranquility that melts into the evening.",
		name = "Warm-Hue Stone Pole Lamp",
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
		describe = "A traditional stone courtyard lamp that casts warm light across garden paths, creating calmness and tranquility that melts into the evening.",
		name = "Warm-Hue Stone Pole Lamp (Medium)",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30003] = {
		setNum = 999,
		describe = "This adorable rabbit-themed night light is good for more than just decoration; it also emits a gentle light.",
		name = "Bunnyrific Night Light",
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
		describe = "A traditional decoration that provides soft area lighting, accenting the tranquility of the night.",
		name = "Courtyard Paper Lantern",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30005] = {
		setNum = 999,
		describe = "A simple arched wooden bridge spanning a pond in the courtyard.",
		name = "Autumn-Leaf Bridge",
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
				"Tactical Simulation",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30006] = {
		setNum = 999,
		describe = "Garden railing made of sturdy stone. It is cool to the touch.",
		name = "Stone Railing",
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
				"Island Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30007] = {
		setNum = 999,
		describe = "An iron fence decorated with a floral pattern, providing safety with style.",
		name = "Iron Fence",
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
				"Island Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30008] = {
		setNum = 999,
		describe = "Trees provide the atmosphere for the garden, always verdant even through the changing seasons.",
		name = "Spruce Tree",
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
				"Island Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30009] = {
		setNum = 999,
		describe = "A variety of landscape trees carefully pruned into sophisticated shapes.",
		name = "Ambient Tree",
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
				"Island Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30010] = {
		setNum = 999,
		describe = "Lovely light-blue, star-shaped flowers, perfect for adding a splash of color to a flowerbed's edge or for accenting the garden's perimeters.",
		name = "Bluestar Flower",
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
				"Island Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30101] = {
		setNum = 1,
		describe = "A courtyard-style building that blends seamlessly with the garden, providing a space perfect for relaxation and enjoying the flowers.",
		name = "Tranquil Garden",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30201] = {
		setNum = 1,
		describe = "Sunlight streams through the glass roof, and the colors of the seasons quietly bloom.",
		name = "Glass Conservatory",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30301] = {
		setNum = 999,
		describe = "Tea set at the ready. Let us welcome our afternoon teatime!",
		name = "Afternoon Gazebo",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30302] = {
		setNum = 999,
		describe = "Legend has it that a shooting star will appear if you stand atop the bridge and make a wish!",
		name = "Starwisher Bridge",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
end)()
(function ()
	pg.base.island_furniture_template[30303] = {
		setNum = 999,
		describe = "An archway, trimmed from verdant greenery, topped with a classical chandelier to illuminate the garden entrance.",
		name = "Flower Garden Arch",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30304] = {
		setNum = 999,
		describe = "A beautiful world open to all!",
		name = "Flower Garden Gate",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30305] = {
		setNum = 999,
		describe = "Enjoy a relaxing afternoon teatime surrounded by the fragrance of sweets.",
		name = "Flower Garden Table Set",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30401] = {
		setNum = 999,
		describe = "Bathe in the sunshine and sway along with the sunflowers in the gentle breeze.",
		name = "Flower Garden Swing",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30402] = {
		setNum = 999,
		describe = "Toss in a coin and listen to the sound of the water reverberate with the lingering echoes of your wishes.",
		name = "Wishing Fountain",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30403] = {
		setNum = 999,
		describe = "One pat on the head to make your day!",
		name = "Lucky Manjuu Statue",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30404] = {
		setNum = 999,
		describe = "Shh... Guests often come by the water basin, so be careful not to disturb them.",
		name = "Bird Bath",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30405] = {
		setNum = 999,
		describe = "An old-fashioned bathtub, perfect for relaxation. Want to try the temperature?",
		name = "Classical Bathtub",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30406] = {
		setNum = 999,
		describe = "A flowerbed beloved by butterflies, perfectly snapshotting the fleeting beauty of spring.",
		name = "Butterfly Flowerbed",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30407] = {
		setNum = 999,
		describe = "Collect these golden sunflowers, and the sun's warm blessings will come home with you as well!",
		name = "Sunflower Bouquet",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30408] = {
		setNum = 999,
		describe = "Classical patterns are engraved upon these patterns, telling the story of an era bygone.",
		name = "Classical Stone Column",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30409] = {
		setNum = 999,
		describe = "These almost completely-broken ruins stand as yet another silent witness.",
		name = "Stone Pillar Ruins (Small)",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30410] = {
		setNum = 999,
		describe = "A broken stone pillar, only half intact at this point. Only some traces of its former carvings remain.",
		name = "Stone Pillar Ruins (Medium)",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30411] = {
		setNum = 999,
		describe = "These ruined pillars now serve as a makeshift habitat for small animals.",
		name = "Stone Pillar Ruins (Fallen)",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30412] = {
		setNum = 999,
		describe = "Only the frame of this ancient stone gateway remains. It seems to lead to a lost, unexplored realm.",
		name = "Stone Gate Ruins",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30413] = {
		setNum = 999,
		describe = "A mega-sized vase! The most eye-catching sight in the garden!",
		name = "Decorative Vase",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30414] = {
		setNum = 999,
		describe = "Old-fashioned streetlights illuminate the cobblestone path, providing a warm glow for a peaceful night.",
		name = "Old-Fashioned Garden Lamp",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30415] = {
		setNum = 999,
		describe = "Ornamental flowers planted neatly along the garden path.",
		name = "Ambient Flowers",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30416] = {
		setNum = 999,
		describe = "Neat and well-maintained flowerbeds display the beautiful aesthetic garden for your viewing pleasure.",
		name = "Ambient Flowerbed",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30801] = {
		setNum = 999,
		describe = "Garden stone paving made from natural rocks of all shapes and sizes. Strong and durable.",
		name = "Cobblestone (Small)",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30802] = {
		setNum = 999,
		describe = "Garden stone paving made from natural rocks of all shapes and sizes. Strong and durable.",
		name = "Cobblestone (Medium)",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[30803] = {
		setNum = 999,
		describe = "Garden stone paving made from natural rocks of all shapes and sizes. Strong and durable.",
		name = "Cobblestone (Large)",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40002] = {
		setNum = 999,
		describe = "A long bamboo bench. Keeping you cool, it's perfect for enjoying the summer night's refreshing air.",
		name = "Bamboo Bench",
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
		describe = "A simple wooden gate. A humble barrier between the hustle and bustle outside and the tranquility within.",
		name = "Wooden Gate",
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
		describe = "Look within, and listen to the sounds of the water that has flowed since time immemorial.",
		name = "Stone Well",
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
		describe = "A low wall crafted from natural stone. It divides neatly and cleanly, while still giving a sense of openness.",
		name = "Low Stone Wall",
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
		describe = "A fence made from thin pieces of wood, giving off a simple and natural feel.",
		name = "Wooden Fence",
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
		describe = "A fairytale castle, towering above the center of the park. The final destination of every magical journey.",
		name = "Fairy-Tale Castle",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40201] = {
		setNum = 1,
		describe = "Experience the exhilarating thrill of weightlessness as you leap from the clouds.",
		name = "Tower in the Clouds",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40301] = {
		setNum = 999,
		describe = "A dreamlike, colorful archway. Beyond it lies the realm of fairytales.",
		name = "Rainbow Arch",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40302] = {
		setNum = 999,
		describe = "Welcome to this dreamland paradise – it's time to leave all your worries outside.",
		name = "Amusement Park Gate",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40303] = {
		setNum = 999,
		describe = "White benches that can be seen just about everywhere. Decorated with delicate patterns, they're perfect for a break when you need one.",
		name = "Garden Bench",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40304] = {
		setNum = 999,
		describe = "A crescent-shaped chair. Perfect for daydreaming or stargazing.",
		name = "Crescent Nook",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40401] = {
		setNum = 999,
		describe = "Colorful wooden ponies spin and gallop to the sound of rustic music. A classic amusement park memory.",
		name = "Merry-Go-Round",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40402] = {
		setNum = 999,
		describe = "Go 'round and 'round in these colorful teacups. Don't worry about getting dizzy – that's part of the fun.",
		name = "Teacup Ride",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40403] = {
		setNum = 999,
		describe = "Glide down, and make a splash! Nothing beats the excitement of a satisfying cannonball!",
		name = "Water Slide",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40404] = {
		setNum = 999,
		describe = "Giant coffee cups scoop up the clouds, adorning everyone's laughter.",
		name = "Ferris Wheel",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40405] = {
		setNum = 999,
		describe = "A floatie in the shape of a big white duck. A waterpark classic that brings out your inner child.",
		name = "Duck Floatie",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40406] = {
		setNum = 999,
		describe = "An ornament that looks like a star plucked straight from the heavens.",
		name = "Star Ornament",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40407] = {
		setNum = 999,
		describe = "Cute plushies are snuggling soundly inside this bubble!",
		name = "Plushie Bubble",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40408] = {
		setNum = 999,
		describe = "Legends say that touching a unicorn's wings will make your dreams come true.",
		name = "Unicorn Ornament",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40409] = {
		setNum = 999,
		describe = "Hurry up and hop on! Your journey to the clouds is about to begin!",
		name = "Unicorn Balloon",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40410] = {
		setNum = 999,
		describe = "The streetlights cycle through stellar colors, adding a dreamy touch to the nighttime streets.",
		name = "Star Streetlight",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40411] = {
		setNum = 999,
		describe = "Castle's to the right, and the floaties are to the left. Follow the sign and nobody gets lost, y'hear?",
		name = "Park Signpost",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40412] = {
		setNum = 999,
		describe = "A great spot for a photo. Strike a pose and capture your best smile.",
		name = "Photo Station",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40413] = {
		setNum = 999,
		describe = "Up, and down, and up, and down~",
		name = "Seesaw",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40414] = {
		setNum = 999,
		describe = "Pink roses adorn this white fence, welcoming your approach with a sweet fragrance.",
		name = "Garden Fence",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40415] = {
		setNum = 999,
		describe = "Colorful balloons are tied to the fence, awaiting the arrival of guests.",
		name = "Balloon Fence",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40416] = {
		setNum = 999,
		describe = "Maple trees with pink leaves add a dreamlike atmosphere to the park.",
		name = "Pink Maple Tree",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40417] = {
		setNum = 999,
		describe = "A pink tree decorated with candy and stars. A sweet sight to behold.",
		name = "Star Candy Tree",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40418] = {
		setNum = 999,
		describe = "A candy tree that looks like it sprouted right out of a fairytale tome. The moon shines brightly from the treetop.",
		name = "Moon Candy Tree",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40419] = {
		setNum = 999,
		describe = "A patch of pink tulips surrounded by a white decorative fence. It's almost like a delicate oil painting.",
		name = "Tulip Garden",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40420] = {
		setNum = 999,
		describe = "A flowerbed shaped like little bunnies. Sow the seeds of cuteness!",
		name = "Bunny Garden",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[40801] = {
		setNum = 999,
		describe = "Colors dot the floor like sprinkles on a cake.",
		name = "Colored Tile (Small)",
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
		describe = "Colors dot the floor like sprinkles on a cake.",
		name = "Colored Tile (Medium)",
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
		describe = "Colors dot the floor like sprinkles on a cake.",
		name = "Colored Tile (Large)",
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
		describe = "A pristine metal fence. Perfect for leaning, photo shoots, and photo shoots where you lean.",
		name = "White Iron Fence",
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
				"Milestone Rewards",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50176] = {
		setNum = 999,
		describe = "A pony on a spring base. You, too, can be a Wild West cowboy!",
		name = "My Little Spring Rider",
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
				"Milestone Rewards",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50179] = {
		setNum = 999,
		describe = "Its canopy is like a pink cloud. When the wind blows, petals scatter for drama.",
		name = "Sakura Tree",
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
				"Milestone Rewards",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50203] = {
		setNum = 999,
		describe = "An unfinished game of Go sits atop the table, awaiting your next move.",
		name = "Stone Go Table",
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
				"Milestone Rewards",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50207] = {
		setNum = 999,
		describe = "A wooden table laden with flower pots and gardening tools. The ultimate workbench for any gardener.",
		name = "Garden Table",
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
				"Milestone Rewards",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50234] = {
		setNum = 999,
		describe = "This simple fence oozes rural charm.",
		name = "Bamboo Fence",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50300] = {
		setNum = 999,
		describe = "A boathouse fashioned from a grounded ship. It's a real eye-catcher in the middle of town.",
		name = "Boathouse",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50301] = {
		setNum = 999,
		describe = "A makeshift shooting range where cowgirl hopefuls can practice and show off their skills.",
		name = "Simple Shooting Range",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50302] = {
		setNum = 999,
		describe = "Barely big enough for one person. Scare them straight early!",
		name = "Toy Jail",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50304] = {
		setNum = 999,
		describe = "The manifestation of a cozy life, perfect for daydreaming or napping.",
		name = "Cozy Rocking Chair",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50305] = {
		setNum = 999,
		describe = "A cart that travels the wilderness, supporting Wild Western towns.",
		name = "General Goods Cart",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50306] = {
		setNum = 999,
		describe = "A place where songs and stories warm the soul.",
		name = "Campfire Chat",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50307] = {
		setNum = 999,
		describe = "Baskets of produce and other items are piled up. Look long enough, and you might find a surprise... or a spider.",
		name = "Fruits and Veggies Stall",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50308] = {
		setNum = 999,
		describe = "Common in taverns, reeking of malt.",
		name = "Oak Barrel",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50309] = {
		setNum = 999,
		describe = "A gentle glow lights the weary traveler's way.",
		name = "Corner Streetlight",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50310] = {
		setNum = 999,
		describe = "A coal-burning stove, and a reliable partner in the dead of winter.",
		name = "Warm Stove",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50311] = {
		setNum = 999,
		describe = "Hammer and anvil unite to create a symphony of flame and metal.",
		name = "Hammer and Anvil",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50312] = {
		setNum = 999,
		describe = "Indispensable in any town's major hub, covered in wanted posters, information, and questionable ads.",
		name = "Town Notice Board",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50313] = {
		setNum = 999,
		describe = "A large gate bearing the town's emblem, welcoming all travelers.",
		name = "Town Gate",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50314] = {
		setNum = 999,
		describe = "Use the lever to raise or lower the hanging cage. The little rat seems to enjoy the gentle ride.",
		name = "Hanging Rat Cage",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50315] = {
		setNum = 999,
		describe = "Having been used long past its service life, the windmill creaks with every turn.",
		name = "Creaky Windmill",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50316] = {
		setNum = 999,
		describe = "A fence crafted from logs. As simple as it is, it gets the job done.",
		name = "Log Fence",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50318] = {
		setNum = 999,
		describe = "Tracks that once hauled ore are now little more than rust and memories of the good old days.",
		name = "Abandoned Railway",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50319] = {
		setNum = 999,
		describe = "This wooden horse statue can be used as a shop's signboard or other decoration.",
		name = "Wooden Horse Statue",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50320] = {
		setNum = 999,
		describe = "A stack of hay. You won't find any needles here.",
		name = "Haystack",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50321] = {
		setNum = 999,
		describe = "A rolling clump of weeds. The Wild West's equivalent of crickets chirping.",
		name = "Tumbleweed",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50322] = {
		setNum = 999,
		describe = "Just about the most common plant in the desert. Lonesome, but hardy... just like a cowboy.",
		name = "Desert Cactus",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50325] = {
		setNum = 999,
		describe = "A fir standing tall even through sandstorms, guiding the traveler's way.",
		name = "Towering Fir Tree",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50347] = {
		setNum = 999,
		describe = "Rugged tiles set atop desert ground. Turn your life into a Western.",
		name = "Desert Tile (Small)",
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
		describe = "Rugged tiles set atop desert ground. Turn your life into a Western.",
		name = "Desert Tile (Medium)",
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
		describe = "Rugged tiles set atop desert ground. Turn your life into a Western.",
		name = "Desert Tile (Large)",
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
		describe = "A great hall adorned with panda motifs and bamboo grove decorations. A particularly eye-catching rest spot on the island.",
		name = "Panda Bamboo Hall",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50351] = {
		setNum = 1,
		describe = "A platform designed for martial arts demonstrations, adorned with a panda pawprint and bamboo parasols. Perfect for casual sparring.",
		name = "Panda Kung-Fu Stage",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50352] = {
		setNum = 999,
		describe = "A guqin stand with a panda cushion. Place your instrument onto it and strum at the strings leisurely – perhaps a fluffy melody will be born?",
		name = "Panda Guqin Stand",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50353] = {
		setNum = 999,
		describe = "A practice dummy featuring panda motifs. A great way to warm up before sparring, but also good for testing new techniques.",
		name = "Kung-Fu Practice Dummy",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50354] = {
		setNum = 999,
		describe = "The soft lighting from this old-fashioned stone lantern adds a tranquil vibe to the garden.",
		name = "Green Stone Lantern",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50355] = {
		setNum = 999,
		describe = "An arena of bamboo poles of varying heights. Great for training your footwork, balance, and reaction speed.",
		name = "Bamboo Pillars of Cultivation",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50356] = {
		setNum = 999,
		describe = "A rotund and adorable lion statue. Imposing and dignified, yet also goofy enough to be approachable.",
		name = "Fortune-Bringing Stone Lion",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50357] = {
		setNum = 999,
		describe = "A main gate for welcoming visitors, adorned with panda pawprints and bamboo leaf designs. Makes you feel right at home.",
		name = "Panda Main Gate",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50358] = {
		setNum = 999,
		describe = "A small landscape featuring flowering branches, a hanging scroll, and a shallow pond. Its refreshing and charming atmosphere is eye-catching indeed.",
		name = "Scenic Floral Pond",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50359] = {
		setNum = 999,
		describe = "Smoke rises from this cute-looking alchemy crucible. Wonder what's cooking inside?",
		name = "Cyan Alchemy Crucible",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50360] = {
		setNum = 999,
		describe = "Perfectly-round panda statues. Their relaxed postures are very adorable.",
		name = "Plump Panda Statues",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50361] = {
		setNum = 999,
		describe = "A folding screen depicting bamboo shadows. Can either be used as a partition or as an elegant backdrop.",
		name = "Bamboo-Shade Screen",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50362] = {
		setNum = 999,
		describe = "An undecided Go match that sits in the garden. Perfect for a casual match with friends during downtime.",
		name = "Undecided Game Board",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
end)()
(function ()
	pg.base.island_furniture_template[50364] = {
		setNum = 999,
		describe = "A banner adorned with a panda pawprint. It solemnly adorns martial arts demonstrations and event venues.",
		name = "Panda Flag",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50365] = {
		setNum = 999,
		describe = "A water jug with clear, vibrant colors. Its simple, practical shape evokes the warmth and comfort of everyday life.",
		name = "Celadon Water Jug",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50366] = {
		setNum = 999,
		describe = "A tiny panda frolicking in a washbasin. The sparkling water surface makes for a refreshing, adorable moment.",
		name = "Panda Washbasin",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50367] = {
		setNum = 999,
		describe = "A decorative piece shaped like green bamboo, adding a touch of natural greenery.",
		name = "Bamboo Sculpture",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50368] = {
		setNum = 999,
		describe = "A lamppost shaped like a panda. When the lights turn on, it looks like a warm, fluffy dumpling.",
		name = "Plump Panda Lamppost",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50369] = {
		setNum = 999,
		describe = "A panda wearing a straw hat and a cape. Despite his round figure, he somehow still exudes the aura of a chivalrous wanderer.",
		name = "Panda Vigilante",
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
				"Season V - Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50370] = {
		setNum = 999,
		describe = "An ornamental stone Chinese Chess piece. It has a substantial, weighty texture yet displays an air of playfulness.",
		name = "Stone Chess Piece",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50371] = {
		setNum = 999,
		describe = "A jug containing fine wine. As you approach, you can catch the faint scent of bamboo.",
		name = "Bamboo-scented Wine Jug",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50372] = {
		setNum = 999,
		describe = "Bamboo that remains lush and green all year round, bringing a quiet and natural atmosphere to your garden.",
		name = "Evergreen Bamboo",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50373] = {
		setNum = 999,
		describe = "A bamboo shoot that has just emerged from the ground. The panda's favorite food.",
		name = "Fresh Bamboo Shoot",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50374] = {
		setNum = 999,
		describe = "A fence made by tying stalks of bamboo together with string. Its refreshing colors add a natural touch to the landscape.",
		name = "Bamboo-Stump Fence",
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
				"Season V - Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50375] = {
		setNum = 999,
		describe = "A decorative stone lightly covered in moss. Looking at it is just so satisfying!",
		name = "Green Stone Sculpture",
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
				"Season V - Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50376] = {
		setNum = 999,
		describe = "An object made from several stones stacked asymmetrically. The patches of moss make it even more charming.",
		name = "Stacked Stone Sculpture",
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
				"Season V - Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50377] = {
		setNum = 999,
		describe = "A panda lying belly-up on the ground. Don't play the flute around this snoring, relaxing bear.",
		name = "Relaxing Panda",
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
				"Season V - Milestone Points",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50380] = {
		setNum = 999,
		describe = "A small tile made from finely-ground bamboo leaves. All the lushness of a tiny bamboo grove, right below your feet.",
		name = "Bamboo Grove Tile (Small)",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50381] = {
		setNum = 999,
		describe = "A medium tile made from finely-ground bamboo leaves. All the lushness of a tiny bamboo grove, right below your feet.",
		name = "Bamboo Grove Tile (Medium)",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50382] = {
		setNum = 999,
		describe = "A large tile made from finely-ground bamboo leaves. All the lushness of a tiny bamboo grove, right below your feet.",
		name = "Bamboo Grove Tile (Large)",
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
				"Stellar Prize Draw",
				{}
			}
		}
	}
	pg.base.island_furniture_template[50385] = {
		setNum = 999,
		describe = "A simple treadmill. Convenient to carry around and easy to set up, it can keep up with your workout needs anywhere, anytime.",
		name = "Simple Treadmill",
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
