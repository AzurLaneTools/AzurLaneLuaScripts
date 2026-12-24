pg = pg or {}
pg.item_data_frame = rawget(pg, "item_data_frame") or setmetatable({
	__name = "item_data_frame"
}, confNEO)
pg.item_data_frame.__namecode__ = true
pg.item_data_frame.all = {
	0,
	101,
	102,
	103,
	104,
	105,
	107,
	108,
	109,
	110,
	111,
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
	212,
	300,
	301,
	302,
	303,
	304,
	305,
	306,
	307,
	308,
	309,
	311,
	312,
	313,
	314,
	315,
	316,
	317,
	318,
	319,
	320,
	321,
	322,
	323,
	324,
	325,
	326,
	327,
	328,
	329,
	330,
	331,
	332,
	333,
	334,
	335,
	336,
	337,
	341,
	342,
	343,
	344,
	345,
	401,
	402,
	404,
	405,
	406,
	407,
	415,
	416,
	417,
	418,
	422,
	423,
	501,
	601,
	602,
	603,
	604,
	605,
	606,
	607,
	609,
	610,
	611,
	613,
	614,
	615,
	616,
	1001,
	1002,
	1003,
	1004,
	1005,
	1006,
	1007,
	1008,
	1009,
	1010,
	1011,
	1012,
	1013,
	1014,
	1015,
	1016,
	1017,
	1018,
	10001,
	10002,
	10003,
	10004,
	10005,
	10006,
	10007,
	10008,
	10009,
	10010,
	10011,
	10012
}
pg.base = pg.base or {}
pg.base.item_data_frame = {}

