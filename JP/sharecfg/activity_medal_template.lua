pg = pg or {}
pg.activity_medal_template = rawget(pg, "activity_medal_template") or setmetatable({
	__name = "activity_medal_template"
}, confNEO)
pg.activity_medal_template.all = {
	571101,
	571102,
	571103,
	571104,
	571105,
	571106,
	571107,
	571108,
	576901,
	576902,
	576903,
	576904,
	576905,
	576906,
	576907,
	576908,
	581201,
	581202,
	581203,
	581204,
	581205,
	581206,
	581207,
	581208,
	587501,
	587502,
	587503,
	587504,
	587505,
	587506,
	587507,
	587508,
	591301,
	591302,
	591303,
	591304,
	591305,
	591306,
	591307,
	591308,
	597001,
	597002,
	597003,
	597004,
	597005,
	597006,
	597007,
	597008,
	597101,
	597102,
	597103,
	597104,
	597105,
	597106,
	597107,
	5002101,
	5002102,
	5002103,
	5002104,
	5002105,
	5002106,
	5002107,
	5002108,
	5008701,
	5008702,
	5008703,
	5008704,
	5008705,
	5008706,
	5008707,
	5008708,
	5013601,
	5013602,
	5013603,
	5013604,
	5013605,
	5013606,
	5013607,
	5013608,
	5020901,
	5020902,
	5020903,
	5020904,
	5020905,
	5020906,
	5020907,
	5020908,
	5029501,
	5029502,
	5029503,
	5029504,
	5029505,
	5029506,
	5029507,
	5029508,
	5035901,
	5035902,
	5035903,
	5035904,
	5035905,
	5035906,
	5035907,
	5035908,
	5040501,
	5040502,
	5040503,
	5040504,
	5040505,
	5040506,
	5040507,
	5040508,
	5044101,
	5044102,
	5044103,
	5044104,
	5044105,
	5044106,
	5044107,
	5044108,
	5048201,
	5048202,
	5048203,
	5048204,
	5048205,
	5048206,
	5048207,
	5048208,
	5060701,
	5060702,
	5060703,
	5060704,
	5060705,
	5060706,
	5060707,
	5060708,
	5061601,
	5061602,
	5061603,
	5061604,
	5061605,
	5061606,
	5061607,
	5065901,
	5065902,
	5065903,
	5065904,
	5065905,
	5065906,
	5065907,
	5065908,
	5107801,
	5107802,
	5107803,
	5107804,
	5107805,
	5107806,
	5107807,
	5107808,
	5111001,
	5111002,
	5111003,
	5111004,
	5111005,
	5111006,
	5111007,
	5111008,
	5111301,
	5111302,
	5111303,
	5111304,
	5111305,
	5111306,
	5111307,
	5114301,
	5114302,
	5114303,
	5114304,
	5114305,
	5114306,
	5114307,
	5114308,
	5115401,
	5115402,
	5115403,
	5115404,
	5115405,
	5115406,
	5115407,
	5161101,
	5161102,
	5161103,
	5161104,
	5161105,
	5161106,
	5161107,
	5161108,
	5140901,
	5140902,
	5140903,
	5140904,
	5140905,
	5140906,
	5140907,
	5140908,
	5122701,
	5122702,
	5122703,
	5122704,
	5122705,
	5122706,
	5122707,
	5122708
}
pg.activity_medal_template.get_id_list_by_group = {
	[5711] = {
		571101,
		571102,
		571103,
		571104,
		571105,
		571106,
		571107,
		571108
	},
	[5769] = {
		576901,
		576902,
		576903,
		576904,
		576905,
		576906,
		576907,
		576908
	},
	[5812] = {
		581201,
		581202,
		581203,
		581204,
		581205,
		581206,
		581207,
		581208
	},
	[5875] = {
		587501,
		587502,
		587503,
		587504,
		587505,
		587506,
		587507,
		587508
	},
	[5913] = {
		591301,
		591302,
		591303,
		591304,
		591305,
		591306,
		591307,
		591308
	},
	[5970] = {
		597001,
		597002,
		597003,
		597004,
		597005,
		597006,
		597007,
		597008
	},
	[5971] = {
		597101,
		597102,
		597103,
		597104,
		597105,
		597106,
		597107
	},
	[50021] = {
		5002101,
		5002102,
		5002103,
		5002104,
		5002105,
		5002106,
		5002107,
		5002108
	},
	[50087] = {
		5008701,
		5008702,
		5008703,
		5008704,
		5008705,
		5008706,
		5008707,
		5008708
	},
	[50136] = {
		5013601,
		5013602,
		5013603,
		5013604,
		5013605,
		5013606,
		5013607,
		5013608
	},
	[50209] = {
		5020901,
		5020902,
		5020903,
		5020904,
		5020905,
		5020906,
		5020907,
		5020908
	},
	[50295] = {
		5029501,
		5029502,
		5029503,
		5029504,
		5029505,
		5029506,
		5029507,
		5029508
	},
	[50359] = {
		5035901,
		5035902,
		5035903,
		5035904,
		5035905,
		5035906,
		5035907,
		5035908
	},
	[50405] = {
		5040501,
		5040502,
		5040503,
		5040504,
		5040505,
		5040506,
		5040507,
		5040508
	},
	[50441] = {
		5044101,
		5044102,
		5044103,
		5044104,
		5044105,
		5044106,
		5044107,
		5044108
	},
	[50482] = {
		5048201,
		5048202,
		5048203,
		5048204,
		5048205,
		5048206,
		5048207,
		5048208
	},
	[50607] = {
		5060701,
		5060702,
		5060703,
		5060704,
		5060705,
		5060706,
		5060707,
		5060708
	},
	[50616] = {
		5061601,
		5061602,
		5061603,
		5061604,
		5061605,
		5061606,
		5061607
	},
	[50659] = {
		5065901,
		5065902,
		5065903,
		5065904,
		5065905,
		5065906,
		5065907,
		5065908
	},
	[51078] = {
		5107801,
		5107802,
		5107803,
		5107804,
		5107805,
		5107806,
		5107807,
		5107808
	},
	[51110] = {
		5111001,
		5111002,
		5111003,
		5111004,
		5111005,
		5111006,
		5111007,
		5111008
	},
	[51113] = {
		5111301,
		5111302,
		5111303,
		5111304,
		5111305,
		5111306,
		5111307
	},
	[51143] = {
		5114301,
		5114302,
		5114303,
		5114304,
		5114305,
		5114306,
		5114307,
		5114308
	},
	[51154] = {
		5115401,
		5115402,
		5115403,
		5115404,
		5115405,
		5115406,
		5115407
	},
	[51227] = {
		5122701,
		5122702,
		5122703,
		5122704,
		5122705,
		5122706,
		5122707,
		5122708
	},
	[51409] = {
		5140901,
		5140902,
		5140903,
		5140904,
		5140905,
		5140906,
		5140907,
		5140908
	},
	[51611] = {
		5161101,
		5161102,
		5161103,
		5161104,
		5161105,
		5161106,
		5161107,
		5161108
	}
}
pg.base = pg.base or {}
pg.base.activity_medal_template = {}

