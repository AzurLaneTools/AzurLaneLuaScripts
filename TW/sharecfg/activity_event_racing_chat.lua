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
		text = "等等我，旅行紀念照還沒拍呢！",
		character = "aerfuleiduo",
		type = 1,
		id = 1,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[2] = {
		param = 20,
		text = "連風都追不上我們呢~",
		character = "kongxiang",
		type = 2,
		id = 2,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[3] = {
		param = 1,
		text = "第三次了……還是換我來開吧？",
		character = "qiye",
		type = 3,
		id = 3,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[4] = {
		param = 2,
		text = "又撞上了，還好帶了盾牌出來……",
		character = "qishibaoluo",
		type = 3,
		id = 4,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[5] = {
		param = 3,
		text = "你是在測試障礙的碰撞判定嗎？",
		character = "baofengyu",
		type = 3,
		id = 5,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[6] = {
		param = 4,
		text = "願上天保佑我們……",
		character = "shengnvzhende_3",
		type = 3,
		id = 6,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[7] = {
		param = 5,
		text = "唔，已經到目的地了嗎……？",
		character = "bunao",
		type = 3,
		id = 7,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[8] = {
		param = 0,
		text = "抓到啦，來看鏡頭笑一個吧~",
		character = "aerfuleiduo",
		type = 4,
		id = 8,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[9] = {
		param = 1,
		text = "哎呀，是我開太快了嗎？",
		character = "xinzexi_4",
		type = 5,
		id = 9,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[10] = {
		param = 2,
		text = "預算裡可沒有修理費啊！",
		character = "kasaer",
		type = 5,
		id = 10,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[11] = {
		param = 3,
		text = "碰、碰撞警報，需要重新校準……！",
		character = "aersasi",
		type = 5,
		id = 11,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[12] = {
		param = 4,
		text = "嗯，這可並不是我想要的邂逅！",
		character = "kongxiang",
		type = 5,
		id = 12,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[13] = {
		param = 5,
		text = "失誤了，電影裡是這麼開的吧？",
		character = "dengken",
		type = 5,
		id = 13,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[14] = {
		param = 10,
		text = "繼續向浪漫出發吧！",
		character = "kongxiang",
		type = 6,
		id = 14,
		show_time = 2000
	}
end)()
