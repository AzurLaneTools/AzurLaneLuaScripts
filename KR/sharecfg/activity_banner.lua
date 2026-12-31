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
	10,
	90,
	91,
	95,
	99,
	100,
	101,
	102,
	103,
	200,
	201,
	202,
	301,
	302,
	203,
	204,
	205,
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
		9,
		10,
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
		8,
		301,
		302
	},
	[9] = {
		90,
		91
	},
	[10] = {
		100,
		101,
		102,
		103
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
		platform = "",
		type = 2,
		id = 1,
		channel = "",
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
					31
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
					20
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
		platform = "",
		type = 2,
		id = 2,
		channel = "",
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
					31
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
					21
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
					31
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
					20
				},
				{
					23,
					59,
					59
				}
			}
		},
		platform = {
			11
		},
		channel = {
			0
		}
	}
	pg.base.activity_banner[4] = {
		platform = "",
		type = 2,
		id = 4,
		channel = "",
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
					31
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
					21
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
		platform = "",
		type = 2,
		id = 5,
		channel = "",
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
					31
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
					20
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
		platform = "",
		type = 2,
		id = 6,
		channel = "",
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
					31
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
					20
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
		platform = "",
		type = 2,
		id = 7,
		channel = "",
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
					31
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
					20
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
		param = "51226",
		platform = "",
		type = 3,
		id = 8,
		channel = "",
		pic = "temp8",
		time = {
			{
				{
					2026,
					12,
					31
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
					21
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
		platform = "",
		type = 2,
		id = 9,
		channel = "",
		pic = "temp9",
		param = {
			"scene court yard"
		},
		time = {
			{
				{
					2026,
					12,
					31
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
					20
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.activity_banner[10] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 10,
		channel = "",
		pic = "temp19",
		param = {
			"crusing"
		}
	}
	pg.base.activity_banner[90] = {
		param = "",
		platform = "",
		time = "stop",
		type = 9,
		id = 90,
		channel = "",
		pic = "temp99"
	}
	pg.base.activity_banner[91] = {
		param = "",
		platform = "",
		time = "stop",
		type = 9,
		id = 91,
		channel = "",
		pic = "temp98"
	}
	pg.base.activity_banner[95] = {
		param = "",
		platform = "",
		time = "stop",
		type = 11,
		id = 95,
		channel = "",
		pic = "temp100"
	}
	pg.base.activity_banner[99] = {
		param = "",
		platform = "",
		type = 12,
		id = 99,
		channel = "",
		pic = "limit_skin",
		time = {
			{
				{
					2026,
					12,
					31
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
					20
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
		param = "饺子|广受欢迎的传统特色食物！<color=#6dd329>（提高经验加成5%，持续60分钟）</color>",
		platform = "",
		time = "stop",
		type = 10,
		id = 100,
		channel = "",
		pic = "dumpling"
	}
	pg.base.activity_banner[101] = {
		param = "桂花糕|用相传从月宫里摘下来的桂花制成的糕点，香甜可口！<color=#6dd329>（提高经验加成5%，持续60分钟）</color>",
		platform = "",
		time = "stop",
		type = 10,
		id = 101,
		channel = "",
		pic = "guihuagao"
	}
	pg.base.activity_banner[102] = {
		param = "지팡이 사탕|최초의 지팡이 사탕은 하얀색이래요.<color=#6dd329>(60분 동안 숙소 경험치 효율 5% 상승)</color>",
		platform = "",
		type = 10,
		id = 102,
		channel = "",
		pic = "christmas",
		time = {
			{
				{
					2026,
					12,
					31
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
	pg.base.activity_banner[103] = {
		param = "지팡이 사탕|최초의 지팡이 사탕은 하얀색이래요.<color=#6dd329>(60분 동안 숙소 경험치 효율 5% 상승)</color>",
		platform = "",
		time = "stop",
		type = 10,
		id = 103,
		channel = "",
		pic = "christmas"
	}
	pg.base.activity_banner[200] = {
		param = "",
		platform = "",
		time = "stop",
		type = 13,
		id = 200,
		channel = "",
		pic = "autumn"
	}
	pg.base.activity_banner[201] = {
		param = "",
		platform = "",
		time = "stop",
		type = 13,
		id = 201,
		channel = "",
		pic = "spring"
	}
	pg.base.activity_banner[202] = {
		param = "",
		platform = "",
		time = "stop",
		type = 13,
		id = 202,
		channel = "",
		pic = "winter"
	}
	pg.base.activity_banner[301] = {
		param = "50680",
		platform = "",
		time = "stop",
		type = 3,
		id = 301,
		channel = "",
		pic = "temp301"
	}
	pg.base.activity_banner[302] = {
		param = "51694",
		platform = "",
		time = "stop",
		type = 3,
		id = 302,
		channel = "",
		pic = "temp1"
	}
	pg.base.activity_banner[203] = {
		param = "",
		platform = "",
		time = "always",
		type = 13,
		id = 203,
		channel = "",
		pic = "christmas"
	}
	pg.base.activity_banner[204] = {
		param = "",
		platform = "",
		time = "stop",
		type = 13,
		id = 204,
		channel = "",
		pic = "newyear"
	}
	pg.base.activity_banner[205] = {
		param = "",
		platform = "",
		time = "stop",
		type = 13,
		id = 205,
		channel = "",
		pic = "springfes"
	}
	pg.base.activity_banner[1001] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1001,
		channel = "",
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
		platform = "",
		time = "stop",
		type = 2,
		id = 1002,
		channel = "",
		pic = "temp998",
		param = {
			"scene charge",
			{
				wrap = 2
			}
		}
	}
	pg.base.activity_banner[1003] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1003,
		channel = "",
		pic = "temp1002",
		param = {
			"scene core activity",
			{
				coreName = "ActivityRemasterCoreActivityAdaptUI"
			}
		}
	}
	pg.base.activity_banner[1004] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1004,
		channel = "",
		pic = "temp1003",
		param = {
			"scene shop",
			{
				warp = "shopstreet"
			}
		}
	}
	pg.base.activity_banner[1011] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1011,
		channel = "",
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
		platform = "",
		time = "stop",
		type = 2,
		id = 1012,
		channel = "",
		pic = "temp998",
		param = {
			"scene charge",
			{
				wrap = 2
			}
		}
	}
	pg.base.activity_banner[1013] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1013,
		channel = "",
		pic = "temp1012",
		param = {
			"scene core activity",
			{
				coreName = "ActivityRemasterCoreActivityAdaptUI"
			}
		}
	}
	pg.base.activity_banner[1014] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1014,
		channel = "",
		pic = "temp1013",
		param = {
			"scene shop",
			{
				warp = "shopstreet"
			}
		}
	}
	pg.base.activity_banner[1021] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1021,
		channel = "",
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
		platform = "",
		time = "stop",
		type = 2,
		id = 1022,
		channel = "",
		pic = "temp998",
		param = {
			"scene charge",
			{
				wrap = 2
			}
		}
	}
	pg.base.activity_banner[1023] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1023,
		channel = "",
		pic = "temp1022",
		param = {
			"scene core activity",
			{
				coreName = "ActivityRemasterCoreActivityAdaptUI"
			}
		}
	}
	pg.base.activity_banner[1024] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1024,
		channel = "",
		pic = "temp1023",
		param = {
			"scene shop",
			{
				warp = "shopstreet"
			}
		}
	}
	pg.base.activity_banner[1031] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1031,
		channel = "",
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
		platform = "",
		time = "stop",
		type = 2,
		id = 1032,
		channel = "",
		pic = "temp998",
		param = {
			"scene charge",
			{
				wrap = 2
			}
		}
	}
	pg.base.activity_banner[1033] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1033,
		channel = "",
		pic = "temp1032",
		param = {
			"scene core activity",
			{
				coreName = "ActivityRemasterCoreActivityAdaptUI"
			}
		}
	}
	pg.base.activity_banner[1034] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1034,
		channel = "",
		pic = "temp1033",
		param = {
			"scene shop",
			{
				warp = "shopstreet"
			}
		}
	}
	pg.base.activity_banner[1041] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1041,
		channel = "",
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
		platform = "",
		time = "stop",
		type = 2,
		id = 1042,
		channel = "",
		pic = "temp998",
		param = {
			"scene charge",
			{
				wrap = 2
			}
		}
	}
	pg.base.activity_banner[1043] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1043,
		channel = "",
		pic = "temp1042",
		param = {
			"scene core activity",
			{
				coreName = "ActivityRemasterCoreActivityAdaptUI"
			}
		}
	}
	pg.base.activity_banner[1044] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1044,
		channel = "",
		pic = "temp1043",
		param = {
			"scene shop",
			{
				warp = "shopstreet"
			}
		}
	}
	pg.base.activity_banner[1051] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1051,
		channel = "",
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
		platform = "",
		time = "stop",
		type = 2,
		id = 1052,
		channel = "",
		pic = "temp998",
		param = {
			"scene charge",
			{
				wrap = 2
			}
		}
	}
	pg.base.activity_banner[1053] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1053,
		channel = "",
		pic = "temp1052",
		param = {
			"scene core activity",
			{
				coreName = "SecretsAbyssCoreActivityReUI"
			}
		}
	}
	pg.base.activity_banner[1054] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1054,
		channel = "",
		pic = "temp1053",
		param = {
			"scene shop",
			{
				warp = "shopstreet"
			}
		}
	}
	pg.base.activity_banner[1061] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1061,
		channel = "",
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
		platform = "",
		time = "stop",
		type = 2,
		id = 1062,
		channel = "",
		pic = "temp998",
		param = {
			"scene charge",
			{
				wrap = 2
			}
		}
	}
	pg.base.activity_banner[1063] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1063,
		channel = "",
		pic = "temp1062",
		param = {
			"scene core activity",
			{
				coreName = "TianYuTianYuanCoreActivityReUI"
			}
		}
	}
	pg.base.activity_banner[1064] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1064,
		channel = "",
		pic = "temp1063",
		param = {
			"scene shop",
			{
				warp = "shopstreet"
			}
		}
	}
	pg.base.activity_banner[1065] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1065,
		channel = "",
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
		platform = "",
		time = "stop",
		type = 2,
		id = 1066,
		channel = "",
		pic = "temp998",
		param = {
			"scene charge",
			{
				wrap = 2
			}
		}
	}
	pg.base.activity_banner[1067] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1067,
		channel = "",
		pic = "temp1066",
		param = {
			"scene core activity",
			{
				coreName = "TianYuTianYuanCoreActivityReUI"
			}
		}
	}
	pg.base.activity_banner[1068] = {
		platform = "",
		time = "stop",
		type = 2,
		id = 1068,
		channel = "",
		pic = "temp1067",
		param = {
			"scene shop",
			{
				warp = "shopstreet"
			}
		}
	}
end)()
