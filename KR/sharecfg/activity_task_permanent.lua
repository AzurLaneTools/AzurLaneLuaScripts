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
		gametip = "야마시로 한정 스킨 「여름의 대작전」 획득 가능",
		banner_route = "permanent_yamashiro",
		gametip_extra = "7일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "여름의 대작전?",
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
		gametip = "크레이븐 한정 스킨 「장외의 치어리더」 획득 가능",
		banner_route = "permanent_craven",
		gametip_extra = "10일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "새 학기",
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
		gametip = "뱀파이어 한정 스킨 「백의의 소악마」 획득 가능",
		banner_route = "permanent_xixuegui",
		gametip_extra = "7일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "백의의 천사 or 악마?",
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
		gametip = "시그넷 한정 스킨 「해변의 십자성」 획득 가능",
		banner_route = "permanent_xiaotiane",
		gametip_extra = "10일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "해변의 십자성!!",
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
		gametip = "오오시오 한정 스킨 「한 잔 마실래?」 획득 가능",
		banner_route = "permanent_dachaolifu",
		gametip_extra = "7일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "한 잔 마실래?",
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
		gametip = "야마시로 한정 스킨 「연회복을 입은 검은 고양이」 획득 가능",
		banner_route = "permanent_shanchenglifu",
		gametip_extra = "7일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "모항의 특별 연회",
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
		gametip = "멤피스 한정 스킨 「Mystical Night」 획득 가능",
		banner_route = "permanent_mengfeisi",
		gametip_extra = "7일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "혼돈의 핼러윈 나이트",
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
		gametip = "와카바 한정 스킨 「한정 성탄 Wakaba」 획득 가능",
		banner_route = "permanent_ruoyeshengdan",
		gametip_extra = "7일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "한정 성탄",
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
		gametip = "오오시오 한정 스킨 「순록과 성탄 선물」 획득 가능",
		banner_route = "permanent_dachaoshengdan",
		gametip_extra = "7일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "성탄 선물 대작전",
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
		gametip = "그리들리 한정 스킨 「성야의 촬영회!」 획득 가능",
		banner_route = "permanent_gelidelishengdan",
		gametip_extra = "8일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "사랑과 평화의 성야제",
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
		gametip = "새러토가 한정 스킨 「이국의 아이돌?」 획득 가능",
		banner_route = "permanent_salatuojia",
		gametip_extra = "9일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "이국의 아이돌?",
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
		gametip = "재블린 한정 스킨「미속전진」획득 가능",
		banner_route = "permanent_biaoqiang",
		gametip_extra = "9일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "월간 만화Javelin",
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
		gametip = "U-73 한정 스킨「이과 실험 시간!」획득 가능",
		banner_route = "permanent_u73",
		gametip_extra = "9일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "이과 실험시간!",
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
		gametip = "카발라 한정 스킨「오색찬란한 연회」획득 가능",
		banner_route = "permanent_jiqi",
		gametip_extra = "7일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "오색찬란한 연회",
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
		gametip = "후부키 한정 스킨 「특형 아이돌 Fubuki」 획득 가능",
		banner_route = "permanent_chuixue",
		gametip_extra = "7일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "격주의 폴라리스",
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
		gametip = "베일리 한정 스킨 「장난스러운 베일리」 획득 가능",
		banner_route = "permanent_beili",
		gametip_extra = "7일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "장난스런 핼러윈",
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
		gametip = "Z23 한정 스킨 「철학 강사」 획득 가능",
		banner_route = "permanent_z23",
		gametip_extra = "10일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "가르쳐줘! Z23 선생님",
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
		gametip = "마블헤드  한정 스킨 「눈의 차밍 타임」 획득 가능",
		banner_route = "permanent_mabuerheide",
		gametip_extra = "7일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "눈의 차밍 타임",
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
		gametip = "한정 가구 「초콜릿쥬」 획득 가능",
		banner_route = "permanent_qiaokelijiu",
		gametip_extra = "7일만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "쥬쥬 초콜릿 공방",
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
		gametip = "이56 한정 스킨 「외톨이 해바라기 」획득 가능",
		banner_route = "permanent_i56",
		gametip_extra = "7일 만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "외톨이 해바라기",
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
		gametip = "미치시오 한정 스킨 「하늘하늘 리본」획득 가능 ",
		banner_route = "permanent_manchao",
		gametip_extra = "7일 만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "하늘하늘 리본",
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
		gametip = "나가라의 스킨 획득!",
		banner_route = "permanent_changliang",
		gametip_extra = "7일 만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "한가로운 봄날",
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
		gametip = "캐릭터 U-410 획득 가능",
		banner_route = "permanent_u410",
		gametip_extra = "7일 만에 획득 가능",
		task_extra = "",
		over_pt = 0,
		activity_name = "특별 훈련",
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
		gametip = "「하츠하루」 스킨 획득!",
		banner_route = "permanent_chunyaodenghuo",
		gametip_extra = "빠르면 7일 후 획득",
		task_extra = "",
		over_pt = 0,
		activity_name = "등불의 하츠하루",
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
		gametip = "「르 마르스」 스킨 획득!",
		banner_route = "permanent_lemaer",
		gametip_extra = "빠르면 10일 후 획득",
		task_extra = "",
		over_pt = 0,
		activity_name = "빛나는 여름",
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