(function ()
	pg.base.item_data_frame[0] = {
		name = "默认装扮",
		gain_by = "",
		time_second = 0,
		id = 0,
		time_limit_type = 0,
		desc = "不设置任何头像框\n<color=#A7A7AA>该状态下将誓约角色设置为秘书舰，可显示誓约头像框</color>",
		scene = {}
	}
	pg.base.item_data_frame[101] = {
		name = "一周年纪念",
		gain_by = "",
		time_second = 0,
		id = 101,
		time_limit_type = 0,
		desc = "献给所有一年间持续奋斗在港区的指挥官们\n<color=#A7A7AA>开启「再诞·曙光」纪念币获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[102] = {
		name = "二周年纪念",
		gain_by = "",
		time_second = 0,
		id = 102,
		time_limit_type = 0,
		desc = "献给所有两年间持续奋斗在港区的指挥官们\n<color=#A7A7AA>通过参与二周年限定活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[103] = {
		name = "千日的纪念",
		gain_by = "",
		time_second = 0,
		id = 103,
		time_limit_type = 0,
		desc = "愿能一起走过下一个、再下一个，再下无数个的千日~啾！\n<color=#A7A7AA>碧蓝航线港区开设1000天奖励</color>",
		scene = {}
	}
	pg.base.item_data_frame[104] = {
		name = "三周年纪念",
		gain_by = "",
		time_second = 0,
		id = 104,
		time_limit_type = 0,
		desc = "献给所有三年间持续奋斗在港区的指挥官们\n<color=#A7A7AA>通过参与三周年限定活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[105] = {
		name = "四周年纪念",
		gain_by = "",
		time_second = 0,
		id = 105,
		time_limit_type = 0,
		desc = "献给所有四年间持续奋斗在港区的指挥官们\n<color=#A7A7AA>通过参与四周年限定活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[107] = {
		name = "五周年纪念",
		gain_by = "",
		time_second = 0,
		id = 107,
		time_limit_type = 0,
		desc = "献给所有五年间持续奋斗在港区的指挥官们\n<color=#A7A7AA>通过参与五周年限定活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[108] = {
		name = "六周年纪念",
		gain_by = "",
		time_second = 0,
		id = 108,
		time_limit_type = 0,
		desc = "献给所有六年间持续奋斗在港区的指挥官们\n<color=#A7A7AA>通过参与六周年限定活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[109] = {
		name = "七周年纪念",
		gain_by = "",
		time_second = 0,
		id = 109,
		time_limit_type = 0,
		desc = "献给所有七年间持续奋斗在港区的指挥官们\n<color=#A7A7AA>通过参与七周年限定活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[110] = {
		name = "八周年纪念",
		gain_by = "",
		time_second = 0,
		id = 110,
		time_limit_type = 0,
		desc = "献给所有八年间持续奋斗在港区的指挥官们\n<color=#A7A7AA>通过参与八周年限定活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[111] = {
		name = "九周年纪念",
		gain_by = "",
		time_second = 0,
		id = 111,
		time_limit_type = 0,
		desc = "献给所有九年间持续奋斗在港区的指挥官们\n<color=#A7A7AA>通过参与九周年限定活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[201] = {
		name = "限界的挑战者",
		gain_by = "",
		time_second = 0,
		id = 201,
		time_limit_type = 0,
		desc = "献给所有勇于挑战极限的指挥官们\n<color=#A7A7AA>通过参与「限界挑战」获取 （19.06.06-19.07.28）</color>",
		scene = {}
	}
	pg.base.item_data_frame[202] = {
		name = "限界的挑战者II",
		gain_by = "",
		time_second = 0,
		id = 202,
		time_limit_type = 0,
		desc = "献给所有勇于挑战极限的指挥官们\n<color=#A7A7AA>通过参与「限界挑战」获取 （19.08.07-19.09.29）</color>",
		scene = {}
	}
	pg.base.item_data_frame[203] = {
		name = "限界的挑战者III",
		gain_by = "",
		time_second = 0,
		id = 203,
		time_limit_type = 0,
		desc = "献给所有勇于挑战极限的指挥官们\n<color=#A7A7AA>通过参与「限界挑战」获取 （19.10.10-19.12.08）</color>",
		scene = {}
	}
	pg.base.item_data_frame[204] = {
		name = "限界的挑战者IV",
		gain_by = "",
		time_second = 0,
		id = 204,
		time_limit_type = 0,
		desc = "献给所有勇于挑战极限的指挥官们\n<color=#A7A7AA>通过参与「限界挑战」获取 （19.12.19-20.03.29）</color>",
		scene = {}
	}
	pg.base.item_data_frame[205] = {
		name = "限界的挑战者V",
		gain_by = "",
		time_second = 0,
		id = 205,
		time_limit_type = 0,
		desc = "献给所有勇于挑战极限的指挥官们\n<color=#A7A7AA>通过参与「限界挑战」获取 （20.04.09-20.07.05）</color>",
		scene = {}
	}
	pg.base.item_data_frame[206] = {
		name = "限界的挑战者VI",
		gain_by = "",
		time_second = 0,
		id = 206,
		time_limit_type = 0,
		desc = "献给所有勇于挑战极限的指挥官们\n<color=#A7A7AA>通过参与「限界挑战」获取 （20.07.09-20.10.04）</color>",
		scene = {}
	}
	pg.base.item_data_frame[207] = {
		name = "限界的挑战者VII",
		gain_by = "",
		time_second = 0,
		id = 207,
		time_limit_type = 0,
		desc = "献给所有勇于挑战极限的指挥官们\n<color=#A7A7AA>通过参与「限界挑战」获取 （20.10.12-21.01.17）</color>",
		scene = {}
	}
	pg.base.item_data_frame[208] = {
		name = "限界的挑战者VIII",
		gain_by = "",
		time_second = 0,
		id = 208,
		time_limit_type = 0,
		desc = "献给所有勇于挑战极限的指挥官们\n<color=#A7A7AA>通过参与「限界挑战」获取 （21.01.21-21.04.18）</color>",
		scene = {}
	}
	pg.base.item_data_frame[209] = {
		name = "限界的挑战者IX",
		gain_by = "",
		time_second = 0,
		id = 209,
		time_limit_type = 0,
		desc = "献给所有勇于挑战极限的指挥官们\n<color=#A7A7AA>通过参与「限界挑战」获取 （21.04.22-21.07.18）</color>",
		scene = {}
	}
	pg.base.item_data_frame[210] = {
		name = "限界的挑战者X",
		gain_by = "",
		time_second = 0,
		id = 210,
		time_limit_type = 0,
		desc = "献给所有勇于挑战极限的指挥官们\n<color=#A7A7AA>通过参与「限界挑战」获取 （21.07.22-21.10.17）</color>",
		scene = {}
	}
	pg.base.item_data_frame[211] = {
		name = "限界的挑战者XI",
		gain_by = "",
		time_second = 0,
		id = 211,
		time_limit_type = 0,
		desc = "献给所有勇于挑战极限的指挥官们\n<color=#A7A7AA>通过参与「限界挑战」获取 （21.10.21-22.01.16）</color>",
		scene = {}
	}
	pg.base.item_data_frame[212] = {
		name = "限界的挑战者XII",
		gain_by = "",
		time_second = 0,
		id = 212,
		time_limit_type = 0,
		desc = "献给所有勇于挑战极限的指挥官们\n<color=#A7A7AA>通过参与「限界挑战」获取 （22.01.27-22.04.24）</color>",
		scene = {}
	}
	pg.base.item_data_frame[300] = {
		name = "召集者",
		gain_by = "",
		time_second = 2592000,
		id = 300,
		time_limit_type = 1,
		desc = "感谢您对于动员指令的响应，指挥官\n<color=#A7A7AA>有效期30天</color>",
		scene = {}
	}
	pg.base.item_data_frame[301] = {
		name = "回归者",
		gain_by = "",
		time_second = 2592000,
		id = 301,
		time_limit_type = 1,
		desc = "指挥部欢迎您的归来，期待您今后的活跃\n<color=#A7A7AA>有效期30天</color>",
		scene = {}
	}
	pg.base.item_data_frame[302] = {
		name = "铁血之誓",
		gain_by = "铁血、音符与誓言",
		time_second = 0,
		id = 302,
		time_limit_type = 0,
		desc = "以赤红的血、和冷彻的铁，铸就坚定的意志\n<color=#A7A7AA>「铁血、音符与誓言」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[303] = {
		name = "自由之翼",
		gain_by = "箱庭疗法",
		time_second = 0,
		id = 303,
		time_limit_type = 0,
		desc = "「——为了碧蓝色的自由意志，天佑白鹰」\n<color=#A7A7AA>「箱庭疗法」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[304] = {
		name = "荣光之徽",
		gain_by = "神圣的悲喜剧",
		time_second = 0,
		id = 304,
		time_limit_type = 0,
		desc = "「让世界知晓撒丁帝国的荣耀与尊严吧！」\n<color=#A7A7AA>「神圣的悲喜剧」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[305] = {
		name = "重樱之仪",
		gain_by = "浮樱影华",
		time_second = 0,
		id = 305,
		time_limit_type = 0,
		desc = "「奉纳信仰，为重樱之未来祈愿光明」\n<color=#A7A7AA>「浮樱影华」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[306] = {
		name = "团结之证",
		gain_by = "北境序曲",
		time_second = 0,
		id = 306,
		time_limit_type = 0,
		desc = "「同志们，团结起来吧！世界将在我们手中改变！」\n<color=#A7A7AA>「北境序曲」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[307] = {
		name = "闪耀之翼",
		gain_by = "微层混合",
		time_second = 0,
		id = 307,
		time_limit_type = 0,
		desc = "「无畏的闪电划破黑暗，照亮我们前进的方向」\n<color=#A7A7AA>「微层混合」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[308] = {
		name = "鸢尾之颂",
		gain_by = "穹顶下的圣咏曲",
		time_second = 0,
		id = 308,
		time_limit_type = 0,
		desc = "「愿昔日的颂歌再次响彻天空，Vive la Iris！」\n<color=#A7A7AA>「穹顶下的圣咏曲」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[309] = {
		name = "皇家之冠",
		gain_by = "永夜幻光",
		time_second = 0,
		id = 309,
		time_limit_type = 0,
		desc = "为皇家的荣耀而战，天佑女王\n<color=#A7A7AA>「永夜幻光」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[311] = {
		name = "浮光蝶影",
		gain_by = "蝶海梦花",
		time_second = 0,
		id = 311,
		time_limit_type = 0,
		desc = "「无论现世亦或梦境，皆愿希望之光长存。」\n<color=#A7A7AA>「蝶海梦花」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[312] = {
		name = "铁血之器",
		gain_by = "负象限作战",
		time_second = 0,
		id = 312,
		time_limit_type = 0,
		desc = "「以冷彻之器，重铸赤红的铁血意志。」\n<color=#A7A7AA>「负象限作战」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[313] = {
		name = "冰华之证",
		gain_by = "破晓冰华",
		time_second = 0,
		id = 313,
		time_limit_type = 0,
		desc = "「让我们一同探寻隐藏在“密室”之中的秘密吧！」\n<color=#A7A7AA>「破晓冰华」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[314] = {
		name = "帝国之柱",
		gain_by = "复兴的赞美诗",
		time_second = 0,
		id = 314,
		time_limit_type = 0,
		desc = "「坚固的立柱撑起了崭新的帝国，一起为光荣而战吧！」\n<color=#A7A7AA>「复兴的赞美诗」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[315] = {
		name = "掣电光翼",
		gain_by = "镜位螺旋",
		time_second = 0,
		id = 315,
		time_limit_type = 0,
		desc = "「白鹰最大最强的Black Dragon登场！一起去撼动世界吧！」\n<color=#A7A7AA>「镜位螺旋」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[316] = {
		name = "龙宫之证",
		gain_by = "碧海光粼",
		time_second = 0,
		id = 316,
		time_limit_type = 0,
		desc = "「愿汝等揭开龙宫城中谜题，寻获真正的宝藏」\n<color=#A7A7AA>「碧海光粼」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[317] = {
		name = "逆转之虹",
		gain_by = "逆转彩虹之塔",
		time_second = 0,
		id = 317,
		time_limit_type = 0,
		desc = "「向上为神国，向下为冥府。穿越逆转之虹，向着未知进发吧」\n<color=#A7A7AA>「逆转彩虹之塔」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[318] = {
		name = "深寒之星",
		gain_by = "深度回音",
		time_second = 0,
		id = 318,
		time_limit_type = 0,
		desc = "<size=24>「对在极地任务中做出卓越贡献的同志致以最崇高的敬意，欢迎回家！」</size>\n<color=#A7A7AA>「深度回音」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[319] = {
		name = "终幕奇点",
		gain_by = "虹彩的终幕曲",
		time_second = 0,
		id = 319,
		time_limit_type = 0,
		desc = "「此为终结，亦为开端」\n<color=#A7A7AA>「虹彩的终幕曲」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[320] = {
		name = "泠誓之庭",
		gain_by = "泠誓光庭",
		time_second = 0,
		id = 320,
		time_limit_type = 0,
		desc = "「即使历经时间与战火的磨损，曾经的誓言依旧如恒星般闪耀」\n<color=#A7A7AA>「泠誓光庭」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[321] = {
		name = "雄鹰之辉",
		gain_by = "雄鹰的叙事歌",
		time_second = 0,
		id = 321,
		time_limit_type = 0,
		desc = "「纵使未来荆棘密布，七丘之上的雄鹰也将继续翱翔。」\n<color=#A7A7AA>「雄鹰的叙事歌」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[322] = {
		name = "流岚紫霆",
		gain_by = "紫绛槿岚",
		time_second = 0,
		id = 322,
		time_limit_type = 0,
		desc = "「宁如镜湖，缥若云岚，天剑出鞘，万钧雷霆。」\n<color=#A7A7AA>「紫绛槿岚」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[323] = {
		name = "星海之环",
		gain_by = "定向折叠",
		time_second = 0,
		id = 323,
		time_limit_type = 0,
		desc = "「时空在飞转的轮盘中折叠，命运于闪烁的光芒中交汇。」\n<color=#A7A7AA>「定向折叠」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[324] = {
		name = "圣辉之证",
		gain_by = "湮烬尘墟",
		time_second = 0,
		id = 324,
		time_limit_type = 0,
		desc = "「以女王陛下之名，愿祝福之光照耀世间——」\n<color=#A7A7AA>「湮烬尘墟」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[325] = {
		name = "诺伦回廊",
		gain_by = "空相交汇点",
		time_second = 0,
		id = 325,
		time_limit_type = 0,
		desc = "「在那预言之日，中庭将坠于烈焰与怒涛——」\n<color=#A7A7AA>「空相交汇点」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[326] = {
		name = "无冕圣冠",
		gain_by = "愚者的天平",
		time_second = 0,
		id = 326,
		time_limit_type = 0,
		desc = "「公义无需加冕，自有胜利的桂冠为其留存。」\n<color=#A7A7AA>「愚者的天平」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[327] = {
		name = "紫藤花冠",
		gain_by = "须臾望月抄",
		time_second = 0,
		id = 327,
		time_limit_type = 0,
		desc = "「人生须臾，不可辜负。」\n<color=#A7A7AA>「须臾望月抄」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[328] = {
		name = "穹界逐光",
		gain_by = "星海逐光",
		time_second = 0,
		id = 328,
		time_limit_type = 0,
		desc = "「事件之穹界，因果之尽头。禁地不可逾越，跨过即为永恒。」\n<color=#A7A7AA>「星海逐光」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[329] = {
		name = "雪域寒星",
		gain_by = "雪境迷踪",
		time_second = 0,
		id = 329,
		time_limit_type = 0,
		desc = "「跨越冰山，穿越雪原，定义自我，见证未来。」\n<color=#A7A7AA>「雪境迷踪」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[330] = {
		name = "幻梦守护者 ",
		gain_by = "绽放于辉光之城 ",
		time_second = 0,
		id = 330,
		time_limit_type = 0,
		desc = "「纵使身处幻梦之中，我将依然选择守护。」\n<color=#A7A7AA>「绽放于辉光之城」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[331] = {
		name = "澎湃之心 ",
		gain_by = "铁翼擎风",
		time_second = 0,
		id = 331,
		time_limit_type = 0,
		desc = "「澎湃之心，永不停歇。劈风斩浪，一往无前。」\n<color=#A7A7AA>「铁翼擎风」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[332] = {
		name = "新生之炎",
		gain_by = "唤醒苍红之炎",
		time_second = 0,
		id = 332,
		time_limit_type = 0,
		desc = "「狐鸣凤影，烈火浴心。虽为新生，亦续前缘。」\n<color=#A7A7AA>「唤醒苍红之炎」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[333] = {
		name = "天外星光",
		gain_by = "星光下的余晖",
		time_second = 0,
		id = 333,
		time_limit_type = 0,
		desc = "「天地万物，皆在星光的注视之下」\n<color=#A7A7AA>「星光下的余晖」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[334] = {
		name = "笔下神光：圣翼之庇",
		gain_by = "樊笼内的神光",
		time_second = 0,
		id = 334,
		time_limit_type = 0,
		desc = "「拿起画笔，绘制那抹独属于自己的神光吧～」\n<color=#A7A7AA>「樊笼内的神光」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[335] = {
		name = "蔷薇之誓",
		gain_by = "高塔上的蔷薇",
		time_second = 0,
		id = 335,
		time_limit_type = 0,
		desc = "「停驻在高塔上的蔷薇，守护着皇家最后的荣光」\n<color=#A7A7AA>「高塔上的蔷薇」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[336] = {
		name = "凤鸣天原",
		gain_by = "起舞于天原之上",
		time_second = 0,
		id = 336,
		time_limit_type = 0,
		desc = "「初至天域，忽闻凤鸣。翩然而过，响彻天原」\n<color=#A7A7AA>「起舞于天原之上」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[337] = {
		name = "幽海幽影",
		gain_by = "响彻于天穹之音",
		time_second = 0,
		id = 337,
		time_limit_type = 0,
		desc = "「久疏问候，指挥官——我回来了」\n<color=#A7A7AA>「响彻于天穹之音」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[341] = {
		name = "神圣盟约",
		gain_by = "圣印前的同盟",
		time_second = 0,
		id = 341,
		time_limit_type = 0,
		desc = "「以剑为誓，以书为约，神圣之盟，生死与共」\n<color=#A7A7AA>「圣印前的同盟」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[342] = {
		name = "星光城之梦",
		gain_by = "沉溺于星光之城",
		time_second = 0,
		id = 342,
		time_limit_type = 0,
		desc = "「欢迎来到星光城，你有想要实现的愿望么？」\n<color=#A7A7AA>「沉溺于星光之城」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[343] = {
		name = "萌芽之冠",
		gain_by = "幽影迷城",
		time_second = 0,
		id = 343,
		time_limit_type = 0,
		desc = "「哪怕只有一缕微光，我们也会向着希望生长」\n<color=#A7A7AA>「幽影迷城」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[344] = {
		name = "幽影来袭",
		gain_by = "异常的日常进行中",
		time_second = 0,
		id = 344,
		time_limit_type = 0,
		desc = "「收容并非终点，我们终将理解彼此。」\n<color=#A7A7AA>「异常的日常进行中」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[345] = {
		name = "征服者之证",
		gain_by = "致我的主角",
		time_second = 0,
		id = 345,
		time_limit_type = 0,
		desc = "「踏上征服之路，亲手书写传奇与功业吧！」\n<color=#A7A7AA>「致我的主角」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[401] = {
		name = "殿堂纪念：企业",
		gain_by = "",
		time_second = 0,
		id = 401,
		time_limit_type = 0,
		desc = "为企业特别制作的角色专属头像框\n<color=#A7A7AA>「Azurlane人气投票2019」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[402] = {
		name = "殿堂纪念：贝尔法斯特",
		gain_by = "",
		time_second = 0,
		id = 402,
		time_limit_type = 0,
		desc = "为贝尔法斯特特别制作的角色专属头像框\n<color=#A7A7AA>「Azurlane人气投票2019」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[404] = {
		name = "殿堂纪念：椿",
		gain_by = "",
		time_second = 0,
		id = 404,
		time_limit_type = 0,
		desc = "为椿特别制作的角色专属头像框\n<color=#A7A7AA>「Azurlane人气投票2019」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[405] = {
		name = "殿堂纪念：逸仙",
		gain_by = "",
		time_second = 0,
		id = 405,
		time_limit_type = 0,
		desc = "为逸仙特别制作的角色专属头像框\n<color=#A7A7AA>「Azurlane人气投票2021」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[406] = {
		name = "殿堂纪念：拉菲",
		gain_by = "",
		time_second = 0,
		id = 406,
		time_limit_type = 0,
		desc = "为拉菲特别制作的角色专属头像框\n<color=#A7A7AA>「Azurlane人气投票2021」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[407] = {
		name = "殿堂纪念：独角兽",
		gain_by = "",
		time_second = 0,
		id = 407,
		time_limit_type = 0,
		desc = "为独角兽特别制作的角色专属头像框\n<color=#A7A7AA>「Azurlane人气投票2021」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[415] = {
		name = "殿堂纪念：应瑞",
		gain_by = "",
		time_second = 0,
		id = 415,
		time_limit_type = 0,
		desc = "为应瑞特别制作的角色专属头像框\n<color=#A7A7AA>「Azurlane人气投票2023」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[416] = {
		name = "殿堂纪念：柴郡",
		gain_by = "",
		time_second = 0,
		id = 416,
		time_limit_type = 0,
		desc = "为柴郡特别制作的角色专属头像框\n<color=#A7A7AA>「Azurlane人气投票2023」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[417] = {
		name = "殿堂纪念：{namecode:199:新泽西}",
		gain_by = "",
		time_second = 0,
		id = 417,
		time_limit_type = 0,
		desc = "为{namecode:199:新泽西}特别制作的角色专属头像框\n<color=#A7A7AA>「Azurlane人气投票2023」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[418] = {
		name = "殿堂纪念：{namecode:182:信浓}",
		gain_by = "",
		time_second = 0,
		id = 418,
		time_limit_type = 0,
		desc = "为{namecode:182}特别制作的角色专属头像框\n<color=#A7A7AA>「Azurlane人气投票2025」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[422] = {
		name = "殿堂纪念：{namecode:480:埃吉尔}",
		gain_by = "",
		time_second = 0,
		id = 422,
		time_limit_type = 0,
		desc = "为{namecode:480}特别制作的角色专属头像框\n<color=#A7A7AA>「Azurlane人气投票2025」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[423] = {
		name = "殿堂纪念：镇海",
		gain_by = "",
		time_second = 0,
		id = 423,
		time_limit_type = 0,
		desc = "为镇海特别制作的角色专属头像框\n<color=#A7A7AA>「Azurlane人气投票2025」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[501] = {
		name = "美味的纪念 ",
		gain_by = "",
		time_second = 0,
		id = 501,
		time_limit_type = 0,
		desc = "献给所有对美味比萨有爱的指挥官们\n<color=#A7A7AA>通过参与「啾啾欢乐餐厅」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[601] = {
		name = "冰淇淋纪念",
		gain_by = "",
		time_second = 0,
		id = 601,
		time_limit_type = 0,
		desc = "在炎炎夏日中感受片刻的清凉！\n<color=#A7A7AA>通过参与「啾啾冰淇淋」活动获取</color>\n<color=#A7A7AA>通过「奖券商店」兑换获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[602] = {
		name = "海风与夏日之证",
		gain_by = "",
		time_second = 0,
		id = 602,
		time_limit_type = 0,
		desc = "尽情享受无人岛上的美好风光吧~！\n<color=#A7A7AA>通过参与六周年限定活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[603] = {
		name = "芳馨之徽",
		gain_by = "",
		time_second = 0,
		id = 603,
		time_limit_type = 0,
		desc = "参与盛大宴会的纪念，向所有与会者送上最美好的祝愿！\n<color=#A7A7AA>通过参与「宴会邀约」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[604] = {
		name = "柔软运动的纪念",
		gain_by = "",
		time_second = 0,
		id = 604,
		time_limit_type = 0,
		desc = "在炎炎夏日中，一起挥洒汗水的证明",
		scene = {}
	}
	pg.base.item_data_frame[605] = {
		name = "疾速之证",
		gain_by = "",
		time_second = 0,
		id = 605,
		time_limit_type = 0,
		desc = "以极速越过终点，取得比赛胜利的证明\n<color=#A7A7AA>通过参与「疾速赛道」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[606] = {
		name = "假日与心跳之证",
		gain_by = "",
		time_second = 0,
		id = 606,
		time_limit_type = 0,
		desc = "扬帆起航！豪华邮轮与心跳之旅！通过参与七周年限定活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[607] = {
		name = "一场荒野之旅",
		gain_by = "",
		time_second = 0,
		id = 607,
		time_limit_type = 0,
		desc = "没人能逃出自己的故事，自由的牛仔也不例外。\n<color=#A7A7AA>通过参与「荒野假日开拓记」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[609] = {
		name = "冬至促销纪念",
		gain_by = "",
		time_second = 0,
		id = 609,
		time_limit_type = 0,
		desc = "「指挥官，感谢您参与促销活动，请收好赠品喵~！」\n<color=#A7A7AA>通过参与「2024冬至茗的大促销」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[610] = {
		name = "别墅岛度假之证",
		gain_by = "",
		time_second = 0,
		id = 610,
		time_limit_type = 0,
		desc = "在别墅岛上度过一个完美假期吧！\n<color=#A7A7AA>通过参与「夏日重建！海岛别墅度假计划！」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[611] = {
		name = "林间清风",
		gain_by = "",
		time_second = 0,
		id = 611,
		time_limit_type = 0,
		desc = "感受着林间的清风，来一场别样的度假体验吧~\n<color=#A7A7AA>通过参与「林间度假准备」活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[613] = {
		name = "冬日促销纪念（2025）",
		gain_by = "",
		time_second = 0,
		id = 613,
		time_limit_type = 0,
		desc = "指挥官，感谢您参与促销活动，请收好赠品喵~！\n<color=#A7A7AA>通过参与「特别巡游 冬日赠礼」获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[614] = {
		name = "天下第一客栈",
		gain_by = "",
		time_second = 0,
		id = 614,
		time_limit_type = 0,
		desc = "吉庆盈门福运转，灯笼高挂照财来~\n<color=#A7A7AA>通过参与「春满客栈Online」获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[615] = {
		name = "竞拍终结者",
		gain_by = "",
		time_second = 0,
		id = 615,
		time_limit_type = 0,
		desc = "全场目光向你看齐，你就是拍卖场无可争议的传说！\n<color=#A7A7AA>通过参与「特别竞拍时刻」获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[616] = {
		name = "心动特卖",
		gain_by = "",
		time_second = 0,
		id = 616,
		time_limit_type = 0,
		desc = "心动不必等，喜欢就带走吧~\n<color=#A7A7AA>通过参与「特别巡游 冬日赠礼」获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1001] = {
		name = "甜蜜邀约",
		gain_by = "",
		time_second = 0,
		id = 1001,
		time_limit_type = 0,
		desc = "每一口都充满甜蜜的回忆。\n<color=#A7A7AA>通过提升「宿舍计划」中天狼星的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1002] = {
		name = "悠然下午茶",
		gain_by = "",
		time_second = 0,
		id = 1002,
		time_limit_type = 0,
		desc = "不论何时，总有一杯冒着热气的红茶在静静等候。\n<color=#A7A7AA>通过提升「宿舍计划」中天狼星的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1003] = {
		name = "琅华金樱",
		gain_by = "",
		time_second = 0,
		id = 1003,
		time_limit_type = 0,
		desc = "金色的落樱，诉说着高洁与凛然。\n<color=#A7A7AA>通过提升「宿舍计划」中{namecode:50}的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1004] = {
		name = "花雨归鸟",
		gain_by = "",
		time_second = 0,
		id = 1004,
		time_limit_type = 0,
		desc = "浪漫的纸伞下，是谁的思绪悄悄飞远？\n<color=#A7A7AA>通过提升「宿舍计划」中{namecode:50}的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1005] = {
		name = "天使的星辉",
		gain_by = "",
		time_second = 0,
		id = 1005,
		time_limit_type = 0,
		desc = "天使的光环上是星芒在闪闪发亮，散发着纯洁的光。\n<color=#A7A7AA>通过提升「宿舍计划」中安克雷奇的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1006] = {
		name = "蓝海奇遇",
		gain_by = "",
		time_second = 0,
		id = 1006,
		time_limit_type = 0,
		desc = "追逐这跳跃的浪花，开启一段充满欢乐与惊喜的奇遇。\n<color=#A7A7AA>通过提升「宿舍计划」中安克雷奇的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1007] = {
		name = "星雪依偎",
		gain_by = "",
		time_second = 0,
		id = 1007,
		time_limit_type = 0,
		desc = "纯洁的星雪之下，两只兔兔相互依偎，守护着彼此的温暖。\n<color=#A7A7AA>通过提升「宿舍计划」中{namecode:199}的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1008] = {
		name = "炫光跃动",
		gain_by = "",
		time_second = 0,
		id = 1008,
		time_limit_type = 0,
		desc = "电子炫光闪烁耀眼，是哪只兔兔在跟随光芒跃动呢？\n<color=#A7A7AA>通过提升「宿舍计划」中{namecode:199}的契合度等级获取</color>",
		scene = {}
	}
end)()
(function ()
	pg.base.item_data_frame[1009] = {
		name = "樱华树语",
		gain_by = "",
		time_second = 0,
		id = 1009,
		time_limit_type = 0,
		desc = "樱花树上，花瓣随风舞动，诉说着春日的生机与美好。\n<color=#A7A7AA>通过提升「宿舍计划」中{namecode:97}的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1010] = {
		name = "金凤翎辉",
		gain_by = "",
		time_second = 0,
		id = 1010,
		time_limit_type = 0,
		desc = "金色凤翼展翅，翎羽如光辉般闪烁，神秘而优雅。\n<color=#A7A7AA>通过提升「宿舍计划」中{namecode:97}的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1011] = {
		name = "深渊之锁",
		gain_by = "",
		time_second = 0,
		id = 1011,
		time_limit_type = 0,
		desc = "炽龙自深渊而来，漆黑的锁链上缠绕着不灭的怒雷。\n<color=#A7A7AA>通过提升「宿舍计划」中{namecode:480}的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1012] = {
		name = "碧海金冠",
		gain_by = "",
		time_second = 0,
		id = 1012,
		time_limit_type = 0,
		desc = "铁色的旗帜在浪潮间翻涌，一顶金冠于此加冕，象征着海洋的无上权柄。\n<color=#A7A7AA>通过提升「宿舍计划」中{namecode:480}的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1013] = {
		name = "聚电装置",
		gain_by = "",
		time_second = 0,
		id = 1013,
		time_limit_type = 0,
		desc = "绿色的脉冲电流在装置间噼啪作响，跃动的电光猫耳与灯泡一同闪烁。\n<color=#A7A7AA>通过提升「宿舍计划」中纳希莫夫海军上将的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1014] = {
		name = "赛博问候",
		gain_by = "",
		time_second = 0,
		id = 1014,
		time_limit_type = 0,
		desc = "爪印与尾巴在数据流中浮现，那是来自赛博空间的猫猫问候。\n<color=#A7A7AA>通过提升「宿舍计划」中纳希莫夫海军上将的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1015] = {
		name = "金雀花冠",
		gain_by = "",
		time_second = 0,
		id = 1015,
		time_limit_type = 0,
		desc = "深色缎带包裹着圣洁的光泽，花藤蜿蜒的弧度恰似晨祷时指尖划过的轨迹。 \n<color=#A7A7AA>通过提升「宿舍计划」中怨仇的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1016] = {
		name = "绚烂幽光",
		gain_by = "",
		time_second = 0,
		id = 1016,
		time_limit_type = 0,
		desc = "玫瑰窗的彩光嵌在暗影里，绚烂与幽暗正在穹顶深处和谐相融。 \n<color=#A7A7AA>通过提升「宿舍计划」中怨仇的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1017] = {
		name = "海空相随",
		gain_by = "",
		time_second = 0,
		id = 1017,
		time_limit_type = 0,
		desc = "机群掠过海浪，熟悉的海空风景，陪着你们留下新的回忆。  \n<color=#A7A7AA>通过提升「宿舍计划」中约克城的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1018] = {
		name = "星羽相伴 ",
		gain_by = "",
		time_second = 0,
		id = 1018,
		time_limit_type = 0,
		desc = "星点与羽饰相伴，装点每一次见面时的好心情。 \n<color=#A7A7AA>通过提升「宿舍计划」中约克城的契合度等级获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[10001] = {
		name = "限界的挑战者·双子座",
		gain_by = "",
		time_second = 0,
		id = 10001,
		time_limit_type = 0,
		desc = "结晶之中闪烁着双子座的光芒，献给勇于挑战极限的指挥官！\n<color=#A7A7AA>通过参与「限界挑战」获取 （23.06.15-23.06.30）</color>",
		scene = {}
	}
	pg.base.item_data_frame[10002] = {
		name = "限界的挑战者·巨蟹座",
		gain_by = "",
		time_second = 0,
		id = 10002,
		time_limit_type = 0,
		desc = "结晶之中闪烁着巨蟹座的光芒，献给勇于挑战极限的指挥官！\n<color=#A7A7AA>通过参与「限界挑战」获取 （23.07.01-23.07.31）</color>",
		scene = {}
	}
	pg.base.item_data_frame[10003] = {
		name = "限界的挑战者·狮子座",
		gain_by = "",
		time_second = 0,
		id = 10003,
		time_limit_type = 0,
		desc = "结晶之中闪烁着狮子座的光芒，献给勇于挑战极限的指挥官！\n<color=#A7A7AA>通过参与「限界挑战」获取 （23.08.01-23.08.31）</color>",
		scene = {}
	}
	pg.base.item_data_frame[10004] = {
		name = "限界的挑战者·处女座",
		gain_by = "",
		time_second = 0,
		id = 10004,
		time_limit_type = 0,
		desc = "结晶之中闪烁着处女座的光芒，献给勇于挑战极限的指挥官！\n<color=#A7A7AA>通过参与「限界挑战」获取 （23.09.01-23.09.30）</color>",
		scene = {}
	}
	pg.base.item_data_frame[10005] = {
		name = "限界的挑战者·天秤座",
		gain_by = "",
		time_second = 0,
		id = 10005,
		time_limit_type = 0,
		desc = "结晶之中闪烁着天秤座的光芒，献给勇于挑战极限的指挥官！\n<color=#A7A7AA>通过参与「限界挑战」获取 （23.10.01-23.10.31）</color>",
		scene = {}
	}
	pg.base.item_data_frame[10006] = {
		name = "限界的挑战者·天蝎座",
		gain_by = "",
		time_second = 0,
		id = 10006,
		time_limit_type = 0,
		desc = "结晶之中闪烁着天蝎座的光芒，献给勇于挑战极限的指挥官！\n<color=#A7A7AA>通过参与「限界挑战」获取 （23.11.01-23.11.30）</color>",
		scene = {}
	}
	pg.base.item_data_frame[10007] = {
		name = "限界的挑战者·射手座",
		gain_by = "",
		time_second = 0,
		id = 10007,
		time_limit_type = 0,
		desc = "结晶之中闪烁着射手座的光芒，献给勇于挑战极限的指挥官！\n<color=#A7A7AA>通过参与「限界挑战」获取 （23.12.01-23.12.31）</color>",
		scene = {}
	}
	pg.base.item_data_frame[10008] = {
		name = "限界的挑战者·摩羯座",
		gain_by = "",
		time_second = 0,
		id = 10008,
		time_limit_type = 0,
		desc = "结晶之中闪烁着摩羯座的光芒，献给勇于挑战极限的指挥官！\n<color=#A7A7AA>通过参与「限界挑战」获取 （24.01.01-24.01.31）</color>",
		scene = {}
	}
	pg.base.item_data_frame[10009] = {
		name = "限界的挑战者·水瓶座",
		gain_by = "",
		time_second = 0,
		id = 10009,
		time_limit_type = 0,
		desc = "结晶之中闪烁着水瓶座的光芒，献给勇于挑战极限的指挥官！\n<color=#A7A7AA>通过参与「限界挑战」获取 （24.02.01-24.02.29）</color>",
		scene = {}
	}
	pg.base.item_data_frame[10010] = {
		name = "限界的挑战者·双鱼座",
		gain_by = "",
		time_second = 0,
		id = 10010,
		time_limit_type = 0,
		desc = "结晶之中闪烁着双鱼座的光芒，献给勇于挑战极限的指挥官！\n<color=#A7A7AA>通过参与「限界挑战」获取 （24.03.01-24.03.31）</color>",
		scene = {}
	}
	pg.base.item_data_frame[10011] = {
		name = "限界的挑战者·白羊座",
		gain_by = "",
		time_second = 0,
		id = 10011,
		time_limit_type = 0,
		desc = "结晶之中闪烁着白羊座的光芒，献给勇于挑战极限的指挥官！\n<color=#A7A7AA>通过参与「限界挑战」获取 （24.04.01-24.04.30）</color>",
		scene = {}
	}
	pg.base.item_data_frame[10012] = {
		name = "限界的挑战者·金牛座",
		gain_by = "",
		time_second = 0,
		id = 10012,
		time_limit_type = 0,
		desc = "结晶之中闪烁着金牛座的光芒，献给勇于挑战极限的指挥官！\n<color=#A7A7AA>通过参与「限界挑战」获取 （24.05.01-24.05.31）</color>",
		scene = {}
	}
end)()
