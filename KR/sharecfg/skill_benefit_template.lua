pg = pg or {}
pg.skill_benefit_template = rawget(pg, "skill_benefit_template") or setmetatable({
	__name = "skill_benefit_template"
}, confNEO)
pg.skill_benefit_template.all = {
	363101,
	363102,
	363103,
	363104,
	363105,
	363106,
	363107,
	363108,
	363109,
	363110,
	416101,
	416102,
	416103,
	416104,
	416105,
	416106,
	416107,
	416108,
	416109,
	416110,
	641101,
	6045001,
	1017001,
	1017002,
	1017003,
	1017004,
	1017005,
	1017006,
	1017007,
	1017008,
	1017009,
	1017010,
	1023001,
	1023002,
	1023003,
	1023004,
	1023005,
	1023006,
	1023007,
	1023008,
	1023009,
	1023010,
	1059001,
	1059002,
	1059003,
	1059004,
	1059005,
	1059006,
	1059007,
	1059008,
	1059009,
	1059010,
	1146001,
	1146002,
	1146003,
	1146004,
	1146005,
	1146006,
	1146007,
	1146008,
	1146009,
	1146010,
	1317001,
	1317002,
	1317003,
	1317004,
	1317005,
	1317006,
	1317007,
	1317008,
	1317009,
	1317010,
	1343001,
	1343002,
	1343003,
	1343004,
	1343005,
	1343006,
	1343007,
	1343008,
	1343009,
	1343010,
	1359001,
	1359002,
	1359003,
	1359004,
	1359005,
	1359006,
	1359007,
	1359008,
	1359009,
	1359010,
	1397001,
	1397002,
	1397003,
	1397004,
	1397005,
	1397006,
	1397007,
	1397008,
	1397009,
	1397010,
	1452001,
	1452002,
	1452003,
	1452004,
	1452005,
	1452006,
	1452007,
	1452008,
	1452009,
	1452010,
	1463001,
	1463002,
	1463003,
	1463004,
	1463005,
	1463006,
	1463007,
	1463008,
	1463009,
	1463010,
	1487001,
	1487002,
	1487003,
	1487004,
	1487005,
	1487006,
	1487007,
	1487008,
	1487009,
	1487010,
	1507001,
	1507002,
	1507003,
	1507004,
	1507005,
	1507006,
	1507007,
	1507008,
	1507009,
	1507010,
	1531001,
	1531002,
	1531003,
	1531004,
	1531005,
	1531006,
	1531007,
	1531008,
	1531009,
	1531010,
	1568001,
	1568002,
	1568003,
	1568004,
	1568005,
	1568006,
	1568007,
	1568008,
	1568009,
	1568010,
	1605001,
	1605002,
	1605003,
	1605004,
	1605005,
	1605006,
	1605007,
	1605008,
	1605009,
	1605010,
	1622001,
	1622002,
	1622003,
	1622004,
	1622005,
	1622006,
	1622007,
	1622008,
	1622009,
	1622010,
	1645001,
	1645002,
	1645003,
	1645004,
	1645005,
	1645006,
	1645007,
	1645008,
	1645009,
	1645010,
	1677001,
	1677002,
	1677003,
	1677004,
	1677005,
	1677006,
	1677007,
	1677008,
	1677009,
	1677010,
	1703001,
	1703002,
	1703003,
	1703004,
	1703005,
	1703006,
	1703007,
	1703008,
	1703009,
	1703010,
	1735001,
	1735002,
	1735003,
	1735004,
	1735005,
	1735006,
	1735007,
	1735008,
	1735009,
	1735010,
	1761001,
	1761002,
	1761003,
	1761004,
	1761005,
	1761006,
	1761007,
	1761008,
	1761009,
	1761010,
	1951001,
	1951002,
	1951003,
	1951004,
	1951005,
	1951006,
	1951007,
	1951008,
	1951009,
	1951010,
	6012001,
	80018001,
	80018002,
	80018003,
	80018004,
	80018005,
	80018006,
	80018007,
	80018008,
	80018009,
	80018010,
	1651001,
	1651002,
	1651003,
	1651004,
	1651005,
	1651006,
	1651007,
	1651008,
	1651009,
	1651010,
	1652001,
	1652002,
	1652003,
	1652004,
	1652005,
	1652006,
	1652007,
	1652008,
	1652009,
	1652010,
	1742001,
	1742002,
	1742003,
	1742004,
	1742005,
	1742006,
	1742007,
	1742008,
	1742009,
	1742010,
	80079001,
	80079002,
	80079003,
	80079004,
	80079005,
	80079006,
	80079007,
	80079008,
	80079009,
	80079010,
	15002001,
	15002002,
	15002003,
	15002004,
	15002005,
	15002006,
	15002007,
	15002008,
	15002009,
	15002010,
	15004001,
	15004002,
	15004003,
	15004004,
	15004005,
	15004006,
	15004007,
	15004008,
	15004009,
	15004010,
	15047001,
	15047002,
	15047003,
	15047004,
	15047005,
	15047006,
	15047007,
	15047008,
	15047009,
	15047010,
	15068001,
	15068002,
	15068003,
	15068004,
	15068005,
	15068006,
	15068007,
	15068008,
	15068009,
	15068010,
	15075001,
	15075002,
	15075003,
	15075004,
	15075005,
	15075006,
	15075007,
	15075008,
	15075009,
	15075010,
	15096001,
	15096002,
	15096003,
	15096004,
	15096005,
	15096006,
	15096007,
	15096008,
	15096009,
	15096010,
	15123001,
	15123002,
	15123003,
	15123004,
	15123005,
	15123006,
	15123007,
	15123008,
	15123009,
	15123010,
	15127001,
	15127002,
	15127003,
	15127004,
	15127005,
	15127006,
	15127007,
	15127008,
	15127009,
	15127010,
	15146001,
	15146002,
	15146003,
	15146004,
	15146005,
	15146006,
	15146007,
	15146008,
	15146009,
	15146010,
	15159001,
	15159002,
	15159003,
	15159004,
	15159005,
	15159006,
	15159007,
	15159008,
	15159009,
	15159010,
	15193001,
	15193002,
	15193003,
	15193004,
	15193005,
	15193006,
	15193007,
	15193008,
	15193009,
	15193010,
	15216001,
	15216002,
	15216003,
	15216004,
	15216005,
	15216006,
	15216007,
	15216008,
	15216009,
	15216010,
	15235001,
	15235002,
	15235003,
	15235004,
	15235005,
	15235006,
	15235007,
	15235008,
	15235009,
	15235010,
	15237001,
	15237002,
	15237003,
	15237004,
	15237005,
	15237006,
	15237007,
	15237008,
	15237009,
	15237010,
	15238001,
	15238002,
	15238003,
	15238004,
	15238005,
	15238006,
	15238007,
	15238008,
	15238009,
	15238010,
	15273001,
	15273002,
	15273003,
	15273004,
	15273005,
	15273006,
	15273007,
	15273008,
	15273009,
	15273010,
	15285001,
	15285002,
	15285003,
	15285004,
	15285005,
	15285006,
	15285007,
	15285008,
	15285009,
	15285010,
	19012001,
	19012002,
	19012003,
	19012004,
	19012005,
	19012006,
	19012007,
	19012008,
	19012009,
	19012010,
	15318001,
	15318002,
	15318003,
	15318004,
	15318005,
	15318006,
	15318007,
	15318008,
	15318009,
	15318010,
	15320001,
	15320002,
	15320003,
	15320004,
	15320005,
	15320006,
	15320007,
	15320008,
	15320009,
	15320010
}
pg.base = pg.base or {}
pg.base.skill_benefit_template = {}

