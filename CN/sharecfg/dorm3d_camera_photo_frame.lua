pg = pg or {}
pg.dorm3d_camera_photo_frame = rawget(pg, "dorm3d_camera_photo_frame") or setmetatable({
	__name = "dorm3d_camera_photo_frame"
}, confNEO)
pg.dorm3d_camera_photo_frame.__namecode__ = true
pg.dorm3d_camera_photo_frame.all = {
	1001,
	1002,
	1003,
	1004,
	1005,
	1006,
	1007,
	1008,
	1009,
	1010,
	1011,
	1012,
	1013,
	1014,
	1015,
	1016,
	1017,
	1018,
	1019
}
pg.base = pg.base or {}
pg.base.dorm3d_camera_photo_frame = {}

(function ()
	pg.base.dorm3d_camera_photo_frame[1001] = {
		name = "默认",
		rarity = 2,
		farme_path = "photo_frame_default",
		frameTfName = "DefaultFrame",
		desc = "获得后可以在相机功能中解锁默认相框",
		unlock_text = "天狼星契合度1级解锁",
		id = 1001,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_frame_default_small",
		unlock = {
			1,
			20220,
			1
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1002] = {
		name = "视频",
		rarity = 2,
		farme_path = "photo_frame_vcr",
		frameTfName = "VcrFrame",
		desc = "获得后可以在相机功能中解锁视频相框",
		unlock_text = "天狼星契合度1级解锁",
		id = 1002,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_frame_vcr_small",
		unlock = {
			1,
			20220,
			1
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1003] = {
		name = "票根",
		rarity = 2,
		farme_path = "photo_frame_counterfoil",
		frameTfName = "CounterfoilFrame",
		desc = "获得后可以在相机功能中解锁票根相框",
		unlock_text = "天狼星契合度5级解锁",
		id = 1003,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_frame_counterfoil_small",
		unlock = {
			1,
			20220,
			5
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1004] = {
		name = "拍立得",
		rarity = 3,
		farme_path = "photo_frame_polaroid",
		frameTfName = "InstantFrame",
		desc = "获得后可以在相机功能中解锁拍立得相框",
		unlock_text = "天狼星契合度7级解锁",
		id = 1004,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_frame_polaroid_small",
		unlock = {
			1,
			20220,
			7
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1005] = {
		name = "卡片",
		rarity = 3,
		farme_path = "photo_frame_card",
		frameTfName = "CardInstantFrame",
		desc = "获得后可以在相机功能中解锁卡片相框",
		unlock_text = "天狼星契合度12级解锁",
		id = 1005,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_frame_card_small",
		unlock = {
			1,
			20220,
			12
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1006] = {
		name = "格调风向",
		rarity = 3,
		farme_path = "photo_frame_ins",
		frameTfName = "InsFrame",
		desc = "获得后可以在相机功能中解锁格调风向相框",
		unlock_text = "能代契合度5级解锁",
		id = 1006,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_frame_ins_small",
		unlock = {
			1,
			30221,
			5
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1007] = {
		name = "胶片质感",
		rarity = 3,
		farme_path = "photo_frame_film",
		frameTfName = "FilmFrame",
		desc = "获得后可以在相机功能中解锁胶片质感相框",
		unlock_text = "能代契合度13级解锁",
		id = 1007,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_frame_film_small",
		unlock = {
			1,
			30221,
			13
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1008] = {
		name = "雅致胡桃",
		rarity = 3,
		farme_path = "photo_frame_Wood",
		frameTfName = "WoodFrame",
		desc = "获得后可以在相机功能中解锁雅致胡桃相框",
		unlock_text = "{namecode:199}契合度5级解锁",
		id = 1008,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_frame_Wood_small",
		unlock = {
			1,
			10517,
			5
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1009] = {
		name = "镜头感",
		rarity = 3,
		farme_path = "photo_frame_Focus",
		frameTfName = "FocusFrame",
		desc = "获得后可以在相机功能中解锁镜头感相框",
		unlock_text = "{namecode:199}契合度13级解锁",
		id = 1009,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_frame_Focus_small",
		unlock = {
			1,
			10517,
			13
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1010] = {
		name = "影音之窗",
		rarity = 3,
		farme_path = "photo_frame_player",
		frameTfName = "PlayerFrame",
		desc = "获得后可以在相机功能中解锁影音之窗相框",
		unlock_text = "{namecode:97}契合度5级解锁",
		id = 1010,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_frame_player_small",
		unlock = {
			1,
			30707,
			5
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1011] = {
		name = "言说之间",
		rarity = 3,
		farme_path = "photo_frame_phone",
		frameTfName = "PhoneFrame",
		desc = "获得后可以在相机功能中解锁言说之间相框",
		unlock_text = "{namecode:97}契合度13级解锁",
		id = 1011,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_frame_phone_small",
		unlock = {
			1,
			30707,
			13
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1012] = {
		name = "奢金印象",
		rarity = 3,
		farme_path = "photo_frame_picture",
		frameTfName = "PictureFrame",
		desc = "获得后可以在相机功能中解锁奢金印象相框",
		unlock_text = "{namecode:480}契合度5级解锁",
		id = 1012,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_frame_picture_small",
		unlock = {
			1,
			49905,
			5
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1013] = {
		name = "厢庭旧忆 ",
		rarity = 3,
		farme_path = "photo_frame_train",
		frameTfName = "TrainFrame",
		desc = "获得后可以在相机功能中解锁厢庭旧忆相框",
		unlock_text = "{namecode:480}契合度13级解锁",
		id = 1013,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_frame_train_small",
		unlock = {
			1,
			49905,
			13
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1014] = {
		name = "显像旧梦",
		rarity = 3,
		farme_path = "photo_frame_tv",
		frameTfName = "TVFrame",
		desc = "获得后可以在相机功能中解锁显像旧梦相框",
		unlock_text = "纳希莫夫海军上将契合度5级解锁",
		id = 1014,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_frame_tv_small",
		unlock = {
			1,
			79902,
			5
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1015] = {
		name = "全息留影",
		rarity = 3,
		farme_path = "photo_frame_projection",
		frameTfName = "ProjectionFrame",
		desc = "获得后可以在相机功能中解锁全息留影相框",
		unlock_text = "纳希莫夫海军上将契合度13级解锁",
		id = 1015,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_frame_projection_small",
		unlock = {
			1,
			79902,
			13
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1016] = {
		name = "旧日门扉",
		rarity = 3,
		farme_path = "photo_drawframe",
		frameTfName = "DrawFrame",
		desc = "获得后可以在相机功能中解锁旧日门扉相框",
		unlock_text = "怨仇契合度5级解锁",
		id = 1016,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_drawframe_small",
		unlock = {
			1,
			20707,
			5
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1017] = {
		name = "未显之卷",
		rarity = 3,
		farme_path = "photo_Film2Frame",
		frameTfName = "Film2Frame",
		desc = "获得后可以在相机功能中解锁未显之卷相框",
		unlock_text = "怨仇契合度13级解锁",
		id = 1017,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_Film2Frame_small",
		unlock = {
			1,
			20707,
			13
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1018] = {
		name = "星轨留影",
		rarity = 3,
		farme_path = "photo_blackframe",
		frameTfName = "BlackFrame",
		desc = "获得后可以在相机功能中解锁星轨留影相框",
		unlock_text = "约克城契合度5级解锁",
		id = 1018,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_blackframe_small",
		unlock = {
			1,
			10710,
			5
		},
		watermark_location = {
			0,
			0
		}
	}
	pg.base.dorm3d_camera_photo_frame[1019] = {
		name = "封面人物",
		rarity = 3,
		farme_path = "photo_coverframe",
		frameTfName = "CoverFrame",
		desc = "获得后可以在相机功能中解锁封面人物相框",
		unlock_text = "约克城契合度13级解锁",
		id = 1019,
		icon = "Props/drom3d_camera1002",
		farme_small_path = "photo_coverframe_small",
		unlock = {
			1,
			10710,
			13
		},
		watermark_location = {
			0,
			0
		}
	}
end)()
