pg = pg or {}
pg.activity_task_permanent = rawget(pg, "activity_task_permanent") or setmetatable({
	__name = "activity_task_permanent"
}, confNEO)
pg.activity_task_permanent.__namecode__ = true
pg.activity_task_permanent.all = {
	6000,
	6001,
	6002,
	6003,
	6004,
	6005,
	6006,
	6007,
	6008,
	6009,
	6010,
	6011,
	6012,
	6013,
	6014,
	6015,
	6016,
	6017,
	6018,
	6019,
	6020,
	6021,
	6022,
	6023,
	6042,
	50521,
	50522
}
pg.base = pg.base or {}
pg.base.activity_task_permanent = {}

(function ()
	pg.base.activity_task_permanent[6000] = {
		gametip = "Get an outfit for Yamashiro! ",
		banner_route = "permanent_yamashiro",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Summer offensive",
		id = 6000,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35000,
			35001,
			35002,
			35003,
			35004,
			35005,
			35006
		},
		drop_display = {
			{
				7,
				305021,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6001] = {
		gametip = "Get an outfit for Craven!",
		banner_route = "permanent_craven",
		gametip_extra = "Takes at least 10 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Back to school",
		id = 6001,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35007,
			35008,
			35009,
			35010,
			35011,
			35012,
			35013,
			35014,
			35015,
			35016,
			35017,
			35018,
			35019,
			35020,
			35021,
			35022,
			35023,
			35024,
			35025,
			35026
		},
		drop_display = {
			{
				7,
				101061,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6002] = {
		gametip = "Get an outfit for Vampire!",
		banner_route = "permanent_xixuegui",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Angel or Devil in White?",
		id = 6002,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35027,
			35028,
			35029,
			35030,
			35031,
			35032,
			35033
		},
		drop_display = {
			{
				7,
				201232,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6003] = {
		gametip = "Get an outfit for Cygnet!",
		banner_route = "permanent_xiaotiane",
		gametip_extra = "Takes at least 10 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Sea Star on Shore",
		id = 6003,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35034,
			35035,
			35036,
			35037,
			35038,
			35039,
			35040,
			35041,
			35042,
			35043,
			35044,
			35045,
			35046,
			35047,
			35048,
			35049,
			35050,
			35051,
			35052,
			35053
		},
		drop_display = {
			{
				7,
				201101,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6004] = {
		gametip = "Get an outfit for Ooshio! ",
		banner_route = "permanent_dachaolifu",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Woozy Party ",
		id = 6004,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35054,
			35055,
			35056,
			35057,
			35058,
			35059,
			35060,
			35061,
			35062,
			35063,
			35064,
			35065,
			35066,
			35067
		},
		drop_display = {
			{
				7,
				301642,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6005] = {
		gametip = "Get an outfit for Yamashiro! ",
		banner_route = "permanent_shanchenglifu",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "The Special Banquet ",
		id = 6005,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35068,
			35069,
			35070,
			35071,
			35072,
			35073,
			35074,
			35075,
			35076,
			35077,
			35078,
			35079,
			35080,
			35081
		},
		drop_display = {
			{
				7,
				305023,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6006] = {
		gametip = "Get an outfit for Memphis!",
		banner_route = "permanent_mengfeisi",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Halloween Chaos ",
		id = 6006,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {},
		drop_display = {
			{
				7,
				102162,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6007] = {
		gametip = "Get an outfit for Wakaba!",
		banner_route = "permanent_ruoyeshengdan",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Holiday Special ",
		id = 6007,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35082,
			35083,
			35084,
			35085,
			35086,
			35087,
			35088,
			35089,
			35090,
			35091,
			35092,
			35093,
			35094,
			35095
		},
		drop_display = {
			{
				7,
				301231,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6008] = {
		gametip = "Get an outfit for Ooshio!",
		banner_route = "permanent_dachaoshengdan",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Operation: Christmas! ",
		id = 6008,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35096,
			35097,
			35098,
			35099,
			35100,
			35101,
			35102,
			35103,
			35104,
			35105,
			35106,
			35107,
			35108,
			35109
		},
		drop_display = {
			{
				7,
				301641,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6009] = {
		gametip = "Get an outfit for Gridley!",
		banner_route = "permanent_gelidelishengdan",
		gametip_extra = "Takes at least 8 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Holy Night Festival of Love and Peace",
		id = 6009,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35110,
			35111,
			35112,
			35113,
			35114,
			35115,
			35116,
			35117
		},
		drop_display = {
			{
				7,
				101051,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6010] = {
		gametip = "Get an outfit for Saratoga!",
		banner_route = "permanent_salatuojia",
		gametip_extra = "Takes at least 9 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "A Foreign Idol?",
		id = 6010,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {},
		drop_display = {
			{
				7,
				107032,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6011] = {
		gametip = "Get an outfit for Javelin!",
		banner_route = "permanent_biaoqiang",
		gametip_extra = "Takes at least 9 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Monthly Manga Javelin",
		id = 6011,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35118,
			35119,
			35120,
			35121,
			35122,
			35123,
			35124,
			35125,
			35126,
			35127,
			35128,
			35129,
			35130,
			35131,
			35132,
			35133,
			35134,
			35135
		},
		drop_display = {
			{
				7,
				201214,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6012] = {
		gametip = "Get an outfit for U-73!",
		banner_route = "permanent_u73",
		gametip_extra = "Takes at least 9 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Science Rules!",
		id = 6012,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35136,
			35137,
			35138,
			35139,
			35140,
			35141,
			35142,
			35143,
			35144,
			35145,
			35146,
			35147,
			35148,
			35149,
			35150,
			35151,
			35152,
			35153
		},
		drop_display = {
			{
				7,
				408051,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6013] = {
		gametip = "Get an outfit for Cavalla!",
		banner_route = "permanent_jiqi",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Colorful Ceremony ",
		id = 6013,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35154,
			35155,
			35156,
			35157,
			35158,
			35159,
			35160,
			35161,
			35162,
			35163,
			35164,
			35165,
			35166,
			35167
		},
		drop_display = {
			{
				7,
				108032,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6014] = {
		gametip = "Get an outfit for Fubuki!",
		banner_route = "permanent_chuixue",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Fubuki Halation",
		id = 6014,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35168,
			35169,
			35170,
			35171,
			35172,
			35173,
			35174,
			35175,
			35176,
			35177,
			35178,
			35179,
			35180,
			35181
		},
		drop_display = {
			{
				7,
				301014,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6015] = {
		gametip = "Get an outfit for Bailey!",
		banner_route = "permanent_beili",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Mischievous Halloween",
		id = 6015,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35182,
			35183,
			35184,
			35185,
			35186,
			35187,
			35188,
			35189,
			35190,
			35191,
			35192,
			35193,
			35194,
			35195
		},
		drop_display = {
			{
				7,
				101271,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6016] = {
		gametip = "Clear them all to get a skin for Z23!",
		banner_route = "permanent_z23",
		gametip_extra = "Takes at least 10 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Class of '36, Group Z Professor Z23",
		id = 6016,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35196,
			35197,
			35198,
			35199,
			35200,
			35201,
			35202,
			35203,
			35204,
			35205,
			35206,
			35207,
			35208,
			35209,
			35210,
			35211,
			35212,
			35213,
			35214,
			35215
		},
		drop_display = {
			{
				7,
				401231,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6017] = {
		gametip = "Get an outfit for Marblehead!",
		banner_route = "permanent_mabuerheide",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Enchanting Snowy Night",
		id = 6017,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {},
		drop_display = {
			{
				7,
				102272,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6018] = {
		gametip = "Get the limited \"Choco Manjuu\" furniture!",
		banner_route = "permanent_qiaokelijiu",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Manjuu Manufactory",
		id = 6018,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35216,
			35217,
			35218,
			35219,
			35220,
			35221,
			35222
		},
		drop_display = {
			{
				5,
				191,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6019] = {
		gametip = "Get an outfit for I-56!",
		banner_route = "permanent_i56",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Wallflower in the Corner",
		id = 6019,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35223,
			35224,
			35225,
			35226,
			35227,
			35228,
			35229,
			35230,
			35231,
			35232,
			35233,
			35234,
			35235,
			35236
		},
		drop_display = {
			{
				7,
				308051,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6020] = {
		gametip = "Get an outfit for Michishio",
		banner_route = "permanent_manchao",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Fluttering Fanfare",
		id = 6020,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35244,
			35245,
			35246,
			35247,
			35248,
			35249,
			35250,
			35251,
			35252,
			35253,
			35254,
			35255,
			35256,
			35257
		},
		drop_display = {
			{
				7,
				301651,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6021] = {
		gametip = "Get an outfit for Nagara!",
		banner_route = "permanent_changliang",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Spring Breeze Leisure",
		id = 6021,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35258,
			35259,
			35260,
			35261,
			35262,
			35263,
			35264,
			35265,
			35266,
			35267,
			35268,
			35269,
			35270,
			35271
		},
		drop_display = {
			{
				7,
				302041,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6022] = {
		gametip = "Get U-410!",
		banner_route = "permanent_u410",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "U-410's Special Training",
		id = 6022,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {},
		drop_display = {
			{
				4,
				408111,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6023] = {
		gametip = "Get an outfit for Hatsuharu!",
		banner_route = "permanent_chunyaodenghuo",
		gametip_extra = "Takes at least 7 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Hatsuharu in the Limelight",
		id = 6023,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {
			35272,
			35273,
			35274,
			35275,
			35276,
			35277,
			35278,
			35279,
			35280,
			35281,
			35282,
			35283,
			35284,
			35285
		},
		drop_display = {
			{
				7,
				301212,
				1
			}
		}
	}
	pg.base.activity_task_permanent[6042] = {
		gametip = "Get an outfit for Le Mars!",
		banner_route = "permanent_lemaer",
		gametip_extra = "Takes at least 10 days to complete",
		task_extra = "",
		over_pt = 0,
		activity_name = "Été Brillant",
		id = 6042,
		activity_group = 1000,
		over_task_id = "",
		eliminate_task_id = {},
		drop_display = {
			{
				7,
				901011,
				1
			}
		}
	}
	pg.base.activity_task_permanent[50521] = {
		gametip = "测试配置",
		banner_route = "permanent_yamashiro",
		gametip_extra = "测试配置",
		task_extra = "",
		over_pt = 0,
		drop_display = "",
		activity_name = "测试配置",
		id = 50521,
		activity_group = 2000,
		over_task_id = "",
		eliminate_task_id = {}
	}
	pg.base.activity_task_permanent[50522] = {
		gametip = "",
		banner_route = "",
		gametip_extra = "",
		task_extra = "",
		over_pt = 0,
		drop_display = "",
		activity_name = "",
		id = 50522,
		activity_group = 2000,
		over_task_id = "",
		eliminate_task_id = {}
	}
end)()