(function ()
	pg.base.skill_benefit_template[363101] = {
		lv = 1,
		skill_group_level = 0,
		type = 2,
		id = 363101,
		skill_id = 3631,
		skill_group = 0,
		limit = {},
		effect = {},
		world_extra_effect = {
			150
		}
	}
	pg.base.skill_benefit_template[363102] = {
		lv = 2,
		skill_group_level = 0,
		type = 2,
		id = 363102,
		skill_id = 3631,
		skill_group = 0,
		limit = {},
		effect = {},
		world_extra_effect = {
			200
		}
	}
	pg.base.skill_benefit_template[363103] = {
		lv = 3,
		skill_group_level = 0,
		type = 2,
		id = 363103,
		skill_id = 3631,
		skill_group = 0,
		limit = {},
		effect = {},
		world_extra_effect = {
			250
		}
	}
	pg.base.skill_benefit_template[363104] = {
		lv = 4,
		skill_group_level = 0,
		type = 2,
		id = 363104,
		skill_id = 3631,
		skill_group = 0,
		limit = {},
		effect = {},
		world_extra_effect = {
			300
		}
	}
	pg.base.skill_benefit_template[363105] = {
		lv = 5,
		skill_group_level = 0,
		type = 2,
		id = 363105,
		skill_id = 3631,
		skill_group = 0,
		limit = {},
		effect = {},
		world_extra_effect = {
			350
		}
	}
	pg.base.skill_benefit_template[363106] = {
		lv = 6,
		skill_group_level = 0,
		type = 2,
		id = 363106,
		skill_id = 3631,
		skill_group = 0,
		limit = {},
		effect = {},
		world_extra_effect = {
			400
		}
	}
	pg.base.skill_benefit_template[363107] = {
		lv = 7,
		skill_group_level = 0,
		type = 2,
		id = 363107,
		skill_id = 3631,
		skill_group = 0,
		limit = {},
		effect = {},
		world_extra_effect = {
			450
		}
	}
	pg.base.skill_benefit_template[363108] = {
		lv = 8,
		skill_group_level = 0,
		type = 2,
		id = 363108,
		skill_id = 3631,
		skill_group = 0,
		limit = {},
		effect = {},
		world_extra_effect = {
			500
		}
	}
	pg.base.skill_benefit_template[363109] = {
		lv = 9,
		skill_group_level = 0,
		type = 2,
		id = 363109,
		skill_id = 3631,
		skill_group = 0,
		limit = {},
		effect = {},
		world_extra_effect = {
			550
		}
	}
	pg.base.skill_benefit_template[363110] = {
		lv = 10,
		skill_group_level = 0,
		type = 2,
		id = 363110,
		skill_id = 3631,
		skill_group = 0,
		limit = {},
		effect = {},
		world_extra_effect = {
			600
		}
	}
	pg.base.skill_benefit_template[416101] = {
		lv = 1,
		skill_group_level = 0,
		type = 4,
		id = 416101,
		skill_id = 4161,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[416102] = {
		lv = 2,
		skill_group_level = 0,
		type = 4,
		id = 416102,
		skill_id = 4161,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[416103] = {
		lv = 3,
		skill_group_level = 0,
		type = 4,
		id = 416103,
		skill_id = 4161,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[416104] = {
		lv = 4,
		skill_group_level = 0,
		type = 4,
		id = 416104,
		skill_id = 4161,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[416105] = {
		lv = 5,
		skill_group_level = 0,
		type = 4,
		id = 416105,
		skill_id = 4161,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[416106] = {
		lv = 6,
		skill_group_level = 0,
		type = 4,
		id = 416106,
		skill_id = 4161,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[416107] = {
		lv = 7,
		skill_group_level = 0,
		type = 4,
		id = 416107,
		skill_id = 4161,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[416108] = {
		lv = 8,
		skill_group_level = 0,
		type = 4,
		id = 416108,
		skill_id = 4161,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[416109] = {
		lv = 9,
		skill_group_level = 0,
		type = 4,
		id = 416109,
		skill_id = 4161,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[416110] = {
		lv = 10,
		skill_group_level = 0,
		type = 4,
		id = 416110,
		skill_id = 4161,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[641101] = {
		lv = 1,
		skill_group_level = 0,
		type = 3,
		id = 641101,
		skill_id = 6411,
		skill_group = 0,
		limit = {
			720,
			721,
			722,
			723,
			724,
			725,
			726,
			727,
			728,
			729,
			730,
			731,
			732,
			733
		},
		effect = {
			0,
			1
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[6045001] = {
		lv = 1,
		skill_group_level = 0,
		type = 3,
		id = 6045001,
		skill_id = 60450,
		skill_group = 0,
		limit = {
			150180,
			150181,
			150182,
			150183,
			150184,
			150185,
			150186,
			150187,
			150188,
			150189,
			150190,
			150191
		},
		effect = {
			0,
			1
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1017001] = {
		lv = 1,
		skill_group_level = 1,
		type = 1,
		id = 1017001,
		skill_id = 10170,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.05
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1017002] = {
		lv = 2,
		skill_group_level = 1,
		type = 1,
		id = 1017002,
		skill_id = 10170,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.061
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1017003] = {
		lv = 3,
		skill_group_level = 1,
		type = 1,
		id = 1017003,
		skill_id = 10170,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.072
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1017004] = {
		lv = 4,
		skill_group_level = 1,
		type = 1,
		id = 1017004,
		skill_id = 10170,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.083
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1017005] = {
		lv = 5,
		skill_group_level = 1,
		type = 1,
		id = 1017005,
		skill_id = 10170,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.094
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1017006] = {
		lv = 6,
		skill_group_level = 1,
		type = 1,
		id = 1017006,
		skill_id = 10170,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.105
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1017007] = {
		lv = 7,
		skill_group_level = 1,
		type = 1,
		id = 1017007,
		skill_id = 10170,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.116
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1017008] = {
		lv = 8,
		skill_group_level = 1,
		type = 1,
		id = 1017008,
		skill_id = 10170,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.127
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1017009] = {
		lv = 9,
		skill_group_level = 1,
		type = 1,
		id = 1017009,
		skill_id = 10170,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.138
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1017010] = {
		lv = 10,
		skill_group_level = 1,
		type = 1,
		id = 1017010,
		skill_id = 10170,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.15
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1023001] = {
		lv = 1,
		skill_group_level = 0,
		type = 1,
		id = 1023001,
		skill_id = 10230,
		skill_group = 0,
		limit = {
			1,
			20,
			21
		},
		effect = {
			0.06
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1023002] = {
		lv = 2,
		skill_group_level = 0,
		type = 1,
		id = 1023002,
		skill_id = 10230,
		skill_group = 0,
		limit = {
			1,
			20,
			21
		},
		effect = {
			0.073
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1023003] = {
		lv = 3,
		skill_group_level = 0,
		type = 1,
		id = 1023003,
		skill_id = 10230,
		skill_group = 0,
		limit = {
			1,
			20,
			21
		},
		effect = {
			0.086
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1023004] = {
		lv = 4,
		skill_group_level = 0,
		type = 1,
		id = 1023004,
		skill_id = 10230,
		skill_group = 0,
		limit = {
			1,
			20,
			21
		},
		effect = {
			0.099
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1023005] = {
		lv = 5,
		skill_group_level = 0,
		type = 1,
		id = 1023005,
		skill_id = 10230,
		skill_group = 0,
		limit = {
			1,
			20,
			21
		},
		effect = {
			0.112
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1023006] = {
		lv = 6,
		skill_group_level = 0,
		type = 1,
		id = 1023006,
		skill_id = 10230,
		skill_group = 0,
		limit = {
			1,
			20,
			21
		},
		effect = {
			0.125
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1023007] = {
		lv = 7,
		skill_group_level = 0,
		type = 1,
		id = 1023007,
		skill_id = 10230,
		skill_group = 0,
		limit = {
			1,
			20,
			21
		},
		effect = {
			0.138
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1023008] = {
		lv = 8,
		skill_group_level = 0,
		type = 1,
		id = 1023008,
		skill_id = 10230,
		skill_group = 0,
		limit = {
			1,
			20,
			21
		},
		effect = {
			0.152
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1023009] = {
		lv = 9,
		skill_group_level = 0,
		type = 1,
		id = 1023009,
		skill_id = 10230,
		skill_group = 0,
		limit = {
			1,
			20,
			21
		},
		effect = {
			0.166
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1023010] = {
		lv = 10,
		skill_group_level = 0,
		type = 1,
		id = 1023010,
		skill_id = 10230,
		skill_group = 0,
		limit = {
			1,
			20,
			21
		},
		effect = {
			0.18
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1059001] = {
		lv = 1,
		skill_group_level = 0,
		type = 1,
		id = 1059001,
		skill_id = 10590,
		skill_group = 0,
		limit = {
			2,
			3,
			18
		},
		effect = {
			0.05
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1059002] = {
		lv = 2,
		skill_group_level = 0,
		type = 1,
		id = 1059002,
		skill_id = 10590,
		skill_group = 0,
		limit = {
			2,
			3,
			18
		},
		effect = {
			0.061
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1059003] = {
		lv = 3,
		skill_group_level = 0,
		type = 1,
		id = 1059003,
		skill_id = 10590,
		skill_group = 0,
		limit = {
			2,
			3,
			18
		},
		effect = {
			0.072
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1059004] = {
		lv = 4,
		skill_group_level = 0,
		type = 1,
		id = 1059004,
		skill_id = 10590,
		skill_group = 0,
		limit = {
			2,
			3,
			18
		},
		effect = {
			0.083
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1059005] = {
		lv = 5,
		skill_group_level = 0,
		type = 1,
		id = 1059005,
		skill_id = 10590,
		skill_group = 0,
		limit = {
			2,
			3,
			18
		},
		effect = {
			0.094
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1059006] = {
		lv = 6,
		skill_group_level = 0,
		type = 1,
		id = 1059006,
		skill_id = 10590,
		skill_group = 0,
		limit = {
			2,
			3,
			18
		},
		effect = {
			0.105
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1059007] = {
		lv = 7,
		skill_group_level = 0,
		type = 1,
		id = 1059007,
		skill_id = 10590,
		skill_group = 0,
		limit = {
			2,
			3,
			18
		},
		effect = {
			0.116
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1059008] = {
		lv = 8,
		skill_group_level = 0,
		type = 1,
		id = 1059008,
		skill_id = 10590,
		skill_group = 0,
		limit = {
			2,
			3,
			18
		},
		effect = {
			0.127
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1059009] = {
		lv = 9,
		skill_group_level = 0,
		type = 1,
		id = 1059009,
		skill_id = 10590,
		skill_group = 0,
		limit = {
			2,
			3,
			18
		},
		effect = {
			0.138
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1059010] = {
		lv = 10,
		skill_group_level = 0,
		type = 1,
		id = 1059010,
		skill_id = 10590,
		skill_group = 0,
		limit = {
			2,
			3,
			18
		},
		effect = {
			0.15
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1146001] = {
		lv = 1,
		skill_group_level = 0,
		type = 2,
		id = 1146001,
		skill_id = 11460,
		skill_group = 0,
		limit = {
			1
		},
		effect = {
			2,
			1
		},
		world_extra_effect = {
			450
		}
	}
	pg.base.skill_benefit_template[1146002] = {
		lv = 2,
		skill_group_level = 0,
		type = 2,
		id = 1146002,
		skill_id = 11460,
		skill_group = 0,
		limit = {
			1
		},
		effect = {
			2,
			1
		},
		world_extra_effect = {
			520
		}
	}
	pg.base.skill_benefit_template[1146003] = {
		lv = 3,
		skill_group_level = 0,
		type = 2,
		id = 1146003,
		skill_id = 11460,
		skill_group = 0,
		limit = {
			1
		},
		effect = {
			2,
			1
		},
		world_extra_effect = {
			600
		}
	}
	pg.base.skill_benefit_template[1146004] = {
		lv = 4,
		skill_group_level = 0,
		type = 2,
		id = 1146004,
		skill_id = 11460,
		skill_group = 0,
		limit = {
			1
		},
		effect = {
			2,
			1
		},
		world_extra_effect = {
			700
		}
	}
	pg.base.skill_benefit_template[1146005] = {
		lv = 5,
		skill_group_level = 0,
		type = 2,
		id = 1146005,
		skill_id = 11460,
		skill_group = 0,
		limit = {
			1
		},
		effect = {
			2,
			1
		},
		world_extra_effect = {
			770
		}
	}
	pg.base.skill_benefit_template[1146006] = {
		lv = 6,
		skill_group_level = 0,
		type = 2,
		id = 1146006,
		skill_id = 11460,
		skill_group = 0,
		limit = {
			1
		},
		effect = {
			2,
			1
		},
		world_extra_effect = {
			850
		}
	}
	pg.base.skill_benefit_template[1146007] = {
		lv = 7,
		skill_group_level = 0,
		type = 2,
		id = 1146007,
		skill_id = 11460,
		skill_group = 0,
		limit = {
			1
		},
		effect = {
			2,
			1
		},
		world_extra_effect = {
			950
		}
	}
	pg.base.skill_benefit_template[1146008] = {
		lv = 8,
		skill_group_level = 0,
		type = 2,
		id = 1146008,
		skill_id = 11460,
		skill_group = 0,
		limit = {
			1
		},
		effect = {
			2,
			1
		},
		world_extra_effect = {
			1020
		}
	}
	pg.base.skill_benefit_template[1146009] = {
		lv = 9,
		skill_group_level = 0,
		type = 2,
		id = 1146009,
		skill_id = 11460,
		skill_group = 0,
		limit = {
			1
		},
		effect = {
			2,
			1
		},
		world_extra_effect = {
			1100
		}
	}
	pg.base.skill_benefit_template[1146010] = {
		lv = 10,
		skill_group_level = 0,
		type = 2,
		id = 1146010,
		skill_id = 11460,
		skill_group = 0,
		limit = {
			1
		},
		effect = {
			2,
			1
		},
		world_extra_effect = {
			1200
		}
	}
	pg.base.skill_benefit_template[1317001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 1317001,
		skill_id = 13170,
		skill_group = 0,
		limit = {},
		effect = {
			13220
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1317002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 1317002,
		skill_id = 13170,
		skill_group = 0,
		limit = {},
		effect = {
			13220
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1317003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 1317003,
		skill_id = 13170,
		skill_group = 0,
		limit = {},
		effect = {
			13220
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1317004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 1317004,
		skill_id = 13170,
		skill_group = 0,
		limit = {},
		effect = {
			13220
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1317005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 1317005,
		skill_id = 13170,
		skill_group = 0,
		limit = {},
		effect = {
			13220
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1317006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 1317006,
		skill_id = 13170,
		skill_group = 0,
		limit = {},
		effect = {
			13220
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1317007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 1317007,
		skill_id = 13170,
		skill_group = 0,
		limit = {},
		effect = {
			13220
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1317008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 1317008,
		skill_id = 13170,
		skill_group = 0,
		limit = {},
		effect = {
			13220
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1317009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 1317009,
		skill_id = 13170,
		skill_group = 0,
		limit = {},
		effect = {
			13220
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1317010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 1317010,
		skill_id = 13170,
		skill_group = 0,
		limit = {},
		effect = {
			13220
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1343001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 1343001,
		skill_id = 13430,
		skill_group = 0,
		limit = {},
		effect = {
			13540
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1343002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 1343002,
		skill_id = 13430,
		skill_group = 0,
		limit = {},
		effect = {
			13540
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1343003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 1343003,
		skill_id = 13430,
		skill_group = 0,
		limit = {},
		effect = {
			13540
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1343004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 1343004,
		skill_id = 13430,
		skill_group = 0,
		limit = {},
		effect = {
			13540
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1343005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 1343005,
		skill_id = 13430,
		skill_group = 0,
		limit = {},
		effect = {
			13540
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1343006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 1343006,
		skill_id = 13430,
		skill_group = 0,
		limit = {},
		effect = {
			13540
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1343007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 1343007,
		skill_id = 13430,
		skill_group = 0,
		limit = {},
		effect = {
			13540
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1343008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 1343008,
		skill_id = 13430,
		skill_group = 0,
		limit = {},
		effect = {
			13540
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1343009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 1343009,
		skill_id = 13430,
		skill_group = 0,
		limit = {},
		effect = {
			13540
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1343010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 1343010,
		skill_id = 13430,
		skill_group = 0,
		limit = {},
		effect = {
			13540
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1359001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 1359001,
		skill_id = 13590,
		skill_group = 0,
		limit = {},
		effect = {
			13700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1359002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 1359002,
		skill_id = 13590,
		skill_group = 0,
		limit = {},
		effect = {
			13700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1359003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 1359003,
		skill_id = 13590,
		skill_group = 0,
		limit = {},
		effect = {
			13700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1359004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 1359004,
		skill_id = 13590,
		skill_group = 0,
		limit = {},
		effect = {
			13700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1359005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 1359005,
		skill_id = 13590,
		skill_group = 0,
		limit = {},
		effect = {
			13700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1359006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 1359006,
		skill_id = 13590,
		skill_group = 0,
		limit = {},
		effect = {
			13700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1359007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 1359007,
		skill_id = 13590,
		skill_group = 0,
		limit = {},
		effect = {
			13700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1359008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 1359008,
		skill_id = 13590,
		skill_group = 0,
		limit = {},
		effect = {
			13700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1359009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 1359009,
		skill_id = 13590,
		skill_group = 0,
		limit = {},
		effect = {
			13700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1359010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 1359010,
		skill_id = 13590,
		skill_group = 0,
		limit = {},
		effect = {
			13700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1397001] = {
		lv = 1,
		skill_group_level = 0,
		type = 1,
		id = 1397001,
		skill_id = 13970,
		skill_group = 0,
		limit = {
			8,
			17
		},
		effect = {
			0.01
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1397002] = {
		lv = 2,
		skill_group_level = 0,
		type = 1,
		id = 1397002,
		skill_id = 13970,
		skill_group = 0,
		limit = {
			8,
			17
		},
		effect = {
			0.02
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1397003] = {
		lv = 3,
		skill_group_level = 0,
		type = 1,
		id = 1397003,
		skill_id = 13970,
		skill_group = 0,
		limit = {
			8,
			17
		},
		effect = {
			0.03
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1397004] = {
		lv = 4,
		skill_group_level = 0,
		type = 1,
		id = 1397004,
		skill_id = 13970,
		skill_group = 0,
		limit = {
			8,
			17
		},
		effect = {
			0.04
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1397005] = {
		lv = 5,
		skill_group_level = 0,
		type = 1,
		id = 1397005,
		skill_id = 13970,
		skill_group = 0,
		limit = {
			8,
			17
		},
		effect = {
			0.05
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1397006] = {
		lv = 6,
		skill_group_level = 0,
		type = 1,
		id = 1397006,
		skill_id = 13970,
		skill_group = 0,
		limit = {
			8,
			17
		},
		effect = {
			0.06
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1397007] = {
		lv = 7,
		skill_group_level = 0,
		type = 1,
		id = 1397007,
		skill_id = 13970,
		skill_group = 0,
		limit = {
			8,
			17
		},
		effect = {
			0.07
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1397008] = {
		lv = 8,
		skill_group_level = 0,
		type = 1,
		id = 1397008,
		skill_id = 13970,
		skill_group = 0,
		limit = {
			8,
			17
		},
		effect = {
			0.08
		},
		world_extra_effect = {}
	}
end)()
(function ()
	pg.base.skill_benefit_template[1397009] = {
		lv = 9,
		skill_group_level = 0,
		type = 1,
		id = 1397009,
		skill_id = 13970,
		skill_group = 0,
		limit = {
			8,
			17
		},
		effect = {
			0.09
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1397010] = {
		lv = 10,
		skill_group_level = 0,
		type = 1,
		id = 1397010,
		skill_id = 13970,
		skill_group = 0,
		limit = {
			8,
			17
		},
		effect = {
			0.1
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1452001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 1452001,
		skill_id = 14520,
		skill_group = 0,
		limit = {},
		effect = {
			14640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1452002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 1452002,
		skill_id = 14520,
		skill_group = 0,
		limit = {},
		effect = {
			14640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1452003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 1452003,
		skill_id = 14520,
		skill_group = 0,
		limit = {},
		effect = {
			14640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1452004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 1452004,
		skill_id = 14520,
		skill_group = 0,
		limit = {},
		effect = {
			14640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1452005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 1452005,
		skill_id = 14520,
		skill_group = 0,
		limit = {},
		effect = {
			14640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1452006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 1452006,
		skill_id = 14520,
		skill_group = 0,
		limit = {},
		effect = {
			14640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1452007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 1452007,
		skill_id = 14520,
		skill_group = 0,
		limit = {},
		effect = {
			14640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1452008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 1452008,
		skill_id = 14520,
		skill_group = 0,
		limit = {},
		effect = {
			14640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1452009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 1452009,
		skill_id = 14520,
		skill_group = 0,
		limit = {},
		effect = {
			14640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1452010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 1452010,
		skill_id = 14520,
		skill_group = 0,
		limit = {},
		effect = {
			14640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1463001] = {
		lv = 1,
		skill_group_level = 0,
		type = 4,
		id = 1463001,
		skill_id = 14630,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1463002] = {
		lv = 2,
		skill_group_level = 0,
		type = 4,
		id = 1463002,
		skill_id = 14630,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1463003] = {
		lv = 3,
		skill_group_level = 0,
		type = 4,
		id = 1463003,
		skill_id = 14630,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1463004] = {
		lv = 4,
		skill_group_level = 0,
		type = 4,
		id = 1463004,
		skill_id = 14630,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1463005] = {
		lv = 5,
		skill_group_level = 0,
		type = 4,
		id = 1463005,
		skill_id = 14630,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1463006] = {
		lv = 6,
		skill_group_level = 0,
		type = 4,
		id = 1463006,
		skill_id = 14630,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1463007] = {
		lv = 7,
		skill_group_level = 0,
		type = 4,
		id = 1463007,
		skill_id = 14630,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1463008] = {
		lv = 8,
		skill_group_level = 0,
		type = 4,
		id = 1463008,
		skill_id = 14630,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1463009] = {
		lv = 9,
		skill_group_level = 0,
		type = 4,
		id = 1463009,
		skill_id = 14630,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1463010] = {
		lv = 10,
		skill_group_level = 0,
		type = 4,
		id = 1463010,
		skill_id = 14630,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1487001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 1487001,
		skill_id = 14870,
		skill_group = 0,
		limit = {},
		effect = {
			14880
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1487002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 1487002,
		skill_id = 14870,
		skill_group = 0,
		limit = {},
		effect = {
			14880
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1487003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 1487003,
		skill_id = 14870,
		skill_group = 0,
		limit = {},
		effect = {
			14880
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1487004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 1487004,
		skill_id = 14870,
		skill_group = 0,
		limit = {},
		effect = {
			14880
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1487005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 1487005,
		skill_id = 14870,
		skill_group = 0,
		limit = {},
		effect = {
			14880
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1487006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 1487006,
		skill_id = 14870,
		skill_group = 0,
		limit = {},
		effect = {
			14880
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1487007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 1487007,
		skill_id = 14870,
		skill_group = 0,
		limit = {},
		effect = {
			14880
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1487008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 1487008,
		skill_id = 14870,
		skill_group = 0,
		limit = {},
		effect = {
			14880
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1487009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 1487009,
		skill_id = 14870,
		skill_group = 0,
		limit = {},
		effect = {
			14880
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1487010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 1487010,
		skill_id = 14870,
		skill_group = 0,
		limit = {},
		effect = {
			14880
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1507001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 1507001,
		skill_id = 15070,
		skill_group = 0,
		limit = {},
		effect = {
			15080
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1507002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 1507002,
		skill_id = 15070,
		skill_group = 0,
		limit = {},
		effect = {
			15080
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1507003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 1507003,
		skill_id = 15070,
		skill_group = 0,
		limit = {},
		effect = {
			15080
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1507004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 1507004,
		skill_id = 15070,
		skill_group = 0,
		limit = {},
		effect = {
			15080
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1507005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 1507005,
		skill_id = 15070,
		skill_group = 0,
		limit = {},
		effect = {
			15080
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1507006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 1507006,
		skill_id = 15070,
		skill_group = 0,
		limit = {},
		effect = {
			15080
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1507007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 1507007,
		skill_id = 15070,
		skill_group = 0,
		limit = {},
		effect = {
			15080
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1507008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 1507008,
		skill_id = 15070,
		skill_group = 0,
		limit = {},
		effect = {
			15080
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1507009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 1507009,
		skill_id = 15070,
		skill_group = 0,
		limit = {},
		effect = {
			15080
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1507010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 1507010,
		skill_id = 15070,
		skill_group = 0,
		limit = {},
		effect = {
			15080
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1531001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 1531001,
		skill_id = 15310,
		skill_group = 0,
		limit = {},
		effect = {
			15350
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1531002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 1531002,
		skill_id = 15310,
		skill_group = 0,
		limit = {},
		effect = {
			15350
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1531003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 1531003,
		skill_id = 15310,
		skill_group = 0,
		limit = {},
		effect = {
			15350
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1531004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 1531004,
		skill_id = 15310,
		skill_group = 0,
		limit = {},
		effect = {
			15350
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1531005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 1531005,
		skill_id = 15310,
		skill_group = 0,
		limit = {},
		effect = {
			15350
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1531006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 1531006,
		skill_id = 15310,
		skill_group = 0,
		limit = {},
		effect = {
			15350
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1531007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 1531007,
		skill_id = 15310,
		skill_group = 0,
		limit = {},
		effect = {
			15350
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1531008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 1531008,
		skill_id = 15310,
		skill_group = 0,
		limit = {},
		effect = {
			15350
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1531009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 1531009,
		skill_id = 15310,
		skill_group = 0,
		limit = {},
		effect = {
			15350
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1531010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 1531010,
		skill_id = 15310,
		skill_group = 0,
		limit = {},
		effect = {
			15350
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1568001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 1568001,
		skill_id = 15680,
		skill_group = 0,
		limit = {},
		effect = {
			15710
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1568002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 1568002,
		skill_id = 15680,
		skill_group = 0,
		limit = {},
		effect = {
			15710
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1568003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 1568003,
		skill_id = 15680,
		skill_group = 0,
		limit = {},
		effect = {
			15710
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1568004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 1568004,
		skill_id = 15680,
		skill_group = 0,
		limit = {},
		effect = {
			15710
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1568005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 1568005,
		skill_id = 15680,
		skill_group = 0,
		limit = {},
		effect = {
			15710
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1568006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 1568006,
		skill_id = 15680,
		skill_group = 0,
		limit = {},
		effect = {
			15710
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1568007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 1568007,
		skill_id = 15680,
		skill_group = 0,
		limit = {},
		effect = {
			15710
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1568008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 1568008,
		skill_id = 15680,
		skill_group = 0,
		limit = {},
		effect = {
			15710
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1568009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 1568009,
		skill_id = 15680,
		skill_group = 0,
		limit = {},
		effect = {
			15710
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1568010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 1568010,
		skill_id = 15680,
		skill_group = 0,
		limit = {},
		effect = {
			15710
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1605001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 1605001,
		skill_id = 16050,
		skill_group = 0,
		limit = {},
		effect = {
			16060
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1605002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 1605002,
		skill_id = 16050,
		skill_group = 0,
		limit = {},
		effect = {
			16060
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1605003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 1605003,
		skill_id = 16050,
		skill_group = 0,
		limit = {},
		effect = {
			16060
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1605004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 1605004,
		skill_id = 16050,
		skill_group = 0,
		limit = {},
		effect = {
			16060
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1605005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 1605005,
		skill_id = 16050,
		skill_group = 0,
		limit = {},
		effect = {
			16060
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1605006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 1605006,
		skill_id = 16050,
		skill_group = 0,
		limit = {},
		effect = {
			16060
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1605007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 1605007,
		skill_id = 16050,
		skill_group = 0,
		limit = {},
		effect = {
			16060
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1605008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 1605008,
		skill_id = 16050,
		skill_group = 0,
		limit = {},
		effect = {
			16060
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1605009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 1605009,
		skill_id = 16050,
		skill_group = 0,
		limit = {},
		effect = {
			16060
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1605010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 1605010,
		skill_id = 16050,
		skill_group = 0,
		limit = {},
		effect = {
			16060
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1622001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 1622001,
		skill_id = 16220,
		skill_group = 0,
		limit = {},
		effect = {
			16240
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1622002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 1622002,
		skill_id = 16220,
		skill_group = 0,
		limit = {},
		effect = {
			16240
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1622003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 1622003,
		skill_id = 16220,
		skill_group = 0,
		limit = {},
		effect = {
			16240
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1622004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 1622004,
		skill_id = 16220,
		skill_group = 0,
		limit = {},
		effect = {
			16240
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1622005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 1622005,
		skill_id = 16220,
		skill_group = 0,
		limit = {},
		effect = {
			16240
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1622006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 1622006,
		skill_id = 16220,
		skill_group = 0,
		limit = {},
		effect = {
			16240
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1622007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 1622007,
		skill_id = 16220,
		skill_group = 0,
		limit = {},
		effect = {
			16240
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1622008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 1622008,
		skill_id = 16220,
		skill_group = 0,
		limit = {},
		effect = {
			16240
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1622009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 1622009,
		skill_id = 16220,
		skill_group = 0,
		limit = {},
		effect = {
			16240
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1622010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 1622010,
		skill_id = 16220,
		skill_group = 0,
		limit = {},
		effect = {
			16240
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1645001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 1645001,
		skill_id = 16450,
		skill_group = 0,
		limit = {},
		effect = {
			16480
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1645002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 1645002,
		skill_id = 16450,
		skill_group = 0,
		limit = {},
		effect = {
			16480
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1645003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 1645003,
		skill_id = 16450,
		skill_group = 0,
		limit = {},
		effect = {
			16480
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1645004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 1645004,
		skill_id = 16450,
		skill_group = 0,
		limit = {},
		effect = {
			16480
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1645005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 1645005,
		skill_id = 16450,
		skill_group = 0,
		limit = {},
		effect = {
			16480
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1645006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 1645006,
		skill_id = 16450,
		skill_group = 0,
		limit = {},
		effect = {
			16480
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1645007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 1645007,
		skill_id = 16450,
		skill_group = 0,
		limit = {},
		effect = {
			16480
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1645008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 1645008,
		skill_id = 16450,
		skill_group = 0,
		limit = {},
		effect = {
			16480
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1645009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 1645009,
		skill_id = 16450,
		skill_group = 0,
		limit = {},
		effect = {
			16480
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1645010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 1645010,
		skill_id = 16450,
		skill_group = 0,
		limit = {},
		effect = {
			16480
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1677001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 1677001,
		skill_id = 16770,
		skill_group = 0,
		limit = {},
		effect = {
			16780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1677002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 1677002,
		skill_id = 16770,
		skill_group = 0,
		limit = {},
		effect = {
			16780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1677003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 1677003,
		skill_id = 16770,
		skill_group = 0,
		limit = {},
		effect = {
			16780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1677004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 1677004,
		skill_id = 16770,
		skill_group = 0,
		limit = {},
		effect = {
			16780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1677005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 1677005,
		skill_id = 16770,
		skill_group = 0,
		limit = {},
		effect = {
			16780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1677006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 1677006,
		skill_id = 16770,
		skill_group = 0,
		limit = {},
		effect = {
			16780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1677007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 1677007,
		skill_id = 16770,
		skill_group = 0,
		limit = {},
		effect = {
			16780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1677008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 1677008,
		skill_id = 16770,
		skill_group = 0,
		limit = {},
		effect = {
			16780
		},
		world_extra_effect = {}
	}
end)()
(function ()
	pg.base.skill_benefit_template[1677009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 1677009,
		skill_id = 16770,
		skill_group = 0,
		limit = {},
		effect = {
			16780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1677010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 1677010,
		skill_id = 16770,
		skill_group = 0,
		limit = {},
		effect = {
			16780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1703001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 1703001,
		skill_id = 17030,
		skill_group = 0,
		limit = {},
		effect = {
			17050
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1703002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 1703002,
		skill_id = 17030,
		skill_group = 0,
		limit = {},
		effect = {
			17050
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1703003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 1703003,
		skill_id = 17030,
		skill_group = 0,
		limit = {},
		effect = {
			17050
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1703004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 1703004,
		skill_id = 17030,
		skill_group = 0,
		limit = {},
		effect = {
			17050
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1703005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 1703005,
		skill_id = 17030,
		skill_group = 0,
		limit = {},
		effect = {
			17050
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1703006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 1703006,
		skill_id = 17030,
		skill_group = 0,
		limit = {},
		effect = {
			17050
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1703007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 1703007,
		skill_id = 17030,
		skill_group = 0,
		limit = {},
		effect = {
			17050
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1703008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 1703008,
		skill_id = 17030,
		skill_group = 0,
		limit = {},
		effect = {
			17050
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1703009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 1703009,
		skill_id = 17030,
		skill_group = 0,
		limit = {},
		effect = {
			17050
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1703010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 1703010,
		skill_id = 17030,
		skill_group = 0,
		limit = {},
		effect = {
			17050
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1735001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 1735001,
		skill_id = 17350,
		skill_group = 0,
		limit = {},
		effect = {
			17360
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1735002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 1735002,
		skill_id = 17350,
		skill_group = 0,
		limit = {},
		effect = {
			17360
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1735003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 1735003,
		skill_id = 17350,
		skill_group = 0,
		limit = {},
		effect = {
			17360
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1735004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 1735004,
		skill_id = 17350,
		skill_group = 0,
		limit = {},
		effect = {
			17360
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1735005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 1735005,
		skill_id = 17350,
		skill_group = 0,
		limit = {},
		effect = {
			17360
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1735006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 1735006,
		skill_id = 17350,
		skill_group = 0,
		limit = {},
		effect = {
			17360
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1735007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 1735007,
		skill_id = 17350,
		skill_group = 0,
		limit = {},
		effect = {
			17360
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1735008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 1735008,
		skill_id = 17350,
		skill_group = 0,
		limit = {},
		effect = {
			17360
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1735009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 1735009,
		skill_id = 17350,
		skill_group = 0,
		limit = {},
		effect = {
			17360
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1735010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 1735010,
		skill_id = 17350,
		skill_group = 0,
		limit = {},
		effect = {
			17360
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1761001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 1761001,
		skill_id = 17610,
		skill_group = 0,
		limit = {},
		effect = {
			17640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1761002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 1761002,
		skill_id = 17610,
		skill_group = 0,
		limit = {},
		effect = {
			17640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1761003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 1761003,
		skill_id = 17610,
		skill_group = 0,
		limit = {},
		effect = {
			17640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1761004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 1761004,
		skill_id = 17610,
		skill_group = 0,
		limit = {},
		effect = {
			17640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1761005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 1761005,
		skill_id = 17610,
		skill_group = 0,
		limit = {},
		effect = {
			17640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1761006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 1761006,
		skill_id = 17610,
		skill_group = 0,
		limit = {},
		effect = {
			17640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1761007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 1761007,
		skill_id = 17610,
		skill_group = 0,
		limit = {},
		effect = {
			17640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1761008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 1761008,
		skill_id = 17610,
		skill_group = 0,
		limit = {},
		effect = {
			17640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1761009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 1761009,
		skill_id = 17610,
		skill_group = 0,
		limit = {},
		effect = {
			17640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1761010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 1761010,
		skill_id = 17610,
		skill_group = 0,
		limit = {},
		effect = {
			17640
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1951001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 1951001,
		skill_id = 19510,
		skill_group = 0,
		limit = {},
		effect = {
			19520
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1951002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 1951002,
		skill_id = 19510,
		skill_group = 0,
		limit = {},
		effect = {
			19520
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1951003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 1951003,
		skill_id = 19510,
		skill_group = 0,
		limit = {},
		effect = {
			19520
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1951004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 1951004,
		skill_id = 19510,
		skill_group = 0,
		limit = {},
		effect = {
			19520
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1951005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 1951005,
		skill_id = 19510,
		skill_group = 0,
		limit = {},
		effect = {
			19520
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1951006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 1951006,
		skill_id = 19510,
		skill_group = 0,
		limit = {},
		effect = {
			19520
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1951007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 1951007,
		skill_id = 19510,
		skill_group = 0,
		limit = {},
		effect = {
			19520
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1951008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 1951008,
		skill_id = 19510,
		skill_group = 0,
		limit = {},
		effect = {
			19520
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1951009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 1951009,
		skill_id = 19510,
		skill_group = 0,
		limit = {},
		effect = {
			19520
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1951010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 1951010,
		skill_id = 19510,
		skill_group = 0,
		limit = {},
		effect = {
			19520
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[6012001] = {
		lv = 1,
		skill_group_level = 0,
		type = 2,
		id = 6012001,
		skill_id = 60120,
		skill_group = 0,
		limit = {},
		effect = {
			1,
			0
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[80018001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 80018001,
		skill_id = 800180,
		skill_group = 0,
		limit = {},
		effect = {
			800210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[80018002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 80018002,
		skill_id = 800180,
		skill_group = 0,
		limit = {},
		effect = {
			800210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[80018003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 80018003,
		skill_id = 800180,
		skill_group = 0,
		limit = {},
		effect = {
			800210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[80018004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 80018004,
		skill_id = 800180,
		skill_group = 0,
		limit = {},
		effect = {
			800210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[80018005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 80018005,
		skill_id = 800180,
		skill_group = 0,
		limit = {},
		effect = {
			800210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[80018006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 80018006,
		skill_id = 800180,
		skill_group = 0,
		limit = {},
		effect = {
			800210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[80018007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 80018007,
		skill_id = 800180,
		skill_group = 0,
		limit = {},
		effect = {
			800210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[80018008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 80018008,
		skill_id = 800180,
		skill_group = 0,
		limit = {},
		effect = {
			800210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[80018009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 80018009,
		skill_id = 800180,
		skill_group = 0,
		limit = {},
		effect = {
			800210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[80018010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 80018010,
		skill_id = 800180,
		skill_group = 0,
		limit = {},
		effect = {
			800210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1651001] = {
		lv = 1,
		skill_group_level = 0,
		type = 4,
		id = 1651001,
		skill_id = 16510,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1651002] = {
		lv = 2,
		skill_group_level = 0,
		type = 4,
		id = 1651002,
		skill_id = 16510,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1651003] = {
		lv = 3,
		skill_group_level = 0,
		type = 4,
		id = 1651003,
		skill_id = 16510,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1651004] = {
		lv = 4,
		skill_group_level = 0,
		type = 4,
		id = 1651004,
		skill_id = 16510,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1651005] = {
		lv = 5,
		skill_group_level = 0,
		type = 4,
		id = 1651005,
		skill_id = 16510,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1651006] = {
		lv = 6,
		skill_group_level = 0,
		type = 4,
		id = 1651006,
		skill_id = 16510,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1651007] = {
		lv = 7,
		skill_group_level = 0,
		type = 4,
		id = 1651007,
		skill_id = 16510,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1651008] = {
		lv = 8,
		skill_group_level = 0,
		type = 4,
		id = 1651008,
		skill_id = 16510,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1651009] = {
		lv = 9,
		skill_group_level = 0,
		type = 4,
		id = 1651009,
		skill_id = 16510,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1651010] = {
		lv = 10,
		skill_group_level = 0,
		type = 4,
		id = 1651010,
		skill_id = 16510,
		skill_group = 0,
		limit = {},
		effect = {
			4171
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1652001] = {
		lv = 1,
		skill_group_level = 1,
		type = 1,
		id = 1652001,
		skill_id = 16520,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.01
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1652002] = {
		lv = 2,
		skill_group_level = 1,
		type = 1,
		id = 1652002,
		skill_id = 16520,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.02
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1652003] = {
		lv = 3,
		skill_group_level = 1,
		type = 1,
		id = 1652003,
		skill_id = 16520,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.03
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1652004] = {
		lv = 4,
		skill_group_level = 1,
		type = 1,
		id = 1652004,
		skill_id = 16520,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.04
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1652005] = {
		lv = 5,
		skill_group_level = 1,
		type = 1,
		id = 1652005,
		skill_id = 16520,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.05
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1652006] = {
		lv = 6,
		skill_group_level = 1,
		type = 1,
		id = 1652006,
		skill_id = 16520,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.06
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1652007] = {
		lv = 7,
		skill_group_level = 1,
		type = 1,
		id = 1652007,
		skill_id = 16520,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.07
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1652008] = {
		lv = 8,
		skill_group_level = 1,
		type = 1,
		id = 1652008,
		skill_id = 16520,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.08
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1652009] = {
		lv = 9,
		skill_group_level = 1,
		type = 1,
		id = 1652009,
		skill_id = 16520,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.09
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1652010] = {
		lv = 10,
		skill_group_level = 1,
		type = 1,
		id = 1652010,
		skill_id = 16520,
		skill_group = 10170,
		limit = {
			6,
			7
		},
		effect = {
			0.1
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[1742001] = {
		lv = 1,
		skill_group_level = 0,
		type = 2,
		id = 1742001,
		skill_id = 17420,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			450
		}
	}
	pg.base.skill_benefit_template[1742002] = {
		lv = 2,
		skill_group_level = 0,
		type = 2,
		id = 1742002,
		skill_id = 17420,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			520
		}
	}
	pg.base.skill_benefit_template[1742003] = {
		lv = 3,
		skill_group_level = 0,
		type = 2,
		id = 1742003,
		skill_id = 17420,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			600
		}
	}
	pg.base.skill_benefit_template[1742004] = {
		lv = 4,
		skill_group_level = 0,
		type = 2,
		id = 1742004,
		skill_id = 17420,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			700
		}
	}
	pg.base.skill_benefit_template[1742005] = {
		lv = 5,
		skill_group_level = 0,
		type = 2,
		id = 1742005,
		skill_id = 17420,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			770
		}
	}
	pg.base.skill_benefit_template[1742006] = {
		lv = 6,
		skill_group_level = 0,
		type = 2,
		id = 1742006,
		skill_id = 17420,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			850
		}
	}
	pg.base.skill_benefit_template[1742007] = {
		lv = 7,
		skill_group_level = 0,
		type = 2,
		id = 1742007,
		skill_id = 17420,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			950
		}
	}
	pg.base.skill_benefit_template[1742008] = {
		lv = 8,
		skill_group_level = 0,
		type = 2,
		id = 1742008,
		skill_id = 17420,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			1020
		}
	}
	pg.base.skill_benefit_template[1742009] = {
		lv = 9,
		skill_group_level = 0,
		type = 2,
		id = 1742009,
		skill_id = 17420,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			1100
		}
	}
	pg.base.skill_benefit_template[1742010] = {
		lv = 10,
		skill_group_level = 0,
		type = 2,
		id = 1742010,
		skill_id = 17420,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			1200
		}
	}
	pg.base.skill_benefit_template[80079001] = {
		lv = 1,
		skill_group_level = 0,
		type = 2,
		id = 80079001,
		skill_id = 800790,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			450
		}
	}
	pg.base.skill_benefit_template[80079002] = {
		lv = 2,
		skill_group_level = 0,
		type = 2,
		id = 80079002,
		skill_id = 800790,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			520
		}
	}
	pg.base.skill_benefit_template[80079003] = {
		lv = 3,
		skill_group_level = 0,
		type = 2,
		id = 80079003,
		skill_id = 800790,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			600
		}
	}
	pg.base.skill_benefit_template[80079004] = {
		lv = 4,
		skill_group_level = 0,
		type = 2,
		id = 80079004,
		skill_id = 800790,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			700
		}
	}
	pg.base.skill_benefit_template[80079005] = {
		lv = 5,
		skill_group_level = 0,
		type = 2,
		id = 80079005,
		skill_id = 800790,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			770
		}
	}
	pg.base.skill_benefit_template[80079006] = {
		lv = 6,
		skill_group_level = 0,
		type = 2,
		id = 80079006,
		skill_id = 800790,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			850
		}
	}
	pg.base.skill_benefit_template[80079007] = {
		lv = 7,
		skill_group_level = 0,
		type = 2,
		id = 80079007,
		skill_id = 800790,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			950
		}
	}
	pg.base.skill_benefit_template[80079008] = {
		lv = 8,
		skill_group_level = 0,
		type = 2,
		id = 80079008,
		skill_id = 800790,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			1020
		}
	}
	pg.base.skill_benefit_template[80079009] = {
		lv = 9,
		skill_group_level = 0,
		type = 2,
		id = 80079009,
		skill_id = 800790,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			1100
		}
	}
	pg.base.skill_benefit_template[80079010] = {
		lv = 10,
		skill_group_level = 0,
		type = 2,
		id = 80079010,
		skill_id = 800790,
		skill_group = 0,
		limit = {},
		effect = {
			0,
			1
		},
		world_extra_effect = {
			1200
		}
	}
	pg.base.skill_benefit_template[15002001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15002001,
		skill_id = 150020,
		skill_group = 0,
		limit = {},
		effect = {
			150090
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15002002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15002002,
		skill_id = 150020,
		skill_group = 0,
		limit = {},
		effect = {
			150090
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15002003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15002003,
		skill_id = 150020,
		skill_group = 0,
		limit = {},
		effect = {
			150090
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15002004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15002004,
		skill_id = 150020,
		skill_group = 0,
		limit = {},
		effect = {
			150090
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15002005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15002005,
		skill_id = 150020,
		skill_group = 0,
		limit = {},
		effect = {
			150090
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15002006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15002006,
		skill_id = 150020,
		skill_group = 0,
		limit = {},
		effect = {
			150090
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15002007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15002007,
		skill_id = 150020,
		skill_group = 0,
		limit = {},
		effect = {
			150090
		},
		world_extra_effect = {}
	}
end)()
(function ()
	pg.base.skill_benefit_template[15002008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15002008,
		skill_id = 150020,
		skill_group = 0,
		limit = {},
		effect = {
			150090
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15002009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15002009,
		skill_id = 150020,
		skill_group = 0,
		limit = {},
		effect = {
			150090
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15002010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15002010,
		skill_id = 150020,
		skill_group = 0,
		limit = {},
		effect = {
			150090
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15004001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15004001,
		skill_id = 150040,
		skill_group = 0,
		limit = {},
		effect = {
			150100
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15004002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15004002,
		skill_id = 150040,
		skill_group = 0,
		limit = {},
		effect = {
			150100
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15004003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15004003,
		skill_id = 150040,
		skill_group = 0,
		limit = {},
		effect = {
			150100
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15004004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15004004,
		skill_id = 150040,
		skill_group = 0,
		limit = {},
		effect = {
			150100
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15004005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15004005,
		skill_id = 150040,
		skill_group = 0,
		limit = {},
		effect = {
			150100
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15004006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15004006,
		skill_id = 150040,
		skill_group = 0,
		limit = {},
		effect = {
			150100
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15004007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15004007,
		skill_id = 150040,
		skill_group = 0,
		limit = {},
		effect = {
			150100
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15004008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15004008,
		skill_id = 150040,
		skill_group = 0,
		limit = {},
		effect = {
			150100
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15004009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15004009,
		skill_id = 150040,
		skill_group = 0,
		limit = {},
		effect = {
			150100
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15004010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15004010,
		skill_id = 150040,
		skill_group = 0,
		limit = {},
		effect = {
			150100
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15047001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15047001,
		skill_id = 150470,
		skill_group = 0,
		limit = {},
		effect = {
			150475
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15047002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15047002,
		skill_id = 150470,
		skill_group = 0,
		limit = {},
		effect = {
			150475
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15047003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15047003,
		skill_id = 150470,
		skill_group = 0,
		limit = {},
		effect = {
			150475
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15047004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15047004,
		skill_id = 150470,
		skill_group = 0,
		limit = {},
		effect = {
			150475
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15047005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15047005,
		skill_id = 150470,
		skill_group = 0,
		limit = {},
		effect = {
			150475
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15047006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15047006,
		skill_id = 150470,
		skill_group = 0,
		limit = {},
		effect = {
			150475
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15047007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15047007,
		skill_id = 150470,
		skill_group = 0,
		limit = {},
		effect = {
			150475
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15047008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15047008,
		skill_id = 150470,
		skill_group = 0,
		limit = {},
		effect = {
			150475
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15047009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15047009,
		skill_id = 150470,
		skill_group = 0,
		limit = {},
		effect = {
			150475
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15047010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15047010,
		skill_id = 150470,
		skill_group = 0,
		limit = {},
		effect = {
			150475
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15068001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15068001,
		skill_id = 150680,
		skill_group = 0,
		limit = {},
		effect = {
			150700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15068002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15068002,
		skill_id = 150680,
		skill_group = 0,
		limit = {},
		effect = {
			150700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15068003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15068003,
		skill_id = 150680,
		skill_group = 0,
		limit = {},
		effect = {
			150700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15068004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15068004,
		skill_id = 150680,
		skill_group = 0,
		limit = {},
		effect = {
			150700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15068005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15068005,
		skill_id = 150680,
		skill_group = 0,
		limit = {},
		effect = {
			150700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15068006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15068006,
		skill_id = 150680,
		skill_group = 0,
		limit = {},
		effect = {
			150700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15068007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15068007,
		skill_id = 150680,
		skill_group = 0,
		limit = {},
		effect = {
			150700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15068008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15068008,
		skill_id = 150680,
		skill_group = 0,
		limit = {},
		effect = {
			150700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15068009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15068009,
		skill_id = 150680,
		skill_group = 0,
		limit = {},
		effect = {
			150700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15068010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15068010,
		skill_id = 150680,
		skill_group = 0,
		limit = {},
		effect = {
			150700
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15075001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15075001,
		skill_id = 150750,
		skill_group = 0,
		limit = {},
		effect = {
			150780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15075002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15075002,
		skill_id = 150750,
		skill_group = 0,
		limit = {},
		effect = {
			150780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15075003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15075003,
		skill_id = 150750,
		skill_group = 0,
		limit = {},
		effect = {
			150780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15075004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15075004,
		skill_id = 150750,
		skill_group = 0,
		limit = {},
		effect = {
			150780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15075005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15075005,
		skill_id = 150750,
		skill_group = 0,
		limit = {},
		effect = {
			150780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15075006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15075006,
		skill_id = 150750,
		skill_group = 0,
		limit = {},
		effect = {
			150780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15075007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15075007,
		skill_id = 150750,
		skill_group = 0,
		limit = {},
		effect = {
			150780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15075008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15075008,
		skill_id = 150750,
		skill_group = 0,
		limit = {},
		effect = {
			150780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15075009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15075009,
		skill_id = 150750,
		skill_group = 0,
		limit = {},
		effect = {
			150780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15075010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15075010,
		skill_id = 150750,
		skill_group = 0,
		limit = {},
		effect = {
			150780
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15096001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15096001,
		skill_id = 150960,
		skill_group = 0,
		limit = {},
		effect = {
			150967
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15096002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15096002,
		skill_id = 150960,
		skill_group = 0,
		limit = {},
		effect = {
			150967
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15096003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15096003,
		skill_id = 150960,
		skill_group = 0,
		limit = {},
		effect = {
			150967
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15096004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15096004,
		skill_id = 150960,
		skill_group = 0,
		limit = {},
		effect = {
			150967
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15096005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15096005,
		skill_id = 150960,
		skill_group = 0,
		limit = {},
		effect = {
			150967
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15096006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15096006,
		skill_id = 150960,
		skill_group = 0,
		limit = {},
		effect = {
			150967
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15096007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15096007,
		skill_id = 150960,
		skill_group = 0,
		limit = {},
		effect = {
			150967
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15096008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15096008,
		skill_id = 150960,
		skill_group = 0,
		limit = {},
		effect = {
			150967
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15096009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15096009,
		skill_id = 150960,
		skill_group = 0,
		limit = {},
		effect = {
			150967
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15096010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15096010,
		skill_id = 150960,
		skill_group = 0,
		limit = {},
		effect = {
			150967
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15123001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15123001,
		skill_id = 151230,
		skill_group = 0,
		limit = {},
		effect = {
			151300
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15123002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15123002,
		skill_id = 151230,
		skill_group = 0,
		limit = {},
		effect = {
			151300
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15123003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15123003,
		skill_id = 151230,
		skill_group = 0,
		limit = {},
		effect = {
			151300
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15123004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15123004,
		skill_id = 151230,
		skill_group = 0,
		limit = {},
		effect = {
			151300
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15123005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15123005,
		skill_id = 151230,
		skill_group = 0,
		limit = {},
		effect = {
			151300
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15123006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15123006,
		skill_id = 151230,
		skill_group = 0,
		limit = {},
		effect = {
			151300
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15123007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15123007,
		skill_id = 151230,
		skill_group = 0,
		limit = {},
		effect = {
			151300
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15123008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15123008,
		skill_id = 151230,
		skill_group = 0,
		limit = {},
		effect = {
			151300
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15123009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15123009,
		skill_id = 151230,
		skill_group = 0,
		limit = {},
		effect = {
			151300
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15123010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15123010,
		skill_id = 151230,
		skill_group = 0,
		limit = {},
		effect = {
			151300
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15127001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15127001,
		skill_id = 151270,
		skill_group = 0,
		limit = {},
		effect = {
			151310
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15127002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15127002,
		skill_id = 151270,
		skill_group = 0,
		limit = {},
		effect = {
			151310
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15127003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15127003,
		skill_id = 151270,
		skill_group = 0,
		limit = {},
		effect = {
			151310
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15127004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15127004,
		skill_id = 151270,
		skill_group = 0,
		limit = {},
		effect = {
			151310
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15127005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15127005,
		skill_id = 151270,
		skill_group = 0,
		limit = {},
		effect = {
			151310
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15127006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15127006,
		skill_id = 151270,
		skill_group = 0,
		limit = {},
		effect = {
			151310
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15127007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15127007,
		skill_id = 151270,
		skill_group = 0,
		limit = {},
		effect = {
			151310
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15127008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15127008,
		skill_id = 151270,
		skill_group = 0,
		limit = {},
		effect = {
			151310
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15127009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15127009,
		skill_id = 151270,
		skill_group = 0,
		limit = {},
		effect = {
			151310
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15127010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15127010,
		skill_id = 151270,
		skill_group = 0,
		limit = {},
		effect = {
			151310
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15146001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15146001,
		skill_id = 151460,
		skill_group = 0,
		limit = {},
		effect = {
			151470
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15146002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15146002,
		skill_id = 151460,
		skill_group = 0,
		limit = {},
		effect = {
			151470
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15146003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15146003,
		skill_id = 151460,
		skill_group = 0,
		limit = {},
		effect = {
			151470
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15146004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15146004,
		skill_id = 151460,
		skill_group = 0,
		limit = {},
		effect = {
			151470
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15146005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15146005,
		skill_id = 151460,
		skill_group = 0,
		limit = {},
		effect = {
			151470
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15146006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15146006,
		skill_id = 151460,
		skill_group = 0,
		limit = {},
		effect = {
			151470
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15146007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15146007,
		skill_id = 151460,
		skill_group = 0,
		limit = {},
		effect = {
			151470
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15146008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15146008,
		skill_id = 151460,
		skill_group = 0,
		limit = {},
		effect = {
			151470
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15146009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15146009,
		skill_id = 151460,
		skill_group = 0,
		limit = {},
		effect = {
			151470
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15146010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15146010,
		skill_id = 151460,
		skill_group = 0,
		limit = {},
		effect = {
			151470
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15159001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15159001,
		skill_id = 151590,
		skill_group = 0,
		limit = {},
		effect = {
			151600
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15159002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15159002,
		skill_id = 151590,
		skill_group = 0,
		limit = {},
		effect = {
			151600
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15159003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15159003,
		skill_id = 151590,
		skill_group = 0,
		limit = {},
		effect = {
			151600
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15159004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15159004,
		skill_id = 151590,
		skill_group = 0,
		limit = {},
		effect = {
			151600
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15159005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15159005,
		skill_id = 151590,
		skill_group = 0,
		limit = {},
		effect = {
			151600
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15159006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15159006,
		skill_id = 151590,
		skill_group = 0,
		limit = {},
		effect = {
			151600
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15159007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15159007,
		skill_id = 151590,
		skill_group = 0,
		limit = {},
		effect = {
			151600
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15159008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15159008,
		skill_id = 151590,
		skill_group = 0,
		limit = {},
		effect = {
			151600
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15159009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15159009,
		skill_id = 151590,
		skill_group = 0,
		limit = {},
		effect = {
			151600
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15159010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15159010,
		skill_id = 151590,
		skill_group = 0,
		limit = {},
		effect = {
			151600
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15193001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15193001,
		skill_id = 151930,
		skill_group = 0,
		limit = {},
		effect = {
			151925
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15193002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15193002,
		skill_id = 151930,
		skill_group = 0,
		limit = {},
		effect = {
			151925
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15193003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15193003,
		skill_id = 151930,
		skill_group = 0,
		limit = {},
		effect = {
			151925
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15193004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15193004,
		skill_id = 151930,
		skill_group = 0,
		limit = {},
		effect = {
			151925
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15193005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15193005,
		skill_id = 151930,
		skill_group = 0,
		limit = {},
		effect = {
			151925
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15193006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15193006,
		skill_id = 151930,
		skill_group = 0,
		limit = {},
		effect = {
			151925
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15193007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15193007,
		skill_id = 151930,
		skill_group = 0,
		limit = {},
		effect = {
			151925
		},
		world_extra_effect = {}
	}
end)()
(function ()
	pg.base.skill_benefit_template[15193008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15193008,
		skill_id = 151930,
		skill_group = 0,
		limit = {},
		effect = {
			151925
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15193009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15193009,
		skill_id = 151930,
		skill_group = 0,
		limit = {},
		effect = {
			151925
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15193010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15193010,
		skill_id = 151930,
		skill_group = 0,
		limit = {},
		effect = {
			151925
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15216001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15216001,
		skill_id = 152160,
		skill_group = 0,
		limit = {},
		effect = {
			152165
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15216002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15216002,
		skill_id = 152160,
		skill_group = 0,
		limit = {},
		effect = {
			152165
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15216003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15216003,
		skill_id = 152160,
		skill_group = 0,
		limit = {},
		effect = {
			152165
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15216004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15216004,
		skill_id = 152160,
		skill_group = 0,
		limit = {},
		effect = {
			152165
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15216005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15216005,
		skill_id = 152160,
		skill_group = 0,
		limit = {},
		effect = {
			152165
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15216006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15216006,
		skill_id = 152160,
		skill_group = 0,
		limit = {},
		effect = {
			152165
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15216007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15216007,
		skill_id = 152160,
		skill_group = 0,
		limit = {},
		effect = {
			152165
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15216008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15216008,
		skill_id = 152160,
		skill_group = 0,
		limit = {},
		effect = {
			152165
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15216009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15216009,
		skill_id = 152160,
		skill_group = 0,
		limit = {},
		effect = {
			152165
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15216010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15216010,
		skill_id = 152160,
		skill_group = 0,
		limit = {},
		effect = {
			152165
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15235001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15235001,
		skill_id = 152350,
		skill_group = 0,
		limit = {},
		effect = {
			152410
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15235002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15235002,
		skill_id = 152350,
		skill_group = 0,
		limit = {},
		effect = {
			152410
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15235003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15235003,
		skill_id = 152350,
		skill_group = 0,
		limit = {},
		effect = {
			152410
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15235004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15235004,
		skill_id = 152350,
		skill_group = 0,
		limit = {},
		effect = {
			152410
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15235005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15235005,
		skill_id = 152350,
		skill_group = 0,
		limit = {},
		effect = {
			152410
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15235006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15235006,
		skill_id = 152350,
		skill_group = 0,
		limit = {},
		effect = {
			152410
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15235007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15235007,
		skill_id = 152350,
		skill_group = 0,
		limit = {},
		effect = {
			152410
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15235008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15235008,
		skill_id = 152350,
		skill_group = 0,
		limit = {},
		effect = {
			152410
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15235009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15235009,
		skill_id = 152350,
		skill_group = 0,
		limit = {},
		effect = {
			152410
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15235010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15235010,
		skill_id = 152350,
		skill_group = 0,
		limit = {},
		effect = {
			152410
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15237001] = {
		lv = 1,
		skill_group_level = 0,
		type = 2,
		id = 15237001,
		skill_id = 152370,
		skill_group = 0,
		limit = {},
		effect = {
			1,
			1
		},
		world_extra_effect = {
			450
		}
	}
	pg.base.skill_benefit_template[15237002] = {
		lv = 2,
		skill_group_level = 0,
		type = 2,
		id = 15237002,
		skill_id = 152370,
		skill_group = 0,
		limit = {},
		effect = {
			1,
			1
		},
		world_extra_effect = {
			520
		}
	}
	pg.base.skill_benefit_template[15237003] = {
		lv = 3,
		skill_group_level = 0,
		type = 2,
		id = 15237003,
		skill_id = 152370,
		skill_group = 0,
		limit = {},
		effect = {
			1,
			1
		},
		world_extra_effect = {
			600
		}
	}
	pg.base.skill_benefit_template[15237004] = {
		lv = 4,
		skill_group_level = 0,
		type = 2,
		id = 15237004,
		skill_id = 152370,
		skill_group = 0,
		limit = {},
		effect = {
			1,
			1
		},
		world_extra_effect = {
			700
		}
	}
	pg.base.skill_benefit_template[15237005] = {
		lv = 5,
		skill_group_level = 0,
		type = 2,
		id = 15237005,
		skill_id = 152370,
		skill_group = 0,
		limit = {},
		effect = {
			1,
			1
		},
		world_extra_effect = {
			770
		}
	}
	pg.base.skill_benefit_template[15237006] = {
		lv = 6,
		skill_group_level = 0,
		type = 2,
		id = 15237006,
		skill_id = 152370,
		skill_group = 0,
		limit = {},
		effect = {
			1,
			1
		},
		world_extra_effect = {
			850
		}
	}
	pg.base.skill_benefit_template[15237007] = {
		lv = 7,
		skill_group_level = 0,
		type = 2,
		id = 15237007,
		skill_id = 152370,
		skill_group = 0,
		limit = {},
		effect = {
			1,
			1
		},
		world_extra_effect = {
			950
		}
	}
	pg.base.skill_benefit_template[15237008] = {
		lv = 8,
		skill_group_level = 0,
		type = 2,
		id = 15237008,
		skill_id = 152370,
		skill_group = 0,
		limit = {},
		effect = {
			1,
			1
		},
		world_extra_effect = {
			1020
		}
	}
	pg.base.skill_benefit_template[15237009] = {
		lv = 9,
		skill_group_level = 0,
		type = 2,
		id = 15237009,
		skill_id = 152370,
		skill_group = 0,
		limit = {},
		effect = {
			1,
			1
		},
		world_extra_effect = {
			1100
		}
	}
	pg.base.skill_benefit_template[15237010] = {
		lv = 10,
		skill_group_level = 0,
		type = 2,
		id = 15237010,
		skill_id = 152370,
		skill_group = 0,
		limit = {},
		effect = {
			1,
			1
		},
		world_extra_effect = {
			1200
		}
	}
	pg.base.skill_benefit_template[15238001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15238001,
		skill_id = 152380,
		skill_group = 0,
		limit = {},
		effect = {
			152390
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15238002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15238002,
		skill_id = 152380,
		skill_group = 0,
		limit = {},
		effect = {
			152390
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15238003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15238003,
		skill_id = 152380,
		skill_group = 0,
		limit = {},
		effect = {
			152390
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15238004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15238004,
		skill_id = 152380,
		skill_group = 0,
		limit = {},
		effect = {
			152390
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15238005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15238005,
		skill_id = 152380,
		skill_group = 0,
		limit = {},
		effect = {
			152390
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15238006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15238006,
		skill_id = 152380,
		skill_group = 0,
		limit = {},
		effect = {
			152390
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15238007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15238007,
		skill_id = 152380,
		skill_group = 0,
		limit = {},
		effect = {
			152390
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15238008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15238008,
		skill_id = 152380,
		skill_group = 0,
		limit = {},
		effect = {
			152390
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15238009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15238009,
		skill_id = 152380,
		skill_group = 0,
		limit = {},
		effect = {
			152390
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15238010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15238010,
		skill_id = 152380,
		skill_group = 0,
		limit = {},
		effect = {
			152390
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15273001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15273001,
		skill_id = 152730,
		skill_group = 0,
		limit = {},
		effect = {
			152740
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15273002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15273002,
		skill_id = 152730,
		skill_group = 0,
		limit = {},
		effect = {
			152740
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15273003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15273003,
		skill_id = 152730,
		skill_group = 0,
		limit = {},
		effect = {
			152740
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15273004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15273004,
		skill_id = 152730,
		skill_group = 0,
		limit = {},
		effect = {
			152740
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15273005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15273005,
		skill_id = 152730,
		skill_group = 0,
		limit = {},
		effect = {
			152740
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15273006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15273006,
		skill_id = 152730,
		skill_group = 0,
		limit = {},
		effect = {
			152740
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15273007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15273007,
		skill_id = 152730,
		skill_group = 0,
		limit = {},
		effect = {
			152740
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15273008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15273008,
		skill_id = 152730,
		skill_group = 0,
		limit = {},
		effect = {
			152740
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15273009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15273009,
		skill_id = 152730,
		skill_group = 0,
		limit = {},
		effect = {
			152740
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15273010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15273010,
		skill_id = 152730,
		skill_group = 0,
		limit = {},
		effect = {
			152740
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15285001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15285001,
		skill_id = 152850,
		skill_group = 0,
		limit = {},
		effect = {
			152860
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15285002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15285002,
		skill_id = 152850,
		skill_group = 0,
		limit = {},
		effect = {
			152860
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15285003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15285003,
		skill_id = 152850,
		skill_group = 0,
		limit = {},
		effect = {
			152860
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15285004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15285004,
		skill_id = 152850,
		skill_group = 0,
		limit = {},
		effect = {
			152860
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15285005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15285005,
		skill_id = 152850,
		skill_group = 0,
		limit = {},
		effect = {
			152860
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15285006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15285006,
		skill_id = 152850,
		skill_group = 0,
		limit = {},
		effect = {
			152860
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15285007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15285007,
		skill_id = 152850,
		skill_group = 0,
		limit = {},
		effect = {
			152860
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15285008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15285008,
		skill_id = 152850,
		skill_group = 0,
		limit = {},
		effect = {
			152860
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15285009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15285009,
		skill_id = 152850,
		skill_group = 0,
		limit = {},
		effect = {
			152860
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15285010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15285010,
		skill_id = 152850,
		skill_group = 0,
		limit = {},
		effect = {
			152860
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[19012001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 19012001,
		skill_id = 190120,
		skill_group = 0,
		limit = {},
		effect = {
			190150
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[19012002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 19012002,
		skill_id = 190120,
		skill_group = 0,
		limit = {},
		effect = {
			190150
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[19012003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 19012003,
		skill_id = 190120,
		skill_group = 0,
		limit = {},
		effect = {
			190150
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[19012004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 19012004,
		skill_id = 190120,
		skill_group = 0,
		limit = {},
		effect = {
			190150
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[19012005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 19012005,
		skill_id = 190120,
		skill_group = 0,
		limit = {},
		effect = {
			190150
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[19012006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 19012006,
		skill_id = 190120,
		skill_group = 0,
		limit = {},
		effect = {
			190150
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[19012007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 19012007,
		skill_id = 190120,
		skill_group = 0,
		limit = {},
		effect = {
			190150
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[19012008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 19012008,
		skill_id = 190120,
		skill_group = 0,
		limit = {},
		effect = {
			190150
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[19012009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 19012009,
		skill_id = 190120,
		skill_group = 0,
		limit = {},
		effect = {
			190150
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[19012010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 19012010,
		skill_id = 190120,
		skill_group = 0,
		limit = {},
		effect = {
			190150
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15318001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15318001,
		skill_id = 153180,
		skill_group = 0,
		limit = {},
		effect = {
			153190
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15318002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15318002,
		skill_id = 153180,
		skill_group = 0,
		limit = {},
		effect = {
			153190
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15318003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15318003,
		skill_id = 153180,
		skill_group = 0,
		limit = {},
		effect = {
			153190
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15318004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15318004,
		skill_id = 153180,
		skill_group = 0,
		limit = {},
		effect = {
			153190
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15318005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15318005,
		skill_id = 153180,
		skill_group = 0,
		limit = {},
		effect = {
			153190
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15318006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15318006,
		skill_id = 153180,
		skill_group = 0,
		limit = {},
		effect = {
			153190
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15318007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15318007,
		skill_id = 153180,
		skill_group = 0,
		limit = {},
		effect = {
			153190
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15318008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15318008,
		skill_id = 153180,
		skill_group = 0,
		limit = {},
		effect = {
			153190
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15318009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15318009,
		skill_id = 153180,
		skill_group = 0,
		limit = {},
		effect = {
			153190
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15318010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15318010,
		skill_id = 153180,
		skill_group = 0,
		limit = {},
		effect = {
			153190
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15320001] = {
		lv = 1,
		skill_group_level = 0,
		type = 5,
		id = 15320001,
		skill_id = 153200,
		skill_group = 0,
		limit = {},
		effect = {
			153210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15320002] = {
		lv = 2,
		skill_group_level = 0,
		type = 5,
		id = 15320002,
		skill_id = 153200,
		skill_group = 0,
		limit = {},
		effect = {
			153210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15320003] = {
		lv = 3,
		skill_group_level = 0,
		type = 5,
		id = 15320003,
		skill_id = 153200,
		skill_group = 0,
		limit = {},
		effect = {
			153210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15320004] = {
		lv = 4,
		skill_group_level = 0,
		type = 5,
		id = 15320004,
		skill_id = 153200,
		skill_group = 0,
		limit = {},
		effect = {
			153210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15320005] = {
		lv = 5,
		skill_group_level = 0,
		type = 5,
		id = 15320005,
		skill_id = 153200,
		skill_group = 0,
		limit = {},
		effect = {
			153210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15320006] = {
		lv = 6,
		skill_group_level = 0,
		type = 5,
		id = 15320006,
		skill_id = 153200,
		skill_group = 0,
		limit = {},
		effect = {
			153210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15320007] = {
		lv = 7,
		skill_group_level = 0,
		type = 5,
		id = 15320007,
		skill_id = 153200,
		skill_group = 0,
		limit = {},
		effect = {
			153210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15320008] = {
		lv = 8,
		skill_group_level = 0,
		type = 5,
		id = 15320008,
		skill_id = 153200,
		skill_group = 0,
		limit = {},
		effect = {
			153210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15320009] = {
		lv = 9,
		skill_group_level = 0,
		type = 5,
		id = 15320009,
		skill_id = 153200,
		skill_group = 0,
		limit = {},
		effect = {
			153210
		},
		world_extra_effect = {}
	}
	pg.base.skill_benefit_template[15320010] = {
		lv = 10,
		skill_group_level = 0,
		type = 5,
		id = 15320010,
		skill_id = 153200,
		skill_group = 0,
		limit = {},
		effect = {
			153210
		},
		world_extra_effect = {}
	}
end)()
