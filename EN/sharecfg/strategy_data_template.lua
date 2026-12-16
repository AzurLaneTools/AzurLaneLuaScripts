pg = pg or {}
pg.strategy_data_template = rawget(pg, "strategy_data_template") or setmetatable({
	__name = "strategy_data_template"
}, confNEO)
pg.strategy_data_template.__namecode__ = true
pg.strategy_data_template.all = {
	1,
	2,
	3,
	4,
	9,
	10,
	11,
	12,
	13,
	14,
	16,
	17,
	18,
	47,
	90,
	91,
	92,
	93,
	94,
	95,
	96,
	97,
	1000,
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
	8650,
	8732,
	8744,
	8745,
	8746,
	8750,
	8801,
	8802,
	8803,
	8806,
	8809,
	8812,
	8815,
	8832,
	8841,
	8842,
	8843,
	8846,
	8849,
	8852,
	8855,
	8858,
	8863,
	8864,
	8865,
	8867,
	8869,
	8874,
	8877,
	8880,
	8882,
	8884,
	8909,
	8910,
	8911,
	8912,
	8913,
	8914,
	8915,
	8916,
	8917,
	8918,
	8919,
	8920,
	8941,
	8942,
	8943,
	8944,
	8945,
	8946,
	8953,
	8955,
	8957,
	8959,
	8974,
	8975,
	8976,
	9211,
	9212,
	9213,
	9216,
	9219,
	9222,
	9225,
	9231,
	9232,
	9233,
	9236,
	9239,
	9242,
	9245,
	9251,
	9252,
	9253,
	9256,
	9259,
	9262,
	9265,
	9271,
	9272,
	9273,
	9276,
	9279,
	9282,
	9285,
	9391,
	9392,
	9393,
	9394,
	9395,
	9401,
	9403,
	9406,
	9409,
	9412,
	9415,
	9421,
	9423,
	9426,
	9429,
	9432,
	9435,
	9441,
	9443,
	9446,
	9449,
	9452,
	9455,
	9461,
	9463,
	9466,
	9469,
	9472,
	9475,
	9481,
	9483,
	9486,
	9489,
	9492,
	9495,
	9500,
	9502,
	9505,
	9508,
	10001,
	10002,
	10011,
	10012,
	10013,
	10014,
	10015,
	10021,
	10031,
	10032,
	10033,
	80110,
	200000,
	200003,
	200006,
	200009,
	200011,
	200012,
	200013,
	200015,
	200016,
	200019,
	200023,
	200024,
	200025,
	200052,
	200054,
	200057,
	200060,
	200063,
	200067,
	200070,
	200074,
	200078,
	200079,
	200080,
	200081,
	200082,
	200083,
	200084,
	200085,
	200086,
	200087,
	200088,
	200239,
	200240,
	200241,
	200242,
	200327,
	200330,
	200333,
	200336,
	200338,
	200392,
	200394,
	200396,
	200401,
	200406,
	200411,
	200416,
	200432,
	200433,
	200434,
	200511,
	200535,
	200536,
	200538,
	200541,
	200544,
	200545,
	200546,
	200583,
	200585,
	200589,
	200592,
	200595,
	200618,
	200620,
	200622,
	200624,
	200627,
	200630,
	200633,
	200645,
	200646,
	200647,
	200648,
	200649,
	200655,
	200658,
	200661,
	200664,
	200667,
	200670,
	200673,
	200676,
	200679,
	200732,
	200735,
	200770,
	200774,
	200777,
	200780,
	200783,
	200902,
	200903,
	200905,
	200907,
	200908,
	200925,
	200926,
	200928,
	200930,
	200931,
	200932,
	200979,
	200980,
	200983,
	200984,
	200987,
	200990,
	200999,
	201021,
	201022,
	201024,
	201027,
	201029,
	201090,
	201094,
	201097,
	201100,
	201149,
	201152,
	201155,
	201157,
	201158,
	201193,
	201194,
	201197,
	201198,
	201199,
	201250,
	201270,
	201276,
	201281,
	201287,
	201301,
	201302,
	201303,
	201304,
	201305,
	201306,
	201307,
	201308,
	201309,
	201310,
	201311,
	201312,
	201313,
	201314,
	201315,
	201316,
	201317,
	201318,
	201319,
	201320,
	201321,
	201327,
	201361,
	201365,
	201377,
	201378,
	201382,
	201386,
	201410,
	201411,
	201461,
	201462,
	201463,
	201464,
	201515,
	201516,
	201517,
	201519,
	201525,
	201530,
	201531,
	201532,
	201547,
	201550,
	201551,
	201552,
	201650,
	201651,
	201654,
	201655,
	201701,
	201705,
	201706,
	201707,
	201741,
	201742,
	201743,
	201750,
	201754,
	201755,
	201759,
	201763,
	201764,
	201765,
	201820,
	201821,
	201826,
	201831,
	201832,
	201901,
	201905,
	201909,
	201910,
	201911,
	201924,
	201928,
	201935,
	201940,
	201983,
	201985,
	201986,
	201987,
	201988,
	205001,
	205002,
	205003,
	205004,
	205005,
	205006,
	205007,
	300001,
	300002,
	300003,
	300004,
	300005,
	300006,
	300007,
	300008,
	300009,
	300010,
	300011,
	300012,
	300013,
	300014,
	300015,
	300016,
	300017,
	300018,
	300019,
	300020
}
pg.base = pg.base or {}
pg.base.strategy_data_template = {}

