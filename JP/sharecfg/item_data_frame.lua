pg = pg or {}
pg.item_data_frame = rawget(pg, "item_data_frame") or setmetatable({
	__name = "item_data_frame"
}, confNEO)
pg.item_data_frame.__namecode__ = true
pg.item_data_frame.all = {
	0,
	101,
	102,
	103,
	104,
	105,
	107,
	108,
	109,
	110,
	111,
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
	212,
	300,
	301,
	302,
	303,
	304,
	305,
	306,
	307,
	308,
	309,
	311,
	312,
	313,
	314,
	315,
	316,
	317,
	318,
	319,
	320,
	321,
	322,
	323,
	324,
	325,
	326,
	327,
	328,
	329,
	330,
	331,
	332,
	333,
	334,
	335,
	336,
	337,
	341,
	342,
	343,
	344,
	345,
	401,
	402,
	403,
	408,
	409,
	410,
	416,
	418,
	419,
	424,
	426,
	429,
	501,
	601,
	602,
	603,
	604,
	605,
	606,
	607,
	609,
	610,
	611,
	613,
	614,
	615,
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
	1017,
	1018,
	10001,
	10002,
	10003,
	10004,
	10005,
	10006,
	10007,
	10008,
	10009,
	10010,
	10011,
	10012
}
pg.base = pg.base or {}
pg.base.item_data_frame = {}

