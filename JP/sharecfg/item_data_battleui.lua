pg = pg or {}
pg.item_data_battleui = rawget(pg, "item_data_battleui") or setmetatable({
	__name = "item_data_battleui"
}, confNEO)
pg.item_data_battleui.all = {
	0,
	101,
	102,
	103,
	104,
	105,
	106,
	107,
	108,
	109,
	111,
	112,
	113,
	114,
	115,
	116,
	117,
	119,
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
	211,
	212
}
pg.base = pg.base or {}
pg.base.item_data_battleui = {}

(function ()
	pg.base.item_data_battleui[0] = {
		name = "オリジナル",
		key = "Standard",
		display_icon = "ui_0",
		unlock = "デフォルト",
		is_unlock = 0,
		rare = 2,
		desc = "思い出溢れるオリジナル戦闘UI。数え切れない戦いを一緒に経験してきただけあって、実用性は十分",
		id = 0,
		icon = "0",
		scene = {},
		rare_display = {}
	}
	pg.base.item_data_battleui[101] = {
		name = "リメイク",
		key = "SkinNormal_20240701",
		display_icon = "ui_101",
		unlock = "デフォルト",
		is_unlock = 0,
		rare = 2,
		desc = "カラーリングやデザインを工夫したリメイクUI、より躍動感ある体験を指揮官にお届け",
		id = 101,
		icon = "101",
		scene = {},
		rare_display = {}
	}
	pg.base.item_data_battleui[102] = {
		name = "サイバー",
		key = "SkinNormal_20240912",
		display_icon = "ui_102",
		unlock = "クルーズパス19期報酬",
		is_unlock = 1,
		rare = 3,
		desc = "サイバー風のUI。アニメーションやライティングなどの演出が随所にあり、SF好きな指揮官に没入体験を提供する",
		id = 102,
		icon = "102",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[103] = {
		name = "レインボー",
		key = "SkinNormal_20240913",
		display_icon = "ui_103",
		unlock = "ショップ購入",
		is_unlock = 1,
		rare = 4,
		desc = "表現力豊かで調和の取れた色合いのUI。リズムに合わせて躍動する指揮画面は、ポップな雰囲気を好む指揮官に最適",
		id = 103,
		icon = "103",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[104] = {
		name = "ネオン",
		key = "SkinNormal_20241107",
		display_icon = "ui_104",
		unlock = "クルーズパス20期報酬",
		is_unlock = 1,
		rare = 3,
		desc = "煌めくネオンにリズミックなビーム演出で流れるような体験をもたらす",
		id = 104,
		icon = "104",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[105] = {
		name = "ライト",
		key = "SkinNormal_20250123",
		display_icon = "ui_105",
		unlock = "クルーズパス21期報酬",
		is_unlock = 1,
		rare = 3,
		desc = "神聖、重厚、煌びやか。指揮官の全ての戦闘をよりエピックに",
		id = 105,
		icon = "105",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[106] = {
		name = "デビル",
		key = "SkinNormal_20250327",
		display_icon = "ui_106",
		unlock = "クルーズパス22期報酬",
		is_unlock = 1,
		rare = 3,
		desc = "悪魔的な雰囲気が溢れ出る指揮インターフェイス。血色のフレームと魔法陣がデンジャラスでダークな世界へと誘う",
		id = 106,
		icon = "106",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[107] = {
		name = "ステラ",
		key = "SkinNormal_20250529",
		display_icon = "ui_107",
		unlock = "クルーズパス23期報酬",
		is_unlock = 1,
		rare = 3,
		desc = "星々の輝きが煌き、ミステリアスな模様が銀河の輪郭を映し出し、一つ一つの細部が宇宙への探求と冒険を物語っている。",
		id = 107,
		icon = "107",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[108] = {
		name = "ネイチャー",
		key = "SkinNormal_20250724",
		display_icon = "ui_108",
		unlock = "クルーズパス24期報酬",
		is_unlock = 1,
		rare = 3,
		desc = "樹海を飛ぶ鳥たち、そして流れる水が織りなす生き生きとしたネイチャーの律動",
		id = 108,
		icon = "108",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[109] = {
		name = "墨と竹",
		key = "SkinNormal_20250925",
		display_icon = "ui_109",
		unlock = "クルーズパス25期報酬",
		is_unlock = 1,
		rare = 3,
		desc = "墨絵風のインターフェイス。白黒の中で広がる墨と、揺れているように描かれている竹の影が、雅の雰囲気を醸し出す",
		id = 109,
		icon = "109",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[111] = {
		name = "影絵",
		key = "SkinNormal_20251120",
		display_icon = "ui_111",
		unlock = "クルーズパス26期報酬",
		is_unlock = 1,
		rare = 3,
		desc = "シンプルな影絵は無限の幻想を描き出し、簡単な物語は素晴らしい希望を与える",
		id = 111,
		icon = "111",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[112] = {
		name = "迎春特売",
		key = "SkinNormal_20251211",
		display_icon = "ui_112",
		unlock = "迎春特売キャンペーンで入手",
		is_unlock = 1,
		rare = 3,
		desc = "ショッピング好きの指揮官のためのUI。買い物を満喫しながら、圧倒的なプレゼントの波で相手を飲み込め！ ",
		id = 112,
		icon = "112",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[113] = {
		name = "古代王朝",
		key = "SkinNormal_20260129",
		display_icon = "ui_113",
		unlock = "クルーズパス27期報酬",
		is_unlock = 1,
		rare = 3,
		desc = "画面に聳え立つは古の石柱。まだらな模様が失われし秩序を語り、戦いに時空を越えた荘厳と悲嘆を添えてくれる",
		id = 113,
		icon = "113",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[114] = {
		name = "アイビー",
		key = "SkinNormal_20260326",
		display_icon = "ui_114",
		unlock = "クルーズパス28期報酬",
		is_unlock = 1,
		rare = 3,
		desc = "画面端から生え茂るアイビーの隙間に幻想的な光が輝く。全ての戦いに、古の森のミステリアスさと生命力を添えてくれる",
		id = 114,
		icon = "114",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[115] = {
		name = "ブルーコア",
		key = "SkinNormal_20260528",
		display_icon = "ui_115",
		unlock = "クルーズパス29期報酬",
		is_unlock = 1,
		rare = 3,
		desc = "錆びついた機械の心臓が再び鼓動し、青いコアの余音が旧き文明の反響を響き渡らせる",
		id = 115,
		icon = "115",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[116] = {
		name = "オールドロイヤル",
		key = "SkinNormal_20260730",
		display_icon = "ui_116",
		unlock = "クルーズパス30期報酬",
		is_unlock = 1,
		rare = 3,
		desc = "旧日の光と影が流転し、ロイヤルの優雅な余音が響き渡る。戦闘に一抹のクラシックとエレガンスを添えて",
		id = 116,
		icon = "116",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[117] = {
		name = "バレット",
		key = "SkinNormal_20260924",
		display_icon = "ui_117",
		unlock = "クルーズパス31期報酬",
		is_unlock = 1,
		rare = 3,
		desc = "旧市街に蔓延る硝煙、弾倉、弾痕が奏でる無音の旋律。戦闘に一抹の優雅、そして危険な気配を添えて",
		id = 117,
		icon = "117",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[119] = {
		name = "ジャズ",
		key = "SkinNormal_20261203",
		display_icon = "ui_119",
		unlock = "シーズン任務・32期で入手",
		is_unlock = 1,
		rare = 3,
		desc = "華やかに輝くはレトロな味わい、軽快に弾けるは自由なるジャズのフィーリング。幕はもう上がった――さあ、あなたのステージを！",
		id = 119,
		icon = "119",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[201] = {
		name = "クリスマス",
		key = "SkinNormal_20241209",
		display_icon = "ui_201",
		unlock = "ショップ購入（戦闘UI・クリスマス）",
		is_unlock = 1,
		rare = 4,
		desc = "舞い散る雪と霜が描き出すおとぎ話の景色。冬の雰囲気を愛する指揮官にもたらす戦場のウィンターロマンス",
		id = 201,
		icon = "201",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[202] = {
		name = "ファラオ",
		key = "SkinNormal_20250227",
		display_icon = "ui_202",
		unlock = "ショップ購入（戦闘UI・ファラオ）",
		is_unlock = 1,
		rare = 4,
		desc = "古の文字に黄金の模様。ナイル文明の悠久なる伝説を物語っている",
		id = 202,
		icon = "202",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[203] = {
		name = "ジーン",
		key = "SkinElite_20250327",
		display_icon = "ui_203",
		unlock = "ショップ購入（戦闘UI・ジーン）",
		is_unlock = 1,
		rare = 4,
		desc = "未来的な指揮インターフェイス。白いパネルと血色の回路が緻密的かつ緊張感あふれる雰囲気を醸し出す",
		id = 203,
		icon = "203",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[204] = {
		name = "シーサイド",
		key = "SkinElite_20250520",
		display_icon = "ui_204",
		unlock = "ショップ購入（戦闘UI・シーサイド）",
		is_unlock = 1,
		rare = 4,
		desc = "砂浜に立てられた木の板、貝殻に飾られる白波――海辺でのバカンスはゆったり、のんびり",
		id = 204,
		icon = "204",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[205] = {
		name = "シノビ",
		key = "SkinElite_20250912",
		display_icon = "ui_205",
		unlock = "ショップ購入（戦闘UI・シノビ）",
		is_unlock = 1,
		rare = 4,
		desc = "ニンジャ大好きな指揮官にお届け！スリケンとクナイでニンジャの城を大暴れ！",
		id = 205,
		icon = "205",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[206] = {
		name = "メイドカフェ",
		key = "SkinElite_20251218",
		display_icon = "ui_206",
		unlock = "ショップ購入（戦闘UI・メイドカフェ）",
		is_unlock = 1,
		rare = 4,
		desc = "甘やかしメイドの甘いお菓子を食べながら、甘々なチャレンジに挑んでみよう！",
		id = 206,
		icon = "206",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[207] = {
		name = "春色旅籠",
		key = "SkinElite_20260226",
		display_icon = "ui_207",
		unlock = "ショップ購入（戦闘UI・春色旅籠）",
		is_unlock = 1,
		rare = 4,
		desc = "旅籠の賑わいとぬくもり、花火や提灯、爆竹の音に包まれながら、ひと味違う新春対決を楽しもう。 ",
		id = 207,
		icon = "207",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[208] = {
		name = "ゴールデンベイ",
		key = "SkinElite_20260520",
		display_icon = "ui_208",
		unlock = "ショップ購入（戦闘UI・ゴールデンベイ）",
		is_unlock = 1,
		rare = 4,
		desc = "流れるゴールドが描く星のフレーム、燦々たるダイヤが散りばめられたボタン——すべての戦いを絢爛豪華な夢へと変えてくれる。",
		id = 208,
		icon = "208",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[209] = {
		name = "ヨルハ",
		key = "SkinElite_20260715",
		display_icon = "ui_209",
		unlock = "ショップ購入（戦闘UI・ヨルハ）",
		is_unlock = 1,
		rare = 4,
		desc = "ミニマイズに構築されたモノトーンのUI。無機質な機械模様と戦術インターフェイスが整然と配置され、ヨルハ部隊のような雰囲気を演出してくれる",
		id = 209,
		icon = "209",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[210] = {
		name = "ミスティック",
		key = "SkinElite_20260908",
		display_icon = "ui_210",
		unlock = "ショップ購入（戦闘UI・ミスティック）",
		is_unlock = 1,
		rare = 4,
		desc = "鏡の間で蝋燭の火が揺らめき、妖異と茨が絡み合う。虚ろと現にさまよう物語の序章が戦闘中に幕を開ける",
		id = 210,
		icon = "210",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[211] = {
		name = "天使たちのステージ",
		key = "SkinElite_20261112",
		display_icon = "ui_211",
		unlock = "ショップ購入（戦闘UI・天使たちのステージ）",
		is_unlock = 1,
		rare = 4,
		desc = "羽根が光とともに舞い落ちる、ヘイローはステージを煌めく照らし出す。舞台裏でもステージの上でも、降臨する天使たちを見逃しなく！",
		id = 211,
		icon = "211",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
	pg.base.item_data_battleui[212] = {
		name = "チョコ",
		key = "SkinElite_20261216",
		display_icon = "ui_212",
		unlock = "ショップ購入（戦闘UI・チョコ）",
		is_unlock = 1,
		rare = 4,
		desc = "濃厚なチョコの香りに溢れる画面で、優しいサプライズと甘いアトモスフィアがふんわりと広がっていく。心のドキドキが、今にもとろけてしまいそう",
		id = 212,
		icon = "212",
		scene = {},
		rare_display = {
			1,
			2,
			3
		}
	}
end)()