(function ()
	pg.base.strategy_data_template[1] = {
		buff_id = 100,
		name = "Single Line Assault",
		desc = "During the next battle, increases the Vanguard fleet's FP and TRP by 15.0% but reduces their EVA by 10.0%.",
		type = 1,
		iconSize = "",
		buff_type = 0,
		id = 1,
		icon = "1",
		arg = {}
	}
	pg.base.strategy_data_template[2] = {
		buff_id = 110,
		name = "Double Line Advance",
		desc = "During the next battle, increases the Vanguard fleet's EVA by 30.0% but reduces their FP and TRP by 5.0%.",
		type = 1,
		iconSize = "",
		buff_type = 0,
		id = 2,
		icon = "2",
		arg = {}
	}
	pg.base.strategy_data_template[3] = {
		buff_id = 120,
		name = "Circular Defense",
		desc = "Your fleet has 20% increased Anti-Air.",
		type = 1,
		iconSize = "",
		buff_type = 0,
		id = 3,
		icon = "3",
		arg = {}
	}
	pg.base.strategy_data_template[4] = {
		buff_id = 0,
		name = "Emergency Repair",
		desc = "Restore 10%  HP to all ships in your current fleet",
		type = 2,
		iconSize = "",
		buff_type = 0,
		id = 4,
		icon = "4",
		arg = {
			healthy,
			10
		}
	}
	pg.base.strategy_data_template[9] = {
		buff_id = 0,
		name = "Exchange location",
		desc = "Exchange location with friendly team",
		type = 2,
		iconSize = "",
		buff_type = 0,
		id = 9,
		icon = "9",
		arg = {
			exchange
		}
	}
	pg.base.strategy_data_template[10] = {
		buff_id = 0,
		name = "Unrestricted Support",
		desc = "Submarine Support can be called in beyond the fleet's ASR boundaries.",
		type = 4,
		iconSize = "",
		buff_type = 0,
		id = 10,
		icon = "10",
		arg = {
			map_call
		}
	}
	pg.base.strategy_data_template[11] = {
		buff_id = 0,
		name = "Positional Change",
		desc = "Changes the Submarine Fleet's position on the map.",
		type = 3,
		iconSize = "",
		buff_type = 0,
		id = 11,
		icon = "11",
		arg = {
			sub_move,
			1.1
		}
	}
	pg.base.strategy_data_template[12] = {
		buff_id = 0,
		name = "Sonar Scan",
		desc = "Requisition land-based anti-submarine support. Perform an anti-submarine scan of the entire map, marking any submerged submarines.",
		type = 5,
		iconSize = "",
		buff_type = 0,
		id = 12,
		icon = "12",
		arg = {
			area_scout
		}
	}
	pg.base.strategy_data_template[13] = {
		buff_id = 9670,
		name = "Flare Shell",
		desc = "You currently have flares. The fleet that retrieved them will be able to fire flares during the next $1 battle(s).",
		type = 6,
		iconSize = "",
		buff_type = 0,
		id = 13,
		icon = "yezhan_zhaomingdan",
		arg = {}
	}
	pg.base.strategy_data_template[14] = {
		buff_id = 9600,
		name = "Lighthouse",
		desc = "You are in control of a lighthouse. Your fleets may receive searchlight support during combat.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 14,
		icon = "yezhan_dengta",
		arg = {}
	}
	pg.base.strategy_data_template[16] = {
		buff_id = 0,
		name = "Poor Visibility",
		desc = "The turbulent sea at night obscures your visibility. Both your vanguard fleet and the enemies will have Concealment Zones, making it harder to land hits.",
		type = 6,
		iconSize = "",
		buff_type = 0,
		id = 16,
		icon = "weather_101",
		arg = {}
	}
	pg.base.strategy_data_template[17] = {
		buff_id = 0,
		name = "Dense Fog",
		desc = "Thick fog blankets the battlefield, reducing the rate at which Concealment Zones shrink for both your fleets and enemies.",
		type = 6,
		iconSize = "",
		buff_type = 0,
		id = 17,
		icon = "Weather_102",
		arg = {}
	}
	pg.base.strategy_data_template[18] = {
		buff_id = 0,
		name = "Missile",
		desc = "Lets you launch a missile strike on the map.",
		type = 2,
		iconSize = "",
		buff_type = 0,
		id = 18,
		icon = "18",
		arg = {
			missile
		}
	}
	pg.base.strategy_data_template[47] = {
		buff_id = 0,
		name = "High-Efficiency Operation",
		desc = "Increases the Oil spent on this current stage by 100%;\nIn the process, increases the Commander EXP, Meowfficer EXP, and Ship EXP gained by 100%, and grants an additional drop chance. Mood consumption and Affection gain are both increased by 100%. ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 47,
		icon = "tebiezuozhan",
		arg = {}
	}
	pg.base.strategy_data_template[90] = {
		buff_id = 90,
		name = "RED ALERT!",
		desc = "Kizuna AI is going to harass you during your next battle: Submarine Call, Air Strike, Torpedo Attack, and Main Battery Fire functions will be locked (including manual control mode). Tap her face a bunch to make her go away.",
		type = 90,
		iconSize = "",
		buff_type = 0,
		id = 90,
		icon = "90",
		arg = {}
	}
	pg.base.strategy_data_template[91] = {
		buff_id = 91,
		name = "Crisis Averted~",
		desc = "Crisis Averted~Nobody is going to harass you this time",
		type = 90,
		iconSize = "",
		buff_type = 0,
		id = 91,
		icon = "91",
		arg = {}
	}
	pg.base.strategy_data_template[92] = {
		buff_id = 0,
		name = "Nightfall",
		desc = "Enemies will appear on Ambush tiles during nighttime.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 92,
		icon = "92",
		arg = {}
	}
	pg.base.strategy_data_template[93] = {
		buff_id = 0,
		name = "Daybreak",
		desc = "Enemies won't appear on Ambush tiles during daytime.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 93,
		icon = "93",
		arg = {}
	}
	pg.base.strategy_data_template[94] = {
		buff_id = 9727,
		name = "Enemy Air Support",
		desc = "The enemy is currently providing air support on this battlefield. Enemy airstrikes will appear during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 94,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[95] = {
		buff_id = 0,
		name = "Ally Air Support",
		desc = "Allies are ready to provide your fleet with air support. Allied airstrikes will appear during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 95,
		icon = "95",
		arg = {}
	}
	pg.base.strategy_data_template[96] = {
		buff_id = 262,
		name = "Data Analyzed",
		desc = "The enemy's flagship fleet has captured critical information about your fleet. During the next battle with the boss, your fleet will deal 30% less damage and take 30% more damage.",
		type = 10,
		iconSize = "",
		buff_type = 1,
		id = 96,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[97] = {
		buff_id = 0,
		name = "Data Analyzed",
		desc = "The enemy's flagship fleet has captured critical information about your fleet. During the next battle with the boss, your fleet will deal 30% less damage and take 30% more damage.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 97,
		icon = "96",
		arg = {}
	}
	pg.base.strategy_data_template[1000] = {
		buff_id = 0,
		name = "Airstrike",
		desc = "Launches 1 airstrike against the enemy fleet.",
		type = 7,
		iconSize = "",
		buff_type = 0,
		id = 1000,
		icon = "1000",
		arg = {
			support_missile
		}
	}
	pg.base.strategy_data_template[1001] = {
		buff_id = 0,
		name = "Tactical Isolation",
		desc = "Move an enemy fleet to an empty tile next to it.",
		type = 7,
		iconSize = "",
		buff_type = 0,
		id = 1001,
		icon = "1001",
		arg = {
			expel
		}
	}
	pg.base.strategy_data_template[1002] = {
		buff_id = 9729,
		name = "First-Mover's Advantage",
		desc = "Greatly increases the Night Battle Concealment effect of allied fleets and greatly decreases the Night Battle Concealment effect of enemy fleets.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1002,
		icon = "1002",
		arg = {}
	}
	pg.base.strategy_data_template[1003] = {
		buff_id = 9733,
		name = "Inevitable Clash I",
		desc = "Increases the Night Battle Concealment effect of allied fleets and decreases the Night Battle Concealment effect of enemy fleets.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1003,
		icon = "1003",
		arg = {}
	}
	pg.base.strategy_data_template[1004] = {
		buff_id = 9737,
		name = "Inevitable Clash II",
		desc = "Slightly increases the Night Battle Concealment effect of allied fleets and slightly decreases the Night Battle Concealment effect of enemy fleets.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1004,
		icon = "1003",
		arg = {}
	}
	pg.base.strategy_data_template[1005] = {
		buff_id = 9741,
		name = "Inevitable Clash III",
		desc = "Minorly increases the Night Battle Concealment effect of allied fleets and minorly decreases the Night Battle Concealment effect of enemy fleets.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1005,
		icon = "1003",
		arg = {}
	}
	pg.base.strategy_data_template[1006] = {
		buff_id = 9745,
		name = "Fog of War I",
		desc = "Increases enemy EVA by 15%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1006,
		icon = "1006",
		arg = {}
	}
	pg.base.strategy_data_template[1007] = {
		buff_id = 9748,
		name = "Fog of War II",
		desc = "Increases enemy EVA by 10%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1007,
		icon = "1006",
		arg = {}
	}
	pg.base.strategy_data_template[1008] = {
		buff_id = 9751,
		name = "Fog of War III",
		desc = "Increases enemy EVA by 5%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1008,
		icon = "1006",
		arg = {}
	}
	pg.base.strategy_data_template[1009] = {
		buff_id = 9754,
		name = "Air Support I (Enemy)",
		desc = "During battle, enemy land bases will provide air support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1009,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1010] = {
		buff_id = 9755,
		name = "Air Support II (Enemy)",
		desc = "During battle, the remaining enemy land bases will provide slightly weakened air support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1010,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1011] = {
		buff_id = 9756,
		name = "Air Support III (Enemy)",
		desc = "All enemy land bases have been destroyed, significantly weakening their air support capabilities.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1011,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1012] = {
		buff_id = 9757,
		name = "Air Support I (Enemy)",
		desc = "During battle, enemy land bases will provide air support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1012,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1013] = {
		buff_id = 9758,
		name = "Air Support II (Enemy)",
		desc = "During battle, the remaining enemy land bases will provide slightly weakened air support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1013,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1014] = {
		buff_id = 9759,
		name = "Air Support III (Enemy)",
		desc = "During battle, the remaining enemy land bases will provide weakened air support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1014,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1015] = {
		buff_id = 9760,
		name = "Air Support IV (Enemy)",
		desc = "All enemy land bases have been destroyed, significantly weakening their air support capabilities.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1015,
		icon = "94",
		arg = {}
	}
	pg.base.strategy_data_template[1016] = {
		buff_id = 9761,
		name = "制空权较低",
		desc = "不显示图标及说明",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 1016,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8650] = {
		buff_id = 8650,
		name = "Searchlight",
		desc = "Spotlight Buff",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8650,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8732] = {
		buff_id = 8732,
		name = "Blessing of the Butterfly",
		desc = "When activated: Shinano fires 3 rounds of supporting fire and increases your fleet's FP, TRP, and AVI by 5.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8732,
		icon = "8732",
		arg = {}
	}
	pg.base.strategy_data_template[8744] = {
		buff_id = 8744,
		name = "Blessing of the Butterfly",
		desc = "When activated: Shinano fires 3 rounds of supporting fire and increases your fleet's FP, TRP, and AVI by 5.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8744,
		icon = "8732",
		arg = {}
	}
	pg.base.strategy_data_template[8745] = {
		buff_id = 8745,
		name = "Blessing of the Butterfly",
		desc = "When activated: Shinano fires 3 rounds of supporting fire and increases your fleet's FP, TRP, and AVI by 5.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8745,
		icon = "8732",
		arg = {}
	}
	pg.base.strategy_data_template[8746] = {
		buff_id = 8746,
		name = "Blessing of the Butterfly",
		desc = "When activated: Shinano fires 3 rounds of supporting fire and increases your fleet's FP, TRP, and AVI by 5.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8746,
		icon = "8732",
		arg = {}
	}
	pg.base.strategy_data_template[8750] = {
		buff_id = 8750,
		name = "Searchlight",
		desc = "Spotlight Buff",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8750,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8801] = {
		buff_id = 8801,
		name = "Control Lost",
		desc = "You've lost control of the Floating Fortress! During battle, enemy forces will be reinforced by additional aircraft!",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8801,
		icon = "8801",
		arg = {}
	}
	pg.base.strategy_data_template[8802] = {
		buff_id = 8802,
		name = "Secured Control",
		desc = "You've secured the Floating Fortress! During battle, allied aircraft will arrive to attack the enemies!",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8802,
		icon = "8802",
		arg = {}
	}
	pg.base.strategy_data_template[8803] = {
		buff_id = 8803,
		name = "Allied Air Support",
		desc = "Allied Air Support",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8803,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8806] = {
		buff_id = 8806,
		name = "Allied Air Support",
		desc = "Allied Air Support",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8806,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8809] = {
		buff_id = 8809,
		name = "Allied Air Support",
		desc = "Allied Air Support",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8809,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8812] = {
		buff_id = 8812,
		name = "Allied Air Support",
		desc = "Allied Air Support",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8812,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8815] = {
		buff_id = 8815,
		name = "Allied Air Support",
		desc = "Allied Air Support",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8815,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8832] = {
		buff_id = 8832,
		name = "Artillery Support",
		desc = "Allies provide 1 wave of artillery support, dealing continuous DMG to the enemy for a period of time (DMG increases the longer the META Showdown boss has been active). ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8832,
		icon = "8832",
		arg = {}
	}
	pg.base.strategy_data_template[8841] = {
		buff_id = 8841,
		name = "Radiance",
		desc = "In battle, your fleet will receive bombardment support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8841,
		icon = "8841",
		arg = {}
	}
	pg.base.strategy_data_template[8842] = {
		buff_id = 8842,
		name = "Afterglow",
		desc = "The light has faded, and a mysterious foe appears in the enemy's fleet.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8842,
		icon = "8842",
		arg = {}
	}
	pg.base.strategy_data_template[8843] = {
		buff_id = 8843,
		name = "RadianceLV1",
		desc = "RadianceLV1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8843,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8846] = {
		buff_id = 8846,
		name = "RadianceLV2",
		desc = "RadianceLV2",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8846,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8849] = {
		buff_id = 8849,
		name = "RadianceLV3",
		desc = "RadianceLV3",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8849,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8852] = {
		buff_id = 8852,
		name = "RadianceLV4",
		desc = "RadianceLV4",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8852,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8855] = {
		buff_id = 8855,
		name = "RadianceLV5",
		desc = "RadianceLV5",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8855,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[8858] = {
		buff_id = 8858,
		name = "Confluence of Dawn",
		desc = "Your fleet will receive bombardment support, but a mysterious foe also appears in the enemy's fleet.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8858,
		icon = "8858",
		arg = {}
	}
	pg.base.strategy_data_template[8863] = {
		buff_id = 0,
		name = "Labyrinth",
		desc = "A mysterious Siren labyrinth that spans the area.\nEvery time your fleets move a total of 3 times, the labyrinth will shift.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8863,
		icon = "8863",
		arg = {}
	}
	pg.base.strategy_data_template[8864] = {
		buff_id = 8864,
		name = "Song of the Sirens",
		desc = "The Sirens have activated a strong jamming device. During battle, your fleet will be attacked with special barrages with a jamming effect.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8864,
		icon = "8864",
		arg = {}
	}
	pg.base.strategy_data_template[8865] = {
		buff_id = 8865,
		name = "Aerial Support",
		desc = "Currently receiving support from Aquila. Support airstrikes will appear in battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8865,
		icon = "8802",
		arg = {}
	}
	pg.base.strategy_data_template[8867] = {
		buff_id = 8867,
		name = "Aerial Support",
		desc = "Currently receiving support from Aquila. Support airstrikes will appear in battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8867,
		icon = "8802",
		arg = {}
	}
	pg.base.strategy_data_template[8869] = {
		buff_id = 8869,
		name = "Aerial Support",
		desc = "Currently receiving support from Aquila. Support airstrikes will appear in battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8869,
		icon = "8802",
		arg = {}
	}
	pg.base.strategy_data_template[8874] = {
		buff_id = 8874,
		name = "Reenactment Modulation System",
		desc = "Your Sakura Empire ships deal 5.0% more DMG, but also take 5.0% more DMG. Your Eagle Union ships deal 5.0% less DMG, but also take 5.0% less DMG. ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8874,
		icon = "8874",
		arg = {}
	}
	pg.base.strategy_data_template[8877] = {
		buff_id = 8877,
		name = "Siren Sea Fog ",
		desc = "The battlefield is obscured by a Siren-created haze. The Accuracy of allied fleets is decreased by 5%, and enemy fleet compositions cannot be seen. ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8877,
		icon = "8877",
		arg = {}
	}
	pg.base.strategy_data_template[8880] = {
		buff_id = 8880,
		name = "Mirror Hacking ",
		desc = "You're being supported by an unknown ally. During combat, the enemy will be bombarded by a supporting barrage. ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8880,
		icon = "8880",
		arg = {}
	}
	pg.base.strategy_data_template[8882] = {
		buff_id = 8882,
		name = "Mirror Hacking ",
		desc = "You're being supported by an unknown ally. During combat, the enemy will be bombarded by a supporting barrage. ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8882,
		icon = "8880",
		arg = {}
	}
	pg.base.strategy_data_template[8884] = {
		buff_id = 8884,
		name = "Mirror Hacking ",
		desc = "You're being supported by an unknown ally. During combat, the enemy will be bombarded by a supporting barrage. ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8884,
		icon = "8880",
		arg = {}
	}
	pg.base.strategy_data_template[8909] = {
		buff_id = 0,
		name = "Search and Destroy Protocol",
		desc = "All Sirens in the area will reposition to engage your fleets.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8909,
		icon = "8909",
		arg = {}
	}
	pg.base.strategy_data_template[8910] = {
		buff_id = 0,
		name = "Missile Strike Area",
		desc = "The entire map is within range of missile attacks. Fleets standing on tiles targeted by missiles will take damage upon impact.\nTurns until impact: 3",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8910,
		icon = "8910",
		arg = {}
	}
	pg.base.strategy_data_template[8911] = {
		buff_id = 0,
		name = "Missile Strike Area",
		desc = "The entire map is within range of missile attacks. Fleets standing on tiles targeted by missiles will take damage upon impact.\nTurns until impact: 2",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8911,
		icon = "8911",
		arg = {}
	}
	pg.base.strategy_data_template[8912] = {
		buff_id = 0,
		name = "Missile Strike Area",
		desc = "The entire map is within range of missile attacks. Fleets standing on tiles targeted by missiles will take damage upon impact.\nTurns until impact: 1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8912,
		icon = "8912",
		arg = {}
	}
	pg.base.strategy_data_template[8913] = {
		buff_id = 0,
		name = "Ground Zero Protocol",
		desc = "A Siren weather control device is generating a hazardous zone that expands every time your fleets move. Proceed with caution.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8913,
		icon = "8913",
		arg = {}
	}
	pg.base.strategy_data_template[8914] = {
		buff_id = 0,
		name = "Missile Strike Area",
		desc = "The entire map is within range of missile attacks. Fleets standing on tiles targeted by missiles will take damage upon impact.\nTurns until impact: 3",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8914,
		icon = "8914",
		arg = {}
	}
	pg.base.strategy_data_template[8915] = {
		buff_id = 0,
		name = "Missile Strike Area",
		desc = "The entire map is within range of missile attacks. Fleets standing on tiles targeted by missiles will take damage upon impact.\nTurns until impact: 2",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8915,
		icon = "8915",
		arg = {}
	}
	pg.base.strategy_data_template[8916] = {
		buff_id = 0,
		name = "Missile Strike Area",
		desc = "The entire map is within range of missile attacks. Fleets standing on tiles targeted by missiles will take damage upon impact.\nTurns until impact: 1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8916,
		icon = "8916",
		arg = {}
	}
	pg.base.strategy_data_template[8917] = {
		buff_id = 0,
		name = "Ice Construct",
		desc = "Ice constructs in the area block the way forward. Destroy the enemy fleets defending them to proceed.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8917,
		icon = "8917",
		arg = {}
	}
	pg.base.strategy_data_template[8918] = {
		buff_id = 8918,
		name = "Data Synchronization I",
		desc = "The synchronization process is causing hallucinations. \nBarrages will spawn during battle which inflict damage to both friends and foes alike.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8918,
		icon = "8918",
		arg = {}
	}
	pg.base.strategy_data_template[8919] = {
		buff_id = 8918,
		name = "Data Synchronization II",
		desc = "The synchronization process is causing hallucinations. \nBarrages will spawn during battle which inflict damage to both friends and foes alike.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8919,
		icon = "8919",
		arg = {}
	}
	pg.base.strategy_data_template[8920] = {
		buff_id = 8918,
		name = "Data Synchronization III",
		desc = "The synchronization process is causing hallucinations. \nBarrages will spawn during battle which inflict damage to both friends and foes alike.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8920,
		icon = "8920",
		arg = {}
	}
	pg.base.strategy_data_template[8941] = {
		buff_id = 0,
		name = "Iron Blood Jamming",
		desc = "The Iron Blood's jamming prevents you from determining the size and type of the enemy's fleets on the tactical map.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8941,
		icon = "8941",
		arg = {}
	}
	pg.base.strategy_data_template[8942] = {
		buff_id = 8942,
		name = "Singularity Fluctuations",
		desc = "The Singularity is having strange effects on the battlefield. Your ships deal 20% increased Main Gun DMG, your ships deal 20% decreased Airstrike DMG, and your BBs' Main Gun Spread is increased by 5.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8942,
		icon = "8942",
		arg = {}
	}
	pg.base.strategy_data_template[8943] = {
		buff_id = 0,
		name = "Siren Jamming",
		desc = "The Sirens' jamming is having strange effects on the battlefield.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8943,
		icon = "8943",
		arg = {}
	}
	pg.base.strategy_data_template[8944] = {
		buff_id = 8944,
		name = "Siren Jamming - Volatile Ether",
		desc = "Your fleet continuously takes Burn DMG during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8944,
		icon = "8944",
		arg = {}
	}
	pg.base.strategy_data_template[8945] = {
		buff_id = 8945,
		name = "Siren Jamming - Slowing Waves",
		desc = "Your fleet's SPD is greatly decreased.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8945,
		icon = "8945",
		arg = {}
	}
	pg.base.strategy_data_template[8946] = {
		buff_id = 8946,
		name = "Siren Jamming - Chaotic Frequency",
		desc = "Your fleet will experience periodic bursts of electromagnetic interference during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8946,
		icon = "8946",
		arg = {}
	}
	pg.base.strategy_data_template[8953] = {
		buff_id = 8953,
		name = "Iron Blood Support",
		desc = "You have the Iron Blood fleet's support. They negate the effects of all hostile jamming and assist you with supporting barrages during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8953,
		icon = "8953",
		arg = {}
	}
	pg.base.strategy_data_template[8955] = {
		buff_id = 8955,
		name = "Iron Blood Support",
		desc = "You have the Iron Blood fleet's support. They negate the effects of all hostile jamming and assist you with supporting barrages during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8955,
		icon = "8953",
		arg = {}
	}
	pg.base.strategy_data_template[8957] = {
		buff_id = 8957,
		name = "Iron Blood Support",
		desc = "You have the Iron Blood fleet's support. They negate the effects of all hostile jamming and assist you with supporting barrages during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8957,
		icon = "8953",
		arg = {}
	}
	pg.base.strategy_data_template[8959] = {
		buff_id = 8959,
		name = "Iron Blood Support",
		desc = "You have the Iron Blood fleet's support. They negate the effects of all hostile jamming and assist you with supporting barrages during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8959,
		icon = "8953",
		arg = {}
	}
	pg.base.strategy_data_template[8974] = {
		buff_id = 8942,
		name = "Singularity Fluctuations - Type A",
		desc = "The Singularity is having strange effects on the battlefield. Your ships deal 20% increased cannon DMG, but they also deal 20% decreased Airstrike DMG and your BBs' Main Gun Spread is increased by 5.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8974,
		icon = "8942",
		arg = {}
	}
	pg.base.strategy_data_template[8975] = {
		buff_id = 8975,
		name = "Singularity Fluctuations - Type B",
		desc = "The Singularity is having strange effects on the battlefield. Your ships deal 20% increased Airstrike DMG, but they also deal 20% decreased cannon DMG.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8975,
		icon = "8975",
		arg = {}
	}
	pg.base.strategy_data_template[8976] = {
		buff_id = 8918,
		name = "Synchronization Visions - I",
		desc = "Visions of unknown origin are appearing on the battlefield. \nBarrages will fire during battle which harm anything in their path, friend or foe.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 8976,
		icon = "8918",
		arg = {}
	}
	pg.base.strategy_data_template[9211] = {
		buff_id = 9211,
		name = "Dragon Palace's Boon - White Waves",
		desc = "The Dragon Palace grants the enemy supporting fire in battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9211,
		icon = "9211",
		arg = {}
	}
	pg.base.strategy_data_template[9212] = {
		buff_id = 9212,
		name = "Dragon Palace's Boon - White Waves",
		desc = "The Dragon Palace grants your fleet supporting fire in battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9212,
		icon = "9212",
		arg = {}
	}
	pg.base.strategy_data_template[9213] = {
		buff_id = 9213,
		name = "White Waves Supporting Fire Lv1",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9213,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9216] = {
		buff_id = 9216,
		name = "White Waves Supporting Fire Lv2",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9216,
		icon = "",
		arg = {}
	}
end)()
(function ()
	pg.base.strategy_data_template[9219] = {
		buff_id = 9219,
		name = "White Waves Supporting Fire Lv3",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9219,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9222] = {
		buff_id = 9222,
		name = "White Waves Supporting Fire Lv4",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9222,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9225] = {
		buff_id = 9225,
		name = "White Waves Supporting Fire Lv5",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9225,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9231] = {
		buff_id = 9231,
		name = "Dragon Palace's Boon - Scarlet Flames",
		desc = "The Dragon Palace grants the enemy supporting fire in battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9231,
		icon = "9231",
		arg = {}
	}
	pg.base.strategy_data_template[9232] = {
		buff_id = 9232,
		name = "Dragon Palace's Boon - Scarlet Flames",
		desc = "The Dragon Palace grants your fleet supporting fire in battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9232,
		icon = "9232",
		arg = {}
	}
	pg.base.strategy_data_template[9233] = {
		buff_id = 9233,
		name = "Scarlet Flames Supporting Fire Lv1",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9233,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9236] = {
		buff_id = 9236,
		name = "Scarlet Flames Supporting Fire Lv2",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9236,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9239] = {
		buff_id = 9239,
		name = "Scarlet Flames Supporting Fire Lv3",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9239,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9242] = {
		buff_id = 9242,
		name = "Scarlet Flames Supporting Fire Lv4",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9242,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9245] = {
		buff_id = 9245,
		name = "Scarlet Flames Supporting Fire Lv5",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9245,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9251] = {
		buff_id = 9251,
		name = "Dragon Palace's Boon - Azure Vortexes",
		desc = "The Dragon Palace grants the enemy supporting fire in battle as well as protective shields.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9251,
		icon = "9251",
		arg = {}
	}
	pg.base.strategy_data_template[9252] = {
		buff_id = 9252,
		name = "Dragon Palace's Boon - Azure Vortexes",
		desc = "The Dragon Palace grants your fleet supporting fire in battle as well as protective shields.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9252,
		icon = "9252",
		arg = {}
	}
	pg.base.strategy_data_template[9253] = {
		buff_id = 9253,
		name = "Azure Vortexes Supporting Fire Lv1",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9253,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9256] = {
		buff_id = 9256,
		name = "Azure Vortexes Supporting Fire Lv2",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9256,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9259] = {
		buff_id = 9259,
		name = "Azure Vortexes Supporting Fire Lv3",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9259,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9262] = {
		buff_id = 9262,
		name = "Azure Vortexes Supporting Fire Lv4",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9262,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9265] = {
		buff_id = 9265,
		name = "Azure Vortexes Supporting Fire Lv5",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9265,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9271] = {
		buff_id = 9271,
		name = "Dragon Palace's Boon - Verdant Gales",
		desc = "The Dragon Palace grants the enemy supporting fire in battle as well as sporadic healing.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9271,
		icon = "9271",
		arg = {}
	}
	pg.base.strategy_data_template[9272] = {
		buff_id = 9272,
		name = "Dragon Palace's Boon - Verdant Gales",
		desc = "The Dragon Palace grants your fleet supporting fire in battle as well as sporadic healing.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9272,
		icon = "9272",
		arg = {}
	}
	pg.base.strategy_data_template[9273] = {
		buff_id = 9273,
		name = "Verdant Gales Supporting Fire Lv1",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9273,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9276] = {
		buff_id = 9276,
		name = "Verdant Gales Supporting Fire Lv2",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9276,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9279] = {
		buff_id = 9279,
		name = "Verdant Gales Supporting Fire Lv3",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9279,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9282] = {
		buff_id = 9282,
		name = "Verdant Gales Supporting Fire Lv4",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9282,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9285] = {
		buff_id = 9285,
		name = "Verdant Gales Supporting Fire Lv5",
		desc = "Special Supporting Barrage",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9285,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9391] = {
		buff_id = 0,
		name = "Control Acquisition",
		desc = "Purity has captured 0% of this sea area! Continue the battle and strengthen Purity!",
		type = 10,
		buff_type = 0,
		id = 9391,
		icon = "9391",
		arg = {},
		iconSize = {
			64,
			84
		}
	}
	pg.base.strategy_data_template[9392] = {
		buff_id = 0,
		name = "Control Acquisition",
		desc = "Purity has captured 25% of this sea area! Continue the battle and strengthen Purity!",
		type = 10,
		buff_type = 0,
		id = 9392,
		icon = "9392",
		arg = {},
		iconSize = {
			64,
			84
		}
	}
	pg.base.strategy_data_template[9393] = {
		buff_id = 0,
		name = "Control Acquisition",
		desc = "Purity has captured 50% of this sea area! Continue the battle and strengthen Purity!",
		type = 10,
		buff_type = 0,
		id = 9393,
		icon = "9393",
		arg = {},
		iconSize = {
			64,
			84
		}
	}
	pg.base.strategy_data_template[9394] = {
		buff_id = 0,
		name = "Control Acquisition",
		desc = "Purity has captured 75% of this sea area! Continue the battle and strengthen Purity!",
		type = 10,
		buff_type = 0,
		id = 9394,
		icon = "9394",
		arg = {},
		iconSize = {
			64,
			84
		}
	}
	pg.base.strategy_data_template[9395] = {
		buff_id = 0,
		name = "Control Acquisition",
		desc = "Purity has captured 100% of this sea area! Continue the battle and strengthen Purity!",
		type = 10,
		buff_type = 0,
		id = 9395,
		icon = "9395",
		arg = {},
		iconSize = {
			64,
			84
		}
	}
	pg.base.strategy_data_template[9401] = {
		buff_id = 0,
		name = "Mecha Support",
		desc = "Mecha support gauge is full! During battle, your fleets will receive Mecha barrage support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9401,
		icon = "9401",
		arg = {}
	}
	pg.base.strategy_data_template[9403] = {
		buff_id = 9403,
		name = "Suppor barrage LV1",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9403,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9406] = {
		buff_id = 9406,
		name = "Suppor barrage LV2",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9406,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9409] = {
		buff_id = 9409,
		name = "Suppor barrage LV3",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9409,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9412] = {
		buff_id = 9412,
		name = "Suppor barrage LV4",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9412,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9415] = {
		buff_id = 9415,
		name = "Suppor barrage LV5",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9415,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9421] = {
		buff_id = 0,
		name = "Mecha Support",
		desc = "Mecha support gauge is full! During battle, your fleets will receive Mecha barrage support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9421,
		icon = "9401",
		arg = {}
	}
	pg.base.strategy_data_template[9423] = {
		buff_id = 9423,
		name = "Suppor barrage LV1",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9423,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9426] = {
		buff_id = 9426,
		name = "Suppor barrage LV2",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9426,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9429] = {
		buff_id = 9429,
		name = "Suppor barrage LV3",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9429,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9432] = {
		buff_id = 9432,
		name = "Suppor barrage LV4",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9432,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9435] = {
		buff_id = 9435,
		name = "Suppor barrage LV5",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9435,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9441] = {
		buff_id = 0,
		name = "Mecha Support",
		desc = "Mecha support gauge is full! During battle, your fleets will receive Mecha barrage support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9441,
		icon = "9401",
		arg = {}
	}
	pg.base.strategy_data_template[9443] = {
		buff_id = 9443,
		name = "Suppor barrage LV1",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9443,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9446] = {
		buff_id = 9446,
		name = "Suppor barrage LV2",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9446,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9449] = {
		buff_id = 9449,
		name = "Suppor barrage LV3",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9449,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9452] = {
		buff_id = 9452,
		name = "Suppor barrage LV4",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9452,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9455] = {
		buff_id = 9455,
		name = "Suppor barrage LV5",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9455,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9461] = {
		buff_id = 0,
		name = "Kaiju Support",
		desc = "Kaiju support gauge is full! During battle, your fleets will receive Kaiju barrage support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9461,
		icon = "9461",
		arg = {}
	}
	pg.base.strategy_data_template[9463] = {
		buff_id = 9463,
		name = "Suppor barrage LV1",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9463,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9466] = {
		buff_id = 9466,
		name = "Suppor barrage LV2",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9466,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9469] = {
		buff_id = 9469,
		name = "Suppor barrage LV3",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9469,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9472] = {
		buff_id = 9472,
		name = "Suppor barrage LV4",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9472,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9475] = {
		buff_id = 9475,
		name = "Suppor barrage LV5",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9475,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9481] = {
		buff_id = 0,
		name = "Kaiju Support",
		desc = "Kaiju support gauge is full! During battle, your fleets will receive Kaiju barrage support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9481,
		icon = "9461",
		arg = {}
	}
	pg.base.strategy_data_template[9483] = {
		buff_id = 9483,
		name = "Suppor barrage LV1",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9483,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9486] = {
		buff_id = 9486,
		name = "Suppor barrage LV2",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9486,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9489] = {
		buff_id = 9489,
		name = "Suppor barrage LV3",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9489,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9492] = {
		buff_id = 9492,
		name = "Suppor barrage LV4",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9492,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9495] = {
		buff_id = 9495,
		name = "Suppor barrage LV5",
		desc = "Future Content ",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9495,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[9500] = {
		buff_id = 9500,
		name = "Wisdom Cube Reactivity",
		desc = "Due to a highly reactive Wisdom Cube, the entire fleet's DMG increases by 20%, but their DMG taken also increases by 20%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9500,
		icon = "9500",
		arg = {}
	}
	pg.base.strategy_data_template[9502] = {
		buff_id = 9502,
		name = "Heavy Mist",
		desc = "An ominous mist surrounds the battlefield. The Accuracy of all your ships is decreased by 5%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9502,
		icon = "9502",
		arg = {}
	}
	pg.base.strategy_data_template[9505] = {
		buff_id = 9505,
		name = "Iron Blood Aerial Support",
		desc = "Enemy Air Squads will appear on this stage, and your fleets will take 10% more damage from Airstrikes.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9505,
		icon = "10017",
		arg = {}
	}
	pg.base.strategy_data_template[9508] = {
		buff_id = 9508,
		name = "Endless Night",
		desc = "Darkness shrouds the battlefield, making it impossible to check the composition of enemy fleets before battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 9508,
		icon = "10016",
		arg = {}
	}
	pg.base.strategy_data_template[10001] = {
		buff_id = 200,
		name = "Adequate Ammo",
		desc = "Your fleet deals 10% increased DMG",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10001,
		icon = "10001",
		arg = {}
	}
	pg.base.strategy_data_template[10002] = {
		buff_id = 210,
		name = "Out of Ammo",
		desc = "Your fleet deals 50% reduced DMG",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10002,
		icon = "10002",
		arg = {}
	}
	pg.base.strategy_data_template[10011] = {
		buff_id = 220,
		name = "Air Supremacy",
		desc = "The DMG of your fleets' Airstrikes is increased by 20% and the DMG your fleets take from enemy aircraft is decreased by 10% (Flooding and Burn DMG are unaffected). Your fleets' Accuracy is increased by 10% and your Ambush encounter rate is decreased by 8%.",
		type = 1001,
		iconSize = "",
		buff_type = 0,
		id = 10011,
		icon = "10011",
		arg = {
			800
		}
	}
	pg.base.strategy_data_template[10012] = {
		buff_id = 230,
		name = "Air Superiority",
		desc = "The DMG of your fleets' Airstrikes is increased by 12% and the DMG your fleets take from enemy aircraft is decreased by 6% (Flooding and Burn DMG are unaffected). Your fleets' Accuracy is increased by 5% and your Ambush encounter rate is decreased by 5%.",
		type = 1001,
		iconSize = "",
		buff_type = 0,
		id = 10012,
		icon = "10012",
		arg = {
			500
		}
	}
	pg.base.strategy_data_template[10013] = {
		buff_id = 240,
		name = "Air Parity",
		desc = "The DMG of your fleets' Airstrikes is decreased by 6% and the DMG your fleets take from enemy aircraft is increased by 3% (Flooding and Burn DMG are unaffected).",
		type = 1001,
		iconSize = "",
		buff_type = 0,
		id = 10013,
		icon = "10013",
		arg = {
			0
		}
	}
	pg.base.strategy_data_template[10014] = {
		buff_id = 250,
		name = "Air Denial",
		desc = "The DMG of your fleets' Airstrikes is decreased by 12% and the DMG your fleets take from enemy aircraft is increased by 6% (Flooding and Burn DMG are unaffected). Your fleets' Accuracy and EVA is decreased by 3%.",
		type = 1001,
		iconSize = "",
		buff_type = 0,
		id = 10014,
		icon = "10014",
		arg = {
			0
		}
	}
	pg.base.strategy_data_template[10015] = {
		buff_id = 260,
		name = "Air Incapability",
		desc = "The DMG of your fleets' Airstrikes is decreased by 20% and the DMG your fleets take from enemy aircraft is increased by 10% (Flooding and Burn DMG are unaffected). Your fleets' Accuracy and EVA is decreased by 8%.",
		type = 1001,
		iconSize = "",
		buff_type = 0,
		id = 10015,
		icon = "10015",
		arg = {
			0
		}
	}
	pg.base.strategy_data_template[10021] = {
		buff_id = 8761,
		name = "Fever Mode",
		desc = "Your fleet is in Fever Mode, and will restore 2% Max HP at the beginning of battle.",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10021,
		icon = "10021",
		arg = {}
	}
	pg.base.strategy_data_template[10031] = {
		buff_id = 8765,
		name = "Eyes on Me!",
		desc = "At the start of the battle, your ships heal for 2.0% of their max HP.",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10031,
		icon = "10031",
		arg = {}
	}
	pg.base.strategy_data_template[10032] = {
		buff_id = 8767,
		name = "Eyes on Me!",
		desc = "Your ships deal 5.0% more DMG to enemies.",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10032,
		icon = "10032",
		arg = {}
	}
	pg.base.strategy_data_template[10033] = {
		buff_id = 8769,
		name = "Eyes on Me!",
		desc = "Your ships take 5.0% less DMG from enemies.",
		type = 1000,
		iconSize = "",
		buff_type = 0,
		id = 10033,
		icon = "10033",
		arg = {}
	}
	pg.base.strategy_data_template[80110] = {
		buff_id = 153219,
		name = "Dash of Romance",
		desc = "During the next battle, increases the Vanguard fleet's EVA by 40.0% but reduces their FP by 8.0%.",
		type = 11,
		iconSize = "",
		buff_type = 0,
		id = 80110,
		icon = "80110",
		arg = {
			80110
		}
	}
	pg.base.strategy_data_template[200000] = {
		buff_id = 200000,
		name = "Air Armada Support",
		desc = "Captain Alfredo's air armada provides supporting fire during battles.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200000,
		icon = "200000",
		arg = {}
	}
	pg.base.strategy_data_template[200003] = {
		buff_id = 200003,
		name = "Air Armada Support",
		desc = "Captain Alfredo's air armada provides supporting fire during battles.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200003,
		icon = "200000",
		arg = {}
	}
	pg.base.strategy_data_template[200006] = {
		buff_id = 200006,
		name = "Air Armada Support",
		desc = "Captain Alfredo's air armada provides supporting fire during battles.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200006,
		icon = "200000",
		arg = {}
	}
	pg.base.strategy_data_template[200009] = {
		buff_id = 200009,
		name = "Miniature Mirror Sea",
		desc = "All your Sardegna Empire ships deal 20% more DMG and take 20% less DMG.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200009,
		icon = "200009",
		arg = {}
	}
	pg.base.strategy_data_template[200011] = {
		buff_id = 200011,
		name = "Ancient Might",
		desc = "Strike with all the fury of a storm. Your fleet's FP and AVI are increased by 10%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200011,
		icon = "200011",
		arg = {}
	}
	pg.base.strategy_data_template[200012] = {
		buff_id = 200012,
		name = "Ancient Alacrity",
		desc = "Heed the call of the legion's horn. Your fleet's RLD is increased by 15%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200012,
		icon = "200012",
		arg = {}
	}
	pg.base.strategy_data_template[200013] = {
		buff_id = 200013,
		name = "Ancient Splendor",
		desc = "Bathe in the sun's splendorous light. Your fleet regains 3% HP at the start of each battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200013,
		icon = "200013",
		arg = {}
	}
	pg.base.strategy_data_template[200015] = {
		buff_id = 200015,
		name = "Ancient Conquest",
		desc = "The world's vastness spreads out before your eyes. Your fleet's EVA is increased by 10%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200015,
		icon = "200015",
		arg = {}
	}
	pg.base.strategy_data_template[200016] = {
		buff_id = 200016,
		name = "Ancient Justice",
		desc = "Behold the turning tides of fate. The enemy takes constant DMG during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200016,
		icon = "200016",
		arg = {}
	}
	pg.base.strategy_data_template[200019] = {
		buff_id = 200019,
		name = "Ancient Apostasy",
		desc = "Turn your back on the dying of the light. Your Flagship starts with her first attack pre-loaded.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200019,
		icon = "200019",
		arg = {}
	}
	pg.base.strategy_data_template[200023] = {
		buff_id = 0,
		name = "Air Raids",
		desc = "Experiment Condition: you may be hit by air raids while moving on the map. The chance of this happening decreases the higher your recon value is.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200023,
		icon = "200023",
		arg = {}
	}
	pg.base.strategy_data_template[200024] = {
		buff_id = 0,
		name = "Ambushes",
		desc = "Experiment Condition: you may encounter ambushes while moving on the map. The chance of this happening decreases the higher your recon value is.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200024,
		icon = "200024",
		arg = {}
	}
	pg.base.strategy_data_template[200025] = {
		buff_id = 0,
		name = "Pursuits",
		desc = "Experiment Condition: some enemy fleets may pursue you on the map.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200025,
		icon = "200025",
		arg = {}
	}
	pg.base.strategy_data_template[200052] = {
		buff_id = 200052,
		name = "Violet Domain",
		desc = "Increases all stats of the shipgirls participating in this game in the event story by 3.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200052,
		icon = "200052",
		arg = {}
	}
	pg.base.strategy_data_template[200054] = {
		buff_id = 200054,
		name = "Obscuring Fog",
		desc = "Reduces the ACC of all ships other than CVs by 5.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200054,
		icon = "200054",
		arg = {}
	}
	pg.base.strategy_data_template[200057] = {
		buff_id = 200057,
		name = "Vision for a New Path",
		desc = "Increases the SPD of all ships by 5.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200057,
		icon = "200057",
		arg = {}
	}
	pg.base.strategy_data_template[200060] = {
		buff_id = 200060,
		name = "Image of a Solitary Future",
		desc = "Increases DMG taken by all ships by 5.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200060,
		icon = "200060",
		arg = {}
	}
	pg.base.strategy_data_template[200063] = {
		buff_id = 200063,
		name = "Fair Winds, Fair Fight",
		desc = "Increases the FP and EVA of all BBs and BCs by 5.0%, but decreases the FP and EVA of all DDs by 5.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200063,
		icon = "200063",
		arg = {}
	}
	pg.base.strategy_data_template[200067] = {
		buff_id = 200067,
		name = "Overbearing Ambitions",
		desc = "Increases the Spread Range of all BBs and BCs by 2, and increases their FP by 5.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200067,
		icon = "200067",
		arg = {}
	}
	pg.base.strategy_data_template[200070] = {
		buff_id = 200070,
		name = "Thunder's Roar",
		desc = "During battle, lightning bolts periodically strike the battlefield, dealing damage proportional to current HP to both allies and enemies within range.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200070,
		icon = "200070",
		arg = {}
	}
	pg.base.strategy_data_template[200074] = {
		buff_id = 200074,
		name = "Irreconcilable Promises",
		desc = "During battle, all ships periodically restore a small amount of HP.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200074,
		icon = "200074",
		arg = {}
	}
	pg.base.strategy_data_template[200078] = {
		buff_id = 200078,
		name = "Guardian's Determination",
		desc = "All ships take 3.0% less DMG. At regular intervals, all ships either gain a shield that can block a number of shells, or restore a small amount of HP.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200078,
		icon = "200078",
		arg = {}
	}
	pg.base.strategy_data_template[200079] = {
		buff_id = 0,
		name = "The Land of Beginnings",
		desc = "Obtainable materials: Nameless Grass, Wing Plant, Blood Taun (Silent Sickle required).",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200079,
		icon = "200079",
		arg = {}
	}
	pg.base.strategy_data_template[200080] = {
		buff_id = 0,
		name = "The Underworld Grove",
		desc = "Obtainable materials: Lightning Ore, Star Fragment, Septrin (Golden Axe required).",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200080,
		icon = "200080",
		arg = {}
	}
	pg.base.strategy_data_template[200081] = {
		buff_id = 0,
		name = "The Castle of Strife",
		desc = "Obtainable materials: Small Crystals, Burning Sand, Magma Powder (Blue Bomb Rod required).",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200081,
		icon = "200081",
		arg = {}
	}
end)()
(function ()
	pg.base.strategy_data_template[200082] = {
		buff_id = 0,
		name = "The Desolate Capital",
		desc = "Obtainable materials: Pourpremoule, Sardine, Lake Master (Divine Fishing Rod required).",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200082,
		icon = "200082",
		arg = {}
	}
	pg.base.strategy_data_template[200083] = {
		buff_id = 0,
		name = "The Central Foundation",
		desc = "Obtainable materials: Strange Crystal Ore, Strange Armor Plate, Strange Energy Core (Laser Cutter required).",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200083,
		icon = "200083",
		arg = {}
	}
	pg.base.strategy_data_template[200084] = {
		buff_id = 0,
		name = "Silent Sickle",
		desc = "An improved tool for gathering grass and flowers. It's been modified to make gathering easier, and reaps everything as quietly and lightly as the wind.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200084,
		icon = "200084",
		arg = {}
	}
	pg.base.strategy_data_template[200085] = {
		buff_id = 0,
		name = "Golden Axe",
		desc = "An improved tool for splitting firewood and cutting down trees for lumber. It's been modified for better balance and sharpness, making gathering easier than ever.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200085,
		icon = "200085",
		arg = {}
	}
	pg.base.strategy_data_template[200086] = {
		buff_id = 0,
		name = "Blue Bomb Rod",
		desc = "A stronger version of the Bomb Rod. The jewel at the tip is blue now, and it can destroy rocks and crystals more easily.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200086,
		icon = "200086",
		arg = {}
	}
	pg.base.strategy_data_template[200087] = {
		buff_id = 0,
		name = "Divine Fishing Rod",
		desc = "An improved Fishing Rod. Fish will no longer flee from it, and some will even be more attracted to it than usual.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200087,
		icon = "200087",
		arg = {}
	}
	pg.base.strategy_data_template[200088] = {
		buff_id = 0,
		name = "Laser Cutter",
		desc = "A mechanical arm made by the Sirens. It has a crushing grip strength and an extremely powerful mining laser. It might be useful for gathering alchemy materials.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200088,
		icon = "200088",
		arg = {}
	}
	pg.base.strategy_data_template[200239] = {
		buff_id = 200239,
		name = "Autonomous Support Drones",
		desc = "The Devil XV's drones are empowering your ships. \nYour fleet has 10.0% increased FP, TRP, and AVI.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200239,
		icon = "200239",
		arg = {}
	}
	pg.base.strategy_data_template[200240] = {
		buff_id = 200240,
		name = "Category V Threat - Omens",
		desc = "Something isn't right. \nBarrages will fire during battle which harm anything in their path, friend or foe.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200240,
		icon = "200240",
		arg = {}
	}
	pg.base.strategy_data_template[200241] = {
		buff_id = 200240,
		name = "Category V Threat - Incursion",
		desc = "A dark threat looms over the horizon. \nBarrages will fire during battle which harm anything in their path, friend or foe.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200241,
		icon = "200241",
		arg = {}
	}
	pg.base.strategy_data_template[200242] = {
		buff_id = 200242,
		name = "Reorigination System",
		desc = "The Tower has come to purge the system. \nAll ships lose a portion of their max HP at regular intervals during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200242,
		icon = "200242",
		arg = {}
	}
	pg.base.strategy_data_template[200327] = {
		buff_id = 200327,
		name = "Basilica Control Device - Inoperable",
		desc = "The Basilica's control device is inoperable. \nBarrages will appear during battle, inflicting damage to all targets in proportion to their max HP.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200327,
		icon = "200327",
		arg = {}
	}
	pg.base.strategy_data_template[200330] = {
		buff_id = 200330,
		name = "Basilica Control Device - Recovering",
		desc = "The Basilica's control device is recovering. \nBarrages will appear during battle, inflicting damage to all enemies in proportion to their max HP.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200330,
		icon = "200330",
		arg = {}
	}
	pg.base.strategy_data_template[200333] = {
		buff_id = 200333,
		name = "Basilica Control Device - Stable",
		desc = "The Basilica's control device is stable. \nBarrages will appear during battle, inflicting damage to all enemies in proportion to their max HP and recovering the HP of your ships.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200333,
		icon = "200333",
		arg = {}
	}
	pg.base.strategy_data_template[200336] = {
		buff_id = 200336,
		name = "The Blessed Faithful - Iris Orthodoxy",
		desc = "The Iris has answered your prayers. \nYour Iris Libre and Vichya Dominion ships gain 3.0% FP, TRP, AVI, AA, RLD, ACC, and EVA.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200336,
		icon = "200336",
		arg = {}
	}
	pg.base.strategy_data_template[200338] = {
		buff_id = 200338,
		name = "The Blessed Faithful - Royal Navy",
		desc = "Your prayers have been answered... but by whom?\nYour Royal Navy ships gain 3.0% FP, TRP, AVI, AA, RLD, ACC, and EVA.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200338,
		icon = "200338",
		arg = {}
	}
	pg.base.strategy_data_template[200392] = {
		buff_id = 0,
		name = "Hunter's Tactics",
		desc = "All enemy fleets in the area will pursue you.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200392,
		icon = "8909",
		arg = {}
	}
	pg.base.strategy_data_template[200394] = {
		buff_id = 200394,
		name = "Corrupted Space",
		desc = [[
Current Corrosion Level: 0
Corrosion Level increases by 1 every time any of your fleets completes a battle, up to a maximum of 5. During battle, DMG dealt and received by your fleets will be increased depending on Corrosion Level.
At maximum Corrosion Level, your ships will have reduced SPD and ACC.
Certain ships, such as META ships, will not receive the increased DMG taken, reduced SPD, and reduced ACC effects from Corrosion.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200394,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200396] = {
		buff_id = 200396,
		name = "Corrupted Space",
		desc = [[
Current Corrosion Level: 1
Corrosion Level increases by 1 every time any of your fleets completes a battle, up to a maximum of 5. During battle, DMG dealt and received by your fleets will be increased depending on Corrosion Level.
At maximum Corrosion Level, your ships will have reduced SPD and ACC.
Certain ships, such as META ships, will not receive the increased DMG taken, reduced SPD, and reduced ACC effects from Corrosion.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200396,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200401] = {
		buff_id = 200401,
		name = "Corrupted Space",
		desc = [[
Current Corrosion Level: 2
Corrosion Level increases by 1 every time any of your fleets completes a battle, up to a maximum of 5. During battle, DMG dealt and received by your fleets will be increased depending on Corrosion Level.
At maximum Corrosion Level, your ships will have reduced SPD and ACC.
Certain ships, such as META ships, will not receive the increased DMG taken, reduced SPD, and reduced ACC effects from Corrosion.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200401,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200406] = {
		buff_id = 200406,
		name = "Corrupted Space",
		desc = [[
Current Corrosion Level: 3
Corrosion Level increases by 1 every time any of your fleets completes a battle, up to a maximum of 5. During battle, DMG dealt and received by your fleets will be increased depending on Corrosion Level.
At maximum Corrosion Level, your ships will have reduced SPD and ACC.
Certain ships, such as META ships, will not receive the increased DMG taken, reduced SPD, and reduced ACC effects from Corrosion.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200406,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200411] = {
		buff_id = 200411,
		name = "Corrupted Space",
		desc = [[
Current Corrosion Level: 4
Corrosion Level increases by 1 every time any of your fleets completes a battle, up to a maximum of 5. During battle, DMG dealt and received by your fleets will be increased depending on Corrosion Level.
At maximum Corrosion Level, your ships will have reduced SPD and ACC.
Certain ships, such as META ships, will not receive the increased DMG taken, reduced SPD, and reduced ACC effects from Corrosion.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200411,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200416] = {
		buff_id = 200416,
		name = "Corrupted Space",
		desc = [[
Current Corrosion Level: 5
Corrosion Level increases by 1 every time any of your fleets completes a battle, up to a maximum of 5. During battle, DMG dealt and received by your fleets will be increased depending on Corrosion Level.
At maximum Corrosion Level, your ships will have reduced SPD and ACC.
Certain ships, such as META ships, will not receive the increased DMG taken, reduced SPD, and reduced ACC effects from Corrosion.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200416,
		icon = "200394",
		arg = {}
	}
	pg.base.strategy_data_template[200432] = {
		buff_id = 200432,
		name = "Framework of Logic – Support",
		desc = "Thanks to Vestal META's support, the maximum Corrosion Level of this zone has been reduced. Furthermore, your ships will periodically restore HP and gain improved stats while in battle.\nCurrent Max Corrosion Level: 1",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200432,
		icon = "200432",
		arg = {}
	}
	pg.base.strategy_data_template[200433] = {
		buff_id = 200432,
		name = "Framework of Logic – Support",
		desc = "Thanks to Vestal META's support, the maximum Corrosion Level of this zone has been reduced. Furthermore, your ships will periodically restore HP and gain improved stats while in battle.\nCurrent Max Corrosion Level: 2",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200433,
		icon = "200432",
		arg = {}
	}
	pg.base.strategy_data_template[200434] = {
		buff_id = 200432,
		name = "Framework of Logic – Support",
		desc = "Thanks to Vestal META's support, the maximum Corrosion Level of this zone has been reduced. Furthermore, your ships will periodically restore HP and gain improved stats while in battle.\nCurrent Max Corrosion Level: 3",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200434,
		icon = "200432",
		arg = {}
	}
	pg.base.strategy_data_template[200511] = {
		buff_id = 200511,
		name = "古立特联动复刻弹幕支援",
		desc = "Future Content",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200511,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[200535] = {
		buff_id = 200535,
		name = "Alliance Fleet",
		desc = "In battle, all ships in your fleet gain +1.0% to all stats for each additional faction present in that fleet beyond the first.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200535,
		icon = "200535",
		arg = {}
	}
	pg.base.strategy_data_template[200536] = {
		buff_id = 0,
		name = "Corrosive Aberration",
		desc = "A strange substance seems to permeate this entire world.\nCertain enemies release a strange substance when defeated, restoring the HP of adjacent enemies while damaging your ships.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200536,
		icon = "200536",
		arg = {}
	}
	pg.base.strategy_data_template[200538] = {
		buff_id = 200538,
		name = "Tribunal's Support",
		desc = "\"Commander, behold my next move.\"\nIn battle, allied Tribunal mass-produced ships and Mechanicus Confessors will lay down supporting barrages.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200538,
		icon = "200538",
		arg = {}
	}
	pg.base.strategy_data_template[200541] = {
		buff_id = 200541,
		name = "Tribunal's Support",
		desc = "\"Commander, behold my next move.\"\nIn battle, allied Tribunal mass-produced ships and Mechanicus Confessors will lay down supporting barrages.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200541,
		icon = "200538",
		arg = {}
	}
	pg.base.strategy_data_template[200544] = {
		buff_id = 200544,
		name = "False God's Domain I",
		desc = "\"The Kingdom of God will descend upon the land!\"\nAll ships within the False God's Domain have reduced stats.\nIn battle, enemies will gain supporting barrages.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200544,
		icon = "200544",
		arg = {}
	}
	pg.base.strategy_data_template[200545] = {
		buff_id = 200545,
		name = "False God's Domain II",
		desc = "\"Th▇▅gdom of ▅▇ will desc▇▅on th▅▇\"\nAll ships within the False God's Domain have further reduced stats.\nIn battle, enemies will gain stronger supporting barrages.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200545,
		icon = "200545",
		arg = {}
	}
	pg.base.strategy_data_template[200546] = {
		buff_id = 200546,
		name = "False God's Domain III",
		desc = "\"▇▆▇▊▇▇▆▅▇▆\"\nAll ships within the False God's Domain have significantly reduced stats.\nIn battle, enemies will gain significantly stronger supporting barrages.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200546,
		icon = "200546",
		arg = {}
	}
	pg.base.strategy_data_template[200583] = {
		buff_id = 200583,
		name = "Encroaching Dark Mist",
		desc = "The calamitous dark mist forms a terrifying foe. \nIn battle, barrages which attack your ships appear at regular intervals.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200583,
		icon = "200583",
		arg = {}
	}
	pg.base.strategy_data_template[200585] = {
		buff_id = 200585,
		name = "Sacred Sakura's Protection",
		desc = "The Watatsumi's protective seal is weakening the dark mist. \nIn battle, shields spawn around your ships at regular intervals, negating damage equal to a portion of their max HP.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200585,
		icon = "200585",
		arg = {}
	}
	pg.base.strategy_data_template[200589] = {
		buff_id = 200589,
		name = "Estuary of Faith",
		desc = "Use the power of prayer to overcome adversity. \nIn battle, barrages that support your ships appear at regular intervals.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200589,
		icon = "200589",
		arg = {}
	}
	pg.base.strategy_data_template[200592] = {
		buff_id = 200592,
		name = "Estuary of Faith",
		desc = "Use the power of prayer to overcome adversity. \nIn battle, barrages that support your ships appear at regular intervals.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200592,
		icon = "200589",
		arg = {}
	}
	pg.base.strategy_data_template[200595] = {
		buff_id = 200595,
		name = "Estuary of Faith",
		desc = "Use the power of prayer to overcome adversity. \nIn battle, barrages that support your ships appear at regular intervals.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200595,
		icon = "200589",
		arg = {}
	}
	pg.base.strategy_data_template[200618] = {
		buff_id = 200618,
		name = "Legendary Flagship",
		desc = "The Great Royal Fortune sails forth! During battle, your fleet will receive supporting fire from the Great Royal Fortune.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200618,
		icon = "200618",
		arg = {}
	}
	pg.base.strategy_data_template[200620] = {
		buff_id = 200620,
		name = "Legendary Flagship",
		desc = "The Great Royal Fortune sails forth! During battle, your fleet will receive supporting fire from the Great Royal Fortune.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200620,
		icon = "200618",
		arg = {}
	}
	pg.base.strategy_data_template[200622] = {
		buff_id = 200622,
		name = "Legendary Flagship",
		desc = "The Great Royal Fortune sails forth! During battle, your fleet will receive supporting fire from the Great Royal Fortune.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200622,
		icon = "200618",
		arg = {}
	}
	pg.base.strategy_data_template[200624] = {
		buff_id = 200624,
		name = "Abnormal Weather - Storm",
		desc = "The battle continues amidst a raging storm. \nAll Tempesta ships take 3.0% less DMG.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200624,
		icon = "200624",
		arg = {}
	}
	pg.base.strategy_data_template[200627] = {
		buff_id = 200627,
		name = "Abnormal Weather - Eye of the Storm",
		desc = "The battle continues in the eye of the storm. \nAll Tempesta ships deal 3.0% more DMG.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200627,
		icon = "200627",
		arg = {}
	}
	pg.base.strategy_data_template[200630] = {
		buff_id = 200630,
		name = "Meteor Missiles",
		desc = "During battle, Grimoire Terminal will support your fleet with missiles.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200630,
		icon = "200630",
		arg = {}
	}
	pg.base.strategy_data_template[200633] = {
		buff_id = 200633,
		name = "Meteor Missiles",
		desc = "During battle, Grimoire Terminal will support your fleet with missiles.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200633,
		icon = "200630",
		arg = {}
	}
	pg.base.strategy_data_template[200645] = {
		buff_id = 200645,
		name = "Land Pulse Device - Yin",
		desc = "The Land Pulse Device is under the enemy's control. The enemy gains supporting barrages during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200645,
		icon = "200645",
		arg = {}
	}
	pg.base.strategy_data_template[200646] = {
		buff_id = 200646,
		name = "Land Pulse Device - Yang",
		desc = "The Land Pulse Device is under the enemy's control. The enemy gains supporting barrages during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200646,
		icon = "200646",
		arg = {}
	}
	pg.base.strategy_data_template[200647] = {
		buff_id = 200647,
		name = "Land Pulse Device - Flash",
		desc = "The Land Pulse Device is under the enemy's control. The enemy gains supporting barrages during battle and barriers that decrease their DMG taken.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200647,
		icon = "200647",
		arg = {}
	}
	pg.base.strategy_data_template[200648] = {
		buff_id = 200648,
		name = "Land Pulse Device - Ryou",
		desc = "The Land Pulse Device is under the enemy's control. The enemy gains supporting barrages during battle and an HP recovery effect.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200648,
		icon = "200648",
		arg = {}
	}
	pg.base.strategy_data_template[200649] = {
		buff_id = 200649,
		name = "Land Pulse Device - Ken",
		desc = "The Land Pulse Device is under the enemy's control. The enemy gains supporting barrages during battle and inflicts a damage-over-time poison ailment to shipgirls they hit.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200649,
		icon = "200649",
		arg = {}
	}
	pg.base.strategy_data_template[200655] = {
		buff_id = 200655,
		name = "Land Pulse Device - Yin",
		desc = "The Land Pulse Device is under your control. Your fleet gains supporting barrages during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200655,
		icon = "200650",
		arg = {}
	}
	pg.base.strategy_data_template[200658] = {
		buff_id = 200658,
		name = "Land Pulse Device - Yang",
		desc = "The Land Pulse Device is under your control. Your fleet gains supporting barrages during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200658,
		icon = "200651",
		arg = {}
	}
	pg.base.strategy_data_template[200661] = {
		buff_id = 200661,
		name = "Land Pulse Device - Flash",
		desc = "The Land Pulse Device is under your control. Your fleet gains supporting barrages during battle and barriers that decrease its DMG taken.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200661,
		icon = "200652",
		arg = {}
	}
	pg.base.strategy_data_template[200664] = {
		buff_id = 200664,
		name = "Land Pulse Device - Ryou",
		desc = "The Land Pulse Device is under your control. Your fleet gains supporting barrages during battle and an HP recovery effect.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200664,
		icon = "200653",
		arg = {}
	}
	pg.base.strategy_data_template[200667] = {
		buff_id = 200667,
		name = "Land Pulse Device - Yin",
		desc = "The Land Pulse Device is under your control. Your fleet gains supporting barrages during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200667,
		icon = "200650",
		arg = {}
	}
	pg.base.strategy_data_template[200670] = {
		buff_id = 200670,
		name = "Land Pulse Device - Yang",
		desc = "The Land Pulse Device is under your control. Your fleet gains supporting barrages during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200670,
		icon = "200651",
		arg = {}
	}
	pg.base.strategy_data_template[200673] = {
		buff_id = 200673,
		name = "Land Pulse Device - Flash",
		desc = "The Land Pulse Device is under your control. Your fleet gains supporting barrages during battle and barriers that decrease its DMG taken.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200673,
		icon = "200652",
		arg = {}
	}
	pg.base.strategy_data_template[200676] = {
		buff_id = 200676,
		name = "Land Pulse Device - Ryou",
		desc = "The Land Pulse Device is under your control. Your fleet gains supporting barrages during battle and an HP recovery effect.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200676,
		icon = "200653",
		arg = {}
	}
	pg.base.strategy_data_template[200679] = {
		buff_id = 200679,
		name = "Land Pulse Device - Ken",
		desc = "The Land Pulse Device is under your control. Your fleet gains supporting barrages during battle and inflicts a damage-over-time poison ailment to enemies it hits.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200679,
		icon = "200654",
		arg = {}
	}
	pg.base.strategy_data_template[200732] = {
		buff_id = 200732,
		name = "Hoverfleet's Coercion",
		desc = "The mysterious enemy is jamming your systems. Your ships have 5.0% decreased ACC and EVA and take 5.0% more DMG.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200732,
		icon = "200732",
		arg = {}
	}
	pg.base.strategy_data_template[200735] = {
		buff_id = 200735,
		name = "Support from the Council",
		desc = "The floating fleet is engaging in electronic warfare. All enemies have 5.0% decreased ACC and EVA and take 5.0% more DMG.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200735,
		icon = "200735",
		arg = {}
	}
	pg.base.strategy_data_template[200770] = {
		buff_id = 200770,
		name = "Antarctic Cold",
		desc = "The freezing Antarctic environment decreases your fleet's SPD by 3 and EVA by 10.0%. During battle, blizzards appear that hurt both friend and foe.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200770,
		icon = "200770",
		arg = {}
	}
	pg.base.strategy_data_template[200774] = {
		buff_id = 200774,
		name = "Command Support - Helena META",
		desc = "Coordination and cooperation between all the fleets has been made possible thanks to Helena META's tactical command network. \nDuring certain battles, your fleet receives supporting barrages from the Azur Lane Combined Fleet.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200774,
		icon = "200774",
		arg = {}
	}
	pg.base.strategy_data_template[200777] = {
		buff_id = 200777,
		name = "Command Support - Helena META",
		desc = "Coordination and cooperation between all the fleets has been made possible thanks to Helena META's tactical command network. \nDuring certain battles, your fleet receives supporting barrages from the Azur Lane Combined Fleet.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200777,
		icon = "200774",
		arg = {}
	}
	pg.base.strategy_data_template[200780] = {
		buff_id = 200780,
		name = "Experimental Bomber Support",
		desc = "Saratoga is providing support with her secret weapon. During battle, special airstrikes will aid your fleet.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200780,
		icon = "200780",
		arg = {}
	}
	pg.base.strategy_data_template[200783] = {
		buff_id = 200783,
		name = "Experimental Bomber Support",
		desc = "Saratoga is providing support with her secret weapon. During battle, special airstrikes will aid your fleet.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200783,
		icon = "200780",
		arg = {}
	}
	pg.base.strategy_data_template[200902] = {
		buff_id = 200902,
		name = "Song of Alizarin",
		desc = "It's Alizarin's time to shine! When the battle starts, the passionate music increases all your ships' FP, TRP, AVI, and RLD by 5.0% for 15s.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200902,
		icon = "200902",
		arg = {}
	}
	pg.base.strategy_data_template[200903] = {
		buff_id = 200903,
		name = "Song of Cyanidin",
		desc = "The spotlight shines on Cyanidin! When the battle starts, the lovely music deploys a barrier (lasts 15s) around every ship in your fleet, capable of negating up to 2.0% of each respective ship's max HP in DMG, and decreases your ships' DMG taken by 5.0% for 15s.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200903,
		icon = "200903",
		arg = {}
	}
	pg.base.strategy_data_template[200905] = {
		buff_id = 200905,
		name = "Spotlight - Alizarin",
		desc = "Spotlight Buff",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200905,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[200907] = {
		buff_id = 200907,
		name = "Spotlight - Cyanidin",
		desc = "Spotlight Buff",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200907,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[200908] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
The battle will initiate in challenge mode if your Vanguard consists of only a single ship when the battle starts. This will increase the difficulty, but also increase the score you gain.

- Challenge Mode Details -
· Enemies deal significantly more DMG and any shields they deploy have infinite HP.
· The more time passes, the more their DMG dealt increases.
· The skills "Quick Takeoff" and "Fiercer When Cornered" are rendered ineffective.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200908,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[200925] = {
		buff_id = 200925,
		name = "Death's Bridge",
		desc = "Death's Bridge has been activated. \nDuring battle, Death's Bridge will launch supporting attacks against your fleet.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200925,
		icon = "200925",
		arg = {}
	}
	pg.base.strategy_data_template[200926] = {
		buff_id = 0,
		name = "Mimic Entities",
		desc = "/*Mimic beasts/* split into smaller segments when destroyed, propping up their ranks. \n\nSo-called */mimic beasts*/ have been sighted. What are these things?",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200926,
		icon = "200926",
		arg = {}
	}
	pg.base.strategy_data_template[200928] = {
		buff_id = 200928,
		name = "Martyrium of Death",
		desc = "The concept of death has been anchored to the foundation, giving form to the Martyrium. \nDuring battle, whenever a ship in your fleet sinks an enemy, all of her stats increase by 1.0% (can be stacked up to 5 times).",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200928,
		icon = "200928",
		arg = {}
	}
	pg.base.strategy_data_template[200930] = {
		buff_id = 200930,
		name = "Martyrium of Noble Sacrifice",
		desc = "The concept of death has blossomed, and the Martyrium extols its noble sacrifice. \nDuring battle, whenever a ship in your fleet sinks an enemy, all of her stats increase by 1.0% (can be stacked up to 5 times); when she has sunk 10 enemies, your fleet will receive a supporting barrage.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200930,
		icon = "200930",
		arg = {}
	}
	pg.base.strategy_data_template[200931] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
The battle will initiate in challenge mode if your fleet has the Enigmata "D" equipped when the battle starts. This will increase the difficulty, but also increase the score you gain.

- Challenge Mode Details -
Enemy DMG dealt is <color=#ffc038>significantly increased</color>. Some enemy shells cannot be nullified by airstrikes or shields.
The hitbox of your Vanguard fleet is <color=#92fc63>limited to only the frontmost ship, and the size of the hitbox is also significantly reduced</color>.
When your ship is hit, it will become invulnerable for a short period of time.

The following gear or skills are rendered ineffective:
[Fiercer When Cornered], [Operation Rainbow], [Eleventh Hour], [I Will Not Yield!].]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200931,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[200932] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
The battle will initiate in challenge mode if a ship in your fleet has the Beaver Squad Tag equipped when the battle starts. This will increase the difficulty, but also increase the score you gain upon completion.

- Challenge Mode Details -
· Enemies deal significantly more DMG. Their shells ignore shields and penetrate through targets.
· The effect of the auxiliary gear Eagle Union Elite Damage Control is no longer faction-restricted and will not sink the ship after its effect activates, but the duration of its invulnerability is reduced to 3 seconds.
· The skills "Quick Takeoff" and "Fiercer When Cornered" are rendered ineffective.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200932,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[200979] = {
		buff_id = 200979,
		name = "Crimson Illusion",
		desc = "A crimson illusion envelops the battlefield. \nWhen the battle starts, for 15s, the efficacy of all your ships' healing effects decreases by 10% and the enemy's DMG dealt increases by 5%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200979,
		icon = "200979",
		arg = {}
	}
	pg.base.strategy_data_template[200980] = {
		buff_id = 200980,
		name = "The Storm",
		desc = "The Storm is raging. \nBoth sides' Hit Rate decreases by 5% and their SPD decreases by 3.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200980,
		icon = "200980",
		arg = {}
	}
	pg.base.strategy_data_template[200983] = {
		buff_id = 0,
		name = "Crimson Shade",
		desc = "The crimson Shadow of Corruption stares you down. \nDuring battle, the enemy receives supporting barrages at regular intervals.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200983,
		icon = "200983",
		arg = {}
	}
	pg.base.strategy_data_template[200984] = {
		buff_id = 200984,
		name = "Freezing Rain Rocket Support",
		desc = "The Dongyus are providing covering fire! \nDuring battle, your fleet receives special supporting barrages that freeze the enemy at regular intervals.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200984,
		icon = "200984",
		arg = {}
	}
	pg.base.strategy_data_template[200987] = {
		buff_id = 200987,
		name = "Freezing Rain Rocket Support",
		desc = "The Dongyus are providing covering fire! \nDuring battle, your fleet receives special supporting barrages that freeze the enemy at regular intervals.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200987,
		icon = "200984",
		arg = {}
	}
	pg.base.strategy_data_template[200990] = {
		buff_id = 200990,
		name = "Freezing Rain Rocket Support",
		desc = "The Dongyus are providing covering fire! \nDuring battle, your fleet receives special supporting barrages that freeze the enemy at regular intervals.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200990,
		icon = "200984",
		arg = {}
	}
	pg.base.strategy_data_template[200999] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
The battle will initiate in challenge mode if a ship in your fleet has the Fargo Direct Drone equipped when the battle starts. This will increase the difficulty, but also increase the score you gain upon completion.

- Challenge Mode Details -
· Enemies deal significantly more DMG. Their shells ignore shields and penetrate through targets.
· If the enemy's HP is above a set value, Dongyu Arsenal Ships will appear on the left side of the screen and support your fleet. The Dongyus have their own HP bars and provide potent supporting fire, but they are especially vulnerable to certain enemy barrages.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 200999,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201021] = {
		buff_id = 201021,
		name = "Shrouded Crimson Realm",
		desc = "\"Soon, my dear sister, we will reunite.\" \nWhen the battle starts, for 15s, decreases all your ships' RLD by 5% and increases the enemy's RLD by 10%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201021,
		icon = "201021",
		arg = {}
	}
	pg.base.strategy_data_template[201022] = {
		buff_id = 0,
		name = "Shrouded Crimson Realm",
		desc = "\"Soon, my dear sister, we will reunite.\" \nWhen the battle starts, for 15s, decreases all your ships' RLD by 5% and increases the enemy's RLD by 10%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201022,
		icon = "201021",
		arg = {}
	}
	pg.base.strategy_data_template[201024] = {
		buff_id = 201024,
		name = "Musashi's Thunder",
		desc = "\"Thunderhead on lake's reflection, by my heavenly blade, unleash thy lightning.\"\nDuring battle, supporting barrages that inflict DMG proportional to the enemy's max HP will appear.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201024,
		icon = "200070",
		arg = {}
	}
	pg.base.strategy_data_template[201027] = {
		buff_id = 201027,
		name = "Mikasa's Resolve",
		desc = "\"I am the final line of defense! This is as close as you'll get!\" \nIncreases your ship's ACC and EVA by 5%. Supporting barrages will appear at regular intervals.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201027,
		icon = "200057",
		arg = {}
	}
	pg.base.strategy_data_template[201029] = {
		buff_id = 201029,
		name = "Kaga's Duty",
		desc = "\"Even if it means dooming myself to hell, I will protect you to the bitter end.\"\nSupporting barrages will appear at regular intervals. The effects of the Shrouded Crimson Realm modifier are negated.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201029,
		icon = "201029",
		arg = {}
	}
	pg.base.strategy_data_template[201090] = {
		buff_id = 201090,
		name = "World Segment",
		desc = "During battle, your Main Fleet ships take 20% less Burn DMG and their EVA increases by 5%.\nIf your fleet consists of 4 or more Sakura Empire ships, supporting barrages will fire 15s after the battle starts.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201090,
		icon = "201090",
		arg = {}
	}
	pg.base.strategy_data_template[201094] = {
		buff_id = 201094,
		name = "Naraka's Depths",
		desc = "During battle, your META ships deal 10% more DMG and receive 10% additional healing, but all non-META ships take 5% more DMG and receive 8% less healing.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201094,
		icon = "201094",
		arg = {}
	}
	pg.base.strategy_data_template[201097] = {
		buff_id = 201097,
		name = "Twinflamed Inferno",
		desc = "During battle, supporting barrages will be launched, inflicting all enemies hit with a special Burn ailment that deals DMG based on their max HP.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201097,
		icon = "201097",
		arg = {}
	}
	pg.base.strategy_data_template[201100] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
- Hard Mode Details -
Enemies deal significantly more DMG. Their shells ignore shields and penetrate through targets.
· During battle, Jadeite Shadows and Crimson Shadows take significantly less DMG from AP ammo, semi-AP ammo, and torpedoes, but their Burn DMG taken is increased.
· When the enemy's HP drops below a set value, a magic circle will spawn on the field. Activating all magic circles will provide your fleet with supporting attacks.
· The skills "Operation Rainbow" and "Fiercer When Cornered" are rendered ineffective.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201100,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201149] = {
		buff_id = 201149,
		name = "Howling Storm",
		desc = "The fleet has entered the storm. All non-Tempesta ships have their SPD decreased by 3 and EVA decreased by 5.0%. Tempesta ships deal 10.0% more DMG.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201149,
		icon = "200627",
		arg = {}
	}
	pg.base.strategy_data_template[201152] = {
		buff_id = 201152,
		name = "Silent Sea",
		desc = "The fleet has entered the Sleeping Sea. The HP recovery effects of all non-Tempesta ships are 10.0% less potent. Tempesta ships take 10.0% less DMG.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201152,
		icon = "201152",
		arg = {}
	}
	pg.base.strategy_data_template[201155] = {
		buff_id = 201155,
		name = "Mercy of the Goddess",
		desc = "25s after the battle begins: your fleet gains supporting barrages and recovers HP gradually over 15s.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201155,
		icon = "201155",
		arg = {}
	}
	pg.base.strategy_data_template[201157] = {
		buff_id = 201157,
		name = "Fancy's Might",
		desc = "Fancy is supporting your fleet. At regular intervals, her tentacles will attack a random enemy and inflict Armor Break.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201157,
		icon = "201157",
		arg = {}
	}
	pg.base.strategy_data_template[201158] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
- Hard Mode Details -
· Enemies deal significantly more DMG. Their shells ignore shields and penetrate through targets, but their DMG taken also increases the more time elapses.
· Some enemy attacks take on a quiz format.
· The skills "Operation Rainbow" and "Fiercer When Cornered" are rendered ineffective.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201158,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201193] = {
		buff_id = 201193,
		name = "Beneath the Stars",
		desc = "Everything is clear under the starry sky. \nDuring battle, enemy barrages will descend on your fleet from above at irregular intervals.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201193,
		icon = "201193",
		arg = {}
	}
end)()
(function ()
	pg.base.strategy_data_template[201194] = {
		buff_id = 201194,
		name = "IB-50 Pterosaurs",
		desc = "During battle, the Resistance HQ provides your fleet with support from Pterosaur ornithopters.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201194,
		icon = "201194",
		arg = {}
	}
	pg.base.strategy_data_template[201197] = {
		buff_id = 201197,
		name = "Eternal Star",
		desc = "During battle, the Eternal Stars provide support at regular intervals. They inflict DMG and Armor Break to enemies hit.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201197,
		icon = "201197",
		arg = {}
	}
	pg.base.strategy_data_template[201198] = {
		buff_id = 0,
		name = "Extradimensional Horde",
		desc = "The horde of extradimensionals has come. Such is their might that the line between sea and sky blurs. \nExtradimensionals cannot take Burning DMG. Outside of Clearing Mode, enemy fleets will pursue you on the map.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201198,
		icon = "201198",
		arg = {}
	}
	pg.base.strategy_data_template[201199] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
- Hard Mode Details -
Enemies deal significantly more DMG. Their shells ignore shields and penetrate through targets.
· When enemies perform certain unavoidable attacks, Admiral Hipper META will provide support.
· The skills "Operation Rainbow" and "Fiercer When Cornered" are rendered ineffective.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201199,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201250] = {
		buff_id = 201250,
		name = "Challenge Mode",
		desc = [[
- Hard Mode Details -
· The enemy deals significantly more DMG. When the enemy's HP percentage falls below 40%, their attack pattern changes and they gain significant damage reduction for 3s; when their HP percentage drops below 10%, they enter Last Stand mode.
<color=#92fc63>· Your Vanguard's hitbox is reduced to only cover the frontmost ship of your Vanguard, and said hitbox becomes substantially smaller in size.</color>
· When a ship in your fleet is hit, she becomes invulnerable for a while.
· The skills "Operation Rainbow" and "Fiercer When Cornered" are rendered ineffective.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201250,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201270] = {
		buff_id = 201270,
		name = "Lattice of God's Light",
		desc = "Once per battle, God's Light produces a shock wave that affects both foes and allies.\nIf the target is a Sardegna Empire unit: said unit recovers a little HP.\nIf not: said unit's EVA and SPD decreases for a while.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201270,
		icon = "201270",
		arg = {}
	}
	pg.base.strategy_data_template[201276] = {
		buff_id = 201276,
		name = "Domain of Eternal Night",
		desc = "During battle, the Banner of Eternal Night affects both foes and allies.\nIf the target is a META unit: said unit's DMG dealt increases.\nIf not: said unit's ACC decreases slightly and their burn DMG taken increases.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201276,
		icon = "201276",
		arg = {}
	}
	pg.base.strategy_data_template[201281] = {
		buff_id = 201281,
		name = "Mode Change Area of The Chariot",
		desc = "MECHArbiter: The Chariot VII dominates the battlefield.\nSiren units gain the Overclocked Shooting buff, i.e. RLD increases gradually as time passes.\nOther units have their DMG taken increased slightly.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201281,
		icon = "201281",
		arg = {}
	}
	pg.base.strategy_data_template[201287] = {
		buff_id = 201287,
		name = "Aerial Support",
		desc = "During battle, your fleet receives aerial support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201287,
		icon = "201287",
		arg = {}
	}
	pg.base.strategy_data_template[201301] = {
		buff_id = 201315,
		name = "Regular Patrols",
		desc = "Additional enemies will appear during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201301,
		icon = "201301",
		arg = {}
	}
	pg.base.strategy_data_template[201302] = {
		buff_id = 201316,
		name = "Suspicious Shadows",
		desc = "Enemy submarines will appear during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201302,
		icon = "201302",
		arg = {}
	}
	pg.base.strategy_data_template[201303] = {
		buff_id = 201317,
		name = "Strange Noises",
		desc = "At regular intervals during battle, your fleet's SPD and ACC decreases.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201303,
		icon = "201303",
		arg = {}
	}
	pg.base.strategy_data_template[201304] = {
		buff_id = 201322,
		name = "Visitor Restrictions",
		desc = "For 30s after the battle starts, your fleet's DMG dealt decreases slightly.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201304,
		icon = "201304",
		arg = {}
	}
	pg.base.strategy_data_template[201305] = {
		buff_id = 201323,
		name = "Special Doctor's Interview",
		desc = "Every 3s during battle, the ship in your fleet with the highest HP percentage loses a little HP.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201305,
		icon = "201305",
		arg = {}
	}
	pg.base.strategy_data_template[201306] = {
		buff_id = 201326,
		name = "Alluring Cherry Tree",
		desc = "Enemy supporting barrages will appear during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201306,
		icon = "201306",
		arg = {}
	}
	pg.base.strategy_data_template[201307] = {
		buff_id = 201327,
		name = "Security Alerts",
		desc = "Enemy supporting barrages will appear during battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201307,
		icon = "201307",
		arg = {}
	}
	pg.base.strategy_data_template[201308] = {
		buff_id = 201328,
		name = "Endless Corridor",
		desc = "All enemies except the enemy Flagship restore some of their HP at regular intervals. Exploration Count +1.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201308,
		icon = "201308",
		arg = {}
	}
	pg.base.strategy_data_template[201309] = {
		buff_id = 201332,
		name = "Underground Area Investigation",
		desc = "You explored additional areas during your investigation. Exploration Count +1.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201309,
		icon = "201309",
		arg = {}
	}
	pg.base.strategy_data_template[201310] = {
		buff_id = 201401,
		name = "Nurse Station Investigation",
		desc = "You explored additional areas during your investigation. Exploration Count +1.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201310,
		icon = "201310",
		arg = {}
	}
	pg.base.strategy_data_template[201311] = {
		buff_id = 201402,
		name = "Sickroom Investigation",
		desc = "You explored additional areas during your investigation. Exploration Count +1.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201311,
		icon = "201311",
		arg = {}
	}
	pg.base.strategy_data_template[201312] = {
		buff_id = 201403,
		name = "Forest Investigation",
		desc = "You explored additional areas during your investigation. Exploration Count +1.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201312,
		icon = "201312",
		arg = {}
	}
	pg.base.strategy_data_template[201313] = {
		buff_id = 201404,
		name = "Garden Investigation",
		desc = "You explored additional areas during your investigation. Exploration Count +1.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201313,
		icon = "201313",
		arg = {}
	}
	pg.base.strategy_data_template[201314] = {
		buff_id = 201332,
		name = "RC Underground Investigation",
		desc = "You explored additional areas during your investigation. Exploration Count +1.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201314,
		icon = "201309",
		arg = {}
	}
	pg.base.strategy_data_template[201315] = {
		buff_id = 201405,
		name = "Main Entrance Investigation",
		desc = "You explored additional areas during your investigation. Exploration Count +1.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201315,
		icon = "201315",
		arg = {}
	}
	pg.base.strategy_data_template[201316] = {
		buff_id = 201406,
		name = "Parking Lot Investigation",
		desc = "You explored additional areas during your investigation. Exploration Count +1.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201316,
		icon = "201316",
		arg = {}
	}
	pg.base.strategy_data_template[201317] = {
		buff_id = 201407,
		name = "PL Underground Investigation",
		desc = "You explored additional areas during your investigation. Exploration Count +1.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201317,
		icon = "201317",
		arg = {}
	}
	pg.base.strategy_data_template[201318] = {
		buff_id = 201408,
		name = "Guard Booth Investigation",
		desc = "You explored additional areas during your investigation. Exploration Count +1.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201318,
		icon = "201318",
		arg = {}
	}
	pg.base.strategy_data_template[201319] = {
		buff_id = 201409,
		name = "Doctor's Office Investigation",
		desc = "You explored additional areas during your investigation. Exploration Count +1.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201319,
		icon = "201319",
		arg = {}
	}
	pg.base.strategy_data_template[201320] = {
		buff_id = 201405,
		name = "Rear Entrance Investigation",
		desc = "You explored additional areas during your investigation. Exploration Count +1.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201320,
		icon = "201315",
		arg = {}
	}
	pg.base.strategy_data_template[201321] = {
		buff_id = 0,
		name = "Area Investigation",
		desc = [[
The following effects activate based on your Exploration Count on this stage:
1+: All ships in your fleet have their stats decreased by 15% and the enemy Flagship's DMG dealt decreases by 20%.
2+: The enemy Flagship gains the Antibodies status; after the enemy Flaship appears, every time a ship in your Main Fleet fires her Main Guns, launches an airstrike, or launches torpedoes and missiles, the enemy Flagship takes 10%/10%/5% less DMG from the corresponding attack type the next time they are hit by it (each attack type debuff can stack up to 7 times).
3+: All ships in your fleet have their stats decreased by an additional 15%, and every 5s, the ship in your fleet with the highest HP percentage loses 5% of her max HP.
4+: All effects that restore your ships' HP become DMG-dealing effects instead, and a whirlpool that increases your fleet's DMG taken by 50% will slowly move across the battlefield following your Vanguard.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201321,
		icon = "201321",
		arg = {}
	}
	pg.base.strategy_data_template[201327] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
- Hard Mode Details -
· The enemy deals <color=#ffc038>massively increased damage</color>. Large enemy shells cannot be cleared by airstrikes or blocked by shields.
· Your Vanguard's hitbox is <color=#92fc63>reduced to only cover the frontmost ship of your Vanguard, and said hitbox becomes substantially smaller in size.</color>
· When a ship in your fleet is hit, she becomes invulnerable for a while.
· The skills "Operation Rainbow", "Fiercer When Cornered", and "Eleventh Hour" are rendered ineffective.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201327,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201361] = {
		buff_id = 201361,
		name = "Toward Tulipa's Seas",
		desc = "At regular intervals during battle, your ships will be granted a rotating shield that can block a certain number of enemy shells.\nWhen a Kingdom of Tulipa ship is granted this shield, she will recover a small amount of HP.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201361,
		icon = "201361",
		arg = {}
	}
	pg.base.strategy_data_template[201365] = {
		buff_id = 201365,
		name = "Dam Defense System",
		desc = "During battle, coastal artillery located along the embankment will provide supporting fire.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201365,
		icon = "201365",
		arg = {}
	}
	pg.base.strategy_data_template[201377] = {
		buff_id = 0,
		name = "Class II Mimic Entity",
		desc = "When ZLJVUKHYF LUAPAPLZ are defeated, ZLJVUKHYF LUAPAPLZ will be released, and provide nearby ZLJVUKHYF LUAPAPLZ with ZLJVUKHYF LUAPAPLZ.\n\nThe ZLJVUKHYF LUAPAPLZ see you. What are ZLJVUKHYF LUAPAPLZ?",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201377,
		icon = "201377",
		arg = {}
	}
	pg.base.strategy_data_template[201378] = {
		buff_id = 201378,
		name = "Support – Luxwing Lion",
		desc = "During battle, the Luxwing Lion will descend to provide support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201378,
		icon = "201378",
		arg = {}
	}
	pg.base.strategy_data_template[201382] = {
		buff_id = 201382,
		name = "Support – Queen's Light",
		desc = "During battle, the Queen's Light will provide support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201382,
		icon = "201382",
		arg = {}
	}
	pg.base.strategy_data_template[201386] = {
		buff_id = 201386,
		name = "Support – Siren",
		desc = "During battle, a hybrid Siren fleet under Compiler's control will provide support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201386,
		icon = "201386",
		arg = {}
	}
	pg.base.strategy_data_template[201410] = {
		buff_id = 201410,
		name = "Support – Rose Tower",
		desc = "The Rose Tower has deployed a protective barrier. During battle, allied ships will take slightly reduced damage.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201410,
		icon = "201410",
		arg = {}
	}
	pg.base.strategy_data_template[201411] = {
		buff_id = 201411,
		name = "Dampening – Rose Tower",
		desc = "The Rose Tower has deployed a dampening barrier. During battle, allied ships will deal slightly reduced damage.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201411,
		icon = "201411",
		arg = {}
	}
	pg.base.strategy_data_template[201461] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = "Note: <color=#ffc038>Adds will continuously spawn</color> until the boss appears. While the boss will appear after a certain amount of time, sinking enemy BBs and CVs early <color=#92fc63>will make the boss appear sooner</color>. Your Main Fleet will not take DMG even if the enemy reaches their side of the screen.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201461,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201462] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
Note: <color=#ffc038>Adds will continuously spawn</color> until the boss appears. While the boss will appear after a certain amount of time, sinking enemy BBs and CVs early <color=#92fc63>will make the boss appear sooner</color>. Your Main Fleet will not take DMG even if the enemy reaches their side of the screen.

- Hard Mode Details -
Enemies deal <color=#ffc038>significantly more DMG</color>. Their shells ignore shields and penetrate through targets.
<color=#92fc63>Your Vanguard's hitbox is substantially smaller than usual, and only the frontmost ship in your Vanguard possesses a hitbox,</color> while the rest of them cannot be damaged.
Your ships become briefly invulnerable after taking DMG.


· The skills "Operation Rainbow," "Fiercer When Cornered," and "Eleventh Hour" are rendered ineffective.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201462,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201463] = {
		buff_id = 0,
		name = "Challenge Conditions",
		desc = "The boss has <color=#92fc63>2 forms, Black and White,</color> each with its own health and fighting style. In the Black form, <color=#92fc63>her DMG taken is set to 1</color>.\nOnce the boss has performed all her attacks in the current form, and as long as the other form has health remaining, she changes forms. When the boss' HP reaches 0 in the current form, she changes to the other, and upon doing so, she gains the <color=#92fc63>Berserk</color> status, increasing her DMG dealt and taken by 100.0% (in the Black form, her DMG taken is set to 2).",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201463,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201464] = {
		buff_id = 0,
		name = "Challenge Conditions",
		desc = [[
The boss has <color=#92fc63>2 forms, Black and White,</color> each with its own health and fighting style. In the Black form, <color=#92fc63>her DMG taken is set to 1</color>.
Once the boss has performed all her attacks in the current form, and as long as the other form has health remaining, she changes forms. When the boss' HP reaches 0 in the current form, she changes to the other, and upon doing so, she gains the <color=#92fc63>Berserk</color> status, increasing her DMG dealt and taken by 100.0% (in the Black form, her DMG taken is set to 2).

- Hard Mode Details -
Enemies <color=#ffc038>deal significantly more DMG.</color> Their large shells cannot be negated by shields or launching an airstrike.
<color=#92fc63>Your Vanguard's hitbox is substantially smaller than usual, and only the frontmost ship in your Vanguard possesses a hitbox,</color> while the rest of your Vanguard cannot be damaged.
Your ships become briefly invulnerable after taking DMG.

· The skills "Operation Rainbow," "Fiercer When Cornered," and "Eleventh Hour" are rendered ineffective.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201464,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201515] = {
		buff_id = 201515,
		name = "Psychotuning 1",
		desc = "\"███ Removal: 22.8%\" \nIllusions of unknown origin have begun appearing in your field of vision.\nDuring battle, barrages that attack both friend and foe will appear.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201515,
		icon = "8918",
		arg = {}
	}
	pg.base.strategy_data_template[201516] = {
		buff_id = 201515,
		name = "Psychotuning 2",
		desc = "\"███ Removal: 37.1%\" \nThe line between reality and fantasy has begun to blur.\nDuring battle, barrages that attack both friend and foe will appear.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201516,
		icon = "8919",
		arg = {}
	}
	pg.base.strategy_data_template[201517] = {
		buff_id = 201515,
		name = "Psychotuning 3",
		desc = "\"███ Removal: 89.9%\" \nReality is fantasy, and fantasy is reality.\nDuring battle, barrages that attack both friend and foe will appear.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201517,
		icon = "8920",
		arg = {}
	}
	pg.base.strategy_data_template[201519] = {
		buff_id = 201519,
		name = "Amahara's Blessing - Chou",
		desc = "Amahara's Blessed Boundary - Chou\nWhen your ships fire an arcing volley, launch an airstrike, or fire their torpedoes, a special butterfly barrage will be fired.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201519,
		icon = "201519",
		arg = {}
	}
	pg.base.strategy_data_template[201525] = {
		buff_id = 201525,
		name = "Amahara's Blessing - Hane",
		desc = "Amahara's Blessed Boundary - Hane\nDuring battle, every 20s, a white phoenix will appear and support your fleet.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201525,
		icon = "201525",
		arg = {}
	}
	pg.base.strategy_data_template[201530] = {
		buff_id = 201530,
		name = "Amahara's Blessing - Uroko",
		desc = "Amahara's Blessed Boundary - Uroko\nWhen the battle starts, a dragon will appear and support your fleet, then disappear after a while.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201530,
		icon = "201530",
		arg = {}
	}
	pg.base.strategy_data_template[201531] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = "The Boss is joined in battle by red balls of light. The balls of light cannot inflict DMG, but they do continuously deploy scented smokescreens. As long as a ship is inside the scented smokescreen, it inflicts its effects on her: <color=#92fc63>her SPD will decrease and her DMG taken will increase the longer she remains in it. After being inside the smokescreen for a total of 1 second, she will gain the Woozy status, doubling her DMG taken and rendering her unable to attack or move</color> until the smokescreen vanishes.\nAfter exiting the smokescreen, the affected shipgirl loses its negative effects half as fast.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201531,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201532] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
The Boss is joined in battle by red balls of light. The balls of light cannot inflict DMG, but they do continuously deploy scented smokescreens. As long as a ship with a valid hitbox is inside the scented smokescreen, it inflicts its effects on her: <color=#92fc63>her SPD will decrease and her DMG taken will increase the longer she remains in it. After being inside the smokescreen for a total of 1 second, she will gain the Woozy status, doubling her DMG taken and rendering her unable to attack or move</color> until the smokescreen vanishes.
After exiting the smokescreen, the affected shipgirl loses its negative effects half as fast.

- Hard Mode Details -
Enemies <color=#ffc038>deal significantly more DMG.</color> Their large shells cannot be negated by shields or launching an airstrike.
<color=#92fc63>Your Vanguard's hitbox is substantially smaller than usual, and only the frontmost ship in your Vanguard possesses a hitbox,</color> while the rest of your Vanguard cannot be damaged.
Your ships become briefly invulnerable after taking DMG.

· The skills "Operation Rainbow," "Fiercer When Cornered," and "Eleventh Hour" are rendered ineffective.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201532,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201547] = {
		buff_id = 201547,
		name = "Island Ruins Support",
		desc = "Every 20s, your fleet receives supporting fire from the island ruins.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201547,
		icon = "201547",
		arg = {}
	}
	pg.base.strategy_data_template[201550] = {
		buff_id = 201550,
		name = "Island Ruins Support",
		desc = "Every 20s, your fleet receives supporting fire from the island ruins.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201550,
		icon = "201547",
		arg = {}
	}
	pg.base.strategy_data_template[201551] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
"A True Duel Must Be Fair!"
Lyme aims to eliminate "unfair" elements from the battle:
1. Both your ships and the enemy are <color=#92fc63>unable to recover HP</color>.
2. If any of your ships gain a buff that provides complete evasion or invincibility, Lyme gains <color=#92fc63>a barrier that fixes her DMG taken to 1</color>.
3. If your ships launch an airstrike which clears the screen of enemy shells, 1.5 seconds later, Lyme will <color=#92fc63>clear all shells on the screen and fire a retaliatory barrage</color>. When your ships launch an airstrike, this effect cannot activate more than 2 times within 5 seconds.

]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201551,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201552] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
"A True Duel Must Be Fair!"
Lyme aims to eliminate "unfair" elements from the battle:
1. Both your ships and the enemy are <color=#92fc63>unable to recover HP</color>.
2. If any of your ships gain a buff that provides complete evasion or invincibility, Lyme gains <color=#92fc63>a barrier that fixes her DMG taken to 1</color>.
3. If your ships launch an airstrike which clears the screen of enemy shells, 1.5 seconds later, Lyme will <color=#92fc63>clear all shells on the screen and fire a retaliatory barrage</color>. When your ships launch an airstrike, this effect cannot activate more than 2 times within 5 seconds.

- Hard Mode Details -
Enemies <color=#ffc038>deal significantly more DMG.</color> Their large shells cannot be negated by shields or launching an airstrike.
<color=#92fc63>Your Vanguard's hitbox is substantially smaller than usual, and only the frontmost ship in your Vanguard possesses a hitbox,</color> while the rest of your Vanguard cannot be damaged.
Your ships become briefly invulnerable after taking DMG.

· The skill "Fiercer When Cornered" is rendered ineffective.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201552,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201650] = {
		buff_id = 0,
		name = "Star Veil",
		desc = "Under the Star Veil, some AFWL VUL TPTPJ LUAPAPLZ become AFWL ADV TPTPJ LUAPAPLZ, preventing the AFWL VUL TPTPJ LUAPAPLZ from receiving reinforcements and decreasing the probability of large enemy fleets appearing on the map.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201650,
		icon = "201650",
		arg = {}
	}
	pg.base.strategy_data_template[201651] = {
		buff_id = 201651,
		name = "Experimental Safety Management",
		desc = "During the battle, Enforcers from the Arbiters will provide support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201651,
		icon = "201651",
		arg = {}
	}
	pg.base.strategy_data_template[201654] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = "The boss mimics 3 different types of enemies depending on what the boss' current HP is (<color=#92fc63>above 71%, below 70%, and below 40%</color>). The boss takes <color=#92fc63>50% less DMG</color> while in a mimic state.\nWhile in a mimic state, the boss' max HP is fixed. <color=#92fc63>When their HP is reduced to 0, the mimic state is dispelled, and then they regain it after 8s.</color>\nAdditionally, while in a mimic state, the boss' Armor Type becomes Heavy Armor; while not in this state, it becomes Light Armor.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201654,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201655] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
The boss mimics 3 different types of enemies depending on what the boss' current HP is (<color=#92fc63>above 71%, below 70%, and below 40%</color>). The boss takes <color=#92fc63>50% less DMG</color> while in a mimic state.
While in a mimic state, the boss' max HP is fixed. <color=#92fc63>When their HP is reduced to 0, the mimic state is dispelled, and then they regain it after 8s.</color>
Additionally, while in a mimic state, the boss' Armor Type becomes Heavy Armor; while not in this state, it becomes Light Armor.

- Hard Mode Details -
Enemies <color=#ffc038>deal significantly more DMG.</color> Their large shells cannot be negated by shields or by launching an airstrike.
<color=#92fc63>Your Vanguard's hitbox is substantially smaller than usual, and only the frontmost ship in your Vanguard possesses a hitbox.</color>
Your ships become briefly invulnerable after taking DMG.

· The skills "Operation Rainbow," "Fiercer When Cornered," and "Eleventh Hour" are rendered ineffective.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201655,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201701] = {
		buff_id = 201701,
		name = "Riches Abound",
		desc = "During battle, you receive supporting barrages with a sycee design.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201701,
		icon = "201701",
		arg = {}
	}
	pg.base.strategy_data_template[201705] = {
		buff_id = 201705,
		name = "Glowing Dishes!",
		desc = [[
During battle, you receive the effects of one of three random dishes:
1. When the battle starts: all your ships recover 1.0% of their max HP;
2. When the battle starts: increases all your ships' SPD by 10.0% and DMG dealt by 3.0% for 30s;
3. Your Vanguard starts glowing brilliantly.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201705,
		icon = "201705",
		arg = {}
	}
	pg.base.strategy_data_template[201706] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = "During battle, the boss fires large amounts of Go stones which cannot be destroyed.\nWhite Go stones inflict heavy DMG against ships with Light Armor, while black Go stones inflict heavy DMG against ships with Medium and Heavy Armor.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201706,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201707] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
During battle, the boss fires large amounts of Go stones which cannot be destroyed.
When one of your ships touches a Go stone, <color=#92fc63>she is inflicted with the Color Marking status</color> if she does not already have it; <color=#92fc63>if the Color Marking status she has is of a different color to the Go stone she touched,</color> her Color Marking status will change to match that Go stone's color; <color=#92fc63>if her Color Marking status is of the same color as the Go stone</color>, she will take <color=#ffc038>extremely high fixed DMG</color>. This fixed DMG can be taken once every 0.5 seconds.
When your fleet launches an airstrike, all Color Marking statuses are removed.

- Hard Mode Details -
Enemies <color=#ffc038>deal significantly more DMG.</color> Their large shells cannot be negated by shields or by launching an airstrike.
<color=#92fc63>Your Vanguard's hitbox is substantially smaller than usual, and only the frontmost ship in your Vanguard possesses a hitbox.</color>
Your ships become briefly invulnerable after taking DMG.

· The skills "Operation Rainbow," "Fiercer When Cornered," and "Eleventh Hour" are rendered ineffective.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201707,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201741] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
The boss takes reduced DMG from ships more than 20 units away <color=#92fc63>(1.0% reduced DMG taken for every 1 unit greater than 20, up to 50.0%)</color> and deals increased DMG to ships more than 20 units away <color=#92fc63>(2.0% increased DMG dealt for every 1 unit greater than 20, up to 100.0%)</color>.
The boss takes <color=#92fc63>100.0% increased shelling DMG and 50.0% increased torpedo DMG from your Vanguard fleet</color>.
The boss is able to shoot down bombers easily.
<color=#ddf700>Hint: The distance between the boss's initial position and the left-most range of your Vanguard fleet's movement is approximately 70 units.</color>]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201741,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201742] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
The boss takes reduced DMG from ships more than 20 units away <color=#92fc63>(1.0% reduced DMG taken for every 1 unit greater than 20, up to 50.0%)</color> and deals increased DMG to ships more than 20 units away <color=#92fc63>(2.0% increased DMG dealt for every 1 unit greater than 20, up to 100.0%)</color>.
The boss takes <color=#92fc63>100.0% increased shelling DMG and 50.0% increased torpedo DMG from your Vanguard fleet</color>.
The boss is able to shoot down bombers easily.
<color=#ddf700>Hint: The distance between the boss's initial position and the left-most range of your Vanguard fleet's movement is approximately 70 units</color>.

- Hard Mode Details -
Enemy DMG dealt is <color=#ffc038>significantly increased</color>. Large enemy shells cannot be nullified by airstrikes or shields.
The hitbox of your Vanguard fleet is <color=#92fc63>limited to only the frontmost ship, and the size of the hitbox is also significantly reduced</color>.
When your ship is hit, it will become invulnerable for a short period of time.

The following gear or skills are rendered ineffective:
[Fiercer When Cornered], [Operation Rainbow], [Eleventh Hour], [I Will Not Yield!]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201742,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201743] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
When any boss is defeated, the other will enter Fever status, <color=#ffc038>altering its attack patterns and significantly increasing its DMG dealt</color>.
- Hard Mode Details -
Enemy DMG dealt is <color=#ffc038>significantly increased</color>. Large enemy shells cannot be nullified by airstrikes or shields.
The hitbox of your Vanguard fleet is <color=#92fc63>limited to only the frontmost ship, and the size of the hitbox is also significantly reduced</color>.
When your ship is hit, it will become invulnerable for a short period of time.

The following gear or skills are rendered ineffective:
[Fiercer When Cornered], [Operation Rainbow], [Eleventh Hour], [I Will Not Yield!]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201743,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201750] = {
		buff_id = 0,
		name = "Netherworld Corrosion",
		desc = "When a Sin Shadow is destroyed, it fragments, releasing more corrosion to empower the surrounding Sin Shadows.\nAs the netherworld encroaches, malice runs rampant.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201750,
		icon = "201750",
		arg = {}
	}
	pg.base.strategy_data_template[201754] = {
		buff_id = 201754,
		name = "Tribunal's Helping Hand",
		desc = "The Tribunal's Hand is providing recon and support. During battle, increases all allies' ACC and Crit DMG by 5.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201754,
		icon = "201754",
		arg = {}
	}
	pg.base.strategy_data_template[201755] = {
		buff_id = 201755,
		name = "Black Sun",
		desc = "During this sortie, you will receive support from Mechanicus Harbingers.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201755,
		icon = "201755",
		arg = {}
	}
	pg.base.strategy_data_template[201759] = {
		buff_id = 201759,
		name = "Lattice of God's Light",
		desc = "During this sortie, you will receive support from the Lattice of God's Light, reducing enemies' SPD and EVA.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201759,
		icon = "201270",
		arg = {}
	}
	pg.base.strategy_data_template[201763] = {
		buff_id = 201763,
		name = "Orbital Strike",
		desc = "During this sortie, you will receive support from orbital cannons.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201763,
		icon = "201763",
		arg = {}
	}
	pg.base.strategy_data_template[201764] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = "The first time the boss's HP drops beneath <color=#92fc63>20.0%</color>, it will enter an enhanced state, reducing DMG taken for 3s before recovering 30.0% of its Max HP. Afterwards, its attack patterns become more intense, but it loses <color=#92fc63>0.5% Max HP every 1s</color>.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201764,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201765] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
During battle, any healing effects applied to allies are stolen by the boss; each time this occurs, the boss restores <color=#92fc63>1.0% Max HP</color>. The boss's Nether Barrage cannot be cleared by airstrikes.
The first time the boss's HP drops beneath <color=#92fc63>20.0%</color>, it will enter an enhanced state, reducing DMG taken for 3s before recovering 30.0% of its Max HP. Afterwards, its attack patterns become more intense, but it loses <color=#92fc63>0.5% Max HP every 1s</color>.

- Hard Mode Details -
Enemy DMG dealt is <color=#ffc038>significantly increased</color>. Large enemy shells cannot be nullified by airstrikes or shields.
The hitbox of your Vanguard fleet is <color=#92fc63>limited to only the frontmost ship, and the size of the hitbox is also significantly reduced</color>.
When your ship is hit, it will become invulnerable for a short period of time.

The following gear or skills are rendered ineffective:
[Fiercer When Cornered], [Operation Rainbow], [Eleventh Hour], [I Will Not Yield!]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201765,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201820] = {
		buff_id = 0,
		name = "Depths of the Astrarium",
		desc = "Fragments of emotion spread throughout Astrarium.\nDuring battle, enemies called Glimpses of Emotion will appear. When defeated, they may spawn more Glimpses of Emotion.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201820,
		icon = "201820",
		arg = {}
	}
	pg.base.strategy_data_template[201821] = {
		buff_id = 201821,
		name = "Rain Upon Flowery Seas",
		desc = "During battle, Yorktown META will provide supporting barrages.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201821,
		icon = "201821",
		arg = {}
	}
	pg.base.strategy_data_template[201826] = {
		buff_id = 201826,
		name = "Corrosive Aberration",
		desc = "During battle, Hierophant will provide support.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201826,
		icon = "201826",
		arg = {}
	}
	pg.base.strategy_data_template[201831] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = "During battle, Bon Homme Richard will be engulfed in a dark tornado that pulls nearby ships closer. Ships pulled into the vortex will <color=#92fc63>sustain continuous damage</color>.\nAt certain points, the wind's direction will shift westward (left of Richard) or eastward (right of Richard). Allies caught in the wind will be afflicted with Corrosion, <color=#92fc63>losing 0.5% Max HP every 1s and taking 20.0% increased DMG</color>.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201831,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201832] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
During battle, Bon Homme Richard will be engulfed in a black tornado that pulls nearby ships closer. Ships pulled into the vortex will <color=#ee0000>be instantly Devoured</color>.
At certain points, the wind's direction will shift westward (left of Richard) or eastward (right of Richard). <color=#92fc63>If the Flagship is caught in the wind</color>, the entire Vanguard fleet will <color=#92fc63>gradually accumulate stacks of Corrosion</color>. Corrosion can stack up to 10 times, but leaving the affected area will allow ships to gradually recover.
Allies afflicted with Corrosion will have the following effects applied:
Non-META ships will be instantly Devoured when they reach 10 stacks.
META ships will have <color=#92fc63>DMG dealt AND received increased by 10%</color> for each stack, but at 10 stacks, they will <color=#92fc63>lose 2.0% Max HP every 1s</color>.

- Hard Mode Details -
Enemy DMG dealt is <color=#ffc038>significantly increased</color>. Large enemy shells cannot be nullified by airstrikes or shields.
The hitbox of your Vanguard fleet is <color=#92fc63>limited to only the frontmost ship, and the size of the hitbox is also significantly reduced</color>.
When your ship is hit, it will become invulnerable for a short period of time.

The following gear or skills are rendered ineffective:
[Fiercer When Cornered], [Operation Rainbow], [Eleventh Hour], [I Will Not Yield!]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201832,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201901] = {
		buff_id = 201901,
		name = "Anomalous Space",
		desc = "An eerie mist hangs in the air. During combat, reduces your ships' ACC and EVA by 5.0%, while increasing enemies' DMG dealt by 5.0% and decreasing their DMG taken by 5.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201901,
		icon = "201901",
		arg = {}
	}
	pg.base.strategy_data_template[201905] = {
		buff_id = 201905,
		name = "Resonant Voice",
		desc = "During battle, Tiger will provide supportive fire.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201905,
		icon = "201905",
		arg = {}
	}
	pg.base.strategy_data_template[201909] = {
		buff_id = 201909,
		name = "Standing as One",
		desc = "During battle, gain buffs depending on how many allies are present. For each ally, increases your ships' DMG dealt by 1.0% and decreases their DMG taken by 1.0% (stacks up to 10 times).",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201909,
		icon = "201909",
		arg = {}
	}
	pg.base.strategy_data_template[201910] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = "Once per battle, when Azuchi's HP drops below 20.0% for the first time: she will enter the <color=#92fc63>Berserk state, becoming invulnerable for 15s</color>.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201910,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201911] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
During battle, when Azuchi's HP drops below 20.0%: she will enter the <color=#92fc63>Berserk state, becoming invulnerable for 15s</color>. This effect has a 45s CD.
While in the Berserk state, Azuchi inflicts no damage with her projectiles. Instead, she will restore 3.0% of her max HP each time her projectiles hit one of your ships.

- Hard Mode Details -
The hitbox of your Vanguard fleet is <color=#92fc63>limited to only the frontmost ship, and the size of the hitbox is also significantly reduced</color>.
When your ship is hit, it will become invulnerable for a short period of time.

Enemy DMG dealt is <color=#ffc038>significantly increased</color>. Enemy projectiles cannot be nullified by airstrikes; however, when an ally launches an airstrike, the frontmost ship of the Vanguard fleet becomes invulnerable for 3s.
The ￼<color=#92fc63>DMG reduction/evasion effects</color> of following gear or skills are rendered ineffective:
[Fiercer When Cornered], [Operation Rainbow], [Eleventh Hour], [I Will Not Yield!]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201911,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201924] = {
		buff_id = 201924,
		name = "Corridor of Fog",
		desc = "Under the interference of the Corridor of Fog. Reduces allies' ACC by 5.0%, and increases enemies' SPD and EVA by 10.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201924,
		icon = "201924",
		arg = {}
	}
	pg.base.strategy_data_template[201928] = {
		buff_id = 0,
		name = "Star-Sinking Abyss",
		desc = "During battle, whirlpools will move around the battlefield. Allies and enemies caught in the whirlpool will have heavily reduced SPD and take DMG over time.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201928,
		icon = "201928",
		arg = {}
	}
	pg.base.strategy_data_template[201935] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = "At the start of battle, Ormrinn Langi is protected by the Star-Sinking Beast, Orm, and allies will only be able to damage the Star-Sinking Beast, Orm. When Star-Sinking Beast, Orm's HP falls below 20.0%, it will permanently enter an Ethereal state and become invulnerable to attacks; at that point, <color=#92fc63>Ormrinn Langi can be damaged</color>. Star-Sinking Beast, Orm is immune to normal Burn effects, but <color=#92fc63>takes 50.0% increased DMG while afflicted with Burn</color>.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201935,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201940] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
At the start of battle, Ormrinn Langi is protected by the Star-Sinking Beast, Orm, and allies will only be able to damage the Star-Sinking Beast, Orm. When Star-Sinking Beast, Orm's HP falls below 20.0%, it will enter an Ethereal state and become invulnerable to attacks; at that point, <color=#92fc63>Ormrinn Langi can be damaged</color>. While in the Ethereal state, Star-Sinking Beast, Orm restores 5.0% HP per second; upon reaching 60.0% HP, Star-Sinking Beast, Orm loses the Ethereal state, and Ormrinn Langi can no longer be damaged.
Star-Sinking Beast, Orm is immune to normal Burn effects, but <color=#92fc63>takes 50.0% increased DMG and cannot restore HP while afflicted with Burn</color>.

- Hard Mode Details -
The hitbox of your Vanguard fleet is <color=#92fc63>limited to only the frontmost ship, and the size of the hitbox is also significantly reduced</color>.
When your ship is hit, it will become invulnerable for a short period of time.

Enemy DMG dealt is <color=#ffc038>significantly increased</color>. Enemy projectiles cannot be nullified by airstrikes; however, when an ally launches an airstrike, the frontmost ship of the Vanguard fleet becomes invulnerable for 3s.

The <color=#92fc63>DMG reduction/evasion effects</color> of the following gear or skills are rendered ineffective:
[Fiercer When Cornered], [Operation Rainbow], [Eleventh Hour], [I Will Not Yield!]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201940,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201983] = {
		buff_id = 201983,
		name = "Conjunction Point Support",
		desc = "Conjunction Point deployment and support operations are complete. During battle, increases all stats of allied ships by 3.0%; additionally increases Royal Navy, Iris Libre, and Vichya Dominion ships' stats by 2.0% and restores 1.0% of their Max HP at the start of battle.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201983,
		icon = "201983",
		arg = {}
	}
	pg.base.strategy_data_template[201985] = {
		buff_id = 0,
		name = "Class R Mimic Entity",
		desc = "When Class R Mimic Entities are destroyed, they will release [Class R Mimic Entity], granting [Class R Mimic Entity] to nearby Class R Mimic Entities.\n\n––\"So, you've noticed the existence of Class R Mimic Entities. Hey, are Class R Mimic Entities cute~?\"",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201985,
		icon = "201985",
		arg = {}
	}
	pg.base.strategy_data_template[201986] = {
		buff_id = 201986,
		name = "Pandora's Gift",
		desc = "Due to the effects of a mysterious shockwave, all allied META ships' stats are reduced by 3.0% while enemy META ships and Class R Mimic Entities' stats are increased by 3.0%.\n––Give in. Accept Pandora's gift.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201986,
		icon = "201986",
		arg = {}
	}
	pg.base.strategy_data_template[201987] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
During battle, Normandie unleashes two types of spear attacks.
1) Piercing Thrust: Normandie's spear thrusts in a straight line at a target, <color=#92fc63>leaves the screen, then locks on that target again upon return</color>.
2) Orbital Crash: Normandie's spear falls from the sky, dealing <color=#92fc63>impact damage and creating a damaging zone</color>. Ships hit by either part of this attack are inflicted with the [Ordershaper] debuff, <color=#92fc63>reducing their SPD by 30.0% and increasing their DMG taken by 40.0% for 8s</color>.
The above returning lock-on attack and the damaging zone attack <color=#ffff00>affects both allies and enemies</color>.]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201987,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[201988] = {
		buff_id = 0,
		name = "Challenge Mode",
		desc = [[
During battle, Normandie unleashes two types of spear attacks.
1) Piercing Thrust: Normandie's spear thrusts in a straight line at a target, <color=#92fc63>leaves the screen, then locks on that target again upon return</color>.
2) Orbital Crash: Normandie's spear falls from the sky, dealing <color=#92fc63>impact damage and creating a damaging zone</color>. Ships hit by either part of this attack are inflicted with the [Ordershaper] debuff, <color=#92fc63>reducing their SPD by 30.0% and increasing their DMG taken by 40.0% for 8s</color>.
The above returning lock-on attack and the damaging zone attack <color=#ffff00>affects both allies and enemies</color>.

- Hard Mode Details -
The hitbox of your Vanguard fleet is <color=#92fc63>limited to only the frontmost ship, and the size of the hitbox is also significantly reduced</color>.
When your ship is hit, it will become invulnerable for a short period of time.

Enemy DMG dealt is <color=#ffc038>significantly increased</color>. Enemy projectiles cannot be nullified by airstrikes; however, when an ally launches an airstrike, the frontmost ship of the Vanguard fleet becomes invulnerable for 3s.

The <color=#92fc63>DMG reduction/evasion effects</color> of the following gear or skills are rendered ineffective:
[Fiercer When Cornered], [Operation Rainbow], [Eleventh Hour], [I Will Not Yield!]]],
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 201988,
		icon = "200908",
		arg = {}
	}
	pg.base.strategy_data_template[205001] = {
		buff_id = 205001,
		name = "活动关卡标志A",
		desc = "仅用作标记",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 205001,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[205002] = {
		buff_id = 205002,
		name = "活动关卡标志B",
		desc = "仅用作标记",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 205002,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[205003] = {
		buff_id = 205003,
		name = "活动关卡标志C",
		desc = "仅用作标记",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 205003,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[205004] = {
		buff_id = 205004,
		name = "活动关卡标志D",
		desc = "仅用作标记",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 205004,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[205005] = {
		buff_id = 205005,
		name = "活动关卡标志SP",
		desc = "仅用作标记",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 205005,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[205006] = {
		buff_id = 205006,
		name = "活动关卡标志B3",
		desc = "仅用作标记",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 205006,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[205007] = {
		buff_id = 205007,
		name = "活动关卡标志D3",
		desc = "仅用作标记",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 205007,
		icon = "",
		arg = {}
	}
	pg.base.strategy_data_template[300001] = {
		buff_id = 0,
		name = "Core Level 1",
		desc = "During battle, increases your ships' FP, AVI, and TRP by 3.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300001,
		icon = "buff_yumia_1",
		arg = {}
	}
end)()
(function ()
	pg.base.strategy_data_template[300002] = {
		buff_id = 0,
		name = "Core Level 2",
		desc = "During battle, the ship with the lowest current HP percentage in your fleet recovers 1.0% HP every 15s.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300002,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300003] = {
		buff_id = 0,
		name = "Core Level 3",
		desc = "15s after the battle starts, and every 20s after that: your fleet receives supporting barrages; enemies hit by these barrages have their DMG taken increased by 3.0% for 8s.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300003,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300004] = {
		buff_id = 0,
		name = "Core Level 4",
		desc = "Increases the Affinity your ships earn from battles.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300004,
		icon = "buff_yumia_4",
		arg = {}
	}
	pg.base.strategy_data_template[300005] = {
		buff_id = 0,
		name = "Core Level 1",
		desc = "During battle, increases your ships' FP, AVI, and TRP by 3.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300005,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300006] = {
		buff_id = 0,
		name = "Core Level 2",
		desc = "During battle, the ship with the lowest current HP percentage in your fleet recovers 1.0% HP every 15s.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300006,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300007] = {
		buff_id = 0,
		name = "Core Level 3",
		desc = "15s after the battle starts, and every 20s after that: your fleet receives supporting barrages; enemies hit by these barrages have their DMG taken increased by 3.0% for 8s.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300007,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300008] = {
		buff_id = 0,
		name = "Core Level 4",
		desc = "Increases the Affinity your ships earn from battles.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300008,
		icon = "buff_yumia_4",
		arg = {}
	}
	pg.base.strategy_data_template[300009] = {
		buff_id = 0,
		name = "Core Level 1",
		desc = "During battle, increases your ships' FP, AVI, and TRP by 3.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300009,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300010] = {
		buff_id = 0,
		name = "Core Level 2",
		desc = "During battle, the ship with the lowest current HP percentage in your fleet recovers 1.0% HP every 15s.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300010,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300011] = {
		buff_id = 0,
		name = "Core Level 3",
		desc = "15s after the battle starts, and every 20s after that: your fleet receives supporting barrages; enemies hit by these barrages have their DMG taken increased by 3.0% for 8s.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300011,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300012] = {
		buff_id = 0,
		name = "Core Level 4",
		desc = "Increases the Affinity your ships earn from battles.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300012,
		icon = "buff_yumia_4",
		arg = {}
	}
	pg.base.strategy_data_template[300013] = {
		buff_id = 0,
		name = "Core Level 1",
		desc = "During battle, increases your ships' FP, AVI, and TRP by 3.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300013,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300014] = {
		buff_id = 0,
		name = "Core Level 2",
		desc = "During battle, the ship with the lowest current HP percentage in your fleet recovers 1.0% HP every 15s.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300014,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300015] = {
		buff_id = 0,
		name = "Core Level 3",
		desc = "15s after the battle starts, and every 20s after that: your fleet receives supporting barrages; enemies hit by these barrages have their DMG taken increased by 3.0% for 8s.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300015,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300016] = {
		buff_id = 0,
		name = "Core Level 4",
		desc = "Increases the Affinity your ships earn from battles.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300016,
		icon = "buff_yumia_4",
		arg = {}
	}
	pg.base.strategy_data_template[300017] = {
		buff_id = 0,
		name = "Core Level 1",
		desc = "During battle, increases your ships' FP, AVI, and TRP by 3.0%.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300017,
		icon = "buff_yumia_1",
		arg = {}
	}
	pg.base.strategy_data_template[300018] = {
		buff_id = 0,
		name = "Core Level 2",
		desc = "During battle, the ship with the lowest current HP percentage in your fleet recovers 1.0% HP every 15s.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300018,
		icon = "buff_yumia_2",
		arg = {}
	}
	pg.base.strategy_data_template[300019] = {
		buff_id = 0,
		name = "Core Level 3",
		desc = "15s after the battle starts, and every 20s after that: your fleet receives supporting barrages; enemies hit by these barrages have their DMG taken increased by 3.0% for 8s.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300019,
		icon = "buff_yumia_3",
		arg = {}
	}
	pg.base.strategy_data_template[300020] = {
		buff_id = 0,
		name = "Core Level 4",
		desc = "Increases the Affinity your ships earn from battles.",
		type = 10,
		iconSize = "",
		buff_type = 0,
		id = 300020,
		icon = "buff_yumia_4",
		arg = {}
	}
end)()
