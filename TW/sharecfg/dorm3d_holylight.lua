pg = pg or {}
pg.dorm3d_holylight = rawget(pg, "dorm3d_holylight") or setmetatable({
	__name = "dorm3d_holylight"
}, confNEO)
pg.dorm3d_holylight.all = {
	49905101,
	49905301,
	49905102,
	20220301,
	19903101,
	79902101,
	79902102,
	79902103,
	79902104,
	20707101,
	20707102,
	20707103,
	20707104,
	10710101,
	10710102,
	10710103,
	10710104
}
pg.dorm3d_holylight.get_id_list_by_skin_id = {
	[107101] = {
		10710101
	},
	[107102] = {
		10710102
	},
	[107103] = {
		10710103
	},
	[107104] = {
		10710104
	},
	[199031] = {
		19903101
	},
	[202203] = {
		20220301
	},
	[207071] = {
		20707101
	},
	[207072] = {
		20707102
	},
	[207073] = {
		20707103
	},
	[207074] = {
		20707104
	},
	[499051] = {
		49905101,
		49905102
	},
	[499053] = {
		49905301
	},
	[799021] = {
		79902101
	},
	[799022] = {
		79902102
	},
	[799023] = {
		79902103
	},
	[799024] = {
		79902104
	}
}
pg.base = pg.base or {}
pg.base.dorm3d_holylight = {}

