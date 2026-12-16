pg = pg or {}
pg.ship_meta_breakout = rawget(pg, "ship_meta_breakout") or setmetatable({
	__name = "ship_meta_breakout"
}, confNEO)
pg.ship_meta_breakout.__namecode__ = true
pg.ship_meta_breakout.all = {
	9701011,
	9701012,
	9701013,
	9701014,
	9701021,
	9701022,
	9701023,
	9701024,
	9701031,
	9701032,
	9701033,
	9701034,
	9701041,
	9701042,
	9701043,
	9701044,
	9701051,
	9701052,
	9701053,
	9701054,
	9701061,
	9701062,
	9701063,
	9701064,
	9701071,
	9701072,
	9701073,
	9701074,
	9701081,
	9701082,
	9701083,
	9701084,
	9701091,
	9701092,
	9701093,
	9701094,
	9701101,
	9701102,
	9701103,
	9701104,
	9701111,
	9701112,
	9701113,
	9701114,
	9701121,
	9701122,
	9701123,
	9701124,
	9701131,
	9701132,
	9701133,
	9701134,
	9701141,
	9701142,
	9701143,
	9701144,
	9701151,
	9701152,
	9701153,
	9701154,
	9702011,
	9702012,
	9702013,
	9702014,
	9702021,
	9702022,
	9702023,
	9702024,
	9702031,
	9702032,
	9702033,
	9702034,
	9702041,
	9702042,
	9702043,
	9702044,
	9702051,
	9702052,
	9702053,
	9702054,
	9702061,
	9702062,
	9702063,
	9702064,
	9702071,
	9702072,
	9702073,
	9702074,
	9702081,
	9702082,
	9702083,
	9702084,
	9702091,
	9702092,
	9702093,
	9702094,
	9702101,
	9702102,
	9702103,
	9702104,
	9702111,
	9702112,
	9702113,
	9702114,
	9702121,
	9702122,
	9702123,
	9702124,
	9702131,
	9702132,
	9702133,
	9702134,
	9703011,
	9703012,
	9703013,
	9703014,
	9703021,
	9703022,
	9703023,
	9703024,
	9703031,
	9703032,
	9703033,
	9703034,
	9703041,
	9703042,
	9703043,
	9703044,
	9703051,
	9703052,
	9703053,
	9703054,
	9703061,
	9703062,
	9703063,
	9703064,
	9704011,
	9704012,
	9704013,
	9704014,
	9704021,
	9704022,
	9704023,
	9704024,
	9704031,
	9704032,
	9704033,
	9704034,
	9704041,
	9704042,
	9704043,
	9704044,
	9704051,
	9704052,
	9704053,
	9704054,
	9704061,
	9704062,
	9704063,
	9704064,
	9705011,
	9705012,
	9705013,
	9705014,
	9705021,
	9705022,
	9705023,
	9705024,
	9705031,
	9705032,
	9705033,
	9705034,
	9705041,
	9705042,
	9705043,
	9705044,
	9705051,
	9705052,
	9705053,
	9705054,
	9705061,
	9705062,
	9705063,
	9705064,
	9705071,
	9705072,
	9705073,
	9705074,
	9705081,
	9705082,
	9705083,
	9705084,
	9705091,
	9705092,
	9705093,
	9705094,
	9705101,
	9705102,
	9705103,
	9705104,
	9705111,
	9705112,
	9705113,
	9705114,
	9706011,
	9706012,
	9706013,
	9706014,
	9706021,
	9706022,
	9706023,
	9706024,
	9706031,
	9706032,
	9706033,
	9706034,
	9706041,
	9706042,
	9706043,
	9706044,
	9706051,
	9706052,
	9706053,
	9706054,
	9707011,
	9707012,
	9707013,
	9707014,
	9707021,
	9707022,
	9707023,
	9707024,
	9707031,
	9707032,
	9707033,
	9707034,
	9707041,
	9707042,
	9707043,
	9707044,
	9707051,
	9707052,
	9707053,
	9707054,
	9707061,
	9707062,
	9707063,
	9707064,
	9707071,
	9707072,
	9707073,
	9707074,
	9707081,
	9707082,
	9707083,
	9707084,
	9707091,
	9707092,
	9707093,
	9707094,
	9707101,
	9707102,
	9707103,
	9707104,
	9708011,
	9708012,
	9708013,
	9708014,
	9712011,
	9712012,
	9712013,
	9712014,
	9713011,
	9713012,
	9713013,
	9713014
}
pg.base = pg.base or {}
pg.base.ship_meta_breakout = {}

