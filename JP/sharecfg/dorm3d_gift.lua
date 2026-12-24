pg = pg or {}
pg.dorm3d_gift = rawget(pg, "dorm3d_gift") or setmetatable({
	__name = "dorm3d_gift"
}, confNEO)
pg.dorm3d_gift.all = {
	1021001,
	1021002,
	1021003,
	2022001,
	2022002,
	2022003,
	3022101,
	3022102,
	1990301,
	1990302,
	1051701,
	1051702,
	3070701,
	3070702,
	4990501,
	7990201,
	7990261,
	2070701,
	2070761,
	1071001,
	1071061
}
pg.dorm3d_gift.get_id_list_by_ship_group_id = {
	[0] = {
		1021001,
		1021002,
		1021003
	},
	[10517] = {
		1051701,
		1051702
	},
	[10710] = {
		1071001,
		1071061
	},
	[19903] = {
		1990301,
		1990302
	},
	[20220] = {
		2022001,
		2022002,
		2022003
	},
	[20707] = {
		2070701,
		2070761
	},
	[30221] = {
		3022101,
		3022102
	},
	[30707] = {
		3070701,
		3070702
	},
	[49905] = {
		4990501
	},
	[79902] = {
		7990201,
		7990261
	}
}
pg.base = pg.base or {}
pg.base.dorm3d_gift = {}

