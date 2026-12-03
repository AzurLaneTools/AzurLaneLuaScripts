pg = pg or {}
pg.world_collection_file_group = rawget(pg, "world_collection_file_group") or setmetatable({
	__name = "world_collection_file_group"
}, confNEO)
pg.world_collection_file_group.all = {
	110,
	210,
	310,
	320,
	330,
	410,
	510,
	610,
	710,
	810,
	910,
	1010,
	1110,
	1130,
	1150,
	1160,
	1310,
	1320,
	1330,
	1410,
	1420,
	1430,
	1440,
	1460,
	1500,
	1510,
	1800,
	1900,
	5000,
	5010
}
pg.base = pg.base or {}
pg.base.world_collection_file_group = {}

(function ()
	pg.base.world_collection_file_group[110] = {
		id_2 = "011",
		name = "Aerolith Incident",
		name_abbreviate = "1",
		type = 2,
		id = 110,
		child = {
			1101,
			1102,
			1103,
			1104,
			1105,
			1106
		}
	}
	pg.base.world_collection_file_group[210] = {
		id_2 = "021",
		name = "Energy Revolution",
		name_abbreviate = "2",
		type = 1,
		id = 210,
		child = {
			2101,
			2102,
			2103,
			2104,
			2105,
			2106
		}
	}
	pg.base.world_collection_file_group[310] = {
		id_2 = "031",
		name = "Tech & Life",
		name_abbreviate = "3",
		type = 1,
		id = 310,
		child = {
			3101,
			3102,
			3103,
			3104,
			3105,
			3106
		}
	}
	pg.base.world_collection_file_group[320] = {
		id_2 = "032",
		name = "New Lifestyle",
		name_abbreviate = "4",
		type = 1,
		id = 320,
		child = {
			3201,
			3202,
			3203,
			3204,
			3205,
			3206
		}
	}
	pg.base.world_collection_file_group[330] = {
		id_2 = "033",
		name = "Cube Militarization",
		name_abbreviate = "5",
		type = 5,
		id = 330,
		child = {
			3301,
			3302,
			3303,
			3304,
			3305,
			3306
		}
	}
	pg.base.world_collection_file_group[410] = {
		id_2 = "041",
		name = "Cube Militarization II",
		name_abbreviate = "6",
		type = 5,
		id = 410,
		child = {
			4101,
			4102,
			4103,
			4104,
			4105,
			4106
		}
	}
	pg.base.world_collection_file_group[510] = {
		id_2 = "051",
		name = "Project Dusk",
		name_abbreviate = "7",
		type = 3,
		id = 510,
		child = {
			5101,
			5102,
			5103,
			5104,
			5105,
			5106
		}
	}
	pg.base.world_collection_file_group[610] = {
		id_2 = "061",
		name = "Mysterious",
		name_abbreviate = "8",
		type = 3,
		id = 610,
		child = {
			6101,
			6102,
			6103,
			6104,
			6105,
			6106
		}
	}
	pg.base.world_collection_file_group[710] = {
		id_2 = "071",
		name = "Mysterious",
		name_abbreviate = "9",
		type = 3,
		id = 710,
		child = {
			7101,
			7102,
			7103,
			7104,
			7105,
			7106
		}
	}
	pg.base.world_collection_file_group[810] = {
		id_2 = "081",
		name = "Global Affairs",
		name_abbreviate = "10",
		type = 2,
		id = 810,
		child = {
			8101,
			8102,
			8103,
			8104,
			8105,
			8106
		}
	}
	pg.base.world_collection_file_group[910] = {
		id_2 = "091",
		name = "Mysterious",
		name_abbreviate = "11",
		type = 5,
		id = 910,
		child = {
			9101,
			9102,
			9103,
			9104,
			9105,
			9106
		}
	}
	pg.base.world_collection_file_group[1010] = {
		id_2 = "101",
		name = "Global Affairs II",
		name_abbreviate = "12",
		type = 2,
		id = 1010,
		child = {
			10101,
			10102,
			10103,
			10104,
			10105,
			10106
		}
	}
	pg.base.world_collection_file_group[1110] = {
		id_2 = "111",
		name = "College Life",
		name_abbreviate = "15",
		type = 4,
		id = 1110,
		child = {
			11101,
			11102,
			11103,
			11104,
			11105,
			11106,
			11107,
			11108
		}
	}
	pg.base.world_collection_file_group[1130] = {
		id_2 = "113",
		name = "Creator and Magister",
		name_abbreviate = "21",
		type = 4,
		id = 1130,
		child = {
			11301,
			11302,
			11303,
			11304,
			11305,
			11306
		}
	}
	pg.base.world_collection_file_group[1150] = {
		id_2 = "115",
		name = "Present and Future",
		name_abbreviate = "16",
		type = 4,
		id = 1150,
		child = {
			11501,
			11502,
			11503,
			11504,
			11505,
			11506
		}
	}
	pg.base.world_collection_file_group[1160] = {
		id_2 = "116",
		name = "Technological Competition",
		name_abbreviate = "24",
		type = 1,
		id = 1160,
		child = {
			11601,
			11602,
			11603,
			11604,
			11605,
			11606,
			11607,
			11608,
			11609
		}
	}
	pg.base.world_collection_file_group[1310] = {
		id_2 = "131",
		name = "Breaking News I",
		name_abbreviate = "17",
		type = 1,
		id = 1310,
		child = {
			13101,
			13102,
			13103,
			13104,
			13105,
			13106
		}
	}
	pg.base.world_collection_file_group[1320] = {
		id_2 = "132",
		name = "Breaking News II",
		name_abbreviate = "18",
		type = 3,
		id = 1320,
		child = {
			13201,
			13202,
			13203,
			13204,
			13205,
			13206
		}
	}
	pg.base.world_collection_file_group[1330] = {
		id_2 = "133",
		name = "Global Crisis",
		name_abbreviate = "22",
		type = 2,
		id = 1330,
		child = {
			13301,
			13302,
			13303,
			13304,
			13305,
			13306
		}
	}
	pg.base.world_collection_file_group[1410] = {
		id_2 = "141",
		name = "Richard Files I",
		name_abbreviate = "13",
		type = 1,
		id = 1410,
		child = {
			14101,
			14102,
			14103,
			14104,
			14105,
			14106
		}
	}
	pg.base.world_collection_file_group[1420] = {
		id_2 = "142",
		name = "Richard Files II",
		name_abbreviate = "14",
		type = 1,
		id = 1420,
		child = {
			14201,
			14202,
			14203,
			14204,
			14205,
			14206
		}
	}
	pg.base.world_collection_file_group[1430] = {
		id_2 = "143",
		name = "Richard Files III",
		name_abbreviate = "19",
		type = 1,
		id = 1430,
		child = {
			14301,
			14302,
			14303,
			14304,
			14305,
			14306
		}
	}
	pg.base.world_collection_file_group[1440] = {
		id_2 = "144",
		name = "Richard Files IV",
		name_abbreviate = "20",
		type = 3,
		id = 1440,
		child = {
			14401,
			14402,
			14403,
			14404,
			14405,
			14406,
			14407,
			14408,
			14409,
			14410,
			14411
		}
	}
	pg.base.world_collection_file_group[1460] = {
		id_2 = "146",
		name = "Richard Archives I",
		name_abbreviate = "23",
		type = 3,
		id = 1460,
		child = {
			14601,
			14602,
			14603,
			14604,
			14605,
			14606,
			14607,
			14608,
			14609
		}
	}
	pg.base.world_collection_file_group[1500] = {
		id_2 = "150",
		name = "KAN-SEN Decomissioning",
		name_abbreviate = "25",
		type = 4,
		id = 1500,
		child = {
			15004
		}
	}
	pg.base.world_collection_file_group[1510] = {
		id_2 = "151",
		name = "Deepening Crisis",
		name_abbreviate = "26",
		type = 1,
		id = 1510,
		child = {
			15105,
			15106
		}
	}
	pg.base.world_collection_file_group[1800] = {
		id_2 = "180",
		name = "Second Standoff",
		name_abbreviate = "27",
		type = 3,
		id = 1800,
		child = {
			18001
		}
	}
	pg.base.world_collection_file_group[1900] = {
		id_2 = "190",
		name = "Superimposed Future I",
		name_abbreviate = "28",
		type = 5,
		id = 1900,
		child = {
			19001,
			19002,
			19003,
			19004,
			19005,
			19006
		}
	}
	pg.base.world_collection_file_group[5000] = {
		id_2 = "500",
		name = "Constellars of the Council I",
		name_abbreviate = "29",
		type = 3,
		id = 5000,
		child = {
			50001,
			50002,
			50003,
			50004,
			50005,
			50006
		}
	}
	pg.base.world_collection_file_group[5010] = {
		id_2 = "501",
		name = "Constellars of the Council II",
		name_abbreviate = "30",
		type = 3,
		id = 5010,
		child = {
			50101,
			50102,
			50103,
			50104,
			50105
		}
	}
end)()
