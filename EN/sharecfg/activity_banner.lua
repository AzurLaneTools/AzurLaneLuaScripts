pg = pg or {}
pg.activity_banner = rawget(pg, "activity_banner") or setmetatable({
	__name = "activity_banner"
}, confNEO)
pg.activity_banner.all = {
	1,
	2,
	3,
	4,
	5,
	6,
	7,
	8,
	9,
	90,
	91,
	95,
	99,
	100,
	101,
	102,
	200,
	201,
	202,
	203,
	204,
	205,
	301,
	302,
	303,
	304,
	1001,
	1002,
	1003,
	1004,
	1011,
	1012,
	1013,
	1014,
	1021,
	1022,
	1023,
	1024,
	1031,
	1032,
	1033,
	1034,
	1041,
	1042,
	1043,
	1044,
	1051,
	1052,
	1053,
	1054,
	1061,
	1062,
	1063,
	1064,
	1065,
	1066,
	1067,
	1068
}
pg.activity_banner.get_id_list_by_type = {
	[2] = {
		1,
		2,
		3,
		4,
		5,
		6,
		7,
		8,
		1001,
		1002,
		1003,
		1004,
		1011,
		1012,
		1013,
		1014,
		1021,
		1022,
		1023,
		1024,
		1031,
		1032,
		1033,
		1034,
		1041,
		1042,
		1043,
		1044,
		1051,
		1052,
		1053,
		1054,
		1061,
		1062,
		1063,
		1064,
		1065,
		1066,
		1067,
		1068
	},
	[3] = {
		9,
		301,
		302,
		303,
		304
	},
	[9] = {
		90,
		91
	},
	[10] = {
		100,
		101,
		102
	},
	[11] = {
		95
	},
	[12] = {
		99
	},
	[13] = {
		200,
		201,
		202,
		203,
		204,
		205
	}
}
pg.base = pg.base or {}
pg.base.activity_banner = {}

