pg = pg or {}
pg.dorm3d_shop_template = rawget(pg, "dorm3d_shop_template") or setmetatable({
	__name = "dorm3d_shop_template"
}, confNEO)
pg.dorm3d_shop_template.__namecode__ = true
pg.dorm3d_shop_template.all = {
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
	54
}
pg.base = pg.base or {}
pg.base.dorm3d_shop_template = {}

(function ()
	pg.base.dorm3d_shop_template[1] = {
		rarity = 4,
		name = "Sweet Secret",
		type = 1,
		room_id = 20220,
		unlock = "",
		item_id = 121,
		id = 1,
		realroom_id = 0,
		order = "8",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			270101
		},
		banners = {
			"banner_furniture121"
		}
	}
	pg.base.dorm3d_shop_template[2] = {
		rarity = 4,
		name = "Afternoon Dreamhome",
		type = 1,
		room_id = 20220,
		unlock = "",
		item_id = 122,
		id = 2,
		realroom_id = 0,
		order = "11",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			270103
		},
		banners = {
			"banner_furniture122"
		}
	}
	pg.base.dorm3d_shop_template[3] = {
		rarity = 4,
		name = "Tanuki Cushion",
		type = 1,
		room_id = 30221,
		unlock = "",
		item_id = 221,
		id = 3,
		realroom_id = 0,
		order = "9",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270201
		},
		banners = {
			"banner_furniture221"
		}
	}
	pg.base.dorm3d_shop_template[4] = {
		rarity = 4,
		name = "Podcast Table",
		type = 1,
		room_id = 30221,
		unlock = "",
		item_id = 222,
		id = 4,
		realroom_id = 0,
		order = "14",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270202
		},
		banners = {
			"banner_furniture222"
		}
	}
	pg.base.dorm3d_shop_template[5] = {
		rarity = 5,
		name = "Christmas Eve Sleigh Sofa",
		type = 1,
		room_id = 20220,
		unlock = "",
		item_id = 151,
		id = 5,
		realroom_id = 0,
		order = "1",
		panel = {
			1
		},
		shop_id = {
			270104
		},
		banners = {
			"banner_furniture151"
		}
	}
	pg.base.dorm3d_shop_template[6] = {
		rarity = 5,
		name = "Where Warmth Lingers",
		type = 1,
		room_id = 30221,
		unlock = "",
		item_id = 251,
		id = 6,
		realroom_id = 0,
		order = "2",
		panel = {
			1
		},
		shop_id = {
			270105
		},
		banners = {
			"banner_furniture251"
		}
	}
	pg.base.dorm3d_shop_template[7] = {
		rarity = 4,
		name = "Teatime Indulgence",
		type = 1,
		room_id = 19903,
		unlock = "",
		item_id = 321,
		id = 7,
		realroom_id = 0,
		order = "10",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270301
		},
		banners = {
			"banner_furniture321"
		}
	}
	pg.base.dorm3d_shop_template[8] = {
		rarity = 4,
		name = "Boat of the Starry Night",
		type = 1,
		room_id = 19903,
		unlock = "",
		item_id = 322,
		id = 8,
		realroom_id = 0,
		order = "13",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270302
		},
		banners = {
			"banner_furniture322"
		}
	}
	pg.base.dorm3d_shop_template[9] = {
		rarity = 4,
		name = "Cleaning Supplies Toolbox",
		type = 2,
		room_id = 20220,
		unlock = "",
		item_id = 2022001,
		id = 9,
		realroom_id = 0,
		order = "16",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			260301
		},
		banners = {
			"banner_gift2022001"
		}
	}
	pg.base.dorm3d_shop_template[10] = {
		rarity = 4,
		name = "Royal Tea Set",
		type = 2,
		room_id = 20220,
		unlock = "",
		item_id = 2022002,
		id = 10,
		realroom_id = 0,
		order = "19",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			260302
		},
		banners = {
			"banner_gift2022002"
		}
	}
	pg.base.dorm3d_shop_template[11] = {
		rarity = 4,
		name = "Sincere Loafers",
		type = 2,
		room_id = 30221,
		unlock = "",
		item_id = 3022101,
		id = 11,
		realroom_id = 0,
		order = "17",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			260321
		},
		banners = {
			"banner_gift3022101"
		}
	}
	pg.base.dorm3d_shop_template[12] = {
		rarity = 4,
		name = "Heart in Crayon",
		type = 2,
		room_id = 19903,
		unlock = "",
		item_id = 1990301,
		id = 12,
		realroom_id = 0,
		order = "18",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			260331
		},
		banners = {
			"banner_gift1990301"
		}
	}
	pg.base.dorm3d_shop_template[13] = {
		rarity = 3,
		name = "Romantic's Bouquet",
		type = 2,
		room_id = 0,
		unlock = "",
		item_id = 1021002,
		id = 13,
		realroom_id = 0,
		order = "998",
		panel = {
			5
		},
		shop_id = {
			260101,
			260102,
			260103,
			260104,
			260105
		},
		banners = {
			"banner_test"
		}
	}
	pg.base.dorm3d_shop_template[14] = {
		rarity = 3,
		name = "Cake Gift Box",
		type = 2,
		room_id = 0,
		unlock = "",
		item_id = 1021003,
		id = 14,
		realroom_id = 0,
		order = "999",
		panel = {
			5
		},
		shop_id = {
			260201,
			260202
		},
		banners = {
			"banner_test"
		}
	}
	pg.base.dorm3d_shop_template[15] = {
		rarity = 4,
		name = "Sirius - Beach Invitation",
		type = 3,
		room_id = 20220,
		unlock = "",
		item_id = 4,
		id = 15,
		realroom_id = 0,
		order = "11",
		panel = {
			2
		},
		shop_id = {
			270110
		},
		banners = {
			"banner_beach1",
			"banner_beach2"
		}
	}
	pg.base.dorm3d_shop_template[16] = {
		rarity = 4,
		name = "Noshiro - Beach Invitation",
		type = 3,
		room_id = 30221,
		unlock = "",
		item_id = 4,
		id = 16,
		realroom_id = 0,
		order = "12",
		panel = {
			2
		},
		shop_id = {
			270111
		},
		banners = {
			"banner_beach3"
		}
	}
	pg.base.dorm3d_shop_template[17] = {
		rarity = 4,
		name = "Anchorage - Beach Invitation",
		type = 3,
		room_id = 19903,
		unlock = "",
		item_id = 4,
		id = 17,
		realroom_id = 0,
		order = "11",
		panel = {
			2
		},
		shop_id = {
			270112
		},
		banners = {
			"banner_beach4"
		}
	}
	pg.base.dorm3d_shop_template[18] = {
		rarity = 4,
		name = "Foot Massager",
		type = 2,
		room_id = 30221,
		unlock = "",
		item_id = 3022102,
		id = 18,
		realroom_id = 0,
		order = "12",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			260322
		},
		banners = {
			"banner_gift3022102"
		}
	}
	pg.base.dorm3d_shop_template[19] = {
		rarity = 4,
		name = "Starry Corner",
		type = 1,
		room_id = 10517,
		unlock = "",
		item_id = 1151,
		id = 19,
		realroom_id = 0,
		order = "10",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			271101
		},
		banners = {
			"banner_furniture1151"
		}
	}
	pg.base.dorm3d_shop_template[20] = {
		rarity = 4,
		name = "Crystal Candy",
		type = 2,
		room_id = 10517,
		unlock = "",
		item_id = 1051701,
		id = 20,
		realroom_id = 0,
		order = "15",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			260401
		},
		banners = {
			"banner_gift1051701"
		}
	}
	pg.base.dorm3d_shop_template[21] = {
		rarity = 4,
		name = "New Jersey's Café Invitation",
		type = 3,
		room_id = 10517,
		unlock = "",
		item_id = 16,
		id = 21,
		realroom_id = 0,
		order = "11",
		panel = {
			2
		},
		shop_id = {
			270113
		},
		banners = {
			"banner_cafe1"
		}
	}
	pg.base.dorm3d_shop_template[22] = {
		rarity = 4,
		name = "Serene Moment",
		type = 1,
		room_id = 30221,
		unlock = "",
		item_id = 223,
		id = 22,
		realroom_id = 0,
		order = "12",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270203
		},
		banners = {
			"banner_furniture223"
		}
	}
	pg.base.dorm3d_shop_template[23] = {
		rarity = 4,
		name = "Exercise Bike",
		type = 1,
		room_id = 10517,
		unlock = "",
		item_id = 1152,
		id = 23,
		realroom_id = 0,
		order = "13",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270204
		},
		banners = {
			"banner_furniture1152"
		}
	}
	pg.base.dorm3d_shop_template[24] = {
		rarity = 4,
		name = "Elegant Frame",
		type = 2,
		room_id = 19903,
		unlock = "",
		item_id = 1990302,
		id = 24,
		realroom_id = 0,
		order = "10",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			260332
		},
		banners = {
			"banner_gift1990302"
		}
	}
	pg.base.dorm3d_shop_template[25] = {
		rarity = 5,
		name = "Seaside Slide",
		type = 1,
		room_id = 0,
		unlock = "",
		item_id = 401,
		id = 25,
		realroom_id = 4,
		order = "10",
		panel = {
			1
		},
		shop_id = {
			270401
		},
		banners = {
			"banner_furniture401"
		}
	}
	pg.base.dorm3d_shop_template[26] = {
		rarity = 4,
		name = "Dream in the Clouds",
		type = 1,
		room_id = 19903,
		unlock = "",
		item_id = 323,
		id = 26,
		realroom_id = 0,
		order = "9",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270303
		},
		banners = {
			"banner_furniture323"
		}
	}
	pg.base.dorm3d_shop_template[27] = {
		rarity = 4,
		name = "Love Nest",
		type = 1,
		room_id = 30707,
		unlock = "",
		item_id = 1221,
		id = 27,
		realroom_id = 0,
		order = "9",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270501
		},
		banners = {
			"banner_furniture1221"
		}
	}
	pg.base.dorm3d_shop_template[28] = {
		rarity = 4,
		name = "Love Enshackled",
		type = 2,
		room_id = 30707,
		unlock = "",
		item_id = 3070701,
		id = 28,
		realroom_id = 0,
		order = "9",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			260501
		},
		banners = {
			"banner_gift3070701"
		}
	}
	pg.base.dorm3d_shop_template[29] = {
		rarity = 4,
		name = "Taihou's Café Invitation",
		type = 3,
		room_id = 30707,
		unlock = "",
		item_id = 16,
		id = 29,
		realroom_id = 0,
		order = "8",
		panel = {
			2
		},
		shop_id = {
			270114
		},
		banners = {
			"banner_cafe2"
		}
	}
	pg.base.dorm3d_shop_template[30] = {
		rarity = 4,
		name = "Sanctuary Beyond Heavens",
		type = 1,
		room_id = 10517,
		unlock = "",
		item_id = 1153,
		id = 30,
		realroom_id = 0,
		order = "8",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270205
		},
		banners = {
			"banner_furniture1153"
		}
	}
	pg.base.dorm3d_shop_template[31] = {
		rarity = 5,
		name = "Floralized Rhythm",
		type = 1,
		room_id = 30707,
		unlock = "",
		item_id = 1222,
		id = 31,
		realroom_id = 0,
		order = "8",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270502
		},
		banners = {
			"banner_furniture1222"
		}
	}
	pg.base.dorm3d_shop_template[32] = {
		rarity = 4,
		name = "The Perfect Maid's Guidebook",
		type = 2,
		room_id = 20220,
		unlock = "",
		item_id = 2022003,
		id = 32,
		realroom_id = 0,
		order = "8",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			260303
		},
		banners = {
			"banner_gift2022003"
		}
	}
	pg.base.dorm3d_shop_template[33] = {
		rarity = 4,
		name = "Crimson Tranquility",
		type = 1,
		room_id = 49905,
		unlock = "",
		item_id = 1461,
		id = 33,
		realroom_id = 0,
		order = "7",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270601
		},
		banners = {
			"banner_furniture1461"
		}
	}
	pg.base.dorm3d_shop_template[34] = {
		rarity = 4,
		name = "Tulip Glass",
		type = 2,
		room_id = 49905,
		unlock = "",
		item_id = 4990501,
		id = 34,
		realroom_id = 0,
		order = "7",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			260601
		},
		banners = {
			"banner_gift4990501"
		}
	}
	pg.base.dorm3d_shop_template[35] = {
		rarity = 4,
		name = "Ägir's Café Invitation",
		type = 3,
		room_id = 49905,
		unlock = "",
		item_id = 16,
		id = 35,
		realroom_id = 0,
		order = "7",
		panel = {
			2
		},
		shop_id = {
			270115
		},
		banners = {
			"banner_cafe3"
		}
	}
	pg.base.dorm3d_shop_template[36] = {
		rarity = 4,
		name = "Sirius's Café Invitation",
		type = 3,
		room_id = 20220,
		unlock = "",
		item_id = 16,
		id = 36,
		realroom_id = 0,
		order = "6",
		panel = {
			2
		},
		shop_id = {
			270116
		},
		banners = {
			"banner_cafe4"
		}
	}
	pg.base.dorm3d_shop_template[37] = {
		rarity = 4,
		name = "IB-7 Smart Refrigerator",
		type = 1,
		room_id = 10517,
		unlock = "",
		item_id = 1154,
		id = 37,
		realroom_id = 0,
		order = "6",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270206
		},
		banners = {
			"banner_furniture1154"
		}
	}
	pg.base.dorm3d_shop_template[38] = {
		rarity = 4,
		name = "Elegant Cherry Blossom Seating",
		type = 1,
		room_id = 30707,
		unlock = "",
		item_id = 1223,
		id = 38,
		realroom_id = 0,
		order = "6",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270503
		},
		banners = {
			"banner_furniture1223"
		}
	}
	pg.base.dorm3d_shop_template[39] = {
		rarity = 4,
		name = "Haven of Innocence",
		type = 1,
		room_id = 19903,
		unlock = "",
		item_id = 324,
		id = 39,
		realroom_id = 0,
		order = "6",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270304
		},
		banners = {
			"banner_furniture324"
		}
	}
	pg.base.dorm3d_shop_template[40] = {
		rarity = 4,
		name = "Quiet Contemplation",
		type = 1,
		room_id = 49905,
		unlock = "",
		item_id = 1462,
		id = 40,
		realroom_id = 0,
		order = "6",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270602
		},
		banners = {
			"banner_furniture1462"
		}
	}
	pg.base.dorm3d_shop_template[41] = {
		rarity = 4,
		name = "Gamepad",
		type = 2,
		room_id = 10517,
		unlock = "",
		item_id = 1051702,
		id = 41,
		realroom_id = 0,
		order = "6",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			260402
		},
		banners = {
			"banner_gift1051702"
		}
	}
	pg.base.dorm3d_shop_template[42] = {
		rarity = 4,
		name = "Scarlet Invite",
		type = 2,
		room_id = 30707,
		unlock = "",
		item_id = 3070702,
		id = 42,
		realroom_id = 0,
		order = "6",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			260502
		},
		banners = {
			"banner_gift3070702"
		}
	}
	pg.base.dorm3d_shop_template[43] = {
		rarity = 4,
		name = "Revolving Data Inspector",
		type = 1,
		room_id = 79902,
		unlock = "",
		item_id = 2161,
		id = 43,
		realroom_id = 0,
		order = "5",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270701
		},
		banners = {
			"banner_furniture2161"
		}
	}
	pg.base.dorm3d_shop_template[44] = {
		rarity = 4,
		name = "Instinct Instructor",
		type = 2,
		room_id = 79902,
		unlock = "",
		item_id = 7990201,
		id = 44,
		realroom_id = 0,
		order = "5",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			260701
		},
		banners = {
			"banner_gift7990201"
		}
	}
	pg.base.dorm3d_shop_template[45] = {
		rarity = 4,
		name = "Garage Invitation: Admiral Nakhimov",
		type = 3,
		room_id = 79902,
		unlock = "",
		item_id = 26,
		id = 45,
		realroom_id = 0,
		order = "5",
		panel = {
			2
		},
		shop_id = {
			270121
		},
		banners = {
			"banner_carwash1"
		}
	}
	pg.base.dorm3d_shop_template[46] = {
		rarity = 4,
		name = "Burgundy Leisure",
		type = 1,
		room_id = 49905,
		unlock = "",
		item_id = 1463,
		id = 46,
		realroom_id = 0,
		order = "5",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270603
		},
		banners = {
			"banner_furniture1463"
		}
	}
	pg.base.dorm3d_shop_template[47] = {
		rarity = 5,
		name = "Melting Affections",
		type = 1,
		room_id = 49905,
		unlock = "",
		item_id = 1468,
		id = 47,
		realroom_id = 0,
		order = "5",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270604
		},
		banners = {
			"banner_furniture1468"
		}
	}
	pg.base.dorm3d_shop_template[48] = {
		rarity = 4,
		name = "A Lifetime of Learning",
		type = 1,
		room_id = 20707,
		unlock = "",
		item_id = 2261,
		id = 48,
		realroom_id = 0,
		order = "4",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270801
		},
		banners = {
			"banner_furniture2261"
		}
	}
	pg.base.dorm3d_shop_template[49] = {
		rarity = 4,
		name = "Heart-Pounding Note",
		type = 2,
		room_id = 20707,
		unlock = "",
		item_id = 2070701,
		id = 49,
		realroom_id = 0,
		order = "4",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			260801
		},
		banners = {
			"banner_gift2070701"
		}
	}
	pg.base.dorm3d_shop_template[50] = {
		rarity = 4,
		name = "Garage Invitation: Implacable",
		type = 3,
		room_id = 20707,
		unlock = "",
		item_id = 26,
		id = 50,
		realroom_id = 0,
		order = "1",
		panel = {
			2
		},
		shop_id = {
			270122
		},
		banners = {
			"banner_carwash2"
		}
	}
	pg.base.dorm3d_shop_template[51] = {
		rarity = 4,
		name = "Nyakhimov's Dream Home",
		type = 1,
		room_id = 79902,
		unlock = "",
		item_id = 2162,
		id = 51,
		realroom_id = 0,
		order = "1",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270702
		},
		banners = {
			"banner_furniture2162"
		}
	}
	pg.base.dorm3d_shop_template[52] = {
		rarity = 4,
		name = "Garage Invitation: Yorktown",
		type = 3,
		room_id = 10710,
		unlock = "",
		item_id = 26,
		id = 52,
		realroom_id = 0,
		order = "1",
		panel = {
			2
		},
		shop_id = {
			270123
		},
		banners = {
			"banner_carwash3"
		}
	}
	pg.base.dorm3d_shop_template[53] = {
		rarity = 4,
		name = "Curated Closet",
		type = 1,
		room_id = 10710,
		unlock = "",
		item_id = 2361,
		id = 53,
		realroom_id = 0,
		order = "1",
		panel = {
			1,
			2,
			3,
			4
		},
		shop_id = {
			270901
		},
		banners = {
			"banner_furniture2361"
		}
	}
	pg.base.dorm3d_shop_template[54] = {
		rarity = 4,
		name = "Warm Massage Set",
		type = 2,
		room_id = 10710,
		unlock = "",
		item_id = 1071001,
		id = 54,
		realroom_id = 0,
		order = "1",
		panel = {
			2,
			3,
			4
		},
		shop_id = {
			260901
		},
		banners = {
			"banner_gift1071001"
		}
	}
end)()
