pg = pg or {}
pg.gift_group = rawget(pg, "gift_group") or setmetatable({
	__name = "gift_group"
}, confNEO)
pg.gift_group.all = {
	"code2026051401",
	"code2026051402",
	"code2026051403",
	"GA84",
	"code2026052801",
	"code2026121001",
	"GA85",
	"GA87",
	"H47"
}
pg.base = pg.base or {}
pg.base.gift_group = {}

(function ()
	pg.base.gift_group.code2026051401 = {
		id = "code2026051401",
		drop_list = {
			{
				2,
				20001,
				2
			},
			{
				1,
				1,
				1000
			},
			{
				1,
				2,
				100
			}
		},
		active_time = {
			{
				{
					2026,
					5,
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
					6,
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
	pg.base.gift_group.code2026051402 = {
		id = "code2026051402",
		drop_list = {
			{
				2,
				16003,
				1
			},
			{
				2,
				16013,
				1
			},
			{
				2,
				16023,
				1
			},
			{
				1,
				1,
				2000
			},
			{
				1,
				2,
				100
			}
		},
		active_time = {
			{
				{
					2026,
					5,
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
					6,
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
	pg.base.gift_group.code2026051403 = {
		id = "code2026051403",
		drop_list = {
			{
				2,
				15008,
				200
			},
			{
				1,
				1,
				1000
			},
			{
				1,
				2,
				100
			},
			{
				5,
				334,
				1
			}
		},
		active_time = {
			{
				{
					2026,
					5,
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
					6,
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
	pg.base.gift_group.code2026052801 = {
		id = "code2026052801",
		drop_list = {
			{
				1,
				1,
				1000
			},
			{
				2,
				69975,
				2
			},
			{
				9,
				3078,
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
					2026,
					7,
					31
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.gift_group.code2026121001 = {
		id = "code2026121001",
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
					12,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					31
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
	pg.base.gift_group.H47 = {
		id = "H47",
		drop_list = {
			{
				45,
				50385,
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
					8,
					31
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