(function ()
	pg.base.activity_banner[1] = {
		type = 2,
		id = 1,
		pic = "temp1",
		param = {
			"scene skinshop",
			{}
		},
		time = {
			{
				{
					2026,
					12,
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
	pg.base.activity_banner[2] = {
		type = 2,
		id = 2,
		pic = "temp2",
		param = {
			"scene get boat",
			{
				projectName = "new",
				page = 1
			}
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
					7
				},
				{
					12,
					0,
					0
				}
			}
		}
	}
	pg.base.activity_banner[3] = {
		type = 2,
		id = 3,
		pic = "temp3",
		param = {
			"scene charge",
			{
				wrap = 4
			}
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
	pg.base.activity_banner[4] = {
		type = 2,
		id = 4,
		pic = "temp4",
		param = {
			"scene core activity",
			{
				coreName = "BlackSunCoreActivityUI"
			}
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
					7
				},
				{
					12,
					0,
					0
				}
			}
		}
	}
	pg.base.activity_banner[5] = {
		type = 2,
		id = 5,
		pic = "temp5",
		param = {
			"scene charge",
			{
				wrap = 4
			}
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
	pg.base.activity_banner[6] = {
		type = 2,
		id = 6,
		pic = "temp6",
		param = {
			"scene shop",
			{
				warp = 5,
				type = "skin"
			}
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
					2026,
					12,
					23
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.activity_banner[7] = {
		type = 2,
		id = 7,
		pic = "temp7",
		param = {
			"scene charge",
			{
				wrap = 2
			}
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
	pg.base.activity_banner[8] = {
		type = 2,
		id = 8,
		pic = "temp8",
		param = {
			"dorm 3d select"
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
					7
				},
				{
					12,
					0,
					0
				}
			}
		}
	}
	pg.base.activity_banner[9] = {
		param = "51229",
		type = 3,
		id = 9,
		pic = "temp9",
		time = {
			{
				{
					2026,
					12,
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
	pg.base.activity_banner[90] = {
		param = "",
		time = "stop",
		type = 9,
		id = 90,
		pic = "temp99"
	}
	pg.base.activity_banner[91] = {
		param = "",
		time = "stop",
		type = 9,
		id = 91,
		pic = "temp98"
	}
	pg.base.activity_banner[95] = {
		param = "",
		time = "stop",
		type = 11,
		id = 95,
		pic = "temp100"
	}
	pg.base.activity_banner[99] = {
		param = "",
		type = 12,
		id = 99,
		pic = "limit_skin",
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
	pg.base.activity_banner[100] = {
		param = "Dumplings|A world-famous delight from the Dragon Empery! <color=#92fc63>(Increases EXP gained by 5% for 60 minutes.)</color>",
		time = "stop",
		type = 10,
		id = 100,
		pic = "dumpling"
	}
	pg.base.activity_banner[101] = {
		param = "Osmanthus Cake|A sweet and aromatic cake said to have come from the Moon Palace! Delicious!<color=#A9F548>（Increase EXP by 5 for 60 minutes）</color>",
		time = "stop",
		type = 10,
		id = 101,
		pic = "guihuagao"
	}
	pg.base.activity_banner[102] = {
		param = "Candy Cane|It is said that the first candy canes were pure white like the snow. <color=#6dd329>(Increases EXP gained by 5% for 60 minutes).</color> ",
		type = 10,
		id = 102,
		pic = "christmas",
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
	pg.base.activity_banner[200] = {
		param = "",
		time = "stop",
		type = 13,
		id = 200,
		pic = "autumn"
	}
	pg.base.activity_banner[201] = {
		param = "",
		time = "stop",
		type = 13,
		id = 201,
		pic = "spring"
	}
	pg.base.activity_banner[202] = {
		param = "",
		time = "stop",
		type = 13,
		id = 202,
		pic = "winter"
	}
	pg.base.activity_banner[203] = {
		param = "",
		type = 13,
		id = 203,
		pic = "christmas",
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
	pg.base.activity_banner[204] = {
		param = "",
		type = 13,
		id = 204,
		pic = "newyear",
		time = {
			{
				{
					2027,
					1,
					1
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
					7
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.activity_banner[205] = {
		param = "",
		time = "stop",
		type = 13,
		id = 205,
		pic = "springfes"
	}
	pg.base.activity_banner[301] = {
		param = "50680",
		time = "stop",
		type = 3,
		id = 301,
		pic = "temp301"
	}
	pg.base.activity_banner[302] = {
		param = "7307",
		time = "stop",
		type = 3,
		id = 302,
		pic = "temp302"
	}
	pg.base.activity_banner[303] = {
		param = "51698",
		time = "stop",
		type = 3,
		id = 303,
		pic = "temp303"
	}
	pg.base.activity_banner[304] = {
		param = "51695",
		time = "stop",
		type = 3,
		id = 304,
		pic = "temp304"
	}
	pg.base.activity_banner[1001] = {
		time = "stop",
		type = 2,
		id = 1001,
		pic = "temp1001",
		param = {
			"scene get boat",
			{
				projectName = "new",
				page = 1
			}
		}
	}
	pg.base.activity_banner[1002] = {
		time = "stop",
		type = 2,
		id = 1002,
		pic = "temp998",
		param = {
			"scene charge",
			{
				wrap = 2
			}
		}
	}
	pg.base.activity_banner[1003] = {
		time = "stop",
		type = 2,
		id = 1003,
		pic = "temp1002",
		param = {
			"scene core activity",
			{
				coreName = "ActivityRemasterCoreActivityAdaptUI"
			}
		}
	}
	pg.base.activity_banner[1004] = {
		time = "stop",
		type = 2,
		id = 1004,
		pic = "temp1003",
		param = {
			"scene shop",
			{
				warp = "shopstreet"
			}
		}
	}
	pg.base.activity_banner[1011] = {
		time = "stop",
		type = 2,
		id = 1011,
		pic = "temp1011",
		param = {
			"scene get boat",
			{
				projectName = "new",
				page = 1
			}
		}
	}
	pg.base.activity_banner[1012] = {
		time = "stop",
		type = 2,
		id = 1012,
		pic = "temp998",
		param = {
			"scene charge",
			{
				wrap = 2
			}
		}
	}
	pg.base.activity_banner[1013] = {
		time = "stop",
		type = 2,
		id = 1013,
		pic = "temp1012",
		param = {
			"scene core activity",
			{
				coreName = "ActivityRemasterCoreActivityAdaptUI"
			}
		}
	}
	pg.base.activity_banner[1014] = {
		time = "stop",
		type = 2,
		id = 1014,
		pic = "temp1013",
		param = {
			"scene shop",
			{
				warp = "shopstreet"
			}
		}
	}
	pg.base.activity_banner[1021] = {
		time = "stop",
		type = 2,
		id = 1021,
		pic = "temp1021",
		param = {
			"scene get boat",
			{
				projectName = "new",
				page = 1
			}
		}
	}
	pg.base.activity_banner[1022] = {
		time = "stop",
		type = 2,
		id = 1022,
		pic = "temp998",
		param = {
			"scene charge",
			{
				wrap = 2
			}
		}
	}
	pg.base.activity_banner[1023] = {
		time = "stop",
		type = 2,
		id = 1023,
		pic = "temp1022",
		param = {
			"scene core activity",
			{
				coreName = "ActivityRemasterCoreActivityAdaptUI"
			}
		}
	}
	pg.base.activity_banner[1024] = {
		time = "stop",
		type = 2,
		id = 1024,
		pic = "temp1023",
		param = {
			"scene shop",
			{
				warp = "shopstreet"
			}
		}
	}
	pg.base.activity_banner[1031] = {
		time = "stop",
		type = 2,
		id = 1031,
		pic = "temp1031",
		param = {
			"scene get boat",
			{
				projectName = "new",
				page = 1
			}
		}
	}
	pg.base.activity_banner[1032] = {
		time = "stop",
		type = 2,
		id = 1032,
		pic = "temp998",
		param = {
			"scene charge",
			{
				wrap = 2
			}
		}
	}
	pg.base.activity_banner[1033] = {
		time = "stop",
		type = 2,
		id = 1033,
		pic = "temp1032",
		param = {
			"scene core activity",
			{
				coreName = "ActivityRemasterCoreActivityAdaptUI"
			}
		}
	}
	pg.base.activity_banner[1034] = {
		time = "stop",
		type = 2,
		id = 1034,
		pic = "temp1033",
		param = {
			"scene shop",
			{
				warp = "shopstreet"
			}
		}
	}
	pg.base.activity_banner[1041] = {
		time = "stop",
		type = 2,
		id = 1041,
		pic = "temp1041",
		param = {
			"scene get boat",
			{
				projectName = "new",
				page = 1
			}
		}
	}
	pg.base.activity_banner[1042] = {
		time = "stop",
		type = 2,
		id = 1042,
		pic = "temp998",
		param = {
			"scene charge",
			{
				wrap = 2
			}
		}
	}
	pg.base.activity_banner[1043] = {
		time = "stop",
		type = 2,
		id = 1043,
		pic = "temp1042",
		param = {
			"scene core activity",
			{
				coreName = "ActivityRemasterCoreActivityAdaptUI"
			}
		}
	}
	pg.base.activity_banner[1044] = {
		time = "stop",
		type = 2,
		id = 1044,
		pic = "temp1043",
		param = {
			"scene shop",
			{
				warp = "shopstreet"
			}
		}
	}
	pg.base.activity_banner[1051] = {
		time = "stop",
		type = 2,
		id = 1051,
		pic = "temp1051",
		param = {
			"scene get boat",
			{
				projectName = "new",
				page = 1
			}
		}
	}
	pg.base.activity_banner[1052] = {
		time = "stop",
		type = 2,
		id = 1052,
		pic = "temp998",
		param = {
			"scene charge",
			{
				wrap = 2
			}
		}
	}
	pg.base.activity_banner[1053] = {
		time = "stop",
		type = 2,
		id = 1053,
		pic = "temp1052",
		param = {
			"scene core activity",
			{
				coreName = "SecretsAbyssCoreActivityReUI"
			}
		}
	}
	pg.base.activity_banner[1054] = {
		time = "stop",
		type = 2,
		id = 1054,
		pic = "temp1053",
		param = {
			"scene shop",
			{
				warp = "shopstreet"
			}
		}
	}
	pg.base.activity_banner[1061] = {
		time = "stop",
		type = 2,
		id = 1061,
		pic = "temp1061",
		param = {
			"scene get boat",
			{
				projectName = "new",
				page = 1
			}
		}
	}
	pg.base.activity_banner[1062] = {
		time = "stop",
		type = 2,
		id = 1062,
		pic = "temp998",
		param = {
			"scene charge",
			{
				wrap = 2
			}
		}
	}
	pg.base.activity_banner[1063] = {
		time = "stop",
		type = 2,
		id = 1063,
		pic = "temp1062",
		param = {
			"scene core activity",
			{
				coreName = "TianYuTianYuanCoreActivityReUI"
			}
		}
	}
	pg.base.activity_banner[1064] = {
		time = "stop",
		type = 2,
		id = 1064,
		pic = "temp1063",
		param = {
			"scene shop",
			{
				warp = "shopstreet"
			}
		}
	}
	pg.base.activity_banner[1065] = {
		time = "stop",
		type = 2,
		id = 1065,
		pic = "temp1065",
		param = {
			"scene get boat",
			{
				projectName = "new",
				page = 1
			}
		}
	}
	pg.base.activity_banner[1066] = {
		time = "stop",
		type = 2,
		id = 1066,
		pic = "temp998",
		param = {
			"scene charge",
			{
				wrap = 2
			}
		}
	}
	pg.base.activity_banner[1067] = {
		time = "stop",
		type = 2,
		id = 1067,
		pic = "temp1066",
		param = {
			"scene core activity",
			{
				coreName = "TianYuTianYuanCoreActivityReUI"
			}
		}
	}
	pg.base.activity_banner[1068] = {
		time = "stop",
		type = 2,
		id = 1068,
		pic = "temp1067",
		param = {
			"scene shop",
			{
				warp = "shopstreet"
			}
		}
	}
end)()
