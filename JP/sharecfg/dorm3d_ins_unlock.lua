pg = pg or {}
pg.dorm3d_ins_unlock = rawget(pg, "dorm3d_ins_unlock") or setmetatable({
	__name = "dorm3d_ins_unlock"
}, confNEO)
pg.dorm3d_ins_unlock.all = {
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
	10517101,
	10517102,
	10517103,
	10517104,
	10517201,
	10517202,
	10517203,
	10517301,
	10517302,
	30707101,
	30707102,
	30707103,
	30707104,
	30707105,
	30707106,
	30707107,
	30707108,
	30707109,
	30707110,
	30707201,
	30707202,
	30707301,
	30707302,
	49905101,
	49905102,
	49905103,
	49905104,
	49905105,
	49905106,
	49905107,
	49905108,
	49905109,
	49905110,
	49905201,
	49905202,
	49905301,
	49905302,
	79902101,
	79902102,
	79902103,
	79902104,
	79902105,
	79902106,
	79902107,
	79902108,
	79902109,
	79902110,
	79902201,
	79902202,
	79902301,
	79902302,
	20707101,
	20707102,
	20707103,
	20707104,
	20707105,
	20707106,
	20707107,
	20707108,
	20707109,
	20707110,
	20707201,
	20707202,
	20707301,
	20707302,
	10710101,
	10710102,
	10710103,
	10710104,
	10710105,
	10710106,
	10710107,
	10710108,
	10710201,
	10710202,
	10710301,
	10710302
}
pg.dorm3d_ins_unlock.get_id_list_by_type = {
	{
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
		10517101,
		10517102,
		10517103,
		10517104,
		30707101,
		30707102,
		30707103,
		30707104,
		30707105,
		30707106,
		30707107,
		30707108,
		30707109,
		30707110,
		49905101,
		49905102,
		49905103,
		49905104,
		49905105,
		49905106,
		49905107,
		49905108,
		49905109,
		49905110,
		79902101,
		79902102,
		79902103,
		79902104,
		79902105,
		79902106,
		79902107,
		79902108,
		79902109,
		79902110,
		20707101,
		20707102,
		20707103,
		20707104,
		20707105,
		20707106,
		20707107,
		20707108,
		20707109,
		20707110,
		10710101,
		10710102,
		10710103,
		10710104,
		10710105,
		10710106,
		10710107,
		10710108
	},
	{
		10517301,
		10517302,
		30707301,
		30707302,
		49905301,
		49905302,
		79902301,
		79902302,
		20707301,
		20707302,
		10710301,
		10710302
	},
	{
		19,
		20,
		21,
		22,
		10517201,
		10517202,
		10517203,
		30707201,
		30707202,
		49905201,
		49905202,
		79902201,
		79902202,
		20707201,
		20707202,
		10710201,
		10710202
	}
}
pg.base = pg.base or {}
pg.base.dorm3d_ins_unlock = {}

