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
		activity_medal_desc = "꼼꼼한 성격의 메탈 저항의 리더. \"우리는 항상 당신을 보고 있다고도.\"",
		next_medal = 0,
		item = 65501,
		remake_task_id = 0,
		group = 5711,
		prefab_node = "1",
		task_id = 10000432,
		activity_medal_name = "스티커 : 루메이",
		id = 571101,
		medal_asset = "ActivityMedal/571101"
	}
	pg.base.activity_medal_template[571102] = {
		activity_medal_desc = "아득한 별빛 하늘에서 나온 것. 그 정체는 수수께끼에 싸여 있습니다.",
		next_medal = 0,
		item = 65502,
		remake_task_id = 0,
		group = 5711,
		prefab_node = "2",
		task_id = 10000433,
		activity_medal_name = "스티커: 별의 짐승",
		id = 571102,
		medal_asset = "ActivityMedal/571102"
	}
	pg.base.activity_medal_template[571103] = {
		activity_medal_desc = "별의 짐승이 나타나 밤, 은은한 밤하늘은 어느 때보다 빛나 보였습니다.",
		next_medal = 0,
		item = 65503,
		remake_task_id = 0,
		group = 5711,
		prefab_node = "3",
		task_id = 10000434,
		activity_medal_name = "스티커: 별하늘",
		id = 571103,
		medal_asset = "ActivityMedal/571103"
	}
	pg.base.activity_medal_template[571104] = {
		activity_medal_desc = "외부 짐승의 잔해에서 수집한 샘플. 화학원료로 취급되기 때문에 식용으로 사용되지 않습니다.",
		next_medal = 0,
		item = 65504,
		remake_task_id = 0,
		group = 5711,
		prefab_node = "4",
		task_id = 10000435,
		activity_medal_name = "스티커 : 샘플",
		id = 571104,
		medal_asset = "ActivityMedal/571104"
	}
	pg.base.activity_medal_template[571105] = {
		activity_medal_desc = "경면해역과 이터널 스타가 지키고 있는 저항 기지. 거주성이 좋다고는 할 수 없지만 방어가 튼튼합니다.",
		next_medal = 0,
		item = 65505,
		remake_task_id = 0,
		group = 5711,
		prefab_node = "5",
		task_id = 10000436,
		activity_medal_name = "스티커 : 석양의 기지",
		id = 571105,
		medal_asset = "ActivityMedal/571105"
	}
	pg.base.activity_medal_template[571106] = {
		activity_medal_desc = "외부 짐승의 세력은 막강하지만 이쪽도 충분히 준비했습니다. 난전의 밤만 넘기면 희망의 서광이 보일 겁니다.",
		next_medal = 0,
		item = 65506,
		remake_task_id = 0,
		group = 5711,
		prefab_node = "6",
		task_id = 10000437,
		activity_medal_name = "스티커 : 난전의 밤",
		id = 571106,
		medal_asset = "ActivityMedal/571106"
	}
	pg.base.activity_medal_template[571107] = {
		activity_medal_desc = "——ÎáÄËĐÇÖŽĘŢŇýĐÇśřŔ´ĐŻĐÇśřČĽłźˇţÓÚÎáÔŢÎáÖŽĂű×ńÎáëˇĂü",
		next_medal = 0,
		item = 65507,
		remake_task_id = 0,
		group = 5711,
		prefab_node = "7",
		task_id = 10000438,
		activity_medal_name = "스티커 : 별에서 가져온 물건",
		id = 571107,
		medal_asset = "ActivityMedal/571107"
	}
	pg.base.activity_medal_template[571108] = {
		activity_medal_desc = "이쪽은 하우스다 표! 스톤은 하우스를 노리는 표!",
		next_medal = 0,
		item = 65508,
		remake_task_id = 0,
		group = 5711,
		prefab_node = "8",
		task_id = 10000439,
		activity_medal_name = "스티커 : 쥬쥬 컬링",
		id = 571108,
		medal_asset = "ActivityMedal/571108"
	}
	pg.base.activity_medal_template[576901] = {
		activity_medal_desc = "「옷에 새겨진 섬세한 자수가 늦봄을 비추고, 금공작에 은기린이 빛나네.」",
		next_medal = 0,
		item = 65511,
		remake_task_id = 0,
		group = 5769,
		prefab_node = "1",
		task_id = 21118,
		activity_medal_name = "스티커: 풍화예상",
		id = 576901,
		medal_asset = "ActivityMedal/576901"
	}
	pg.base.activity_medal_template[576902] = {
		activity_medal_desc = "「하늘을 나는 기러기 우짖고, 아침 해가 처음으로 솟아오르네. 아내를 맞아 들여도, 얼음은 아직도 녹지 않았네.",
		next_medal = 0,
		item = 65512,
		remake_task_id = 0,
		group = 5769,
		prefab_node = "2",
		task_id = 21119,
		activity_medal_name = "스티커: 욱일동천",
		id = 576902,
		medal_asset = "ActivityMedal/576902"
	}
	pg.base.activity_medal_template[576903] = {
		activity_medal_desc = "「시를 퇴고하는 눈 내리는 달밤, 그림에 담긴 것은 강호의 이슬비 내리는 하늘이리니.」",
		next_medal = 0,
		item = 65513,
		remake_task_id = 0,
		group = 5769,
		prefab_node = "3",
		task_id = 21120,
		activity_medal_name = "스티커: 족자",
		id = 576903,
		medal_asset = "ActivityMedal/576903"
	}
	pg.base.activity_medal_template[576904] = {
		activity_medal_desc = "「매화는 눈꽃의 반짝임에 미치지 못한다며 겸손하지만, 눈꽃은 매화의 향기를 이겨낼 수 없네.」",
		next_medal = 0,
		item = 65514,
		remake_task_id = 0,
		group = 5769,
		prefab_node = "4",
		task_id = 21121,
		activity_medal_name = "스티커: 답설심매",
		id = 576904,
		medal_asset = "ActivityMedal/576904"
	}
	pg.base.activity_medal_template[576905] = {
		activity_medal_desc = "대모험은 역시 더 화려하고! 더 뜨겁게!",
		next_medal = 0,
		item = 65515,
		remake_task_id = 0,
		group = 5769,
		prefab_node = "5",
		task_id = 21122,
		activity_medal_name = "스티커: 주작승풍",
		id = 576905,
		medal_asset = "ActivityMedal/576905"
	}
	pg.base.activity_medal_template[576906] = {
		activity_medal_desc = "「물길이 끝나는 곳에 다다르면, 가만히 앉아서 구름이 일어나는 것을 보네」",
		next_medal = 0,
		item = 65516,
		remake_task_id = 0,
		group = 5769,
		prefab_node = "6",
		task_id = 21123,
		activity_medal_name = "스티커: 뭉게구름",
		id = 576906,
		medal_asset = "ActivityMedal/576906"
	}
	pg.base.activity_medal_template[576907] = {
		activity_medal_desc = "「제철에 수확하는 동심의 연꽃, 인연의 끈은 길고 기나니」",
		next_medal = 0,
		item = 65517,
		remake_task_id = 0,
		group = 5769,
		prefab_node = "7",
		task_id = 21124,
		activity_medal_name = "스티커: 인연의 끈",
		id = 576907,
		medal_asset = "ActivityMedal/576907"
	}
	pg.base.activity_medal_template[576908] = {
		activity_medal_desc = "지엔우 대마왕을 타도하고(취소선이 그려져 있음), 봄맞이 대모험을 축하하는 계획서!",
		next_medal = 0,
		item = 65518,
		remake_task_id = 0,
		group = 5769,
		prefab_node = "8",
		task_id = 21125,
		activity_medal_name = "스티커: 비밀 계획서",
		id = 576908,
		medal_asset = "ActivityMedal/576908"
	}
	pg.base.activity_medal_template[581201] = {
		activity_medal_desc = "「영원한 대지, 사르데냐. 신의 빛이 빛나는 한, 그 번영은 영원히 계속되리.」",
		next_medal = 0,
		item = 65541,
		remake_task_id = 0,
		group = 5812,
		prefab_node = "1",
		task_id = 10000442,
		activity_medal_name = "스티커: 성스러운 날개의 심상",
		id = 581201,
		medal_asset = "ActivityMedal/581201"
	}
	pg.base.activity_medal_template[581202] = {
		activity_medal_desc = "「신상의 심상이야말로 우리를 하나로 이어주는 것.」",
		next_medal = 0,
		item = 65542,
		remake_task_id = 0,
		group = 5812,
		prefab_node = "2",
		task_id = 10000443,
		activity_medal_name = "스티커: 신광의 그물",
		id = 581202,
		medal_asset = "ActivityMedal/581202"
	}
	pg.base.activity_medal_template[581203] = {
		activity_medal_desc = "「저게 위신기 드로이드야. 지금 널 응시하고 있어.」",
		next_medal = 0,
		item = 65543,
		remake_task_id = 0,
		group = 5812,
		prefab_node = "3",
		task_id = 10000444,
		activity_medal_name = "스티커: 위신기의 응시",
		id = 581203,
		medal_asset = "ActivityMedal/581203"
	}
	pg.base.activity_medal_template[581204] = {
		activity_medal_desc = "「난 그림 그리는 게 제일 좋아☆」",
		next_medal = 0,
		item = 65544,
		remake_task_id = 0,
		group = 5812,
		prefab_node = "4",
		task_id = 10000445,
		activity_medal_name = "스티커: 낙서 스케치",
		id = 581204,
		medal_asset = "ActivityMedal/581204"
	}
	pg.base.activity_medal_template[581205] = {
		activity_medal_desc = "「시간이 시시각각 지나고 있어. 대체 언제쯤 새장에서 탈출할 수 있을까?」",
		next_medal = 0,
		item = 65545,
		remake_task_id = 0,
		group = 5812,
		prefab_node = "5",
		task_id = 10000446,
		activity_medal_name = "스티커: 카운트 다운",
		id = 581205,
		medal_asset = "ActivityMedal/581205"
	}
	pg.base.activity_medal_template[581206] = {
		activity_medal_desc = "「힘과 압박감. 그것이 바로 메카 아비트레이터 전차.」",
		next_medal = 0,
		item = 65546,
		remake_task_id = 0,
		group = 5812,
		prefab_node = "6",
		task_id = 10000447,
		activity_medal_name = "스티커: 전차 심판기",
		id = 581206,
		medal_asset = "ActivityMedal/581206"
	}
	pg.base.activity_medal_template[581207] = {
		activity_medal_desc = "「왕관을 쓰는 자는 그 무게를 견뎌야 한다.」",
		next_medal = 0,
		item = 65547,
		remake_task_id = 0,
		group = 5812,
		prefab_node = "7",
		task_id = 10000448,
		activity_medal_name = "스티커: 영야의 왕관",
		id = 581207,
		medal_asset = "ActivityMedal/581207"
	}
	pg.base.activity_medal_template[581208] = {
		activity_medal_desc = "「넓고도 긴, 미역 같은 촉수. 식용 금지.」",
		next_medal = 0,
		item = 65548,
		remake_task_id = 0,
		group = 5812,
		prefab_node = "8",
		task_id = 10000449,
		activity_medal_name = "스티커: 위신기의 촉수",
		id = 581208,
		medal_asset = "ActivityMedal/581208"
	}
	pg.base.activity_medal_template[587501] = {
		activity_medal_desc = "밸리 병원이란…… (중략)",
		next_medal = 0,
		item = 65571,
		remake_task_id = 0,
		group = 5875,
		prefab_node = "1",
		task_id = 21651,
		activity_medal_name = "스티커: 밸리 병원",
		id = 587501,
		medal_asset = "ActivityMedal/587501"
	}
	pg.base.activity_medal_template[587502] = {
		activity_medal_desc = "세상에서 가장 날카로운 펀치야. 한 번 맞아볼래?",
		next_medal = 0,
		item = 65572,
		remake_task_id = 0,
		group = 5875,
		prefab_node = "2",
		task_id = 21652,
		activity_medal_name = "스티커: 고양이 펀치!",
		id = 587502,
		medal_asset = "ActivityMedal/587502"
	}
	pg.base.activity_medal_template[587503] = {
		activity_medal_desc = "수상한 알약. 병에 걸린 사람만 사용 가능.",
		next_medal = 0,
		item = 65573,
		remake_task_id = 0,
		group = 5875,
		prefab_node = "3",
		task_id = 21653,
		activity_medal_name = "스티커: 수상한 알약",
		id = 587503,
		medal_asset = "ActivityMedal/587503"
	}
	pg.base.activity_medal_template[587504] = {
		activity_medal_desc = "밸리 병원의 비밀을 알고 싶어?",
		next_medal = 0,
		item = 65574,
		remake_task_id = 0,
		group = 5875,
		prefab_node = "4",
		task_id = 21654,
		activity_medal_name = "스티커: 병원의 비밀",
		id = 587504,
		medal_asset = "ActivityMedal/587504"
	}
	pg.base.activity_medal_template[587505] = {
		activity_medal_desc = "과연 당신은 이 장식의 무게를 감당할 수 있을까?",
		next_medal = 0,
		item = 65575,
		remake_task_id = 0,
		group = 5875,
		prefab_node = "5",
		task_id = 21655,
		activity_medal_name = "스티커: 여우의 머리 장식",
		id = 587505,
		medal_asset = "ActivityMedal/587505"
	}
	pg.base.activity_medal_template[587506] = {
		activity_medal_desc = "얽힌 정보에서 사건의 진상을 캐낼 수 있을까?",
		next_medal = 0,
		item = 65576,
		remake_task_id = 0,
		group = 5875,
		prefab_node = "6",
		task_id = 21656,
		activity_medal_name = "스티커: 단서",
		id = 587506,
		medal_asset = "ActivityMedal/587506"
	}
	pg.base.activity_medal_template[587507] = {
		activity_medal_desc = "잠깐 따끔~ 할 거예요.",
		next_medal = 0,
		item = 65577,
		remake_task_id = 0,
		group = 5875,
		prefab_node = "7",
		task_id = 21657,
		activity_medal_name = "스티커: 주사 맞을 시간",
		id = 587507,
		medal_asset = "ActivityMedal/587507"
	}
	pg.base.activity_medal_template[587508] = {
		activity_medal_desc = "열심히 하지 않으면 일족의 인형으로 만들어 버린다고 한다. 무서워...",
		next_medal = 0,
		item = 65578,
		remake_task_id = 0,
		group = 5875,
		prefab_node = "8",
		task_id = 21658,
		activity_medal_name = "스티커: 일족의 인형",
		id = 587508,
		medal_asset = "ActivityMedal/587508"
	}
	pg.base.activity_medal_template[591301] = {
		activity_medal_desc = "자연의 힘을 지팡이를 순환시켜요. 오래된 잎을 떼어내면 새로운 싹이 절로 돋아난답니다.",
		next_medal = 0,
		item = 65594,
		remake_task_id = 0,
		group = 5913,
		prefab_node = "8",
		task_id = 21944,
		activity_medal_name = "스티커: 신록의 지팡이",
		id = 591301,
		medal_asset = "ActivityMedal/591301"
	}
	pg.base.activity_medal_template[591302] = {
		activity_medal_desc = "튤리퍼 왕국의 새로운 미래는 지금부터 시작한다.",
		next_medal = 0,
		item = 65595,
		remake_task_id = 0,
		group = 5913,
		prefab_node = "8",
		task_id = 21945,
		activity_medal_name = "스티커: 미래의 꽃다발",
		id = 591302,
		medal_asset = "ActivityMedal/591302"
	}
	pg.base.activity_medal_template[591303] = {
		activity_medal_desc = "두려워 하지 마. 이 날카로운 송곳니와 발톱은 다 너를 지키기 위한 거란다.",
		next_medal = 0,
		item = 65596,
		remake_task_id = 0,
		group = 5913,
		prefab_node = "8",
		task_id = 21946,
		activity_medal_name = "스티커: 곰의 수호",
		id = 591303,
		medal_asset = "ActivityMedal/591303"
	}
	pg.base.activity_medal_template[591304] = {
		activity_medal_desc = "자연을 엮고, 그 생명으로 터전을 재건하는 덩굴.",
		next_medal = 0,
		item = 65597,
		remake_task_id = 0,
		group = 5913,
		prefab_node = "8",
		task_id = 21947,
		activity_medal_name = "스티커: 덩굴 마법",
		id = 591304,
		medal_asset = "ActivityMedal/591304"
	}
	pg.base.activity_medal_template[591305] = {
		activity_medal_desc = "그냥 장식이 아니라, 암시야에 무선 통신, 광필터에 폭탄 발사 기능까지 갖춘 천재적인 발명품입니다!",
		next_medal = 0,
		item = 65598,
		remake_task_id = 0,
		group = 5913,
		prefab_node = "8",
		task_id = 21948,
		activity_medal_name = "스티커: 전 영역 강습 코르시카 고글",
		id = 591305,
		medal_asset = "ActivityMedal/591305"
	}
	pg.base.activity_medal_template[591306] = {
		activity_medal_desc = "이제 막 돋아난 새싹이지만, 바위 못지않은 강인한 힘이 깃들어 있다.",
		next_medal = 0,
		item = 65599,
		remake_task_id = 0,
		group = 5913,
		prefab_node = "8",
		task_id = 21949,
		activity_medal_name = "스티커: 엽맥 공생",
		id = 591306,
		medal_asset = "ActivityMedal/591306"
	}
	pg.base.activity_medal_template[591307] = {
		activity_medal_desc = "흉악하기 짝이 없는 잔챙이… 아니, 상어를 닮은 슈퍼 드레드노트급 절멸 병기 「스피르니데」다!",
		next_medal = 0,
		item = 65600,
		remake_task_id = 0,
		group = 5913,
		prefab_node = "8",
		task_id = 21950,
		activity_medal_name = "스티커: 신형 전투 병기 「스피르니데」",
		id = 591307,
		medal_asset = "ActivityMedal/591307"
	}
	pg.base.activity_medal_template[591308] = {
		activity_medal_desc = "튤립 향기가 나는 정교한 서표. 마법으로 신선함을 영원히 유지하고 있다.",
		next_medal = 0,
		item = 65601,
		remake_task_id = 0,
		group = 5913,
		prefab_node = "8",
		task_id = 21951,
		activity_medal_name = "스티커: 튤리퍼 책갈피",
		id = 591308,
		medal_asset = "ActivityMedal/591308"
	}
	pg.base.activity_medal_template[597001] = {
		activity_medal_desc = "장미 덩굴이 얽힌 탑에는 로열 네이비의 마지막 영광이 담겨 있다.",
		next_medal = 0,
		item = 65603,
		remake_task_id = 0,
		group = 5970,
		prefab_node = "1",
		task_id = 10000402,
		activity_medal_name = "스티커: 장미의 탑",
		id = 597001,
		medal_asset = "ActivityMedal/597001"
	}
	pg.base.activity_medal_template[597002] = {
		activity_medal_desc = "「딱딱하고 아프기만 하잖아! 」 - 미스 D",
		next_medal = 0,
		item = 65604,
		remake_task_id = 0,
		group = 5970,
		prefab_node = "2",
		task_id = 10000403,
		activity_medal_name = "스티커: 광익의 사자",
		id = 597002,
		medal_asset = "ActivityMedal/597002"
	}
	pg.base.activity_medal_template[597003] = {
		activity_medal_desc = "사자를 타고 특이점을 넘어, 미지의 세상으로 출항하라!",
		next_medal = 0,
		item = 65605,
		remake_task_id = 0,
		group = 5970,
		prefab_node = "3",
		task_id = 10000404,
		activity_medal_name = "스티커: 메세케테트",
		id = 597003,
		medal_asset = "ActivityMedal/597003"
	}
	pg.base.activity_medal_template[597004] = {
		activity_medal_desc = "「기적 재현 - 알렉산드리아 대등대」에 탑재된 항로 비콘. 참고로 디자인은 클레오파트라가 특별 주문한 것이라고 한다.",
		next_medal = 0,
		item = 65606,
		remake_task_id = 0,
		group = 5970,
		prefab_node = "4",
		task_id = 10000405,
		activity_medal_name = "스티커: 항로 비콘",
		id = 597004,
		medal_asset = "ActivityMedal/597004"
	}
	pg.base.activity_medal_template[597005] = {
		activity_medal_desc = "로열 네이비는 적을 만나면 반드시 멸한다!",
		next_medal = 0,
		item = 65607,
		remake_task_id = 0,
		group = 5970,
		prefab_node = "5",
		task_id = 10000406,
		activity_medal_name = "스티커: 일전불사",
		id = 597005,
		medal_asset = "ActivityMedal/597005"
	}
	pg.base.activity_medal_template[597006] = {
		activity_medal_desc = "대체 누가 만든 걸까? 무얼 위해서?",
		next_medal = 0,
		item = 65608,
		remake_task_id = 0,
		group = 5970,
		prefab_node = "6",
		task_id = 10000407,
		activity_medal_name = "스티커: 만월의 꽃봉오리",
		id = 597006,
		medal_asset = "ActivityMedal/597006"
	}
	pg.base.activity_medal_template[597007] = {
		activity_medal_desc = "장미의 탑, 성벽, 그리고 이와 이어진 통로. 이 모든 것이 장미의 요새를 이루고 있다.",
		next_medal = 0,
		item = 65609,
		remake_task_id = 0,
		group = 5970,
		prefab_node = "7",
		task_id = 10000408,
		activity_medal_name = "스티커: 장미의 요새",
		id = 597007,
		medal_asset = "ActivityMedal/597007"
	}
	pg.base.activity_medal_template[597008] = {
		activity_medal_desc = "붉기도, 하얗기도 한 장미.",
		next_medal = 0,
		item = 65610,
		remake_task_id = 0,
		group = 5970,
		prefab_node = "8",
		task_id = 10000409,
		activity_medal_name = "스티커: 두 가지 색의 장미",
		id = 597008,
		medal_asset = "ActivityMedal/597008"
	}
	pg.base.activity_medal_template[597101] = {
		activity_medal_desc = "오늘 하루도 알찼어…… 내일도, 모레도, 글피도! 힘내보자!",
		next_medal = 0,
		item = 65612,
		remake_task_id = 0,
		group = 5971,
		prefab_node = "8",
		task_id = 21724,
		activity_medal_name = "스티커: 알찬 하루",
		id = 597101,
		medal_asset = "ActivityMedal/597101"
	}
	pg.base.activity_medal_template[597102] = {
		activity_medal_desc = "40… 80… 120… 160…",
		next_medal = 0,
		item = 65613,
		remake_task_id = 0,
		group = 5971,
		prefab_node = "8",
		task_id = 21725,
		activity_medal_name = "스티커: 리틀 해머",
		id = 597102,
		medal_asset = "ActivityMedal/597102"
	}
	pg.base.activity_medal_template[597103] = {
		activity_medal_desc = "내가 대어를 낚은 건 어떻게 알았어?",
		next_medal = 0,
		item = 65614,
		remake_task_id = 0,
		group = 5971,
		prefab_node = "8",
		task_id = 21726,
		activity_medal_name = "스티커: 대어 발견",
		id = 597103,
		medal_asset = "ActivityMedal/597103"
	}
	pg.base.activity_medal_template[597104] = {
		activity_medal_desc = "으앗! 튜브를 바다에 떨어뜨렸어! 빠지기 전에 튜브 좀…… 응?",
		next_medal = 0,
		item = 65615,
		remake_task_id = 0,
		group = 5971,
		prefab_node = "8",
		task_id = 21727,
		activity_medal_name = "스티커: 구조용 튜브",
		id = 597104,
		medal_asset = "ActivityMedal/597104"
	}
	pg.base.activity_medal_template[597105] = {
		activity_medal_desc = "1등 축하합니다! ID를 입력하고 보상을 수령하세요!",
		next_medal = 0,
		item = 65616,
		remake_task_id = 0,
		group = 5971,
		prefab_node = "8",
		task_id = 21728,
		activity_medal_name = "스티커: 넘버원 플레이어",
		id = 597105,
		medal_asset = "ActivityMedal/597105"
	}
	pg.base.activity_medal_template[597106] = {
		activity_medal_desc = "야생의 포획자가 야생의 보물 상자를 낚아채는 귀중한 순간.",
		next_medal = 0,
		item = 65617,
		remake_task_id = 0,
		group = 5971,
		prefab_node = "8",
		task_id = 21729,
		activity_medal_name = "스티커: 포획의 순간",
		id = 597106,
		medal_asset = "ActivityMedal/597106"
	}
	pg.base.activity_medal_template[597107] = {
		activity_medal_desc = "한 척만 더… 딱 한 척만큼만 물자를 더 줘……",
		next_medal = 0,
		item = 65618,
		remake_task_id = 0,
		group = 5971,
		prefab_node = "8",
		task_id = 21730,
		activity_medal_name = "스티커: 한 척 더",
		id = 597107,
		medal_asset = "ActivityMedal/597107"
	}
	pg.base.activity_medal_template[5002101] = {
		activity_medal_desc = "밤이 깊어지면 검은 옷을 입은 자가 움직인다. 다음 타깃은 과연 누구일까?",
		next_medal = 0,
		item = 65632,
		remake_task_id = 0,
		group = 50021,
		prefab_node = "1",
		task_id = 21777,
		activity_medal_name = "스티커: 수수께끼의 검은 옷",
		id = 5002101,
		medal_asset = "ActivityMedal/5002101"
	}
	pg.base.activity_medal_template[5002102] = {
		activity_medal_desc = "저쪽이다! 용의자 발견!",
		next_medal = 0,
		item = 65633,
		remake_task_id = 0,
		group = 50021,
		prefab_node = "2",
		task_id = 21778,
		activity_medal_name = "스티커: 체포 영장",
		id = 5002102,
		medal_asset = "ActivityMedal/5002102"
	}
	pg.base.activity_medal_template[5002103] = {
		activity_medal_desc = "이 깃발만 따라와! 다른 관광객의 질문에는 대답하면 안 돼! 절대로!",
		next_medal = 0,
		item = 65634,
		remake_task_id = 0,
		group = 50021,
		prefab_node = "3",
		task_id = 21779,
		activity_medal_name = "스티커: 가이드 깃발",
		id = 5002103,
		medal_asset = "ActivityMedal/5002103"
	}
	pg.base.activity_medal_template[5002104] = {
		activity_medal_desc = "이 녀석이랑 속도를 겨루고 싶다고?",
		next_medal = 0,
		item = 65635,
		remake_task_id = 0,
		group = 50021,
		prefab_node = "4",
		task_id = 21780,
		activity_medal_name = "스티커: 순찰용 차량",
		id = 5002104,
		medal_asset = "ActivityMedal/5002104"
	}
	pg.base.activity_medal_template[5002105] = {
		activity_medal_desc = "토끼 경찰이 현장에 도착했답니다♪ 수사를 지원하러 왔으니 다들 조심하세요~",
		next_medal = 0,
		item = 65636,
		remake_task_id = 0,
		group = 50021,
		prefab_node = "5",
		task_id = 21781,
		activity_medal_name = "스티커: 토끼 순경",
		id = 5002105,
		medal_asset = "ActivityMedal/5002105"
	}
	pg.base.activity_medal_template[5002106] = {
		activity_medal_desc = "모자를 쓰고 조례를 복창하라! 까먹었으면 10번 받아쓰기 시킬 거야!",
		next_medal = 0,
		item = 65637,
		remake_task_id = 0,
		group = 50021,
		prefab_node = "6",
		task_id = 21782,
		activity_medal_name = "스티커: 제복 모자",
		id = 5002106,
		medal_asset = "ActivityMedal/5002106"
	}
	pg.base.activity_medal_template[5002107] = {
		activity_medal_desc = "계속 지켜보고 있어…… 계속…… 계속 말이야……",
		next_medal = 0,
		item = 65638,
		remake_task_id = 0,
		group = 50021,
		prefab_node = "7",
		task_id = 21783,
		activity_medal_name = "스티커: 도망칠 수 없어",
		id = 5002107,
		medal_asset = "ActivityMedal/5002107"
	}
	pg.base.activity_medal_template[5002108] = {
		activity_medal_desc = "진실은 언제나 하나뿐! 범인은…… 바로 너야!",
		next_medal = 0,
		item = 65639,
		remake_task_id = 0,
		group = 50021,
		prefab_node = "8",
		task_id = 21784,
		activity_medal_name = "기념 스티커: 조사 영상",
		id = 5002108,
		medal_asset = "ActivityMedal/5002108"
	}
	pg.base.activity_medal_template[5008701] = {
		activity_medal_desc = "유성이 떨어져 심연이 형성되고, 재앙이 찾아올 때 성전이 현현하리라.",
		next_medal = 0,
		item = 65666,
		remake_task_id = 0,
		group = 50087,
		prefab_node = "1",
		task_id = 10000412,
		activity_medal_name = "스티커: 심연에서",
		id = 5008701,
		medal_asset = "ActivityMedal/5008701"
	}
	pg.base.activity_medal_template[5008702] = {
		activity_medal_desc = "우로보로스 마법학교가 있는 곳. 심연과 관련된 다양한 활동이 이뤄지고 있다.",
		next_medal = 0,
		item = 65667,
		remake_task_id = 0,
		group = 50087,
		prefab_node = "2",
		task_id = 10000413,
		activity_medal_name = "스티커: 아질 성",
		id = 5008702,
		medal_asset = "ActivityMedal/5008702"
	}
	pg.base.activity_medal_template[5008703] = {
		activity_medal_desc = "이 정도쯤은 플루즈한테 맡기면 아무것도 아니야♪",
		next_medal = 0,
		item = 65668,
		remake_task_id = 0,
		group = 50087,
		prefab_node = "3",
		task_id = 10000414,
		activity_medal_name = "스티커: 무장 제어 팩터",
		id = 5008703,
		medal_asset = "ActivityMedal/5008703"
	}
	pg.base.activity_medal_template[5008704] = {
		activity_medal_desc = "적을 굴복시키는 최선의 방법은 화력을 미친듯이 쏟아 붓는 것이지!",
		next_medal = 0,
		item = 65669,
		remake_task_id = 0,
		group = 50087,
		prefab_node = "4",
		task_id = 10000415,
		activity_medal_name = "스티커: 고대 골렘",
		id = 5008704,
		medal_asset = "ActivityMedal/5008704"
	}
	pg.base.activity_medal_template[5008705] = {
		activity_medal_desc = "마른 가지가 필사적으로 하늘을 향해 그 잎을 드리우며, 마치 빛바랜 신의 왕관처럼 엘프의 마지막 혈통을 지켜내고 있다.",
		next_medal = 0,
		item = 65670,
		remake_task_id = 0,
		group = 50087,
		prefab_node = "5",
		task_id = 10000416,
		activity_medal_name = "스티커: 어머니 정령의 나무",
		id = 5008705,
		medal_asset = "ActivityMedal/5008705"
	}
	pg.base.activity_medal_template[5008706] = {
		activity_medal_desc = "마희는 늘 당신을 지켜보고 있어――",
		next_medal = 0,
		item = 65671,
		remake_task_id = 0,
		group = 50087,
		prefab_node = "6",
		task_id = 10000417,
		activity_medal_name = "스티커: 악마의 눈",
		id = 5008706,
		medal_asset = "ActivityMedal/5008706"
	}
	pg.base.activity_medal_template[5008707] = {
		activity_medal_desc = "하늘을 찌르던 오래된 거목은 이제 잊혀져 그루터기만 덩그러니 남았다.",
		next_medal = 0,
		item = 65672,
		remake_task_id = 0,
		group = 50087,
		prefab_node = "7",
		task_id = 10000418,
		activity_medal_name = "스티커: 썩은 나무",
		id = 5008707,
		medal_asset = "ActivityMedal/5008707"
	}
	pg.base.activity_medal_template[5008708] = {
		activity_medal_desc = "한겨울의 요새여, 겨울 장군이 돌아왔다!",
		next_medal = 0,
		item = 65673,
		remake_task_id = 0,
		group = 50087,
		prefab_node = "8",
		task_id = 10000419,
		activity_medal_name = "스티커: 빙설의 왕관",
		id = 5008708,
		medal_asset = "ActivityMedal/5008708"
	}
	pg.base.activity_medal_template[5013601] = {
		activity_medal_desc = "「천역은 곧 외부의 담이니, 아마하라는 천역으로 말미암아 그 존재가 정해진다. 설령 땅이 부서지고 산이 무너져도, 대격변이 찾아오더라도… 천역 아마하라는 영원히 존재해야 한다.」",
		next_medal = 0,
		item = 65686,
		remake_task_id = 0,
		group = 50136,
		prefab_node = "1",
		task_id = 10000422,
		activity_medal_name = "스티커: 천역 아마하라",
		id = 5013601,
		medal_asset = "ActivityMedal/5013601"
	}
	pg.base.activity_medal_template[5013602] = {
		activity_medal_desc = "봉황이 춤추는 아름다운 그림자, 그 울음소리는 아마하라 전역에 울려 퍼진다.",
		next_medal = 0,
		item = 65687,
		remake_task_id = 0,
		group = 50136,
		prefab_node = "2",
		task_id = 10000423,
		activity_medal_name = "스티커: 봉황의 그림자",
		id = 5013602,
		medal_asset = "ActivityMedal/5013602"
	}
	pg.base.activity_medal_template[5013603] = {
		activity_medal_desc = "구름을 타고 아마하라에 춤을 바쳐라.",
		next_medal = 0,
		item = 65688,
		remake_task_id = 0,
		group = 50136,
		prefab_node = "3",
		task_id = 10000424,
		activity_medal_name = "스티커: 아마하라의 춤",
		id = 5013603,
		medal_asset = "ActivityMedal/5013603"
	}
	pg.base.activity_medal_template[5013604] = {
		activity_medal_desc = "두루마리에 그려진 것은 아마하라의 풍경이리니.",
		next_medal = 0,
		item = 65689,
		remake_task_id = 0,
		group = 50136,
		prefab_node = "4",
		task_id = 10000425,
		activity_medal_name = "스티커: 아마하라 두루마리",
		id = 5013604,
		medal_asset = "ActivityMedal/5013604"
	}
	pg.base.activity_medal_template[5013605] = {
		activity_medal_desc = "먼곳에서 찾아온 손님이여, 이 술을 드시옵소서.",
		next_medal = 0,
		item = 65690,
		remake_task_id = 0,
		group = 50136,
		prefab_node = "5",
		task_id = 10000426,
		activity_medal_name = "스티커: 운해의 명주",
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
		activity_medal_name = "스티커: 염마의 숨결",
		id = 5013606,
		medal_asset = "ActivityMedal/5013606"
	}
	pg.base.activity_medal_template[5013607] = {
		activity_medal_desc = "보들보들 폭신폭신하지만 절대 손댈 수 없다……",
		next_medal = 0,
		item = 65692,
		remake_task_id = 0,
		group = 50136,
		prefab_node = "7",
		task_id = 10000428,
		activity_medal_name = "스티커: 영묘한 여우",
		id = 5013607,
		medal_asset = "ActivityMedal/5013607"
	}
	pg.base.activity_medal_template[5013608] = {
		activity_medal_desc = "이마에 대면 환상이 현실이 된다.",
		next_medal = 0,
		item = 65693,
		remake_task_id = 0,
		group = 50136,
		prefab_node = "8",
		task_id = 10000429,
		activity_medal_name = "스티커: 환몽석",
		id = 5013608,
		medal_asset = "ActivityMedal/5013608"
	}
	pg.base.activity_medal_template[5020901] = {
		activity_medal_desc = "자유 군도. 자유를 추구하는 사람들의 군도.",
		next_medal = 0,
		item = 65723,
		remake_task_id = 0,
		group = 50209,
		prefab_node = "1",
		task_id = 21850,
		activity_medal_name = "스티커: 자유 군도",
		id = 5020901,
		medal_asset = "ActivityMedal/5020901"
	}
	pg.base.activity_medal_template[5020902] = {
		activity_medal_desc = "복수의 여왕 선단의 스티커!",
		next_medal = 0,
		item = 65724,
		remake_task_id = 0,
		group = 50209,
		prefab_node = "2",
		task_id = 21851,
		activity_medal_name = "스티커: 복수의 여왕 선단",
		id = 5020902,
		medal_asset = "ActivityMedal/5020902"
	}
	pg.base.activity_medal_template[5020903] = {
		activity_medal_desc = "템페스타 선단의 스티커!",
		next_medal = 0,
		item = 65725,
		remake_task_id = 0,
		group = 50209,
		prefab_node = "3",
		task_id = 21852,
		activity_medal_name = "스티커: 템페스타 선단",
		id = 5020903,
		medal_asset = "ActivityMedal/5020903"
	}
	pg.base.activity_medal_template[5020904] = {
		activity_medal_desc = "벽운의 수호자의 스티커!",
		next_medal = 0,
		item = 65726,
		remake_task_id = 0,
		group = 50209,
		prefab_node = "4",
		task_id = 21853,
		activity_medal_name = "스티커: 벽운의 수호자",
		id = 5020904,
		medal_asset = "ActivityMedal/5020904"
	}
	pg.base.activity_medal_template[5020905] = {
		activity_medal_desc = "자유 군도에 위치한 유적 등대. 비밀이 숨겨져 있다.",
		next_medal = 0,
		item = 65727,
		remake_task_id = 0,
		group = 50209,
		prefab_node = "5",
		task_id = 21854,
		activity_medal_name = "스티커: 유적 등대",
		id = 5020905,
		medal_asset = "ActivityMedal/5020905"
	}
	pg.base.activity_medal_template[5020906] = {
		activity_medal_desc = "여신 교회의 스티커!",
		next_medal = 0,
		item = 65728,
		remake_task_id = 0,
		group = 50209,
		prefab_node = "6",
		task_id = 21855,
		activity_medal_name = "스티커: 여신 교회",
		id = 5020906,
		medal_asset = "ActivityMedal/5020906"
	}
	pg.base.activity_medal_template[5020907] = {
		activity_medal_desc = "로열 포춘이 직접 만든 목제 나침반. 누가 봐도 진짜처럼 보인다.",
		next_medal = 0,
		item = 65729,
		remake_task_id = 0,
		group = 50209,
		prefab_node = "7",
		task_id = 21856,
		activity_medal_name = "스티커: 목제 나침반",
		id = 5020907,
		medal_asset = "ActivityMedal/5020907"
	}
	pg.base.activity_medal_template[5020908] = {
		activity_medal_desc = "트레저 헌터의 스티커!",
		next_medal = 0,
		item = 65730,
		remake_task_id = 0,
		group = 50209,
		prefab_node = "8",
		task_id = 21857,
		activity_medal_name = "스티커: 트레저 헌터",
		id = 5020908,
		medal_asset = "ActivityMedal/5020908"
	}
	pg.base.activity_medal_template[5029501] = {
		activity_medal_desc = "베일 아래, 창공의 별들이 지금도 눈부시게 빛나고 있다.",
		next_medal = 0,
		item = 65786,
		remake_task_id = 0,
		group = 50295,
		prefab_node = "1",
		task_id = 21874,
		activity_medal_name = "스티커: 창공의 별",
		id = 5029501,
		medal_asset = "ActivityMedal/5029501"
	}
	pg.base.activity_medal_template[5029502] = {
		activity_medal_desc = "기나긴 꿈을 꾼 것 같은 느낌……",
		next_medal = 0,
		item = 65787,
		remake_task_id = 0,
		group = 50295,
		prefab_node = "2",
		task_id = 21875,
		activity_medal_name = "스티커: 블루 고스트",
		id = 5029502,
		medal_asset = "ActivityMedal/5029502"
	}
	pg.base.activity_medal_template[5029503] = {
		activity_medal_desc = "여기서 별들의 목소리에 귀를 기울이자.",
		next_medal = 0,
		item = 65788,
		remake_task_id = 0,
		group = 50295,
		prefab_node = "3",
		task_id = 21876,
		activity_medal_name = "스티커: 은하의 별",
		id = 5029503,
		medal_asset = "ActivityMedal/5029503"
	}
	pg.base.activity_medal_template[5029504] = {
		activity_medal_desc = "사신이자, 사신이 아닌 자.",
		next_medal = 0,
		item = 65789,
		remake_task_id = 0,
		group = 50295,
		prefab_node = "4",
		task_id = 21877,
		activity_medal_name = "스티커: 사신",
		id = 5029504,
		medal_asset = "ActivityMedal/5029504"
	}
	pg.base.activity_medal_template[5029505] = {
		activity_medal_desc = "「지금 사람은 보지 못하는 옛 시절의 달, 지금 달은 이미 지나 옛 사람을 비추나니」",
		next_medal = 0,
		item = 65790,
		remake_task_id = 0,
		group = 50295,
		prefab_node = "5",
		task_id = 21878,
		activity_medal_name = "스티커: 달과 옥륜",
		id = 5029505,
		medal_asset = "ActivityMedal/5029505"
	}
	pg.base.activity_medal_template[5029506] = {
		activity_medal_desc = "처음 뵙겠습니다. 벽람항로의 지휘관님. 저는 「은빛 여우」라고 부르시면 됩니다.",
		next_medal = 0,
		item = 65791,
		remake_task_id = 0,
		group = 50295,
		prefab_node = "6",
		task_id = 21879,
		activity_medal_name = "스티커: 은빛 여우",
		id = 5029506,
		medal_asset = "ActivityMedal/5029506"
	}
	pg.base.activity_medal_template[5029507] = {
		activity_medal_desc = "언젠가는 꼭 만날 수 있을 거야.",
		next_medal = 0,
		item = 65792,
		remake_task_id = 0,
		group = 50295,
		prefab_node = "7",
		task_id = 21880,
		activity_medal_name = "스티커: 헬레나",
		id = 5029507,
		medal_asset = "ActivityMedal/5029507"
	}
	pg.base.activity_medal_template[5029508] = {
		activity_medal_desc = "여기 미사일이 떨어지기라도 하면……",
		next_medal = 0,
		item = 65793,
		remake_task_id = 0,
		group = 50295,
		prefab_node = "8",
		task_id = 21881,
		activity_medal_name = "스티커: 연합 이사회",
		id = 5029508,
		medal_asset = "ActivityMedal/5029508"
	}
	pg.base.activity_medal_template[5035901] = {
		activity_medal_desc = "지금 가장 핫한 건 누구? 그래, 바로 나야!",
		next_medal = 0,
		item = 65803,
		remake_task_id = 0,
		group = 50359,
		prefab_node = "1",
		task_id = 21884,
		activity_medal_name = "스티커: 촬영 진행 중!",
		id = 5035901,
		medal_asset = "ActivityMedal/5035901"
	}
	pg.base.activity_medal_template[5035902] = {
		activity_medal_desc = "3, 2, 1! 치즈~",
		next_medal = 0,
		item = 65804,
		remake_task_id = 0,
		group = 50359,
		prefab_node = "2",
		task_id = 21885,
		activity_medal_name = "스티커: 카메라",
		id = 5035902,
		medal_asset = "ActivityMedal/5035902"
	}
	pg.base.activity_medal_template[5035903] = {
		activity_medal_desc = "행거는 의상을 걸 때 쓰는 것…",
		next_medal = 0,
		item = 65805,
		remake_task_id = 0,
		group = 50359,
		prefab_node = "3",
		task_id = 21886,
		activity_medal_name = "스티커: 행거",
		id = 5035903,
		medal_asset = "ActivityMedal/5035903"
	}
	pg.base.activity_medal_template[5035904] = {
		activity_medal_desc = "조금만 더…… 조금만 더하면 잡을 수 있어……!",
		next_medal = 0,
		item = 65806,
		remake_task_id = 0,
		group = 50359,
		prefab_node = "4",
		task_id = 21887,
		activity_medal_name = "스티커: 뽑기 기계",
		id = 5035904,
		medal_asset = "ActivityMedal/5035904"
	}
	pg.base.activity_medal_template[5035905] = {
		activity_medal_desc = "주목을 한몸에 받을 준비는 됐어?",
		next_medal = 0,
		item = 65807,
		remake_task_id = 0,
		group = 50359,
		prefab_node = "5",
		task_id = 21888,
		activity_medal_name = "스티커: 스포트라이트",
		id = 5035905,
		medal_asset = "ActivityMedal/5035905"
	}
