pg = pg or {}
pg.activity_event_count = rawget(pg, "activity_event_count") or setmetatable({
	__name = "activity_event_count"
}, confNEO)
pg.activity_event_count.all = {
	1,
	2,
	3,
	4,
	5,
	6,
	7,
	8
}
pg.base = pg.base or {}
pg.base.activity_event_count = {}

(function ()
	pg.base.activity_event_count[1] = {
		id = 1,
		total_num = 7,
		reward = 92336
	}
	pg.base.activity_event_count[2] = {
		id = 2,
		total_num = 7,
		reward = 94204
	}
	pg.base.activity_event_count[3] = {
		id = 3,
		total_num = 7,
		reward = 96622
	}
	pg.base.activity_event_count[4] = {
		id = 4,
		total_num = 7,
		reward = 98714
	}
	pg.base.activity_event_count[5] = {
		id = 5,
		total_num = 7,
		reward = 901200
	}
	pg.base.activity_event_count[6] = {
		id = 6,
		total_num = 7,
		reward = 904624
	}
	pg.base.activity_event_count[7] = {
		id = 7,
		total_num = 7,
		reward = 908435
	}
	pg.base.activity_event_count[8] = {
		id = 8,
		total_num = 7,
		reward = 911826
	}
end)()