(function ()
	pg.base.item_data_frame[0] = {
		name = "デフォルト",
		gain_by = "",
		time_second = 0,
		id = 0,
		time_limit_type = 0,
		desc = "デフォルトのフレーム。\n<color=#A7A7AA><size=26>秘書艦がケッコン済み艦船の場合は「ケッコン」仕様になります</size></color>",
		scene = {}
	}
	pg.base.item_data_frame[101] = {
		name = "一周年記念",
		gain_by = "",
		time_second = 0,
		id = 101,
		time_limit_type = 0,
		desc = "First　Anniversary！\n<color=#A7A7AA>「再誕の暁」使用で開放可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[102] = {
		name = "二周年記念",
		gain_by = "",
		time_second = 0,
		id = 102,
		time_limit_type = 0,
		desc = "Second　Anniversary！\n<color=#A7A7AA>　二周年記念イベントで開放可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[103] = {
		name = "1000日の記念",
		gain_by = "",
		time_second = 0,
		id = 103,
		time_limit_type = 0,
		desc = "次の1000日もよろしくピョ！\n<color=#A7A7AA>　アズールレーン配信1000日記念チャットフレーム</color>",
		scene = {}
	}
	pg.base.item_data_frame[104] = {
		name = "三周年記念",
		gain_by = "",
		time_second = 0,
		id = 104,
		time_limit_type = 0,
		desc = "Third　Anniversary！\n<color=#A7A7AA>　三周年記念イベントで開放可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[105] = {
		name = "四周年記念",
		gain_by = "",
		time_second = 0,
		id = 105,
		time_limit_type = 0,
		desc = "Fourth　Anniversary！\n<color=#A7A7AA>　四周年記念イベントで開放可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[107] = {
		name = "五周年記念",
		gain_by = "",
		time_second = 0,
		id = 107,
		time_limit_type = 0,
		desc = "Fifth　Anniversary！\n<color=#A7A7AA>　五周年記念イベントで開放可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[108] = {
		name = "六周年記念",
		gain_by = "",
		time_second = 0,
		id = 108,
		time_limit_type = 0,
		desc = "Sixth　Anniversary！\n<color=#A7A7AA>　六周年記念イベントで開放可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[109] = {
		name = "七周年記念",
		gain_by = "",
		time_second = 0,
		id = 109,
		time_limit_type = 0,
		desc = "7thアニバーサリーは指揮官とともにーー\n<color=#A7A7AA>7周年記念イベント二参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[110] = {
		name = "八周年記念",
		gain_by = "",
		time_second = 0,
		id = 110,
		time_limit_type = 0,
		desc = "Eighth　Anniversary！\n<color=#A7A7AA>　八周年記念イベントで開放可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[111] = {
		name = "九周年記念",
		gain_by = "",
		time_second = 0,
		id = 111,
		time_limit_type = 0,
		desc = "9th　Anniversary！\n<color=#A7A7AA>　九周年記念イベントで開放可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[201] = {
		name = "チャレンジャー",
		gain_by = "",
		time_second = 0,
		id = 201,
		time_limit_type = 0,
		desc = "チャレンジ精神に富む指揮官へ送るチャレンジフレーム\n<color=#A7A7AA>チャレンジモードで入手可能（19.06.06-19.07.28）</color>",
		scene = {}
	}
	pg.base.item_data_frame[202] = {
		name = "チャレンジャーII",
		gain_by = "",
		time_second = 0,
		id = 202,
		time_limit_type = 0,
		desc = "チャレンジ精神に富む指揮官へ送るチャレンジフレーム\n<color=#A7A7AA>チャレンジモード第二期で入手可能（19.08.07-19.09.29）</color>",
		scene = {}
	}
	pg.base.item_data_frame[203] = {
		name = "チャレンジャーIII",
		gain_by = "",
		time_second = 0,
		id = 203,
		time_limit_type = 0,
		desc = "チャレンジ精神に富む指揮官へ送るチャレンジフレーム\n<color=#A7A7AA>チャレンジモード第三期で入手可能（19.10.10-19.12.08）</color>",
		scene = {}
	}
	pg.base.item_data_frame[204] = {
		name = "チャレンジャーIV",
		gain_by = "",
		time_second = 0,
		id = 204,
		time_limit_type = 0,
		desc = "チャレンジ精神に富む指揮官へ送るチャレンジフレーム\n<color=#A7A7AA>チャレンジモード第四期で入手可能（19.12.19-20.03.29）</color>",
		scene = {}
	}
	pg.base.item_data_frame[205] = {
		name = "チャレンジャーV",
		gain_by = "",
		time_second = 0,
		id = 205,
		time_limit_type = 0,
		desc = "チャレンジ精神に富む指揮官へ送るチャレンジフレーム\n<color=#A7A7AA>チャレンジモード第五期で入手可能（20.04.09-20.07.05）</color>",
		scene = {}
	}
	pg.base.item_data_frame[206] = {
		name = "チャレンジャーVI",
		gain_by = "",
		time_second = 0,
		id = 206,
		time_limit_type = 0,
		desc = "チャレンジ精神に富む指揮官へ送るチャレンジフレーム\n<color=#A7A7AA>チャレンジモード第六期で入手可能（20.07.09-20.10.04）</color>",
		scene = {}
	}
	pg.base.item_data_frame[207] = {
		name = "チャレンジャーVII",
		gain_by = "",
		time_second = 0,
		id = 207,
		time_limit_type = 0,
		desc = "チャレンジ精神に富む指揮官へ送るチャレンジフレーム\n<color=#A7A7AA>チャレンジモード第七期で入手可能（20.10.12-21.01.17）</color>",
		scene = {}
	}
	pg.base.item_data_frame[208] = {
		name = "チャレンジャーVIII",
		gain_by = "",
		time_second = 0,
		id = 208,
		time_limit_type = 0,
		desc = "チャレンジ精神に富む指揮官へ送るチャレンジフレーム\n<color=#A7A7AA>チャレンジモード第八期で入手可能（21.01.21-21.04.18）</color>",
		scene = {}
	}
	pg.base.item_data_frame[209] = {
		name = "チャレンジャーIX",
		gain_by = "",
		time_second = 0,
		id = 209,
		time_limit_type = 0,
		desc = "チャレンジ精神に富む指揮官へ送るチャレンジフレーム\n<color=#A7A7AA>チャレンジモード第九期で入手可能（21.04.22-21.07.18）</color>",
		scene = {}
	}
	pg.base.item_data_frame[210] = {
		name = "チャレンジャーX",
		gain_by = "",
		time_second = 0,
		id = 210,
		time_limit_type = 0,
		desc = "チャレンジ精神に富む指揮官へ送るチャレンジフレーム\n<color=#A7A7AA>チャレンジモード第十期で入手可能（21.07.22-21.10.17）</color>",
		scene = {}
	}
	pg.base.item_data_frame[211] = {
		name = "チャレンジャーXI",
		gain_by = "",
		time_second = 0,
		id = 211,
		time_limit_type = 0,
		desc = "チャレンジ精神に富む指揮官へ送るチャレンジフレーム\n<color=#A7A7AA>チャレンジモード第十一期で入手可能（21.10.21-22.01.16）</color>",
		scene = {}
	}
	pg.base.item_data_frame[212] = {
		name = "チャレンジャーXII",
		gain_by = "",
		time_second = 0,
		id = 212,
		time_limit_type = 0,
		desc = "チャレンジ精神に富む指揮官へ送るチャレンジフレーム\n<color=#A7A7AA>チャレンジモード第十二期で入手可能（22.01.27-22.04.24）</color>",
		scene = {}
	}
	pg.base.item_data_frame[300] = {
		name = "カリスマ指揮官",
		gain_by = "",
		time_second = 2592000,
		id = 300,
		time_limit_type = 1,
		desc = "<color=#A7A7AA>カムバックミッションの累計Pt入手数報酬で開放可能（30日限定）</color>",
		scene = {}
	}
	pg.base.item_data_frame[301] = {
		name = "フレンドシップ",
		gain_by = "",
		time_second = 2592000,
		id = 301,
		time_limit_type = 1,
		desc = "<color=#A7A7AA>カムバックミッションで開放可能（30日限定）</color>",
		scene = {}
	}
	pg.base.item_data_frame[302] = {
		name = "鉄血の誓い",
		gain_by = "黒鉄の楽章、誓いの海",
		time_second = 0,
		id = 302,
		time_limit_type = 0,
		desc = "赤き血潮、黒き鋼、不屈なる意志のために\n<color=#A7A7AA>「黒鉄の楽章、誓いの海」イベント特別実績で入手可能！</color>",
		scene = {}
	}
	pg.base.item_data_frame[303] = {
		name = "自由の翼",
		gain_by = "開かれし紺碧の砂箱",
		time_second = 0,
		id = 303,
		time_limit_type = 0,
		desc = "――青き自由のために！ユニオンに武運を！\n<color=#A7A7AA>「開かれし紺碧の砂箱」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[304] = {
		name = "威光のサディア",
		gain_by = "悲歎せし焔海の詩",
		time_second = 0,
		id = 304,
		time_limit_type = 0,
		desc = "「サディアの威光を世界に知らしめましょう！」\n<color=#A7A7AA>――「悲歎せし焔海の詩」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[305] = {
		name = "桜儀典刃",
		gain_by = "翳りし満ちる影の華",
		time_second = 0,
		id = 305,
		time_limit_type = 0,
		desc = "「願いを込めて、信仰を奉り、重桜の未来に光を」\n<color=#A7A7AA>――「翳りし満ちる影の華」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[306] = {
		name = "連合の証",
		gain_by = "凍絶の北海",
		time_second = 0,
		id = 306,
		time_limit_type = 0,
		desc = "「同志たち、団結せよ！世界は我々が変える！」\n<color=#A7A7AA>――「凍絶の北海」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[307] = {
		name = "電翔の翼",
		gain_by = "闇靄払う銀翼",
		time_second = 0,
		id = 307,
		time_limit_type = 0,
		desc = "「恐れなき自由の雷よ、暗闇を払い行き先を示せ！」\n<color=#A7A7AA>――「闇靄払う銀翼 」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[308] = {
		name = "アイリス讃頌",
		gain_by = "神穹を衝く聖歌",
		time_second = 0,
		id = 308,
		time_limit_type = 0,
		desc = "数多なる賛美歌をこの海に響かせよう――Vive la Iris！  \n<color=#A7A7AA>――「神穹を衝く聖歌」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[309] = {
		name = "ロイヤルクラウン",
		gain_by = "極夜照らす幻光",
		time_second = 0,
		id = 309,
		time_limit_type = 0,
		desc = "王家と、女王陛下の栄光のために！  \n<color=#A7A7AA>――「極夜照らす幻光 」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[311] = {
		name = "蝶影蜃楼",
		gain_by = "刹那觀る胡蝶の夢",
		time_second = 0,
		id = 311,
		time_limit_type = 0,
		desc = "「例えいつか覚める夢だろうと、この希望は――長く、永く……」\n<color=#A7A7AA>――「刹那觀る胡蝶の夢」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[312] = {
		name = "鉄血の鋳型",
		gain_by = "虚畳なりし限象",
		time_second = 0,
		id = 312,
		time_limit_type = 0,
		desc = "冷徹なる鋳型に、赤き我が血潮を流し込もう\n<color=#A7A7AA>――――「虚畳なりし限象」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[313] = {
		name = "氷華の徽",
		gain_by = "暁射す氷華の嵐",
		time_second = 0,
		id = 313,
		time_limit_type = 0,
		desc = "セイレーンの施設の秘密を我が手に\n<color=#A7A7AA>――――「暁射す氷華の嵐」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[314] = {
		name = "帝国の支柱",
		gain_by = "讃える復興の迷路",
		time_second = 0,
		id = 314,
		time_limit_type = 0,
		desc = "「いざ、我が帝国の礎に、柱とならん！威光のために前進せよ！」\n<color=#A7A7AA>――「讃える復興の迷路」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[315] = {
		name = "チャージングウィング",
		gain_by = "照らす螺旋の鏡海",
		time_second = 0,
		id = 315,
		time_limit_type = 0,
		desc = "ユニオン所属、最大最強のブラックドラゴン！一緒に世界を動かそう！\n<color=#A7A7AA>――「照らす螺旋の鏡海」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[316] = {
		name = "竜宮踏破者記念",
		gain_by = "駆けよ 碧海の吹き風",
		time_second = 0,
		id = 316,
		time_limit_type = 0,
		desc = "「まあ、これは一つの『お宝』ってことね」\n<color=#A7A7AA>――「駆けよ 碧海の吹き風」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[317] = {
		name = "交わる虹彩",
		gain_by = "遡望せし虹彩の塔",
		time_second = 0,
		id = 317,
		time_limit_type = 0,
		desc = "「異界へと続くビフレスト。その先は天上の楽土か、それとも地の底かーー」\n<color=#A7A7AA>――「遡望せし虹彩の塔」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[318] = {
		name = "連合軍功貢献綬",
		gain_by = "鳴動せし星霜の淵",
		time_second = 0,
		id = 318,
		time_limit_type = 0,
		desc = "ソビエツキー・ソユーズが贈る、軍功が卓越した戦士への褒章品。\n<color=#A7A7AA>――「鳴動せし星霜の淵」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[319] = {
		name = "瑠璃の特異点",
		gain_by = "瑠璃の特異点",
		time_second = 0,
		id = 319,
		time_limit_type = 0,
		desc = "開かれし扉の先は、新しい希望の未来\n<color=#A7A7AA>――「瑠璃の特異点」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[320] = {
		name = "誠閃の庭",
		gain_by = "誠閃の剣　搖光の城",
		time_second = 0,
		id = 320,
		time_limit_type = 0,
		desc = "戦いの日々から幾星霜。輝く誓いの栄光は色褪せることなく\n<color=#A7A7AA>――「誠閃の剣　搖光の城」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[321] = {
		name = "帝国の輝き",
		gain_by = "鋼鷲の冒険譚",
		time_second = 0,
		id = 321,
		time_limit_type = 0,
		desc = "「棘に満ちた道だろうと、7つの丘の鷲は羽ばたき続ける――」\n<color=#A7A7AA>――「鋼鷲の冒険譚」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[322] = {
		name = "紫電雷嵐",
		gain_by = "赫の涙月 菫の暁風",
		time_second = 0,
		id = 322,
		time_limit_type = 0,
		desc = "「寂々なり雲海の如く、飄々なり雲霞の如し」\n<color=#A7A7AA>イベント「赫の涙月 菫の暁風」にて入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[323] = {
		name = "星海の環",
		gain_by = "積重なる事象の幻界",
		time_second = 0,
		id = 323,
		time_limit_type = 0,
		desc = "「時空は回る旋輪の中で積重なり、運命は輝く光芒の中に交錯す」\n<color=#A7A7AA>「積重なる事象の幻界」に参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[324] = {
		name = "ホーリー・ベネディクション",
		gain_by = "黙示の遺構",
		time_second = 0,
		id = 324,
		time_limit_type = 0,
		desc = "「求められしものは神ではなく、女王陛下の祝福の光ーー」\n<color=#A7A7AA>「黙示の遺構」に参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[325] = {
		name = "ノルン機環",
		gain_by = "覆天せし万象の塵",
		time_second = 0,
		id = 325,
		time_limit_type = 0,
		desc = "「予言の日、炎と波の中に落ちよ——」\n<color=#A7A7AA>「覆天せし万象の塵」に参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[326] = {
		name = "戴かざる聖冠",
		gain_by = "愚者の天秤",
		time_second = 0,
		id = 326,
		time_limit_type = 0,
		desc = "「聖座の冠を戴かずとも、真の大義を掲げる者には勝利という栄冠に奉じられるだろう」\n<color=#A7A7AA>「愚者の天秤」に参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[327] = {
		name = "須臾の紫藤",
		gain_by = "須臾望月抄",
		time_second = 0,
		id = 327,
		time_limit_type = 0,
		desc = "「須臾の人生も代えがたし」\n<color=#A7A7AA>「須臾望月抄」に参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[328] = {
		name = "光追う星穹",
		gain_by = "光追う星の海",
		time_second = 0,
		id = 328,
		time_limit_type = 0,
		desc = "<size=23>「事象を覆う天穹、世界を再現する因果。禁絶を越えたその暁には、世界に永遠の真実が刻印される」\n<color=#A7A7AA>「光追う星の海」に参加した指揮官に贈る</size></color>",
		scene = {}
	}
	pg.base.item_data_frame[329] = {
		name = "氷域の星",
		gain_by = "銀界遊廻",
		time_second = 0,
		id = 329,
		time_limit_type = 0,
		desc = "「雪原を渡り、氷山を乗り越え、己を見つめ、未来を見届ける」\n<color=#A7A7AA>「銀界遊廻」に参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[330] = {
		name = "幻夢の殉守者",
		gain_by = "赫輝のマルティリウム",
		time_second = 0,
		id = 330,
		time_limit_type = 0,
		desc = "「夢幻の中にいようと、守ることを選びつづける」\n<color=#A7A7AA>「赫輝のマルティリウム」に参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[331] = {
		name = "スプレンディド・ハート",
		gain_by = "錬翼空翔",
		time_second = 0,
		id = 331,
		time_limit_type = 0,
		desc = "「止まらぬスプレンディド・ハート。波を駆けるアイアン・ウィンド」\n<color=#A7A7AA>「錬翼空翔」に参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[332] = {
		name = "蘇りし炎",
		gain_by = "絳染む丹華の詠歌",
		time_second = 0,
		id = 332,
		time_limit_type = 0,
		desc = "「狐鳴けば鳳舞い、炎を浴びて生を授かる。命は変わろうと、想いは変わらず。」\n<color=#A7A7AA>「絳染む丹華の詠歌」に参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[333] = {
		name = "外なる星の光",
		gain_by = "星降る夕影の残光",
		time_second = 0,
		id = 333,
		time_limit_type = 0,
		desc = "「天地万象、星の輝きに観測されるがままに」\n<color=#A7A7AA>「星降る夕影の残光」に参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[334] = {
		name = "一筆の神光：聖翼の加護",
		gain_by = "籠檻に囚われし神光",
		time_second = 0,
		id = 334,
		time_limit_type = 0,
		desc = "「筆を取り、自分だけの光を描いてみよう☆」\n<color=#A7A7AA>――「籠檻に囚われし神光」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[335] = {
		name = "薔薇の誓い",
		gain_by = "高い塔の薔薇",
		time_second = 0,
		id = 335,
		time_limit_type = 0,
		desc = "「高い塔に佇む薔薇は、ロイヤルの最後の栄光を守り続ける」\n<color=#A7A7AA>――「高い塔の薔薇」イベントで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[336] = {
		name = "鳳鳴アマハラ",
		gain_by = "アマハラに舞い奉れ",
		time_second = 0,
		id = 336,
		time_limit_type = 0,
		desc = "「天域に初訪し鳳鳴く。その姿翩翩なりしアマハラに響く」\n<color=#A7A7AA>「アマハラに舞い奉れ」に参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[337] = {
		name = "ダークシースペクター",
		gain_by = "天穹に響く音謡",
		time_second = 0,
		id = 337,
		time_limit_type = 0,
		desc = "「久しぶりね、指揮官——ただいま」\n<color=#A7A7AA>「天穹に響く音謡」イベント参加</color>",
		scene = {}
	}
	pg.base.item_data_frame[341] = {
		name = "聖なる盟約",
		gain_by = "聖印前の同盟",
		time_second = 0,
		id = 341,
		time_limit_type = 0,
		desc = "「剣にて約束し、書簡にて誓約する。神聖なる盟約は命果てるその時まで」\n<color=#A7A7AA>「聖印前の同盟」イベント参加</color>",
		scene = {}
	}
	pg.base.item_data_frame[342] = {
		name = "メトロスターライトの夢",
		gain_by = "夢光のアストリウム",
		time_second = 0,
		id = 342,
		time_limit_type = 0,
		desc = "「メトロスターライトへようこそ。あなたは叶えたい夢はあるかな？」\n<color=#A7A7AA>「夢光のアストリウム」イベント参加</color>",
		scene = {}
	}
	pg.base.item_data_frame[343] = {
		name = "新苗の冠",
		gain_by = "妖異奇譚",
		time_second = 0,
		id = 343,
		time_limit_type = 0,
		desc = "「かすかな光があるだけでも、私たちは希望に向けて成長できる」\n<color=#A7A7AA>「妖異奇譚」イベント参加</color>",
		scene = {}
	}
	pg.base.item_data_frame[344] = {
		name = "妖異襲来",
		gain_by = "今日も異常な日常",
		time_second = 0,
		id = 344,
		time_limit_type = 0,
		desc = "「収容はゴールじゃない。いつかきっと私たちは互いを理解し合える」\n<color=#A7A7AA>「今日も異常な日常」イベント参加</color>",
		scene = {}
	}
	pg.base.item_data_frame[345] = {
		name = "征服者の証",
		gain_by = "私の主人公くんへ",
		time_second = 0,
		id = 345,
		time_limit_type = 0,
		desc = "「征服（コンケリール）の道を歩み、偉業を残して伝説を作ろう」\n<color=#A7A7AA>「私の主人公へ」イベント参加で入手</color>",
		scene = {}
	}
	pg.base.item_data_frame[401] = {
		name = "殿堂入り：エンタープライズ",
		gain_by = "",
		time_second = 0,
		id = 401,
		time_limit_type = 0,
		desc = "前回人気投票殿堂入り艦船テーマのチャットフレーム\n<color=#A7A7AA>「アズールレーン人気投票2019」殿堂入りページで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[402] = {
		name = "殿堂入り：ベルファスト",
		gain_by = "",
		time_second = 0,
		id = 402,
		time_limit_type = 0,
		desc = "前回人気投票殿堂入り艦船テーマのチャットフレーム\n<color=#A7A7AA>「アズールレーン人気投票2019」殿堂入りページで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[403] = {
		name = "殿堂入り：綾波",
		gain_by = "",
		time_second = 0,
		id = 403,
		time_limit_type = 0,
		desc = "前回人気投票殿堂入り艦船テーマのチャットフレーム\n<color=#A7A7AA>「アズールレーン人気投票2019」殿堂入りページで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[408] = {
		name = "殿堂入り：シリアス",
		gain_by = "",
		time_second = 0,
		id = 408,
		time_limit_type = 0,
		desc = "前回人気投票殿堂入り艦船テーマのチャットフレーム\n<color=#A7A7AA>「アズールレーン人気投票2021」殿堂入りページで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[409] = {
		name = "殿堂入り：長門",
		gain_by = "",
		time_second = 0,
		id = 409,
		time_limit_type = 0,
		desc = "前回人気投票殿堂入り艦船テーマのチャットフレーム\n<color=#A7A7AA>「アズールレーン人気投票2021」殿堂入りページで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[410] = {
		name = "殿堂入り：ローン",
		gain_by = "",
		time_second = 0,
		id = 410,
		time_limit_type = 0,
		desc = "前回人気投票殿堂入り艦船テーマのチャットフレーム\n<color=#A7A7AA>「アズールレーン人気投票2021」殿堂入りページで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[416] = {
		name = "殿堂入り：チェシャー",
		gain_by = "",
		time_second = 0,
		id = 416,
		time_limit_type = 0,
		desc = "前回人気投票殿堂入り艦船テーマのチャットフレーム\n<color=#A7A7AA>「アズールレーン人気投票2023」殿堂入りページで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[418] = {
		name = "殿堂入り：信濃",
		gain_by = "",
		time_second = 0,
		id = 418,
		time_limit_type = 0,
		desc = "前回人気投票殿堂入り艦船テーマのチャットフレーム\n<color=#A7A7AA>「アズールレーン人気投票2023」殿堂入りページで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[419] = {
		name = "殿堂入り：能代",
		gain_by = "",
		time_second = 0,
		id = 419,
		time_limit_type = 0,
		desc = "前回人気投票殿堂入り艦船テーマのチャットフレーム\n<color=#A7A7AA>「アズールレーン人気投票2023」殿堂入りページで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[424] = {
		name = "殿堂入り：武蔵",
		gain_by = "",
		time_second = 0,
		id = 424,
		time_limit_type = 0,
		desc = "前回人気投票殿堂入り艦船テーマのチャットフレーム\n<color=#A7A7AA>「アズールレーン人気投票2025」殿堂入りページで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[426] = {
		name = "殿堂入り：大鳳",
		gain_by = "",
		time_second = 0,
		id = 426,
		time_limit_type = 0,
		desc = "前回人気投票殿堂入り艦船テーマのチャットフレーム\n<color=#A7A7AA>「アズールレーン人気投票2025」殿堂入りページで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[429] = {
		name = "殿堂入り：雲仙",
		gain_by = "",
		time_second = 0,
		id = 429,
		time_limit_type = 0,
		desc = "前回人気投票殿堂入り艦船テーマのチャットフレーム\n<color=#A7A7AA>「アズールレーン人気投票2025」殿堂入りページで入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[501] = {
		name = "饅頭ピザ屋記念枠",
		gain_by = "",
		time_second = 0,
		id = 501,
		time_limit_type = 0,
		desc = "美味しいピザを食べるピョ！\n<color=#A7A7AA>――コラボキャンペーン参加で入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[601] = {
		name = "アイスチャット",
		gain_by = "",
		time_second = 0,
		id = 601,
		time_limit_type = 0,
		desc = "暑い夏に涼しき瞬間のアイスチャット！\n<color=#A7A7AA>「饅頭アイス」イベント参加で入手可能</color>\n<color=#A7A7AA>ゲームロビー報酬にて入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[602] = {
		name = "潮風と夏の日々",
		gain_by = "",
		time_second = 0,
		id = 602,
		time_limit_type = 0,
		desc = "無人島でのバケーションを楽しもう~！\n<color=#A7A7AA>イベント「潮風と夏の無人島」に参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[603] = {
		name = "芳香のエンブレム",
		gain_by = "",
		time_second = 0,
		id = 603,
		time_limit_type = 0,
		desc = "母港パーティーの参加記念。特別な日には参加者に特別な祝福を！\n<color=#A7A7AA>「宴会会場」イベントに参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[604] = {
		name = "ストレッチアワード",
		gain_by = "",
		time_second = 0,
		id = 604,
		time_limit_type = 0,
		desc = "ともに汗をかいた証ーー",
		scene = {}
	}
	pg.base.item_data_frame[605] = {
		name = "極速の証",
		gain_by = "",
		time_second = 0,
		id = 605,
		time_limit_type = 0,
		desc = "最速で終点まで行き、レースの勝利を手にしよう\n<color=#A7A7AA>「極速レース」イベントに参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[606] = {
		name = "トキメクバカンス",
		gain_by = "",
		time_second = 0,
		id = 606,
		time_limit_type = 0,
		desc = "帆を上げよう！クルーズ船トキメクの旅！\n<color=#A7A7AA>イベント「休日トキメク大航海」参加で入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[607] = {
		name = "とある荒野の旅",
		gain_by = "",
		time_second = 0,
		id = 607,
		time_limit_type = 0,
		desc = "誰も己の物語から逃れることができない。例え自由のライダーでもーー\n<color=#A7A7AA>「荒野休日開拓記」に参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[609] = {
		name = "迎春CP記念",
		gain_by = "",
		time_second = 0,
		id = 609,
		time_limit_type = 0,
		desc = "「指揮官～キャンペーンに参加してくれてありがとうにゃ～特典を受け取ってにゃ♪」\n<color=#A7A7AA>「2025迎春キャンペーン」に参加した指揮官に贈る</color>",
		scene = {}
	}
	pg.base.item_data_frame[610] = {
		name = "リゾート島でバカンス",
		gain_by = "",
		time_second = 0,
		id = 610,
		time_limit_type = 0,
		desc = "リゾート島で完璧なバカンスを楽しもう！\n<color=#A7A7AA>「盛夏再び！リゾート再建計画！」参加で入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[611] = {
		name = "林間の清き風",
		gain_by = "",
		time_second = 0,
		id = 611,
		time_limit_type = 0,
		desc = "森を吹き抜ける清き風を感じながら、いつもと違う休暇を楽しもう♪\n<color=#A7A7AA>「林間休暇準備」参加で入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[613] = {
		name = "迎春特売（2026）",
		gain_by = "",
		time_second = 0,
		id = 613,
		time_limit_type = 0,
		desc = "指揮官、特売キャンペーンへのご参加ありがとうにゃ。特典を受け取ってほしいにゃ～！\n<color=#A7A7AA>「迎春特売2026」参加で入手</color>",
		scene = {}
	}
	pg.base.item_data_frame[614] = {
		name = "天下一ノ旅籠",
		gain_by = "",
		time_second = 0,
		id = 614,
		time_limit_type = 0,
		desc = "大吉満載、福が巡って運が上がる。提灯高々、巡る財は我が家に～\n<color=#A7A7AA>「春色旅籠Online」参加で入手</color>",
		scene = {}
	}
	pg.base.item_data_frame[615] = {
		name = "オークションマスター",
		gain_by = "",
		time_second = 0,
		id = 615,
		time_limit_type = 0,
		desc = "全員の視線を一身に集めた、あなたこそがオークションのレジェンドだ！\n<color=#A7A7AA>イベント「特別オークション」で入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[1001] = {
		name = "スイートランデブー",
		gain_by = "",
		time_second = 0,
		id = 1001,
		time_limit_type = 0,
		desc = "甘くて甘い、思い出の味わい。\n<color=#A7A7AA>「交流宿舎」でシリアスの親愛度報酬で入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[1002] = {
		name = "のんびりアフタヌーンティー",
		gain_by = "",
		time_second = 0,
		id = 1002,
		time_limit_type = 0,
		desc = "どんな時でも、温かい紅茶が静かにあなたを待っている。\n<color=#A7A7AA>「交流宿舎」でシリアスの親愛度報酬で入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[1003] = {
		name = "金桜の風華",
		gain_by = "",
		time_second = 0,
		id = 1003,
		time_limit_type = 0,
		desc = "空舞う金色の桜が表すは、誇りと凛とした心。\n<color=#A7A7AA>「交流宿舎」能代の親密度Lv報酬</color>",
		scene = {}
	}
	pg.base.item_data_frame[1004] = {
		name = "花雨と帰鳥と",
		gain_by = "",
		time_second = 0,
		id = 1004,
		time_limit_type = 0,
		desc = "重桜傘から眺める、誰かの愛しい情緒\n<color=#A7A7AA>「交流宿舎」能代の親密度Lv報酬</color>",
		scene = {}
	}
	pg.base.item_data_frame[1005] = {
		name = "天使の輝き",
		gain_by = "",
		time_second = 0,
		id = 1005,
		time_limit_type = 0,
		desc = "天使のオーラを輝かせるのは、純真の光を放つ星星の輝き\n<color=#A7A7AA>「交流宿舎」でアンカレッジの親密度Lv報酬</color>",
		scene = {}
	}
	pg.base.item_data_frame[1006] = {
		name = "青い海の出会い",
		gain_by = "",
		time_second = 0,
		id = 1006,
		time_limit_type = 0,
		desc = "跳ねる波を追いかけて、嬉しい楽しい出会いのはじまりはじまり<color=#A7A7AA>「交流宿舎」でアンカレッジの親密度Lv報酬</color>",
		scene = {}
	}
	pg.base.item_data_frame[1007] = {
		name = "星雪の寄り添い",
		gain_by = "",
		time_second = 0,
		id = 1007,
		time_limit_type = 0,
		desc = "純白の星雪の下で寄り添っているうさぎたち。2匹は互いの温もりを守っている<color=#A7A7AA>「交流宿舎」ニュージャージーの親愛度Lv報酬</color>",
		scene = {}
	}
	pg.base.item_data_frame[1008] = {
		name = "スタイリッシュステップ",
		gain_by = "",
		time_second = 0,
		id = 1008,
		time_limit_type = 0,
		desc = "スタイリッシュな光が煌めく中で踊るウサギ、その存在とは一体…？\n<color=#A7A7AA>「交流宿舎」ニュージャージーの親愛度Lv報酬</color>",
		scene = {}
	}
	pg.base.item_data_frame[1009] = {
		name = "桜の語り",
		gain_by = "",
		time_second = 0,
		id = 1009,
		time_limit_type = 0,
		desc = "風とともに舞う桜の花びら。春の生命力と美しさを語りかけている。<color=#A7A7AA>「交流宿舎」大鳳の親愛度Lv報酬</color>",
		scene = {}
	}
end)()
(function ()
	pg.base.item_data_frame[1010] = {
		name = "鳳翎の輝き",
		gain_by = "",
		time_second = 0,
		id = 1010,
		time_limit_type = 0,
		desc = "金色の翼を広げ、羽根が輝ききらめく。優雅にしてどこか神秘的\n<color=#A7A7AA>「交流宿舎」大鳳の親愛度Lv報酬</color>",
		scene = {}
	}
	pg.base.item_data_frame[1011] = {
		name = "深淵の鎖",
		gain_by = "",
		time_second = 0,
		id = 1011,
		time_limit_type = 0,
		desc = "漆黒の鎖に不滅の怒雷を纏い、熾烈なる龍が深淵より来たれり\n<color=#A7A7AA>「交流宿舎」でエーギルの親密度を上げると入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[1012] = {
		name = "碧海の王冠",
		gain_by = "",
		time_second = 0,
		id = 1012,
		time_limit_type = 0,
		desc = "荒波の中で鋼色の旗が翻り、戴かれる黄金の冠は至高なる海の権能を示せり\n<color=#A7A7AA>「交流宿舎」でエーギルの親密度を上げると入手可能</color>",
		scene = {}
	}
	pg.base.item_data_frame[1013] = {
		name = "集電装置",
		gain_by = "",
		time_second = 0,
		id = 1013,
		time_limit_type = 0,
		desc = "<color=#ffffff>バチバチとインパルスの電流が躍動し、電球も電光ライトのネコミミもキラリと輝く</color>\n「交流宿舎」でアドミラル・ナヒーモフの親密度を上げると入手可能",
		scene = {}
	}
	pg.base.item_data_frame[1014] = {
		name = "サイバネティック・アイサツ",
		gain_by = "",
		time_second = 0,
		id = 1014,
		time_limit_type = 0,
		desc = "<color=#ffffff>データストリームに、ネコパンチとネコシッポ現る！ドーモ、サイバー空間のネコアイサツ＝です</color>\n「交流宿舎」でアドミラル・ナヒーモフの親密度を上げると入手可能",
		scene = {}
	}
	pg.base.item_data_frame[1015] = {
		name = "金雀の花冠",
		gain_by = "",
		time_second = 0,
		id = 1015,
		time_limit_type = 0,
		desc = "落ち着いた色合いのリボンは聖なる輝きを包み込み、花色の藤が朝の祈祷に捧げる指先を抱きしめる。\n「交流宿舎」でインプラカブルの親密度を上げると入手可能",
		scene = {}
	}
	pg.base.item_data_frame[1016] = {
		name = "絢爛なる光",
		gain_by = "",
		time_second = 0,
		id = 1016,
		time_limit_type = 0,
		desc = "薔薇色のステンガラスが闇に輝く。絢爛なる光が影とアーチの頂きに溶け合い、一つとなる。 \n「交流宿舎」でインプラカブルの親密度を上げると入手可能",
		scene = {}
	}
	pg.base.item_data_frame[1017] = {
		name = "海と空と",
		gain_by = "",
		time_second = 0,
		id = 1017,
		time_limit_type = 0,
		desc = "海面をかすめて飛ぶ編隊。見慣れた海と空の景色の中で、二人の新しい思い出が重なっていく。",
		scene = {}
	}
	pg.base.item_data_frame[1018] = {
		name = "星と羽根と",
		gain_by = "",
		time_second = 0,
		id = 1018,
		time_limit_type = 0,
		desc = "星くずと羽根飾りをあしらったフレーム。会う時の嬉しい気持ちを飾ってくれる。",
		scene = {}
	}
	pg.base.item_data_frame[10001] = {
		name = "限界挑戦・ふたご座",
		gain_by = "",
		time_second = 0,
		id = 10001,
		time_limit_type = 0,
		desc = "<size=24>「ふたご座」限界挑戦ステージクリア記念。己の限界に挑む勇気のある指揮官に贈る<color=#A7A7AA>「限界挑戦」で入手可能（23.06.15-23.06.30）</color></size>",
		scene = {}
	}
	pg.base.item_data_frame[10002] = {
		name = "限界挑戦・かに座",
		gain_by = "",
		time_second = 0,
		id = 10002,
		time_limit_type = 0,
		desc = "<size=24>「かに座」限界挑戦ステージクリア記念。己の限界に挑む勇気のある指揮官に贈る<color=#A7A7AA>「限界挑戦」で入手可能（23.07.01-23.07.31）</color></size>",
		scene = {}
	}
	pg.base.item_data_frame[10003] = {
		name = "限界挑戦・しし座",
		gain_by = "",
		time_second = 0,
		id = 10003,
		time_limit_type = 0,
		desc = "<size=24>「しし座」限界挑戦ステージクリア記念。己の限界に挑む勇気のある指揮官に贈る<color=#A7A7AA>「限界挑戦」で入手可能（23.08.01-23.08.31）</color></size>",
		scene = {}
	}
	pg.base.item_data_frame[10004] = {
		name = "限界挑戦・おとめ座",
		gain_by = "",
		time_second = 0,
		id = 10004,
		time_limit_type = 0,
		desc = "<size=24>「おとめ座」限界挑戦ステージクリア記念。己の限界に挑む勇気のある指揮官に贈る<color=#A7A7AA>「限界挑戦」で入手可能（23.09.01-23.09.30）</color></size>",
		scene = {}
	}
	pg.base.item_data_frame[10005] = {
		name = "限界挑戦・てんびん座",
		gain_by = "",
		time_second = 0,
		id = 10005,
		time_limit_type = 0,
		desc = "<size=24>「てんびん座」限界挑戦ステージクリア記念。己の限界に挑む勇気のある指揮官に贈る<color=#A7A7AA>「限界挑戦」で入手可能（23.10.01-23.10.31）</color></size>",
		scene = {}
	}
	pg.base.item_data_frame[10006] = {
		name = "限界挑戦・サソリ座",
		gain_by = "",
		time_second = 0,
		id = 10006,
		time_limit_type = 0,
		desc = "<size=24>「サソリ座」限界挑戦ステージクリア記念。己の限界に挑む勇気のある指揮官に贈る<color=#A7A7AA>「限界挑戦」で入手可能（23.11.01-23.11.30）</color></size>",
		scene = {}
	}
	pg.base.item_data_frame[10007] = {
		name = "限界挑戦・いて座",
		gain_by = "",
		time_second = 0,
		id = 10007,
		time_limit_type = 0,
		desc = "<size=24>「いて座」限界挑戦ステージクリア記念。己の限界に挑む勇気のある指揮官に贈る<color=#A7A7AA>「限界挑戦」で入手可能（23.12.01-23.12.31）</color></size>",
		scene = {}
	}
	pg.base.item_data_frame[10008] = {
		name = "限界挑戦・やぎ座",
		gain_by = "",
		time_second = 0,
		id = 10008,
		time_limit_type = 0,
		desc = "<size=24>「やぎ座」限界挑戦ステージクリア記念。己の限界に挑む勇気のある指揮官に贈る<color=#A7A7AA>「限界挑戦」で入手可能（24.01.01-24.01.31）</color></size>",
		scene = {}
	}
	pg.base.item_data_frame[10009] = {
		name = "限界挑戦・みずかめ座",
		gain_by = "",
		time_second = 0,
		id = 10009,
		time_limit_type = 0,
		desc = "<size=24>「みずかめ座」限界挑戦ステージクリア記念。己の限界に挑む勇気のある指揮官に贈る<color=#A7A7AA>「限界挑戦」で入手可能 （24.02.01-24.02.29）</color></size>",
		scene = {}
	}
	pg.base.item_data_frame[10010] = {
		name = "限界挑戦・うお座",
		gain_by = "",
		time_second = 0,
		id = 10010,
		time_limit_type = 0,
		desc = "<size=24>「うお座」限界挑戦ステージクリア記念。己の限界に挑む勇気のある指揮官に贈る<color=#A7A7AA>「限界挑戦」で入手可能（24.03.01-24.03.31）</color></size>",
		scene = {}
	}
	pg.base.item_data_frame[10011] = {
		name = "限界挑戦・ひつじ座",
		gain_by = "",
		time_second = 0,
		id = 10011,
		time_limit_type = 0,
		desc = "<size=24>「ひつじ座」限界挑戦ステージクリア記念。己の限界に挑む勇気のある指揮官に贈る<color=#A7A7AA>「限界挑戦」で入手可能（24.04.01-24.04.30）</color></size>",
		scene = {}
	}
	pg.base.item_data_frame[10012] = {
		name = "限界挑戦・おうし座",
		gain_by = "",
		time_second = 0,
		id = 10012,
		time_limit_type = 0,
		desc = "<size=24>「おうし座」限界挑戦ステージクリア記念。己の限界に挑む勇気のある指揮官に贈る<color=#A7A7AA>「限界挑戦」で入手可能（24.05.01-24.05.31）</color></size>",
		scene = {}
	}
end)()