(function ()
	pg.base.dorm3d_gift[1021001] = {
		display = "ピンク色のウサギのぬいぐるみ。柔らかい素材でふわふわで、抱き心地が最高。",
		name = "ウサウサぬいぐるみ",
		unlock_dialogue_id = 0,
		rarity = 2,
		shop_id = "",
		ship_group_id = 0,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1009,
		id = 1021001,
		icon = "dorm3dicon/3Ddrom_everyone_CommonGift3",
		reply_dialogue_id = {
			{
				20220,
				1501
			},
			{
				30221,
				20301
			},
			{
				19903,
				30301
			},
			{
				10517,
				110301
			},
			{
				30707,
				120301
			},
			{
				49905,
				140301
			},
			{
				79902,
				210301
			},
			{
				20707,
				220301
			},
			{
				10710,
				230301
			}
		},
		unlock_tips = {},
		unlock_banners = {
			{
				20220,
				{
					"banner_test"
				}
			},
			{
				30221,
				{
					"banner_nengdaigift"
				}
			},
			{
				19903,
				{
					"banner_ankeleiqigift"
				}
			},
			{
				10517,
				{
					"banner_xinzexigift"
				}
			},
			{
				30707,
				{
					"banner_dafeng"
				}
			},
			{
				49905,
				{
					"banner_aijier"
				}
			},
			{
				79902,
				{
					"banner_naximofu"
				}
			},
			{
				20707,
				{
					"banner_yuanchou"
				}
			},
			{
				10710,
				{
					"banner_yuekecheng"
				}
			}
		}
	}
	pg.base.dorm3d_gift[1021002] = {
		display = "奥ゆかしい魅惑的な香りを放つ花束。バラとその他の赤色を基調とした花々が、情熱とロマンスを際立たせている。",
		name = "満点のロマンチック",
		unlock_dialogue_id = 0,
		rarity = 3,
		ship_group_id = 0,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1010,
		id = 1021002,
		icon = "dorm3dicon/3Ddrom_everyone_CommonGift2",
		reply_dialogue_id = {
			{
				20220,
				1502
			},
			{
				30221,
				20302
			},
			{
				19903,
				30302
			},
			{
				10517,
				110302
			},
			{
				30707,
				120302
			},
			{
				49905,
				140302
			},
			{
				79902,
				210302
			},
			{
				20707,
				220302
			},
			{
				10710,
				230302
			}
		},
		shop_id = {
			260101,
			260102,
			260103,
			260104,
			260105
		},
		unlock_tips = {},
		unlock_banners = {
			{
				20220,
				{
					"banner_test"
				}
			},
			{
				30221,
				{
					"banner_nengdaigift"
				}
			},
			{
				19903,
				{
					"banner_ankeleiqigift"
				}
			},
			{
				10517,
				{
					"banner_xinzexigift"
				}
			},
			{
				30707,
				{
					"banner_dafeng"
				}
			},
			{
				49905,
				{
					"banner_aijier"
				}
			},
			{
				79902,
				{
					"banner_naximofu"
				}
			},
			{
				20707,
				{
					"banner_yuanchou"
				}
			},
			{
				10710,
				{
					"banner_yuekecheng"
				}
			}
		}
	}
	pg.base.dorm3d_gift[1021003] = {
		display = "精緻にラッピングされた箱と美味しいカットケーキの詰め合わせ。自分で食べるのはもちろん、人に贈るプレゼントとしても嬉しいものだ。",
		name = "ケーキギフトボックス",
		unlock_dialogue_id = 0,
		rarity = 4,
		ship_group_id = 0,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1019,
		id = 1021003,
		icon = "dorm3dicon/3Ddrom_everyone_CommonGift1",
		reply_dialogue_id = {
			{
				20220,
				1503
			},
			{
				30221,
				20303
			},
			{
				19903,
				30303
			},
			{
				10517,
				110303
			},
			{
				30707,
				120303
			},
			{
				49905,
				140303
			},
			{
				79902,
				210303
			},
			{
				20707,
				220303
			},
			{
				10710,
				230303
			}
		},
		shop_id = {
			260201,
			260202
		},
		unlock_tips = {},
		unlock_banners = {
			{
				20220,
				{
					"banner_test"
				}
			},
			{
				30221,
				{
					"banner_nengdaigift"
				}
			},
			{
				19903,
				{
					"banner_ankeleiqigift"
				}
			},
			{
				10517,
				{
					"banner_xinzexigift"
				}
			},
			{
				30707,
				{
					"banner_dafeng"
				}
			},
			{
				49905,
				{
					"banner_aijier"
				}
			},
			{
				79902,
				{
					"banner_naximofu"
				}
			},
			{
				20707,
				{
					"banner_yuanchou"
				}
			},
			{
				10710,
				{
					"banner_yuekecheng"
				}
			}
		}
	}
	pg.base.dorm3d_gift[2022001] = {
		display = "家や職場の清掃・整理に欠かせないアイテム。丈夫で耐久性に優れたケースが、中のツールを損傷から守ってくれる。",
		name = "清掃ツールボックス",
		unlock_dialogue_id = 10060,
		rarity = 4,
		ship_group_id = 20220,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 2022001,
		icon = "dorm3dicon/3Ddrom_tianlangxing_FancyGift2",
		reply_dialogue_id = {
			{
				20220,
				1504
			}
		},
		shop_id = {
			260301
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				20220,
				{
					"banner_gift2022001"
				}
			}
		}
	}
	pg.base.dorm3d_gift[2022002] = {
		display = "クラシックでエレガントなロイヤルティーセット。\n ゆったりした気持ちになる爽やかな「ブルー×ホワイト」のデザインで、ティータイムを優雅なひと時にしてくれる。",
		name = "ロイヤルティーセット",
		unlock_dialogue_id = 10070,
		rarity = 4,
		ship_group_id = 20220,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 2022002,
		icon = "dorm3dicon/3Ddrom_tianlangxing_FancyGift1",
		reply_dialogue_id = {
			{
				20220,
				1505
			}
		},
		shop_id = {
			260302
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				20220,
				{
					"banner_gift2022002"
				}
			}
		}
	}
	pg.base.dorm3d_gift[2022003] = {
		display = "踏み込んだ考察と事例で、完璧なメイドになるにはいかなる教養・スキル・心構えが必要かを詳しく説明してくれている。\n日常生活の中でもメイドとしての奉仕精神を十分に発揮すべきだとも訴えている。",
		name = "『完璧なメイド心得』",
		unlock_dialogue_id = 10080,
		rarity = 4,
		ship_group_id = 20220,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 2022003,
		icon = "dorm3dicon/3Ddrom_tianlangxing_FancyGift4",
		reply_dialogue_id = {
			{
				20220,
				1506
			}
		},
		shop_id = {
			260303
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				20220,
				{
					"banner_gift2022003"
				}
			}
		}
	}
	pg.base.dorm3d_gift[3022101] = {
		display = "シンプルなデザイン、シンプルな色。軽やかでいい履き心地。\n足裏にも快適にフィットし、日々に寄り添ってくれる。",
		name = "素直ローファー",
		unlock_dialogue_id = 29991,
		rarity = 4,
		ship_group_id = 30221,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 3022101,
		icon = "dorm3dicon/3Ddrom_nengdai_FancyGift1",
		reply_dialogue_id = {
			{
				30221,
				20304
			}
		},
		shop_id = {
			260321
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				30221,
				{
					"banner_gift3022101"
				}
			}
		}
	}
	pg.base.dorm3d_gift[3022102] = {
		display = "疲れを癒やし心を癒やす、日々の体にエネルギー充填！",
		name = "フットマッサージャー",
		unlock_dialogue_id = 20530,
		rarity = 4,
		ship_group_id = 30221,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 3022102,
		icon = "dorm3dicon/3Ddrom_nengdai_FancyGift2",
		reply_dialogue_id = {
			{
				30221,
				20305
			}
		},
		shop_id = {
			260322
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				30221,
				{
					"banner_gift3022102"
				}
			}
		}
	}
	pg.base.dorm3d_gift[1990301] = {
		display = "世界を凝縮させたような、可愛らしい色使いが見て取れるキャンバス。一筆一筆がアンカレッジの純真さを上手く表現しているようだ",
		name = "なないろ気持ち",
		unlock_dialogue_id = 30510,
		rarity = 4,
		ship_group_id = 19903,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 1990301,
		icon = "dorm3dicon/3Ddrom_ankeleiqi_FancyGift1",
		reply_dialogue_id = {
			{
				19903,
				30304
			}
		},
		shop_id = {
			260331
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				19903,
				{
					"banner_gift1990301"
				}
			}
		}
	}
	pg.base.dorm3d_gift[1990302] = {
		display = "原木の額縁にウェーブボウ、色彩と閃きがここに邂逅する。彼女だけのクリエイティブは喜びとともに咲き誇る",
		name = "精緻な額縁",
		unlock_dialogue_id = 30550,
		rarity = 4,
		ship_group_id = 19903,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 1990302,
		icon = "dorm3dicon/3Ddrom_ankeleiqi_FancyGift2",
		reply_dialogue_id = {
			{
				19903,
				30305
			}
		},
		shop_id = {
			260332
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				19903,
				{
					"banner_gift1990302"
				}
			}
		}
	}
	pg.base.dorm3d_gift[1051701] = {
		display = "透明なガラスボトルには、キラキラカラフルなキャンディがいっぱい。\n蓋を開けると、幸せな甘ったるい香りが鼻をくすぐってくる――",
		name = "水晶キャンディ",
		unlock_dialogue_id = 110541,
		rarity = 4,
		ship_group_id = 10517,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 1051701,
		icon = "dorm3dicon/3Ddrom_xinzexi_CommonFurniture4",
		reply_dialogue_id = {
			{
				10517,
				110304
			}
		},
		shop_id = {
			260401
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				10517,
				{
					"banner_gift1051701"
				}
			}
		}
	}
	pg.base.dorm3d_gift[1051702] = {
		display = "フィードバックが上々で、ゲーミングライトが鮮やか。カジュアルから手に汗握る対人マッチまでなんでもこなせる！",
		name = "ゲーミングパッド",
		unlock_dialogue_id = 110551,
		rarity = 4,
		ship_group_id = 10517,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 1051702,
		icon = "dorm3dicon/3Ddrom_xinzexi_PremiumGift2",
		reply_dialogue_id = {
			{
				10517,
				110305
			}
		},
		shop_id = {
			260402
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				10517,
				{
					"banner_gift1051702"
				}
			}
		}
	}
	pg.base.dorm3d_gift[3070701] = {
		display = "鍵つき鎖付きのアクセサリー。シンプルながらも含みのあるデザイン。ひんやりとした金属質感の触り心地が、きっちり繋げられた愛を語ってくれる。",
		name = "繋げられた愛",
		unlock_dialogue_id = 120541,
		rarity = 4,
		ship_group_id = 30707,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 3070701,
		icon = "dorm3dicon/3Ddrom_dafeng_FancyGift1",
		reply_dialogue_id = {
			{
				30707,
				120304
			}
		},
		shop_id = {
			260501
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				30707,
				{
					"banner_gift3070701"
				}
			}
		}
	}
	pg.base.dorm3d_gift[3070702] = {
		display = "緋色の裾は夕焼けのように広がり、黒いリボンを結ぶのは心の形。触れる指先に待つのは――温もりに隠しきれない想いと愛――",
		name = "緋色の誘い",
		unlock_dialogue_id = 120551,
		rarity = 4,
		ship_group_id = 30707,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 3070702,
		icon = "dorm3dicon/3Ddrom_dafeng_FancyGift2",
		reply_dialogue_id = {
			{
				30707,
				120305
			}
		},
		shop_id = {
			260502
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				30707,
				{
					"banner_gift3070702"
				}
			}
		}
	}
	pg.base.dorm3d_gift[4990501] = {
		display = "まるで朝の光に包まれた蕾の如く、優雅で可憐なグラス。\n二人の思い出の全てが優しさとなり、曲線にそっと溶け込む",
		name = "チューリップグラス",
		unlock_dialogue_id = 140541,
		rarity = 4,
		ship_group_id = 49905,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 4990501,
		icon = "dorm3dicon/3Ddrom_aijier_FancyGift1",
		reply_dialogue_id = {
			{
				49905,
				140304
			}
		},
		shop_id = {
			260601
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				49905,
				{
					"banner_gift4990501"
				}
			}
		}
	}
	pg.base.dorm3d_gift[7990201] = {
		display = "ぬいぐるみの魚で相手の視線を固定させる、本能トレーナーという名のおもちゃ。\n空中で弧を描くそれは、相手の最も純粋な本能を引き出すべく、誘惑を仕掛けていく。",
		name = "本能トレーナー",
		unlock_dialogue_id = 210541,
		rarity = 4,
		ship_group_id = 79902,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 7990201,
		icon = "dorm3dicon/3Ddrom_naximofu_FancyGift1",
		reply_dialogue_id = {
			{
				79902,
				210304
			}
		},
		shop_id = {
			260701
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				79902,
				{
					"banner_gift7990201"
				}
			}
		}
	}
	pg.base.dorm3d_gift[7990261] = {
		display = "柔らかい手触りで優しい抱き心地の、絶海の漁獲をテーマにした抱き枕。抱きしめてぼーっとしてもよし、寄りかかって休んでもよし",
		name = "絶海漁獲抱き枕",
		unlock_dialogue_id = 0,
		rarity = 4,
		ship_group_id = 79902,
		hide_if_not_owned = 1,
		favor_trigger_id = 1099,
		id = 7990261,
		icon = "dorm3dicon/3Ddrom_naximofu_FancyGift9",
		reply_dialogue_id = {
			{
				79902,
				210302
			}
		},
		shop_id = {},
		unlock_tips = {},
		unlock_banners = {
			{
				79902,
				{
					"banner_naximofu"
				}
			}
		},
		time = {
			{
				{
					2026,
					6,
					25
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					7,
					23
				},
				{
					16,
					0,
					0
				}
			}
		}
	}
	pg.base.dorm3d_gift[2070701] = {
		display = "羽根ペンが挟まれたノート。どのページにも、「懺悔」と名付けられた愛が書き記されている。\n ページをめくっていけば、誘惑と咎められた振る舞いの一つ一つが、彼女なりの敬虔な告白だと気付かされるだろう。",
		name = "愛恋のノート",
		unlock_dialogue_id = 220541,
		rarity = 4,
		ship_group_id = 20707,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 2070701,
		icon = "dorm3dicon/3Ddrom_yuanchou_FancyGift1",
		reply_dialogue_id = {
			{
				20707,
				220304
			}
		},
		shop_id = {
			260801
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				20707,
				{
					"banner_gift2070701"
				}
			}
		}
	}
	pg.base.dorm3d_gift[2070761] = {
		display = "華やかな意匠のアンティークキャンドルスタンド。火を灯せば、温かく柔らかな光が静謐な雰囲気を醸し出す。部屋を飾るにも夜の照明に使うにも、実用性の高い一品",
		name = "精巧なキャンドルスタンド",
		unlock_dialogue_id = 0,
		rarity = 4,
		ship_group_id = 20707,
		hide_if_not_owned = 1,
		favor_trigger_id = 1099,
		id = 2070761,
		icon = "dorm3dicon/3Ddrom_yuanchou_FancyGift9",
		reply_dialogue_id = {
			{
				20707,
				220302
			}
		},
		shop_id = {},
		unlock_tips = {},
		unlock_banners = {
			{
				20707,
				{
					"banner_yuanchou"
				}
			}
		},
		time = {
			{
				{
					2026,
					9,
					24
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					10,
					22
				},
				{
					16,
					0,
					0
				}
			}
		}
	}
	pg.base.dorm3d_gift[1071001] = {
		display = "マッサージ機とアロマオイルのホームケアセット。忙しい一日の終わりの息抜きにぴったり。今日はヨークタウンがお世話される番。",
		name = "温もりのマッサージセット",
		unlock_dialogue_id = 230541,
		rarity = 4,
		ship_group_id = 10710,
		time = "always",
		hide_if_not_owned = 0,
		favor_trigger_id = 1004,
		id = 1071001,
		icon = "dorm3dicon/3Ddrom_yuekecheng_FancyGift1",
		reply_dialogue_id = {
			{
				10710,
				230304
			}
		},
		shop_id = {
			260901
		},
		unlock_tips = {
			4
		},
		unlock_banners = {
			{
				10710,
				{
					"banner_gift1071001"
				}
			}
		}
	}
	pg.base.dorm3d_gift[1071061] = {
		display = "蝶をかたどった精緻なブローチ。金属の翅に真珠とサファイアがあしらわれ、上着にもドレスにもよく映える。（2027/1/21メンテまで）",
		name = "蝶のブローチ",
		unlock_dialogue_id = 0,
		rarity = 4,
		ship_group_id = 10710,
		hide_if_not_owned = 1,
		favor_trigger_id = 1099,
		id = 1071061,
		icon = "dorm3dicon/3Ddrom_yuekecheng_FancyGift9",
		reply_dialogue_id = {
			{
				10710,
				230302
			}
		},
		shop_id = {},
		unlock_tips = {},
		unlock_banners = {
			{
				10710,
				{}
			}
		},
		time = {
			{
				{
					2026,
					12,
					24
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					1,
					21
				},
				{
					16,
					0,
					0
				}
			}
		}
	}
end)()