(function ()
	pg.base.dorm3d_ins_unlock[1] = {
		text = "天狼星进入宿舍1天",
		trigger_num = 1,
		trigger_id = 0,
		type = 1,
		id = 1,
		content = 20220101,
		trigger_type = 152
	}
	pg.base.dorm3d_ins_unlock[2] = {
		text = "天狼星可收集物品达到20个",
		trigger_num = 20,
		trigger_id = 0,
		type = 1,
		id = 2,
		content = 20220102,
		trigger_type = 153
	}
	pg.base.dorm3d_ins_unlock[3] = {
		text = "天狼星累计互动10次",
		trigger_num = 10,
		trigger_id = 0,
		type = 1,
		id = 3,
		content = 20220103,
		trigger_type = 156
	}
	pg.base.dorm3d_ins_unlock[4] = {
		text = "天狼星累计拍照2次",
		trigger_num = 2,
		trigger_id = 0,
		type = 1,
		id = 4,
		content = 20220104,
		trigger_type = 160
	}
	pg.base.dorm3d_ins_unlock[5] = {
		text = "天狼星夜晚互动",
		trigger_num = 1,
		trigger_id = 0,
		type = 1,
		id = 5,
		content = 20220105,
		trigger_type = 116
	}
	pg.base.dorm3d_ins_unlock[6] = {
		text = "能代进入宿舍1天",
		trigger_num = 1,
		trigger_id = 0,
		type = 1,
		id = 6,
		content = 30221101,
		trigger_type = 152
	}
	pg.base.dorm3d_ins_unlock[7] = {
		text = "能代可收集物品达到20个",
		trigger_num = 20,
		trigger_id = 0,
		type = 1,
		id = 7,
		content = 30221102,
		trigger_type = 153
	}
	pg.base.dorm3d_ins_unlock[8] = {
		text = "能代累计对话15次",
		trigger_num = 15,
		trigger_id = 0,
		type = 1,
		id = 8,
		content = 30221103,
		trigger_type = 155
	}
	pg.base.dorm3d_ins_unlock[9] = {
		text = "能代累计互动10次",
		trigger_num = 10,
		trigger_id = 0,
		type = 1,
		id = 9,
		content = 30221104,
		trigger_type = 156
	}
	pg.base.dorm3d_ins_unlock[10] = {
		text = "能代夜晚拍照",
		trigger_num = 1,
		trigger_id = 0,
		type = 1,
		id = 10,
		content = 30221105,
		trigger_type = 119
	}
	pg.base.dorm3d_ins_unlock[11] = {
		text = "安克雷奇进入宿舍1天",
		trigger_num = 1,
		trigger_id = 0,
		type = 1,
		id = 11,
		content = 19903101,
		trigger_type = 152
	}
	pg.base.dorm3d_ins_unlock[12] = {
		text = "安克雷奇解锁宿舍2天",
		trigger_num = 2,
		trigger_id = 0,
		type = 1,
		id = 12,
		content = 19903102,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[13] = {
		text = "安克雷奇解锁宿舍4天",
		trigger_num = 4,
		trigger_id = 0,
		type = 1,
		id = 13,
		content = 19903103,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[14] = {
		text = "安克雷奇可收集物品达到20个",
		trigger_num = 20,
		trigger_id = 0,
		type = 1,
		id = 14,
		content = 19903104,
		trigger_type = 153
	}
	pg.base.dorm3d_ins_unlock[15] = {
		text = "安克雷奇累计互动10次",
		trigger_num = 10,
		trigger_id = 0,
		type = 1,
		id = 15,
		content = 19903105,
		trigger_type = 156
	}
	pg.base.dorm3d_ins_unlock[16] = {
		text = "安克雷奇累计赠礼5次",
		trigger_num = 5,
		trigger_id = 0,
		type = 1,
		id = 16,
		content = 19903106,
		trigger_type = 157
	}
	pg.base.dorm3d_ins_unlock[17] = {
		text = "安克雷奇小游戏达到3分",
		trigger_num = 3,
		trigger_id = 0,
		type = 1,
		id = 17,
		content = 19903107,
		trigger_type = 159
	}
	pg.base.dorm3d_ins_unlock[18] = {
		text = "安克雷奇夜晚送礼",
		trigger_num = 1,
		trigger_id = 0,
		type = 1,
		id = 18,
		content = 19903108,
		trigger_type = 118
	}
	pg.base.dorm3d_ins_unlock[19] = {
		text = "天狼星契合度5级",
		trigger_num = 5,
		trigger_id = 0,
		type = 3,
		id = 19,
		content = 20220201,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[20] = {
		text = "能代契合度5级",
		trigger_num = 5,
		trigger_id = 0,
		type = 3,
		id = 20,
		content = 30221201,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[21] = {
		text = "安克雷奇契合度5级",
		trigger_num = 5,
		trigger_id = 0,
		type = 3,
		id = 21,
		content = 19903201,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[22] = {
		text = "安克雷奇契合度10级",
		trigger_num = 10,
		trigger_id = 0,
		type = 3,
		id = 22,
		content = 19903202,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[10517101] = {
		text = "新泽西进入宿舍1天",
		trigger_num = 1,
		trigger_id = 0,
		type = 1,
		id = 10517101,
		content = 10517101,
		trigger_type = 152
	}
	pg.base.dorm3d_ins_unlock[10517102] = {
		text = "新泽西解锁宿舍4天",
		trigger_num = 4,
		trigger_id = 0,
		type = 1,
		id = 10517102,
		content = 10517102,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[10517103] = {
		text = "新泽西解锁宿舍7天",
		trigger_num = 7,
		trigger_id = 0,
		type = 1,
		id = 10517103,
		content = 10517103,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[10517104] = {
		text = "新泽西可收集物品达到20个",
		trigger_num = 20,
		trigger_id = 0,
		type = 1,
		id = 10517104,
		content = 10517104,
		trigger_type = 153
	}
	pg.base.dorm3d_ins_unlock[10517201] = {
		text = "新泽西契合度5级",
		trigger_num = 5,
		trigger_id = 0,
		type = 3,
		id = 10517201,
		content = 10517201,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[10517202] = {
		text = "新泽西契合度10级",
		trigger_num = 10,
		trigger_id = 0,
		type = 3,
		id = 10517202,
		content = 10517202,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[10517203] = {
		text = "新泽西契合度11级",
		trigger_num = 11,
		trigger_id = 0,
		type = 3,
		id = 10517203,
		content = 10517203,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[10517301] = {
		text = "新泽西进入宿舍1天",
		trigger_num = 1,
		trigger_id = 0,
		type = 2,
		id = 10517301,
		content = 10517301,
		trigger_type = 152
	}
	pg.base.dorm3d_ins_unlock[10517302] = {
		text = "新泽西契合度12级",
		trigger_num = 12,
		trigger_id = 0,
		type = 2,
		id = 10517302,
		content = 10517302,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[30707101] = {
		text = "玩家进入宿舍1天",
		trigger_num = 1,
		trigger_id = 0,
		type = 1,
		id = 30707101,
		content = 30707101,
		trigger_type = 152
	}
	pg.base.dorm3d_ins_unlock[30707102] = {
		text = "大凤解锁宿舍2天",
		trigger_num = 2,
		trigger_id = 0,
		type = 1,
		id = 30707102,
		content = 30707102,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[30707103] = {
		text = "大凤解锁宿舍4天",
		trigger_num = 4,
		trigger_id = 0,
		type = 1,
		id = 30707103,
		content = 30707103,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[30707104] = {
		text = "收集物品解锁20个",
		trigger_num = 20,
		trigger_id = 0,
		type = 1,
		id = 30707104,
		content = 30707104,
		trigger_type = 153
	}
	pg.base.dorm3d_ins_unlock[30707105] = {
		text = "累计互动3次",
		trigger_num = 3,
		trigger_id = 0,
		type = 1,
		id = 30707105,
		content = 30707105,
		trigger_type = 156
	}
	pg.base.dorm3d_ins_unlock[30707106] = {
		text = "大凤累计赠礼5次",
		trigger_num = 5,
		trigger_id = 0,
		type = 1,
		id = 30707106,
		content = 30707106,
		trigger_type = 157
	}
	pg.base.dorm3d_ins_unlock[30707107] = {
		text = "大凤解锁宿舍7天",
		trigger_num = 7,
		trigger_id = 0,
		type = 1,
		id = 30707107,
		content = 30707107,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[30707108] = {
		text = "累计对话15次 ",
		trigger_num = 15,
		trigger_id = 0,
		type = 1,
		id = 30707108,
		content = 30707108,
		trigger_type = 155
	}
	pg.base.dorm3d_ins_unlock[30707109] = {
		text = "累计互动5次 ",
		trigger_num = 5,
		trigger_id = 0,
		type = 1,
		id = 30707109,
		content = 30707109,
		trigger_type = 156
	}
	pg.base.dorm3d_ins_unlock[30707110] = {
		text = "累计赠礼10次 ",
		trigger_num = 10,
		trigger_id = 0,
		type = 1,
		id = 30707110,
		content = 30707110,
		trigger_type = 157
	}
	pg.base.dorm3d_ins_unlock[30707201] = {
		text = "大凤契合度5级",
		trigger_num = 5,
		trigger_id = 0,
		type = 3,
		id = 30707201,
		content = 30707201,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[30707202] = {
		text = "大凤契合度10级",
		trigger_num = 10,
		trigger_id = 0,
		type = 3,
		id = 30707202,
		content = 30707202,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[30707301] = {
		text = "大凤进入宿舍1天",
		trigger_num = 1,
		trigger_id = 0,
		type = 2,
		id = 30707301,
		content = 30707301,
		trigger_type = 152
	}
	pg.base.dorm3d_ins_unlock[30707302] = {
		text = "大凤契合度12级",
		trigger_num = 12,
		trigger_id = 0,
		type = 2,
		id = 30707302,
		content = 30707302,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[49905101] = {
		text = "埃吉尔进入宿舍1天",
		trigger_num = 1,
		trigger_id = 0,
		type = 1,
		id = 49905101,
		content = 49905101,
		trigger_type = 152
	}
	pg.base.dorm3d_ins_unlock[49905102] = {
		text = "埃吉尔解锁宿舍2天",
		trigger_num = 2,
		trigger_id = 0,
		type = 1,
		id = 49905102,
		content = 49905102,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[49905103] = {
		text = "埃吉尔解锁宿舍4天",
		trigger_num = 4,
		trigger_id = 0,
		type = 1,
		id = 49905103,
		content = 49905103,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[49905104] = {
		text = "收集物品解锁20个",
		trigger_num = 20,
		trigger_id = 0,
		type = 1,
		id = 49905104,
		content = 49905104,
		trigger_type = 153
	}
	pg.base.dorm3d_ins_unlock[49905105] = {
		text = "累计互动3次",
		trigger_num = 3,
		trigger_id = 0,
		type = 1,
		id = 49905105,
		content = 49905105,
		trigger_type = 156
	}
	pg.base.dorm3d_ins_unlock[49905106] = {
		text = "埃吉尔累计赠礼5次",
		trigger_num = 5,
		trigger_id = 0,
		type = 1,
		id = 49905106,
		content = 49905106,
		trigger_type = 157
	}
	pg.base.dorm3d_ins_unlock[49905107] = {
		text = "埃吉尔解锁宿舍7天",
		trigger_num = 7,
		trigger_id = 0,
		type = 1,
		id = 49905107,
		content = 49905107,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[49905108] = {
		text = "累计对话15次 ",
		trigger_num = 15,
		trigger_id = 0,
		type = 1,
		id = 49905108,
		content = 49905108,
		trigger_type = 155
	}
	pg.base.dorm3d_ins_unlock[49905109] = {
		text = "累计互动5次 ",
		trigger_num = 5,
		trigger_id = 0,
		type = 1,
		id = 49905109,
		content = 49905109,
		trigger_type = 156
	}
	pg.base.dorm3d_ins_unlock[49905110] = {
		text = "累计赠礼10次 ",
		trigger_num = 10,
		trigger_id = 0,
		type = 1,
		id = 49905110,
		content = 49905110,
		trigger_type = 157
	}
	pg.base.dorm3d_ins_unlock[49905201] = {
		text = "埃吉尔契合度5级",
		trigger_num = 5,
		trigger_id = 0,
		type = 3,
		id = 49905201,
		content = 49905201,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[49905202] = {
		text = "埃吉尔契合度10级",
		trigger_num = 10,
		trigger_id = 0,
		type = 3,
		id = 49905202,
		content = 49905202,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[49905301] = {
		text = "埃吉尔进入宿舍1天",
		trigger_num = 1,
		trigger_id = 0,
		type = 2,
		id = 49905301,
		content = 49905301,
		trigger_type = 152
	}
	pg.base.dorm3d_ins_unlock[49905302] = {
		text = "埃吉尔契合度12级",
		trigger_num = 12,
		trigger_id = 0,
		type = 2,
		id = 49905302,
		content = 49905302,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[79902101] = {
		text = "纳希莫夫海军上将进入宿舍1天",
		trigger_num = 1,
		trigger_id = 0,
		type = 1,
		id = 79902101,
		content = 79902101,
		trigger_type = 152
	}
	pg.base.dorm3d_ins_unlock[79902102] = {
		text = "纳希莫夫海军上将解锁宿舍2天",
		trigger_num = 2,
		trigger_id = 0,
		type = 1,
		id = 79902102,
		content = 79902102,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[79902103] = {
		text = "纳希莫夫海军上将解锁宿舍4天",
		trigger_num = 4,
		trigger_id = 0,
		type = 1,
		id = 79902103,
		content = 79902103,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[79902104] = {
		text = "收集物品解锁20个",
		trigger_num = 20,
		trigger_id = 0,
		type = 1,
		id = 79902104,
		content = 79902104,
		trigger_type = 153
	}
	pg.base.dorm3d_ins_unlock[79902105] = {
		text = "累计互动3次",
		trigger_num = 3,
		trigger_id = 0,
		type = 1,
		id = 79902105,
		content = 79902105,
		trigger_type = 156
	}
	pg.base.dorm3d_ins_unlock[79902106] = {
		text = "纳希莫夫海军上将累计赠礼5次",
		trigger_num = 5,
		trigger_id = 0,
		type = 1,
		id = 79902106,
		content = 79902106,
		trigger_type = 157
	}
	pg.base.dorm3d_ins_unlock[79902107] = {
		text = "纳希莫夫海军上将解锁宿舍7天",
		trigger_num = 7,
		trigger_id = 0,
		type = 1,
		id = 79902107,
		content = 79902107,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[79902108] = {
		text = "累计对话15次 ",
		trigger_num = 15,
		trigger_id = 0,
		type = 1,
		id = 79902108,
		content = 79902108,
		trigger_type = 155
	}
	pg.base.dorm3d_ins_unlock[79902109] = {
		text = "累计互动5次 ",
		trigger_num = 5,
		trigger_id = 0,
		type = 1,
		id = 79902109,
		content = 79902109,
		trigger_type = 156
	}
	pg.base.dorm3d_ins_unlock[79902110] = {
		text = "纳希莫夫海军上将累计赠礼10次",
		trigger_num = 10,
		trigger_id = 0,
		type = 1,
		id = 79902110,
		content = 79902110,
		trigger_type = 157
	}
	pg.base.dorm3d_ins_unlock[79902201] = {
		text = "纳希莫夫海军上将契合度5级",
		trigger_num = 5,
		trigger_id = 0,
		type = 3,
		id = 79902201,
		content = 79902201,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[79902202] = {
		text = "纳希莫夫海军上将契合度10级",
		trigger_num = 10,
		trigger_id = 0,
		type = 3,
		id = 79902202,
		content = 79902202,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[79902301] = {
		text = "纳希莫夫海军上将进入宿舍1天",
		trigger_num = 1,
		trigger_id = 0,
		type = 2,
		id = 79902301,
		content = 79902301,
		trigger_type = 152
	}
	pg.base.dorm3d_ins_unlock[79902302] = {
		text = "纳希莫夫海军上将契合度12级",
		trigger_num = 12,
		trigger_id = 0,
		type = 2,
		id = 79902302,
		content = 79902302,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[20707101] = {
		text = "怨仇进入宿舍1天",
		trigger_num = 1,
		trigger_id = 0,
		type = 1,
		id = 20707101,
		content = 20707101,
		trigger_type = 152
	}
	pg.base.dorm3d_ins_unlock[20707102] = {
		text = "怨仇解锁宿舍2天",
		trigger_num = 2,
		trigger_id = 0,
		type = 1,
		id = 20707102,
		content = 20707102,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[20707103] = {
		text = "怨仇解锁宿舍4天",
		trigger_num = 4,
		trigger_id = 0,
		type = 1,
		id = 20707103,
		content = 20707103,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[20707104] = {
		text = "收集物品解锁20个",
		trigger_num = 20,
		trigger_id = 0,
		type = 1,
		id = 20707104,
		content = 20707104,
		trigger_type = 153
	}
	pg.base.dorm3d_ins_unlock[20707105] = {
		text = "累计互动3次",
		trigger_num = 3,
		trigger_id = 0,
		type = 1,
		id = 20707105,
		content = 20707105,
		trigger_type = 156
	}
	pg.base.dorm3d_ins_unlock[20707106] = {
		text = "怨仇累计赠礼5次",
		trigger_num = 5,
		trigger_id = 0,
		type = 1,
		id = 20707106,
		content = 20707106,
		trigger_type = 157
	}
	pg.base.dorm3d_ins_unlock[20707107] = {
		text = "怨仇解锁宿舍7天",
		trigger_num = 7,
		trigger_id = 0,
		type = 1,
		id = 20707107,
		content = 20707107,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[20707108] = {
		text = "累计对话15次 ",
		trigger_num = 15,
		trigger_id = 0,
		type = 1,
		id = 20707108,
		content = 20707108,
		trigger_type = 155
	}
	pg.base.dorm3d_ins_unlock[20707109] = {
		text = "累计互动5次 ",
		trigger_num = 5,
		trigger_id = 0,
		type = 1,
		id = 20707109,
		content = 20707109,
		trigger_type = 156
	}
	pg.base.dorm3d_ins_unlock[20707110] = {
		text = "累计赠礼10次 ",
		trigger_num = 10,
		trigger_id = 0,
		type = 1,
		id = 20707110,
		content = 20707110,
		trigger_type = 157
	}
	pg.base.dorm3d_ins_unlock[20707201] = {
		text = "怨仇契合度5级",
		trigger_num = 5,
		trigger_id = 0,
		type = 3,
		id = 20707201,
		content = 20707201,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[20707202] = {
		text = "怨仇契合度10级",
		trigger_num = 10,
		trigger_id = 0,
		type = 3,
		id = 20707202,
		content = 20707202,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[20707301] = {
		text = "怨仇进入宿舍1天",
		trigger_num = 1,
		trigger_id = 0,
		type = 2,
		id = 20707301,
		content = 20707301,
		trigger_type = 152
	}
	pg.base.dorm3d_ins_unlock[20707302] = {
		text = "怨仇契合度12级",
		trigger_num = 12,
		trigger_id = 0,
		type = 2,
		id = 20707302,
		content = 20707302,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[10710101] = {
		text = "累计进入宿舍1天",
		trigger_num = 1,
		trigger_id = 0,
		type = 1,
		id = 10710101,
		content = 10710101,
		trigger_type = 152
	}
	pg.base.dorm3d_ins_unlock[10710102] = {
		text = "解锁宿舍2天",
		trigger_num = 2,
		trigger_id = 0,
		type = 1,
		id = 10710102,
		content = 10710102,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[10710103] = {
		text = "收集20个物品",
		trigger_num = 20,
		trigger_id = 0,
		type = 1,
		id = 10710103,
		content = 10710103,
		trigger_type = 153
	}
	pg.base.dorm3d_ins_unlock[10710104] = {
		text = "累计互动3次",
		trigger_num = 3,
		trigger_id = 0,
		type = 1,
		id = 10710104,
		content = 10710104,
		trigger_type = 156
	}
	pg.base.dorm3d_ins_unlock[10710105] = {
		text = "累计赠礼5次",
		trigger_num = 5,
		trigger_id = 0,
		type = 1,
		id = 10710105,
		content = 10710105,
		trigger_type = 157
	}
	pg.base.dorm3d_ins_unlock[10710106] = {
		text = "解锁宿舍7天",
		trigger_num = 7,
		trigger_id = 0,
		type = 1,
		id = 10710106,
		content = 10710106,
		trigger_type = 151
	}
	pg.base.dorm3d_ins_unlock[10710107] = {
		text = "累计对话15次",
		trigger_num = 15,
		trigger_id = 0,
		type = 1,
		id = 10710107,
		content = 10710107,
		trigger_type = 155
	}
	pg.base.dorm3d_ins_unlock[10710108] = {
		text = "累计赠礼10次",
		trigger_num = 10,
		trigger_id = 0,
		type = 1,
		id = 10710108,
		content = 10710108,
		trigger_type = 157
	}
	pg.base.dorm3d_ins_unlock[10710201] = {
		text = "约克城默契5级",
		trigger_num = 5,
		trigger_id = 0,
		type = 3,
		id = 10710201,
		content = 10710201,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[10710202] = {
		text = "约克城默契10级",
		trigger_num = 10,
		trigger_id = 0,
		type = 3,
		id = 10710202,
		content = 10710202,
		trigger_type = 101
	}
	pg.base.dorm3d_ins_unlock[10710301] = {
		text = "累计进入宿舍1天",
		trigger_num = 1,
		trigger_id = 0,
		type = 2,
		id = 10710301,
		content = 10710301,
		trigger_type = 152
	}
	pg.base.dorm3d_ins_unlock[10710302] = {
		text = "默契12级",
		trigger_num = 12,
		trigger_id = 0,
		type = 2,
		id = 10710302,
		content = 10710302,
		trigger_type = 101
	}
end)()
