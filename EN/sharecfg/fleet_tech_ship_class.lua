pg = pg or {}
pg.fleet_tech_ship_class = rawget(pg, "fleet_tech_ship_class") or setmetatable({
	__name = "fleet_tech_ship_class"
}, confNEO)
pg.fleet_tech_ship_class.all = {
	10101,
	10102,
	10103,
	10104,
	10105,
	10106,
	10107,
	10108,
	10109,
	10201,
	10202,
	10203,
	10204,
	10205,
	10206,
	10301,
	10302,
	10303,
	10304,
	10305,
	10306,
	10307,
	10308,
	10401,
	10501,
	10502,
	10503,
	10504,
	10505,
	10506,
	10507,
	10508,
	10509,
	10601,
	10602,
	10604,
	10605,
	10606,
	10607,
	10701,
	10702,
	10703,
	10705,
	10801,
	10802,
	10803,
	11001,
	11201,
	11801,
	20101,
	20102,
	20103,
	20104,
	20105,
	20106,
	20107,
	20108,
	20109,
	20110,
	20111,
	20112,
	20113,
	20114,
	20201,
	20202,
	20203,
	20204,
	20205,
	20206,
	20207,
	20208,
	20209,
	20210,
	20211,
	20212,
	20213,
	20301,
	20302,
	20303,
	20304,
	20305,
	20306,
	20307,
	20401,
	20402,
	20403,
	20501,
	20502,
	20503,
	20504,
	20505,
	20506,
	20507,
	20601,
	20602,
	20603,
	20604,
	20605,
	20607,
	20701,
	20702,
	20703,
	20704,
	20705,
	21301,
	21302,
	30101,
	30102,
	30103,
	30104,
	30105,
	30106,
	30107,
	30108,
	30109,
	30110,
	30111,
	30112,
	30113,
	30201,
	30202,
	30203,
	30204,
	30205,
	30206,
	30207,
	30208,
	30301,
	30302,
	30303,
	30304,
	30305,
	30306,
	30307,
	30401,
	30402,
	30403,
	30501,
	30502,
	30503,
	30504,
	30505,
	30506,
	30507,
	30508,
	30509,
	30601,
	30602,
	30603,
	30604,
	30605,
	30701,
	30702,
	30703,
	30704,
	30705,
	30706,
	30707,
	30708,
	30709,
	30710,
	30711,
	30801,
	30802,
	31201,
	31701,
	31702,
	31801,
	31901,
	40101,
	40102,
	40103,
	40104,
	40105,
	40106,
	40107,
	40108,
	40109,
	40201,
	40202,
	40203,
	40204,
	40205,
	40206,
	40301,
	40302,
	40303,
	40304,
	40305,
	40306,
	40401,
	40402,
	40403,
	40404,
	40405,
	40406,
	40407,
	40501,
	40502,
	40503,
	40504,
	40505,
	40506,
	40601,
	40602,
	40701,
	40702,
	40703,
	40704,
	40801,
	40802,
	40803,
	40804,
	40805,
	40806,
	40807,
	41801,
	50101,
	50102,
	50103,
	50201,
	50202,
	50203,
	50204,
	50205,
	50206,
	50207,
	50301,
	50302,
	50401,
	50601,
	50602,
	51901,
	60101,
	60102,
	60103,
	60104,
	60105,
	60106,
	60201,
	60202,
	60301,
	60302,
	60303,
	60304,
	60501,
	60502,
	60503,
	60504,
	60505,
	60506,
	60701,
	60702,
	60801,
	60802,
	70101,
	70102,
	70103,
	70104,
	70105,
	70106,
	70201,
	70202,
	70203,
	70204,
	70205,
	70206,
	70207,
	70301,
	70302,
	70303,
	70501,
	70502,
	70503,
	70504,
	70505,
	70506,
	70701,
	70702,
	70703,
	71801,
	80101,
	80102,
	80103,
	80104,
	80105,
	80201,
	80202,
	80203,
	80204,
	80205,
	80206,
	80301,
	80302,
	80303,
	80304,
	80401,
	80501,
	80502,
	80503,
	80504,
	80601,
	80602,
	80701,
	80702,
	80801,
	81801,
	81802,
	90101,
	90103,
	90104,
	90105,
	90106,
	90201,
	90301,
	90302,
	90401,
	90501,
	90502,
	90701,
	110101,
	110201,
	110301,
	120501,
	960001,
	960002,
	960003,
	960004,
	960005,
	960006,
	960007,
	960008,
	960009,
	960010,
	960011,
	960012,
	960013,
	960014,
	960015,
	960016,
	960017,
	960018,
	960019,
	960020,
	960021,
	970101,
	970102,
	970103,
	970104,
	970105,
	970106,
	970107,
	970108,
	970109,
	970110,
	970111,
	970112,
	970113,
	970114,
	970115,
	970201,
	970202,
	970203,
	970204,
	970205,
	970206,
	970207,
	970208,
	970209,
	970210,
	970211,
	970212,
	970213,
	970301,
	970302,
	970303,
	970304,
	970305,
	970306,
	970401,
	970402,
	970403,
	970404,
	970405,
	970406,
	970501,
	970502,
	970503,
	970504,
	970505,
	970506,
	970507,
	970508,
	970509,
	970510,
	970511,
	970601,
	970602,
	970603,
	970604,
	970605,
	970701,
	970702,
	970703,
	970704,
	970705,
	970706,
	970707,
	970708,
	970709,
	970710,
	970801,
	971201,
	971301
}
pg.base = pg.base or {}
pg.base.fleet_tech_ship_class = {}