(function ()
	pg.base.ship_meta_breakout[9701011] = {
		breakout_view = "Unlock Cinders of Hope – Hunter/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9701012,
		item1_num = 1,
		item2_num = 0,
		id = 9701011,
		item1 = 21015,
		level = 10,
		weapon_ids = {
			79961
		}
	}
	pg.base.ship_meta_breakout[9701012] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9701011,
		repair = 0,
		gold = 1500,
		breakout_id = 9701013,
		item1_num = 1,
		item2_num = 0,
		id = 9701012,
		item1 = 21015,
		level = 30,
		weapon_ids = {
			106,
			106
		}
	}
	pg.base.ship_meta_breakout[9701013] = {
		breakout_view = "Improve Cinders of Hope – Hunter/All weapons' efficiency +5%",
		item2 = 21001,
		pre_id = 9701012,
		repair = 0,
		gold = 2500,
		breakout_id = 9701014,
		item1_num = 2,
		item2_num = 0,
		id = 9701013,
		item1 = 21015,
		level = 70,
		weapon_ids = {
			79962
		}
	}
	pg.base.ship_meta_breakout[9701014] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9701013,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9701014,
		item1 = 21015,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9701021] = {
		breakout_view = "Unlock Cinders of Hope - Fortune/Main Gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9701022,
		item1_num = 1,
		item2_num = 0,
		id = 9701021,
		item1 = 21016,
		level = 10,
		weapon_ids = {
			79991
		}
	}
	pg.base.ship_meta_breakout[9701022] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9701021,
		repair = 0,
		gold = 1500,
		breakout_id = 9701023,
		item1_num = 1,
		item2_num = 0,
		id = 9701022,
		item1 = 21016,
		level = 30,
		weapon_ids = {
			107,
			107
		}
	}
	pg.base.ship_meta_breakout[9701023] = {
		breakout_view = "Improve Cinders of Hope - Fortune/All weapons' efficiency +5%",
		item2 = 21001,
		pre_id = 9701022,
		repair = 0,
		gold = 2500,
		breakout_id = 9701024,
		item1_num = 2,
		item2_num = 0,
		id = 9701023,
		item1 = 21016,
		level = 70,
		weapon_ids = {
			79992
		}
	}
	pg.base.ship_meta_breakout[9701024] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9701023,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9701024,
		item1 = 21016,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9701031] = {
		breakout_view = "Unlock Smoldering Core – Hatakaze/Torpedo efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9701032,
		item1_num = 1,
		item2_num = 0,
		id = 9701031,
		item1 = 21024,
		level = 10,
		weapon_ids = {
			170141
		}
	}
	pg.base.ship_meta_breakout[9701032] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Torpedo efficiency +10%",
		item2 = 21001,
		pre_id = 9701031,
		repair = 0,
		gold = 1500,
		breakout_id = 9701033,
		item1_num = 1,
		item2_num = 0,
		id = 9701032,
		item1 = 21024,
		level = 30,
		weapon_ids = {
			105,
			105
		}
	}
	pg.base.ship_meta_breakout[9701033] = {
		breakout_view = "Improve Smoldering Core – Hatakaze/All weapons' efficiency +5%",
		item2 = 21001,
		pre_id = 9701032,
		repair = 0,
		gold = 2500,
		breakout_id = 9701034,
		item1_num = 2,
		item2_num = 0,
		id = 9701033,
		item1 = 21024,
		level = 70,
		weapon_ids = {
			170142
		}
	}
	pg.base.ship_meta_breakout[9701034] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9701033,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9701034,
		item1 = 21024,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9701041] = {
		breakout_view = "Unlock Ashen Might – Kimberly/All weapons' efficiency +2%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9701042,
		item1_num = 1,
		item2_num = 0,
		id = 9701041,
		item1 = 21029,
		level = 10,
		weapon_ids = {
			80101
		}
	}
	pg.base.ship_meta_breakout[9701042] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/All weapons' efficiency +3%",
		item2 = 21001,
		pre_id = 9701041,
		repair = 0,
		gold = 1500,
		breakout_id = 9701043,
		item1_num = 1,
		item2_num = 0,
		id = 9701042,
		item1 = 21029,
		level = 30,
		weapon_ids = {
			105,
			105
		}
	}
	pg.base.ship_meta_breakout[9701043] = {
		breakout_view = "Improve Ashen Might – Kimberly/All weapons' efficiency +5%",
		item2 = 21001,
		pre_id = 9701042,
		repair = 0,
		gold = 2500,
		breakout_id = 9701044,
		item1_num = 2,
		item2_num = 0,
		id = 9701043,
		item1 = 21029,
		level = 70,
		weapon_ids = {
			80102
		}
	}
	pg.base.ship_meta_breakout[9701044] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9701043,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9701044,
		item1 = 21029,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9701051] = {
		breakout_view = "Unlock Ashen Might - Vampire/Torpedo efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9701052,
		item1_num = 1,
		item2_num = 0,
		id = 9701051,
		item1 = 21032,
		level = 10,
		weapon_ids = {
			80221
		}
	}
	pg.base.ship_meta_breakout[9701052] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9701051,
		repair = 0,
		gold = 1500,
		breakout_id = 9701053,
		item1_num = 1,
		item2_num = 0,
		id = 9701052,
		item1 = 21032,
		level = 30,
		weapon_ids = {
			105,
			105
		}
	}
	pg.base.ship_meta_breakout[9701053] = {
		breakout_view = "Improve Ashen Might - Vampire/All weapons' efficiency +5%",
		item2 = 21001,
		pre_id = 9701052,
		repair = 0,
		gold = 2500,
		breakout_id = 9701054,
		item1_num = 2,
		item2_num = 0,
		id = 9701053,
		item1 = 21032,
		level = 70,
		weapon_ids = {
			80222
		}
	}
	pg.base.ship_meta_breakout[9701054] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9701053,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9701054,
		item1 = 21032,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9701061] = {
		breakout_view = "Unlock Framework of Logic - Kasumi/Torpedo efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9701062,
		item1_num = 1,
		item2_num = 0,
		id = 9701061,
		item1 = 21036,
		level = 10,
		weapon_ids = {
			170571
		}
	}
	pg.base.ship_meta_breakout[9701062] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Torpedo efficiency +10%",
		item2 = 21001,
		pre_id = 9701061,
		repair = 0,
		gold = 1500,
		breakout_id = 9701063,
		item1_num = 1,
		item2_num = 0,
		id = 9701062,
		item1 = 21036,
		level = 30,
		weapon_ids = {
			107,
			107
		}
	}
	pg.base.ship_meta_breakout[9701063] = {
		breakout_view = "Improve Framework of Logic - Kasumi/All weapons' efficiency +5%",
		item2 = 21001,
		pre_id = 9701062,
		repair = 0,
		gold = 2500,
		breakout_id = 9701064,
		item1_num = 2,
		item2_num = 0,
		id = 9701063,
		item1 = 21036,
		level = 70,
		weapon_ids = {
			170572
		}
	}
	pg.base.ship_meta_breakout[9701064] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9701063,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9701064,
		item1 = 21036,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9701071] = {
		breakout_view = "Unlock Cinders of Hope - Grenville/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9701072,
		item1_num = 1,
		item2_num = 0,
		id = 9701071,
		item1 = 21047,
		level = 10,
		weapon_ids = {
			170761
		}
	}
	pg.base.ship_meta_breakout[9701072] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9701071,
		repair = 0,
		gold = 1500,
		breakout_id = 9701073,
		item1_num = 1,
		item2_num = 0,
		id = 9701072,
		item1 = 21047,
		level = 30,
		weapon_ids = {
			107,
			107
		}
	}
	pg.base.ship_meta_breakout[9701073] = {
		breakout_view = "Improve Cinders of Hope - Grenville/All weapons' efficiency +5%",
		item2 = 21001,
		pre_id = 9701072,
		repair = 0,
		gold = 2500,
		breakout_id = 9701074,
		item1_num = 2,
		item2_num = 0,
		id = 9701073,
		item1 = 21047,
		level = 70,
		weapon_ids = {
			170762
		}
	}
	pg.base.ship_meta_breakout[9701074] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9701073,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9701074,
		item1 = 21047,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9701081] = {
		breakout_view = "Unlock Smoldering Core - Kawakaze/Torpedo efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9701082,
		item1_num = 1,
		item2_num = 0,
		id = 9701081,
		item1 = 21049,
		level = 10,
		weapon_ids = {
			170791
		}
	}
	pg.base.ship_meta_breakout[9701082] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Torpedo efficiency +10%",
		item2 = 21001,
		pre_id = 9701081,
		repair = 0,
		gold = 3000,
		breakout_id = 9701083,
		item1_num = 1,
		item2_num = 0,
		id = 9701082,
		item1 = 21049,
		level = 30,
		weapon_ids = {
			107,
			107
		}
	}
	pg.base.ship_meta_breakout[9701083] = {
		breakout_view = "Improve Smoldering Core - Kawakaze/All weapons' efficiency +5%",
		item2 = 21001,
		pre_id = 9701082,
		repair = 0,
		gold = 10000,
		breakout_id = 9701084,
		item1_num = 2,
		item2_num = 0,
		id = 9701083,
		item1 = 21049,
		level = 70,
		weapon_ids = {
			170792
		}
	}
	pg.base.ship_meta_breakout[9701084] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9701083,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9701084,
		item1 = 21049,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9701091] = {
		breakout_view = "Unlock Ashen Might – Yuudachi/Torpedo efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9701092,
		item1_num = 1,
		item2_num = 0,
		id = 9701091,
		item1 = 21051,
		level = 10,
		weapon_ids = {
			80531
		}
	}
	pg.base.ship_meta_breakout[9701092] = {
		breakout_view = "Main gun base +1/Torpedo preload +1/Torpedo efficiency +10%",
		item2 = 21001,
		pre_id = 9701091,
		repair = 0,
		gold = 3000,
		breakout_id = 9701093,
		item1_num = 1,
		item2_num = 0,
		id = 9701092,
		item1 = 21051,
		level = 30,
		weapon_ids = {
			100,
			107
		}
	}
	pg.base.ship_meta_breakout[9701093] = {
		breakout_view = "Improve Ashen Might – Yuudachi/All weapons' efficiency +5%",
		item2 = 21001,
		pre_id = 9701092,
		repair = 0,
		gold = 10000,
		breakout_id = 9701094,
		item1_num = 2,
		item2_num = 0,
		id = 9701093,
		item1 = 21051,
		level = 70,
		weapon_ids = {
			80532
		}
	}
	pg.base.ship_meta_breakout[9701094] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9701093,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9701094,
		item1 = 21051,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9701101] = {
		breakout_view = "Unlock Ashen Might - Dewey/All weapons' efficiency +2%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9701102,
		item1_num = 1,
		item2_num = 0,
		id = 9701101,
		item1 = 21052,
		level = 10,
		weapon_ids = {
			170861
		}
	}
	pg.base.ship_meta_breakout[9701102] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/All weapons' efficiency +3%",
		item2 = 21001,
		pre_id = 9701101,
		repair = 0,
		gold = 1500,
		breakout_id = 9701103,
		item1_num = 1,
		item2_num = 0,
		id = 9701102,
		item1 = 21052,
		level = 30,
		weapon_ids = {
			107,
			107
		}
	}
	pg.base.ship_meta_breakout[9701103] = {
		breakout_view = "Improve Ashen Might - Dewey/All weapons' efficiency +5%",
		item2 = 21001,
		pre_id = 9701102,
		repair = 0,
		gold = 2500,
		breakout_id = 9701104,
		item1_num = 2,
		item2_num = 0,
		id = 9701103,
		item1 = 21052,
		level = 70,
		weapon_ids = {
			170862
		}
	}
	pg.base.ship_meta_breakout[9701104] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9701103,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9701104,
		item1 = 21052,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9701111] = {
		breakout_view = "Unlock Cinders of Hope - Carabiniere/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9701112,
		item1_num = 1,
		item2_num = 0,
		id = 9701111,
		item1 = 21056,
		level = 10,
		weapon_ids = {
			80583
		}
	}
	pg.base.ship_meta_breakout[9701112] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9701111,
		repair = 0,
		gold = 1500,
		breakout_id = 9701113,
		item1_num = 1,
		item2_num = 0,
		id = 9701112,
		item1 = 21056,
		level = 30,
		weapon_ids = {
			106,
			106
		}
	}
	pg.base.ship_meta_breakout[9701113] = {
		breakout_view = "Improve Cinders of Hope - Carabiniere/All weapons' efficiency +5%",
		item2 = 21001,
		pre_id = 9701112,
		repair = 0,
		gold = 2500,
		breakout_id = 9701114,
		item1_num = 2,
		item2_num = 0,
		id = 9701113,
		item1 = 21056,
		level = 70,
		weapon_ids = {
			80584
		}
	}
	pg.base.ship_meta_breakout[9701114] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9701113,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9701114,
		item1 = 21056,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9701121] = {
		breakout_view = "Unlock Cinders of Hope - Bristol/All weapons' efficiency +2%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9701122,
		item1_num = 1,
		item2_num = 0,
		id = 9701121,
		item1 = 21062,
		level = 10,
		weapon_ids = {
			80641
		}
	}
	pg.base.ship_meta_breakout[9701122] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/All weapons' efficiency +3%",
		item2 = 21001,
		pre_id = 9701121,
		repair = 0,
		gold = 3000,
		breakout_id = 9701123,
		item1_num = 1,
		item2_num = 0,
		id = 9701122,
		item1 = 21062,
		level = 30,
		weapon_ids = {
			108,
			108
		}
	}
	pg.base.ship_meta_breakout[9701123] = {
		breakout_view = "Improve Cinders of Hope - Bristol/All weapons' efficiency +5%",
		item2 = 21001,
		pre_id = 9701122,
		repair = 0,
		gold = 10000,
		breakout_id = 9701124,
		item1_num = 2,
		item2_num = 0,
		id = 9701123,
		item1 = 21062,
		level = 70,
		weapon_ids = {
			80642
		}
	}
	pg.base.ship_meta_breakout[9701124] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9701123,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9701124,
		item1 = 21062,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9701131] = {
		breakout_view = "Unlock Flickering Light - Soobrazitelny/Main gun efficiency +5%",
		item2 = 21066,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9701132,
		item1_num = 1,
		item2_num = 0,
		id = 9701131,
		item1 = 21066,
		level = 10,
		weapon_ids = {
			171161
		}
	}
	pg.base.ship_meta_breakout[9701132] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Main gun efficiency +10%",
		item2 = 21066,
		pre_id = 9701131,
		repair = 0,
		gold = 1500,
		breakout_id = 9701133,
		item1_num = 1,
		item2_num = 0,
		id = 9701132,
		item1 = 21066,
		level = 30,
		weapon_ids = {
			106,
			106
		}
	}
	pg.base.ship_meta_breakout[9701133] = {
		breakout_view = "Improve Flickering Light - Soobrazilteny/All weapons' efficiency +5%",
		item2 = 21066,
		pre_id = 9701132,
		repair = 0,
		gold = 2500,
		breakout_id = 9701134,
		item1_num = 2,
		item2_num = 0,
		id = 9701133,
		item1 = 21066,
		level = 70,
		weapon_ids = {
			171162
		}
	}
	pg.base.ship_meta_breakout[9701134] = {
		breakout_view = "None",
		item2 = 21066,
		pre_id = 9701133,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9701134,
		item1 = 21066,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9701141] = {
		breakout_view = "Unlock Cinders of Hope - Kersaint/Main gun efficiency +5%",
		item2 = 21067,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9701142,
		item1_num = 1,
		item2_num = 0,
		id = 9701141,
		item1 = 21067,
		level = 10,
		weapon_ids = {
			171201
		}
	}
	pg.base.ship_meta_breakout[9701142] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Main gun efficiency +10%",
		item2 = 21067,
		pre_id = 9701141,
		repair = 0,
		gold = 1500,
		breakout_id = 9701143,
		item1_num = 1,
		item2_num = 0,
		id = 9701142,
		item1 = 21067,
		level = 30,
		weapon_ids = {
			106,
			106
		}
	}
	pg.base.ship_meta_breakout[9701143] = {
		breakout_view = "Improve Cinders of Hope - Kersaint/All weapons' efficiency +5%",
		item2 = 21067,
		pre_id = 9701142,
		repair = 0,
		gold = 2500,
		breakout_id = 9701144,
		item1_num = 2,
		item2_num = 0,
		id = 9701143,
		item1 = 21067,
		level = 70,
		weapon_ids = {
			171202
		}
	}
	pg.base.ship_meta_breakout[9701144] = {
		breakout_view = "None",
		item2 = 21067,
		pre_id = 9701143,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9701144,
		item1 = 21067,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9701151] = {
		breakout_view = "Unlock Cinders of Hope - Le Terrible/Main gun efficiency +5%",
		item2 = 21068,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9701152,
		item1_num = 1,
		item2_num = 0,
		id = 9701151,
		item1 = 21068,
		level = 10,
		weapon_ids = {
			80751
		}
	}
	pg.base.ship_meta_breakout[9701152] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Main gun efficiency +10%",
		item2 = 21068,
		pre_id = 9701151,
		repair = 0,
		gold = 3000,
		breakout_id = 9701153,
		item1_num = 1,
		item2_num = 0,
		id = 9701152,
		item1 = 21068,
		level = 30,
		weapon_ids = {
			106,
			106
		}
	}
	pg.base.ship_meta_breakout[9701153] = {
		breakout_view = "Improve Cinders of Hope - Le Terrible/All weapons' efficiency +5%",
		item2 = 21068,
		pre_id = 9701152,
		repair = 0,
		gold = 10000,
		breakout_id = 9701154,
		item1_num = 2,
		item2_num = 0,
		id = 9701153,
		item1 = 21068,
		level = 70,
		weapon_ids = {
			80752
		}
	}
	pg.base.ship_meta_breakout[9701154] = {
		breakout_view = "None",
		item2 = 21068,
		pre_id = 9701153,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9701154,
		item1 = 21068,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9702011] = {
		breakout_view = "Unlock Ashen Might – Helena/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9702012,
		item1_num = 1,
		item2_num = 0,
		id = 9702011,
		item1 = 21003,
		level = 10,
		weapon_ids = {
			79731
		}
	}
	pg.base.ship_meta_breakout[9702012] = {
		breakout_view = "Main gun base +1/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9702011,
		repair = 0,
		gold = 3000,
		breakout_id = 9702013,
		item1_num = 1,
		item2_num = 0,
		id = 9702012,
		item1 = 21003,
		level = 30,
		weapon_ids = {
			12100,
			12100
		}
	}
	pg.base.ship_meta_breakout[9702013] = {
		breakout_view = "Improve Ashen Might - Helena/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9702012,
		repair = 0,
		gold = 10000,
		breakout_id = 9702014,
		item1_num = 2,
		item2_num = 0,
		id = 9702013,
		item1 = 21003,
		level = 70,
		weapon_ids = {
			79732
		}
	}
	pg.base.ship_meta_breakout[9702014] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9702013,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9702014,
		item1 = 21003,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9702021] = {
		breakout_view = "Unlock Framework of Logic – Memphis/All weapons' efficiency +2%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9702022,
		item1_num = 1,
		item2_num = 0,
		id = 9702021,
		item1 = 21011,
		level = 10,
		weapon_ids = {
			79871
		}
	}
	pg.base.ship_meta_breakout[9702022] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/All weapons' efficiency +3%",
		item2 = 21001,
		pre_id = 9702021,
		repair = 0,
		gold = 1500,
		breakout_id = 9702023,
		item1_num = 1,
		item2_num = 0,
		id = 9702022,
		item1 = 21011,
		level = 30,
		weapon_ids = {
			106,
			106
		}
	}
	pg.base.ship_meta_breakout[9702023] = {
		breakout_view = "Improve Framework of Logic – Memphis/All weapons' efficiency +5%",
		item2 = 21001,
		pre_id = 9702022,
		repair = 0,
		gold = 2500,
		breakout_id = 9702024,
		item1_num = 2,
		item2_num = 0,
		id = 9702023,
		item1 = 21011,
		level = 70,
		weapon_ids = {
			79872
		}
	}
	pg.base.ship_meta_breakout[9702024] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9702023,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9702024,
		item1 = 21011,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9702031] = {
		breakout_view = "Unlock Ashen Might – Sheffield/Main gun efficiency +5%",
		item2 = 21018,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9702032,
		item1_num = 1,
		item2_num = 0,
		id = 9702031,
		item1 = 21018,
		level = 10,
		weapon_ids = {
			170011
		}
	}
	pg.base.ship_meta_breakout[9702032] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Torpedo efficiency +10%",
		item2 = 21018,
		pre_id = 9702031,
		repair = 0,
		gold = 1500,
		breakout_id = 9702033,
		item1_num = 1,
		item2_num = 0,
		id = 9702032,
		item1 = 21018,
		level = 30,
		weapon_ids = {
			106,
			106
		}
	}
	pg.base.ship_meta_breakout[9702033] = {
		breakout_view = "Improve Ashen Might – Sheffield/Main gun efficiency +15%",
		item2 = 21018,
		pre_id = 9702032,
		repair = 0,
		gold = 2500,
		breakout_id = 9702034,
		item1_num = 2,
		item2_num = 0,
		id = 9702033,
		item1 = 21018,
		level = 70,
		weapon_ids = {
			170012
		}
	}
	pg.base.ship_meta_breakout[9702034] = {
		breakout_view = "None",
		item2 = 21018,
		pre_id = 9702033,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9702034,
		item1 = 21018,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9702041] = {
		breakout_view = "Unlock Cinders of Hope - La Galissonnière/Main gun efficiency +5%",
		item2 = 21020,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9702042,
		item1_num = 1,
		item2_num = 0,
		id = 9702041,
		item1 = 21020,
		level = 10,
		weapon_ids = {
			170041
		}
	}
	pg.base.ship_meta_breakout[9702042] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Torpedo efficiency +10%",
		item2 = 21020,
		pre_id = 9702041,
		repair = 0,
		gold = 1500,
		breakout_id = 9702043,
		item1_num = 1,
		item2_num = 0,
		id = 9702042,
		item1 = 21020,
		level = 30,
		weapon_ids = {
			106,
			106
		}
	}
	pg.base.ship_meta_breakout[9702043] = {
		breakout_view = "Improve Cinders of Hope - La Galissonnière/Main gun efficiency +10%",
		item2 = 21020,
		pre_id = 9702042,
		repair = 0,
		gold = 2500,
		breakout_id = 9702044,
		item1_num = 2,
		item2_num = 0,
		id = 9702043,
		item1 = 21020,
		level = 70,
		weapon_ids = {
			170042
		}
	}
	pg.base.ship_meta_breakout[9702044] = {
		breakout_view = "None",
		item2 = 21020,
		pre_id = 9702043,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9702044,
		item1 = 21020,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9702051] = {
		breakout_view = "Unlock Framework of Logic – Jintsuu/Main gun efficiency +5%",
		item2 = 21025,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9702052,
		item1_num = 1,
		item2_num = 0,
		id = 9702051,
		item1 = 21025,
		level = 10,
		weapon_ids = {
			170171
		}
	}
	pg.base.ship_meta_breakout[9702052] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Torpedo efficiency +10%",
		item2 = 21025,
		pre_id = 9702051,
		repair = 0,
		gold = 3000,
		breakout_id = 9702053,
		item1_num = 1,
		item2_num = 0,
		id = 9702052,
		item1 = 21025,
		level = 30,
		weapon_ids = {
			105,
			105
		}
	}
	pg.base.ship_meta_breakout[9702053] = {
		breakout_view = "Improve Framework of Logic – Jintsuu/Torpedo efficiency +15%",
		item2 = 21025,
		pre_id = 9702052,
		repair = 0,
		gold = 10000,
		breakout_id = 9702054,
		item1_num = 2,
		item2_num = 0,
		id = 9702053,
		item1 = 21025,
		level = 70,
		weapon_ids = {
			170172
		}
	}
	pg.base.ship_meta_breakout[9702054] = {
		breakout_view = "None",
		item2 = 21025,
		pre_id = 9702053,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9702054,
		item1 = 21025,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9702061] = {
		breakout_view = "Unlock Cinders of Hope - Kirov/Main gun efficiency +5%",
		item2 = 21028,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9702062,
		item1_num = 1,
		item2_num = 0,
		id = 9702061,
		item1 = 21028,
		level = 10,
		weapon_ids = {
			170241
		}
	}
	pg.base.ship_meta_breakout[9702062] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Main gun efficiency +10%",
		item2 = 21028,
		pre_id = 9702061,
		repair = 0,
		gold = 3000,
		breakout_id = 9702063,
		item1_num = 1,
		item2_num = 0,
		id = 9702062,
		item1 = 21028,
		level = 30,
		weapon_ids = {
			106,
			106
		}
	}
	pg.base.ship_meta_breakout[9702063] = {
		breakout_view = "Improve Cinders of Hope - Kirov/Main gun efficiency +15%",
		item2 = 21028,
		pre_id = 9702062,
		repair = 0,
		gold = 10000,
		breakout_id = 9702064,
		item1_num = 2,
		item2_num = 0,
		id = 9702063,
		item1 = 21028,
		level = 70,
		weapon_ids = {
			170242
		}
	}
	pg.base.ship_meta_breakout[9702064] = {
		breakout_view = "None",
		item2 = 21028,
		pre_id = 9702063,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9702064,
		item1 = 21028,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9702071] = {
		breakout_view = "Unlock Flickering Light - Pamiat' Merkuria/Main gun efficiency +5%",
		item2 = 21030,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9702072,
		item1_num = 1,
		item2_num = 0,
		id = 9702071,
		item1 = 21030,
		level = 10,
		weapon_ids = {
			170411
		}
	}
	pg.base.ship_meta_breakout[9702072] = {
		breakout_view = "Main gun base +1/Main gun efficiency +10%",
		item2 = 21030,
		pre_id = 9702071,
		repair = 0,
		gold = 3000,
		breakout_id = 9702073,
		item1_num = 1,
		item2_num = 0,
		id = 9702072,
		item1 = 21030,
		level = 30,
		weapon_ids = {
			7200,
			7200
		}
	}
	pg.base.ship_meta_breakout[9702073] = {
		breakout_view = "Improve Flickering Light - Pamiat' Merkuria/Main gun efficiency +15%",
		item2 = 21030,
		pre_id = 9702072,
		repair = 0,
		gold = 10000,
		breakout_id = 9702074,
		item1_num = 2,
		item2_num = 0,
		id = 9702073,
		item1 = 21030,
		level = 70,
		weapon_ids = {
			170412
		}
	}
	pg.base.ship_meta_breakout[9702074] = {
		breakout_view = "None",
		item2 = 21030,
		pre_id = 9702073,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9702074,
		item1 = 21030,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9702081] = {
		breakout_view = "Unlock Framework of Logic - Boise/Main gun efficiency +5%",
		item2 = 21053,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9702082,
		item1_num = 1,
		item2_num = 0,
		id = 9702081,
		item1 = 21053,
		level = 10,
		weapon_ids = {
			70121
		}
	}
	pg.base.ship_meta_breakout[9702082] = {
		breakout_view = "Main gun base +1/Main gun efficiency +10%",
		item2 = 21053,
		pre_id = 9702081,
		repair = 0,
		gold = 1500,
		breakout_id = 9702083,
		item1_num = 1,
		item2_num = 0,
		id = 9702082,
		item1 = 21053,
		level = 30,
		weapon_ids = {
			12100,
			12100
		}
	}
	pg.base.ship_meta_breakout[9702083] = {
		breakout_view = "Improve Framework of Logic - Boise/Main gun efficiency +15%",
		item2 = 21053,
		pre_id = 9702082,
		repair = 0,
		gold = 2500,
		breakout_id = 9702084,
		item1_num = 2,
		item2_num = 0,
		id = 9702083,
		item1 = 21053,
		level = 70,
		weapon_ids = {
			70122
		}
	}
	pg.base.ship_meta_breakout[9702084] = {
		breakout_view = "None",
		item2 = 21053,
		pre_id = 9702083,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9702084,
		item1 = 21053,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9702091] = {
		breakout_view = "Unlock Ashen Might - Cleveland/Main gun efficiency +5%",
		item2 = 21055,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9702092,
		item1_num = 1,
		item2_num = 0,
		id = 9702091,
		item1 = 21055,
		level = 10,
		weapon_ids = {
			80551
		}
	}
	pg.base.ship_meta_breakout[9702092] = {
		breakout_view = "Main gun base +1/Main gun efficiency +10%",
		item2 = 21055,
		pre_id = 9702091,
		repair = 0,
		gold = 3000,
		breakout_id = 9702093,
		item1_num = 1,
		item2_num = 0,
		id = 9702092,
		item1 = 21055,
		level = 30,
		weapon_ids = {
			12100,
			12100
		}
	}
	pg.base.ship_meta_breakout[9702093] = {
		breakout_view = "Improve Ashen Might - Cleveland/Main gun efficiency +15%",
		item2 = 21055,
		pre_id = 9702092,
		repair = 0,
		gold = 10000,
		breakout_id = 9702094,
		item1_num = 2,
		item2_num = 0,
		id = 9702093,
		item1 = 21055,
		level = 70,
		weapon_ids = {
			80552
		}
	}
	pg.base.ship_meta_breakout[9702094] = {
		breakout_view = "None",
		item2 = 21055,
		pre_id = 9702093,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9702094,
		item1 = 21055,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9702101] = {
		breakout_view = "Unlock Cinders of Hope - Köln/All weapons' efficiency +2%",
		item2 = 21059,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9702102,
		item1_num = 1,
		item2_num = 0,
		id = 9702101,
		item1 = 21059,
		level = 10,
		weapon_ids = {
			80621
		}
	}
	pg.base.ship_meta_breakout[9702102] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/All weapons' efficiency +3%",
		item2 = 21059,
		pre_id = 9702101,
		repair = 0,
		gold = 1500,
		breakout_id = 9702103,
		item1_num = 1,
		item2_num = 0,
		id = 9702102,
		item1 = 21059,
		level = 30,
		weapon_ids = {
			106,
			106
		}
	}
	pg.base.ship_meta_breakout[9702103] = {
		breakout_view = "Improve Cinders of Hope - Köln/All weapons' efficiency +5%",
		item2 = 21059,
		pre_id = 9702102,
		repair = 0,
		gold = 2500,
		breakout_id = 9702104,
		item1_num = 2,
		item2_num = 0,
		id = 9702103,
		item1 = 21059,
		level = 70,
		weapon_ids = {
			80622
		}
	}
	pg.base.ship_meta_breakout[9702104] = {
		breakout_view = "None",
		item2 = 21059,
		pre_id = 9702103,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9702104,
		item1 = 21059,
		level = 0,
		weapon_ids = {}
	}
