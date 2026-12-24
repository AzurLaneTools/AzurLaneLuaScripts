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
	223,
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
	322,
	401,
	323,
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
		223,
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
		322,
		323,
		324
	},
	{
		401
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
		name = "Bar Stool",
		unlock_tips = "",
		type = 6,
		room_id = 1,
		desc = "An exquisitely crafted bar stool with a black wooden seat and a red leather cushion.The cushion is just plush enough that you could sit on it all day and never feel your butt hurt.",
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
		name = "Juicer",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 1,
		desc = "Chop up your desired fruit or veggie, throw it inside, and press the start button.Feature-rich and easy to use, it's an indispensable item for any beginner chef.",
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
		name = "Classic Sofa",
		unlock_tips = "",
		type = 5,
		room_id = 1,
		desc = "This sofa, made of real leather, is just the right length.Beyond adding a luxurious vibe to your living room, it also provides a comfortable sitting experience.",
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
		name = "Simple Bed",
		unlock_tips = "",
		type = 4,
		room_id = 1,
		desc = "The bed frame is made of sturdy lumber that can easily support its user.Its simple and comfortable design does a fantastic job at giving her sweet dreams.",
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
		name = "Desk Lamp",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 1,
		desc = "A desk lamp sitting on Sirius' dresser. She turns it on at night when it's a bit too dark. She is always adjusting her appearance, trying to look her best for the person she adores.",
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
		name = "Model Cruise Liner",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 1,
		desc = "A model that Sirius had bought and put together after the big cruise trip.In a way, it really shows her sense of devotion.",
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
		name = "Sweet Secret",
		type = 4,
		room_id = 1,
		desc = "The decorative ribbons all over it exude a charming and romantic vibe, as do the red and white pillows.",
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
		name = "Afternoon Dreamhome",
		type = 5,
		room_id = 1,
		desc = "A comfortable reclining couch.\n Soft, fluffy, and comes with cushions and a blanket. A relaxing spot to take a nap at any time of the day.",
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
		name = "Fluffy Futon",
		unlock_tips = "",
		type = 4,
		room_id = 2,
		desc = "A simple futon on the tatami. It's refreshing, soothing, soft, and comfortable.\nAll your fatigue fades away the moment you lie down.",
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
		name = "Gentle Snack Time",
		unlock_tips = "",
		type = 6,
		room_id = 2,
		desc = "Two people sat across from each other. A carefree conversation. An appetizing smell.\nEven the passage of time seems to mellow in the grace of her smile.",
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
		name = "Breezy Leisure",
		unlock_tips = "",
		type = 5,
		room_id = 2,
		desc = "The comforting, natural material invites you to a leisurely moment of rest.\nA refreshing breeze carries a delicate fragrance and the gentle jingle of wind chimes, weaving together a perfect afternoon.",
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
		name = "A Branch of Spring",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "This vase, with its fine porcelain and beautiful lines, is the perfect complement to flowers in bloom.\nThe fragrance of the blossoms and the vase's graceful shape come together brilliantly, exuding vitality and elegance.",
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
		name = "Manjuu Plushie",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "This cuddly creature brings a smile to your face with its detailed craftsmanship that evokes special memories.\nEven when standing silently in a corner, it warms up the room more than anything else.",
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
		name = "Tea for the Pinkish Bloom",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "The pink petals gently touch the tray's rim – a graceful spring sight.\nIt evokes memories of moments shared with her, amidst swirling cherry blossom breezes and the breath of fresh greenery.",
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
		name = "Blue Skies, Stout Pine",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "Its barky arms extend toward the sky with grace.\nThe leaves and branches are exquisitely pruned, in the posture of a life yearning for contentment and ease.",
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
		name = "Tranquil Pause",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "The understated ceramic and the verdant plant together display the art of simplicity.\nIts reserved vitality contributes a Zen-like serenity to the whole space.",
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
		name = "Vernal Vase",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "The vase is vividly colored in the season's palette, and the branches are naturally spread out, flowing like in a picture scroll.\nEvery time flowers are arranged, their beauty is interpreted anew.",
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
		name = "Good Fortjuune Hanging Scroll",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "May your wishes come true and good fortune grace you.\nThe manjuu's round, endearing shape warms your heart.",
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
		name = "Tanuki Cushion",
		type = 4,
		room_id = 2,
		desc = "Its soft texture and pleasant warmth gently wrap around your body.\nWhether you choose to cuddle it or hug it, the cushion will accept you.",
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
		name = "Table for Two",
		type = 6,
		room_id = 2,
		desc = "A spacious table full of joy and anticipation for great conversations.\nAll that remains is for two minds to meet.",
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
	pg.base.dorm3d_furniture_template[223] = {
		is_special = 0,
		name = "Serene Moment",
		type = 5,
		room_id = 2,
		desc = "Let the soft cushions envelop your weary body and gently prop you up.\nThis spot is very difficult to resist after a long day.",
		can_remove = 0,
		model = "Pay_Noshirohostel/pre_db_nh_livingroom01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_nengdai_PremiumFurniture3",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 223,
		target_slots = {
			120303
		},
		touch_id = {
			{
				30221,
				2200710
			}
		},
		shop_id = {
			270203
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture223"
		},
		scene_hides = {
			"fbx/no_bake_pay_prop/livingroom"
		}
	}
	pg.base.dorm3d_furniture_template[151] = {
		is_special = 1,
		name = "Christmas Eve Sleigh Sofa",
		type = 5,
		room_id = 1,
		desc = "The snowflakes dance, the fireplace glows warmly, and the promise of Christmas resounds.\nAn adorable reindeer sleigh sofa featuring soft cushions and blankets. Underneath the starlight, your heart thumps expectantly at the blessings and surprises awaiting you.\nGather 'round with jovial spirits and a full belly from the feast, and who knows? You might just write your very own Christmas miracle.",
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
		name = "Where Warmth Lingers",
		type = 5,
		room_id = 2,
		desc = "The warmth of a kotatsu makes you think of a lazy afternoon in the winter.\nSunlight streams through the window and onto the tatami mat, mingling with the kotatsu's warmth to melt away all your stress.",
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
		name = "Beary Comfy Bed",
		unlock_tips = "",
		type = 4,
		room_id = 3,
		desc = "The headboard, shaped like a teddy bear cookie, is simple yet cute.\nWhen you lie down in this bed, you can practically smell sea salt cookies, forgetting your fatigue and falling into the sweetest of dreams.",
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
		name = "Blue Corner",
		unlock_tips = "",
		type = 6,
		room_id = 3,
		desc = "The colorful decorations and imaginative design fill this little corner with wonder and adventure.\nEven if it rained outside, this would put you in a sunny mood.",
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
		name = "Warm Sofa",
		unlock_tips = "",
		type = 5,
		room_id = 3,
		desc = "A couch with an aroma reminiscent of fresh-baked cookies.\nEvery nook and cranny is as adorable as can be, providing a truly comforting rest.",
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
		name = "Sacabambaspis Plushies",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 3,
		desc = "Soft plushies modeled after an adorable aquatic creature.\nWhat could be more comforting?",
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
		name = "Breath of Fresh Air",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 3,
		desc = "Layers on layers of little foliage.\nAnywhere you put it, natural comfort follows.",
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
		name = "Records of Time",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 3,
		desc = "Stylish picture frames hold whimsical artwork.\nSomeday, these frames may display the most precious memories of all.",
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
		name = "Marine Adventure",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 3,
		desc = "More than just a decoration, it's like a switch.\nOne touch turns the window into a magical portal into the sea.",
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
		name = "Teatime Indulgence",
		type = 6,
		room_id = 3,
		desc = "This coffee cup holds the contentment and comfort of indulging in a moment of fantasy.\nAnyone here can experience what it would be like to have a fairy-tale tea party.",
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
	pg.base.dorm3d_furniture_template[322] = {
		is_special = 0,
		name = "Boat of the Starry Night",
		type = 4,
		room_id = 3,
		desc = "This soft bed features beautiful curves and an ocean blue color scheme. \nIt floats off into the night sky, guiding you into exciting and romantic dreams.",
		can_remove = 0,
		model = "Pay_Anchoragehostel/pre_db_ah_bedroom01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_ankeleiqi_PremiumFurniture2",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 322,
		target_slots = {
			130103
		},
		touch_id = {
			{
				19903,
				1990350
			}
		},
		shop_id = {
			270302
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture322"
		},
		scene_hides = {
			"fbx/no_bake_pay_prop/bedroom"
		}
	}
	pg.base.dorm3d_furniture_template[401] = {
		is_special = 1,
		name = "Seaside Slide",
		type = 3,
		touch_id = "",
		room_id = 4,
		desc = "Vacation time starts now! Sunlight under the palm tree, a view by the refreshing coast, and water splashes and sea breezes. Your mind is instantly wrapped up in the joys of a tropical vacation.",
		can_remove = 0,
		model = "pay_publicplace/slide",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_beach_PremiumFurniture1",
		scene_hides = "",
		camera = "",
		rarity = 5,
		acesses = "",
		model_night = "",
		id = 401,
		target_slots = {
			140101
		},
		shop_id = {
			270401
		},
		unlock_tips = {
			7
		},
		unlock_banners = {
			"banner_furniture401"
		}
	}
	pg.base.dorm3d_furniture_template[323] = {
		is_special = 0,
		name = "Dream in the Clouds",
		type = 5,
		room_id = 3,
		desc = "Waving clouds, a soft sensation, a comfiness reminiscent of marshmallows. Get together and relax in the sweet fragrance.",
		can_remove = 0,
		model = "Pay_Anchoragehostel/pre_db_ah_livingroom01",
		is_exclusive = 1,
		icon = "dorm3dIcon/3Ddrom_ankeleiqi_PremiumFurniture8",
		camera = "",
		rarity = 4,
		acesses = "",
		model_night = "",
		id = 323,
		target_slots = {
			130302
		},
		touch_id = {
			{
				19903,
				1990360
			}
		},
		shop_id = {
			270303
		},
		unlock_tips = {
			3
		},
		unlock_banners = {
			"banner_furniture323"
		},
		scene_hides = {
			"fbx/no_bake_pay_prop/livingroom"
		}
	}
	pg.base.dorm3d_furniture_template[324] = {
		is_special = 1,
		name = "Haven of Innocence",
		type = 4,
		room_id = 3,
		desc = "Soft, heart-shaped cushions and twinkling toy lights adorn this bed. Welcome to an ocean-blue haven of innocence.",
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
		name = "Rabbit's Cradle",
		unlock_tips = "",
		type = 4,
		room_id = 11,
		desc = "A bed designed for comfortable sleep. Its sturdy structure and stability are top-notch.\nIf you sleep here holding a soft, bunny-shaped cushion, you might just dream of a carrot farm under the stars…",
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
		name = "Ice Age",
		unlock_tips = "",
		type = 6,
		room_id = 11,
		desc = "Sleek and next-gen in design, this unit features a powerful cooling system.\nChill some Oxy-cola in it, and it will bring refreshment and comfort to your life.",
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
		name = "Sunlight Island",
		unlock_tips = "",
		type = 5,
		room_id = 11,
		desc = "A classic fabric sofa with a soft, fluffy texture.\nWhen the afternoon sunlight shines in, it becomes the perfect island for napping.",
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
		name = "Planet Nightlight",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 11,
		desc = "A lamp inspired by the shape of a planet. At night, it emits dim light.\nSomewhere in the starry sky, there must be some planet out there quietly watching over you.",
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
		name = "Decorative Art",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 11,
		desc = "A minimalist painting featuring overlapping geometric shapes that create a unique beauty. It adds a lively touch to the room.",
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
		name = "Silent Blue",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 11,
		desc = "Gently flip the switch, and a soft glow spills out. Jellyfish float in a dreamy blue void.\nHow long... has your imagination been immersed in this little ocean?",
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
		name = "Microwave",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 11,
		desc = "A quick and convenient heating tool, perfect for breakfast, afternoon tea, and more.",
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
		name = "Potted Plant",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 11,
		desc = "It doesn't just make the place prettier – it purifies the air, too!",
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
		name = "Starry Corner",
		type = 5,
		room_id = 11,
		desc = "This cutting-edge seat has a futuristic aura and features smart temperature control.\nIt also comes with a 24/7 chilled drink supply, giving you a truly comfortable service experience.",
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
		name = "Exercise Bike",
		type = 5,
		room_id = 11,
		desc = "A serious exercise machine that even puts thought into the user's emotional and recreational needs.\nSimply put your feet on the pedals and go on a heart-racing journey from the comfort of your own home!",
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
		name = "Sanctuary Beyond Heavens",
		type = 4,
		room_id = 11,
		desc = "A quiet place to relax that is the synthesis of technology and artistic beauty. It feels almost like a warm safehouse at the edge of the galaxy.\nSurrender yourself to it, forget your daily troubles, and let the dreams of the cosmos embrace you.",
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
		name = "IB-7 Smart Refrigerator",
		type = 6,
		room_id = 11,
		desc = "Hello. This is the IB-7 smart refrigerator.\nYour strawberry ice cream is ready. It's your favorite flavor.\n...You'd like more personalized recommendations? That feature is currently in development. Please stay tuned!",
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
		name = "Fluffy Bed",
		unlock_tips = "",
		type = 4,
		room_id = 12,
		desc = "A soft double bed with a complete set of bedding: comfy mattress, blanket, and pillows. Slip under the blanket and sleep off the day's troubles.",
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
		name = "Wooden Dining Table",
		unlock_tips = "",
		type = 6,
		room_id = 12,
		desc = "This table is made of quality, long-lasting wood. Its top is smooth and easy to clean, and its dark surface is resistant to stains while showcasing the natural texture of red sandalwood.",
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
		name = "Comfy Chair",
		unlock_tips = "",
		type = 5,
		room_id = 12,
		desc = "A simple tatami chair – basically just a seat and a backrest. It's comfy enough that you can sit for a long time without feeling any muscle fatigue.",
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
		name = "Classical Wall Scroll",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 12,
		desc = "The refined art has a zen vibe to it, harmonizing with the rest of the room. It gives a sense of tranquility and elegance.",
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
		name = "Beloved Companion",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 12,
		desc = "The fabric of the black bikini was exceptionally light and soft against the skin. It almost feels like you're wearing nothing at all!",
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
		name = "Floor Lamp",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 12,
		desc = "The tall wooden floor lamp casts a gentle glow in the room. It was a piece Taihou had picked out herself.",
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
		name = "Translucent Screen",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 12,
		desc = "The translucent screen features an intricate pattern. Taihou likes to place it by her bed to lend that corner of the room a mysterious allure.",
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
		name = "Night Light",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 12,
		desc = "A cute night light, with delicate rattan branches intertwined inside. Its gentle glow fills the room with a comforting warmth.",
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
		name = "Love Nest",
		unlock_tips = "",
		type = 4,
		room_id = 12,
		desc = "A minimalist double bed made of durable materials. Its sturdy metal frame can withstand heavy strain, and when paired with a premium memory foam mattress, it ensures a deeply comfortable and secure rest.",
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
		name = "Floralized Rhythm",
		type = 99,
		room_id = 12,
		desc = "Gentle light caresses the petals, and brings forth her silhouette. Music and flowers intermingle amidst the flowing whispers of nature.",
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
		name = "Elegant Cherry Blossom Seating",
		type = 5,
		room_id = 12,
		desc = "A classic paper lantern lights up the crimson silk, while exquisite tea utensils catch the eye amidst the faint, rising fragrance of tea. Cushions styled like cherry blossoms flank the table, creating an elegant space for receiving guests.",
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
		name = "Velvet Bed",
		unlock_tips = "",
		type = 4,
		room_id = 14,
		desc = "A double bed with a time-tested design, featuring a black headboard and red velvet bedding. Its soft mattress and pillows provide warmth and peace for a weary body and mind.",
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
		name = "Ebony Desk",
		unlock_tips = "",
		type = 6,
		room_id = 14,
		desc = "A black wooden desk accompanied by a simple red chair. This piece offers both practicality and traditional charm.",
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
		name = "Leather Chair",
		unlock_tips = "",
		type = 5,
		room_id = 14,
		desc = "A soft, comfortable leather chair. Paired with the round tea table, it's the ideal spot for solo relaxation.",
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
		name = "Long Candles",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 14,
		desc = "These ivory-white candles give warmth to a quiet, romantic night.",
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
		name = "Large Plant",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 14,
		desc = "This large potted plant does more than just add life to a room with its broad leaves – it helps purify the air, too!",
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
		name = "Elegant Desk Lamp",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 14,
		desc = "A small desk lamp that casts a comfortable glow for reading or working at night.",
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
		name = "Vintage Camera",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 14,
		desc = "This device retains the unique design of antique cameras. It's widely loved by enthusiasts and collectors.",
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
		name = "Portrait",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 14,
		desc = "An abstract portrait painted with a classical touch; with its contrasting yet complementing chiaroscuro of bright and dark colors, it somehow perfectly matches the ambience of the room.",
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
		name = "Crimson Tranquility",
		type = 4,
		room_id = 14,
		desc = "A secret space for privacy and romance. The red velvet bedding and pull-out curtains make it easy to enjoy tranquility and warmth at night.",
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
		name = "Quiet Contemplation",
		type = 6,
		room_id = 14,
		desc = "A desk with a classic design and smooth surface. Its sturdy frame provides plenty of storage space, making it ideal for study and work.",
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
		name = "Burgundy Leisure",
		type = 5,
		room_id = 14,
		desc = "This sofa, crafted from genuine leather, exudes a luxurious yet understated elegance. Paired with an exquisite coffee table, it truly embodies the passion for life and comfort.",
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
		name = "Melting Affections",
		type = 99,
		room_id = 14,
		desc = "Seduction, passion, and romance. Feel your emotions quicken beneath the surging waves.",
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
		name = "Cardboard Abode",
		unlock_tips = "",
		type = 4,
		room_id = 21,
		desc = "A bed made out of a cardboard box. It's light, portable, simple, and comfortable all at once. What better bed for a girl who likes to curl up at night?",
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
		name = "Multipurpose Storage Rack",
		unlock_tips = "",
		type = 6,
		room_id = 21,
		desc = "The five-tier open shelf has books, tools, and other essentials sorted neatly within. Adorned with the traces of everyday life, it keeps all of one's needs readily within reach.",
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
		name = "Sun-Warmed Spot",
		unlock_tips = "",
		type = 5,
		room_id = 21,
		desc = "A warm, white sofa decorated with the sunny, orange cushions. The matching low table and blanket make it a perfectly inviting place to relax.",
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
		name = "Windowside Plant",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 21,
		desc = "A potted plant by the window, with upright branches and unfurled leaves, breathing life and a touch of nature into the space.",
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
		name = "Kitty Cushion",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 21,
		desc = "A hefty, but soft cushion. No matter where it's placed, it becomes the perfect place of rest for any kitty.",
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
		name = "Ball-and-Stick Model",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 21,
		desc = "This science-themed art piece is inspired by atomic models and crystal structures. It serves as a collectible for lovers of physics and a unique desktop decoration.",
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
		name = "Glazed Porcelain",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 21,
		desc = "A plump, yellow porcelain item. It has a lustrous glaze and charming, plump shape... much like a donut.",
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
		name = "Aroma Diffuser",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 21,
		desc = "This ceramic vessel holds slender incense sticks. They carry a lovely fragrance throughout the room.",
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
		name = "Revolving Data Inspector",
		type = 6,
		room_id = 21,
		desc = "The circular scanner slowly rotates as data flows across the screen like stars in the sky. Who knows what scientific mysteries will be unveiled when the start button is pressed?",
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
		name = "Nyakhimov's Dream Home",
		type = 4,
		room_id = 21,
		desc = "A round bed wrapped in pure white fabric. The cat ears stand at attention, and the tail curls gently; once inside, it's only a matter of time until she drifts off into a sweet, fluffy slumber.",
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
		name = "Cozy Bed",
		unlock_tips = "",
		type = 4,
		room_id = 22,
		desc = "This spacious, comfortable bed is made all the more relaxing by its lack of bells and whistles. You'd love to lie there after a long day.",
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
		name = "Contemplative Prayer Altar",
		unlock_tips = "",
		type = 6,
		room_id = 22,
		desc = "A small space set up for prayer. It's quiet, orderly, and solemn, also serving as a place for solitary contemplation.",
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
		name = "Afternoon Chat Sofa",
		unlock_tips = "",
		type = 5,
		room_id = 22,
		desc = "Its understated design complements the soft ambiance, creating an ideal spot for relaxation. Whether you're unwinding alone or entertaining guests, it feels just right.",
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
		name = "Golden Potted Plant",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 22,
		desc = "An eye-catching potted plant effortlessly fills the empty space. Yet its presence is soft enough to complement a tranquil interior design.",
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
		name = "Manjuu Keepsake",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 22,
		desc = "Sturdy materials underscore the significance of this keepsake. Its innate qualities are clear to see, without any need for embellishment.",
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
		name = "Foliage in Gold",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 22,
		desc = "A small yet refined decoration. When placed in the corner, it manages to bring the whole room together.",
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
		name = "Seascape",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 22,
		desc = "A neatly framed photo of the sea opens up a vista on the wall. Just looking at it soothes the heart.",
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
		name = "Glass Desk Lamp",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 22,
		desc = "A lighting fixture with a translucent luster brightens the room with cool hues.",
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
		name = "A Lifetime of Learning",
		type = 6,
		room_id = 22,
		desc = "A long table covered in various instruments and reading materials, displaying both the quiet focus of study and the genuine traces of everyday life.",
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
		name = "Dreamy Bed",
		unlock_tips = "",
		type = 4,
		room_id = 23,
		desc = "A comfortable bed that gently holds you after a long day. When you lie down, all of your tension fades. Once your daily tasks are done, it's time to rest at ease.",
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
		name = "Soothing Piano",
		unlock_tips = "",
		type = 6,
		room_id = 23,
		desc = "Adding some background music to a reading session or listening to favorite songs during a break brings relaxation and joy to the daily routine. Perfect for days without plans.",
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
		name = "Comfy Couch",
		unlock_tips = "",
		type = 5,
		room_id = 23,
		desc = "A place to relax, perfect for immersing yourself in solo reading or chatting with a guest. Conversation feels natural and flows freely when you're sitting on this couch.",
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
		name = "Patient Timekeeper",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 23,
		desc = "Even time spent waiting for tea to cool is worth enjoying. Read a book while the sand falls next to you, or just take a moment to breathe. Either way, waiting becomes a serene moment.",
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
		name = "Relaxing Speaker",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 23,
		desc = "Adding some background music to a reading session or listening to favorite songs during a break adds relaxation and joy to the daily routine, perfect for days without plans.",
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
		name = "Eagle Taking Flight",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 23,
		desc = "A golden model of Eagle, wings spread majestically to take flight. Each glimpse of it brings a touch of energy to everyday life.",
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
		name = "Dedicated Telephone",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 23,
		desc = "Hearing a familiar voice on the other end makes simple small talk feel even warmer. Why not use the opportunity to catch up on things?",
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
		name = "Sailboat Model",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 23,
		desc = "A small model sailboat is tucked into the bookshelf, bringing the crisp sea breeze into one's home. It's both a charming accent and a source of nautical flair.",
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
		name = "Curated Closet",
		type = 4,
		room_id = 23,
		desc = "A reflection of one's daily life, with clothes and personal items gingerly tucked away. Take a moment to look inside before you go out, and you'll find an outfit that will suit your mood just right.",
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
