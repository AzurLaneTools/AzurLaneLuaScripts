pg = pg or {}
pg.activity_event_racing_chat = rawget(pg, "activity_event_racing_chat") or setmetatable({
	__name = "activity_event_racing_chat"
}, confNEO)
pg.activity_event_racing_chat.all = {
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
	14
}
pg.activity_event_racing_chat.get_id_list_by_type = {
	{
		1
	},
	{
		2
	},
	{
		3,
		4,
		5,
		6,
		7
	},
	{
		8
	},
	{
		9,
		10,
		11,
		12,
		13
	},
	{
		14
	}
}
pg.base = pg.base or {}
pg.base.activity_event_racing_chat = {}

(function ()
	pg.base.activity_event_racing_chat[1] = {
		param = 0,
		text = "기다려~! 아직 기념사진도 안 찍었잖아~!",
		character = "aerfuleiduo",
		type = 1,
		id = 1,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[2] = {
		param = 20,
		text = "바람조차 우리를 따라잡을 순 없어♪",
		character = "kongxiang",
		type = 2,
		id = 2,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[3] = {
		param = 1,
		text = "벌써 3번째군…… 그냥 내가 운전할까?",
		character = "qiye",
		type = 3,
		id = 3,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[4] = {
		param = 2,
		text = "또 부딪히고 말았어요… 방패를 챙겨 오길 잘했네요……",
		character = "qishibaoluo",
		type = 3,
		id = 4,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[5] = {
		param = 3,
		text = "장애물 충돌 판정이라도 테스트하려고?",
		character = "baofengyu",
		type = 3,
		id = 5,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[6] = {
		param = 4,
		text = "하늘의 가호가 있기를……",
		character = "shengnvzhende_3",
		type = 3,
		id = 6,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[7] = {
		param = 5,
		text = "음…… 벌써 목적지에 도착했나요……?",
		character = "bunao",
		type = 3,
		id = 7,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[8] = {
		param = 0,
		text = "잡았다! 자자, 카메라를 보고 스마일~♪",
		character = "aerfuleiduo",
		type = 4,
		id = 8,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[9] = {
		param = 1,
		text = "아하하, 너무 속도를 냈나 봐?",
		character = "xinzexi_4",
		type = 5,
		id = 9,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[10] = {
		param = 2,
		text = "수리비는 예산에 안 잡혀 있다고!",
		character = "kasaer",
		type = 5,
		id = 10,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[11] = {
		param = 3,
		text = "추, 충돌 경보…… 재차 교정을 요청한다……!",
		character = "aersasi",
		type = 5,
		id = 11,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[12] = {
		param = 4,
		text = "이, 이런 건 내가 원하던 만남이 아니야!",
		character = "kongxiang",
		type = 5,
		id = 12,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[13] = {
		param = 5,
		text = "실수해 버렸네요… 영화에서도 이런 식으로 운전하나요?",
		character = "dengken",
		type = 5,
		id = 13,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[14] = {
		param = 10,
		text = "로맨스를 향해 다시 출발♪",
		character = "kongxiang",
		type = 6,
		id = 14,
		show_time = 2000
	}
end)()
