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
		text = "待ってー！まだ記念写真を撮ってないよー！",
		character = "aerfuleiduo",
		type = 1,
		id = 1,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[2] = {
		param = 20,
		text = "風でさえ私たちに追いつけないんだから♪",
		character = "kongxiang",
		type = 2,
		id = 2,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[3] = {
		param = 1,
		text = "もう3回目だな……やっぱり私が運転しようか？",
		character = "qiye",
		type = 3,
		id = 3,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[4] = {
		param = 2,
		text = "またぶつかっちゃいました…盾を持ってきててよかったです……",
		character = "qishibaoluo",
		type = 3,
		id = 4,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[5] = {
		param = 3,
		text = "障害物の衝突判定でもテストしてるつもり？",
		character = "baofengyu",
		type = 3,
		id = 5,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[6] = {
		param = 4,
		text = "天のご加護があらんことを……",
		character = "shengnvzhende_3",
		type = 3,
		id = 6,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[7] = {
		param = 5,
		text = "ん……もう目的地に着きましたの……？",
		character = "bunao",
		type = 3,
		id = 7,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[8] = {
		param = 0,
		text = "つかまえた！さあさあ、カメラに向かって笑って～♪",
		character = "aerfuleiduo",
		type = 4,
		id = 8,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[9] = {
		param = 1,
		text = "あはは、ちょっと飛ばしすぎたかな？",
		character = "xinzexi_4",
		type = 5,
		id = 9,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[10] = {
		param = 2,
		text = "修理費なんて予算に入ってないわよ！",
		character = "kasaer",
		type = 5,
		id = 10,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[11] = {
		param = 3,
		text = "しょ、衝突警報……再度校正を求む……！",
		character = "aersasi",
		type = 5,
		id = 11,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[12] = {
		param = 4,
		text = "こ、こんなの私の望んだ出会いじゃないよ！",
		character = "kongxiang",
		type = 5,
		id = 12,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[13] = {
		param = 5,
		text = "しくじりました…映画でもこんな風に運転します？",
		character = "dengken",
		type = 5,
		id = 13,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[14] = {
		param = 10,
		text = "ロマンに向けて再出発♪",
		character = "kongxiang",
		type = 6,
		id = 14,
		show_time = 2000
	}
end)()