(function ()
	pg.base.dorm3d_holylight[49905101] = {
		texture = "dorm3dholylight/Eff_smoke_114",
		id = 49905101,
		invert = 1,
		default_threshold = -0.01,
		skin_id = 499051,
		target_bone = "all/Bip001/Bip001 Pelvis",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			96,
			96
		},
		axis = {
			1,
			0,
			0
		},
		rotation_offset = {
			0,
			0,
			0
		}
	}
	pg.base.dorm3d_holylight[49905301] = {
		texture = "dorm3dholylight/Eff_smoke_114",
		id = 49905301,
		invert = 1,
		default_threshold = -0.1,
		skin_id = 499053,
		target_bone = "all/Bip001/Bip001 Pelvis",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			96,
			96
		},
		axis = {
			1,
			0,
			0
		},
		rotation_offset = {
			0,
			0,
			0
		}
	}
	pg.base.dorm3d_holylight[49905102] = {
		texture = "dorm3dholylight/Eff_smoke_114",
		id = 49905102,
		invert = 1,
		default_threshold = -1,
		skin_id = 499051,
		target_bone = "all/Bip001/Bip001 Pelvis/Bip001 Spine/Bip001 Spine1/Bip001 Spine2",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			96,
			96
		},
		axis = {
			0,
			1,
			0
		},
		rotation_offset = {
			0,
			0,
			35
		}
	}
	pg.base.dorm3d_holylight[20220301] = {
		texture = "dorm3dholylight/Eff_smoke_114",
		id = 20220301,
		invert = 1,
		default_threshold = -0.1,
		skin_id = 202203,
		target_bone = "all/Bip001/Bip001 Pelvis",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			96,
			96
		},
		axis = {
			1,
			0,
			0
		},
		rotation_offset = {
			0,
			0,
			0
		}
	}
	pg.base.dorm3d_holylight[19903101] = {
		texture = "dorm3dholylight/Eff_smoke_114",
		id = 19903101,
		invert = 1,
		default_threshold = -0.1,
		skin_id = 199031,
		target_bone = "all/Bip001/Bip001 Pelvis",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			96,
			96
		},
		axis = {
			1,
			0,
			0
		},
		rotation_offset = {
			0,
			0,
			0
		}
	}
	pg.base.dorm3d_holylight[79902101] = {
		texture = "dorm3dholylight/Eff_smoke_116",
		id = 79902101,
		invert = 1,
		default_threshold = 0.75,
		skin_id = 799021,
		target_bone = "all/Bip001/Bip001 Pelvis",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			128,
			128
		},
		axis = {
			1,
			0,
			0
		},
		rotation_offset = {
			0,
			0,
			0
		}
	}
	pg.base.dorm3d_holylight[79902102] = {
		texture = "dorm3dholylight/Eff_smoke_116",
		id = 79902102,
		invert = 1,
		default_threshold = 0.75,
		skin_id = 799022,
		target_bone = "all/Bip001/Bip001 Pelvis",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			128,
			128
		},
		axis = {
			1,
			0,
			0
		},
		rotation_offset = {
			0,
			0,
			0
		}
	}
	pg.base.dorm3d_holylight[79902103] = {
		texture = "dorm3dholylight/Eff_smoke_116",
		id = 79902103,
		invert = 1,
		default_threshold = 0.75,
		skin_id = 799023,
		target_bone = "all/Bip001/Bip001 Pelvis",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			128,
			128
		},
		axis = {
			1,
			0,
			0
		},
		rotation_offset = {
			0,
			0,
			0
		}
	}
	pg.base.dorm3d_holylight[79902104] = {
		texture = "dorm3dholylight/Eff_smoke_116",
		id = 79902104,
		invert = 1,
		default_threshold = 0.75,
		skin_id = 799024,
		target_bone = "all/Bip001/Bip001 Pelvis",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			128,
			128
		},
		axis = {
			1,
			0,
			0
		},
		rotation_offset = {
			0,
			0,
			0
		}
	}
	pg.base.dorm3d_holylight[20707101] = {
		texture = "dorm3dholylight/Eff_smoke_117",
		id = 20707101,
		invert = 1,
		default_threshold = 0.75,
		skin_id = 207071,
		target_bone = "all/Bip001/Bip001 Pelvis",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			140,
			210
		},
		axis = {
			1,
			0,
			0
		},
		rotation_offset = {
			0,
			0,
			0
		}
	}
	pg.base.dorm3d_holylight[20707102] = {
		texture = "dorm3dholylight/Eff_smoke_117",
		id = 20707102,
		invert = 1,
		default_threshold = 0.75,
		skin_id = 207072,
		target_bone = "all/Bip001/Bip001 Pelvis",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			140,
			210
		},
		axis = {
			1,
			0,
			0
		},
		rotation_offset = {
			0,
			0,
			0
		}
	}
	pg.base.dorm3d_holylight[20707103] = {
		texture = "dorm3dholylight/Eff_smoke_117",
		id = 20707103,
		invert = 1,
		default_threshold = 0.75,
		skin_id = 207073,
		target_bone = "all/Bip001/Bip001 Pelvis",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			140,
			210
		},
		axis = {
			1,
			0,
			0
		},
		rotation_offset = {
			0,
			0,
			0
		}
	}
	pg.base.dorm3d_holylight[20707104] = {
		texture = "dorm3dholylight/Eff_smoke_117",
		id = 20707104,
		invert = 1,
		default_threshold = 0.75,
		skin_id = 207074,
		target_bone = "all/Bip001/Bip001 Pelvis",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			140,
			210
		},
		axis = {
			1,
			0,
			0
		},
		rotation_offset = {
			0,
			0,
			0
		}
	}
	pg.base.dorm3d_holylight[10710101] = {
		texture = "dorm3dholylight/Eff_smoke_116",
		id = 10710101,
		invert = 1,
		default_threshold = 0.75,
		skin_id = 107101,
		target_bone = "all/Bip001/Bip001 Pelvis",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			128,
			128
		},
		axis = {
			1,
			0,
			0
		},
		rotation_offset = {
			0,
			0,
			0
		}
	}
	pg.base.dorm3d_holylight[10710102] = {
		texture = "dorm3dholylight/Eff_smoke_116",
		id = 10710102,
		invert = 1,
		default_threshold = 0.75,
		skin_id = 107102,
		target_bone = "all/Bip001/Bip001 Pelvis",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			128,
			128
		},
		axis = {
			1,
			0,
			0
		},
		rotation_offset = {
			0,
			0,
			0
		}
	}
	pg.base.dorm3d_holylight[10710103] = {
		texture = "dorm3dholylight/Eff_smoke_116",
		id = 10710103,
		invert = 1,
		default_threshold = 0.75,
		skin_id = 107103,
		target_bone = "all/Bip001/Bip001 Pelvis",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			128,
			128
		},
		axis = {
			1,
			0,
			0
		},
		rotation_offset = {
			0,
			0,
			0
		}
	}
	pg.base.dorm3d_holylight[10710104] = {
		texture = "dorm3dholylight/Eff_smoke_116",
		id = 10710104,
		invert = 1,
		default_threshold = 0.75,
		skin_id = 107104,
		target_bone = "all/Bip001/Bip001 Pelvis",
		color = {
			1,
			1,
			1,
			1
		},
		base_size = {
			128,
			128
		},
		axis = {
			1,
			0,
			0
		},
		rotation_offset = {
			0,
			0,
			0
		}
	}
end)()
