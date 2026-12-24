pg = pg or {}
pg.dorm3d_touch_data = rawget(pg, "dorm3d_touch_data") or setmetatable({
	__name = "dorm3d_touch_data"
}, confNEO)
pg.dorm3d_touch_data.all = {
	101,
	102,
	103,
	104,
	105,
	106,
	201,
	10100104,
	10100107,
	10100201,
	10100202,
	10100203,
	10100303,
	10100401,
	2200110,
	2200210,
	2200310,
	2200410,
	2200510,
	2200610,
	2200710,
	2210110,
	1990310,
	1990320,
	1990330,
	1990340,
	1990350,
	1990360,
	1990370,
	1990390,
	1051710,
	1051720,
	1051730,
	1051740,
	1051750,
	1051760,
	1051780,
	1051790,
	1051799,
	3070710,
	3070720,
	3070730,
	3070740,
	3070750,
	3070760,
	3070790,
	4990510,
	4990520,
	4990530,
	4990540,
	4990550,
	4990560,
	4990570,
	4990590,
	7990210,
	7990220,
	7990230,
	7990240,
	7990250,
	2070710,
	2070720,
	2070730,
	2070740,
	1071010,
	1071020,
	1071030,
	1071040
}
pg.base = pg.base or {}
pg.base.dorm3d_touch_data = {}

