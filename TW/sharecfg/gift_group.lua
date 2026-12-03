pg = pg or {}
pg.gift_group = rawget(pg, "gift_group") or setmetatable({
	__name = "gift_group"
}, confNEO)
pg.gift_group.all = {
	"GA84",
	"GA85",
	"code2026092401",
	"code2026092402"
}
pg.base = pg.base or {}
pg.base.gift_group = {}

(function ()
	pg.base.gift_group.GA84 = {
		id = "GA84",
		drop_list = {
			{
				7,
				204035,
				1
			}
		},
		active_time = {
			{
				{
					2026,
					5,
					20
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
					5,
					19
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.gift_group.GA85 = {
		id = "GA85",
		drop_list = {
			{
				2,
				81463,
				1
			},
			{
				2,
				81464,
				1
			}
		},
		active_time = {
			{
				{
					2026,
					12,
					3
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2029,
					12,
					22
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.gift_group.code2026092401 = {
		id = "code2026092401",
		drop_list = {
			{
				2,
				20001,
				2
			}
		},
		active_time = {
			{
				{
					2026,
					9,
					24
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					10,
					15
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.gift_group.code2026092402 = {
		id = "code2026092402",
		drop_list = {
			{
				1,
				1,
				1500
			}
		},
		active_time = {
			{
				{
					2026,
					9,
					24
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					10,
					15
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
