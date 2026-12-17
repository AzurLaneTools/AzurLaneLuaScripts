pg = pg or {}
pg.gift_group = rawget(pg, "gift_group") or setmetatable({
	__name = "gift_group"
}, confNEO)
pg.gift_group.all = {
	"GA84",
	"code2026080601",
	"code2026080602",
	"code2026081301",
	"code2026121005",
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
	pg.base.gift_group.code2026080601 = {
		id = "code2026080601",
		drop_list = {
			{
				4,
				100011,
				1
			},
			{
				2,
				50005,
				9
			}
		},
		active_time = {
			{
				{
					2026,
					8,
					6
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
					8,
					26
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.gift_group.code2026080602 = {
		id = "code2026080602",
		drop_list = {
			{
				2,
				61001,
				20
			},
			{
				1,
				2,
				3500
			}
		},
		active_time = {
			{
				{
					2026,
					8,
					6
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
					8,
					26
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.gift_group.code2026081301 = {
		id = "code2026081301",
		drop_list = {
			{
				2,
				20001,
				2
			},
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
					8,
					13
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
					9,
					30
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.gift_group.code2026121005 = {
		id = "code2026121005",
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
					10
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