end)()
(function ()
	pg.base.activity_medal_template[5035906] = {
		activity_medal_desc = "지금부터… 패션 란제리 특집 촬영 시간!",
		next_medal = 0,
		item = 65808,
		remake_task_id = 0,
		group = 50359,
		prefab_node = "6",
		task_id = 21889,
		activity_medal_name = "스티커: 패션",
		id = 5035906,
		medal_asset = "ActivityMedal/5035906"
	}
	pg.base.activity_medal_template[5035907] = {
		activity_medal_desc = "같은 과일이라도 촬영할 방법은 100가지나 있거든?",
		next_medal = 0,
		item = 65809,
		remake_task_id = 0,
		group = 50359,
		prefab_node = "7",
		task_id = 21890,
		activity_medal_name = "스티커: 프루트 앨범",
		id = 5035907,
		medal_asset = "ActivityMedal/5035907"
	}
	pg.base.activity_medal_template[5035908] = {
		activity_medal_desc = "카메라를 안 보는 순간도 포함해 모든 걸 기록할 거야!",
		next_medal = 0,
		item = 65810,
		remake_task_id = 0,
		group = 50359,
		prefab_node = "8",
		task_id = 21891,
		activity_medal_name = "스티커: 필름",
		id = 5035908,
		medal_asset = "ActivityMedal/5035908"
	}
	pg.base.activity_medal_template[5040501] = {
		activity_medal_desc = "군자의 옥패에 담긴 그 마음은 누구와 이어질까?",
		next_medal = 0,
		item = 65849,
		remake_task_id = 0,
		group = 50405,
		prefab_node = "1",
		task_id = 21893,
		activity_medal_name = "스티커: 봄의 회옥",
		id = 5040501,
		medal_asset = "ActivityMedal/5040501"
	}
	pg.base.activity_medal_template[5040502] = {
		activity_medal_desc = "자, 행사장에 모인 모든 이의 시선이 내게 쏟아진다.",
		next_medal = 0,
		item = 65850,
		remake_task_id = 0,
		group = 50405,
		prefab_node = "2",
		task_id = 21894,
		activity_medal_name = "스티커: 날아오르는 등롱",
		id = 5040502,
		medal_asset = "ActivityMedal/5040502"
	}
	pg.base.activity_medal_template[5040503] = {
		activity_medal_desc = "산자락을 감싼 달빛의 은은한 향기가 마음의 현을 울린다.",
		next_medal = 0,
		item = 65851,
		remake_task_id = 0,
		group = 50405,
		prefab_node = "3",
		task_id = 21895,
		activity_medal_name = "스티커: 달의 향기",
		id = 5040503,
		medal_asset = "ActivityMedal/5040503"
	}
	pg.base.activity_medal_template[5040504] = {
		activity_medal_desc = "쾅! 낙찰!",
		next_medal = 0,
		item = 65852,
		remake_task_id = 0,
		group = 50405,
		prefab_node = "4",
		task_id = 21896,
		activity_medal_name = "스티커: 경매 망치",
		id = 5040504,
		medal_asset = "ActivityMedal/5040504"
	}
	pg.base.activity_medal_template[5040505] = {
		activity_medal_desc = "한 줄기 잔향이 조용히 답을 속삭인다.",
		next_medal = 0,
		item = 65853,
		remake_task_id = 0,
		group = 50405,
		prefab_node = "5",
		task_id = 21897,
		activity_medal_name = "스티커: 향로",
		id = 5040505,
		medal_asset = "ActivityMedal/5040505"
	}
	pg.base.activity_medal_template[5040506] = {
		activity_medal_desc = "자, 함께 대모험을 떠나자!",
		next_medal = 0,
		item = 65854,
		remake_task_id = 0,
		group = 50405,
		prefab_node = "6",
		task_id = 21898,
		activity_medal_name = "스티커: 트리오",
		id = 5040506,
		medal_asset = "ActivityMedal/5040506"
	}
	pg.base.activity_medal_template[5040507] = {
		activity_medal_desc = "새콤달콤한 맛이 먹고 난 다음에도 계속 생각나게 한다.",
		next_medal = 0,
		item = 65855,
		remake_task_id = 0,
		group = 50405,
		prefab_node = "7",
		task_id = 21899,
		activity_medal_name = "스티커: 탕후루",
		id = 5040507,
		medal_asset = "ActivityMedal/5040507"
	}
	pg.base.activity_medal_template[5040508] = {
		activity_medal_desc = "군자가 품은 옥의 빛은 온화하면서도 윤기롭다.",
		next_medal = 0,
		item = 65856,
		remake_task_id = 0,
		group = 50405,
		prefab_node = "8",
		task_id = 21900,
		activity_medal_name = "스티커: 영롱한 옥패",
		id = 5040508,
		medal_asset = "ActivityMedal/5040508"
	}
	pg.base.activity_medal_template[5044101] = {
		activity_medal_desc = "손님, 이쪽으로 오세요! 봄의 활기를 모두 모아두었답니다!",
		next_medal = 0,
		item = 65861,
		remake_task_id = 0,
		group = 50441,
		prefab_node = "1",
		task_id = 21902,
		activity_medal_name = "스티커: 봄빛 여관",
		id = 5044101,
		medal_asset = "ActivityMedal/5044101"
	}
	pg.base.activity_medal_template[5044102] = {
		activity_medal_desc = "맵 데이터 로딩 중……",
		next_medal = 0,
		item = 65862,
		remake_task_id = 0,
		group = 50441,
		prefab_node = "2",
		task_id = 21903,
		activity_medal_name = "스티커: 로딩 중……",
		id = 5044102,
		medal_asset = "ActivityMedal/5044102"
	}
	pg.base.activity_medal_template[5044103] = {
		activity_medal_desc = "우린 귀여움 담당이니까 일 안 해!",
		next_medal = 0,
		item = 65863,
		remake_task_id = 0,
		group = 50441,
		prefab_node = "3",
		task_id = 21904,
		activity_medal_name = "스티커: 다바오와 아바오",
		id = 5044103,
		medal_asset = "ActivityMedal/5044103"
	}
	pg.base.activity_medal_template[5044104] = {
		activity_medal_desc = "언제 어디든 QC 개시 가능. 당신에게 가장 필요한 선택지!",
		next_medal = 0,
		item = 65864,
		remake_task_id = 0,
		group = 50441,
		prefab_node = "4",
		task_id = 21905,
		activity_medal_name = "스티커: 품질 모니터링",
		id = 5044104,
		medal_asset = "ActivityMedal/5044104"
	}
	pg.base.activity_medal_template[5044105] = {
		activity_medal_desc = "짤랑짤랑짤랑~ 돈이 사방팔방에서 굴러들어오네♪",
		next_medal = 0,
		item = 65865,
		remake_task_id = 0,
		group = 50441,
		prefab_node = "5",
		task_id = 21906,
		activity_medal_name = "스티커: 젠하이의 주판",
		id = 5044105,
		medal_asset = "ActivityMedal/5044105"
	}
	pg.base.activity_medal_template[5044106] = {
		activity_medal_desc = "뜨거워~ 데이지 않게 조심해!",
		next_medal = 0,
		item = 65866,
		remake_task_id = 0,
		group = 50441,
		prefab_node = "6",
		task_id = 21907,
		activity_medal_name = "스티커: 맛있는 탕바오",
		id = 5044106,
		medal_asset = "ActivityMedal/5044106"
	}
	pg.base.activity_medal_template[5044107] = {
		activity_medal_desc = "한 번 부치면 봄바람이 마음을 전해준다.",
		next_medal = 0,
		item = 65867,
		remake_task_id = 0,
		group = 50441,
		prefab_node = "7",
		task_id = 21908,
		activity_medal_name = "스티커: 봄맞이 부채",
		id = 5044107,
		medal_asset = "ActivityMedal/5044107"
	}
	pg.base.activity_medal_template[5044108] = {
		activity_medal_desc = "등불 하나에 불을 밝히면 정원에 넘치는 복이 찾아오리니.",
		next_medal = 0,
		item = 65868,
		remake_task_id = 0,
		group = 50441,
		prefab_node = "8",
		task_id = 21909,
		activity_medal_name = "스티커: 여의 초롱",
		id = 5044108,
		medal_asset = "ActivityMedal/5044108"
	}
	pg.base.activity_medal_template[5048201] = {
		activity_medal_desc = "네온사인이 빛나는 도시는 잠들지 않는다.",
		next_medal = 0,
		item = 65876,
		remake_task_id = 0,
		group = 50482,
		prefab_node = "1",
		task_id = 21915,
		activity_medal_name = "스티커: 네온 시티",
		id = 5048201,
		medal_asset = "ActivityMedal/5048201"
	}
	pg.base.activity_medal_template[5048202] = {
		activity_medal_desc = "Catch 'er By Surprise!",
		next_medal = 0,
		item = 65877,
		remake_task_id = 0,
		group = 50482,
		prefab_node = "2",
		task_id = 21916,
		activity_medal_name = "스티커: 탈출",
		id = 5048202,
		medal_asset = "ActivityMedal/5048202"
	}
	pg.base.activity_medal_template[5048203] = {
		activity_medal_desc = "방대한 데이터를 실시간으로 분석한다.",
		next_medal = 0,
		item = 65878,
		remake_task_id = 0,
		group = 50482,
		prefab_node = "3",
		task_id = 21917,
		activity_medal_name = "스티커: 프로젝션",
		id = 5048203,
		medal_asset = "ActivityMedal/5048203"
	}
	pg.base.activity_medal_template[5048204] = {
		activity_medal_desc = "묶여있는 것처럼 위장한 다음에…… 어라? 안 풀리잖아……! ?",
		next_medal = 0,
		item = 65879,
		remake_task_id = 0,
		group = 50482,
		prefab_node = "4",
		task_id = 21918,
		activity_medal_name = "스티커: 셀프 포박",
		id = 5048204,
		medal_asset = "ActivityMedal/5048204"
	}
	pg.base.activity_medal_template[5048205] = {
		activity_medal_desc = "네 정체는 이미 탄로났다. 더는 도망칠 수 없어!",
		next_medal = 0,
		item = 65880,
		remake_task_id = 0,
		group = 50482,
		prefab_node = "5",
		task_id = 21919,
		activity_medal_name = "스티커: 전 지역 지명 수배",
		id = 5048205,
		medal_asset = "ActivityMedal/5048205"
	}
	pg.base.activity_medal_template[5048206] = {
		activity_medal_desc = "못 잡으면…… 보물은 내 것이야.",
		next_medal = 0,
		item = 65881,
		remake_task_id = 0,
		group = 50482,
		prefab_node = "6",
		task_id = 21920,
		activity_medal_name = "스티커: 예고장",
		id = 5048206,
		medal_asset = "ActivityMedal/5048206"
	}
	pg.base.activity_medal_template[5048207] = {
		activity_medal_desc = "헤드폰을 쓰고 나만의 세상으로 다이빙",
		next_medal = 0,
		item = 65882,
		remake_task_id = 0,
		group = 50482,
		prefab_node = "7",
		task_id = 21921,
		activity_medal_name = "스티커: 딥 타입",
		id = 5048207,
		medal_asset = "ActivityMedal/5048207"
	}
	pg.base.activity_medal_template[5048208] = {
		activity_medal_desc = "유람자들이여, 모여라!",
		next_medal = 0,
		item = 65883,
		remake_task_id = 0,
		group = 50482,
		prefab_node = "8",
		task_id = 21922,
		activity_medal_name = "스티커: 엠블럼",
		id = 5048208,
		medal_asset = "ActivityMedal/5048208"
	}
	pg.base.activity_medal_template[5060701] = {
		activity_medal_desc = "신성 연합 제국. 「신성」하고  「연합」인  「제국」.",
		next_medal = 0,
		item = 65921,
		remake_task_id = 0,
		group = 50607,
		prefab_node = "1",
		task_id = 21925,
		activity_medal_name = "스티커: 신성 연합 제국",
		id = 5060701,
		medal_asset = "ActivityMedal/5060701"
	}
	pg.base.activity_medal_template[5060702] = {
		activity_medal_desc = "「선을 넘는 실험 NO.1: 등림자」――「상승 시작」",
		next_medal = 0,
		item = 65922,
		remake_task_id = 0,
		group = 50607,
		prefab_node = "2",
		task_id = 21926,
		activity_medal_name = "스티커: 하늘을 찌르는 탑",
		id = 5060702,
		medal_asset = "ActivityMedal/5060702"
	}
	pg.base.activity_medal_template[5060703] = {
		activity_medal_desc = "「외부의 방문자」 용병단, 출격하라!",
		next_medal = 0,
		item = 65923,
		remake_task_id = 0,
		group = 50607,
		prefab_node = "3",
		task_id = 21927,
		activity_medal_name = "스티커: 용병단 지휘관",
		id = 5060703,
		medal_asset = "ActivityMedal/5060703"
	}
	pg.base.activity_medal_template[5060704] = {
		activity_medal_desc = "신의 시선이 닿는 곳에는, 심상이 이른다.",
		next_medal = 0,
		item = 65924,
		remake_task_id = 0,
		group = 50607,
		prefab_node = "4",
		task_id = 21928,
		activity_medal_name = "스티커: 성좌의 상징",
		id = 5060704,
		medal_asset = "ActivityMedal/5060704"
	}
	pg.base.activity_medal_template[5060705] = {
		activity_medal_desc = "왕관을 쓰려는 자, 그 무게를 견뎌라.",
		next_medal = 0,
		item = 65925,
		remake_task_id = 0,
		group = 50607,
		prefab_node = "5",
		task_id = 21929,
		activity_medal_name = "스티커: 황제의 상징",
		id = 5060705,
		medal_asset = "ActivityMedal/5060705"
	}
	pg.base.activity_medal_template[5060706] = {
		activity_medal_desc = "흑일의 비상의 빛이 망량을 감쪽같이 지운다.",
		next_medal = 0,
		item = 65926,
		remake_task_id = 0,
		group = 50607,
		prefab_node = "6",
		task_id = 21930,
		activity_medal_name = "스티커: 심판의 상징",
		id = 5060706,
		medal_asset = "ActivityMedal/5060706"
	}
	pg.base.activity_medal_template[5060707] = {
		activity_medal_desc = "당신은 심연을 발견했습니다. 그리고 그 안에서 즐겁게 헤엄쳤습니다.",
		next_medal = 0,
		item = 65927,
		remake_task_id = 0,
		group = 50607,
		prefab_node = "7",
		task_id = 21931,
		activity_medal_name = "스티커: 심잠",
		id = 5060707,
		medal_asset = "ActivityMedal/5060707"
	}
	pg.base.activity_medal_template[5060708] = {
		activity_medal_desc = "신성 연합 제국의 작위 중 하나. 정말로… 자세히 알고 싶으신가요?",
		next_medal = 0,
		item = 65928,
		remake_task_id = 0,
		group = 50607,
		prefab_node = "8",
		task_id = 21932,
		activity_medal_name = "스티커: 자유 기사",
		id = 5060708,
		medal_asset = "ActivityMedal/5060708"
	}
	pg.base.activity_medal_template[5061601] = {
		activity_medal_desc = "가자, 골든 베이로! 배가 돌아올 때까지 바캉스 데이!",
		next_medal = 0,
		item = 65930,
		remake_task_id = 0,
		group = 50616,
		prefab_node = "1",
		task_id = 21935,
		activity_medal_name = "스티커: 골든 베이",
		id = 5061601,
		medal_asset = "ActivityMedal/5061601"
	}
	pg.base.activity_medal_template[5061602] = {
		activity_medal_desc = "소원을 말하면 정말로 이루어진다니까!",
		next_medal = 0,
		item = 65931,
		remake_task_id = 0,
		group = 50616,
		prefab_node = "2",
		task_id = 21936,
		activity_medal_name = "스티커: 황금 보물들",
		id = 5061602,
		medal_asset = "ActivityMedal/5061602"
	}
	pg.base.activity_medal_template[5061603] = {
		activity_medal_desc = "더 높이 훨훨 날아가라~!",
		next_medal = 0,
		item = 65932,
		remake_task_id = 0,
		group = 50616,
		prefab_node = "3",
		task_id = 21937,
		activity_medal_name = "스티커: 하늘까지 일직선",
		id = 5061603,
		medal_asset = "ActivityMedal/5061603"
	}
	pg.base.activity_medal_template[5061604] = {
		activity_medal_desc = "360도 전 방향 채광이 밝고 쾌적한 실내 환경을 보장합니다!",
		next_medal = 0,
		item = 65933,
		remake_task_id = 0,
		group = 50616,
		prefab_node = "4",
		task_id = 21938,
		activity_medal_name = "스티커: 아크 돔",
		id = 5061604,
		medal_asset = "ActivityMedal/5061604"
	}
	pg.base.activity_medal_template[5061605] = {
		activity_medal_desc = "새의 꿈은… 부두에 가서 감자튀김을 먹는 것.",
		next_medal = 0,
		item = 65934,
		remake_task_id = 0,
		group = 50616,
		prefab_node = "5",
		task_id = 21939,
		activity_medal_name = "스티커: 꿈을 좇는 갈매기",
		id = 5061605,
		medal_asset = "ActivityMedal/5061605"
	}
	pg.base.activity_medal_template[5061606] = {
		activity_medal_desc = "일광욕하면서 꾸벅꾸벅 낮잠 자기, 너무 편안하다쥬쥬~",
		next_medal = 0,
		item = 65935,
		remake_task_id = 0,
		group = 50616,
		prefab_node = "6",
		task_id = 21940,
		activity_medal_name = "스티커: 유유자적 만쥬",
		id = 5061606,
		medal_asset = "ActivityMedal/5061606"
	}
	pg.base.activity_medal_template[5061607] = {
		activity_medal_desc = "여기까지 온 이상, 빈손으로 돌아갈 거라 생각하지 마!",
		next_medal = 0,
		item = 65936,
		remake_task_id = 0,
		group = 50616,
		prefab_node = "7",
		task_id = 21941,
		activity_medal_name = "스티커: 황금 빌딩",
		id = 5061607,
		medal_asset = "ActivityMedal/5061607"
	}
	pg.base.activity_medal_template[5065901] = {
		activity_medal_desc = "드디어 개막! 환몽의 카발카드!",
		next_medal = 0,
		item = 65993,
		remake_task_id = 0,
		group = 50659,
		prefab_node = "1",
		task_id = 21976,
		activity_medal_name = "스티커: 서커스",
		id = 5065901,
		medal_asset = "ActivityMedal/5065901"
	}
	pg.base.activity_medal_template[5065902] = {
		activity_medal_desc = "기적을 지켜볼 시간이 왔어!",
		next_medal = 0,
		item = 65994,
		remake_task_id = 0,
		group = 50659,
		prefab_node = "2",
		task_id = 21977,
		activity_medal_name = "스티커: 모자와 토끼",
		id = 5065902,
		medal_asset = "ActivityMedal/5065902"
	}
	pg.base.activity_medal_template[5065903] = {
		activity_medal_desc = "끝나고 직원들이 맛있게 먹었습니다. (거짓말)",
		next_medal = 0,
		item = 65995,
		remake_task_id = 0,
		group = 50659,
		prefab_node = "3",
		task_id = 21978,
		activity_medal_name = "스티커: 새와 불고리",
		id = 5065903,
		medal_asset = "ActivityMedal/5065903"
	}
	pg.base.activity_medal_template[5065904] = {
		activity_medal_desc = "아마추어는 공연에 놀라고, 프로는 트릭을 꿰뚫어 본다.",
		next_medal = 0,
		item = 65996,
		remake_task_id = 0,
		group = 50659,
		prefab_node = "4",
		task_id = 21979,
		activity_medal_name = "스티커: 킬러 박스",
		id = 5065904,
		medal_asset = "ActivityMedal/5065904"
	}
	pg.base.activity_medal_template[5065905] = {
		activity_medal_desc = "만쥬, 아웃~!",
		next_medal = 0,
		item = 65997,
		remake_task_id = 0,
		group = 50659,
		prefab_node = "5",
		task_id = 21980,
		activity_medal_name = "스티커: 플라잉 만쥬",
		id = 5065905,
		medal_asset = "ActivityMedal/5065905"
	}
	pg.base.activity_medal_template[5065906] = {
		activity_medal_desc = "발로 활을 당겨 볼래?",
		next_medal = 0,
		item = 65998,
		remake_task_id = 0,
		group = 50659,
		prefab_node = "6",
		task_id = 21981,
		activity_medal_name = "스티커: 레그 아처리",
		id = 5065906,
		medal_asset = "ActivityMedal/5065906"
	}
	pg.base.activity_medal_template[5065907] = {
		activity_medal_desc = "고작 붓에 그런 힘이 있을리가?!",
		next_medal = 0,
		item = 65999,
		remake_task_id = 0,
		group = 50659,
		prefab_node = "7",
		task_id = 21982,
		activity_medal_name = "스티커: 브러싱 아트",
		id = 5065907,
		medal_asset = "ActivityMedal/5065907"
	}
	pg.base.activity_medal_template[5065908] = {
		activity_medal_desc = "여기까지 왔으니까 들어가 볼까?",
		next_medal = 0,
		item = 66045,
		remake_task_id = 0,
		group = 50659,
		prefab_node = "8",
		task_id = 21983,
		activity_medal_name = "스티커: 깜짝 입장권",
		id = 5065908,
		medal_asset = "ActivityMedal/5065908"
	}
	pg.base.activity_medal_template[5107801] = {
		activity_medal_desc = "키히히히! 시대를 초월한 괴담들이 모이는 호러 명소! 무시무시! 오싹오싹!",
		next_medal = 0,
		item = 66053,
		remake_task_id = 0,
		group = 51078,
		prefab_node = "1",
		task_id = 21989,
		activity_medal_name = "스티커: 백야 빌라",
		id = 5107801,
		medal_asset = "ActivityMedal/5107801"
	}
	pg.base.activity_medal_template[5107802] = {
		activity_medal_desc = "오늘 순찰할 병실은 몇 호실이었더라쥬쥬…?",
		next_medal = 0,
		item = 66054,
		remake_task_id = 0,
		group = 51078,
		prefab_node = "2",
		task_id = 21990,
		activity_medal_name = "스티커: 야간 순찰 만쥬",
		id = 5107802,
		medal_asset = "ActivityMedal/5107802"
	}
	pg.base.activity_medal_template[5107803] = {
		activity_medal_desc = "여기에 적힌 규칙은 반드시 지킬 것……",
		next_medal = 0,
		item = 66055,
		remake_task_id = 0,
		group = 51078,
		prefab_node = "3",
		task_id = 21991,
		activity_medal_name = "스티커: 괴담 쪽지",
		id = 5107803,
		medal_asset = "ActivityMedal/5107803"
	}
	pg.base.activity_medal_template[5107804] = {
		activity_medal_desc = "병원에서 흔히 볼 수 있는 의료 기구…… 맞나?",
		next_medal = 0,
		item = 66056,
		remake_task_id = 0,
		group = 51078,
		prefab_node = "4",
		task_id = 21992,
		activity_medal_name = "스티커: 의료용 폴액스",
		id = 5107804,
		medal_asset = "ActivityMedal/5107804"
	}
	pg.base.activity_medal_template[5107805] = {
		activity_medal_desc = "한 번 맞으면 장수하고, 두 번 맞으면 무서울 게 없음!",
		next_medal = 0,
		item = 66057,
		remake_task_id = 0,
		group = 51078,
		prefab_node = "5",
		task_id = 21993,
		activity_medal_name = "스티커: 2배 주사",
		id = 5107805,
		medal_asset = "ActivityMedal/5107805"
	}
	pg.base.activity_medal_template[5107806] = {
		activity_medal_desc = "주의! 그들이 온다!",
		next_medal = 0,
		item = 66058,
		remake_task_id = 0,
		group = 51078,
		prefab_node = "6",
		task_id = 21994,
		activity_medal_name = "스티커: 심박 감응",
		id = 5107806,
		medal_asset = "ActivityMedal/5107806"
	}
	pg.base.activity_medal_template[5107807] = {
		activity_medal_desc = "자~ 입 벌리세요. 아~",
		next_medal = 0,
		item = 66059,
		remake_task_id = 0,
		group = 51078,
		prefab_node = "7",
		task_id = 21995,
		activity_medal_name = "스티커: 덴탈 라이트",
		id = 5107807,
		medal_asset = "ActivityMedal/5107807"
	}
	pg.base.activity_medal_template[5107808] = {
		activity_medal_desc = "감염자 발생까지 앞으로 10, 9……",
		next_medal = 0,
		item = 66060,
		remake_task_id = 0,
		group = 51078,
		prefab_node = "8",
		task_id = 21996,
		activity_medal_name = "스티커: 봉쇄 구역",
		id = 5107808,
		medal_asset = "ActivityMedal/5107808"
	}
	pg.base.activity_medal_template[5111001] = {
		activity_medal_desc = "「갈림길에서 길을 잃은 여행자여. 아스트라리움에 어서 오시길.」",
		next_medal = 0,
		item = 66066,
		remake_task_id = 0,
		group = 51110,
		prefab_node = "1",
		task_id = 25702,
		activity_medal_name = "기념 스티커: 아스트라리움",
		id = 5111001,
		medal_asset = "ActivityMedal/5111001"
	}
	pg.base.activity_medal_template[5111002] = {
		activity_medal_desc = "이 도시에는 당신 같은 명탐정이 더 많이 필요해!",
		next_medal = 0,
		item = 66067,
		remake_task_id = 0,
		group = 51110,
		prefab_node = "2",
		task_id = 25703,
		activity_medal_name = "기념 스티커: 명탐정",
		id = 5111002,
		medal_asset = "ActivityMedal/5111002"
	}
	pg.base.activity_medal_template[5111003] = {
		activity_medal_desc = "장비 점검 완료, 카운트다운 3… 2… 1 ―― 녹화 시작!",
		next_medal = 0,
		item = 66068,
		remake_task_id = 0,
		group = 51110,
		prefab_node = "3",
		task_id = 25704,
		activity_medal_name = "기념 스티커: 스트리머",
		id = 5111003,
		medal_asset = "ActivityMedal/5111003"
	}
	pg.base.activity_medal_template[5111004] = {
		activity_medal_desc = "이제 막 떠오르기 시작한 새로운 스타. 계속해서 힘내!",
		next_medal = 0,
		item = 66069,
		remake_task_id = 0,
		group = 51110,
		prefab_node = "4",
		task_id = 25705,
		activity_medal_name = "기념 스티커: 신인 아이돌",
		id = 5111004,
		medal_asset = "ActivityMedal/5111004"
	}
	pg.base.activity_medal_template[5111005] = {
		activity_medal_desc = "통 큰 고객님, 오늘은 어떤 「보안」에 관한 상담을 원하시나요?",
		next_medal = 0,
		item = 66070,
		remake_task_id = 0,
		group = 51110,
		prefab_node = "5",
		task_id = 25706,
		activity_medal_name = "기념 스티커: 보안 전문가",
		id = 5111005,
		medal_asset = "ActivityMedal/5111005"
	}
	pg.base.activity_medal_template[5111006] = {
		activity_medal_desc = "도시에 숨겨진 비밀은 찾았어? ――「B」on",
		next_medal = 0,
		item = 66071,
		remake_task_id = 0,
		group = 51110,
		prefab_node = "6",
		task_id = 25707,
		activity_medal_name = "기념 스티커: 「B」",
		id = 5111006,
		medal_asset = "ActivityMedal/5111006"
	}
	pg.base.activity_medal_template[5111007] = {
		activity_medal_desc = "도시에 숨겨진 비밀은 찾았어? ――「H」omme",
		next_medal = 0,
		item = 66072,
		remake_task_id = 0,
		group = 51110,
		prefab_node = "7",
		task_id = 25708,
		activity_medal_name = "기념 스티커: 「H」",
		id = 5111007,
		medal_asset = "ActivityMedal/5111007"
	}
	pg.base.activity_medal_template[5111008] = {
		activity_medal_desc = "도시에 숨겨진 비밀은 찾았어? ——「R」ichard",
		next_medal = 0,
		item = 66073,
		remake_task_id = 0,
		group = 51110,
		prefab_node = "8",
		task_id = 25709,
		activity_medal_name = "기념 스티커: 「R」",
		id = 5111008,
		medal_asset = "ActivityMedal/5111008"
	}
	pg.base.activity_medal_template[5111301] = {
		activity_medal_desc = "트로피가 망가지면 누가 변상할 거야? 쥬쥬!",
		next_medal = 0,
		item = 66075,
		remake_task_id = 0,
		group = 51113,
		prefab_node = "1",
		task_id = 25712,
		activity_medal_name = "기념 스티커: 우승 트로피",
		id = 5111301,
		medal_asset = "ActivityMedal/5111301"
	}
	pg.base.activity_medal_template[5111302] = {
		activity_medal_desc = "앵콜 앵콜",
		next_medal = 0,
		item = 66076,
		remake_task_id = 0,
		group = 51113,
		prefab_node = "2",
		task_id = 25713,
		activity_medal_name = "기념 스티커: 열렬한 응원",
		id = 5111302,
		medal_asset = "ActivityMedal/5111302"
	}
	pg.base.activity_medal_template[5111303] = {
		activity_medal_desc = "정말 어쩔 수 없네. 꽉 잡고 있어~",
		next_medal = 0,
		item = 66077,
		remake_task_id = 0,
		group = 51113,
		prefab_node = "3",
		task_id = 25714,
		activity_medal_name = "기념 스티커: 압도적인 1위",
		id = 5111303,
		medal_asset = "ActivityMedal/5111303"
	}
	pg.base.activity_medal_template[5111304] = {
		activity_medal_desc = "이 노즐, 수압이 엄청나!",
		next_medal = 0,
		item = 66078,
		remake_task_id = 0,
		group = 51113,
		prefab_node = "4",
		task_id = 25715,
		activity_medal_name = "기념 스티커: 고압 물총",
		id = 5111304,
		medal_asset = "ActivityMedal/5111304"
	}
	pg.base.activity_medal_template[5111305] = {
		activity_medal_desc = "라스트 스퍼트에 돌입! 승리가 코앞까지 다가왔다!",
		next_medal = 0,
		item = 66079,
		remake_task_id = 0,
		group = 51113,
		prefab_node = "5",
		task_id = 25716,
		activity_medal_name = "기념 스티커: 실황 중계",
		id = 5111305,
		medal_asset = "ActivityMedal/5111305"
	}
	pg.base.activity_medal_template[5111306] = {
		activity_medal_desc = "결승선만 통과하면, 곧 환호성이 울려 퍼지겠지!",
		next_medal = 0,
		item = 66080,
		remake_task_id = 0,
		group = 51113,
		prefab_node = "6",
		task_id = 25717,
		activity_medal_name = "기념 스티커: 골인의 순간",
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
		activity_medal_name = "기념 스티커: SPEED MAX",
		id = 5111307,
		medal_asset = "ActivityMedal/5111307"
	}
	pg.base.activity_medal_template[5114301] = {
		activity_medal_desc = "오늘도 시청은 「사람」들의 목소리로 북적이네~",
		next_medal = 0,
		item = 66095,
		remake_task_id = 0,
		group = 51143,
		prefab_node = "1",
		task_id = 25720,
		activity_medal_name = "스티커: 시청",
		id = 5114301,
		medal_asset = "ActivityMedal/5114301"
	}
	pg.base.activity_medal_template[5114302] = {
		activity_medal_desc = "popopo……",
		next_medal = 0,
		item = 66096,
		remake_task_id = 0,
		group = 51143,
		prefab_node = "2",
		task_id = 25721,
		activity_medal_name = "스티커: 위험한 실루엣",
		id = 5114302,
		medal_asset = "ActivityMedal/5114302"
	}
	pg.base.activity_medal_template[5114303] = {
		activity_medal_desc = "가열 기능 탑재. 여름에 사용 시 주의할 것.",
		next_medal = 0,
		item = 66097,
		remake_task_id = 0,
		group = 51143,
		prefab_node = "3",
		task_id = 25722,
		activity_medal_name = "스티커: 화염의 부채",
		id = 5114303,
		medal_asset = "ActivityMedal/5114303"
	}
	pg.base.activity_medal_template[5114304] = {
		activity_medal_desc = "사랑의 이름으로, 악을 꿰뚫으리라!",
		next_medal = 0,
		item = 66098,
		remake_task_id = 0,
		group = 51143,
		prefab_node = "4",
		task_id = 25723,
		activity_medal_name = "스티커: Heart Lancer",
		id = 5114304,
		medal_asset = "ActivityMedal/5114304"
	}
	pg.base.activity_medal_template[5114305] = {
		activity_medal_desc = "8인 의회가 공식 지정한 사무용품. 똑똑해 보이는 주석을 매끄럽게 적을 수 있다!",
		next_medal = 0,
		item = 66099,
		remake_task_id = 0,
		group = 51143,
		prefab_node = "5",
		task_id = 25724,
		activity_medal_name = "스티커: 고급 크레용",
		id = 5114305,
		medal_asset = "ActivityMedal/5114305"
	}
	pg.base.activity_medal_template[5114306] = {
		activity_medal_desc = "신입 연수 담당자 등장! 너무 놀라지 말라고!",
		next_medal = 0,
		item = 66100,
		remake_task_id = 0,
		group = 51143,
		prefab_node = "6",
		task_id = 25725,
		activity_medal_name = "스티커: 연수 시작!",
		id = 5114306,
		medal_asset = "ActivityMedal/5114306"
	}
	pg.base.activity_medal_template[5114307] = {
		activity_medal_desc = "우주여, 나와 함께 노래하라!",
		next_medal = 0,
		item = 66101,
		remake_task_id = 0,
		group = 51143,
		prefab_node = "7",
		task_id = 25726,
		activity_medal_name = "스티커: 별들의 교향곡",
		id = 5114307,
		medal_asset = "ActivityMedal/5114307"
	}
	pg.base.activity_medal_template[5114308] = {
		activity_medal_desc = "이 아이템의 진정한 이름은 확인할 수 없습니다——",
		next_medal = 0,
		item = 66102,
		remake_task_id = 0,
		group = 51143,
		prefab_node = "8",
		task_id = 25727,
		activity_medal_name = "스티커: 파트너 볼",
		id = 5114308,
		medal_asset = "ActivityMedal/5114308"
	}
	pg.base.activity_medal_template[5115401] = {
		activity_medal_desc = "이상한 사건 조사 센터의 마스코트 만쥬다 쥬쥬!",
		next_medal = 0,
		item = 66104,
		remake_task_id = 0,
		group = 51154,
		prefab_node = "1",
		task_id = 25730,
		activity_medal_name = "스티커: 만쥬상",
		id = 5115401,
		medal_asset = "ActivityMedal/5115401"
	}
	pg.base.activity_medal_template[5115402] = {
		activity_medal_desc = "자, 비보의 정체는…… 세상에! 수건 한 장?!",
		next_medal = 0,
		item = 66105,
		remake_task_id = 0,
		group = 51154,
		prefab_node = "2",
		task_id = 25731,
		activity_medal_name = "스티커: 비밀의 보물상자",
		id = 5115402,
		medal_asset = "ActivityMedal/5115402"
	}
	pg.base.activity_medal_template[5115403] = {
		activity_medal_desc = "희미한 불빛으로 나아갈 길을 밝혀준다",
		next_medal = 0,
		item = 66106,
		remake_task_id = 0,
		group = 51154,
		prefab_node = "3",
		task_id = 25732,
		activity_medal_name = "스티커: 꺼지지 않는 랜턴",
		id = 5115403,
		medal_asset = "ActivityMedal/5115403"
	}
	pg.base.activity_medal_template[5115404] = {
		activity_medal_desc = "우산깃을 따라 방울져 떨어지는 빗방울, 어깨 위로 떨어지는 단풍잎.",
		next_medal = 0,
		item = 66107,
		remake_task_id = 0,
		group = 51154,
		prefab_node = "4",
		task_id = 25733,
		activity_medal_name = "스티커: 단풍숲의 빗소리",
		id = 5115404,
		medal_asset = "ActivityMedal/5115404"
	}
	pg.base.activity_medal_template[5115405] = {
		activity_medal_desc = "시들지 않는 꽃잎, 녹지 않는 눈꽃.",
		next_medal = 0,
		item = 66108,
		remake_task_id = 0,
		group = 51154,
		prefab_node = "5",
		task_id = 25734,
		activity_medal_name = "스티커: 가랑눈의 화관",
		id = 5115405,
		medal_asset = "ActivityMedal/5115405"
	}
	pg.base.activity_medal_template[5115406] = {
		activity_medal_desc = "초상화가 말을 하고 있어…… 잠깐, 이 사람도 여기 직원이야?",
		next_medal = 0,
		item = 66109,
		remake_task_id = 0,
		group = 51154,
		prefab_node = "6",
		task_id = 25735,
		activity_medal_name = "스티커: 직원 초상화",
		id = 5115406,
		medal_asset = "ActivityMedal/5115406"
	}
	pg.base.activity_medal_template[5115407] = {
		activity_medal_desc = "아낌없이 써! 한도는 아주 넉넉하니까!",
		next_medal = 0,
		item = 66110,
		remake_task_id = 0,
		group = 51154,
		prefab_node = "7",
		task_id = 25736,
		activity_medal_name = "스티커: 조사 경비",
		id = 5115407,
		medal_asset = "ActivityMedal/5115407"
	}
	pg.base.activity_medal_template[5161101] = {
		activity_medal_desc = "「밤하늘의 잔상에서 지나간 날의 답을 찾으려 하지 마라.」",
		next_medal = 0,
		item = 66114,
		remake_task_id = 0,
		group = 51611,
		prefab_node = "1",
		task_id = 25739,
		activity_medal_name = "스티커: 안개 바다 천문대",
		id = 5161101,
		medal_asset = "ActivityMedal/5161101"
	}
	pg.base.activity_medal_template[5161102] = {
		activity_medal_desc = "표식을 밝히고 천문대를 향해 나아가라.",
		next_medal = 0,
		item = 66115,
		remake_task_id = 0,
		group = 51611,
		prefab_node = "2",
		task_id = 25740,
		activity_medal_name = "스티커: 성궤의 표식",
		id = 5161102,
		medal_asset = "ActivityMedal/5161102"
	}
	pg.base.activity_medal_template[5161103] = {
		activity_medal_desc = "별들 사이에 숨겨진 찬란한 항로가 보여?",
		next_medal = 0,
		item = 66116,
		remake_task_id = 0,
		group = 51611,
		prefab_node = "3",
		task_id = 25741,
		activity_medal_name = "스티커: 인도의 지팡이",
		id = 5161103,
		medal_asset = "ActivityMedal/5161103"
	}
	pg.base.activity_medal_template[5161104] = {
		activity_medal_desc = "점술용 수정구…… 이런 것에도 연간 한정판이 있어?",
		next_medal = 0,
		item = 66117,
		remake_task_id = 0,
		group = 51611,
		prefab_node = "4",
		task_id = 25742,
		activity_medal_name = "스티커: 연간 한정판 수정구",
		id = 5161104,
		medal_asset = "ActivityMedal/5161104"
	}
	pg.base.activity_medal_template[5161105] = {
		activity_medal_desc = "샤아아!",
		next_medal = 0,
		item = 66118,
		remake_task_id = 0,
		group = 51611,
		prefab_node = "5",
		task_id = 25743,
		activity_medal_name = "스티커: 뱀 괴수",
		id = 5161105,
		medal_asset = "ActivityMedal/5161105"
	}
	pg.base.activity_medal_template[5161106] = {
		activity_medal_desc = "하고 싶은 말이 있다면, 이 칼날에 대고 얘기해 보시지.",
		next_medal = 0,
		item = 66119,
		remake_task_id = 0,
		group = 51611,
		prefab_node = "6",
		task_id = 25744,
		activity_medal_name = "스티커: 거대한 낫",
		id = 5161106,
		medal_asset = "ActivityMedal/5161106"
	}
	pg.base.activity_medal_template[5161107] = {
		activity_medal_desc = "부러진 창이 다시 제련될 바로 그 순간――",
		next_medal = 0,
		item = 66120,
		remake_task_id = 0,
		group = 51611,
		prefab_node = "7",
		task_id = 25745,
		activity_medal_name = "스티커: 부러진 창",
		id = 5161107,
		medal_asset = "ActivityMedal/5161107"
	}
	pg.base.activity_medal_template[5161108] = {
		activity_medal_desc = "「하늘은 뒤바뀌고, 별의 궤도는 움직인다.」",
		next_medal = 0,
		item = 66121,
		remake_task_id = 0,
		group = 51611,
		prefab_node = "8",
		task_id = 25746,
		activity_medal_name = "스티커: 밤하늘 역전 현상",
		id = 5161108,
		medal_asset = "ActivityMedal/5161108"
	}
	pg.base.activity_medal_template[5140901] = {
		activity_medal_desc = "마법과 두근거림이 엇갈리는 순간, 공략이 시작된다.",
		next_medal = 0,
		item = 66123,
		remake_task_id = 0,
		group = 51409,
		prefab_node = "1",
		task_id = 25749,
		activity_medal_name = "스티커: 진리 학원",
		id = 5140901,
		medal_asset = "ActivityMedal/5140901"
	}
	pg.base.activity_medal_template[5140902] = {
		activity_medal_desc = "내…… 심장이 두근거리고 있어!",
		next_medal = 0,
		item = 66124,
		remake_task_id = 0,
		group = 51409,
		prefab_node = "2",
		task_id = 25750,
		activity_medal_name = "스티커: 두근두근 크리티컬",
		id = 5140902,
		medal_asset = "ActivityMedal/5140902"
	}
	pg.base.activity_medal_template[5140903] = {
		activity_medal_desc = "로드한 이유: 고백하는 목소리가 너무 작아서",
		next_medal = 0,
		item = 66125,
		remake_task_id = 0,
		group = 51409,
		prefab_node = "3",
		task_id = 25751,
		activity_medal_name = "스티커: 고백 세이브 포인트",
		id = 5140903,
		medal_asset = "ActivityMedal/5140903"
	}
	pg.base.activity_medal_template[5140904] = {
		activity_medal_desc = "스태프 교육에는 스태프(물리)를 활용한 교육도 있어.",
		next_medal = 0,
		item = 66126,
		remake_task_id = 0,
		group = 51409,
		prefab_node = "4",
		task_id = 25752,
		activity_medal_name = "스티커: 스태프 교육",
		id = 5140904,
		medal_asset = "ActivityMedal/5140904"
	}
end)()
(function ()
	pg.base.activity_medal_template[5140905] = {
		activity_medal_desc = "왕이 인정하고, 왕이 허락한다.",
		next_medal = 0,
		item = 66127,
		remake_task_id = 0,
		group = 51409,
		prefab_node = "5",
		task_id = 25753,
		activity_medal_name = "스티커: 옥좌 위",
		id = 5140905,
		medal_asset = "ActivityMedal/5140905"
	}
	pg.base.activity_medal_template[5140906] = {
		activity_medal_desc = "트릭 오어 트릿? ……트릿 앤드 트릿으로 해!",
		next_medal = 0,
		item = 66128,
		remake_task_id = 0,
		group = 51409,
		prefab_node = "6",
		task_id = 25754,
		activity_medal_name = "스티커: 캔디 몬스터",
		id = 5140906,
		medal_asset = "ActivityMedal/5140906"
	}
	pg.base.activity_medal_template[5140907] = {
		activity_medal_desc = "눈이 내린다고? 그냥 등장 연출이야.",
		next_medal = 0,
		item = 66129,
		remake_task_id = 0,
		group = 51409,
		prefab_node = "7",
		task_id = 25755,
		activity_medal_name = "스티커: 스노 크라운",
		id = 5140907,
		medal_asset = "ActivityMedal/5140907"
	}
	pg.base.activity_medal_template[5140908] = {
		activity_medal_desc = "창조주와 마찬가지로 낭만에만 충실한 존재.",
		next_medal = 0,
		item = 66130,
		remake_task_id = 0,
		group = 51409,
		prefab_node = "8",
		task_id = 25756,
		activity_medal_name = "스티커: 로맨틱 성배",
		id = 5140908,
		medal_asset = "ActivityMedal/5140908"
	}
	pg.base.activity_medal_template[5122701] = {
		activity_medal_desc = "「META란 하나의 변화이자, 하나의 필연이기도 해. 마음의 소리에 귀를 기울여, 진정한 자신을 받아들여.」",
		next_medal = 0,
		item = 66145,
		remake_task_id = 0,
		group = 51227,
		prefab_node = "1",
		task_id = 25758,
		activity_medal_name = "스티커: 붉은 술렁임",
		id = 5122701,
		medal_asset = "ActivityMedal/5122701"
	}
	pg.base.activity_medal_template[5122702] = {
		activity_medal_desc = "정복은 여기서 시작된다.",
		next_medal = 0,
		item = 66146,
		remake_task_id = 0,
		group = 51227,
		prefab_node = "2",
		task_id = 25759,
		activity_medal_name = "스티커: 정복자",
		id = 5122702,
		medal_asset = "ActivityMedal/5122702"
	}
	pg.base.activity_medal_template[5122703] = {
		activity_medal_desc = "이 세상에는 로맨스와 근사한 꿈이 더 필요해♪",
		next_medal = 0,
		item = 66147,
		remake_task_id = 0,
		group = 51227,
		prefab_node = "3",
		task_id = 25760,
		activity_medal_name = "스티커: 꿈을 그리는 소녀",
		id = 5122703,
		medal_asset = "ActivityMedal/5122703"
	}
	pg.base.activity_medal_template[5122704] = {
		activity_medal_desc = "영원한 태양의 이름으로, 로열의 영광이여, 영원히 빛나라.",
		next_medal = 0,
		item = 66148,
		remake_task_id = 0,
		group = 51227,
		prefab_node = "4",
		task_id = 25761,
		activity_medal_name = "스티커: 영원한 태양의 연결",
		id = 5122704,
		medal_asset = "ActivityMedal/5122704"
	}
	pg.base.activity_medal_template[5122705] = {
		activity_medal_desc = "심상을 가장 예리한 창으로, 그리고 가장 단단한 방패로.",
		next_medal = 0,
		item = 66149,
		remake_task_id = 0,
		group = 51227,
		prefab_node = "5",
		task_id = 25762,
		activity_medal_name = "스티커: 아이리스의 신광",
		id = 5122705,
		medal_asset = "ActivityMedal/5122705"
	}
	pg.base.activity_medal_template[5122706] = {
		activity_medal_desc = "하늘에 뜬 검은 태양이 사악함을 몰아낸다.",
		next_medal = 0,
		item = 66150,
		remake_task_id = 0,
		group = 51227,
		prefab_node = "6",
		task_id = 25763,
		activity_medal_name = "스티커: 흑일 성좌",
		id = 5122706,
		medal_asset = "ActivityMedal/5122706"
	}
	pg.base.activity_medal_template[5122707] = {
		activity_medal_desc = "본험 리차드가 무슨 짓을 한 거지? 대체 어떻게?",
		next_medal = 0,
		item = 66151,
		remake_task_id = 0,
		group = 51227,
		prefab_node = "7",
		task_id = 25764,
		activity_medal_name = "스티커: R형 위상체",
		id = 5122707,
		medal_asset = "ActivityMedal/5122707"
	}
	pg.base.activity_medal_template[5122708] = {
		activity_medal_desc = "언젠가 꼭 다시 만날 거야.",
		next_medal = 0,
		item = 66152,
		remake_task_id = 0,
		group = 51227,
		prefab_node = "8",
		task_id = 25765,
		activity_medal_name = "스티커: 헤어진 친구",
		id = 5122708,
		medal_asset = "ActivityMedal/5122708"
	}
end)()
