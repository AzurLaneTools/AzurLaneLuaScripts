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
		description = "다가오는 대훈련. 지혜와 무력이 교차하는 가운데, 수장의 앞을 가로막는 선봉의 정체는...?",
		name = "청홍의 메아리·상편",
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
		description = "다른 색깔의 비숍... 서로 다른 색의 칸에 갇혀, 결코 섞일 수 없는 거울처럼 닮은 존재.",
		name = "거울에 비친 이색",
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
		description = "「오늘도 무사히 하루를 마쳤습니다. 부디 내일도, 그다음 날도 평안하기를...」\n「아이리스의 가호 아래, 우리의 평화로운 날들이 영원히 이어지기를...」",
		name = "아이리스의 천사",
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
		description = "절해의 비밀을 조사하기 위해, 노스 유니온의 함선들은 길을 떠나는데――",
		name = "깊게 울리는 메아리·상편",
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
		description = "「또 만나자고, 그로세.」 「같이 미래를 향해 나아가자. 비스마르크.」",
		name = "결상점 작전·상편",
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
「우리 깃발이 꽂히는 전장은 곧 승리의 땅이고」
「우리 힘이 펼쳐지는 미래는 곧 평화의 시대다.」
「설령 불꽃에 휩싸일지라도...」
「우리의 발걸음은 결코 멈추지 않는다.」]],
		name = "제노바의 화염",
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
		description = "비시아 성좌를 수색하던 로열 네이비 함대는 항로에서 세이렌의 선봉함대와 조우한다. 지금 전투의 막이 오른다.",
		name = "빛과 그림자의 아이리스·상편",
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
		description = "신성한 희극이자 비극. 폭풍우 속에서 흔들리는 고대의 제국. 찬란한 보석은 지금도 여전히 변치 않는 빛을 발산하고 있는데……",
		name = "디바인 트레지코미디",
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
		description = "이제 더 이상 권모술수나 협상 따위는 필요 없다! 우리의 안식의 바다는 이 검은 철의 힘과 붉은 피로 차지해야만 한다!",
		name = "메탈블러드, 음표&맹세·상편",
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
		description = "<<SysLog>> 실험 대상 입장 확인. 양측에 「장기말<Piece>」 생성 시작.",
		name = "결상점 작전·중편",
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
		description = "세상이 붕괴할 때, 강한 자들은 일어나 역사라는 거대한 파도에 맞서 싸우려 한다. 서로 끌어당기는 힘과 힘으로 인해 더 큰 파란이 야기될 줄은 모르는 채...",
		name = "메인 해역",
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
		description = "「비스마르크 언니가 다치면 …… 언제든 달려가서, 끌어안고라도 모항으로 데리고 올 거예요…」",
		name = "작은 약속",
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
		description = "비스마르크 추격전도 이제 막바지에 다다랐다. 상처 입은 동료들과 왕가의 영광을 위해, 승리를 내손으로 거머쥐고 말리라!",
		name = "메탈블러드, 음표&맹세·하편",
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
		description = "<<SysLog>> 명령 확인. 작전명 「결상점」, 거울 너머에서 결상 진행. 데이터 기록 완료.",
		name = "결상점 작전·하편",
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
		description = "긴급 보고를 수신했다. PH 항구가 정체 불명의 함대에게 공습을 받았고, 정박 중인 함대는 이미 불바다에 휩싸였다. ……대체 무슨 일이 일어난 거지?",
		name = "메인 해역",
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
		description = "진지를 굳건히 지켜라. 적이 먼저 공격하지 않는 한, 우리가 먼저 공격해서는 안 된다. 하지만 적이 우리에게 전쟁을 강요한다면…… 응할 수밖에!",
		name = "메인 해역",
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
		description = "「담수가 부족할 수 있으니, 공격 부대는 담수를 충분히 준비해라.」——아무래도 대어를 낚은 모양이다.",
		name = "메인 해역",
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
		description = "봉인된 기록이 짊어진 무거운 과거. 잊을 수 없어도 용기를 내어 내일을 향해 계속 나아가야 한다.",
		name = "은색 파일",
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
		description = "「아마기 씨, 알려 주세요. 이제 저는 어떻게 해야…… 」",
		name = "청홍의 메아리·하편",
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
		description = "폭풍을 뚫고 동료들과 떨어진 즈이카쿠는 미지의 해역에 발을 들였다. 그녀가 찾아 헤맸던 「성역」은 바로 이곳일까?",
		name = "홍염의 방문자",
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
		description = "후배들이여, 한 번 더 싸우자! ——신생 연합 함대, 전진하라! !",
		name = "귀환과 신생",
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
		description = "메르스 엘 케비르에서 피해를 입은 됭케르크. 작은 기사들의 호위를 받으며 고향으로 향한다.",
		name = "어둠 속의 귀로",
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
		description = "저마다의 정의를 위해 대양을 가로지르는 「최강 전함」 두 사람이 마침내 마주하는데……",
		name = "빛과 그림자의 아이리스·하편",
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
		description = "모든 적을 처치하면 평화가 돌아올 거라 믿었다. 하지만 미래는 나를 배신했다. 내 몸의 강철이 삐걱거려도 전투는 끝나지 않는다.",
		name = "어둠에 떨어진 푸른 날개",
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
		description = "북극의 외딴 바다. 호위 임무를 마친 로열 네이비 함대는 신형 세이렌과 메탈 블러드로부터 습격을 받는다. 모든 것은 우연의 일치일까?",
		name = "싸늘한 겨울의 왕관",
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
		description = "동료를 구하기 위해 사쿠라 엠파이어 소속 전사들은 고향으로 향하기 시작했다. 하지만 그들의 항로에는 세이렌이 기다리고 있었다.",
		name = "검게 물든 강철의 벚꽃",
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
		description = "뉴욕에서는 이글 유니온 함선들이 지휘관을 맞이할 준비를 하고 있다. 시선이 닿지 않는 곳에서 폭풍이 다가오고 있다는 사실을 모른 채……",
		name = "폭풍전야",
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
		description = "미리 짜인 트러블, 준비된 두 개의 무대. 열린 모래 상자와 닫힌 실험체. 과거를 직면하지 않으면 미래에 맞설 수 없다.",
		name = "샌드플레이",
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
		description = "사쿠라 엠파이어에서 열린 보물 [해약]을 바치는 제사 의식. 힘을 갈망하는 자, 신앙이 깊은 자, 음모를 꾸미는 자… 저마다의 엇갈린 의도가 얽히며 새로운 전투가 시작되려고 한다.",
		name = "빛나는 벚꽃의 그림자",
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
		description = "운하 요새로 이동 중인 함대가 모르는 사이에 수수께끼의 해무 속에 갇히게 된다.",
		name = "언더 더 미스트",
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
		description = "수수께끼의 해무 속에서 행방불명이 된 함대. 그들을 구하기 위해 해무가 발생한 원인을 추적하며 탐색하는 엔터프라이즈 일행. 그녀들을 가로막는 신형 세이렌, 그리고 심연에서 엿보는 눈의 정체는……?",
		name = "어둠을 쫓는 은익",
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
		description = "녹으면 물, 얼면 얼음… 모르는 사이에 이 북극 공기에 녹아든다. 그러나 모습이 변해도 그 본질은 변하지 않는 법. 동지들이여. 깨지지 않는 튼튼한 연방을 함께 세우자!",
		name = "동절의 북해",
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
		description = "어둠에 물든 격정의 충격, 마음이 엮어낸 황금빛 성벽. 결의를 품고 지금 다시 한 번 신을 향해 나아간다.",
		name = "하늘 아래의 찬송가",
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
		description = "물자를 가득 실은 수송대가 극지 항로를 향해 나아간다. 해가 뜨지 않는 극야의 바렌츠 해를 통과하는 것은 바람직한 선택지가 아니었지만, 노스 유니온의 요청을 우선할 수밖에 없었다.",
		name = "영원한 밤의 환광",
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
		description = "장자가 꾼 꿈의 나비. 자신을 잃어버린 존재는 장자일까? 깨어난 것은 나비의 꿈일까?",
		name = "접해몽화",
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
		description = "북방의 전사들이여, 휘몰아치는 새벽의 폭풍이 되어 사악한 어둠의 그림자를 몰아내라!",
		name = "새벽녘에 비치는 빙화",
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
		description = "NA 해역에서 세이렌에 대항하는 대형 작전이 개시되었다. 지휘관님! 명령을……!",
		name = "대형 작전·잿빛 날개의 흔적",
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
		description = "<<SysLog>> T2-XI-N002 거울 해역 데이터 입력 완료. 시험장 설정 완료. 실험 시작.",
		name = "부상한 작전",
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
		description = "4개의 지역으로 나누어진 작전 해역. 로열 네이비 함대! B 구역으로 출격하라!",
		name = "대형 작전·여왕의 지령",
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
		description = "여러 해역에서 동시에 격렬한 전투가 펼쳐진다. 이글 유니온의 새로운 힘을 세이렌에게 보여주자!",
		name = "대형 작전·미혹의 바다",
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
		description = "NA 해역의 한 구석에서 사쿠라 엠파이어 함대도 항해를 시작한다.",
		name = "대형 작전·원항하는 불꽃",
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
		description = "꽃잎과 함께 춤추는 총군의 깃발. 개선은 다시 한 번 그 위엄을 드러내리라.",
		name = "부흥의 찬송가",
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
		description = "얽히는 음모의 안개. 울려 퍼지는 개전의 송가. 세이렌, 잔불, 벽람항로, 적색중축… 아비터의 목적, 폭풍의 중심에 숨겨진 비밀… 서로 다른 마음을 품고 서대양의 중심으로 향한다.",
		name = "대형 작전·타오르는 재의 반짝임",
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
		description = "우리를 얽매는 것은 운명의 나선, 우리를 규정하는 것은 수면 위의 거울. 절망과 희망은 서로를 비추는 것인가? 얽혀가는 것인가?",
		name = "비추는 나선의 경해",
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
		description = "예상치 못한 여정에서 얻은 수확. 푸른 바다의 바람은 운명을 이끌어 간다. 당신은 숨겨진 답을…… 깨달았는가?",
		name = "맑고 푸른 바다",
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
		description = "「지금 다시 탑을 쌓아 올리자. 나를 막으러 오는 신은 어디에 있는가? 」",
		name = "역행하는 무지개 탑",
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
		description = "정보로 드러난 먼 옛날의 이야기. 어둠을 지나 드디어 새벽이 밝아온다.",
		name = "새벽의 어둠",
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
		description = "「임무를 완수하고 동료를 무사히 되돌려 보내겠다. 이것이 바로 크론시타트의 노스 유니온에 대한 충성이자 맹세다! 」",
		name = "깊게 울리는 메아리·하편",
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
		description = "「무지개 탑을 뒤집고, 종말의 악장을 연주하자. 신은 죽었다.」",
		name = "레인보우 피날레",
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
		description = "로열 네이비의 영광을 지키기 위해 모나크는 결단을 내린다……",
		name = "뜻밖의 여정",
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
		description = "「늘 맑고 당당하라. 우아한 소녀의 행동 방침은 늘 근위의 예법을 유지한 것. 성실한 맹세로 빛의 성을 찬란히 비추리라.」",
		name = "빛나는 정원의 맹세",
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
		description = "사르데냐 제국에서 세계 박람회가 열리며, 각 진영에 초대장이 전달된다.",
		name = "사르데냐의 초대",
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
		description = "모든 제국이 붕괴를 향해 나아가듯, 모든 서사시에는 늘 끝이 찾아오는 법. 그러나 그 때가 오기까지 독수리는 광활한 날개를 펼치며, 높고 우랑찬 노래를 부르리라.",
		name = "독수리의 서사곡",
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
		description = "「약자를 돕고자 한다면 힘을 주고, 악을 벌하고 싶다면 협력을 위장하라. 부드러움으로 강함을 제압하고, 약함으로 강자에게 승리하는 것이 바로 이치니라.」",
		name = "정해경뢰",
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
		description = "성지의 탑에서 펼쳐지는 전략적 훈련. 이 훈련을 통해 겨루는 것은 지휘 능력과 각자의 결단력이다.",
		name = "짙은 자줏빛의 안개",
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
		description = "「나비는 날개를 펼쳤다. 폭풍은 어디로……? 」",
		name = "이방성 평광",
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
		description = "「무작위에서 고정으로, 무한에서 유한으로 존재의 상태는 접혀 나간다. 나비는 여기에도 있고, 저기에도 있다.」",
		name = "거듭되는 평행 세계",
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
		description = "하루에서는 늘 아침이 가장 중요한 법. 태양 빛이 커튼을 통해 비추는 그 순간, 여왕의 화려한 하루가 시작된다.",
		name = "여왕의 하루",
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
		description = "일시적인 증거는 세월 속에서 재와 먼지가 되어 사라지고, 계시된 진실은 폐허 속에서 영원히 남는다.",
		name = "잿빛 폐허",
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
		description = "사려 깊은 지혜로운 자. 집짓기에 몰두하는 거미. 별빛과 바다… 모든 것은 이미 그물에 걸려 있다.",
		name = "지자와 거미",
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
		description = "「별자리 위의 위상 없는 별. 과연 어디에서 교차할 것인가――」",
		name = "오엽각 교차점",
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
		description = "작전명은 「극지 폭풍」, 시작 시간은 오늘 0100. 신속하게 지정된 위치로 이동하여 작전 시작에 대비하시기 바랍니다. 혁명의 동지들에게 무운이 함께하길...",
		name = "극지 폭풍",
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
		description = "오아시스는 모래폭풍 속에서 육지의 고립된 섬이 되어버렸다. 어차피 할 일도 없으니, 옛이야기나 해볼까!",
		name = "오아시스 옛담",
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
		description = "아이리스의 「성좌의 왕관」을 찾기 위해, 그리고 동료들을 돕기 위해 리슐리외는 길을 나선다.",
		name = "불타는 아이리스 회상곡",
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
		description = "준비와 계책은 오늘 밤까지... 내일은 심판이 기다리고 있다. 「그것」이 세상에 모습을 드러내리라.",
		name = "긴 밤이 오기 전에",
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
		description = "「공연 제목은 『어리석은 자의 천칭』... 그나저나 어리석은 자...? 천칭이란? 」",
		name = "어리석은 자의 천칭",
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
		description = "밤이 깊어가는 가운데, 사쿠라 엠파이어의 함선들은 한때 벌어졌던 대전을 떠올리며 생각에 잠긴다.",
		name = "새벽달 떠오르는 밤",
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
		description = "달 아래의 한때, 정원의 한 구석, 그녀의 마음을 움직인 것은……",
		name = "만월이 밝아오기 전에",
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
		description = "「거짓된 신 사건」이 무사히 해결되어, 세상은 다시 맑고 평화로운 하늘 아래 안식을 되찾았다.",
		name = "맑은 하늘 아래",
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
		description = "「별들의 바다를 떠돌며, 고향으로 향하는 길은 언젠가…」",
		name = "빛을 쫓는 별의 바다",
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
		description = "왜 산에 오르려 하는가? 그것은... 산이 거기에 있기 때문이다.",
		name = "은빛 정상의 안개",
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
		description = "의장과 공명하는 특수 광물을 찾아 남극으로 향한 소유즈와 노스 유니온 함대. 그 중에는 수상한 함선이 하나 섞여 있었는데…",
		name = "설경미종",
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
		description = "피안화, 만주사화... 아름답고 요염하지만 독을 품고 있다. 피어나기도 전에 이미 그 함정에 빠져들고 만다.",
		name = "저편에 핀 꽃의 향기",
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
		description = "들리는가? 현실과 꿈의 경계를 넘어 별하늘 너머로 울려 퍼지는 저 머나먼 울림이.",
		name = "저편에서의 메아리",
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
		description = "「빛나는 마르티리움에서 죽음을 지켜보고 받아들이며... 그 죽음을 자랑스러워 하라.」",
		name = "휘광의 성에서 피어나라",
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
		description = "「간주이자 환몽이며, 영원히 눈 뜰 수 없는 끝나지 않는 노래――」",
		name = "환몽 간주곡",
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
		description = "「가짜가 『과(果)』, 진짜가 『인(因)』. 이것이 곧 이치일지니.」",
		name = "주염단장",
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
		description = "「자유의 날개, 강철의 몸체. 우리의 날갯짓은 파도마저 가른다! 」",
		name = "강철의 날개와 바람",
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
		description = "「죽은 자는 꽃을 피우고, 남겨진 마음은 나락으로 흩어지네.」",
		name = "저편에 묻혀진 꽃",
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
		description = "「현세의 바람과 먼지를 모아 쌓아 올린 모래 궁전. 운명과 싸우는 힘이 되리라.」",
		name = "차안에 모여드는 먼지",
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
		description = "「현실을 바탕으로 환상을 실현한다. 집착은 집념이 아니며, 영혼이 빚어내는 것은 인간의 의지이다.」 「환생의 불꽃, 해약이 준 것은 용골로 이뤄낸 몸. 여기서 새로운 생을 창조하리라.」",
		name = "깨워라 창홍의 바람",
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
		description = "귀로가 늘 순탄할 수는 없는 법. 영역 밖에는 새로운 세계가 존재한다.",
		name = "영역 밖의 귀로",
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
		description = "「석양 빛이 사라지기 전에 밤하늘 아래서 계속 찾아 헤매자. 밝은 대낮에 숨겨진 단서를. 그리고 땅거미 지는 어둠에 감추어진 진실을.」",
		name = "별빛 아래의 석양",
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
「나는 하이로펀트.」
「조화를 주관하고, 대화를 이끄는 자.」
「선택받은 이여, 나에게 와라.」
「내 뜻을 받아들이고, 내 이름을 높이 부르라.」]],
		name = "선택받은 자의 길",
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
		description = "「천지를 우리에 가두어 신앙을 쇠사슬로 삼아 묶으면, 새장 안에 신의 빛을 가둘 수 있으리라.」",
		name = "새장에 갇힌 신의 빛",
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
		description = "불길에 탄 대지에 새싹이 풍성한 꽃을 피운다. 튤리퍼의 깃발을 들고 희망 넘치는 미래를 향해 나아가리라.",
		name = "튤리퍼의 바다로",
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
		description = "영원히 지지 않는 제국의 태영처럼, 제국의 부대가 영원토록 강성함을 자랑할 수 있기를...",
		name = "아직 가라앉지 않은 태양",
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
		description = "「장미의 탑이여, 제가 당신을 지키겠습니다. 함께 로열 네이비를 지켜 나가요……」",
		name = "높은 탑의 장미",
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
		description = "축포, 음악대도 모두 준비 완료……\n 그럼, 리허설을 시작하자……\n 지휘관! 사쿠라 엠파이어에 온 걸 환영해!",
		name = "사쿠라 엠파이어의 초대",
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
		description = "「천역, 곧 외역의 병풍. 아마하라, 천역으로 인해 안정할지니. 설령 땅이 갈라지고 산이 무너져 재앙이 닥칠지라도——천역 아마하라는 영속하리라.」",
		name = "아마하라에 바치는 춤",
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
「나는 곧 먼 길을 떠나.」
「그러니까 오늘은 더 솔직하고, 더 편하게……」
「떠오르는 말을 그대로 이야기해볼 거야.」
「……시작할게.」]],
		name = "추억의 잔향",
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
「세이렌과의 전투가 끝났다」
「재결성 회의도 드디어 끝났다」
「아름다운 세계」
「아름다운 세계」]],
		name = "아름다운 세계에게",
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
「과거는 완벽하지 않고, 미래에는 난관이 기다리고 있다.」
「하지만 지금」
「우리는 단결하여 함께 앞으로 나아가려 한다.」
「과거, 현재, 미래의 모든 동료들이여.」
「함께 이 장대한 악장을 연주하자——」]],
		name = "창공에 울리는 소리",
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
		description = "쇠퇴한 대지, 썩어 무너진 성채, 빛 없는 대낮, 뼛속을 파고드는 매서운 바람……\n떠오르는 잿빛 점 너머로 보이는 것은 무엇인가?",
		name = "회점의 전조",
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
「기사, 괴츠 폰 베를리힝겐.」
「이 성인 앞에서 엄숙히 맹세합니다.」
「어떤 대가를 치르더라도 목숨을 아끼지 않고」
「반드시 이 신성한 대지를 지키겠습니다.」
「계속 싸워, 이윽고――」]],
		name = "성인 전의 동맹",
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
		description = "언젠가는 찾아올 이가 있고, 언젠가는 맞닥뜨릴 상황도 있는 법. 찾아왔다면 곧 손님이지. 초대받지 않은 자여, 그 목적을 말해 보아라.",
		name = "찾아온 손님",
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
		description = "「천 가지 말, 천 가지 모습. 현혹의 가면은 마음을 미혹시킨다. 여행자들은 이곳에 모이고, 아름다운 꿈은 이곳에서 피어오른다. 잘못된 갈림길에 들어선 여행자여, 환영한다——아스트라리움에.」",
		name = "몽광의 아스트라리움",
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
		description = "「3―― 2―― 1―― 자~ 카운트다운 끝! 다들 준비가 됐든 안 됐든, 게임은 이미 시작됐어~」",
		name = "상자 속의 서막",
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
		description = "「처음 뵙겠습니다, 나의 주인공님♪ 다시 한번 소개할게. 나는 르 팡타스크! 너는? 」",
		name = "나의 주인공에게",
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
		description = "기대해주세요",
		name = "기대해주세요",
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
