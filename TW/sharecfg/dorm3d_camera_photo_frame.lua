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
		name = "預設",
		rarity = 2,
		farme_path = "photo_frame_default",
		frameTfName = "DefaultFrame",
		desc = "獲得後可在相機功能中解鎖預設相框",
		unlock_text = "契合度1級解鎖",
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
		name = "影片",
		rarity = 2,
		farme_path = "photo_frame_vcr",
		frameTfName = "VcrFrame",
		desc = "獲得後可在相機功能中解鎖視訊相框",
		unlock_text = "契合度1級解鎖",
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
		desc = "獲得後可在相機功能中解鎖票根相框",
		unlock_text = "契合度5級解鎖",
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
		desc = "獲得後可在相機功能中解鎖拍立得相框",
		unlock_text = "契合度7級解鎖",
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
		desc = "獲得後可在相機功能中解鎖卡片相框",
		unlock_text = "契合度12級解鎖",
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
		name = "格調風向",
		rarity = 3,
		farme_path = "photo_frame_ins",
		frameTfName = "InsFrame",
		desc = "獲得後可在相機功能中解鎖格調風向相框",
		unlock_text = "契合度5級解鎖",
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
		name = "底片質感",
		rarity = 3,
		farme_path = "photo_frame_film",
		frameTfName = "FilmFrame",
		desc = "獲得後可在相機功能中解鎖底片質感相框",
		unlock_text = "契合度13級解鎖",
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
		name = "雅緻胡桃",
		rarity = 3,
		farme_path = "photo_frame_Wood",
		frameTfName = "WoodFrame",
		desc = "獲得後可在相機功能中解鎖雅緻胡桃相框",
		unlock_text = "{namecode:199}5級解鎖",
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
		name = "鏡頭感",
		rarity = 3,
		farme_path = "photo_frame_Focus",
		frameTfName = "FocusFrame",
		desc = "獲得後可在相機功能中解鎖鏡頭感相框",
		unlock_text = "{namecode:199}契合度13級解鎖",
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
		desc = "獲得後可以在相機功能中解鎖雅致影音之窗相框",
		unlock_text = "{namecode:97}5級解鎖",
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
		name = "言說之間",
		rarity = 3,
		farme_path = "photo_frame_phone",
		frameTfName = "PhoneFrame",
		desc = "獲得後可以在相機功能中解鎖言說之間相框",
		unlock_text = "{namecode:97}契合度13級解鎖",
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
		desc = "獲得後可在相機功能中解鎖雅緻奢金印象相框",
		unlock_text = "{namecode:480}5級解鎖",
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
		name = "廂區舊憶",
		rarity = 3,
		farme_path = "photo_frame_train",
		frameTfName = "TrainFrame",
		desc = "獲得後可在相機功能中解鎖廂亭舊憶相框",
		unlock_text = "{namecode:480}契合度13級解鎖",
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
		name = "顯像舊夢",
		rarity = 3,
		farme_path = "photo_frame_tv",
		frameTfName = "TVFrame",
		desc = "獲得後可以在相機功能中解鎖顯像舊夢相框",
		unlock_text = "納希莫夫海軍上將契合度5級解鎖",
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
		desc = "獲得後可以在相機功能中解鎖全息留影相框",
		unlock_text = "納希莫夫海軍上將契合度13級解鎖",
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
		name = "舊日門扉",
		rarity = 3,
		farme_path = "photo_drawframe",
		frameTfName = "DrawFrame",
		desc = "取得後可在相機功能中解鎖舊日門扉相框",
		unlock_text = "怨仇契合度5級解鎖",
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
		name = "未顯之卷",
		rarity = 3,
		farme_path = "photo_Film2Frame",
		frameTfName = "Film2Frame",
		desc = "獲得後可在相機功能中解鎖未顯之捲相框",
		unlock_text = "怨仇契合度13級解鎖",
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
		name = "星軌留影",
		rarity = 3,
		farme_path = "photo_blackframe",
		frameTfName = "BlackFrame",
		desc = "獲得後可以在相機功能中解鎖星軌留影相框",
		unlock_text = "約克鎮契合度5級解鎖",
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
		desc = "獲得後可以在相機功能中解鎖封面人物相框",
		unlock_text = "約克鎮契合度13級解鎖",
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