(function ()
	pg.base.fleet_tech_ship_class[10101] = {
		shiptype = 1,
		name = "Farragut Class",
		t_level = 3,
		id = 10101,
		t_level_1 = 1,
		nation = 1,
		ships = {
			10102,
			10140
		}
	}
	pg.base.fleet_tech_ship_class[10102] = {
		shiptype = 1,
		name = "Mahan Class",
		t_level = 4,
		id = 10102,
		t_level_1 = 2,
		nation = 1,
		ships = {
			10103,
			10104
		}
	}
	pg.base.fleet_tech_ship_class[10103] = {
		shiptype = 1,
		name = "Gridley Class",
		t_level = 5,
		id = 10103,
		t_level_1 = 3,
		nation = 1,
		ships = {
			10105,
			10106,
			10107,
			10108
		}
	}
	pg.base.fleet_tech_ship_class[10104] = {
		shiptype = 1,
		name = "Fletcher Class",
		t_level = 8,
		id = 10104,
		t_level_1 = 4,
		nation = 1,
		ships = {
			10109,
			10129,
			10130,
			10131,
			10135,
			10141,
			10114,
			10115,
			10112,
			10138,
			10147,
			10139,
			10133,
			10134,
			10153,
			10146,
			10142,
			10113,
			10111,
			10152,
			10143,
			10155,
			19905,
			10110,
			10157,
			10158
		}
	}
	pg.base.fleet_tech_ship_class[10105] = {
		shiptype = 1,
		name = "Benson Class",
		t_level = 7,
		id = 10105,
		t_level_1 = 5,
		nation = 1,
		ships = {
			10116,
			10117,
			10127,
			10136,
			10137
		}
	}
	pg.base.fleet_tech_ship_class[10106] = {
		shiptype = 1,
		name = "Sims Class",
		t_level = 6,
		id = 10106,
		t_level_1 = 6,
		nation = 1,
		ships = {
			10124,
			10125
		}
	}
	pg.base.fleet_tech_ship_class[10107] = {
		shiptype = 1,
		name = "Cannon Class",
		t_level = 4,
		id = 10107,
		t_level_1 = 7,
		nation = 1,
		ships = {
			10126
		}
	}
	pg.base.fleet_tech_ship_class[10108] = {
		shiptype = 1,
		name = "Allen M. Sumner Class ",
		t_level = 9,
		id = 10108,
		t_level_1 = 4,
		nation = 1,
		ships = {
			10145,
			10144,
			10148,
			10149,
			10151,
			10156
		}
	}
	pg.base.fleet_tech_ship_class[10109] = {
		shiptype = 1,
		name = "Edsall Class",
		t_level = 4,
		id = 10109,
		t_level_1 = 7,
		nation = 1,
		ships = {
			10150
		}
	}
	pg.base.fleet_tech_ship_class[10201] = {
		shiptype = 2,
		name = "Atlanta Class",
		t_level = 5,
		id = 10201,
		t_level_1 = 8,
		nation = 1,
		ships = {
			10206,
			10207,
			10208,
			10222,
			10226
		}
	}
	pg.base.fleet_tech_ship_class[10202] = {
		shiptype = 2,
		name = "Cleveland Class",
		t_level = 7,
		id = 10202,
		t_level_1 = 9,
		nation = 1,
		ships = {
			10209,
			10210,
			10214,
			10215,
			10223,
			10225,
			10231,
			10234,
			10235,
			10236
		}
	}
	pg.base.fleet_tech_ship_class[10203] = {
		shiptype = 2,
		name = "Omaha Class",
		t_level = 3,
		id = 10203,
		t_level_1 = 10,
		nation = 1,
		ships = {
			10201,
			10202,
			10211,
			10218,
			10216,
			10227
		}
	}
	pg.base.fleet_tech_ship_class[10204] = {
		shiptype = 2,
		name = "Brooklyn Class",
		t_level = 6,
		id = 10204,
		t_level_1 = 11,
		nation = 1,
		ships = {
			10203,
			10204,
			10229,
			10212,
			10213,
			10205
		}
	}
	pg.base.fleet_tech_ship_class[10205] = {
		shiptype = 2,
		name = "Seattle Class",
		t_level = 8,
		id = 10205,
		t_level_1 = 0,
		nation = 1,
		ships = {
			19901
		}
	}
	pg.base.fleet_tech_ship_class[10206] = {
		shiptype = 2,
		name = "Fargo-class",
		t_level = 9,
		id = 10206,
		t_level_1 = 1,
		nation = 1,
		ships = {
			10233
		}
	}
	pg.base.fleet_tech_ship_class[10301] = {
		shiptype = 3,
		name = "Pensacola Class",
		t_level = 4,
		id = 10301,
		t_level_1 = 12,
		nation = 1,
		ships = {
			10301,
			10302
		}
	}
	pg.base.fleet_tech_ship_class[10302] = {
		shiptype = 3,
		name = "Northampton Class",
		t_level = 5,
		id = 10302,
		t_level_1 = 13,
		nation = 1,
		ships = {
			10303,
			10304,
			10305,
			10327
		}
	}
	pg.base.fleet_tech_ship_class[10303] = {
		shiptype = 3,
		name = "Portland Class",
		t_level = 6,
		id = 10303,
		t_level_1 = 14,
		nation = 1,
		ships = {
			10306,
			10307
		}
	}
	pg.base.fleet_tech_ship_class[10304] = {
		shiptype = 3,
		name = "Wichita Class",
		t_level = 7,
		id = 10304,
		t_level_1 = 15,
		nation = 1,
		ships = {
			10311
		}
	}
	pg.base.fleet_tech_ship_class[10305] = {
		shiptype = 3,
		name = "New Orleans Class",
		t_level = 6,
		id = 10305,
		t_level_1 = 16,
		nation = 1,
		ships = {
			10308,
			10313,
			10314,
			10309,
			10310,
			10312
		}
	}
	pg.base.fleet_tech_ship_class[10306] = {
		shiptype = 3,
		name = "Baltimore Class ",
		t_level = 8,
		id = 10306,
		t_level_1 = 20,
		nation = 1,
		ships = {
			10316,
			10324,
			10328
		}
	}
	pg.base.fleet_tech_ship_class[10307] = {
		shiptype = 3,
		name = "Anchorage Class",
		t_level = 8,
		id = 10307,
		t_level_1 = 21,
		nation = 1,
		ships = {
			19903
		}
	}
	pg.base.fleet_tech_ship_class[10308] = {
		shiptype = 3,
		name = "Oregon City Class",
		t_level = 9,
		id = 10308,
		t_level_1 = 3,
		nation = 1,
		ships = {
			10326
		}
	}
	pg.base.fleet_tech_ship_class[10401] = {
		shiptype = 4,
		name = "Lexington Class",
		t_level = 6,
		id = 10401,
		t_level_1 = 16,
		nation = 1,
		ships = {
			10401
		}
	}
	pg.base.fleet_tech_ship_class[10501] = {
		shiptype = 5,
		name = "Nevada Class",
		t_level = 3,
		id = 10501,
		t_level_1 = 17,
		nation = 1,
		ships = {
			10501,
			10502
		}
	}
	pg.base.fleet_tech_ship_class[10502] = {
		shiptype = 5,
		name = "Pennsylvania Class",
		t_level = 4,
		id = 10502,
		t_level_1 = 18,
		nation = 1,
		ships = {
			10503,
			10504
		}
	}
	pg.base.fleet_tech_ship_class[10503] = {
		shiptype = 5,
		name = "Tennessee Class",
		t_level = 5,
		id = 10503,
		t_level_1 = 19,
		nation = 1,
		ships = {
			10507,
			10508
		}
	}
	pg.base.fleet_tech_ship_class[10504] = {
		shiptype = 5,
		name = "Colorado Class",
		t_level = 6,
		id = 10504,
		t_level_1 = 20,
		nation = 1,
		ships = {
			10509,
			10510,
			10511
		}
	}
	pg.base.fleet_tech_ship_class[10505] = {
		shiptype = 5,
		name = "North Carolina Class",
		t_level = 7,
		id = 10505,
		t_level_1 = 21,
		nation = 1,
		ships = {
			10512,
			10513
		}
	}
	pg.base.fleet_tech_ship_class[10506] = {
		shiptype = 5,
		name = "South Dakota Class",
		t_level = 7,
		id = 10506,
		t_level_1 = 22,
		nation = 1,
		ships = {
			10514,
			10515,
			10519,
			10520
		}
	}
	pg.base.fleet_tech_ship_class[10507] = {
		shiptype = 5,
		name = "Georgia Class",
		t_level = 9,
		id = 10507,
		t_level_1 = 1,
		nation = 1,
		ships = {
			19902
		}
	}
	pg.base.fleet_tech_ship_class[10508] = {
		shiptype = 5,
		name = "Iowa Class",
		t_level = 9,
		id = 10508,
		t_level_1 = 2,
		nation = 1,
		ships = {
			10517
		}
	}
	pg.base.fleet_tech_ship_class[10509] = {
		shiptype = 5,
		name = "Kansas",
		t_level = 8,
		id = 10509,
		t_level_1 = 1,
		nation = 1,
		ships = {
			19906
		}
	}
	pg.base.fleet_tech_ship_class[10601] = {
		shiptype = 6,
		name = "Long Island Class",
		t_level = 2,
		id = 10601,
		t_level_1 = 23,
		nation = 1,
		ships = {
			10601
		}
	}
	pg.base.fleet_tech_ship_class[10602] = {
		shiptype = 6,
		name = "Bogue Class",
		t_level = 3,
		id = 10602,
		t_level_1 = 24,
		nation = 1,
		ships = {
			10602
		}
	}
	pg.base.fleet_tech_ship_class[10604] = {
		shiptype = 6,
		name = "Langley Class",
		t_level = 2,
		id = 10604,
		t_level_1 = 25,
		nation = 1,
		ships = {
			10701
		}
	}
	pg.base.fleet_tech_ship_class[10605] = {
		shiptype = 6,
		name = "Ranger Class",
		t_level = 5,
		id = 10605,
		t_level_1 = 26,
		nation = 1,
		ships = {
			10704
		}
	}
	pg.base.fleet_tech_ship_class[10606] = {
		shiptype = 6,
		name = "Independence Class",
		t_level = 4,
		id = 10606,
		t_level_1 = 30,
		nation = 1,
		ships = {
			10722,
			10723,
			10725,
			10729,
			10727,
			10730
		}
	}
	pg.base.fleet_tech_ship_class[10607] = {
		shiptype = 6,
		name = "Casablanca Class ",
		t_level = 3,
		id = 10607,
		t_level_1 = 31,
		nation = 1,
		ships = {
			10655
		}
	}
	pg.base.fleet_tech_ship_class[10701] = {
		shiptype = 7,
		name = "Lexington Class",
		t_level = 7,
		id = 10701,
		t_level_1 = 27,
		nation = 1,
		ships = {
			10702,
			10703
		}
	}
	pg.base.fleet_tech_ship_class[10702] = {
		shiptype = 7,
		name = "Yorktown Class",
		t_level = 6,
		id = 10702,
		t_level_1 = 28,
		nation = 1,
		ships = {
			10705,
			10706,
			10707
		}
	}
	pg.base.fleet_tech_ship_class[10703] = {
		shiptype = 7,
		name = "Wasp Class",
		t_level = 5,
		id = 10703,
		t_level_1 = 29,
		nation = 1,
		ships = {
			10708
		}
	}
	pg.base.fleet_tech_ship_class[10705] = {
		shiptype = 7,
		name = "Essex Class",
		t_level = 8,
		id = 10705,
		t_level_1 = 31,
		nation = 1,
		ships = {
			10709,
			10710,
			10711,
			10712,
			10713,
			10714,
			10716,
			10717,
			10720,
			10738
		}
	}
	pg.base.fleet_tech_ship_class[10801] = {
		shiptype = 8,
		name = "Gato Class",
		t_level = 6,
		id = 10801,
		t_level_1 = 32,
		nation = 1,
		ships = {
			10802,
			10809,
			10803,
			10804,
			10801,
			10808
		}
	}
	pg.base.fleet_tech_ship_class[10802] = {
		shiptype = 8,
		name = "Balao Class",
		t_level = 7,
		id = 10802,
		t_level_1 = 31,
		nation = 1,
		ships = {
			10806
		}
	}
	pg.base.fleet_tech_ship_class[10803] = {
		shiptype = 8,
		name = "Narwhal Class",
		t_level = 3,
		id = 10803,
		t_level_1 = 32,
		nation = 1,
		ships = {
			10807
		}
	}
	pg.base.fleet_tech_ship_class[11001] = {
		shiptype = 10,
		name = "Kearsarge",
		t_level = 9,
		id = 11001,
		t_level_1 = 1,
		nation = 1,
		ships = {
			19904
		}
	}
	pg.base.fleet_tech_ship_class[11201] = {
		shiptype = 12,
		name = "Vestal Class",
		t_level = 5,
		id = 11201,
		t_level_1 = 33,
		nation = 1,
		ships = {
			11201
		}
	}
	pg.base.fleet_tech_ship_class[11801] = {
		shiptype = 18,
		name = "Alaska Class",
		t_level = 9,
		id = 11801,
		t_level_1 = 38,
		nation = 1,
		ships = {
			11802
		}
	}
	pg.base.fleet_tech_ship_class[20101] = {
		shiptype = 1,
		name = "A Class",
		t_level = 3,
		id = 20101,
		t_level_1 = 34,
		nation = 2,
		ships = {
			20102,
			20103
		}
	}
	pg.base.fleet_tech_ship_class[20102] = {
		shiptype = 1,
		name = "B Class",
		t_level = 3,
		id = 20102,
		t_level_1 = 35,
		nation = 2,
		ships = {
			20106,
			20107
		}
	}
	pg.base.fleet_tech_ship_class[20103] = {
		shiptype = 1,
		name = "C Class",
		t_level = 3,
		id = 20103,
		t_level_1 = 36,
		nation = 2,
		ships = {
			20108,
			20109,
			20110
		}
	}
	pg.base.fleet_tech_ship_class[20104] = {
		shiptype = 1,
		name = "F Class",
		t_level = 4,
		id = 20104,
		t_level_1 = 37,
		nation = 2,
		ships = {
			20111,
			20112
		}
	}
	pg.base.fleet_tech_ship_class[20105] = {
		shiptype = 1,
		name = "G Class",
		t_level = 4,
		id = 20105,
		t_level_1 = 38,
		nation = 2,
		ships = {
			20113,
			20114,
			20115,
			20139
		}
	}
	pg.base.fleet_tech_ship_class[20106] = {
		shiptype = 1,
		name = "H Class",
		t_level = 4,
		id = 20106,
		t_level_1 = 39,
		nation = 2,
		ships = {
			20116,
			20119,
			20120,
			20136,
			20140
		}
	}
	pg.base.fleet_tech_ship_class[20107] = {
		shiptype = 1,
		name = "V Class",
		t_level = 1,
		id = 20107,
		t_level_1 = 40,
		nation = 2,
		ships = {
			20123
		}
	}
	pg.base.fleet_tech_ship_class[20108] = {
		shiptype = 1,
		name = "J Class",
		t_level = 5,
		id = 20108,
		t_level_1 = 41,
		nation = 2,
		ships = {
			20121,
			20122,
			20124,
			20125,
			20134,
			20135
		}
	}
	pg.base.fleet_tech_ship_class[20109] = {
		shiptype = 1,
		name = "M Class",
		t_level = 7,
		id = 20109,
		t_level_1 = 42,
		nation = 2,
		ships = {
			20126,
			20127
		}
	}
	pg.base.fleet_tech_ship_class[20110] = {
		shiptype = 1,
		name = "Amazon Class",
		t_level = 2,
		id = 20110,
		t_level_1 = 43,
		nation = 2,
		ships = {
			20101
		}
	}
	pg.base.fleet_tech_ship_class[20111] = {
		shiptype = 1,
		name = "E Class",
		t_level = 4,
		id = 20111,
		t_level_1 = 1,
		nation = 2,
		ships = {
			20129
		}
	}
	pg.base.fleet_tech_ship_class[20112] = {
		shiptype = 1,
		name = "Tribal Class ",
		t_level = 5,
		id = 20112,
		t_level_1 = 39,
		nation = 2,
		ships = {
			20132,
			20137
		}
	}
	pg.base.fleet_tech_ship_class[20113] = {
		shiptype = 1,
		name = "I Class",
		t_level = 4,
		id = 20113,
		t_level_1 = 40,
		nation = 2,
		ships = {
			20133
		}
	}
	pg.base.fleet_tech_ship_class[20114] = {
		shiptype = 1,
		name = "Battle Class",
		t_level = 8,
		id = 20114,
		t_level_1 = 44,
		nation = 2,
		ships = {
			20138
		}
	}
	pg.base.fleet_tech_ship_class[20201] = {
		shiptype = 2,
		name = "Leander Class",
		t_level = 5,
		id = 20201,
		t_level_1 = 44,
		nation = 2,
		ships = {
			20201,
			20202,
			20203
		}
	}
	pg.base.fleet_tech_ship_class[20202] = {
		shiptype = 2,
		name = "Southampton Class ",
		t_level = 7,
		id = 20202,
		t_level_1 = 46,
		nation = 2,
		ships = {
			20207,
			20219,
			20208,
			20226
		}
	}
	pg.base.fleet_tech_ship_class[20203] = {
		shiptype = 2,
		name = "Arethusa Class",
		t_level = 3,
		id = 20203,
		t_level_1 = 47,
		nation = 2,
		ships = {
			20213,
			20214,
			20215,
			20229
		}
	}
	pg.base.fleet_tech_ship_class[20204] = {
		shiptype = 2,
		name = "Fiji Class",
		t_level = 6,
		id = 20204,
		t_level_1 = 48,
		nation = 2,
		ships = {
			20216,
			20217,
			20236
		}
	}
	pg.base.fleet_tech_ship_class[20205] = {
		shiptype = 2,
		name = "Edinburgh Class",
		t_level = 7,
		id = 20205,
		t_level_1 = 49,
		nation = 2,
		ships = {
			20211,
			20212
		}
	}
	pg.base.fleet_tech_ship_class[20206] = {
		shiptype = 2,
		name = "Dido Class",
		t_level = 6,
		id = 20206,
		t_level_1 = 50,
		nation = 2,
		ships = {
			20204,
			20220,
			20224,
			20227,
			20230,
			20233,
			20231,
			20235
		}
	}
	pg.base.fleet_tech_ship_class[20207] = {
		shiptype = 2,
		name = "Ceres Class",
		t_level = 2,
		id = 20207,
		t_level_1 = 51,
		nation = 2,
		ships = {
			20221,
			20222
		}
	}
	pg.base.fleet_tech_ship_class[20208] = {
		shiptype = 2,
		name = "Neptune Class",
		t_level = 8,
		id = 20208,
		t_level_1 = 45,
		nation = 2,
		ships = {
			29901
		}
	}
	pg.base.fleet_tech_ship_class[20209] = {
		shiptype = 2,
		name = "Swiftsure Class ",
		t_level = 7,
		id = 20209,
		t_level_1 = 1,
		nation = 2,
		ships = {
			20223,
			20237
		}
	}
	pg.base.fleet_tech_ship_class[20210] = {
		shiptype = 2,
		name = "Gloucester Class",
		t_level = 7,
		id = 20210,
		t_level_1 = 47,
		nation = 2,
		ships = {
			20209,
			20210,
			20234
		}
	}
	pg.base.fleet_tech_ship_class[20211] = {
		shiptype = 2,
		name = "Emerald Class",
		t_level = 3,
		id = 20211,
		t_level_1 = 52,
		nation = 2,
		ships = {
			20232
		}
	}
	pg.base.fleet_tech_ship_class[20212] = {
		shiptype = 2,
		name = "Plymouth",
		t_level = 9,
		id = 20212,
		t_level_1 = 47,
		nation = 2,
		ships = {
			29905
		}
	}
	pg.base.fleet_tech_ship_class[20213] = {
		shiptype = 2,
		name = "Tiger-class",
		t_level = 9,
		id = 20213,
		t_level_1 = 48,
		nation = 2,
		ships = {
			20238
		}
	}
	pg.base.fleet_tech_ship_class[20301] = {
		shiptype = 3,
		name = "London Class",
		t_level = 4,
		id = 20301,
		t_level_1 = 52,
		nation = 2,
		ships = {
			20301,
			20302,
			20309,
			20313
		}
	}
	pg.base.fleet_tech_ship_class[20302] = {
		shiptype = 3,
		name = "Kent Class",
		t_level = 4,
		id = 20302,
		t_level_1 = 53,
		nation = 2,
		ships = {
			20303,
			20304
		}
	}
	pg.base.fleet_tech_ship_class[20303] = {
		shiptype = 3,
		name = "Norfolk Class",
		t_level = 5,
		id = 20303,
		t_level_1 = 54,
		nation = 2,
		ships = {
			20305,
			20306
		}
	}
	pg.base.fleet_tech_ship_class[20304] = {
		shiptype = 3,
		name = "York Class",
		t_level = 5,
		id = 20304,
		t_level_1 = 55,
		nation = 2,
		ships = {
			20307,
			20308
		}
	}
	pg.base.fleet_tech_ship_class[20305] = {
		shiptype = 3,
		name = "Cheshire Class",
		t_level = 8,
		id = 20305,
		t_level_1 = 57,
		nation = 2,
		ships = {
			29903
		}
	}
	pg.base.fleet_tech_ship_class[20306] = {
		shiptype = 3,
		name = "Drake Class",
		t_level = 9,
		id = 20306,
		t_level_1 = 58,
		nation = 2,
		ships = {
			29904
		}
	}
	pg.base.fleet_tech_ship_class[20307] = {
		shiptype = 3,
		name = "Surrey-class",
		t_level = 7,
		id = 20307,
		t_level_1 = 59,
		nation = 2,
		ships = {
			20314
		}
	}
	pg.base.fleet_tech_ship_class[20401] = {
		shiptype = 4,
		name = "Renown Class",
		t_level = 4,
		id = 20401,
		t_level_1 = 56,
		nation = 2,
		ships = {
			20401,
			20402
		}
	}
	pg.base.fleet_tech_ship_class[20402] = {
		shiptype = 4,
		name = "Admiral Class",
		t_level = 6,
		id = 20402,
		t_level_1 = 57,
		nation = 2,
		ships = {
			20403
		}
	}
	pg.base.fleet_tech_ship_class[20403] = {
		shiptype = 4,
		name = "Duncan",
		t_level = 9,
		id = 20403,
		t_level_1 = 65,
		nation = 2,
		ships = {
			29906
		}
	}
	pg.base.fleet_tech_ship_class[20501] = {
		shiptype = 5,
		name = "Queen Elizabeth Class",
		t_level = 5,
		id = 20501,
		t_level_1 = 58,
		nation = 2,
		ships = {
			20501,
			20502,
			20510
		}
	}
	pg.base.fleet_tech_ship_class[20502] = {
		shiptype = 5,
		name = "Nelson Class",
		t_level = 6,
		id = 20502,
		t_level_1 = 60,
		nation = 2,
		ships = {
			20503,
			20504
		}
	}
	pg.base.fleet_tech_ship_class[20503] = {
		shiptype = 5,
		name = "King George V Class",
		t_level = 6,
		id = 20503,
		t_level_1 = 61,
		nation = 2,
		ships = {
			20505,
			20506,
			20507,
			20509
		}
	}
	pg.base.fleet_tech_ship_class[20504] = {
		shiptype = 5,
		name = "Monarch Class",
		t_level = 7,
		id = 20504,
		t_level_1 = 59,
		nation = 2,
		ships = {
			29902
		}
	}
	pg.base.fleet_tech_ship_class[20505] = {
		shiptype = 5,
		name = "Revenge Class",
		t_level = 6,
		id = 20505,
		t_level_1 = 62,
		nation = 2,
		ships = {
			20511,
			20514
		}
	}
	pg.base.fleet_tech_ship_class[20506] = {
		shiptype = 5,
		name = "Vanguard",
		t_level = 9,
		id = 20506,
		t_level_1 = 63,
		nation = 2,
		ships = {
			20513
		}
	}
	pg.base.fleet_tech_ship_class[20507] = {
		shiptype = 5,
		name = "Lion Class",
		t_level = 9,
		id = 20507,
		t_level_1 = 64,
		nation = 2,
		ships = {
			20516
		}
	}
	pg.base.fleet_tech_ship_class[20601] = {
		shiptype = 6,
		name = "Hermes Class",
		t_level = 3,
		id = 20601,
		t_level_1 = 62,
		nation = 2,
		ships = {
			20601
		}
	}
	pg.base.fleet_tech_ship_class[20602] = {
		shiptype = 6,
		name = "Unicorn Class",
		t_level = 5,
		id = 20602,
		t_level_1 = 63,
		nation = 2,
		ships = {
			20603
		}
	}
	pg.base.fleet_tech_ship_class[20603] = {
		shiptype = 6,
		name = "Attacker Class",
		t_level = 4,
		id = 20603,
		t_level_1 = 64,
		nation = 2,
		ships = {
			20605
		}
	}
	pg.base.fleet_tech_ship_class[20604] = {
		shiptype = 6,
		name = "Centaur Class",
		t_level = 7,
		id = 20604,
		t_level_1 = 65,
		nation = 2,
		ships = {
			20604,
			20607
		}
	}
	pg.base.fleet_tech_ship_class[20605] = {
		shiptype = 6,
		name = "Colossus Class ",
		t_level = 6,
		id = 20605,
		t_level_1 = 64,
		nation = 2,
		ships = {
			20606,
			20608
		}
	}
	pg.base.fleet_tech_ship_class[20607] = {
		shiptype = 6,
		name = "Argus",
		t_level = 3,
		id = 20607,
		t_level_1 = 61,
		nation = 2,
		ships = {
			20602
		}
	}
	pg.base.fleet_tech_ship_class[20701] = {
		shiptype = 7,
		name = "Illustrious Class",
		t_level = 8,
		id = 20701,
		t_level_1 = 66,
		nation = 2,
		ships = {
			20703,
			20704,
			20705,
			20712
		}
	}
end)()
(function ()
	pg.base.fleet_tech_ship_class[20702] = {
		shiptype = 7,
		name = "Courageous Class",
		t_level = 6,
		id = 20702,
		t_level_1 = 67,
		nation = 2,
		ships = {
			20706
		}
	}
	pg.base.fleet_tech_ship_class[20703] = {
		shiptype = 7,
		name = "Ark Royal Class",
		t_level = 7,
		id = 20703,
		t_level_1 = 70,
		nation = 2,
		ships = {
			20702
		}
	}
	pg.base.fleet_tech_ship_class[20704] = {
		shiptype = 7,
		name = "Eagle Class",
		t_level = 3,
		id = 20704,
		t_level_1 = 65,
		nation = 2,
		ships = {
			20701
		}
	}
	pg.base.fleet_tech_ship_class[20705] = {
		shiptype = 7,
		name = "Implacable Class",
		t_level = 8,
		id = 20705,
		t_level_1 = 67,
		nation = 2,
		ships = {
			20707
		}
	}
	pg.base.fleet_tech_ship_class[21301] = {
		shiptype = 13,
		name = "Erebus Class",
		t_level = 2,
		id = 21301,
		t_level_1 = 68,
		nation = 2,
		ships = {
			21301,
			21302
		}
	}
	pg.base.fleet_tech_ship_class[21302] = {
		shiptype = 13,
		name = "Roberts Class",
		t_level = 4,
		id = 21302,
		t_level_1 = 69,
		nation = 2,
		ships = {
			21304
		}
	}
	pg.base.fleet_tech_ship_class[30101] = {
		shiptype = 1,
		name = "Fubuki Class Type I (Fubuki)",
		t_level = 4,
		id = 30101,
		t_level_1 = 70,
		nation = 3,
		ships = {
			30101,
			30102,
			30172,
			30104
		}
	}
	pg.base.fleet_tech_ship_class[30102] = {
		shiptype = 1,
		name = "Fubuki Class Type II (Ayanami)",
		t_level = 4,
		id = 30102,
		t_level_1 = 71,
		nation = 3,
		ships = {
			30105
		}
	}
	pg.base.fleet_tech_ship_class[30103] = {
		shiptype = 1,
		name = "Fubuki Class Type III (Akatsuki)",
		t_level = 5,
		id = 30103,
		t_level_1 = 72,
		nation = 3,
		ships = {
			30109,
			30110,
			30111,
			30112
		}
	}
	pg.base.fleet_tech_ship_class[30104] = {
		shiptype = 1,
		name = "Shiratsuyu Class",
		t_level = 5,
		id = 30104,
		t_level_1 = 73,
		nation = 3,
		ships = {
			30113,
			30115,
			30114,
			30149,
			30147,
			30148
		}
	}
	pg.base.fleet_tech_ship_class[30105] = {
		shiptype = 1,
		name = "Kagerou Class",
		t_level = 7,
		id = 30105,
		t_level_1 = 74,
		nation = 3,
		ships = {
			30117,
			30118,
			30127,
			30128,
			30116,
			30159,
			30160,
			30161,
			30162,
			30120,
			30119
		}
	}
	pg.base.fleet_tech_ship_class[30106] = {
		shiptype = 1,
		name = "Hatsuharu Class",
		t_level = 4,
		id = 30106,
		t_level_1 = 75,
		nation = 3,
		ships = {
			30121,
			30123,
			30124,
			30125,
			30126
		}
	}
	pg.base.fleet_tech_ship_class[30107] = {
		shiptype = 1,
		name = "Kamikaze Class",
		t_level = 2,
		id = 30107,
		t_level_1 = 76,
		nation = 3,
		ships = {
			30130,
			30131,
			30179,
			30185,
			30190
		}
	}
	pg.base.fleet_tech_ship_class[30108] = {
		shiptype = 1,
		name = "Mutsuki Class",
		t_level = 3,
		id = 30108,
		t_level_1 = 77,
		nation = 3,
		ships = {
			30132,
			30133,
			30135,
			30137,
			30138,
			30139,
			30141
		}
	}
	pg.base.fleet_tech_ship_class[30109] = {
		shiptype = 1,
		name = "Akizuki Class",
		t_level = 8,
		id = 30109,
		t_level_1 = 78,
		nation = 3,
		ships = {
			30156,
			30157,
			30158,
			30182,
			30184,
			30188,
			30189
		}
	}
	pg.base.fleet_tech_ship_class[30110] = {
		shiptype = 1,
		name = "Asashio Class",
		t_level = 6,
		id = 30110,
		t_level_1 = 79,
		nation = 3,
		ships = {
			30163,
			30164,
			30165,
			30166,
			30181
		}
	}
	pg.base.fleet_tech_ship_class[30111] = {
		shiptype = 1,
		name = "Yuugumo Class",
		t_level = 8,
		id = 30111,
		t_level_1 = 80,
		nation = 3,
		ships = {
			30180,
			30186,
			30183,
			30154,
			30191,
			30194,
			30192
		}
	}
	pg.base.fleet_tech_ship_class[30112] = {
		shiptype = 1,
		name = "Kitakaze Class",
		t_level = 9,
		id = 30112,
		t_level_1 = 0,
		nation = 3,
		ships = {
			39903
		}
	}
	pg.base.fleet_tech_ship_class[30113] = {
		shiptype = 1,
		name = "Shimakaze Class",
		t_level = 10,
		id = 30113,
		t_level_1 = 0,
		nation = 3,
		ships = {
			30129
		}
	}
	pg.base.fleet_tech_ship_class[30201] = {
		shiptype = 2,
		name = "Yuubari Class",
		t_level = 3,
		id = 30201,
		t_level_1 = 81,
		nation = 3,
		ships = {
			30201
		}
	}
	pg.base.fleet_tech_ship_class[30202] = {
		shiptype = 2,
		name = "Nagara Class",
		t_level = 3,
		id = 30202,
		t_level_1 = 82,
		nation = 3,
		ships = {
			30204,
			30205,
			30206,
			30207,
			30208,
			30209
		}
	}
	pg.base.fleet_tech_ship_class[30203] = {
		shiptype = 2,
		name = "Mogami Class",
		t_level = 7,
		id = 30203,
		t_level_1 = 83,
		nation = 3,
		ships = {
			30210,
			30211,
			30317,
			30318
		}
	}
	pg.base.fleet_tech_ship_class[30204] = {
		shiptype = 2,
		name = "Sendai Class",
		t_level = 4,
		id = 30204,
		t_level_1 = 84,
		nation = 3,
		ships = {
			30212,
			30213,
			30214,
			30226,
			30227,
			30228,
			30229
		}
	}
	pg.base.fleet_tech_ship_class[30205] = {
		shiptype = 2,
		name = "Agano Class",
		t_level = 5,
		id = 30205,
		t_level_1 = 85,
		nation = 3,
		ships = {
			30220,
			30221,
			30223
		}
	}
	pg.base.fleet_tech_ship_class[30206] = {
		shiptype = 2,
		name = "Shimanto",
		t_level = 8,
		id = 30206,
		t_level_1 = 86,
		nation = 3,
		ships = {
			39906
		}
	}
	pg.base.fleet_tech_ship_class[30207] = {
		shiptype = 2,
		name = "Watarase",
		t_level = 6,
		id = 30207,
		t_level_1 = 87,
		nation = 3,
		ships = {
			30225
		}
	}
	pg.base.fleet_tech_ship_class[30208] = {
		shiptype = 2,
		name = "Takahashi",
		t_level = 9,
		id = 30208,
		t_level_1 = 0,
		nation = 3,
		ships = {
			39908
		}
	}
	pg.base.fleet_tech_ship_class[30301] = {
		shiptype = 3,
		name = "Furutaka Class",
		t_level = 4,
		id = 30301,
		t_level_1 = 86,
		nation = 3,
		ships = {
			30301,
			30302
		}
	}
	pg.base.fleet_tech_ship_class[30302] = {
		shiptype = 3,
		name = "Aoba Class",
		t_level = 5,
		id = 30302,
		t_level_1 = 88,
		nation = 3,
		ships = {
			30303,
			30304
		}
	}
	pg.base.fleet_tech_ship_class[30303] = {
		shiptype = 3,
		name = "Myoukou Class",
		t_level = 6,
		id = 30303,
		t_level_1 = 89,
		nation = 3,
		ships = {
			30307,
			30308,
			30309,
			30310
		}
	}
	pg.base.fleet_tech_ship_class[30304] = {
		shiptype = 3,
		name = "Takao Class",
		t_level = 7,
		id = 30304,
		t_level_1 = 90,
		nation = 3,
		ships = {
			30311,
			30312,
			30313,
			30314
		}
	}
	pg.base.fleet_tech_ship_class[30305] = {
		shiptype = 3,
		name = "Ibuki Class",
		t_level = 8,
		id = 30305,
		t_level_1 = 87,
		nation = 3,
		ships = {
			39901,
			30320
		}
	}
	pg.base.fleet_tech_ship_class[30306] = {
		shiptype = 3,
		name = "Tone Class",
		t_level = 7,
		id = 30306,
		t_level_1 = 91,
		nation = 3,
		ships = {
			30306
		}
	}
	pg.base.fleet_tech_ship_class[30307] = {
		shiptype = 3,
		name = "Unzen Class",
		t_level = 10,
		id = 30307,
		t_level_1 = 92,
		nation = 3,
		ships = {
			30319
		}
	}
	pg.base.fleet_tech_ship_class[30401] = {
		shiptype = 4,
		name = "Kongou Class",
		t_level = 3,
		id = 30401,
		t_level_1 = 91,
		nation = 3,
		ships = {
			30401,
			30402,
			30403,
			30404
		}
	}
	pg.base.fleet_tech_ship_class[30402] = {
		shiptype = 4,
		name = "Amagi Class",
		t_level = 7,
		id = 30402,
		t_level_1 = 92,
		nation = 3,
		ships = {
			30405
		}
	}
	pg.base.fleet_tech_ship_class[30403] = {
		shiptype = 4,
		name = "Azuchi",
		t_level = 8,
		id = 30403,
		t_level_1 = 93,
		nation = 3,
		ships = {
			30409
		}
	}
	pg.base.fleet_tech_ship_class[30501] = {
		shiptype = 5,
		name = "Fusou Class",
		t_level = 4,
		id = 30501,
		t_level_1 = 93,
		nation = 3,
		ships = {
			30501,
			30502
		}
	}
	pg.base.fleet_tech_ship_class[30502] = {
		shiptype = 5,
		name = "Ise Class",
		t_level = 5,
		id = 30502,
		t_level_1 = 94,
		nation = 3,
		ships = {
			30503,
			30504
		}
	}
	pg.base.fleet_tech_ship_class[30503] = {
		shiptype = 5,
		name = "Nagato Class",
		t_level = 6,
		id = 30503,
		t_level_1 = 95,
		nation = 3,
		ships = {
			30505,
			30506
		}
	}
	pg.base.fleet_tech_ship_class[30504] = {
		shiptype = 5,
		name = "Tosa Class",
		t_level = 7,
		id = 30504,
		t_level_1 = 96,
		nation = 3,
		ships = {
			30507,
			30508
		}
	}
	pg.base.fleet_tech_ship_class[30505] = {
		shiptype = 5,
		name = "Mikasa Class",
		t_level = 1,
		id = 30505,
		t_level_1 = 97,
		nation = 3,
		ships = {
			30511
		}
	}
	pg.base.fleet_tech_ship_class[30506] = {
		shiptype = 5,
		name = "Izumo Class",
		t_level = 9,
		id = 30506,
		t_level_1 = 99,
		nation = 3,
		ships = {
			39902
		}
	}
	pg.base.fleet_tech_ship_class[30507] = {
		shiptype = 5,
		name = "Kii Class ",
		t_level = 8,
		id = 30507,
		t_level_1 = 98,
		nation = 3,
		ships = {
			30514,
			30512,
			30513,
			30516
		}
	}
	pg.base.fleet_tech_ship_class[30508] = {
		shiptype = 5,
		name = "Yamato Class",
		t_level = 10,
		id = 30508,
		t_level_1 = 100,
		nation = 3,
		ships = {
			30510
		}
	}
	pg.base.fleet_tech_ship_class[30509] = {
		shiptype = 5,
		name = "Daisen",
		t_level = 9,
		id = 30509,
		t_level_1 = 98,
		nation = 3,
		ships = {
			39907
		}
	}
	pg.base.fleet_tech_ship_class[30601] = {
		shiptype = 6,
		name = "Hiyou Class",
		t_level = 4,
		id = 30601,
		t_level_1 = 100,
		nation = 3,
		ships = {
			30601,
			30602
		}
	}
	pg.base.fleet_tech_ship_class[30602] = {
		shiptype = 6,
		name = "Shouhou Class",
		t_level = 3,
		id = 30602,
		t_level_1 = 101,
		nation = 3,
		ships = {
			30605
		}
	}
	pg.base.fleet_tech_ship_class[30603] = {
		shiptype = 6,
		name = "Houshou Class",
		t_level = 2,
		id = 30603,
		t_level_1 = 102,
		nation = 3,
		ships = {
			30603
		}
	}
	pg.base.fleet_tech_ship_class[30604] = {
		shiptype = 6,
		name = "Ryuujou Class",
		t_level = 4,
		id = 30604,
		t_level_1 = 103,
		nation = 3,
		ships = {
			30606
		}
	}
	pg.base.fleet_tech_ship_class[30605] = {
		shiptype = 6,
		name = "Zuihou Class ",
		t_level = 4,
		id = 30605,
		t_level_1 = 102,
		nation = 3,
		ships = {
			30604,
			30607,
			30608,
			30609
		}
	}
	pg.base.fleet_tech_ship_class[30701] = {
		shiptype = 7,
		name = "Akagi Class",
		t_level = 7,
		id = 30701,
		t_level_1 = 104,
		nation = 3,
		ships = {
			30701
		}
	}
	pg.base.fleet_tech_ship_class[30702] = {
		shiptype = 7,
		name = "Kaga Class",
		t_level = 7,
		id = 30702,
		t_level_1 = 105,
		nation = 3,
		ships = {
			30702
		}
	}
	pg.base.fleet_tech_ship_class[30703] = {
		shiptype = 7,
		name = "Souryuu Class",
		t_level = 5,
		id = 30703,
		t_level_1 = 106,
		nation = 3,
		ships = {
			30703
		}
	}
	pg.base.fleet_tech_ship_class[30704] = {
		shiptype = 7,
		name = "Hiryuu Class",
		t_level = 5,
		id = 30704,
		t_level_1 = 107,
		nation = 3,
		ships = {
			30704
		}
	}
	pg.base.fleet_tech_ship_class[30705] = {
		shiptype = 7,
		name = "Shoukaku Class",
		t_level = 8,
		id = 30705,
		t_level_1 = 108,
		nation = 3,
		ships = {
			30705,
			30706
		}
	}
	pg.base.fleet_tech_ship_class[30706] = {
		shiptype = 7,
		name = "Taihou Class",
		t_level = 9,
		id = 30706,
		t_level_1 = 109,
		nation = 3,
		ships = {
			30707
		}
	}
	pg.base.fleet_tech_ship_class[30707] = {
		shiptype = 7,
		name = "Yamato Class ",
		t_level = 10,
		id = 30707,
		t_level_1 = 110,
		nation = 3,
		ships = {
			30708
		}
	}
	pg.base.fleet_tech_ship_class[30708] = {
		shiptype = 7,
		name = "Hakuryuu Class",
		t_level = 10,
		id = 30708,
		t_level_1 = 109,
		nation = 3,
		ships = {
			39905
		}
	}
	pg.base.fleet_tech_ship_class[30709] = {
		shiptype = 7,
		name = "Unryuu Class",
		t_level = 6,
		id = 30709,
		t_level_1 = 104,
		nation = 3,
		ships = {
			30717,
			30712
		}
	}
	pg.base.fleet_tech_ship_class[30710] = {
		shiptype = 7,
		name = "Amagi(CV)",
		t_level = 7,
		id = 30710,
		t_level_1 = 104,
		nation = 3,
		ships = {
			30715
		}
	}
	pg.base.fleet_tech_ship_class[30711] = {
		shiptype = 7,
		name = "Hakuhou",
		t_level = 10,
		id = 30711,
		t_level_1 = 1,
		nation = 3,
		ships = {
			30716
		}
	}
	pg.base.fleet_tech_ship_class[30801] = {
		shiptype = 8,
		name = "Type B1",
		t_level = 7,
		id = 30801,
		t_level_1 = 110,
		nation = 3,
		ships = {
			30801,
			30802,
			30803,
			30804,
			30805
		}
	}
	pg.base.fleet_tech_ship_class[30802] = {
		shiptype = 8,
		name = "Kaidai Type ",
		t_level = 7,
		id = 30802,
		t_level_1 = 101,
		nation = 3,
		ships = {
			30806
		}
	}
	pg.base.fleet_tech_ship_class[31201] = {
		shiptype = 12,
		name = "Akashi Class",
		t_level = 5,
		id = 31201,
		t_level_1 = 112,
		nation = 3,
		ships = {
			31201
		}
	}
	pg.base.fleet_tech_ship_class[31701] = {
		shiptype = 17,
		name = "Type A Mod. 2",
		t_level = 7,
		id = 31701,
		t_level_1 = 111,
		nation = 3,
		ships = {
			31701,
			31703
		}
	}
	pg.base.fleet_tech_ship_class[31702] = {
		shiptype = 17,
		name = "Sentoku Type",
		t_level = 10,
		id = 31702,
		t_level_1 = 111,
		nation = 3,
		ships = {
			31702
		}
	}
	pg.base.fleet_tech_ship_class[31801] = {
		shiptype = 18,
		name = "Azuma Class",
		t_level = 9,
		id = 31801,
		t_level_1 = 115,
		nation = 3,
		ships = {
			39904
		}
	}
	pg.base.fleet_tech_ship_class[31901] = {
		shiptype = 19,
		name = "Kashino Class",
		t_level = 5,
		id = 31901,
		t_level_1 = 113,
		nation = 3,
		ships = {
			31901
		}
	}
	pg.base.fleet_tech_ship_class[40101] = {
		shiptype = 1,
		name = "Type 1934",
		t_level = 4,
		id = 40101,
		t_level_1 = 113,
		nation = 4,
		ships = {
			40101,
			40102
		}
	}
	pg.base.fleet_tech_ship_class[40102] = {
		shiptype = 1,
		name = "Type 1936",
		t_level = 5,
		id = 40102,
		t_level_1 = 114,
		nation = 4,
		ships = {
			40118,
			40119,
			40120,
			40121
		}
	}
	pg.base.fleet_tech_ship_class[40103] = {
		shiptype = 1,
		name = "Type 1936A",
		t_level = 6,
		id = 40103,
		t_level_1 = 115,
		nation = 4,
		ships = {
			40123,
			40124,
			40125,
			40126,
			40128
		}
	}
	pg.base.fleet_tech_ship_class[40104] = {
		shiptype = 1,
		name = "Type 1936B",
		t_level = 7,
		id = 40104,
		t_level_1 = 116,
		nation = 4,
		ships = {
			40135,
			40136,
			40143
		}
	}
	pg.base.fleet_tech_ship_class[40105] = {
		shiptype = 1,
		name = "Type 1936C",
		t_level = 8,
		id = 40105,
		t_level_1 = 117,
		nation = 4,
		ships = {
			40146,
			40147
		}
	}
	pg.base.fleet_tech_ship_class[40106] = {
		shiptype = 1,
		name = "Type 1934A",
		t_level = 4,
		id = 40106,
		t_level_1 = 113,
		nation = 4,
		ships = {
			40109,
			40111,
			40113,
			40114,
			40115,
			40116
		}
	}
	pg.base.fleet_tech_ship_class[40107] = {
		shiptype = 1,
		name = "Type 1937J Class",
		t_level = 6,
		id = 40107,
		t_level_1 = 118,
		nation = 4,
		ships = {
			40199
		}
	}
	pg.base.fleet_tech_ship_class[40108] = {
		shiptype = 1,
		name = "Felix Schultz",
		t_level = 8,
		id = 40108,
		t_level_1 = 119,
		nation = 4,
		ships = {
			49908
		}
	}
	pg.base.fleet_tech_ship_class[40109] = {
		shiptype = 1,
		name = "Type 1944",
		t_level = 10,
		id = 40109,
		t_level_1 = 120,
		nation = 4,
		ships = {
			40152
		}
	}
	pg.base.fleet_tech_ship_class[40201] = {
		shiptype = 2,
		name = "Konigsberg Class",
		t_level = 3,
		id = 40201,
		t_level_1 = 118,
		nation = 4,
		ships = {
			40201,
			40202,
			40203
		}
	}
	pg.base.fleet_tech_ship_class[40202] = {
		shiptype = 2,
		name = "Leipzig Class",
		t_level = 4,
		id = 40202,
		t_level_1 = 119,
		nation = 4,
		ships = {
			40204,
			40205
		}
	}
	pg.base.fleet_tech_ship_class[40203] = {
		shiptype = 2,
		name = "Mainz Class",
		t_level = 8,
		id = 40203,
		t_level_1 = 120,
		nation = 4,
		ships = {
			49903
		}
	}
	pg.base.fleet_tech_ship_class[40204] = {
		shiptype = 2,
		name = "M Class",
		t_level = 6,
		id = 40204,
		t_level_1 = 119,
		nation = 4,
		ships = {
			40206,
			40210,
			40211
		}
	}
	pg.base.fleet_tech_ship_class[40205] = {
		shiptype = 2,
		name = "Dresden-class & Königsberg Class",
		t_level = 1,
		id = 40205,
		t_level_1 = 1,
		nation = 4,
		ships = {
			40207
		}
	}
	pg.base.fleet_tech_ship_class[40206] = {
		shiptype = 2,
		name = "Pillau Class",
		t_level = 1,
		id = 40206,
		t_level_1 = 2,
		nation = 4,
		ships = {
			40208
		}
	}
	pg.base.fleet_tech_ship_class[40301] = {
		shiptype = 3,
		name = "Admiral Hipper Class",
		t_level = 7,
		id = 40301,
		t_level_1 = 120,
		nation = 4,
		ships = {
			40301,
			40303,
			40302
		}
	}
	pg.base.fleet_tech_ship_class[40302] = {
		shiptype = 3,
		name = "Deutschland Class",
		t_level = 5,
		id = 40302,
		t_level_1 = 121,
		nation = 4,
		ships = {
			40304,
			40305
		}
	}
	pg.base.fleet_tech_ship_class[40303] = {
		shiptype = 3,
		name = "Roon Class",
		t_level = 9,
		id = 40303,
		t_level_1 = 122,
		nation = 4,
		ships = {
			49901
		}
	}
	pg.base.fleet_tech_ship_class[40304] = {
		shiptype = 3,
		name = "P Class ",
		t_level = 5,
		id = 40304,
		t_level_1 = 123,
		nation = 4,
		ships = {
			40309,
			40310,
			40314,
			40317
		}
	}
	pg.base.fleet_tech_ship_class[40305] = {
		shiptype = 3,
		name = "Roon Class",
		t_level = 1,
		id = 40305,
		t_level_1 = 1,
		nation = 4,
		ships = {
			40311
		}
	}
	pg.base.fleet_tech_ship_class[40306] = {
		shiptype = 3,
		name = "Hindenburg",
		t_level = 10,
		id = 40306,
		t_level_1 = 1,
		nation = 4,
		ships = {
			49909
		}
	}
	pg.base.fleet_tech_ship_class[40401] = {
		shiptype = 4,
		name = "Scharnhorst Class",
		t_level = 6,
		id = 40401,
		t_level_1 = 123,
		nation = 4,
		ships = {
			40401,
			40402
		}
	}
	pg.base.fleet_tech_ship_class[40402] = {
		shiptype = 4,
		name = "Odin Class",
		t_level = 8,
		id = 40402,
		t_level_1 = 124,
		nation = 4,
		ships = {
			49904
		}
	}
	pg.base.fleet_tech_ship_class[40403] = {
		shiptype = 4,
		name = "Seydlitz",
		t_level = 1,
		id = 40403,
		t_level_1 = 1,
		nation = 4,
		ships = {
			40403
		}
	}
	pg.base.fleet_tech_ship_class[40404] = {
		shiptype = 4,
		name = "Derfflinger Class",
		t_level = 1,
		id = 40404,
		t_level_1 = 2,
		nation = 4,
		ships = {
			40404
		}
	}
	pg.base.fleet_tech_ship_class[40405] = {
		shiptype = 4,
		name = "Prinz Rupprecht",
		t_level = 9,
		id = 40405,
		t_level_1 = 124,
		nation = 4,
		ships = {
			49907
		}
	}
	pg.base.fleet_tech_ship_class[40406] = {
		shiptype = 4,
		name = "O Class",
		t_level = 7,
		id = 40406,
		t_level_1 = 123,
		nation = 4,
		ships = {
			40405,
			40406
		}
	}
	pg.base.fleet_tech_ship_class[40407] = {
		shiptype = 4,
		name = "Admiral Zenker",
		t_level = 5,
		id = 40407,
		t_level_1 = 1,
		nation = 4,
		ships = {
			40407
		}
	}
	pg.base.fleet_tech_ship_class[40501] = {
		shiptype = 5,
		name = "Bismarck Class",
		t_level = 7,
		id = 40501,
		t_level_1 = 124,
		nation = 4,
		ships = {
			40501,
			40502
		}
	}
	pg.base.fleet_tech_ship_class[40502] = {
		shiptype = 5,
		name = "Friedrich der Große Class",
		t_level = 9,
		id = 40502,
		t_level_1 = 0,
		nation = 4,
		ships = {
			49902
		}
	}
	pg.base.fleet_tech_ship_class[40503] = {
		shiptype = 5,
		name = "Ulrich von Hutten",
		t_level = 9,
		id = 40503,
		t_level_1 = 124,
		nation = 4,
		ships = {
			40503,
			40507
		}
	}
end)()
(function ()
	pg.base.fleet_tech_ship_class[40504] = {
		shiptype = 5,
		name = "Helgoland Class",
		t_level = 1,
		id = 40504,
		t_level_1 = 1,
		nation = 4,
		ships = {
			40504
		}
	}
	pg.base.fleet_tech_ship_class[40505] = {
		shiptype = 5,
		name = "Bismarck Zwei",
		t_level = 9,
		id = 40505,
		t_level_1 = 1,
		nation = 4,
		ships = {
			40505
		}
	}
	pg.base.fleet_tech_ship_class[40506] = {
		shiptype = 5,
		name = "Mecklenburg",
		t_level = 10,
		id = 40506,
		t_level_1 = 0,
		nation = 4,
		ships = {
			49910
		}
	}
	pg.base.fleet_tech_ship_class[40601] = {
		shiptype = 6,
		name = "Weser Class",
		t_level = 4,
		id = 40601,
		t_level_1 = 124,
		nation = 4,
		ships = {
			40601
		}
	}
	pg.base.fleet_tech_ship_class[40602] = {
		shiptype = 6,
		name = "Jade Class",
		t_level = 4,
		id = 40602,
		t_level_1 = 125,
		nation = 4,
		ships = {
			40602,
			40603
		}
	}
	pg.base.fleet_tech_ship_class[40701] = {
		shiptype = 7,
		name = "Graf Zeppelin Class",
		t_level = 6,
		id = 40701,
		t_level_1 = 125,
		nation = 4,
		ships = {
			40701,
			40703
		}
	}
	pg.base.fleet_tech_ship_class[40702] = {
		shiptype = 7,
		name = "August von Parseval Class",
		t_level = 7,
		id = 40702,
		t_level_1 = 126,
		nation = 4,
		ships = {
			49906
		}
	}
	pg.base.fleet_tech_ship_class[40703] = {
		shiptype = 7,
		name = "Fritz Rumey",
		t_level = 8,
		id = 40703,
		t_level_1 = 127,
		nation = 4,
		ships = {
			40704
		}
	}
	pg.base.fleet_tech_ship_class[40704] = {
		shiptype = 7,
		name = "Max Immelmann",
		t_level = 10,
		id = 40704,
		t_level_1 = 128,
		nation = 4,
		ships = {
			49911
		}
	}
	pg.base.fleet_tech_ship_class[40801] = {
		shiptype = 8,
		name = "Type VIIB",
		t_level = 6,
		id = 40801,
		t_level_1 = 126,
		nation = 4,
		ships = {
			40802,
			40805,
			40806
		}
	}
	pg.base.fleet_tech_ship_class[40802] = {
		shiptype = 8,
		name = "Type VIIC",
		t_level = 7,
		id = 40802,
		t_level_1 = 127,
		nation = 4,
		ships = {
			40801,
			40804,
			40803,
			40809,
			40811,
			40812,
			40814
		}
	}
	pg.base.fleet_tech_ship_class[40803] = {
		shiptype = 8,
		name = "Type IXC",
		t_level = 7,
		id = 40803,
		t_level_1 = 142,
		nation = 4,
		ships = {
			40807
		}
	}
	pg.base.fleet_tech_ship_class[40804] = {
		shiptype = 8,
		name = "Type IXB",
		t_level = 7,
		id = 40804,
		t_level_1 = 141,
		nation = 4,
		ships = {
			40808
		}
	}
	pg.base.fleet_tech_ship_class[40805] = {
		shiptype = 8,
		name = "Type IXA",
		t_level = 7,
		id = 40805,
		t_level_1 = 140,
		nation = 4,
		ships = {
			40810
		}
	}
	pg.base.fleet_tech_ship_class[40806] = {
		shiptype = 8,
		name = "Type VIIA",
		t_level = 6,
		id = 40806,
		t_level_1 = 125,
		nation = 4,
		ships = {
			40813
		}
	}
	pg.base.fleet_tech_ship_class[40807] = {
		shiptype = 8,
		name = "XXI-Class",
		t_level = 10,
		id = 40807,
		t_level_1 = 1,
		nation = 4,
		ships = {
			40815
		}
	}
	pg.base.fleet_tech_ship_class[41801] = {
		shiptype = 18,
		name = "Ägir Class",
		t_level = 9,
		id = 41801,
		t_level_1 = 123,
		nation = 4,
		ships = {
			49905
		}
	}
	pg.base.fleet_tech_ship_class[50101] = {
		shiptype = 1,
		name = "An Shan Class",
		t_level = 4,
		id = 50101,
		t_level_1 = 128,
		nation = 5,
		ships = {
			50101,
			50102,
			50103,
			50104
		}
	}
	pg.base.fleet_tech_ship_class[50102] = {
		shiptype = 1,
		name = "Chang Feng Class",
		t_level = 1,
		id = 50102,
		t_level_1 = 128,
		nation = 5,
		ships = {
			50108,
			50109,
			50107
		}
	}
	pg.base.fleet_tech_ship_class[50103] = {
		shiptype = 1,
		name = "Lung Wu Class",
		t_level = 1,
		id = 50103,
		t_level_1 = 128,
		nation = 5,
		ships = {
			50105,
			50106
		}
	}
	pg.base.fleet_tech_ship_class[50201] = {
		shiptype = 2,
		name = "Ning Hai Class",
		t_level = 3,
		id = 50201,
		t_level_1 = 129,
		nation = 5,
		ships = {
			50202,
			50203
		}
	}
	pg.base.fleet_tech_ship_class[50202] = {
		shiptype = 2,
		name = "Yat Sen Class",
		t_level = 2,
		id = 50202,
		t_level_1 = 130,
		nation = 5,
		ships = {
			50201
		}
	}
	pg.base.fleet_tech_ship_class[50203] = {
		shiptype = 2,
		name = "Chao Ho Class ",
		t_level = 1,
		id = 50203,
		t_level_1 = 128,
		nation = 5,
		ships = {
			50205,
			50204
		}
	}
	pg.base.fleet_tech_ship_class[50204] = {
		shiptype = 2,
		name = "Hai Tien-class",
		t_level = 1,
		id = 50204,
		t_level_1 = 129,
		nation = 5,
		ships = {
			50207,
			50208
		}
	}
	pg.base.fleet_tech_ship_class[50205] = {
		shiptype = 2,
		name = "Harbin",
		t_level = 7,
		id = 50205,
		t_level_1 = 129,
		nation = 5,
		ships = {
			59901
		}
	}
	pg.base.fleet_tech_ship_class[50206] = {
		shiptype = 2,
		name = "Chi An",
		t_level = 1,
		id = 50206,
		t_level_1 = 130,
		nation = 5,
		ships = {
			50209
		}
	}
	pg.base.fleet_tech_ship_class[50207] = {
		shiptype = 2,
		name = "Hai Yung Class",
		t_level = 1,
		id = 50207,
		t_level_1 = 131,
		nation = 5,
		ships = {
			50210,
			50212
		}
	}
	pg.base.fleet_tech_ship_class[50301] = {
		shiptype = 3,
		name = "Chien Wu",
		t_level = 1,
		id = 50301,
		t_level_1 = 130,
		nation = 5,
		ships = {
			50301
		}
	}
	pg.base.fleet_tech_ship_class[50302] = {
		shiptype = 3,
		name = "Chang Wu",
		t_level = 4,
		id = 50302,
		t_level_1 = 130,
		nation = 5,
		ships = {
			50302
		}
	}
	pg.base.fleet_tech_ship_class[50401] = {
		shiptype = 4,
		name = "Huan Ch'ang",
		t_level = 1,
		id = 50401,
		t_level_1 = 130,
		nation = 5,
		ships = {
			50401
		}
	}
	pg.base.fleet_tech_ship_class[50601] = {
		shiptype = 6,
		name = "Chen Hai",
		t_level = 1,
		id = 50601,
		t_level_1 = 130,
		nation = 5,
		ships = {
			50601
		}
	}
	pg.base.fleet_tech_ship_class[50602] = {
		shiptype = 6,
		name = "Hwah Jah",
		t_level = 1,
		id = 50602,
		t_level_1 = 130,
		nation = 5,
		ships = {
			50602
		}
	}
	pg.base.fleet_tech_ship_class[51901] = {
		shiptype = 19,
		name = "Ting An",
		t_level = 1,
		id = 51901,
		t_level_1 = 131,
		nation = 5,
		ships = {
			51901
		}
	}
	pg.base.fleet_tech_ship_class[60101] = {
		shiptype = 1,
		name = "Soldati Class",
		t_level = 6,
		id = 60101,
		t_level_1 = 131,
		nation = 6,
		ships = {
			60102
		}
	}
	pg.base.fleet_tech_ship_class[60102] = {
		shiptype = 1,
		name = "Alfredo Oriani Class",
		t_level = 5,
		id = 60102,
		t_level_1 = 130,
		nation = 6,
		ships = {
			60103,
			60108,
			60111
		}
	}
	pg.base.fleet_tech_ship_class[60103] = {
		shiptype = 1,
		name = "Maestrale Class",
		t_level = 5,
		id = 60103,
		t_level_1 = 129,
		nation = 6,
		ships = {
			60104,
			60105
		}
	}
	pg.base.fleet_tech_ship_class[60104] = {
		shiptype = 1,
		name = "Navigatori Class",
		t_level = 4,
		id = 60104,
		t_level_1 = 128,
		nation = 6,
		ships = {
			60106,
			60109,
			60112
		}
	}
	pg.base.fleet_tech_ship_class[60105] = {
		shiptype = 1,
		name = "Capitani Romani Class",
		t_level = 10,
		id = 60105,
		t_level_1 = 132,
		nation = 6,
		ships = {
			60107,
			60110
		}
	}
	pg.base.fleet_tech_ship_class[60106] = {
		shiptype = 1,
		name = "Vittorio Cuniberti",
		t_level = 7,
		id = 60106,
		t_level_1 = 133,
		nation = 6,
		ships = {
			69903
		}
	}
	pg.base.fleet_tech_ship_class[60201] = {
		shiptype = 2,
		name = "Duca degli Abruzzi Class",
		t_level = 7,
		id = 60201,
		t_level_1 = 131,
		nation = 6,
		ships = {
			60201,
			60202
		}
	}
	pg.base.fleet_tech_ship_class[60202] = {
		shiptype = 2,
		name = "Giussano Class",
		t_level = 7,
		id = 60202,
		t_level_1 = 132,
		nation = 6,
		ships = {
			60203,
			60204
		}
	}
	pg.base.fleet_tech_ship_class[60301] = {
		shiptype = 3,
		name = "Zara Class",
		t_level = 7,
		id = 60301,
		t_level_1 = 132,
		nation = 6,
		ships = {
			60302,
			60303,
			60306
		}
	}
	pg.base.fleet_tech_ship_class[60302] = {
		shiptype = 3,
		name = "Trento Class",
		t_level = 5,
		id = 60302,
		t_level_1 = 133,
		nation = 6,
		ships = {
			60301,
			60304
		}
	}
	pg.base.fleet_tech_ship_class[60303] = {
		shiptype = 3,
		name = "Bolzano",
		t_level = 6,
		id = 60303,
		t_level_1 = 1,
		nation = 6,
		ships = {
			60305
		}
	}
	pg.base.fleet_tech_ship_class[60304] = {
		shiptype = 3,
		name = "Napoli",
		t_level = 10,
		id = 60304,
		t_level_1 = 134,
		nation = 6,
		ships = {
			69902
		}
	}
	pg.base.fleet_tech_ship_class[60501] = {
		shiptype = 5,
		name = "Vittorio Veneto Class",
		t_level = 7,
		id = 60501,
		t_level_1 = 134,
		nation = 6,
		ships = {
			60501,
			60502,
			60503
		}
	}
	pg.base.fleet_tech_ship_class[60502] = {
		shiptype = 5,
		name = "Conte di Cavour Class",
		t_level = 4,
		id = 60502,
		t_level_1 = 135,
		nation = 6,
		ships = {
			60505,
			60506
		}
	}
	pg.base.fleet_tech_ship_class[60503] = {
		shiptype = 5,
		name = "Marco Polo Class",
		t_level = 8,
		id = 60503,
		t_level_1 = 136,
		nation = 6,
		ships = {
			69901
		}
	}
	pg.base.fleet_tech_ship_class[60504] = {
		shiptype = 5,
		name = "Andrea Doria-class",
		t_level = 5,
		id = 60504,
		t_level_1 = 135,
		nation = 6,
		ships = {
			60507
		}
	}
	pg.base.fleet_tech_ship_class[60505] = {
		shiptype = 5,
		name = "Raffaello",
		t_level = 8,
		id = 60505,
		t_level_1 = 1,
		nation = 6,
		ships = {
			60508
		}
	}
	pg.base.fleet_tech_ship_class[60506] = {
		shiptype = 5,
		name = "Francesco Caracciolo-class battleship – Francesco Caracciolo.",
		t_level = 6,
		id = 60506,
		t_level_1 = 133,
		nation = 6,
		ships = {
			60509
		}
	}
	pg.base.fleet_tech_ship_class[60701] = {
		shiptype = 7,
		name = "Aquila Class",
		t_level = 6,
		id = 60701,
		t_level_1 = 136,
		nation = 6,
		ships = {
			60701
		}
	}
	pg.base.fleet_tech_ship_class[60702] = {
		shiptype = 7,
		name = "Vittorio Veneto Class",
		t_level = 7,
		id = 60702,
		t_level_1 = 135,
		nation = 6,
		ships = {
			60702
		}
	}
	pg.base.fleet_tech_ship_class[60801] = {
		shiptype = 8,
		name = "Brin Class",
		t_level = 6,
		id = 60801,
		t_level_1 = 137,
		nation = 6,
		ships = {
			60801
		}
	}
	pg.base.fleet_tech_ship_class[60802] = {
		shiptype = 8,
		name = "Marconi Class",
		t_level = 7,
		id = 60802,
		t_level_1 = 1,
		nation = 6,
		ships = {
			60802,
			60803
		}
	}
	pg.base.fleet_tech_ship_class[70101] = {
		shiptype = 1,
		name = "Gnevny Class",
		t_level = 4,
		id = 70101,
		t_level_1 = 136,
		nation = 7,
		ships = {
			70102,
			70106,
			70107,
			70108
		}
	}
	pg.base.fleet_tech_ship_class[70102] = {
		shiptype = 1,
		name = "Leningrad Class",
		t_level = 5,
		id = 70102,
		t_level_1 = 134,
		nation = 7,
		ships = {
			70103
		}
	}
	pg.base.fleet_tech_ship_class[70103] = {
		shiptype = 1,
		name = "Tashkent Class",
		t_level = 8,
		id = 70103,
		t_level_1 = 130,
		nation = 7,
		ships = {
			70104
		}
	}
	pg.base.fleet_tech_ship_class[70104] = {
		shiptype = 1,
		name = "Kiev-Class",
		t_level = 8,
		id = 70104,
		t_level_1 = 131,
		nation = 7,
		ships = {
			70110
		}
	}
	pg.base.fleet_tech_ship_class[70105] = {
		shiptype = 1,
		name = "Storozhevoy-Class",
		t_level = 4,
		id = 70105,
		t_level_1 = 136,
		nation = 7,
		ships = {
			70109,
			70112
		}
	}
	pg.base.fleet_tech_ship_class[70106] = {
		shiptype = 1,
		name = "Ognevoy-Class",
		t_level = 6,
		id = 70106,
		t_level_1 = 131,
		nation = 7,
		ships = {
			70111,
			70113
		}
	}
	pg.base.fleet_tech_ship_class[70201] = {
		shiptype = 2,
		name = "Pallada Class",
		t_level = 1,
		id = 70201,
		t_level_1 = 131,
		nation = 7,
		ships = {
			70201
		}
	}
	pg.base.fleet_tech_ship_class[70202] = {
		shiptype = 2,
		name = "Bogatyr Class",
		t_level = 1,
		id = 70202,
		t_level_1 = 132,
		nation = 7,
		ships = {
			70210,
			70202,
			70208
		}
	}
	pg.base.fleet_tech_ship_class[70203] = {
		shiptype = 2,
		name = "Chapayev Class",
		t_level = 7,
		id = 70203,
		t_level_1 = 135,
		nation = 7,
		ships = {
			70203,
			70205
		}
	}
	pg.base.fleet_tech_ship_class[70204] = {
		shiptype = 2,
		name = "Kirov Class",
		t_level = 6,
		id = 70204,
		t_level_1 = 135,
		nation = 7,
		ships = {
			70204,
			70207,
			70213
		}
	}
	pg.base.fleet_tech_ship_class[70205] = {
		shiptype = 2,
		name = "Omaha Class",
		t_level = 3,
		id = 70205,
		t_level_1 = 135,
		nation = 7,
		ships = {
			70206
		}
	}
	pg.base.fleet_tech_ship_class[70206] = {
		shiptype = 2,
		name = "Dmitri Donskoi",
		t_level = 9,
		id = 70206,
		t_level_1 = 138,
		nation = 7,
		ships = {
			79903
		}
	}
	pg.base.fleet_tech_ship_class[70207] = {
		shiptype = 2,
		name = "Admiral Nakhimov-class",
		t_level = 5,
		id = 70207,
		t_level_1 = 135,
		nation = 7,
		ships = {
			70209
		}
	}
	pg.base.fleet_tech_ship_class[70301] = {
		shiptype = 3,
		name = "Tallinn Class",
		t_level = 7,
		id = 70301,
		t_level_1 = 136,
		nation = 7,
		ships = {
			70301
		}
	}
	pg.base.fleet_tech_ship_class[70302] = {
		shiptype = 3,
		name = "Kursk",
		t_level = 8,
		id = 70302,
		t_level_1 = 136,
		nation = 7,
		ships = {
			70302
		}
	}
	pg.base.fleet_tech_ship_class[70303] = {
		shiptype = 3,
		name = "Moskva",
		t_level = 10,
		id = 70303,
		t_level_1 = 136,
		nation = 7,
		ships = {
			70303
		}
	}
	pg.base.fleet_tech_ship_class[70501] = {
		shiptype = 5,
		name = "Gangut Class",
		t_level = 5,
		id = 70501,
		t_level_1 = 135,
		nation = 7,
		ships = {
			70501,
			70507,
			70508
		}
	}
	pg.base.fleet_tech_ship_class[70502] = {
		shiptype = 5,
		name = "Sovetsky Soyuz Class",
		t_level = 8,
		id = 70502,
		t_level_1 = 131,
		nation = 7,
		ships = {
			70502,
			70504,
			70505
		}
	}
	pg.base.fleet_tech_ship_class[70503] = {
		shiptype = 5,
		name = "R-class battleship – Arkhangelsk.",
		t_level = 6,
		id = 70503,
		t_level_1 = 136,
		nation = 7,
		ships = {
			70506
		}
	}
	pg.base.fleet_tech_ship_class[70504] = {
		shiptype = 5,
		name = "Kazan",
		t_level = 8,
		id = 70504,
		t_level_1 = 131,
		nation = 7,
		ships = {
			70509
		}
	}
	pg.base.fleet_tech_ship_class[70505] = {
		shiptype = 5,
		name = "Imperatritsa Mariya",
		t_level = 5,
		id = 70505,
		t_level_1 = 136,
		nation = 7,
		ships = {
			70511
		}
	}
	pg.base.fleet_tech_ship_class[70506] = {
		shiptype = 5,
		name = "Sinop",
		t_level = 7,
		id = 70506,
		t_level_1 = 137,
		nation = 7,
		ships = {
			70510
		}
	}
	pg.base.fleet_tech_ship_class[70701] = {
		shiptype = 7,
		name = "Volga.",
		t_level = 8,
		id = 70701,
		t_level_1 = 137,
		nation = 7,
		ships = {
			70701
		}
	}
	pg.base.fleet_tech_ship_class[70702] = {
		shiptype = 7,
		name = "Chkalov",
		t_level = 8,
		id = 70702,
		t_level_1 = 138,
		nation = 7,
		ships = {
			79901
		}
	}
	pg.base.fleet_tech_ship_class[70703] = {
		shiptype = 7,
		name = "Admiral Nakhimov",
		t_level = 10,
		id = 70703,
		t_level_1 = 139,
		nation = 7,
		ships = {
			79902
		}
	}
	pg.base.fleet_tech_ship_class[71801] = {
		shiptype = 18,
		name = "Kronshtadt",
		t_level = 9,
		id = 71801,
		t_level_1 = 138,
		nation = 7,
		ships = {
			71801
		}
	}
	pg.base.fleet_tech_ship_class[80101] = {
		shiptype = 1,
		name = "Le Fantasque Class",
		t_level = 8,
		id = 80101,
		t_level_1 = 132,
		nation = 8,
		ships = {
			80110,
			80101,
			80107
		}
	}
	pg.base.fleet_tech_ship_class[80102] = {
		shiptype = 1,
		name = "L'Intrépide Class",
		t_level = 6,
		id = 80102,
		t_level_1 = 133,
		nation = 8,
		ships = {
			80103,
			80104,
			80105,
			80106
		}
	}
	pg.base.fleet_tech_ship_class[80103] = {
		shiptype = 1,
		name = "L'Adroit Class",
		t_level = 4,
		id = 80103,
		t_level_1 = 134,
		nation = 8,
		ships = {
			80102
		}
	}
	pg.base.fleet_tech_ship_class[80104] = {
		shiptype = 1,
		name = "Vauquelin Class ",
		t_level = 7,
		id = 80104,
		t_level_1 = 131,
		nation = 8,
		ships = {
			80108
		}
	}
	pg.base.fleet_tech_ship_class[80105] = {
		shiptype = 1,
		name = "Orage",
		t_level = 9,
		id = 80105,
		t_level_1 = 135,
		nation = 8,
		ships = {
			89905
		}
	}
	pg.base.fleet_tech_ship_class[80201] = {
		shiptype = 2,
		name = "Émile Bertin Class",
		t_level = 4,
		id = 80201,
		t_level_1 = 135,
		nation = 8,
		ships = {
			80201
		}
	}
	pg.base.fleet_tech_ship_class[80202] = {
		shiptype = 2,
		name = "Jeanne d'Arc Class",
		t_level = 3,
		id = 80202,
		t_level_1 = 132,
		nation = 8,
		ships = {
			80202
		}
	}
	pg.base.fleet_tech_ship_class[80203] = {
		shiptype = 2,
		name = "De Grasse Class",
		t_level = 6,
		id = 80203,
		t_level_1 = 133,
		nation = 8,
		ships = {
			80203
		}
	}
	pg.base.fleet_tech_ship_class[80204] = {
		shiptype = 2,
		name = "Bayard",
		t_level = 8,
		id = 80204,
		t_level_1 = 138,
		nation = 8,
		ships = {
			89904
		}
	}
	pg.base.fleet_tech_ship_class[80205] = {
		shiptype = 2,
		name = "Duguay-Trouin-class",
		t_level = 2,
		id = 80205,
		t_level_1 = 131,
		nation = 8,
		ships = {
			80204
		}
	}
	pg.base.fleet_tech_ship_class[80206] = {
		shiptype = 2,
		name = "La Galissonnière-class",
		t_level = 5,
		id = 80206,
		t_level_1 = 135,
		nation = 8,
		ships = {
			80205
		}
	}
	pg.base.fleet_tech_ship_class[80301] = {
		shiptype = 3,
		name = "Saint Louis Class",
		t_level = 8,
		id = 80301,
		t_level_1 = 136,
		nation = 8,
		ships = {
			89901
		}
	}
	pg.base.fleet_tech_ship_class[80302] = {
		shiptype = 3,
		name = "Suffren Class",
		t_level = 5,
		id = 80302,
		t_level_1 = 137,
		nation = 8,
		ships = {
			80301
		}
	}
	pg.base.fleet_tech_ship_class[80303] = {
		shiptype = 3,
		name = "Brennus",
		t_level = 8,
		id = 80303,
		t_level_1 = 137,
		nation = 8,
		ships = {
			80302
		}
	}
	pg.base.fleet_tech_ship_class[80304] = {
		shiptype = 3,
		name = "Duquesne-class",
		t_level = 5,
		id = 80304,
		t_level_1 = 138,
		nation = 8,
		ships = {
			80303
		}
	}
	pg.base.fleet_tech_ship_class[80401] = {
		shiptype = 4,
		name = "Masséna",
		t_level = 3,
		id = 80401,
		t_level_1 = 1,
		nation = 8,
		ships = {
			80401
		}
	}
	pg.base.fleet_tech_ship_class[80501] = {
		shiptype = 5,
		name = "Richelieu Class",
		t_level = 7,
		id = 80501,
		t_level_1 = 139,
		nation = 8,
		ships = {
			80501
		}
	}
	pg.base.fleet_tech_ship_class[80502] = {
		shiptype = 5,
		name = "Champagne Class",
		t_level = 9,
		id = 80502,
		t_level_1 = 140,
		nation = 8,
		ships = {
			89902
		}
	}
	pg.base.fleet_tech_ship_class[80503] = {
		shiptype = 5,
		name = "Lyon Class",
		t_level = 4,
		id = 80503,
		t_level_1 = 141,
		nation = 8,
		ships = {
			80502
		}
	}
end)()
(function ()
	pg.base.fleet_tech_ship_class[80504] = {
		shiptype = 5,
		name = "Alsace Class",
		t_level = 9,
		id = 80504,
		t_level_1 = 1,
		nation = 8,
		ships = {
			80503,
			80504
		}
	}
	pg.base.fleet_tech_ship_class[80601] = {
		shiptype = 6,
		name = "Bois Belleau",
		t_level = 4,
		id = 80601,
		t_level_1 = 30,
		nation = 8,
		ships = {
			80601
		}
	}
	pg.base.fleet_tech_ship_class[80602] = {
		shiptype = 6,
		name = "Arromanches",
		t_level = 6,
		id = 80602,
		t_level_1 = 64,
		nation = 8,
		ships = {
			80602
		}
	}
	pg.base.fleet_tech_ship_class[80701] = {
		shiptype = 7,
		name = "Béarn Class",
		t_level = 4,
		id = 80701,
		t_level_1 = 138,
		nation = 8,
		ships = {
			80701
		}
	}
	pg.base.fleet_tech_ship_class[80702] = {
		shiptype = 7,
		name = "Joffre Class",
		t_level = 6,
		id = 80702,
		t_level_1 = 2,
		nation = 8,
		ships = {
			80702
		}
	}
	pg.base.fleet_tech_ship_class[80801] = {
		shiptype = 8,
		name = "Surcouf Class",
		t_level = 7,
		id = 80801,
		t_level_1 = 137,
		nation = 8,
		ships = {
			80801
		}
	}
	pg.base.fleet_tech_ship_class[81801] = {
		shiptype = 18,
		name = "Brest",
		t_level = 9,
		id = 81801,
		t_level_1 = 138,
		nation = 8,
		ships = {
			89903
		}
	}
	pg.base.fleet_tech_ship_class[81802] = {
		shiptype = 18,
		name = "Cherbourg",
		t_level = 4,
		id = 81802,
		t_level_1 = 139,
		nation = 8,
		ships = {
			81801
		}
	}
	pg.base.fleet_tech_ship_class[90101] = {
		shiptype = 1,
		name = "Le Fantasque Class ",
		t_level = 8,
		id = 90101,
		t_level_1 = 132,
		nation = 9,
		ships = {
			90111,
			90113,
			90114
		}
	}
	pg.base.fleet_tech_ship_class[90103] = {
		shiptype = 1,
		name = "L'Adroit Class",
		t_level = 4,
		id = 90103,
		t_level_1 = 138,
		nation = 9,
		ships = {
			90101
		}
	}
	pg.base.fleet_tech_ship_class[90104] = {
		shiptype = 1,
		name = "Vauquelin Class ",
		t_level = 7,
		id = 90104,
		t_level_1 = 131,
		nation = 9,
		ships = {
			90102,
			90103,
			90104,
			90115,
			90116
		}
	}
	pg.base.fleet_tech_ship_class[90105] = {
		shiptype = 1,
		name = "Mogador Class",
		t_level = 9,
		id = 90105,
		t_level_1 = 1,
		nation = 9,
		ships = {
			90107
		}
	}
	pg.base.fleet_tech_ship_class[90106] = {
		shiptype = 1,
		name = "Le Hardi Class",
		t_level = 6,
		id = 90106,
		t_level_1 = 133,
		nation = 9,
		ships = {
			90105,
			90106
		}
	}
	pg.base.fleet_tech_ship_class[90201] = {
		shiptype = 2,
		name = "La Galissonnière-class",
		t_level = 5,
		id = 90201,
		t_level_1 = 135,
		nation = 9,
		ships = {
			90201,
			90202
		}
	}
	pg.base.fleet_tech_ship_class[90301] = {
		shiptype = 3,
		name = "Algérie Class",
		t_level = 7,
		id = 90301,
		t_level_1 = 136,
		nation = 9,
		ships = {
			90302
		}
	}
	pg.base.fleet_tech_ship_class[90302] = {
		shiptype = 3,
		name = "Suffren-Class",
		t_level = 5,
		id = 90302,
		t_level_1 = 137,
		nation = 9,
		ships = {
			90301,
			90303
		}
	}
	pg.base.fleet_tech_ship_class[90401] = {
		shiptype = 4,
		name = "Dunkerque Class",
		t_level = 5,
		id = 90401,
		t_level_1 = 139,
		nation = 9,
		ships = {
			90401,
			90402
		}
	}
	pg.base.fleet_tech_ship_class[90501] = {
		shiptype = 5,
		name = "Richelieu Class",
		t_level = 7,
		id = 90501,
		t_level_1 = 140,
		nation = 9,
		ships = {
			90501,
			90502,
			99901
		}
	}
	pg.base.fleet_tech_ship_class[90502] = {
		shiptype = 5,
		name = "Alsace Class",
		t_level = 9,
		id = 90502,
		t_level_1 = 1,
		nation = 9,
		ships = {
			99902
		}
	}
	pg.base.fleet_tech_ship_class[90701] = {
		shiptype = 7,
		name = "Joffre Class",
		t_level = 6,
		id = 90701,
		t_level_1 = 1,
		nation = 9,
		ships = {
			90701
		}
	}
	pg.base.fleet_tech_ship_class[110101] = {
		shiptype = 1,
		name = "Admiralen Class",
		t_level = 3,
		id = 110101,
		t_level_1 = 1,
		nation = 11,
		ships = {
			110101
		}
	}
	pg.base.fleet_tech_ship_class[110201] = {
		shiptype = 2,
		name = "De Zeven Provinciën Class",
		t_level = 8,
		id = 110201,
		t_level_1 = 1,
		nation = 11,
		ships = {
			110201
		}
	}
	pg.base.fleet_tech_ship_class[110301] = {
		shiptype = 3,
		name = "Gouden Leeuw",
		t_level = 10,
		id = 110301,
		t_level_1 = 1,
		nation = 11,
		ships = {
			119901
		}
	}
	pg.base.fleet_tech_ship_class[120501] = {
		shiptype = 5,
		name = "Valparaíso",
		t_level = 9,
		id = 120501,
		t_level_1 = 0,
		nation = 12,
		ships = {
			129901
		}
	}
	pg.base.fleet_tech_ship_class[960001] = {
		shiptype = 22,
		name = "Royal Fortune",
		t_level = 1,
		id = 960001,
		t_level_1 = 1,
		nation = 96,
		ships = {
			960001
		}
	}
	pg.base.fleet_tech_ship_class[960002] = {
		shiptype = 24,
		name = "São Martinho",
		t_level = 2,
		id = 960002,
		t_level_1 = 1,
		nation = 96,
		ships = {
			960002
		}
	}
	pg.base.fleet_tech_ship_class[960003] = {
		shiptype = 23,
		name = "Golden Hind",
		t_level = 1,
		id = 960003,
		t_level_1 = 2,
		nation = 96,
		ships = {
			960003
		}
	}
	pg.base.fleet_tech_ship_class[960004] = {
		shiptype = 22,
		name = "Mary Celeste",
		t_level = 1,
		id = 960004,
		t_level_1 = 3,
		nation = 96,
		ships = {
			960004
		}
	}
	pg.base.fleet_tech_ship_class[960005] = {
		shiptype = 22,
		name = "Whydah",
		t_level = 1,
		id = 960005,
		t_level_1 = 4,
		nation = 96,
		ships = {
			960005
		}
	}
	pg.base.fleet_tech_ship_class[960006] = {
		shiptype = 23,
		name = "Adventure Galley",
		t_level = 1,
		id = 960006,
		t_level_1 = 5,
		nation = 96,
		ships = {
			960006
		}
	}
	pg.base.fleet_tech_ship_class[960007] = {
		shiptype = 24,
		name = "Ganj-i-Sawai",
		t_level = 2,
		id = 960007,
		t_level_1 = 1,
		nation = 96,
		ships = {
			960007
		}
	}
	pg.base.fleet_tech_ship_class[960008] = {
		shiptype = 23,
		name = "Fancy",
		t_level = 1,
		id = 960008,
		t_level_1 = 1,
		nation = 96,
		ships = {
			960008
		}
	}
	pg.base.fleet_tech_ship_class[960009] = {
		shiptype = 22,
		name = "Amity",
		t_level = 1,
		id = 960009,
		t_level_1 = 9,
		nation = 96,
		ships = {
			960009
		}
	}
	pg.base.fleet_tech_ship_class[960010] = {
		shiptype = 23,
		name = "Portsmouth Adventure",
		t_level = 1,
		id = 960010,
		t_level_1 = 6,
		nation = 96,
		ships = {
			960010
		}
	}
	pg.base.fleet_tech_ship_class[960011] = {
		shiptype = 22,
		name = "Dolphin",
		t_level = 1,
		id = 960011,
		t_level_1 = 10,
		nation = 96,
		ships = {
			960011
		}
	}
	pg.base.fleet_tech_ship_class[960012] = {
		shiptype = 24,
		name = "Queen Anne's Revenge",
		t_level = 1,
		id = 960012,
		t_level_1 = 1,
		nation = 96,
		ships = {
			960012
		}
	}
	pg.base.fleet_tech_ship_class[960013] = {
		shiptype = 23,
		name = "Lyme",
		t_level = 2,
		id = 960013,
		t_level_1 = 1,
		nation = 96,
		ships = {
			960013
		}
	}
	pg.base.fleet_tech_ship_class[960014] = {
		shiptype = 24,
		name = "Pearl",
		t_level = 2,
		id = 960014,
		t_level_1 = 1,
		nation = 96,
		ships = {
			960014
		}
	}
	pg.base.fleet_tech_ship_class[960015] = {
		shiptype = 23,
		name = "Royal James",
		t_level = 1,
		id = 960015,
		t_level_1 = 15,
		nation = 96,
		ships = {
			960015
		}
	}
	pg.base.fleet_tech_ship_class[960016] = {
		shiptype = 22,
		name = "Adventure",
		t_level = 1,
		id = 960016,
		t_level_1 = 11,
		nation = 96,
		ships = {
			960016
		}
	}
	pg.base.fleet_tech_ship_class[960017] = {
		shiptype = 23,
		name = "Merkuriy",
		t_level = 2,
		id = 960017,
		t_level_1 = 1,
		nation = 96,
		ships = {
			960017
		}
	}
	pg.base.fleet_tech_ship_class[960018] = {
		shiptype = 22,
		name = "Járnbarðinn",
		t_level = 2,
		id = 960018,
		t_level_1 = 1,
		nation = 96,
		ships = {
			960018
		}
	}
	pg.base.fleet_tech_ship_class[960019] = {
		shiptype = 24,
		name = "Selimiye",
		t_level = 2,
		id = 960019,
		t_level_1 = 1,
		nation = 96,
		ships = {
			960019
		}
	}
	pg.base.fleet_tech_ship_class[960020] = {
		shiptype = 23,
		name = "Ormrinn Langi",
		t_level = 1,
		id = 960020,
		t_level_1 = 16,
		nation = 96,
		ships = {
			960020
		}
	}
	pg.base.fleet_tech_ship_class[960021] = {
		shiptype = 24,
		name = "Riyala Bey",
		t_level = 2,
		id = 960021,
		t_level_1 = 1,
		nation = 96,
		ships = {
			960021
		}
	}
	pg.base.fleet_tech_ship_class[970101] = {
		shiptype = 1,
		name = "Hunter META",
		t_level = 3,
		id = 970101,
		t_level_1 = 2,
		nation = 97,
		ships = {
			970101
		}
	}
	pg.base.fleet_tech_ship_class[970102] = {
		shiptype = 1,
		name = "Fortune META",
		t_level = 3,
		id = 970102,
		t_level_1 = 3,
		nation = 97,
		ships = {
			970102
		}
	}
	pg.base.fleet_tech_ship_class[970103] = {
		shiptype = 1,
		name = "Hatakaze META",
		t_level = 5,
		id = 970103,
		t_level_1 = 1,
		nation = 97,
		ships = {
			970103
		}
	}
	pg.base.fleet_tech_ship_class[970104] = {
		shiptype = 1,
		name = "Kimberly META",
		t_level = 1,
		id = 970104,
		t_level_1 = 12,
		nation = 97,
		ships = {
			970104
		}
	}
	pg.base.fleet_tech_ship_class[970105] = {
		shiptype = 1,
		name = "Vampire META",
		t_level = 3,
		id = 970105,
		t_level_1 = 9,
		nation = 97,
		ships = {
			970105
		}
	}
	pg.base.fleet_tech_ship_class[970106] = {
		shiptype = 1,
		name = "Kasumi META",
		t_level = 2,
		id = 970106,
		t_level_1 = 6,
		nation = 97,
		ships = {
			970106
		}
	}
	pg.base.fleet_tech_ship_class[970107] = {
		shiptype = 1,
		name = "Grenville META",
		t_level = 3,
		id = 970107,
		t_level_1 = 17,
		nation = 97,
		ships = {
			970107
		}
	}
	pg.base.fleet_tech_ship_class[970108] = {
		shiptype = 1,
		name = "Kawakaze META",
		t_level = 5,
		id = 970108,
		t_level_1 = 4,
		nation = 97,
		ships = {
			970108
		}
	}
	pg.base.fleet_tech_ship_class[970109] = {
		shiptype = 1,
		name = "Yuudachi META",
		t_level = 1,
		id = 970109,
		t_level_1 = 16,
		nation = 97,
		ships = {
			970109
		}
	}
	pg.base.fleet_tech_ship_class[970110] = {
		shiptype = 1,
		name = "Dewey META",
		t_level = 1,
		id = 970110,
		t_level_1 = 17,
		nation = 97,
		ships = {
			970110
		}
	}
	pg.base.fleet_tech_ship_class[970111] = {
		shiptype = 1,
		name = "Carabiniere META",
		t_level = 3,
		id = 970111,
		t_level_1 = 19,
		nation = 97,
		ships = {
			970111
		}
	}
	pg.base.fleet_tech_ship_class[970112] = {
		shiptype = 1,
		name = "Bristol META",
		t_level = 3,
		id = 970112,
		t_level_1 = 25,
		nation = 97,
		ships = {
			970112
		}
	}
	pg.base.fleet_tech_ship_class[970113] = {
		shiptype = 1,
		name = "Soobrazitelny META",
		t_level = 4,
		id = 970113,
		t_level_1 = 8,
		nation = 97,
		ships = {
			970113
		}
	}
	pg.base.fleet_tech_ship_class[970114] = {
		shiptype = 1,
		name = "Kersaint META",
		t_level = 3,
		id = 970114,
		t_level_1 = 27,
		nation = 97,
		ships = {
			970114
		}
	}
	pg.base.fleet_tech_ship_class[970115] = {
		shiptype = 1,
		name = "Le Terrible META",
		t_level = 3,
		id = 970115,
		t_level_1 = 28,
		nation = 97,
		ships = {
			970115
		}
	}
	pg.base.fleet_tech_ship_class[970201] = {
		shiptype = 2,
		name = "Helena META",
		t_level = 1,
		id = 970201,
		t_level_1 = 3,
		nation = 97,
		ships = {
			970201
		}
	}
	pg.base.fleet_tech_ship_class[970202] = {
		shiptype = 2,
		name = "Memphis META",
		t_level = 2,
		id = 970202,
		t_level_1 = 1,
		nation = 97,
		ships = {
			970202
		}
	}
	pg.base.fleet_tech_ship_class[970203] = {
		shiptype = 2,
		name = "Sheffield META",
		t_level = 1,
		id = 970203,
		t_level_1 = 10,
		nation = 97,
		ships = {
			970203
		}
	}
	pg.base.fleet_tech_ship_class[970204] = {
		shiptype = 2,
		name = "La Galissonnière META",
		t_level = 3,
		id = 970204,
		t_level_1 = 5,
		nation = 97,
		ships = {
			970204
		}
	}
	pg.base.fleet_tech_ship_class[970205] = {
		shiptype = 2,
		name = "Jintsuu META",
		t_level = 2,
		id = 970205,
		t_level_1 = 4,
		nation = 97,
		ships = {
			970205
		}
	}
	pg.base.fleet_tech_ship_class[970206] = {
		shiptype = 2,
		name = "Kirov META",
		t_level = 3,
		id = 970206,
		t_level_1 = 8,
		nation = 97,
		ships = {
			970206
		}
	}
	pg.base.fleet_tech_ship_class[970207] = {
		shiptype = 2,
		name = "Pamiat' Merkuria META",
		t_level = 4,
		id = 970207,
		t_level_1 = 5,
		nation = 97,
		ships = {
			970207
		}
	}
	pg.base.fleet_tech_ship_class[970208] = {
		shiptype = 2,
		name = "Boise META",
		t_level = 2,
		id = 970208,
		t_level_1 = 7,
		nation = 97,
		ships = {
			970208
		}
	}
	pg.base.fleet_tech_ship_class[970209] = {
		shiptype = 2,
		name = "Cleveland META",
		t_level = 1,
		id = 970209,
		t_level_1 = 18,
		nation = 97,
		ships = {
			970209
		}
	}
	pg.base.fleet_tech_ship_class[970210] = {
		shiptype = 2,
		name = "Köln META",
		t_level = 3,
		id = 970210,
		t_level_1 = 22,
		nation = 97,
		ships = {
			970210
		}
	}
	pg.base.fleet_tech_ship_class[970211] = {
		shiptype = 2,
		name = "Regensburg META",
		t_level = 3,
		id = 970211,
		t_level_1 = 21,
		nation = 97,
		ships = {
			970211
		}
	}
	pg.base.fleet_tech_ship_class[970212] = {
		shiptype = 2,
		name = "Königsberg META",
		t_level = 3,
		id = 970212,
		t_level_1 = 24,
		nation = 97,
		ships = {
			970212
		}
	}
	pg.base.fleet_tech_ship_class[970213] = {
		shiptype = 2,
		name = "Nürnberg META",
		t_level = 3,
		id = 970213,
		t_level_1 = 26,
		nation = 97,
		ships = {
			970213
		}
	}
	pg.base.fleet_tech_ship_class[970301] = {
		shiptype = 3,
		name = "Trento META",
		t_level = 4,
		id = 970301,
		t_level_1 = 3,
		nation = 97,
		ships = {
			970301
		}
	}
	pg.base.fleet_tech_ship_class[970302] = {
		shiptype = 3,
		name = "Algérie META",
		t_level = 3,
		id = 970302,
		t_level_1 = 6,
		nation = 97,
		ships = {
			970302
		}
	}
	pg.base.fleet_tech_ship_class[970303] = {
		shiptype = 3,
		name = "Foch META",
		t_level = 3,
		id = 970303,
		t_level_1 = 10,
		nation = 97,
		ships = {
			970303
		}
	}
	pg.base.fleet_tech_ship_class[970304] = {
		shiptype = 3,
		name = "Wichita META",
		t_level = 1,
		id = 970304,
		t_level_1 = 13,
		nation = 97,
		ships = {
			970304
		}
	}
	pg.base.fleet_tech_ship_class[970305] = {
		shiptype = 3,
		name = "Admiral Hipper META",
		t_level = 3,
		id = 970305,
		t_level_1 = 13,
		nation = 97,
		ships = {
			970305
		}
	}
	pg.base.fleet_tech_ship_class[970306] = {
		shiptype = 3,
		name = "Bolzano META",
		t_level = 3,
		id = 970306,
		t_level_1 = 14,
		nation = 97,
		ships = {
			970306
		}
	}
	pg.base.fleet_tech_ship_class[970401] = {
		shiptype = 4,
		name = "Gneisenau META",
		t_level = 3,
		id = 970401,
		t_level_1 = 1,
		nation = 97,
		ships = {
			970401
		}
	}
	pg.base.fleet_tech_ship_class[970402] = {
		shiptype = 4,
		name = "Scharnhorst META",
		t_level = 1,
		id = 970402,
		t_level_1 = 7,
		nation = 97,
		ships = {
			970402
		}
	}
	pg.base.fleet_tech_ship_class[970403] = {
		shiptype = 4,
		name = "Repulse META",
		t_level = 1,
		id = 970403,
		t_level_1 = 8,
		nation = 97,
		ships = {
			970403
		}
	}
	pg.base.fleet_tech_ship_class[970404] = {
		shiptype = 4,
		name = "Renown META",
		t_level = 1,
		id = 970404,
		t_level_1 = 9,
		nation = 97,
		ships = {
			970404
		}
	}
	pg.base.fleet_tech_ship_class[970405] = {
		shiptype = 4,
		name = "Hiei META",
		t_level = 3,
		id = 970405,
		t_level_1 = 11,
		nation = 97,
		ships = {
			970405
		}
	}
	pg.base.fleet_tech_ship_class[970406] = {
		shiptype = 4,
		name = "Dunkerque META",
		t_level = 3,
		id = 970406,
		t_level_1 = 18,
		nation = 97,
		ships = {
			970406
		}
	}
	pg.base.fleet_tech_ship_class[970501] = {
		shiptype = 5,
		name = "Fusou META",
		t_level = 1,
		id = 970501,
		t_level_1 = 4,
		nation = 97,
		ships = {
			970501
		}
	}
	pg.base.fleet_tech_ship_class[970502] = {
		shiptype = 5,
		name = "Yamashiro META",
		t_level = 4,
		id = 970502,
		t_level_1 = 2,
		nation = 97,
		ships = {
			970502
		}
	}
	pg.base.fleet_tech_ship_class[970503] = {
		shiptype = 5,
		name = "Arizona META",
		t_level = 2,
		id = 970503,
		t_level_1 = 2,
		nation = 97,
		ships = {
			970503
		}
	}
	pg.base.fleet_tech_ship_class[970504] = {
		shiptype = 5,
		name = "Queen Elizabeth META",
		t_level = 3,
		id = 970504,
		t_level_1 = 4,
		nation = 97,
		ships = {
			970504
		}
	}
	pg.base.fleet_tech_ship_class[970505] = {
		shiptype = 5,
		name = "Rodney META",
		t_level = 2,
		id = 970505,
		t_level_1 = 5,
		nation = 97,
		ships = {
			970505
		}
	}
	pg.base.fleet_tech_ship_class[970506] = {
		shiptype = 5,
		name = "Nagato META",
		t_level = 5,
		id = 970506,
		t_level_1 = 2,
		nation = 97,
		ships = {
			970506
		}
	}
	pg.base.fleet_tech_ship_class[970507] = {
		shiptype = 5,
		name = "Giulio Cesare META",
		t_level = 3,
		id = 970507,
		t_level_1 = 12,
		nation = 97,
		ships = {
			970507
		}
	}
	pg.base.fleet_tech_ship_class[970508] = {
		shiptype = 5,
		name = "Andrea Doria META",
		t_level = 3,
		id = 970508,
		t_level_1 = 15,
		nation = 97,
		ships = {
			970508
		}
	}
	pg.base.fleet_tech_ship_class[970509] = {
		shiptype = 5,
		name = "Nevada META",
		t_level = 1,
		id = 970509,
		t_level_1 = 15,
		nation = 97,
		ships = {
			970509
		}
	}
	pg.base.fleet_tech_ship_class[970510] = {
		shiptype = 5,
		name = "Gangut META",
		t_level = 3,
		id = 970510,
		t_level_1 = 20,
		nation = 97,
		ships = {
			970510
		}
	}
	pg.base.fleet_tech_ship_class[970511] = {
		shiptype = 5,
		name = "Clemenceau META",
		t_level = 3,
		id = 970511,
		t_level_1 = 17,
		nation = 97,
		ships = {
			970511
		}
	}
	pg.base.fleet_tech_ship_class[970601] = {
		shiptype = 6,
		name = "Hiyou META",
		t_level = 1,
		id = 970601,
		t_level_1 = 5,
		nation = 97,
		ships = {
			970601
		}
	}
	pg.base.fleet_tech_ship_class[970602] = {
		shiptype = 6,
		name = "Junyou META",
		t_level = 1,
		id = 970602,
		t_level_1 = 6,
		nation = 97,
		ships = {
			970602
		}
	}
	pg.base.fleet_tech_ship_class[970603] = {
		shiptype = 6,
		name = "Princeton META",
		t_level = 1,
		id = 970603,
		t_level_1 = 11,
		nation = 97,
		ships = {
			970603
		}
	}
	pg.base.fleet_tech_ship_class[970604] = {
		shiptype = 6,
		name = "Houshou META",
		t_level = 5,
		id = 970604,
		t_level_1 = 3,
		nation = 97,
		ships = {
			970604
		}
	}
end)()
(function ()
	pg.base.fleet_tech_ship_class[970605] = {
		shiptype = 6,
		name = "Elbe META",
		t_level = 3,
		id = 970605,
		t_level_1 = 23,
		nation = 97,
		ships = {
			970605
		}
	}
	pg.base.fleet_tech_ship_class[970701] = {
		shiptype = 7,
		name = "Hiryuu META",
		t_level = 1,
		id = 970701,
		t_level_1 = 1,
		nation = 97,
		ships = {
			970701
		}
	}
	pg.base.fleet_tech_ship_class[970702] = {
		shiptype = 7,
		name = "Ark Royal META",
		t_level = 1,
		id = 970702,
		t_level_1 = 2,
		nation = 97,
		ships = {
			970702
		}
	}
	pg.base.fleet_tech_ship_class[970703] = {
		shiptype = 7,
		name = "Souryuu META",
		t_level = 4,
		id = 970703,
		t_level_1 = 1,
		nation = 97,
		ships = {
			970703
		}
	}
	pg.base.fleet_tech_ship_class[970704] = {
		shiptype = 7,
		name = "Béarn META",
		t_level = 4,
		id = 970704,
		t_level_1 = 6,
		nation = 97,
		ships = {
			970704
		}
	}
	pg.base.fleet_tech_ship_class[970705] = {
		shiptype = 7,
		name = "Taihou META",
		t_level = 4,
		id = 970705,
		t_level_1 = 7,
		nation = 97,
		ships = {
			970705
		}
	}
	pg.base.fleet_tech_ship_class[970706] = {
		shiptype = 7,
		name = "Hornet META",
		t_level = 1,
		id = 970706,
		t_level_1 = 14,
		nation = 97,
		ships = {
			970706
		}
	}
	pg.base.fleet_tech_ship_class[970707] = {
		shiptype = 7,
		name = "Glorious META",
		t_level = 3,
		id = 970707,
		t_level_1 = 16,
		nation = 97,
		ships = {
			970707
		}
	}
	pg.base.fleet_tech_ship_class[970708] = {
		shiptype = 7,
		name = "Yorktown META",
		t_level = 2,
		id = 970708,
		t_level_1 = 8,
		nation = 97,
		ships = {
			970708
		}
	}
	pg.base.fleet_tech_ship_class[970709] = {
		shiptype = 7,
		name = "Victorious META",
		t_level = 1,
		id = 970709,
		t_level_1 = 20,
		nation = 97,
		ships = {
			970709
		}
	}
	pg.base.fleet_tech_ship_class[970710] = {
		shiptype = 7,
		name = "Saratoga META",
		t_level = 1,
		id = 970710,
		t_level_1 = 19,
		nation = 97,
		ships = {
			970710
		}
	}
	pg.base.fleet_tech_ship_class[970801] = {
		shiptype = 8,
		name = "U-556 META",
		t_level = 4,
		id = 970801,
		t_level_1 = 4,
		nation = 97,
		ships = {
			970801
		}
	}
	pg.base.fleet_tech_ship_class[971201] = {
		shiptype = 12,
		name = "Vestal META",
		t_level = 2,
		id = 971201,
		t_level_1 = 3,
		nation = 97,
		ships = {
			971201
		}
	}
	pg.base.fleet_tech_ship_class[971301] = {
		shiptype = 13,
		name = "Erebus META",
		t_level = 3,
		id = 971301,
		t_level_1 = 7,
		nation = 97,
		ships = {
			971301
		}
	}
end)()
