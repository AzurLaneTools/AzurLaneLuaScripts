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
		get_tips = "親愛度壁紙を入手しました",
		name = "ようこそ",
		nighttime_res = "100101_bg_night",
		daytime_res = "100101_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「ようこそ」にすることが可能",
		unlock_text = "シリアス親愛度Lv2で開放",
		id = 100101,
		icon = "Props/drom3d_camera1003",
		icon_res = "100101_icon"
	}
	pg.base.livingarea_cover[100102] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "お喋り",
		nighttime_res = "100102_bg_night",
		daytime_res = "100102_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「お喋り」にすることが可能",
		unlock_text = "シリアス親愛度Lv6で開放",
		id = 100102,
		icon = "Props/drom3d_camera1003",
		icon_res = "100102_icon"
	}
	pg.base.livingarea_cover[100103] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "寝床掃除",
		nighttime_res = "100103_bg_night",
		daytime_res = "100103_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「寝床掃除」にすることが可能",
		unlock_text = "シリアス親愛度Lv14で開放",
		id = 100103,
		icon = "Props/drom3d_camera1003",
		icon_res = "100103_icon"
	}
	pg.base.livingarea_cover[100201] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "窓辺にて",
		nighttime_res = "100201_bg_night",
		daytime_res = "100201_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「窓辺にて」にすることが可能",
		unlock_text = "能代親愛度Lv2で開放",
		id = 100201,
		icon = "Props/drom3d_camera1003",
		icon_res = "100201_icon"
	}
	pg.base.livingarea_cover[100202] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "午後のお誘い",
		nighttime_res = "100202_bg_night",
		daytime_res = "100202_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「午後のお誘い」にすることが可能",
		unlock_text = "能代親愛度Lv7で開放",
		id = 100202,
		icon = "Props/drom3d_camera1003",
		icon_res = "100202_icon"
	}
	pg.base.livingarea_cover[100203] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "休憩時間",
		nighttime_res = "100203_bg_night",
		daytime_res = "100203_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「休憩時間」にすることが可能",
		unlock_text = "能代親愛度Lv10で開放",
		id = 100203,
		icon = "Props/drom3d_camera1003",
		icon_res = "100203_icon"
	}
	pg.base.livingarea_cover[100301] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "美味しい楽しみ",
		nighttime_res = "100301_bg_night",
		daytime_res = "100301_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「美味しい楽しみ」にすることが可能",
		unlock_text = "アンカレッジ親愛度Lv2で開放",
		id = 100301,
		icon = "Props/drom3d_camera1003",
		icon_res = "100301_icon"
	}
	pg.base.livingarea_cover[100302] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "おとぎ話の時間",
		nighttime_res = "100302_bg_night",
		daytime_res = "100302_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「おとぎ話の時間」にすることが可能",
		unlock_text = "アンカレッジ親愛度Lv9で開放",
		id = 100302,
		icon = "Props/drom3d_camera1003",
		icon_res = "100302_icon"
	}
	pg.base.livingarea_cover[100303] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "おえかきの世界",
		nighttime_res = "100303_bg_night",
		daytime_res = "100303_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「おえかきの世界」にすることが可能",
		unlock_text = "アンカレッジ親愛度Lv13で開放",
		id = 100303,
		icon = "Props/drom3d_camera1003",
		icon_res = "100303_icon"
	}
	pg.base.livingarea_cover[101101] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "余暇と平穏",
		nighttime_res = "101101_bg_night",
		daytime_res = "101101_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「余暇と平穏」にすることが可能",
		unlock_text = "ニュージャージー宿舎親愛度Lv2で開放",
		id = 101101,
		icon = "Props/drom3d_camera1003",
		icon_res = "101101_icon"
	}
	pg.base.livingarea_cover[101102] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "太陽と笑顔",
		nighttime_res = "101102_bg_night",
		daytime_res = "101102_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「太陽と笑顔」にすることが可能",
		unlock_text = "ニュージャージー宿舎親愛度Lv7で開放",
		id = 101102,
		icon = "Props/drom3d_camera1003",
		icon_res = "101102_icon"
	}
	pg.base.livingarea_cover[101103] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "あまーい囁き",
		nighttime_res = "101103_bg_night",
		daytime_res = "101103_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「あまーい囁き」にすることが可能",
		unlock_text = "ニュージャージー宿舎親愛度Lv10で開放",
		id = 101103,
		icon = "Props/drom3d_camera1003",
		icon_res = "101103_icon"
	}
	pg.base.livingarea_cover[101201] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "独占のお誘い",
		nighttime_res = "101201_bg_night",
		daytime_res = "101201_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「独占のお誘い」にすることが可能",
		unlock_text = "大鳳宿舎親愛度Lv2で開放",
		id = 101201,
		icon = "Props/drom3d_camera1003",
		icon_res = "101201_icon"
	}
	pg.base.livingarea_cover[101202] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "寄り添う情緒",
		nighttime_res = "101202_bg_night",
		daytime_res = "101202_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「寄り添う情緒」にすることが可能",
		unlock_text = "大鳳宿舎親愛度Lv7で開放",
		id = 101202,
		icon = "Props/drom3d_camera1003",
		icon_res = "101202_icon"
	}
	pg.base.livingarea_cover[101203] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "指先ときめく",
		nighttime_res = "101203_bg_night",
		daytime_res = "101203_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「指先ときめく」にすることが可能",
		unlock_text = "大鳳宿舎親愛度Lv10で開放",
		id = 101203,
		icon = "Props/drom3d_camera1003",
		icon_res = "101203_icon"
	}
	pg.base.livingarea_cover[101401] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "机間の囁き",
		nighttime_res = "101401_bg_night",
		daytime_res = "101401_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「机間の囁き」にすることが可能",
		unlock_text = "エーギル宿舎親愛度Lv2で開放",
		id = 101401,
		icon = "Props/drom3d_camera1003",
		icon_res = "101401_icon"
	}
	pg.base.livingarea_cover[101402] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "のんびり休憩",
		nighttime_res = "101402_bg_night",
		daytime_res = "101402_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「のんびり休憩」にすることが可能",
		unlock_text = "エーギル宿舎親愛度Lv7で開放",
		id = 101402,
		icon = "Props/drom3d_camera1003",
		icon_res = "101402_icon"
	}
	pg.base.livingarea_cover[101403] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "枕辺の誘い",
		nighttime_res = "101403_bg_night",
		daytime_res = "101403_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「枕辺の誘い」にすることが可能",
		unlock_text = "エーギル宿舎親愛度Lv10で開放",
		id = 101403,
		icon = "Props/drom3d_camera1003",
		icon_res = "101403_icon"
	}
	pg.base.livingarea_cover[102101] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "寄り添う温度",
		nighttime_res = "102101_bg_night",
		daytime_res = "102101_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「寄り添う温度」にすることが可能",
		unlock_text = "アドミラル・ナヒーモフ宿舎親愛度Lv2で開放",
		id = 102101,
		icon = "Props/drom3d_camera1003",
		icon_res = "102101_icon"
	}
	pg.base.livingarea_cover[102102] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "添い遂げ安眠",
		nighttime_res = "102102_bg_night",
		daytime_res = "102102_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「添い遂げ安眠」にすることが可能",
		unlock_text = "アドミラル・ナヒーモフ宿舎親愛度Lv7で開放",
		id = 102102,
		icon = "Props/drom3d_camera1003",
		icon_res = "102102_icon"
	}
	pg.base.livingarea_cover[102103] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "付き添い作業",
		nighttime_res = "102103_bg_night",
		daytime_res = "102103_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「付き添い作業」にすることが可能",
		unlock_text = "アドミラル・ナヒーモフ宿舎親愛度Lv10で開放",
		id = 102103,
		icon = "Props/drom3d_camera1003",
		icon_res = "102103_icon"
	}
	pg.base.livingarea_cover[102201] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "耳元の囁き",
		nighttime_res = "102201_bg_night",
		daytime_res = "102201_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「耳元の囁き」にすることが可能",
		unlock_text = "インプラカブル宿舎親愛度Lv2で開放",
		id = 102201,
		icon = "Props/drom3d_camera1003",
		icon_res = "102201_icon"
	}
	pg.base.livingarea_cover[102202] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "枕元の憩い",
		nighttime_res = "102202_bg_night",
		daytime_res = "102202_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「枕元の憩い」にすることが可能",
		unlock_text = "インプラカブル宿舎親愛度Lv7で開放",
		id = 102202,
		icon = "Props/drom3d_camera1003",
		icon_res = "102202_icon"
	}
	pg.base.livingarea_cover[102203] = {
		get_tips = "親愛度壁紙を入手しました",
		name = "水辺の誘い",
		nighttime_res = "102203_bg_night",
		daytime_res = "102203_bg_day",
		rarity = 3,
		desc = "入手すると「母港」の壁紙を「水辺の誘い」にすることが可能",
		unlock_text = "インプラカブル宿舎親愛度Lv1で開放",
		id = 102203,
		icon = "Props/drom3d_camera1003",
		icon_res = "102203_icon"
	}
	pg.base.livingarea_cover[102301] = {
		get_tips = "親密度壁紙を入手しました",
		name = "リビングでおしゃべり",
		nighttime_res = "102301_bg_night",
		daytime_res = "102301_bg_day",
		rarity = 3,
		desc = "「母港」の壁紙を「リビングでおしゃべり」にすることが可能",
		unlock_text = "ヨークタウン親密度Lv2で解放",
		id = 102301,
		icon = "Props/drom3d_camera1003",
		icon_res = "102301_icon"
	}
	pg.base.livingarea_cover[102302] = {
		get_tips = "親密度壁紙を入手しました",
		name = "海辺のメロディ",
		nighttime_res = "102302_bg_night",
		daytime_res = "102302_bg_day",
		rarity = 3,
		desc = "「母港」の壁紙を「海辺のメロディ」にすることが可能",
		unlock_text = "ヨークタウン親密度Lv7で解放",
		id = 102302,
		icon = "Props/drom3d_camera1003",
		icon_res = "102302_icon"
	}
	pg.base.livingarea_cover[102303] = {
		get_tips = "親密度壁紙を入手しました",
		name = "枕辺で待ちにけり",
		nighttime_res = "102303_bg_night",
		daytime_res = "102303_bg_day",
		rarity = 3,
		desc = "「母港」の壁紙を「枕辺で待ちにけり」にすることが可能",
		unlock_text = "ヨークタウン親密度Lv10で解放",
		id = 102303,
		icon = "Props/drom3d_camera1003",
		icon_res = "102303_icon"
	}
end)()
