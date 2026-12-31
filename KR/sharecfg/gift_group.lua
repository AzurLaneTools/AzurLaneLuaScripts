pg = pg or {}
pg.gift_group = rawget(pg, "gift_group") or setmetatable({
	__name = "gift_group"
}, confNEO)
pg.gift_group.all = {
	"GA84",
	"code2026121003",
	"GA85",
	"GA87"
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
					6,
					5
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
					6,
					4
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.gift_group.code2026121003 = {
		id = "code2026121003",
		drop_list = {
			{
				9,
				3103,
				1
			}
		},
		active_time = {
			{
				{
					2026,
					12,
					24
				},
				{
					12,
					0,
					0
				}
			},
			{
				{
					2027,
					1,
					14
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
	pg.base.gift_group.GA87 = {
		id = "GA87",
		drop_list = {
			{
				7,
				107104,
				1
			}
		},
		active_time = {
			{
				{
					2026,
					12,
					16
				},
				{
					12,
					0,
					0
				}
			},
			{
				{
					2027,
					12,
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
