pg = pg or {}
pg.popup_message = rawget(pg, "popup_message") or setmetatable({
	__name = "popup_message"
}, confNEO)
pg.popup_message.all = {}
pg.popup_message.get_id_list_by_trigger = {}
pg.base = pg.base or {}
pg.base.popup_message = {}
