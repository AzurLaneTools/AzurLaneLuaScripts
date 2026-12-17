pg = pg or {}
pg.world_chapter_colormask = rawget(pg, "world_chapter_colormask") or setmetatable({
	__name = "world_chapter_colormask"
}, confNEO)
pg.world_chapter_colormask.all = {
	1,
	2,
	3,
	4,
	5,
	6,
	7,
	8,
	11,
	12,
	13,
	14,
	21,
	22,
	23,
	24,
	25,
	31,
	32,
	33,
	34,
	41,
	42,
	43,
	44,
	51,
	52,
	53,
	54,
	61,
	62,
	63,
	64,
	65,
	66,
	71,
	72,
	73,
	81,
	82,
	83,
	84,
	85,
	91,
	92,
	93,
	94,
	95,
	101,
	102,
	103,
	104,
	105,
	106,
	111,
	112,
	113,
	114,
	121,
	122,
	123,
	124,
	125,
	131,
	132,
	133,
	134,
	135,
	141,
	142,
	143,
	144,
	151,
	152,
	153,
	154,
	155,
	156,
	157,
	158,
	159
}
pg.base = pg.base or {}
pg.base.world_chapter_colormask = {}

(function ()
	pg.base.world_chapter_colormask[1] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 1,
		chapter = 1,
		color_id = 101,
		serial_number = "1",
		id = 1,
		regions = 3,
		color = {
			100,
			0,
			0
		},
		area_pos = {
			262,
			567
		},
		offset_pos = {
			15,
			15
		},
		map_transfer = {
			44
		},
		complete_chapter = {},
		teasure_chapter = {},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {},
		cryptic_target = {},
		target_drop_show = {}
	}
	pg.base.world_chapter_colormask[2] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 2,
		chapter = 2,
		color_id = 102,
		serial_number = "2",
		id = 2,
		regions = 2,
		color = {
			100,
			100,
			0
		},
		area_pos = {
			1446,
			887
		},
		offset_pos = {
			15,
			15
		},
		map_transfer = {
			122
		},
		complete_chapter = {},
		teasure_chapter = {},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {},
		cryptic_target = {},
		target_drop_show = {}
	}
	pg.base.world_chapter_colormask[3] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 3,
		chapter = 3,
		color_id = 103,
		serial_number = "3",
		id = 3,
		regions = 4,
		color = {
			200,
			200,
			0
		},
		area_pos = {
			1418,
			495
		},
		offset_pos = {
			15,
			15
		},
		map_transfer = {
			62,
			71
		},
		complete_chapter = {},
		teasure_chapter = {},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {},
		cryptic_target = {},
		target_drop_show = {}
	}
	pg.base.world_chapter_colormask[4] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 4,
		chapter = 4,
		color_id = 104,
		serial_number = "4",
		id = 4,
		regions = 2,
		color = {
			200,
			0,
			200
		},
		area_pos = {
			1998,
			1095
		},
		offset_pos = {
			15,
			15
		},
		map_transfer = {
			121
		},
		complete_chapter = {},
		teasure_chapter = {},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {},
		cryptic_target = {},
		target_drop_show = {}
	}
	pg.base.world_chapter_colormask[5] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 5,
		chapter = 5,
		color_id = 105,
		serial_number = "5",
		id = 5,
		regions = 2,
		color = {
			200,
			0,
			0
		},
		area_pos = {
			1696,
			919
		},
		offset_pos = {
			15,
			15
		},
		map_transfer = {
			124
		},
		complete_chapter = {},
		teasure_chapter = {},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {},
		cryptic_target = {},
		target_drop_show = {}
	}
	pg.base.world_chapter_colormask[6] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 6,
		chapter = 6,
		color_id = 106,
		serial_number = "6",
		id = 6,
		regions = 4,
		color = {
			0,
			200,
			200
		},
		area_pos = {
			1796,
			565
		},
		offset_pos = {
			15,
			15
		},
		map_transfer = {
			72
		},
		complete_chapter = {},
		teasure_chapter = {},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {},
		cryptic_target = {},
		target_drop_show = {}
	}
	pg.base.world_chapter_colormask[7] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 7,
		chapter = 7,
		color_id = 107,
		serial_number = "7",
		id = 7,
		regions = 2,
		color = {
			100,
			0,
			100
		},
		area_pos = {
			1442,
			751
		},
		offset_pos = {
			15,
			15
		},
		map_transfer = {
			125
		},
		complete_chapter = {},
		teasure_chapter = {},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {},
		cryptic_target = {},
		target_drop_show = {}
	}
	pg.base.world_chapter_colormask[8] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 8,
		chapter = 8,
		color_id = 108,
		serial_number = "8",
		id = 8,
		regions = 4,
		color = {
			255,
			100,
			100
		},
		area_pos = {
			1230,
			77
		},
		offset_pos = {
			15,
			15
		},
		map_transfer = {
			64
		},
		complete_chapter = {},
		teasure_chapter = {},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {},
		cryptic_target = {},
		target_drop_show = {}
	}
	pg.base.world_chapter_colormask[11] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 11,
		color_id = 63,
		serial_number = "11",
		id = 11,
		regions = 3,
		color = {
			210,
			220,
			220
		},
		area_pos = {
			32,
			279
		},
		offset_pos = {
			44,
			-44
		},
		map_transfer = {
			12
		},
		complete_chapter = {
			1011
		},
		teasure_chapter = {
			{
				110011,
				20016
			},
			{
				100011,
				20006
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30001
		},
		normal_target = {
			1101,
			1102,
			1103
		},
		cryptic_target = {
			1104,
			1105
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					3
				}
			},
			{
				4,
				{
					12,
					2016,
					1
				}
			},
			{
				5,
				{
					2,
					20013,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[12] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 12,
		color_id = 70,
		serial_number = "12",
		id = 12,
		regions = 3,
		color = {
			230,
			240,
			250
		},
		area_pos = {
			180,
			175
		},
		offset_pos = {
			-54,
			-32
		},
		map_transfer = {
			11,
			24,
			13
		},
		complete_chapter = {
			1012
		},
		teasure_chapter = {
			{
				110012,
				20015
			},
			{
				100012,
				20005
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30002
		},
		normal_target = {
			1201,
			1202,
			1203
		},
		cryptic_target = {
			1204,
			1205
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					59001,
					200
				}
			},
			{
				3,
				{
					2,
					20001,
					2
				}
			},
			{
				4,
				{
					12,
					101,
					250
				}
			},
			{
				5,
				{
					2,
					20013,
					1
				}
			}
		}
	}
	pg.base.world_chapter_colormask[13] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 13,
		color_id = 71,
		serial_number = "13",
		id = 13,
		regions = 3,
		color = {
			230,
			250,
			250
		},
		area_pos = {
			220,
			69
		},
		offset_pos = {
			-46,
			-30
		},
		map_transfer = {
			12,
			24,
			14
		},
		complete_chapter = {
			1013
		},
		teasure_chapter = {
			{
				110013,
				20015
			},
			{
				100013,
				20005
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30003
		},
		normal_target = {
			1301,
			1302,
			1303
		},
		cryptic_target = {
			1304,
			1305
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					2
				}
			},
			{
				4,
				{
					12,
					101,
					250
				}
			},
			{
				5,
				{
					2,
					20013,
					1
				}
			}
		}
	}
	pg.base.world_chapter_colormask[14] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 14,
		color_id = 72,
		serial_number = "14",
		id = 14,
		regions = 3,
		color = {
			240,
			250,
			250
		},
		area_pos = {
			378,
			77
		},
		offset_pos = {
			68,
			-40
		},
		map_transfer = {
			13,
			24,
			33
		},
		complete_chapter = {
			1014
		},
		teasure_chapter = {
			{
				110014,
				20014
			},
			{
				100014,
				20004
			}
		},
		task_chapter = {
			{
				10002,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30004
		},
		normal_target = {
			1401,
			1402,
			1403
		},
		cryptic_target = {
			1404,
			1405
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					50
				}
			},
			{
				2,
				{
					2,
					59001,
					160
				}
			},
			{
				3,
				{
					2,
					54018,
					10
				}
			},
			{
				4,
				{
					12,
					101,
					250
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[21] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 21,
		color_id = 35,
		serial_number = "21",
		id = 21,
		regions = 3,
		color = {
			110,
			130,
			130
		},
		area_pos = {
			534,
			583
		},
		offset_pos = {
			-60,
			-36
		},
		map_transfer = {
			22,
			23,
			41,
			42
		},
		complete_chapter = {
			1021
		},
		teasure_chapter = {
			{
				100021,
				20002
			}
		},
		task_chapter = {
			{
				10051,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30005
		},
		normal_target = {
			2101,
			2102,
			2103
		},
		cryptic_target = {
			2104,
			2105
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					20
				}
			},
			{
				2,
				{
					2,
					59001,
					80
				}
			},
			{
				3,
				{
					2,
					54016,
					10
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					54018,
					6
				}
			}
		}
	}
	pg.base.world_chapter_colormask[22] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 22,
		color_id = 45,
		serial_number = "22",
		id = 22,
		regions = 3,
		color = {
			150,
			160,
			160
		},
		area_pos = {
			396,
			405
		},
		offset_pos = {
			-36,
			-58
		},
		map_transfer = {
			21,
			24,
			31,
			42,
			44
		},
		complete_chapter = {
			1022
		},
		teasure_chapter = {},
		task_chapter = {
			{
				2000,
				203
			},
			{
				10000,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30006
		},
		normal_target = {
			2201,
			2202,
			2203
		},
		cryptic_target = {
			2204,
			2205
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					10
				}
			},
			{
				2,
				{
					2,
					61001,
					1
				}
			},
			{
				3,
				{
					2,
					54016,
					4
				}
			},
			{
				4,
				{
					12,
					101,
					50
				}
			},
			{
				5,
				{
					2,
					59001,
					200
				}
			}
		}
	}
	pg.base.world_chapter_colormask[23] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 23,
		color_id = 46,
		serial_number = "23",
		id = 23,
		regions = 3,
		color = {
			150,
			160,
			170
		},
		area_pos = {
			626,
			509
		},
		offset_pos = {
			-54,
			-44
		},
		map_transfer = {
			21,
			25,
			31,
			83
		},
		complete_chapter = {
			1023
		},
		teasure_chapter = {
			{
				100023,
				20002
			}
		},
		task_chapter = {
			{
				10005,
				20021
			},
			{
				10052,
				20020
			},
			{
				10075,
				20021
			},
			{
				10085,
				20021
			},
			{
				10095,
				20021
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30007
		},
		normal_target = {
			2301,
			2302,
			2303
		},
		cryptic_target = {
			2304,
			2305
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					1
				}
			},
			{
				2,
				{
					2,
					54016,
					5
				}
			},
			{
				3,
				{
					2,
					54016,
					10
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					54018,
					6
				}
			}
		}
	}
	pg.base.world_chapter_colormask[24] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 24,
		color_id = 64,
		serial_number = "24",
		id = 24,
		regions = 3,
		color = {
			210,
			220,
			230
		},
		area_pos = {
			324,
			237
		},
		offset_pos = {
			38,
			-56
		},
		map_transfer = {
			12,
			13,
			14,
			22,
			33,
			44
		},
		complete_chapter = {
			1024
		},
		teasure_chapter = {
			{
				100024,
				20002
			}
		},
		task_chapter = {
			{
				2001,
				204
			},
			{
				10001,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30008
		},
		normal_target = {
			2401,
			2402,
			2403
		},
		cryptic_target = {
			2404,
			2405
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					1
				}
			},
			{
				2,
				{
					2,
					54016,
					5
				}
			},
			{
				3,
				{
					2,
					59001,
					120
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					59001,
					400
				}
			}
		}
	}
	pg.base.world_chapter_colormask[25] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 25,
		color_id = 47,
		serial_number = "25",
		id = 25,
		regions = 3,
		color = {
			150,
			170,
			170
		},
		area_pos = {
			706,
			451
		},
		offset_pos = {
			-44,
			-42
		},
		map_transfer = {
			23,
			32,
			85,
			155,
			158
		},
		complete_chapter = {
			1025
		},
		teasure_chapter = {
			{
				100025,
				20003
			}
		},
		task_chapter = {
			{
				10017,
				20021
			},
			{
				10074,
				20020
			},
			{
				10084,
				20020
			},
			{
				10094,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30009
		},
		normal_target = {
			2501,
			2502,
			2503
		},
		cryptic_target = {
			2504,
			2505
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					54016,
					10
				}
			},
			{
				3,
				{
					2,
					54018,
					4
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					54018,
					6
				}
			}
		}
	}
	pg.base.world_chapter_colormask[31] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 31,
		color_id = 57,
		serial_number = "31",
		id = 31,
		regions = 3,
		color = {
			190,
			200,
			200
		},
		area_pos = {
			536,
			329
		},
		offset_pos = {
			-36,
			-48
		},
		map_transfer = {
			22,
			23,
			32,
			33
		},
		complete_chapter = {
			1031
		},
		teasure_chapter = {
			{
				100031,
				20002
			}
		},
		task_chapter = {
			{
				2003,
				206
			},
			{
				10004,
				20020
			},
			{
				10050,
				20020
			},
			{
				10061,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30010
		},
		normal_target = {
			3101,
			3102,
			3103
		},
		cryptic_target = {
			3104,
			3105
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					20
				}
			},
			{
				2,
				{
					2,
					54016,
					5
				}
			},
			{
				3,
				{
					2,
					54016,
					10
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					59001,
					400
				}
			}
		}
	}
	pg.base.world_chapter_colormask[32] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 32,
		color_id = 58,
		serial_number = "32",
		id = 32,
		regions = 3,
		color = {
			190,
			200,
			210
		},
		area_pos = {
			696,
			299
		},
		offset_pos = {
			-54,
			-42
		},
		map_transfer = {
			25,
			31,
			34,
			51,
			158
		},
		complete_chapter = {
			1032
		},
		teasure_chapter = {
			{
				100032,
				20003
			}
		},
		task_chapter = {
			{
				2004,
				207
			},
			{
				2600,
				260
			},
			{
				4102,
				44002
			},
			{
				10018,
				20021
			},
			{
				10045,
				20021
			},
			{
				10073,
				20020
			},
			{
				10083,
				20020
			},
			{
				10093,
				20020
			}
		},
		stage_chapter = {
			{
				100,
				109,
				260
			}
		},
		sairen_chapter = {
			30011
		},
		normal_target = {
			3201,
			3202,
			3203
		},
		cryptic_target = {
			3204,
			3205
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					54016,
					10
				}
			},
			{
				3,
				{
					2,
					54018,
					4
				}
			},
			{
				4,
				{
					12,
					2006,
					2
				}
			},
			{
				5,
				{
					2,
					54018,
					6
				}
			}
		}
	}
	pg.base.world_chapter_colormask[33] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 33,
		color_id = 65,
		serial_number = "33",
		id = 33,
		regions = 3,
		color = {
			210,
			230,
			230
		},
		area_pos = {
			532,
			117
		},
		offset_pos = {
			40,
			-60
		},
		map_transfer = {
			14,
			24,
			31,
			34
		},
		complete_chapter = {
			1033
		},
		teasure_chapter = {
			{
				100033,
				20003
			}
		},
		task_chapter = {
			{
				2002,
				205
			},
			{
				10003,
				20020
			},
			{
				10049,
				20022
			},
			{
				10060,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30012
		},
		normal_target = {
			3301,
			3302,
			3303
		},
		cryptic_target = {
			3304,
			3305
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					54016,
					10
				}
			},
			{
				3,
				{
					2,
					59001,
					180
				}
			},
			{
				4,
				{
					12,
					2006,
					2
				}
			},
			{
				5,
				{
					2,
					54018,
					6
				}
			}
		}
	}
	pg.base.world_chapter_colormask[34] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 34,
		color_id = 66,
		serial_number = "34",
		id = 34,
		regions = 3,
		color = {
			220,
			230,
			230
		},
		area_pos = {
			664,
			109
		},
		offset_pos = {
			42,
			-46
		},
		map_transfer = {
			32,
			33,
			53
		},
		complete_chapter = {
			1034
		},
		teasure_chapter = {
			{
				100034,
				20003
			}
		},
		task_chapter = {
			{
				10019,
				20022
			},
			{
				10048,
				20021
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30013
		},
		normal_target = {
			3401,
			3402,
			3403
		},
		cryptic_target = {
			3404,
			3405
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					54016,
					10
				}
			},
			{
				3,
				{
					2,
					54016,
					20
				}
			},
			{
				4,
				{
					12,
					2006,
					2
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[41] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 41,
		color_id = 26,
		serial_number = "41",
		id = 41,
		regions = 1,
		color = {
			80,
			100,
			100
		},
		area_pos = {
			626,
			817
		},
		offset_pos = {
			28,
			-96
		},
		map_transfer = {
			21,
			42,
			43,
			81,
			83,
			104,
			105
		},
		complete_chapter = {
			1041
		},
		teasure_chapter = {
			{
				100041,
				20003
			}
		},
		task_chapter = {
			{
				2200,
				220
			},
			{
				10025,
				20021
			},
			{
				10038,
				20021
			},
			{
				10053,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30014
		},
		normal_target = {
			4101,
			4102,
			4103
		},
		cryptic_target = {
			4104,
			4105
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					59001,
					120
				}
			},
			{
				3,
				{
					2,
					54018,
					4
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[42] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 42,
		color_id = 34,
		serial_number = "42",
		id = 42,
		regions = 3,
		color = {
			110,
			120,
			130
		},
		area_pos = {
			464,
			659
		},
		offset_pos = {
			-82,
			-42
		},
		map_transfer = {
			21,
			22,
			41,
			44
		},
		complete_chapter = {
			1042
		},
		teasure_chapter = {
			{
				110042,
				20014
			},
			{
				100042,
				20004
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30015
		},
		normal_target = {
			4201,
			4202,
			4203
		},
		cryptic_target = {
			4204,
			4205
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					59001,
					160
				}
			},
			{
				3,
				{
					2,
					54018,
					10
				}
			},
			{
				4,
				{
					12,
					101,
					250
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[43] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 43,
		color_id = 27,
		serial_number = "43",
		id = 43,
		regions = 1,
		color = {
			90,
			100,
			100
		},
		area_pos = {
			706,
			777
		},
		offset_pos = {
			40,
			-42
		},
		map_transfer = {
			41,
			81,
			83
		},
		complete_chapter = {
			1043
		},
		teasure_chapter = {
			{
				100043,
				20002
			}
		},
		task_chapter = {
			{
				10026,
				20021
			},
			{
				10039,
				20022
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30016
		},
		normal_target = {
			4301,
			4302,
			4303
		},
		cryptic_target = {
			4304,
			4305
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					20
				}
			},
			{
				2,
				{
					2,
					54016,
					5
				}
			},
			{
				3,
				{
					2,
					59001,
					120
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					59001,
					400
				}
			}
		}
	}
	pg.base.world_chapter_colormask[44] = {
		world = 1,
		locked_icon = 1,
		port_map_icon = 0,
		chapter = 44,
		color_id = 44,
		serial_number = "44",
		id = 44,
		regions = 3,
		color = {
			140,
			160,
			160
		},
		area_pos = {
			268,
			421
		},
		offset_pos = {
			-52,
			-52
		},
		map_transfer = {
			1,
			22,
			24,
			42
		},
		complete_chapter = {
			1044
		},
		teasure_chapter = {},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30017
		},
		normal_target = {
			4401,
			4402,
			4403
		},
		cryptic_target = {
			4404,
			4405
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					10
				}
			},
			{
				2,
				{
					2,
					61001,
					1
				}
			},
			{
				3,
				{
					2,
					54016,
					4
				}
			},
			{
				4,
				{
					12,
					101,
					50
				}
			},
			{
				5,
				{
					2,
					59001,
					200
				}
			}
		}
	}
	pg.base.world_chapter_colormask[51] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 51,
		color_id = 59,
		serial_number = "51",
		id = 51,
		regions = 4,
		color = {
			190,
			210,
			210
		},
		area_pos = {
			842,
			271
		},
		offset_pos = {
			-52,
			-32
		},
		map_transfer = {
			32,
			52,
			53,
			159
		},
		complete_chapter = {
			1051
		},
		teasure_chapter = {
			{
				110051,
				20014
			},
			{
				100051,
				20004
			}
		},
		task_chapter = {
			{
				10046,
				20021
			},
			{
				10072,
				20020
			},
			{
				10082,
				20020
			},
			{
				10092,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30018
		},
		normal_target = {
			5101,
			5102,
			5103
		},
		cryptic_target = {
			5104,
			5105
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					59001,
					160
				}
			},
			{
				3,
				{
					2,
					20001,
					1
				}
			},
			{
				4,
				{
					12,
					2014,
					1
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[52] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 52,
		color_id = 60,
		serial_number = "52",
		id = 52,
		regions = 4,
		color = {
			200,
			210,
			210
		},
		area_pos = {
			1000,
			243
		},
		offset_pos = {
			-56,
			-32
		},
		map_transfer = {
			51,
			54,
			61,
			63
		},
		complete_chapter = {
			1052
		},
		teasure_chapter = {
			{
				110052,
				20014
			},
			{
				100052,
				20004
			}
		},
		task_chapter = {
			{
				2304,
				234
			},
			{
				10031,
				20020
			},
			{
				10040,
				20020
			},
			{
				10056,
				20021
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30019
		},
		normal_target = {
			5201,
			5202,
			5203
		},
		cryptic_target = {
			5204,
			5205
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					50
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					1
				}
			},
			{
				4,
				{
					12,
					101,
					250
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[53] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 53,
		color_id = 67,
		serial_number = "53",
		id = 53,
		regions = 4,
		color = {
			220,
			230,
			240
		},
		area_pos = {
			856,
			111
		},
		offset_pos = {
			-42,
			-54
		},
		map_transfer = {
			34,
			51,
			54
		},
		complete_chapter = {
			1053
		},
		teasure_chapter = {
			{
				110053,
				20014
			},
			{
				100053,
				20004
			}
		},
		task_chapter = {
			{
				10047,
				20021
			},
			{
				10071,
				20020
			},
			{
				10081,
				20020
			},
			{
				10091,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30020
		},
		normal_target = {
			5301,
			5302,
			5303
		},
		cryptic_target = {
			5304,
			5305
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					1
				}
			},
			{
				4,
				{
					12,
					101,
					250
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[54] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 54,
		color_id = 68,
		serial_number = "54",
		id = 54,
		regions = 4,
		color = {
			220,
			240,
			240
		},
		area_pos = {
			1028,
			95
		},
		offset_pos = {
			-40,
			-52
		},
		map_transfer = {
			52,
			53,
			63,
			64
		},
		complete_chapter = {
			1054
		},
		teasure_chapter = {
			{
				110054,
				20014
			},
			{
				100054,
				20004
			}
		},
		task_chapter = {
			{
				2303,
				233
			},
			{
				10055,
				20021
			},
			{
				10070,
				20020
			},
			{
				10080,
				20020
			},
			{
				10090,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30021
		},
		normal_target = {
			5401,
			5402,
			5403
		},
		cryptic_target = {
			5404,
			5405
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					54018,
					10
				}
			},
			{
				4,
				{
					12,
					2014,
					1
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[61] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 61,
		color_id = 53,
		serial_number = "61",
		id = 61,
		regions = 4,
		color = {
			170,
			190,
			190
		},
		area_pos = {
			1082,
			409
		},
		offset_pos = {
			-30,
			-38
		},
		map_transfer = {
			52,
			65,
			113,
			156,
			159
		},
		complete_chapter = {
			1061
		},
		teasure_chapter = {
			{
				110061,
				20014
			},
			{
				100061,
				20004
			}
		},
		task_chapter = {
			{
				2305,
				235
			},
			{
				10041,
				20020
			},
			{
				10058,
				20021
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30022
		},
		normal_target = {
			6101,
			6102,
			6103
		},
		cryptic_target = {
			6104,
			6105
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					59001,
					160
				}
			},
			{
				3,
				{
					2,
					20001,
					1
				}
			},
			{
				4,
				{
					12,
					2014,
					1
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[62] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 62,
		color_id = 55,
		serial_number = "62",
		id = 62,
		regions = 4,
		color = {
			180,
			190,
			200
		},
		area_pos = {
			1314,
			451
		},
		offset_pos = {
			-46,
			-38
		},
		map_transfer = {
			3,
			65,
			66,
			71,
			113,
			114
		},
		complete_chapter = {
			1062
		},
		teasure_chapter = {
			{
				100062,
				20003
			}
		},
		task_chapter = {
			{
				10022,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30023
		},
		normal_target = {
			6201,
			6202,
			6203
		},
		cryptic_target = {
			6204,
			6205
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					59001,
					120
				}
			},
			{
				3,
				{
					2,
					54018,
					4
				}
			},
			{
				4,
				{
					12,
					2006,
					2
				}
			},
			{
				5,
				{
					2,
					54016,
					30
				}
			}
		}
	}
	pg.base.world_chapter_colormask[63] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 63,
		color_id = 61,
		serial_number = "63",
		id = 63,
		regions = 4,
		color = {
			200,
			210,
			220
		},
		area_pos = {
			1100,
			215
		},
		offset_pos = {
			-24,
			-42
		},
		map_transfer = {
			52,
			54,
			64,
			65,
			66
		},
		complete_chapter = {
			1063
		},
		teasure_chapter = {
			{
				110063,
				20014
			},
			{
				100063,
				20004
			}
		},
		task_chapter = {
			{
				10030,
				20020
			},
			{
				10042,
				20020
			},
			{
				10057,
				20021
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30024
		},
		normal_target = {
			6301,
			6302,
			6303
		},
		cryptic_target = {
			6304,
			6305
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					59001,
					160
				}
			},
			{
				3,
				{
					2,
					54018,
					10
				}
			},
			{
				4,
				{
					12,
					101,
					250
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[64] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 64,
		color_id = 69,
		serial_number = "64",
		id = 64,
		regions = 4,
		color = {
			230,
			240,
			240
		},
		area_pos = {
			1178,
			67
		},
		offset_pos = {
			-40,
			-44
		},
		map_transfer = {
			8,
			54,
			63,
			66
		},
		complete_chapter = {
			1064
		},
		teasure_chapter = {
			{
				110064,
				20014
			},
			{
				100064,
				20004
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30025
		},
		normal_target = {
			6401,
			6402,
			6403
		},
		cryptic_target = {
			6404,
			6405
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					54018,
					10
				}
			},
			{
				4,
				{
					12,
					2014,
					1
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[65] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 65,
		color_id = 54,
		serial_number = "65",
		id = 65,
		regions = 4,
		color = {
			180,
			190,
			190
		},
		area_pos = {
			1168,
			403
		},
		offset_pos = {
			-30,
			-50
		},
		map_transfer = {
			61,
			62,
			63,
			66,
			113
		},
		complete_chapter = {
			1065
		},
		teasure_chapter = {
			{
				100065,
				20003
			}
		},
		task_chapter = {
			{
				10021,
				20020
			},
			{
				10043,
				20020
			},
			{
				10059,
				20022
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30026
		},
		normal_target = {
			6501,
			6502,
			6503
		},
		cryptic_target = {
			6504,
			6505
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					61001,
					2
				}
			},
			{
				3,
				{
					2,
					54018,
					4
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[66] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 66,
		color_id = 62,
		serial_number = "66",
		id = 66,
		regions = 4,
		color = {
			200,
			220,
			220
		},
		area_pos = {
			1210,
			259
		},
		offset_pos = {
			-30,
			-68
		},
		map_transfer = {
			62,
			63,
			64,
			65
		},
		complete_chapter = {
			1066
		},
		teasure_chapter = {
			{
				100066,
				20003
			}
		},
		task_chapter = {
			{
				10023,
				20020
			},
			{
				10044,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30027
		},
		normal_target = {
			6601,
			6602,
			6603
		},
		cryptic_target = {
			6604,
			6605
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					61001,
					2
				}
			},
			{
				3,
				{
					2,
					59001,
					180
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[71] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 71,
		color_id = 42,
		serial_number = "71",
		id = 71,
		regions = 4,
		color = {
			140,
			150,
			150
		},
		area_pos = {
			1638,
			561
		},
		offset_pos = {
			-70,
			-28
		},
		map_transfer = {
			62,
			3,
			73
		},
		complete_chapter = {
			1071
		},
		teasure_chapter = {
			{
				110071,
				20015
			},
			{
				100071,
				20005
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30028
		},
		normal_target = {
			7101,
			7102,
			7103
		},
		cryptic_target = {
			7104,
			7105
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					2
				}
			},
			{
				4,
				{
					12,
					2015,
					1
				}
			},
			{
				5,
				{
					2,
					20013,
					1
				}
			}
		}
	}
	pg.base.world_chapter_colormask[72] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 72,
		color_id = 43,
		serial_number = "72",
		id = 72,
		regions = 4,
		color = {
			140,
			150,
			160
		},
		area_pos = {
			1842,
			529
		},
		offset_pos = {
			-54,
			-8
		},
		map_transfer = {
			6,
			73
		},
		complete_chapter = {
			1072
		},
		teasure_chapter = {
			{
				110072,
				20016
			},
			{
				100072,
				20006
			}
		},
		task_chapter = {
			{
				2301,
				231
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30029
		},
		normal_target = {
			7201,
			7202,
			7203
		},
		cryptic_target = {
			7204,
			7205
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					3
				}
			},
			{
				4,
				{
					12,
					2016,
					1
				}
			},
			{
				5,
				{
					2,
					20013,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[73] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 73,
		color_id = 56,
		serial_number = "73",
		id = 73,
		regions = 4,
		color = {
			180,
			200,
			200
		},
		area_pos = {
			1842,
			435
		},
		offset_pos = {
			82,
			-10
		},
		map_transfer = {
			71,
			72
		},
		complete_chapter = {
			1073
		},
		teasure_chapter = {
			{
				110073,
				20015
			},
			{
				100073,
				20005
			}
		},
		task_chapter = {
			{
				2300,
				230
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30030
		},
		normal_target = {
			7301,
			7302,
			7303
		},
		cryptic_target = {
			7304,
			7305
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					2
				}
			},
			{
				4,
				{
					12,
					2015,
					1
				}
			},
			{
				5,
				{
					2,
					20013,
					1
				}
			}
		}
	}
	pg.base.world_chapter_colormask[81] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 81,
		color_id = 28,
		serial_number = "81",
		id = 81,
		regions = 1,
		color = {
			90,
			100,
			110
		},
		area_pos = {
			764,
			839
		},
		offset_pos = {
			34,
			-66
		},
		map_transfer = {
			41,
			43,
			82,
			83,
			84,
			105
		},
		complete_chapter = {
			1081
		},
		teasure_chapter = {
			{
				100081,
				20002
			}
		},
		task_chapter = {
			{
				2201,
				221
			},
			{
				10027,
				20021
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30031
		},
		normal_target = {
			8101,
			8102,
			8103
		},
		cryptic_target = {
			8104,
			8105
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					1
				}
			},
			{
				2,
				{
					2,
					61001,
					1
				}
			},
			{
				3,
				{
					2,
					59001,
					120
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					54018,
					6
				}
			}
		}
	}
	pg.base.world_chapter_colormask[82] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 82,
		color_id = 29,
		serial_number = "82",
		id = 82,
		regions = 1,
		color = {
			90,
			110,
			110
		},
		area_pos = {
			872,
			801
		},
		offset_pos = {
			38,
			-42
		},
		map_transfer = {
			81,
			85,
			91,
			151
		},
		complete_chapter = {
			1082
		},
		teasure_chapter = {
			{
				110082,
				20014
			},
			{
				100082,
				20004
			}
		},
		task_chapter = {
			{
				2205,
				225
			},
			{
				10015,
				20021
			},
			{
				10078,
				20021
			},
			{
				10088,
				20021
			},
			{
				10098,
				20021
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30032
		},
		normal_target = {
			8201,
			8202,
			8203
		},
		cryptic_target = {
			8204,
			8205
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					50
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					1
				}
			},
			{
				4,
				{
					12,
					2014,
					1
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[83] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 83,
		color_id = 36,
		serial_number = "83",
		id = 83,
		regions = 1,
		color = {
			120,
			130,
			130
		},
		area_pos = {
			746,
			641
		},
		offset_pos = {
			-34,
			-40
		},
		map_transfer = {
			23,
			41,
			43,
			81,
			85
		},
		complete_chapter = {
			1083
		},
		teasure_chapter = {
			{
				100083,
				20002
			}
		},
		task_chapter = {
			{
				10024,
				20020
			},
			{
				10054,
				20020
			},
			{
				10076,
				20021
			},
			{
				10086,
				20021
			},
			{
				10096,
				20021
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30033
		},
		normal_target = {
			8301,
			8302,
			8303
		},
		cryptic_target = {
			8304,
			8305
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					1
				}
			},
			{
				2,
				{
					2,
					59001,
					80
				}
			},
			{
				3,
				{
					2,
					59001,
					120
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					54018,
					6
				}
			}
		}
	}
	pg.base.world_chapter_colormask[84] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 84,
		color_id = 6,
		serial_number = "84",
		id = 84,
		regions = 1,
		color = {
			20,
			30,
			30
		},
		area_pos = {
			780,
			1003
		},
		offset_pos = {
			-46,
			-46
		},
		map_transfer = {
			81,
			105,
			92,
			91
		},
		complete_chapter = {
			1084
		},
		teasure_chapter = {
			{
				100084,
				20002
			}
		},
		task_chapter = {
			{
				2202,
				222
			},
			{
				4100,
				44000
			},
			{
				10028,
				20021
			},
			{
				10036,
				20021
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30034
		},
		normal_target = {
			8401,
			8402,
			8403
		},
		cryptic_target = {
			8404,
			8405
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					20
				}
			},
			{
				2,
				{
					2,
					54016,
					5
				}
			},
			{
				3,
				{
					2,
					59001,
					120
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					54018,
					6
				}
			}
		}
	}
	pg.base.world_chapter_colormask[85] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 85,
		color_id = 37,
		serial_number = "85",
		id = 85,
		regions = 1,
		color = {
			120,
			130,
			140
		},
		area_pos = {
			846,
			623
		},
		offset_pos = {
			-46,
			-60
		},
		map_transfer = {
			25,
			82,
			83,
			153,
			155
		},
		complete_chapter = {
			1085
		},
		teasure_chapter = {
			{
				110085,
				20014
			},
			{
				100085,
				20004
			}
		},
		task_chapter = {
			{
				10016,
				20021
			},
			{
				10077,
				20021
			},
			{
				10087,
				20021
			},
			{
				10097,
				20021
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30035
		},
		normal_target = {
			8501,
			8502,
			8503
		},
		cryptic_target = {
			8504,
			8505
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					1
				}
			},
			{
				4,
				{
					12,
					2014,
					1
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[91] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 91,
		color_id = 11,
		serial_number = "91",
		id = 91,
		regions = 1,
		color = {
			30,
			50,
			50
		},
		area_pos = {
			886,
			955
		},
		offset_pos = {
			-38,
			-40
		},
		map_transfer = {
			82,
			84,
			93,
			133
		},
		complete_chapter = {
			1091
		},
		teasure_chapter = {
			{
				110091,
				20014
			},
			{
				100091,
				20004
			}
		},
		task_chapter = {
			{
				2204,
				224
			},
			{
				10014,
				20020
			},
			{
				10035,
				20021
			},
			{
				10079,
				20022
			},
			{
				10089,
				20022
			},
			{
				10099,
				20022
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30036
		},
		normal_target = {
			9101,
			9102,
			9103
		},
		cryptic_target = {
			9104,
			9105
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					1
				}
			},
			{
				4,
				{
					12,
					2014,
					1
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[92] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 92,
		color_id = 7,
		serial_number = "92",
		id = 92,
		regions = 1,
		color = {
			20,
			30,
			40
		},
		area_pos = {
			854,
			1129
		},
		offset_pos = {
			-30,
			-42
		},
		map_transfer = {
			84,
			93,
			95
		},
		complete_chapter = {
			1092
		},
		teasure_chapter = {
			{
				100092,
				20002
			}
		},
		task_chapter = {
			{
				10062,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30037
		},
		normal_target = {
			9201,
			9202,
			9203
		},
		cryptic_target = {
			9204,
			9205
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					20
				}
			},
			{
				2,
				{
					2,
					61001,
					1
				}
			},
			{
				3,
				{
					2,
					54016,
					10
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					59001,
					400
				}
			}
		}
	}
	pg.base.world_chapter_colormask[93] = {
		world = 1,
		locked_icon = 1,
		port_map_icon = 0,
		chapter = 93,
		color_id = 10,
		serial_number = "93",
		id = 93,
		regions = 1,
		color = {
			30,
			40,
			50
		},
		area_pos = {
			956,
			1097
		},
		offset_pos = {
			-40,
			-40
		},
		map_transfer = {
			92,
			94,
			91,
			131
		},
		complete_chapter = {
			1093
		},
		teasure_chapter = {
			{
				100093,
				20002
			}
		},
		task_chapter = {
			{
				10013,
				20020
			},
			{
				10063,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30038
		},
		normal_target = {
			9301,
			9302,
			9303
		},
		cryptic_target = {
			9304,
			9305
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					1
				}
			},
			{
				2,
				{
					2,
					61001,
					1
				}
			},
			{
				3,
				{
					2,
					54016,
					10
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					59001,
					400
				}
			}
		}
	}
	pg.base.world_chapter_colormask[94] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 94,
		color_id = 9,
		serial_number = "94",
		id = 94,
		regions = 1,
		color = {
			30,
			40,
			40
		},
		area_pos = {
			1050,
			1225
		},
		offset_pos = {
			-42,
			-26
		},
		map_transfer = {
			93,
			95,
			141
		},
		complete_chapter = {
			1094
		},
		teasure_chapter = {
			{
				100094,
				20003
			}
		},
		task_chapter = {
			{
				10012,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30039
		},
		normal_target = {
			9401,
			9402,
			9403
		},
		cryptic_target = {
			9404,
			9405
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					61001,
					2
				}
			},
			{
				3,
				{
					2,
					59001,
					180
				}
			},
			{
				4,
				{
					12,
					2006,
					2
				}
			},
			{
				5,
				{
					2,
					54016,
					30
				}
			}
		}
	}
	pg.base.world_chapter_colormask[95] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 95,
		color_id = 8,
		serial_number = "95",
		id = 95,
		regions = 1,
		color = {
			20,
			40,
			40
		},
		area_pos = {
			928,
			1269
		},
		offset_pos = {
			-46,
			-38
		},
		map_transfer = {
			92,
			94
		},
		complete_chapter = {
			1095
		},
		teasure_chapter = {
			{
				100095,
				20003
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30040
		},
		normal_target = {
			9501,
			9502,
			9503
		},
		cryptic_target = {
			9504,
			9505
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					2
				}
			},
			{
				2,
				{
					2,
					54018,
					2
				}
			},
			{
				3,
				{
					2,
					54016,
					20
				}
			},
			{
				4,
				{
					12,
					2006,
					2
				}
			},
			{
				5,
				{
					2,
					54016,
					30
				}
			}
		}
	}
	pg.base.world_chapter_colormask[101] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 101,
		color_id = 2,
		serial_number = "101",
		id = 101,
		regions = 1,
		color = {
			0,
			0,
			20
		},
		area_pos = {
			160,
			1303
		},
		offset_pos = {
			0,
			-42
		},
		map_transfer = {
			102,
			103
		},
		complete_chapter = {
			1101
		},
		teasure_chapter = {
			{
				110101,
				20015
			},
			{
				100101,
				20005
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30041
		},
		normal_target = {
			10101,
			10102,
			10103
		},
		cryptic_target = {
			10104,
			10105
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					59001,
					200
				}
			},
			{
				3,
				{
					2,
					20001,
					2
				}
			},
			{
				4,
				{
					12,
					2015,
					1
				}
			},
			{
				5,
				{
					2,
					20013,
					1
				}
			}
		}
	}
	pg.base.world_chapter_colormask[102] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 102,
		color_id = 1,
		serial_number = "102",
		id = 102,
		regions = 1,
		color = {
			0,
			0,
			10
		},
		area_pos = {
			70,
			1115
		},
		offset_pos = {
			38,
			-50
		},
		map_transfer = {
			101,
			106
		},
		complete_chapter = {
			1102
		},
		teasure_chapter = {
			{
				110102,
				20015
			},
			{
				100102,
				20005
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30042
		},
		normal_target = {
			10201,
			10202,
			10203
		},
		cryptic_target = {
			10204,
			10205
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					59001,
					200
				}
			},
			{
				3,
				{
					2,
					20001,
					2
				}
			},
			{
				4,
				{
					12,
					2015,
					1
				}
			},
			{
				5,
				{
					2,
					20013,
					1
				}
			}
		}
	}
	pg.base.world_chapter_colormask[103] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 103,
		color_id = 3,
		serial_number = "103",
		id = 103,
		regions = 1,
		color = {
			0,
			20,
			20
		},
		area_pos = {
			322,
			1159
		},
		offset_pos = {
			58,
			-36
		},
		map_transfer = {
			101,
			104
		},
		complete_chapter = {
			1103
		},
		teasure_chapter = {
			{
				110103,
				20014
			},
			{
				100103,
				20004
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30043
		},
		normal_target = {
			10301,
			10302,
			10303
		},
		cryptic_target = {
			10304,
			10305
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					50
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					1
				}
			},
			{
				4,
				{
					12,
					2014,
					1
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[104] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 104,
		color_id = 4,
		serial_number = "104",
		id = 104,
		regions = 1,
		color = {
			10,
			20,
			20
		},
		area_pos = {
			548,
			1283
		},
		offset_pos = {
			-56,
			-46
		},
		map_transfer = {
			103,
			105,
			41
		},
		complete_chapter = {
			1104
		},
		teasure_chapter = {
			{
				110104,
				20014
			},
			{
				100104,
				20004
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30044
		},
		normal_target = {
			10401,
			10402,
			10403
		},
		cryptic_target = {
			10404,
			10405
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					50
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					1
				}
			},
			{
				4,
				{
					12,
					2014,
					1
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[105] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 105,
		color_id = 5,
		serial_number = "105",
		id = 105,
		regions = 1,
		color = {
			10,
			20,
			30
		},
		area_pos = {
			598,
			1089
		},
		offset_pos = {
			42,
			-58
		},
		map_transfer = {
			41,
			81,
			84,
			104
		},
		complete_chapter = {
			1105
		},
		teasure_chapter = {
			{
				100105,
				20003
			}
		},
		task_chapter = {
			{
				2203,
				223
			},
			{
				10029,
				20022
			},
			{
				10037,
				20021
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30045
		},
		normal_target = {
			10501,
			10502,
			10503
		},
		cryptic_target = {
			10504,
			10505
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					20
				}
			},
			{
				2,
				{
					2,
					61001,
					2
				}
			},
			{
				3,
				{
					2,
					54016,
					20
				}
			},
			{
				4,
				{
					12,
					2006,
					2
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[106] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 106,
		color_id = 25,
		serial_number = "106",
		id = 106,
		regions = 1,
		color = {
			80,
			90,
			100
		},
		area_pos = {
			100,
			991
		},
		offset_pos = {
			48,
			-28
		},
		map_transfer = {
			102
		},
		complete_chapter = {
			1106
		},
		teasure_chapter = {
			{
				110106,
				20016
			},
			{
				100106,
				20006
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30046
		},
		normal_target = {
			10601,
			10602,
			10603
		},
		cryptic_target = {
			10604,
			10605
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					3
				}
			},
			{
				4,
				{
					12,
					2016,
					1
				}
			},
			{
				5,
				{
					2,
					20013,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[111] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 111,
		color_id = 32,
		serial_number = "111",
		id = 111,
		regions = 2,
		color = {
			100,
			120,
			120
		},
		area_pos = {
			1126,
			781
		},
		offset_pos = {
			44,
			-36
		},
		map_transfer = {
			112,
			113,
			135,
			152
		},
		complete_chapter = {
			1111
		},
		teasure_chapter = {
			{
				100111,
				20003
			}
		},
		task_chapter = {
			{
				2104,
				214
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30047
		},
		normal_target = {
			11101,
			11102,
			11103
		},
		cryptic_target = {
			11104,
			11105
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					20
				}
			},
			{
				2,
				{
					2,
					61001,
					2
				}
			},
			{
				3,
				{
					2,
					54018,
					4
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[112] = {
		world = 1,
		locked_icon = 1,
		port_map_icon = 0,
		chapter = 112,
		color_id = 33,
		serial_number = "112",
		id = 112,
		regions = 2,
		color = {
			110,
			120,
			120
		},
		area_pos = {
			1238,
			783
		},
		offset_pos = {
			36,
			-34
		},
		map_transfer = {
			111,
			114,
			122,
			132,
			135
		},
		complete_chapter = {
			1112
		},
		teasure_chapter = {
			{
				100112,
				20002
			}
		},
		task_chapter = {
			{
				10068,
				20021
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30048
		},
		normal_target = {
			11201,
			11202,
			11203
		},
		cryptic_target = {
			11204,
			11205
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					1
				}
			},
			{
				2,
				{
					2,
					61001,
					1
				}
			},
			{
				3,
				{
					2,
					54016,
					10
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					59001,
					400
				}
			}
		}
	}
	pg.base.world_chapter_colormask[113] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 113,
		color_id = 40,
		serial_number = "113",
		id = 113,
		regions = 2,
		color = {
			130,
			140,
			150
		},
		area_pos = {
			1212,
			613
		},
		offset_pos = {
			-46,
			-56
		},
		map_transfer = {
			61,
			62,
			65,
			111,
			114,
			156,
			157
		},
		complete_chapter = {
			1113
		},
		teasure_chapter = {
			{
				100113,
				20003
			}
		},
		task_chapter = {
			{
				2105,
				215
			},
			{
				2603,
				263
			},
			{
				10020,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30049
		},
		normal_target = {
			11301,
			11302,
			11303
		},
		cryptic_target = {
			11304,
			11305
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					20
				}
			},
			{
				2,
				{
					2,
					61001,
					2
				}
			},
			{
				3,
				{
					2,
					54018,
					4
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[114] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 114,
		color_id = 41,
		serial_number = "114",
		id = 114,
		regions = 2,
		color = {
			130,
			150,
			150
		},
		area_pos = {
			1342,
			671
		},
		offset_pos = {
			-38,
			-60
		},
		map_transfer = {
			62,
			112,
			113,
			125
		},
		complete_chapter = {
			1114
		},
		teasure_chapter = {
			{
				100114,
				20003
			}
		},
		task_chapter = {
			{
				4101,
				44001
			},
			{
				10069,
				20022
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30050
		},
		normal_target = {
			11401,
			11402,
			11403
		},
		cryptic_target = {
			11404,
			11405
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					20
				}
			},
			{
				2,
				{
					2,
					61001,
					2
				}
			},
			{
				3,
				{
					2,
					59001,
					180
				}
			},
			{
				4,
				{
					12,
					2006,
					2
				}
			},
			{
				5,
				{
					2,
					59001,
					600
				}
			}
		}
	}
	pg.base.world_chapter_colormask[121] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 121,
		color_id = 24,
		serial_number = "121",
		id = 121,
		regions = 2,
		color = {
			80,
			90,
			90
		},
		area_pos = {
			1834,
			1149
		},
		offset_pos = {
			22,
			-82
		},
		map_transfer = {
			4,
			124
		},
		complete_chapter = {
			1121
		},
		teasure_chapter = {
			{
				110121,
				20016
			},
			{
				100121,
				20006
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30051
		},
		normal_target = {
			12101,
			12102,
			12103
		},
		cryptic_target = {
			12104,
			12105
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					3
				}
			},
			{
				4,
				{
					12,
					2016,
					1
				}
			},
			{
				5,
				{
					2,
					20013,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[122] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 122,
		color_id = 20,
		serial_number = "122",
		id = 122,
		regions = 2,
		color = {
			60,
			80,
			80
		},
		area_pos = {
			1318,
			809
		},
		offset_pos = {
			40,
			-22
		},
		map_transfer = {
			2,
			112,
			125,
			132,
			143,
			144
		},
		complete_chapter = {
			1122
		},
		teasure_chapter = {
			{
				100122,
				20002
			}
		},
		task_chapter = {
			{
				10067,
				20021
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30052
		},
		normal_target = {
			12201,
			12202,
			12203
		},
		cryptic_target = {
			12204,
			12205
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					1
				}
			},
			{
				2,
				{
					2,
					59001,
					80
				}
			},
			{
				3,
				{
					2,
					54016,
					10
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					59001,
					400
				}
			}
		}
	}
	pg.base.world_chapter_colormask[123] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 123,
		color_id = 73,
		serial_number = "123",
		id = 123,
		regions = 2,
		color = {
			250,
			250,
			250
		},
		area_pos = {
			1550,
			1007
		},
		offset_pos = {
			-32,
			-36
		},
		map_transfer = {
			125,
			124,
			144
		},
		complete_chapter = {
			1123
		},
		teasure_chapter = {
			{
				100123,
				20003
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30053
		},
		normal_target = {
			12301,
			12302,
			12303
		},
		cryptic_target = {
			12304,
			12305
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					20
				}
			},
			{
				2,
				{
					2,
					54018,
					2
				}
			},
			{
				3,
				{
					2,
					54016,
					20
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					59001,
					600
				}
			}
		}
	}
	pg.base.world_chapter_colormask[124] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 124,
		color_id = 23,
		serial_number = "124",
		id = 124,
		regions = 2,
		color = {
			70,
			90,
			90
		},
		area_pos = {
			1824,
			987
		},
		offset_pos = {
			-48,
			-40
		},
		map_transfer = {
			5,
			123,
			121
		},
		complete_chapter = {
			1124
		},
		teasure_chapter = {
			{
				110124,
				20015
			},
			{
				100124,
				20005
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30054
		},
		normal_target = {
			12401,
			12402,
			12403
		},
		cryptic_target = {
			12404,
			12405
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					59001,
					200
				}
			},
			{
				3,
				{
					2,
					20001,
					2
				}
			},
			{
				4,
				{
					12,
					101,
					250
				}
			},
			{
				5,
				{
					2,
					20013,
					1
				}
			}
		}
	}
	pg.base.world_chapter_colormask[125] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 125,
		color_id = 22,
		serial_number = "125",
		id = 125,
		regions = 2,
		color = {
			70,
			80,
			90
		},
		area_pos = {
			1486,
			807
		},
		offset_pos = {
			48,
			40
		},
		map_transfer = {
			7,
			123,
			122,
			114
		},
		complete_chapter = {
			1125
		},
		teasure_chapter = {
			{
				100125,
				20003
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30055
		},
		normal_target = {
			12501,
			12502,
			12503
		},
		cryptic_target = {
			12504,
			12505
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					20
				}
			},
			{
				2,
				{
					2,
					61001,
					2
				}
			},
			{
				3,
				{
					2,
					54016,
					20
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					59001,
					600
				}
			}
		}
	}
	pg.base.world_chapter_colormask[131] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 131,
		color_id = 13,
		serial_number = "131",
		id = 131,
		regions = 2,
		color = {
			40,
			50,
			60
		},
		area_pos = {
			1050,
			1061
		},
		offset_pos = {
			-34,
			-30
		},
		map_transfer = {
			93,
			133,
			134,
			141
		},
		complete_chapter = {
			1131
		},
		teasure_chapter = {
			{
				100131,
				20002
			}
		},
		task_chapter = {
			{
				10008,
				20021
			},
			{
				10033,
				20020
			},
			{
				10064,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30056
		},
		normal_target = {
			13101,
			13102,
			13103
		},
		cryptic_target = {
			13104,
			13105
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					1
				}
			},
			{
				2,
				{
					2,
					61001,
					1
				}
			},
			{
				3,
				{
					2,
					54016,
					10
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					59001,
					400
				}
			}
		}
	}
	pg.base.world_chapter_colormask[132] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 132,
		color_id = 19,
		serial_number = "132",
		id = 132,
		regions = 2,
		color = {
			60,
			70,
			80
		},
		area_pos = {
			1270,
			947
		},
		offset_pos = {
			-54,
			-28
		},
		map_transfer = {
			112,
			122,
			134,
			135,
			143
		},
		complete_chapter = {
			1132
		},
		teasure_chapter = {
			{
				100132,
				20002
			}
		},
		task_chapter = {
			{
				2101,
				211
			},
			{
				10066,
				20021
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30057
		},
		normal_target = {
			13201,
			13202,
			13203
		},
		cryptic_target = {
			13204,
			13205
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					1
				}
			},
			{
				2,
				{
					2,
					59001,
					80
				}
			},
			{
				3,
				{
					2,
					54016,
					10
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					59001,
					400
				}
			}
		}
	}
	pg.base.world_chapter_colormask[133] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 133,
		color_id = 12,
		serial_number = "133",
		id = 133,
		regions = 2,
		color = {
			40,
			50,
			50
		},
		area_pos = {
			988,
			939
		},
		offset_pos = {
			-44,
			-40
		},
		map_transfer = {
			91,
			131,
			134,
			135,
			151,
			152
		},
		complete_chapter = {
			1133
		},
		teasure_chapter = {
			{
				100133,
				20003
			}
		},
		task_chapter = {
			{
				10034,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30058
		},
		normal_target = {
			13301,
			13302,
			13303
		},
		cryptic_target = {
			13304,
			13305
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					20
				}
			},
			{
				2,
				{
					2,
					54018,
					2
				}
			},
			{
				3,
				{
					2,
					54018,
					4
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					59001,
					600
				}
			}
		}
	}
	pg.base.world_chapter_colormask[134] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 134,
		color_id = 16,
		serial_number = "134",
		id = 134,
		regions = 2,
		color = {
			50,
			60,
			70
		},
		area_pos = {
			1176,
			1037
		},
		offset_pos = {
			-42,
			-42
		},
		map_transfer = {
			131,
			132,
			133,
			135,
			141,
			143
		},
		complete_chapter = {
			1134
		},
		teasure_chapter = {
			{
				100134,
				20002
			}
		},
		task_chapter = {
			{
				2102,
				212
			},
			{
				10007,
				20021
			},
			{
				10065,
				20021
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30059
		},
		normal_target = {
			13401,
			13402,
			13403
		},
		cryptic_target = {
			13404,
			13405
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					1
				}
			},
			{
				2,
				{
					2,
					59001,
					80
				}
			},
			{
				3,
				{
					2,
					54016,
					10
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					59001,
					400
				}
			}
		}
	}
	pg.base.world_chapter_colormask[135] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 135,
		color_id = 15,
		serial_number = "135",
		id = 135,
		regions = 2,
		color = {
			50,
			60,
			60
		},
		area_pos = {
			1118,
			911
		},
		offset_pos = {
			-30,
			-40
		},
		map_transfer = {
			111,
			112,
			132,
			133,
			134
		},
		complete_chapter = {
			1135
		},
		teasure_chapter = {
			{
				100135,
				20003
			}
		},
		task_chapter = {
			{
				2103,
				213
			},
			{
				10006,
				20021
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30060
		},
		normal_target = {
			13501,
			13502,
			13503
		},
		cryptic_target = {
			13504,
			13505
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					20
				}
			},
			{
				2,
				{
					2,
					54018,
					2
				}
			},
			{
				3,
				{
					2,
					59001,
					180
				}
			},
			{
				4,
				{
					12,
					2006,
					2
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[141] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 141,
		color_id = 14,
		serial_number = "141",
		id = 141,
		regions = 2,
		color = {
			40,
			60,
			60
		},
		area_pos = {
			1154,
			1163
		},
		offset_pos = {
			-48,
			-10
		},
		map_transfer = {
			94,
			131,
			134,
			142,
			143
		},
		complete_chapter = {
			1141
		},
		teasure_chapter = {
			{
				100141,
				20003
			}
		},
		task_chapter = {
			{
				10009,
				20022
			},
			{
				10032,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30061
		},
		normal_target = {
			14101,
			14102,
			14103
		},
		cryptic_target = {
			14104,
			14105
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					20
				}
			},
			{
				2,
				{
					2,
					61001,
					2
				}
			},
			{
				3,
				{
					2,
					54018,
					4
				}
			},
			{
				4,
				{
					12,
					101,
					100
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[142] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 142,
		color_id = 18,
		serial_number = "142",
		id = 142,
		regions = 2,
		color = {
			60,
			70,
			70
		},
		area_pos = {
			1440,
			1253
		},
		offset_pos = {
			-56,
			-28
		},
		map_transfer = {
			141,
			143,
			144
		},
		complete_chapter = {
			1142
		},
		teasure_chapter = {
			{
				110142,
				20014
			},
			{
				100142,
				20004
			}
		},
		task_chapter = {
			{
				10011,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30062
		},
		normal_target = {
			14201,
			14202,
			14203
		},
		cryptic_target = {
			14204,
			14205
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					50
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					1
				}
			},
			{
				4,
				{
					12,
					2014,
					1
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[143] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 143,
		color_id = 17,
		serial_number = "143",
		id = 143,
		regions = 2,
		color = {
			50,
			70,
			70
		},
		area_pos = {
			1302,
			1109
		},
		offset_pos = {
			-62,
			-4
		},
		map_transfer = {
			122,
			132,
			134,
			141,
			142,
			144
		},
		complete_chapter = {
			1143
		},
		teasure_chapter = {
			{
				100143,
				20003
			}
		},
		task_chapter = {
			{
				10010,
				20020
			}
		},
		stage_chapter = {},
		sairen_chapter = {
			30063
		},
		normal_target = {
			14301,
			14302,
			14303
		},
		cryptic_target = {
			14304,
			14305
		},
		target_drop_show = {
			{
				1,
				{
					12,
					101,
					20
				}
			},
			{
				2,
				{
					2,
					61001,
					2
				}
			},
			{
				3,
				{
					2,
					54018,
					4
				}
			},
			{
				4,
				{
					12,
					2006,
					2
				}
			},
			{
				5,
				{
					2,
					20001,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[144] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 144,
		color_id = 21,
		serial_number = "144",
		id = 144,
		regions = 2,
		color = {
			70,
			80,
			80
		},
		area_pos = {
			1542,
			1141
		},
		offset_pos = {
			-48,
			-38
		},
		map_transfer = {
			122,
			123,
			142,
			143
		},
		complete_chapter = {
			1144
		},
		teasure_chapter = {
			{
				110144,
				20015
			},
			{
				100144,
				20005
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {
			30064
		},
		normal_target = {
			14401,
			14402,
			14403
		},
		cryptic_target = {
			14404,
			14405
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					2
				}
			},
			{
				4,
				{
					12,
					101,
					250
				}
			},
			{
				5,
				{
					2,
					20013,
					1
				}
			}
		}
	}
	pg.base.world_chapter_colormask[151] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 151,
		color_id = 30,
		serial_number = "151",
		id = 151,
		regions = 5,
		color = {
			100,
			110,
			110
		},
		area_pos = {
			958,
			799
		},
		offset_pos = {
			34,
			-48
		},
		map_transfer = {
			82,
			133,
			152,
			153
		},
		complete_chapter = {
			1151
		},
		teasure_chapter = {
			{
				110151,
				20015
			},
			{
				100151,
				20005
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {
			15101,
			15102,
			15103
		},
		cryptic_target = {
			15104,
			15105
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					2
				}
			},
			{
				4,
				{
					12,
					2015,
					1
				}
			},
			{
				5,
				{
					2,
					20013,
					1
				}
			}
		}
	}
	pg.base.world_chapter_colormask[152] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 152,
		color_id = 31,
		serial_number = "152",
		id = 152,
		regions = 5,
		color = {
			100,
			110,
			120
		},
		area_pos = {
			1044,
			789
		},
		offset_pos = {
			24,
			-38
		},
		map_transfer = {
			151,
			157,
			133,
			111
		},
		complete_chapter = {
			1152
		},
		teasure_chapter = {
			{
				110152,
				20015
			},
			{
				100152,
				20005
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {
			15201,
			15202,
			15203
		},
		cryptic_target = {
			15204,
			15205
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					2
				}
			},
			{
				4,
				{
					12,
					101,
					250
				}
			},
			{
				5,
				{
					2,
					20013,
					1
				}
			}
		}
	}
	pg.base.world_chapter_colormask[153] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 153,
		color_id = 38,
		serial_number = "153",
		id = 153,
		regions = 5,
		color = {
			120,
			140,
			140
		},
		area_pos = {
			964,
			637
		},
		offset_pos = {
			-26,
			-40
		},
		map_transfer = {
			85,
			151,
			154,
			155,
			157
		},
		complete_chapter = {
			1153
		},
		teasure_chapter = {
			{
				110153,
				20016
			},
			{
				100153,
				20006
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {
			15301,
			15302,
			15303
		},
		cryptic_target = {
			15304,
			15305
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					3
				}
			},
			{
				4,
				{
					12,
					2016,
					1
				}
			},
			{
				5,
				{
					2,
					20013,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[154] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 40000,
		color_id = 49,
		serial_number = "154",
		id = 154,
		regions = 5,
		color = {
			160,
			170,
			180
		},
		area_pos = {
			1002,
			545
		},
		offset_pos = {
			-36,
			0
		},
		map_transfer = {
			153,
			155,
			156,
			157
		},
		complete_chapter = {},
		teasure_chapter = {},
		task_chapter = {
			{
				2605,
				265
			},
			{
				2606,
				266
			},
			{
				2607,
				267
			}
		},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {},
		cryptic_target = {},
		target_drop_show = {}
	}
	pg.base.world_chapter_colormask[155] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 155,
		color_id = 48,
		serial_number = "155",
		id = 155,
		regions = 5,
		color = {
			160,
			170,
			170
		},
		area_pos = {
			880,
			489
		},
		offset_pos = {
			-58,
			-12
		},
		map_transfer = {
			25,
			85,
			153,
			154,
			156,
			158
		},
		complete_chapter = {
			1155
		},
		teasure_chapter = {
			{
				110155,
				20016
			},
			{
				100155,
				20006
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {
			15501,
			15502,
			15503
		},
		cryptic_target = {
			15504,
			15505
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					3
				}
			},
			{
				4,
				{
					12,
					2016,
					1
				}
			},
			{
				5,
				{
					2,
					20013,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[156] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 156,
		color_id = 50,
		serial_number = "156",
		id = 156,
		regions = 5,
		color = {
			160,
			180,
			180
		},
		area_pos = {
			1032,
			487
		},
		offset_pos = {
			-38,
			-26
		},
		map_transfer = {
			61,
			113,
			154,
			155,
			157,
			159
		},
		complete_chapter = {
			1156
		},
		teasure_chapter = {
			{
				110156,
				20016
			},
			{
				100156,
				20006
			}
		},
		task_chapter = {
			{
				2602,
				262
			}
		},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {
			15601,
			15602,
			15603
		},
		cryptic_target = {
			15604,
			15605
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					3
				}
			},
			{
				4,
				{
					12,
					2016,
					1
				}
			},
			{
				5,
				{
					2,
					20013,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[157] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 157,
		color_id = 39,
		serial_number = "157",
		id = 157,
		regions = 5,
		color = {
			130,
			140,
			140
		},
		area_pos = {
			1062,
			641
		},
		offset_pos = {
			42,
			-50
		},
		map_transfer = {
			113,
			152,
			153,
			154,
			156
		},
		complete_chapter = {
			1157
		},
		teasure_chapter = {
			{
				110157,
				20016
			},
			{
				100157,
				20006
			}
		},
		task_chapter = {
			{
				2604,
				264
			}
		},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {
			15701,
			15702,
			15703
		},
		cryptic_target = {
			15704,
			15705
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					54018,
					5
				}
			},
			{
				3,
				{
					2,
					20001,
					3
				}
			},
			{
				4,
				{
					12,
					2016,
					1
				}
			},
			{
				5,
				{
					2,
					20013,
					2
				}
			}
		}
	}
	pg.base.world_chapter_colormask[158] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 158,
		color_id = 51,
		serial_number = "158",
		id = 158,
		regions = 5,
		color = {
			170,
			180,
			180
		},
		area_pos = {
			786,
			405
		},
		offset_pos = {
			-48,
			-20
		},
		map_transfer = {
			25,
			32,
			155,
			159
		},
		complete_chapter = {
			1158
		},
		teasure_chapter = {
			{
				110158,
				20015
			},
			{
				100158,
				20005
			}
		},
		task_chapter = {},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {
			15801,
			15802,
			15803
		},
		cryptic_target = {
			15804,
			15805
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					59001,
					200
				}
			},
			{
				3,
				{
					2,
					20001,
					2
				}
			},
			{
				4,
				{
					12,
					101,
					250
				}
			},
			{
				5,
				{
					2,
					20013,
					1
				}
			}
		}
	}
	pg.base.world_chapter_colormask[159] = {
		world = 1,
		locked_icon = 0,
		port_map_icon = 0,
		chapter = 159,
		color_id = 52,
		serial_number = "159",
		id = 159,
		regions = 5,
		color = {
			170,
			180,
			190
		},
		area_pos = {
			940,
			385
		},
		offset_pos = {
			-64,
			-8
		},
		map_transfer = {
			51,
			61,
			156,
			158
		},
		complete_chapter = {
			1159
		},
		teasure_chapter = {
			{
				110159,
				20015
			},
			{
				100159,
				20005
			}
		},
		task_chapter = {
			{
				2601,
				261
			}
		},
		stage_chapter = {},
		sairen_chapter = {},
		normal_target = {
			15901,
			15902,
			15903
		},
		cryptic_target = {
			15904,
			15905
		},
		target_drop_show = {
			{
				1,
				{
					2,
					61001,
					3
				}
			},
			{
				2,
				{
					2,
					59001,
					200
				}
			},
			{
				3,
				{
					2,
					20001,
					2
				}
			},
			{
				4,
				{
					12,
					2015,
					1
				}
			},
			{
				5,
				{
					2,
					20013,
					1
				}
			}
		}
	}
end)()
