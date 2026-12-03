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
	6018,
	6020,
	6042,
	50522
}
pg.base = pg.base or {}
pg.base.activity_task_permanent = {}

(function ()
	pg.base.activity_task_permanent[6000] = {
		gametip = "可獲得山城限定換裝「季夏攻勢」 ",
		banner_route = "permanent_yamashiro",
		gametip_extra = "最快7日獲得 ",
		task_extra = "",
		over_pt = 0,
		activity_name = "季夏(?)攻勢 ",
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
		gametip = "可獲得克雷文限定換裝「操場邊的啦啦隊長」 ",
		banner_route = "permanent_craven",
		gametip_extra = "最快10日獲得 ",
		task_extra = "",
		over_pt = 0,
		activity_name = "開學祭 ",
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
		gametip = "可獲得吸血鬼限定換裝「白衣小惡魔」",
		banner_route = "permanent_xixuegui",
		gametip_extra = "最快7日獲得",
		task_extra = "",
		over_pt = 0,
		activity_name = "白衣天使or惡魔？",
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
		gametip = "可獲得小天鵝限定換裝「海濱的十字星」",
		banner_route = "permanent_xiaotiane",
		gametip_extra = "最快10日獲得",
		task_extra = "",
		over_pt = 0,
		activity_name = "春風的十字星！！",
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
		gametip = "可獲得大潮限定換裝「夜宴微醺」",
		banner_route = "permanent_dachaolifu",
		gametip_extra = "最快7日獲得",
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
		gametip = "可獲得山城限定換裝「盛裝的黑貓」",
		banner_route = "permanent_shanchenglifu",
		gametip_extra = "最快7日獲得",
		task_extra = "",
		over_pt = 0,
		activity_name = "港區的特別宴會",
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
		gametip = "可獲得曼非斯限定換裝「Mystical Night」",
		banner_route = "permanent_mengfeisi",
		gametip_extra = "最快7日獲得",
		task_extra = "",
		over_pt = 0,
		activity_name = "混沌的萬聖之夜",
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
		gametip = "可獲得若葉限定換裝「限時聖誕Wakaba」",
		banner_route = "permanent_ruoyeshengdan",
		gametip_extra = "最快7日獲得",
		task_extra = "",
		over_pt = 0,
		activity_name = "限時聖誕",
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
		gametip = "可獲得大潮限定換裝「馴鹿與聖誕禮物」",
		banner_route = "permanent_dachaoshengdan",
		gametip_extra = "最快7日獲得",
		task_extra = "",
		over_pt = 0,
		activity_name = "聖誕禮物大作戰",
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
		gametip = "可獲得格里德利限定換裝「聖誕攝影會！」",
		banner_route = "permanent_gelidelishengdan",
		gametip_extra = "最快8日獲得",
		task_extra = "",
		over_pt = 0,
		activity_name = "愛與和平的聖夜祭",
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
		gametip = "可獲得薩拉托加限定換裝「異國的偶像？」",
		banner_route = "permanent_salatuojia",
		gametip_extra = "最快9日獲得",
		task_extra = "",
		over_pt = 0,
		activity_name = "異國的偶像？",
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
		gametip = "可獲得標槍限定換裝「微速前進！」",
		banner_route = "permanent_biaoqiang",
		gametip_extra = "最快9日獲得 ",
		task_extra = "",
		over_pt = 0,
		activity_name = "月刊漫畫",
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
		gametip = "可獲得{namecode:417}限定換裝「理科實驗時間！」",
		banner_route = "permanent_u73",
		gametip_extra = "最快7日獲得",
		task_extra = "",
		over_pt = 0,
		activity_name = "理科實驗時間！",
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
		gametip = "可獲得棘鰭限定換裝「五彩斑斕的宴會」",
		banner_route = "permanent_jiqi",
		gametip_extra = "最快7日獲得",
		task_extra = "",
		over_pt = 0,
		activity_name = "五彩斑斕的宴會",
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
		gametip = "可獲得吹雪限定換裝「特型偶像Fubuki」",
		banner_route = "permanent_chuixue",
		gametip_extra = "最快7日獲得",
		task_extra = "",
		over_pt = 0,
		activity_name = "激奏的Polaris",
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
		gametip = "可獲得貝利限定換裝「搗蛋黑兔」",
		banner_route = "permanent_beili",
		gametip_extra = "最快7日獲得",
		task_extra = "",
		over_pt = 0,
		activity_name = "搗蛋萬聖夜",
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
		gametip = "可獲得{namecode:408}限定換裝「哲學講師」",
		banner_route = "permanent_z23",
		gametip_extra = "最快10日獲得",
		task_extra = "",
		over_pt = 0,
		activity_name = "36年Z組 {namecode:408}講師",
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
	pg.base.activity_task_permanent[6018] = {
		gametip = "可獲得限定傢俱「巧克力啾」",
		banner_route = "permanent_qiaokelijiu",
		gametip_extra = "最快7日獲得",
		task_extra = "",
		over_pt = 0,
		activity_name = "啾啾巧克力工坊",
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
	pg.base.activity_task_permanent[6020] = {
		gametip = "可獲得{namecode:147}限定換裝「緞帶輕飄飄」",
		banner_route = "permanent_manchao",
		gametip_extra = "最快7日獲得",
		task_extra = "",
		over_pt = 0,
		activity_name = "緞帶輕飄飄",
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
	pg.base.activity_task_permanent[6042] = {
		gametip = "可獲得勒馬爾限定換裝「閃耀的夏天」",
		banner_route = "permanent_lemaer",
		gametip_extra = "最快10日獲得",
		task_extra = "",
		over_pt = 0,
		activity_name = "閃耀的夏天",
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
