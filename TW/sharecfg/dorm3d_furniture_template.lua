pg = pg or {}
pg.dorm3d_furniture_template = rawget(pg, "dorm3d_furniture_template") or setmetatable({
	__name = "dorm3d_furniture_template"
}, confNEO)
pg.dorm3d_furniture_template.all = {
	1,
	2,
	3,
	4,
	5,
	6,
	121,
	122,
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
	221,
	222,
	151,
	251,
	301,
	302,
	303,
	304,
	305,
	306,
	307,
	321,
	324,
	1101,
	1102,
	1103,
	1104,
	1105,
	1106,
	1107,
	1108,
	1151,
	1152,
	1153,
	1154,
	1201,
	1202,
	1203,
	1211,
	1212,
	1213,
	1214,
	1215,
	1221,
	1222,
	1223,
	1401,
	1402,
	1403,
	1411,
	1412,
	1413,
	1414,
	1415,
	1461,
	1462,
	1463,
	1468,
	2101,
	2102,
	2103,
	2111,
	2112,
	2113,
	2114,
	2115,
	2161,
	2162,
	2201,
	2202,
	2203,
	2211,
	2212,
	2213,
	2214,
	2215,
	2261,
	2301,
	2302,
	2303,
	2311,
	2312,
	2313,
	2314,
	2315,
	2361
}
pg.dorm3d_furniture_template.get_id_list_by_room_id = {
	{
		1,
		2,
		3,
		4,
		5,
		6,
		121,
		122,
		151
	},
	{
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
		221,
		222,
		251
	},
	{
		301,
		302,
		303,
		304,
		305,
		306,
		307,
		321,
		324
	},
	[11] = {
		1101,
		1102,
		1103,
		1104,
		1105,
		1106,
		1107,
		1108,
		1151,
		1152,
		1153,
		1154
	},
	[12] = {
		1201,
		1202,
		1203,
		1211,
		1212,
		1213,
		1214,
		1215,
		1221,
		1222,
		1223
	},
	[14] = {
		1401,
		1402,
		1403,
		1411,
		1412,
		1413,
		1414,
		1415,
		1461,
		1462,
		1463,
		1468
	},
	[21] = {
		2101,
		2102,
		2103,
		2111,
		2112,
		2113,
		2114,
		2115,
		2161,
		2162
	},
	[22] = {
		2201,
		2202,
		2203,
		2211,
		2212,
		2213,
		2214,
		2215,
		2261
	},
	[23] = {
		2301,
		2302,
		2303,
		2311,
		2312,
		2313,
		2314,
		2315,
		2361
	}
}
pg.base = pg.base or {}
pg.base.dorm3d_furniture_template = {}

