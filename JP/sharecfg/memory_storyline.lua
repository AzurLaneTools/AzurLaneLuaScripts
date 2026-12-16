pg = pg or {}
pg.memory_storyline = rawget(pg, "memory_storyline") or setmetatable({
	__name = "memory_storyline"
}, confNEO)
pg.memory_storyline.all = {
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
	54,
	55,
	56,
	57,
	58,
	59,
	60,
	61,
	62,
	63,
	64,
	65,
	66,
	67,
	68,
	69,
	70,
	71,
	72,
	73,
	74,
	75,
	76,
	77,
	78,
	79,
	80,
	81,
	82,
	83,
	84,
	85,
	86,
	87,
	88,
	89,
	90,
	91,
	92,
	93,
	94,
	95,
	96,
	97,
	98,
	99,
	100
}
pg.base = pg.base or {}
pg.base.memory_storyline = {}

(function ()
	pg.base.memory_storyline[1] = {
		description = "来たる大演習、知と武が交錯する中、将たるものを阻むその先兵とは…？",
		name = "縹映る深緋の残響・前編",
		column = 1,
		world_id = "",
		bgm = "main-newyear",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 1,
		icon = "ChapterZero_1",
		sort = 1,
		memory_id = {
			2,
			{
				620,
				621,
				622,
				623,
				624,
				625,
				626,
				627,
				628,
				629,
				630,
				631,
				632,
				633,
				634,
				635,
				636,
				637,
				638,
				640
			}
		},
		shipnation = {
			3
		},
		link_event = {
			2,
			3,
			4
		}
	}
	pg.base.memory_storyline[2] = {
		description = "異色ビショップ――互いに相容れぬ色に封じられ、決して交わることがない鏡写しの存在",
		name = "鏡写されし異色",
		link_event = "",
		column = 2,
		world_id = "",
		bgm = "battle-boss-4",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 2,
		icon = "ChapterZero_2",
		sort = 1,
		memory_id = {
			1,
			102
		},
		shipnation = {
			4
		}
	}
	pg.base.memory_storyline[3] = {
		description = "「今日も無事に終わりました。そして、願わくば明日も、明後日も無事でいられますように」\n「アイリスのご加護のもとで、私たちの平和な日々が永遠に続きますように」",
		name = "アイリスの天使",
		link_event = "",
		column = 2,
		world_id = "",
		bgm = "battle-pacific",
		row = 1,
		chapter = 0,
		memory_lock = 0,
		id = 3,
		icon = "ChapterZero_3",
		sort = 1,
		memory_id = {
			1,
			221
		},
		shipnation = {
			10,
			2
		}
	}
	pg.base.memory_storyline[4] = {
		description = "絶海の秘密を調査するため、北方連合の艦船たちは旅に出る――",
		name = "鳴動せし星霜の淵・前編",
		link_event = "",
		column = 2,
		world_id = "",
		bgm = "battle-deepecho",
		row = 2,
		chapter = 0,
		memory_lock = 0,
		id = 4,
		icon = "ChapterZero_4",
		sort = 1,
		memory_id = {
			2,
			{
				2007,
				2008,
				2009,
				2010,
				2011,
				2012,
				2013,
				2014,
				2015,
				2016,
				2017,
				2018,
				2019,
				2020,
				2022,
				2023,
				2024,
				2025,
				2026,
				2027,
				2028,
				2029,
				2030,
				2031,
				2032,
				2033,
				2034
			}
		},
		shipnation = {
			7
		}
	}
	pg.base.memory_storyline[5] = {
		description = "「また会えるといいわ。グローセ」「一緒に未来に向かいましょう。ビルマルク」",
		name = "結像点作戦・前編",
		column = 3,
		world_id = "",
		bgm = "bsm-6",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 5,
		icon = "ChapterZero_5",
		sort = 1,
		memory_id = {
			2,
			{
				2286
			}
		},
		shipnation = {
			4
		},
		link_event = {
			2
		}
	}
	pg.base.memory_storyline[6] = {
		description = [[
「我らが旗が掲げられる戦場は勝利なり」
「我らが力振われる未来は平和なり」
「炎に包まれようとも――」
「我らが進む足、留まること無く」]],
		name = "燈火のシニエ",
		column = 4,
		world_id = "",
		bgm = "story-french1",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 6,
		icon = "ChapterZero_6",
		sort = 1,
		memory_id = {
			1,
			203
		},
		shipnation = {
			6,
			10
		},
		link_event = {
			5
		}
	}
	pg.base.memory_storyline[7] = {
		description = "ヴィシア聖座の索敵を行うロイヤル艦隊はその道中、セイレーン艦隊の前衛に遭遇した。今、戦いが始まる――",
		name = "光と影のアイリス・前編",
		column = 5,
		world_id = "",
		bgm = "level-french1",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 7,
		icon = "ChapterZero_7",
		sort = 1,
		memory_id = {
			2,
			{
				371,
				372,
				373,
				374
			}
		},
		shipnation = {
			2,
			10
		},
		link_event = {
			6
		}
	}
	pg.base.memory_storyline[8] = {
		description = "神聖な喜劇であり悲劇。風雨の中で揺らぐ古の帝国。輝かしい宝石は今も尚、不変の光を放ち続ける……",
		name = "悲歎せし焔海の詩",
		column = 6,
		world_id = "",
		bgm = "battle-boss-italy",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 8,
		icon = "ChapterZero_8",
		sort = 1,
		memory_id = {
			1,
			167
		},
		shipnation = {
			6
		},
		link_event = {
			7
		}
	}
	pg.base.memory_storyline[9] = {
		description = "この先にもはや権謀術数や話し合いなど小細工は不要――我らが安息の海は、この黒鉄の力と赤き血潮を以て奪わねばならん！",
		name = "黒鉄の楽章、誓いの海・前編",
		column = 7,
		world_id = "",
		bgm = "bsm-4",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 9,
		icon = "ChapterZero_9",
		sort = 1,
		memory_id = {
			2,
			{
				797,
				804
			}
		},
		shipnation = {
			4
		},
		link_event = {
			8
		}
	}
	pg.base.memory_storyline[10] = {
		description = "<<SysLog>>実験対象の入場を確認。交戦双方に「駒<Piece>」の生成を開始する。",
		name = "結像点作戦・中編",
		column = 7,
		world_id = "",
		bgm = "bsm-7",
		row = 1,
		chapter = 0,
		memory_lock = 0,
		id = 10,
		icon = "ChapterZero_10",
		sort = 1,
		memory_id = {
			2,
			{
				2271,
				2272,
				2273,
				2274,
				2275,
				2276,
				2277,
				2278,
				2279
			}
		},
		shipnation = {
			4
		},
		link_event = {
			8
		}
	}
	pg.base.memory_storyline[11] = {
		description = "世界が崩れ去るとき、力ある者は立ち上がり、歴史の大波に立ち向かおうとする。力と力は互いに引き合い、さらに大きな波乱を呼び起こすとも知らずに――",
		name = "メイン海域",
		column = 8,
		world_id = "",
		bgm = "battle-boss-2",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 11,
		icon = "ChapterZero_11",
		sort = 2,
		memory_id = {
			1,
			1
		},
		shipnation = {
			4,
			2
		},
		link_event = {
			9,
			12,
			13,
			14
		}
	}
	pg.base.memory_storyline[12] = {
		description = "「ビスマルクのアネキがもし傷ついたら……いつでもどこでも駆けつけ、引っ張ってでも母港に連れ帰ります…」",
		name = "小さな約束",
		link_event = "",
		column = 9,
		world_id = "",
		bgm = "bsm-6",
		row = -1,
		chapter = 0,
		memory_lock = 0,
		id = 12,
		icon = "ChapterZero_12",
		sort = 1,
		memory_id = {
			1,
			156
		},
		shipnation = {
			4
		}
	}
	pg.base.memory_storyline[13] = {
		description = "ビスマルク追撃戦もいよいよ終盤。傷つけられた仲間、そして王家の栄光のために、勝利を我が手で掴め！",
		name = "黒鉄の楽章、誓いの海・後編",
		column = 9,
		world_id = "",
		bgm = "bsm-9",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 13,
		icon = "ChapterZero_13",
		sort = 1,
		memory_id = {
			2,
			{
				798,
				799,
				800,
				801,
				802,
				803,
				805,
				806,
				807,
				808,
				809,
				810,
				811,
				812,
				813,
				814,
				815,
				816,
				817
			}
		},
		shipnation = {
			4,
			2
		},
		link_event = {
			15
		}
	}
	pg.base.memory_storyline[14] = {
		description = "<<SysLog>>オーダー確認。作戦名「結像点」、鏡の向こうにて結像す。データ記録完了。",
		name = "結像点作戦・前編・後編",
		link_event = "",
		column = 9,
		world_id = "",
		bgm = "bsm-2",
		row = 1,
		chapter = 0,
		memory_lock = 0,
		id = 14,
		icon = "ChapterZero_14",
		sort = 1,
		memory_id = {
			2,
			{
				2280,
				2281,
				2282,
				2283,
				2284,
				2285
			}
		},
		shipnation = {
			4
		}
	}
	pg.base.memory_storyline[15] = {
		description = "緊急報告を受信、PH港が正体不明の艦隊による空襲を受け、停泊中の艦隊はすでに火の海に包まれている……一体何が起きたのか？",
		name = "メイン海域",
		column = 10,
		world_id = "",
		bgm = "battle-boss-1",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 15,
		icon = "ChapterZero_15",
		sort = 2,
		memory_id = {
			1,
			2
		},
		shipnation = {
			3,
			1
		},
		link_event = {
			13
		}
	}
	pg.base.memory_storyline[16] = {
		description = "陣地を固守せよ、敵が仕掛けてくる前に先に撃ってはならない。しかし、敵が戦争を我々に強いるというのであれば——ここから戦争を始めよう！",
		name = "メイン海域",
		column = 11,
		world_id = "",
		bgm = "level",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 16,
		icon = "ChapterZero_16",
		sort = 2,
		memory_id = {
			1,
			3
		},
		shipnation = {
			1,
			3
		},
		link_event = {
			15,
			17,
			18,
			19
		}
	}
	pg.base.memory_storyline[17] = {
		description = "真水が不足している可能性あり、攻撃部隊は十分な真水を持参せよ」——今回は大物を釣り上げたようだ",
		name = "メイン海域",
		column = 12,
		world_id = "",
		bgm = "battle-AF",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 17,
		icon = "ChapterZero_17",
		sort = 2,
		memory_id = {
			1,
			4
		},
		shipnation = {
			1,
			3
		},
		link_event = {
			20
		}
	}
	pg.base.memory_storyline[18] = {
		description = "封印された記録が背負った重い過去。忘れられなくても、勇気を出して明日へと歩み続けなければ――",
		name = "再現記録",
		link_event = "",
		column = 12,
		world_id = "",
		bgm = "Beverly_short_inst",
		row = 1,
		chapter = 0,
		memory_lock = 0,
		id = 18,
		icon = "ChapterZero_18",
		sort = 1,
		memory_id = {
			1,
			197
		},
		shipnation = {
			1
		}
	}
	pg.base.memory_storyline[19] = {
		description = "「天城さん、教えてください。私はこれから、どうすればいい……？」",
		name = "縹映る深緋の残響・後編",
		column = 12,
		world_id = "",
		bgm = "battle-boss-tiancheng",
		row = 2,
		chapter = 0,
		memory_lock = 0,
		id = 19,
		icon = "ChapterZero_19",
		sort = 1,
		memory_id = {
			2,
			{
				639,
				641
			}
		},
		shipnation = {
			3
		},
		link_event = {
			20
		}
	}
	pg.base.memory_storyline[20] = {
		description = "嵐をくぐり抜け、仲間とはぐれた瑞鶴は未知なる海域に足を踏み入れた。探し求めた「聖域」はここだろうか？",
		name = "紅染の来訪者",
		link_event = "",
		column = 13,
		world_id = "",
		bgm = "story-4",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 20,
		icon = "ChapterZero_20",
		sort = 1,
		memory_id = {
			1,
			108
		},
		shipnation = {
			3
		}
	}
	pg.base.memory_storyline[21] = {
		description = "後輩たち、もう一度戦おう！――新生連合艦隊、推して参る！！",
		name = "軍神の帰還",
		column = 14,
		world_id = "",
		bgm = "theme-misaka",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 21,
		icon = "ChapterZero_21",
		sort = 3,
		memory_id = {
			1,
			126
		},
		shipnation = {
			3
		},
		link_event = {
			20,
			22,
			23
		}
	}
	pg.base.memory_storyline[22] = {
		description = "メルセルケビールにて損傷したダンケルク。小さな騎士たちにエスコートされ、故郷への帰路を辿る。",
		name = "帰路は海色の陰りへと",
		link_event = "",
		column = 15,
		world_id = "",
		bgm = "story-french1",
		row = -1,
		chapter = 0,
		memory_lock = 0,
		id = 22,
		icon = "ChapterZero_22",
		sort = 3,
		memory_id = {
			1,
			185
		},
		shipnation = {
			2,
			10
		}
	}
	pg.base.memory_storyline[23] = {
		description = "それぞれの正義のため、大洋をまたぐ「最強戦艦」の二人がついに対峙した。",
		name = "光と影のアイリス・後編",
		link_event = "",
		column = 15,
		world_id = "",
		bgm = "story-french2",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 23,
		icon = "ChapterZero_23",
		sort = 1,
		memory_id = {
			2,
			{
				375,
				376,
				377,
				378,
				379,
				380,
				381
			}
		},
		shipnation = {
			10,
			1,
			2
		}
	}
	pg.base.memory_storyline[24] = {
		description = "現れるすべての敵を破壊すれば、平穏が戻ってくると思っていた。だが未来は裏切った。我が身となる鋼が軋んでも、戦いは終わらない",
		name = "闇に堕ちた青き翼",
		column = 16,
		world_id = "",
		bgm = "story-5",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 24,
		icon = "ChapterZero_24",
		sort = 1,
		memory_id = {
			1,
			115
		},
		shipnation = {
			1
		},
		link_event = {
			23
		}
	}
	pg.base.memory_storyline[25] = {
		description = "北極の絶海。護衛任務を終えたロイヤル艦隊は新型セイレーンと鉄血の襲撃を受けた……全ては偶然だろうか？",
		name = "凛冽なりし冬の王冠",
		column = 17,
		world_id = "",
		bgm = "battle-seirencleaner-theme",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 25,
		icon = "ChapterZero_25",
		sort = 1,
		memory_id = {
			1,
			123
		},
		shipnation = {
			2,
			4
		},
		link_event = {
			24
		}
	}
	pg.base.memory_storyline[26] = {
		description = "仲間を救うため、重桜所属の戦士たちは帰郷の途につく。しかし、彼女たちの航路にはセイレーンが待ち構えていた。",
		name = "墨染まりし鋼の桜",
		column = 18,
		world_id = "",
		bgm = "nagato-map",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 26,
		icon = "ChapterZero_26",
		sort = 1,
		memory_id = {
			1,
			131
		},
		shipnation = {
			3
		},
		link_event = {
			25,
			27,
			28
		}
	}
	pg.base.memory_storyline[27] = {
		description = "NYシティでユニオン艦船たちが指揮官を歓迎する準備を進めている。その視線の外で嵐が出来上がりつつあることも知らずに……",
		name = "迫りくる嵐",
		column = 19,
		world_id = "",
		bgm = "xinnong-3",
		row = -1,
		chapter = 1,
		memory_lock = 0,
		id = 27,
		icon = "ChapterOne_1",
		sort = 1,
		memory_id = {
			1,
			162
		},
		shipnation = {
			1,
			2
		},
		link_event = {
			28
		}
	}
	pg.base.memory_storyline[28] = {
		description = "仕組まれたトラブル、整えられた二つの舞台。開かれた砂箱と閉ざされた被験者。過去に直面しなければ未来へは立ち向かえない。",
		name = "開かれし紺碧の砂箱",
		column = 19,
		world_id = "",
		bgm = "story-6",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 28,
		icon = "ChapterOne_2",
		sort = 1,
		memory_id = {
			1,
			163
		},
		shipnation = {
			1,
			2
		},
		link_event = {
			29
		}
	}
	pg.base.memory_storyline[29] = {
		description = "重桜の離島で開かれる、宝器【ワタツミ】を奉る祭儀。力を欲する者、信仰篤き者、策謀を巡らせる者、それぞれの思いが交錯し、新たな戦いが始まろうとしていた。",
		name = "翳りし満ちる影の華",
		column = 20,
		world_id = "",
		bgm = "xinnong-1",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 29,
		icon = "ChapterOne_3",
		sort = 1,
		memory_id = {
			1,
			177
		},
		shipnation = {
			3,
			4
		},
		link_event = {
			30,
			31,
			32
		}
	}
	pg.base.memory_storyline[30] = {
		description = "運河要塞に移動中の艦隊が、知らず知らずのうちに謎の海霧に迷い込む。",
		name = "闇靄接近",
		column = 21,
		world_id = "",
		bgm = "hunhe-level",
		row = -1,
		chapter = 1,
		memory_lock = 0,
		id = 30,
		icon = "ChapterOne_4",
		sort = 1,
		memory_id = {
			1,
			182
		},
		shipnation = {
			1
		},
		link_event = {
			31
		}
	}
	pg.base.memory_storyline[31] = {
		description = "謎の海霧の中で行方不明になった艦隊。その救出のため、海霧の発生機構を求め探索するエンタープライズたち。彼女たちを阻む新型セイレーン、そして深淵から覗く目とは――",
		name = "闇靄払う銀翼",
		column = 21,
		world_id = "",
		bgm = "hunhe-battle",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 31,
		icon = "ChapterOne_5",
		sort = 1,
		memory_id = {
			1,
			183
		},
		shipnation = {
			1
		},
		link_event = {
			33
		}
	}
	pg.base.memory_storyline[32] = {
		description = "融ければ水、凍れば氷、知らぬ間にこの極北の空気に溶け込む。しかし、どのような形態を取っていようと本質が変わることはない――同志たちよ。破れぬ連邦を共に築き上げよう！",
		name = "凍絶の北海",
		column = 21,
		world_id = "",
		bgm = "bgm-cccp3",
		row = 1,
		chapter = 1,
		memory_lock = 0,
		id = 32,
		icon = "ChapterOne_6",
		sort = 1,
		memory_id = {
			1,
			181
		},
		shipnation = {
			1,
			7
		},
		link_event = {}
	}
	pg.base.memory_storyline[33] = {
		description = "闇に染まりし激情の衝撃、想いが織りなす黄金の聖壁、決意を胸に、今もう一度、神穹を衝く――",
		name = "神穹を衝く聖歌",
		column = 22,
		world_id = "",
		bgm = "theme-richelieu",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 33,
		icon = "ChapterOne_7",
		sort = 1,
		memory_id = {
			1,
			186
		},
		shipnation = {
			10,
			2,
			3
		},
		link_event = {
			34
		}
	}
	pg.base.memory_storyline[34] = {
		description = "物資で満載の輸送隊が極地航路を往く。一日中太陽が沈んでいる極夜のバレンツ海を通るのは好ましくなかったが、北方連合の要請を優先せざるを得なかった。",
		name = "極夜照らす幻光",
		column = 23,
		world_id = "",
		bgm = "level03",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 34,
		icon = "ChapterOne_8",
		sort = 1,
		memory_id = {
			1,
			188
		},
		shipnation = {
			7,
			2,
			4
		},
		link_event = {
			35
		}
	}
	pg.base.memory_storyline[35] = {
		description = "荘周が観る夢の蝶。己を忘れた存在は荘周なりや？覚めたのは蝶の夢なりや？",
		name = "刹那觀る胡蝶の夢",
		column = 24,
		world_id = "",
		bgm = "battle-xinnong-image",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 35,
		icon = "ChapterOne_9",
		sort = 1,
		memory_id = {
			1,
			189
		},
		shipnation = {
			3
		},
		link_event = {
			36
		}
	}
	pg.base.memory_storyline[36] = {
		description = "氷雪を携える戦士たちよ、吹き荒れる払暁の嵐となりて、悪しき闇夜の影を振り払え！",
		name = "暁射す氷華の嵐",
		column = 25,
		world_id = "",
		bgm = "bgm-cccp",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 36,
		icon = "ChapterOne_10",
		sort = 1,
		memory_id = {
			1,
			195
		},
		shipnation = {
			7
		},
		link_event = {
			37,
			38
		}
	}
	pg.base.memory_storyline[37] = {
		description = "NA海域でセイレーンに対する大型作戦が開始された。指揮官、ご命令を！",
		name = "セイレーン作戦・灰翼の跡",
		memory_id = "",
		column = 26,
		bgm = "blueocean-image",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 37,
		icon = "ChapterOne_11",
		sort = 2,
		world_id = {
			1,
			1
		},
		shipnation = {
			1,
			2
		},
		link_event = {
			39,
			40
		}
	}
	pg.base.memory_storyline[38] = {
		description = "<<SysLog>>T2-XI-N002鏡面海域データ入力完了、試験場設定完了、実験開始",
		name = "虚畳なりし限象",
		column = 26,
		world_id = "",
		bgm = "stoy-6",
		row = 1,
		chapter = 1,
		memory_lock = 0,
		id = 38,
		icon = "ChapterOne_12",
		sort = 1,
		memory_id = {
			1,
			194
		},
		shipnation = {
			4,
			3,
			6
		},
		link_event = {}
	}
	pg.base.memory_storyline[39] = {
		description = "4つの作戦エリアに分けられた作戦海域。ロイヤル艦隊、エリアBに出撃する！",
		name = "セイレーン作戦・女王指令",
		memory_id = "",
		column = 27,
		bgm = "story-richang",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 39,
		icon = "ChapterOne_13",
		sort = 2,
		world_id = {
			1,
			2
		},
		shipnation = {
			2,
			10,
			1
		},
		link_event = {
			41,
			42
		}
	}
	pg.base.memory_storyline[40] = {
		description = "複数の海域で同時に激戦が繰り広げられる――ユニオンの新しい力をセイレーンに見せてやるのだ！",
		name = "セイレーン作戦・迷いの海",
		memory_id = "",
		column = 27,
		bgm = "xinnong-2",
		row = 1,
		chapter = 1,
		memory_lock = 0,
		id = 40,
		icon = "ChapterOne_14",
		sort = 2,
		world_id = {
			1,
			3
		},
		shipnation = {
			1
		},
		link_event = {}
	}
	pg.base.memory_storyline[41] = {
		description = "NA海域の一角、重桜艦隊も己の航海を始めた――",
		name = "セイレーン作戦・遠航の紅",
		memory_id = "",
		column = 28,
		bgm = "theme-IJNdailymeeting",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 41,
		icon = "ChapterOne_15",
		sort = 2,
		world_id = {
			1,
			4
		},
		shipnation = {
			3,
			4,
			6,
			2
		},
		link_event = {
			43
		}
	}
	pg.base.memory_storyline[42] = {
		description = "花びらと共に舞う総軍の旗印。凱旋は、再び威光を――",
		name = "讃える復興の迷路",
		column = 28,
		world_id = "",
		bgm = "story-italy",
		row = 1,
		chapter = 1,
		memory_lock = 0,
		id = 42,
		icon = "ChapterOne_16",
		sort = 1,
		memory_id = {
			1,
			196
		},
		shipnation = {
			6
		},
		link_event = {}
	}
	pg.base.memory_storyline[43] = {
		description = "迷い込む陰謀の霧、響き渡る開戦の歌。セイレーン、余燼、アズールレーン、レッドアクシズ、アビータの目的、嵐の中心の秘密、各々の思惑が巡る、西大洋の中心へ",
		name = "セイレーン作戦・燃ゆる灰の煌き",
		memory_id = "",
		column = 29,
		bgm = "theme-thehermitIX",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 43,
		icon = "ChapterOne_17",
		sort = 2,
		world_id = {
			1,
			5
		},
		shipnation = {
			1,
			2,
			10,
			4
		},
		link_event = {
			44,
			45
		}
	}
	pg.base.memory_storyline[44] = {
		description = "私たちを縛りしものは運命の螺旋、私たちを定めしものは水面の鏡。絶望と希望、映し合うか、絡み合うか――",
		name = "照らす螺旋の鏡海",
		column = 30,
		world_id = "",
		bgm = "hunhe-level",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 44,
		icon = "ChapterOne_18",
		sort = 1,
		memory_id = {
			1,
			198
		},
		shipnation = {
			1
		},
		link_event = {
			46
		}
	}
	pg.base.memory_storyline[45] = {
		description = "思わぬ旅に思わぬ収穫。碧海の吹く風は運命を動かす。隠された答えに……気づいたか？",
		name = "駆けよ 碧海の吹き風",
		column = 30,
		world_id = "",
		bgm = "theme-longgong",
		row = 1,
		chapter = 1,
		memory_lock = 0,
		id = 45,
		icon = "ChapterOne_19",
		sort = 1,
		memory_id = {
			1,
			202
		},
		shipnation = {
			3,
			4
		},
		link_event = {
			46
		}
	}
	pg.base.memory_storyline[46] = {
		description = "「今再び塔を築き上げよう。私を止めに来る神はいずこ？」",
		name = "遡望せし虹彩の塔",
		column = 31,
		world_id = "",
		bgm = "theme-midgard-hunting",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 46,
		icon = "ChapterOne_20",
		sort = 1,
		memory_id = {
			1,
			207
		},
		shipnation = {
			4
		},
		link_event = {
			47,
			48
		}
	}
	pg.base.memory_storyline[47] = {
		description = "情報で明かされたはるか昔のエピソード。闇夜の先に、やがて暁が訪れる。",
		name = "絶海前話",
		column = 32,
		world_id = "",
		bgm = "battle-boss-deepecho",
		row = -1,
		chapter = 1,
		memory_lock = 0,
		id = 47,
		icon = "ChapterOne_21",
		sort = 1,
		memory_id = {
			1,
			210
		},
		shipnation = {
			7
		},
		link_event = {
			48
		}
	}
	pg.base.memory_storyline[48] = {
		description = "「任務を完遂し、仲間を無事に連れ戻す。クロンシュタットの北方連合への忠誠にして誓いだ！」",
		name = "鳴動せし星霜の淵・後編",
		column = 32,
		world_id = "",
		bgm = "bgm-cccp",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 48,
		icon = "ChapterOne_22",
		sort = 1,
		memory_id = {
			2,
			{
				2006,
				2021,
				2035,
				2036,
				2037,
				2038
			}
		},
		shipnation = {
			7,
			2,
			1,
			10,
			5
		},
		link_event = {
			49
		}
	}
	pg.base.memory_storyline[49] = {
		description = "「虹の塔を逆転し、終焉の楽章を奏でる。～神は、死んだ～」",
		name = "吟ずる瑠璃の楽章",
		column = 33,
		world_id = "",
		bgm = "theme-frederick",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 49,
		icon = "ChapterOne_23",
		sort = 1,
		memory_id = {
			1,
			215
		},
		shipnation = {
			4,
			2,
			1,
			3
		},
		link_event = {
			50,
			51
		}
	}
	pg.base.memory_storyline[50] = {
		description = "ロイヤルネイビーの栄光を守るべく、モナークはある決心をした……",
		name = "慶弔と帰路",
		column = 34,
		world_id = "",
		bgm = "theme-camelot-up",
		row = -1,
		chapter = 2,
		memory_lock = 0,
		id = 50,
		icon = "ChapterTwo_1",
		sort = 1,
		memory_id = {
			1,
			216
		},
		shipnation = {
			2
		},
		link_event = {
			51
		}
	}
	pg.base.memory_storyline[51] = {
		description = "「清らかであれ、凛とあれ。婀娜な少女の流儀は近衛らしく。誠閃の誓い、揺光の城を輝かす――」",
		name = "誠閃の剣 搖光の城",
		column = 34,
		world_id = "",
		bgm = "theme-royalknights-battle",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 51,
		icon = "ChapterTwo_2",
		sort = 1,
		memory_id = {
			1,
			218
		},
		shipnation = {
			2
		},
		link_event = {
			52,
			53
		}
	}
	pg.base.memory_storyline[52] = {
		description = "サディア帝国にて世界博覧会が開かれ、各陣営に招待状が届く――",
		name = "開け！世界博覧会",
		column = 35,
		world_id = "",
		bgm = "story-roma-outside",
		row = -1,
		chapter = 2,
		memory_lock = 0,
		id = 52,
		icon = "ChapterTwo_3",
		sort = 1,
		memory_id = {
			1,
			222
		},
		shipnation = {
			6,
			1,
			10,
			7,
			3,
			2,
			4,
			5
		},
		link_event = {
			53
		}
	}
	pg.base.memory_storyline[53] = {
		description = "すべての帝国が崩壊へと向かうように、すべての叙事詩には終わりが訪れる。だがその時が来るまで、雄鷹はなお広大な天空の上で翼を広げ、高らかに歌い続けるだろう",
		name = "鋼鷲の冒険譚",
		column = 35,
		world_id = "",
		bgm = "story-roma-inside",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 53,
		icon = "ChapterTwo_4",
		sort = 1,
		memory_id = {
			1,
			223
		},
		shipnation = {
			6,
			1,
			10,
			7,
			3,
			2,
			4,
			5
		},
		link_event = {
			54,
			56,
			58
		}
	}
	pg.base.memory_storyline[54] = {
		description = "「弱きを助けたくばと力を与え、悪しきを挫けたくば加勢を装う。柔をもって剛を制し、弱きをもって強きに勝つ道理なり」",
		name = "静海遠雷",
		column = 36,
		world_id = "",
		bgm = "musashi-1",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 54,
		icon = "ChapterTwo_5",
		sort = 1,
		memory_id = {
			1,
			225
		},
		shipnation = {
			3
		},
		link_event = {
			55
		}
	}
	pg.base.memory_storyline[55] = {
		description = "聖地の楼閣で繰り広げられる盤上の演習、競うのは采配、そして各々の覚悟にあり。",
		name = "赫の涙月 菫の暁風",
		column = 37,
		world_id = "",
		bgm = "theme-musashi-outside",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 55,
		icon = "ChapterTwo_6",
		sort = 1,
		memory_id = {
			1,
			226
		},
		shipnation = {
			3
		},
		link_event = {
			60,
			61,
			62
		}
	}
	pg.base.memory_storyline[56] = {
		description = "「胡蝶は羽ばたいた。嵐はいずこへ…？」",
		name = "分極する空想の因果",
		column = 36,
		world_id = "",
		bgm = "theme-starsea-core",
		row = 1,
		chapter = 2,
		memory_lock = 0,
		id = 56,
		icon = "ChapterTwo_7",
		sort = 1,
		memory_id = {
			1,
			233
		},
		shipnation = {
			1
		},
		link_event = {
			57
		}
	}
	pg.base.memory_storyline[57] = {
		description = "「ランダムから固定が、無限から有限、存在の状態は畳まれる。蝶はコナタにあり、カナタにもある」",
		name = "積重なる事象の幻界",
		column = 37,
		world_id = "",
		bgm = "theme-threat-typeV",
		row = 1,
		chapter = 2,
		memory_lock = 0,
		id = 57,
		icon = "ChapterTwo_8",
		sort = 1,
		memory_id = {
			1,
			235
		},
		shipnation = {
			1
		},
		link_event = {}
	}
	pg.base.memory_storyline[58] = {
		description = "一日の計は朝にあり。太陽の輝きがカーテンから差し込む頃、女王の華麗なる一日が始まる。",
		name = "女王の一日",
		column = 36,
		world_id = "",
		bgm = "theme-partydress",
		row = 2,
		chapter = 2,
		memory_lock = 0,
		id = 58,
		icon = "ChapterTwo_9",
		sort = 1,
		memory_id = {
			1,
			239
		},
		shipnation = {
			2
		},
		link_event = {
			59
		}
	}
	pg.base.memory_storyline[59] = {
		description = "仮初の証拠は星霜の中で灰燼と化し、黙示された真実は廃墟の中で永遠となる。",
		name = "黙示の遺構",
		column = 37,
		world_id = "",
		bgm = "theme-vichy-church",
		row = 2,
		chapter = 2,
		memory_lock = 0,
		id = 59,
		icon = "ChapterTwo_10",
		sort = 1,
		memory_id = {
			1,
			240
		},
		shipnation = {
			2,
			10
		},
		link_event = {}
	}
	pg.base.memory_storyline[60] = {
		description = "思慮する智者。織りに励む蜘蛛。星空と海…全ては既に網にかかっている。",
		name = "凶兆のアクム",
		column = 38,
		world_id = "",
		bgm = "theme-ulrich",
		row = -1,
		chapter = 2,
		memory_lock = 0,
		id = 60,
		icon = "ChapterTwo_11",
		sort = 1,
		memory_id = {
			1,
			244
		},
		shipnation = {
			4,
			2,
			3,
			6
		},
		link_event = {
			61
		}
	}
	pg.base.memory_storyline[61] = {
		description = "「アストロラーベにある位相なき星、果たしてどこで交わるのか――」",
		name = "覆天せし万象の塵",
		column = 38,
		world_id = "",
		bgm = "theme-bismark-reborn",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 61,
		icon = "ChapterTwo_12",
		sort = 1,
		memory_id = {
			1,
			245
		},
		shipnation = {
			4,
			3
		},
		link_event = {
			63,
			64
		}
	}
	pg.base.memory_storyline[62] = {
		description = "作戦名は「極海の嵐」、開始時間は本日0100。速やかに所定の位置まで移動して、作戦開始に備えてください。革命の仲間たちにご武運を――",
		name = "星霜海嵐",
		column = 38,
		world_id = "",
		bgm = "bgm-cccp2",
		row = 1,
		chapter = 2,
		memory_lock = 0,
		id = 62,
		icon = "ChapterTwo_13",
		sort = 1,
		memory_id = {
			1,
			241
		},
		shipnation = {
			7
		},
		link_event = {}
	}
	pg.base.memory_storyline[63] = {
		description = "砂塵嵐でオアシスが陸の孤島に化した。どうせやることもないし、昔話でもしようか！",
		name = "緑地伽話",
		column = 39,
		world_id = "",
		bgm = "story-italy",
		row = -1,
		chapter = 2,
		memory_lock = 0,
		id = 63,
		icon = "ChapterTwo_14",
		sort = 1,
		memory_id = {
			1,
			249
		},
		shipnation = {
			6
		},
		link_event = {}
	}
	pg.base.memory_storyline[64] = {
		description = "アイリスの「聖座の冠」を求めるため、そして仲間を助けるために、リシュリューたちは出撃する。",
		name = "燃ゆる聖都の回想曲",
		column = 39,
		world_id = "",
		bgm = "theme-irisangel",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 64,
		icon = "ChapterTwo_15",
		sort = 1,
		memory_id = {
			1,
			251
		},
		shipnation = {
			10
		},
		link_event = {
			65
		}
	}
	pg.base.memory_storyline[65] = {
		description = "準備も仕掛けも今宵まで。明日には審判が――「其れ」が世界に降誕す。",
		name = "博覧会の夜",
		column = 40,
		world_id = "",
		bgm = "theme-clemenceau",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 65,
		icon = "ChapterTwo_16",
		sort = 1,
		memory_id = {
			1,
			252
		},
		shipnation = {
			4,
			2,
			3,
			7,
			10,
			6,
			1
		},
		link_event = {
			66
		}
	}
	pg.base.memory_storyline[66] = {
		description = "「演目の名称は『愚者の天秤』――されど愚者とは？天秤とは？」",
		name = "愚者の天秤",
		column = 41,
		world_id = "",
		bgm = "theme-marcopolo",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 66,
		icon = "ChapterTwo_17",
		sort = 1,
		memory_id = {
			1,
			254
		},
		shipnation = {
			4,
			2,
			3,
			7,
			10,
			6,
			1,
			5
		},
		link_event = {
			67,
			68
		}
	}
	pg.base.memory_storyline[67] = {
		description = "夜陰の候、重桜の艦船たちはかつての大戦に思いを馳せた……",
		name = "暁夜半宵",
		column = 42,
		world_id = "",
		bgm = "story-unzen",
		row = -1,
		chapter = 3,
		memory_lock = 0,
		id = 67,
		icon = "ChapterThree_1",
		sort = 1,
		memory_id = {
			1,
			256
		},
		shipnation = {
			3
		},
		link_event = {
			68
		}
	}
	pg.base.memory_storyline[68] = {
		description = "月下の寸刻、庭園の一隅、彼女の心を動かしたのは――",
		name = "須臾望月抄",
		column = 42,
		world_id = "",
		bgm = "story-unzen-heart",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 68,
		icon = "ChapterThree_2",
		sort = 1,
		memory_id = {
			1,
			257
		},
		shipnation = {
			3
		},
		link_event = {
			69,
			70
		}
	}
	pg.base.memory_storyline[69] = {
		description = "「偽神事件」が無事解決し、世界は晴れやかな空に包まれた――",
		name = "星凪の空",
		column = 43,
		world_id = "",
		bgm = "story-expo-lastday",
		row = -1,
		chapter = 3,
		memory_lock = 0,
		id = 69,
		icon = "ChapterThree_3",
		sort = 1,
		memory_id = {
			1,
			269
		},
		shipnation = {
			1,
			7,
			2,
			3,
			10,
			6
		},
		link_event = {
			70
		}
	}
	pg.base.memory_storyline[70] = {
		description = "「星々の海をさまよい、故郷への道はいずれ」",
		name = "光追う星の海",
		column = 43,
		world_id = "",
		bgm = "theme-ucnf-image",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 70,
		icon = "ChapterThree_4",
		sort = 1,
		memory_id = {
			1,
			270
		},
		shipnation = {
			1
		},
		link_event = {
			71,
			72
		}
	}
	pg.base.memory_storyline[71] = {
		description = "なにゆえ山に挑むのか？それは…山がそこにあるからだ。",
		name = "銀嶺烟霞",
		column = 44,
		world_id = "",
		bgm = "story-antarctica-serious",
		row = -1,
		chapter = 3,
		memory_lock = 0,
		id = 71,
		icon = "ChapterThree_5",
		sort = 1,
		memory_id = {
			1,
			277
		},
		shipnation = {
			1,
			7,
			5,
			6,
			4,
			10
		},
		link_event = {
			72
		}
	}
	pg.base.memory_storyline[72] = {
		description = "艤装と共鳴する特殊鉱物を探し求めて、南極に向かったソユーズ率いる北方連合艦隊。中には思惑を抱えたメンバーも…？",
		name = "銀界遊廻",
		column = 44,
		world_id = "",
		bgm = "theme-antarctica",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 72,
		icon = "ChapterThree_6",
		sort = 1,
		memory_id = {
			1,
			278
		},
		shipnation = {
			1,
			7,
			4,
			2,
			10
		},
		link_event = {
			73
		}
	}
	pg.base.memory_storyline[73] = {
		description = "彼岸花、曼珠沙華、美しく、艶しく、毒あり。咲き誇る前から既に術中に嵌っている。",
		name = "彼岸のレドレント",
		column = 45,
		world_id = "",
		bgm = "theme-akagi-inside",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 73,
		icon = "ChapterThree_7",
		sort = 1,
		memory_id = {
			1,
			283
		},
		shipnation = {
			3,
			2,
			10,
			5,
			6
		},
		link_event = {
			74,
			75
		}
	}
	pg.base.memory_storyline[74] = {
		description = "聞こえているか？現実と夢の境界線をも超越した、星空に響く彼方の響きを。",
		name = "彼方の響",
		column = 46,
		world_id = "",
		bgm = "story-startravel",
		row = -1,
		chapter = 3,
		memory_lock = 0,
		id = 74,
		icon = "ChapterThree_8",
		sort = 1,
		memory_id = {
			1,
			287
		},
		shipnation = {
			3,
			7,
			2,
			1
		},
		link_event = {
			75
		}
	}
	pg.base.memory_storyline[75] = {
		description = "「輝くマルティリウムで死を見届け、死を受け入れ――死に誇れ」",
		name = "赫輝のマルティリウム",
		column = 46,
		world_id = "",
		bgm = "theme-lightheven",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 75,
		icon = "ChapterThree_9",
		sort = 1,
		memory_id = {
			1,
			289
		},
		shipnation = {
			10,
			2,
			97
		},
		link_event = {
			76
		}
	}
	pg.base.memory_storyline[76] = {
		description = "「間奏であり、幻夢であり、目は覚めず、曲は終わらない――」",
		name = "夢幻の間奏曲",
		column = 47,
		world_id = "",
		bgm = "story-richang-light",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 76,
		icon = "ChapterThree_10",
		sort = 1,
		memory_id = {
			1,
			293
		},
		shipnation = {
			4,
			2,
			10,
			6,
			5,
			1,
			3
		},
		link_event = {
			77,
			78,
			79
		}
	}
	pg.base.memory_storyline[77] = {
		description = "「ニセモノが『果』、本物が『因』。すなわち道理なり」",
		name = "朱染断章",
		column = 48,
		world_id = "",
		bgm = "theme-akagi-inside",
		row = -1,
		chapter = 3,
		memory_lock = 0,
		id = 77,
		icon = "ChapterThree_11",
		sort = 1,
		memory_id = {
			1,
			295
		},
		shipnation = {
			1,
			2,
			4,
			3,
			10,
			6,
			5
		},
		link_event = {
			78
		}
	}
	pg.base.memory_storyline[78] = {
		description = "「自由の翼、鋼鉄の躯。我羽ばたけば波をも打ち砕く！」",
		name = "錬翼空翔",
		column = 48,
		world_id = "",
		bgm = "battle-eagleunion",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 78,
		icon = "ChapterThree_12",
		sort = 1,
		memory_id = {
			1,
			296
		},
		shipnation = {
			1,
			3,
			5,
			7
		},
		link_event = {
			80
		}
	}
	pg.base.memory_storyline[79] = {
		description = "「死する者は花を咲かせ、残されし想いは奈落に散りゆく」",
		name = "徒花咲かす彼岸",
		column = 48,
		world_id = "",
		bgm = "story-nailuo-theme",
		row = 1,
		chapter = 3,
		memory_lock = 0,
		id = 79,
		icon = "ChapterThree_13",
		sort = 1,
		memory_id = {
			1,
			298
		},
		shipnation = {
			3
		},
		link_event = {
			80
		}
	}
	pg.base.memory_storyline[80] = {
		description = "「此岸の風塵を集め、築き上げるは砂の楼閣。運命と戦う力とならん――」",
		name = "風塵積もる此岸",
		column = 49,
		world_id = "",
		bgm = "story-flowerdust-soft",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 80,
		icon = "ChapterThree_14",
		sort = 1,
		memory_id = {
			1,
			299
		},
		shipnation = {
			1,
			2,
			3,
			7
		},
		link_event = {
			81
		}
	}
	pg.base.memory_storyline[81] = {
		description = "「現実に基づき、幻想に落とし込む。執着は執念にあらず、タマシイが築くはヒトの意志」「生まれ変わりの炎、ワタツミが与えしはリュウコツの軀。ここで新たな生を具現化せん」",
		name = "絳染む丹華の詠歌",
		column = 50,
		world_id = "",
		bgm = "theme-akagi-meta",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 81,
		icon = "ChapterThree_15",
		sort = 1,
		memory_id = {
			1,
			302
		},
		shipnation = {
			5,
			1,
			6,
			10,
			7,
			3,
			2,
			4
		},
		link_event = {
			82,
			83
		}
	}
	pg.base.memory_storyline[82] = {
		description = "帰途は順風満帆とは限らず。領域の外に洞天あり――",
		name = "領域外からの帰還",
		column = 51,
		world_id = "",
		bgm = "theme-nagato-meta",
		row = -1,
		chapter = 4,
		memory_lock = 0,
		id = 82,
		icon = "ChapterFour_1",
		sort = 1,
		memory_id = {
			1,
			312
		},
		shipnation = {
			1,
			3,
			97
		},
		link_event = {
			83
		}
	}
	pg.base.memory_storyline[83] = {
		description = "「夕日の輝きが消える前に、星空の下で探し求めよう。白昼に隠された手がかりを。夕闇に隠された真実を」",
		name = "星降る夕影の残光",
		column = 51,
		world_id = "",
		bgm = "story-ironblood-strong",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 83,
		icon = "ChapterFour_2",
		sort = 1,
		memory_id = {
			1,
			313
		},
		shipnation = {
			1,
			3,
			4,
			97
		},
		link_event = {
			84,
			85
		}
	}
	pg.base.memory_storyline[84] = {
		description = [[
「余はハイエロファント」
「調和を司り、対話を推し進める者なり」
「選ばれし者よ、余のもとへ集え」
「余の理を受け入れ、余の名を高らかに謳うがいい」]],
		name = "被選者の道",
		column = 52,
		world_id = "",
		bgm = "theme-thehierophantV",
		row = -1,
		chapter = 4,
		memory_lock = 0,
		id = 84,
		icon = "ChapterFour_3",
		sort = 1,
		memory_id = {
			1,
			319
		},
		shipnation = {
			10,
			3,
			6,
			97
		},
		link_event = {
			85
		}
	}
	pg.base.memory_storyline[85] = {
		description = "「天地を檻に、信仰を鎖に、さすれば檻籠にて神の光を囚えられよう」",
		name = "籠檻に囚われし神光",
		column = 52,
		world_id = "",
		bgm = "story-theme-sardinia",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 85,
		icon = "ChapterFour_4",
		sort = 1,
		memory_id = {
			1,
			320
		},
		shipnation = {
			6,
			97
		},
		link_event = {
			86
		}
	}
	pg.base.memory_storyline[86] = {
		description = "烈火に焼かれし大地に新たな芽吹きが豊かに花開く。チュリッパの旗を掲げ、希望の光満ちる彼方へといざ出航――",
		name = "チュリッパの海へ",
		column = 53,
		world_id = "",
		bgm = "story-tulipa",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 86,
		icon = "ChapterFour_5",
		sort = 1,
		memory_id = {
			1,
			325
		},
		shipnation = {
			11,
			4,
			7
		},
		link_event = {
			87,
			88
		}
	}
	pg.base.memory_storyline[87] = {
		description = "帝国の太陽が永遠に沈まぬように、帝国の艦隊が永遠に強盛を誇れるように――",
		name = "太陽未だ沈まぬ",
		column = 54,
		world_id = "",
		bgm = "theme-camelot-up",
		row = -1,
		chapter = 4,
		memory_lock = 0,
		id = 87,
		icon = "ChapterFour_6",
		sort = 1,
		memory_id = {
			1,
			327
		},
		shipnation = {
			2,
			97
		},
		link_event = {
			88
		}
	}
	pg.base.memory_storyline[88] = {
		description = "「薔薇の塔よ、今度は私が守ります。そして一緒にロイヤルを守っていきましょうーー」",
		name = "高い塔の薔薇",
		column = 54,
		world_id = "",
		bgm = "theme-glorious-meta",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 88,
		icon = "ChapterFour_7",
		sort = 1,
		memory_id = {
			1,
			329
		},
		shipnation = {
			2,
			97
		},
		link_event = {
			89
		}
	}
	pg.base.memory_storyline[89] = {
		description = "祝砲も音楽隊も準備よし……\n じゃあ、リハーサルを始めるわよ……\n 指揮官、ようこそ重桜へ！",
		name = "重桜の招待",
		column = 55,
		world_id = "",
		bgm = "story-newsakura",
		row = -1,
		chapter = 4,
		memory_lock = 0,
		id = 89,
		icon = "ChapterFour_8",
		sort = 1,
		memory_id = {
			1,
			338
		},
		shipnation = {
			3
		},
		link_event = {
			90
		}
	}
	pg.base.memory_storyline[90] = {
		description = "「天域は外域の屏なり。アマハラは天域に因りて定まる。たとえ地崩れ山潰え、浩劫来たるとも――天域アマハラ、永存を要す」",
		name = "アマハラに舞い奉れ",
		column = 55,
		world_id = "",
		bgm = "story-amahara-stage1",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 90,
		icon = "ChapterFour_9",
		sort = 1,
		memory_id = {
			1,
			339
		},
		shipnation = {
			1,
			3,
			97
		},
		link_event = {
			88,
			89,
			91
		}
	}
	pg.base.memory_storyline[91] = {
		description = [[
「私はもうすぐ遠出するわ」
「だから今日はもっと率直に、もっと気楽に……」
「思いついたことを、そのまま話してみるわ」
「……始めるね」]],
		name = "追憶の残響",
		column = 56,
		world_id = "",
		bgm = "theme-helena ",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 91,
		icon = "ChapterFour_10",
		sort = 1,
		memory_id = {
			1,
			349
		},
		shipnation = {
			97
		},
		link_event = {
			92
		}
	}
	pg.base.memory_storyline[92] = {
		description = [[
「セイレーンとの戦いが終わった」
「再結成の会議もついに終了した」
「美しい世界」
「新しい世界」]],
		name = "美しい世界へ",
		column = 57,
		world_id = "",
		bgm = "login",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 92,
		icon = "ChapterFour_11",
		sort = 1,
		memory_id = {
			1,
			350
		},
		shipnation = {
			1,
			2,
			3,
			4,
			5,
			6,
			7,
			10,
			11
		},
		link_event = {
			91,
			93
		}
	}
	pg.base.memory_storyline[93] = {
		description = [[
「過去は完璧ではなく、未来には困難が待ち受けている」
「だが今は」
「我々は団結し、共に前へと進もうとしている」
「過去、現在、未来のすべての仲間たちよ」
「共にこの雄大な楽章を奏でよう——」]],
		name = "天穹に響く音謡",
		column = 58,
		world_id = "",
		bgm = "story-weimu-link",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 93,
		icon = "ChapterFour_12",
		sort = 1,
		memory_id = {
			1,
			351
		},
		shipnation = {
			97,
			2,
			1,
			4,
			6,
			7
		},
		link_event = {
			94,
			95
		}
	}
	pg.base.memory_storyline[94] = {
		description = "衰退した大地、朽ち果てた城塞、光なき白昼、骨を刺す凛風……\n浮かび上がる灰色の点から何が見える？",
		name = "灰点の予兆",
		column = 59,
		world_id = "",
		bgm = "battle-pacific",
		row = -1,
		chapter = 5,
		memory_lock = 0,
		id = 94,
		icon = "InterludeOne_1",
		sort = 1,
		memory_id = {
			1,
			363
		},
		shipnation = {
			1,
			10,
			4,
			7
		},
		link_event = {
			95
		}
	}
	pg.base.memory_storyline[95] = {
		description = [[
「騎士、ゲッツ・フォン・ベルリヒンゲン」
「この聖印の前で厳粛に誓いを立てます」
「いかなる代償を払おうとも、命を惜しまず」
「必ずやこの聖なる地を守り抜いてみせます」
「戦い続け、やがて――」]],
		name = "聖印前の同盟",
		column = 59,
		world_id = "",
		bgm = "theme-hrr",
		row = 0,
		chapter = 5,
		memory_lock = 0,
		id = 95,
		icon = "InterludeOne_2",
		sort = 1,
		memory_id = {
			1,
			365
		},
		shipnation = {
			4,
			10,
			6
		},
		link_event = {
			96
		}
	}
	pg.base.memory_storyline[96] = {
		description = "いずれ到来する者がいるし、いずれ直面する状況もある。訪れたならば即ち客。招かれざる者よ、目的を言うがいい",
		name = "客ありて",
		column = 60,
		world_id = "",
		bgm = "story-richang-light",
		row = 0,
		chapter = 5,
		memory_lock = 0,
		id = 96,
		icon = "InterludeOne_3",
		sort = 1,
		memory_id = {
			1,
			372
		},
		shipnation = {
			7,
			1,
			2,
			4,
			5
		},
		link_event = {
			97
		}
	}
	pg.base.memory_storyline[97] = {
		description = "「心を惑わすは幾千の言貌。流離した者が集い、麗しき夢は昇華する。岐路に迷い込んだ旅人よ、ようこそ――メトロスターライトへ」",
		name = "夢光のアストリウム",
		column = 61,
		world_id = "",
		bgm = "theme-richard-white",
		row = 0,
		chapter = 5,
		memory_lock = 0,
		id = 97,
		icon = "InterludeOne_4",
		sort = 1,
		memory_id = {
			1,
			374
		},
		shipnation = {
			1
		},
		link_event = {
			98
		}
	}
	pg.base.memory_storyline[98] = {
		description = "「3――2――1――は～い、カウントダウンおしまい！みんなの準備ができてても、できてなくても…ゲームはもう始まっちゃうよ～」",
		name = "匣の中の序幕",
		column = 62,
		world_id = "",
		bgm = "story-whiterichard-chasing",
		row = 0,
		chapter = 5,
		memory_lock = 0,
		id = 98,
		icon = "InterludeOne_5",
		sort = 1,
		memory_id = {
			1,
			387
		},
		shipnation = {
			97,
			2,
			1,
			4
		},
		link_event = {
			99
		}
	}
	pg.base.memory_storyline[99] = {
		description = "「はじめまして、私の主人公くん。改めて挨拶させてもらうよ！私はル・ファンタスクっていうの！あなたは？」",
		name = "私の主人公へ",
		column = 63,
		world_id = "",
		bgm = "theme-lefantasque-dream",
		row = 0,
		chapter = 5,
		memory_lock = 0,
		id = 99,
		icon = "InterludeOne_6",
		sort = 1,
		memory_id = {
			1,
			388
		},
		shipnation = {
			97,
			1,
			2,
			3,
			4,
			8,
			9
		},
		link_event = {
			100
		}
	}
	pg.base.memory_storyline[100] = {
		description = "敬请期待",
		name = "敬请期待",
		shipnation = 0,
		memory_id = "",
		link_event = "",
		column = 64,
		world_id = "",
		bgm = "",
		row = 0,
		chapter = 0,
		memory_lock = 1,
		id = 100,
		icon = "",
		sort = 0
	}
end)()
