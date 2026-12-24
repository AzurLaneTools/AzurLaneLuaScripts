pg = pg or {}
pg.livingarea_cover = rawget(pg, "livingarea_cover") or setmetatable({
	__name = "livingarea_cover"
}, confNEO)
pg.livingarea_cover.__namecode__ = true
pg.livingarea_cover.all = {
	0,
	100101,
	100102,
	100103,
	100201,
	100202,
	100203,
	100301,
	100302,
	100303,
	101101,
	101102,
	101103,
	101201,
	101202,
	101203,
	101401,
	101402,
	101403,
	102101,
	102102,
	102103,
	102201,
	102202,
	102203,
	102301,
	102302,
	102303
}
pg.base = pg.base or {}
pg.base.livingarea_cover = {}

(function ()
	pg.base.livingarea_cover[0] = {
		get_tips = "",
		name = "默认",
		nighttime_res = "0_bg_night",
		daytime_res = "0_bg_day",
		rarity = 2,
		desc = "默认的描述",
		unlock_text = "",
		id = 0,
		icon = "Props/drom3d_camera1003",
		icon_res = "0_icon"
	}
	pg.base.livingarea_cover[100101] = {
		get_tips = "获得了新的契合度封面",
		name = "欢迎光临",
		nighttime_res = "100101_bg_night",
		daytime_res = "100101_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁欢迎光临封面",
		unlock_text = "天狼星宿舍契合度2级解锁",
		id = 100101,
		icon = "Props/drom3d_camera1003",
		icon_res = "100101_icon"
	}
	pg.base.livingarea_cover[100102] = {
		get_tips = "获得了新的契合度封面",
		name = "沙发谈心",
		nighttime_res = "100102_bg_night",
		daytime_res = "100102_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁沙发谈心封面",
		unlock_text = "天狼星宿舍契合度6级解锁",
		id = 100102,
		icon = "Props/drom3d_camera1003",
		icon_res = "100102_icon"
	}
	pg.base.livingarea_cover[100103] = {
		get_tips = "获得了新的契合度封面",
		name = "床铺整理",
		nighttime_res = "100103_bg_night",
		daytime_res = "100103_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁床铺整理封面",
		unlock_text = "天狼星宿舍契合度14级解锁",
		id = 100103,
		icon = "Props/drom3d_camera1003",
		icon_res = "100103_icon"
	}
	pg.base.livingarea_cover[100201] = {
		get_tips = "获得了新的契合度封面",
		name = "窗边等待",
		nighttime_res = "100201_bg_night",
		daytime_res = "100201_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁窗边等待封面",
		unlock_text = "{namecode:50}宿舍契合度2级解锁",
		id = 100201,
		icon = "Props/drom3d_camera1003",
		icon_res = "100201_icon"
	}
	pg.base.livingarea_cover[100202] = {
		get_tips = "获得了新的契合度封面",
		name = "下午茶邀请",
		nighttime_res = "100202_bg_night",
		daytime_res = "100202_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁下午茶邀请封面",
		unlock_text = "{namecode:50}宿舍契合度7级解锁",
		id = 100202,
		icon = "Props/drom3d_camera1003",
		icon_res = "100202_icon"
	}
	pg.base.livingarea_cover[100203] = {
		get_tips = "获得了新的契合度封面",
		name = "休憩时间",
		nighttime_res = "100203_bg_night",
		daytime_res = "100203_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁休憩时间封面",
		unlock_text = "{namecode:50}宿舍契合度10级解锁",
		id = 100203,
		icon = "Props/drom3d_camera1003",
		icon_res = "100203_icon"
	}
	pg.base.livingarea_cover[100301] = {
		get_tips = "获得了新的契合度封面",
		name = "美味期待",
		nighttime_res = "100301_bg_night",
		daytime_res = "100301_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁美味期待封面",
		unlock_text = "安克雷奇宿舍契合度2级解锁",
		id = 100301,
		icon = "Props/drom3d_camera1003",
		icon_res = "100301_icon"
	}
	pg.base.livingarea_cover[100302] = {
		get_tips = "获得了新的契合度封面",
		name = "故事时光",
		nighttime_res = "100302_bg_night",
		daytime_res = "100302_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁故事时光封面",
		unlock_text = "安克雷奇宿舍契合度9级解锁",
		id = 100302,
		icon = "Props/drom3d_camera1003",
		icon_res = "100302_icon"
	}
	pg.base.livingarea_cover[100303] = {
		get_tips = "获得了新的契合度封面",
		name = "绘境之约",
		nighttime_res = "100303_bg_night",
		daytime_res = "100303_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁绘境之约封面",
		unlock_text = "安克雷奇宿舍契合度13级解锁",
		id = 100303,
		icon = "Props/drom3d_camera1003",
		icon_res = "100303_icon"
	}
	pg.base.livingarea_cover[101101] = {
		get_tips = "获得了新的契合度封面",
		name = "闲憩怡然",
		nighttime_res = "101101_bg_night",
		daytime_res = "101101_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁闲憩怡然封面",
		unlock_text = "{namecode:199}宿舍契合度2级解锁",
		id = 101101,
		icon = "Props/drom3d_camera1003",
		icon_res = "101101_icon"
	}
	pg.base.livingarea_cover[101102] = {
		get_tips = "获得了新的契合度封面",
		name = "暖阳欢颜",
		nighttime_res = "101102_bg_night",
		daytime_res = "101102_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁暖阳欢颜封面",
		unlock_text = "{namecode:199}宿舍契合度7级解锁",
		id = 101102,
		icon = "Props/drom3d_camera1003",
		icon_res = "101102_icon"
	}
	pg.base.livingarea_cover[101103] = {
		get_tips = "获得了新的契合度封面",
		name = "甜蜜絮语",
		nighttime_res = "101103_bg_night",
		daytime_res = "101103_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁甜蜜絮语封面",
		unlock_text = "{namecode:199}宿舍契合度10级解锁",
		id = 101103,
		icon = "Props/drom3d_camera1003",
		icon_res = "101103_icon"
	}
	pg.base.livingarea_cover[101201] = {
		get_tips = "获得了新的契合度封面",
		name = "独享邀请 ",
		nighttime_res = "101201_bg_night",
		daytime_res = "101201_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁独享邀请封面",
		unlock_text = "{namecode:97}宿舍契合度2级解锁",
		id = 101201,
		icon = "Props/drom3d_camera1003",
		icon_res = "101201_icon"
	}
	pg.base.livingarea_cover[101202] = {
		get_tips = "获得了新的契合度封面",
		name = "相依的思绪 ",
		nighttime_res = "101202_bg_night",
		daytime_res = "101202_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁相依的思绪封面",
		unlock_text = "{namecode:97}宿舍契合度7级解锁",
		id = 101202,
		icon = "Props/drom3d_camera1003",
		icon_res = "101202_icon"
	}
	pg.base.livingarea_cover[101203] = {
		get_tips = "获得了新的契合度封面",
		name = "情动指尖 ",
		nighttime_res = "101203_bg_night",
		daytime_res = "101203_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁情动指尖封面",
		unlock_text = "{namecode:97}宿舍契合度10级解锁",
		id = 101203,
		icon = "Props/drom3d_camera1003",
		icon_res = "101203_icon"
	}
	pg.base.livingarea_cover[101401] = {
		get_tips = "获得了新的契合度封面",
		name = "案前密语",
		nighttime_res = "101401_bg_night",
		daytime_res = "101401_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁案前密语封面",
		unlock_text = "{namecode:480}宿舍契合度2级解锁",
		id = 101401,
		icon = "Props/drom3d_camera1003",
		icon_res = "101401_icon"
	}
	pg.base.livingarea_cover[101402] = {
		get_tips = "获得了新的契合度封面",
		name = "慵懒共憩",
		nighttime_res = "101402_bg_night",
		daytime_res = "101402_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁慵懒共憩封面",
		unlock_text = "{namecode:480}宿舍契合度7级解锁",
		id = 101402,
		icon = "Props/drom3d_camera1003",
		icon_res = "101402_icon"
	}
	pg.base.livingarea_cover[101403] = {
		get_tips = "获得了新的契合度封面",
		name = "枕畔邀约",
		nighttime_res = "101403_bg_night",
		daytime_res = "101403_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁枕畔邀约封面",
		unlock_text = "{namecode:480}宿舍契合度10级解锁",
		id = 101403,
		icon = "Props/drom3d_camera1003",
		icon_res = "101403_icon"
	}
	pg.base.livingarea_cover[102101] = {
		get_tips = "获得了新的契合度封面",
		name = "暖意依偎",
		nighttime_res = "102101_bg_night",
		daytime_res = "102101_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁暖意依偎封面",
		unlock_text = "纳希莫夫海军上将宿舍契合度2级解锁",
		id = 102101,
		icon = "Props/drom3d_camera1003",
		icon_res = "102101_icon"
	}
	pg.base.livingarea_cover[102102] = {
		get_tips = "获得了新的契合度封面",
		name = "共眠时刻",
		nighttime_res = "102102_bg_night",
		daytime_res = "102102_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁共眠时刻封面",
		unlock_text = "纳希莫夫海军上将宿舍契合度7级解锁",
		id = 102102,
		icon = "Props/drom3d_camera1003",
		icon_res = "102102_icon"
	}
	pg.base.livingarea_cover[102103] = {
		get_tips = "获得了新的契合度封面",
		name = "屏息待你",
		nighttime_res = "102103_bg_night",
		daytime_res = "102103_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁屏息待你封面",
		unlock_text = "纳希莫夫海军上将宿舍契合度10级解锁",
		id = 102103,
		icon = "Props/drom3d_camera1003",
		icon_res = "102103_icon"
	}
	pg.base.livingarea_cover[102201] = {
		get_tips = "获得了新的契合度封面",
		name = "唇边密语",
		nighttime_res = "102201_bg_night",
		daytime_res = "102201_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁唇边密语封面",
		unlock_text = "怨仇宿舍契合度2级解锁",
		id = 102201,
		icon = "Props/drom3d_camera1003",
		icon_res = "102201_icon"
	}
	pg.base.livingarea_cover[102202] = {
		get_tips = "获得了新的契合度封面",
		name = "枕边小憩",
		nighttime_res = "102202_bg_night",
		daytime_res = "102202_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁枕边小憩封面",
		unlock_text = "怨仇宿舍契合度7级解锁",
		id = 102202,
		icon = "Props/drom3d_camera1003",
		icon_res = "102202_icon"
	}
	pg.base.livingarea_cover[102203] = {
		get_tips = "获得了新的契合度封面",
		name = "水畔相约",
		nighttime_res = "102203_bg_night",
		daytime_res = "102203_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁水畔相约封面",
		unlock_text = "怨仇宿舍契合度10级解锁",
		id = 102203,
		icon = "Props/drom3d_camera1003",
		icon_res = "102203_icon"
	}
	pg.base.livingarea_cover[102301] = {
		get_tips = "获得了新的契合度封面",
		name = "客厅闲谈",
		nighttime_res = "102301_bg_night",
		daytime_res = "102301_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁客厅闲谈封面",
		unlock_text = "约克城宿舍契合度2级解锁",
		id = 102301,
		icon = "Props/drom3d_camera1003",
		icon_res = "102301_icon"
	}
	pg.base.livingarea_cover[102302] = {
		get_tips = "获得了新的契合度封面",
		name = "海边琴声",
		nighttime_res = "102302_bg_night",
		daytime_res = "102302_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁海边琴声封面",
		unlock_text = "约克城宿舍契合度7级解锁",
		id = 102302,
		icon = "Props/drom3d_camera1003",
		icon_res = "102302_icon"
	}
	pg.base.livingarea_cover[102303] = {
		get_tips = "获得了新的契合度封面",
		name = "枕畔等你",
		nighttime_res = "102303_bg_night",
		daytime_res = "102303_bg_day",
		rarity = 3,
		desc = "获得后可以在生活区封面功能中解锁枕畔等你封面",
		unlock_text = "约克城宿舍契合度10级解锁",
		id = 102303,
		icon = "Props/drom3d_camera1003",
		icon_res = "102303_icon"
	}
end)()