end)()
(function ()
	pg.base.ship_meta_breakout[9702111] = {
		breakout_view = "Unlock Cinders of Hope - Regensburg/Main gun efficiency +5%",
		item2 = 21058,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9702112,
		item1_num = 1,
		item2_num = 0,
		id = 9702111,
		item1 = 21058,
		level = 10,
		weapon_ids = {
			80611
		}
	}
	pg.base.ship_meta_breakout[9702112] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Main gun efficiency +10%",
		item2 = 21058,
		pre_id = 9702111,
		repair = 0,
		gold = 3000,
		breakout_id = 9702113,
		item1_num = 1,
		item2_num = 0,
		id = 9702112,
		item1 = 21058,
		level = 30,
		weapon_ids = {
			106,
			106
		}
	}
	pg.base.ship_meta_breakout[9702113] = {
		breakout_view = "Improve Cinders of Hope - Regensburg/All weapons' efficiency +5%",
		item2 = 21058,
		pre_id = 9702112,
		repair = 0,
		gold = 10000,
		breakout_id = 9702114,
		item1_num = 2,
		item2_num = 0,
		id = 9702113,
		item1 = 21058,
		level = 70,
		weapon_ids = {
			80612
		}
	}
	pg.base.ship_meta_breakout[9702114] = {
		breakout_view = "None",
		item2 = 21058,
		pre_id = 9702113,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9702114,
		item1 = 21058,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9702121] = {
		breakout_view = "Unlock Cinders of Hope - Königsberg/All weapons' efficiency +2%",
		item2 = 21060,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9702122,
		item1_num = 1,
		item2_num = 0,
		id = 9702121,
		item1 = 21060,
		level = 10,
		weapon_ids = {
			80631
		}
	}
	pg.base.ship_meta_breakout[9702122] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/All weapons' efficiency +3%",
		item2 = 21060,
		pre_id = 9702121,
		repair = 0,
		gold = 1500,
		breakout_id = 9702123,
		item1_num = 1,
		item2_num = 0,
		id = 9702122,
		item1 = 21060,
		level = 30,
		weapon_ids = {
			106,
			106
		}
	}
	pg.base.ship_meta_breakout[9702123] = {
		breakout_view = "Improve Cinders of Hope - Königsberg/All weapons' efficiency +5%",
		item2 = 21060,
		pre_id = 9702122,
		repair = 0,
		gold = 2500,
		breakout_id = 9702124,
		item1_num = 2,
		item2_num = 0,
		id = 9702123,
		item1 = 21060,
		level = 70,
		weapon_ids = {
			80632
		}
	}
	pg.base.ship_meta_breakout[9702124] = {
		breakout_view = "None",
		item2 = 21060,
		pre_id = 9702123,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9702124,
		item1 = 21060,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9702131] = {
		breakout_view = "Unlock Cinders of Hope - Nürnberg/All weapons' efficiency +2%",
		item2 = 21060,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9702132,
		item1_num = 1,
		item2_num = 0,
		id = 9702131,
		item1 = 21063,
		level = 10,
		weapon_ids = {
			80671
		}
	}
	pg.base.ship_meta_breakout[9702132] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/All weapons' efficiency +3%",
		item2 = 21060,
		pre_id = 9702131,
		repair = 0,
		gold = 1500,
		breakout_id = 9702133,
		item1_num = 1,
		item2_num = 0,
		id = 9702132,
		item1 = 21063,
		level = 30,
		weapon_ids = {
			106,
			106
		}
	}
	pg.base.ship_meta_breakout[9702133] = {
		breakout_view = "Improve Cinders of Hope - Nürnberg/All weapons' efficiency +5%",
		item2 = 21060,
		pre_id = 9702132,
		repair = 0,
		gold = 2500,
		breakout_id = 9702134,
		item1_num = 2,
		item2_num = 0,
		id = 9702133,
		item1 = 21063,
		level = 70,
		weapon_ids = {
			80672
		}
	}
	pg.base.ship_meta_breakout[9702134] = {
		breakout_view = "None",
		item2 = 21060,
		pre_id = 9702133,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9702134,
		item1 = 21063,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9703011] = {
		breakout_view = "Unlock Flickering Light – Trento/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9703012,
		item1_num = 1,
		item2_num = 0,
		id = 9703011,
		item1 = 21013,
		level = 10,
		weapon_ids = {
			79931
		}
	}
	pg.base.ship_meta_breakout[9703012] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Torpedo efficiency +10%",
		item2 = 21001,
		pre_id = 9703011,
		repair = 0,
		gold = 1500,
		breakout_id = 9703013,
		item1_num = 1,
		item2_num = 0,
		id = 9703012,
		item1 = 21013,
		level = 30,
		weapon_ids = {
			105,
			105
		}
	}
	pg.base.ship_meta_breakout[9703013] = {
		breakout_view = "Improve Flickering Light – Trento/Torpedo efficiency +15%",
		item2 = 21001,
		pre_id = 9703012,
		repair = 0,
		gold = 2500,
		breakout_id = 9703014,
		item1_num = 2,
		item2_num = 0,
		id = 9703013,
		item1 = 21013,
		level = 70,
		weapon_ids = {
			79932
		}
	}
	pg.base.ship_meta_breakout[9703014] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9703013,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9703014,
		item1 = 21013,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9703021] = {
		breakout_view = "Unlock Cinders of Hope – Algérie/Main Gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9703022,
		item1_num = 1,
		item2_num = 0,
		id = 9703021,
		item1 = 21023,
		level = 10,
		weapon_ids = {
			80011
		}
	}
	pg.base.ship_meta_breakout[9703022] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Torpedo efficiency +10%",
		item2 = 21001,
		pre_id = 9703021,
		repair = 0,
		gold = 3000,
		breakout_id = 9703023,
		item1_num = 1,
		item2_num = 0,
		id = 9703022,
		item1 = 21023,
		level = 30,
		weapon_ids = {
			105,
			105
		}
	}
	pg.base.ship_meta_breakout[9703023] = {
		breakout_view = "Improve Cinders of Hope – Algérie/Torpedo efficiency +15%",
		item2 = 21001,
		pre_id = 9703022,
		repair = 0,
		gold = 10000,
		breakout_id = 9703024,
		item1_num = 2,
		item2_num = 0,
		id = 9703023,
		item1 = 21023,
		level = 70,
		weapon_ids = {
			80012
		}
	}
	pg.base.ship_meta_breakout[9703024] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9703023,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9703024,
		item1 = 21023,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9703031] = {
		breakout_view = "Unlock Cinders of Hope - Foch/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9703032,
		item1_num = 1,
		item2_num = 0,
		id = 9703031,
		item1 = 21034,
		level = 10,
		weapon_ids = {
			80281
		}
	}
	pg.base.ship_meta_breakout[9703032] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Torpedo efficiency +10%",
		item2 = 21001,
		pre_id = 9703031,
		repair = 0,
		gold = 1500,
		breakout_id = 9703033,
		item1_num = 1,
		item2_num = 0,
		id = 9703032,
		item1 = 21034,
		level = 30,
		weapon_ids = {
			106,
			106
		}
	}
	pg.base.ship_meta_breakout[9703033] = {
		breakout_view = "Improve Cinders of Hope - Foch/Torpedo efficiency +15%",
		item2 = 21001,
		pre_id = 9703032,
		repair = 0,
		gold = 2500,
		breakout_id = 9703034,
		item1_num = 2,
		item2_num = 0,
		id = 9703033,
		item1 = 21034,
		level = 70,
		weapon_ids = {
			80282
		}
	}
	pg.base.ship_meta_breakout[9703034] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9703033,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9703034,
		item1 = 21034,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9703041] = {
		breakout_view = "Unlock Ashen Might - Wichita/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9703042,
		item1_num = 1,
		item2_num = 0,
		id = 9703041,
		item1 = 21035,
		level = 10,
		weapon_ids = {
			80291
		}
	}
	pg.base.ship_meta_breakout[9703042] = {
		breakout_view = "Main gun base +1/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9703041,
		repair = 0,
		gold = 3000,
		breakout_id = 9703043,
		item1_num = 1,
		item2_num = 0,
		id = 9703042,
		item1 = 21035,
		level = 30,
		weapon_ids = {
			13000,
			13000
		}
	}
	pg.base.ship_meta_breakout[9703043] = {
		breakout_view = "Improve Ashen Might - Wichita/All weapons' efficiency +5%",
		item2 = 21001,
		pre_id = 9703042,
		repair = 0,
		gold = 10000,
		breakout_id = 9703044,
		item1_num = 2,
		item2_num = 0,
		id = 9703043,
		item1 = 21035,
		level = 70,
		weapon_ids = {
			80292
		}
	}
	pg.base.ship_meta_breakout[9703044] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9703043,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9703044,
		item1 = 21035,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9703051] = {
		breakout_view = "Unlock Cinders of Hope - Admiral Hipper I/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9703052,
		item1_num = 1,
		item2_num = 0,
		id = 9703051,
		item1 = 21042,
		level = 10,
		weapon_ids = {
			80401
		}
	}
	pg.base.ship_meta_breakout[9703052] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9703051,
		repair = 0,
		gold = 3000,
		breakout_id = 9703053,
		item1_num = 1,
		item2_num = 0,
		id = 9703052,
		item1 = 21042,
		level = 30,
		weapon_ids = {
			106,
			106
		}
	}
	pg.base.ship_meta_breakout[9703053] = {
		breakout_view = "Improve Cinders of Hope - Admiral Hipper I/Torpedo efficiency +15%",
		item2 = 21001,
		pre_id = 9703052,
		repair = 0,
		gold = 10000,
		breakout_id = 9703054,
		item1_num = 2,
		item2_num = 0,
		id = 9703053,
		item1 = 21042,
		level = 70,
		weapon_ids = {
			80402
		}
	}
	pg.base.ship_meta_breakout[9703054] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9703053,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9703054,
		item1 = 21042,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9703061] = {
		breakout_view = "Unlock Cinders of Hope - Bolzano/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9703062,
		item1_num = 1,
		item2_num = 0,
		id = 9703061,
		item1 = 21043,
		level = 10,
		weapon_ids = {
			80431
		}
	}
	pg.base.ship_meta_breakout[9703062] = {
		breakout_view = "Torpedo base +1/Torpedo preload +1/Torpedo efficiency +10%",
		item2 = 21001,
		pre_id = 9703061,
		repair = 0,
		gold = 1500,
		breakout_id = 9703063,
		item1_num = 1,
		item2_num = 0,
		id = 9703062,
		item1 = 21043,
		level = 30,
		weapon_ids = {
			106,
			106
		}
	}
	pg.base.ship_meta_breakout[9703063] = {
		breakout_view = "Improve Cinders of Hope - Bolzano/Torpedo efficiency +15%",
		item2 = 21001,
		pre_id = 9703062,
		repair = 0,
		gold = 2500,
		breakout_id = 9703064,
		item1_num = 2,
		item2_num = 0,
		id = 9703063,
		item1 = 21043,
		level = 70,
		weapon_ids = {
			80432
		}
	}
	pg.base.ship_meta_breakout[9703064] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9703063,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9703064,
		item1 = 21043,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9704011] = {
		breakout_view = "Unlock Cinders of Hope - Gneisenau/Main gun base +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9704012,
		item1_num = 1,
		item2_num = 0,
		id = 9704011,
		item1 = 21007,
		level = 10,
		weapon_ids = {
			44000,
			44000
		}
	}
	pg.base.ship_meta_breakout[9704012] = {
		breakout_view = "Unlock special secondary guns/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9704011,
		repair = 0,
		gold = 3000,
		breakout_id = 9704013,
		item1_num = 1,
		item2_num = 0,
		id = 9704012,
		item1 = 21007,
		level = 30,
		weapon_ids = {
			446
		}
	}
	pg.base.ship_meta_breakout[9704013] = {
		breakout_view = "Improve Cinders of Hope - Gneisenau/ Main gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9704012,
		repair = 0,
		gold = 10000,
		breakout_id = 9704014,
		item1_num = 2,
		item2_num = 0,
		id = 9704013,
		item1 = 21007,
		level = 70,
		weapon_ids = {
			44000,
			44000,
			44000
		}
	}
	pg.base.ship_meta_breakout[9704014] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9704013,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9704014,
		item1 = 21007,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9704021] = {
		breakout_view = "Unlock Ashen Might - Scharnhorst/Main gun base +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9704022,
		item1_num = 1,
		item2_num = 0,
		id = 9704021,
		item1 = 21009,
		level = 10,
		weapon_ids = {
			44000,
			44000
		}
	}
	pg.base.ship_meta_breakout[9704022] = {
		breakout_view = "Unlock special secondary guns/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9704021,
		repair = 0,
		gold = 3000,
		breakout_id = 9704023,
		item1_num = 1,
		item2_num = 0,
		id = 9704022,
		item1 = 21009,
		level = 30,
		weapon_ids = {
			446
		}
	}
	pg.base.ship_meta_breakout[9704023] = {
		breakout_view = "Improve Ashen Might - Scharnhorst/ Main gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9704022,
		repair = 0,
		gold = 10000,
		breakout_id = 9704024,
		item1_num = 2,
		item2_num = 0,
		id = 9704023,
		item1 = 21009,
		level = 70,
		weapon_ids = {
			44000,
			44000,
			44000
		}
	}
	pg.base.ship_meta_breakout[9704024] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9704023,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9704024,
		item1 = 21009,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9704031] = {
		breakout_view = "Unlock Ashen Might – Repulse/Main gun base +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9704032,
		item1_num = 1,
		item2_num = 0,
		id = 9704031,
		item1 = 21012,
		level = 10,
		weapon_ids = {
			24100,
			24100
		}
	}
	pg.base.ship_meta_breakout[9704032] = {
		breakout_view = "Secondary Gun base +2/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9704031,
		repair = 0,
		gold = 3000,
		breakout_id = 9704033,
		item1_num = 1,
		item2_num = 0,
		id = 9704032,
		item1 = 21012,
		level = 30,
		weapon_ids = {
			21200,
			21200,
			21200
		}
	}
	pg.base.ship_meta_breakout[9704033] = {
		breakout_view = "Improve Ashen Might – Repulse/ Main gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9704032,
		repair = 0,
		gold = 10000,
		breakout_id = 9704034,
		item1_num = 2,
		item2_num = 0,
		id = 9704033,
		item1 = 21012,
		level = 70,
		weapon_ids = {
			24100,
			24100,
			24100
		}
	}
	pg.base.ship_meta_breakout[9704034] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9704033,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9704034,
		item1 = 21012,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9704041] = {
		breakout_view = "Unlock Ashen Might - Renown/Main gun base +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9704042,
		item1_num = 1,
		item2_num = 0,
		id = 9704041,
		item1 = 21014,
		level = 10,
		weapon_ids = {
			24100,
			24100
		}
	}
	pg.base.ship_meta_breakout[9704042] = {
		breakout_view = "Secondary Gun base +2/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9704041,
		repair = 0,
		gold = 3000,
		breakout_id = 9704043,
		item1_num = 1,
		item2_num = 0,
		id = 9704042,
		item1 = 21014,
		level = 30,
		weapon_ids = {
			21200,
			21200,
			21200
		}
	}
	pg.base.ship_meta_breakout[9704043] = {
		breakout_view = "Improve Ashen Might - Renown/Main gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9704042,
		repair = 0,
		gold = 10000,
		breakout_id = 9704044,
		item1_num = 2,
		item2_num = 0,
		id = 9704043,
		item1 = 21014,
		level = 70,
		weapon_ids = {
			24100,
			24100,
			24100
		}
	}
	pg.base.ship_meta_breakout[9704044] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9704043,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9704044,
		item1 = 21014,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9704051] = {
		breakout_view = "Unlock Cinders of Hope - Hiei/Main gun base +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9704052,
		item1_num = 1,
		item2_num = 0,
		id = 9704051,
		item1 = 21038,
		level = 10,
		weapon_ids = {
			34000,
			34000
		}
	}
	pg.base.ship_meta_breakout[9704052] = {
		breakout_view = "Secondary Gun base +2/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9704051,
		repair = 0,
		gold = 3000,
		breakout_id = 9704053,
		item1_num = 1,
		item2_num = 0,
		id = 9704052,
		item1 = 21038,
		level = 30,
		weapon_ids = {
			101,
			101,
			101
		}
	}
	pg.base.ship_meta_breakout[9704053] = {
		breakout_view = "Improve Cinders of Hope - Hiei/Main gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9704052,
		repair = 0,
		gold = 10000,
		breakout_id = 9704054,
		item1_num = 2,
		item2_num = 0,
		id = 9704053,
		item1 = 21038,
		level = 70,
		weapon_ids = {
			34000,
			34000,
			34000
		}
	}
	pg.base.ship_meta_breakout[9704054] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9704053,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9704054,
		item1 = 21038,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9704061] = {
		breakout_view = "Unlock Cinders of Hope - Dunkerque/Main gun preload +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9704062,
		item1_num = 1,
		item2_num = 0,
		id = 9704061,
		item1 = 21050,
		level = 10,
		weapon_ids = {
			90300
		}
	}
	pg.base.ship_meta_breakout[9704062] = {
		breakout_view = "Secondary Gun base +2/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9704061,
		repair = 0,
		gold = 1500,
		breakout_id = 9704063,
		item1_num = 1,
		item2_num = 0,
		id = 9704062,
		item1 = 21050,
		level = 30,
		weapon_ids = {
			101,
			101,
			101
		}
	}
	pg.base.ship_meta_breakout[9704063] = {
		breakout_view = "Improve Cinders of Hope - Dunkerque/Main gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9704062,
		repair = 0,
		gold = 2500,
		breakout_id = 9704064,
		item1_num = 2,
		item2_num = 0,
		id = 9704063,
		item1 = 21050,
		level = 70,
		weapon_ids = {
			90300,
			90300
		}
	}
	pg.base.ship_meta_breakout[9704064] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9704063,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9704064,
		item1 = 21050,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9705011] = {
		breakout_view = "Unlock Ashen Might – Fusou/Main gun base +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9705012,
		item1_num = 1,
		item2_num = 0,
		id = 9705011,
		item1 = 21005,
		level = 10,
		weapon_ids = {
			34000,
			34000
		}
	}
	pg.base.ship_meta_breakout[9705012] = {
		breakout_view = "Secondary Gun base +2/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9705011,
		repair = 0,
		gold = 1500,
		breakout_id = 9705013,
		item1_num = 1,
		item2_num = 0,
		id = 9705012,
		item1 = 21005,
		level = 30,
		weapon_ids = {
			101,
			101,
			101
		}
	}
	pg.base.ship_meta_breakout[9705013] = {
		breakout_view = "Improve Ashen Might – Fusou/Main gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9705012,
		repair = 0,
		gold = 2500,
		breakout_id = 9705014,
		item1_num = 2,
		item2_num = 0,
		id = 9705013,
		item1 = 21005,
		level = 70,
		weapon_ids = {
			34000,
			34000,
			34000
		}
	}
	pg.base.ship_meta_breakout[9705014] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9705013,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9705014,
		item1 = 21005,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9705021] = {
		breakout_view = "Unlock Flickering Light – Yamashiro/Main gun base +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9705022,
		item1_num = 1,
		item2_num = 0,
		id = 9705021,
		item1 = 21010,
		level = 10,
		weapon_ids = {
			34000,
			34000
		}
	}
	pg.base.ship_meta_breakout[9705022] = {
		breakout_view = "Secondary Gun base +2/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9705021,
		repair = 0,
		gold = 1500,
		breakout_id = 9705023,
		item1_num = 1,
		item2_num = 0,
		id = 9705022,
		item1 = 21010,
		level = 30,
		weapon_ids = {
			101,
			101,
			101
		}
	}
	pg.base.ship_meta_breakout[9705023] = {
		breakout_view = "Improve Flickering Light – Yamashiro/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9705022,
		repair = 0,
		gold = 2500,
		breakout_id = 9705024,
		item1_num = 2,
		item2_num = 0,
		id = 9705023,
		item1 = 21010,
		level = 70,
		weapon_ids = {
			34000,
			34000
		}
	}
	pg.base.ship_meta_breakout[9705024] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9705023,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9705024,
		item1 = 21010,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9705031] = {
		breakout_view = "Unlock Framework of Logic – Arizona/Main gun base +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9705032,
		item1_num = 1,
		item2_num = 0,
		id = 9705031,
		item1 = 21017,
		level = 10,
		weapon_ids = {
			14100,
			14100
		}
	}
	pg.base.ship_meta_breakout[9705032] = {
		breakout_view = "Secondary Gun base +2/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9705031,
		repair = 0,
		gold = 3000,
		breakout_id = 9705033,
		item1_num = 1,
		item2_num = 0,
		id = 9705032,
		item1 = 21017,
		level = 30,
		weapon_ids = {
			11100,
			11100,
			11100
		}
	}
	pg.base.ship_meta_breakout[9705033] = {
		breakout_view = "Improve Framework of Logic – Arizona/Main gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9705032,
		repair = 0,
		gold = 10000,
		breakout_id = 9705034,
		item1_num = 2,
		item2_num = 0,
		id = 9705033,
		item1 = 21017,
		level = 70,
		weapon_ids = {
			14100,
			14100,
			14100
		}
	}
	pg.base.ship_meta_breakout[9705034] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9705033,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9705034,
		item1 = 21017,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9705041] = {
		breakout_view = "Unlock Cinders of Hope - Queen Elizabeth/Main gun base +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9705042,
		item1_num = 1,
		item2_num = 0,
		id = 9705041,
		item1 = 21019,
		level = 10,
		weapon_ids = {
			14100,
			14100
		}
	}
	pg.base.ship_meta_breakout[9705042] = {
		breakout_view = "Secondary Gun base +2/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9705041,
		repair = 0,
		gold = 3000,
		breakout_id = 9705043,
		item1_num = 1,
		item2_num = 0,
		id = 9705042,
		item1 = 21019,
		level = 30,
		weapon_ids = {
			11100,
			11100,
			11100
		}
	}
	pg.base.ship_meta_breakout[9705043] = {
		breakout_view = "Improve Cinders of Hope - Queen Elizabeth/Main gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9705042,
		repair = 0,
		gold = 10000,
		breakout_id = 9705044,
		item1_num = 2,
		item2_num = 0,
		id = 9705043,
		item1 = 21019,
		level = 70,
		weapon_ids = {
			14100,
			14100,
			14100
		}
	}
	pg.base.ship_meta_breakout[9705044] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9705043,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9705044,
		item1 = 21019,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9705051] = {
		breakout_view = "Unlock Framework of Logic - Rodney/Main gun base +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9705052,
		item1_num = 1,
		item2_num = 0,
		id = 9705051,
		item1 = 21031,
		level = 10,
		weapon_ids = {
			24200,
			24200
		}
	}
	pg.base.ship_meta_breakout[9705052] = {
		breakout_view = "Secondary Gun base +2/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9705051,
		repair = 0,
		gold = 3000,
		breakout_id = 9705053,
		item1_num = 1,
		item2_num = 0,
		id = 9705052,
		item1 = 21031,
		level = 30,
		weapon_ids = {
			22100,
			22100,
			22100
		}
	}
	pg.base.ship_meta_breakout[9705053] = {
		breakout_view = "Improve Framework of Logic - Rodney/Main gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9705052,
		repair = 0,
		gold = 10000,
		breakout_id = 9705054,
		item1_num = 2,
		item2_num = 0,
		id = 9705053,
		item1 = 21031,
		level = 70,
		weapon_ids = {
			24200,
			24200,
			24200
		}
	}
	pg.base.ship_meta_breakout[9705054] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9705053,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9705054,
		item1 = 21031,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9705061] = {
		breakout_view = "Unlock Smoldering Core - Nagato/Main gun base +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9705062,
		item1_num = 1,
		item2_num = 0,
		id = 9705061,
		item1 = 21037,
		level = 10,
		weapon_ids = {
			34100,
			34100
		}
	}
	pg.base.ship_meta_breakout[9705062] = {
		breakout_view = "Secondary Gun base +2/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9705061,
		repair = 0,
		gold = 3000,
		breakout_id = 9705063,
		item1_num = 1,
		item2_num = 0,
		id = 9705062,
		item1 = 21037,
		level = 30,
		weapon_ids = {
			101,
			101,
			101
		}
	}
	pg.base.ship_meta_breakout[9705063] = {
		breakout_view = "Improve Smoldering Core - Nagato/Main gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9705062,
		repair = 0,
		gold = 10000,
		breakout_id = 9705064,
		item1_num = 2,
		item2_num = 0,
		id = 9705063,
		item1 = 21037,
		level = 70,
		weapon_ids = {
			34100,
			34100,
			34100
		}
	}
	pg.base.ship_meta_breakout[9705064] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9705063,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9705064,
		item1 = 21037,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9705071] = {
		breakout_view = "Unlock Cinders of Hope - Giulio Cesare/Main gun base +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9705072,
		item1_num = 1,
		item2_num = 0,
		id = 9705071,
		item1 = 21040,
		level = 10,
		weapon_ids = {
			95480,
			95480
		}
	}
	pg.base.ship_meta_breakout[9705072] = {
		breakout_view = "Secondary Gun base +2/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9705071,
		repair = 0,
		gold = 1500,
		breakout_id = 9705073,
		item1_num = 1,
		item2_num = 0,
		id = 9705072,
		item1 = 21040,
		level = 30,
		weapon_ids = {
			101,
			101,
			101
		}
	}
	pg.base.ship_meta_breakout[9705073] = {
		breakout_view = "Improve Cinders of Hope - Giulio Cesare/Main gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9705072,
		repair = 0,
		gold = 2500,
		breakout_id = 9705074,
		item1_num = 2,
		item2_num = 0,
		id = 9705073,
		item1 = 21040,
		level = 70,
		weapon_ids = {
			95480,
			95480,
			95480
		}
	}
	pg.base.ship_meta_breakout[9705074] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9705073,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9705074,
		item1 = 21040,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9705081] = {
		breakout_view = "Unlock Cinders of Hope - Andrea Doria/Main gun base +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9705082,
		item1_num = 1,
		item2_num = 0,
		id = 9705081,
		item1 = 21044,
		level = 10,
		weapon_ids = {
			95480,
			95480
		}
	}
	pg.base.ship_meta_breakout[9705082] = {
		breakout_view = "Secondary Gun base +2/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9705081,
		repair = 0,
		gold = 3000,
		breakout_id = 9705083,
		item1_num = 1,
		item2_num = 0,
		id = 9705082,
		item1 = 21044,
		level = 30,
		weapon_ids = {
			101,
			101,
			101
		}
	}
	pg.base.ship_meta_breakout[9705083] = {
		breakout_view = "Improve Cinders of Hope - Andrea Doria/Main gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9705082,
		repair = 0,
		gold = 10000,
		breakout_id = 9705084,
		item1_num = 2,
		item2_num = 0,
		id = 9705083,
		item1 = 21044,
		level = 70,
		weapon_ids = {
			95480,
			95480,
			95480
		}
	}
	pg.base.ship_meta_breakout[9705084] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9705083,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9705084,
		item1 = 21044,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9705091] = {
		breakout_view = "Unlock Ashen Might - Nevada/Main gun base +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9705092,
		item1_num = 1,
		item2_num = 0,
		id = 9705091,
		item1 = 21046,
		level = 10,
		weapon_ids = {
			14100,
			14100
		}
	}
	pg.base.ship_meta_breakout[9705092] = {
		breakout_view = "Secondary Gun base +2/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9705091,
		repair = 0,
		gold = 1500,
		breakout_id = 9705093,
		item1_num = 1,
		item2_num = 0,
		id = 9705092,
		item1 = 21046,
		level = 30,
		weapon_ids = {
			11100,
			11100,
			11100
		}
	}
	pg.base.ship_meta_breakout[9705093] = {
		breakout_view = "Improve Ashen Might - Nevada/Main gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9705092,
		repair = 0,
		gold = 2500,
		breakout_id = 9705094,
		item1_num = 2,
		item2_num = 0,
		id = 9705093,
		item1 = 21046,
		level = 70,
		weapon_ids = {
			14100,
			14100,
			14100
		}
	}
	pg.base.ship_meta_breakout[9705094] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9705093,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9705094,
		item1 = 21046,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9705101] = {
		breakout_view = "Unlock Cinders of Hope – Gangut/Main gun base +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9705102,
		item1_num = 1,
		item2_num = 0,
		id = 9705101,
		item1 = 21057,
		level = 10,
		weapon_ids = {
			85420,
			85420
		}
	}
	pg.base.ship_meta_breakout[9705102] = {
		breakout_view = "Secondary Gun base +2/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9705101,
		repair = 0,
		gold = 3000,
		breakout_id = 9705103,
		item1_num = 1,
		item2_num = 0,
		id = 9705102,
		item1 = 21057,
		level = 30,
		weapon_ids = {
			101,
			101,
			101
		}
	}
	pg.base.ship_meta_breakout[9705103] = {
		breakout_view = "Improve Cinders of Hope – Gangut/Main gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9705102,
		repair = 0,
		gold = 10000,
		breakout_id = 9705104,
		item1_num = 2,
		item2_num = 0,
		id = 9705103,
		item1 = 21057,
		level = 70,
		weapon_ids = {
			85420,
			85420,
			85420
		}
	}
	pg.base.ship_meta_breakout[9705104] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9705103,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9705104,
		item1 = 21057,
		level = 0,
		weapon_ids = {}
	}
