pg = pg or {}
pg.world_boss_level = rawget(pg, "world_boss_level") or setmetatable({
	__name = "world_boss_level"
}, confNEO)
pg.world_boss_level.all = {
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
	11,
	12,
	13,
	14,
	15,
	16,
	17,
	18,
	19,
	20,
	21,
	22,
	23,
	24,
	25,
	26,
	27,
	28,
	29,
	30,
	31,
	32,
	33,
	34,
	35,
	36,
	37,
	38,
	39,
	40,
	41,
	42,
	43,
	44,
	45,
	46,
	47,
	48,
	49,
	50,
	51,
	52,
	53,
	54,
	55,
	56,
	57,
	58,
	59,
	60,
	61,
	62,
	63,
	64,
	65,
	66,
	67,
	68,
	69,
	70,
	71,
	72,
	73,
	74,
	75,
	76,
	77,
	78,
	79,
	80,
	81,
	82,
	83,
	84,
	85,
	86,
	87,
	88,
	89,
	90,
	91,
	92,
	93,
	94,
	95,
	96,
	97,
	98,
	99,
	100,
	101,
	102,
	103,
	104,
	105,
	106,
	107,
	108,
	109,
	110,
	111,
	112,
	113,
	114,
	115,
	116,
	117,
	118,
	119,
	120,
	121,
	122,
	123,
	124,
	125,
	126,
	127,
	128,
	129,
	130,
	131,
	132,
	133,
	134,
	135,
	136,
	137,
	138,
	139,
	140,
	141,
	142,
	143,
	144,
	145,
	146,
	147,
	148,
	149,
	150,
	151,
	152,
	153,
	154,
	155,
	156,
	157,
	158,
	159,
	160,
	161,
	162,
	163,
	164,
	165,
	166,
	167,
	168,
	169,
	170,
	171,
	172,
	173,
	174,
	175,
	176,
	177,
	178,
	179,
	180,
	181,
	182,
	183,
	184,
	185,
	186,
	187,
	188,
	189,
	190,
	191,
	192,
	193,
	194,
	195,
	196,
	197,
	198,
	199,
	200,
	201,
	202,
	203,
	204,
	205,
	206,
	207,
	208,
	209,
	210,
	211,
	212,
	213,
	214,
	215,
	216,
	217,
	218,
	219,
	220,
	221,
	222,
	223,
	224,
	225,
	226,
	227,
	228,
	229,
	230,
	231,
	232,
	233,
	234,
	235,
	236,
	237,
	238,
	239,
	240,
	241,
	242,
	243,
	244,
	245,
	246,
	247,
	248,
	249,
	250,
	251,
	252,
	253,
	254,
	255,
	256,
	257,
	258,
	259,
	260,
	261,
	262,
	263,
	264,
	265,
	266,
	267,
	268,
	269,
	270,
	271,
	272,
	273,
	274,
	275,
	276,
	277,
	278,
	279,
	280,
	281,
	282,
	283,
	284,
	285,
	286,
	287,
	288,
	289,
	290,
	291,
	292,
	293,
	294,
	295,
	296,
	297,
	298,
	299,
	300,
	301,
	302,
	303,
	304,
	305,
	306,
	307,
	308,
	309,
	310,
	311,
	312,
	313,
	314,
	315,
	316,
	317,
	318,
	319,
	320,
	321,
	322,
	323,
	324,
	325,
	326,
	327,
	328,
	329,
	330,
	331,
	332,
	333,
	334,
	335,
	336,
	337,
	338,
	339,
	340,
	341,
	342,
	343,
	344,
	345,
	346,
	347,
	348,
	349,
	350,
	351,
	352,
	353,
	354,
	355,
	356,
	357,
	358,
	359,
	360,
	361,
	362,
	363,
	364,
	365,
	366,
	367,
	368,
	369,
	370,
	371,
	372,
	373,
	374,
	375
}
pg.base = pg.base or {}
pg.base.world_boss_level = {}

