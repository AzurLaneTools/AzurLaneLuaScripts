pg = pg or {}
pg.item_data_limted = rawget(pg, "item_data_limted") or setmetatable({
	__name = "item_data_limted"
}, confNEO)
pg.item_data_limted.all = {
	80402,
	80403
}
pg.base = pg.base or {}
pg.base.item_data_limted = {}

(function ()
	pg.base.item_data_limted[80402] = {
		id = 80402,
		acticity_id = 50683
	}
	pg.base.item_data_limted[80403] = {
		id = 80403,
		acticity_id = 50682
	}
end)()