(function ()
	pg.base.dorm3d_touch_data[101] = {
		default_favor = 1001,
		finish_action = "",
		id = 101,
		heartbeat_enter_anim = "",
		heartbeat_enable = 1,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			1
		}
	}
	pg.base.dorm3d_touch_data[102] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 102,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			8
		}
	}
	pg.base.dorm3d_touch_data[103] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 103,
		heartbeat_enter_anim = "",
		heartbeat_enable = 1,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			3
		}
	}
	pg.base.dorm3d_touch_data[104] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 104,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			2
		}
	}
	pg.base.dorm3d_touch_data[105] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 105,
		heartbeat_enter_anim = "",
		heartbeat_enable = 1,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			1
		}
	}
	pg.base.dorm3d_touch_data[106] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 106,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			5
		}
	}
	pg.base.dorm3d_touch_data[201] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 201,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			115010
		}
	}
	pg.base.dorm3d_touch_data[10100104] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 10100104,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			100410
		}
	}
	pg.base.dorm3d_touch_data[10100107] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 10100107,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			100710
		}
	}
	pg.base.dorm3d_touch_data[10100201] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 10100201,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			100110
		}
	}
	pg.base.dorm3d_touch_data[10100202] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 10100202,
		heartbeat_enter_anim = "PayGoToSofaStart",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			100210
		}
	}
	pg.base.dorm3d_touch_data[10100203] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 10100203,
		heartbeat_enter_anim = "TLX_TD_shafa_idle_03",
		heartbeat_enable = 1,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			100250,
			100280
		}
	}
	pg.base.dorm3d_touch_data[10100303] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 10100303,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			100310
		}
	}
	pg.base.dorm3d_touch_data[10100401] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 10100401,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			120810
		}
	}
	pg.base.dorm3d_touch_data[2200110] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 2200110,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			200110
		}
	}
	pg.base.dorm3d_touch_data[2200210] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 2200210,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			200310
		}
	}
	pg.base.dorm3d_touch_data[2200310] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 2200310,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			200210
		}
	}
	pg.base.dorm3d_touch_data[2200410] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 2200410,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			200410
		}
	}
	pg.base.dorm3d_touch_data[2200510] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 2200510,
		heartbeat_enter_anim = "",
		heartbeat_enable = 1,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			200510,
			200540
		}
	}
	pg.base.dorm3d_touch_data[2200610] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 2200610,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			200610
		}
	}
	pg.base.dorm3d_touch_data[2200710] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 2200710,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			200710
		}
	}
	pg.base.dorm3d_touch_data[2210110] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 2210110,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			215110
		}
	}
	pg.base.dorm3d_touch_data[1990310] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1990310,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			300210
		}
	}
	pg.base.dorm3d_touch_data[1990320] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1990320,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			300310
		}
	}
	pg.base.dorm3d_touch_data[1990330] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1990330,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			300110
		}
	}
	pg.base.dorm3d_touch_data[1990340] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1990340,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			300410
		}
	}
	pg.base.dorm3d_touch_data[1990350] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1990350,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			300510
		}
	}
	pg.base.dorm3d_touch_data[1990360] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1990360,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			300610
		}
	}
	pg.base.dorm3d_touch_data[1990370] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1990370,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			300710
		}
	}
	pg.base.dorm3d_touch_data[1990390] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1990390,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			310910
		}
	}
	pg.base.dorm3d_touch_data[1051710] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1051710,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			400110
		}
	}
	pg.base.dorm3d_touch_data[1051720] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1051720,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			400210
		}
	}
	pg.base.dorm3d_touch_data[1051730] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1051730,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			400310
		}
	}
	pg.base.dorm3d_touch_data[1051740] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1051740,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			400410
		}
	}
	pg.base.dorm3d_touch_data[1051750] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1051750,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			400710
		}
	}
	pg.base.dorm3d_touch_data[1051760] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1051760,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			400510
		}
	}
	pg.base.dorm3d_touch_data[1051780] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1051780,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			400810
		}
	}
	pg.base.dorm3d_touch_data[1051790] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1051790,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			410910
		}
	}
	pg.base.dorm3d_touch_data[1051799] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1051799,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			410910
		}
	}
	pg.base.dorm3d_touch_data[3070710] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 3070710,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			500110
		}
	}
	pg.base.dorm3d_touch_data[3070720] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 3070720,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			500210
		}
	}
	pg.base.dorm3d_touch_data[3070730] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 3070730,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			500310
		}
	}
	pg.base.dorm3d_touch_data[3070740] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 3070740,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			500410
		}
	}
	pg.base.dorm3d_touch_data[3070750] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 3070750,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			500510
		}
	}
	pg.base.dorm3d_touch_data[3070760] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 3070760,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			500610
		}
	}
	pg.base.dorm3d_touch_data[3070790] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 3070790,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			510910
		}
	}
	pg.base.dorm3d_touch_data[4990510] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 4990510,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			600110
		}
	}
	pg.base.dorm3d_touch_data[4990520] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 4990520,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			600210
		}
	}
	pg.base.dorm3d_touch_data[4990530] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 4990530,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			600310
		}
	}
	pg.base.dorm3d_touch_data[4990540] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 4990540,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			600410
		}
	}
	pg.base.dorm3d_touch_data[4990550] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 4990550,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			600510
		}
	}
	pg.base.dorm3d_touch_data[4990560] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 4990560,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			600610
		}
	}
	pg.base.dorm3d_touch_data[4990570] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 4990570,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			600710
		}
	}
	pg.base.dorm3d_touch_data[4990590] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 4990590,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			610910
		}
	}
	pg.base.dorm3d_touch_data[7990210] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 7990210,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			700110
		}
	}
	pg.base.dorm3d_touch_data[7990220] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 7990220,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			700210
		}
	}
	pg.base.dorm3d_touch_data[7990230] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 7990230,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			700310
		}
	}
	pg.base.dorm3d_touch_data[7990240] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 7990240,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			700410
		}
	}
	pg.base.dorm3d_touch_data[7990250] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 7990250,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			700510
		}
	}
	pg.base.dorm3d_touch_data[2070710] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 2070710,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			800110
		}
	}
	pg.base.dorm3d_touch_data[2070720] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 2070720,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			800210
		}
	}
	pg.base.dorm3d_touch_data[2070730] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 2070730,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			800310
		}
	}
	pg.base.dorm3d_touch_data[2070740] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 2070740,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			800410
		}
	}
	pg.base.dorm3d_touch_data[1071010] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1071010,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			900110
		}
	}
	pg.base.dorm3d_touch_data[1071020] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1071020,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			900210
		}
	}
	pg.base.dorm3d_touch_data[1071030] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1071030,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			900310
		}
	}
	pg.base.dorm3d_touch_data[1071040] = {
		default_favor = 1001,
		finish_action = "Idle",
		id = 1071040,
		heartbeat_enter_anim = "",
		heartbeat_enable = 0,
		heartbeat_favor = {
			{
				0,
				1011
			},
			{
				50,
				1012
			},
			{
				100,
				1013
			}
		},
		ik_status = {
			900410
		}
	}
end)()
