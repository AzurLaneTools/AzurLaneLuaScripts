pg = pg or {}
pg.dorm3d_carwash_animation = rawget(pg, "dorm3d_carwash_animation") or setmetatable({
	__name = "dorm3d_carwash_animation"
}, confNEO)
pg.dorm3d_carwash_animation.all = {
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
	99,
	101,
	102,
	104,
	105,
	106,
	107,
	108,
	109,
	110,
	111,
	112,
	199,
	301,
	302,
	303,
	304,
	305,
	306,
	307,
	308,
	311,
	312,
	320,
	399
}
pg.base = pg.base or {}
pg.base.dorm3d_carwash_animation = {}

(function ()
	pg.base.dorm3d_carwash_animation[1] = {
		mood_value_plus = 10,
		anim_r = "XC1_idle_fb01_R",
		extra_item = "",
		anim_l = "XC1_idle_fb01_L",
		hidden_reaction = "",
		id = 1,
		anim = "",
		collider = {
			"Pelvis Collider",
			""
		},
		gun_type = {
			3
		}
	}
	pg.base.dorm3d_carwash_animation[2] = {
		mood_value_plus = 11,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 2,
		anim = "XC1_idle_fb02",
		collider = {
			"RightChestAssistA01",
			"R UpperArm Collider",
			"Spine3 Collider",
			"Spine2 Collider",
			"Spine1 Collider"
		},
		gun_type = {
			1
		}
	}
	pg.base.dorm3d_carwash_animation[3] = {
		mood_value_plus = 9,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 3,
		anim = "XC1_idle_fb03",
		collider = {
			"L Thigh1 Collider",
			"L Thigh2 Collider",
			"R Thigh1 Collider",
			"R Thigh2 Collider"
		},
		gun_type = {
			2
		}
	}
	pg.base.dorm3d_carwash_animation[4] = {
		mood_value_plus = -10,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		id = 4,
		anim = "",
		collider = {
			"Head Collider"
		},
		hidden_reaction = {
			enter = "white",
			exit = "black",
			sceneName = "XiChe_79902_TSZS-1",
			sceneAB = "dorm3d/character/naximofu_db/timeline/xiche_79902_tszs-1/xiche_79902_tszs-1_scene"
		},
		gun_type = {
			1,
			2
		}
	}
	pg.base.dorm3d_carwash_animation[5] = {
		mood_value_plus = 10,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 5,
		anim = "XC2_idle_fb01",
		collider = {
			"Pelvis Collider",
			"LeftChestAssistA01",
			"R UpperArm Collider",
			"Spine1 Collider",
			"Spine Collider"
		},
		gun_type = {
			1
		}
	}
	pg.base.dorm3d_carwash_animation[6] = {
		mood_value_plus = 10,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 6,
		anim = "XC2_idle_fb02",
		collider = {
			"Pelvis Collider",
			"Spine3 Collider",
			"Spine2 Collider",
			"Spine1 Collider",
			"Spine Collider",
			"L Thigh1 Collider"
		},
		gun_type = {
			2
		}
	}
	pg.base.dorm3d_carwash_animation[7] = {
		mood_value_plus = 10,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 7,
		anim = "XC2_idle_fb03",
		collider = {
			"R Thigh1 Collider",
			"R Thigh2 Collider",
			"R Calf1 Collider",
			"R Calf2 Collider"
		},
		gun_type = {
			1,
			2
		}
	}
	pg.base.dorm3d_carwash_animation[8] = {
		mood_value_plus = 11,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 8,
		anim = "XC2_idle_fb04",
		collider = {
			"Pelvis Collider",
			"Spine3 Collider",
			"Spine2 Collider",
			"Spine1 Collider",
			"Spine Collider"
		},
		gun_type = {
			3
		}
	}
	pg.base.dorm3d_carwash_animation[9] = {
		mood_value_plus = 9,
		anim_r = "XC3_idle_CW_fb01_R",
		extra_item = "",
		anim_l = "XC3_idle_CW_fb01_L",
		hidden_reaction = "",
		id = 9,
		anim = "",
		collider = {
			"Pelvis Collider",
			"Spine Collider",
			"Spine3 Collider",
			"Spine2 Collider",
			"Spine1 Collider"
		},
		gun_type = {
			1,
			2,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[10] = {
		mood_value_plus = 0,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 10,
		anim = "XC3_idle_CN_fb01",
		collider = {
			"R Hand Collider"
		},
		gun_type = {}
	}
	pg.base.dorm3d_carwash_animation[11] = {
		mood_value_plus = 0,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 11,
		anim = "XC3_idle_CN_fb02",
		collider = {
			"LeftChestAssistA01"
		},
		gun_type = {}
	}
	pg.base.dorm3d_carwash_animation[12] = {
		mood_value_plus = 8,
		anim_r = "XC3_idle_CW_fb01_R",
		extra_item = "",
		anim_l = "XC3_idle_CW_fb01_L",
		hidden_reaction = "",
		id = 12,
		anim = "",
		collider = {
			"RightChestAssistA01",
			"LeftChestAssistA01",
			"R Thigh1 Collider",
			"R Thigh2 Collider",
			"L Thigh1 Collider",
			"L Thigh2 Collider"
		},
		gun_type = {
			1,
			2,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[99] = {
		mood_value_plus = -10,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		id = 99,
		anim = "",
		collider = {
			"Head Collider"
		},
		hidden_reaction = {
			enter = "white",
			exit = "black",
			sceneName = "XiChe_79902_TSZS-2",
			sceneAB = "dorm3d/character/naximofu_db/timeline/xiche_79902_tszs-2/xiche_79902_tszs-2_scene"
		},
		gun_type = {
			1,
			2
		}
	}
	pg.base.dorm3d_carwash_animation[101] = {
		mood_value_plus = 10,
		anim_r = "XC1_idle_fb01_R",
		extra_item = "",
		anim_l = "XC1_idle_fb01_L",
		hidden_reaction = "",
		id = 101,
		anim = "",
		collider = {
			"Pelvis Collider"
		},
		gun_type = {
			1,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[102] = {
		mood_value_plus = 11,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		id = 102,
		anim = "",
		collider = {
			"RightChestAssistA01",
			"R UpperArm Collider",
			"Spine3 Collider",
			"Spine2 Collider",
			"Spine1 Collider"
		},
		hidden_reaction = {
			enter = "white",
			exit = "black",
			sceneName = "XiChe_20707_XC1_idle_fb02",
			sceneAB = "dorm3d/character/yuanchou_db/timeline/xiche_20707_xc1_idle_fb02/xiche_20707_xc1_idle_fb02_scene"
		},
		gun_type = {
			1,
			2,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[104] = {
		mood_value_plus = -10,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		id = 104,
		anim = "",
		collider = {
			"Head Collider"
		},
		hidden_reaction = {
			enter = "white",
			exit = "black",
			sceneName = "XiChe_20707_TSZS-1",
			sceneAB = "dorm3d/character/yuanchou_db/timeline/xiche_20707_tszs-1/xiche_20707_tszs-1_scene"
		},
		gun_type = {
			1,
			2,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[105] = {
		mood_value_plus = 10,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 105,
		anim = "XC2_idle_fb01",
		collider = {
			"Pelvis Collider",
			"Spine1 Collider",
			"Spine Collider"
		},
		gun_type = {
			1,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[106] = {
		mood_value_plus = 10,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 106,
		anim = "XC2_idle_fb02",
		collider = {
			"LeftChestAssistA01",
			"Spine3 Collider",
			"Spine2 Collider",
			"RightChestAssistA01"
		},
		gun_type = {
			1,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[107] = {
		mood_value_plus = 10,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 107,
		anim = "XC2_idle_fb03",
		collider = {
			"R Forearm Collider",
			"R UpperArm Collider"
		},
		gun_type = {
			1,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[108] = {
		mood_value_plus = 11,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 108,
		anim = "XC2_idle_fb04",
		collider = {
			"R Thigh1 Collider",
			"R Thigh2 Collider",
			"R Calf1 Collider",
			"R Calf2 Collider",
			"R UpperArm Collider"
		},
		gun_type = {
			1,
			2,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[109] = {
		mood_value_plus = 9,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 109,
		anim = "XC3_idle_fb01",
		collider = {
			"Spine Collider",
			"Spine3 Collider",
			"Spine2 Collider",
			"Spine1 Collider"
		},
		gun_type = {
			1,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[110] = {
		mood_value_plus = 0,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 110,
		anim = "XC4_idle_fb01",
		collider = {
			"R Thigh1 Collider"
		},
		gun_type = {}
	}
	pg.base.dorm3d_carwash_animation[111] = {
		mood_value_plus = 8,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 111,
		anim = "XC3_idle_fb01",
		collider = {
			"Spine Collider",
			"Pelvis Collider"
		},
		gun_type = {
			1,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[112] = {
		mood_value_plus = 8,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 112,
		anim = "XC3_idle_fb02-start",
		collider = {
			"R Thigh1 Collider",
			"R Thigh2 Collider",
			"L Thigh1 Collider",
			"L Thigh2 Collider",
			"R Calf2 Collider",
			"R Calf1 Collider",
			"L Calf2 Collider",
			"L Calf1 Collider"
		},
		gun_type = {
			1,
			2,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[199] = {
		mood_value_plus = -10,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		id = 199,
		anim = "",
		collider = {
			"Head Collider"
		},
		hidden_reaction = {
			enter = "white",
			exit = "black",
			sceneName = "XiChe_20707_TSZS-2",
			sceneAB = "dorm3d/character/yuanchou_db/timeline/xiche_20707_tszs-2/xiche_20707_tszs-2_scene"
		},
		gun_type = {
			1,
			2,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[301] = {
		mood_value_plus = 10,
		anim_r = "XC1_idle_fb01_R",
		anim_l = "XC1_idle_fb01_L",
		hidden_reaction = "",
		id = 301,
		anim = "",
		collider = {
			"Pelvis Collider"
		},
		gun_type = {
			1,
			3
		},
		extra_item = {
			"dorm3d/furniture/prefabs/pay_carwash/pre_db_cloth_xc",
			"XC1_idle_fb01_L-bu",
			"XC1_idle_fb01_R-bu"
		}
	}
	pg.base.dorm3d_carwash_animation[302] = {
		mood_value_plus = 11,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 302,
		anim = "",
		collider = {
			"RightChestAssistA01",
			"R UpperArm Collider",
			"Spine3 Collider",
			"Spine2 Collider",
			"Spine1 Collider"
		},
		gun_type = {
			1,
			2,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[303] = {
		mood_value_plus = 9,
		anim_r = "",
		anim_l = "",
		hidden_reaction = "",
		id = 303,
		anim = "XC1_idle_fb02",
		collider = {
			"L Thigh1 Collider",
			"L Thigh2 Collider",
			"R Thigh1 Collider",
			"R Thigh2 Collider"
		},
		gun_type = {
			2
		},
		extra_item = {
			"dorm3d/furniture/prefabs/pay_carwash/pre_db_cloth_xc",
			"XC1_idle_fb02-bu"
		}
	}
	pg.base.dorm3d_carwash_animation[304] = {
		mood_value_plus = -10,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		id = 304,
		anim = "",
		collider = {
			"Head Collider"
		},
		hidden_reaction = {
			enter = "white",
			exit = "black",
			sceneName = "XiChe_10710_TSZS-1",
			sceneAB = "dorm3d/character/yuekecheng2_db/timeline/xiche_10710_tszs-1/xiche_10710_tszs-1_scene"
		},
		gun_type = {
			1,
			2,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[305] = {
		mood_value_plus = 10,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 305,
		anim = "XC2_idle_fb01",
		collider = {
			"Pelvis Collider",
			"Spine1 Collider",
			"Spine Collider"
		},
		gun_type = {
			1,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[306] = {
		mood_value_plus = 10,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 306,
		anim = "XC2_idle_fb02",
		collider = {
			"LeftChestAssistA01",
			"Spine3 Collider",
			"Spine2 Collider",
			"RightChestAssistA01"
		},
		gun_type = {
			1,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[307] = {
		mood_value_plus = 10,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 307,
		anim = "XC2_idle_fb03",
		collider = {
			"R Forearm Collider",
			"R UpperArm Collider"
		},
		gun_type = {
			1,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[308] = {
		mood_value_plus = 11,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		hidden_reaction = "",
		id = 308,
		anim = "XC2_idle_fb04",
		collider = {
			"R Thigh1 Collider",
			"R Thigh2 Collider",
			"R Calf1 Collider",
			"R Calf2 Collider",
			"R UpperArm Collider"
		},
		gun_type = {
			1,
			2,
			3
		}
	}
	pg.base.dorm3d_carwash_animation[311] = {
		mood_value_plus = 8,
		anim_r = "",
		anim_l = "",
		hidden_reaction = "",
		id = 311,
		anim = "XC3_idle_fb01-CW",
		collider = {
			"Spine Collider",
			"Pelvis Collider"
		},
		gun_type = {
			1,
			3
		},
		extra_item = {
			"dorm3d/furniture/prefabs/pay_carwash/pre_db_cloth_xc",
			"XC3_idle_fb01-CW-bu"
		}
	}
	pg.base.dorm3d_carwash_animation[312] = {
		mood_value_plus = 8,
		anim_r = "",
		anim_l = "",
		hidden_reaction = "",
		id = 312,
		anim = "XC3_idle_fb02-CW",
		collider = {
			"R Thigh1 Collider",
			"R Thigh2 Collider",
			"L Thigh1 Collider",
			"L Thigh2 Collider",
			"R Calf2 Collider",
			"R Calf1 Collider",
			"L Calf2 Collider",
			"L Calf1 Collider"
		},
		gun_type = {
			1,
			2,
			3
		},
		extra_item = {
			"dorm3d/furniture/prefabs/pay_carwash/pre_db_cloth_xc",
			"XC3_idle_fb02-CW-bu"
		}
	}
	pg.base.dorm3d_carwash_animation[320] = {
		mood_value_plus = 0,
		anim_r = "",
		anim_l = "",
		hidden_reaction = "",
		id = 320,
		anim = "XC3_idle_fb03_CN",
		collider = {
			"R Thigh1 Collider"
		},
		gun_type = {},
		extra_item = {
			"dorm3d/furniture/prefabs/pay_carwash/pre_db_cloth_xc",
			"XC3_idle_fb03_CN-bu"
		}
	}
	pg.base.dorm3d_carwash_animation[399] = {
		mood_value_plus = -10,
		anim_r = "",
		extra_item = "",
		anim_l = "",
		id = 399,
		anim = "",
		collider = {
			"Head Collider"
		},
		hidden_reaction = {
			enter = "white",
			exit = "black",
			sceneName = "XiChe_10710_TSZS-2",
			sceneAB = "dorm3d/character/yuekecheng2_db/timeline/xiche_10710_tszs-2/xiche_10710_tszs-2_scene"
		},
		gun_type = {
			1,
			2,
			3
		}
	}
end)()
