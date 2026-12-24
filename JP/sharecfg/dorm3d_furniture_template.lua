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
		name = "カウンターチェア",
		unlock_tips = "",
		type = 6,
		room_id = 1,
		desc = "黒いウッドの座面と赤いレザーのクッションがついた、精巧に作られたカウンターチェア。クッションの厚さはちょうどよくて、長時間座っていても疲れを感じない。",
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
		name = "搾り機",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 1,
		desc = "果物や野菜を細切りにして中に入れ、あとはスタートボタンを押すだけ。機能が充実していて使いやすく、料理初心者には必須のアイテムだ。",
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
		name = "クラシックソファ",
		unlock_tips = "",
		type = 5,
		room_id = 1,
		desc = "クラシックなデザインでちょうどいい長さの本革ソファー。リビングにラグジュアリーな雰囲気を醸し出すだけでなく、快適な座り心地も提供してくれる。",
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
		name = "シンプルなベッド",
		unlock_tips = "",
		type = 4,
		room_id = 1,
		desc = "ベッドフレームは丈夫な木材で作られており、使う人の体重を簡単に支えることができる。シンプルで快適なデザインはいい夢をもたらすのに十分な役割を果たしていると言えよう。",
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
		name = "デスクランプ",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 1,
		desc = "シリアスのドレッサーに置かれているデスクランプ。夜に明かりが足りない時にいつもこのランプをつけている。どんな時でも身だしなみをチェックしている彼女は、ベストな自分で想い人を迎えようとしているのだ。",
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
		name = "クルーザーモデル",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 1,
		desc = "クルーズの旅が終わったあと、シリアスが自ら買って組み立てたモデル。そこには彼女なりの思い入れがあるやもしれない。",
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
		name = "スイートシークレット",
		type = 4,
		room_id = 1,
		desc = "あちこちに可愛いリボンの装飾が散りばめられているほか、赤と白の枕と布団が、甘くてロマンチックな雰囲気を醸し出している",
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
		name = "午後の夢郷",
		type = 5,
		room_id = 1,
		desc = "快適なリクライニングソファ。\n ふかふかで柔らかく、クッションと毛布付き。いつでも仮眠できるようなふんわりとした寝心地。",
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
		name = "ゆったり布団",
		unlock_tips = "",
		type = 4,
		room_id = 2,
		desc = "シンプルで上品な配色の畳の上に敷かれた、柔らかで心地よい布団。\n横たわった瞬間、疲れが消え去っていく。",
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
		name = "穏やかな間食",
		unlock_tips = "",
		type = 6,
		room_id = 2,
		desc = "向かい合って座る二人。他愛もない会話。食べ物の美味しそうな匂い。\n彼女の笑顔の中で、時間も穏やかに過ぎていく。",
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
		name = "そよ風カーペット",
		unlock_tips = "",
		type = 5,
		room_id = 2,
		desc = "安らぎを感じる植物素材の上で、ゆったりとした時間を一緒に過ごす。\nそよ風が爽やかな香りを運び、チリンチリンという音と共に、完璧な午後を紡いでいく。",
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
		name = "春の花瓶",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "美しい弧を描く上質な磁器は、咲き誇る花々にとって最高の装飾となる。\n花の香りと花瓶の形が見事に調和し、生命力と優雅さを感じさせる。",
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
		name = "饅頭ぬいぐるみ",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "愛らしい形は思わず笑みを誘い、繊細な作りは温かな想いを伝える。\nそれは隅で静かに佇みながらも、空間の中で最も心温まる存在。",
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
		name = "花見茶器セット",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "花びらが盆の縁にそっと触れた、春の優しい風景。\n桜吹雪の中、彼女と新緑の息吹を楽しむひとときを思い起こさせる。",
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
		name = "青空の松",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "凛として伸びる枝は雲上の詩を唄う。\n枝葉の配置が絶妙で、命が求める「悠然自適」を上手く表現している。",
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
		name = "静寂の余白",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "シンプルな陶器と緑の植物が、余白の芸術を演出する。\n控えめな生命力が、空間全体に禅のような静けさをもたらす。\n",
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
		name = "季節の花瓶",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "季節の色彩が玲瓏に彩り、自然で伸びやかな枝はまるで動く絵巻のよう。\n花を生ける度に、その美に新たな解釈が生まれる。",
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
		name = "幸運饅頭掛け軸",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 2,
		desc = "幸運が訪れ、めでたく願いが叶う。\n丸みを帯びた愛らしいフォルムが、心を温めてくれる。",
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
		name = "タヌクッション",
		type = 4,
		room_id = 2,
		desc = "柔らかな手触り、心地よい温もりが全身を優しく包み込む。\n寄り添っても、抱きしめても、クッションはあなたを受け入れてくれる。",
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
		name = "逢瀬の机",
		type = 6,
		room_id = 2,
		desc = "広々としたテーブルは喜びと期待に満ちている。\n席の用意は整った。あとは二人の逢瀬を静かに待つのみ。",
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
		name = "安らぎの時間",
		type = 5,
		room_id = 2,
		desc = "柔らかなクッションが疲れた体を包み込み、姿勢を優しく支えてくれる。\n 忙しい一日で最も優しいこの場所に人はハマってしまう。",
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
		name = "聖夜のソリソファ",
		type = 5,
		room_id = 1,
		desc = "冬夜に舞う雪、温かく揺らめくキャンドルの灯り、クリスマスの約束。\n  愛らしいトナカイのソリソファに、ふかふかのクッションとブランケットをセットで。祝福と期待が織りなす星明かりに、心躍る小さなサプライズを。\n  聖夜のディナーの後、この温もりと心地よい空間の中で、素敵な物語が始まるかもしれない。",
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
		name = "ぬくぬくこたつ",
		type = 5,
		room_id = 2,
		desc = "こたつの温もりが、冬ののんびりとした午後を思い出させる。\n 窓から差し込む陽の光が畳に降り注ぎ、こたつの温もりと溶け合って、全ての疲れを癒してくれる。",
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
		name = "クッキーソファ",
		unlock_tips = "",
		type = 4,
		room_id = 3,
		desc = "まるで焼きたてのクッキーのような温かな香りが漂うソファ。\n曲線の一つ一つに可愛らしさがぎゅっと詰まっており、最高の癒やし空間を作り出している。",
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
		name = "ソルトウッドベッド",
		unlock_tips = "",
		type = 6,
		room_id = 3,
		desc = "クマのクッキーをモチーフとしたヘッドボードはシンプルながら可愛らしい。\n横たわると、シーソルトクッキーの香りが漂ってくるかのよう。疲れを忘れ、甘い夢の世界へと誘われる。",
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
		name = "青い一角",
		unlock_tips = "",
		type = 5,
		room_id = 3,
		desc = "カラフルな装飾と豊かな想像力が、青い小さな空間を不思議な雰囲気で満たしている。\nたとえ雨が降っていても、心が晴れやかになるだろう。",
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
		name = "サカバンバスピス",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 3,
		desc = "柔らかな素材で作られた、愛らしい海の生き物のぬいぐるみ。\n最高の抱き心地。",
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
		name = "ナチュラルブレス",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 3,
		desc = "小さな緑が重なり合う。\nどこに置いても、空間に自然な癒やしを添える。",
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
		name = "時の記録",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 3,
		desc = "爽やかなデザインの額縁には、可愛らしいテイストの絵が飾られている。\nいつかこのフレームには最も大切な思い出が収められるのかもしれない。",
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
		name = "海の出会い",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 3,
		desc = "単なる装飾品ではなく、スイッチのような存在。\n軽く押すだけで、窓は海につながる魔法の窓へと変わるだろう。",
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
		name = "ピュアティータイム",
		type = 6,
		room_id = 3,
		desc = "空想の時を楽しむ満足感と心地よさに満ちたコーヒーカップ。\nおとぎ話の中のアフタヌーンティーは、この空間にいる全ての人のものとなるだろう。",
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
		name = "星々の遊船",
		type = 4,
		room_id = 3,
		desc = "曲線的なデザインにオーシャンブルーの色合い、\n夜空に浮かぶフカフカなベッドはロマン溢れる冒険の夢へと導いてくれる",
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
		name = "シーサイドレジャー",
		type = 3,
		touch_id = "",
		room_id = 4,
		desc = "バカンスの時間が始まる！ヤシの木の下の日差し、涼しい海岸沿い、水しぶきと潮風。心は一瞬でバカンスの歓びに包まれる。",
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
		name = "クラウドドリーム",
		type = 5,
		room_id = 3,
		desc = "ゆらゆらする雲、ふんわりと優しい感触、マシュマロを思わせる座り心地。一緒に甘い香りの中でのんびり過ごそう",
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
		name = "ピュアランド",
		type = 4,
		room_id = 3,
		desc = "ふわふわのハートクッションに、キラキラのおもちゃランプ。オーシャンブルーの夢を彩ったピュアランドへようこそ",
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
		name = "うさうさクレイドル",
		unlock_tips = "",
		type = 4,
		room_id = 11,
		desc = "快適な眠り心地を追求したベッド。しっかりした構造で安定感もバツグン。\nふわふわのウサギ型クッションを抱いて眠れば、\n星空の下にあるにんじん農園の夢が見られる……かも？",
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
		name = "アイスド・エイジ",
		unlock_tips = "",
		type = 6,
		room_id = 11,
		desc = "シンプルなシルエットで描かれた未来系デザイン。強力な冷却システムを搭載。\n酸素コーラをキンキンに冷やせば、\n日々のライフスタイルに爽快感と心地よさを提供してくれる。",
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
		name = "おひさまアイランド",
		unlock_tips = "",
		type = 5,
		room_id = 11,
		desc = "クラシックなファブリックソファ。ふんわり柔らかな座り心地。\n午後の陽射しがそっと差し込むとき、\nここはうたた寝にぴったりな浮島になる。",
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
		name = "プラネットナイトライト",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 11,
		desc = "惑星をモチーフにしたランプ。夜になると、淡くぼんやりと光を放つ。\n深い宇宙のどこかに、きっとひとつ——\n君を静かに見守る、消えない星がある。",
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
		name = "ラインアートパネル",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 11,
		desc = "線が描き出すミニマリズム、重なり合う幾何学的が織りなす独特の美しさ。インテリアに躍動感のある雰囲気を醸し出す。",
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
		name = "サイレントブルー",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 11,
		desc = "スイッチをゆっくりひねると、やわらかな光が流れるように溢れ出す。\nクラゲの群れが深い青の虚空をゆらゆらと泳ぐ幻想の光景。\nこの夢のような海に想いを馳せたのは……いつからだっただろう。",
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
		name = "電子レンジ",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 11,
		desc = "便利で手軽な加熱器具。朝食にもアフタヌーンティーにも熱々のものを提供してくれる。",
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
		name = "緑の盆栽",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 11,
		desc = "ビジュアル的に環境改善するだけでなく、空気も浄化してくれる。",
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
		name = "星空のコーナー",
		type = 5,
		room_id = 11,
		desc = "未来感あふれる最新型シート。室温自動調整機能付き。\nいつでも冷えたドリンクが飲め、快適さとおもてなしの極みを体現してくれる空間。",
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
		name = "ダイナミックホイール",
		type = 5,
		room_id = 11,
		desc = "使用者のメンタルケアまでも配慮してくれる、本格的なフィットネスマシン。\nペダルを漕ぐだけで、自宅にいながらもワクワクする冒険の旅に出られる！",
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
		name = "星外の隠れ家",
		type = 4,
		room_id = 11,
		desc = "テクノロジーと美的感覚が融合した、密やかなリラックススペース。 それはまるで、銀河の果てにある温もりのあるシェルター。\n 身をゆだねれば、日常を忘れて宇宙の夢に包まれる。",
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
		name = "スマート冷蔵庫IB-7",
		type = 6,
		room_id = 11,
		desc = "こんにちは。スマート冷蔵庫IB-7へようこそ。\nご注文のイチゴアイスクリームが完成しました。あなたの一番好きなフレーバーです。\n……さらなる個別提案をご希望ですか？現在その機能は開発中です。お楽しみに！",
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
		name = "ふんわりベッド",
		unlock_tips = "",
		type = 4,
		room_id = 12,
		desc = "柔らかなダブルベッド。快適なマットレス、布団、枕が揃っている。布団の中に入ればいつでも一日の疲れを癒してくれる。",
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
		name = "木製ダイニングテーブル",
		unlock_tips = "",
		type = 6,
		room_id = 12,
		desc = "座面と背もたれだけのシンプルな座椅子。畳用のもので、柔らかい座布団と合わせれば、長時間座っても筋肉疲労の心配がない快適さを持つ。",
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
		name = "シンプルな座椅子",
		unlock_tips = "",
		type = 5,
		room_id = 12,
		desc = "頑丈で耐久性のある良質な木材で作られたテーブル。天板は滑らかで掃除がしやすく、濃い色合いが汚れを目立たなくし、紫檀の質感をそのまま生かしている。",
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
		name = "古風の掛け軸",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 12,
		desc = "古風な掛け軸。控えめで禅の趣があり、室内の雰囲気と調和している。部屋に静けさと雅やかさを添える。",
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
		name = "恋慕のコンパニオン",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 12,
		desc = "軽やかで柔らかな素材を使った特別な衣装、身に着けるとまるで何もまとっていないかのように快適。",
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
		name = "フロアランプ",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 12,
		desc = "床に置かれた背の高い木製ランプ。柔らかな光を放つそれは、彼女が心を込めて選んだインテリア用の光源だ。",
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
		name = "半透明の屏風",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 12,
		desc = "精緻な柄が描かれている、半透明の屏風。大鳳はベッドの横に置くのが好きで、半透明のデザインで室内にほのかな艶めきを添えている。",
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
		name = "ナイトライト",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 12,
		desc = "可愛らしいデザインのナイトライト。内部には藤の枝をあしらった装飾があり、暖かく柔らかな灯りが部屋に温もりを与える。",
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
		name = "愛の巣",
		unlock_tips = "",
		type = 4,
		room_id = 12,
		desc = "シンプルなデザインのダブルベッド。高強度の素材を使用し、頑丈な金属フレームは大きな負荷にも耐えられる。厳選した低反発マットレスと組み合わせ、安全で快適な眠りを保証してくれる。",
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
		name = "花楽の韻律",
		type = 99,
		room_id = 12,
		desc = "柔らかな光が花弁をなで、彼女のシルエットを映し出す。花と音色が溶け合い、自然のささやきが流れていく。",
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
		name = "桜の雅席",
		type = 5,
		room_id = 12,
		desc = "古風な紙灯籠が緋色を照らし、茶の香がほのかに立ちのぼる中、精巧な茶器がそこにあった。桜の装飾をあしらった座布団と合わせて、雅な客迎えを成している。",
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
		name = "ふんわりシルク",
		unlock_tips = "",
		type = 4,
		room_id = 14,
		desc = "クラシックなデザインのダブルベッド。黒のヘッドボードに赤のベルベットの毛布や、柔らかなマットレスと枕が疲れた心身に温かな安らぎを提供してくれる。",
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
		name = "シンプルデスク",
		unlock_tips = "",
		type = 6,
		room_id = 14,
		desc = "黒の木材とシンプルな赤色の椅子。実用性と古典的な雰囲気を兼ね備えている。",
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
		name = "本革ソファ",
		unlock_tips = "",
		type = 5,
		room_id = 14,
		desc = "柔らかくて快適な座り心地の本革ソファ。丸形のティーテーブルと組み合せれば、一人の時間を快適に過ごせる理想の場所へと早変わり。",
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
		name = "ロングキャンドル",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 14,
		desc = "アイボリーホワイトのロングキャンドル。柔らかく温かな明かりで夜に静寂とロマンチックな雰囲気を添える。",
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
		name = "緑の盆栽",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 14,
		desc = "大型の観葉植物は、その大きて青々とした葉で部屋に活力を与えるだけでなく、空気をも浄化してくれる。",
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
		name = "デスクライト",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 14,
		desc = "デスクに置かれているミニライト。温かな明かりを放ち、夜間の読書や仕事に快適な照明を提供してくれる。",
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
		name = "レトロカメラ",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 14,
		desc = "古き良きレトロカメラ。年季を感じさせる独特なデザインを持ち、写真愛好家のコレクションに最適な一品。",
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
		name = "肖像画",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 14,
		desc = "古典的なタッチで描かれた抽象派の肖像画。鮮やかさと深みという相反する色彩が共存し、意外と部屋の雰囲気とよく合っている。",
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
		name = "真紅の寧謐",
		type = 4,
		room_id = 14,
		desc = "プライベートでロマンチックなシークレットスペース。赤いベルベットの寝具と引き出し式の天蓋カーテンが、夜に静けさと温もりをもたらしてくれる。",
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
		name = "知的な思案",
		type = 6,
		room_id = 14,
		desc = "滑らかで平らな天板の古典的なデザインのデスク。頑丈で収納機能もあり、学習や仕事にピッタリ。",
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
		name = "深紅の趣",
		type = 5,
		room_id = 14,
		desc = "本革素材を使用し、豪華でありながらも控えめな印象を与えるソファ。生活の安らぎと趣を存分に楽しめる一品。",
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
		name = "トキメキの瞬間",
		type = 99,
		room_id = 14,
		desc = "ゴージャスで魅惑的かつ情熱とロマン溢れる浴槽の中で、激しい波に潜む感情の高ぶりを肌で感じてみて。",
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
		name = "ダンボールお家",
		unlock_tips = "",
		type = 4,
		room_id = 21,
		desc = "ダンボールをつなぎ合わせて作り上げた寝床。軽くて運搬しやすく、シンプルながら快適さも十分。よく丸まって寝る彼女の習性にピッタリ",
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
		name = "マルチストレージラック",
		unlock_tips = "",
		type = 6,
		room_id = 21,
		desc = "5段のオープンシェルフに本や工具などがそれぞれの場所に収まっている。生活の痕跡がそのまま飾られていて、どの棚も手が届く日常の一部。",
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
		name = "陽だまりの温もりソファ",
		unlock_tips = "",
		type = 5,
		room_id = 21,
		desc = "温かみのある純白のソファと、陽だまりのかけらのようなオレンジ色のクッション。同色のローテーブルとブランケットと合わせて、どこに座っても安らぎの場所に。",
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
		name = "窓辺の観葉植物",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 21,
		desc = "窓辺に置かれた緑の鉢植え。枝がすっと伸び、葉が広がり、部屋に生命力と自然の息吹が満ち溢れる。",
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
		name = "ネコクッション",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 21,
		desc = "厚みがあって柔らかい丸型クッション。どこに置こうと、そこがネコにとっては離れたくない最高の居場所になる。",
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
		name = "球棒モデル",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 21,
		desc = "原子や晶構造をモチーフにしたサイエンスアート。物理好きにとってのコレクションの一品でありつつ、個性的なデスク飾りにもなる",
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
		name = "黄釉の陶磁器",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 21,
		desc = "ぷっくり丸い黄色い陶磁器。釉薬がなめらかで艶やか。かわいい形が引き伸ばされたドーナツのよう。",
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
		name = "アロマボトル",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 21,
		desc = "細いアロマスティックが差し込まれている、鮮やかな黄色の小さな陶製ボトル。火を灯さなくても、香りでゆっくりと部屋中を馨しくしてくれる。",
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
		name = "回転式検測器",
		type = 6,
		room_id = 21,
		desc = "丸型の検測器がゆっくりと回転し、画面に流れるデータは星河のよう。起動ボタンを押した瞬間、何か科学的な秘密が明かされるかも。",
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
		name = "ネコ毛ふわふわ丸巣",
		type = 4,
		room_id = 21,
		desc = "純白のベルベット生地に包まれた丸型ベッド。ネコ耳がぴんと立ち、しっぽがゆるりと丸まって、中に入るとふわふわな夢の中に落ちていきそう。",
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
		name = "ぐっすりベッド",
		unlock_tips = "",
		type = 4,
		room_id = 22,
		desc = "穏やかで平和な時間を作ってくれる、ゆったりとしたベッド。余計な飾りがなく、不思議と肩の力が抜ける。長い一日の終わりに身を委ねたい存在",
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
		name = "静謐なるお祈り台",
		unlock_tips = "",
		type = 6,
		room_id = 22,
		desc = "祈りの時間のために設けられた小さな空間。静かで格式高く、それでいて儀式場めいた趣もある。黙想にふければ、乱れた思考も少しずつ静まっていくだろう",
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
		name = "午後の語らいソファ",
		unlock_tips = "",
		type = 5,
		room_id = 22,
		desc = "落ち着いた調度と柔らかな雰囲気がうまく調和し、くつろぎながらも品を失わない一角を作り出す。一人で休む時でも客をもてなす時でも、いい具合に役立つ",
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
		name = "金彩の観葉植物",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 22,
		desc = "空間の余白を満たす、存在感たっぷりの観葉植物。まろやかな色合いは主張しすぎず、落ち着いた内装にピッタリ",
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
		name = "饅頭の記念オブジェ",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 22,
		desc = "堅実な質感がオブジェクトの重みを引き立てている。派手さで目を引かなくても、込められた特別な意味が十分伝わる",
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
		name = "ゴールデンリーフ",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 22,
		desc = "小さくも意匠の凝らされたオブジェクト。部屋の片隅にそっと置くだけで、全体の雰囲気を綺麗にまとめてくれる",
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
		name = "シースケープ",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 22,
		desc = "壁に静かなムードを作り出す、額縁に収められた海景色。ただそれを見上げるだけで、心が穏やかになっていく",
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
		name = "ガラスデスクランプ",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 22,
		desc = "透き通るような色合いのガラスランプ。部屋を優雅に涼しく明るくしてくれる",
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
		name = "研鑽のワークテーブル",
		type = 6,
		room_id = 22,
		desc = "さまざまな器具と書物で埋め尽くされたワークテーブル。研究に没頭する緊張感と、日々の暮らしが息づく確かな痕跡が交錯する",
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
		name = "柔夢のベッド",
		unlock_tips = "",
		type = 4,
		room_id = 23,
		desc = "一日の疲れをまるごと受け止めてくれるベッド。横になれば、張りつめていた気持ちがほぐれていく。手元の用事が一段落ついたら、あとは安心して眠るだけ。",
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
		name = "澄音のピアノ",
		unlock_tips = "",
		type = 6,
		room_id = 23,
		desc = "弾き慣れた曲を気ままに奏でると、余暇も少し楽しくなる。じっくり練習する日も、息抜きに指を遊ばせる日も、終わる頃には気持ちが軽い。",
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
		name = "歓待のソファ",
		unlock_tips = "",
		type = 5,
		room_id = 23,
		desc = "一人のときは本を読むのに没頭でき、客人がいればおしゃべりを楽しめられる、日々のちょっとした時間を過ごせる場所。ソファにゆったり腰かければ話も自然と弾む。",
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
		name = "ひと息の砂時計",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 23,
		desc = "お茶が少し冷めるまでの間のちょっとした楽しみに、砂が落ちるのを横目に本を読んだり、ひと息ついたりしていれば、待つのも苦にならない。",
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
		name = "悠揚のスピーカー",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 23,
		desc = "読書にBGMを、ひと休みに聴くお気に入りの一曲を添えると、日々の暮らしが少し楽しくなる。予定のない日に流しておくのにちょうどいい。",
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
		name = "羽ばたくいーぐるちゃん",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 23,
		desc = "凛とした翼のシルエットが視線を惹きつける、今にも飛び立ちそうないーぐるちゃんのオブジェクト。目にするたび、何気ない日々の暮らしにも元気が湧いてくる。",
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
		name = "専用回線の電話",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 23,
		desc = "受話器の向こうから聞き慣れた声がすると、例え何気ないあいさつだろうと心に沁みる。最近あった小さな出来事はこの電話でゆっくり話そう。",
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
		name = "本棚の帆船",
		unlock_tips = "",
		type = 3,
		touch_id = "",
		room_id = 23,
		desc = "棚の片隅にちょこんと置かれた小さな帆船。部屋に涼しい海風を運ぶそれは、本棚に彩りだけでなく、航海の趣を添えてくれる。",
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
		name = "風華のクローゼット",
		type = 4,
		room_id = 23,
		desc = "服も大切な小物も丁寧に収納、日頃のこだわりは全部この中。出かける前に落ち着いて選べば、その時の気分に合う一着がきっと見つかる。",
		can_remove = 1,
		model = "Pay_Yuekechenghostel/pre_db_yuekecheng_cornerward01",
		is_exclusive = 0,
		icon = "dorm3dIcon/3Ddrom_yuekecheng_PremiumFurniture1",
		camera = "",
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
