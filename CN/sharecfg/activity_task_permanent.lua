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
		gametip = "可获得鲼限定换装「季夏攻势」",
		banner_route = "permanent_yamashiro",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "季夏(?)攻势",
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
		gametip = "可获得克雷文限定换装「操场边的拉拉队长」",
		banner_route = "permanent_craven",
		gametip_extra = "最快10日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "开学祭",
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
		gametip = "可获得吸血鬼限定换装「白衣小恶魔」",
		banner_route = "permanent_xixuegui",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "白衣天使or恶魔？",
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
		gametip = "可获得小天鹅限定换装「海滨的十字星」",
		banner_route = "permanent_xiaotiane",
		gametip_extra = "最快10日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "春风的十字星！！",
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
		gametip = "可获得荙限定换装「夜宴微醺」",
		banner_route = "permanent_dachaolifu",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "夜宴微醺",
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
		gametip = "可获得鲼限定换装「盛装的黑猫」",
		banner_route = "permanent_shanchenglifu",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "港区的特别宴会",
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
		gametip = "可获得孟菲斯限定换装「Mystical Night」",
		banner_route = "permanent_mengfeisi",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "混沌的万圣之夜",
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
		gametip = "可获得楉限定换装「限时圣诞Wakaba」",
		banner_route = "permanent_ruoyeshengdan",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "限时圣诞",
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
		gametip = "可获得荙限定换装「驯鹿与圣诞礼物」",
		banner_route = "permanent_dachaoshengdan",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "圣诞礼物大作战",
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
		gametip = "可获得格里德利限定换装「圣诞摄影会！」",
		banner_route = "permanent_gelidelishengdan",
		gametip_extra = "最快8日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "爱与和平的圣诞祭",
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
		gametip = "可获得萨拉托加限定换装「异国的偶像？」",
		banner_route = "permanent_salatuojia",
		gametip_extra = "最快9日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "异国的偶像？",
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
		gametip = "可获得标枪限定换装「微速前进！」",
		banner_route = "permanent_biaoqiang",
		gametip_extra = "最快9日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "月刊漫画Javelin",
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
		gametip = "可获得{namecode:417}限定换装「理科实验时间！」",
		banner_route = "permanent_u73",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "理科实验时间！",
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
		gametip = "可获得棘鳍限定换装「五彩斑斓的宴会」",
		banner_route = "permanent_jiqi",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "五彩斑斓的宴会",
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
		gametip = "可获得桐限定换装「特型偶像Fubuki」",
		banner_route = "permanent_chuixue",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "激奏的Polaris ",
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
		gametip = "可获得贝利限定换装「捣蛋黑兔」",
		banner_route = "permanent_beili",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "捣蛋万圣夜",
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
		gametip = "可获得{namecode:408}限定换装「哲学讲师」",
		banner_route = "permanent_z23",
		gametip_extra = "最快10日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "36年Z组 {namecode:408}老师",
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
		gametip = "可获得马布尔黑德限定换装「魅惑的缤纷雪夜」",
		banner_route = "permanent_mabuerheide",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "魅惑的缤纷雪夜",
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
		gametip = "可获得限定家具「巧克力啾」",
		banner_route = "permanent_qiaokelijiu",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "啾啾巧克力工厂",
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
		gametip = "可获得{namecode:254}限定换装「角落的向日葵」",
		banner_route = "permanent_i56",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "角落的向日葵",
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
		gametip = "可获得{namecode:147}限定换装「缎带轻飘飘」",
		banner_route = "permanent_manchao",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "缎带轻飘飘",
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
		gametip = "可获得{namecode:46}限定换装「悠闲春日」",
		banner_route = "permanent_changliang",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "悠闲春日",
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
		gametip = "可获得角色{namecode:475}",
		banner_route = "permanent_u410",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "特别锻炼",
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
		gametip = "可获得{namecode:30}限定换装「春邀灯火」",
		banner_route = "permanent_chunyaodenghuo",
		gametip_extra = "最快7日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "春邀灯火",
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
		gametip = "可获得勒马尔限定换装「闪耀的夏天」",
		banner_route = "permanent_lemaer",
		gametip_extra = "最快10日获得",
		task_extra = "",
		over_pt = 0,
		activity_name = "闪耀的夏天",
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
