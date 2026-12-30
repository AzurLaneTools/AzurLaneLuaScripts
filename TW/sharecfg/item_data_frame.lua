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
	414,
	416,
	417,
	418,
	419,
	422,
	424,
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
	10012,
	40001
}
pg.base = pg.base or {}
pg.base.item_data_frame = {}

(function ()
	pg.base.item_data_frame[0] = {
		name = "預設裝扮",
		gain_by = "",
		time_second = 0,
		id = 0,
		time_limit_type = 0,
		desc = "<color=#ffffff>不設定任何頭像框</color>\n該狀態下將誓約角色設為秘書艦，可顯示誓約頭像框",
		scene = {}
	}
	pg.base.item_data_frame[101] = {
		name = "一週年紀念",
		gain_by = "",
		time_second = 0,
		id = 101,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有一年間持續奮鬥在港區的指揮官們</color>\n開啟「再誕·曙光」紀念幣獲得",
		scene = {}
	}
	pg.base.item_data_frame[102] = {
		name = "二週年紀念",
		gain_by = "",
		time_second = 0,
		id = 102,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有兩年間持續奮鬥在港區的指揮官們</color>\n通過參與二週年限定活動獲得",
		scene = {}
	}
	pg.base.item_data_frame[103] = {
		name = "千日的紀念",
		gain_by = "",
		time_second = 0,
		id = 103,
		time_limit_type = 0,
		desc = "<color=#ffffff>願能一起走過下一個、再下一個，再下無數個的千日~啾！</color>\n 碧藍航線港區開設1000天獎勵",
		scene = {}
	}
	pg.base.item_data_frame[104] = {
		name = "三週年紀念",
		gain_by = "",
		time_second = 0,
		id = 104,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有三年間持續奮鬥在港區的指揮官們</color>\n通過參與三週年限定活動獲得",
		scene = {}
	}
	pg.base.item_data_frame[105] = {
		name = "四週年紀念",
		gain_by = "",
		time_second = 0,
		id = 105,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有四年間持續奮鬥在港區的指揮官們</color>\n通過參與四週年限定活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[107] = {
		name = "五週年紀念",
		gain_by = "",
		time_second = 0,
		id = 107,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有五年間持續奮鬥在港區的指揮官們</color>\n通過參與五週年限定活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[108] = {
		name = "六週年紀念",
		gain_by = "",
		time_second = 0,
		id = 108,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有六年間持續奮鬥在港區的指揮官們</color>\n透過參與六週年限定活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[109] = {
		name = "七週年紀念",
		gain_by = "",
		time_second = 0,
		id = 109,
		time_limit_type = 0,
		desc = "獻給所有七年間持續奮鬥在港區的指揮官們\n<color=#A7A7AA>通過參與七週年限定活動獲得</color>",
		scene = {}
	}
	pg.base.item_data_frame[201] = {
		name = "限界的挑戰者",
		gain_by = "",
		time_second = 0,
		id = 201,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有勇於挑戰極限的指揮官們</color>\n通過參與「限界挑戰」獲得（2020.10.15-2020.12.06）",
		scene = {}
	}
	pg.base.item_data_frame[202] = {
		name = "限界的挑戰者II",
		gain_by = "",
		time_second = 0,
		id = 202,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有勇於挑戰極限的指揮官們</color>\n通過參與「限界挑戰」獲得（2020.12.10-2021.01.27）",
		scene = {}
	}
	pg.base.item_data_frame[203] = {
		name = "限界的挑戰者III",
		gain_by = "",
		time_second = 0,
		id = 203,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有勇於挑戰極限的指揮官們</color>\n通過參與「限界挑戰」獲得（2021.4.15-2021.6.13）",
		scene = {}
	}
	pg.base.item_data_frame[204] = {
		name = "限界的挑戰者IV",
		gain_by = "",
		time_second = 0,
		id = 204,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有勇於挑戰極限的指揮官們</color>\n通過參與「限界挑戰」獲得（2021.7.22-2021.10.17）",
		scene = {}
	}
	pg.base.item_data_frame[205] = {
		name = "限界的挑戰者V",
		gain_by = "",
		time_second = 0,
		id = 205,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有勇於挑戰極限的指揮官們</color>\n通過參與「限界挑戰」獲得（2021.10.28-2022.1.23）",
		scene = {}
	}
	pg.base.item_data_frame[206] = {
		name = "限界的挑戰者VI",
		gain_by = "",
		time_second = 0,
		id = 206,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有勇於挑戰極限的指揮官們</color>\n通過參與「限界挑戰」獲得（2022.1.27-2022.4.24）",
		scene = {}
	}
	pg.base.item_data_frame[207] = {
		name = "限界的挑戰者VII",
		gain_by = "",
		time_second = 0,
		id = 207,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有勇於挑戰極限的指揮官們</color>\n通過參與「限界挑戰」獲得（2022.5.5-2022.8.7）",
		scene = {}
	}
	pg.base.item_data_frame[208] = {
		name = "限界的挑戰者VIII",
		gain_by = "",
		time_second = 0,
		id = 208,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有勇於挑戰極限的指揮官們</color>\n通過參與「限界挑戰」獲得（2022.8.18-2022.11.13）",
		scene = {}
	}
	pg.base.item_data_frame[209] = {
		name = "限界的挑戰者IX",
		gain_by = "",
		time_second = 0,
		id = 209,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有勇於挑戰極限的指揮官們</color>\n通過參與「限界挑戰」獲得（2022.11.17-2023.2.12）",
		scene = {}
	}
	pg.base.item_data_frame[210] = {
		name = "限界的挑戰者X",
		gain_by = "",
		time_second = 0,
		id = 210,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有勇於挑戰極限的指揮官們</color>\n通過參與「限界挑戰」獲得（2023.2.16-2023.5.14）",
		scene = {}
	}
	pg.base.item_data_frame[211] = {
		name = "限界的挑戰者XI",
		gain_by = "",
		time_second = 0,
		id = 211,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有勇於挑戰極限的指揮官們</color>\n通過參與「限界挑戰」獲得（2023.5.18-2023.8.13）",
		scene = {}
	}
	pg.base.item_data_frame[212] = {
		name = "限界的挑戰者XII",
		gain_by = "",
		time_second = 0,
		id = 212,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有勇於挑戰極限的指揮官們</color>\n通過參與「限界挑戰」獲得（2023.8.17-2023.11.12）",
		scene = {}
	}
	pg.base.item_data_frame[300] = {
		name = "召集者",
		gain_by = "",
		time_second = 2592000,
		id = 300,
		time_limit_type = 1,
		desc = "<color=#ffffff>感謝您對於動員指令的響應，指揮官</color>\n有效期30天",
		scene = {}
	}
	pg.base.item_data_frame[301] = {
		name = "回歸者",
		gain_by = "",
		time_second = 2592000,
		id = 301,
		time_limit_type = 1,
		desc = "<color=#ffffff>指揮部歡迎您的歸來，期待您今後的活躍，指揮官</color>\n有效期30天",
		scene = {}
	}
	pg.base.item_data_frame[302] = {
		name = "鐵血之誓",
		gain_by = "鐵血、音符與誓言",
		time_second = 0,
		id = 302,
		time_limit_type = 0,
		desc = "<color=#ffffff>以赤紅的血、和冷徹的鐵，鑄就堅定的意志</color>\n「鐵血、音符與誓言」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[303] = {
		name = "自由之翼",
		gain_by = "箱庭療法",
		time_second = 0,
		id = 303,
		time_limit_type = 0,
		desc = "<color=#ffffff>「——為了碧藍色的自由意志，天佑白鷹」</color>\n「箱庭療法」活動獲得",
		scene = {}
	}
	pg.base.item_data_frame[304] = {
		name = "榮光之徽",
		gain_by = "神聖的悲喜劇",
		time_second = 0,
		id = 304,
		time_limit_type = 0,
		desc = "<color=#ffffff>「讓世界知曉薩丁帝國的榮耀與尊嚴吧！」</color>\n「神聖的悲喜劇」活動獲得",
		scene = {}
	}
	pg.base.item_data_frame[305] = {
		name = "重櫻之儀",
		gain_by = "浮櫻影華",
		time_second = 0,
		id = 305,
		time_limit_type = 0,
		desc = "<color=#ffffff>「奉納信仰，為重櫻之未來祈願光明」</color>\n「浮櫻影華」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[306] = {
		name = "團結之證",
		gain_by = "北境序曲",
		time_second = 0,
		id = 306,
		time_limit_type = 0,
		desc = "<color=#ffffff>「同志們，團結起來吧！世界將在我們手中改變！」</color>\n「北境序曲」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[307] = {
		name = "閃耀之翼",
		gain_by = "微層混合",
		time_second = 0,
		id = 307,
		time_limit_type = 0,
		desc = "<color=#ffffff>「無畏的閃電劃破黑暗，照亮我們前進的方向」</color>\n「微層混合」活動獲取 ",
		scene = {}
	}
	pg.base.item_data_frame[308] = {
		name = "鳶尾之頌",
		gain_by = "穹頂下的聖詠曲",
		time_second = 0,
		id = 308,
		time_limit_type = 0,
		desc = "<color=#ffffff>「願昔日的頌歌再次響徹天空，Vive la Iris！」</color>\n「穹頂下的聖詠曲」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[309] = {
		name = "皇家之冠",
		gain_by = "永夜幻光",
		time_second = 0,
		id = 309,
		time_limit_type = 0,
		desc = "<color=#ffffff>為皇家的榮耀而戰，天佑女王</color>\n「永夜幻光」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[311] = {
		name = "浮光蝶影",
		gain_by = "蝶海夢花",
		time_second = 0,
		id = 311,
		time_limit_type = 0,
		desc = "<color=#ffffff>「無論現世亦或夢境，皆願希望之光長存。」</color>\n「蝶海夢花」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[312] = {
		name = "鐵血之器",
		gain_by = "負象限作戰",
		time_second = 0,
		id = 312,
		time_limit_type = 0,
		desc = "<color=#ffffff>「以冷徹之器，重鑄赤紅的鐵血意志。」</color>\n「負象限作戰」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[313] = {
		name = "冰華之證",
		gain_by = "破曉冰華",
		time_second = 0,
		id = 313,
		time_limit_type = 0,
		desc = "<color=#ffffff>「讓我們一同探尋隱藏在“密室”之中的秘密吧！」</color>\n「破曉冰華」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[314] = {
		name = "帝國之柱",
		gain_by = "復興的讚美詩",
		time_second = 0,
		id = 314,
		time_limit_type = 0,
		desc = "<color=#ffffff>「堅固的立柱撐起了嶄新的帝國，一起為光榮而戰吧！」</color>\n「復興的讚美詩」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[315] = {
		name = "掣電光翼",
		gain_by = "鏡位螺旋",
		time_second = 0,
		id = 315,
		time_limit_type = 0,
		desc = "<color=#ffffff>「白鷹最大最強的Black Dragon登場！一起去撼動世界吧！」</color>\n「鏡位螺旋」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[316] = {
		name = "龍宮之證",
		gain_by = "龍宮之證",
		time_second = 0,
		id = 316,
		time_limit_type = 0,
		desc = "<color=#ffffff>「願汝等揭開龍宮城中謎題，尋獲真正的寶藏」</color>\n「碧海光粼」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[317] = {
		name = "逆轉之虹",
		gain_by = "逆轉彩虹之塔",
		time_second = 0,
		id = 317,
		time_limit_type = 0,
		desc = "<color=#ffffff>「向上為神國，向下為冥府。穿越逆轉之虹，向著未知進發吧」</color>\n「逆轉彩虹之塔」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[318] = {
		name = "深寒之星",
		gain_by = "深度回音",
		time_second = 0,
		id = 318,
		time_limit_type = 0,
		desc = "<color=#ffffff><size=24>「對在極地任務中做出卓越貢獻的同志致以最崇高的敬意，歡迎回家！」</size></color>\n「深度回音」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[319] = {
		name = "終幕奇點",
		gain_by = "虹彩的終幕曲",
		time_second = 0,
		id = 319,
		time_limit_type = 0,
		desc = "<color=#ffffff>「此為終結，亦為開端」</color>\n「虹彩的終幕曲」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[320] = {
		name = "泠誓之庭",
		gain_by = "泠誓光庭",
		time_second = 0,
		id = 320,
		time_limit_type = 0,
		desc = "<color=#ffffff>「即使歷經時間與戰火的磨損，曾經的誓言依舊如恆星般閃耀」</color>\n「泠誓光庭」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[321] = {
		name = "雄鷹之輝",
		gain_by = "雄鷹的敘事歌",
		time_second = 0,
		id = 321,
		time_limit_type = 0,
		desc = "<color=#ffffff>「縱使未來荊棘密布，七丘之上的雄鷹也將繼續翱翔。」</color>\n「雄鷹的敘事歌」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[322] = {
		name = "流嵐紫霆",
		gain_by = "流嵐紫霆",
		time_second = 0,
		id = 322,
		time_limit_type = 0,
		desc = "<color=#ffffff>「寧如鏡湖，縹若雲嵐，天劍出鞘，萬鈞雷霆。」</color>\n「紫絳槿嵐」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[323] = {
		name = "星海之環",
		gain_by = "定向折疊",
		time_second = 0,
		id = 323,
		time_limit_type = 0,
		desc = "<color=#ffffff>「時空在飛轉的輪盤中折疊，命運於閃爍的光芒中交匯。」</color>\n「定向折疊」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[324] = {
		name = "聖輝之證",
		gain_by = "湮燼塵墟",
		time_second = 0,
		id = 324,
		time_limit_type = 0,
		desc = "<color=#ffffff>「以女王陛下之名，願祝福之光照耀世間——」</color>\n「湮燼塵埃」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[325] = {
		name = "諾倫迴廊",
		gain_by = "空相交會點",
		time_second = 0,
		id = 325,
		time_limit_type = 0,
		desc = "<color=#ffffff>「在那預言之日，中庭將墜於烈焰與怒濤——」</color>\n「空相交會點」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[326] = {
		name = "無冕聖冠",
		gain_by = "愚者的天平",
		time_second = 0,
		id = 326,
		time_limit_type = 0,
		desc = "<color=#ffffff>「公義無需加冕，自有勝利的桂冠為其留存。」</color>\n「愚者的天平」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[327] = {
		name = "紫藤花冠",
		gain_by = "須臾望月抄",
		time_second = 0,
		id = 327,
		time_limit_type = 0,
		desc = "<color=#ffffff>「人生須臾，不可辜負。」</color>\n「須臾望月抄」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[328] = {
		name = "穹界逐光",
		gain_by = "星海逐光",
		time_second = 0,
		id = 328,
		time_limit_type = 0,
		desc = "<color=#ffffff>「事件之穹界，因果之盡頭。禁地不可逾越，跨越即為永恆。」</color>\n「星海逐光」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[329] = {
		name = "雪域寒星",
		gain_by = "雪境迷蹤",
		time_second = 0,
		id = 329,
		time_limit_type = 0,
		desc = "<color=#ffffff>「跨越冰山，穿越雪原，定義自我，見證未來。」</color>\n「雪境迷蹤」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[330] = {
		name = "幻夢守護者",
		gain_by = "綻放於輝光之城",
		time_second = 0,
		id = 330,
		time_limit_type = 0,
		desc = "<color=#ffffff>「縱使身處幻夢之中，我將依然選擇守護。」</color>\n「綻放於輝光之城」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[331] = {
		name = "澎湃之心",
		gain_by = "鐵翼擎風",
		time_second = 0,
		id = 331,
		time_limit_type = 0,
		desc = "<color=#ffffff>「澎湃之心，永不停歇。劈風斬浪，一往無前。」</color>\n「鐵翼擎風」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[332] = {
		name = "新生之炎",
		gain_by = "喚醒蒼紅之炎",
		time_second = 0,
		id = 332,
		time_limit_type = 0,
		desc = "<color=#ffffff>「狐鳴鳳影，烈火浴心。雖為新生，亦續前緣。」</color>\n「喚醒蒼紅之炎」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[333] = {
		name = "天外星光",
		gain_by = "星光下的餘暉",
		time_second = 0,
		id = 333,
		time_limit_type = 0,
		desc = "<color=#ffffff>「天地萬物，皆在星光的注視之下」</color>\n「星光下的餘暉」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[334] = {
		name = "筆下神光：聖翼之庇",
		gain_by = "樊籠內的神光",
		time_second = 0,
		id = 334,
		time_limit_type = 0,
		desc = "<color=#ffffff>「拿起畫筆，繪製獨屬於自己的神光吧～」</color>\n「樊籠內的神光」活動取得",
		scene = {}
	}
	pg.base.item_data_frame[335] = {
		name = "薔薇之誓",
		gain_by = "高塔上的薔薇",
		time_second = 0,
		id = 335,
		time_limit_type = 0,
		desc = "<color=#ffffff>「停駐在高塔上的薔薇，守護著皇家最後的榮光」</color>\n「高塔上的薔薇」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[336] = {
		name = "鳳鳴天原",
		gain_by = "起舞於天原之上",
		time_second = 0,
		id = 336,
		time_limit_type = 0,
		desc = "<color=#ffffff>「初至天域，忽聞鳳鳴。翩然而過，響徹天原」</color>\n「起舞於天原之上」活動獲取 ",
		scene = {}
	}
	pg.base.item_data_frame[337] = {
		name = "幽海幽影 ",
		gain_by = "響徹於天穹之音 ",
		time_second = 0,
		id = 337,
		time_limit_type = 0,
		desc = "<color=#ffffff>「久疏問候，指揮官——我回來了」</color>\n「響徹於天穹之音」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[341] = {
		name = "神聖盟約",
		gain_by = "聖印前的同盟 ",
		time_second = 0,
		id = 341,
		time_limit_type = 0,
		desc = "<color=#ffffff>「以劍為誓，以書為約，神聖之盟，生死與共」</color>\n「聖印前的同盟」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[342] = {
		name = "星光城之夢",
		gain_by = "沉溺於星光之城",
		time_second = 0,
		id = 342,
		time_limit_type = 0,
		desc = "「歡迎來到星光城，你有想要實現的願望嗎？」\n<color=#A7A7AA>「沉溺於星光之城」活動獲取</color>",
		scene = {}
	}
	pg.base.item_data_frame[343] = {
		name = "萌芽之冠",
		gain_by = "幽影迷城",
		time_second = 0,
		id = 343,
		time_limit_type = 0,
		desc = "「就算只有一縷微光，我們也會向著希望生長」",
		scene = {}
	}
	pg.base.item_data_frame[344] = {
		name = "幽影來襲",
		gain_by = "異常的日常進行中",
		time_second = 0,
		id = 344,
		time_limit_type = 0,
		desc = "「收容並非終點，我們終將理解彼此。」",
		scene = {}
	}
	pg.base.item_data_frame[345] = {
		name = "征服者之證",
		gain_by = "致我的主角",
		time_second = 0,
		id = 345,
		time_limit_type = 0,
		desc = "踏上征服之路，親手書寫傳奇與功業吧！\n<color=#A7A7AA>「致我的主角」活動獲取</color>",
		scene = {}
	}
	pg.base.item_data_frame[401] = {
		name = "殿堂紀念：企業",
		gain_by = "",
		time_second = 0,
		id = 401,
		time_limit_type = 0,
		desc = "<color=#ffffff>為企業特別制作的角色專屬頭像框</color>\n「Azurlane人氣投票2020」活動獲得",
		scene = {}
	}
	pg.base.item_data_frame[402] = {
		name = "殿堂紀念：貝爾法斯特",
		gain_by = "",
		time_second = 0,
		id = 402,
		time_limit_type = 0,
		desc = "<color=#ffffff>為貝爾法斯特特別制作的角色專屬頭像框</color>\n「Azurlane人氣投票2020」活動獲得",
		scene = {}
	}
	pg.base.item_data_frame[414] = {
		name = "殿堂紀念：愛宕",
		gain_by = "",
		time_second = 0,
		id = 414,
		time_limit_type = 0,
		desc = "<color=#ffffff>為愛宕特別制作的角色專屬頭像框</color>\n「Azurlane人氣投票2020」活動獲得",
		scene = {}
	}
	pg.base.item_data_frame[416] = {
		name = "殿堂紀念：柴郡",
		gain_by = "",
		time_second = 0,
		id = 416,
		time_limit_type = 0,
		desc = "<color=#ffffff>為柴郡特別製作的角色專屬頭像框</color>\n「Azurlane人氣投票2022」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[417] = {
		name = "殿堂紀念：{namecode:199:紐澤西}",
		gain_by = "",
		time_second = 0,
		id = 417,
		time_limit_type = 0,
		desc = "<color=#ffffff>為{namecode:199:紐澤西}特別製作的角色專屬頭像框</color>\n「Azurlane人氣投票2023」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[418] = {
		name = "殿堂紀念：信濃",
		gain_by = "",
		time_second = 0,
		id = 418,
		time_limit_type = 0,
		desc = "<color=#ffffff>為信濃特別製作的角色專屬頭像框</color>\n「Azurlane人氣投票2022」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[419] = {
		name = "殿堂紀念：能代",
		gain_by = "",
		time_second = 0,
		id = 419,
		time_limit_type = 0,
		desc = "<color=#ffffff>為能代特別製作的角色專屬頭像框</color>\n「Azurlane人氣投票2022」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[422] = {
		name = "殿堂紀念：{namecode:480:埃吉爾}",
		gain_by = "",
		time_second = 0,
		id = 422,
		time_limit_type = 0,
		desc = "<color=#ffffff>為{namecode:480}特別製作的角色專屬頭像框</color>\n「Azurlane人氣投票2023」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[424] = {
		name = "殿堂紀念：武藏",
		gain_by = "",
		time_second = 0,
		id = 424,
		time_limit_type = 0,
		desc = "<color=#ffffff>為武藏特別製作的角色專屬頭像框</color>\n「Azurlane人氣投票2023」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[501] = {
		name = "美味的紀念",
		gain_by = "",
		time_second = 0,
		id = 501,
		time_limit_type = 0,
		desc = "<color=#ffffff>獻給所有對美味披薩有愛的指揮官們</color>\n通過參與「啾啾歡樂餐廳」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[601] = {
		name = "冰淇淋紀念",
		gain_by = "",
		time_second = 0,
		id = 601,
		time_limit_type = 0,
		desc = "<color=#ffffff>在炎炎夏日中感受片刻的清涼！ </color>\n通過參與「啾啾冰淇淋」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[602] = {
		name = "海風與夏日之證",
		gain_by = "",
		time_second = 0,
		id = 602,
		time_limit_type = 0,
		desc = "<color=#ffffff>盡情享受無人島上的美好風光吧~！ </color>\n通過參與海島限定活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[603] = {
		name = "芳馨之徽",
		gain_by = "",
		time_second = 0,
		id = 603,
		time_limit_type = 0,
		desc = "<color=#ffffff>參與盛大宴會的紀念，向所有與會者送上最美好的祝愿！ </color>\n透過參與「宴會邀約」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[604] = {
		name = "柔軟運動的紀念",
		gain_by = "",
		time_second = 0,
		id = 604,
		time_limit_type = 0,
		desc = "<color=#ffffff>在努力運動中，一起揮灑汗水的證明</color>\n通過參與「運動簽到」取得（24.1.11 – 24.1.25）",
		scene = {}
	}
	pg.base.item_data_frame[605] = {
		name = "疾速之證",
		gain_by = "",
		time_second = 0,
		id = 605,
		time_limit_type = 0,
		desc = "<color=#ffffff>以極速越過終點，取得比賽勝利的證明</color>\n透過參與「疾速賽道」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[606] = {
		name = "假日與心跳之證",
		gain_by = "",
		time_second = 0,
		id = 606,
		time_limit_type = 0,
		desc = "<color=#ffffff>揚帆起航！ 豪華郵輪與心跳之旅！ </color>透過參與特別限定活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[607] = {
		name = "一場荒野之旅",
		gain_by = "",
		time_second = 0,
		id = 607,
		time_limit_type = 0,
		desc = "<color=#ffffff>沒人能逃出自己的故事，自由的牛仔也不例外。</color>透過參與「荒野假日開拓」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[609] = {
		name = "促銷紀念",
		gain_by = "初春明石特賣會",
		time_second = 0,
		id = 609,
		time_limit_type = 0,
		desc = "<color=#ffffff>「指揮官，感謝您參與促銷活動，請收好贈品喵~！」</color>透過參與「初春明石特賣會」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[610] = {
		name = "別墅島渡假之證",
		gain_by = "",
		time_second = 0,
		id = 610,
		time_limit_type = 0,
		desc = "<color=#ffffff>在別墅島上度過一個完美假期吧！ </color>透過參與「夏日重建！海島別墅渡假計畫！」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[611] = {
		name = "林間清風",
		gain_by = "",
		time_second = 0,
		id = 611,
		time_limit_type = 0,
		desc = "<color=#ffffff>感受著林間的清風，來一場別樣的渡假體驗吧~</color>透過參與「林間渡假準備」活動獲取",
		scene = {}
	}
	pg.base.item_data_frame[613] = {
		name = "春季促銷紀念（2026）",
		gain_by = "",
		time_second = 0,
		id = 613,
		time_limit_type = 0,
		desc = "指揮官，感謝您參與促銷活動，請收好贈品喵~！\n<color=#A7A7AA>透過參與「特別巡遊 春季贈禮」獲得</color>",
		scene = {}
	}
	pg.base.item_data_frame[614] = {
		name = "天下第一客棧",
		gain_by = "",
		time_second = 0,
		id = 614,
		time_limit_type = 0,
		desc = "吉慶盈門福運轉，燈籠高掛照財來~\n<color=#A7A7AA>透過參與「春滿客棧Online」獲得</color>",
		scene = {}
	}
	pg.base.item_data_frame[615] = {
		name = "競標終結者",
		gain_by = "",
		time_second = 0,
		id = 615,
		time_limit_type = 0,
		desc = "全場目光向你看齊，你就是拍賣場無可爭議的傳說！ \n<color=#A7A7AA>透過參與「特別競標時刻」取得</color>",
		scene = {}
	}
	pg.base.item_data_frame[616] = {
		name = "心動特賣",
		gain_by = "",
		time_second = 0,
		id = 616,
		time_limit_type = 0,
		desc = "心動不必等，喜歡就帶走吧~\n<color=#A7A7AA>通過參與「特別巡遊 冬日贈禮」獲取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1001] = {
		name = "開服紀念",
		gain_by = "",
		time_second = 0,
		id = 1001,
		time_limit_type = 0,
		desc = "<color=#ffffff>歡迎所有來到港區報到的新晉指揮官們！</color>\n「開幕慶典」活動獲得",
		scene = {}
	}
	pg.base.item_data_frame[1002] = {
		name = "悠然下午茶",
		gain_by = "",
		time_second = 0,
		id = 1002,
		time_limit_type = 0,
		desc = "<color=#ffffff>不論何時，總有一杯冒著熱氣的紅茶在靜靜等候。</color>\n透過提升「宿舍計畫」中天狼星的契合度等級來獲取",
		scene = {}
	}
	pg.base.item_data_frame[1003] = {
		name = "瑯華金櫻",
		gain_by = "",
		time_second = 0,
		id = 1003,
		time_limit_type = 0,
		desc = "<color=#ffffff>金色的落櫻，訴說著高潔與凜然。</color>\n透過提升「宿舍計畫」中能代的契合度等級獲取",
		scene = {}
	}
	pg.base.item_data_frame[1004] = {
		name = "花雨歸鳥",
		gain_by = "",
		time_second = 0,
		id = 1004,
		time_limit_type = 0,
		desc = "<color=#ffffff>浪漫的紙傘下，是誰的思緒悄悄飛遠？ </color>\n透過提升「宿舍計畫」中能代的契合度等級獲取",
		scene = {}
	}
	pg.base.item_data_frame[1005] = {
		name = "天使的星輝",
		gain_by = "",
		time_second = 0,
		id = 1005,
		time_limit_type = 0,
		desc = "<color=#ffffff>天使的光環上是星芒在閃閃發亮，散發著純潔的光。</color>\n透過提升「宿舍計畫」中安克拉治的契合度等級獲取",
		scene = {}
	}
	pg.base.item_data_frame[1006] = {
		name = "藍海奇遇",
		gain_by = "",
		time_second = 0,
		id = 1006,
		time_limit_type = 0,
		desc = "<color=#ffffff>追逐這跳躍的浪花，開啟一段充滿歡樂與驚喜的奇遇。</color>\n透過提升「宿舍計畫」中安克拉治的契合度等級獲取",
		scene = {}
	}
	pg.base.item_data_frame[1007] = {
		name = "星雪依偎",
		gain_by = "",
		time_second = 0,
		id = 1007,
		time_limit_type = 0,
		desc = "<color=#ffffff>純潔的星雪之下，兩隻兔兔互相依偎，守護著彼此的溫暖。</color>\n透過提升「宿舍計劃」中紐澤西的契合度等級獲取",
		scene = {}
	}
	pg.base.item_data_frame[1008] = {
		name = "炫光躍動",
		gain_by = "",
		time_second = 0,
		id = 1008,
		time_limit_type = 0,
		desc = "<color=#ffffff>電子炫光閃爍耀眼，是哪隻兔兔在跟著光芒躍動呢？</color>\n透過提升「宿舍計劃」中紐澤西的契合度等級獲取",
		scene = {}
	}
	pg.base.item_data_frame[1009] = {
		name = "櫻華樹語",
		gain_by = "",
		time_second = 0,
		id = 1009,
		time_limit_type = 0,
		desc = "<color=#ffffff>櫻花樹上，花瓣隨風舞動，訴說著春日的生機與美好。 </color>\n透過提升「宿舍計劃」中{namecode:97}的契合度等級來獲取",
		scene = {}
	}
	pg.base.item_data_frame[1010] = {
		name = "金鳳翎輝",
		gain_by = "",
		time_second = 0,
		id = 1010,
		time_limit_type = 0,
		desc = "<color=#ffffff>金色鳳翼展翅，翎羽如光輝般閃爍，神秘而優雅。 </color>\n透過提升「宿舍計劃」中{namecode:97}的契合度等級來獲取",
		scene = {}
	}
	pg.base.item_data_frame[1011] = {
		name = "深淵之鎖",
		gain_by = "",
		time_second = 0,
		id = 1011,
		time_limit_type = 0,
		desc = "熾龍自深淵而來，漆黑的鎖鏈上纏繞著不滅的怒雷。\n<color=#A7A7AA>透過提升「宿舍計劃」中{namecode:480}的契合度等級來獲得</color>",
		scene = {}
	}
	pg.base.item_data_frame[1012] = {
		name = "碧海金冠",
		gain_by = "",
		time_second = 0,
		id = 1012,
		time_limit_type = 0,
		desc = "鐵色的旗幟在浪潮間翻湧，一頂金冠於此加冕，象徵海洋的無上權柄。 \n<color=#A7A7AA>透過提升「宿舍計劃」中{namecode:480}的契合度等級獲得</color>",
		scene = {}
	}
	pg.base.item_data_frame[1013] = {
		name = "聚電裝置",
		gain_by = "",
		time_second = 0,
		id = 1013,
		time_limit_type = 0,
		desc = "綠色的脈沖電流在裝置間劈啪作響，躍動的電光貓耳與燈泡一同閃爍。\n<color=#A7A7AA>通過提升「宿舍計劃」中納希莫夫海軍上將的契合度等級獲取</color>",
		scene = {}
	}
end)()
(function ()
	pg.base.item_data_frame[1014] = {
		name = "賽博問候",
		gain_by = "",
		time_second = 0,
		id = 1014,
		time_limit_type = 0,
		desc = "爪印與尾巴在數據流中浮現，那是來自賽博空間的貓貓問候。\n<color=#A7A7AA>通過提升「宿舍計劃」中納希莫夫海軍上將的契合度等級獲取</color>",
		scene = {}
	}
	pg.base.item_data_frame[1015] = {
		name = "金雀花冠",
		gain_by = "",
		time_second = 0,
		id = 1015,
		time_limit_type = 0,
		desc = "深色緞帶包裹著聖潔的光澤，花藤蜿蜒的弧度恰似晨禱時指尖劃過的軌跡。 \n<color=#A7A7AA>透過提升「宿舍計畫」中怨仇的契合度等級取得</color>",
		scene = {}
	}
	pg.base.item_data_frame[1016] = {
		name = "絢爛幽光",
		gain_by = "",
		time_second = 0,
		id = 1016,
		time_limit_type = 0,
		desc = "玫瑰窗的彩光嵌在暗影裡，絢爛與幽暗正在穹頂深處和諧相融。 \n<color=#A7A7AA>透過提升「宿舍計畫」中怨仇的契合度等級取得</color>",
		scene = {}
	}
	pg.base.item_data_frame[1017] = {
		name = "海空相隨",
		gain_by = "",
		time_second = 0,
		id = 1017,
		time_limit_type = 0,
		desc = "機群掠過海浪，熟悉的海空風景，陪伴你們留下新的回憶。",
		scene = {}
	}
	pg.base.item_data_frame[1018] = {
		name = "星羽相伴",
		gain_by = "",
		time_second = 0,
		id = 1018,
		time_limit_type = 0,
		desc = "星點與羽飾相伴，裝飾每次見面時的好心情。",
		scene = {}
	}
	pg.base.item_data_frame[10001] = {
		name = "限界的挑戰者·雙子座",
		gain_by = "",
		time_second = 0,
		id = 10001,
		time_limit_type = 0,
		desc = "<color=#ffffff>結晶之中閃爍著雙子座的光芒，獻給勇於挑戰極限的指揮官！</color>\n透過參與「限界挑戰」取得 （24.06.06-24.06.30）",
		scene = {}
	}
	pg.base.item_data_frame[10002] = {
		name = "限界的挑戰者·巨蟹座",
		gain_by = "",
		time_second = 0,
		id = 10002,
		time_limit_type = 0,
		desc = "<color=#ffffff>結晶之中閃爍著巨蟹座的光芒，獻給勇於挑戰極限的指揮官！</color>\n透過參與「限界挑戰」取得 （24.07.01-24.07.31）",
		scene = {}
	}
	pg.base.item_data_frame[10003] = {
		name = "限界的挑戰者·獅子座",
		gain_by = "",
		time_second = 0,
		id = 10003,
		time_limit_type = 0,
		desc = "<color=#ffffff>結晶之中閃爍著獅子座的光芒，獻給勇於挑戰極限的指揮官！</color>\n透過參與「限界挑戰」取得 （24.08.01-24.08.31）",
		scene = {}
	}
	pg.base.item_data_frame[10004] = {
		name = "限界的挑戰者·處女座",
		gain_by = "",
		time_second = 0,
		id = 10004,
		time_limit_type = 0,
		desc = "<color=#ffffff>結晶之中閃爍著處女座的光芒，獻給勇於挑戰極限的指揮官！</color>\n透過參與「限界挑戰」取得 （24.09.01-24.09.30）",
		scene = {}
	}
	pg.base.item_data_frame[10005] = {
		name = "限界的挑戰者·天秤座",
		gain_by = "",
		time_second = 0,
		id = 10005,
		time_limit_type = 0,
		desc = "<color=#ffffff>結晶之中閃爍著天秤座的光芒，獻給勇於挑戰極限的指揮官！</color>\n透過參與「限界挑戰」取得 （24.10.01-24.10.31）",
		scene = {}
	}
	pg.base.item_data_frame[10006] = {
		name = "限界的挑戰者·天蠍座",
		gain_by = "",
		time_second = 0,
		id = 10006,
		time_limit_type = 0,
		desc = "<color=#ffffff>結晶之中閃爍著天蠍座的光芒，獻給勇於挑戰極限的指揮官！</color>\n透過參與「限界挑戰」取得 （24.11.01-24.11.30）",
		scene = {}
	}
	pg.base.item_data_frame[10007] = {
		name = "限界的挑戰者·射手座",
		gain_by = "",
		time_second = 0,
		id = 10007,
		time_limit_type = 0,
		desc = "<color=#ffffff>結晶之中閃爍著射手座的光芒，獻給勇於挑戰極限的指揮官！</color>\n透過參與「限界挑戰」取得 （24.12.01-24.12.31）",
		scene = {}
	}
	pg.base.item_data_frame[10008] = {
		name = "限界的挑戰者·摩羯座",
		gain_by = "",
		time_second = 0,
		id = 10008,
		time_limit_type = 0,
		desc = "<color=#ffffff>結晶之中閃爍著摩羯座的光芒，獻給勇於挑戰極限的指揮官！</color>\n透過參與「限界挑戰」取得 （25.01.01-25.01.31）",
		scene = {}
	}
	pg.base.item_data_frame[10009] = {
		name = "限界的挑戰者·水瓶座",
		gain_by = "",
		time_second = 0,
		id = 10009,
		time_limit_type = 0,
		desc = "<color=#ffffff>結晶之中閃爍著水瓶座的光芒，獻給勇於挑戰極限的指揮官！</color>\n透過參與「限界挑戰」取得 （25.02.01-25.02.28）",
		scene = {}
	}
	pg.base.item_data_frame[10010] = {
		name = "限界的挑戰者·雙魚座",
		gain_by = "",
		time_second = 0,
		id = 10010,
		time_limit_type = 0,
		desc = "<color=#ffffff>結晶之中閃爍著雙魚座的光芒，獻給勇於挑戰極限的指揮官！</color>\n透過參與「限界挑戰」取得 （25.03.01-25.03.31）",
		scene = {}
	}
	pg.base.item_data_frame[10011] = {
		name = "限界的挑戰者·牡羊座",
		gain_by = "",
		time_second = 0,
		id = 10011,
		time_limit_type = 0,
		desc = "<color=#ffffff>結晶之中閃爍著牡羊座的光芒，獻給勇於挑戰極限的指揮官！</color>\n透過參與「限界挑戰」獲取（25.04.01-25.04.30）",
		scene = {}
	}
	pg.base.item_data_frame[10012] = {
		name = "限界的挑戰者·金牛座",
		gain_by = "",
		time_second = 0,
		id = 10012,
		time_limit_type = 0,
		desc = "<color=#ffffff>結晶之中閃爍著金牛座的光芒，獻給勇於挑戰極限的指揮官！</color>\n透過參與「限界挑戰」獲取 （25.05.01-25.05.31） ",
		scene = {}
	}
	pg.base.item_data_frame[40001] = {
		name = "甜蜜邀約",
		gain_by = "",
		time_second = 0,
		id = 40001,
		time_limit_type = 0,
		desc = "<color=#ffffff>每一口都充滿甜蜜的回憶。</color>\n透過提升「宿舍計畫」中天狼星的契合度等級來獲取",
		scene = {}
	}
end)()
