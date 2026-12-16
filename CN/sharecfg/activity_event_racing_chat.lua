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
		text = "等等我，旅行纪念照还没拍呢！",
		character = "aerfuleiduo",
		type = 1,
		id = 1,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[2] = {
		param = 20,
		text = "连风都追不上我们呢~",
		character = "kongxiang",
		type = 2,
		id = 2,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[3] = {
		param = 1,
		text = "第三次了……要不换我来开吧？",
		character = "qiye",
		type = 3,
		id = 3,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[4] = {
		param = 2,
		text = "又撞上了，还好带了盾牌出来……",
		character = "qishibaoluo",
		type = 3,
		id = 4,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[5] = {
		param = 3,
		text = "你是在测试障碍的碰撞判定吗？",
		character = "baofengyu",
		type = 3,
		id = 5,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[6] = {
		param = 4,
		text = "愿上天保佑我们……",
		character = "shengnvzhende_3",
		type = 3,
		id = 6,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[7] = {
		param = 5,
		text = "唔，已经到目的地了吗……？",
		character = "bunao",
		type = 3,
		id = 7,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[8] = {
		param = 0,
		text = "抓到啦，来看镜头笑一个吧~",
		character = "aerfuleiduo",
		type = 4,
		id = 8,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[9] = {
		param = 1,
		text = "哎呀，是我开太快了吗？",
		character = "xinzexi_4",
		type = 5,
		id = 9,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[10] = {
		param = 2,
		text = "预算里可没有修理费啊！",
		character = "kasaer",
		type = 5,
		id = 10,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[11] = {
		param = 3,
		text = "碰、碰撞警报，需要重新校准……！",
		character = "aersasi",
		type = 5,
		id = 11,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[12] = {
		param = 4,
		text = "嗯，这可并不是我想要的邂逅！",
		character = "kongxiang",
		type = 5,
		id = 12,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[13] = {
		param = 5,
		text = "失误了，电影里是这么开的吧？",
		character = "dengken",
		type = 5,
		id = 13,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[14] = {
		param = 10,
		text = "继续向浪漫出发吧！",
		character = "kongxiang",
		type = 6,
		id = 14,
		show_time = 2000
	}
end)()