(function ()
	pg.base.activity_medal_template[571101] = {
		activity_medal_desc = "几帳面な性格の鉄血レジスタンスのリーダー。「我は常に貴殿を見ているとも」",
		next_medal = 0,
		item = 65501,
		remake_task_id = 0,
		group = 5711,
		prefab_node = "1",
		task_id = 10000432,
		activity_medal_name = "ステッカー：ルメイ",
		id = 571101,
		medal_asset = "ActivityMedal/571101"
	}
	pg.base.activity_medal_template[571102] = {
		activity_medal_desc = "遥かな星空より出でしもの。その正体は謎に包まれている。",
		next_medal = 0,
		item = 65502,
		remake_task_id = 0,
		group = 5711,
		prefab_node = "2",
		task_id = 10000433,
		activity_medal_name = "ステッカー：星の獣",
		id = 571102,
		medal_asset = "ActivityMedal/571102"
	}
	pg.base.activity_medal_template[571103] = {
		activity_medal_desc = "星の獣が現れし夜、仄かな夜空はいつもよりも輝かしく見えた。",
		next_medal = 0,
		item = 65503,
		remake_task_id = 0,
		group = 5711,
		prefab_node = "3",
		task_id = 10000434,
		activity_medal_name = "ステッカー：星空",
		id = 571103,
		medal_asset = "ActivityMedal/571103"
	}
	pg.base.activity_medal_template[571104] = {
		activity_medal_desc = "外なる獣の残骸から収集したサンプル。化学原料として扱われるため、食用にはならない。",
		next_medal = 0,
		item = 65504,
		remake_task_id = 0,
		group = 5711,
		prefab_node = "4",
		task_id = 10000435,
		activity_medal_name = "ステッカー：サンプル",
		id = 571104,
		medal_asset = "ActivityMedal/571104"
	}
	pg.base.activity_medal_template[571105] = {
		activity_medal_desc = "鏡面海域と「エターナル・スター」によって守られているレジスタンス基地。居住性がいいとは言えないが守りが堅い。",
		next_medal = 0,
		item = 65505,
		remake_task_id = 0,
		group = 5711,
		prefab_node = "5",
		task_id = 10000436,
		activity_medal_name = "ステッカー：夕日の基地",
		id = 571105,
		medal_asset = "ActivityMedal/571105"
	}
	pg.base.activity_medal_template[571106] = {
		activity_medal_desc = "外なる獣の勢力は強大だが、こっちも十分準備した。乱戦の夜さえ乗り切れば、希望の曙光が見えてくるはずだ。",
		next_medal = 0,
		item = 65506,
		remake_task_id = 0,
		group = 5711,
		prefab_node = "6",
		task_id = 10000437,
		activity_medal_name = "ステッカー：乱戦の夜",
		id = 571106,
		medal_asset = "ActivityMedal/571106"
	}
	pg.base.activity_medal_template[571107] = {
		activity_medal_desc = "「私は星の獣。星を導きて現れ、星を携え去り行く。私にひれ伏せ、私の名を讃え、私の命に従え」",
		next_medal = 0,
		item = 65507,
		remake_task_id = 0,
		group = 5711,
		prefab_node = "7",
		task_id = 10000438,
		activity_medal_name = "ステッカー：星よりもたらされしもの",
		id = 571107,
		medal_asset = "ActivityMedal/571107"
	}
	pg.base.activity_medal_template[571108] = {
		activity_medal_desc = "こっちはハウスだピョ！ストーンはハウスを狙うピョ！",
		next_medal = 0,
		item = 65508,
		remake_task_id = 0,
		group = 5711,
		prefab_node = "8",
		task_id = 10000439,
		activity_medal_name = "ステッカー：饅頭カーリング",
		id = 571108,
		medal_asset = "ActivityMedal/571108"
	}
	pg.base.activity_medal_template[576901] = {
		activity_medal_desc = "「刺繍羅裳晩春を照らし、輝かせば金孔雀に銀麒麟」",
		next_medal = 0,
		item = 65511,
		remake_task_id = 0,
		group = 5769,
		prefab_node = "1",
		task_id = 21118,
		activity_medal_name = "ステッカー；風華霓裳",
		id = 576901,
		medal_asset = "ActivityMedal/576901"
	}
	pg.base.activity_medal_template[576902] = {
		activity_medal_desc = "「空ゆく雁は鳴きわたり、朝の日は初めて昇る。士もし妻をめとらば、氷のいまだとけぬまに」",
		next_medal = 0,
		item = 65512,
		remake_task_id = 0,
		group = 5769,
		prefab_node = "2",
		task_id = 21119,
		activity_medal_name = "ステッカー：旭日東天",
		id = 576902,
		medal_asset = "ActivityMedal/576902"
	}
	pg.base.activity_medal_template[576903] = {
		activity_medal_desc = "「詩を推敲すは雪月風花の夜、絵をしたためるは江湖煙雨の空」",
		next_medal = 0,
		item = 65513,
		remake_task_id = 0,
		group = 5769,
		prefab_node = "3",
		task_id = 21120,
		activity_medal_name = "ステッカー：掛け軸",
		id = 576903,
		medal_asset = "ActivityMedal/576903"
	}
	pg.base.activity_medal_template[576904] = {
		activity_medal_desc = "「梅は須く雪に三分の白を遜るべく、雪は却って梅に一段の香を輸す」",
		next_medal = 0,
		item = 65514,
		remake_task_id = 0,
		group = 5769,
		prefab_node = "4",
		task_id = 21121,
		activity_medal_name = "ステッカー：雪中観梅",
		id = 576904,
		medal_asset = "ActivityMedal/576904"
	}
	pg.base.activity_medal_template[576905] = {
		activity_medal_desc = "大冒険はもっと派手に！もっと熱く！",
		next_medal = 0,
		item = 65515,
		remake_task_id = 0,
		group = 5769,
		prefab_node = "5",
		task_id = 21122,
		activity_medal_name = "ステッカー：朱雀乗風",
		id = 576905,
		medal_asset = "ActivityMedal/576905"
	}
	pg.base.activity_medal_template[576906] = {
		activity_medal_desc = "「行いては到る、水の窮まるところ。 坐しては看る、雲の起こるとき」",
		next_medal = 0,
		item = 65516,
		remake_task_id = 0,
		group = 5769,
		prefab_node = "6",
		task_id = 21123,
		activity_medal_name = "ステッカー：捲き雲",
		id = 576906,
		medal_asset = "ActivityMedal/576906"
	}
	pg.base.activity_medal_template[576907] = {
		activity_medal_desc = "「折に穫る同心の蓮、繋ぐ縁糸はいと長し」",
		next_medal = 0,
		item = 65517,
		remake_task_id = 0,
		group = 5769,
		prefab_node = "7",
		task_id = 21124,
		activity_medal_name = "ステッカー：縁糸",
		id = 576907,
		medal_asset = "ActivityMedal/576907"
	}
	pg.base.activity_medal_template[576908] = {
		activity_medal_desc = "建武大魔王を打倒し（削除線が引かれている）、新春大冒険を祝う計画書！",
		next_medal = 0,
		item = 65518,
		remake_task_id = 0,
		group = 5769,
		prefab_node = "8",
		task_id = 21125,
		activity_medal_name = "ステッカー：秘密計画書",
		id = 576908,
		medal_asset = "ActivityMedal/576908"
	}
	pg.base.activity_medal_template[581201] = {
		activity_medal_desc = "「永久なりし大地、サルデーニャ。神の光が輝く限り、かの繁栄は永久に続くものなり」",
		next_medal = 0,
		item = 65541,
		remake_task_id = 0,
		group = 5812,
		prefab_node = "1",
		task_id = 10000442,
		activity_medal_name = "ステッカー：聖翼の心象",
		id = 581201,
		medal_asset = "ActivityMedal/581201"
	}
	pg.base.activity_medal_template[581202] = {
		activity_medal_desc = "「信仰の心象こそ私たちをつなげているから」",
		next_medal = 0,
		item = 65542,
		remake_task_id = 0,
		group = 5812,
		prefab_node = "2",
		task_id = 10000443,
		activity_medal_name = "ステッカー：神光の織網",
		id = 581202,
		medal_asset = "ActivityMedal/581202"
	}
	pg.base.activity_medal_template[581203] = {
		activity_medal_desc = "「あれが偽神機ドロイドよ。いまあなたのことを見つめているから」",
		next_medal = 0,
		item = 65543,
		remake_task_id = 0,
		group = 5812,
		prefab_node = "3",
		task_id = 10000444,
		activity_medal_name = "ステッカー：偽神機の凝視",
		id = 581203,
		medal_asset = "ActivityMedal/581203"
	}
	pg.base.activity_medal_template[581204] = {
		activity_medal_desc = "「あたし絵を書くのが大好きだよぉん☆」",
		next_medal = 0,
		item = 65544,
		remake_task_id = 0,
		group = 5812,
		prefab_node = "4",
		task_id = 10000445,
		activity_medal_name = "ステッカー：お絵かきラフ",
		id = 581204,
		medal_asset = "ActivityMedal/581204"
	}
	pg.base.activity_medal_template[581205] = {
		activity_medal_desc = "「時間が刻一刻と過ぎているわ。一体いつになったら籠檻から抜け出せるのかしら」",
		next_medal = 0,
		item = 65545,
		remake_task_id = 0,
		group = 5812,
		prefab_node = "5",
		task_id = 10000446,
		activity_medal_name = "ステッカー：カウントダウン",
		id = 581205,
		medal_asset = "ActivityMedal/581205"
	}
	pg.base.activity_medal_template[581206] = {
		activity_medal_desc = "「力と圧迫感。そいつがメカアービトレイター・戦車だ」",
		next_medal = 0,
		item = 65546,
		remake_task_id = 0,
		group = 5812,
		prefab_node = "6",
		task_id = 10000447,
		activity_medal_name = "ステッカー：戦車の審判機",
		id = 581206,
		medal_asset = "ActivityMedal/581206"
	}
	pg.base.activity_medal_template[581207] = {
		activity_medal_desc = "「冠を戴く者はその重さを覚悟せねばならない」",
		next_medal = 0,
		item = 65547,
		remake_task_id = 0,
		group = 5812,
		prefab_node = "7",
		task_id = 10000448,
		activity_medal_name = "ステッカー：永夜の冠",
		id = 581207,
		medal_asset = "ActivityMedal/581207"
	}
	pg.base.activity_medal_template[581208] = {
		activity_medal_desc = "「広くて長い、ノリのような触感。食用禁止」",
		next_medal = 0,
		item = 65548,
		remake_task_id = 0,
		group = 5812,
		prefab_node = "8",
		task_id = 10000449,
		activity_medal_name = "ステッカー：偽神機の触腕",
		id = 581208,
		medal_asset = "ActivityMedal/581208"
	}
	pg.base.activity_medal_template[587501] = {
		activity_medal_desc = "バレー病院とは……（略）",
		next_medal = 0,
		item = 65571,
		remake_task_id = 0,
		group = 5875,
		prefab_node = "1",
		task_id = 21651,
		activity_medal_name = "ステッカー：バレー病院",
		id = 587501,
		medal_asset = "ActivityMedal/587501"
	}
	pg.base.activity_medal_template[587502] = {
		activity_medal_desc = "世界で最も鋭いパンチよ。一撃を受けきれる？",
		next_medal = 0,
		item = 65572,
		remake_task_id = 0,
		group = 5875,
		prefab_node = "2",
		task_id = 21652,
		activity_medal_name = "ステッカー：猫パンチ！",
		id = 587502,
		medal_asset = "ActivityMedal/587502"
	}
	pg.base.activity_medal_template[587503] = {
		activity_medal_desc = "怪しい錠剤。病気にかかってない人のみ使用可能。",
		next_medal = 0,
		item = 65573,
		remake_task_id = 0,
		group = 5875,
		prefab_node = "3",
		task_id = 21653,
		activity_medal_name = "ステッカー：怪しい錠剤",
		id = 587503,
		medal_asset = "ActivityMedal/587503"
	}
	pg.base.activity_medal_template[587504] = {
		activity_medal_desc = "バレー病院の秘密を知りたい？",
		next_medal = 0,
		item = 65574,
		remake_task_id = 0,
		group = 5875,
		prefab_node = "4",
		task_id = 21654,
		activity_medal_name = "ステッカー：病院の秘密",
		id = 587504,
		medal_asset = "ActivityMedal/587504"
	}
	pg.base.activity_medal_template[587505] = {
		activity_medal_desc = "髪飾りの「重さ」を背負えるかしら？",
		next_medal = 0,
		item = 65575,
		remake_task_id = 0,
		group = 5875,
		prefab_node = "5",
		task_id = 21655,
		activity_medal_name = "ステッカー：天狐の髪飾り",
		id = 587505,
		medal_asset = "ActivityMedal/587505"
	}
	pg.base.activity_medal_template[587506] = {
		activity_medal_desc = "絡み合った情報から事件の真実を突き止められるか？",
		next_medal = 0,
		item = 65576,
		remake_task_id = 0,
		group = 5875,
		prefab_node = "6",
		task_id = 21656,
		activity_medal_name = "ステッカー：手がかり",
		id = 587506,
		medal_asset = "ActivityMedal/587506"
	}
	pg.base.activity_medal_template[587507] = {
		activity_medal_desc = "もう一丁、チクッとしますわ",
		next_medal = 0,
		item = 65577,
		remake_task_id = 0,
		group = 5875,
		prefab_node = "7",
		task_id = 21657,
		activity_medal_name = "ステッカー：お注射の時間",
		id = 587507,
		medal_asset = "ActivityMedal/587507"
	}
	pg.base.activity_medal_template[587508] = {
		activity_medal_desc = "頑張らないとファミリーのぬいぐるみにされるらしい。怖い。",
		next_medal = 0,
		item = 65578,
		remake_task_id = 0,
		group = 5875,
		prefab_node = "8",
		task_id = 21658,
		activity_medal_name = "ステッカー：ファミリーぬい",
		id = 587508,
		medal_asset = "ActivityMedal/587508"
	}
	pg.base.activity_medal_template[591301] = {
		activity_medal_desc = "緑の力を杖で循環させましょう。古い葉を摘み取れば、新芽は自ら生まれます",
		next_medal = 0,
		item = 65594,
		remake_task_id = 0,
		group = 5913,
		prefab_node = "8",
		task_id = 21944,
		activity_medal_name = "ステッカー：新緑の杖",
		id = 591301,
		medal_asset = "ActivityMedal/591301"
	}
	pg.base.activity_medal_template[591302] = {
		activity_medal_desc = "チュリッパ王国の新たな未来は、ここから始まる",
		next_medal = 0,
		item = 65595,
		remake_task_id = 0,
		group = 5913,
		prefab_node = "8",
		task_id = 21945,
		activity_medal_name = "ステッカー：未来への花束",
		id = 591302,
		medal_asset = "ActivityMedal/591302"
	}
	pg.base.activity_medal_template[591303] = {
		activity_medal_desc = "恐れることはないわ。鋭い牙も爪も、我が子を守るためにあるんだから",
		next_medal = 0,
		item = 65596,
		remake_task_id = 0,
		group = 5913,
		prefab_node = "8",
		task_id = 21946,
		activity_medal_name = "ステッカー：熊の守り",
		id = 591303,
		medal_asset = "ActivityMedal/591303"
	}
	pg.base.activity_medal_template[591304] = {
		activity_medal_desc = "蔦は自然を編み、命は棲み家を再建する",
		next_medal = 0,
		item = 65597,
		remake_task_id = 0,
		group = 5913,
		prefab_node = "8",
		task_id = 21947,
		activity_medal_name = "ステッカー：蔦魔法",
		id = 591304,
		medal_asset = "ActivityMedal/591304"
	}
	pg.base.activity_medal_template[591305] = {
		activity_medal_desc = "ただの飾りではなく、暗視に無線通信に光フィルターに爆弾発射まで備えた天才的発明ですよぉ！",
		next_medal = 0,
		item = 65598,
		remake_task_id = 0,
		group = 5913,
		prefab_node = "8",
		task_id = 21948,
		activity_medal_name = "ステッカー：全領域強襲コーシカゴーグル",
		id = 591305,
		medal_asset = "ActivityMedal/591305"
	}
	pg.base.activity_medal_template[591306] = {
		activity_medal_desc = "芽生えたばかりの新芽でも、岩にも劣らぬ強靭な力を秘めている",
		next_medal = 0,
		item = 65599,
		remake_task_id = 0,
		group = 5913,
		prefab_node = "8",
		task_id = 21949,
		activity_medal_name = "ステッカー：葉脈共生",
		id = 591306,
		medal_asset = "ActivityMedal/591306"
	}
	pg.base.activity_medal_template[591307] = {
		activity_medal_desc = "凶悪極まりなく、雑魚…いや、サメに似た超・弩級根絶武装「スフィルニダエ」だぜ！",
		next_medal = 0,
		item = 65600,
		remake_task_id = 0,
		group = 5913,
		prefab_node = "8",
		task_id = 21950,
		activity_medal_name = "ステッカー：新型戦闘兵器「スフィルニダエ」",
		id = 591307,
		medal_asset = "ActivityMedal/591307"
	}
	pg.base.activity_medal_template[591308] = {
		activity_medal_desc = "チューリップの香りがする精巧な栞。魔法で永久に鮮やかに保たれる",
		next_medal = 0,
		item = 65601,
		remake_task_id = 0,
		group = 5913,
		prefab_node = "8",
		task_id = 21951,
		activity_medal_name = "ステッカー：チューリップの栞",
		id = 591308,
		medal_asset = "ActivityMedal/591308"
	}
	pg.base.activity_medal_template[597001] = {
		activity_medal_desc = "薔薇を纏うその塔は、ロイヤルの最後の栄光を背負っている。",
		next_medal = 0,
		item = 65603,
		remake_task_id = 0,
		group = 5970,
		prefab_node = "1",
		task_id = 10000402,
		activity_medal_name = "ステッカー：薔薇の塔",
		id = 597001,
		medal_asset = "ActivityMedal/597001"
	}
	pg.base.activity_medal_template[597002] = {
		activity_medal_desc = "「硬いしおしりが痛くなるし！」ーーミスDより",
		next_medal = 0,
		item = 65604,
		remake_task_id = 0,
		group = 5970,
		prefab_node = "2",
		task_id = 10000403,
		activity_medal_name = "ステッカー：光翼の獅子",
		id = 597002,
		medal_asset = "ActivityMedal/597002"
	}
	pg.base.activity_medal_template[597003] = {
		activity_medal_desc = "これで特異点をくぐり抜け、未知なる世界へと旅立とう！",
		next_medal = 0,
		item = 65605,
		remake_task_id = 0,
		group = 5970,
		prefab_node = "3",
		task_id = 10000404,
		activity_medal_name = "ステッカー：メセケテット",
		id = 597003,
		medal_asset = "ActivityMedal/597003"
	}
	pg.base.activity_medal_template[597004] = {
		activity_medal_desc = "「奇跡再現―アレキサンドリア大灯台」が搭載している航路ビーコン。ちなみに図柄はクレオパトラの特注らしい。",
		next_medal = 0,
		item = 65606,
		remake_task_id = 0,
		group = 5970,
		prefab_node = "4",
		task_id = 10000405,
		activity_medal_name = "ステッカー：航路ビーコン",
		id = 597004,
		medal_asset = "ActivityMedal/597004"
	}
	pg.base.activity_medal_template[597005] = {
		activity_medal_desc = "ロイヤルネイビー、会敵必戦！",
		next_medal = 0,
		item = 65607,
		remake_task_id = 0,
		group = 5970,
		prefab_node = "5",
		task_id = 10000406,
		activity_medal_name = "ステッカー：見敵必戦",
		id = 597005,
		medal_asset = "ActivityMedal/597005"
	}
	pg.base.activity_medal_template[597006] = {
		activity_medal_desc = "一体誰が作り出したのか？なぜ？",
		next_medal = 0,
		item = 65608,
		remake_task_id = 0,
		group = 5970,
		prefab_node = "6",
		task_id = 10000407,
		activity_medal_name = "ステッカー：満月の蕾",
		id = 597006,
		medal_asset = "ActivityMedal/597006"
	}
	pg.base.activity_medal_template[597007] = {
		activity_medal_desc = "薔薇の塔、城壁、そしてそれをつなぐ通路ーーこれぞ薔薇の要塞のすべてだ。",
		next_medal = 0,
		item = 65609,
		remake_task_id = 0,
		group = 5970,
		prefab_node = "7",
		task_id = 10000408,
		activity_medal_name = "ステッカー：薔薇の要塞",
		id = 597007,
		medal_asset = "ActivityMedal/597007"
	}
	pg.base.activity_medal_template[597008] = {
		activity_medal_desc = "赤い薔薇でありながら、白い薔薇でもある。",
		next_medal = 0,
		item = 65610,
		remake_task_id = 0,
		group = 5970,
		prefab_node = "8",
		task_id = 10000409,
		activity_medal_name = "ステッカー：二色の薔薇",
		id = 597008,
		medal_asset = "ActivityMedal/597008"
	}
	pg.base.activity_medal_template[597101] = {
		activity_medal_desc = "充実した一日が終わった……明日も明後日も明明後日も待っている！",
		next_medal = 0,
		item = 65612,
		remake_task_id = 0,
		group = 5971,
		prefab_node = "8",
		task_id = 21724,
		activity_medal_name = "ステッカー：充実な一日",
		id = 597101,
		medal_asset = "ActivityMedal/597101"
	}
	pg.base.activity_medal_template[597102] = {
		activity_medal_desc = "ハンマー……チャンス！",
		next_medal = 0,
		item = 65613,
		remake_task_id = 0,
		group = 5971,
		prefab_node = "8",
		task_id = 21725,
		activity_medal_name = "ステッカー：リトルハンマー",
		id = 597102,
		medal_asset = "ActivityMedal/597102"
	}
	pg.base.activity_medal_template[597103] = {
		activity_medal_desc = "どうして大きいのを釣れたことが分かるんだい？",
		next_medal = 0,
		item = 65614,
		remake_task_id = 0,
		group = 5971,
		prefab_node = "8",
		task_id = 21726,
		activity_medal_name = "ステッカー：釣り上げ",
		id = 597103,
		medal_asset = "ActivityMedal/597103"
	}
	pg.base.activity_medal_template[597104] = {
		activity_medal_desc = "しまった！浮き輪が海に落ちた！溺れる前に浮き輪を…あれ？",
		next_medal = 0,
		item = 65615,
		remake_task_id = 0,
		group = 5971,
		prefab_node = "8",
		task_id = 21727,
		activity_medal_name = "ステッカー：水中の浮き輪",
		id = 597104,
		medal_asset = "ActivityMedal/597104"
	}
	pg.base.activity_medal_template[597105] = {
		activity_medal_desc = "トップ達成おめでとう！IDを送って報酬を手に入れよう！",
		next_medal = 0,
		item = 65616,
		remake_task_id = 0,
		group = 5971,
		prefab_node = "8",
		task_id = 21728,
		activity_medal_name = "ステッカー：プレイヤーワン",
		id = 597105,
		medal_asset = "ActivityMedal/597105"
	}
	pg.base.activity_medal_template[597106] = {
		activity_medal_desc = "野生のキャッチャーが野生の宝箱を捕獲した大事な瞬間。",
		next_medal = 0,
		item = 65617,
		remake_task_id = 0,
		group = 5971,
		prefab_node = "8",
		task_id = 21729,
		activity_medal_name = "ステッカー：収穫の瞬間",
		id = 597106,
		medal_asset = "ActivityMedal/597106"
	}
	pg.base.activity_medal_template[597107] = {
		activity_medal_desc = "もう一隻分を…あと一隻分物資をくれぇ……",
		next_medal = 0,
		item = 65618,
		remake_task_id = 0,
		group = 5971,
		prefab_node = "8",
		task_id = 21730,
		activity_medal_name = "ステッカー：もう一隻",
		id = 597107,
		medal_asset = "ActivityMedal/597107"
	}
	pg.base.activity_medal_template[5002101] = {
		activity_medal_desc = "もしかして君が潜入者？",
		next_medal = 0,
		item = 65632,
		remake_task_id = 0,
		group = 50021,
		prefab_node = "1",
		task_id = 21777,
		activity_medal_name = "ステッカー：シティの探索者",
		id = 5002101,
		medal_asset = "ActivityMedal/5002101"
	}
	pg.base.activity_medal_template[5002102] = {
		activity_medal_desc = "はいはい、分かったらこれ以上は署で聞くよ。",
		next_medal = 0,
		item = 65633,
		remake_task_id = 0,
		group = 50021,
		prefab_node = "2",
		task_id = 21778,
		activity_medal_name = "ステッカー：手錠",
		id = 5002102,
		medal_asset = "ActivityMedal/5002102"
	}
	pg.base.activity_medal_template[5002103] = {
		activity_medal_desc = "年間ノークレームの最優秀ツアーガイド……ってツアー数もゼロ！？",
		next_medal = 0,
		item = 65634,
		remake_task_id = 0,
		group = 50021,
		prefab_node = "3",
		task_id = 21779,
		activity_medal_name = "ステッカー：手旗",
		id = 5002103,
		medal_asset = "ActivityMedal/5002103"
	}
	pg.base.activity_medal_template[5002104] = {
		activity_medal_desc = "小型で軽い分、計り知れないスピードが出せる。まさに最高の相棒だ。",
		next_medal = 0,
		item = 65635,
		remake_task_id = 0,
		group = 50021,
		prefab_node = "4",
		task_id = 21780,
		activity_medal_name = "ステッカー：巡回の相棒",
		id = 5002104,
		medal_asset = "ActivityMedal/5002104"
	}
	pg.base.activity_medal_template[5002105] = {
		activity_medal_desc = "ウサウサセキュリティが捜査中よ！",
		next_medal = 0,
		item = 65636,
		remake_task_id = 0,
		group = 50021,
		prefab_node = "5",
		task_id = 21781,
		activity_medal_name = "ステッカー：ウサウサ警官",
		id = 5002105,
		medal_asset = "ActivityMedal/5002105"
	}
	pg.base.activity_medal_template[5002106] = {
		activity_medal_desc = "守ってこその秩序だ！",
		next_medal = 0,
		item = 65637,
		remake_task_id = 0,
		group = 50021,
		prefab_node = "6",
		task_id = 21782,
		activity_medal_name = "ステッカー：秩序の帽子",
		id = 5002106,
		medal_asset = "ActivityMedal/5002106"
	}
	pg.base.activity_medal_template[5002107] = {
		activity_medal_desc = "……ずっとあなたのことを見ているよ……",
		next_medal = 0,
		item = 65638,
		remake_task_id = 0,
		group = 50021,
		prefab_node = "7",
		task_id = 21783,
		activity_medal_name = "ステッカー：注視",
		id = 5002107,
		medal_asset = "ActivityMedal/5002107"
	}
	pg.base.activity_medal_template[5002108] = {
		activity_medal_desc = "悪くはないが、やっぱりもう一回撮ろう！",
		next_medal = 0,
		item = 65639,
		remake_task_id = 0,
		group = 50021,
		prefab_node = "8",
		task_id = 21784,
		activity_medal_name = "ステッカー：メタ視点",
		id = 5002108,
		medal_asset = "ActivityMedal/5002108"
	}
	pg.base.activity_medal_template[5008701] = {
		activity_medal_desc = "流星落ちて淵層が形作られ、災い来たりし時に聖典現る",
		next_medal = 0,
		item = 65666,
		remake_task_id = 0,
		group = 50087,
		prefab_node = "1",
		task_id = 10000412,
		activity_medal_name = "ステッカー：淵層より",
		id = 5008701,
		medal_asset = "ActivityMedal/5008701"
	}
	pg.base.activity_medal_template[5008702] = {
		activity_medal_desc = "ウロボロス魔法学院がある街。ありとあらゆる営みがかの淵層と関わっている",
		next_medal = 0,
		item = 65667,
		remake_task_id = 0,
		group = 50087,
		prefab_node = "2",
		task_id = 10000413,
		activity_medal_name = "ステッカー：アズィル城",
		id = 5008702,
		medal_asset = "ActivityMedal/5008702"
	}
	pg.base.activity_medal_template[5008703] = {
		activity_medal_desc = "これぐらいプルーズに任せればいいわよ♪",
		next_medal = 0,
		item = 65668,
		remake_task_id = 0,
		group = 50087,
		prefab_node = "3",
		task_id = 10000414,
		activity_medal_name = "ステッカー：武装制御ファクタ",
		id = 5008703,
		medal_asset = "ActivityMedal/5008703"
	}
	pg.base.activity_medal_template[5008704] = {
		activity_medal_desc = "敵を屈服させる最善の方法は、大火力でねじ伏せることだ！",
		next_medal = 0,
		item = 65669,
		remake_task_id = 0,
		group = 50087,
		prefab_node = "4",
		task_id = 10000415,
		activity_medal_name = "ステッカー：古代ゴーレム",
		id = 5008704,
		medal_asset = "ActivityMedal/5008704"
	}
	pg.base.activity_medal_template[5008705] = {
		activity_medal_desc = "枯れ枝を必死に空に伸ばすそれは神々の色褪せた王冠の如く、凋落していく定めの中で最後のエルフの血筋を必死に守ろうとしている",
		next_medal = 0,
		item = 65670,
		remake_task_id = 0,
		group = 50087,
		prefab_node = "5",
		task_id = 10000416,
		activity_medal_name = "ステッカー：母なる精霊の木",
		id = 5008705,
		medal_asset = "ActivityMedal/5008705"
	}
	pg.base.activity_medal_template[5008706] = {
		activity_medal_desc = "魔姫はあんたのことを見ているわ――",
		next_medal = 0,
		item = 65671,
		remake_task_id = 0,
		group = 50087,
		prefab_node = "6",
		task_id = 10000417,
		activity_medal_name = "ステッカー：悪魔の目",
		id = 5008706,
		medal_asset = "ActivityMedal/5008706"
	}
	pg.base.activity_medal_template[5008707] = {
		activity_medal_desc = "天を衝く古の巨木は、今や忘れ去られし切り株だけが残った。",
		next_medal = 0,
		item = 65672,
		remake_task_id = 0,
		group = 50087,
		prefab_node = "7",
		task_id = 10000418,
		activity_medal_name = "ステッカー：腐朽の木",
		id = 5008707,
		medal_asset = "ActivityMedal/5008707"
	}
	pg.base.activity_medal_template[5008708] = {
		activity_medal_desc = "寒冬要塞よ、あなたたちの冬将軍が戻ってきた！",
		next_medal = 0,
		item = 65673,
		remake_task_id = 0,
		group = 50087,
		prefab_node = "8",
		task_id = 10000419,
		activity_medal_name = "ステッカー：氷雪の王冠",
		id = 5008708,
		medal_asset = "ActivityMedal/5008708"
	}
	pg.base.activity_medal_template[5013601] = {
		activity_medal_desc = "「天域は外域の屏なり。アマハラは天域に因りて定まる。たとえ地崩れ山潰え、浩劫来たるとも――天域アマハラ、永存を要す」",
		next_medal = 0,
		item = 65686,
		remake_task_id = 0,
		group = 50136,
		prefab_node = "1",
		task_id = 10000422,
		activity_medal_name = "ステッカー：天域アマハラ",
		id = 5013601,
		medal_asset = "ActivityMedal/5013601"
	}
	pg.base.activity_medal_template[5013602] = {
		activity_medal_desc = "鳳の舞う影は麗しく、鳳の鳴き声がアマハラに響き渡る",
		next_medal = 0,
		item = 65687,
		remake_task_id = 0,
		group = 50136,
		prefab_node = "2",
		task_id = 10000423,
		activity_medal_name = "ステッカー：鳳の影",
		id = 5013602,
		medal_asset = "ActivityMedal/5013602"
	}
	pg.base.activity_medal_template[5013603] = {
		activity_medal_desc = "雲に乗り、アマハラに舞い奉れ",
		next_medal = 0,
		item = 65688,
		remake_task_id = 0,
		group = 50136,
		prefab_node = "3",
		task_id = 10000424,
		activity_medal_name = "ステッカー：アマハラの舞",
		id = 5013603,
		medal_asset = "ActivityMedal/5013603"
	}
	pg.base.activity_medal_template[5013604] = {
		activity_medal_desc = "絵巻に描かれしは、アマハラの景なり",
		next_medal = 0,
		item = 65689,
		remake_task_id = 0,
		group = 50136,
		prefab_node = "4",
		task_id = 10000425,
		activity_medal_name = "ステッカー：アマハラ絵巻",
		id = 5013604,
		medal_asset = "ActivityMedal/5013604"
	}
	pg.base.activity_medal_template[5013605] = {
		activity_medal_desc = "訪れし客人よ、佳醸を召し上がれ",
		next_medal = 0,
		item = 65690,
		remake_task_id = 0,
		group = 50136,
		prefab_node = "5",
		task_id = 10000426,
		activity_medal_name = "ステッカー：雲海の佳醸",
		id = 5013605,
		medal_asset = "ActivityMedal/5013605"
	}
	pg.base.activity_medal_template[5013606] = {
		activity_medal_desc = "▂▃▆▂▃▆▇▂▃▇█▆▆▇▇▆▇",
		next_medal = 0,
		item = 65691,
		remake_task_id = 0,
		group = 50136,
		prefab_node = "6",
		task_id = 10000427,
		activity_medal_name = "ステッカー：魘魔の息吹",
		id = 5013606,
		medal_asset = "ActivityMedal/5013606"
	}
	pg.base.activity_medal_template[5013607] = {
		activity_medal_desc = "ふわふわもこもこ、でも触れられない……",
		next_medal = 0,
		item = 65692,
		remake_task_id = 0,
		group = 50136,
		prefab_node = "7",
		task_id = 10000428,
		activity_medal_name = "ステッカー：霊狐",
		id = 5013607,
		medal_asset = "ActivityMedal/5013607"
	}
	pg.base.activity_medal_template[5013608] = {
		activity_medal_desc = "額に当てれば、幻夢が具現化する",
		next_medal = 0,
		item = 65693,
		remake_task_id = 0,
		group = 50136,
		prefab_node = "8",
		task_id = 10000429,
		activity_medal_name = "ステッカー：幻夢石",
		id = 5013608,
		medal_asset = "ActivityMedal/5013608"
	}
	pg.base.activity_medal_template[5020901] = {
		activity_medal_desc = "自由群島。自由を求める人々の群島。",
		next_medal = 0,
		item = 65723,
		remake_task_id = 0,
		group = 50209,
		prefab_node = "1",
		task_id = 21850,
		activity_medal_name = "ステッカー：自由群島",
		id = 5020901,
		medal_asset = "ActivityMedal/5020901"
	}
	pg.base.activity_medal_template[5020902] = {
		activity_medal_desc = "復讐の女王船団のステッカー！",
		next_medal = 0,
		item = 65724,
		remake_task_id = 0,
		group = 50209,
		prefab_node = "2",
		task_id = 21851,
		activity_medal_name = "ステッカー：復讐の女王船団",
		id = 5020902,
		medal_asset = "ActivityMedal/5020902"
	}
	pg.base.activity_medal_template[5020903] = {
		activity_medal_desc = "テンペスタ船団のステッカー！",
		next_medal = 0,
		item = 65725,
		remake_task_id = 0,
		group = 50209,
		prefab_node = "3",
		task_id = 21852,
		activity_medal_name = "ステッカー：テンペスタ船団",
		id = 5020903,
		medal_asset = "ActivityMedal/5020903"
	}
	pg.base.activity_medal_template[5020904] = {
		activity_medal_desc = "壁雲の守り手のステッカー！",
		next_medal = 0,
		item = 65726,
		remake_task_id = 0,
		group = 50209,
		prefab_node = "4",
		task_id = 21853,
		activity_medal_name = "ステッカー：壁雲の守り手",
		id = 5020904,
		medal_asset = "ActivityMedal/5020904"
	}
	pg.base.activity_medal_template[5020905] = {
		activity_medal_desc = "自由群島に位置する遺跡灯台。秘密が隠されている。",
		next_medal = 0,
		item = 65727,
		remake_task_id = 0,
		group = 50209,
		prefab_node = "5",
		task_id = 21854,
		activity_medal_name = "ステッカー：遺跡灯台",
		id = 5020905,
		medal_asset = "ActivityMedal/5020905"
	}
	pg.base.activity_medal_template[5020906] = {
		activity_medal_desc = "女神教会のステッカー！",
		next_medal = 0,
		item = 65728,
		remake_task_id = 0,
		group = 50209,
		prefab_node = "6",
		task_id = 21855,
		activity_medal_name = "ステッカー：女神教会",
		id = 5020906,
		medal_asset = "ActivityMedal/5020906"
	}
	pg.base.activity_medal_template[5020907] = {
		activity_medal_desc = "ロイヤル・フォーチュン手製の木のコンパス。とてつもなく本物に見える",
		next_medal = 0,
		item = 65729,
		remake_task_id = 0,
		group = 50209,
		prefab_node = "7",
		task_id = 21856,
		activity_medal_name = "ステッカー：木のコンパス",
		id = 5020907,
		medal_asset = "ActivityMedal/5020907"
	}
	pg.base.activity_medal_template[5020908] = {
		activity_medal_desc = "トレジャーハンターのステッカー！",
		next_medal = 0,
		item = 65730,
		remake_task_id = 0,
		group = 50209,
		prefab_node = "8",
		task_id = 21857,
		activity_medal_name = "ステッカー：トレジャーハンター",
		id = 5020908,
		medal_asset = "ActivityMedal/5020908"
	}
	pg.base.activity_medal_template[5029501] = {
		activity_medal_desc = "ヴェールの下で、天穹の星々が今もなお輝いている",
		next_medal = 0,
		item = 65786,
		remake_task_id = 0,
		group = 50295,
		prefab_node = "1",
		task_id = 21874,
		activity_medal_name = "ステッカー：天穹の星",
		id = 5029501,
		medal_asset = "ActivityMedal/5029501"
	}
	pg.base.activity_medal_template[5029502] = {
		activity_medal_desc = "長い夢を、見ていたような……",
		next_medal = 0,
		item = 65787,
		remake_task_id = 0,
		group = 50295,
		prefab_node = "2",
		task_id = 21875,
		activity_medal_name = "ステッカー：ブルーゴースト",
		id = 5029502,
		medal_asset = "ActivityMedal/5029502"
	}
	pg.base.activity_medal_template[5029503] = {
		activity_medal_desc = "ここにて星々の声に耳を傾けよう",
		next_medal = 0,
		item = 65788,
		remake_task_id = 0,
		group = 50295,
		prefab_node = "3",
		task_id = 21876,
		activity_medal_name = "ステッカー：銀河の星",
		id = 5029503,
		medal_asset = "ActivityMedal/5029503"
	}
	pg.base.activity_medal_template[5029504] = {
		activity_medal_desc = "死神にして、死神にあらず",
		next_medal = 0,
		item = 65789,
		remake_task_id = 0,
		group = 50295,
		prefab_node = "4",
		task_id = 21877,
		activity_medal_name = "ステッカー：死神",
		id = 5029504,
		medal_asset = "ActivityMedal/5029504"
	}
	pg.base.activity_medal_template[5029505] = {
		activity_medal_desc = "「今人は見ず　古時の月　今月は曾経て　古人を照らせり」",
		next_medal = 0,
		item = 65790,
		remake_task_id = 0,
		group = 50295,
		prefab_node = "5",
		task_id = 21878,
		activity_medal_name = "ステッカー：月と玉輪",
		id = 5029505,
		medal_asset = "ActivityMedal/5029505"
	}
	pg.base.activity_medal_template[5029506] = {
		activity_medal_desc = "はじめまして、アズールレーンの指揮官。私のことは「ギンギツネ」と呼んでください",
		next_medal = 0,
		item = 65791,
		remake_task_id = 0,
		group = 50295,
		prefab_node = "6",
		task_id = 21879,
		activity_medal_name = "ステッカー：ギンギツネ",
		id = 5029506,
		medal_asset = "ActivityMedal/5029506"
	}
	pg.base.activity_medal_template[5029507] = {
		activity_medal_desc = "いつかまた出会えるから",
		next_medal = 0,
		item = 65792,
		remake_task_id = 0,
		group = 50295,
		prefab_node = "7",
		task_id = 21880,
		activity_medal_name = "ステッカー：ヘレナ",
		id = 5029507,
		medal_asset = "ActivityMedal/5029507"
	}
	pg.base.activity_medal_template[5029508] = {
		activity_medal_desc = "ここにミサイルが落ちてきたら……",
		next_medal = 0,
		item = 65793,
		remake_task_id = 0,
		group = 50295,
		prefab_node = "8",
		task_id = 21881,
		activity_medal_name = "ステッカー：理事評議会",
		id = 5029508,
		medal_asset = "ActivityMedal/5029508"
	}
	pg.base.activity_medal_template[5035901] = {
		activity_medal_desc = "一番ナウい子は誰だ？そう、私だ！",
		next_medal = 0,
		item = 65803,
		remake_task_id = 0,
		group = 50359,
		prefab_node = "1",
		task_id = 21884,
		activity_medal_name = "ステッカー：撮影進行中！",
		id = 5035901,
		medal_asset = "ActivityMedal/5035901"
	}
	pg.base.activity_medal_template[5035902] = {
		activity_medal_desc = "3、2、1！チーズ——",
		next_medal = 0,
		item = 65804,
		remake_task_id = 0,
		group = 50359,
		prefab_node = "2",
		task_id = 21885,
		activity_medal_name = "ステッカー：カメラ",
		id = 5035902,
		medal_asset = "ActivityMedal/5035902"
	}
	pg.base.activity_medal_template[5035903] = {
		activity_medal_desc = "ハンガーは、衣装をかけるのに使われるものだ…",
		next_medal = 0,
		item = 65805,
		remake_task_id = 0,
		group = 50359,
		prefab_node = "3",
		task_id = 21886,
		activity_medal_name = "ステッカー：ハンガー",
		id = 5035903,
		medal_asset = "ActivityMedal/5035903"
	}
	pg.base.activity_medal_template[5035904] = {
		activity_medal_desc = "あとちょっと……あとちょっとだけ捕まえる……！",
		next_medal = 0,
		item = 65806,
		remake_task_id = 0,
		group = 50359,
		prefab_node = "4",
		task_id = 21887,
		activity_medal_name = "ステッカー：クレーンマシン",
		id = 5035904,
		medal_asset = "ActivityMedal/5035904"
	}
	pg.base.activity_medal_template[5035905] = {
		activity_medal_desc = "注目の的になる準備はできていて？",
		next_medal = 0,
		item = 65807,
		remake_task_id = 0,
		group = 50359,
		prefab_node = "5",
		task_id = 21888,
		activity_medal_name = "ステッカー：スポットライト",
		id = 5035905,
		medal_asset = "ActivityMedal/5035905"
	}
end)()
(function ()
	pg.base.activity_medal_template[5035906] = {
		activity_medal_desc = "ここからは――ファッションランジェリー特集撮影の時間！",
		next_medal = 0,
		item = 65808,
		remake_task_id = 0,
		group = 50359,
		prefab_node = "6",
		task_id = 21889,
		activity_medal_name = "ステッカー：ファッション",
		id = 5035906,
		medal_asset = "ActivityMedal/5035906"
	}
	pg.base.activity_medal_template[5035907] = {
		activity_medal_desc = "同じ果物でも、撮り方は100通りもある？",
		next_medal = 0,
		item = 65809,
		remake_task_id = 0,
		group = 50359,
		prefab_node = "7",
		task_id = 21890,
		activity_medal_name = "ステッカー：フルーツアルバム",
		id = 5035907,
		medal_asset = "ActivityMedal/5035907"
	}
	pg.base.activity_medal_template[5035908] = {
		activity_medal_desc = "カメラを見ていない瞬間も含めて、全てを記録するよ！",
		next_medal = 0,
		item = 65810,
		remake_task_id = 0,
		group = 50359,
		prefab_node = "8",
		task_id = 21891,
		activity_medal_name = "ステッカー：フィルム",
		id = 5035908,
		medal_asset = "ActivityMedal/5035908"
	}
	pg.base.activity_medal_template[5040501] = {
		activity_medal_desc = "君子良佩、その想いは誰に結ばれるのか。",
		next_medal = 0,
		item = 65849,
		remake_task_id = 0,
		group = 50405,
		prefab_node = "1",
		task_id = 21893,
		activity_medal_name = "ｽﾃｯｶｰ：春の懐玉",
		id = 5040501,
		medal_asset = "ActivityMedal/5040501"
	}
	pg.base.activity_medal_template[5040502] = {
		activity_medal_desc = "さあ、会場の視線はすべて私に――。",
		next_medal = 0,
		item = 65850,
		remake_task_id = 0,
		group = 50405,
		prefab_node = "2",
		task_id = 21894,
		activity_medal_name = "ｽﾃｯｶｰ：飛ぶ灯籠",
		id = 5040502,
		medal_asset = "ActivityMedal/5040502"
	}
	pg.base.activity_medal_template[5040503] = {
		activity_medal_desc = "月色が山あいを包み、漂う香りが心の琴線に触れる。",
		next_medal = 0,
		item = 65851,
		remake_task_id = 0,
		group = 50405,
		prefab_node = "3",
		task_id = 21895,
		activity_medal_name = "ｽﾃｯｶｰ：月の香り",
		id = 5040503,
		medal_asset = "ActivityMedal/5040503"
	}
	pg.base.activity_medal_template[5040504] = {
		activity_medal_desc = "カン——落札！",
		next_medal = 0,
		item = 65852,
		remake_task_id = 0,
		group = 50405,
		prefab_node = "4",
		task_id = 21896,
		activity_medal_name = "ｽﾃｯｶｰ：ｵｰｸｼｮﾝｶﾞﾍﾞﾙ",
		id = 5040504,
		medal_asset = "ActivityMedal/5040504"
	}
	pg.base.activity_medal_template[5040505] = {
		activity_medal_desc = "一縷の余香が、そっと答えを語りかける。",
		next_medal = 0,
		item = 65853,
		remake_task_id = 0,
		group = 50405,
		prefab_node = "5",
		task_id = 21897,
		activity_medal_name = "ｽﾃｯｶｰ：香炉",
		id = 5040505,
		medal_asset = "ActivityMedal/5040505"
	}
	pg.base.activity_medal_template[5040506] = {
		activity_medal_desc = "さあ、一緒に大冒険へ！",
		next_medal = 0,
		item = 65854,
		remake_task_id = 0,
		group = 50405,
		prefab_node = "6",
		task_id = 21898,
		activity_medal_name = "ｽﾃｯｶｰ：ｻﾞ・ﾄﾘｵ",
		id = 5040506,
		medal_asset = "ActivityMedal/5040506"
	}
	pg.base.activity_medal_template[5040507] = {
		activity_medal_desc = "甘酸っぱくておいしい、食べ終えてもまた欲しくなる。",
		next_medal = 0,
		item = 65855,
		remake_task_id = 0,
		group = 50405,
		prefab_node = "7",
		task_id = 21899,
		activity_medal_name = "ｽﾃｯｶｰ：ﾀﾝﾌｰﾙｰ",
		id = 5040507,
		medal_asset = "ActivityMedal/5040507"
	}
	pg.base.activity_medal_template[5040508] = {
		activity_medal_desc = "君子懐玉、温潤にして艶やかなり。",
		next_medal = 0,
		item = 65856,
		remake_task_id = 0,
		group = 50405,
		prefab_node = "8",
		task_id = 21900,
		activity_medal_name = "ｽﾃｯｶｰ：玲瓏玉佩",
		id = 5040508,
		medal_asset = "ActivityMedal/5040508"
	}
	pg.base.activity_medal_template[5044101] = {
		activity_medal_desc = "お客さま、こちらへどうぞ！春の賑わいは全部中にあります！",
		next_medal = 0,
		item = 65861,
		remake_task_id = 0,
		group = 50441,
		prefab_node = "1",
		task_id = 21902,
		activity_medal_name = "ステッカー：春色旅籠",
		id = 5044101,
		medal_asset = "ActivityMedal/5044101"
	}
	pg.base.activity_medal_template[5044102] = {
		activity_medal_desc = "マップデータ読み込み中……",
		next_medal = 0,
		item = 65862,
		remake_task_id = 0,
		group = 50441,
		prefab_node = "2",
		task_id = 21903,
		activity_medal_name = "ステッカー：ロード中……",
		id = 5044102,
		medal_asset = "ActivityMedal/5044102"
	}
	pg.base.activity_medal_template[5044103] = {
		activity_medal_desc = "可愛さ担当は働かない！",
		next_medal = 0,
		item = 65863,
		remake_task_id = 0,
		group = 50441,
		prefab_node = "3",
		task_id = 21904,
		activity_medal_name = "ステッカー：ダーバオとアーバオ",
		id = 5044103,
		medal_asset = "ActivityMedal/5044103"
	}
	pg.base.activity_medal_template[5044104] = {
		activity_medal_desc = "いつでもどこでもQC開始可能。あなたにこそ必要！",
		next_medal = 0,
		item = 65864,
		remake_task_id = 0,
		group = 50441,
		prefab_node = "4",
		task_id = 21905,
		activity_medal_name = "ステッカー：品質モニタリング",
		id = 5044104,
		medal_asset = "ActivityMedal/5044104"
	}
	pg.base.activity_medal_template[5044105] = {
		activity_medal_desc = "じゃらじゃらじゃら～お金が四方八方から流れ込んでくる♪",
		next_medal = 0,
		item = 65865,
		remake_task_id = 0,
		group = 50441,
		prefab_node = "5",
		task_id = 21906,
		activity_medal_name = "ステッカー：鎮海のそろばん",
		id = 5044105,
		medal_asset = "ActivityMedal/5044105"
	}
	pg.base.activity_medal_template[5044106] = {
		activity_medal_desc = "熱々だよ～やけどには気をつけて！",
		next_medal = 0,
		item = 65866,
		remake_task_id = 0,
		group = 50441,
		prefab_node = "6",
		task_id = 21907,
		activity_medal_name = "ステッカー：看板湯包",
		id = 5044106,
		medal_asset = "ActivityMedal/5044106"
	}
	pg.base.activity_medal_template[5044107] = {
		activity_medal_desc = "ひと度扇子を扇げば、春風が想いを運んでくれる",
		next_medal = 0,
		item = 65867,
		remake_task_id = 0,
		group = 50441,
		prefab_node = "7",
		task_id = 21908,
		activity_medal_name = "ステッカー：迎春の扇子",
		id = 5044107,
		medal_asset = "ActivityMedal/5044107"
	}
	pg.base.activity_medal_template[5044108] = {
		activity_medal_desc = "一張り提灯を灯せば、庭に溢れる福が来たれり",
		next_medal = 0,
		item = 65868,
		remake_task_id = 0,
		group = 50441,
		prefab_node = "8",
		task_id = 21909,
		activity_medal_name = "ステッカー：如意灯籠",
		id = 5044108,
		medal_asset = "ActivityMedal/5044108"
	}
	pg.base.activity_medal_template[5048201] = {
		activity_medal_desc = "ネオンライトシティは眠らない",
		next_medal = 0,
		item = 65876,
		remake_task_id = 0,
		group = 50482,
		prefab_node = "1",
		task_id = 21915,
		activity_medal_name = "ステッカー：ネオンシティ",
		id = 5048201,
		medal_asset = "ActivityMedal/5048201"
	}
	pg.base.activity_medal_template[5048202] = {
		activity_medal_desc = "Catch 'er By Surprise！",
		next_medal = 0,
		item = 65877,
		remake_task_id = 0,
		group = 50482,
		prefab_node = "2",
		task_id = 21916,
		activity_medal_name = "ステッカー：エスケープ",
		id = 5048202,
		medal_asset = "ActivityMedal/5048202"
	}
	pg.base.activity_medal_template[5048203] = {
		activity_medal_desc = "膨大なデータをリアルタイムで分析する",
		next_medal = 0,
		item = 65878,
		remake_task_id = 0,
		group = 50482,
		prefab_node = "3",
		task_id = 21917,
		activity_medal_name = "ステッカー：プロジェクション",
		id = 5048203,
		medal_asset = "ActivityMedal/5048203"
	}
	pg.base.activity_medal_template[5048204] = {
		activity_medal_desc = "捕まっているように装って、それから……あれ？解けない……！？",
		next_medal = 0,
		item = 65879,
		remake_task_id = 0,
		group = 50482,
		prefab_node = "4",
		task_id = 21918,
		activity_medal_name = "ステッカー：セルフ拘束",
		id = 5048204,
		medal_asset = "ActivityMedal/5048204"
	}
	pg.base.activity_medal_template[5048205] = {
		activity_medal_desc = "顔はもう割れている。逃げられないぞ",
		next_medal = 0,
		item = 65880,
		remake_task_id = 0,
		group = 50482,
		prefab_node = "5",
		task_id = 21919,
		activity_medal_name = "ステッカー：全域指名手配",
		id = 5048205,
		medal_asset = "ActivityMedal/5048205"
	}
	pg.base.activity_medal_template[5048206] = {
		activity_medal_desc = "捕まえられないなら……お宝は私のものよ",
		next_medal = 0,
		item = 65881,
		remake_task_id = 0,
		group = 50482,
		prefab_node = "6",
		task_id = 21920,
		activity_medal_name = "ステッカー：予告状",
		id = 5048206,
		medal_asset = "ActivityMedal/5048206"
	}
	pg.base.activity_medal_template[5048207] = {
		activity_medal_desc = "ヘッドホンをつけて、自分の世界にダイブ",
		next_medal = 0,
		item = 65882,
		remake_task_id = 0,
		group = 50482,
		prefab_node = "7",
		task_id = 21921,
		activity_medal_name = "ステッカー：ディープダイブ",
		id = 5048207,
		medal_asset = "ActivityMedal/5048207"
	}
	pg.base.activity_medal_template[5048208] = {
		activity_medal_desc = "ワンダラー、アセンブル！",
		next_medal = 0,
		item = 65883,
		remake_task_id = 0,
		group = 50482,
		prefab_node = "8",
		task_id = 21922,
		activity_medal_name = "ステッカー：エンブレム",
		id = 5048208,
		medal_asset = "ActivityMedal/5048208"
	}
	pg.base.activity_medal_template[5060701] = {
		activity_medal_desc = "神聖総連帝国。「神聖」にして「総連」の「帝国」",
		next_medal = 0,
		item = 65921,
		remake_task_id = 0,
		group = 50607,
		prefab_node = "1",
		task_id = 21925,
		activity_medal_name = "ステッカー：神聖総連帝国",
		id = 5060701,
		medal_asset = "ActivityMedal/5060701"
	}
	pg.base.activity_medal_template[5060702] = {
		activity_medal_desc = "「越境実験NO1：登臨者」――「上昇開始」",
		next_medal = 0,
		item = 65922,
		remake_task_id = 0,
		group = 50607,
		prefab_node = "2",
		task_id = 21926,
		activity_medal_name = "ステッカー：天を衝く塔",
		id = 5060702,
		medal_asset = "ActivityMedal/5060702"
	}
	pg.base.activity_medal_template[5060703] = {
		activity_medal_desc = "「外からの来訪者」傭兵団、出撃だ！",
		next_medal = 0,
		item = 65923,
		remake_task_id = 0,
		group = 50607,
		prefab_node = "3",
		task_id = 21927,
		activity_medal_name = "ステッカー：傭兵団指揮官",
		id = 5060703,
		medal_asset = "ActivityMedal/5060703"
	}
	pg.base.activity_medal_template[5060704] = {
		activity_medal_desc = "神の目が及ぶ場所には、心象が到る",
		next_medal = 0,
		item = 65924,
		remake_task_id = 0,
		group = 50607,
		prefab_node = "4",
		task_id = 21928,
		activity_medal_name = "ステッカー：聖座の象徴",
		id = 5060704,
		medal_asset = "ActivityMedal/5060704"
	}
	pg.base.activity_medal_template[5060705] = {
		activity_medal_desc = "冠を戴くものにはその重さを背負わねば",
		next_medal = 0,
		item = 65925,
		remake_task_id = 0,
		group = 50607,
		prefab_node = "5",
		task_id = 21929,
		activity_medal_name = "ステッカー：皇帝の象徴",
		id = 5060705,
		medal_asset = "ActivityMedal/5060705"
	}
	pg.base.activity_medal_template[5060706] = {
		activity_medal_desc = "黒き太陽の光が魍魎をかき消す",
		next_medal = 0,
		item = 65926,
		remake_task_id = 0,
		group = 50607,
		prefab_node = "6",
		task_id = 21930,
		activity_medal_name = "ステッカー：審判の象徴",
		id = 5060706,
		medal_asset = "ActivityMedal/5060706"
	}
	pg.base.activity_medal_template[5060707] = {
		activity_medal_desc = "あなたは深淵を見つけました。そして中で楽しく泳ぎました",
		next_medal = 0,
		item = 65927,
		remake_task_id = 0,
		group = 50607,
		prefab_node = "7",
		task_id = 21931,
		activity_medal_name = "ステッカー：深潜",
		id = 5060707,
		medal_asset = "ActivityMedal/5060707"
	}
	pg.base.activity_medal_template[5060708] = {
		activity_medal_desc = "神聖総連帝国の爵位の一つ。本当に…詳しく知りたいですか？",
		next_medal = 0,
		item = 65928,
		remake_task_id = 0,
		group = 50607,
		prefab_node = "8",
		task_id = 21932,
		activity_medal_name = "ステッカー：自由騎士",
		id = 5060708,
		medal_asset = "ActivityMedal/5060708"
	}
	pg.base.activity_medal_template[5061601] = {
		activity_medal_desc = "いざゆけゴールデン・ベイ、フネが戻るまでバカンス・デイ",
		next_medal = 0,
		item = 65930,
		remake_task_id = 0,
		group = 50616,
		prefab_node = "1",
		task_id = 21935,
		activity_medal_name = "ステッカー：ゴールデン・ベイ",
		id = 5061601,
		medal_asset = "ActivityMedal/5061601"
	}
	pg.base.activity_medal_template[5061602] = {
		activity_medal_desc = "願いを語りかければ、本当に叶うって！",
		next_medal = 0,
		item = 65931,
		remake_task_id = 0,
		group = 50616,
		prefab_node = "2",
		task_id = 21936,
		activity_medal_name = "ステッカー：黄金の宝たち",
		id = 5061602,
		medal_asset = "ActivityMedal/5061602"
	}
	pg.base.activity_medal_template[5061603] = {
		activity_medal_desc = "ぐっと高く飛んでけー！",
		next_medal = 0,
		item = 65932,
		remake_task_id = 0,
		group = 50616,
		prefab_node = "3",
		task_id = 21937,
		activity_medal_name = "ステッカー：空まで一直線",
		id = 5061603,
		medal_asset = "ActivityMedal/5061603"
	}
	pg.base.activity_medal_template[5061604] = {
		activity_medal_desc = "360度全方位採光が、明るく快適な室内環境を保証！",
		next_medal = 0,
		item = 65933,
		remake_task_id = 0,
		group = 50616,
		prefab_node = "4",
		task_id = 21938,
		activity_medal_name = "ステッカー：アークドーム",
		id = 5061604,
		medal_asset = "ActivityMedal/5061604"
	}
	pg.base.activity_medal_template[5061605] = {
		activity_medal_desc = "鳥の夢は…埠頭に行ってポテトを",
		next_medal = 0,
		item = 65934,
		remake_task_id = 0,
		group = 50616,
		prefab_node = "5",
		task_id = 21939,
		activity_medal_name = "ステッカー：夢求むカモメ",
		id = 5061605,
		medal_asset = "ActivityMedal/5061605"
	}
	pg.base.activity_medal_template[5061606] = {
		activity_medal_desc = "日向ぼっこしながらうたた寝、最高に快適ピョ～",
		next_medal = 0,
		item = 65935,
		remake_task_id = 0,
		group = 50616,
		prefab_node = "6",
		task_id = 21940,
		activity_medal_name = "ステッカー：のんびり饅頭",
		id = 5061606,
		medal_asset = "ActivityMedal/5061606"
	}
	pg.base.activity_medal_template[5061607] = {
		activity_medal_desc = "ここまできたからには、手ぶらで帰れるとは思わないこと！",
		next_medal = 0,
		item = 65936,
		remake_task_id = 0,
		group = 50616,
		prefab_node = "7",
		task_id = 21941,
		activity_medal_name = "ステッカー：黄金ビル",
		id = 5061607,
		medal_asset = "ActivityMedal/5061607"
	}
	pg.base.activity_medal_template[5065901] = {
		activity_medal_desc = "いざ開演！幻夢のカヴァルカード！",
		next_medal = 0,
		item = 65993,
		remake_task_id = 0,
		group = 50659,
		prefab_node = "1",
		task_id = 21976,
		activity_medal_name = "ステッカー：サーカス",
		id = 5065901,
		medal_asset = "ActivityMedal/5065901"
	}
	pg.base.activity_medal_template[5065902] = {
		activity_medal_desc = "奇跡を見届ける時間だよー！",
		next_medal = 0,
		item = 65994,
		remake_task_id = 0,
		group = 50659,
		prefab_node = "2",
		task_id = 21977,
		activity_medal_name = "ステッカー：ハットとウサギ",
		id = 5065902,
		medal_asset = "ActivityMedal/5065902"
	}
	pg.base.activity_medal_template[5065903] = {
		activity_medal_desc = "スタッフが美味しくいただきました（嘘",
		next_medal = 0,
		item = 65995,
		remake_task_id = 0,
		group = 50659,
		prefab_node = "3",
		task_id = 21978,
		activity_medal_name = "ステッカー：鳥と火の輪",
		id = 5065903,
		medal_asset = "ActivityMedal/5065903"
	}
	pg.base.activity_medal_template[5065904] = {
		activity_medal_desc = "アマチュアはパフォーマンスに驚き、プロはトリックを見極める",
		next_medal = 0,
		item = 65996,
		remake_task_id = 0,
		group = 50659,
		prefab_node = "4",
		task_id = 21979,
		activity_medal_name = "ステッカー：キラーボックス",
		id = 5065904,
		medal_asset = "ActivityMedal/5065904"
	}
	pg.base.activity_medal_template[5065905] = {
		activity_medal_desc = "饅頭、アウトォ！",
		next_medal = 0,
		item = 65997,
		remake_task_id = 0,
		group = 50659,
		prefab_node = "5",
		task_id = 21980,
		activity_medal_name = "ステッカー：フライング饅頭",
		id = 5065905,
		medal_asset = "ActivityMedal/5065905"
	}
	pg.base.activity_medal_template[5065906] = {
		activity_medal_desc = "足で弓を引いてみる？",
		next_medal = 0,
		item = 65998,
		remake_task_id = 0,
		group = 50659,
		prefab_node = "6",
		task_id = 21981,
		activity_medal_name = "ステッカー：レッグアーチェリー",
		id = 5065906,
		medal_asset = "ActivityMedal/5065906"
	}
	pg.base.activity_medal_template[5065907] = {
		activity_medal_desc = "たかがブラシだよ、そんな力なんてないって！",
		next_medal = 0,
		item = 65999,
		remake_task_id = 0,
		group = 50659,
		prefab_node = "7",
		task_id = 21982,
		activity_medal_name = "ステッカー：ブラッシングアート",
		id = 5065907,
		medal_asset = "ActivityMedal/5065907"
	}
	pg.base.activity_medal_template[5065908] = {
		activity_medal_desc = "ここまで来たし、中に入ろっか",
		next_medal = 0,
		item = 66045,
		remake_task_id = 0,
		group = 50659,
		prefab_node = "8",
		task_id = 21983,
		activity_medal_name = "ステッカー：サーカスチケット",
		id = 5065908,
		medal_asset = "ActivityMedal/5065908"
	}
	pg.base.activity_medal_template[5107801] = {
		activity_medal_desc = "キーヒヒヒ！これぞ時代を越えて語り継がれる怪談スポット！超スリル！超怖い！",
		next_medal = 0,
		item = 66053,
		remake_task_id = 0,
		group = 51078,
		prefab_node = "1",
		task_id = 21989,
		activity_medal_name = "ステッカー：白夜ヴィラ",
		id = 5107801,
		medal_asset = "ActivityMedal/5107801"
	}
	pg.base.activity_medal_template[5107802] = {
		activity_medal_desc = "今日巡回する病室の番号はどれピョ…？",
		next_medal = 0,
		item = 66054,
		remake_task_id = 0,
		group = 51078,
		prefab_node = "2",
		task_id = 21990,
		activity_medal_name = "ステッカー：夜回り饅頭",
		id = 5107802,
		medal_asset = "ActivityMedal/5107802"
	}
	pg.base.activity_medal_template[5107803] = {
		activity_medal_desc = "ここに書いてあるルールの厳守をお願い……",
		next_medal = 0,
		item = 66055,
		remake_task_id = 0,
		group = 51078,
		prefab_node = "3",
		task_id = 21991,
		activity_medal_name = "ステッカー：怪談メモ",
		id = 5107803,
		medal_asset = "ActivityMedal/5107803"
	}
	pg.base.activity_medal_template[5107804] = {
		activity_medal_desc = "病院でよく見かける医療器具……か？",
		next_medal = 0,
		item = 66056,
		remake_task_id = 0,
		group = 51078,
		prefab_node = "4",
		task_id = 21992,
		activity_medal_name = "ステッカー：医療用ポールアックス",
		id = 5107804,
		medal_asset = "ActivityMedal/5107804"
	}
	pg.base.activity_medal_template[5107805] = {
		activity_medal_desc = "一本で長生き、二本で怖いものなし！",
		next_medal = 0,
		item = 66057,
		remake_task_id = 0,
		group = 51078,
		prefab_node = "5",
		task_id = 21993,
		activity_medal_name = "ステッカー：二倍お注射",
		id = 5107805,
		medal_asset = "ActivityMedal/5107805"
	}
	pg.base.activity_medal_template[5107806] = {
		activity_medal_desc = "注意！奴らが来る！",
		next_medal = 0,
		item = 66058,
		remake_task_id = 0,
		group = 51078,
		prefab_node = "6",
		task_id = 21994,
		activity_medal_name = "ステッカー：心拍感応",
		id = 5107806,
		medal_asset = "ActivityMedal/5107806"
	}
	pg.base.activity_medal_template[5107807] = {
		activity_medal_desc = "はーい、あーんしてください。あーん",
		next_medal = 0,
		item = 66059,
		remake_task_id = 0,
		group = 51078,
		prefab_node = "7",
		task_id = 21995,
		activity_medal_name = "ステッカー：デンタルライト",
		id = 5107807,
		medal_asset = "ActivityMedal/5107807"
	}
	pg.base.activity_medal_template[5107808] = {
		activity_medal_desc = "感染者が出るまであと10、9……",
		next_medal = 0,
		item = 66060,
		remake_task_id = 0,
		group = 51078,
		prefab_node = "8",
		task_id = 21996,
		activity_medal_name = "ステッカー：封鎖エリア",
		id = 5107808,
		medal_asset = "ActivityMedal/5107808"
	}
	pg.base.activity_medal_template[5111001] = {
		activity_medal_desc = "「岐路に迷い込んだ旅人よ、ようこそ————メトロスターライトへ」",
		next_medal = 0,
		item = 66066,
		remake_task_id = 0,
		group = 51110,
		prefab_node = "1",
		task_id = 25702,
		activity_medal_name = "記念シール：メトロスターライト",
		id = 5111001,
		medal_asset = "ActivityMedal/5111001"
	}
	pg.base.activity_medal_template[5111002] = {
		activity_medal_desc = "この街には、もっとたくさんの名探偵が必要だ！",
		next_medal = 0,
		item = 66067,
		remake_task_id = 0,
		group = 51110,
		prefab_node = "2",
		task_id = 25703,
		activity_medal_name = "記念シール：名探偵",
		id = 5111002,
		medal_asset = "ActivityMedal/5111002"
	}
	pg.base.activity_medal_template[5111003] = {
		activity_medal_desc = "機材チェック完了、カウントダウン3…2…1——録画スタート！",
		next_medal = 0,
		item = 66068,
		remake_task_id = 0,
		group = 51110,
		prefab_node = "3",
		task_id = 25704,
		activity_medal_name = "記念シール：配信者",
		id = 5111003,
		medal_asset = "ActivityMedal/5111003"
	}
	pg.base.activity_medal_template[5111004] = {
		activity_medal_desc = "昇りはじめたばかりの新しいスター。その調子で頑張って！",
		next_medal = 0,
		item = 66069,
		remake_task_id = 0,
		group = 51110,
		prefab_node = "4",
		task_id = 25705,
		activity_medal_name = "記念シール：新人アイドル",
		id = 5111004,
		medal_asset = "ActivityMedal/5111004"
	}
	pg.base.activity_medal_template[5111005] = {
		activity_medal_desc = "気前のいいお客様、今日はどんな「セキュリティ」についてのご相談でしょうか",
		next_medal = 0,
		item = 66070,
		remake_task_id = 0,
		group = 51110,
		prefab_node = "5",
		task_id = 25706,
		activity_medal_name = "記念シール：セキュリティのプロ",
		id = 5111005,
		medal_asset = "ActivityMedal/5111005"
	}
	pg.base.activity_medal_template[5111006] = {
		activity_medal_desc = "街に隠された秘密はもう見つけた？——「B」on",
		next_medal = 0,
		item = 66071,
		remake_task_id = 0,
		group = 51110,
		prefab_node = "6",
		task_id = 25707,
		activity_medal_name = "記念シール：「B」",
		id = 5111006,
		medal_asset = "ActivityMedal/5111006"
	}
	pg.base.activity_medal_template[5111007] = {
		activity_medal_desc = "街に隠された秘密はもう見つけた？——「H」omme",
		next_medal = 0,
		item = 66072,
		remake_task_id = 0,
		group = 51110,
		prefab_node = "7",
		task_id = 25708,
		activity_medal_name = "記念シール：「H」",
		id = 5111007,
		medal_asset = "ActivityMedal/5111007"
	}
	pg.base.activity_medal_template[5111008] = {
		activity_medal_desc = "街に隠された秘密はもう見つけた？——「R」ichard",
		next_medal = 0,
		item = 66073,
		remake_task_id = 0,
		group = 51110,
		prefab_node = "8",
		task_id = 25709,
		activity_medal_name = "記念シール：「R」",
		id = 5111008,
		medal_asset = "ActivityMedal/5111008"
	}
	pg.base.activity_medal_template[5111301] = {
		activity_medal_desc = "トロフィーが壊れたら誰が弁償するの？ピョピョ！",
		next_medal = 0,
		item = 66075,
		remake_task_id = 0,
		group = 51113,
		prefab_node = "1",
		task_id = 25712,
		activity_medal_name = "記念シール：優勝トロフィー",
		id = 5111301,
		medal_asset = "ActivityMedal/5111301"
	}
	pg.base.activity_medal_template[5111302] = {
		activity_medal_desc = "アンコール！アンコール！",
		next_medal = 0,
		item = 66076,
		remake_task_id = 0,
		group = 51113,
		prefab_node = "2",
		task_id = 25713,
		activity_medal_name = "記念シール：全力応援",
		id = 5111302,
		medal_asset = "ActivityMedal/5111302"
	}
	pg.base.activity_medal_template[5111303] = {
		activity_medal_desc = "もう仕方ないんだから。しっかり掴まっててね～",
		next_medal = 0,
		item = 66077,
		remake_task_id = 0,
		group = 51113,
		prefab_node = "3",
		task_id = 25714,
		activity_medal_name = "記念シール：ぶっちぎりトップ",
		id = 5111303,
		medal_asset = "ActivityMedal/5111303"
	}
	pg.base.activity_medal_template[5111304] = {
		activity_medal_desc = "このノズル、すごい勢い！",
		next_medal = 0,
		item = 66078,
		remake_task_id = 0,
		group = 51113,
		prefab_node = "4",
		task_id = 25715,
		activity_medal_name = "記念シール：高圧ウォーターガン",
		id = 5111304,
		medal_asset = "ActivityMedal/5111304"
	}
	pg.base.activity_medal_template[5111305] = {
		activity_medal_desc = "ラストスパートに入った！勝利はもう目の前！",
		next_medal = 0,
		item = 66079,
		remake_task_id = 0,
		group = 51113,
		prefab_node = "5",
		task_id = 25716,
		activity_medal_name = "記念シール：実況中継",
		id = 5111305,
		medal_asset = "ActivityMedal/5111305"
	}
	pg.base.activity_medal_template[5111306] = {
		activity_medal_desc = "あのラインを駆け抜けたら、あとは歓声の時間だ！",
		next_medal = 0,
		item = 66080,
		remake_task_id = 0,
		group = 51113,
		prefab_node = "6",
		task_id = 25717,
		activity_medal_name = "記念シール：ゴールの瞬間",
		id = 5111306,
		medal_asset = "ActivityMedal/5111306"
	}
	pg.base.activity_medal_template[5111307] = {
		activity_medal_desc = "DU！DU！DU！DU！",
		next_medal = 0,
		item = 66081,
		remake_task_id = 0,
		group = 51113,
		prefab_node = "7",
		task_id = 25718,
		activity_medal_name = "記念シール：SPEED MAX",
		id = 5111307,
		medal_asset = "ActivityMedal/5111307"
	}
	pg.base.activity_medal_template[5114301] = {
		activity_medal_desc = "今日も市庁舎は「人」の声で賑わっているわね～",
		next_medal = 0,
		item = 66095,
		remake_task_id = 0,
		group = 51143,
		prefab_node = "1",
		task_id = 25720,
		activity_medal_name = "ステッカー：市庁舎",
		id = 5114301,
		medal_asset = "ActivityMedal/5114301"
	}
	pg.base.activity_medal_template[5114302] = {
		activity_medal_desc = "ぼぼぼぼぼ～……",
		next_medal = 0,
		item = 66096,
		remake_task_id = 0,
		group = 51143,
		prefab_node = "2",
		task_id = 25721,
		activity_medal_name = "ステッカー：危険なシルエット",
		id = 5114302,
		medal_asset = "ActivityMedal/5114302"
	}
	pg.base.activity_medal_template[5114303] = {
		activity_medal_desc = "加熱機能つき。夏場の使用は要注意",
		next_medal = 0,
		item = 66097,
		remake_task_id = 0,
		group = 51143,
		prefab_node = "3",
		task_id = 25722,
		activity_medal_name = "ステッカー：炎の扇",
		id = 5114303,
		medal_asset = "ActivityMedal/5114303"
	}
	pg.base.activity_medal_template[5114304] = {
		activity_medal_desc = "愛の名のもとに、悪を貫く！",
		next_medal = 0,
		item = 66098,
		remake_task_id = 0,
		group = 51143,
		prefab_node = "4",
		task_id = 25723,
		activity_medal_name = "ステッカー：Heart Lancer",
		id = 5114304,
		medal_asset = "ActivityMedal/5114304"
	}
	pg.base.activity_medal_template[5114305] = {
		activity_medal_desc = "八人議会が公式に指定している事務用品。頭が良さそうな注釈がすらすら書ける！",
		next_medal = 0,
		item = 66099,
		remake_task_id = 0,
		group = 51143,
		prefab_node = "5",
		task_id = 25724,
		activity_medal_name = "ステッカー：高級クレヨン",
		id = 5114305,
		medal_asset = "ActivityMedal/5114305"
	}
	pg.base.activity_medal_template[5114306] = {
		activity_medal_desc = "新人研修担当の登場だ！びっくりするんじゃないよ！",
		next_medal = 0,
		item = 66100,
		remake_task_id = 0,
		group = 51143,
		prefab_node = "6",
		task_id = 25725,
		activity_medal_name = "ステッカー：研修スタート！",
		id = 5114306,
		medal_asset = "ActivityMedal/5114306"
	}
	pg.base.activity_medal_template[5114307] = {
		activity_medal_desc = "宇宙よ、私とともに歌を！",
		next_medal = 0,
		item = 66101,
		remake_task_id = 0,
		group = 51143,
		prefab_node = "7",
		task_id = 25726,
		activity_medal_name = "ステッカー：星々のシンフォニー",
		id = 5114307,
		medal_asset = "ActivityMedal/5114307"
	}
	pg.base.activity_medal_template[5114308] = {
		activity_medal_desc = "このアイテムの真の名は確認できません——",
		next_medal = 0,
		item = 66102,
		remake_task_id = 0,
		group = 51143,
		prefab_node = "8",
		task_id = 25727,
		activity_medal_name = "ステッカー：パートナーボール",
		id = 5114308,
		medal_asset = "ActivityMedal/5114308"
	}
	pg.base.activity_medal_template[5115401] = {
		activity_medal_desc = "怪異事件調査センターの看板饅頭ピョ！",
		next_medal = 0,
		item = 66104,
		remake_task_id = 0,
		group = 51154,
		prefab_node = "1",
		task_id = 25730,
		activity_medal_name = "ステッカー：饅頭像",
		id = 5115401,
		medal_asset = "ActivityMedal/5115401"
	}
	pg.base.activity_medal_template[5115402] = {
		activity_medal_desc = "さあ、秘宝の正体は……なんと！タオル一枚！？",
		next_medal = 0,
		item = 66105,
		remake_task_id = 0,
		group = 51154,
		prefab_node = "2",
		task_id = 25731,
		activity_medal_name = "ステッカー：ひみつの宝箱",
		id = 5115402,
		medal_asset = "ActivityMedal/5115402"
	}
	pg.base.activity_medal_template[5115403] = {
		activity_medal_desc = "弱々しい明かりも進む道を照らしてくれる",
		next_medal = 0,
		item = 66106,
		remake_task_id = 0,
		group = 51154,
		prefab_node = "3",
		task_id = 25732,
		activity_medal_name = "ステッカー：消えないランタン",
		id = 5115403,
		medal_asset = "ActivityMedal/5115403"
	}
	pg.base.activity_medal_template[5115404] = {
		activity_medal_desc = "雨粒が傘の縁を伝い滴り、楓の葉は肩に舞い落ちる",
		next_medal = 0,
		item = 66107,
		remake_task_id = 0,
		group = 51154,
		prefab_node = "4",
		task_id = 25733,
		activity_medal_name = "ステッカー：楓林の雨音",
		id = 5115404,
		medal_asset = "ActivityMedal/5115404"
	}
	pg.base.activity_medal_template[5115405] = {
		activity_medal_desc = "溶けない花びら、融けない雪の華",
		next_medal = 0,
		item = 66108,
		remake_task_id = 0,
		group = 51154,
		prefab_node = "5",
		task_id = 25734,
		activity_medal_name = "ステッカー：粉雪の花冠",
		id = 5115405,
		medal_asset = "ActivityMedal/5115405"
	}
	pg.base.activity_medal_template[5115406] = {
		activity_medal_desc = "肖像画が喋っている……待って、彼女もここのスタッフなの？",
		next_medal = 0,
		item = 66109,
		remake_task_id = 0,
		group = 51154,
		prefab_node = "6",
		task_id = 25735,
		activity_medal_name = "ステッカー：スタッフ肖像画",
		id = 5115406,
		medal_asset = "ActivityMedal/5115406"
	}
	pg.base.activity_medal_template[5115407] = {
		activity_medal_desc = "どんどん使って！限度額は十分余裕あるから！",
		next_medal = 0,
		item = 66110,
		remake_task_id = 0,
		group = 51154,
		prefab_node = "7",
		task_id = 25736,
		activity_medal_name = "ステッカー：調査経費",
		id = 5115407,
		medal_asset = "ActivityMedal/5115407"
	}
	pg.base.activity_medal_template[5161101] = {
		activity_medal_desc = "「星空の倒影の中に、往きし日の答えを求めてはならない」",
		next_medal = 0,
		item = 66114,
		remake_task_id = 0,
		group = 51611,
		prefab_node = "1",
		task_id = 25739,
		activity_medal_name = "ステッカー：霧海天文台",
		id = 5161101,
		medal_asset = "ActivityMedal/5161101"
	}
	pg.base.activity_medal_template[5161102] = {
		activity_medal_desc = "標識を灯し、天文台に向けて突き進め",
		next_medal = 0,
		item = 66115,
		remake_task_id = 0,
		group = 51611,
		prefab_node = "2",
		task_id = 25740,
		activity_medal_name = "ステッカー：星軌標識",
		id = 5161102,
		medal_asset = "ActivityMedal/5161102"
	}
	pg.base.activity_medal_template[5161103] = {
		activity_medal_desc = "星々の間に隠された燦めく航路を見た？",
		next_medal = 0,
		item = 66116,
		remake_task_id = 0,
		group = 51611,
		prefab_node = "3",
		task_id = 25741,
		activity_medal_name = "ステッカー：導引の杖",
		id = 5161103,
		medal_asset = "ActivityMedal/5161103"
	}
	pg.base.activity_medal_template[5161104] = {
		activity_medal_desc = "占い用の水晶玉……これにも年間限定ってものがあるの？",
		next_medal = 0,
		item = 66117,
		remake_task_id = 0,
		group = 51611,
		prefab_node = "4",
		task_id = 25742,
		activity_medal_name = "ステッカー：年間限定水晶玉",
		id = 5161104,
		medal_asset = "ActivityMedal/5161104"
	}
	pg.base.activity_medal_template[5161105] = {
		activity_medal_desc = "シャーッ",
		next_medal = 0,
		item = 66118,
		remake_task_id = 0,
		group = 51611,
		prefab_node = "5",
		task_id = 25743,
		activity_medal_name = "ステッカー：海魔の蛇",
		id = 5161105,
		medal_asset = "ActivityMedal/5161105"
	}
	pg.base.activity_medal_template[5161106] = {
		activity_medal_desc = "話したいことがあったら、この刃に聞くといいわ",
		next_medal = 0,
		item = 66119,
		remake_task_id = 0,
		group = 51611,
		prefab_node = "6",
		task_id = 25744,
		activity_medal_name = "ステッカー：ジャイアントサイズ",
		id = 5161106,
		medal_asset = "ActivityMedal/5161106"
	}
	pg.base.activity_medal_template[5161107] = {
		activity_medal_desc = "折れた槍が鋳直される、その時――",
		next_medal = 0,
		item = 66120,
		remake_task_id = 0,
		group = 51611,
		prefab_node = "7",
		task_id = 25745,
		activity_medal_name = "ステッカー：折れた槍",
		id = 5161107,
		medal_asset = "ActivityMedal/5161107"
	}
	pg.base.activity_medal_template[5161108] = {
		activity_medal_desc = "「天穹は倒転し、星軌は移ろう」",
		next_medal = 0,
		item = 66121,
		remake_task_id = 0,
		group = 51611,
		prefab_node = "8",
		task_id = 25746,
		activity_medal_name = "ステッカー：星空逆廻り",
		id = 5161108,
		medal_asset = "ActivityMedal/5161108"
	}
	pg.base.activity_medal_template[5140901] = {
		activity_medal_desc = "魔法とときめきが交錯する時、攻略が始まる――",
		next_medal = 0,
		item = 66123,
		remake_task_id = 0,
		group = 51409,
		prefab_node = "1",
		task_id = 25749,
		activity_medal_name = "ステッカー：真理学園",
		id = 5140901,
		medal_asset = "ActivityMedal/5140901"
	}
	pg.base.activity_medal_template[5140902] = {
		activity_medal_desc = "これは……心がドキッとしてる！",
		next_medal = 0,
		item = 66124,
		remake_task_id = 0,
		group = 51409,
		prefab_node = "2",
		task_id = 25750,
		activity_medal_name = "ステッカー：ドキドキクリティカル",
		id = 5140902,
		medal_asset = "ActivityMedal/5140902"
	}
	pg.base.activity_medal_template[5140903] = {
		activity_medal_desc = "ロードした理由：「好き」の声が小さすぎた",
		next_medal = 0,
		item = 66125,
		remake_task_id = 0,
		group = 51409,
		prefab_node = "3",
		task_id = 25751,
		activity_medal_name = "ステッカー：告白セーブポイント",
		id = 5140903,
		medal_asset = "ActivityMedal/5140903"
	}
	pg.base.activity_medal_template[5140904] = {
		activity_medal_desc = "スタッフの教育には、スタッフを使った教育もあるわ",
		next_medal = 0,
		item = 66126,
		remake_task_id = 0,
		group = 51409,
		prefab_node = "4",
		task_id = 25752,
		activity_medal_name = "ステッカー：スタッフ教育",
		id = 5140904,
		medal_asset = "ActivityMedal/5140904"
	}
end)()
(function ()
	pg.base.activity_medal_template[5140905] = {
		activity_medal_desc = "王が認め、王が許す",
		next_medal = 0,
		item = 66127,
		remake_task_id = 0,
		group = 51409,
		prefab_node = "5",
		task_id = 25753,
		activity_medal_name = "ステッカー：玉座の上",
		id = 5140905,
		medal_asset = "ActivityMedal/5140905"
	}
	pg.base.activity_medal_template[5140906] = {
		activity_medal_desc = "トリック・オア・トリート？……トリート・アンド・トリート！",
		next_medal = 0,
		item = 66128,
		remake_task_id = 0,
		group = 51409,
		prefab_node = "6",
		task_id = 25754,
		activity_medal_name = "ステッカー：キャンディモンスター",
		id = 5140906,
		medal_asset = "ActivityMedal/5140906"
	}
	pg.base.activity_medal_template[5140907] = {
		activity_medal_desc = "雪来たる？ただの登場演出だよ",
		next_medal = 0,
		item = 66129,
		remake_task_id = 0,
		group = 51409,
		prefab_node = "7",
		task_id = 25755,
		activity_medal_name = "ステッカー：スノークラウン",
		id = 5140907,
		medal_asset = "ActivityMedal/5140907"
	}
	pg.base.activity_medal_template[5140908] = {
		activity_medal_desc = "其れは創造主と同じ、ロマンにのみ忠実な存在",
		next_medal = 0,
		item = 66130,
		remake_task_id = 0,
		group = 51409,
		prefab_node = "8",
		task_id = 25756,
		activity_medal_name = "ステッカー：ロマンチック聖杯",
		id = 5140908,
		medal_asset = "ActivityMedal/5140908"
	}
	pg.base.activity_medal_template[5122701] = {
		activity_medal_desc = "「METAとはひとつの変化であり、ひとつの必然でもある。心の声に耳を傾けて、本当の自分を受け入れなさい」",
		next_medal = 0,
		item = 66145,
		remake_task_id = 0,
		group = 51227,
		prefab_node = "1",
		task_id = 25758,
		activity_medal_name = "ステッカー：紅のざわめき",
		id = 5122701,
		medal_asset = "ActivityMedal/5122701"
	}
	pg.base.activity_medal_template[5122702] = {
		activity_medal_desc = "コンケリールは、ここから始まる",
		next_medal = 0,
		item = 66146,
		remake_task_id = 0,
		group = 51227,
		prefab_node = "2",
		task_id = 25759,
		activity_medal_name = "ステッカー：コンケラント",
		id = 5122702,
		medal_asset = "ActivityMedal/5122702"
	}
	pg.base.activity_medal_template[5122703] = {
		activity_medal_desc = "この世界には、もっとロマンと素敵な夢が必要よ♪",
		next_medal = 0,
		item = 66147,
		remake_task_id = 0,
		group = 51227,
		prefab_node = "3",
		task_id = 25760,
		activity_medal_name = "ステッカー：夢を描く少女",
		id = 5122703,
		medal_asset = "ActivityMedal/5122703"
	}
	pg.base.activity_medal_template[5122704] = {
		activity_medal_desc = "永陽の名のもとに、ロイヤルの栄光よ、永遠の輝きあれ",
		next_medal = 0,
		item = 66148,
		remake_task_id = 0,
		group = 51227,
		prefab_node = "4",
		task_id = 25761,
		activity_medal_name = "ステッカー：永陽連結",
		id = 5122704,
		medal_asset = "ActivityMedal/5122704"
	}
	pg.base.activity_medal_template[5122705] = {
		activity_medal_desc = "心象を最も鋭い矛に、心象を最も堅い盾に",
		next_medal = 0,
		item = 66149,
		remake_task_id = 0,
		group = 51227,
		prefab_node = "5",
		task_id = 25762,
		activity_medal_name = "ステッカー：アイリスの神光",
		id = 5122705,
		medal_asset = "ActivityMedal/5122705"
	}
	pg.base.activity_medal_template[5122706] = {
		activity_medal_desc = "空にかかる黒い太陽が、邪悪を振り払っていく",
		next_medal = 0,
		item = 66150,
		remake_task_id = 0,
		group = 51227,
		prefab_node = "6",
		task_id = 25763,
		activity_medal_name = "ステッカー：黒陽聖座",
		id = 5122706,
		medal_asset = "ActivityMedal/5122706"
	}
	pg.base.activity_medal_template[5122707] = {
		activity_medal_desc = "ボノム・リシャールは何をしたの？いったいどうやって？",
		next_medal = 0,
		item = 66151,
		remake_task_id = 0,
		group = 51227,
		prefab_node = "7",
		task_id = 25764,
		activity_medal_name = "ステッカー：R型偽相体",
		id = 5122707,
		medal_asset = "ActivityMedal/5122707"
	}
	pg.base.activity_medal_template[5122708] = {
		activity_medal_desc = "いつかきっと、また会える",
		next_medal = 0,
		item = 66152,
		remake_task_id = 0,
		group = 51227,
		prefab_node = "8",
		task_id = 25765,
		activity_medal_name = "ステッカー：はぐれた友達",
		id = 5122708,
		medal_asset = "ActivityMedal/5122708"
	}
end)()