(function ()
	pg.base.dorm3d_furniture_template[1] = {
		is_special = 0,
		name = "吧檯椅",
		unlock_tips = "",
		type = 6,
		room_id = 1,
		desc = "做工精細的吧檯椅，由黑色木質底座和紅色皮革坐墊組成。坐墊厚度適中，即使久坐也不會感到疲倦。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_tianlangxing_CommonFurniture5",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 1,
		target_slots = {
			100202
		},
		touch_id = {
			{
				20220,
				10100201
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2] = {
		is_special = 0,
		name = "榨汁機",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 1,
		desc = "只需將水果或蔬菜切成小塊，放入其中並按下啟動鍵即可。功能齊全，使用方便，廚房新手必備佳品。",
		can_remove = 0,
		model = "Pay_Siriushostel/pre_db_sh_electrical03",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_tianlangxing_CommonFurniture4",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 2,
		target_slots = {
			100201
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[3] = {
		is_special = 0,
		name = "經典沙發",
		unlock_tips = "",
		type = 5,
		room_id = 1,
		desc = "造型經典，長度適宜的皮沙發。不僅可以為客廳增添一抹奢華氣息，更能提供舒適的坐享體驗。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_tianlangxing_CommonFurniture6",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 3,
		target_slots = {
			100301
		},
		touch_id = {
			{
				20220,
				10100303
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[4] = {
		is_special = 0,
		name = "簡約木床",
		unlock_tips = "",
		type = 4,
		room_id = 1,
		desc = "床架由堅固耐用的木材製成，可輕鬆支撐起使用者的重量。設計簡單舒適，夠使用者擁有一個好夢。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_tianlangxing_CommonFurniture3",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 4,
		target_slots = {
			100102
		},
		touch_id = {
			{
				20220,
				10100104
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[5] = {
		is_special = 0,
		name = "檯燈",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 1,
		desc = "天狼星梳妝台上的檯燈。夜晚光線不佳時，她便會打開這盞檯燈。似乎是想時時刻刻方便自己檢查儀容，以方便用最佳的狀態來迎接所思所念之人。",
		can_remove = 0,
		model = "Pay_Siriushostel/pre_db_sh_chandelier01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_tianlangxing_CommonFurniture2",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 5,
		target_slots = {
			100101
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[6] = {
		is_special = 0,
		name = "郵輪模型",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 1,
		desc = "郵輪之旅結束後，天狼星親自購買並手動組裝的郵輪模型。或許寄託少女某些小小的心思。",
		can_remove = 0,
		model = "Pay_Siriushostel/pre_db_sh_decoration01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_tianlangxing_CommonFurniture1",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 6,
		target_slots = {
			100402
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[121] = {
		is_special = 0,
		name = "甜蜜心事",
		type = 4,
		room_id = 1,
		desc = "床身各處點綴著可愛的蝴蝶結裝飾。紅白色調的枕頭和被子，營造出甜蜜浪漫的氛圍。",
		can_remove = 0,
		model = "Pay_Siriushostel/pre_db_sh_bed01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_tianlangxing_PremiumFurniture4",
		scene_hides = "",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 121,
		target_slots = {
			100102
		},
		touch_id = {
			{
				20220,
				10100107
			}
		},
		shop_id = {
			270101
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture121"
		}
	}
	pg.base.dorm3d_furniture_template[122] = {
		is_special = 0,
		name = "午後遐鄉",
		type = 5,
		room_id = 1,
		desc = "舒適的躺椅沙發。\n柔軟舒適的沙發上擺放著靠枕和毯子，方便使用者隨時入睡。",
		can_remove = 0,
		model = "Pay_Siriushostel/pre_db_sh_chair02",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_tianlangxing_PremiumFurniture2",
		scene_hides = "",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 122,
		target_slots = {
			100301
		},
		touch_id = {
			{
				20220,
				10100202
			}
		},
		shop_id = {
			270103
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture122"
		}
	}
	pg.base.dorm3d_furniture_template[201] = {
		is_special = 0,
		name = "簡然舒眠",
		unlock_tips = "",
		type = 4,
		room_id = 2,
		desc = "搭配色素雅的榻榻米床鋪，清爽大方，柔軟舒適。\n躺下的一刻，疲憊盡散。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_nengdai_CommonFurniture1",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 201,
		target_slots = {
			120103
		},
		touch_id = {
			{
				30221,
				2200310
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[202] = {
		is_special = 0,
		name = "愜意一餐",
		unlock_tips = "",
		type = 6,
		room_id = 2,
		desc = "相對而坐，輕聲細語間，食物的氣味在空氣中瀰漫。\n在她的笑容中，連時光都變得溫柔起來。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_nengdai_CommonFurniture2",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 202,
		target_slots = {
			120203
		},
		touch_id = {
			{
				30221,
				2200210
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[203] = {
		is_special = 0,
		name = "午後微風",
		unlock_tips = "",
		type = 5,
		room_id = 2,
		desc = "令人安心的植物材質上，承載著閒適的小憩時光。\n微風帶來陣陣清香，伴隨著細碎的響聲，編織著完美的午後。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_nengdai_CommonFurniture3",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 203,
		target_slots = {
			120303
		},
		touch_id = {
			{
				30221,
				2200110
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[204] = {
		is_special = 0,
		name = "瓶中暖意",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "素雅的瓷器勾勒出優美的線條，盛開的花朵是最美的點綴。\n花香與器形相得益彰，為空間增添一份生機與雅緻。",
		can_remove = 0,
		model = "Pay_Noshirohostel/pre_db_nh_vase01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_nengdai_CommonFurniture4",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 204,
		target_slots = {
			120101
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[205] = {
		is_special = 0,
		name = "啾啾玩偶",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "可愛的造型總是能勾起會心的微笑，細膩的做工傳遞著溫暖的心意。\n它安靜地守候在角落，卻是空間裡最暖心的存在。",
		can_remove = 0,
		model = "Pay_Noshirohostel/pre_db_nh_toy02",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_nengdai_CommonFurniture5",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 205,
		target_slots = {
			120102
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[206] = {
		is_special = 0,
		name = "杯沿春色",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "春日，粉紅嫩花瓣輕撫杯沿，如同一抹溫柔的風景。\n讓人想起與她置身於浪漫唯美的櫻花雨下，盡享茶韻與春意的美妙時光。",
		can_remove = 0,
		model = "Pay_Noshirohostel/pre_db_nh_tableware02",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_nengdai_CommonFurniture6",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 206,
		target_slots = {
			120201
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[207] = {
		is_special = 0,
		name = "一支青霄",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "挺拔的枝幹優雅延伸，如同雲端的詩意。\n疏密有致的枝葉間，是生命嚮往閒適與自得的悠閒姿態。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_nengdai_CommonFurniture7",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 207,
		target_slots = {
			120202
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[208] = {
		is_special = 0,
		name = "閒時留白",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "簡約的瓷盆與翠綠的植物，演繹著留白的藝術。\n不張揚的生命力，卻能讓整個空間充滿禪意般的寧靜。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_nengdai_CommonFurniture8",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 208,
		target_slots = {
			120301
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[209] = {
		is_special = 0,
		name = "瓶中燦景",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "玲瓏的器形中綻放著季節的色彩，花枝自然舒展，彷彿一幅流動的畫卷。\n每一次插花都是對美的重新詮釋。",
		can_remove = 0,
		model = "Pay_Noshirohostel/pre_db_nh_vase02",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_nengdai_CommonFurniture9",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 209,
		target_slots = {
			120302
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[210] = {
		is_special = 0,
		name = "好運將至",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "福氣降至，吉祥如意。\n圓滾可愛的造型為整個空間都帶來了溫馨的韻味。",
		can_remove = 0,
		model = "Pay_Noshirohostel/pre_db_nh_decoration02",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_nengdai_CommonFurniture10",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 210,
		target_slots = {
			120202
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[221] = {
		is_special = 0,
		name = "柔軟懷抱",
		type = 4,
		room_id = 2,
		desc = "柔軟的觸感，適宜的溫度，能將整個人溫柔地包裹。\n不論是依偎還是擁抱，都是和它相處的最舒適姿態。",
		can_remove = 0,
		model = "Pay_Noshirohostel/pre_db_nh_bed01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_nengdai_PremiumFurniture1",
		scene_hides = "",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 221,
		target_slots = {
			120103
		},
		touch_id = {
			{
				30221,
				2200410
			}
		},
		shop_id = {
			270201
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture221"
		}
	}
	pg.base.dorm3d_furniture_template[222] = {
		is_special = 0,
		name = "對坐之談",
		type = 6,
		room_id = 2,
		desc = "寬敞的餐桌承載著每一次的喜悅與期待。\n精心佈置的座位，靜候著一場私密相聚。",
		can_remove = 0,
		model = "Pay_Noshirohostel/pre_db_nh_diningroom01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_nengdai_PremiumFurniture2",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 222,
		target_slots = {
			120203
		},
		touch_id = {
			{
				30221,
				2200610
			}
		},
		shop_id = {
			270202
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture222"
		},
		scene_hides = {
			"fbx/no_bake_pay_prop/diningroom"
		}
	}
	pg.base.dorm3d_furniture_template[151] = {
		is_special = 1,
		name = "聖誕雪橇沙發套組",
		type = 5,
		room_id = 1,
		desc = "雪花飄落、燭光溫馨，聖誕之約。 \n造型別致的馴鹿雪橇上是柔軟的坐墊和舒服的毛毯，交織著祝福與期待的星光下還隱藏著一份令人期待的小驚喜。 \n聖誕晚餐後，在這份溫暖與美好間，說不定還會發生一些美好的小故事。",
		can_remove = 0,
		model = "Pay_Siriushostel/Sh_Sp_Xmas/pre_db_sp_sh_xmas01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_tianlangxing_PremiumFurniture5",
		camera = "",
		rarity = 5,
		acesses = "",
		model_night = "",
		id = 151,
		target_slots = {
			100301
		},
		touch_id = {
			{
				20220,
				10100203
			}
		},
		shop_id = {
			270104
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture151"
		},
		scene_hides = {
			"fbx/litmap_03/pre_db_chandelier06",
			"fbx/litmap_03/pre_db_table02",
			"fbx/litmap_03/pre_db_ceram01",
			"fbx/litmap_03/pre_db_ceram01b (1)",
			"fbx/litmap_03/pre_db_book01"
		}
	}
	pg.base.dorm3d_furniture_template[251] = {
		is_special = 1,
		name = "暖意入夢",
		type = 5,
		room_id = 2,
		desc = "被爐裡溫暖的氣息，讓人想起冬日裡懶洋洋的午後。\n陽光透過窗櫺，灑在榻榻米上，與被爐的暖意交織，彷彿能融化所有的疲憊。",
		can_remove = 0,
		model = "Pay_Noshirohostel/Nh_Sp_NewYearsDay/pre_db_nh_sp_nyd_livingroom01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_nengdai_PremiumFurniture251",
		camera = "",
		rarity = 5,
		acesses = "",
		model_night = "",
		id = 251,
		target_slots = {
			120303
		},
		touch_id = {
			{
				30221,
				2200510
			}
		},
		shop_id = {
			270105
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture251"
		},
		scene_hides = {
			"fbx/no_bake_pay_prop/livingroom"
		}
	}
	pg.base.dorm3d_furniture_template[301] = {
		is_special = 0,
		name = "海鹽餅乾木床",
		unlock_tips = "",
		type = 4,
		room_id = 3,
		desc = "小熊曲奇餅乾造型的床頭，簡單又不失童趣。\n躺在這張床上，彷彿能嗅到海鹽曲奇的香氣，讓人忘卻疲憊，進入甜蜜的夢鄉。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_ankeleiqi_CommonFurniture2",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 301,
		target_slots = {
			130103
		},
		touch_id = {
			{
				19903,
				1990330
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[302] = {
		is_special = 0,
		name = "湛藍奇趣",
		unlock_tips = "",
		type = 6,
		room_id = 3,
		desc = "彩色的裝飾與此刻綻放的想像力都讓這一方湛藍的小天地佈滿了奇妙的氣息。\n在這片小角落，即使下雨也會有好心情",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_ankeleiqi_CommonFurniture3",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 302,
		target_slots = {
			130202
		},
		touch_id = {
			{
				19903,
				1990320
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[303] = {
		is_special = 0,
		name = "餅乾沙發",
		unlock_tips = "",
		type = 5,
		room_id = 3,
		desc = "彷彿剛出爐的香甜餅乾，散發出溫暖的香氣。\n每個弧線都充滿了童趣與甜蜜，打造最療癒的角落。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_ankeleiqi_CommonFurniture1",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 303,
		target_slots = {
			130302
		},
		touch_id = {
			{
				19903,
				1990310
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[304] = {
		is_special = 0,
		name = "海洋生物玩偶",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 3,
		desc = "造型可愛的海洋生物玩偶，採用柔軟織物填充。抱在懷中十分舒適。",
		can_remove = 0,
		model = "Pay_Anchoragehostel/pre_db_ah_toy05",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_ankeleiqi_CommonFurniture5",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 304,
		target_slots = {
			130101
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[305] = {
		is_special = 0,
		name = "自然之息",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 3,
		desc = "小小的綠意。層層疊疊。\n無論是放在哪裡，都能為你的空間增添自然的療癒。",
		can_remove = 0,
		model = "Pay_Anchoragehostel/pre_db_ah_pottedplant01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_ankeleiqi_CommonFurniture4",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 305,
		target_slots = {
			130102
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[306] = {
		is_special = 0,
		name = "時間印記",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 3,
		desc = "一組清新風格的畫框，裝飾著充滿童趣風格的畫作。\n或許有一天，畫框中會被放入最珍貴的回憶。",
		can_remove = 0,
		model = "Pay_Anchoragehostel/pre_db_ah_billboard01_group01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_ankeleiqi_CommonFurniture6",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 306,
		target_slots = {
			130201
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[307] = {
		is_special = 0,
		name = "海洋奇遇",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 3,
		desc = "不僅是一件裝飾品，更像是開關。\n輕輕一按就讓窗戶變成了通往海洋的魔法窗口。",
		can_remove = 0,
		model = "Pay_Anchoragehostel/pre_db_ah_decoration02",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_ankeleiqi_CommonFurniture7",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 307,
		target_slots = {
			130301
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[321] = {
		is_special = 0,
		name = "童心下午茶 ",
		type = 6,
		room_id = 3,
		desc = "咖啡杯中盛著的是屬於幻想時刻的自得與愜意，童話故事中的下午茶時光，屬於這方天地的每一個人。",
		can_remove = 0,
		model = "Pay_Anchoragehostel/pre_db_ah_entertainmentarea01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_ankeleiqi_PremiumFurniture1",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 321,
		target_slots = {
			130202
		},
		touch_id = {
			{
				19903,
				1990340
			}
		},
		shop_id = {
			270301
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture321"
		},
		scene_hides = {
			"fbx/no_bake_pay_prop/entertainmentarea"
		}
	}
	pg.base.dorm3d_furniture_template[324] = {
		is_special = 1,
		name = "童心樂園",
		type = 4,
		room_id = 3,
		desc = "鬆軟甜蜜的心型抱枕，閃爍星光的玩具燈球，一同點綴著海藍色的甜蜜美夢，歡迎進入無憂無慮的童心樂園。",
		can_remove = 0,
		model = "Pay_Anchoragehostel/Ah_Sp_ValentinesDay/pre_db_aklq_sp_vd01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_ankeleiqi_PremiumFurniture9",
		camera = "",
		rarity = 5,
		acesses = "",
		model_night = "",
		id = 324,
		target_slots = {
			130103
		},
		touch_id = {
			{
				19903,
				1990370
			}
		},
		shop_id = {
			270304
		},
		unlock_tips = {
			8
		},
		unlock_banners = {
			"banner_furniture324"
		},
		scene_hides = {
			"fbx/no_bake_pay_prop/bedroom",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01_night"
		}
	}
	pg.base.dorm3d_furniture_template[1101] = {
		is_special = 0,
		name = "兔兔搖籃",
		unlock_tips = "",
		type = 4,
		room_id = 11,
		desc = "注重體驗的舒適大床，結構穩定，堅固耐用。抱著柔軟的兔兔抱枕入睡，或許會夢見星河下的胡蘿蔔莊園？",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_xinzexi_CommonFurniture1",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 1101,
		target_slots = {
			1110102
		},
		touch_id = {
			{
				10517,
				1051730
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1102] = {
		is_special = 0,
		name = "極冰紀元",
		unlock_tips = "",
		type = 6,
		room_id = 11,
		desc = "以簡約線條勾勒未來美學，搭載澎湃冷凍系統。提供酸素可樂暢飲，為生活注入冰爽與愜意。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_xinzexi_CommonFurniture2",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 1102,
		target_slots = {
			1110203
		},
		touch_id = {
			{
				10517,
				1051710
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1103] = {
		is_special = 0,
		name = "日光棉島",
		unlock_tips = "",
		type = 5,
		room_id = 11,
		desc = "一款經典的布沙發，質感蓬鬆柔軟。每當午後陽光灑落其上，這裡就是最適合打盹的一小塊漂浮陸地。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_xinzexi_CommonFurniture3",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 1103,
		target_slots = {
			1110303
		},
		touch_id = {
			{
				10517,
				1051720
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1104] = {
		is_special = 0,
		name = "惑星夜燈",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 11,
		desc = "形狀像行星的檯燈，在夜晚靜靜發出朦朧微光。深空之中，總有一顆不熄滅的星星在靜靜地守候著你。",
		can_remove = 0,
		model = "Pay_Newjerseyhostel/pre_db_njh_electrical03",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_xinzexi_CommonFurniture6",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 1104,
		target_slots = {
			1110101
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1105] = {
		is_special = 0,
		name = "裝飾畫",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 11,
		desc = "精美的裝飾畫，為咖啡店增添藝術氣息與美感，讓咖啡時光更具溫馨。",
		can_remove = 0,
		model = "Pay_Newjerseyhostel/pre_db_njh_billboard01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_xinzexi_CommonFurniture5",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 1105,
		target_slots = {
			1110301
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1106] = {
		is_special = 0,
		name = "靜謐深藍",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 11,
		desc = "輕輕旋動開關，柔光如流水般漫溢而出，水母群浮游於深藍色的虛空。是從何時……墜入了這如夢似幻的海洋？",
		can_remove = 0,
		model = "Pay_Newjerseyhostel/pre_db_njh_fishtank01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_xinzexi_CommonFurniture7",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 1106,
		target_slots = {
			1110302
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1107] = {
		is_special = 0,
		name = "微波爐",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 11,
		desc = "方便快速的加熱工具，無論是早餐或下午茶，都能讓美食保持溫暖，為每一餐增添一份貼心的關懷。",
		can_remove = 0,
		model = "Pay_Newjerseyhostel/pre_db_njh_electrical04",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_xinzexi_CommonFurniture8",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 1107,
		target_slots = {
			1110201
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1108] = {
		is_special = 0,
		name = "綠意盆栽",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 11,
		desc = "別小看它，美化環境的同時還能淨化空氣哦~",
		can_remove = 0,
		model = "Pay_Newjerseyhostel/pre_db_njh_pottedplant01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_xinzexi_CommonFurniture9",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 1108,
		target_slots = {
			1110202
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1151] = {
		is_special = 0,
		name = "星空一隅",
		type = 5,
		room_id = 11,
		desc = "未來感十足的新概念卡座，同步配置了智慧控溫功能。 24小時供應冰鎮飲品，詮釋對服務與舒適的極致追求。",
		can_remove = 0,
		model = "Pay_Newjerseyhostel/pre_db_njh_livingroom01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_xinzexi_PremiumFurniture1",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 1151,
		target_slots = {
			1110303
		},
		touch_id = {
			{
				10517,
				1051740
			}
		},
		shop_id = {
			271101
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture1151"
		},
		scene_hides = {
			"no_bake_pay_prop/livingroom"
		}
	}
	pg.base.dorm3d_furniture_template[1152] = {
		is_special = 1,
		name = "動感飛輪",
		type = 5,
		room_id = 11,
		desc = "專業的健身器材，甚至考慮了使用者的精神娛樂需求。 \n只要蹬上踏板，足不出戶也能開啟心跳加速的暢快旅途。",
		can_remove = 0,
		model = "Pay_Newjerseyhostel/pre_db_njh_entertainment01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_xinzexi_PremiumFurniture4",
		camera = "",
		rarity = 5,
		acesses = "",
		model_night = "",
		id = 1152,
		target_slots = {
			1110303
		},
		touch_id = {
			{
				10517,
				1051750
			}
		},
		shop_id = {
			270204
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture1152"
		},
		scene_hides = {
			"no_bake_pay_prop/livingroom"
		}
	}
	pg.base.dorm3d_furniture_template[1153] = {
		is_special = 0,
		name = "天外庇所",
		type = 4,
		room_id = 11,
		desc = "將科技美學轉化為私密的休憩空間，建構出甜蜜的天外庇護所。 \n投身其中，就彷彿置身於遙遠星空外的溫暖角落。",
		can_remove = 0,
		model = "Pay_Newjerseyhostel/pre_db_njh_bedroom01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_xinzexi_PremiumFurniture2",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 1153,
		target_slots = {
			1110102
		},
		touch_id = {
			{
				10517,
				1051760
			}
		},
		shop_id = {
			270205
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture1153"
		},
		scene_hides = {
			"no_bake_pay_prop/bedroom"
		}
	}
	pg.base.dorm3d_furniture_template[1154] = {
		is_special = 0,
		name = "智慧冰箱IB-7",
		type = 6,
		room_id = 11,
		desc = "您好，歡迎使用智慧冰箱IB-7。\n現打草莓冰淇淋已製作完成，就是您最喜歡的口味。\n想要更多個人化推薦嗎？該功能暫未開發，敬請期待！",
		can_remove = 1,
		model = "Pay_Newjerseyhostel/pre_db_njh_kitchen01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_xinzexi_PremiumFurniture3",
		scene_hides = "",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 1154,
		target_slots = {
			1110204
		},
		touch_id = {
			{
				10517,
				1051780
			}
		},
		shop_id = {
			270206
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture1154"
		}
	}
	pg.base.dorm3d_furniture_template[1201] = {
		is_special = 0,
		name = "溫馨軟床",
		unlock_tips = "",
		type = 4,
		room_id = 12,
		desc = "溫馨柔軟的雙人床，床鋪上鋪著舒適的床墊，被褥枕頭齊全，隨時都能鑽進被窩緩解一天積攢下來的疲勞。",
		can_remove = 0,
		model = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_dafeng_CommonFurniture1",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 1201,
		target_slots = {
			1120103
		},
		touch_id = {
			{
				30707,
				3070710
			}
		},
		shop_id = {},
		unlock_banners = {
			"banner_furniture1151"
		}
	}
	pg.base.dorm3d_furniture_template[1202] = {
		is_special = 0,
		name = "木製餐桌",
		unlock_tips = "",
		type = 6,
		room_id = 12,
		desc = "只有椅面和椅背的簡約座椅，專為榻榻米設計，搭配柔軟坐墊使用舒適，即使久坐也不用擔心肌肉疲勞。",
		can_remove = 0,
		model = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_dafeng_CommonFurniture2",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 1202,
		target_slots = {
			1120203
		},
		touch_id = {
			{
				30707,
				3070720
			}
		},
		shop_id = {},
		unlock_banners = {
			"banner_furniture1151"
		}
	}
	pg.base.dorm3d_furniture_template[1203] = {
		is_special = 0,
		name = "簡約座椅",
		unlock_tips = "",
		type = 5,
		room_id = 12,
		desc = "由堅固耐用的優質木材製成的桌子，桌面光滑平整便於清理，深色耐髒還原檀木本身質感。",
		can_remove = 0,
		model = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_dafeng_CommonFurniture3",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 1203,
		target_slots = {
			1120303
		},
		touch_id = {
			{
				30707,
				3070730
			}
		},
		shop_id = {},
		unlock_banners = {
			"banner_furniture1152"
		}
	}
	pg.base.dorm3d_furniture_template[1211] = {
		is_special = 0,
		name = "古典掛畫",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 12,
		desc = "古典掛畫，淡雅節制，禪意自然，色彩與室內風格匹配協調，為宿舍增添一份寧靜與雅緻。",
		can_remove = 0,
		model = "Pay_Dafenghostel/pre_db_df_wallscrolls01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_dafeng_CommonFurniture4",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 1211,
		target_slots = {
			1120301
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1212] = {
		is_special = 0,
		name = "黑色比基尼",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 12,
		desc = "黑色的比基尼泳衣，材質輕盈柔軟，穿上彷若無物十分舒適。",
		can_remove = 0,
		model = "Pay_Dafenghostel/pre_db_df_cloth01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_dafeng_CommonFurniture5",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 1212,
		target_slots = {
			1120101
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1213] = {
		is_special = 0,
		name = "落地燈",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 12,
		desc = "方形高挑的木製燈立在地板上，從內向外散發著柔和的光暈，是她精心挑選的裝飾用光源。",
		can_remove = 0,
		model = "Pay_Dafenghostel/pre_db_df_floorlamp01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_dafeng_CommonFurniture6",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 1213,
		target_slots = {
			1120302
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1214] = {
		is_special = 0,
		name = "半透明屏風",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 12,
		desc = "一扇半透明的屏風，屏風上繪有精緻的花紋，她喜歡將屏風放在床邊，屏風的半透明設計給室內增添了一絲曖昧。",
		can_remove = 0,
		model = "Pay_Dafenghostel/pre_db_df_frame01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_dafeng_CommonFurniture7",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 1214,
		target_slots = {
			1120102
		},
		shop_id = {},
		scene_hides = {
			"no_bake_prop_substitute/pre_db_frame32"
		}
	}
	pg.base.dorm3d_furniture_template[1215] = {
		is_special = 0,
		name = "小夜燈",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 12,
		desc = "造型可愛的小夜燈，內部有藤木枝條的裝飾，燈光溫暖柔和，為宿舍增添溫馨。",
		can_remove = 0,
		model = "Pay_Dafenghostel/pre_db_df_desklamp01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_dafeng_CommonFurniture8",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 1215,
		target_slots = {
			1120104
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1221] = {
		is_special = 0,
		name = "愛之巢",
		unlock_tips = "",
		type = 4,
		room_id = 12,
		desc = "一張以簡約風格為主的雙人床，選用了高強度材料，堅固的金屬框架可以承擔相當大的拉力而不被折損，搭配精心挑選的記憶棉床墊，保證睡眠安全舒適。",
		can_remove = 0,
		model = "Pay_Dafenghostel/pre_db_df_bedroom_01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_dafeng_PremiumFurniture1",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 1221,
		target_slots = {
			1120103
		},
		touch_id = {
			{
				30707,
				3070740
			}
		},
		shop_id = {
			270501
		},
		unlock_banners = {
			"banner_furniture1221"
		},
		scene_hides = {
			"no_bake_pay_prop/bedroom"
		}
	}
	pg.base.dorm3d_furniture_template[1222] = {
		is_special = 1,
		name = "花樂留韻",
		type = 99,
		room_id = 12,
		desc = "淡雅的光暈透出，撫過綻開的花瓣，留下她動人的身影。花影與樂聲交織，彷彿大自然的低語流淌其中。",
		can_remove = 0,
		model = "Pay_Dafenghostel/pre_db_df_tedian01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_dafeng_PremiumFurniture2",
		camera = "",
		rarity = 5,
		acesses = "",
		model_night = "",
		id = 1222,
		target_slots = {
			1120304
		},
		touch_id = {
			{
				30707,
				3070750
			}
		},
		shop_id = {
			270502
		},
		unlock_tips = {
			8
		},
		unlock_banners = {
			"banner_furniture1222"
		},
		scene_hides = {
			"no_bake_pay_prop/entertainment"
		}
	}
	pg.base.dorm3d_furniture_template[1223] = {
		is_special = 0,
		name = "緋櫻雅席",
		type = 5,
		room_id = 12,
		desc = "古典紙燈映照緋紅長綢，茶香氤氳間可見精巧茶器，兩側櫻瓣坐墊點綴榻榻米，恰成一方典雅待客之所。",
		can_remove = 0,
		model = "Pay_Dafenghostel/pre_db_df_livingroom_01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_dafeng_PremiumFurniture3",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 1223,
		target_slots = {
			1120303
		},
		touch_id = {
			{
				30707,
				3070760
			}
		},
		shop_id = {
			270503
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture1223"
		},
		scene_hides = {
			"no_bake_pay_prop/livingroom"
		}
	}
	pg.base.dorm3d_furniture_template[1401] = {
		is_special = 0,
		name = "絲絨軟床",
		unlock_tips = "",
		type = 4,
		room_id = 14,
		desc = "採用經典雙人床設計，黑色床頭搭配紅色絲絨被褥，柔軟的床墊與枕頭為疲憊的身心提供了溫暖的庇護。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_aijier_CommonFurniture1",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 1401,
		target_slots = {
			1140101
		},
		touch_id = {
			{
				49905,
				4990510
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1402] = {
		is_special = 0,
		name = "簡約書桌",
		unlock_tips = "",
		type = 6,
		room_id = 14,
		desc = "該書桌採用黑色木料製成，搭配簡約的紅色座椅，整體設計既實用又充滿古典氣息。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_aijier_CommonFurniture2",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 1402,
		target_slots = {
			1140201
		},
		touch_id = {
			{
				49905,
				4990520
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1403] = {
		is_special = 0,
		name = "真皮沙發",
		unlock_tips = "",
		type = 5,
		room_id = 14,
		desc = "真皮沙發，柔軟舒適，搭配圓形小茶几，是享受個人時光的理想角落。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_aijier_CommonFurniture3",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 1403,
		target_slots = {
			1140301
		},
		touch_id = {
			{
				49905,
				4990530
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1411] = {
		is_special = 0,
		name = "長桿蠟燭",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 14,
		desc = "經典象牙白長桿蠟燭，燭光溫暖柔和，為夜晚增添一份寧靜與浪漫的氛圍。",
		can_remove = 0,
		model = "Pay_Aijierhostel/pre_db_aje_decoration01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_aijier_CommonFurniture4",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 1411,
		target_slots = {
			1140303
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1412] = {
		is_special = 0,
		name = "綠意盆栽",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 14,
		desc = "高大的盆栽植物，葉片寬大碧綠，不僅為房間增添生氣，還能有效淨化空氣。",
		can_remove = 0,
		model = "Pay_Aijierhostel/pre_db_aje_bonsai01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_aijier_CommonFurniture5",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 1412,
		target_slots = {
			1140202
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1413] = {
		is_special = 0,
		name = "護眼檯燈",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 14,
		desc = "書桌上的小檯燈，從內向外散發著溫暖的光暈，為夜晚閱讀或工作提供舒適的照明。",
		can_remove = 0,
		model = "Pay_Aijierhostel/pre_db_aje_desklamp01_on",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_aijier_CommonFurniture6",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 1413,
		target_slots = {
			1140103
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1414] = {
		is_special = 0,
		name = "老式相機",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 14,
		desc = "一台經典的復古相機，保留了老式相機的獨特設計，適合喜歡攝影的人收藏使用。",
		can_remove = 0,
		model = "Pay_Aijierhostel/pre_db_aje_camera01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_aijier_CommonFurniture7",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 1414,
		target_slots = {
			1140102
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1415] = {
		is_special = 0,
		name = "肖像畫",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 14,
		desc = "一幅風格古典的抽象派肖像畫，鮮豔與深邃的色彩相互衝突卻又並存，意外地和房間的氛圍很搭。",
		can_remove = 0,
		model = "Pay_Aijierhostel/pre_db_aje_billboard01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_aijier_CommonFurniture8",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 1415,
		target_slots = {
			1140302
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[1461] = {
		is_special = 0,
		name = "真紅謐影",
		type = 4,
		room_id = 14,
		desc = "私密與浪漫的避風港，紅色絲絨被褥與可拉床簾組合，在夜色中輕鬆享受靜謐與溫馨。",
		can_remove = 0,
		model = "Pay_Aijierhostel/pre_db_aijier_bed01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_aijier_PremiumFurniture1",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 1461,
		target_slots = {
			1140101
		},
		touch_id = {
			{
				49905,
				4990540
			}
		},
		shop_id = {
			270601
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture1461"
		},
		scene_hides = {
			"no_bake_pay_prop/bedroom"
		}
	}
	pg.base.dorm3d_furniture_template[1462] = {
		is_special = 0,
		name = "知韻沉思",
		type = 6,
		room_id = 14,
		desc = "採用古典設計的書桌，表面光滑平整，框架堅實牢固，還兼具儲物的作用，是學習和工作的不二之選。",
		can_remove = 0,
		model = "Pay_Aijierhostel/pre_db_aijier_study01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_aijier_PremiumFurniture2",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 1462,
		target_slots = {
			1140201
		},
		touch_id = {
			{
				49905,
				4990550
			}
		},
		shop_id = {
			270602
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture1462"
		},
		scene_hides = {
			"no_bake_pay_prop/study"
		}
	}
	pg.base.dorm3d_furniture_template[1463] = {
		is_special = 0,
		name = "深紅逸趣",
		type = 5,
		room_id = 14,
		desc = "通體真皮材質，低調奢華，搭配精緻茶几，將生活的愜意與趣味都凝聚於此。",
		can_remove = 0,
		model = "Pay_Aijierhostel/pre_db_aijier_living01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_aijier_PremiumFurniture3",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 1463,
		target_slots = {
			1140301
		},
		touch_id = {
			{
				49905,
				4990560
			}
		},
		shop_id = {
			270603
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture1463"
		},
		scene_hides = {
			"no_bake_pay_prop/livingroom"
		}
	}
	pg.base.dorm3d_furniture_template[1468] = {
		is_special = 1,
		name = "悸動一刻",
		type = 99,
		room_id = 14,
		desc = "奢華與誘惑，浪漫與激情，感受那波濤洶湧下的悸動吧。",
		can_remove = 0,
		model = "Pay_Aijierhostel/pre_db_aijier_special01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_aijier_PremiumFurniture4",
		camera = "",
		rarity = 5,
		acesses = "",
		model_night = "",
		id = 1468,
		target_slots = {
			1140104
		},
		touch_id = {
			{
				49905,
				4990570
			}
		},
		shop_id = {
			270604
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture1468"
		},
		scene_hides = {
			"no_bake_pay_prop/entertainment"
		}
	}
	pg.base.dorm3d_furniture_template[2101] = {
		is_special = 0,
		name = "紙殼小窩",
		unlock_tips = "",
		type = 4,
		room_id = 21,
		desc = "紙板拼接而成的小窩，輕巧易挪動，簡約卻又不失舒適，很適合她喜歡蜷縮在小地方的睡眠習慣。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_naximofu_CommonFurniture1",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 2101,
		target_slots = {
			2210101
		},
		touch_id = {
			{
				79902,
				7990210
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2102] = {
		is_special = 0,
		name = "多用置物架",
		unlock_tips = "",
		type = 6,
		room_id = 21,
		desc = "五層開放格架從地面延伸到視線平行處，書籍、工具等物件各得其所。生活的痕跡就擺在那裡，每一格都是隨手可觸的日常。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_naximofu_CommonFurniture2",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 2102,
		target_slots = {
			2210201
		},
		touch_id = {
			{
				79902,
				7990220
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2103] = {
		is_special = 0,
		name = "陽光暖意沙發",
		unlock_tips = "",
		type = 5,
		room_id = 21,
		desc = "純白沙發圍成溫暖的轉角，橙色靠墊如陽光碎片點綴其間。搭配同色矮桌與絨毯，每一處都適合放鬆休息。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_naximofu_CommonFurniture3",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 2103,
		target_slots = {
			2210301
		},
		touch_id = {
			{
				79902,
				7990230
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2111] = {
		is_special = 0,
		name = "窗邊綠植",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 21,
		desc = "擺放在窗邊的綠色盆栽，枝幹挺拔，葉片舒展，為房間注入滿滿的生機與自然氣息。",
		can_remove = 0,
		model = "Pay_Naximofuhostel/pre_db_nxmf_flowerpot01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_naximofu_CommonFurniture4",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 2111,
		target_slots = {
			2210303
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2112] = {
		is_special = 0,
		name = "貓貓坐墊",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 21,
		desc = "厚實柔軟的圓形坐墊，放在哪裡，哪裡就成了可以賴著不走的地方。",
		can_remove = 0,
		model = "Pay_Naximofuhostel/pre_db_nxmf_cushion01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_naximofu_CommonFurniture5",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 2112,
		target_slots = {
			2210304
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2113] = {
		is_special = 0,
		name = "原子球模型",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 21,
		desc = "原子球與晶體結構的科學藝術裝置，既可作為物理愛好者的收藏，也是格調獨特的桌面擺件。",
		can_remove = 0,
		model = "Pay_Naximofuhostel/pre_db_nxmf_decoration01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_naximofu_CommonFurniture6",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 2113,
		target_slots = {
			2210302
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2114] = {
		is_special = 0,
		name = "黃釉圓瓶",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 21,
		desc = "圓滾滾的黃色瓷瓶，釉面溫潤光亮，造型憨厚可愛，像一隻被拉長的甜甜圈。",
		can_remove = 0,
		model = "Pay_Naximofuhostel/pre_db_nxmf_ceram01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_naximofu_CommonFurniture7",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 2114,
		target_slots = {
			2210103
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2115] = {
		is_special = 0,
		name = "香薰瓶",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 21,
		desc = "明黃色的陶瓷小瓶，插著纖細的香，點燃後青煙裊裊，香氣緩緩瀰漫整個房間。",
		can_remove = 0,
		model = "Pay_Naximofuhostel/pre_db_nxmf_cosmetic01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_naximofu_CommonFurniture8",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 2115,
		target_slots = {
			2210102
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2161] = {
		is_special = 0,
		name = "魔方檢測儀",
		type = 6,
		room_id = 21,
		desc = "圓形的檢測儀緩緩轉動，螢幕上的數據如星河流淌，按下啟動鍵的那一刻，或許會揭開什麼科學奧秘~",
		can_remove = 0,
		model = "Pay_Naximofuhostel/pre_db_naximofu_basement01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_naximofu_PremiumFurniture1",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 2161,
		target_slots = {
			2210201
		},
		touch_id = {
			{
				79902,
				7990240
			}
		},
		shop_id = {
			270701
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture2161"
		},
		scene_hides = {
			"no_bake_pay_prop/basement/pre_db_naximofu_basement01_0"
		}
	}
	pg.base.dorm3d_furniture_template[2162] = {
		is_special = 0,
		name = "貓絨圓夢巢",
		type = 4,
		room_id = 21,
		desc = "圓形床榻裹著純白絨面，貓耳豎起、尾巴輕蜷，躺進去就像掉進了毛茸茸的夢裡一般~",
		can_remove = 0,
		model = "Pay_Naximofuhostel/pre_db_naximofu_bed01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_naximofu_PremiumFurniture2",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 2162,
		target_slots = {
			2210101
		},
		touch_id = {
			{
				79902,
				7990250
			}
		},
		shop_id = {
			270702
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture2162"
		},
		scene_hides = {
			"no_bake_pay_prop/bedroom"
		}
	}
	pg.base.dorm3d_furniture_template[2201] = {
		is_special = 0,
		name = "安眠睡床",
		unlock_tips = "",
		type = 4,
		room_id = 22,
		desc = "寬大舒適的居家床鋪營造出安穩平和的休憩氛圍，沒有多餘點綴，卻自有令人放鬆下來的溫柔。 很適合在漫長一天後安心躺下。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuanchou_CommonFurniture1",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 2201,
		target_slots = {
			2220101
		},
		touch_id = {
			{
				20707,
				2070710
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2202] = {
		is_special = 0,
		name = "靜心禱告台",
		unlock_tips = "",
		type = 6,
		room_id = 22,
		desc = "為沉澱思緒而留出的一方小空間，安靜、端正，又帶著些許儀式感。 適合在此閱讀、默想，讓紛亂的念頭慢慢歸於平靜。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuanchou_CommonFurniture2",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "Pay_Yuanchouhostel/pre_db_yuanchou01_chamber01_0_night",
		id = 2202,
		target_slots = {
			2220201
		},
		touch_id = {
			{
				20707,
				2070720
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2203] = {
		is_special = 0,
		name = "午後閒談沙發",
		unlock_tips = "",
		type = 5,
		room_id = 22,
		desc = "沉穩的陳設與柔和的氛圍彼此映襯，讓這處角落兼具放鬆與分寸感。 無論獨自休息還是招待來客，都顯得恰如其分。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuanchou_CommonFurniture3",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 2203,
		target_slots = {
			2220301
		},
		touch_id = {
			{
				20707,
				2070730
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2211] = {
		is_special = 0,
		name = "金輝植栽",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 22,
		desc = "頗具存在感的觀賞植物輕鬆填補空間的空隙，柔亮的色調不張揚，卻很適合點綴沉靜的居室。",
		can_remove = 0,
		model = "Pay_Yuanchouhostel/pre_db_yc_flowerpot01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuanchou_CommonFurniture4",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 2211,
		target_slots = {
			2220102
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2212] = {
		is_special = 0,
		name = "啾啾紀念飾件",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 22,
		desc = "質樸的材質襯托出紀念飾件本身的分量，不必刻意強調，也足够讓人察覺其中的特別。",
		can_remove = 0,
		model = "Pay_Yuanchouhostel/pre_db_yc_billboard02",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuanchou_CommonFurniture5",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 2212,
		target_slots = {
			2220303
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2213] = {
		is_special = 0,
		name = "金尊綠葉擺件",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 22,
		desc = "小巧而講究的觀賞擺設，總能在不經意間提升空間的精緻感，哪怕只佔據小小一角，也能讓整體氛圍更完整。",
		can_remove = 0,
		model = "Pay_Yuanchouhostel/pre_db_yc_flowerpot02",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuanchou_CommonFurniture6",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 2213,
		target_slots = {
			2220103
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2214] = {
		is_special = 0,
		name = "海景裝飾畫框",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 22,
		desc = "被畫框妥帖收攏的海景一角，為牆面留下一處安靜的遠方。 無須過多言語，只要抬頭看去，心緒便會自然舒緩下來。",
		can_remove = 0,
		model = "Pay_Yuanchouhostel/pre_db_yc_billboard01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuanchou_CommonFurniture7",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 2214,
		target_slots = {
			2220104
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2215] = {
		is_special = 0,
		name = "琉璃台燈",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 22,
		desc = "帶著透亮色澤的玻璃燈具，為室內增添了一絲清冷而優雅的光感。",
		can_remove = 0,
		model = "Pay_Yuanchouhostel/pre_db_yc_decoration02",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuanchou_CommonFurniture8",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 2215,
		target_slots = {
			2220302
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2261] = {
		is_special = 0,
		name = "研習長案",
		type = 6,
		room_id = 22,
		desc = "被各類器具與書卷填滿的長案，既有研究時的專注感，也保留著生活化的真實痕迹。  ",
		can_remove = 1,
		model = "Pay_Yuanchouhostel/pre_db_yuanchou01_chamber02",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_yuanchou_PremiumFurniture1",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 2261,
		target_slots = {
			2220202
		},
		touch_id = {
			{
				20707,
				2070740
			}
		},
		shop_id = {
			270801
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture2261"
		},
		scene_hides = {
			"no_bake_pay_prop/chamber/pre_db_yuanchou01_chamber02_0",
			"no_bake_pay_prop/chamber/pre_db_yuanchou01_chamber02_0_night"
		}
	}
	pg.base.dorm3d_furniture_template[2301] = {
		is_special = 0,
		name = "恬夢軟床",
		unlock_tips = "",
		type = 4,
		room_id = 23,
		desc = "舒適的床鋪承接著一天的疲憊，躺下便容易鬆開緊繃的心緒。手邊的事情暫告一段落，接下來正好安心休息。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuekecheng_CommonFurniture1",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 2301,
		target_slots = {
			2230101
		},
		touch_id = {
			{
				10710,
				1071010
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2302] = {
		is_special = 0,
		name = "清韻鋼琴",
		unlock_tips = "",
		type = 6,
		room_id = 23,
		desc = "隨手彈起熟悉的小曲，居家的閒暇便多了些樂趣。認真練習或偶爾自娛，都有屬於自己的輕鬆與滿足。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuekecheng_CommonFurniture2",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 2302,
		target_slots = {
			2230201
		},
		touch_id = {
			{
				10710,
				1071030
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2303] = {
		is_special = 0,
		name = "會客軟座",
		unlock_tips = "",
		type = 5,
		room_id = 23,
		desc = "獨處時翻翻書，來客時聊聊天，日常的小片刻在這裡都有合適的去處。坐得自在，交談也少了幾分拘束。",
		can_remove = 0,
		model = "",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuekecheng_CommonFurniture3",
		scene_hides = "",
		camera = "",
		rarity = 3,
		acesses = "",
		model_night = "",
		id = 2303,
		target_slots = {
			2230301
		},
		touch_id = {
			{
				10710,
				1071020
			}
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2311] = {
		is_special = 0,
		name = "靜候沙漏",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 23,
		desc = "等一杯茶稍涼的工夫，也值得好好享受。沙漏陪在身邊，看看書、歇歇神，片刻等待便過得悠然自在。",
		can_remove = 0,
		model = "Pay_Yuekechenghostel/pre_db_ykc_decoration03",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuekecheng_CommonFurniture4",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 2311,
		target_slots = {
			2230302
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2312] = {
		is_special = 0,
		name = "悠揚音箱",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 23,
		desc = "閱讀時加點背景音樂，休息時聽段喜歡的旋律，平常的起居也能多些輕鬆的趣味，頗適合隨意度過的閒暇~",
		can_remove = 0,
		model = "Pay_Yuekechenghostel/pre_db_ykc_electrical01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuekecheng_CommonFurniture5",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 2312,
		target_slots = {
			2230202
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2313] = {
		is_special = 0,
		name = "展翼金鷹",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 23,
		desc = "振翅欲飛的金鷹安穩立在底座上，俐落的羽翼線條格外醒目。偶爾抬眼望見它，讓平日的房間裡也多了幾分精神~",
		can_remove = 0,
		model = "Pay_Yuekechenghostel/pre_db_ykc_decoration01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuekecheng_CommonFurniture6",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 2313,
		target_slots = {
			2230303
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2314] = {
		is_special = 0,
		name = "專線電話",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 23,
		desc = "熟悉的聲音從另一端傳來，平常的問候也聽得格外親切。近來發生的小事，不妨趁著這通電話慢慢聊完~",
		can_remove = 0,
		model = "Pay_Yuekechenghostel/pre_db_ykc_telephone01",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuekecheng_CommonFurniture7",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 2314,
		target_slots = {
			2230102
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2315] = {
		is_special = 0,
		name = "書架帆船",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 23,
		desc = "小小帆船被妥帖擺在一隅，把一段清爽海風留在了房間。平日用來點綴書架，也能讓房間多些航海意趣。",
		can_remove = 0,
		model = "Pay_Yuekechenghostel/pre_db_ykc_decoration02",
		unlock_banners = "",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuekecheng_CommonFurniture8",
		scene_hides = "",
		camera = "",
		rarity = 2,
		acesses = "",
		model_night = "",
		id = 2315,
		target_slots = {
			2230103
		},
		shop_id = {}
	}
	pg.base.dorm3d_furniture_template[2361] = {
		is_special = 0,
		name = "風華私藏",
		type = 4,
		room_id = 23,
		desc = "衣物與珍愛小物妥帖收存，日常的講究也藏在其中。出門前從容挑選一番，總能找到契合今日心情的裝扮~",
		can_remove = 1,
		model = "Pay_Yuekechenghostel/pre_db_yuekecheng_cornerward01",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuekecheng_PremiumFurniture1",
		camera = "FurnitureWatchBed_1",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 2361,
		target_slots = {
			2230104
		},
		touch_id = {
			{
				10710,
				1071040
			}
		},
		shop_id = {
			270901
		},
		unlock_tips = {},
		unlock_banners = {
			"banner_furniture2361"
		},
		scene_hides = {
			"no_bake_pay_prop/bedroom/pre_db_yuekecheng_cornerward01_0",
			"no_bake_pay_prop/bedroom/pre_db_yuekecheng_cornerward01_0_night"
		}
	}
end)()
