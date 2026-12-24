pg = pg or {}
pg.dorm3d_ins_template = rawget(pg, "dorm3d_ins_template") or setmetatable({
	__name = "dorm3d_ins_template"
}, confNEO)
pg.dorm3d_ins_template.all = {
	20220201,
	30221201,
	19903201,
	19903202,
	10517201,
	10517202,
	10517203,
	30707201,
	30707202,
	49905201,
	49905202,
	79902201,
	79902202,
	20707201,
	20707202,
	10710201,
	10710202
}
pg.dorm3d_ins_template.get_id_list_by_ship_group = {
	[10517] = {
		10517201,
		10517202,
		10517203
	},
	[10710] = {
		10710201,
		10710202
	},
	[19903] = {
		19903201,
		19903202
	},
	[20220] = {
		20220201
	},
	[20707] = {
		20707201,
		20707202
	},
	[30221] = {
		30221201
	},
	[30707] = {
		30707201,
		30707202
	},
	[49905] = {
		49905201,
		49905202
	},
	[79902] = {
		79902201,
		79902202
	}
}
pg.base = pg.base or {}
pg.base.dorm3d_ins_template = {}

(function ()
	pg.base.dorm3d_ins_template[20220201] = {
		ship_group = 20220,
		name = "forMaster_Sirius",
		sculpture = "tianlangxing_5",
		picture = "ins_202201",
		message = "tianlangxing_1",
		background = "ins_202201_bg",
		id = 20220201,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			1,
			2
		}
	}
	pg.base.dorm3d_ins_template[30221201] = {
		ship_group = 30221,
		name = "Nshiro",
		sculpture = "nengdai_idol",
		picture = "ins_302211",
		message = "nengdai_1",
		background = "ins_302211_bg",
		id = 30221201,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			3,
			4
		}
	}
	pg.base.dorm3d_ins_template[19903201] = {
		ship_group = 19903,
		name = "Anchorage",
		sculpture = "ankeleiqi_3",
		picture = "ins_199031",
		message = "ankeleiqi_1",
		background = "ins_199031_bg",
		id = 19903201,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			5,
			6
		}
	}
	pg.base.dorm3d_ins_template[19903202] = {
		ship_group = 19903,
		name = "Anchorage",
		sculpture = "ankeleiqi_3",
		picture = "ins_199032",
		message = "ankeleiqi_2",
		background = "ins_199032_bg",
		id = 19903202,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			7,
			8
		}
	}
	pg.base.dorm3d_ins_template[10517201] = {
		ship_group = 10517,
		name = "BlackDragon",
		sculpture = "xinzexi_4",
		picture = "ins_105171",
		message = "xinzexi_1",
		background = "ins_199032_bg",
		id = 10517201,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			9,
			10
		}
	}
	pg.base.dorm3d_ins_template[10517202] = {
		ship_group = 10517,
		name = "BlackDragon",
		sculpture = "xinzexi_4",
		picture = "ins_105172",
		message = "xinzexi_2",
		background = "ins_199032_bg",
		id = 10517202,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			11,
			12
		}
	}
	pg.base.dorm3d_ins_template[10517203] = {
		ship_group = 10517,
		name = "BlackDragon",
		sculpture = "xinzexi_4",
		picture = "ins_105173",
		message = "xinzexi_3",
		background = "ins_199032_bg",
		id = 10517203,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			13,
			14
		}
	}
	pg.base.dorm3d_ins_template[30707201] = {
		ship_group = 30707,
		name = "Taiho",
		sculpture = "dafeng_2",
		picture = "ins_307071",
		message = "dafeng_1",
		background = "ins_199032_bg",
		id = 30707201,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			15,
			16
		}
	}
	pg.base.dorm3d_ins_template[30707202] = {
		ship_group = 30707,
		name = "Taiho",
		sculpture = "dafeng_2",
		picture = "ins_307072",
		message = "dafeng_2",
		background = "ins_199032_bg",
		id = 30707202,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			17,
			18
		}
	}
	pg.base.dorm3d_ins_template[49905201] = {
		ship_group = 49905,
		name = "Ägir",
		sculpture = "aijier",
		picture = "Ins_499051",
		message = "aijier_1",
		background = "ins_199032_bg",
		id = 49905201,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			19,
			20
		}
	}
	pg.base.dorm3d_ins_template[49905202] = {
		ship_group = 49905,
		name = "Ägir",
		sculpture = "aijier",
		picture = "Ins_499052",
		message = "aijier_2",
		background = "ins_199032_bg",
		id = 49905202,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			21,
			22
		}
	}
	pg.base.dorm3d_ins_template[79902201] = {
		ship_group = 79902,
		name = "Admiral Nakhimov",
		sculpture = "naximofu",
		picture = "Ins_799021",
		message = "naximofu_1",
		background = "ins_199032_bg",
		id = 79902201,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			23,
			24
		}
	}
	pg.base.dorm3d_ins_template[79902202] = {
		ship_group = 79902,
		name = "Admiral Nakhimov",
		sculpture = "naximofu",
		picture = "Ins_799022",
		message = "naximofu_2",
		background = "ins_199032_bg",
		id = 79902202,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			25,
			26
		}
	}
	pg.base.dorm3d_ins_template[20707201] = {
		ship_group = 20707,
		name = "Implacable",
		sculpture = "yuanchou",
		picture = "Ins_207071",
		message = "yuanchou_1",
		background = "ins_199032_bg",
		id = 20707201,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			27,
			28
		}
	}
	pg.base.dorm3d_ins_template[20707202] = {
		ship_group = 20707,
		name = "Implacable",
		sculpture = "yuanchou",
		picture = "Ins_207072",
		message = "yuanchou_2",
		background = "ins_199032_bg",
		id = 20707202,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			29,
			30
		}
	}
	pg.base.dorm3d_ins_template[10710201] = {
		ship_group = 10710,
		name = "Yorktown",
		sculpture = "yuekechengII",
		picture = "Ins_107101",
		message = "yuekechengII_1",
		background = "ins_199032_bg",
		id = 10710201,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			31,
			32
		}
	}
	pg.base.dorm3d_ins_template[10710202] = {
		ship_group = 10710,
		name = "Yorktown",
		sculpture = "yuekechengII",
		picture = "Ins_107102",
		message = "yuekechengII_2",
		background = "ins_199032_bg",
		id = 10710202,
		group_id = 1,
		npc_discuss = "",
		discuss = {
			33,
			34
		}
	}
end)()
