pg = pg or {}
pg.popup_message = rawget(pg, "popup_message") or setmetatable({
	__name = "popup_message"
}, confNEO)
pg.popup_message.all = {
	1
}
pg.popup_message.get_id_list_by_trigger = {
	{
		1
	}
}
pg.base = pg.base or {}
pg.base.popup_message = {}

(function ()
	pg.base.popup_message[1] = {
		text = [[
指揮官の皆様にご不便をおかけし、誠に申し訳ございません。
現在、iOSアプリにてストア決済による一部アイテムが購入できない状況となっております。
なお、ダイヤを使用したアイテムの購入につきましては、引き続き通常通りご利用いただけます。
詳細につきましては、公式X（旧Twitter）の固定ポストにてご確認くださいますようお願い申し上げます。]],
		id = 1,
		tip_frequency = 1,
		trigger = 1,
		effective_scene = {
			"scene shop",
			"new shop"
		},
		effective_platform = {
			8
		},
		time = {
			{
				{
					2026,
					12,
					16
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					1,
					6
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
end)()