end)()
(function ()
	pg.base.ship_meta_breakout[9705111] = {
		breakout_view = "Unlock Cinders of Hope - Clemenceau/Main gun preload +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9705112,
		item1_num = 1,
		item2_num = 0,
		id = 9705111,
		item1 = 21069,
		level = 10,
		weapon_ids = {
			90400
		}
	}
	pg.base.ship_meta_breakout[9705112] = {
		breakout_view = "Secondary Gun base +2/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9705111,
		repair = 0,
		gold = 3000,
		breakout_id = 9705113,
		item1_num = 1,
		item2_num = 0,
		id = 9705112,
		item1 = 21069,
		level = 30,
		weapon_ids = {
			101,
			101,
			101
		}
	}
	pg.base.ship_meta_breakout[9705113] = {
		breakout_view = "Improve Cinders of Hope - Clemenceau/Main gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9705112,
		repair = 0,
		gold = 10000,
		breakout_id = 9705114,
		item1_num = 2,
		item2_num = 0,
		id = 9705113,
		item1 = 21069,
		level = 70,
		weapon_ids = {
			90400,
			90400
		}
	}
	pg.base.ship_meta_breakout[9705114] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9705113,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9705114,
		item1 = 21069,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9706011] = {
		breakout_view = "Unlock Ashen Might – Hiyou/All Torpedo Bombers +1/Aircraft efficiency +3%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9706012,
		item1_num = 1,
		item2_num = 0,
		id = 9706011,
		item1 = 21006,
		level = 10,
		weapon_ids = {
			60281,
			54011
		}
	}
	pg.base.ship_meta_breakout[9706012] = {
		breakout_view = "Hangar capacity +1/All fighters +1/Aircraft efficiency +5%",
		item2 = 21001,
		pre_id = 9706011,
		repair = 0,
		gold = 1500,
		breakout_id = 9706013,
		item1_num = 1,
		item2_num = 0,
		id = 9706012,
		item1 = 21006,
		level = 30,
		weapon_ids = {
			60282,
			54011,
			60282,
			54011
		}
	}
	pg.base.ship_meta_breakout[9706013] = {
		breakout_view = "Improve Ashen Might – Hiyou/All Dive Bombers +2/Aircraft efficiency +7%",
		item2 = 21001,
		pre_id = 9706012,
		repair = 0,
		gold = 2500,
		breakout_id = 9706014,
		item1_num = 2,
		item2_num = 0,
		id = 9706013,
		item1 = 21006,
		level = 70,
		weapon_ids = {
			60283,
			54012,
			60283,
			54012
		}
	}
	pg.base.ship_meta_breakout[9706014] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9706013,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9706014,
		item1 = 21006,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9706021] = {
		breakout_view = "Unlock Ashen Might – Junyou/All Dive Bombers +1/Aircraft efficiency +3%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9706022,
		item1_num = 1,
		item2_num = 0,
		id = 9706021,
		item1 = 21008,
		level = 10,
		weapon_ids = {
			60281,
			54011
		}
	}
	pg.base.ship_meta_breakout[9706022] = {
		breakout_view = "Hangar capacity +1/All fighters +1/Aircraft efficiency +5%",
		item2 = 21001,
		pre_id = 9706021,
		repair = 0,
		gold = 1500,
		breakout_id = 9706023,
		item1_num = 1,
		item2_num = 0,
		id = 9706022,
		item1 = 21008,
		level = 30,
		weapon_ids = {
			60282,
			54011,
			60282,
			54011
		}
	}
	pg.base.ship_meta_breakout[9706023] = {
		breakout_view = "Improve Ashen Might – Junyou/All Torpedo Bombers +2/Aircraft efficiency +7%",
		item2 = 21001,
		pre_id = 9706022,
		repair = 0,
		gold = 2500,
		breakout_id = 9706024,
		item1_num = 2,
		item2_num = 0,
		id = 9706023,
		item1 = 21008,
		level = 70,
		weapon_ids = {
			60283,
			54012,
			60283,
			54012
		}
	}
	pg.base.ship_meta_breakout[9706024] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9706023,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9706024,
		item1 = 21008,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9706031] = {
		breakout_view = "Unlock Ashen Might – Princeton/All fighters +1/Fighter efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9706032,
		item1_num = 1,
		item2_num = 0,
		id = 9706031,
		item1 = 21026,
		level = 10,
		weapon_ids = {
			60391,
			54011
		}
	}
	pg.base.ship_meta_breakout[9706032] = {
		breakout_view = "Hangar capacity +1/All Torpedo Bombers +1/Fighter efficiency +10%",
		item2 = 21001,
		pre_id = 9706031,
		repair = 0,
		gold = 1500,
		breakout_id = 9706033,
		item1_num = 1,
		item2_num = 0,
		id = 9706032,
		item1 = 21026,
		level = 30,
		weapon_ids = {
			60392,
			54011,
			60392,
			54011
		}
	}
	pg.base.ship_meta_breakout[9706033] = {
		breakout_view = "Improve Ashen Might – Princeton/All aircraft +1/Torpedo Bomber efficiency +15%",
		item2 = 21001,
		pre_id = 9706032,
		repair = 0,
		gold = 2500,
		breakout_id = 9706034,
		item1_num = 2,
		item2_num = 0,
		id = 9706033,
		item1 = 21026,
		level = 70,
		weapon_ids = {
			60393,
			54012,
			60393,
			54012
		}
	}
	pg.base.ship_meta_breakout[9706034] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9706033,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9706034,
		item1 = 21026,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9706041] = {
		breakout_view = "Unlock Smoldering Core - Houshou/All Fighters +1/Aircraft efficiency +3%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9706042,
		item1_num = 1,
		item2_num = 0,
		id = 9706041,
		item1 = 21039,
		level = 10,
		weapon_ids = {
			60181,
			54011
		}
	}
	pg.base.ship_meta_breakout[9706042] = {
		breakout_view = "Hangar capacity +1/All Torpedo Bombers +1/Aircraft efficiency +5%",
		item2 = 21001,
		pre_id = 9706041,
		repair = 0,
		gold = 1500,
		breakout_id = 9706043,
		item1_num = 1,
		item2_num = 0,
		id = 9706042,
		item1 = 21039,
		level = 30,
		weapon_ids = {
			60182,
			54011,
			60182,
			54011
		}
	}
	pg.base.ship_meta_breakout[9706043] = {
		breakout_view = "Improve Smoldering Core - Houshou/All aircraft +1/Main gun base+1/Aircraft efficiency +7%",
		item2 = 21001,
		pre_id = 9706042,
		repair = 0,
		gold = 2500,
		breakout_id = 9706044,
		item1_num = 2,
		item2_num = 0,
		id = 9706043,
		item1 = 21039,
		level = 70,
		weapon_ids = {
			60183,
			54012,
			60183,
			54012
		}
	}
	pg.base.ship_meta_breakout[9706044] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9706043,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9706044,
		item1 = 21039,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9706051] = {
		breakout_view = "Unlock Cinders of Hope - Elbe/All Dive Bombers +1/Fighter efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9706052,
		item1_num = 1,
		item2_num = 0,
		id = 9706051,
		item1 = 21061,
		level = 10,
		weapon_ids = {
			60591,
			54014
		}
	}
	pg.base.ship_meta_breakout[9706052] = {
		breakout_view = "Hangar capacity +1/All Fighters +1/Fighter efficiency +10%",
		item2 = 21001,
		pre_id = 9706051,
		repair = 0,
		gold = 3000,
		breakout_id = 9706053,
		item1_num = 1,
		item2_num = 0,
		id = 9706052,
		item1 = 21061,
		level = 30,
		weapon_ids = {
			60591,
			54014,
			60592,
			54014
		}
	}
	pg.base.ship_meta_breakout[9706053] = {
		breakout_view = "Improve Cinders of Hope - Elbe/All aircraft +1/Dive Bomber efficiency +10%",
		item2 = 21001,
		pre_id = 9706052,
		repair = 0,
		gold = 10000,
		breakout_id = 9706054,
		item1_num = 2,
		item2_num = 0,
		id = 9706053,
		item1 = 21061,
		level = 70,
		weapon_ids = {
			60593,
			54015,
			60593,
			54015
		}
	}
	pg.base.ship_meta_breakout[9706054] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9706053,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9706054,
		item1 = 21061,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9707011] = {
		breakout_view = "Unlock Ashen Might - Hiryuu/All Torpedo Bombers +1/Torpedo Bomber efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9707012,
		item1_num = 1,
		item2_num = 0,
		id = 9707011,
		item1 = 21001,
		level = 10,
		weapon_ids = {
			60161,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707012] = {
		breakout_view = "Hangar capacity +1/All fighters +1/Torpedo Bomber efficiency +10%",
		item2 = 21001,
		pre_id = 9707011,
		repair = 0,
		gold = 3000,
		breakout_id = 9707013,
		item1_num = 1,
		item2_num = 0,
		id = 9707012,
		item1 = 21001,
		level = 30,
		weapon_ids = {
			60162,
			54014,
			60162,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707013] = {
		breakout_view = "Improve Ashen Might - Hiryuu/All Aircraft +1/Torpedo Bomber efficiency +15%",
		item2 = 21001,
		pre_id = 9707012,
		repair = 0,
		gold = 10000,
		breakout_id = 9707014,
		item1_num = 2,
		item2_num = 0,
		id = 9707013,
		item1 = 21001,
		level = 70,
		weapon_ids = {
			60163,
			54015,
			60163,
			54015
		}
	}
	pg.base.ship_meta_breakout[9707014] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9707013,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9707014,
		item1 = 21001,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9707021] = {
		breakout_view = "Unlock Ashen Might – Ark Royal/All Torpedo Bombers +1/Torpedo Bomber efficiency +3%",
		item2 = 21002,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9707022,
		item1_num = 1,
		item2_num = 0,
		id = 9707021,
		item1 = 21002,
		level = 10,
		weapon_ids = {
			60101,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707022] = {
		breakout_view = "Hangar capacity +1/All Dive Bombers +1/Torpedo Bomber efficiency +5%",
		item2 = 21002,
		pre_id = 9707021,
		repair = 0,
		gold = 3000,
		breakout_id = 9707023,
		item1_num = 1,
		item2_num = 0,
		id = 9707022,
		item1 = 21002,
		level = 30,
		weapon_ids = {
			60102,
			54014,
			60102,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707023] = {
		breakout_view = "Improve Ashen Might – Ark Royal/All Torpedo Bombers +1/Torpedo Bomber efficiency +7%",
		item2 = 21002,
		pre_id = 9707022,
		repair = 0,
		gold = 10000,
		breakout_id = 9707024,
		item1_num = 2,
		item2_num = 0,
		id = 9707023,
		item1 = 21002,
		level = 70,
		weapon_ids = {
			60103,
			54015,
			60103,
			54015
		}
	}
	pg.base.ship_meta_breakout[9707024] = {
		breakout_view = "None",
		item2 = 21002,
		pre_id = 9707023,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9707024,
		item1 = 21002,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9707031] = {
		breakout_view = "Unlock Flickering Light – Souryuu/All Dive Bombers +1/Dive Bombers efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9707032,
		item1_num = 1,
		item2_num = 0,
		id = 9707031,
		item1 = 21004,
		level = 10,
		weapon_ids = {
			60151,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707032] = {
		breakout_view = "Hangar capacity +1/All fighters +1/Dive Bombers efficiency +10%",
		item2 = 21001,
		pre_id = 9707031,
		repair = 0,
		gold = 3000,
		breakout_id = 9707033,
		item1_num = 1,
		item2_num = 0,
		id = 9707032,
		item1 = 21004,
		level = 30,
		weapon_ids = {
			60152,
			54014,
			60152,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707033] = {
		breakout_view = "Improve Flickering Light – Souryuu/All aircraft +1/Dive Bombers efficiency +15%",
		item2 = 21001,
		pre_id = 9707032,
		repair = 0,
		gold = 10000,
		breakout_id = 9707034,
		item1_num = 2,
		item2_num = 0,
		id = 9707033,
		item1 = 21004,
		level = 70,
		weapon_ids = {
			60153,
			54015,
			60153,
			54015
		}
	}
	pg.base.ship_meta_breakout[9707034] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9707033,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9707034,
		item1 = 21004,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9707041] = {
		breakout_view = "Unlock Flickering Light - Béarn/All aircraft +1/Aircraft efficiency +3%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9707042,
		item1_num = 1,
		item2_num = 0,
		id = 9707041,
		item1 = 21033,
		level = 10,
		weapon_ids = {
			60511,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707042] = {
		breakout_view = "Hangar capacity +1/Secondary Gun base +1/Aircraft efficiency +5%",
		item2 = 21001,
		pre_id = 9707041,
		repair = 0,
		gold = 3000,
		breakout_id = 9707043,
		item1_num = 1,
		item2_num = 0,
		id = 9707042,
		item1 = 21033,
		level = 30,
		weapon_ids = {
			60512,
			54014,
			60512,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707043] = {
		breakout_view = "Improve Flickering Light - Béarn/All aircraft +1/Aircraft efficiency +7%",
		item2 = 21001,
		pre_id = 9707042,
		repair = 0,
		gold = 10000,
		breakout_id = 9707044,
		item1_num = 2,
		item2_num = 0,
		id = 9707043,
		item1 = 21033,
		level = 70,
		weapon_ids = {
			60513,
			54015,
			60513,
			54015
		}
	}
	pg.base.ship_meta_breakout[9707044] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9707043,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9707044,
		item1 = 21033,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9707051] = {
		breakout_view = "Unlock Flickering Light - Taihou/All Dive Bombers +1/Dive Bomber Efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9707052,
		item1_num = 1,
		item2_num = 0,
		id = 9707051,
		item1 = 21041,
		level = 10,
		weapon_ids = {
			60331,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707052] = {
		breakout_view = "Hangar Capacity +1/All Torpedo Bombers +1/Fighter Efficiency +10%",
		item2 = 21001,
		pre_id = 9707051,
		repair = 0,
		gold = 3000,
		breakout_id = 9707053,
		item1_num = 1,
		item2_num = 0,
		id = 9707052,
		item1 = 21041,
		level = 30,
		weapon_ids = {
			60332,
			54014,
			60332,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707053] = {
		breakout_view = "Upgrade Flickering Light - Taihou/All Aircraft +1/Torpedo Bomber Efficiency +15%",
		item2 = 21001,
		pre_id = 9707052,
		repair = 0,
		gold = 10000,
		breakout_id = 9707054,
		item1_num = 2,
		item2_num = 0,
		id = 9707053,
		item1 = 21041,
		level = 70,
		weapon_ids = {
			60333,
			54015,
			60333,
			54015
		}
	}
	pg.base.ship_meta_breakout[9707054] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9707053,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9707054,
		item1 = 21041,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9707061] = {
		breakout_view = "Unlock Ashen Might - Hornet/All fighters +1/Aircraft efficiency +3%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9707062,
		item1_num = 1,
		item2_num = 0,
		id = 9707061,
		item1 = 21045,
		level = 10,
		weapon_ids = {
			60081,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707062] = {
		breakout_view = "Hangar capacity +1/Dive Bombers +1/Aircraft efficiency +5%",
		item2 = 21001,
		pre_id = 9707061,
		repair = 0,
		gold = 3000,
		breakout_id = 9707063,
		item1_num = 1,
		item2_num = 0,
		id = 9707062,
		item1 = 21045,
		level = 30,
		weapon_ids = {
			60082,
			54014,
			60082,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707063] = {
		breakout_view = "Improve Ashen Might - Hornet/All aircraft +1/Aircraft efficiency +7%",
		item2 = 21001,
		pre_id = 9707062,
		repair = 0,
		gold = 10000,
		breakout_id = 9707064,
		item1_num = 2,
		item2_num = 0,
		id = 9707063,
		item1 = 21045,
		level = 70,
		weapon_ids = {
			60083,
			54015,
			60083,
			54015
		}
	}
	pg.base.ship_meta_breakout[9707064] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9707063,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9707064,
		item1 = 21045,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9707071] = {
		breakout_view = "Unlock Cinders of Hope - Glorious/All fighters +1/Fighter efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9707072,
		item1_num = 1,
		item2_num = 0,
		id = 9707071,
		item1 = 21048,
		level = 10,
		weapon_ids = {
			60221,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707072] = {
		breakout_view = "Hangar capacity +1/All torpedo bombers +1/Torpedo bomber efficiency +5%",
		item2 = 21001,
		pre_id = 9707071,
		repair = 0,
		gold = 3000,
		breakout_id = 9707073,
		item1_num = 1,
		item2_num = 0,
		id = 9707072,
		item1 = 21048,
		level = 30,
		weapon_ids = {
			60222,
			54014,
			60222,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707073] = {
		breakout_view = "Improve Cinders of Hope - Glorious/All fighters +1/Fighter efficiency +15%",
		item2 = 21001,
		pre_id = 9707072,
		repair = 0,
		gold = 10000,
		breakout_id = 9707074,
		item1_num = 2,
		item2_num = 0,
		id = 9707073,
		item1 = 21048,
		level = 70,
		weapon_ids = {
			60223,
			54015,
			60223,
			54015
		}
	}
	pg.base.ship_meta_breakout[9707074] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9707073,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9707074,
		item1 = 21048,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9707081] = {
		breakout_view = "Unlock Framework of Logic - Yorktown/All Fighters +1/Aircraft efficiency +3%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9707082,
		item1_num = 1,
		item2_num = 0,
		id = 9707081,
		item1 = 21054,
		level = 10,
		weapon_ids = {
			60081,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707082] = {
		breakout_view = "Hangar capacity +1/Dive Bombers +1/Aircraft efficiency +5%",
		item2 = 21001,
		pre_id = 9707081,
		repair = 0,
		gold = 3000,
		breakout_id = 9707083,
		item1_num = 1,
		item2_num = 0,
		id = 9707082,
		item1 = 21054,
		level = 30,
		weapon_ids = {
			60082,
			54014,
			60082,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707083] = {
		breakout_view = "Improve Framework of Logic - Yorktown/All aircraft +1/Aircraft efficiency +7%",
		item2 = 21001,
		pre_id = 9707082,
		repair = 0,
		gold = 10000,
		breakout_id = 9707084,
		item1_num = 2,
		item2_num = 0,
		id = 9707083,
		item1 = 21054,
		level = 70,
		weapon_ids = {
			60083,
			54015,
			60083,
			54015
		}
	}
	pg.base.ship_meta_breakout[9707084] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9707083,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9707084,
		item1 = 21054,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9707091] = {
		breakout_view = "Unlock Ashen Might - Victorious/All Torpedo Bombers +1/Aircraft efficiency +2%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9707092,
		item1_num = 1,
		item2_num = 0,
		id = 9707091,
		item1 = 21065,
		level = 10,
		weapon_ids = {
			60271,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707092] = {
		breakout_view = "Hangar capacity +1/All Dive Bombers +1/Aircraft efficiency +3%",
		item2 = 21001,
		pre_id = 9707091,
		repair = 0,
		gold = 3000,
		breakout_id = 9707093,
		item1_num = 1,
		item2_num = 0,
		id = 9707092,
		item1 = 21065,
		level = 30,
		weapon_ids = {
			60272,
			54014,
			60272,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707093] = {
		breakout_view = "Improve Ashen Might - Victorious/All aircraft +1/Aircraft efficiency +5%",
		item2 = 21001,
		pre_id = 9707092,
		repair = 0,
		gold = 10000,
		breakout_id = 9707094,
		item1_num = 2,
		item2_num = 0,
		id = 9707093,
		item1 = 21065,
		level = 70,
		weapon_ids = {
			60273,
			54015,
			60273,
			54015
		}
	}
	pg.base.ship_meta_breakout[9707094] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9707093,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9707094,
		item1 = 21065,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9707101] = {
		breakout_view = "Unlock Ashen Might - Saratoga/All fighters +1/Aircraft efficiency +3%",
		item2 = 21064,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9707102,
		item1_num = 1,
		item2_num = 0,
		id = 9707101,
		item1 = 21064,
		level = 10,
		weapon_ids = {
			60081,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707102] = {
		breakout_view = "Hangar capacity +1/All dive bombers +1/Aircraft efficiency +5%",
		item2 = 21064,
		pre_id = 9707101,
		repair = 0,
		gold = 3000,
		breakout_id = 9707103,
		item1_num = 1,
		item2_num = 0,
		id = 9707102,
		item1 = 21064,
		level = 30,
		weapon_ids = {
			60082,
			54014,
			60082,
			54014
		}
	}
	pg.base.ship_meta_breakout[9707103] = {
		breakout_view = "Improve Ashen Might - Saratoga/All aircraft +1/Aircraft efficiency +7%",
		item2 = 21064,
		pre_id = 9707102,
		repair = 0,
		gold = 10000,
		breakout_id = 9707104,
		item1_num = 2,
		item2_num = 0,
		id = 9707103,
		item1 = 21064,
		level = 70,
		weapon_ids = {
			60083,
			54015,
			60083,
			54015
		}
	}
	pg.base.ship_meta_breakout[9707104] = {
		breakout_view = "None",
		item2 = 21064,
		pre_id = 9707103,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9707104,
		item1 = 21064,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9708011] = {
		breakout_view = "Unlock Flickering Light – U-556/Torpedo efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 1000,
		breakout_id = 9708012,
		item1_num = 1,
		item2_num = 0,
		id = 9708011,
		item1 = 21021,
		level = 10,
		weapon_ids = {
			170071
		}
	}
	pg.base.ship_meta_breakout[9708012] = {
		breakout_view = "Torpedo base +1/Improve Hunting range",
		item2 = 21001,
		pre_id = 9708011,
		repair = 0,
		gold = 3000,
		breakout_id = 9708013,
		item1_num = 1,
		item2_num = 0,
		id = 9708012,
		item1 = 21021,
		level = 30,
		weapon_ids = {
			140,
			140,
			140,
			140
		}
	}
	pg.base.ship_meta_breakout[9708013] = {
		breakout_view = "Improve Flickering Light – U-556/Torpedo efficiency +10%",
		item2 = 21001,
		pre_id = 9708012,
		repair = 0,
		gold = 10000,
		breakout_id = 9708014,
		item1_num = 2,
		item2_num = 0,
		id = 9708013,
		item1 = 21021,
		level = 70,
		weapon_ids = {
			170072
		}
	}
	pg.base.ship_meta_breakout[9708014] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9708013,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9708014,
		item1 = 21021,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9712011] = {
		breakout_view = "Unlock Framework of Logic – Vestal/Strategy: Emergency Repair chances +1/AA gun efficiency +3%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9712012,
		item1_num = 1,
		item2_num = 0,
		id = 9712011,
		item1 = 21022,
		level = 10,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9712012] = {
		breakout_view = "Team ammo +1/AA gun base +1/AA gun efficiency +5%",
		item2 = 21001,
		pre_id = 9712011,
		repair = 0,
		gold = 1500,
		breakout_id = 9712013,
		item1_num = 1,
		item2_num = 0,
		id = 9712012,
		item1 = 21022,
		level = 30,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9712013] = {
		breakout_view = "Improve Framework of Logic – Vestal/Strategy: Emergency Repair chances +1/AA gun efficiency +7%",
		item2 = 21001,
		pre_id = 9712012,
		repair = 0,
		gold = 2500,
		breakout_id = 9712014,
		item1_num = 2,
		item2_num = 0,
		id = 9712013,
		item1 = 21022,
		level = 70,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9712014] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9712013,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9712014,
		item1 = 21022,
		level = 0,
		weapon_ids = {}
	}
	pg.base.ship_meta_breakout[9713011] = {
		breakout_view = "Unlock Cinders of Hope - Erebus/Secondary Gun base +1/Main gun efficiency +5%",
		item2 = 21001,
		pre_id = 0,
		repair = 0,
		gold = 500,
		breakout_id = 9713012,
		item1_num = 1,
		item2_num = 0,
		id = 9713011,
		item1 = 21027,
		level = 10,
		weapon_ids = {
			21000,
			21000
		}
	}
	pg.base.ship_meta_breakout[9713012] = {
		breakout_view = "Main gun base +1/Main gun efficiency +10%",
		item2 = 21001,
		pre_id = 9713011,
		repair = 0,
		gold = 1500,
		breakout_id = 9713013,
		item1_num = 1,
		item2_num = 0,
		id = 9713012,
		item1 = 21027,
		level = 30,
		weapon_ids = {
			24100,
			24100
		}
	}
	pg.base.ship_meta_breakout[9713013] = {
		breakout_view = "Improve Cinders of Hope - Erebus/Secondary Gun base +1/Main gun efficiency +15%",
		item2 = 21001,
		pre_id = 9713012,
		repair = 0,
		gold = 2500,
		breakout_id = 9713014,
		item1_num = 2,
		item2_num = 0,
		id = 9713013,
		item1 = 21027,
		level = 70,
		weapon_ids = {
			21000,
			21000,
			21000
		}
	}
	pg.base.ship_meta_breakout[9713014] = {
		breakout_view = "None",
		item2 = 21001,
		pre_id = 9713013,
		repair = 0,
		gold = 0,
		breakout_id = 0,
		item1_num = 0,
		item2_num = 0,
		id = 9713014,
		item1 = 21027,
		level = 0,
		weapon_ids = {}
	}
end)()
