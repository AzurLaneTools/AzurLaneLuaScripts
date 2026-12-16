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
		text = "Hold on! I haven't snapped a commemorative pic yet!",
		character = "aerfuleiduo",
		type = 1,
		id = 1,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[2] = {
		param = 20,
		text = "Even the wind can't keep up with us~♪",
		character = "kongxiang",
		type = 2,
		id = 2,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[3] = {
		param = 1,
		text = "This is the third time... Maybe you should let me drive after all?",
		character = "qiye",
		type = 3,
		id = 3,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[4] = {
		param = 2,
		text = "We ran into each other again... Thank goodness I brought my shield...",
		character = "qishibaoluo",
		type = 3,
		id = 4,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[5] = {
		param = 3,
		text = "Are you trying to test the obstacles' collision?",
		character = "baofengyu",
		type = 3,
		id = 5,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[6] = {
		param = 4,
		text = "I pray for your safety...",
		character = "shengnvzhende_3",
		type = 3,
		id = 6,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[7] = {
		param = 5,
		text = "Huh... Are we there already?",
		character = "bunao",
		type = 3,
		id = 7,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[8] = {
		param = 0,
		text = "Perfect! Now, smile for the camera~♪",
		character = "aerfuleiduo",
		type = 4,
		id = 8,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[9] = {
		param = 1,
		text = "Ahaha, did I slam the accel a bit too hard?",
		character = "xinzexi_4",
		type = 5,
		id = 9,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[10] = {
		param = 2,
		text = "Repair costs aren't accounted for in the budget!",
		character = "kasaer",
		type = 5,
		id = 10,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[11] = {
		param = 3,
		text = "Collision warning... Requesting recalibration!",
		character = "aersasi",
		type = 5,
		id = 11,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[12] = {
		param = 4,
		text = "Th-this isn't the type of encounter I wanted!",
		character = "kongxiang",
		type = 5,
		id = 12,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[13] = {
		param = 5,
		text = "Well, shoot... Is this how they drive in the movies?",
		character = "dengken",
		type = 5,
		id = 13,
		show_time = 2000
	}
	pg.base.activity_event_racing_chat[14] = {
		param = 10,
		text = "Let's set a new destination towards romance~♪",
		character = "kongxiang",
		type = 6,
		id = 14,
		show_time = 2000
	}
end)()