(function ()
	pg.base.world_boss_level[1] = {
		hp = 50000,
		enemy_id = 295001,
		expedition_id = 296001,
		id = 1,
		drop_show_self = {
			{
				1,
				3001,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3001,
				100
			}
		}
	}
	pg.base.world_boss_level[2] = {
		hp = 54000,
		enemy_id = 295002,
		expedition_id = 296002,
		id = 2,
		drop_show_self = {
			{
				1,
				3001,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3001,
				100
			}
		}
	}
	pg.base.world_boss_level[3] = {
		hp = 58000,
		enemy_id = 295003,
		expedition_id = 296003,
		id = 3,
		drop_show_self = {
			{
				1,
				3001,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3001,
				100
			}
		}
	}
	pg.base.world_boss_level[4] = {
		hp = 70000,
		enemy_id = 295004,
		expedition_id = 296004,
		id = 4,
		drop_show_self = {
			{
				1,
				3001,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3001,
				100
			}
		}
	}
	pg.base.world_boss_level[5] = {
		hp = 110000,
		enemy_id = 295005,
		expedition_id = 296005,
		id = 5,
		drop_show_self = {
			{
				1,
				3001,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3001,
				100
			}
		}
	}
	pg.base.world_boss_level[6] = {
		hp = 150000,
		enemy_id = 295006,
		expedition_id = 296006,
		id = 6,
		drop_show_self = {
			{
				1,
				3001,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3001,
				100
			}
		}
	}
	pg.base.world_boss_level[7] = {
		hp = 230000,
		enemy_id = 295007,
		expedition_id = 296007,
		id = 7,
		drop_show_self = {
			{
				1,
				3001,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3001,
				100
			}
		}
	}
	pg.base.world_boss_level[8] = {
		hp = 310000,
		enemy_id = 295008,
		expedition_id = 296008,
		id = 8,
		drop_show_self = {
			{
				1,
				3001,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3001,
				100
			}
		}
	}
	pg.base.world_boss_level[9] = {
		hp = 390000,
		enemy_id = 295009,
		expedition_id = 296009,
		id = 9,
		drop_show_self = {
			{
				1,
				3001,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3001,
				100
			}
		}
	}
	pg.base.world_boss_level[10] = {
		hp = 480000,
		enemy_id = 295010,
		expedition_id = 296010,
		id = 10,
		drop_show_self = {
			{
				1,
				3001,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3001,
				100
			}
		}
	}
	pg.base.world_boss_level[11] = {
		hp = 600000,
		enemy_id = 295011,
		expedition_id = 296011,
		id = 11,
		drop_show_self = {
			{
				1,
				3001,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3001,
				100
			}
		}
	}
	pg.base.world_boss_level[12] = {
		hp = 760000,
		enemy_id = 295012,
		expedition_id = 296012,
		id = 12,
		drop_show_self = {
			{
				1,
				3001,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3001,
				100
			}
		}
	}
	pg.base.world_boss_level[13] = {
		hp = 950000,
		enemy_id = 295013,
		expedition_id = 296013,
		id = 13,
		drop_show_self = {
			{
				1,
				3001,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3001,
				100
			}
		}
	}
	pg.base.world_boss_level[14] = {
		hp = 1170000,
		enemy_id = 295014,
		expedition_id = 296014,
		id = 14,
		drop_show_self = {
			{
				1,
				3001,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3001,
				100
			}
		}
	}
	pg.base.world_boss_level[15] = {
		hp = 1420000,
		enemy_id = 295015,
		expedition_id = 296015,
		id = 15,
		drop_show_self = {
			{
				1,
				3001,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3001,
				100
			}
		}
	}
	pg.base.world_boss_level[16] = {
		hp = 50000,
		enemy_id = 295016,
		expedition_id = 296016,
		id = 16,
		drop_show_self = {
			{
				1,
				3003,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3003,
				100
			}
		}
	}
	pg.base.world_boss_level[17] = {
		hp = 54000,
		enemy_id = 295017,
		expedition_id = 296017,
		id = 17,
		drop_show_self = {
			{
				1,
				3003,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3003,
				100
			}
		}
	}
	pg.base.world_boss_level[18] = {
		hp = 58000,
		enemy_id = 295018,
		expedition_id = 296018,
		id = 18,
		drop_show_self = {
			{
				1,
				3003,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3003,
				100
			}
		}
	}
	pg.base.world_boss_level[19] = {
		hp = 70000,
		enemy_id = 295019,
		expedition_id = 296019,
		id = 19,
		drop_show_self = {
			{
				1,
				3003,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3003,
				100
			}
		}
	}
	pg.base.world_boss_level[20] = {
		hp = 110000,
		enemy_id = 295020,
		expedition_id = 296020,
		id = 20,
		drop_show_self = {
			{
				1,
				3003,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3003,
				100
			}
		}
	}
	pg.base.world_boss_level[21] = {
		hp = 150000,
		enemy_id = 295021,
		expedition_id = 296021,
		id = 21,
		drop_show_self = {
			{
				1,
				3003,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3003,
				100
			}
		}
	}
	pg.base.world_boss_level[22] = {
		hp = 230000,
		enemy_id = 295022,
		expedition_id = 296022,
		id = 22,
		drop_show_self = {
			{
				1,
				3003,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3003,
				100
			}
		}
	}
	pg.base.world_boss_level[23] = {
		hp = 310000,
		enemy_id = 295023,
		expedition_id = 296023,
		id = 23,
		drop_show_self = {
			{
				1,
				3003,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3003,
				100
			}
		}
	}
	pg.base.world_boss_level[24] = {
		hp = 390000,
		enemy_id = 295024,
		expedition_id = 296024,
		id = 24,
		drop_show_self = {
			{
				1,
				3003,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3003,
				100
			}
		}
	}
	pg.base.world_boss_level[25] = {
		hp = 480000,
		enemy_id = 295025,
		expedition_id = 296025,
		id = 25,
		drop_show_self = {
			{
				1,
				3003,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3003,
				100
			}
		}
	}
	pg.base.world_boss_level[26] = {
		hp = 600000,
		enemy_id = 295026,
		expedition_id = 296026,
		id = 26,
		drop_show_self = {
			{
				1,
				3003,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3003,
				100
			}
		}
	}
	pg.base.world_boss_level[27] = {
		hp = 760000,
		enemy_id = 295027,
		expedition_id = 296027,
		id = 27,
		drop_show_self = {
			{
				1,
				3003,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3003,
				100
			}
		}
	}
	pg.base.world_boss_level[28] = {
		hp = 950000,
		enemy_id = 295028,
		expedition_id = 296028,
		id = 28,
		drop_show_self = {
			{
				1,
				3003,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3003,
				100
			}
		}
	}
	pg.base.world_boss_level[29] = {
		hp = 1170000,
		enemy_id = 295029,
		expedition_id = 296029,
		id = 29,
		drop_show_self = {
			{
				1,
				3003,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3003,
				100
			}
		}
	}
	pg.base.world_boss_level[30] = {
		hp = 1420000,
		enemy_id = 295030,
		expedition_id = 296030,
		id = 30,
		drop_show_self = {
			{
				1,
				3003,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3003,
				100
			}
		}
	}
	pg.base.world_boss_level[31] = {
		hp = 40000,
		enemy_id = 295031,
		expedition_id = 296031,
		id = 31,
		drop_show_self = {
			{
				1,
				3004,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3004,
				100
			}
		}
	}
	pg.base.world_boss_level[32] = {
		hp = 44000,
		enemy_id = 295032,
		expedition_id = 296032,
		id = 32,
		drop_show_self = {
			{
				1,
				3004,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3004,
				100
			}
		}
	}
	pg.base.world_boss_level[33] = {
		hp = 52000,
		enemy_id = 295033,
		expedition_id = 296033,
		id = 33,
		drop_show_self = {
			{
				1,
				3004,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3004,
				100
			}
		}
	}
	pg.base.world_boss_level[34] = {
		hp = 68000,
		enemy_id = 295034,
		expedition_id = 296034,
		id = 34,
		drop_show_self = {
			{
				1,
				3004,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3004,
				100
			}
		}
	}
	pg.base.world_boss_level[35] = {
		hp = 100000,
		enemy_id = 295035,
		expedition_id = 296035,
		id = 35,
		drop_show_self = {
			{
				1,
				3004,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3004,
				100
			}
		}
	}
	pg.base.world_boss_level[36] = {
		hp = 140000,
		enemy_id = 295036,
		expedition_id = 296036,
		id = 36,
		drop_show_self = {
			{
				1,
				3004,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3004,
				100
			}
		}
	}
	pg.base.world_boss_level[37] = {
		hp = 190000,
		enemy_id = 295037,
		expedition_id = 296037,
		id = 37,
		drop_show_self = {
			{
				1,
				3004,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3004,
				100
			}
		}
	}
	pg.base.world_boss_level[38] = {
		hp = 260000,
		enemy_id = 295038,
		expedition_id = 296038,
		id = 38,
		drop_show_self = {
			{
				1,
				3004,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3004,
				100
			}
		}
	}
	pg.base.world_boss_level[39] = {
		hp = 350000,
		enemy_id = 295039,
		expedition_id = 296039,
		id = 39,
		drop_show_self = {
			{
				1,
				3004,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3004,
				100
			}
		}
	}
	pg.base.world_boss_level[40] = {
		hp = 460000,
		enemy_id = 295040,
		expedition_id = 296040,
		id = 40,
		drop_show_self = {
			{
				1,
				3004,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3004,
				100
			}
		}
	}
	pg.base.world_boss_level[41] = {
		hp = 590000,
		enemy_id = 295041,
		expedition_id = 296041,
		id = 41,
		drop_show_self = {
			{
				1,
				3004,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3004,
				100
			}
		}
	}
	pg.base.world_boss_level[42] = {
		hp = 740000,
		enemy_id = 295042,
		expedition_id = 296042,
		id = 42,
		drop_show_self = {
			{
				1,
				3004,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3004,
				100
			}
		}
	}
	pg.base.world_boss_level[43] = {
		hp = 910000,
		enemy_id = 295043,
		expedition_id = 296043,
		id = 43,
		drop_show_self = {
			{
				1,
				3004,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3004,
				100
			}
		}
	}
	pg.base.world_boss_level[44] = {
		hp = 1100000,
		enemy_id = 295044,
		expedition_id = 296044,
		id = 44,
		drop_show_self = {
			{
				1,
				3004,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3004,
				100
			}
		}
	}
	pg.base.world_boss_level[45] = {
		hp = 1320000,
		enemy_id = 295045,
		expedition_id = 296045,
		id = 45,
		drop_show_self = {
			{
				1,
				3004,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3004,
				100
			}
		}
	}
	pg.base.world_boss_level[46] = {
		hp = 50000,
		enemy_id = 295046,
		expedition_id = 296046,
		id = 46,
		drop_show_self = {
			{
				1,
				3005,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3005,
				100
			}
		}
	}
	pg.base.world_boss_level[47] = {
		hp = 54000,
		enemy_id = 295047,
		expedition_id = 296047,
		id = 47,
		drop_show_self = {
			{
				1,
				3005,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3005,
				100
			}
		}
	}
	pg.base.world_boss_level[48] = {
		hp = 58000,
		enemy_id = 295048,
		expedition_id = 296048,
		id = 48,
		drop_show_self = {
			{
				1,
				3005,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3005,
				100
			}
		}
	}
	pg.base.world_boss_level[49] = {
		hp = 70000,
		enemy_id = 295049,
		expedition_id = 296049,
		id = 49,
		drop_show_self = {
			{
				1,
				3005,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3005,
				100
			}
		}
	}
	pg.base.world_boss_level[50] = {
		hp = 110000,
		enemy_id = 295050,
		expedition_id = 296050,
		id = 50,
		drop_show_self = {
			{
				1,
				3005,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3005,
				100
			}
		}
	}
	pg.base.world_boss_level[51] = {
		hp = 150000,
		enemy_id = 295051,
		expedition_id = 296051,
		id = 51,
		drop_show_self = {
			{
				1,
				3005,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3005,
				100
			}
		}
	}
	pg.base.world_boss_level[52] = {
		hp = 230000,
		enemy_id = 295052,
		expedition_id = 296052,
		id = 52,
		drop_show_self = {
			{
				1,
				3005,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3005,
				100
			}
		}
	}
	pg.base.world_boss_level[53] = {
		hp = 310000,
		enemy_id = 295053,
		expedition_id = 296053,
		id = 53,
		drop_show_self = {
			{
				1,
				3005,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3005,
				100
			}
		}
	}
	pg.base.world_boss_level[54] = {
		hp = 390000,
		enemy_id = 295054,
		expedition_id = 296054,
		id = 54,
		drop_show_self = {
			{
				1,
				3005,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3005,
				100
			}
		}
	}
	pg.base.world_boss_level[55] = {
		hp = 480000,
		enemy_id = 295055,
		expedition_id = 296055,
		id = 55,
		drop_show_self = {
			{
				1,
				3005,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3005,
				100
			}
		}
	}
	pg.base.world_boss_level[56] = {
		hp = 600000,
		enemy_id = 295056,
		expedition_id = 296056,
		id = 56,
		drop_show_self = {
			{
				1,
				3005,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3005,
				100
			}
		}
	}
	pg.base.world_boss_level[57] = {
		hp = 750000,
		enemy_id = 295057,
		expedition_id = 296057,
		id = 57,
		drop_show_self = {
			{
				1,
				3005,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3005,
				100
			}
		}
	}
	pg.base.world_boss_level[58] = {
		hp = 930000,
		enemy_id = 295058,
		expedition_id = 296058,
		id = 58,
		drop_show_self = {
			{
				1,
				3005,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3005,
				100
			}
		}
	}
	pg.base.world_boss_level[59] = {
		hp = 1140000,
		enemy_id = 295059,
		expedition_id = 296059,
		id = 59,
		drop_show_self = {
			{
				1,
				3005,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3005,
				100
			}
		}
	}
	pg.base.world_boss_level[60] = {
		hp = 1380000,
		enemy_id = 295060,
		expedition_id = 296060,
		id = 60,
		drop_show_self = {
			{
				1,
				3005,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3005,
				100
			}
		}
	}
	pg.base.world_boss_level[61] = {
		hp = 50000,
		enemy_id = 295061,
		expedition_id = 296061,
		id = 61,
		drop_show_self = {
			{
				1,
				3006,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3006,
				100
			}
		}
	}
	pg.base.world_boss_level[62] = {
		hp = 54000,
		enemy_id = 295062,
		expedition_id = 296062,
		id = 62,
		drop_show_self = {
			{
				1,
				3006,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3006,
				100
			}
		}
	}
	pg.base.world_boss_level[63] = {
		hp = 58000,
		enemy_id = 295063,
		expedition_id = 296063,
		id = 63,
		drop_show_self = {
			{
				1,
				3006,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3006,
				100
			}
		}
	}
	pg.base.world_boss_level[64] = {
		hp = 70000,
		enemy_id = 295064,
		expedition_id = 296064,
		id = 64,
		drop_show_self = {
			{
				1,
				3006,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3006,
				100
			}
		}
	}
	pg.base.world_boss_level[65] = {
		hp = 110000,
		enemy_id = 295065,
		expedition_id = 296065,
		id = 65,
		drop_show_self = {
			{
				1,
				3006,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3006,
				100
			}
		}
	}
	pg.base.world_boss_level[66] = {
		hp = 150000,
		enemy_id = 295066,
		expedition_id = 296066,
		id = 66,
		drop_show_self = {
			{
				1,
				3006,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3006,
				100
			}
		}
	}
	pg.base.world_boss_level[67] = {
		hp = 230000,
		enemy_id = 295067,
		expedition_id = 296067,
		id = 67,
		drop_show_self = {
			{
				1,
				3006,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3006,
				100
			}
		}
	}
	pg.base.world_boss_level[68] = {
		hp = 310000,
		enemy_id = 295068,
		expedition_id = 296068,
		id = 68,
		drop_show_self = {
			{
				1,
				3006,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3006,
				100
			}
		}
	}
	pg.base.world_boss_level[69] = {
		hp = 390000,
		enemy_id = 295069,
		expedition_id = 296069,
		id = 69,
		drop_show_self = {
			{
				1,
				3006,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3006,
				100
			}
		}
	}
	pg.base.world_boss_level[70] = {
		hp = 480000,
		enemy_id = 295070,
		expedition_id = 296070,
		id = 70,
		drop_show_self = {
			{
				1,
				3006,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3006,
				100
			}
		}
	}
	pg.base.world_boss_level[71] = {
		hp = 600000,
		enemy_id = 295071,
		expedition_id = 296071,
		id = 71,
		drop_show_self = {
			{
				1,
				3006,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3006,
				100
			}
		}
	}
	pg.base.world_boss_level[72] = {
		hp = 780000,
		enemy_id = 295072,
		expedition_id = 296072,
		id = 72,
		drop_show_self = {
			{
				1,
				3006,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3006,
				100
			}
		}
	}
	pg.base.world_boss_level[73] = {
		hp = 1000000,
		enemy_id = 295073,
		expedition_id = 296073,
		id = 73,
		drop_show_self = {
			{
				1,
				3006,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3006,
				100
			}
		}
	}
	pg.base.world_boss_level[74] = {
		hp = 1240000,
		enemy_id = 295074,
		expedition_id = 296074,
		id = 74,
		drop_show_self = {
			{
				1,
				3006,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3006,
				100
			}
		}
	}
	pg.base.world_boss_level[75] = {
		hp = 1480000,
		enemy_id = 295075,
		expedition_id = 296075,
		id = 75,
		drop_show_self = {
			{
				1,
				3006,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3006,
				100
			}
		}
	}
	pg.base.world_boss_level[76] = {
		hp = 50000,
		enemy_id = 295076,
		expedition_id = 296076,
		id = 76,
		drop_show_self = {
			{
				1,
				3007,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3007,
				100
			}
		}
	}
	pg.base.world_boss_level[77] = {
		hp = 54000,
		enemy_id = 295077,
		expedition_id = 296077,
		id = 77,
		drop_show_self = {
			{
				1,
				3007,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3007,
				100
			}
		}
	}
	pg.base.world_boss_level[78] = {
		hp = 58000,
		enemy_id = 295078,
		expedition_id = 296078,
		id = 78,
		drop_show_self = {
			{
				1,
				3007,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3007,
				100
			}
		}
	}
	pg.base.world_boss_level[79] = {
		hp = 70000,
		enemy_id = 295079,
		expedition_id = 296079,
		id = 79,
		drop_show_self = {
			{
				1,
				3007,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3007,
				100
			}
		}
	}
	pg.base.world_boss_level[80] = {
		hp = 110000,
		enemy_id = 295080,
		expedition_id = 296080,
		id = 80,
		drop_show_self = {
			{
				1,
				3007,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3007,
				100
			}
		}
	}
	pg.base.world_boss_level[81] = {
		hp = 150000,
		enemy_id = 295081,
		expedition_id = 296081,
		id = 81,
		drop_show_self = {
			{
				1,
				3007,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3007,
				100
			}
		}
	}
	pg.base.world_boss_level[82] = {
		hp = 230000,
		enemy_id = 295082,
		expedition_id = 296082,
		id = 82,
		drop_show_self = {
			{
				1,
				3007,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3007,
				100
			}
		}
	}
	pg.base.world_boss_level[83] = {
		hp = 310000,
		enemy_id = 295083,
		expedition_id = 296083,
		id = 83,
		drop_show_self = {
			{
				1,
				3007,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3007,
				100
			}
		}
	}
	pg.base.world_boss_level[84] = {
		hp = 390000,
		enemy_id = 295084,
		expedition_id = 296084,
		id = 84,
		drop_show_self = {
			{
				1,
				3007,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3007,
				100
			}
		}
	}
	pg.base.world_boss_level[85] = {
		hp = 480000,
		enemy_id = 295085,
		expedition_id = 296085,
		id = 85,
		drop_show_self = {
			{
				1,
				3007,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3007,
				100
			}
		}
	}
	pg.base.world_boss_level[86] = {
		hp = 600000,
		enemy_id = 295086,
		expedition_id = 296086,
		id = 86,
		drop_show_self = {
			{
				1,
				3007,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3007,
				100
			}
		}
	}
	pg.base.world_boss_level[87] = {
		hp = 780000,
		enemy_id = 295087,
		expedition_id = 296087,
		id = 87,
		drop_show_self = {
			{
				1,
				3007,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3007,
				100
			}
		}
	}
	pg.base.world_boss_level[88] = {
		hp = 1000000,
		enemy_id = 295088,
		expedition_id = 296088,
		id = 88,
		drop_show_self = {
			{
				1,
				3007,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3007,
				100
			}
		}
	}
	pg.base.world_boss_level[89] = {
		hp = 1240000,
		enemy_id = 295089,
		expedition_id = 296089,
		id = 89,
		drop_show_self = {
			{
				1,
				3007,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3007,
				100
			}
		}
	}
	pg.base.world_boss_level[90] = {
		hp = 1480000,
		enemy_id = 295090,
		expedition_id = 296090,
		id = 90,
		drop_show_self = {
			{
				1,
				3007,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3007,
				100
			}
		}
	}
	pg.base.world_boss_level[91] = {
		hp = 50000,
		enemy_id = 295091,
		expedition_id = 296091,
		id = 91,
		drop_show_self = {
			{
				1,
				3008,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3008,
				100
			}
		}
	}
	pg.base.world_boss_level[92] = {
		hp = 54000,
		enemy_id = 295092,
		expedition_id = 296092,
		id = 92,
		drop_show_self = {
			{
				1,
				3008,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3008,
				100
			}
		}
	}
	pg.base.world_boss_level[93] = {
		hp = 58000,
		enemy_id = 295093,
		expedition_id = 296093,
		id = 93,
		drop_show_self = {
			{
				1,
				3008,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3008,
				100
			}
		}
	}
	pg.base.world_boss_level[94] = {
		hp = 70000,
		enemy_id = 295094,
		expedition_id = 296094,
		id = 94,
		drop_show_self = {
			{
				1,
				3008,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3008,
				100
			}
		}
	}
	pg.base.world_boss_level[95] = {
		hp = 110000,
		enemy_id = 295095,
		expedition_id = 296095,
		id = 95,
		drop_show_self = {
			{
				1,
				3008,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3008,
				100
			}
		}
	}
	pg.base.world_boss_level[96] = {
		hp = 150000,
		enemy_id = 295096,
		expedition_id = 296096,
		id = 96,
		drop_show_self = {
			{
				1,
				3008,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3008,
				100
			}
		}
	}
	pg.base.world_boss_level[97] = {
		hp = 230000,
		enemy_id = 295097,
		expedition_id = 296097,
		id = 97,
		drop_show_self = {
			{
				1,
				3008,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3008,
				100
			}
		}
	}
	pg.base.world_boss_level[98] = {
		hp = 310000,
		enemy_id = 295098,
		expedition_id = 296098,
		id = 98,
		drop_show_self = {
			{
				1,
				3008,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3008,
				100
			}
		}
	}
	pg.base.world_boss_level[99] = {
		hp = 390000,
		enemy_id = 295099,
		expedition_id = 296099,
		id = 99,
		drop_show_self = {
			{
				1,
				3008,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3008,
				100
			}
		}
	}
	pg.base.world_boss_level[100] = {
		hp = 480000,
		enemy_id = 295100,
		expedition_id = 296100,
		id = 100,
		drop_show_self = {
			{
				1,
				3008,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3008,
				100
			}
		}
	}
end)()
(function ()
	pg.base.world_boss_level[101] = {
		hp = 600000,
		enemy_id = 295101,
		expedition_id = 296101,
		id = 101,
		drop_show_self = {
			{
				1,
				3008,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3008,
				100
			}
		}
	}
	pg.base.world_boss_level[102] = {
		hp = 780000,
		enemy_id = 295102,
		expedition_id = 296102,
		id = 102,
		drop_show_self = {
			{
				1,
				3008,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3008,
				100
			}
		}
	}
	pg.base.world_boss_level[103] = {
		hp = 1000000,
		enemy_id = 295103,
		expedition_id = 296103,
		id = 103,
		drop_show_self = {
			{
				1,
				3008,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3008,
				100
			}
		}
	}
	pg.base.world_boss_level[104] = {
		hp = 1240000,
		enemy_id = 295104,
		expedition_id = 296104,
		id = 104,
		drop_show_self = {
			{
				1,
				3008,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3008,
				100
			}
		}
	}
	pg.base.world_boss_level[105] = {
		hp = 1480000,
		enemy_id = 295105,
		expedition_id = 296105,
		id = 105,
		drop_show_self = {
			{
				1,
				3008,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3008,
				100
			}
		}
	}
	pg.base.world_boss_level[106] = {
		hp = 50000,
		enemy_id = 295106,
		expedition_id = 296106,
		id = 106,
		drop_show_self = {
			{
				1,
				3009,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3009,
				100
			}
		}
	}
	pg.base.world_boss_level[107] = {
		hp = 54000,
		enemy_id = 295107,
		expedition_id = 296107,
		id = 107,
		drop_show_self = {
			{
				1,
				3009,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3009,
				100
			}
		}
	}
	pg.base.world_boss_level[108] = {
		hp = 58000,
		enemy_id = 295108,
		expedition_id = 296108,
		id = 108,
		drop_show_self = {
			{
				1,
				3009,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3009,
				100
			}
		}
	}
	pg.base.world_boss_level[109] = {
		hp = 70000,
		enemy_id = 295109,
		expedition_id = 296109,
		id = 109,
		drop_show_self = {
			{
				1,
				3009,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3009,
				100
			}
		}
	}
	pg.base.world_boss_level[110] = {
		hp = 110000,
		enemy_id = 295110,
		expedition_id = 296110,
		id = 110,
		drop_show_self = {
			{
				1,
				3009,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3009,
				100
			}
		}
	}
	pg.base.world_boss_level[111] = {
		hp = 150000,
		enemy_id = 295111,
		expedition_id = 296111,
		id = 111,
		drop_show_self = {
			{
				1,
				3009,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3009,
				100
			}
		}
	}
	pg.base.world_boss_level[112] = {
		hp = 230000,
		enemy_id = 295112,
		expedition_id = 296112,
		id = 112,
		drop_show_self = {
			{
				1,
				3009,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3009,
				100
			}
		}
	}
	pg.base.world_boss_level[113] = {
		hp = 310000,
		enemy_id = 295113,
		expedition_id = 296113,
		id = 113,
		drop_show_self = {
			{
				1,
				3009,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3009,
				100
			}
		}
	}
	pg.base.world_boss_level[114] = {
		hp = 390000,
		enemy_id = 295114,
		expedition_id = 296114,
		id = 114,
		drop_show_self = {
			{
				1,
				3009,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3009,
				100
			}
		}
	}
	pg.base.world_boss_level[115] = {
		hp = 480000,
		enemy_id = 295115,
		expedition_id = 296115,
		id = 115,
		drop_show_self = {
			{
				1,
				3009,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3009,
				100
			}
		}
	}
	pg.base.world_boss_level[116] = {
		hp = 600000,
		enemy_id = 295116,
		expedition_id = 296116,
		id = 116,
		drop_show_self = {
			{
				1,
				3009,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3009,
				100
			}
		}
	}
	pg.base.world_boss_level[117] = {
		hp = 780000,
		enemy_id = 295117,
		expedition_id = 296117,
		id = 117,
		drop_show_self = {
			{
				1,
				3009,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3009,
				100
			}
		}
	}
	pg.base.world_boss_level[118] = {
		hp = 1000000,
		enemy_id = 295118,
		expedition_id = 296118,
		id = 118,
		drop_show_self = {
			{
				1,
				3009,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3009,
				100
			}
		}
	}
	pg.base.world_boss_level[119] = {
		hp = 1240000,
		enemy_id = 295119,
		expedition_id = 296119,
		id = 119,
		drop_show_self = {
			{
				1,
				3009,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3009,
				100
			}
		}
	}
	pg.base.world_boss_level[120] = {
		hp = 1480000,
		enemy_id = 295120,
		expedition_id = 296120,
		id = 120,
		drop_show_self = {
			{
				1,
				3009,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3009,
				100
			}
		}
	}
	pg.base.world_boss_level[121] = {
		hp = 54000,
		enemy_id = 295121,
		expedition_id = 296121,
		id = 121,
		drop_show_self = {
			{
				1,
				3010,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3010,
				100
			}
		}
	}
	pg.base.world_boss_level[122] = {
		hp = 58000,
		enemy_id = 295122,
		expedition_id = 296122,
		id = 122,
		drop_show_self = {
			{
				1,
				3010,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3010,
				100
			}
		}
	}
	pg.base.world_boss_level[123] = {
		hp = 63000,
		enemy_id = 295123,
		expedition_id = 296123,
		id = 123,
		drop_show_self = {
			{
				1,
				3010,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3010,
				100
			}
		}
	}
	pg.base.world_boss_level[124] = {
		hp = 76000,
		enemy_id = 295124,
		expedition_id = 296124,
		id = 124,
		drop_show_self = {
			{
				1,
				3010,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3010,
				100
			}
		}
	}
	pg.base.world_boss_level[125] = {
		hp = 120000,
		enemy_id = 295125,
		expedition_id = 296125,
		id = 125,
		drop_show_self = {
			{
				1,
				3010,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3010,
				100
			}
		}
	}
	pg.base.world_boss_level[126] = {
		hp = 160000,
		enemy_id = 295126,
		expedition_id = 296126,
		id = 126,
		drop_show_self = {
			{
				1,
				3010,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3010,
				100
			}
		}
	}
	pg.base.world_boss_level[127] = {
		hp = 250000,
		enemy_id = 295127,
		expedition_id = 296127,
		id = 127,
		drop_show_self = {
			{
				1,
				3010,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3010,
				100
			}
		}
	}
	pg.base.world_boss_level[128] = {
		hp = 340000,
		enemy_id = 295128,
		expedition_id = 296128,
		id = 128,
		drop_show_self = {
			{
				1,
				3010,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3010,
				100
			}
		}
	}
	pg.base.world_boss_level[129] = {
		hp = 420000,
		enemy_id = 295129,
		expedition_id = 296129,
		id = 129,
		drop_show_self = {
			{
				1,
				3010,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3010,
				100
			}
		}
	}
	pg.base.world_boss_level[130] = {
		hp = 520000,
		enemy_id = 295130,
		expedition_id = 296130,
		id = 130,
		drop_show_self = {
			{
				1,
				3010,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3010,
				100
			}
		}
	}
	pg.base.world_boss_level[131] = {
		hp = 650000,
		enemy_id = 295131,
		expedition_id = 296131,
		id = 131,
		drop_show_self = {
			{
				1,
				3010,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3010,
				100
			}
		}
	}
	pg.base.world_boss_level[132] = {
		hp = 840000,
		enemy_id = 295132,
		expedition_id = 296132,
		id = 132,
		drop_show_self = {
			{
				1,
				3010,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3010,
				100
			}
		}
	}
	pg.base.world_boss_level[133] = {
		hp = 1080000,
		enemy_id = 295133,
		expedition_id = 296133,
		id = 133,
		drop_show_self = {
			{
				1,
				3010,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3010,
				100
			}
		}
	}
	pg.base.world_boss_level[134] = {
		hp = 1340000,
		enemy_id = 295134,
		expedition_id = 296134,
		id = 134,
		drop_show_self = {
			{
				1,
				3010,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3010,
				100
			}
		}
	}
	pg.base.world_boss_level[135] = {
		hp = 1600000,
		enemy_id = 295135,
		expedition_id = 296135,
		id = 135,
		drop_show_self = {
			{
				1,
				3010,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3010,
				100
			}
		}
	}
	pg.base.world_boss_level[136] = {
		hp = 54000,
		enemy_id = 295136,
		expedition_id = 296136,
		id = 136,
		drop_show_self = {
			{
				1,
				3011,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3011,
				100
			}
		}
	}
	pg.base.world_boss_level[137] = {
		hp = 58000,
		enemy_id = 295137,
		expedition_id = 296137,
		id = 137,
		drop_show_self = {
			{
				1,
				3011,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3011,
				100
			}
		}
	}
	pg.base.world_boss_level[138] = {
		hp = 63000,
		enemy_id = 295138,
		expedition_id = 296138,
		id = 138,
		drop_show_self = {
			{
				1,
				3011,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3011,
				100
			}
		}
	}
	pg.base.world_boss_level[139] = {
		hp = 76000,
		enemy_id = 295139,
		expedition_id = 296139,
		id = 139,
		drop_show_self = {
			{
				1,
				3011,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3011,
				100
			}
		}
	}
	pg.base.world_boss_level[140] = {
		hp = 120000,
		enemy_id = 295140,
		expedition_id = 296140,
		id = 140,
		drop_show_self = {
			{
				1,
				3011,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3011,
				100
			}
		}
	}
	pg.base.world_boss_level[141] = {
		hp = 160000,
		enemy_id = 295141,
		expedition_id = 296141,
		id = 141,
		drop_show_self = {
			{
				1,
				3011,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3011,
				100
			}
		}
	}
	pg.base.world_boss_level[142] = {
		hp = 250000,
		enemy_id = 295142,
		expedition_id = 296142,
		id = 142,
		drop_show_self = {
			{
				1,
				3011,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3011,
				100
			}
		}
	}
	pg.base.world_boss_level[143] = {
		hp = 340000,
		enemy_id = 295143,
		expedition_id = 296143,
		id = 143,
		drop_show_self = {
			{
				1,
				3011,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3011,
				100
			}
		}
	}
	pg.base.world_boss_level[144] = {
		hp = 420000,
		enemy_id = 295144,
		expedition_id = 296144,
		id = 144,
		drop_show_self = {
			{
				1,
				3011,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3011,
				100
			}
		}
	}
	pg.base.world_boss_level[145] = {
		hp = 520000,
		enemy_id = 295145,
		expedition_id = 296145,
		id = 145,
		drop_show_self = {
			{
				1,
				3011,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3011,
				100
			}
		}
	}
	pg.base.world_boss_level[146] = {
		hp = 650000,
		enemy_id = 295146,
		expedition_id = 296146,
		id = 146,
		drop_show_self = {
			{
				1,
				3011,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3011,
				100
			}
		}
	}
	pg.base.world_boss_level[147] = {
		hp = 840000,
		enemy_id = 295147,
		expedition_id = 296147,
		id = 147,
		drop_show_self = {
			{
				1,
				3011,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3011,
				100
			}
		}
	}
	pg.base.world_boss_level[148] = {
		hp = 1080000,
		enemy_id = 295148,
		expedition_id = 296148,
		id = 148,
		drop_show_self = {
			{
				1,
				3011,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3011,
				100
			}
		}
	}
	pg.base.world_boss_level[149] = {
		hp = 1340000,
		enemy_id = 295149,
		expedition_id = 296149,
		id = 149,
		drop_show_self = {
			{
				1,
				3011,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3011,
				100
			}
		}
	}
	pg.base.world_boss_level[150] = {
		hp = 1600000,
		enemy_id = 295150,
		expedition_id = 296150,
		id = 150,
		drop_show_self = {
			{
				1,
				3011,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3011,
				100
			}
		}
	}
	pg.base.world_boss_level[151] = {
		hp = 50000,
		enemy_id = 295151,
		expedition_id = 296151,
		id = 151,
		drop_show_self = {
			{
				1,
				3012,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3012,
				100
			}
		}
	}
	pg.base.world_boss_level[152] = {
		hp = 54000,
		enemy_id = 295152,
		expedition_id = 296152,
		id = 152,
		drop_show_self = {
			{
				1,
				3012,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3012,
				100
			}
		}
	}
	pg.base.world_boss_level[153] = {
		hp = 58000,
		enemy_id = 295153,
		expedition_id = 296153,
		id = 153,
		drop_show_self = {
			{
				1,
				3012,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3012,
				100
			}
		}
	}
	pg.base.world_boss_level[154] = {
		hp = 70000,
		enemy_id = 295154,
		expedition_id = 296154,
		id = 154,
		drop_show_self = {
			{
				1,
				3012,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3012,
				100
			}
		}
	}
	pg.base.world_boss_level[155] = {
		hp = 111000,
		enemy_id = 295155,
		expedition_id = 296155,
		id = 155,
		drop_show_self = {
			{
				1,
				3012,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3012,
				100
			}
		}
	}
	pg.base.world_boss_level[156] = {
		hp = 152000,
		enemy_id = 295156,
		expedition_id = 296156,
		id = 156,
		drop_show_self = {
			{
				1,
				3012,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3012,
				100
			}
		}
	}
	pg.base.world_boss_level[157] = {
		hp = 233000,
		enemy_id = 295157,
		expedition_id = 296157,
		id = 157,
		drop_show_self = {
			{
				1,
				3012,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3012,
				100
			}
		}
	}
	pg.base.world_boss_level[158] = {
		hp = 314000,
		enemy_id = 295158,
		expedition_id = 296158,
		id = 158,
		drop_show_self = {
			{
				1,
				3012,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3012,
				100
			}
		}
	}
	pg.base.world_boss_level[159] = {
		hp = 395000,
		enemy_id = 295159,
		expedition_id = 296159,
		id = 159,
		drop_show_self = {
			{
				1,
				3012,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3012,
				100
			}
		}
	}
	pg.base.world_boss_level[160] = {
		hp = 486000,
		enemy_id = 295160,
		expedition_id = 296160,
		id = 160,
		drop_show_self = {
			{
				1,
				3012,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3012,
				100
			}
		}
	}
	pg.base.world_boss_level[161] = {
		hp = 608000,
		enemy_id = 295161,
		expedition_id = 296161,
		id = 161,
		drop_show_self = {
			{
				1,
				3012,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3012,
				100
			}
		}
	}
	pg.base.world_boss_level[162] = {
		hp = 790000,
		enemy_id = 295162,
		expedition_id = 296162,
		id = 162,
		drop_show_self = {
			{
				1,
				3012,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3012,
				100
			}
		}
	}
	pg.base.world_boss_level[163] = {
		hp = 1013000,
		enemy_id = 295163,
		expedition_id = 296163,
		id = 163,
		drop_show_self = {
			{
				1,
				3012,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3012,
				100
			}
		}
	}
	pg.base.world_boss_level[164] = {
		hp = 1256000,
		enemy_id = 295164,
		expedition_id = 296164,
		id = 164,
		drop_show_self = {
			{
				1,
				3012,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3012,
				100
			}
		}
	}
	pg.base.world_boss_level[165] = {
		hp = 1500000,
		enemy_id = 295165,
		expedition_id = 296165,
		id = 165,
		drop_show_self = {
			{
				1,
				3012,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3012,
				100
			}
		}
	}
	pg.base.world_boss_level[166] = {
		hp = 50000,
		enemy_id = 295166,
		expedition_id = 296166,
		id = 166,
		drop_show_self = {
			{
				1,
				3013,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3013,
				100
			}
		}
	}
	pg.base.world_boss_level[167] = {
		hp = 54000,
		enemy_id = 295167,
		expedition_id = 296167,
		id = 167,
		drop_show_self = {
			{
				1,
				3013,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3013,
				100
			}
		}
	}
	pg.base.world_boss_level[168] = {
		hp = 58000,
		enemy_id = 295168,
		expedition_id = 296168,
		id = 168,
		drop_show_self = {
			{
				1,
				3013,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3013,
				100
			}
		}
	}
	pg.base.world_boss_level[169] = {
		hp = 70000,
		enemy_id = 295169,
		expedition_id = 296169,
		id = 169,
		drop_show_self = {
			{
				1,
				3013,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3013,
				100
			}
		}
	}
	pg.base.world_boss_level[170] = {
		hp = 110000,
		enemy_id = 295170,
		expedition_id = 296170,
		id = 170,
		drop_show_self = {
			{
				1,
				3013,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3013,
				100
			}
		}
	}
	pg.base.world_boss_level[171] = {
		hp = 150000,
		enemy_id = 295171,
		expedition_id = 296171,
		id = 171,
		drop_show_self = {
			{
				1,
				3013,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3013,
				100
			}
		}
	}
	pg.base.world_boss_level[172] = {
		hp = 230000,
		enemy_id = 295172,
		expedition_id = 296172,
		id = 172,
		drop_show_self = {
			{
				1,
				3013,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3013,
				100
			}
		}
	}
	pg.base.world_boss_level[173] = {
		hp = 310000,
		enemy_id = 295173,
		expedition_id = 296173,
		id = 173,
		drop_show_self = {
			{
				1,
				3013,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3013,
				100
			}
		}
	}
	pg.base.world_boss_level[174] = {
		hp = 390000,
		enemy_id = 295174,
		expedition_id = 296174,
		id = 174,
		drop_show_self = {
			{
				1,
				3013,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3013,
				100
			}
		}
	}
	pg.base.world_boss_level[175] = {
		hp = 480000,
		enemy_id = 295175,
		expedition_id = 296175,
		id = 175,
		drop_show_self = {
			{
				1,
				3013,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3013,
				100
			}
		}
	}
	pg.base.world_boss_level[176] = {
		hp = 600000,
		enemy_id = 295176,
		expedition_id = 296176,
		id = 176,
		drop_show_self = {
			{
				1,
				3013,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3013,
				100
			}
		}
	}
	pg.base.world_boss_level[177] = {
		hp = 760000,
		enemy_id = 295177,
		expedition_id = 296177,
		id = 177,
		drop_show_self = {
			{
				1,
				3013,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3013,
				100
			}
		}
	}
	pg.base.world_boss_level[178] = {
		hp = 950000,
		enemy_id = 295178,
		expedition_id = 296178,
		id = 178,
		drop_show_self = {
			{
				1,
				3013,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3013,
				100
			}
		}
	}
	pg.base.world_boss_level[179] = {
		hp = 1170000,
		enemy_id = 295179,
		expedition_id = 296179,
		id = 179,
		drop_show_self = {
			{
				1,
				3013,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3013,
				100
			}
		}
	}
	pg.base.world_boss_level[180] = {
		hp = 1420000,
		enemy_id = 295180,
		expedition_id = 296180,
		id = 180,
		drop_show_self = {
			{
				1,
				3013,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3013,
				100
			}
		}
	}
	pg.base.world_boss_level[181] = {
		hp = 50000,
		enemy_id = 295181,
		expedition_id = 296181,
		id = 181,
		drop_show_self = {
			{
				1,
				3014,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3014,
				100
			}
		}
	}
	pg.base.world_boss_level[182] = {
		hp = 54000,
		enemy_id = 295182,
		expedition_id = 296182,
		id = 182,
		drop_show_self = {
			{
				1,
				3014,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3014,
				100
			}
		}
	}
	pg.base.world_boss_level[183] = {
		hp = 58000,
		enemy_id = 295183,
		expedition_id = 296183,
		id = 183,
		drop_show_self = {
			{
				1,
				3014,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3014,
				100
			}
		}
	}
	pg.base.world_boss_level[184] = {
		hp = 70000,
		enemy_id = 295184,
		expedition_id = 296184,
		id = 184,
		drop_show_self = {
			{
				1,
				3014,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3014,
				100
			}
		}
	}
	pg.base.world_boss_level[185] = {
		hp = 110000,
		enemy_id = 295185,
		expedition_id = 296185,
		id = 185,
		drop_show_self = {
			{
				1,
				3014,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3014,
				100
			}
		}
	}
	pg.base.world_boss_level[186] = {
		hp = 150000,
		enemy_id = 295186,
		expedition_id = 296186,
		id = 186,
		drop_show_self = {
			{
				1,
				3014,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3014,
				100
			}
		}
	}
	pg.base.world_boss_level[187] = {
		hp = 230000,
		enemy_id = 295187,
		expedition_id = 296187,
		id = 187,
		drop_show_self = {
			{
				1,
				3014,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3014,
				100
			}
		}
	}
	pg.base.world_boss_level[188] = {
		hp = 310000,
		enemy_id = 295188,
		expedition_id = 296188,
		id = 188,
		drop_show_self = {
			{
				1,
				3014,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3014,
				100
			}
		}
	}
	pg.base.world_boss_level[189] = {
		hp = 390000,
		enemy_id = 295189,
		expedition_id = 296189,
		id = 189,
		drop_show_self = {
			{
				1,
				3014,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3014,
				100
			}
		}
	}
	pg.base.world_boss_level[190] = {
		hp = 480000,
		enemy_id = 295190,
		expedition_id = 296190,
		id = 190,
		drop_show_self = {
			{
				1,
				3014,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3014,
				100
			}
		}
	}
	pg.base.world_boss_level[191] = {
		hp = 600000,
		enemy_id = 295191,
		expedition_id = 296191,
		id = 191,
		drop_show_self = {
			{
				1,
				3014,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3014,
				100
			}
		}
	}
	pg.base.world_boss_level[192] = {
		hp = 760000,
		enemy_id = 295192,
		expedition_id = 296192,
		id = 192,
		drop_show_self = {
			{
				1,
				3014,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3014,
				100
			}
		}
	}
	pg.base.world_boss_level[193] = {
		hp = 950000,
		enemy_id = 295193,
		expedition_id = 296193,
		id = 193,
		drop_show_self = {
			{
				1,
				3014,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3014,
				100
			}
		}
	}
	pg.base.world_boss_level[194] = {
		hp = 1170000,
		enemy_id = 295194,
		expedition_id = 296194,
		id = 194,
		drop_show_self = {
			{
				1,
				3014,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3014,
				100
			}
		}
	}
	pg.base.world_boss_level[195] = {
		hp = 1420000,
		enemy_id = 295195,
		expedition_id = 296195,
		id = 195,
		drop_show_self = {
			{
				1,
				3014,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3014,
				100
			}
		}
	}
	pg.base.world_boss_level[196] = {
		hp = 383000,
		enemy_id = 295196,
		expedition_id = 296196,
		id = 196,
		drop_show_self = {
			{
				1,
				3015,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3015,
				100
			}
		}
	}
	pg.base.world_boss_level[197] = {
		hp = 435000,
		enemy_id = 295197,
		expedition_id = 296197,
		id = 197,
		drop_show_self = {
			{
				1,
				3015,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3015,
				100
			}
		}
	}
	pg.base.world_boss_level[198] = {
		hp = 491000,
		enemy_id = 295198,
		expedition_id = 296198,
		id = 198,
		drop_show_self = {
			{
				1,
				3015,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3015,
				100
			}
		}
	}
	pg.base.world_boss_level[199] = {
		hp = 547000,
		enemy_id = 295199,
		expedition_id = 296199,
		id = 199,
		drop_show_self = {
			{
				1,
				3015,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3015,
				100
			}
		}
	}
	pg.base.world_boss_level[200] = {
		hp = 599000,
		enemy_id = 295200,
		expedition_id = 296200,
		id = 200,
		drop_show_self = {
			{
				1,
				3015,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3015,
				100
			}
		}
	}
end)()
(function ()
	pg.base.world_boss_level[201] = {
		hp = 655000,
		enemy_id = 295201,
		expedition_id = 296201,
		id = 201,
		drop_show_self = {
			{
				1,
				3015,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3015,
				100
			}
		}
	}
	pg.base.world_boss_level[202] = {
		hp = 711000,
		enemy_id = 295202,
		expedition_id = 296202,
		id = 202,
		drop_show_self = {
			{
				1,
				3015,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3015,
				100
			}
		}
	}
	pg.base.world_boss_level[203] = {
		hp = 766000,
		enemy_id = 295203,
		expedition_id = 296203,
		id = 203,
		drop_show_self = {
			{
				1,
				3015,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3015,
				100
			}
		}
	}
	pg.base.world_boss_level[204] = {
		hp = 819000,
		enemy_id = 295204,
		expedition_id = 296204,
		id = 204,
		drop_show_self = {
			{
				1,
				3015,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3015,
				100
			}
		}
	}
	pg.base.world_boss_level[205] = {
		hp = 874000,
		enemy_id = 295205,
		expedition_id = 296205,
		id = 205,
		drop_show_self = {
			{
				1,
				3015,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3015,
				100
			}
		}
	}
	pg.base.world_boss_level[206] = {
		hp = 930000,
		enemy_id = 295206,
		expedition_id = 296206,
		id = 206,
		drop_show_self = {
			{
				1,
				3015,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3015,
				100
			}
		}
	}
	pg.base.world_boss_level[207] = {
		hp = 983000,
		enemy_id = 295207,
		expedition_id = 296207,
		id = 207,
		drop_show_self = {
			{
				1,
				3015,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3015,
				100
			}
		}
	}
	pg.base.world_boss_level[208] = {
		hp = 1038000,
		enemy_id = 295208,
		expedition_id = 296208,
		id = 208,
		drop_show_self = {
			{
				1,
				3015,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3015,
				100
			}
		}
	}
	pg.base.world_boss_level[209] = {
		hp = 1094000,
		enemy_id = 295209,
		expedition_id = 296209,
		id = 209,
		drop_show_self = {
			{
				1,
				3015,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3015,
				100
			}
		}
	}
	pg.base.world_boss_level[210] = {
		hp = 1150000,
		enemy_id = 295210,
		expedition_id = 296210,
		id = 210,
		drop_show_self = {
			{
				1,
				3015,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3015,
				100
			}
		}
	}
	pg.base.world_boss_level[211] = {
		hp = 45000,
		enemy_id = 295211,
		expedition_id = 296211,
		id = 211,
		drop_show_self = {
			{
				1,
				3016,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3016,
				100
			}
		}
	}
	pg.base.world_boss_level[212] = {
		hp = 49000,
		enemy_id = 295212,
		expedition_id = 296212,
		id = 212,
		drop_show_self = {
			{
				1,
				3016,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3016,
				100
			}
		}
	}
	pg.base.world_boss_level[213] = {
		hp = 52000,
		enemy_id = 295213,
		expedition_id = 296213,
		id = 213,
		drop_show_self = {
			{
				1,
				3016,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3016,
				100
			}
		}
	}
	pg.base.world_boss_level[214] = {
		hp = 63000,
		enemy_id = 295214,
		expedition_id = 296214,
		id = 214,
		drop_show_self = {
			{
				1,
				3016,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3016,
				100
			}
		}
	}
	pg.base.world_boss_level[215] = {
		hp = 100000,
		enemy_id = 295215,
		expedition_id = 296215,
		id = 215,
		drop_show_self = {
			{
				1,
				3016,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3016,
				100
			}
		}
	}
	pg.base.world_boss_level[216] = {
		hp = 136000,
		enemy_id = 295216,
		expedition_id = 296216,
		id = 216,
		drop_show_self = {
			{
				1,
				3016,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3016,
				100
			}
		}
	}
	pg.base.world_boss_level[217] = {
		hp = 209000,
		enemy_id = 295217,
		expedition_id = 296217,
		id = 217,
		drop_show_self = {
			{
				1,
				3016,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3016,
				100
			}
		}
	}
	pg.base.world_boss_level[218] = {
		hp = 282000,
		enemy_id = 295218,
		expedition_id = 296218,
		id = 218,
		drop_show_self = {
			{
				1,
				3016,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3016,
				100
			}
		}
	}
	pg.base.world_boss_level[219] = {
		hp = 355000,
		enemy_id = 295219,
		expedition_id = 296219,
		id = 219,
		drop_show_self = {
			{
				1,
				3016,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3016,
				100
			}
		}
	}
	pg.base.world_boss_level[220] = {
		hp = 437000,
		enemy_id = 295220,
		expedition_id = 296220,
		id = 220,
		drop_show_self = {
			{
				1,
				3016,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3016,
				100
			}
		}
	}
	pg.base.world_boss_level[221] = {
		hp = 547000,
		enemy_id = 295221,
		expedition_id = 296221,
		id = 221,
		drop_show_self = {
			{
				1,
				3016,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3016,
				100
			}
		}
	}
	pg.base.world_boss_level[222] = {
		hp = 711000,
		enemy_id = 295222,
		expedition_id = 296222,
		id = 222,
		drop_show_self = {
			{
				1,
				3016,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3016,
				100
			}
		}
	}
	pg.base.world_boss_level[223] = {
		hp = 912000,
		enemy_id = 295223,
		expedition_id = 296223,
		id = 223,
		drop_show_self = {
			{
				1,
				3016,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3016,
				100
			}
		}
	}
	pg.base.world_boss_level[224] = {
		hp = 1131000,
		enemy_id = 295224,
		expedition_id = 296224,
		id = 224,
		drop_show_self = {
			{
				1,
				3016,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3016,
				100
			}
		}
	}
	pg.base.world_boss_level[225] = {
		hp = 1350000,
		enemy_id = 295225,
		expedition_id = 296225,
		id = 225,
		drop_show_self = {
			{
				1,
				3016,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3016,
				100
			}
		}
	}
	pg.base.world_boss_level[226] = {
		hp = 50000,
		enemy_id = 295226,
		expedition_id = 296226,
		id = 226,
		drop_show_self = {
			{
				1,
				3017,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3017,
				100
			}
		}
	}
	pg.base.world_boss_level[227] = {
		hp = 54000,
		enemy_id = 295227,
		expedition_id = 296227,
		id = 227,
		drop_show_self = {
			{
				1,
				3017,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3017,
				100
			}
		}
	}
	pg.base.world_boss_level[228] = {
		hp = 58000,
		enemy_id = 295228,
		expedition_id = 296228,
		id = 228,
		drop_show_self = {
			{
				1,
				3017,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3017,
				100
			}
		}
	}
	pg.base.world_boss_level[229] = {
		hp = 70000,
		enemy_id = 295229,
		expedition_id = 296229,
		id = 229,
		drop_show_self = {
			{
				1,
				3017,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3017,
				100
			}
		}
	}
	pg.base.world_boss_level[230] = {
		hp = 110000,
		enemy_id = 295230,
		expedition_id = 296230,
		id = 230,
		drop_show_self = {
			{
				1,
				3017,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3017,
				100
			}
		}
	}
	pg.base.world_boss_level[231] = {
		hp = 150000,
		enemy_id = 295231,
		expedition_id = 296231,
		id = 231,
		drop_show_self = {
			{
				1,
				3017,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3017,
				100
			}
		}
	}
	pg.base.world_boss_level[232] = {
		hp = 230000,
		enemy_id = 295232,
		expedition_id = 296232,
		id = 232,
		drop_show_self = {
			{
				1,
				3017,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3017,
				100
			}
		}
	}
	pg.base.world_boss_level[233] = {
		hp = 310000,
		enemy_id = 295233,
		expedition_id = 296233,
		id = 233,
		drop_show_self = {
			{
				1,
				3017,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3017,
				100
			}
		}
	}
	pg.base.world_boss_level[234] = {
		hp = 390000,
		enemy_id = 295234,
		expedition_id = 296234,
		id = 234,
		drop_show_self = {
			{
				1,
				3017,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3017,
				100
			}
		}
	}
	pg.base.world_boss_level[235] = {
		hp = 480000,
		enemy_id = 295235,
		expedition_id = 296235,
		id = 235,
		drop_show_self = {
			{
				1,
				3017,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3017,
				100
			}
		}
	}
	pg.base.world_boss_level[236] = {
		hp = 600000,
		enemy_id = 295236,
		expedition_id = 296236,
		id = 236,
		drop_show_self = {
			{
				1,
				3017,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3017,
				100
			}
		}
	}
	pg.base.world_boss_level[237] = {
		hp = 760000,
		enemy_id = 295237,
		expedition_id = 296237,
		id = 237,
		drop_show_self = {
			{
				1,
				3017,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3017,
				100
			}
		}
	}
	pg.base.world_boss_level[238] = {
		hp = 950000,
		enemy_id = 295238,
		expedition_id = 296238,
		id = 238,
		drop_show_self = {
			{
				1,
				3017,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3017,
				100
			}
		}
	}
	pg.base.world_boss_level[239] = {
		hp = 1170000,
		enemy_id = 295239,
		expedition_id = 296239,
		id = 239,
		drop_show_self = {
			{
				1,
				3017,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3017,
				100
			}
		}
	}
	pg.base.world_boss_level[240] = {
		hp = 1420000,
		enemy_id = 295240,
		expedition_id = 296240,
		id = 240,
		drop_show_self = {
			{
				1,
				3017,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3017,
				100
			}
		}
	}
	pg.base.world_boss_level[241] = {
		hp = 54000,
		enemy_id = 295241,
		expedition_id = 296241,
		id = 241,
		drop_show_self = {
			{
				1,
				3018,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3018,
				100
			}
		}
	}
	pg.base.world_boss_level[242] = {
		hp = 58000,
		enemy_id = 295242,
		expedition_id = 296242,
		id = 242,
		drop_show_self = {
			{
				1,
				3018,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3018,
				100
			}
		}
	}
	pg.base.world_boss_level[243] = {
		hp = 62000,
		enemy_id = 295243,
		expedition_id = 296243,
		id = 243,
		drop_show_self = {
			{
				1,
				3018,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3018,
				100
			}
		}
	}
	pg.base.world_boss_level[244] = {
		hp = 75000,
		enemy_id = 295244,
		expedition_id = 296244,
		id = 244,
		drop_show_self = {
			{
				1,
				3018,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3018,
				100
			}
		}
	}
	pg.base.world_boss_level[245] = {
		hp = 118000,
		enemy_id = 295245,
		expedition_id = 296245,
		id = 245,
		drop_show_self = {
			{
				1,
				3018,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3018,
				100
			}
		}
	}
	pg.base.world_boss_level[246] = {
		hp = 162000,
		enemy_id = 295246,
		expedition_id = 296246,
		id = 246,
		drop_show_self = {
			{
				1,
				3018,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3018,
				100
			}
		}
	}
	pg.base.world_boss_level[247] = {
		hp = 248000,
		enemy_id = 295247,
		expedition_id = 296247,
		id = 247,
		drop_show_self = {
			{
				1,
				3018,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3018,
				100
			}
		}
	}
	pg.base.world_boss_level[248] = {
		hp = 335000,
		enemy_id = 295248,
		expedition_id = 296248,
		id = 248,
		drop_show_self = {
			{
				1,
				3018,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3018,
				100
			}
		}
	}
	pg.base.world_boss_level[249] = {
		hp = 421000,
		enemy_id = 295249,
		expedition_id = 296249,
		id = 249,
		drop_show_self = {
			{
				1,
				3018,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3018,
				100
			}
		}
	}
	pg.base.world_boss_level[250] = {
		hp = 518000,
		enemy_id = 295250,
		expedition_id = 296250,
		id = 250,
		drop_show_self = {
			{
				1,
				3018,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3018,
				100
			}
		}
	}
	pg.base.world_boss_level[251] = {
		hp = 648000,
		enemy_id = 295251,
		expedition_id = 296251,
		id = 251,
		drop_show_self = {
			{
				1,
				3018,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3018,
				100
			}
		}
	}
	pg.base.world_boss_level[252] = {
		hp = 843000,
		enemy_id = 295252,
		expedition_id = 296252,
		id = 252,
		drop_show_self = {
			{
				1,
				3018,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3018,
				100
			}
		}
	}
	pg.base.world_boss_level[253] = {
		hp = 1081000,
		enemy_id = 295253,
		expedition_id = 296253,
		id = 253,
		drop_show_self = {
			{
				1,
				3018,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3018,
				100
			}
		}
	}
	pg.base.world_boss_level[254] = {
		hp = 1340000,
		enemy_id = 295254,
		expedition_id = 296254,
		id = 254,
		drop_show_self = {
			{
				1,
				3018,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3018,
				100
			}
		}
	}
	pg.base.world_boss_level[255] = {
		hp = 1600000,
		enemy_id = 295255,
		expedition_id = 296255,
		id = 255,
		drop_show_self = {
			{
				1,
				3018,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3018,
				100
			}
		}
	}
	pg.base.world_boss_level[256] = {
		hp = 43000,
		enemy_id = 295256,
		expedition_id = 296256,
		id = 256,
		drop_show_self = {
			{
				1,
				3019,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3019,
				100
			}
		}
	}
	pg.base.world_boss_level[257] = {
		hp = 46000,
		enemy_id = 295257,
		expedition_id = 296257,
		id = 257,
		drop_show_self = {
			{
				1,
				3019,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3019,
				100
			}
		}
	}
	pg.base.world_boss_level[258] = {
		hp = 50000,
		enemy_id = 295258,
		expedition_id = 296258,
		id = 258,
		drop_show_self = {
			{
				1,
				3019,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3019,
				100
			}
		}
	}
	pg.base.world_boss_level[259] = {
		hp = 60000,
		enemy_id = 295259,
		expedition_id = 296259,
		id = 259,
		drop_show_self = {
			{
				1,
				3019,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3019,
				100
			}
		}
	}
	pg.base.world_boss_level[260] = {
		hp = 95000,
		enemy_id = 295260,
		expedition_id = 296260,
		id = 260,
		drop_show_self = {
			{
				1,
				3019,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3019,
				100
			}
		}
	}
	pg.base.world_boss_level[261] = {
		hp = 129000,
		enemy_id = 295261,
		expedition_id = 296261,
		id = 261,
		drop_show_self = {
			{
				1,
				3019,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3019,
				100
			}
		}
	}
	pg.base.world_boss_level[262] = {
		hp = 198000,
		enemy_id = 295262,
		expedition_id = 296262,
		id = 262,
		drop_show_self = {
			{
				1,
				3019,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3019,
				100
			}
		}
	}
	pg.base.world_boss_level[263] = {
		hp = 268000,
		enemy_id = 295263,
		expedition_id = 296263,
		id = 263,
		drop_show_self = {
			{
				1,
				3019,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3019,
				100
			}
		}
	}
	pg.base.world_boss_level[264] = {
		hp = 337000,
		enemy_id = 295264,
		expedition_id = 296264,
		id = 264,
		drop_show_self = {
			{
				1,
				3019,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3019,
				100
			}
		}
	}
	pg.base.world_boss_level[265] = {
		hp = 415000,
		enemy_id = 295265,
		expedition_id = 296265,
		id = 265,
		drop_show_self = {
			{
				1,
				3019,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3019,
				100
			}
		}
	}
	pg.base.world_boss_level[266] = {
		hp = 518000,
		enemy_id = 295266,
		expedition_id = 296266,
		id = 266,
		drop_show_self = {
			{
				1,
				3019,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3019,
				100
			}
		}
	}
	pg.base.world_boss_level[267] = {
		hp = 674000,
		enemy_id = 295267,
		expedition_id = 296267,
		id = 267,
		drop_show_self = {
			{
				1,
				3019,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3019,
				100
			}
		}
	}
	pg.base.world_boss_level[268] = {
		hp = 864000,
		enemy_id = 295268,
		expedition_id = 296268,
		id = 268,
		drop_show_self = {
			{
				1,
				3019,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3019,
				100
			}
		}
	}
	pg.base.world_boss_level[269] = {
		hp = 1072000,
		enemy_id = 295269,
		expedition_id = 296269,
		id = 269,
		drop_show_self = {
			{
				1,
				3019,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3019,
				100
			}
		}
	}
	pg.base.world_boss_level[270] = {
		hp = 1280000,
		enemy_id = 295270,
		expedition_id = 296270,
		id = 270,
		drop_show_self = {
			{
				1,
				3019,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3019,
				100
			}
		}
	}
	pg.base.world_boss_level[271] = {
		hp = 54000,
		enemy_id = 295271,
		expedition_id = 296271,
		id = 271,
		drop_show_self = {
			{
				1,
				3020,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3020,
				100
			}
		}
	}
	pg.base.world_boss_level[272] = {
		hp = 58000,
		enemy_id = 295272,
		expedition_id = 296272,
		id = 272,
		drop_show_self = {
			{
				1,
				3020,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3020,
				100
			}
		}
	}
	pg.base.world_boss_level[273] = {
		hp = 62000,
		enemy_id = 295273,
		expedition_id = 296273,
		id = 273,
		drop_show_self = {
			{
				1,
				3020,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3020,
				100
			}
		}
	}
	pg.base.world_boss_level[274] = {
		hp = 75000,
		enemy_id = 295274,
		expedition_id = 296274,
		id = 274,
		drop_show_self = {
			{
				1,
				3020,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3020,
				100
			}
		}
	}
	pg.base.world_boss_level[275] = {
		hp = 118000,
		enemy_id = 295275,
		expedition_id = 296275,
		id = 275,
		drop_show_self = {
			{
				1,
				3020,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3020,
				100
			}
		}
	}
	pg.base.world_boss_level[276] = {
		hp = 162000,
		enemy_id = 295276,
		expedition_id = 296276,
		id = 276,
		drop_show_self = {
			{
				1,
				3020,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3020,
				100
			}
		}
	}
	pg.base.world_boss_level[277] = {
		hp = 248000,
		enemy_id = 295277,
		expedition_id = 296277,
		id = 277,
		drop_show_self = {
			{
				1,
				3020,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3020,
				100
			}
		}
	}
	pg.base.world_boss_level[278] = {
		hp = 335000,
		enemy_id = 295278,
		expedition_id = 296278,
		id = 278,
		drop_show_self = {
			{
				1,
				3020,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3020,
				100
			}
		}
	}
	pg.base.world_boss_level[279] = {
		hp = 421000,
		enemy_id = 295279,
		expedition_id = 296279,
		id = 279,
		drop_show_self = {
			{
				1,
				3020,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3020,
				100
			}
		}
	}
	pg.base.world_boss_level[280] = {
		hp = 518000,
		enemy_id = 295280,
		expedition_id = 296280,
		id = 280,
		drop_show_self = {
			{
				1,
				3020,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3020,
				100
			}
		}
	}
	pg.base.world_boss_level[281] = {
		hp = 648000,
		enemy_id = 295281,
		expedition_id = 296281,
		id = 281,
		drop_show_self = {
			{
				1,
				3020,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3020,
				100
			}
		}
	}
	pg.base.world_boss_level[282] = {
		hp = 843000,
		enemy_id = 295282,
		expedition_id = 296282,
		id = 282,
		drop_show_self = {
			{
				1,
				3020,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3020,
				100
			}
		}
	}
	pg.base.world_boss_level[283] = {
		hp = 1081000,
		enemy_id = 295283,
		expedition_id = 296283,
		id = 283,
		drop_show_self = {
			{
				1,
				3020,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3020,
				100
			}
		}
	}
	pg.base.world_boss_level[284] = {
		hp = 1340000,
		enemy_id = 295284,
		expedition_id = 296284,
		id = 284,
		drop_show_self = {
			{
				1,
				3020,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3020,
				100
			}
		}
	}
	pg.base.world_boss_level[285] = {
		hp = 1600000,
		enemy_id = 295285,
		expedition_id = 296285,
		id = 285,
		drop_show_self = {
			{
				1,
				3020,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3020,
				100
			}
		}
	}
	pg.base.world_boss_level[286] = {
		hp = 52000,
		enemy_id = 295286,
		expedition_id = 296286,
		id = 286,
		drop_show_self = {
			{
				1,
				3021,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3021,
				100
			}
		}
	}
	pg.base.world_boss_level[287] = {
		hp = 56000,
		enemy_id = 295287,
		expedition_id = 296287,
		id = 287,
		drop_show_self = {
			{
				1,
				3021,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3021,
				100
			}
		}
	}
	pg.base.world_boss_level[288] = {
		hp = 60000,
		enemy_id = 295288,
		expedition_id = 296288,
		id = 288,
		drop_show_self = {
			{
				1,
				3021,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3021,
				100
			}
		}
	}
	pg.base.world_boss_level[289] = {
		hp = 72000,
		enemy_id = 295289,
		expedition_id = 296289,
		id = 289,
		drop_show_self = {
			{
				1,
				3021,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3021,
				100
			}
		}
	}
	pg.base.world_boss_level[290] = {
		hp = 114000,
		enemy_id = 295290,
		expedition_id = 296290,
		id = 290,
		drop_show_self = {
			{
				1,
				3021,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3021,
				100
			}
		}
	}
	pg.base.world_boss_level[291] = {
		hp = 156000,
		enemy_id = 295291,
		expedition_id = 296291,
		id = 291,
		drop_show_self = {
			{
				1,
				3021,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3021,
				100
			}
		}
	}
	pg.base.world_boss_level[292] = {
		hp = 239000,
		enemy_id = 295292,
		expedition_id = 296292,
		id = 292,
		drop_show_self = {
			{
				1,
				3021,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3021,
				100
			}
		}
	}
	pg.base.world_boss_level[293] = {
		hp = 322000,
		enemy_id = 295293,
		expedition_id = 296293,
		id = 293,
		drop_show_self = {
			{
				1,
				3021,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3021,
				100
			}
		}
	}
	pg.base.world_boss_level[294] = {
		hp = 405000,
		enemy_id = 295294,
		expedition_id = 296294,
		id = 294,
		drop_show_self = {
			{
				1,
				3021,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3021,
				100
			}
		}
	}
	pg.base.world_boss_level[295] = {
		hp = 499000,
		enemy_id = 295295,
		expedition_id = 296295,
		id = 295,
		drop_show_self = {
			{
				1,
				3021,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3021,
				100
			}
		}
	}
	pg.base.world_boss_level[296] = {
		hp = 624000,
		enemy_id = 295296,
		expedition_id = 296296,
		id = 296,
		drop_show_self = {
			{
				1,
				3021,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3021,
				100
			}
		}
	}
	pg.base.world_boss_level[297] = {
		hp = 811000,
		enemy_id = 295297,
		expedition_id = 296297,
		id = 297,
		drop_show_self = {
			{
				1,
				3021,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3021,
				100
			}
		}
	}
	pg.base.world_boss_level[298] = {
		hp = 1040000,
		enemy_id = 295298,
		expedition_id = 296298,
		id = 298,
		drop_show_self = {
			{
				1,
				3021,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3021,
				100
			}
		}
	}
	pg.base.world_boss_level[299] = {
		hp = 1290000,
		enemy_id = 295299,
		expedition_id = 296299,
		id = 299,
		drop_show_self = {
			{
				1,
				3021,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3021,
				100
			}
		}
	}
	pg.base.world_boss_level[300] = {
		hp = 1540000,
		enemy_id = 295300,
		expedition_id = 296300,
		id = 300,
		drop_show_self = {
			{
				1,
				3021,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3021,
				100
			}
		}
	}
end)()
(function ()
	pg.base.world_boss_level[301] = {
		hp = 50000,
		enemy_id = 295301,
		expedition_id = 296301,
		id = 301,
		drop_show_self = {
			{
				1,
				3022,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3022,
				100
			}
		}
	}
	pg.base.world_boss_level[302] = {
		hp = 54000,
		enemy_id = 295302,
		expedition_id = 296302,
		id = 302,
		drop_show_self = {
			{
				1,
				3022,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3022,
				100
			}
		}
	}
	pg.base.world_boss_level[303] = {
		hp = 58000,
		enemy_id = 295303,
		expedition_id = 296303,
		id = 303,
		drop_show_self = {
			{
				1,
				3022,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3022,
				100
			}
		}
	}
	pg.base.world_boss_level[304] = {
		hp = 70000,
		enemy_id = 295304,
		expedition_id = 296304,
		id = 304,
		drop_show_self = {
			{
				1,
				3022,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3022,
				100
			}
		}
	}
	pg.base.world_boss_level[305] = {
		hp = 111000,
		enemy_id = 295305,
		expedition_id = 296305,
		id = 305,
		drop_show_self = {
			{
				1,
				3022,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3022,
				100
			}
		}
	}
	pg.base.world_boss_level[306] = {
		hp = 152000,
		enemy_id = 295306,
		expedition_id = 296306,
		id = 306,
		drop_show_self = {
			{
				1,
				3022,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3022,
				100
			}
		}
	}
	pg.base.world_boss_level[307] = {
		hp = 233000,
		enemy_id = 295307,
		expedition_id = 296307,
		id = 307,
		drop_show_self = {
			{
				1,
				3022,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3022,
				100
			}
		}
	}
	pg.base.world_boss_level[308] = {
		hp = 314000,
		enemy_id = 295308,
		expedition_id = 296308,
		id = 308,
		drop_show_self = {
			{
				1,
				3022,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3022,
				100
			}
		}
	}
	pg.base.world_boss_level[309] = {
		hp = 395000,
		enemy_id = 295309,
		expedition_id = 296309,
		id = 309,
		drop_show_self = {
			{
				1,
				3022,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3022,
				100
			}
		}
	}
	pg.base.world_boss_level[310] = {
		hp = 486000,
		enemy_id = 295310,
		expedition_id = 296310,
		id = 310,
		drop_show_self = {
			{
				1,
				3022,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3022,
				100
			}
		}
	}
	pg.base.world_boss_level[311] = {
		hp = 608000,
		enemy_id = 295311,
		expedition_id = 296311,
		id = 311,
		drop_show_self = {
			{
				1,
				3022,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3022,
				100
			}
		}
	}
	pg.base.world_boss_level[312] = {
		hp = 790000,
		enemy_id = 295312,
		expedition_id = 296312,
		id = 312,
		drop_show_self = {
			{
				1,
				3022,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3022,
				100
			}
		}
	}
	pg.base.world_boss_level[313] = {
		hp = 1013000,
		enemy_id = 295313,
		expedition_id = 296313,
		id = 313,
		drop_show_self = {
			{
				1,
				3022,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3022,
				100
			}
		}
	}
	pg.base.world_boss_level[314] = {
		hp = 1256000,
		enemy_id = 295314,
		expedition_id = 296314,
		id = 314,
		drop_show_self = {
			{
				1,
				3022,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3022,
				100
			}
		}
	}
	pg.base.world_boss_level[315] = {
		hp = 1500000,
		enemy_id = 295315,
		expedition_id = 296315,
		id = 315,
		drop_show_self = {
			{
				1,
				3022,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3022,
				100
			}
		}
	}
	pg.base.world_boss_level[316] = {
		hp = 60000,
		enemy_id = 295316,
		expedition_id = 296316,
		id = 316,
		drop_show_self = {
			{
				1,
				3023,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3023,
				100
			}
		}
	}
	pg.base.world_boss_level[317] = {
		hp = 64000,
		enemy_id = 295317,
		expedition_id = 296317,
		id = 317,
		drop_show_self = {
			{
				1,
				3023,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3023,
				100
			}
		}
	}
	pg.base.world_boss_level[318] = {
		hp = 69000,
		enemy_id = 295318,
		expedition_id = 296318,
		id = 318,
		drop_show_self = {
			{
				1,
				3023,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3023,
				100
			}
		}
	}
	pg.base.world_boss_level[319] = {
		hp = 84000,
		enemy_id = 295319,
		expedition_id = 296319,
		id = 319,
		drop_show_self = {
			{
				1,
				3023,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3023,
				100
			}
		}
	}
	pg.base.world_boss_level[320] = {
		hp = 132000,
		enemy_id = 295320,
		expedition_id = 296320,
		id = 320,
		drop_show_self = {
			{
				1,
				3023,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3023,
				100
			}
		}
	}
	pg.base.world_boss_level[321] = {
		hp = 180000,
		enemy_id = 295321,
		expedition_id = 296321,
		id = 321,
		drop_show_self = {
			{
				1,
				3023,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3023,
				100
			}
		}
	}
	pg.base.world_boss_level[322] = {
		hp = 276000,
		enemy_id = 295322,
		expedition_id = 296322,
		id = 322,
		drop_show_self = {
			{
				1,
				3023,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3023,
				100
			}
		}
	}
	pg.base.world_boss_level[323] = {
		hp = 372000,
		enemy_id = 295323,
		expedition_id = 296323,
		id = 323,
		drop_show_self = {
			{
				1,
				3023,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3023,
				100
			}
		}
	}
	pg.base.world_boss_level[324] = {
		hp = 469000,
		enemy_id = 295324,
		expedition_id = 296324,
		id = 324,
		drop_show_self = {
			{
				1,
				3023,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3023,
				100
			}
		}
	}
	pg.base.world_boss_level[325] = {
		hp = 577000,
		enemy_id = 295325,
		expedition_id = 296325,
		id = 325,
		drop_show_self = {
			{
				1,
				3023,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3023,
				100
			}
		}
	}
	pg.base.world_boss_level[326] = {
		hp = 721000,
		enemy_id = 295326,
		expedition_id = 296326,
		id = 326,
		drop_show_self = {
			{
				1,
				3023,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3023,
				100
			}
		}
	}
	pg.base.world_boss_level[327] = {
		hp = 938000,
		enemy_id = 295327,
		expedition_id = 296327,
		id = 327,
		drop_show_self = {
			{
				1,
				3023,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3023,
				100
			}
		}
	}
	pg.base.world_boss_level[328] = {
		hp = 1202000,
		enemy_id = 295328,
		expedition_id = 296328,
		id = 328,
		drop_show_self = {
			{
				1,
				3023,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3023,
				100
			}
		}
	}
	pg.base.world_boss_level[329] = {
		hp = 1491000,
		enemy_id = 295329,
		expedition_id = 296329,
		id = 329,
		drop_show_self = {
			{
				1,
				3023,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3023,
				100
			}
		}
	}
	pg.base.world_boss_level[330] = {
		hp = 1780000,
		enemy_id = 295330,
		expedition_id = 296330,
		id = 330,
		drop_show_self = {
			{
				1,
				3023,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3023,
				100
			}
		}
	}
	pg.base.world_boss_level[331] = {
		hp = 54000,
		enemy_id = 295331,
		expedition_id = 296331,
		id = 331,
		drop_show_self = {
			{
				1,
				3024,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3024,
				100
			}
		}
	}
	pg.base.world_boss_level[332] = {
		hp = 58000,
		enemy_id = 295332,
		expedition_id = 296332,
		id = 332,
		drop_show_self = {
			{
				1,
				3024,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3024,
				100
			}
		}
	}
	pg.base.world_boss_level[333] = {
		hp = 62000,
		enemy_id = 295333,
		expedition_id = 296333,
		id = 333,
		drop_show_self = {
			{
				1,
				3024,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3024,
				100
			}
		}
	}
	pg.base.world_boss_level[334] = {
		hp = 75000,
		enemy_id = 295334,
		expedition_id = 296334,
		id = 334,
		drop_show_self = {
			{
				1,
				3024,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3024,
				100
			}
		}
	}
	pg.base.world_boss_level[335] = {
		hp = 118000,
		enemy_id = 295335,
		expedition_id = 296335,
		id = 335,
		drop_show_self = {
			{
				1,
				3024,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3024,
				100
			}
		}
	}
	pg.base.world_boss_level[336] = {
		hp = 162000,
		enemy_id = 295336,
		expedition_id = 296336,
		id = 336,
		drop_show_self = {
			{
				1,
				3024,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3024,
				100
			}
		}
	}
	pg.base.world_boss_level[337] = {
		hp = 248000,
		enemy_id = 295337,
		expedition_id = 296337,
		id = 337,
		drop_show_self = {
			{
				1,
				3024,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3024,
				100
			}
		}
	}
	pg.base.world_boss_level[338] = {
		hp = 335000,
		enemy_id = 295338,
		expedition_id = 296338,
		id = 338,
		drop_show_self = {
			{
				1,
				3024,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3024,
				100
			}
		}
	}
	pg.base.world_boss_level[339] = {
		hp = 421000,
		enemy_id = 295339,
		expedition_id = 296339,
		id = 339,
		drop_show_self = {
			{
				1,
				3024,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3024,
				100
			}
		}
	}
	pg.base.world_boss_level[340] = {
		hp = 518000,
		enemy_id = 295340,
		expedition_id = 296340,
		id = 340,
		drop_show_self = {
			{
				1,
				3024,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3024,
				100
			}
		}
	}
	pg.base.world_boss_level[341] = {
		hp = 648000,
		enemy_id = 295341,
		expedition_id = 296341,
		id = 341,
		drop_show_self = {
			{
				1,
				3024,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3024,
				100
			}
		}
	}
	pg.base.world_boss_level[342] = {
		hp = 843000,
		enemy_id = 295342,
		expedition_id = 296342,
		id = 342,
		drop_show_self = {
			{
				1,
				3024,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3024,
				100
			}
		}
	}
	pg.base.world_boss_level[343] = {
		hp = 1081000,
		enemy_id = 295343,
		expedition_id = 296343,
		id = 343,
		drop_show_self = {
			{
				1,
				3024,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3024,
				100
			}
		}
	}
	pg.base.world_boss_level[344] = {
		hp = 1340000,
		enemy_id = 295344,
		expedition_id = 296344,
		id = 344,
		drop_show_self = {
			{
				1,
				3024,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3024,
				100
			}
		}
	}
	pg.base.world_boss_level[345] = {
		hp = 1600000,
		enemy_id = 295345,
		expedition_id = 296345,
		id = 345,
		drop_show_self = {
			{
				1,
				3024,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3024,
				100
			}
		}
	}
	pg.base.world_boss_level[346] = {
		hp = 61000,
		enemy_id = 295346,
		expedition_id = 296346,
		id = 346,
		drop_show_self = {
			{
				1,
				3025,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3025,
				100
			}
		}
	}
	pg.base.world_boss_level[347] = {
		hp = 66000,
		enemy_id = 295347,
		expedition_id = 296347,
		id = 347,
		drop_show_self = {
			{
				1,
				3025,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3025,
				100
			}
		}
	}
	pg.base.world_boss_level[348] = {
		hp = 71000,
		enemy_id = 295348,
		expedition_id = 296348,
		id = 348,
		drop_show_self = {
			{
				1,
				3025,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3025,
				100
			}
		}
	}
	pg.base.world_boss_level[349] = {
		hp = 86000,
		enemy_id = 295349,
		expedition_id = 296349,
		id = 349,
		drop_show_self = {
			{
				1,
				3025,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3025,
				100
			}
		}
	}
	pg.base.world_boss_level[350] = {
		hp = 135000,
		enemy_id = 295350,
		expedition_id = 296350,
		id = 350,
		drop_show_self = {
			{
				1,
				3025,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3025,
				100
			}
		}
	}
	pg.base.world_boss_level[351] = {
		hp = 184000,
		enemy_id = 295351,
		expedition_id = 296351,
		id = 351,
		drop_show_self = {
			{
				1,
				3025,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3025,
				100
			}
		}
	}
	pg.base.world_boss_level[352] = {
		hp = 282000,
		enemy_id = 295352,
		expedition_id = 296352,
		id = 352,
		drop_show_self = {
			{
				1,
				3025,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3025,
				100
			}
		}
	}
	pg.base.world_boss_level[353] = {
		hp = 381000,
		enemy_id = 295353,
		expedition_id = 296353,
		id = 353,
		drop_show_self = {
			{
				1,
				3025,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3025,
				100
			}
		}
	}
	pg.base.world_boss_level[354] = {
		hp = 479000,
		enemy_id = 295354,
		expedition_id = 296354,
		id = 354,
		drop_show_self = {
			{
				1,
				3025,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3025,
				100
			}
		}
	}
	pg.base.world_boss_level[355] = {
		hp = 590000,
		enemy_id = 295355,
		expedition_id = 296355,
		id = 355,
		drop_show_self = {
			{
				1,
				3025,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3025,
				100
			}
		}
	}
	pg.base.world_boss_level[356] = {
		hp = 737000,
		enemy_id = 295356,
		expedition_id = 296356,
		id = 356,
		drop_show_self = {
			{
				1,
				3025,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3025,
				100
			}
		}
	}
	pg.base.world_boss_level[357] = {
		hp = 959000,
		enemy_id = 295357,
		expedition_id = 296357,
		id = 357,
		drop_show_self = {
			{
				1,
				3025,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3025,
				100
			}
		}
	}
	pg.base.world_boss_level[358] = {
		hp = 1229000,
		enemy_id = 295358,
		expedition_id = 296358,
		id = 358,
		drop_show_self = {
			{
				1,
				3025,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3025,
				100
			}
		}
	}
	pg.base.world_boss_level[359] = {
		hp = 1524000,
		enemy_id = 295359,
		expedition_id = 296359,
		id = 359,
		drop_show_self = {
			{
				1,
				3025,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3025,
				100
			}
		}
	}
	pg.base.world_boss_level[360] = {
		hp = 1820000,
		enemy_id = 295360,
		expedition_id = 296360,
		id = 360,
		drop_show_self = {
			{
				1,
				3025,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3025,
				100
			}
		}
	}
	pg.base.world_boss_level[361] = {
		hp = 72000,
		enemy_id = 295361,
		expedition_id = 296361,
		id = 361,
		drop_show_self = {
			{
				1,
				3026,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3026,
				100
			}
		}
	}
	pg.base.world_boss_level[362] = {
		hp = 78000,
		enemy_id = 295362,
		expedition_id = 296362,
		id = 362,
		drop_show_self = {
			{
				1,
				3026,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3026,
				100
			}
		}
	}
	pg.base.world_boss_level[363] = {
		hp = 84000,
		enemy_id = 295363,
		expedition_id = 296363,
		id = 363,
		drop_show_self = {
			{
				1,
				3026,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3026,
				100
			}
		}
	}
	pg.base.world_boss_level[364] = {
		hp = 101000,
		enemy_id = 295364,
		expedition_id = 296364,
		id = 364,
		drop_show_self = {
			{
				1,
				3026,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3026,
				100
			}
		}
	}
	pg.base.world_boss_level[365] = {
		hp = 159000,
		enemy_id = 295365,
		expedition_id = 296365,
		id = 365,
		drop_show_self = {
			{
				1,
				3026,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3026,
				100
			}
		}
	}
	pg.base.world_boss_level[366] = {
		hp = 217000,
		enemy_id = 295366,
		expedition_id = 296366,
		id = 366,
		drop_show_self = {
			{
				1,
				3026,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3026,
				100
			}
		}
	}
	pg.base.world_boss_level[367] = {
		hp = 334000,
		enemy_id = 295367,
		expedition_id = 296367,
		id = 367,
		drop_show_self = {
			{
				1,
				3026,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3026,
				100
			}
		}
	}
	pg.base.world_boss_level[368] = {
		hp = 450000,
		enemy_id = 295368,
		expedition_id = 296368,
		id = 368,
		drop_show_self = {
			{
				1,
				3026,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3026,
				100
			}
		}
	}
	pg.base.world_boss_level[369] = {
		hp = 566000,
		enemy_id = 295369,
		expedition_id = 296369,
		id = 369,
		drop_show_self = {
			{
				1,
				3026,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3026,
				100
			}
		}
	}
	pg.base.world_boss_level[370] = {
		hp = 697000,
		enemy_id = 295370,
		expedition_id = 296370,
		id = 370,
		drop_show_self = {
			{
				1,
				3026,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3026,
				100
			}
		}
	}
	pg.base.world_boss_level[371] = {
		hp = 871000,
		enemy_id = 295371,
		expedition_id = 296371,
		id = 371,
		drop_show_self = {
			{
				1,
				3026,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3026,
				100
			}
		}
	}
	pg.base.world_boss_level[372] = {
		hp = 1133000,
		enemy_id = 295372,
		expedition_id = 296372,
		id = 372,
		drop_show_self = {
			{
				1,
				3026,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3026,
				100
			}
		}
	}
	pg.base.world_boss_level[373] = {
		hp = 1452000,
		enemy_id = 295373,
		expedition_id = 296373,
		id = 373,
		drop_show_self = {
			{
				1,
				3026,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3026,
				100
			}
		}
	}
	pg.base.world_boss_level[374] = {
		hp = 1801000,
		enemy_id = 295374,
		expedition_id = 296374,
		id = 374,
		drop_show_self = {
			{
				1,
				3026,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3026,
				100
			}
		}
	}
	pg.base.world_boss_level[375] = {
		hp = 2150000,
		enemy_id = 295375,
		expedition_id = 296375,
		id = 375,
		drop_show_self = {
			{
				1,
				3026,
				100
			}
		},
		drop_show_other = {
			{
				1,
				3026,
				100
			}
		}
	}
end)()
