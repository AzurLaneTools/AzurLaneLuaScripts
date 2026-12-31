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
		name = "오리지널",
		key = "Standard",
		display_icon = "ui_0",
		unlock = "디폴트",
		is_unlock = 0,
		rare = 2,
		desc = "그리운 느낌을 주는 오리지널 전투 UI. 셀 수 없이 많은 전투를 함께 헤쳐온 경험 덕분에 실용성은 충분하다.",
		id = 0,
		icon = "0",
		scene = {},
		rare_display = {}
	}
	pg.base.item_data_battleui[101] = {
		name = "리메이크",
		key = "SkinNormal_20240701",
		display_icon = "ui_101",
		unlock = "디폴트",
		is_unlock = 0,
		rare = 2,
		desc = "배색 및 디자인에 공을 들인 리메이크 UI. 더욱 약동감 있는 체험을 지휘관에게 선사한다.",
		id = 101,
		icon = "101",
		scene = {},
		rare_display = {}
	}
	pg.base.item_data_battleui[102] = {
		name = "사이버 시대",
		key = "SkinNormal_20240912",
		display_icon = "ui_102",
		unlock = "특허 투어 패스 19기 보상",
		is_unlock = 1,
		rare = 3,
		desc = "사이버 스타일 UI. 애니메이션이나 라이팅 등의 연출이 곳곳에 적용되어, SF를 좋아하는 지휘관에게 몰입감을 제공한다.",
		id = 102,
		icon = "102",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[103] = {
		name = "레인보우",
		key = "SkinNormal_20240913",
		display_icon = "ui_103",
		unlock = "상점 구매",
		is_unlock = 1,
		rare = 4,
		desc = "풍부한 표현력과 조화로운 배색이 매력인 UI. 리듬에 맞추어 역동하는 지휘 화면은 경쾌한 분위기를 선호하는 지휘관에게 안성맞춤.",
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
		name = "네온",
		key = "SkinNormal_20241107",
		display_icon = "ui_104",
		unlock = "특허 투어 패스 20기 보상",
		is_unlock = 1,
		rare = 3,
		desc = "반짝이는 네온에 리드미컬한 빔 연출로 부드러운 사용감 제공",
		id = 104,
		icon = "104",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[105] = {
		name = "라이트",
		key = "SkinNormal_20250123",
		display_icon = "ui_105",
		unlock = "특허 투어 패스 21기 보상",
		is_unlock = 1,
		rare = 3,
		desc = "신성함, 중후함, 찬란함. 지휘관의 모든 전투를 더욱 위엄있게 만들어 준다.",
		id = 105,
		icon = "105",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[106] = {
		name = "데빌",
		key = "SkinNormal_20250327",
		display_icon = "ui_106",
		unlock = "특허 투어 패스 22기 보상",
		is_unlock = 1,
		rare = 3,
		desc = "악마 특유의 분위기가 감도는 지휘 인터페이스. 핏빛 프레임과 마법진이 위험하고 어두운 세상으로 이끈다.",
		id = 106,
		icon = "106",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[107] = {
		name = "스텔라",
		key = "SkinNormal_20250529",
		display_icon = "ui_107",
		unlock = "특허 투어 패스 23기 보상",
		is_unlock = 1,
		rare = 3,
		desc = "반짝이는 별빛과 신비로운 문양이 은하의 윤곽을 비추고, 세밀한 부분 하나하나가 우주의 탐구와 모험을 이야기하고 있다.",
		id = 107,
		icon = "107",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[108] = {
		name = "네이처",
		key = "SkinNormal_20250724",
		display_icon = "ui_108",
		unlock = "특허 투어 패스 24기 보상",
		is_unlock = 1,
		rare = 3,
		desc = "울창한 숲 위를 나는 새들과 흐르는 물이 어우러져 자아내는 생동감 넘치는 자연의 리듬.",
		id = 108,
		icon = "108",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[109] = {
		name = "먹과 대나무",
		key = "SkinNormal_20250925",
		display_icon = "ui_109",
		unlock = "투허 투어 패스 25기 보상",
		is_unlock = 1,
		rare = 3,
		desc = "수묵화풍의 인터페이스. 흑백의 대비 속에서 퍼져가는 먹물, 흔들리는 듯 그려진 대나무 그림자가 우아한 분위기를 자아낸다.",
		id = 109,
		icon = "109",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[111] = {
		name = "그림자극",
		key = "SkinNormal_20251120",
		display_icon = "ui_111",
		unlock = "월드 투어 26기 보상",
		is_unlock = 1,
		rare = 3,
		desc = "단순해 보이는 장치로 끝없는 환상을 그려내며, 짧은 이야기로 멋들어진 희망을 선사한다.",
		id = 111,
		icon = "111",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[112] = {
		name = "봄날 할인",
		key = "SkinNormal_20251211",
		display_icon = "ui_112",
		unlock = "봄날 할인 이벤트에서 획득",
		is_unlock = 1,
		rare = 3,
		desc = "쇼핑을 좋아하는 지휘관을 위한 UI. 쇼핑을 만끽하며, 압도적인 선물 공세로 상대를 몰아넣자! ",
		id = 112,
		icon = "112",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[113] = {
		name = "고대 왕조",
		key = "SkinNormal_20260129",
		display_icon = "ui_113",
		unlock = "특허 투어 패스 27기 보상",
		is_unlock = 1,
		rare = 3,
		desc = "화면에 우뚝 솟은 옛 돌기둥. 얼룩진 문양이 잃어버린 질서를 이야기하고, 전투에 시공을 초월한 장엄함과 비탄을 더해 준다.",
		id = 113,
		icon = "113",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[114] = {
		name = "아이비",
		key = "SkinNormal_20260326",
		display_icon = "ui_114",
		unlock = "특허 투어 패스 28기 보상",
		is_unlock = 1,
		rare = 3,
		desc = "화면 끝에서 무성하게 자라난 아이비 사이로 환상적인 빛이 반짝인다. 모든 전투에 고대 숲의 신비로움과 생명력을 더해준다",
		id = 114,
		icon = "114",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[115] = {
		name = "블루 코어",
		key = "SkinNormal_20260528",
		display_icon = "ui_115",
		unlock = "특허 투어 패스 29기 보상",
		is_unlock = 1,
		rare = 3,
		desc = "녹슨 기계의 심장이 다시금 고동치고, 푸른 코어의 잔음이 오래된 문명의 메아리를 퍼뜨린다.",
		id = 115,
		icon = "115",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[116] = {
		name = "올드 로열",
		key = "SkinNormal_20260730",
		display_icon = "ui_116",
		unlock = "특허 투어 패스 30기 보상",
		is_unlock = 1,
		rare = 3,
		desc = "오래된 날의 빛과 그림자가 교차하고, 로열 네이비의 우아한 여운이 울려 퍼진다. 전장에 한 자락의 고풍스러움과 우아함을 더해 준다.",
		id = 116,
		icon = "116",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[117] = {
		name = "탄환",
		key = "SkinNormal_20260924",
		display_icon = "ui_117",
		unlock = "특허 투어 패스 31기 보상",
		is_unlock = 1,
		rare = 3,
		desc = "옛 거리 곳곳에 번지는 화약 냄새, 탄창과 탄흔이 무언의 선율을 연주한다. 전투에 한 줄기 우아함과 위험한 기운을 더한다.",
		id = 117,
		icon = "117",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[119] = {
		name = "재즈의 빛",
		key = "SkinNormal_20261203",
		display_icon = "ui_119",
		unlock = "월드 투어·32기에서 획득",
		is_unlock = 1,
		rare = 3,
		desc = "화려하게 빛나는 레트로한 맛, 경쾌하게 터져 나오는 자유로운 재즈의 감성 . 막은 이미 올랐다―― 자, 이제 당신만의 무대를 펼쳐라!",
		id = 119,
		icon = "119",
		scene = {},
		rare_display = {
			1
		}
	}
	pg.base.item_data_battleui[201] = {
		name = "크리스마스",
		key = "SkinNormal_20241209",
		display_icon = "ui_201",
		unlock = "상점 구매 (전투 UI·크리스마스)",
		is_unlock = 1,
		rare = 4,
		desc = "흩날리는 눈과 서리가 그리는 동화 속 경치. 겨울 분위기를 사랑하는 지휘관을 위해 준비한 전장의 겨울 로맨스.",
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
		name = "성스러운 모래의 약속",
		key = "SkinNormal_20250227",
		display_icon = "ui_202",
		unlock = "상점 구매 (전투 UI·파라오)",
		is_unlock = 1,
		rare = 4,
		desc = "고대 문자에 얽힌 황금 무늬. 이 모든 것은 나일강 문명의 유구한 전설을 이야기하고 있다.",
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
		name = "유전자의 기원",
		key = "SkinElite_20250327",
		display_icon = "ui_203",
		unlock = "상점 구매 (전투 UI·유전자의 기원)",
		is_unlock = 1,
		rare = 4,
		desc = "미래적인 느낌이 풍기는 지휘 인터페이스. 흰 패널과 핏빛 회로가 치밀하고도 긴장감 넘치는 분위기를 자아낸다.",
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
		name = "시사이드",
		key = "SkinElite_20250520",
		display_icon = "ui_204",
		unlock = "상점 구매 (전투 UI·시사이드)",
		is_unlock = 1,
		rare = 4,
		desc = "모래사장에 세워진 나무판, 조개껍데기로 장식된 흰 파도. 바닷가에서 여유롭고 한가롭게 보내는 바캉스.",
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
		name = "닌자",
		key = "SkinElite_20250912",
		display_icon = "ui_205",
		unlock = "상점 구매 (전투 UI·닌자)",
		is_unlock = 1,
		rare = 4,
		desc = "닌자를 제일 좋아하는 지휘관을 위한 상품! 수리검과 쿠나이로 닌자의 성을 습격하라!",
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
		name = "메이드 카페",
		key = "SkinElite_20251218",
		display_icon = "ui_206",
		unlock = "상점 구매 (전투 UI·메이드 카페)",
		is_unlock = 1,
		rare = 4,
		desc = "상냥한 메이드의 달콤한 디저트를 맛보며, 달콤한 챌린지에 도전해 보자!",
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
		name = "봄빛 여관",
		key = "SkinElite_20260226",
		display_icon = "ui_207",
		unlock = "상점 구매 (전투 UI·봄빛 여관)",
		is_unlock = 1,
		rare = 4,
		desc = "여관의 활기와 온기, 불꽃놀이와 초롱불, 폭죽 소리에 휩싸여 평소와는 다른 새해맞이 대결을 즐겨보자. ",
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
		name = "호화로운 골든",
		key = "SkinElite_20260520",
		display_icon = "ui_208",
		unlock = "상점 구매 (전투 UI·호화로운 골든)",
		is_unlock = 1,
		rare = 4,
		desc = "흐르는 황금이 그려내는 별빛 프레임, 눈부신 다이아몬드가 촘촘히 박힌 버튼――모든 전투를 호화찬란한 꿈으로 바꾸어 준다.",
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
		name = "요르하",
		key = "SkinElite_20260715",
		display_icon = "ui_209",
		unlock = "상점 구매 (전투 UI·요르하)",
		is_unlock = 1,
		rare = 4,
		desc = "미니멀한 스타일로 구성된 모노톤 UI. 단조로운 기계 문양과 전술 인터페이스가 정돈된 형태로 배치되어, 요르하 부대 특유의 분위기를 연출한다.",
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
		name = "촉영 화장대",
		key = "SkinElite_20260908",
		display_icon = "ui_210",
		unlock = "상점 구매 (전투 UI·촉영 화장대)",
		is_unlock = 1,
		rare = 4,
		desc = "거울의 방에서 촛불이 흔들리며 유영과 가시가 얽혀든다. 허무와 현실을 헤매는 이야기의 서장이 전투 중에 막을 올린다.",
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
		name = "천사 무대",
		key = "SkinElite_20261112",
		display_icon = "ui_211",
		unlock = "상점 구매 (전투 UI·천사 무대)",
		is_unlock = 1,
		rare = 4,
		desc = "깃털이 빛과 함께 흩날리고, 후광이 무대를 찬란하게 비춘다. 무대 뒤에서도 무대 위에서도, 강림하는 천사들을 놓치지 마시라!",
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
		name = "초코",
		key = "SkinElite_20261216",
		display_icon = "ui_212",
		unlock = "상점 구매 (전투 UI·초코)",
		is_unlock = 1,
		rare = 4,
		desc = "진한 초코 향기가 가득한 화면 속에서 다정한 설렘과 달콤한 분위기가 포근하게 퍼져 나간다. 두근거리는 마음이 금방이라도 녹아버릴 것 같다.",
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
