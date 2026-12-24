pg = pg or {}
pg.dorm3d_ik = rawget(pg, "dorm3d_ik") or setmetatable({
	__name = "dorm3d_ik"
}, confNEO)
pg.dorm3d_ik.all = {
	1001,
	1002,
	1011,
	1012,
	1021,
	1022,
	1031,
	10011000,
	10011001,
	10012000,
	10012001,
	10013000,
	10013001,
	10021000,
	10021001,
	10022000,
	10023000,
	10021100,
	10022100,
	10023100,
	10025000,
	10025001,
	10026000,
	10026001,
	10027000,
	10027001,
	10028000,
	10028001,
	10025100,
	10025101,
	10031000,
	10031001,
	10032000,
	10032001,
	10033000,
	10033001,
	10041000,
	10041001,
	10042000,
	10042001,
	10043000,
	10043001,
	10071000,
	10071001,
	10071002,
	10072000,
	10072001,
	10073000,
	10071100,
	10071101,
	10072100,
	10073100,
	10073101,
	11501001,
	11501002,
	11502001,
	11502002,
	11503001,
	11503002,
	11504001,
	11504002,
	11505001,
	11505002,
	11506001,
	11506002,
	11507001,
	11507002,
	11508001,
	11508002,
	11011000,
	11011001,
	11012000,
	11012001,
	11013000,
	11013001,
	11031000,
	11031001,
	11032000,
	11032001,
	11033000,
	11033001,
	11041000,
	11041001,
	11042000,
	11042001,
	11043000,
	11043001,
	11071000,
	11071001,
	11072000,
	11072001,
	11073000,
	11071100,
	11071101,
	11072100,
	11073100,
	11073101,
	11021000,
	11021001,
	11022000,
	11023000,
	11021100,
	11022100,
	11023100,
	12011000,
	12011001,
	12012000,
	12012001,
	12013000,
	12013001,
	12031000,
	12031001,
	12032000,
	12032001,
	12033000,
	12033001,
	12041000,
	12041001,
	12042000,
	12042001,
	12043000,
	12043001,
	12071000,
	12071001,
	12071002,
	12072000,
	12072001,
	12073000,
	12071100,
	12071101,
	12072100,
	12073100,
	12073101,
	12021000,
	12021001,
	12022000,
	12023000,
	12021100,
	12022100,
	12023100,
	12025000,
	12025001,
	12026000,
	12026001,
	12027000,
	12027001,
	12028000,
	12028001,
	12025100,
	12025101,
	12081000,
	12081001,
	12082000,
	12082001,
	20011000,
	20011001,
	20012000,
	20012001,
	20013000,
	20013001,
	20021000,
	20021001,
	20022000,
	20023000,
	20023001,
	20023002,
	20031000,
	20031001,
	20032000,
	20032001,
	20033000,
	20033001,
	20041000,
	20041001,
	20042000,
	20042001,
	20043000,
	20041100,
	20041101,
	20041102,
	20043001,
	20051000,
	20051001,
	20052000,
	20053000,
	20053001,
	20051100,
	20051101,
	20051200,
	20052200,
	20054000,
	20054001,
	20061000,
	20062000,
	20062001,
	20062002,
	20063000,
	20063001,
	20063002,
	20061100,
	20061101,
	20062100,
	20063100,
	20071000,
	20071001,
	20072000,
	20072001,
	20073000,
	20073001,
	20074000,
	20074001,
	21011000,
	21011001,
	21012000,
	21012001,
	21013000,
	21013001,
	21021000,
	21021001,
	21022000,
	21023000,
	21023001,
	21023002,
	21031000,
	21031001,
	21032000,
	21032001,
	21033000,
	21033001,
	21041000,
	21041001,
	21042000,
	21042001,
	21043000,
	21041100,
	21041101,
	21041102,
	21043001,
	21061000,
	21062000,
	21062001,
	21062002,
	21063000,
	21063001,
	21063002,
	21061100,
	21061101,
	21062100,
	21063100,
	21071000,
	21071001,
	21072000,
	21072001,
	21073000,
	21073001,
	21074000,
	21074001,
	21511000,
	21511001,
	21512000,
	21513000,
	11025000,
	11025001,
	11026000,
	11026001,
	11027000,
	11027001,
	11028000,
	11028001,
	11025100,
	11025101,
	29999100,
	29999101,
	29999200,
	29999300,
	29999301,
	21051000,
	21051001,
	21052000,
	21053000,
	21053001,
	21051100,
	21051101,
	21051200,
	21052200,
	21054000,
	21054001,
	30011000,
	30011001,
	30011100,
	30011200,
	30011201,
	30021000,
	30021001,
	30021100,
	30021101,
	30021200,
	30031000,
	30031001,
	30031100,
	30031101,
	30031200,
	30031201,
	30041000,
	30041001,
	30041100,
	30041101,
	30041200,
	30041201,
	30051000,
	30051001,
	30051100,
	30051200,
	30051201,
	30051202,
	30051300,
	30051301,
	30061000,
	30061001,
	30062000,
	30062001,
	30063000,
	30063001,
	30064000,
	30071000,
	30071001,
	30072000,
	30072001,
	30072002,
	30073000,
	30074000,
	30074001,
	31011000,
	31011001,
	31011100,
	31011200,
	31011201,
	31021000,
	31021001,
	31021100,
	31021101,
	31021200,
	31031000,
	31031001,
	31031100,
	31031101,
	31031200,
	31031201,
	31041000,
	31041001,
	31041100,
	31041101,
	31041200,
	31041201,
	31051000,
	31051001,
	31051100,
	31051200,
	31051201,
	31051202,
	31051300,
	31051301,
	31061000,
	31061001,
	31062000,
	31062001,
	31063000,
	31063001,
	31064000,
	31071000,
	31071001,
	31072000,
	31072001,
	31072002,
	31073000,
	31074000,
	31074001,
	32011000,
	32011001,
	32011100,
	32011200,
	32011201,
	32021000,
	32021001,
	32021100,
	32021101,
	32021200,
	32031000,
	32031001,
	32031100,
	32031101,
	32031200,
	32031201,
	32041000,
	32041001,
	32041100,
	32041101,
	32041200,
	32041201,
	32051000,
	32051001,
	32051100,
	32051200,
	32051201,
	32051202,
	32051300,
	32051301,
	32061000,
	32061001,
	32062000,
	32062001,
	32063000,
	32063001,
	32064000,
	32071000,
	32071001,
	32072000,
	32072001,
	32072002,
	32073000,
	32074000,
	32074001,
	30091000,
	30091001,
	31091000,
	31091001,
	31091100,
	31091101,
	40011000,
	40011001,
	40011100,
	40011200,
	40011201,
	40021000,
	40021001,
	40021100,
	40021200,
	40031000,
	40031001,
	40031100,
	40031200,
	40041000,
	40041001,
	40041100,
	40041101,
	40041200,
	40041201,
	40041202,
	40041203,
	40051000,
	40051001,
	40052000,
	40052001,
	40053000,
	40053001,
	40054000,
	40071000,
	40071001,
	40072000,
	40072001,
	40073000,
	40073001,
	40074000,
	40074001,
	40075000,
	40075001,
	40082000,
	40081000,
	40083000,
	40083001,
	40084000,
	40084001,
	41011000,
	41011001,
	41011100,
	41011200,
	41011201,
	41021000,
	41021001,
	41021100,
	41021200,
	41031000,
	41031001,
	41031100,
	41031200,
	41041000,
	41041001,
	41041100,
	41041101,
	41041200,
	41041201,
	41041202,
	41041203,
	41051000,
	41051001,
	41052000,
	41052001,
	41053000,
	41053001,
	41054000,
	41091000,
	41091001,
	41091100,
	41091101,
	40099000,
	40099001,
	40099002,
	40099010,
	40099011,
	40099012,
	41071000,
	41071001,
	41072000,
	41072001,
	41073000,
	41073001,
	41074000,
	41074001,
	41075000,
	41075001,
	41082000,
	41081000,
	41083000,
	41083001,
	41084000,
	41084001,
	50011000,
	50011001,
	50012000,
	50013000,
	50021000,
	50022000,
	50023000,
	50023001,
	50031000,
	50032000,
	50033000,
	50033001,
	50041000,
	50041001,
	50042000,
	50042001,
	50043000,
	50051000,
	50051001,
	50051002,
	50052000,
	50052001,
	50053000,
	50053001,
	50054000,
	50061000,
	50062000,
	50062001,
	50063000,
	50063001,
	50063002,
	51011000,
	51011001,
	51012000,
	51013000,
	51021000,
	51022000,
	51023000,
	51023001,
	51031000,
	51032000,
	51033000,
	51033001,
	51041000,
	51041001,
	51042000,
	51042001,
	51043000,
	51091000,
	51091001,
	51092000,
	51092001,
	59999900,
	59999901,
	59999902,
	59999910,
	59999911,
	59999912,
	51051000,
	51051001,
	51051002,
	51052000,
	51052001,
	51053000,
	51053001,
	51054000,
	51061000,
	51062000,
	51062001,
	51063000,
	51063001,
	51063002,
	60011000,
	60012000,
	60013000,
	60021000,
	60022000,
	60023000,
	60023001,
	60031000,
	60032000,
	60032001,
	60033000,
	60041000,
	60042000,
	60043000,
	60043001,
	60043002,
	60051000,
	60051001,
	60052000,
	60052002,
	60053000,
	60053001,
	60053002,
	60053003,
	60061000,
	60061001,
	60062000,
	60063000,
	60063001,
	60071000,
	60072000,
	60072001,
	60073000,
	60073001,
	60073002,
	60074000,
	61011000,
	61012000,
	61013000,
	61021000,
	61022000,
	61023000,
	61023001,
	61031000,
	61032000,
	61032001,
	61033000,
	61041000,
	61042000,
	61043000,
	61043001,
	61043002,
	61051000,
	61051001,
	61052000,
	61052002,
	61053000,
	61053001,
	61053002,
	61053003,
	61061000,
	61061001,
	61062000,
	61063000,
	61063001,
	61071000,
	61072000,
	61072001,
	61073000,
	61073001,
	61073002,
	61074000,
	61091000,
	61091001,
	61092000,
	61092001,
	69999901,
	69999902,
	69999903,
	70011000,
	70012000,
	70013000,
	70021000,
	70022000,
	70023000,
	70023001,
	70031000,
	70032000,
	70032001,
	70033000,
	70041000,
	70041001,
	70042000,
	70042001,
	70043000,
	70044001,
	70044002,
	70051000,
	70053000,
	70053001,
	70054000,
	79999901,
	79999902,
	79999903,
	70111000,
	70112000,
	70113000,
	70121000,
	70122000,
	70123000,
	70123001,
	70131000,
	70132000,
	70132001,
	70133000,
	71041000,
	71041001,
	71042000,
	71042001,
	71043000,
	71044001,
	71044002,
	71051000,
	71053000,
	71053001,
	71054000,
	80011000,
	80012000,
	80013000,
	80021000,
	80022000,
	80023000,
	80031000,
	80032000,
	80033000,
	80041000,
	80041001,
	80042000,
	80042001,
	80043000,
	80044000,
	80044001,
	80044002,
	81011000,
	81012000,
	81013000,
	81021000,
	81022000,
	81023000,
	81031000,
	81032000,
	81033000,
	81041000,
	81041001,
	81042000,
	81042001,
	81043000,
	81044000,
	81044001,
	81044002,
	90011000,
	90012000,
	90013000,
	90021000,
	90022000,
	90023000,
	90031000,
	90032000,
	90033000,
	90041000,
	90042000,
	90043000,
	90044000,
	90044001,
	91011000,
	91012000,
	91013000,
	91021000,
	91022000,
	91023000,
	91031000,
	91032000,
	91033000,
	91041000,
	91042000,
	91043000,
	91044000,
	91044001
}
pg.base = pg.base or {}
pg.base.dorm3d_ik = {}

(function ()
	pg.base.dorm3d_ik[1001] = {
		action_back_time = 0.2,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.2,
		head_track = "SubTargets/RightHand/Target",
		timeline_action = "",
		controller = "ChairRightHandIK",
		action_emote = "Face_haixiu",
		id = 1001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			}
		},
		rect = {
			0,
			0,
			700,
			300
		},
		trigger_rect = {
			600,
			-400,
			800,
			800
		},
		plane_rotation = {
			{
				-0.1187915,
				-0.3282721,
				0.03643986,
				-0.936375
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1221775,
				1
			}
		}
	}
	pg.base.dorm3d_ik[1002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightfootIK",
		action_emote = "",
		id = 1002,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-100,
			-100,
			700,
			700
		},
		trigger_rect = {
			560,
			-100,
			900,
			900
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.03478971,
				0.3387293,
				-0.02424986,
				0.9399277
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.331114,
				0.03751163,
				1
			}
		}
	}
	pg.base.dorm3d_ik[1011] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftFootIK",
		action_emote = "",
		id = 1011,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-200,
			-160,
			500,
			400
		},
		trigger_rect = {
			-400,
			-160,
			800,
			800
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[1012] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 1012,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[1021] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolHeadIK",
		action_emote = "Face_weixiao",
		id = 1021,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-100,
			-300,
			400,
			700
		},
		trigger_rect = {
			300,
			-300,
			1000,
			1000
		},
		plane_rotation = {
			{
				0.05723071,
				0.5285316,
				0.04130639,
				0.8459745
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[1022] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolLeftFootIK",
		action_emote = "",
		id = 1022,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-50,
			-50,
			700,
			500
		},
		trigger_rect = {
			570,
			-200,
			500,
			500
		},
		plane_rotation = {
			{
				-0.03073077,
				0.1424779,
				-0.1298387,
				0.9807638
			},
			{
				0.02720749,
				0.02790093,
				-0.01602043,
				0.999112
			}
		},
		plane_scale = {
			{
				0.1070563,
				0.2125253,
				1
			},
			{
				0.2396921,
				0.1003641,
				1
			}
		}
	}
	pg.base.dorm3d_ik[1031] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		plane_rotation = "",
		char_id = 20220,
		back_time = 0,
		head_track = "",
		plane_scale = "",
		timeline_action = "",
		controller = "Tianlangxing02_Zoulangdengddai",
		action_emote = "",
		id = 1031,
		trigger_param = {
			2,
			"RightUpperArm"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightUpperArm"
			}
		},
		rect = {
			-400,
			-400,
			800,
			800
		},
		trigger_rect = {
			400,
			-400,
			800,
			800
		}
	}
	pg.base.dorm3d_ik[10011000] = {
		action_back_time = 0.2,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolHeadIK",
		action_emote = "",
		id = 10011000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-240,
			-300,
			600,
			400
		},
		trigger_rect = {
			-300,
			-350,
			1000,
			1000
		},
		plane_rotation = {
			{
				-0.04130898,
				-0.845974,
				0.05723504,
				0.5285317
			},
			{
				-0.003969895,
				-0.8752567,
				0.0356988,
				0.4823232
			},
			{
				-0.003969895,
				-0.8752567,
				0.0356988,
				0.4823232
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10011001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolLeftFootIK",
		action_emote = "",
		id = 10011001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-100,
			-120,
			600,
			500
		},
		trigger_rect = {
			300,
			-200,
			1000,
			800
		},
		plane_rotation = {
			{
				-0.03073077,
				0.1424779,
				-0.1298387,
				0.9807638
			},
			{
				-0.04291385,
				0.3988937,
				0.01024653,
				-0.9159352
			}
		},
		plane_scale = {
			{
				0.1070563,
				0.2125253,
				1
			},
			{
				0.1898865,
				0.06266831,
				1.3236
			}
		}
	}
	pg.base.dorm3d_ik[10012000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolHeadIK",
		action_emote = "",
		id = 10012000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-400,
			-300,
			800,
			550
		},
		trigger_rect = {
			-500,
			-350,
			1200,
			1000
		},
		plane_rotation = {
			{
				-0.07026411,
				-0.1610823,
				0.006726104,
				0.9844136
			},
			{
				0.4615212,
				-0.02681452,
				0.8865548,
				0.01731498
			},
			{
				0.4615212,
				-0.02681452,
				0.8865548,
				0.01731498
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10012001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolLeftFootIK",
		action_emote = "",
		id = 10012001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-50,
			-50,
			700,
			500
		},
		trigger_rect = {
			570,
			-200,
			500,
			500
		},
		plane_rotation = {
			{
				-0.03073077,
				0.1424779,
				-0.1298387,
				0.9807638
			},
			{
				0.02720749,
				0.02790093,
				-0.01602043,
				0.999112
			}
		},
		plane_scale = {
			{
				0.1070563,
				0.2125253,
				1
			},
			{
				0.2396921,
				0.1003641,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10013000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolRightFootIK",
		action_emote = "",
		id = 10013000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightFoot"
			}
		},
		rect = {
			-650,
			-180,
			700,
			600
		},
		trigger_rect = {
			-700,
			-300,
			500,
			1000
		},
		plane_rotation = {
			{
				0.05302593,
				0.6969876,
				0.04657635,
				-0.7136016
			}
		},
		plane_scale = {
			{
				0.5899391,
				0.1561887,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10013001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolLeftFootIK",
		action_emote = "",
		id = 10013001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-200,
			-200,
			700,
			700
		},
		trigger_rect = {
			-200,
			-200,
			1000,
			1000
		},
		plane_rotation = {
			{
				-0.03073077,
				0.1424779,
				-0.1298387,
				0.9807638
			},
			{
				0.02720749,
				0.02790093,
				-0.01602043,
				0.999112
			}
		},
		plane_scale = {
			{
				0.1070563,
				0.2125253,
				1
			},
			{
				0.2396921,
				0.1003641,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairHeadIK",
		action_emote = "",
		id = 10021000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-300,
			-300,
			600,
			600
		},
		trigger_rect = {
			-350,
			-350,
			700,
			700
		},
		plane_rotation = {
			{
				-0.2715295,
				0.321018,
				0.1122463,
				-0.9003444
			},
			{
				0.642281,
				-0.2590726,
				0.658026,
				-0.2955646
			},
			{
				-0.5670807,
				0.2813782,
				-0.7147477,
				0.2972905
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.1074839,
				0.01843439,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10021001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairChestIK",
		action_emote = "",
		id = 10021001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-350,
			-350,
			700,
			700
		},
		trigger_rect = {
			-400,
			-400,
			800,
			800
		},
		plane_rotation = {
			{
				0.1448218,
				-0.3185891,
				0.1285306,
				0.9279049
			},
			{
				-0.674849,
				0.05160851,
				-0.7311506,
				0.08564036
			},
			{
				0.6546862,
				-0.06741509,
				0.7461245,
				-0.1006952
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10022000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftFootIK",
		action_emote = "",
		id = 10022000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-60,
			-250,
			500,
			500
		},
		trigger_rect = {
			-60,
			-400,
			600,
			800
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.1127311,
				-0.2916076,
				0.09131765,
				0.9454723
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.5173272,
				0.1356453,
				0.27278
			}
		}
	}
	pg.base.dorm3d_ik[10023000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftThighIK",
		action_emote = "",
		id = 10023000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-500,
			-370,
			1000,
			800
		},
		trigger_rect = {
			-550,
			-450,
			1100,
			1000
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				-0.155217,
				0.7235286,
				-0.5511825,
				-0.3855021
			}
		},
		plane_scale = {
			{
				0.2088133,
				0.176377,
				1
			},
			{
				0.1191102,
				0.1175194,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10021100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairHeadIdleIK",
		action_emote = "",
		id = 10021100,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			}
		},
		rect = {
			-200,
			-200,
			400,
			400
		},
		trigger_rect = {
			-300,
			-300,
			600,
			600
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10022100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairChestIdleIK",
		action_emote = "",
		id = 10022100,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-400,
			-400,
			800,
			800
		},
		trigger_rect = {
			-500,
			-500,
			1000,
			1000
		},
		plane_rotation = {
			{
				0.104697,
				-0.3395185,
				0.06461532,
				0.9325185
			},
			{
				0.01243328,
				-0.5666879,
				0.03369857,
				0.8231491
			},
			{
				0.004424838,
				-0.7393975,
				0.03564554,
				0.6723104
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10023100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftFootIdleIK",
		action_emote = "",
		id = 10023100,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftFoot"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-100,
			-400,
			800,
			450
		},
		trigger_rect = {
			-100,
			-450,
			1000,
			550
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.6626838,
				-0.1825839,
				0.06467029,
				0.7234163
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.1862153,
				0.08792448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10025000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairLeftfootIK",
		action_emote = "",
		id = 10025000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-700,
			-150,
			1100,
			800
		},
		trigger_rect = {
			-800,
			-150,
			1300,
			900
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.07099656,
				0.6121113,
				0.0920089,
				0.7821853
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.1851898,
				0.08172659,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10025001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairChestIK",
		action_emote = "",
		id = 10025001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-400,
			-300,
			800,
			600
		},
		trigger_rect = {
			-500,
			-400,
			1000,
			800
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				-0.03819417,
				-0.424879,
				-0.03006181,
				-0.9039443
			},
			{
				0.01363548,
				0.4243042,
				-0.01658522,
				0.9052652
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10026000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairChestIK",
		action_emote = "",
		id = 10026000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-300,
			1000,
			600
		},
		trigger_rect = {
			-600,
			-350,
			1200,
			700
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				-0.03819417,
				-0.424879,
				-0.03006181,
				-0.9039443
			},
			{
				0.01363548,
				0.4243042,
				-0.01658522,
				0.9052652
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10026001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairRightThighIK",
		action_emote = "",
		id = 10026001,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-400,
			-200,
			900,
			450
		},
		trigger_rect = {
			-450,
			-300,
			1000,
			600
		},
		plane_rotation = {
			{
				0.1297025,
				-0.7973059,
				-0.01205306,
				0.5893517
			},
			{
				-0.1021502,
				0.5156151,
				0.2930147,
				0.7986544
			}
		},
		plane_scale = {
			{
				0.2071211,
				0.08803537,
				1
			},
			{
				0.3149058,
				0.03751163,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10027000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairRightfootIK",
		action_emote = "",
		id = 10027000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-400,
			-300,
			1000,
			600
		},
		trigger_rect = {
			-450,
			-400,
			1200,
			800
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.1245023,
				0.6921189,
				0.07629167,
				0.7068593
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.3149058,
				0.03751163,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10027001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairLeftfootIK1",
		action_emote = "",
		id = 10027001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-550,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-600,
			-400,
			1100,
			800
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.03549492,
				0.3107533,
				-0.0232114,
				0.949544
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.2030702,
				0.05464695,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10028000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairidle3RightHandIK",
		action_emote = "",
		id = 10028000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			}
		},
		rect = {
			-500,
			-400,
			1000,
			750
		},
		trigger_rect = {
			-550,
			-440,
			1100,
			800
		},
		plane_rotation = {
			{
				-0.01016693,
				0.6975827,
				-0.07094608,
				0.7129107
			}
		},
		plane_scale = {
			{
				0.3650423,
				0.1390792,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10028001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairidle3ButtIK",
		action_emote = "",
		id = 10028001,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-350,
			1200,
			700
		},
		trigger_rect = {
			-700,
			-400,
			1400,
			800
		},
		plane_rotation = {
			{
				-0.01016693,
				0.6975827,
				-0.07094608,
				0.7129107
			},
			{
				-0.03367157,
				0.5917685,
				0.005536596,
				0.8053854
			},
			{
				-0.2096995,
				-0.7305713,
				0.1314411,
				-0.6364079
			}
		},
		plane_scale = {
			{
				0.3650423,
				0.1390792,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.27278,
				0.1356453,
				0.27278
			}
		}
	}
	pg.base.dorm3d_ik[10025100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairidle2RightThighIK",
		action_emote = "",
		id = 10025100,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-150,
			-300,
			800,
			600
		},
		trigger_rect = {
			-200,
			-350,
			1000,
			700
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.03934181,
				0.11949,
				-0.01583876,
				0.9919292
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.3149058,
				0.03751163,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10025101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairidle2LeftFootIK",
		action_emote = "",
		id = 10025101,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-300,
			700,
			500
		},
		trigger_rect = {
			-400,
			-400,
			1000,
			700
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.1214709,
				-0.4135523,
				0.2656643,
				0.8623468
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.2670586,
				0.05812412,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightfootIK",
		action_emote = "",
		id = 10031000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-200,
			-160,
			800,
			400
		},
		trigger_rect = {
			-200,
			-200,
			900,
			740
		},
		plane_rotation = {
			{
				-0.1187915,
				-0.3282721,
				0.03643986,
				-0.936375
			},
			{
				0.01438086,
				0.5344035,
				-0.03989464,
				0.844165
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1221775,
				1
			},
			{
				0.477643,
				0.08510622,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10031001] = {
		action_back_time = 0.2,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		controller = "ChairRightHandIK",
		action_emote = "",
		id = 10031001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			}
		},
		rect = {
			-300,
			-450,
			680,
			500
		},
		trigger_rect = {
			-400,
			-550,
			800,
			600
		},
		plane_rotation = {
			{
				-0.5942615,
				-0.2598292,
				0.20391,
				-0.7333232
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.3122149,
				1
			}
		},
		timeline_action = {
			"TimelinePlayOnTime",
			23.8333
		}
	}
	pg.base.dorm3d_ik[10032000] = {
		action_back_time = 0.2,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		controller = "ChairHeadIK",
		action_emote = "",
		id = 10032000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightUpperArm"
			},
			{
				"RightUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-400,
			-300,
			800,
			600
		},
		trigger_rect = {
			-500,
			-300,
			1200,
			600
		},
		plane_rotation = {
			{
				-0.1187915,
				-0.3282721,
				0.03643986,
				-0.936375
			},
			{
				-0.1187915,
				-0.3282721,
				0.03643986,
				-0.936375
			},
			{
				-0.1187915,
				-0.3282721,
				0.03643986,
				-0.936375
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1221775,
				1
			},
			{
				0.1929346,
				0.1221775,
				1
			},
			{
				0.1929346,
				0.1221775,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[10032001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightfootIK",
		action_emote = "",
		id = 10032001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-100,
			-100,
			700,
			700
		},
		trigger_rect = {
			560,
			-100,
			900,
			900
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.03478971,
				0.3387293,
				-0.02424986,
				0.9399277
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.331114,
				0.03751163,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10033000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "ChairLeftfootIK",
		action_emote = "",
		id = 10033000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftFoot"
			}
		},
		rect = {
			-200,
			-150,
			900,
			500
		},
		trigger_rect = {
			-300,
			-200,
			1100,
			800
		},
		plane_rotation = {
			{
				-0.1231394,
				-0.04452065,
				0.01661198,
				-0.9912511
			}
		},
		plane_scale = {
			{
				0.2436084,
				0.1221775,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10033001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightfootIK",
		action_emote = "",
		id = 10033001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-650,
			-150,
			800,
			500
		},
		trigger_rect = {
			-700,
			-200,
			1000,
			800
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.03574841,
				-0.7379267,
				0.02281905,
				0.673547
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.3149058,
				0.03751163,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftHandIK",
		action_emote = "",
		id = 10041000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-300,
			-200,
			600,
			500
		},
		trigger_rect = {
			-400,
			-300,
			800,
			800
		},
		plane_rotation = {
			{
				0.6849143,
				-0.01121646,
				0.4722773,
				0.5547261
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.1467235,
				0.173466,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10041001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 10041001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-400,
			800,
			800
		},
		trigger_rect = {
			-500,
			-500,
			900,
			900
		},
		plane_rotation = {
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10042000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftHandIK",
		action_emote = "",
		id = 10042000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-400,
			-280,
			600,
			300
		},
		trigger_rect = {
			-500,
			-400,
			900,
			250
		},
		plane_rotation = {
			{
				0.3152114,
				0.659515,
				-0.5857838,
				0.3500557
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.1015002,
				0.258633,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10042001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 10042001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10043000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftFootIK",
		action_emote = "",
		id = 10043000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-450,
			-200,
			1000,
			450
		},
		trigger_rect = {
			-500,
			-200,
			1200,
			700
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.5388061,
				-0.4712247,
				0.450586,
				0.5334862
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.2132204,
				0.1868462,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10043001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 10043001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-300,
			1000,
			600
		},
		trigger_rect = {
			-600,
			-400,
			1200,
			800
		},
		plane_rotation = {
			{
				0.6709778,
				0.3739218,
				-0.1793627,
				0.6146547
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1752754,
				0.2049017,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10071000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedHeadIK",
		action_emote = "",
		id = 10071000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			},
			{
				"RightHand"
			}
		},
		rect = {
			-450,
			-250,
			900,
			520
		},
		trigger_rect = {
			-500,
			-200,
			1000,
			800
		},
		plane_rotation = {
			{
				0.05723071,
				0.5285316,
				0.04130639,
				0.8459745
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10071001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftHandIK",
		action_emote = "",
		id = 10071001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"RightUpperArm"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-300,
			-200,
			900,
			225
		},
		trigger_rect = {
			-350,
			-300,
			1000,
			600
		},
		plane_rotation = {
			{
				0.5934018,
				-0.3318553,
				0.2368185,
				0.6940197
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			}
		},
		plane_scale = {
			{
				0.3437431,
				0.2883131,
				1.6817
			},
			{
				0.2620156,
				0.3283257,
				1
			},
			{
				0.05292985,
				0.02198319,
				0.4218422
			}
		}
	}
	pg.base.dorm3d_ik[10071002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftFootIK",
		action_emote = "",
		id = 10071002,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10072000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedButtIK",
		action_emote = "",
		id = 10072000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-450,
			-350,
			900,
			700
		},
		trigger_rect = {
			-600,
			-400,
			1200,
			800
		},
		plane_rotation = {
			{
				0.2158554,
				0.4799381,
				-0.8458139,
				0.08754813
			},
			{
				-0.1210882,
				-0.8001642,
				0.5706629,
				0.1393515
			},
			{
				-0.1848775,
				0.8324384,
				-0.5102415,
				-0.1118938
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.27278,
				0.1356453,
				0.27278
			}
		}
	}
	pg.base.dorm3d_ik[10072001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 10072001,
		trigger_param = {
			2,
			"Back"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10073000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftFootIK",
		action_emote = "",
		id = 10073000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-200,
			1000,
			450
		},
		trigger_rect = {
			-700,
			-200,
			1000,
			450
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.03057839,
				0.7970512,
				0.08945996,
				0.5964657
			},
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.3479306,
				0.1175194,
				1
			},
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10071100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "Pay711RightFootIK",
		action_emote = "",
		id = 10071100,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightFoot"
			},
			{
				"RightThigh"
			}
		},
		rect = {
			-350,
			-280,
			700,
			400
		},
		trigger_rect = {
			-400,
			-350,
			800,
			600
		},
		plane_rotation = {
			{
				0.1569273,
				0.8701081,
				-0.4552963,
				0.1048382
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			}
		},
		plane_scale = {
			{
				0.1197121,
				0.2605852,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10071101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "Pay711LeftFootIK",
		action_emote = "",
		id = 10071101,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftFoot"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-100,
			-200,
			700,
			400
		},
		trigger_rect = {
			-100,
			-200,
			800,
			400
		},
		plane_rotation = {
			{
				0.1569273,
				0.8701081,
				-0.4552963,
				0.1048382
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[10072100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Pay721ButtIK",
		action_emote = "",
		id = 10072100,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftThigh"
			},
			{
				"RightThigh"
			}
		},
		rect = {
			-500,
			-400,
			1000,
			800
		},
		trigger_rect = {
			-550,
			-500,
			1200,
			800
		},
		plane_rotation = {
			{
				-0.01433922,
				-0.2399626,
				0.04247638,
				0.9697464
			},
			{
				0.05686862,
				0.06764057,
				0.02886921,
				-0.9956693
			},
			{
				-0.1725896,
				-0.09393636,
				-0.01882243,
				0.9803237
			}
		},
		plane_scale = {
			{
				0.1032768,
				0.2169627,
				4.0035
			},
			{
				0.05584907,
				0.1599924,
				1
			},
			{
				0.0601759,
				0.1795042,
				2.6428
			}
		}
	}
	pg.base.dorm3d_ik[10073100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Pay731LeftFootIK",
		action_emote = "",
		id = 10073100,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-350,
			700,
			500
		},
		trigger_rect = {
			-300,
			-400,
			700,
			500
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				-0.2697073,
				-0.631393,
				0.6854361,
				-0.2424424
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.08345364,
				0.4460765,
				1.3739
			}
		}
	}
	pg.base.dorm3d_ik[10073101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Pay711RightFootIK",
		action_emote = "",
		id = 10073101,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightFoot"
			},
			{
				"RightThigh"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			900
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11501001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Beach01LeftHandIK",
		action_emote = "",
		id = 11501001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-100,
			-350,
			500,
			400
		},
		trigger_rect = {
			-100,
			-600,
			800,
			300
		},
		plane_rotation = {
			{
				0.4540493,
				-0.6013737,
				0.5492045,
				0.3613355
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.1616244,
				0.184566,
				0.66812
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11501002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Beach01RightFootIK",
		action_emote = "",
		id = 11501002,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightFoot"
			},
			{
				"RightThigh"
			}
		},
		rect = {
			-100,
			-240,
			600,
			500
		},
		trigger_rect = {
			500,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				0.2368053,
				0.01154361,
				0.1084423,
				0.9654172
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.8517154,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11502001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BeachLeftHandIK",
		action_emote = "",
		id = 11502001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-200,
			-160,
			500,
			400
		},
		trigger_rect = {
			-400,
			-160,
			800,
			800
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11502002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BeachLeftThighIK",
		action_emote = "",
		id = 11502002,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11503001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BeachLeftHandIK",
		action_emote = "",
		id = 11503001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-200,
			-160,
			500,
			400
		},
		trigger_rect = {
			-400,
			-160,
			800,
			800
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11503002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BeachLeftThighIK",
		action_emote = "",
		id = 11503002,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11504001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BeachLeftHandIK",
		action_emote = "",
		id = 11504001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-200,
			-160,
			500,
			400
		},
		trigger_rect = {
			-400,
			-160,
			800,
			800
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11504002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BeachLeftThighIK",
		action_emote = "",
		id = 11504002,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11505001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Beach02HeadIK",
		action_emote = "",
		id = 11505001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-200,
			-200,
			500,
			400
		},
		trigger_rect = {
			-400,
			-300,
			800,
			800
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.08863006,
				0.05758297,
				0.3382625
			},
			{
				0.08863006,
				0.05758297,
				0.3382625
			}
		}
	}
	pg.base.dorm3d_ik[11505002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Beach02RightThighIK",
		action_emote = "",
		id = 11505002,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightFoot"
			},
			{
				"RightThigh"
			}
		},
		rect = {
			-350,
			-100,
			600,
			300
		},
		trigger_rect = {
			0,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				-0.07217803,
				-0.8057658,
				0.5611007,
				0.1752079
			},
			{
				-0.1456929,
				-0.7587968,
				0.6195496,
				-0.1384175
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.4239973,
				1
			},
			{
				0.3376012,
				0.2107884,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11506001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BeachLeftHandIK",
		action_emote = "",
		id = 11506001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-200,
			-160,
			500,
			400
		},
		trigger_rect = {
			-400,
			-160,
			800,
			800
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11506002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BeachLeftThighIK",
		action_emote = "",
		id = 11506002,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11507001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BeachLeftHandIK",
		action_emote = "",
		id = 11507001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-200,
			-160,
			500,
			400
		},
		trigger_rect = {
			-400,
			-160,
			800,
			800
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11507002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BeachLeftThighIK",
		action_emote = "",
		id = 11507002,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11508001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BeachLeftHandIK",
		action_emote = "",
		id = 11508001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-200,
			-160,
			500,
			400
		},
		trigger_rect = {
			-400,
			-160,
			800,
			800
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11508002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BeachLeftThighIK",
		action_emote = "",
		id = 11508002,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolHeadIK",
		action_emote = "",
		id = 11011000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-240,
			-300,
			600,
			400
		},
		trigger_rect = {
			-300,
			-350,
			1000,
			1000
		},
		plane_rotation = {
			{
				-0.04130898,
				-0.845974,
				0.05723504,
				0.5285317
			},
			{
				-0.003969895,
				-0.8752567,
				0.0356988,
				0.4823232
			},
			{
				-0.003969895,
				-0.8752567,
				0.0356988,
				0.4823232
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11011001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolLeftFootIK",
		action_emote = "",
		id = 11011001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			20,
			-120,
			800,
			500
		},
		trigger_rect = {
			300,
			-200,
			1000,
			800
		},
		plane_rotation = {
			{
				-0.03073077,
				0.1424779,
				-0.1298387,
				0.9807638
			},
			{
				-0.04291385,
				0.3988937,
				0.01024653,
				-0.9159352
			}
		},
		plane_scale = {
			{
				0.1070563,
				0.2125253,
				1
			},
			{
				0.4,
				0.1328419,
				1.3236
			}
		}
	}
	pg.base.dorm3d_ik[11012000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolHeadIK",
		action_emote = "",
		id = 11012000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-400,
			-300,
			800,
			550
		},
		trigger_rect = {
			-500,
			-350,
			1200,
			1000
		},
		plane_rotation = {
			{
				-0.05459785,
				0.5793347,
				-0.04473667,
				0.8120278
			},
			{
				-0.02790255,
				-0.2841261,
				0.02261896,
				0.9581139
			},
			{
				-0.02581481,
				-0.3669277,
				0.02497526,
				0.9295558
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.2203433,
				0.05211236,
				1
			},
			{
				0.2805144,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11012001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolLeftFootIK",
		action_emote = "",
		id = 11012001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-50,
			-50,
			700,
			500
		},
		trigger_rect = {
			570,
			-200,
			500,
			500
		},
		plane_rotation = {
			{
				-0.03073077,
				0.1424779,
				-0.1298387,
				0.9807638
			},
			{
				0.02720749,
				0.02790093,
				-0.01602043,
				0.999112
			}
		},
		plane_scale = {
			{
				0.1070563,
				0.2125253,
				1
			},
			{
				0.2396921,
				0.1003641,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11013000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "StoolRightFootIK",
		action_emote = "",
		id = 11013000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-300,
			650,
			600
		},
		trigger_rect = {
			-700,
			-300,
			650,
			1000
		},
		plane_rotation = {
			{
				-0.06943619,
				0.4025353,
				0.01263861,
				0.9126797
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11013001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "StoolLeftFootIK",
		action_emote = "",
		id = 11013001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-200,
			-100,
			700,
			700
		},
		trigger_rect = {
			-300,
			-200,
			1000,
			1000
		},
		plane_rotation = {
			{
				-0.03073077,
				0.1424779,
				-0.1298387,
				0.9807638
			},
			{
				0.02720749,
				0.02790093,
				-0.01602043,
				0.999112
			}
		},
		plane_scale = {
			{
				0.1070563,
				0.2125253,
				1
			},
			{
				0.2396921,
				0.1003641,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightfootIK",
		action_emote = "",
		id = 11031000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-100,
			-160,
			800,
			400
		},
		trigger_rect = {
			200,
			-160,
			900,
			740
		},
		plane_rotation = {
			{
				-0.1187915,
				-0.3282721,
				0.03643986,
				-0.936375
			},
			{
				0.03744975,
				-0.9747628,
				-0.01989727,
				-0.2191783
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1221775,
				1
			},
			{
				0.7179035,
				0.04964234,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11031001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "SubTargets/RightFoot/Target",
		timeline_action = "",
		controller = "ChairRightHandIK",
		action_emote = "",
		id = 11031001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			0,
			-500,
			500,
			500
		},
		trigger_rect = {
			300,
			-600,
			800,
			800
		},
		plane_rotation = {
			{
				0.1787759,
				0.6676788,
				-0.7145633,
				0.1079055
			},
			{
				0.1923315,
				0.6761853,
				-0.6796694,
				0.2093599
			}
		},
		plane_scale = {
			{
				0.2200033,
				0.1221775,
				1
			},
			{
				0.1929346,
				0.1540675,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11032000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "ChairHeadIK",
		action_emote = "",
		id = 11032000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightUpperArm"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-300,
			-300,
			800,
			550
		},
		trigger_rect = {
			-500,
			-400,
			1200,
			1200
		},
		plane_rotation = {
			{
				-0.1187915,
				-0.3282721,
				0.03643986,
				-0.936375
			},
			{
				-0.1187915,
				-0.3282721,
				0.03643986,
				-0.936375
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1221775,
				1
			},
			{
				0.1929346,
				0.1221775,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11032001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightfootIK",
		action_emote = "",
		id = 11032001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-100,
			-100,
			700,
			700
		},
		trigger_rect = {
			560,
			-100,
			900,
			900
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.03478971,
				0.3387293,
				-0.02424986,
				0.9399277
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.331114,
				0.03751163,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11033000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "ChairLeftfootIK",
		action_emote = "",
		id = 11033000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftFoot"
			}
		},
		rect = {
			-200,
			-150,
			900,
			500
		},
		trigger_rect = {
			-300,
			-200,
			1100,
			800
		},
		plane_rotation = {
			{
				-0.1075816,
				-0.6414987,
				-0.06217289,
				-0.7569942
			}
		},
		plane_scale = {
			{
				0.2436084,
				0.1221775,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11033001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightfootIK",
		action_emote = "",
		id = 11033001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-650,
			-150,
			800,
			500
		},
		trigger_rect = {
			-700,
			-200,
			1000,
			800
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				-0.02238472,
				-0.1667067,
				0.03602226,
				0.985094
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.3149058,
				0.0698054,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftHandIK",
		action_emote = "",
		id = 11041000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-300,
			-200,
			600,
			500
		},
		trigger_rect = {
			-400,
			-300,
			800,
			800
		},
		plane_rotation = {
			{
				0.6849143,
				-0.01121646,
				0.4722773,
				0.5547261
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.1467235,
				0.173466,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11041001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 11041001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-300,
			1000,
			700
		},
		trigger_rect = {
			-400,
			-400,
			1000,
			900
		},
		plane_rotation = {
			{
				0.2280487,
				0.770259,
				-0.4075458,
				0.4342825
			},
			{
				0.3287401,
				0.7345096,
				-0.5740955,
				0.151129
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11042000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftHandIK",
		action_emote = "",
		id = 11042000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-400,
			-400,
			800,
			500
		},
		trigger_rect = {
			-600,
			-600,
			900,
			600
		},
		plane_rotation = {
			{
				-0.4435141,
				0.4540018,
				-0.7689026,
				-0.07724309
			},
			{
				-0.3902462,
				0.08078808,
				-0.6118917,
				-0.6832055
			}
		},
		plane_scale = {
			{
				0.2581562,
				0.3028802,
				1
			},
			{
				0.1476715,
				0.1552036,
				0.91172
			}
		}
	}
	pg.base.dorm3d_ik[11042001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 11042001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11043000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftFootIK",
		action_emote = "",
		id = 11043000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-250,
			-200,
			1000,
			600
		},
		trigger_rect = {
			-400,
			-300,
			1200,
			800
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.5744292,
				0.2021004,
				-0.1118104,
				0.7852929
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11043001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 11043001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-300,
			1000,
			600
		},
		trigger_rect = {
			-600,
			-400,
			1200,
			800
		},
		plane_rotation = {
			{
				0.6263953,
				0.3549645,
				-0.2657195,
				0.6411102
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11071000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedHeadIK",
		action_emote = "",
		id = 11071000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-450,
			-250,
			900,
			520
		},
		trigger_rect = {
			-500,
			-200,
			1000,
			800
		},
		plane_rotation = {
			{
				0.05723071,
				0.5285316,
				0.04130639,
				0.8459745
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11071001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftHandIK",
		action_emote = "",
		id = 11071001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"RightUpperArm"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-450,
			-250,
			600,
			250
		},
		trigger_rect = {
			-450,
			-800,
			1000,
			600
		},
		plane_rotation = {
			{
				0.4897991,
				0.5249984,
				-0.5907859,
				0.3680293
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			}
		},
		plane_scale = {
			{
				0.09822407,
				0.9389032,
				1.6817
			},
			{
				0.151238,
				0.1411308,
				1
			},
			{
				0.05292985,
				0.02198319,
				0.4218422
			}
		}
	}
	pg.base.dorm3d_ik[11072000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedButtIK",
		action_emote = "",
		id = 11072000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-450,
			-350,
			900,
			700
		},
		trigger_rect = {
			-600,
			-400,
			1200,
			800
		},
		plane_rotation = {
			{
				0.2158554,
				0.4799381,
				-0.8458139,
				0.08754814
			},
			{
				-0.1210882,
				-0.8001642,
				0.5706629,
				0.1393515
			},
			{
				-0.1848775,
				0.8324384,
				-0.5102415,
				-0.1118938
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.27278,
				0.1356453,
				0.27278
			}
		}
	}
	pg.base.dorm3d_ik[11072001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 11072001,
		trigger_param = {
			2,
			"Back"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11073000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftFootIK",
		action_emote = "",
		id = 11073000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-550,
			-300,
			700,
			450
		},
		trigger_rect = {
			-800,
			-200,
			800,
			300
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.432056,
				-0.3004353,
				0.2416007,
				0.8152885
			},
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.432056,
				-0.3004353,
				0.2416007,
				0.8152885
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.9519423,
				0.1702316,
				2.9114
			},
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.4589002,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11071100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "Pay711RightFootIK",
		action_emote = "",
		id = 11071100,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightFoot"
			},
			{
				"RightThigh"
			}
		},
		rect = {
			-350,
			-280,
			700,
			400
		},
		trigger_rect = {
			-400,
			-350,
			800,
			600
		},
		plane_rotation = {
			{
				0.1569273,
				0.8701081,
				-0.4552963,
				0.1048382
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			}
		},
		plane_scale = {
			{
				0.1197121,
				0.2605852,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11071101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "Pay711LeftFootIK",
		action_emote = "",
		id = 11071101,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftFoot"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-100,
			-200,
			700,
			400
		},
		trigger_rect = {
			-100,
			-200,
			800,
			400
		},
		plane_rotation = {
			{
				0.1569273,
				0.8701081,
				-0.4552963,
				0.1048382
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11072100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Pay721ButtIK",
		action_emote = "",
		id = 11072100,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftThigh"
			},
			{
				"RightThigh"
			}
		},
		rect = {
			-500,
			-400,
			1000,
			800
		},
		trigger_rect = {
			-550,
			-500,
			1200,
			800
		},
		plane_rotation = {
			{
				-0.0399289,
				-0.9986671,
				-0.03197148,
				-0.006902603
			},
			{
				-0.05856927,
				-0.9967504,
				0.05479985,
				-0.007434021
			},
			{
				0.05533493,
				0.9831393,
				-0.1701648,
				0.03767094
			}
		},
		plane_scale = {
			{
				0.1032768,
				0.2169627,
				4.0035
			},
			{
				0.05584907,
				0.1599924,
				1
			},
			{
				0.0601759,
				0.1795042,
				2.6428
			}
		}
	}
	pg.base.dorm3d_ik[11073100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Pay731LeftFootIK",
		action_emote = "",
		id = 11073100,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-350,
			700,
			500
		},
		trigger_rect = {
			-300,
			-400,
			700,
			500
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.8146721,
				0.03353534,
				0.1079736,
				0.5687937
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.1359961,
				1.261593,
				2.238908
			}
		}
	}
	pg.base.dorm3d_ik[11073101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Pay711RightFootIK",
		action_emote = "",
		id = 11073101,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightFoot"
			},
			{
				"RightThigh"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			900
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairHeadIK",
		action_emote = "",
		id = 11021000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-300,
			-300,
			600,
			600
		},
		trigger_rect = {
			-350,
			-350,
			700,
			700
		},
		plane_rotation = {
			{
				-0.2715295,
				0.321018,
				0.1122463,
				-0.9003444
			},
			{
				0.642281,
				-0.2590726,
				0.658026,
				-0.2955646
			},
			{
				-0.5670807,
				0.2813782,
				-0.7147477,
				0.2972905
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.1074839,
				0.01843439,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11021001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairChestIK",
		action_emote = "",
		id = 11021001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-350,
			-350,
			700,
			700
		},
		trigger_rect = {
			-400,
			-400,
			800,
			800
		},
		plane_rotation = {
			{
				0.1448218,
				-0.3185891,
				0.1285306,
				0.9279049
			},
			{
				-0.674849,
				0.05160851,
				-0.7311506,
				0.08564036
			},
			{
				0.6546862,
				-0.06741509,
				0.7461245,
				-0.1006952
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11022000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftFootIK",
		action_emote = "",
		id = 11022000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-60,
			-250,
			500,
			500
		},
		trigger_rect = {
			-60,
			-400,
			600,
			800
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.1127311,
				-0.2916076,
				0.09131765,
				0.9454723
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.5173272,
				0.1356453,
				0.27278
			}
		}
	}
end)()
(function ()
	pg.base.dorm3d_ik[11023000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftThighIK",
		action_emote = "",
		id = 11023000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-400,
			-300,
			800,
			600
		},
		trigger_rect = {
			-450,
			-450,
			900,
			900
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.02277757,
				0.7486691,
				-0.3653943,
				-0.5526869
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.05702888,
				0.1175194,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11021100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairHeadIdleIK",
		action_emote = "",
		id = 11021100,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			}
		},
		rect = {
			-200,
			-200,
			400,
			400
		},
		trigger_rect = {
			-300,
			-300,
			600,
			600
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11022100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairChestIdleIK",
		action_emote = "",
		id = 11022100,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-400,
			-400,
			800,
			800
		},
		trigger_rect = {
			-500,
			-500,
			1000,
			1000
		},
		plane_rotation = {
			{
				0.104697,
				-0.3395185,
				0.06461532,
				0.9325185
			},
			{
				0.01243328,
				-0.5666879,
				0.03369857,
				0.8231491
			},
			{
				0.004424838,
				-0.7393975,
				0.03564554,
				0.6723104
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11023100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftFootIdleIK",
		action_emote = "",
		id = 11023100,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftFoot"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-100,
			-400,
			800,
			450
		},
		trigger_rect = {
			-100,
			-450,
			1000,
			550
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.6626838,
				-0.1825839,
				0.06467029,
				0.7234163
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.1862153,
				0.08792448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolHeadIK",
		action_emote = "",
		id = 12011000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-240,
			-300,
			600,
			400
		},
		trigger_rect = {
			-300,
			-350,
			1000,
			1000
		},
		plane_rotation = {
			{
				-0.04130898,
				-0.845974,
				0.05723504,
				0.5285317
			},
			{
				-0.003969895,
				-0.8752567,
				0.0356988,
				0.4823232
			},
			{
				-0.003969895,
				-0.8752567,
				0.0356988,
				0.4823232
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12011001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolLeftFootIK",
		action_emote = "",
		id = 12011001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-100,
			-120,
			600,
			500
		},
		trigger_rect = {
			300,
			-200,
			1000,
			800
		},
		plane_rotation = {
			{
				-0.03073077,
				0.1424779,
				-0.1298387,
				0.9807638
			},
			{
				0.03900214,
				0.6896377,
				-0.04818297,
				0.7214965
			}
		},
		plane_scale = {
			{
				0.1070563,
				0.2125253,
				1
			},
			{
				0.1599718,
				0.06266831,
				1.3236
			}
		}
	}
	pg.base.dorm3d_ik[12012000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolHeadIK",
		action_emote = "",
		id = 12012000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-400,
			-300,
			800,
			550
		},
		trigger_rect = {
			-500,
			-350,
			1200,
			1000
		},
		plane_rotation = {
			{
				-0.07026411,
				-0.1610823,
				0.006726104,
				0.9844136
			},
			{
				0.4615212,
				-0.02681452,
				0.8865548,
				0.01731498
			},
			{
				0.4615212,
				-0.02681452,
				0.8865548,
				0.01731498
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12012001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolLeftFootIK",
		action_emote = "",
		id = 12012001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-50,
			-50,
			700,
			500
		},
		trigger_rect = {
			570,
			-200,
			500,
			500
		},
		plane_rotation = {
			{
				-0.03073077,
				0.1424779,
				-0.1298387,
				0.9807638
			},
			{
				0.02720749,
				0.02790093,
				-0.01602043,
				0.999112
			}
		},
		plane_scale = {
			{
				0.1070563,
				0.2125253,
				1
			},
			{
				0.2396921,
				0.1003641,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12013000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolRightFootIK",
		action_emote = "",
		id = 12013000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightFoot"
			}
		},
		rect = {
			-650,
			-180,
			700,
			600
		},
		trigger_rect = {
			-700,
			-300,
			500,
			1000
		},
		plane_rotation = {
			{
				0.05302593,
				0.6969876,
				0.04657635,
				-0.7136016
			}
		},
		plane_scale = {
			{
				0.5899391,
				0.1561887,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12013001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "StoolLeftFootIK",
		action_emote = "",
		id = 12013001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-200,
			-200,
			700,
			700
		},
		trigger_rect = {
			-200,
			-200,
			1000,
			1000
		},
		plane_rotation = {
			{
				-0.03073077,
				0.1424779,
				-0.1298387,
				0.9807638
			},
			{
				0.02720749,
				0.02790093,
				-0.01602043,
				0.999112
			}
		},
		plane_scale = {
			{
				0.1070563,
				0.2125253,
				1
			},
			{
				0.2396921,
				0.1003641,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightfootIK",
		action_emote = "",
		id = 12031000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-200,
			-160,
			800,
			400
		},
		trigger_rect = {
			-200,
			-200,
			900,
			740
		},
		plane_rotation = {
			{
				-0.1187915,
				-0.3282721,
				0.03643986,
				-0.936375
			},
			{
				0.01438086,
				0.5344035,
				-0.03989464,
				0.844165
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1221775,
				1
			},
			{
				0.477643,
				0.08510622,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12031001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightHandIK",
		action_emote = "",
		id = 12031001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			}
		},
		rect = {
			-300,
			-450,
			680,
			500
		},
		trigger_rect = {
			-400,
			-550,
			800,
			600
		},
		plane_rotation = {
			{
				-0.33179,
				-0.6832221,
				0.5320385,
				-0.3742435
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.3122149,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12032000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "ChairHeadIK",
		action_emote = "",
		id = 12032000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightUpperArm"
			},
			{
				"RightUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-400,
			-300,
			800,
			600
		},
		trigger_rect = {
			-500,
			-300,
			1200,
			600
		},
		plane_rotation = {
			{
				-0.1187915,
				-0.3282721,
				0.03643986,
				-0.936375
			},
			{
				-0.1187915,
				-0.3282721,
				0.03643986,
				-0.936375
			},
			{
				-0.1187915,
				-0.3282721,
				0.03643986,
				-0.936375
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1221775,
				1
			},
			{
				0.1929346,
				0.1221775,
				1
			},
			{
				0.1929346,
				0.1221775,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12032001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightfootIK",
		action_emote = "",
		id = 12032001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-100,
			-100,
			700,
			700
		},
		trigger_rect = {
			560,
			-100,
			900,
			900
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.03478971,
				0.3387293,
				-0.02424986,
				0.9399277
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.331114,
				0.03751163,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12033000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "ChairLeftfootIK",
		action_emote = "",
		id = 12033000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftFoot"
			}
		},
		rect = {
			-200,
			-150,
			900,
			500
		},
		trigger_rect = {
			-300,
			-200,
			1100,
			800
		},
		plane_rotation = {
			{
				-0.1231394,
				-0.04452065,
				0.01661198,
				-0.9912511
			}
		},
		plane_scale = {
			{
				0.2436084,
				0.1221775,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12033001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightfootIK",
		action_emote = "",
		id = 12033001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-650,
			-150,
			800,
			500
		},
		trigger_rect = {
			-700,
			-200,
			1000,
			800
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.05184361,
				0.6805531,
				-0.05467755,
				0.7288142
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.3149058,
				0.03751163,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftHandIK",
		action_emote = "",
		id = 12041000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-300,
			-200,
			600,
			500
		},
		trigger_rect = {
			-400,
			-300,
			800,
			800
		},
		plane_rotation = {
			{
				0.6849143,
				-0.01121646,
				0.4722773,
				0.5547261
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.1467235,
				0.173466,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12041001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 12041001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-400,
			800,
			800
		},
		trigger_rect = {
			-500,
			-500,
			900,
			900
		},
		plane_rotation = {
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12042000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftHandIK",
		action_emote = "",
		id = 12042000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-400,
			-280,
			600,
			300
		},
		trigger_rect = {
			-500,
			-400,
			900,
			250
		},
		plane_rotation = {
			{
				0.260115,
				-0.7050124,
				0.5942389,
				0.286667
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.1015002,
				0.258633,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12042001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 12042001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12043000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftFootIK",
		action_emote = "",
		id = 12043000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-450,
			-200,
			1000,
			450
		},
		trigger_rect = {
			-500,
			-200,
			1200,
			700
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.5810843,
				0.4182846,
				-0.427543,
				0.5518931
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.2132204,
				0.1868462,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12043001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 12043001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-300,
			1000,
			600
		},
		trigger_rect = {
			-600,
			-400,
			1200,
			800
		},
		plane_rotation = {
			{
				0.6709778,
				0.3739218,
				-0.1793627,
				0.6146547
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1752754,
				0.2049017,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12071000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedHeadIK",
		action_emote = "",
		id = 12071000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			},
			{
				"RightHand"
			}
		},
		rect = {
			-450,
			-250,
			900,
			520
		},
		trigger_rect = {
			-500,
			-200,
			1000,
			800
		},
		plane_rotation = {
			{
				0.05723071,
				0.5285316,
				0.04130639,
				0.8459745
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12071001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftHandIK",
		action_emote = "",
		id = 12071001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"RightUpperArm"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-300,
			-200,
			900,
			225
		},
		trigger_rect = {
			-350,
			-300,
			1000,
			600
		},
		plane_rotation = {
			{
				-0.4484408,
				-0.5378851,
				0.4824039,
				-0.5261815
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			}
		},
		plane_scale = {
			{
				0.3437431,
				0.2883131,
				1.6817
			},
			{
				0.2620156,
				0.3283257,
				1
			},
			{
				0.05292985,
				0.02198319,
				0.4218422
			}
		}
	}
	pg.base.dorm3d_ik[12071002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftFootIK",
		action_emote = "",
		id = 12071002,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12072000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedButtIK",
		action_emote = "",
		id = 12072000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-450,
			-350,
			900,
			700
		},
		trigger_rect = {
			-600,
			-400,
			1200,
			800
		},
		plane_rotation = {
			{
				0.2158554,
				0.4799381,
				-0.8458139,
				0.08754813
			},
			{
				-0.1210882,
				-0.8001642,
				0.5706629,
				0.1393515
			},
			{
				-0.1848775,
				0.8324384,
				-0.5102415,
				-0.1118938
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.27278,
				0.1356453,
				0.27278
			}
		}
	}
	pg.base.dorm3d_ik[12072001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 12072001,
		trigger_param = {
			2,
			"Back"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			800
		},
		plane_rotation = {
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12073000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftFootIK",
		action_emote = "",
		id = 12073000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-200,
			1000,
			450
		},
		trigger_rect = {
			-700,
			-200,
			1000,
			450
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.09887607,
				0.5154025,
				-0.006726968,
				-0.8511984
			},
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.3080961,
				0.1175194,
				1
			},
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12071100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "Pay711RightFootIK",
		action_emote = "",
		id = 12071100,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightFoot"
			},
			{
				"RightThigh"
			}
		},
		rect = {
			-350,
			-280,
			700,
			400
		},
		trigger_rect = {
			-400,
			-350,
			800,
			600
		},
		plane_rotation = {
			{
				0.1569273,
				0.8701081,
				-0.4552963,
				0.1048382
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			}
		},
		plane_scale = {
			{
				0.1197121,
				0.2605852,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12071101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "Pay711LeftFootIK",
		action_emote = "",
		id = 12071101,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftFoot"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-100,
			-200,
			700,
			400
		},
		trigger_rect = {
			-100,
			-200,
			800,
			400
		},
		plane_rotation = {
			{
				0.1569273,
				0.8701081,
				-0.4552963,
				0.1048382
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12072100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Pay721ButtIK",
		action_emote = "",
		id = 12072100,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftThigh"
			},
			{
				"RightThigh"
			}
		},
		rect = {
			-500,
			-400,
			1000,
			800
		},
		trigger_rect = {
			-550,
			-500,
			1200,
			800
		},
		plane_rotation = {
			{
				-0.01433922,
				-0.2399626,
				0.04247638,
				0.9697464
			},
			{
				0.05686862,
				0.06764057,
				0.02886921,
				-0.9956693
			},
			{
				-0.1725896,
				-0.09393636,
				-0.01882243,
				0.9803237
			}
		},
		plane_scale = {
			{
				0.1032768,
				0.2169627,
				4.0035
			},
			{
				0.05584907,
				0.1599924,
				1
			},
			{
				0.0601759,
				0.1795042,
				2.6428
			}
		}
	}
	pg.base.dorm3d_ik[12073100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Pay731LeftFootIK",
		action_emote = "",
		id = 12073100,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-350,
			700,
			500
		},
		trigger_rect = {
			-300,
			-400,
			700,
			500
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				-0.2697073,
				-0.631393,
				0.6854361,
				-0.2424424
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.08345364,
				0.4460765,
				1.3739
			}
		}
	}
	pg.base.dorm3d_ik[12073101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Pay711RightFootIK",
		action_emote = "",
		id = 12073101,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightFoot"
			},
			{
				"RightThigh"
			}
		},
		rect = {
			-350,
			-240,
			600,
			500
		},
		trigger_rect = {
			-500,
			-500,
			800,
			900
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairHeadIK",
		action_emote = "",
		id = 12021000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-300,
			-300,
			600,
			600
		},
		trigger_rect = {
			-350,
			-350,
			700,
			700
		},
		plane_rotation = {
			{
				-0.2715295,
				0.321018,
				0.1122463,
				-0.9003444
			},
			{
				0.642281,
				-0.2590726,
				0.658026,
				-0.2955646
			},
			{
				-0.5670806,
				0.2813782,
				-0.7147477,
				0.2972905
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.1074839,
				0.01843439,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12021001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairChestIK",
		action_emote = "",
		id = 12021001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-350,
			-350,
			700,
			700
		},
		trigger_rect = {
			-400,
			-400,
			800,
			800
		},
		plane_rotation = {
			{
				0.1448218,
				-0.3185891,
				0.1285306,
				0.927905
			},
			{
				-0.674849,
				0.05160851,
				-0.7311506,
				0.08564036
			},
			{
				0.6546862,
				-0.06741509,
				0.7461245,
				-0.1006952
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12022000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftFootIK",
		action_emote = "",
		id = 12022000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-60,
			-250,
			500,
			500
		},
		trigger_rect = {
			-60,
			-400,
			600,
			800
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				0.1127311,
				-0.2916076,
				0.09131765,
				0.9454723
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.5173272,
				0.1356453,
				0.27278
			}
		}
	}
	pg.base.dorm3d_ik[12023000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftThighIK",
		action_emote = "",
		id = 12023000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-500,
			-370,
			1000,
			800
		},
		trigger_rect = {
			-550,
			-450,
			1100,
			1000
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			},
			{
				-0.155217,
				0.7235286,
				-0.5511825,
				-0.3855021
			}
		},
		plane_scale = {
			{
				0.2088133,
				0.176377,
				1
			},
			{
				0.1191102,
				0.1175194,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12021100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairHeadIdleIK",
		action_emote = "",
		id = 12021100,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			}
		},
		rect = {
			-200,
			-200,
			400,
			400
		},
		trigger_rect = {
			-300,
			-300,
			600,
			600
		},
		plane_rotation = {
			{
				0.4662665,
				-0.2439874,
				0.1376421,
				0.8391188
			}
		},
		plane_scale = {
			{
				0.2620156,
				0.1702316,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12022100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairChestIdleIK",
		action_emote = "",
		id = 12022100,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-400,
			-400,
			800,
			800
		},
		trigger_rect = {
			-500,
			-500,
			1000,
			1000
		},
		plane_rotation = {
			{
				0.104697,
				-0.3395185,
				0.06461532,
				0.9325185
			},
			{
				0.01243328,
				-0.5666879,
				0.03369857,
				0.8231491
			},
			{
				0.004424838,
				-0.7393975,
				0.03564554,
				0.6723104
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12023100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftFootIdleIK",
		action_emote = "",
		id = 12023100,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftFoot"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-100,
			-400,
			800,
			450
		},
		trigger_rect = {
			-100,
			-450,
			1000,
			550
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.6626838,
				-0.1825839,
				0.06467029,
				0.7234163
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.1862153,
				0.08792448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12025000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairLeftfootIK",
		action_emote = "",
		id = 12025000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-700,
			-150,
			1100,
			800
		},
		trigger_rect = {
			-800,
			-150,
			1300,
			900
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.07099656,
				0.6121113,
				0.0920089,
				0.7821853
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.1851898,
				0.08172659,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12025001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairChestIK",
		action_emote = "",
		id = 12025001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-400,
			-300,
			800,
			600
		},
		trigger_rect = {
			-500,
			-400,
			1000,
			800
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				-0.03819417,
				-0.424879,
				-0.03006181,
				-0.9039443
			},
			{
				0.01363548,
				0.4243042,
				-0.01658522,
				0.9052652
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12026000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairChestIK",
		action_emote = "",
		id = 12026000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-300,
			1000,
			600
		},
		trigger_rect = {
			-600,
			-350,
			1200,
			700
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				-0.03819417,
				-0.424879,
				-0.03006181,
				-0.9039443
			},
			{
				0.01363548,
				0.4243042,
				-0.01658522,
				0.9052652
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12026001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairRightThighIK",
		action_emote = "",
		id = 12026001,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-400,
			-200,
			900,
			450
		},
		trigger_rect = {
			-450,
			-300,
			1000,
			600
		},
		plane_rotation = {
			{
				0.1297025,
				-0.7973059,
				-0.01205306,
				0.5893517
			},
			{
				-0.1021502,
				0.5156151,
				0.2930147,
				0.7986544
			}
		},
		plane_scale = {
			{
				0.2071211,
				0.08803537,
				1
			},
			{
				0.3149058,
				0.03751163,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12027000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairRightfootIK",
		action_emote = "",
		id = 12027000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-400,
			-300,
			1000,
			600
		},
		trigger_rect = {
			-450,
			-400,
			1200,
			800
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.1245023,
				0.6921189,
				0.07629167,
				0.7068593
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.3149058,
				0.03751163,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12027001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairLeftfootIK1",
		action_emote = "",
		id = 12027001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-550,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-600,
			-400,
			1100,
			800
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.03549492,
				0.3107533,
				-0.0232114,
				0.949544
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.2030702,
				0.05464695,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12028000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairidle3RightHandIK",
		action_emote = "",
		id = 12028000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			}
		},
		rect = {
			-500,
			-400,
			1000,
			750
		},
		trigger_rect = {
			-550,
			-440,
			1100,
			800
		},
		plane_rotation = {
			{
				-0.01016693,
				0.6975827,
				-0.07094608,
				0.7129107
			}
		},
		plane_scale = {
			{
				0.3650423,
				0.1390792,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12028001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairidle3ButtIK",
		action_emote = "",
		id = 12028001,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-350,
			1200,
			700
		},
		trigger_rect = {
			-700,
			-400,
			1400,
			800
		},
		plane_rotation = {
			{
				-0.01016693,
				0.6975827,
				-0.07094608,
				0.7129107
			},
			{
				-0.03367157,
				0.5917685,
				0.005536596,
				0.8053854
			},
			{
				-0.2096995,
				-0.7305713,
				0.1314411,
				-0.6364079
			}
		},
		plane_scale = {
			{
				0.3650423,
				0.1390792,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.27278,
				0.1356453,
				0.27278
			}
		}
	}
	pg.base.dorm3d_ik[12025100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairidle2RightThighIK",
		action_emote = "",
		id = 12025100,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-150,
			-300,
			800,
			600
		},
		trigger_rect = {
			-200,
			-350,
			1000,
			700
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.03934181,
				0.11949,
				-0.01583876,
				0.9919292
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.3149058,
				0.03751163,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12025101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairidle2LeftFootIK",
		action_emote = "",
		id = 12025101,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-300,
			700,
			500
		},
		trigger_rect = {
			-400,
			-400,
			1000,
			700
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.1214709,
				-0.4135523,
				0.2656643,
				0.8623468
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.2670586,
				0.05812412,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12081000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "CafeLeftfootIK",
		action_emote = "",
		id = 12081000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-50,
			1000,
			800
		},
		trigger_rect = {
			-600,
			-100,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.155631,
				0.7977945,
				-0.553564,
				0.1813006
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.286979,
				0.2571291,
				2.238908
			}
		}
	}
	pg.base.dorm3d_ik[12081001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "CafeHeadIK",
		action_emote = "",
		id = 12081001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-450,
			-250,
			900,
			520
		},
		trigger_rect = {
			-500,
			-200,
			1000,
			800
		},
		plane_rotation = {
			{
				0.05723071,
				0.5285316,
				0.04130639,
				0.8459745
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			},
			{
				0.03569915,
				0.4823236,
				0.003970081,
				0.8752565
			}
		},
		plane_scale = {
			{
				0.2676189,
				0.1561887,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12082000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "CafeChestIK",
		action_emote = "",
		id = 12082000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-300,
			1000,
			600
		},
		trigger_rect = {
			-600,
			-350,
			1200,
			700
		},
		plane_rotation = {
			{
				-0.6553147,
				-0.2087985,
				0.2716283,
				-0.6731894
			},
			{
				-0.03819417,
				-0.424879,
				-0.03006181,
				-0.9039443
			},
			{
				0.01363548,
				0.4243042,
				-0.01658522,
				0.9052652
			}
		},
		plane_scale = {
			{
				0.08899656,
				0.08123199,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[12082001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "CafeLeftThighIK",
		action_emote = "",
		id = 12082001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-300,
			1000,
			600
		},
		trigger_rect = {
			-600,
			-400,
			1200,
			800
		},
		plane_rotation = {
			{
				0.6263953,
				0.3549645,
				-0.2657195,
				0.6411102
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.1180465,
				0.1432278,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftThighIK",
		action_emote = "",
		id = 20011000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-412.1,
			-300,
			1200,
			500
		},
		trigger_rect = {
			-515.6,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.03768632,
				0.9950079,
				0.02520696,
				-0.08890349
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20011001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaHeadIK",
		action_emote = "",
		id = 20011001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-534.4,
			-300,
			1200,
			435
		},
		trigger_rect = {
			-637,
			-450,
			1500,
			800
		},
		plane_rotation = {
			{
				-0.6299314,
				0.3355278,
				-0.3245575,
				-0.6207013
			},
			{
				0.6029992,
				-0.3671813,
				0.2383098,
				0.666917
			},
			{
				-0.52325,
				0.3787626,
				-0.1487866,
				-0.7487395
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.3937317,
				0.2046249,
				1
			},
			{
				0.1672894,
				0.2403036,
				1.3236
			},
			{
				0.122834,
				0.2146564,
				0.97158
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20012000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaChestIK",
		action_emote = "",
		id = 20012000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-526.4,
			-448.4,
			1100,
			700
		},
		trigger_rect = {
			-618.8,
			-583.3,
			1600,
			900
		},
		plane_rotation = {
			{
				0.1727184,
				-0.6212487,
				0.7457927,
				0.167367
			},
			{
				0.1791967,
				-0.5553352,
				0.7031579,
				0.4062762
			},
			{
				-0.1674513,
				0.5782865,
				-0.6977732,
				-0.3881461
			}
		},
		plane_scale = {
			{
				0.2549452,
				0.3012544,
				1.0518
			},
			{
				0.2400192,
				0.297571,
				1.453181
			},
			{
				0.1789171,
				0.2577047,
				0.97158
			}
		}
	}
	pg.base.dorm3d_ik[20012001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaHeadIK",
		action_emote = "",
		id = 20012001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-534.4,
			-300,
			1200,
			435
		},
		trigger_rect = {
			-637,
			-450,
			1500,
			800
		},
		plane_rotation = {
			{
				-0.1957968,
				0.6863351,
				-0.6720762,
				-0.1972851
			},
			{
				0.165382,
				-0.6449611,
				0.7000783,
				0.2580008
			},
			{
				-0.1395705,
				0.6590199,
				-0.6833578,
				-0.281487
			},
			{
				0.2641022,
				-0.5792428,
				0.6642073,
				0.3918628
			}
		},
		plane_scale = {
			{
				0.1955114,
				0.3186624,
				1
			},
			{
				0.4307067,
				0.1093949,
				1.3236
			},
			{
				0.2346675,
				0.1454425,
				0.97158
			},
			{
				0.1177384,
				0.08932546,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20013000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaRightFootIK",
		action_emote = "",
		id = 20013000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-449.5,
			-215,
			1200,
			450
		},
		trigger_rect = {
			-542,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.01507265,
				-0.1056186,
				0.04276061,
				-0.9933726
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.3172243,
				0.1377818,
				0.96
			}
		}
	}
	pg.base.dorm3d_ik[20013001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftFootIK",
		action_emote = "",
		id = 20013001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-555,
			-215.5,
			1200,
			450
		},
		trigger_rect = {
			-683.9,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.02272066,
				-0.0244613,
				0.03923556,
				-0.9986721
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.3471213,
				0.1334702,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedRightThighIK",
		action_emote = "",
		id = 20021000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-576.6,
			-514.7,
			1500,
			700
		},
		trigger_rect = {
			-984.7,
			-634.8,
			2000,
			1000
		},
		plane_rotation = {
			{
				0.2700608,
				-0.6825428,
				0.5568227,
				0.3887815
			},
			{
				0.04295877,
				0.9977764,
				-0.0240243,
				0.04494022
			},
			{
				-0.04191535,
				0.2161041,
				-0.02751241,
				0.9750822
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1697534,
				1
			},
			{
				0.7179035,
				0.1330415,
				1
			},
			{
				0.2732628,
				0.07569464,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20021001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedHeadIK",
		action_emote = "",
		id = 20021001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-623.7,
			-357.6,
			1200,
			500
		},
		trigger_rect = {
			-808.6,
			-563.5,
			1600,
			800
		},
		plane_rotation = {
			{
				-0.2715295,
				0.321018,
				0.1122463,
				-0.9003444
			},
			{
				0.0887076,
				0.6251582,
				-0.1103186,
				-0.7675533
			},
			{
				-0.1075445,
				0.6994802,
				-0.2126642,
				-0.6737474
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.161946,
				0.07628151,
				1
			},
			{
				0.1738839,
				0.08332376,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[20022000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedRightHandIK",
		action_emote = "",
		id = 20022000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-648,
			-317,
			1103.9,
			500
		},
		trigger_rect = {
			-754,
			-430,
			1500,
			1200
		},
		plane_rotation = {
			{
				0.08893663,
				0.9790938,
				-0.1499503,
				0.1047883
			},
			{
				0.1704907,
				0.9424595,
				-0.2206074,
				0.1844871
			}
		},
		plane_scale = {
			{
				0.2997525,
				0.2891906,
				1
			},
			{
				0.1929346,
				0.1540675,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20023000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedRightThighIK",
		action_emote = "",
		id = 20023000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-576.6,
			-514.7,
			1500,
			700
		},
		trigger_rect = {
			-984.7,
			-634.8,
			2000,
			1000
		},
		plane_rotation = {
			{
				0.3984882,
				-0.6164452,
				0.469911,
				0.4902919
			},
			{
				-0.02992531,
				-0.1872812,
				-0.03907811,
				0.9810725
			},
			{
				-0.04191535,
				0.2161041,
				-0.02751241,
				0.9750822
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1697534,
				1
			},
			{
				0.7179035,
				0.1330415,
				1
			},
			{
				0.2732628,
				0.07569464,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20023001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedRightFootIK",
		action_emote = "",
		id = 20023001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-250.57,
			-271.3,
			650,
			500
		},
		trigger_rect = {
			-666.8,
			-634.8,
			1500,
			1000
		},
		plane_rotation = {
			{
				-0.2594109,
				-0.7797053,
				0.4867989,
				-0.2962979
			},
			{
				-0.02971762,
				-0.192854,
				-0.03919793,
				0.9799937
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1221775,
				1
			},
			{
				0.7179035,
				0.2477474,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20023002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftFootIK",
		action_emote = "",
		id = 20023002,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-491.5,
			-225.9,
			1200,
			450
		},
		trigger_rect = {
			-666.8,
			-634.8,
			1500,
			1000
		},
		plane_rotation = {
			{
				-0.2594109,
				-0.7797053,
				0.4867989,
				-0.2962979
			},
			{
				-0.03780862,
				0.05376676,
				-0.03284924,
				0.9972967
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1221775,
				1
			},
			{
				0.2694389,
				0.04686238,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TableRightHandIK",
		action_emote = "",
		id = 20031000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-490.3,
			-429.9,
			1100,
			650
		},
		trigger_rect = {
			-773.7,
			-764.4,
			1500,
			1200
		},
		plane_rotation = {
			{
				-0.5446861,
				0.1313011,
				-0.0794714,
				-0.8244765
			},
			{
				0.06403652,
				0.1047722,
				-0.003242632,
				-0.9924271
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			}
		},
		plane_scale = {
			{
				0.1953763,
				0.5085625,
				1
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			}
		}
	}
	pg.base.dorm3d_ik[20031001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TableHeadIK",
		action_emote = "",
		id = 20031001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-538.4,
			-339.8,
			1200,
			600
		},
		trigger_rect = {
			-753.2,
			-563.5,
			1500,
			900
		},
		plane_rotation = {
			{
				-0.4507583,
				-0.5664634,
				0.5587006,
				-0.4047095
			},
			{
				-0.1124651,
				-0.7715627,
				0.4984668,
				-0.378911
			},
			{
				-0.2820849,
				-0.7300552,
				0.4822635,
				-0.3935345
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.161946,
				0.2148469,
				1
			},
			{
				0.1738839,
				0.2744101,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[20032000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TableRightThighIK",
		action_emote = "",
		id = 20032000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-488.4,
			-360.2,
			1000,
			600
		},
		trigger_rect = {
			-666.8,
			-634.8,
			1500,
			1000
		},
		plane_rotation = {
			{
				-0.09691076,
				0.5887669,
				-0.1093909,
				0.7949815
			},
			{
				0.2527315,
				0.6561872,
				-0.04638451,
				0.7095023
			}
		},
		plane_scale = {
			{
				0.2458205,
				0.1609811,
				1.7526
			},
			{
				0.7179035,
				0.1544373,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20032001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TableRightFootIK",
		action_emote = "",
		id = 20032001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-488.4,
			-179.1,
			1000,
			400
		},
		trigger_rect = {
			-666.8,
			-634.8,
			1500,
			1000
		},
		plane_rotation = {
			{
				-0.5117264,
				-0.8046477,
				0.05268349,
				-0.2964838
			},
			{
				0.2038469,
				0.6353164,
				-0.1701976,
				0.7251567
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1341178,
				1
			},
			{
				0.9165645,
				0.1202778,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20033000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TableRightHandIK",
		action_emote = "",
		id = 20033000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-552.3,
			-317,
			1103.9,
			500
		},
		trigger_rect = {
			-754,
			-430,
			1500,
			1200
		},
		plane_rotation = {
			{
				0.3136767,
				-0.5813569,
				0.4192604,
				0.6227775
			},
			{
				-0.3587618,
				0.5049089,
				-0.5079976,
				-0.5985779
			}
		},
		plane_scale = {
			{
				0.2200033,
				0.1800896,
				1
			},
			{
				0.1929346,
				0.1025181,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20033001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TableHeadIK",
		action_emote = "",
		id = 20033001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-649,
			-346.35,
			1200,
			600
		},
		trigger_rect = {
			-753.2,
			-563.5,
			1500,
			900
		},
		plane_rotation = {
			{
				-0.2715295,
				0.321018,
				0.1122463,
				-0.9003444
			},
			{
				-0.6691932,
				-0.4161136,
				0.05659851,
				-0.613047
			},
			{
				0.5186493,
				0.2562567,
				-0.02839182,
				0.8151867
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.2298985,
				0.2534044,
				1.5106
			},
			{
				0.1933937,
				0.1051106,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[20041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle1Chest",
		action_emote = "",
		id = 20041000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-526.4,
			-448.4,
			1100,
			700
		},
		trigger_rect = {
			-618.8,
			-583.3,
			1600,
			900
		},
		plane_rotation = {
			{
				0.1727184,
				-0.6212487,
				0.7457927,
				0.167367
			},
			{
				0.6635751,
				-0.2971416,
				0.3579669,
				0.5858624
			},
			{
				-0.6491683,
				0.3255357,
				-0.3560371,
				-0.5880856
			}
		},
		plane_scale = {
			{
				0.2549452,
				0.3012544,
				1.0518
			},
			{
				0.2400192,
				0.297571,
				1.453181
			},
			{
				0.1789171,
				0.2577047,
				0.97158
			}
		}
	}
	pg.base.dorm3d_ik[20041001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle1LeftFootIK",
		action_emote = "",
		id = 20041001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-100,
			1200,
			500
		},
		trigger_rect = {
			-666.8,
			50,
			1500,
			1000
		},
		plane_rotation = {
			{
				-0.2594109,
				-0.7797053,
				0.4867989,
				-0.2962979
			},
			{
				-0.04242457,
				0.0494622,
				0.05616383,
				0.9962928
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1221775,
				1
			},
			{
				0.1984491,
				0.4972466,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20042000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle1LeftHand",
		action_emote = "",
		id = 20042000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-490.3,
			-429.9,
			1100,
			650
		},
		trigger_rect = {
			-773.7,
			-764.4,
			1500,
			1200
		},
		plane_rotation = {
			{
				-0.6148498,
				0.03517574,
				-0.06426407,
				-0.7852341
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			}
		},
		plane_scale = {
			{
				0.3442796,
				0.3623598,
				0.65382
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			}
		}
	}
	pg.base.dorm3d_ik[20042001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle1RightHand",
		action_emote = "",
		id = 20042001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-100,
			600,
			450
		},
		trigger_rect = {
			-600,
			-150,
			1000,
			600
		},
		plane_rotation = {
			{
				0.5577173,
				-0.06233649,
				0.1720275,
				0.8096124
			},
			{
				-0.3587618,
				0.5049089,
				-0.5079976,
				-0.5985779
			}
		},
		plane_scale = {
			{
				0.2554185,
				0.7104844,
				1
			},
			{
				0.1929346,
				0.1025181,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20043000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle1LeftFootIK",
		action_emote = "",
		id = 20043000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-491.5,
			-225.9,
			1200,
			700
		},
		trigger_rect = {
			-666.8,
			-304.8,
			1500,
			1000
		},
		plane_rotation = {
			{
				-0.2594109,
				-0.7797053,
				0.4867989,
				-0.2962979
			},
			{
				-0.03780862,
				0.05376676,
				-0.03284924,
				0.9972967
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1221775,
				1
			},
			{
				0.2694389,
				0.04686238,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20041100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle2HeadIK",
		action_emote = "",
		id = 20041100,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-649,
			-346.35,
			1200,
			600
		},
		trigger_rect = {
			-753.2,
			-563.5,
			1500,
			900
		},
		plane_rotation = {
			{
				-0.2715295,
				0.321018,
				0.1122463,
				-0.9003444
			},
			{
				-0.6691932,
				-0.4161136,
				0.05659851,
				-0.613047
			},
			{
				0.5186493,
				0.2562567,
				-0.02839182,
				0.8151867
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.2298985,
				0.2534044,
				1.5106
			},
			{
				0.1933937,
				0.1051106,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[20041101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle2LeftFootIK",
		action_emote = "",
		id = 20041101,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftFoot"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-100,
			-400,
			800,
			1000
		},
		trigger_rect = {
			-100,
			-450,
			1000,
			1200
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			}
		},
		plane_scale = {
			{
				0.2681457,
				0.2826645,
				1
			},
			{
				0.1,
				0.1,
				0.39136
			}
		}
	}
	pg.base.dorm3d_ik[20041102] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle2RightFootIK",
		action_emote = "",
		id = 20041102,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightFoot"
			},
			{
				"RightThigh"
			}
		},
		rect = {
			-500,
			-400,
			800,
			1000
		},
		trigger_rect = {
			-600,
			-450,
			1000,
			1100
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.1,
				0.1,
				0.39136
			}
		}
	}
	pg.base.dorm3d_ik[20043001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle2RightFootIK",
		action_emote = "",
		id = 20043001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-449.5,
			-215,
			1200,
			450
		},
		trigger_rect = {
			-542,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.01507265,
				-0.1056186,
				0.04276061,
				-0.9933726
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.3172243,
				0.1377818,
				0.96
			}
		}
	}
	pg.base.dorm3d_ik[20051000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle1HeadIK",
		action_emote = "",
		id = 20051000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-538.4,
			-339.8,
			1200,
			600
		},
		trigger_rect = {
			-753.2,
			-563.5,
			1500,
			900
		},
		plane_rotation = {
			{
				-0.4507583,
				-0.5664634,
				0.5587006,
				-0.4047095
			},
			{
				-0.1124651,
				-0.7715627,
				0.4984668,
				-0.378911
			},
			{
				-0.2820849,
				-0.7300552,
				0.4822635,
				-0.3935345
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.161946,
				0.2148469,
				1
			},
			{
				0.1738839,
				0.2744101,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[20051001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle1RightHandIK",
		action_emote = "",
		id = 20051001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-490.3,
			-350,
			1100,
			650
		},
		trigger_rect = {
			-773.7,
			-764.4,
			1500,
			1200
		},
		plane_rotation = {
			{
				-0.695685,
				0.02806489,
				-0.06767244,
				-0.7146016
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			}
		},
		plane_scale = {
			{
				0.3442796,
				0.3623598,
				0.65382
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			}
		}
	}
	pg.base.dorm3d_ik[20052000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle1HeadIK",
		action_emote = "",
		id = 20052000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-538.4,
			-350,
			1200,
			700
		},
		trigger_rect = {
			-753.2,
			-500,
			1500,
			1000
		},
		plane_rotation = {
			{
				-0.4507583,
				-0.5664634,
				0.5587006,
				-0.4047095
			},
			{
				-0.1124651,
				-0.7715627,
				0.4984668,
				-0.378911
			},
			{
				-0.2820849,
				-0.7300552,
				0.4822635,
				-0.3935345
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.161946,
				0.2148469,
				1
			},
			{
				0.1738839,
				0.2744101,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[20053000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle1RightFootIK",
		action_emote = "",
		id = 20053000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.00785982,
				-0.267016,
				0.04465288,
				-0.962625
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.1870925,
				0.09541389,
				0.96
			}
		}
	}
	pg.base.dorm3d_ik[20053001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle1LeftFootIK",
		action_emote = "",
		id = 20053001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-300,
			1200,
			700
		},
		trigger_rect = {
			-555,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.03121205,
				0.208155,
				0.03288565,
				-0.9770445
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.2595981,
				0.08607493,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20051100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle2LeftHandIK",
		action_emote = "",
		id = 20051100,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-490.3,
			-429.9,
			1100,
			800
		},
		trigger_rect = {
			-773.7,
			-764.4,
			1500,
			1200
		},
		plane_rotation = {
			{
				-0.6148498,
				0.03517574,
				-0.06426407,
				-0.7852341
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			}
		},
		plane_scale = {
			{
				0.3442796,
				0.3623598,
				0.65382
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			}
		}
	}
	pg.base.dorm3d_ik[20051101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle2HeadIK",
		action_emote = "",
		id = 20051101,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-538.4,
			-339.8,
			1200,
			600
		},
		trigger_rect = {
			-753.2,
			-563.5,
			1500,
			900
		},
		plane_rotation = {
			{
				-0.4507583,
				-0.5664634,
				0.5587006,
				-0.4047095
			},
			{
				-0.1124651,
				-0.7715627,
				0.4984668,
				-0.378911
			},
			{
				-0.2820849,
				-0.7300552,
				0.4822635,
				-0.3935345
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.161946,
				0.2148469,
				1
			},
			{
				0.1738839,
				0.2744101,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[20051200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle3RightHandIK",
		action_emote = "",
		id = 20051200,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-400,
			-317,
			1103.9,
			600
		},
		trigger_rect = {
			-754,
			-430,
			1500,
			1200
		},
		plane_rotation = {
			{
				-0.03469605,
				0.9971906,
				0.05922223,
				0.0300005
			},
			{
				-0.3587618,
				0.5049089,
				-0.5079976,
				-0.5985779
			}
		},
		plane_scale = {
			{
				0.2200033,
				0.1800896,
				1
			},
			{
				0.1929346,
				0.1025181,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20052200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle4RightHandIK",
		action_emote = "",
		id = 20052200,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-50,
			-50,
			100,
			100
		},
		trigger_rect = {
			-754,
			-430,
			1500,
			1200
		},
		plane_rotation = {
			{
				-0.08450422,
				0.675973,
				-0.7316725,
				-0.02398247
			},
			{
				-0.3587618,
				0.5049089,
				-0.5079976,
				-0.5985779
			}
		},
		plane_scale = {
			{
				0.2200033,
				0.1800896,
				1
			},
			{
				0.1929346,
				0.1025181,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20054000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle5RightHandIK",
		action_emote = "",
		id = 20054000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-552.3,
			-317,
			1103.9,
			500
		},
		trigger_rect = {
			-754,
			-430,
			1500,
			1200
		},
		plane_rotation = {
			{
				0.6782142,
				0.06407699,
				-0.001902464,
				0.7320629
			},
			{
				-0.3587618,
				0.5049089,
				-0.5079976,
				-0.5985779
			}
		},
		plane_scale = {
			{
				0.2200033,
				0.1800896,
				1
			},
			{
				0.1929346,
				0.1025181,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20054001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle5ChestIK",
		action_emote = "",
		id = 20054001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.03768632,
				0.9950079,
				0.02520696,
				-0.08890349
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20061000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle1RightFootIK",
		action_emote = "",
		id = 20061000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				-0.01703083,
				0.2844437,
				0.04201914,
				-0.95762
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.2390668,
				0.1449051,
				0.96
			}
		}
	}
	pg.base.dorm3d_ik[20062000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle2ChestIK",
		action_emote = "",
		id = 20062000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.03768632,
				0.9950079,
				0.02520696,
				-0.08890349
			},
			{
				-0.1438068,
				0.9569903,
				-0.03146987,
				0.2499978
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1651013,
				0.06740733,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20062001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle2LeftFootIK",
		action_emote = "",
		id = 20062001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-300,
			1200,
			700
		},
		trigger_rect = {
			-555,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				-0.4433734,
				0.5513979,
				-0.409198,
				-0.5761402
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.2595981,
				0.08607493,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20062002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle2RightThighIK",
		action_emote = "",
		id = 20062002,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-300,
			1200,
			700
		},
		trigger_rect = {
			-500,
			-400,
			1500,
			1000
		},
		plane_rotation = {
			{
				0.05663472,
				-0.470063,
				0.3131646,
				-0.8232626
			},
			{
				-0.01291937,
				-0.6664283,
				0.04749435,
				-0.7439427
			},
			{
				-0.04191535,
				0.2161041,
				-0.02751241,
				0.9750822
			}
		},
		plane_scale = {
			{
				0.1174008,
				0.06642269,
				1
			},
			{
				0.6574168,
				0.1108023,
				1
			},
			{
				0.2732628,
				0.07569464,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20063000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle1LeftHandIK",
		action_emote = "",
		id = 20063000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-490.3,
			-429.9,
			1100,
			650
		},
		trigger_rect = {
			-773.7,
			-764.4,
			1500,
			1200
		},
		plane_rotation = {
			{
				-0.6148498,
				0.03517574,
				-0.06426407,
				-0.7852341
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			}
		},
		plane_scale = {
			{
				0.3442796,
				0.3623598,
				0.65382
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			}
		}
	}
	pg.base.dorm3d_ik[20063001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle1HeadIK",
		action_emote = "",
		id = 20063001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-538.4,
			-339.8,
			1200,
			600
		},
		trigger_rect = {
			-753.2,
			-563.5,
			1500,
			900
		},
		plane_rotation = {
			{
				-0.4507583,
				-0.5664634,
				0.5587006,
				-0.4047095
			},
			{
				-0.1124651,
				-0.7715627,
				0.4984668,
				-0.378911
			},
			{
				-0.2820849,
				-0.7300552,
				0.4822635,
				-0.3935345
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.161946,
				0.2148469,
				1
			},
			{
				0.1738839,
				0.2744101,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[20063002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle2ChestIK",
		action_emote = "",
		id = 20063002,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.03768632,
				0.9950079,
				0.02520696,
				-0.08890349
			},
			{
				-0.1438068,
				0.9569903,
				-0.03146987,
				0.2499978
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1651013,
				0.06740733,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20061100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle1LeftFootIK",
		action_emote = "",
		id = 20061100,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-300,
			1200,
			700
		},
		trigger_rect = {
			-555,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.02899408,
				0.2716199,
				0.03485689,
				-0.9613361
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.2595981,
				0.166963,
				1
			}
		}
	}
end)()
(function ()
	pg.base.dorm3d_ik[20061101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle1RightFootIK",
		action_emote = "",
		id = 20061101,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				-0.01703083,
				0.2844437,
				0.04201914,
				-0.95762
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.2390668,
				0.1449051,
				0.96
			}
		}
	}
	pg.base.dorm3d_ik[20062100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle3ChestIK",
		action_emote = "",
		id = 20062100,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.2731531,
				-0.2046052,
				0.08426626,
				-0.9361748
			},
			{
				-0.03768632,
				0.9950079,
				0.02520696,
				-0.08890349
			},
			{
				-0.03973433,
				-0.9174967,
				-0.04804657,
				0.3928264
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1656962,
				0.06183653,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20063100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle4LeftFootIK",
		action_emote = "",
		id = 20063100,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftFoot"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-5,
			-5,
			10,
			10
		},
		trigger_rect = {
			-100,
			-100,
			200,
			200
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			}
		},
		plane_scale = {
			{
				0.2681457,
				0.2826645,
				1
			},
			{
				0.1,
				0.1,
				0.39136
			}
		}
	}
	pg.base.dorm3d_ik[20071000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaLeftFootIK",
		action_emote = "Face_haixiu",
		id = 20071000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-555,
			-100,
			1200,
			600
		},
		trigger_rect = {
			-683.9,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.01507265,
				-0.1056186,
				0.04276061,
				-0.9933726
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.3471213,
				0.1334702,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20071001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaHeadIK",
		action_emote = "",
		id = 20071001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-637,
			-450,
			1500,
			800
		},
		plane_rotation = {
			{
				-0.6299314,
				0.3355278,
				-0.3245575,
				-0.6207013
			},
			{
				0.6029992,
				-0.3671813,
				0.2383098,
				0.666917
			},
			{
				-0.52325,
				0.3787626,
				-0.1487866,
				-0.7487395
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.3937317,
				0.2046249,
				1
			},
			{
				0.1672894,
				0.2403036,
				1.3236
			},
			{
				0.122834,
				0.2146564,
				0.97158
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[20072000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaRightThighIK",
		action_emote = "Face_weixiao",
		id = 20072000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-200,
			-100,
			800,
			450
		},
		trigger_rect = {
			-542,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.01507265,
				-0.1056186,
				0.04276061,
				-0.9933726
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.3172243,
				0.1377818,
				0.96
			}
		}
	}
	pg.base.dorm3d_ik[20072001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaRightFootIK",
		action_emote = "",
		id = 20072001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightFoot"
			}
		},
		rect = {
			-449.5,
			-100,
			800,
			600
		},
		trigger_rect = {
			-542,
			-350,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.01507265,
				-0.1056186,
				0.04276061,
				-0.9933726
			}
		},
		plane_scale = {
			{
				0.22,
				0.22,
				0.39136
			}
		}
	}
	pg.base.dorm3d_ik[20073000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 20,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaRightFootIK",
		action_emote = "Face_weixiao",
		id = 20073000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-449.5,
			-215,
			1200,
			450
		},
		trigger_rect = {
			-542,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.01507265,
				-0.1056186,
				0.04276061,
				-0.9933726
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.3172243,
				0.1377818,
				0.96
			}
		}
	}
	pg.base.dorm3d_ik[20073001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaChestIK",
		action_emote = "",
		id = 20073001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-526.4,
			-448.4,
			1100,
			700
		},
		trigger_rect = {
			-618.8,
			-583.3,
			1600,
			900
		},
		plane_rotation = {
			{
				0.1727184,
				-0.6212487,
				0.7457927,
				0.167367
			},
			{
				0.1791967,
				-0.5553352,
				0.7031579,
				0.4062762
			},
			{
				-0.1674513,
				0.5782865,
				-0.6977732,
				-0.3881461
			}
		},
		plane_scale = {
			{
				0.2549452,
				0.3012544,
				1.0518
			},
			{
				0.2400192,
				0.297571,
				1.453181
			},
			{
				0.1789171,
				0.2577047,
				0.97158
			}
		}
	}
	pg.base.dorm3d_ik[20074000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaLeftFootIK",
		action_emote = "Face_haixiu",
		id = 20074000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftFoot"
			}
		},
		rect = {
			-555,
			-215.5,
			1200,
			450
		},
		trigger_rect = {
			-683.9,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.02272066,
				-0.0244613,
				0.03923556,
				-0.9986721
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			}
		}
	}
	pg.base.dorm3d_ik[20074001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaChestIK",
		action_emote = "",
		id = 20074001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-526.4,
			-448.4,
			1100,
			700
		},
		trigger_rect = {
			-618.8,
			-583.3,
			1600,
			900
		},
		plane_rotation = {
			{
				0.1727184,
				-0.6212487,
				0.7457927,
				0.167367
			},
			{
				0.1791967,
				-0.5553352,
				0.7031579,
				0.4062762
			},
			{
				-0.1674513,
				0.5782865,
				-0.6977732,
				-0.3881461
			}
		},
		plane_scale = {
			{
				0.2549452,
				0.3012544,
				1.0518
			},
			{
				0.2400192,
				0.297571,
				1.453181
			},
			{
				0.1789171,
				0.2577047,
				0.97158
			}
		}
	}
	pg.base.dorm3d_ik[21011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftThighIK",
		action_emote = "",
		id = 21011000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-412.1,
			-300,
			1200,
			500
		},
		trigger_rect = {
			-515.6,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.03768632,
				0.9950079,
				0.02520696,
				-0.08890349
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21011001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaHeadIK",
		action_emote = "",
		id = 21011001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-534.4,
			-300,
			1200,
			435
		},
		trigger_rect = {
			-637,
			-450,
			1500,
			800
		},
		plane_rotation = {
			{
				-0.6299314,
				0.3355278,
				-0.3245575,
				-0.6207013
			},
			{
				0.6029992,
				-0.3671813,
				0.2383098,
				0.666917
			},
			{
				-0.52325,
				0.3787626,
				-0.1487866,
				-0.7487395
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.3937317,
				0.2046249,
				1
			},
			{
				0.1672894,
				0.2403036,
				1.3236
			},
			{
				0.122834,
				0.2146564,
				0.97158
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21012000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaChestIK",
		action_emote = "",
		id = 21012000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-526.4,
			-448.4,
			1100,
			700
		},
		trigger_rect = {
			-618.8,
			-583.3,
			1600,
			900
		},
		plane_rotation = {
			{
				0.1727184,
				-0.6212487,
				0.7457927,
				0.167367
			},
			{
				0.1791967,
				-0.5553352,
				0.7031579,
				0.4062762
			},
			{
				-0.1674513,
				0.5782865,
				-0.6977732,
				-0.3881461
			}
		},
		plane_scale = {
			{
				0.2549452,
				0.3012544,
				1.0518
			},
			{
				0.2400192,
				0.297571,
				1.453181
			},
			{
				0.1789171,
				0.2577047,
				0.97158
			}
		}
	}
	pg.base.dorm3d_ik[21012001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaHeadIK",
		action_emote = "",
		id = 21012001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-534.4,
			-300,
			1200,
			435
		},
		trigger_rect = {
			-637,
			-450,
			1500,
			800
		},
		plane_rotation = {
			{
				-0.1957968,
				0.6863351,
				-0.6720762,
				-0.1972851
			},
			{
				0.165382,
				-0.6449611,
				0.7000783,
				0.2580008
			},
			{
				-0.1395705,
				0.6590199,
				-0.6833578,
				-0.281487
			},
			{
				0.2641022,
				-0.5792428,
				0.6642073,
				0.3918628
			}
		},
		plane_scale = {
			{
				0.1955114,
				0.3186624,
				1
			},
			{
				0.4307067,
				0.1093949,
				1.3236
			},
			{
				0.2346675,
				0.1454425,
				0.97158
			},
			{
				0.1177384,
				0.08932546,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21013000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaRightFootIK",
		action_emote = "",
		id = 21013000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-449.5,
			-215,
			1200,
			450
		},
		trigger_rect = {
			-542,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.01507265,
				-0.1056186,
				0.04276061,
				-0.9933726
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.3172243,
				0.1377818,
				0.96
			}
		}
	}
	pg.base.dorm3d_ik[21013001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftFootIK",
		action_emote = "",
		id = 21013001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-555,
			-215.5,
			1200,
			450
		},
		trigger_rect = {
			-683.9,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.02272066,
				-0.0244613,
				0.03923556,
				-0.9986721
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.3471213,
				0.1334702,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedRightThighIK",
		action_emote = "",
		id = 21021000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-576.6,
			-514.7,
			1500,
			700
		},
		trigger_rect = {
			-984.7,
			-634.8,
			2000,
			1000
		},
		plane_rotation = {
			{
				0.2700608,
				-0.6825428,
				0.5568227,
				0.3887815
			},
			{
				0.04295877,
				0.9977764,
				-0.0240243,
				0.04494022
			},
			{
				-0.04191535,
				0.2161041,
				-0.02751241,
				0.9750822
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1697534,
				1
			},
			{
				0.7179035,
				0.1330415,
				1
			},
			{
				0.2732628,
				0.07569464,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21021001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedHeadIK",
		action_emote = "",
		id = 21021001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-623.7,
			-357.6,
			1200,
			500
		},
		trigger_rect = {
			-808.6,
			-563.5,
			1600,
			800
		},
		plane_rotation = {
			{
				-0.2715295,
				0.321018,
				0.1122463,
				-0.9003444
			},
			{
				0.0887076,
				0.6251582,
				-0.1103186,
				-0.7675533
			},
			{
				-0.1075445,
				0.6994802,
				-0.2126642,
				-0.6737474
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.161946,
				0.07628151,
				1
			},
			{
				0.1738839,
				0.08332376,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[21022000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedRightHandIK",
		action_emote = "",
		id = 21022000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-648,
			-317,
			1103.9,
			500
		},
		trigger_rect = {
			-754,
			-430,
			1500,
			1200
		},
		plane_rotation = {
			{
				0.08893663,
				0.9790938,
				-0.1499503,
				0.1047883
			},
			{
				0.1704907,
				0.9424595,
				-0.2206074,
				0.1844871
			}
		},
		plane_scale = {
			{
				0.2997525,
				0.2891906,
				1
			},
			{
				0.1929346,
				0.1540675,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21023000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedRightThighIK",
		action_emote = "",
		id = 21023000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-576.6,
			-514.7,
			1500,
			700
		},
		trigger_rect = {
			-984.7,
			-634.8,
			2000,
			1000
		},
		plane_rotation = {
			{
				0.3984882,
				-0.6164452,
				0.469911,
				0.4902919
			},
			{
				-0.02992531,
				-0.1872812,
				-0.03907811,
				0.9810725
			},
			{
				-0.04191535,
				0.2161041,
				-0.02751241,
				0.9750822
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1697534,
				1
			},
			{
				0.7179035,
				0.1330415,
				1
			},
			{
				0.2732628,
				0.07569464,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21023001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedRightFootIK",
		action_emote = "",
		id = 21023001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-250.57,
			-271.3,
			650,
			500
		},
		trigger_rect = {
			-666.8,
			-634.8,
			1500,
			1000
		},
		plane_rotation = {
			{
				-0.2594109,
				-0.7797053,
				0.4867989,
				-0.2962979
			},
			{
				-0.02971762,
				-0.192854,
				-0.03919793,
				0.9799938
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1221775,
				1
			},
			{
				0.7179035,
				0.2477474,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21023002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftFootIK",
		action_emote = "",
		id = 21023002,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-491.5,
			-225.9,
			1200,
			450
		},
		trigger_rect = {
			-666.8,
			-634.8,
			1500,
			1000
		},
		plane_rotation = {
			{
				-0.2594109,
				-0.7797053,
				0.4867989,
				-0.2962979
			},
			{
				-0.03780862,
				0.05376676,
				-0.03284924,
				0.9972967
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1221775,
				1
			},
			{
				0.2694389,
				0.04686238,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TableRightHandIK",
		action_emote = "",
		id = 21031000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-490.3,
			-429.9,
			1100,
			650
		},
		trigger_rect = {
			-773.7,
			-764.4,
			1500,
			1200
		},
		plane_rotation = {
			{
				-0.5446861,
				0.1313011,
				-0.0794714,
				-0.8244765
			},
			{
				0.06403652,
				0.1047722,
				-0.003242632,
				-0.9924271
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			}
		},
		plane_scale = {
			{
				0.1953763,
				0.5085625,
				1
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			}
		}
	}
	pg.base.dorm3d_ik[21031001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TableHeadIK",
		action_emote = "",
		id = 21031001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-538.4,
			-339.8,
			1200,
			600
		},
		trigger_rect = {
			-753.2,
			-563.5,
			1500,
			900
		},
		plane_rotation = {
			{
				-0.4507583,
				-0.5664634,
				0.5587006,
				-0.4047095
			},
			{
				-0.1124651,
				-0.7715627,
				0.4984668,
				-0.378911
			},
			{
				-0.2820849,
				-0.7300552,
				0.4822635,
				-0.3935345
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.161946,
				0.2148469,
				1
			},
			{
				0.1738839,
				0.2744101,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[21032000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TableRightThighIK",
		action_emote = "",
		id = 21032000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-488.4,
			-360.2,
			1000,
			600
		},
		trigger_rect = {
			-666.8,
			-634.8,
			1500,
			1000
		},
		plane_rotation = {
			{
				-0.09691076,
				0.5887669,
				-0.1093909,
				0.7949815
			},
			{
				0.2527315,
				0.6561872,
				-0.04638451,
				0.7095023
			}
		},
		plane_scale = {
			{
				0.2458205,
				0.1609811,
				1.7526
			},
			{
				0.7179035,
				0.1544373,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21032001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TableRightFootIK",
		action_emote = "",
		id = 21032001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-488.4,
			-179.1,
			1000,
			400
		},
		trigger_rect = {
			-666.8,
			-634.8,
			1500,
			1000
		},
		plane_rotation = {
			{
				-0.5117264,
				-0.8046477,
				0.05268349,
				-0.2964838
			},
			{
				0.2038469,
				0.6353164,
				-0.1701976,
				0.7251568
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1341178,
				1
			},
			{
				0.9165645,
				0.1202778,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21033000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TableRightHandIK",
		action_emote = "",
		id = 21033000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-552.3,
			-317,
			1103.9,
			500
		},
		trigger_rect = {
			-754,
			-430,
			1500,
			1200
		},
		plane_rotation = {
			{
				0.3136767,
				-0.5813569,
				0.4192604,
				0.6227775
			},
			{
				-0.3587618,
				0.5049089,
				-0.5079976,
				-0.5985779
			}
		},
		plane_scale = {
			{
				0.2200033,
				0.1800896,
				1
			},
			{
				0.1929346,
				0.1025181,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21033001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TableHeadIK",
		action_emote = "",
		id = 21033001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-649,
			-346.35,
			1200,
			600
		},
		trigger_rect = {
			-753.2,
			-563.5,
			1500,
			900
		},
		plane_rotation = {
			{
				-0.2715295,
				0.321018,
				0.1122463,
				-0.9003444
			},
			{
				-0.6691932,
				-0.4161136,
				0.05659851,
				-0.613047
			},
			{
				0.5186493,
				0.2562567,
				-0.02839182,
				0.8151867
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.2298985,
				0.2534044,
				1.5106
			},
			{
				0.1933937,
				0.1051106,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[21041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle1Chest",
		action_emote = "",
		id = 21041000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-526.4,
			-448.4,
			1100,
			700
		},
		trigger_rect = {
			-618.8,
			-583.3,
			1600,
			900
		},
		plane_rotation = {
			{
				0.1727184,
				-0.6212487,
				0.7457927,
				0.167367
			},
			{
				0.6635751,
				-0.2971416,
				0.3579669,
				0.5858624
			},
			{
				-0.6491683,
				0.3255357,
				-0.3560371,
				-0.5880856
			}
		},
		plane_scale = {
			{
				0.2549452,
				0.3012544,
				1.0518
			},
			{
				0.2400192,
				0.297571,
				1.453181
			},
			{
				0.1789171,
				0.2577047,
				0.97158
			}
		}
	}
	pg.base.dorm3d_ik[21041001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle1LeftFootIK",
		action_emote = "",
		id = 21041001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-100,
			1200,
			500
		},
		trigger_rect = {
			-666.8,
			50,
			1500,
			1000
		},
		plane_rotation = {
			{
				-0.2594109,
				-0.7797053,
				0.4867989,
				-0.2962979
			},
			{
				-0.04242457,
				0.0494622,
				0.05616383,
				0.9962928
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1221775,
				1
			},
			{
				0.1984491,
				0.4972466,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21042000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle1LeftHand",
		action_emote = "",
		id = 21042000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-490.3,
			-429.9,
			1100,
			650
		},
		trigger_rect = {
			-773.7,
			-764.4,
			1500,
			1200
		},
		plane_rotation = {
			{
				0.3846849,
				0.5359822,
				-0.4633101,
				0.5916793
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			}
		},
		plane_scale = {
			{
				0.3442796,
				0.3623598,
				0.65382
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			}
		}
	}
	pg.base.dorm3d_ik[21042001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle1RightHand",
		action_emote = "",
		id = 21042001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-100,
			600,
			450
		},
		trigger_rect = {
			-600,
			-150,
			1000,
			600
		},
		plane_rotation = {
			{
				0.4008488,
				0.3927524,
				-0.5185993,
				0.6450741
			},
			{
				-0.3587618,
				0.5049089,
				-0.5079976,
				-0.5985779
			}
		},
		plane_scale = {
			{
				0.2554185,
				0.4303688,
				1
			},
			{
				0.1929346,
				0.1025181,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21043000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle1LeftFootIK",
		action_emote = "",
		id = 21043000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-491.5,
			-225.9,
			1200,
			700
		},
		trigger_rect = {
			-666.8,
			-304.8,
			1500,
			1000
		},
		plane_rotation = {
			{
				-0.2594109,
				-0.7797053,
				0.4867989,
				-0.2962979
			},
			{
				-0.03780862,
				0.05376676,
				-0.03284924,
				0.9972967
			}
		},
		plane_scale = {
			{
				0.1929346,
				0.1221775,
				1
			},
			{
				0.2694389,
				0.04686238,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21041100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle2HeadIK",
		action_emote = "",
		id = 21041100,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-649,
			-346.35,
			1200,
			600
		},
		trigger_rect = {
			-753.2,
			-563.5,
			1500,
			900
		},
		plane_rotation = {
			{
				-0.2715295,
				0.321018,
				0.1122463,
				-0.9003444
			},
			{
				-0.6691932,
				-0.4161136,
				0.05659851,
				-0.613047
			},
			{
				0.5186493,
				0.2562567,
				-0.02839182,
				0.8151867
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.2298985,
				0.2534044,
				1.5106
			},
			{
				0.1933937,
				0.1051106,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[21041101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle2LeftFootIK",
		action_emote = "",
		id = 21041101,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftFoot"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-100,
			-400,
			800,
			1000
		},
		trigger_rect = {
			-100,
			-450,
			1000,
			1200
		},
		plane_rotation = {
			{
				0.07654876,
				0.9014887,
				0.1053959,
				0.412735
			},
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			}
		},
		plane_scale = {
			{
				0.2681457,
				0.2826645,
				1
			},
			{
				0.1,
				0.1,
				0.39136
			}
		}
	}
	pg.base.dorm3d_ik[21041102] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle2RightFootIK",
		action_emote = "",
		id = 21041102,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightFoot"
			},
			{
				"RightThigh"
			}
		},
		rect = {
			-500,
			-400,
			800,
			1000
		},
		trigger_rect = {
			-600,
			-450,
			1000,
			1100
		},
		plane_rotation = {
			{
				0.07237135,
				0.9169299,
				0.1083069,
				0.3771891
			},
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.1,
				0.1,
				0.39136
			}
		}
	}
	pg.base.dorm3d_ik[21043001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedIdle2RightFootIK",
		action_emote = "",
		id = 21043001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-449.5,
			-215,
			1200,
			450
		},
		trigger_rect = {
			-542,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.01507265,
				-0.1056186,
				0.04276061,
				-0.9933726
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.3172243,
				0.1377818,
				0.96
			}
		}
	}
	pg.base.dorm3d_ik[21061000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle1RightFootIK",
		action_emote = "",
		id = 21061000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.04408365,
				-0.9892595,
				0.01059668,
				-0.1389607
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.2390668,
				0.1449051,
				0.96
			}
		}
	}
	pg.base.dorm3d_ik[21062000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle2ChestIK",
		action_emote = "",
		id = 21062000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.01709721,
				0.1133893,
				0.04199223,
				-0.9925156
			},
			{
				-0.05979805,
				0.4376825,
				0.1345176,
				-0.8869968
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1651013,
				0.06740733,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21062001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle2LeftFootIK",
		action_emote = "",
		id = 21062001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-300,
			1200,
			700
		},
		trigger_rect = {
			-555,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				-0.4355905,
				-0.541279,
				0.417473,
				-0.5856572
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.2595981,
				0.08607493,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21062002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle2RightThighIK",
		action_emote = "",
		id = 21062002,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-300,
			1200,
			700
		},
		trigger_rect = {
			-500,
			-400,
			1500,
			1000
		},
		plane_rotation = {
			{
				0.398001,
				0.3818648,
				-0.3269224,
				0.7673958
			},
			{
				0.04440601,
				-0.8514313,
				0.02123036,
				0.5221514
			},
			{
				-0.04191535,
				0.2161041,
				-0.02751241,
				0.9750822
			}
		},
		plane_scale = {
			{
				0.1174008,
				0.06642269,
				1
			},
			{
				0.6574168,
				0.1108023,
				1
			},
			{
				0.2732628,
				0.07569464,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21063000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle1LeftHandIK",
		action_emote = "",
		id = 21063000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-490.3,
			-429.9,
			1100,
			650
		},
		trigger_rect = {
			-773.7,
			-764.4,
			1500,
			1200
		},
		plane_rotation = {
			{
				-0.09447072,
				-0.8664546,
				0.4856259,
				-0.06707667
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			}
		},
		plane_scale = {
			{
				0.3442796,
				0.3623598,
				0.65382
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			}
		}
	}
	pg.base.dorm3d_ik[21063001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle1HeadIK",
		action_emote = "",
		id = 21063001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-538.4,
			-339.8,
			1200,
			600
		},
		trigger_rect = {
			-753.2,
			-563.5,
			1500,
			900
		},
		plane_rotation = {
			{
				-0.4507583,
				-0.5664634,
				0.5587006,
				-0.4047095
			},
			{
				0.5045023,
				-0.330127,
				0.08120502,
				0.7936621
			},
			{
				0.4988944,
				-0.3473072,
				0.2515045,
				0.7531452
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.161946,
				0.2148469,
				1
			},
			{
				0.1738839,
				0.2744101,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[21063002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle2ChestIK",
		action_emote = "",
		id = 21063002,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.02582154,
				-0.105208,
				0.03726785,
				-0.9934162
			},
			{
				-0.02910748,
				0.2342716,
				0.1443039,
				-0.960961
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1651013,
				0.06740733,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21061100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle1LeftFootIK",
		action_emote = "",
		id = 21061100,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-300,
			1200,
			700
		},
		trigger_rect = {
			-555,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.02762001,
				-0.9975458,
				-0.03595547,
				-0.05335513
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.2595981,
				0.166963,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21061101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle1RightFootIK",
		action_emote = "",
		id = 21061101,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				-0.01703083,
				0.2844437,
				0.04201914,
				-0.95762
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.2390668,
				0.1449051,
				0.96
			}
		}
	}
	pg.base.dorm3d_ik[21062100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle3ChestIK",
		action_emote = "",
		id = 21062100,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.2731531,
				-0.2046052,
				0.08426626,
				-0.9361748
			},
			{
				-0.03768632,
				0.9950079,
				0.02520696,
				-0.08890349
			},
			{
				-0.03973433,
				-0.9174967,
				-0.04804657,
				0.3928264
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1656962,
				0.06183653,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21063100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PayTableIdle4LeftFootIK",
		action_emote = "",
		id = 21063100,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftFoot"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-5,
			-5,
			10,
			10
		},
		trigger_rect = {
			-100,
			-100,
			200,
			200
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			}
		},
		plane_scale = {
			{
				0.2681457,
				0.2826645,
				1
			},
			{
				0.1,
				0.1,
				0.39136
			}
		}
	}
	pg.base.dorm3d_ik[21071000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaLeftFootIK",
		action_emote = "Face_haixiu",
		id = 21071000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-555,
			-100,
			1200,
			600
		},
		trigger_rect = {
			-683.9,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.01507265,
				-0.1056186,
				0.04276061,
				-0.9933726
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.3471213,
				0.1334702,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21071001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaHeadIK",
		action_emote = "",
		id = 21071001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-637,
			-450,
			1500,
			800
		},
		plane_rotation = {
			{
				-0.6299314,
				0.3355278,
				-0.3245575,
				-0.6207013
			},
			{
				0.6029992,
				-0.3671813,
				0.2383098,
				0.666917
			},
			{
				-0.52325,
				0.3787626,
				-0.1487866,
				-0.7487395
			},
			{
				0.2705207,
				-0.2682659,
				0.08067518,
				0.9210557
			}
		},
		plane_scale = {
			{
				0.3937317,
				0.2046249,
				1
			},
			{
				0.1672894,
				0.2403036,
				1.3236
			},
			{
				0.122834,
				0.2146564,
				0.97158
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21072000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaRightThighIK",
		action_emote = "Face_weixiao",
		id = 21072000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-200,
			-100,
			800,
			450
		},
		trigger_rect = {
			-542,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.01507265,
				-0.1056186,
				0.04276061,
				-0.9933726
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.3172243,
				0.1377818,
				0.96
			}
		}
	}
	pg.base.dorm3d_ik[21072001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaRightFootIK",
		action_emote = "",
		id = 21072001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightFoot"
			}
		},
		rect = {
			-449.5,
			-100,
			800,
			600
		},
		trigger_rect = {
			-542,
			-350,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.01507265,
				-0.1056186,
				0.04276061,
				-0.9933726
			}
		},
		plane_scale = {
			{
				0.22,
				0.22,
				0.39136
			}
		}
	}
	pg.base.dorm3d_ik[21073000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 20,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaRightFootIK",
		action_emote = "Face_weixiao",
		id = 21073000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-449.5,
			-215,
			1200,
			450
		},
		trigger_rect = {
			-542,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.01507265,
				-0.1056186,
				0.04276061,
				-0.9933726
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.3172243,
				0.1377818,
				0.96
			}
		}
	}
	pg.base.dorm3d_ik[21073001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaChestIK",
		action_emote = "",
		id = 21073001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-526.4,
			-448.4,
			1100,
			700
		},
		trigger_rect = {
			-618.8,
			-583.3,
			1600,
			900
		},
		plane_rotation = {
			{
				0.1727184,
				-0.6212487,
				0.7457927,
				0.167367
			},
			{
				0.1791967,
				-0.5553352,
				0.7031579,
				0.4062762
			},
			{
				-0.1674513,
				0.5782865,
				-0.6977732,
				-0.3881461
			}
		},
		plane_scale = {
			{
				0.2549452,
				0.3012544,
				1.0518
			},
			{
				0.2400192,
				0.297571,
				1.453181
			},
			{
				0.1789171,
				0.2577047,
				0.97158
			}
		}
	}
	pg.base.dorm3d_ik[21074000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaLeftFootIK",
		action_emote = "Face_haixiu",
		id = 21074000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftFoot"
			}
		},
		rect = {
			-555,
			-215.5,
			1200,
			450
		},
		trigger_rect = {
			-683.9,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.02272066,
				-0.0244613,
				0.03923556,
				-0.9986721
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			}
		}
	}
	pg.base.dorm3d_ik[21074001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaChestIK",
		action_emote = "",
		id = 21074001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-526.4,
			-448.4,
			1100,
			700
		},
		trigger_rect = {
			-618.8,
			-583.3,
			1600,
			900
		},
		plane_rotation = {
			{
				0.1727184,
				-0.6212487,
				0.7457927,
				0.167367
			},
			{
				0.1791967,
				-0.5553352,
				0.7031579,
				0.4062762
			},
			{
				-0.1674513,
				0.5782865,
				-0.6977732,
				-0.3881461
			}
		},
		plane_scale = {
			{
				0.2549452,
				0.3012544,
				1.0518
			},
			{
				0.2400192,
				0.297571,
				1.453181
			},
			{
				0.1789171,
				0.2577047,
				0.97158
			}
		}
	}
	pg.base.dorm3d_ik[21511000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BeachRightHandIK",
		action_emote = "",
		id = 21511000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			}
		},
		rect = {
			-500,
			-400,
			1000,
			600
		},
		trigger_rect = {
			-600,
			-500,
			1200,
			750
		},
		plane_rotation = {
			{
				-0.22288,
				0.5366719,
				-0.107716,
				-0.8066629
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			}
		}
	}
	pg.base.dorm3d_ik[21511001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BeachLeftThighIK",
		action_emote = "",
		id = 21511001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-300,
			1000,
			600
		},
		trigger_rect = {
			-600,
			-350,
			1200,
			700
		},
		plane_rotation = {
			{
				-0.2715295,
				0.321018,
				0.1122463,
				-0.9003444
			},
			{
				-0.05693781,
				-0.9173062,
				0.05733109,
				0.3898984
			},
			{
				-0.0540652,
				-0.8971367,
				0.06004749,
				0.4343006
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.161946,
				0.07628151,
				1
			},
			{
				0.2180117,
				0.07628151,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21512000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "BeachButtIK",
		action_emote = "",
		id = 21512000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftThigh"
			},
			{
				"RightThigh"
			}
		},
		rect = {
			-500,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-500,
			1100,
			1000
		},
		plane_rotation = {
			{
				-0.2715295,
				0.321018,
				0.1122463,
				-0.9003444
			},
			{
				-0.05262602,
				-0.8865837,
				0.06131318,
				0.4554565
			},
			{
				-0.002725065,
				0.8842944,
				-0.1478923,
				-0.4428814
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.161946,
				0.07628151,
				1
			},
			{
				0.1738839,
				0.08332376,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[21513000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Beachidle2ButtIK",
		action_emote = "",
		id = 21513000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftThigh"
			},
			{
				"RightThigh"
			}
		},
		rect = {
			-500,
			-300,
			1000,
			600
		},
		trigger_rect = {
			-600,
			-400,
			1200,
			750
		},
		plane_rotation = {
			{
				-0.2715295,
				0.321018,
				0.1122463,
				-0.9003444
			},
			{
				-0.0560413,
				-0.9111441,
				0.0582081,
				0.4040888
			},
			{
				0.005724257,
				0.9081407,
				-0.1478064,
				-0.3916645
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.161946,
				0.07628151,
				1
			},
			{
				0.1738839,
				0.08332376,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[11025000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairLeftfootIK",
		action_emote = "",
		id = 11025000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-700,
			-150,
			1100,
			700
		},
		trigger_rect = {
			-800,
			-200,
			1300,
			800
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.04228844,
				-0.3320912,
				0.003219286,
				0.9422934
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.3149058,
				0.03751163,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11025001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairChestIK",
		action_emote = "",
		id = 11025001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-450,
			-350,
			900,
			700
		},
		trigger_rect = {
			-500,
			-400,
			1000,
			800
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				-0.02835332,
				-0.8843882,
				0.0394791,
				0.4642144
			},
			{
				-0.01716881,
				0.8857338,
				-0.01289302,
				-0.4636967
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11026000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairChestIK",
		action_emote = "",
		id = 11026000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1000,
			800
		},
		trigger_rect = {
			-600,
			-450,
			1200,
			900
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				-0.03819417,
				-0.424879,
				-0.03006181,
				-0.9039443
			},
			{
				0.01363548,
				0.4243042,
				-0.01658522,
				0.9052652
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			},
			{
				0.1254731,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11026001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairRightThighIK",
		action_emote = "",
		id = 11026001,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-400,
			-200,
			900,
			450
		},
		trigger_rect = {
			-450,
			-300,
			1000,
			600
		},
		plane_rotation = {
			{
				0.1297025,
				-0.7973059,
				-0.01205306,
				0.5893517
			},
			{
				-0.1021502,
				0.5156151,
				0.2930147,
				0.7986544
			}
		},
		plane_scale = {
			{
				0.2071211,
				0.08803537,
				1
			},
			{
				0.3149058,
				0.03751163,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11027000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairRightfootIK",
		action_emote = "",
		id = 11027000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-400,
			-400,
			1000,
			800
		},
		trigger_rect = {
			-400,
			-450,
			1200,
			900
		},
		plane_rotation = {
			{
				0.4359246,
				0.3136781,
				0.5802898,
				0.6122414
			},
			{
				0.01240171,
				0.3217038,
				-0.1454907,
				-0.9355134
			}
		},
		plane_scale = {
			{
				0.1074839,
				0.01843439,
				1
			},
			{
				0.3149058,
				0.03751163,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11027001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairLeftfootIK1",
		action_emote = "",
		id = 11027001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-400,
			900,
			800
		},
		trigger_rect = {
			-450,
			-450,
			1000,
			900
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				0.04221319,
				-0.3513887,
				0.004087794,
				0.9352686
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.2030702,
				0.04611055,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11028000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairidle3RightHandIK",
		action_emote = "",
		id = 11028000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			}
		},
		rect = {
			-500,
			-400,
			900,
			700
		},
		trigger_rect = {
			-550,
			-450,
			1000,
			800
		},
		plane_rotation = {
			{
				0.0689665,
				0.3684326,
				0.01950237,
				-0.9268876
			}
		},
		plane_scale = {
			{
				0.3650423,
				0.1390792,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11028001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairidle3ButtIK",
		action_emote = "",
		id = 11028001,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-350,
			1200,
			700
		},
		trigger_rect = {
			-700,
			-400,
			1400,
			800
		},
		plane_rotation = {
			{
				-0.01016693,
				0.6975827,
				-0.07094608,
				0.7129107
			},
			{
				0.01781698,
				0.2228063,
				-0.02910301,
				-0.9742653
			},
			{
				-0.0531005,
				-0.1577767,
				0.04665826,
				0.9849416
			}
		},
		plane_scale = {
			{
				0.3650423,
				0.1390792,
				1
			},
			{
				0.2620156,
				0.1702316,
				1
			},
			{
				0.27278,
				0.1356453,
				0.27278
			}
		}
	}
	pg.base.dorm3d_ik[11025100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairidle2RightThighIK",
		action_emote = "",
		id = 11025100,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-150,
			-300,
			800,
			600
		},
		trigger_rect = {
			-200,
			-350,
			1000,
			700
		},
		plane_rotation = {
			{
				0.1281792,
				-0.7434928,
				-0.02319697,
				0.6559348
			},
			{
				-0.02773896,
				0.8995985,
				-0.03208086,
				-0.4346538
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.3149058,
				0.03751163,
				1
			}
		}
	}
	pg.base.dorm3d_ik[11025101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20220,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "TDChairidle2LeftFootIK",
		action_emote = "",
		id = 11025101,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-300,
			700,
			500
		},
		trigger_rect = {
			-400,
			-400,
			1000,
			700
		},
		plane_rotation = {
			{
				0.1065543,
				-0.398899,
				-0.0749278,
				0.9076958
			},
			{
				-0.06941357,
				0.951136,
				-0.2099116,
				-0.2155438
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.2670586,
				0.05812412,
				1
			}
		}
	}
	pg.base.dorm3d_ik[29999100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "rightfoot",
		char_id = 30221,
		back_time = 0.5,
		head_track = "",
		controller = "IK1RightFootIK",
		action_emote = "",
		id = 29999100,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-720,
			-250,
			1100,
			900
		},
		trigger_rect = {
			-820,
			-250,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				-0.005541652,
				-0.5368453,
				0.04499938,
				-0.8424616
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.2531608,
				0.2322863,
				0.96
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[29999101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.5,
		head_track = "",
		controller = "IK1LeftFootIK",
		action_emote = "",
		id = 29999101,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-200,
			900,
			800
		},
		trigger_rect = {
			-300,
			-200,
			1000,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.02272066,
				-0.0244613,
				0.03923556,
				-0.9986721
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.3471213,
				0.1807373,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[29999200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "ankle",
		char_id = 30221,
		back_time = 0.5,
		head_track = "",
		controller = "IK2LeftFootIK",
		action_emote = "",
		id = 29999200,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-200,
			900,
			800
		},
		trigger_rect = {
			-600,
			-200,
			1000,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				0.1229936,
				0.1434261,
				0.05853631,
				-0.9802424
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.3688096,
				0.7287053,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[29999300] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.5,
		head_track = "",
		controller = "Gift2LeftFootIK",
		action_emote = "",
		id = 29999300,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftFoot"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-100,
			-400,
			1000,
			1000
		},
		trigger_rect = {
			-100,
			-450,
			1200,
			1200
		},
		plane_rotation = {
			{
				-0.02137377,
				-0.6312417,
				0.03077076,
				-0.7746807
			},
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			}
		},
		plane_scale = {
			{
				0.2681457,
				0.2826645,
				1
			},
			{
				0.1,
				0.1,
				0.39136
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[29999301] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.5,
		head_track = "",
		controller = "Gift2RightFootIK",
		action_emote = "",
		id = 29999301,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightFoot"
			},
			{
				"RightThigh"
			}
		},
		rect = {
			-500,
			-400,
			800,
			1000
		},
		trigger_rect = {
			-600,
			-450,
			1000,
			1100
		},
		plane_rotation = {
			{
				0.08673672,
				0.2299224,
				-0.08921621,
				-0.9652217
			},
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			}
		},
		plane_scale = {
			{
				0.4882399,
				0.1390792,
				1
			},
			{
				0.1,
				0.1,
				0.39136
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[21051000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle1HeadIK",
		action_emote = "",
		id = 21051000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-538.4,
			-339.8,
			1200,
			600
		},
		trigger_rect = {
			-753.2,
			-563.5,
			1500,
			900
		},
		plane_rotation = {
			{
				-0.4507583,
				-0.5664634,
				0.5587006,
				-0.4047095
			},
			{
				-0.4947867,
				-0.3816394,
				-0.1153841,
				0.7721555
			},
			{
				-0.4786097,
				-0.3965792,
				-0.2847635,
				0.7297722
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.161946,
				0.2148469,
				1
			},
			{
				0.1738839,
				0.2744101,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[21051001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle1RightHandIK",
		action_emote = "",
		id = 21051001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-490.3,
			-350,
			1100,
			650
		},
		trigger_rect = {
			-773.7,
			-764.4,
			1500,
			1200
		},
		plane_rotation = {
			{
				0.05436748,
				0.7116836,
				-0.6934174,
				0.09860515
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			}
		},
		plane_scale = {
			{
				0.3442796,
				0.3623598,
				0.65382
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			}
		}
	}
	pg.base.dorm3d_ik[21052000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle1HeadIK",
		action_emote = "",
		id = 21052000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-538.4,
			-350,
			1200,
			700
		},
		trigger_rect = {
			-753.2,
			-500,
			1500,
			1000
		},
		plane_rotation = {
			{
				-0.4507583,
				-0.5664634,
				0.5587006,
				-0.4047095
			},
			{
				0.776517,
				-0.07055401,
				0.3513864,
				0.5182384
			},
			{
				0.7442481,
				-0.2421713,
				0.366865,
				0.5028498
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.161946,
				0.2148469,
				1
			},
			{
				0.1738839,
				0.2744101,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[21053000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle1RightFootIK",
		action_emote = "",
		id = 21053000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				-0.04471494,
				-0.9604368,
				0.007498881,
				0.2747829
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.1870925,
				0.09541389,
				0.96
			}
		}
	}
	pg.base.dorm3d_ik[21053001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle1LeftFootIK",
		action_emote = "",
		id = 21053001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-300,
			1200,
			700
		},
		trigger_rect = {
			-555,
			-350,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.5874314,
				-0.4020253,
				0.3402771,
				-0.6144196
			},
			{
				-0.03150535,
				-0.9671304,
				0.03260482,
				-0.2502064
			}
		},
		plane_scale = {
			{
				0.1,
				0.1,
				0.39136
			},
			{
				0.2595981,
				0.08607493,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21051100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle2LeftHandIK",
		action_emote = "",
		id = 21051100,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-490.3,
			-429.9,
			1100,
			800
		},
		trigger_rect = {
			-773.7,
			-764.4,
			1500,
			1200
		},
		plane_rotation = {
			{
				-0.6148498,
				0.03517574,
				-0.06426407,
				-0.7852341
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			},
			{
				0.002360249,
				0.1047715,
				0.003261862,
				-0.9944882
			}
		},
		plane_scale = {
			{
				0.3442796,
				0.3623598,
				0.65382
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			},
			{
				0.1929346,
				0.1012162,
				0.90707
			}
		}
	}
	pg.base.dorm3d_ik[21051101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle2HeadIK",
		action_emote = "",
		id = 21051101,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-538.4,
			-339.8,
			1200,
			600
		},
		trigger_rect = {
			-753.2,
			-563.5,
			1500,
			900
		},
		plane_rotation = {
			{
				-0.4507583,
				-0.5664634,
				0.5587006,
				-0.4047095
			},
			{
				-0.1124651,
				-0.7715627,
				0.4984668,
				-0.378911
			},
			{
				-0.2820849,
				-0.7300552,
				0.4822635,
				-0.3935345
			}
		},
		plane_scale = {
			{
				0.3279402,
				0.1913936,
				1.2254
			},
			{
				0.161946,
				0.2148469,
				1
			},
			{
				0.1738839,
				0.2744101,
				0.7426552
			}
		}
	}
	pg.base.dorm3d_ik[21051200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle3RightHandIK",
		action_emote = "",
		id = 21051200,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-400,
			-317,
			1103.9,
			600
		},
		trigger_rect = {
			-754,
			-430,
			1500,
			1200
		},
		plane_rotation = {
			{
				-0.0568602,
				-0.03440258,
				-0.03844489,
				-0.9970484
			},
			{
				-0.3587618,
				0.5049089,
				-0.5079976,
				-0.5985779
			}
		},
		plane_scale = {
			{
				0.2200033,
				0.1800896,
				1
			},
			{
				0.1929346,
				0.1025181,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21052200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle4RightHandIK",
		action_emote = "",
		id = 21052200,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-50,
			-50,
			100,
			100
		},
		trigger_rect = {
			-754,
			-430,
			1500,
			1200
		},
		plane_rotation = {
			{
				-0.08450421,
				0.6759729,
				-0.7316725,
				-0.02398247
			},
			{
				-0.3587618,
				0.5049089,
				-0.5079976,
				-0.5985779
			}
		},
		plane_scale = {
			{
				0.2200033,
				0.1800896,
				1
			},
			{
				0.1929346,
				0.1025181,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21054000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle5RightHandIK",
		action_emote = "",
		id = 21054000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-552.3,
			-317,
			1103.9,
			500
		},
		trigger_rect = {
			-754,
			-430,
			1500,
			1200
		},
		plane_rotation = {
			{
				-0.06514251,
				0.6781126,
				-0.7320591,
				-0.003052364
			},
			{
				-0.3587618,
				0.5049089,
				-0.5079976,
				-0.5985779
			}
		},
		plane_scale = {
			{
				0.2402216,
				0.1800896,
				1
			},
			{
				0.1929346,
				0.1025181,
				1
			}
		}
	}
	pg.base.dorm3d_ik[21054001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30221,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "Td1Idle5ChestIK",
		action_emote = "",
		id = 21054001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 30011000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.2970835,
				-0.750815,
				0.3825343,
				-0.4490944
			},
			{
				-0.08486507,
				0.02612613,
				-0.994956,
				0.04666837
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30011001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedChestIK",
		action_emote = "",
		id = 30011001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			},
			{
				0.1707387,
				-0.7442628,
				0.6370084,
				0.1055538
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30011100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 30011100,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.2970835,
				-0.750815,
				0.3825343,
				-0.4490944
			},
			{
				-0.08486507,
				0.02612613,
				-0.994956,
				0.04666837
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30011200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedChestIK",
		action_emote = "",
		id = 30011200,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0365082,
				0.9980102,
				0.02688619,
				-0.04381608
			},
			{
				-0.3857746,
				-0.6214819,
				-0.5968395,
				0.3297287
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30011201] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftHand",
		action_emote = "",
		id = 30011201,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.552358,
				0.4756653,
				-0.469778,
				-0.4979477
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaHeadIK",
		action_emote = "",
		id = 30021000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			600
		},
		trigger_rect = {
			-615,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3318167,
				0.08071511,
				1
			},
			{
				0.2198123,
				0.1178033,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30021001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftFootIK",
		action_emote = "",
		id = 30021001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-600,
			-100,
			1200,
			500
		},
		trigger_rect = {
			-615,
			-150,
			1600,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.010073,
				-0.7841784,
				-0.04420619,
				-0.6188769
			},
			{
				-0.03389968,
				-0.4468675,
				0.001841916,
				-0.8939558
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1591991,
				0.1629937,
				0.3936299
			}
		}
	}
	pg.base.dorm3d_ik[30021100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaHeadIK",
		action_emote = "",
		id = 30021100,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			600
		},
		trigger_rect = {
			-615,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3318167,
				0.08071511,
				1
			},
			{
				0.2198123,
				0.1178033,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30021101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftHand",
		action_emote = "",
		id = 30021101,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-550,
			-400,
			1200,
			750
		},
		trigger_rect = {
			-575.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.1814081,
				-0.4138522,
				-0.04020311,
				-0.8911797
			},
			{
				-0.03941235,
				-0.5184696,
				-0.02241239,
				-0.8538933
			}
		},
		plane_scale = {
			{
				0.2331312,
				0.1629937,
				0.3936299
			},
			{
				0.1975085,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30021200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftFootIK",
		action_emote = "",
		id = 30021200,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-600,
			-350,
			1200,
			700
		},
		trigger_rect = {
			-615.6,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138662,
				6.082923e-05,
				-0.698813
			},
			{
				-0.2259229,
				-0.4359513,
				0.09818531,
				-0.8656009
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2462333,
				0.08928193,
				0.3936299
			}
		}
	}
	pg.base.dorm3d_ik[30031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairChestIK",
		action_emote = "",
		id = 30031000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-500,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04314789,
				0.9326577,
				0.01392754,
				-0.3579021
			},
			{
				-0.07336137,
				0.9925576,
				0.04543361,
				-0.08592653
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1481992,
				0.157036,
				1
			},
			{
				0.1918245,
				0.1609593,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30031001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairLeftHandIK",
		action_emote = "",
		id = 30031001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.6510614,
				0.3683697,
				0.363261,
				0.5553956
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2711683,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30031100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairHeadIK",
		action_emote = "",
		id = 30031100,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
end)()
(function ()
	pg.base.dorm3d_ik[30031101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightFootIK",
		action_emote = "",
		id = 30031101,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-500,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-600,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.3839734,
				-0.6234138,
				0.5273864,
				-0.4310259
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3695491,
				0.1321875,
				1.1699
			}
		}
	}
	pg.base.dorm3d_ik[30031200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairButtIK",
		action_emote = "",
		id = 30031200,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30031201] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightFootIK",
		action_emote = "",
		id = 30031201,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.084081,
				-0.7791217,
				0.6198018,
				0.04178175
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftHand",
		action_emote = "",
		id = 30041000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-100,
			-100,
			200,
			600
		},
		trigger_rect = {
			-200,
			100,
			400,
			800
		},
		plane_rotation = {
			{
				-0.05869991,
				-0.05688377,
				0.4797639,
				-0.8735818
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			}
		},
		plane_scale = {
			{
				0.07243246,
				0.2540279,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30041001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightHandIK",
		action_emote = "",
		id = 30041001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-500,
			1200,
			760
		},
		trigger_rect = {
			-615.6,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03766066,
				-0.9950979,
				-0.02524536,
				0.08789039
			}
		},
		plane_scale = {
			{
				0.4550486,
				0.1629937,
				0.3936299
			},
			{
				0.1894281,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30041100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftHand",
		action_emote = "",
		id = 30041100,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-100,
			-100,
			200,
			600
		},
		trigger_rect = {
			-200,
			100,
			400,
			800
		},
		plane_rotation = {
			{
				-0.06914897,
				-0.04358739,
				0.2897345,
				-0.9536102
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			}
		},
		plane_scale = {
			{
				0.07243246,
				0.2540279,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30041101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayChairRightFootIK",
		action_emote = "",
		id = 30041101,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-120,
			950,
			600
		},
		trigger_rect = {
			-700,
			-200,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.2643308,
				0.05953035,
				0.05561917,
				0.9609849
			},
			{
				0.07766489,
				0.4563585,
				-0.005305613,
				0.8863842
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1950353,
				0.1321875,
				1
			},
			{
				0.1152108,
				0.07109459,
				0.3936299
			}
		}
	}
	pg.base.dorm3d_ik[30041200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayChairChestIK",
		action_emote = "",
		id = 30041200,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.0858118,
				-0.02282295,
				0.9960167,
				-0.008129821
			},
			{
				-0.3731341,
				0.6015253,
				-0.5963607,
				-0.3785397
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30041201] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftThighIK",
		action_emote = "",
		id = 30041201,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.1120736,
				-0.9099836,
				0.2629693,
				0.3003606
			},
			{
				0.08408099,
				-0.7791216,
				0.6198018,
				0.04178175
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30051000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftHandIK",
		action_emote = "",
		id = 30051000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-200,
			1000,
			800
		},
		trigger_rect = {
			-550,
			-200,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.00157952,
				-0.9945234,
				0.0007423519,
				0.1044999
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2460741,
				0.229707,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30051001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedButtIK",
		action_emote = "",
		id = 30051001,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.06790382,
				-0.8574027,
				0.170088,
				-0.480957
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30051100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedButtIK1",
		action_emote = "",
		id = 30051100,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.06285971,
				0.343711,
				-0.00402328,
				-0.9369607
			},
			{
				-0.009903056,
				0.283606,
				-0.0442445,
				-0.9578685
			},
			{
				-0.0228772,
				0.2513423,
				-0.004292144,
				-0.9676183
			}
		},
		plane_scale = {
			{
				0.2961899,
				0.2355911,
				0.3936299
			},
			{
				0.3077404,
				0.06532805,
				1
			},
			{
				0.2469294,
				0.08765038,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30051200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedChestIK",
		action_emote = "",
		id = 30051200,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-700,
			-500,
			1200,
			900
		},
		trigger_rect = {
			-750,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.01088263,
				-0.4221132,
				-0.04401449,
				-0.9054086
			},
			{
				-0.04020345,
				-0.1549811,
				-0.07635305,
				-0.9841417
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1481992,
				0.157036,
				1
			},
			{
				0.1918245,
				0.1609593,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30051201] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedRightThighIK",
		action_emote = "",
		id = 30051201,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-700,
			-350,
			1200,
			800
		},
		trigger_rect = {
			-750,
			-400,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.009135726,
				-0.8948531,
				0.4332825,
				-0.1068684
			},
			{
				-0.04314789,
				0.9326577,
				0.01392754,
				-0.3579021
			},
			{
				-0.07336137,
				0.9925576,
				0.04543361,
				-0.08592653
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2,
				0.1,
				1
			},
			{
				0.1918245,
				0.1609593,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30051202] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedRightFootIK1",
		action_emote = "",
		id = 30051202,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-300,
			-50,
			1200,
			800
		},
		trigger_rect = {
			-350,
			-50,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03348797,
				0.0234206,
				-0.02020909,
				-0.9989603
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3143873,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30051300] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftFootIK",
		action_emote = "",
		id = 30051300,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-400,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.0340647,
				0.07384419,
				0.02992073,
				0.9962386
			},
			{
				-0.2259229,
				-0.4359513,
				0.09818534,
				-0.8656009
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.06577101,
				1
			},
			{
				0.2462333,
				0.08928193,
				0.3936299
			}
		}
	}
	pg.base.dorm3d_ik[30051301] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PayBedRightFootIK",
		action_emote = "",
		id = 30051301,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03348797,
				0.0234206,
				-0.02020909,
				-0.9989603
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3143873,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30061000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaLeftThighIK",
		action_emote = "",
		id = 30061000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-300,
			1300,
			1000
		},
		trigger_rect = {
			-600,
			-400,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1120736,
				-0.9099836,
				0.2629693,
				0.3003606
			},
			{
				0.08408099,
				-0.7791216,
				0.6198018,
				0.04178175
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.8673577,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30061001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaChestIK",
		action_emote = "",
		id = 30061001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-600,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.2115473,
				-0.8606655,
				-0.1385398,
				-0.4419383
			},
			{
				0.08581184,
				-0.02282295,
				0.9960167,
				-0.008129825
			},
			{
				-0.3731341,
				0.6015253,
				-0.5963606,
				-0.3785397
			}
		},
		plane_scale = {
			{
				0.2988326,
				0.364079,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30062000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaHeadIK",
		action_emote = "",
		id = 30062000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30062001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaChestIK",
		action_emote = "",
		id = 30062001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-600,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.08581184,
				-0.02282295,
				0.9960167,
				-0.008129825
			},
			{
				-0.3731341,
				0.6015253,
				-0.5963606,
				-0.3785397
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30063000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaButtIK",
		action_emote = "",
		id = 30063000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-500,
			-400,
			1000,
			800
		},
		trigger_rect = {
			-600,
			-500,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30063001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaRightFootIK",
		action_emote = "",
		id = 30063001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-500,
			-400,
			1100,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6104414,
				0.1076923,
				-0.1363303,
				0.7727728
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30064000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaLeftHandIK",
		action_emote = "",
		id = 30064000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-100,
			800,
			600
		},
		trigger_rect = {
			-600,
			-300,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.2847542,
				0.9229993,
				0.07629966,
				0.247317
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2711683,
				0.25,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30071000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "TDBedLeftFootIK",
		action_emote = "",
		id = 30071000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-400,
			-350,
			1400,
			900
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.01096239,
				-0.8900314,
				0.006757887,
				0.4557173
			},
			{
				-0.2259229,
				-0.4359513,
				0.09818536,
				-0.8656009
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.1686829,
				1
			},
			{
				0.2462333,
				0.08928193,
				0.3936299
			}
		}
	}
	pg.base.dorm3d_ik[30071001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TDBedRightHandIK",
		action_emote = "",
		id = 30071001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-500,
			1200,
			760
		},
		trigger_rect = {
			-615.6,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.549996,
				-0.397959,
				0.3321894,
				-0.6548155
			},
			{
				0.03766066,
				-0.9950979,
				-0.02524536,
				0.08789039
			}
		},
		plane_scale = {
			{
				0.3126138,
				0.1629937,
				0.3936299
			},
			{
				0.1894281,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30072000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "TDBedRightFootIK",
		action_emote = "",
		id = 30072000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-500,
			-400,
			1100,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6104414,
				0.1076923,
				-0.1363303,
				0.7727728
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30072001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TDBedChestIK",
		action_emote = "",
		id = 30072001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-600,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.1110914,
				-0.525844,
				0.001220061,
				-0.8432943
			},
			{
				0.08581186,
				-0.02282295,
				0.9960167,
				-0.008129827
			},
			{
				-0.3731341,
				0.6015253,
				-0.5963606,
				-0.3785397
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30072002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "TDBedHeadIK",
		action_emote = "",
		id = 30072002,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30073000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TDBedButtIK",
		action_emote = "",
		id = 30073000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-500,
			-400,
			1000,
			800
		},
		trigger_rect = {
			-600,
			-500,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30074000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TDBedChestIK2",
		action_emote = "",
		id = 30074000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-600,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.3831802,
				-0.309977,
				0.5438663,
				0.6791883
			},
			{
				0.08581185,
				-0.02282295,
				0.9960167,
				-0.008129826
			},
			{
				-0.3731341,
				0.6015253,
				-0.5963606,
				-0.3785397
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30074001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "TDBedRightFootIK2",
		action_emote = "",
		id = 30074001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-1100,
			-200,
			1100,
			1100
		},
		trigger_rect = {
			-1100,
			-250,
			1100,
			1200
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.03782757,
				0.7800727,
				-0.6243346,
				0.0161845
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 31011000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.2970835,
				-0.750815,
				0.3825343,
				-0.4490944
			},
			{
				-0.08486507,
				0.02612613,
				-0.994956,
				0.04666837
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31011001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedChestIK",
		action_emote = "",
		id = 31011001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			},
			{
				0.1707387,
				-0.7442628,
				0.6370084,
				0.1055538
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31011100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 31011100,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.2970835,
				-0.750815,
				0.3825343,
				-0.4490944
			},
			{
				-0.08486507,
				0.02612613,
				-0.994956,
				0.04666837
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31011200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedChestIK",
		action_emote = "",
		id = 31011200,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0365082,
				0.9980103,
				0.02688619,
				-0.04381608
			},
			{
				-0.3857746,
				-0.6214818,
				-0.5968394,
				0.3297287
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31011201] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftHand",
		action_emote = "",
		id = 31011201,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.7179306,
				0.1358737,
				-0.1018167,
				-0.6750907
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaHeadIK",
		action_emote = "",
		id = 31021000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			600
		},
		trigger_rect = {
			-615,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.9575322,
				0.02707739,
				0.2824189,
				-0.0513653
			},
			{
				-0.009398605,
				-0.1587965,
				-0.04704627,
				-0.9861451
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3318167,
				0.08071511,
				1
			},
			{
				0.2198123,
				0.1178033,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31021001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftFootIK",
		action_emote = "",
		id = 31021001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-600,
			-100,
			1200,
			500
		},
		trigger_rect = {
			-615,
			-150,
			1600,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				-0.03389968,
				-0.4468675,
				0.001841916,
				-0.8939558
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1591991,
				0.1629937,
				0.3936299
			}
		}
	}
	pg.base.dorm3d_ik[31021100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaHeadIK",
		action_emote = "",
		id = 31021100,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			600
		},
		trigger_rect = {
			-615,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3318167,
				0.08071511,
				1
			},
			{
				0.2198123,
				0.1178033,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31021101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftHand",
		action_emote = "",
		id = 31021101,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-550,
			-400,
			1200,
			750
		},
		trigger_rect = {
			-575.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.1814081,
				-0.4138522,
				-0.04020311,
				-0.8911797
			},
			{
				-0.03941235,
				-0.5184696,
				-0.02241239,
				-0.8538933
			}
		},
		plane_scale = {
			{
				0.2331312,
				0.1629937,
				0.3936299
			},
			{
				0.1975085,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31021200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftFootIK",
		action_emote = "",
		id = 31021200,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-600,
			-350,
			1200,
			700
		},
		trigger_rect = {
			-615.6,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			},
			{
				-0.2259229,
				-0.4359513,
				0.09818532,
				-0.8656009
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2462333,
				0.08928193,
				0.3936299
			}
		}
	}
	pg.base.dorm3d_ik[31031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairChestIK",
		action_emote = "",
		id = 31031000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-500,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04314789,
				0.9326577,
				0.01392754,
				-0.3579021
			},
			{
				-0.07336137,
				0.9925576,
				0.04543361,
				-0.08592653
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1481992,
				0.157036,
				1
			},
			{
				0.1918245,
				0.1609593,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31031001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairLeftHand",
		action_emote = "",
		id = 31031001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.0682344,
				-0.2971506,
				0.02145843,
				-0.9521477
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2711683,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31031100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairHeadIK",
		action_emote = "",
		id = 31031100,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31031101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightFootIK",
		action_emote = "",
		id = 31031101,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-500,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-600,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.4165335,
				-0.633562,
				0.4497592,
				-0.4720336
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3695491,
				0.1321875,
				1.1699
			}
		}
	}
	pg.base.dorm3d_ik[31031200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairButtIK",
		action_emote = "",
		id = 31031200,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31031201] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightFootIK",
		action_emote = "",
		id = 31031201,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.08408099,
				-0.7791216,
				0.6198018,
				0.04178175
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftHand",
		action_emote = "",
		id = 31041000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-100,
			-100,
			200,
			600
		},
		trigger_rect = {
			-200,
			100,
			400,
			800
		},
		plane_rotation = {
			{
				0.09977646,
				-0.5558426,
				0.2806644,
				-0.7760871
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			}
		},
		plane_scale = {
			{
				0.07243246,
				0.2540279,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31041001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightHandIK",
		action_emote = "",
		id = 31041001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-500,
			1200,
			760
		},
		trigger_rect = {
			-615.6,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03766066,
				-0.9950979,
				-0.02524536,
				0.08789039
			}
		},
		plane_scale = {
			{
				0.4550486,
				0.1629937,
				0.3936299
			},
			{
				0.1894281,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31041100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftHand",
		action_emote = "",
		id = 31041100,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-100,
			-100,
			200,
			600
		},
		trigger_rect = {
			-200,
			100,
			400,
			800
		},
		plane_rotation = {
			{
				-0.06914897,
				-0.04358739,
				0.2897345,
				-0.9536102
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			}
		},
		plane_scale = {
			{
				0.07243246,
				0.2540279,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31041101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayChairRightFootIK",
		action_emote = "",
		id = 31041101,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-120,
			950,
			600
		},
		trigger_rect = {
			-700,
			-200,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.2643308,
				0.05953035,
				0.05561917,
				0.9609849
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1950353,
				0.1321875,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31041200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayChairChestIK",
		action_emote = "",
		id = 31041200,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.08581181,
				-0.02282295,
				0.9960167,
				-0.008129822
			},
			{
				-0.3731341,
				0.6015253,
				-0.5963606,
				-0.3785397
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31041201] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftThighIK",
		action_emote = "",
		id = 31041201,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.1120736,
				-0.9099836,
				0.2629693,
				0.3003606
			},
			{
				0.08408099,
				-0.7791216,
				0.6198018,
				0.04178175
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31051000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftHandIK",
		action_emote = "",
		id = 31051000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-200,
			1000,
			800
		},
		trigger_rect = {
			-550,
			-200,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.0006197679,
				-0.7877036,
				0.00163152,
				-0.6160521
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2460741,
				0.229707,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31051001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedButtIK",
		action_emote = "",
		id = 31051001,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.08156787,
				-0.4044363,
				0.02250624,
				0.9106435
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31051100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedButtIK1",
		action_emote = "",
		id = 31051100,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.04550641,
				-0.9223725,
				-0.04355117,
				0.3811319
			},
			{
				-0.03018717,
				-0.9437115,
				0.03382878,
				0.3276477
			},
			{
				0.009842105,
				-0.9328355,
				0.02109329,
				0.3595498
			}
		},
		plane_scale = {
			{
				0.2961899,
				0.2355911,
				0.3936299
			},
			{
				0.3077404,
				0.06532805,
				1
			},
			{
				0.2469294,
				0.08765038,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31051200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedChestIK",
		action_emote = "",
		id = 31051200,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-700,
			-500,
			1200,
			900
		},
		trigger_rect = {
			-750,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04405221,
				-0.9068729,
				0.01072933,
				0.4189582
			},
			{
				-0.07649252,
				-0.9846752,
				0.03993735,
				0.1515542
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1481992,
				0.157036,
				1
			},
			{
				0.1918245,
				0.1609593,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31051201] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedRightThighIK",
		action_emote = "",
		id = 31051201,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-700,
			-350,
			1200,
			800
		},
		trigger_rect = {
			-750,
			-400,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.009135726,
				-0.8948531,
				0.4332825,
				-0.1068684
			},
			{
				0.03210843,
				-0.7446036,
				0.03201197,
				-0.6659653
			},
			{
				-0.07336137,
				0.9925576,
				0.04543361,
				-0.08592653
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2,
				0.1,
				1
			},
			{
				0.1918245,
				0.1609593,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31051202] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedRightFootIK1",
		action_emote = "",
		id = 31051202,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-300,
			-50,
			1200,
			800
		},
		trigger_rect = {
			-350,
			-50,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03348797,
				0.0234206,
				-0.02020909,
				-0.9989603
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3143873,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31051300] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftFootIK",
		action_emote = "",
		id = 31051300,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-400,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			},
			{
				-0.2259229,
				-0.4359513,
				0.09818532,
				-0.8656009
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.06577101,
				1
			},
			{
				0.2462333,
				0.08928193,
				0.3936299
			}
		}
	}
	pg.base.dorm3d_ik[31051301] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PayBedRightFootIK",
		action_emote = "",
		id = 31051301,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.003543649,
				0.7911404,
				0.03895236,
				0.6103826
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31061000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaLeftThighIK",
		action_emote = "",
		id = 31061000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-300,
			1300,
			1000
		},
		trigger_rect = {
			-600,
			-400,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1120736,
				-0.9099836,
				0.2629693,
				0.3003606
			},
			{
				0.08408099,
				-0.7791216,
				0.6198018,
				0.04178175
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.8673577,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31061001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaChestIK",
		action_emote = "",
		id = 31061001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-600,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.2115473,
				-0.8606655,
				-0.1385398,
				-0.4419383
			},
			{
				0.08581184,
				-0.02282295,
				0.9960167,
				-0.008129825
			},
			{
				-0.3731341,
				0.6015253,
				-0.5963606,
				-0.3785397
			}
		},
		plane_scale = {
			{
				0.2988326,
				0.364079,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31062000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaHeadIK",
		action_emote = "",
		id = 31062000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31062001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaChestIK",
		action_emote = "",
		id = 31062001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-600,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.08581184,
				-0.02282295,
				0.9960167,
				-0.008129825
			},
			{
				-0.3731341,
				0.6015253,
				-0.5963606,
				-0.3785397
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31063000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaButtIK",
		action_emote = "",
		id = 31063000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-500,
			-400,
			1000,
			800
		},
		trigger_rect = {
			-600,
			-500,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31063001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaRightFootIK",
		action_emote = "",
		id = 31063001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-500,
			-400,
			1100,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6104414,
				0.1076923,
				-0.1363303,
				0.7727728
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31064000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaLeftHandIK",
		action_emote = "",
		id = 31064000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-100,
			800,
			600
		},
		trigger_rect = {
			-600,
			-300,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.2847542,
				0.9229993,
				0.07629966,
				0.247317
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2711683,
				0.25,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31071000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "TDBedLeftFootIK",
		action_emote = "",
		id = 31071000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-400,
			-350,
			1400,
			900
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.01096239,
				-0.8900314,
				0.006757887,
				0.4557173
			},
			{
				-0.2259229,
				-0.4359513,
				0.09818536,
				-0.8656009
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.1686829,
				1
			},
			{
				0.2462333,
				0.08928193,
				0.3936299
			}
		}
	}
	pg.base.dorm3d_ik[31071001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TDBedRightHandIK",
		action_emote = "",
		id = 31071001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-500,
			1200,
			760
		},
		trigger_rect = {
			-615.6,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.549996,
				-0.397959,
				0.3321894,
				-0.6548155
			},
			{
				0.03766066,
				-0.9950979,
				-0.02524536,
				0.08789039
			}
		},
		plane_scale = {
			{
				0.3126138,
				0.1629937,
				0.3936299
			},
			{
				0.1894281,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31072000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "TDBedRightFootIK",
		action_emote = "",
		id = 31072000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-500,
			-400,
			1100,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6104414,
				0.1076923,
				-0.1363303,
				0.7727728
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31072001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TDBedChestIK",
		action_emote = "",
		id = 31072001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-600,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.08581185,
				-0.02282295,
				0.9960167,
				-0.008129826
			},
			{
				-0.3731341,
				0.6015253,
				-0.5963606,
				-0.3785397
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31072002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "TDBedHeadIK",
		action_emote = "",
		id = 31072002,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31073000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TDBedButtIK",
		action_emote = "",
		id = 31073000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-500,
			-400,
			1000,
			800
		},
		trigger_rect = {
			-600,
			-500,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31074000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TDBedChestIK2",
		action_emote = "",
		id = 31074000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-600,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.3831802,
				-0.309977,
				0.5438663,
				0.6791883
			},
			{
				0.08581185,
				-0.02282295,
				0.9960167,
				-0.008129826
			},
			{
				-0.3731341,
				0.6015253,
				-0.5963606,
				-0.3785397
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31074001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "TDBedRightFootIK2",
		action_emote = "",
		id = 31074001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-1100,
			-200,
			1100,
			1100
		},
		trigger_rect = {
			-1100,
			-250,
			1100,
			1200
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.03782757,
				0.7800727,
				-0.6243346,
				0.0161845
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 32011000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.2970835,
				-0.750815,
				0.3825343,
				-0.4490944
			},
			{
				-0.08486507,
				0.02612613,
				-0.994956,
				0.04666837
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32011001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedChestIK",
		action_emote = "",
		id = 32011001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			},
			{
				0.1707387,
				-0.7442628,
				0.6370084,
				0.1055538
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32011100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 32011100,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.2970835,
				-0.750815,
				0.3825343,
				-0.4490944
			},
			{
				-0.08486507,
				0.02612613,
				-0.994956,
				0.04666837
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32011200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedChestIK",
		action_emote = "",
		id = 32011200,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0365082,
				0.9980103,
				0.02688619,
				-0.04381608
			},
			{
				-0.3857746,
				-0.6214818,
				-0.5968394,
				0.3297287
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32011201] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftHand",
		action_emote = "",
		id = 32011201,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.7179306,
				0.1358737,
				-0.1018167,
				-0.6750907
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaHeadIK",
		action_emote = "",
		id = 32021000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			600
		},
		trigger_rect = {
			-615,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.9575322,
				0.02707739,
				0.2824189,
				-0.0513653
			},
			{
				-0.009398605,
				-0.1587965,
				-0.04704627,
				-0.9861451
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3318167,
				0.08071511,
				1
			},
			{
				0.2198123,
				0.1178033,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32021001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftFootIK",
		action_emote = "",
		id = 32021001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-600,
			-100,
			1200,
			500
		},
		trigger_rect = {
			-615,
			-150,
			1600,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				-0.03389968,
				-0.4468675,
				0.001841916,
				-0.8939558
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1591991,
				0.1629937,
				0.3936299
			}
		}
	}
	pg.base.dorm3d_ik[32021100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaHeadIK",
		action_emote = "",
		id = 32021100,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			600
		},
		trigger_rect = {
			-615,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3318167,
				0.08071511,
				1
			},
			{
				0.2198123,
				0.1178033,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32021101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftHand",
		action_emote = "",
		id = 32021101,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-550,
			-400,
			1200,
			750
		},
		trigger_rect = {
			-575.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.1814081,
				-0.4138522,
				-0.04020311,
				-0.8911797
			},
			{
				-0.03941235,
				-0.5184696,
				-0.02241239,
				-0.8538933
			}
		},
		plane_scale = {
			{
				0.2331312,
				0.1629937,
				0.3936299
			},
			{
				0.1975085,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32021200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftFootIK",
		action_emote = "",
		id = 32021200,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-600,
			-350,
			1200,
			700
		},
		trigger_rect = {
			-615.6,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			},
			{
				-0.2259229,
				-0.4359513,
				0.09818532,
				-0.8656009
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2462333,
				0.08928193,
				0.3936299
			}
		}
	}
	pg.base.dorm3d_ik[32031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairChestIK",
		action_emote = "",
		id = 32031000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-500,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04314789,
				0.9326577,
				0.01392754,
				-0.3579021
			},
			{
				-0.07336137,
				0.9925576,
				0.04543361,
				-0.08592653
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1481992,
				0.157036,
				1
			},
			{
				0.1918245,
				0.1609593,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32031001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairLeftHand",
		action_emote = "",
		id = 32031001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.0682344,
				-0.2971506,
				0.02145843,
				-0.9521477
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2711683,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32031100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairHeadIK",
		action_emote = "",
		id = 32031100,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32031101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightFootIK",
		action_emote = "",
		id = 32031101,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-500,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-600,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.4165335,
				-0.633562,
				0.4497592,
				-0.4720336
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3695491,
				0.1321875,
				1.1699
			}
		}
	}
	pg.base.dorm3d_ik[32031200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairButtIK",
		action_emote = "",
		id = 32031200,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32031201] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightFootIK",
		action_emote = "",
		id = 32031201,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.08408099,
				-0.7791216,
				0.6198018,
				0.04178175
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftHand",
		action_emote = "",
		id = 32041000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-100,
			-100,
			200,
			600
		},
		trigger_rect = {
			-200,
			100,
			400,
			800
		},
		plane_rotation = {
			{
				0.09977646,
				-0.5558426,
				0.2806644,
				-0.7760871
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			}
		},
		plane_scale = {
			{
				0.07243246,
				0.2540279,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32041001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "ChairRightHandIK",
		action_emote = "",
		id = 32041001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-500,
			1200,
			760
		},
		trigger_rect = {
			-615.6,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03766066,
				-0.9950979,
				-0.02524536,
				0.08789039
			}
		},
		plane_scale = {
			{
				0.4550486,
				0.1629937,
				0.3936299
			},
			{
				0.1894281,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32041100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftHand",
		action_emote = "",
		id = 32041100,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-100,
			-100,
			200,
			600
		},
		trigger_rect = {
			-200,
			100,
			400,
			800
		},
		plane_rotation = {
			{
				-0.06914897,
				-0.04358739,
				0.2897345,
				-0.9536102
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			}
		},
		plane_scale = {
			{
				0.07243246,
				0.2540279,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32041101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayChairRightFootIK",
		action_emote = "",
		id = 32041101,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-120,
			950,
			600
		},
		trigger_rect = {
			-700,
			-200,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.2643308,
				0.05953035,
				0.05561917,
				0.9609849
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1950353,
				0.1321875,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32041200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayChairChestIK",
		action_emote = "",
		id = 32041200,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.08581181,
				-0.02282295,
				0.9960167,
				-0.008129822
			},
			{
				-0.3731341,
				0.6015253,
				-0.5963606,
				-0.3785397
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32041201] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayChairLeftThighIK",
		action_emote = "",
		id = 32041201,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.1120736,
				-0.9099836,
				0.2629693,
				0.3003606
			},
			{
				0.08408099,
				-0.7791216,
				0.6198018,
				0.04178175
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32051000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftHandIK",
		action_emote = "",
		id = 32051000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-200,
			1000,
			800
		},
		trigger_rect = {
			-550,
			-200,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.0006197679,
				-0.7877036,
				0.00163152,
				-0.6160521
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2460741,
				0.229707,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
end)()
(function ()
	pg.base.dorm3d_ik[32051001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedButtIK",
		action_emote = "",
		id = 32051001,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.08156787,
				-0.4044363,
				0.02250624,
				0.9106435
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32051100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedButtIK1",
		action_emote = "",
		id = 32051100,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.04550641,
				-0.9223725,
				-0.04355117,
				0.3811319
			},
			{
				-0.03018717,
				-0.9437115,
				0.03382878,
				0.3276477
			},
			{
				0.009842105,
				-0.9328355,
				0.02109329,
				0.3595498
			}
		},
		plane_scale = {
			{
				0.2961899,
				0.2355911,
				0.3936299
			},
			{
				0.3077404,
				0.06532805,
				1
			},
			{
				0.2469294,
				0.08765038,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32051200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedChestIK",
		action_emote = "",
		id = 32051200,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-700,
			-500,
			1200,
			900
		},
		trigger_rect = {
			-750,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04405221,
				-0.9068729,
				0.01072933,
				0.4189582
			},
			{
				-0.07649252,
				-0.9846752,
				0.03993735,
				0.1515542
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1481992,
				0.157036,
				1
			},
			{
				0.1918245,
				0.1609593,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32051201] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedRightThighIK",
		action_emote = "",
		id = 32051201,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-700,
			-350,
			1200,
			800
		},
		trigger_rect = {
			-750,
			-400,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.009135726,
				-0.8948531,
				0.4332825,
				-0.1068684
			},
			{
				0.03210843,
				-0.7446036,
				0.03201197,
				-0.6659653
			},
			{
				-0.07336137,
				0.9925576,
				0.04543361,
				-0.08592653
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2,
				0.1,
				1
			},
			{
				0.1918245,
				0.1609593,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32051202] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedRightFootIK1",
		action_emote = "",
		id = 32051202,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-300,
			-50,
			1200,
			800
		},
		trigger_rect = {
			-350,
			-50,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03348797,
				0.0234206,
				-0.02020909,
				-0.9989603
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3143873,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32051300] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftFootIK",
		action_emote = "",
		id = 32051300,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-400,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			},
			{
				-0.2259229,
				-0.4359513,
				0.09818532,
				-0.8656009
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.06577101,
				1
			},
			{
				0.2462333,
				0.08928193,
				0.3936299
			}
		}
	}
	pg.base.dorm3d_ik[32051301] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PayBedRightFootIK",
		action_emote = "",
		id = 32051301,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.003543649,
				0.7911404,
				0.03895236,
				0.6103826
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32061000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaLeftThighIK",
		action_emote = "",
		id = 32061000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-300,
			1300,
			1000
		},
		trigger_rect = {
			-600,
			-400,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1120736,
				-0.9099836,
				0.2629693,
				0.3003606
			},
			{
				0.08408099,
				-0.7791216,
				0.6198018,
				0.04178175
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.8673577,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32061001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaChestIK",
		action_emote = "",
		id = 32061001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-600,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.2115473,
				-0.8606655,
				-0.1385398,
				-0.4419383
			},
			{
				0.08581184,
				-0.02282295,
				0.9960167,
				-0.008129825
			},
			{
				-0.3731341,
				0.6015253,
				-0.5963606,
				-0.3785397
			}
		},
		plane_scale = {
			{
				0.2988326,
				0.364079,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32062000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaHeadIK",
		action_emote = "",
		id = 32062000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32062001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaChestIK",
		action_emote = "",
		id = 32062001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-600,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.08581184,
				-0.02282295,
				0.9960167,
				-0.008129825
			},
			{
				-0.3731341,
				0.6015253,
				-0.5963606,
				-0.3785397
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32063000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaButtIK",
		action_emote = "",
		id = 32063000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-500,
			-400,
			1000,
			800
		},
		trigger_rect = {
			-600,
			-500,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32063001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaRightFootIK",
		action_emote = "",
		id = 32063001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-500,
			-400,
			1100,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6104414,
				0.1076923,
				-0.1363303,
				0.7727728
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32064000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaLeftHandIK",
		action_emote = "",
		id = 32064000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-100,
			800,
			600
		},
		trigger_rect = {
			-600,
			-300,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.2847542,
				0.9229993,
				0.07629966,
				0.247317
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2711683,
				0.25,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32071000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "TDBedLeftFootIK",
		action_emote = "",
		id = 32071000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			},
			{
				"LeftHand"
			}
		},
		rect = {
			-400,
			-350,
			1400,
			900
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.01096239,
				-0.8900314,
				0.006757887,
				0.4557173
			},
			{
				-0.2259229,
				-0.4359513,
				0.09818536,
				-0.8656009
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.1686829,
				1
			},
			{
				0.2462333,
				0.08928193,
				0.3936299
			}
		}
	}
	pg.base.dorm3d_ik[32071001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TDBedRightHandIK",
		action_emote = "",
		id = 32071001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-500,
			1200,
			760
		},
		trigger_rect = {
			-615.6,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.549996,
				-0.397959,
				0.3321894,
				-0.6548155
			},
			{
				0.03766066,
				-0.9950979,
				-0.02524536,
				0.08789039
			}
		},
		plane_scale = {
			{
				0.3126138,
				0.1629937,
				0.3936299
			},
			{
				0.1894281,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32072000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "TDBedRightFootIK",
		action_emote = "",
		id = 32072000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-500,
			-400,
			1100,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6104414,
				0.1076923,
				-0.1363303,
				0.7727728
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32072001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TDBedChestIK",
		action_emote = "",
		id = 32072001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-600,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.08581185,
				-0.02282295,
				0.9960167,
				-0.008129826
			},
			{
				-0.3731341,
				0.6015253,
				-0.5963606,
				-0.3785397
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32072002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "TDBedHeadIK",
		action_emote = "",
		id = 32072002,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32073000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TDBedButtIK",
		action_emote = "",
		id = 32073000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-500,
			-400,
			1000,
			800
		},
		trigger_rect = {
			-600,
			-500,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32074000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TDBedChestIK2",
		action_emote = "",
		id = 32074000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-600,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.3831802,
				-0.309977,
				0.5438663,
				0.6791883
			},
			{
				0.08581185,
				-0.02282295,
				0.9960167,
				-0.008129826
			},
			{
				-0.3731341,
				0.6015253,
				-0.5963606,
				-0.3785397
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[32074001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "TDBedRightFootIK2",
		action_emote = "",
		id = 32074001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-1100,
			-200,
			1100,
			1100
		},
		trigger_rect = {
			-1100,
			-250,
			1100,
			1200
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.03782757,
				0.7800727,
				-0.6243346,
				0.0161845
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[30091000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		controller = "GiftButtIK",
		action_emote = "",
		id = 30091000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-700,
			-400,
			1400,
			800
		},
		trigger_rect = {
			-750,
			-500,
			1500,
			1000
		},
		plane_rotation = {
			{
				-0.09201308,
				-0.3876732,
				-0.01112261,
				-0.9171255
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.70898,
				0.6364042,
				0.04884968,
				0.2999179
			}
		},
		plane_scale = {
			{
				0.300677,
				0.1849489,
				0.3936299
			},
			{
				0.2647251,
				0.06384806,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[30091001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 2,
		head_track = "",
		controller = "BedLeftThighIK",
		action_emote = "",
		id = 30091001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.2970835,
				-0.750815,
				0.3825343,
				-0.4490944
			},
			{
				-0.08486507,
				0.02612613,
				-0.994956,
				0.04666837
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[31091000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BeachLeftHand",
		action_emote = "",
		id = 31091000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.4767531,
				0.561323,
				-0.4964425,
				0.4595301
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31091001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BeachRightThighIK",
		action_emote = "",
		id = 31091001,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			600
		},
		trigger_rect = {
			-700,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.01145927,
				-0.8928629,
				0.02841831,
				-0.449285
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31091100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BeachHeadIK",
		action_emote = "",
		id = 31091100,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			600
		},
		trigger_rect = {
			-615,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				-0.04472033,
				-0.2625432,
				-0.01737163,
				0.9637269
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3318167,
				0.06957,
				1
			},
			{
				0.1393775,
				0.1015371,
				1
			}
		}
	}
	pg.base.dorm3d_ik[31091101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 19903,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BeachButtIK",
		action_emote = "",
		id = 31091101,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "RefrigeratorChestIK",
		action_emote = "",
		id = 40011000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.2970835,
				-0.750815,
				0.3825343,
				-0.4490944
			},
			{
				-0.08486507,
				0.02612613,
				-0.994956,
				0.04666837
			},
			{
				0.5574679,
				-0.3874464,
				-0.3258282,
				-0.6579901
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40011001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "RefrigeratorRightHandIK",
		action_emote = "",
		id = 40011001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.02723455,
				-0.7145185,
				-0.02722669,
				-0.6985558
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.1629937,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40011100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "RefrigeratorRightThighIK",
		action_emote = "",
		id = 40011100,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.06334313,
				-0.7506173,
				-0.09147122,
				0.6513021
			},
			{
				-0.08486507,
				0.02612613,
				-0.994956,
				0.04666837
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40011200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "RefrigeratorRightHandIK",
		action_emote = "",
		id = 40011200,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0365082,
				0.9980102,
				0.02688619,
				-0.04381608
			},
			{
				-0.3857746,
				-0.6214819,
				-0.5968395,
				0.3297287
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40011201] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "RefrigeratorChestIK",
		action_emote = "",
		id = 40011201,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.552358,
				0.4756653,
				-0.469778,
				-0.4979477
			},
			{
				-0.08556811,
				0.0237208,
				-0.9958768,
				0.01857386
			},
			{
				-0.3767297,
				-0.5647654,
				-0.6640921,
				0.3132036
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaRightFootIK",
		action_emote = "",
		id = 40021000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-510,
			-525,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.00494565,
				-0.9934902,
				-0.01137575,
				-0.1132406
			},
			{
				-0.1573206,
				-0.1909463,
				0.2800908,
				-0.9275446
			}
		},
		plane_scale = {
			{
				0.1389588,
				0.07,
				1.2
			},
			{
				0.0585,
				0.06451897,
				0.06373667
			}
		}
	}
	pg.base.dorm3d_ik[40021001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaChestIK",
		action_emote = "",
		id = 40021001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-615,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				0,
				0,
				0,
				1
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3318167,
				0.08071511,
				1
			},
			{
				0.2198123,
				0.1178033,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40021100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaRightFootIK1",
		action_emote = "",
		id = 40021100,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				0,
				0.6576185,
				0,
				0.7533512
			},
			{
				0.4375691,
				-0.01789187,
				0.8974711,
				0.05252534
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				1.244255,
				0.2898673,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40021200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaChestIK",
		action_emote = "",
		id = 40021200,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				0,
				0,
				0,
				1
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedChestIK",
		action_emote = "",
		id = 40031000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.08372028,
				-0.1507543,
				0.05878456,
				-0.9832642
			},
			{
				0.9776384,
				0.1059121,
				-0.1692409,
				0.06605624
			},
			{
				0.218061,
				0.1698001,
				0.02218008,
				0.9607941
			}
		},
		plane_scale = {
			{
				0.2553934,
				0.1629937,
				0.3936299
			},
			{
				0.3796466,
				0.1969594,
				1
			},
			{
				0.2264545,
				0.15291,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40031001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedRightThighIK",
		action_emote = "",
		id = 40031001,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.06334313,
				-0.7506173,
				-0.09147122,
				0.6513021
			},
			{
				-0.08486507,
				0.02612613,
				-0.994956,
				0.04666837
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40031100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedRightHandIK",
		action_emote = "",
		id = 40031100,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.02723455,
				-0.7145185,
				-0.02722669,
				-0.6985559
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.1629937,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40031200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedChestIK",
		action_emote = "",
		id = 40031200,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.2970835,
				-0.750815,
				0.3825343,
				-0.4490944
			},
			{
				-0.2139594,
				-0.2313397,
				0.09300514,
				-0.9444858
			},
			{
				0.1824195,
				0.1868858,
				-0.08434465,
				0.9616044
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1970812,
				0.2093189,
				1
			},
			{
				0.1775195,
				0.1321291,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaRightHandIK",
		action_emote = "",
		id = 40041000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-50,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-50,
			1600,
			800
		},
		plane_rotation = {
			{
				0.03850131,
				0.03255052,
				0.0008140505,
				0.9987279
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40041001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaHeadIK",
		action_emote = "",
		id = 40041001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40041100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaButtIK",
		action_emote = "",
		id = 40041100,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.004373717,
				-0.8781399,
				0.0086849,
				0.4783051
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40041101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaLeftFootIK",
		action_emote = "",
		id = 40041101,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-100,
			900,
			700
		},
		trigger_rect = {
			-550,
			-100,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40041200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaChestIK",
		action_emote = "",
		id = 40041200,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.2970835,
				-0.750815,
				0.3825343,
				-0.4490944
			},
			{
				-0.01540851,
				0.9370964,
				0.001428319,
				0.3487276
			},
			{
				0.03931627,
				-0.9566563,
				-0.1026707,
				-0.2696697
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1816713,
				0.2236452,
				1
			},
			{
				0.1821147,
				0.2645224,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40041201] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaButtIK1",
		action_emote = "",
		id = 40041201,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.06342871,
				0.03601395,
				0.05600585,
				0.9957626
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40041202] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaLeftFootIK1",
		action_emote = "",
		id = 40041202,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.06577101,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40041203] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaRightFootIK",
		action_emote = "",
		id = 40041203,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.003543649,
				0.7911404,
				0.03895236,
				0.6103826
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40051000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedChestIK",
		action_emote = "face_helpless_start",
		id = 40051000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1400,
			900
		},
		trigger_rect = {
			-650,
			-550,
			1700,
			1200
		},
		plane_rotation = {
			{
				0,
				-0.521233,
				0,
				0.8534144
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.25,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40051001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedRightThighIK",
		action_emote = "face_helpless_start",
		id = 40051001,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-200,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-400,
			-700,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.005380345,
				-0.7532657,
				-0.150492,
				0.6402451
			},
			{
				-0.08486507,
				0.02612613,
				-0.994956,
				0.04666837
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.2165851,
				0.7973367
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40052000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftThighIK",
		action_emote = "face_shy_start",
		id = 40052000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-100,
			900,
			700
		},
		trigger_rect = {
			-550,
			-100,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40052001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftHandIK",
		action_emote = "face_shy_start",
		id = 40052001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-400,
			-200,
			900,
			700
		},
		trigger_rect = {
			-450,
			-300,
			1200,
			900
		},
		plane_rotation = {
			{
				0.03850131,
				0.03255052,
				0.0008140505,
				0.9987279
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40053000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedHeadIK",
		action_emote = "face_shy_start",
		id = 40053000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40053001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeButtIK",
		action_emote = "face_shy_start",
		id = 40053001,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.004373717,
				-0.8781399,
				0.0086849,
				0.4783051
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40054000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedChestIK",
		action_emote = "face_helpless_start",
		id = 40054000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1400,
			900
		},
		trigger_rect = {
			-650,
			-550,
			1700,
			1200
		},
		plane_rotation = {
			{
				0,
				-0.521233,
				0,
				0.8534144
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.25,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40071000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeButtIK",
		action_emote = "face_shy_start",
		id = 40071000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.004373717,
				-0.8781399,
				0.0086849,
				0.4783051
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40071001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeRightFootIK",
		action_emote = "face_amazed_start",
		id = 40071001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-500,
			-30,
			1200,
			600
		},
		trigger_rect = {
			-600,
			-30,
			1400,
			800
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03102601,
				0.9387362,
				0.02381564,
				-0.3424101
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.58,
				0.5,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40072000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeButtIK",
		action_emote = "face_shy_start",
		id = 40072000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.004373717,
				-0.8781399,
				0.0086849,
				0.4783051
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40072001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeRightFootIK",
		action_emote = "face_smile_start",
		id = 40072001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-550,
			-30,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-30,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02251505,
				0.3808557,
				0.03198234,
				0.9238068
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.58,
				0.5,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40073000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeChestIK",
		action_emote = "face_shy_start",
		id = 40073000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1400,
			900
		},
		trigger_rect = {
			-650,
			-550,
			1700,
			1200
		},
		plane_rotation = {
			{
				0,
				-0.521233,
				0,
				0.8534144
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.25,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40073001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeLeftThighIK",
		action_emote = "face_smile_start",
		id = 40073001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-100,
			900,
			700
		},
		trigger_rect = {
			-550,
			-100,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40074000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeChestIK",
		action_emote = "face_shy_start",
		id = 40074000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			900
		},
		trigger_rect = {
			-650,
			-550,
			1300,
			1150
		},
		plane_rotation = {
			{
				0,
				0,
				0,
				1
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40074001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeRightHandIK",
		action_emote = "face_smile_start",
		id = 40074001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-50,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-50,
			1600,
			800
		},
		plane_rotation = {
			{
				0.03850131,
				0.03255052,
				0.0008140505,
				0.9987279
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40075000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeHeadIK",
		action_emote = "face_shy_start",
		id = 40075000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40075001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeButtIK",
		action_emote = "face_smile_start",
		id = 40075001,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.004373717,
				-0.8781399,
				0.0086849,
				0.4783051
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40082000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayRefrigeratorLeftHandIK",
		action_emote = "face_think_start",
		id = 40082000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-300,
			-50,
			700,
			300
		},
		trigger_rect = {
			-250,
			0,
			600,
			600
		},
		plane_rotation = {
			{
				-0.02799597,
				0.7594826,
				-0.02644337,
				0.6493868
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.1941151,
				0.2124167,
				0.2566782
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40081000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayRefrigeratorButtIK",
		action_emote = "face_amazed_start",
		id = 40081000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.004373717,
				-0.8781399,
				0.0086849,
				0.4783051
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40083000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayRefrigeratorChestIK",
		action_emote = "face_smile_start",
		id = 40083000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1400,
			900
		},
		trigger_rect = {
			-650,
			-550,
			1700,
			1200
		},
		plane_rotation = {
			{
				0,
				-0.521233,
				0,
				0.8534144
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.25,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40083001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayRefrigeratorRightThighIK",
		action_emote = "face_happy_start",
		id = 40083001,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-200,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-400,
			-700,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.005380346,
				-0.7532658,
				-0.150492,
				0.6402452
			},
			{
				-0.08486507,
				0.02612613,
				-0.994956,
				0.04666837
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.2165851,
				0.7973367
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40084000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayRefrigeratorLeftFootIK",
		action_emote = "",
		id = 40084000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-100,
			1300,
			800
		},
		trigger_rect = {
			-550,
			-100,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.09802129,
				0.2974373,
				-0.02309635,
				-0.9494153
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3741069,
				0.4696534,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40084001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayRefrigeratorChestIK2",
		action_emote = "face_smile_start",
		id = 40084001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1400,
			900
		},
		trigger_rect = {
			-650,
			-550,
			1700,
			1200
		},
		plane_rotation = {
			{
				0,
				-0.521233,
				0,
				0.8534144
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.25,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "RefrigeratorChestIK",
		action_emote = "",
		id = 41011000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.2970835,
				-0.750815,
				0.3825343,
				-0.4490944
			},
			{
				0.02868001,
				0.0840351,
				0.07673378,
				0.9930899
			},
			{
				-0.4041265,
				-0.5454969,
				-0.6478366,
				0.3455759
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41011001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "RefrigeratorRightHandIK",
		action_emote = "",
		id = 41011001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.01611304,
				-0.4079601,
				0.03497674,
				0.9121872
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.1629937,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41011100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "RefrigeratorRightThighIK",
		action_emote = "",
		id = 41011100,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.06334313,
				-0.7506173,
				-0.09147122,
				0.6513021
			},
			{
				-0.08486507,
				0.02612613,
				-0.994956,
				0.04666837
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41011200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "RefrigeratorRightHandIK",
		action_emote = "",
		id = 41011200,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.00845375,
				-0.7225471,
				-0.03377283,
				0.6904446
			},
			{
				-0.0365082,
				0.9980103,
				0.02688619,
				-0.04381608
			}
		},
		plane_scale = {
			{
				0.3583933,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41011201] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "RefrigeratorChestIK",
		action_emote = "",
		id = 41011201,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.552358,
				0.4756653,
				-0.469778,
				-0.4979477
			},
			{
				-0.9972624,
				0.01900035,
				0.06752889,
				-0.0233808
			},
			{
				-0.670803,
				0.3029307,
				0.3646468,
				0.5703413
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaRightFootIK",
		action_emote = "",
		id = 41021000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-510,
			-525,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.00494565,
				-0.9934902,
				-0.01137575,
				-0.1132406
			},
			{
				-0.1573206,
				-0.1909463,
				0.2800908,
				-0.9275446
			}
		},
		plane_scale = {
			{
				0.1389588,
				0.07,
				1.2
			},
			{
				0.0585,
				0.06451897,
				0.06373667
			}
		}
	}
	pg.base.dorm3d_ik[41021001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaChestIK",
		action_emote = "",
		id = 41021001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-615,
			-550,
			1400,
			1000
		},
		plane_rotation = {
			{
				0,
				0,
				0,
				1
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3318167,
				0.08071511,
				1
			},
			{
				0.2198123,
				0.1178033,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41021100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaRightFootIK1",
		action_emote = "",
		id = 41021100,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				0,
				0.6576185,
				0,
				0.7533512
			},
			{
				0.4375691,
				-0.01789187,
				0.8974711,
				0.05252534
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				1.244255,
				0.2898673,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41021200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaChestIK",
		action_emote = "",
		id = 41021200,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-550,
			-550,
			1300,
			1000
		},
		plane_rotation = {
			{
				0,
				0,
				0,
				1
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedChestIK",
		action_emote = "",
		id = 41031000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.08372028,
				-0.1507543,
				0.05878456,
				-0.9832642
			},
			{
				0.800719,
				0.1210821,
				0.5858908,
				-0.03033132
			},
			{
				0.1354794,
				0.8092284,
				0.172302,
				0.5450752
			}
		},
		plane_scale = {
			{
				0.2553934,
				0.1629937,
				0.3936299
			},
			{
				0.3796466,
				0.1969594,
				1
			},
			{
				0.2264545,
				0.15291,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41031001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedRightThighIK",
		action_emote = "",
		id = 41031001,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				0.06334313,
				-0.7506173,
				-0.09147122,
				0.6513021
			},
			{
				-0.9963142,
				-0.04619384,
				0.06706462,
				0.02695625
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41031100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedRightHandIK",
		action_emote = "",
		id = 41031100,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.02723455,
				-0.7145185,
				-0.02722669,
				-0.6985559
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.1629937,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41031200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedChestIK",
		action_emote = "",
		id = 41031200,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.2970835,
				-0.750815,
				0.3825343,
				-0.4490944
			},
			{
				-0.2139594,
				-0.2313397,
				0.09300514,
				-0.9444858
			},
			{
				0.1824195,
				0.1868858,
				-0.08434465,
				0.9616044
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1970812,
				0.2093189,
				1
			},
			{
				0.1775195,
				0.1321291,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaRightHandIK",
		action_emote = "",
		id = 41041000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-50,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-50,
			1600,
			800
		},
		plane_rotation = {
			{
				-0.003294868,
				0.9945509,
				0.0383687,
				-0.09687931
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41041001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaHeadIK",
		action_emote = "",
		id = 41041001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41041100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaButtIK",
		action_emote = "",
		id = 41041100,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.004373717,
				-0.8781399,
				0.0086849,
				0.4783051
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41041101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaLeftFootIK",
		action_emote = "",
		id = 41041101,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-100,
			900,
			700
		},
		trigger_rect = {
			-550,
			-100,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0009041159,
				-0.7119699,
				-0.04533033,
				0.7007449
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41041200] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaChestIK",
		action_emote = "",
		id = 41041200,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.2970835,
				-0.750815,
				0.3825343,
				-0.4490944
			},
			{
				-0.001291033,
				0.3403552,
				-0.01542047,
				-0.9401696
			},
			{
				0.102316,
				-0.2611268,
				0.04023043,
				0.9590234
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1816713,
				0.2236452,
				1
			},
			{
				0.1821147,
				0.2645224,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41041201] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaButtIK1",
		action_emote = "",
		id = 41041201,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476019,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.5976209,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41041202] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaLeftFootIK1",
		action_emote = "",
		id = 41041202,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.001442199,
				-0.7202387,
				-0.04531641,
				0.6922431
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.06577101,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41041203] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 999,
		head_track = "",
		timeline_action = "",
		controller = "PaySofaRightFootIK",
		action_emote = "",
		id = 41041203,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.03734156,
				0.866755,
				0.01163843,
				-0.497198
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2556618,
				0.1081386,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41051000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedChestIK",
		action_emote = "face_helpless_start",
		id = 41051000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1400,
			900
		},
		trigger_rect = {
			-650,
			-550,
			1700,
			1200
		},
		plane_rotation = {
			{
				0,
				-0.521233,
				0,
				0.8534144
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.25,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41051001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedRightThighIK",
		action_emote = "face_helpless_start",
		id = 41051001,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-200,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-400,
			-700,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.005380345,
				-0.7532657,
				-0.150492,
				0.6402451
			},
			{
				-0.08486507,
				0.02612613,
				-0.994956,
				0.04666837
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.2165851,
				0.7973367
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41052000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftThighIK",
		action_emote = "face_shy_start",
		id = 41052000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-100,
			900,
			700
		},
		trigger_rect = {
			-550,
			-100,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41052001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftHandIK",
		action_emote = "face_shy_start",
		id = 41052001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-400,
			-200,
			900,
			700
		},
		trigger_rect = {
			-450,
			-300,
			1200,
			900
		},
		plane_rotation = {
			{
				0.3878427,
				-0.5079878,
				0.7638984,
				0.08936286
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41053000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedHeadIK",
		action_emote = "face_shy_start",
		id = 41053000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41053001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeButtIK",
		action_emote = "face_shy_start",
		id = 41053001,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.004373717,
				-0.8781399,
				0.0086849,
				0.4783051
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41054000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedChestIK",
		action_emote = "face_helpless_start",
		id = 41054000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1400,
			900
		},
		trigger_rect = {
			-650,
			-550,
			1700,
			1200
		},
		plane_rotation = {
			{
				0,
				-0.521233,
				0,
				0.8534144
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.25,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
end)()
(function ()
	pg.base.dorm3d_ik[41091000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "CafeRightHandIK",
		action_emote = "",
		id = 41091000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.330582,
				-0.6934455,
				0.3646342,
				0.5262042
			},
			{
				0.3157788,
				-0.617393,
				0.2688007,
				0.6684728
			},
			{
				0.3879804,
				-0.598754,
				0.1926476,
				0.6736853
			}
		},
		plane_scale = {
			{
				0.5184025,
				0.2961921,
				0.3936299
			},
			{
				0.1548994,
				0.1596421,
				1
			},
			{
				0.1548994,
				0.1711878,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41091001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "CafeChestIK1",
		action_emote = "",
		id = 41091001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.009676829,
				-0.9642602,
				-0.03727433,
				0.2621434
			},
			{
				0.00130815,
				0.15141,
				-0.007157714,
				0.9884443
			},
			{
				0.01621992,
				0.1839951,
				0.02181503,
				0.9825512
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.1629937,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41091100] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "CafeLeftThighIK",
		action_emote = "",
		id = 41091100,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.01199416,
				-0.9459331,
				-0.03659446,
				0.3220677
			},
			{
				0.9345266,
				0.01385401,
				-0.3555923,
				0.004716067
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2256811,
				0.3936299
			},
			{
				0.08553277,
				0.6112433,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41091101] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "CafeChestIK2",
		action_emote = "",
		id = 41091101,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-515.6,
			-550,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.02723455,
				-0.7145185,
				-0.02722669,
				-0.6985559
			},
			{
				-0.2845214,
				-0.1468737,
				0.1454597,
				-0.9361182
			},
			{
				0.05692501,
				0.5050098,
				-0.03526402,
				0.8605121
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.1629937,
				0.3936299
			},
			{
				0.1548994,
				0.2130156,
				1
			},
			{
				0.2070536,
				0.2550028,
				1
			}
		}
	}
	pg.base.dorm3d_ik[40099000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		controller = "PaySofaButtIK1",
		action_emote = "",
		id = 40099000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.06342871,
				0.03601395,
				0.05600585,
				0.9957626
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[40099001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		controller = "PaySofaLeftFootIK1",
		action_emote = "",
		id = 40099001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.001442199,
				-0.7202387,
				-0.04531641,
				0.6922431
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.06577101,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[40099002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		controller = "PaySofaChestIK",
		action_emote = "",
		id = 40099002,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.2970835,
				-0.750815,
				0.3825343,
				-0.4490944
			},
			{
				-0.01540851,
				0.9370964,
				0.001428319,
				0.3487276
			},
			{
				0.03931627,
				-0.9566563,
				-0.1026707,
				-0.2696697
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1816713,
				0.2236452,
				1
			},
			{
				0.1821147,
				0.2645224,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[40099010] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.6,
		head_track = "",
		controller = "PayBikeRightFootIK",
		action_emote = "face_smile_start",
		id = 40099010,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-550,
			-30,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-30,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02251505,
				0.3808557,
				0.03198234,
				0.9238068
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.58,
				0.5,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[40099011] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		controller = "PaySofaChestIK",
		action_emote = "",
		id = 40099011,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.2970835,
				-0.750815,
				0.3825343,
				-0.4490944
			},
			{
				-0.01540851,
				0.9370964,
				0.001428319,
				0.3487276
			},
			{
				0.03931627,
				-0.9566563,
				-0.1026707,
				-0.2696697
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1816713,
				0.2236452,
				1
			},
			{
				0.1821147,
				0.2645224,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[40099012] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		controller = "PaySofaChestIK",
		action_emote = "",
		id = 40099012,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-500,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.2970835,
				-0.750815,
				0.3825343,
				-0.4490944
			},
			{
				-0.01540851,
				0.9370964,
				0.001428319,
				0.3487276
			},
			{
				0.03931627,
				-0.9566563,
				-0.1026707,
				-0.2696697
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1816713,
				0.2236452,
				1
			},
			{
				0.1821147,
				0.2645224,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[41071000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeButtIK",
		action_emote = "face_shy_start",
		id = 41071000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.004373717,
				-0.8781399,
				0.0086849,
				0.4783051
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41071001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeRightFootIK",
		action_emote = "face_amazed_start",
		id = 41071001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-500,
			-30,
			1200,
			600
		},
		trigger_rect = {
			-600,
			-30,
			1400,
			800
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03102601,
				0.9387362,
				0.02381564,
				-0.3424101
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.58,
				0.5,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41072000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeButtIK",
		action_emote = "face_shy_start",
		id = 41072000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.004373717,
				-0.8781399,
				0.0086849,
				0.4783051
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41072001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeRightFootIK",
		action_emote = "face_smile_start",
		id = 41072001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-550,
			-30,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-30,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02251505,
				0.3808557,
				0.03198234,
				0.9238068
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.58,
				0.5,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41073000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeChestIK",
		action_emote = "face_shy_start",
		id = 41073000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1400,
			900
		},
		trigger_rect = {
			-650,
			-550,
			1700,
			1200
		},
		plane_rotation = {
			{
				0,
				-0.521233,
				0,
				0.8534144
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.25,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41073001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeLeftThighIK",
		action_emote = "face_smile_start",
		id = 41073001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-100,
			900,
			700
		},
		trigger_rect = {
			-550,
			-100,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41074000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeChestIK",
		action_emote = "face_shy_start",
		id = 41074000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			900
		},
		trigger_rect = {
			-650,
			-550,
			1300,
			1150
		},
		plane_rotation = {
			{
				0,
				0,
				0,
				1
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41074001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeRightHandIK",
		action_emote = "face_smile_start",
		id = 41074001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-50,
			1200,
			800
		},
		trigger_rect = {
			-700,
			-50,
			1600,
			800
		},
		plane_rotation = {
			{
				0.03850131,
				0.03255052,
				0.0008140505,
				0.9987279
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41075000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeHeadIK",
		action_emote = "face_shy_start",
		id = 41075000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41075001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBikeButtIK",
		action_emote = "face_smile_start",
		id = 41075001,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.004373717,
				-0.8781399,
				0.0086849,
				0.4783051
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41082000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayRefrigeratorLeftHandIK",
		action_emote = "face_think_start",
		id = 41082000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-300,
			-50,
			700,
			300
		},
		trigger_rect = {
			-250,
			0,
			600,
			600
		},
		plane_rotation = {
			{
				-0.02799597,
				0.7594826,
				-0.02644337,
				0.6493868
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.1941151,
				0.2124167,
				0.2566782
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41081000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayRefrigeratorButtIK",
		action_emote = "face_amazed_start",
		id = 41081000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.004373717,
				-0.8781399,
				0.0086849,
				0.4783051
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41083000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayRefrigeratorChestIK",
		action_emote = "face_smile_start",
		id = 41083000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1400,
			900
		},
		trigger_rect = {
			-650,
			-550,
			1700,
			1200
		},
		plane_rotation = {
			{
				0,
				-0.521233,
				0,
				0.8534144
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.25,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41083001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayRefrigeratorRightThighIK",
		action_emote = "face_happy_start",
		id = 41083001,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-200,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-400,
			-700,
			1400,
			1000
		},
		plane_rotation = {
			{
				-0.005380345,
				-0.7532657,
				-0.150492,
				0.6402451
			},
			{
				-0.08486507,
				0.02612613,
				-0.994956,
				0.04666837
			},
			{
				0.6122996,
				0.3551773,
				-0.3607327,
				0.6072975
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.2165851,
				0.7973367
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41084000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayRefrigeratorLeftFootIK",
		action_emote = "",
		id = 41084000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-100,
			1300,
			800
		},
		trigger_rect = {
			-550,
			-100,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.09802129,
				0.2974373,
				-0.02309635,
				-0.9494153
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3741069,
				0.4696534,
				1
			}
		}
	}
	pg.base.dorm3d_ik[41084001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10517,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayRefrigeratorChestIK2",
		action_emote = "face_smile_start",
		id = 41084001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1400,
			900
		},
		trigger_rect = {
			-650,
			-550,
			1700,
			1200
		},
		plane_rotation = {
			{
				0,
				-0.521233,
				0,
				0.8534144
			},
			{
				-0.5433804,
				0.05694913,
				-0.8374761,
				0.0113305
			},
			{
				0.04242254,
				0.9001055,
				-0.02240572,
				-0.4330226
			}
		},
		plane_scale = {
			{
				0.25,
				0.1629937,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.2070536,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedChestIK",
		action_emote = "Face_amazed_start",
		id = 50011000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.007554228,
				-0.6042891,
				0.006122973,
				0.7967058
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.186632,
				0.1435219,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50011001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftHandIK",
		action_emote = "Face_happy_start",
		id = 50011001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-200,
			1000,
			800
		},
		trigger_rect = {
			-550,
			-200,
			1200,
			1000
		},
		plane_rotation = {
			{
				-0.0007560326,
				-0.09586301,
				0.001573018,
				-0.995393
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2460741,
				0.229707,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50012000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "BedHeadIK",
		action_emote = "Face_smile_start",
		id = 50012000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-450,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50013000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedButtIK",
		action_emote = "Face_shy_start",
		id = 50013000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476026,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "TableRightHandIK",
		action_emote = "Face_smile_start",
		id = 50021000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-350,
			1200,
			800
		},
		trigger_rect = {
			-800,
			-450,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.03850131,
				0.03255052,
				0.0008140505,
				0.9987279
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50022000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TableButtIK",
		action_emote = "Face_smile_start",
		id = 50022000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-500,
			-500,
			1300,
			1100
		},
		trigger_rect = {
			-550,
			-600,
			1600,
			1300
		},
		plane_rotation = {
			{
				0.004373717,
				-0.8781399,
				0.0086849,
				0.4783051
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50023000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "TableHeadIK",
		action_emote = "Face_smile_start",
		id = 50023000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50023001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "TableLeftThighIK",
		action_emote = "Face_smile_start",
		id = 50023001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-900,
			-100,
			1400,
			1000
		},
		trigger_rect = {
			-950,
			-150,
			1700,
			1100
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04204628,
				0.4773509,
				-0.03184251,
				-0.8771284
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				1.339379,
				0.4507976,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftFootIK",
		action_emote = "Face_smile_start",
		id = 50031000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.01900469,
				0.6985257,
				0.0298925,
				-0.7147079
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.5486947,
				0.1909494,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50032000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "SofaRightHandIK",
		action_emote = "Face_smile_start",
		id = 50032000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-550,
			1200,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.6707845,
				0.1216161,
				0.2192083,
				0.698001
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50033000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaChestIK",
		action_emote = "Face_amazed_start",
		id = 50033000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.6667054,
				-0.6448232,
				0.3339063,
				-0.1679691
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50033001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftThighIK",
		action_emote = "Face_smile_start",
		id = 50033001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-200,
			1200,
			700
		},
		trigger_rect = {
			-450,
			-200,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "PayBedRightHandIK",
		action_emote = "Face_smile_start",
		id = 50041000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-400,
			-350,
			800,
			600
		},
		trigger_rect = {
			-500,
			-450,
			1200,
			800
		},
		plane_rotation = {
			{
				0.03850131,
				0.03255052,
				0.0008140505,
				0.9987279
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50041001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftHandIK",
		action_emote = "Face_happy_start",
		id = 50041001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-550,
			1000,
			800
		},
		trigger_rect = {
			-550,
			-600,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.4200941,
				-0.5274827,
				-0.6409547,
				-0.3666879
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2460741,
				0.229707,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50042000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftThighIK",
		action_emote = "Face_smile_start",
		id = 50042000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-300,
			1100,
			700
		},
		trigger_rect = {
			-550,
			-350,
			1600,
			900
		},
		plane_rotation = {
			{
				-0.005651464,
				-0.5380262,
				-0.0526121,
				0.8412657
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.2201514,
				0.1347576,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50042001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedChestIK",
		action_emote = "Face_amazed_start",
		id = 50042001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.9309748,
				0.02177595,
				-0.3637144,
				-0.02287972
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5059959,
				0.356216,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50043000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedButtIK",
		action_emote = "Face_shy_start",
		id = 50043000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476026,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50051000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayPipaChestIK",
		action_emote = "Face_think_start",
		id = 50051000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.3232973,
				-0.05289732,
				0.9408992,
				-0.08596164
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50051001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayPipaThighIK",
		action_emote = "Face_smile_start",
		id = 50051001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-200,
			1200,
			700
		},
		trigger_rect = {
			-450,
			-200,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50051002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayPipaLeftHandIK",
		action_emote = "Face_think_start",
		id = 50051002,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-550,
			1000,
			800
		},
		trigger_rect = {
			-550,
			-600,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.1422189,
				0.5529698,
				0.1286993,
				-0.8108234
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2460741,
				0.229707,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50052000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "PayPipaHeadIK",
		action_emote = "Face_amazed_start",
		id = 50052000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50052001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayPipaChestIK2",
		action_emote = "Face_think_start",
		id = 50052001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.6667054,
				-0.6448232,
				0.3339063,
				-0.1679691
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50053000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayPipaChestIK2",
		action_emote = "Face_amazed_start",
		id = 50053000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.667002,
				0.02061867,
				0.744759,
				-0.004170734
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.3798337,
				0.3355915,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50053001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "PayPipaRightFootIK",
		action_emote = "Face_smile_start",
		id = 50053001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-550,
			-30,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-30,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02251505,
				0.3808557,
				0.03198234,
				0.9238068
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.58,
				0.5,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50054000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayPipaButtIK",
		action_emote = "Face_think_start",
		id = 50054000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476027,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50061000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "PayTableLeftFootIK1",
		action_emote = "Face_smile_start",
		id = 50061000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-50,
			-350,
			600,
			700
		},
		trigger_rect = {
			-350,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.01900469,
				0.6985257,
				0.0298925,
				-0.7147079
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.5486947,
				0.1909494,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50062000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayTableChestIK",
		action_emote = "Face_think_start",
		id = 50062000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.3232973,
				-0.05289732,
				0.9408992,
				-0.08596164
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50062001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayTableButtIK",
		action_emote = "Face_think_start",
		id = 50062001,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476027,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50063000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "PayTableHeadIK",
		action_emote = "Face_amazed_start",
		id = 50063000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50063001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "PayTableLeftFootIK2",
		action_emote = "Face_smile_start",
		id = 50063001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-150,
			1200,
			400
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.02292495,
				0.5938992,
				0.02700341,
				-0.8037593
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.5486947,
				0.1300098,
				1
			}
		}
	}
	pg.base.dorm3d_ik[50063002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayTableChestIK",
		action_emote = "Face_think_start",
		id = 50063002,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.3232973,
				-0.05289732,
				0.9408992,
				-0.08596164
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedChestIK",
		action_emote = "Face_amazed_start",
		id = 51011000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.007554228,
				-0.6042891,
				0.006122973,
				0.7967058
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.186632,
				0.1435219,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51011001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftHandIK",
		action_emote = "Face_happy_start",
		id = 51011001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-200,
			1000,
			800
		},
		trigger_rect = {
			-550,
			-200,
			1200,
			1000
		},
		plane_rotation = {
			{
				-0.0007560326,
				-0.09586301,
				0.001573018,
				-0.995393
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2460741,
				0.229707,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51012000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "BedHeadIK",
		action_emote = "Face_smile_start",
		id = 51012000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-450,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51013000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedButtIK",
		action_emote = "Face_shy_start",
		id = 51013000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476027,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "TableRightHandIK",
		action_emote = "Face_smile_start",
		id = 51021000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-350,
			1200,
			800
		},
		trigger_rect = {
			-800,
			-450,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.03850131,
				0.03255052,
				0.0008140505,
				0.9987279
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51022000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TableButtIK",
		action_emote = "Face_smile_start",
		id = 51022000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-500,
			-500,
			1300,
			1100
		},
		trigger_rect = {
			-550,
			-600,
			1600,
			1300
		},
		plane_rotation = {
			{
				0.004373717,
				-0.8781399,
				0.0086849,
				0.4783051
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51023000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "TableHeadIK",
		action_emote = "Face_smile_start",
		id = 51023000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51023001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "TableLeftThighIK",
		action_emote = "Face_smile_start",
		id = 51023001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-900,
			-100,
			1400,
			1000
		},
		trigger_rect = {
			-950,
			-150,
			1700,
			1100
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04204628,
				0.4773509,
				-0.03184251,
				-0.8771284
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				1.339379,
				0.4507976,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftFootIK",
		action_emote = "Face_smile_start",
		id = 51031000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.01900469,
				0.6985257,
				0.0298925,
				-0.7147079
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.5486947,
				0.1909494,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51032000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "SofaRightHandIK",
		action_emote = "Face_smile_start",
		id = 51032000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-550,
			1200,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.6707845,
				0.1216161,
				0.2192083,
				0.698001
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51033000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaChestIK",
		action_emote = "Face_amazed_start",
		id = 51033000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.6667054,
				-0.6448232,
				0.3339063,
				-0.1679691
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51033001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftThighIK",
		action_emote = "Face_smile_start",
		id = 51033001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-200,
			1200,
			700
		},
		trigger_rect = {
			-450,
			-200,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "PayBedRightHandIK",
		action_emote = "Face_smile_start",
		id = 51041000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-400,
			-350,
			800,
			600
		},
		trigger_rect = {
			-500,
			-450,
			1200,
			800
		},
		plane_rotation = {
			{
				0.03850131,
				0.03255052,
				0.0008140505,
				0.9987279
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51041001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftHandIK",
		action_emote = "Face_happy_start",
		id = 51041001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-550,
			1000,
			800
		},
		trigger_rect = {
			-550,
			-600,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.4200941,
				-0.5274827,
				-0.6409547,
				-0.3666879
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2460741,
				0.229707,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51042000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftThighIK",
		action_emote = "Face_smile_start",
		id = 51042000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-300,
			1100,
			700
		},
		trigger_rect = {
			-550,
			-350,
			1600,
			900
		},
		plane_rotation = {
			{
				-0.005651464,
				-0.5380262,
				-0.0526121,
				0.8412657
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.2201514,
				0.1347576,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51042001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedChestIK",
		action_emote = "Face_amazed_start",
		id = 51042001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.9309748,
				0.02177595,
				-0.3637144,
				-0.02287972
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5059959,
				0.356216,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51043000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedButtIK",
		action_emote = "Face_shy_start",
		id = 51043000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476027,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51091000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "SofaRightHandIK",
		action_emote = "Face_smile_start",
		id = 51091000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-550,
			1200,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.6707845,
				0.1216161,
				0.2192083,
				0.698001
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51091001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "CafeHeadIK",
		action_emote = "Face_smile_start",
		id = 51091001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-450,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51092000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "SofaRightHandIK",
		action_emote = "Face_smile_start",
		id = 51092000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-550,
			1200,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.6707845,
				0.1216161,
				0.2192083,
				0.698001
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51092001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "CafeChestIK2",
		action_emote = "Face_amazed_start",
		id = 51092001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.9309748,
				0.02177595,
				-0.3637144,
				-0.02287972
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5059959,
				0.356216,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[59999900] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		controller = "PayBedChestIK",
		action_emote = "Face_amazed_start",
		id = 59999900,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.9309748,
				0.02177595,
				-0.3637144,
				-0.02287972
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5059959,
				0.356216,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[59999901] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		controller = "PayBedChestIK",
		action_emote = "Face_smile_start",
		id = 59999901,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.9309748,
				0.02177595,
				-0.3637144,
				-0.02287972
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5059959,
				0.356216,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[59999902] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		controller = "PayBedChestIK",
		action_emote = "Face_amazed_start",
		id = 59999902,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.9309748,
				0.02177595,
				-0.3637144,
				-0.02287972
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5059959,
				0.356216,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[59999910] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 1,
		head_track = "",
		controller = "SofaChestIK",
		action_emote = "Face_amazed_start",
		id = 59999910,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.6667054,
				-0.6448232,
				0.3339063,
				-0.1679691
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[59999911] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 1,
		head_track = "",
		controller = "BedRightThighIK",
		action_emote = "Face_smile_start",
		id = 59999911,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-550,
			-30,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-30,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02251505,
				0.3808557,
				0.03198234,
				0.9238068
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.58,
				0.5,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[59999912] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 1,
		head_track = "",
		controller = "PayPipaLeftHandIK",
		action_emote = "Face_smile_start",
		id = 59999912,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-550,
			1000,
			800
		},
		trigger_rect = {
			-550,
			-600,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.1422189,
				0.5529698,
				0.1286993,
				-0.8108234
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2460741,
				0.229707,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[51051000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayPipaChestIK",
		action_emote = "Face_think_start",
		id = 51051000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.3232973,
				-0.05289732,
				0.9408992,
				-0.08596165
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51051001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayPipaThighIK",
		action_emote = "Face_smile_start",
		id = 51051001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-200,
			1200,
			700
		},
		trigger_rect = {
			-450,
			-200,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51051002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayPipaLeftHandIK",
		action_emote = "Face_think_start",
		id = 51051002,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-550,
			1000,
			800
		},
		trigger_rect = {
			-550,
			-600,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.1422189,
				0.5529699,
				0.1286993,
				-0.8108234
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2460741,
				0.229707,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51052000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "PayPipaHeadIK",
		action_emote = "Face_amazed_start",
		id = 51052000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51052001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayPipaChestIK2",
		action_emote = "Face_think_start",
		id = 51052001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.6667054,
				-0.6448232,
				0.3339063,
				-0.1679691
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51053000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayPipaChestIK2",
		action_emote = "Face_amazed_start",
		id = 51053000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.667002,
				0.02061867,
				0.744759,
				-0.004170734
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.3798337,
				0.3355915,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51053001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "PayPipaRightFootIK",
		action_emote = "Face_smile_start",
		id = 51053001,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-550,
			-30,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-30,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02251505,
				0.3808557,
				0.03198234,
				0.9238068
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.58,
				0.5,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51054000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayPipaButtIK",
		action_emote = "Face_think_start",
		id = 51054000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51061000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "PayTableLeftFootIK1",
		action_emote = "Face_smile_start",
		id = 51061000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-50,
			-350,
			600,
			700
		},
		trigger_rect = {
			-350,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.01900469,
				0.6985257,
				0.0298925,
				-0.7147079
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.5486947,
				0.1909494,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51062000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayTableChestIK",
		action_emote = "Face_think_start",
		id = 51062000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.3232973,
				-0.05289732,
				0.9408992,
				-0.08596164
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51062001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayTableButtIK",
		action_emote = "Face_think_start",
		id = 51062001,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476027,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51063000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "PayTableHeadIK",
		action_emote = "Face_amazed_start",
		id = 51063000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51063001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "PayTableLeftFootIK2",
		action_emote = "Face_smile_start",
		id = 51063001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-150,
			1200,
			400
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.02292495,
				0.5938992,
				0.02700341,
				-0.8037593
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.5486947,
				0.1300098,
				1
			}
		}
	}
	pg.base.dorm3d_ik[51063002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 30707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayTableChestIK",
		action_emote = "Face_think_start",
		id = 51063002,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.3232973,
				-0.05289732,
				0.9408992,
				-0.08596164
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftFootIK",
		action_emote = "Face_smile_start",
		id = 60011000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.01900469,
				0.6985257,
				0.0298925,
				-0.7147079
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.5486947,
				0.1909494,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60012000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedChestIK",
		action_emote = "Face_amazed_start",
		id = 60012000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1100,
			800
		},
		trigger_rect = {
			-650,
			-700,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1788093,
				0.0114853,
				-0.3400504,
				0.9231799
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.186632,
				0.1435219,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
end)()
(function ()
	pg.base.dorm3d_ik[60013000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftHandIK",
		action_emote = "Face_shy_start",
		id = 60013000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-700,
			1400,
			1200
		},
		plane_rotation = {
			{
				-0.01094833,
				0.629197,
				-0.7748023,
				-0.06060319
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2460741,
				0.229707,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TableChestIK",
		action_emote = "Face_amazed_start",
		id = 60021000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.09638534,
				-0.007993568,
				0.9922861,
				-0.07755197
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.186632,
				0.1435219,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60022000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TableLeftHandIK",
		action_emote = "Face_shy_start",
		id = 60022000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-100,
			-400,
			900,
			800
		},
		trigger_rect = {
			-150,
			-500,
			1200,
			1000
		},
		plane_rotation = {
			{
				-0.2948259,
				0.6669654,
				-0.6364641,
				-0.2512934
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.6985931,
				0.4256923,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60023000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "TableRightFootIK",
		action_emote = "Face_smile_start",
		id = 60023000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-550,
			-30,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-30,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03772205,
				0.2301582,
				0.1050624,
				0.9667296
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60023001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "TableHeadIK",
		action_emote = "Face_smile_start",
		id = 60023001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaChestIK",
		action_emote = "Face_amazed_start",
		id = 60031000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.06107887,
				-0.0488086,
				-0.5625967,
				0.8230262
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60032000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftHandIK",
		action_emote = "Face_happy_start",
		id = 60032000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-100,
			-200,
			800,
			600
		},
		trigger_rect = {
			-350,
			-400,
			1000,
			1000
		},
		plane_rotation = {
			{
				-0.04362778,
				-0.9906518,
				-0.09062388,
				0.09215777
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2460741,
				0.229707,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60032001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftFootIK",
		action_emote = "Face_smile_start",
		id = 60032001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-200,
			800,
			600
		},
		trigger_rect = {
			-550,
			-400,
			1200,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.3518469,
				-0.5991421,
				0.3677123,
				0.6180778
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1676069,
				0.3701115,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60033000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "SofaHeadIK",
		action_emote = "Face_shy_start",
		id = 60033000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-450,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "PayBedHeadIK",
		action_emote = "Face_smile_start",
		id = 60041000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.4217725,
				-0.3952252,
				0.3790601,
				-0.7226468
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				0.1736033,
				1
			},
			{
				0.1454097,
				0.106428,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60042000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedChestIK",
		action_emote = "Face_amazed_start",
		id = 60042000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1494484,
				-0.8844433,
				-0.2227977,
				0.3818201
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60043000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftFootIK",
		action_emote = "Face_smile_start",
		id = 60043000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.6030341,
				0.3768851,
				-0.3269957,
				-0.6223997
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.4035869,
				0.1909494,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60043001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftThighIK",
		action_emote = "Face_smile_start",
		id = 60043001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-200,
			1200,
			700
		},
		trigger_rect = {
			-450,
			-200,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60043002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedChestIK",
		action_emote = "Face_amazed_start",
		id = 60043002,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-450,
			-300,
			1000,
			600
		},
		trigger_rect = {
			-500,
			-400,
			1200,
			800
		},
		plane_rotation = {
			{
				0.6667054,
				-0.6448232,
				0.3339063,
				-0.1679691
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3230245
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60051000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskLeftFootIK",
		action_emote = "Face_amazed_start",
		id = 60051000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-200,
			1200,
			900
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.6043439,
				-0.06307428,
				-0.01636883,
				-0.7940543
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3110617,
				0.2643008,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60051001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskChestIK",
		action_emote = "Face_shy_start",
		id = 60051001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.09603149,
				-0.7331782,
				0.6702384,
				0.0633112
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.3291565,
				0.1360637,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60052000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 1.2,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskRightFootIK",
		action_emote = "Face_amazed_start",
		id = 60052000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-550,
			-30,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-30,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.1082305,
				-0.5289497,
				0.03578472,
				0.8409625
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3363633,
				0.2433032,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60052002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskChestIK2",
		action_emote = "Face_shy_start",
		id = 60052002,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1494484,
				-0.8844433,
				-0.2227977,
				0.3818201
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60053000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskLeftHandIK",
		action_emote = "Face_smile_start",
		id = 60053000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			0,
			1100,
			700
		},
		trigger_rect = {
			-650,
			0,
			1300,
			800
		},
		plane_rotation = {
			{
				-0.06522185,
				0.7800352,
				-0.02490189,
				-0.6218289
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.6985931,
				0.4256923,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60053001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskChestIK2",
		action_emote = "Face_shy_start",
		id = 60053001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1494484,
				-0.8844433,
				-0.2227977,
				0.3818201
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60053002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskLeftThighIK",
		action_emote = "Face_amazed_start",
		id = 60053002,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-200,
			1200,
			700
		},
		trigger_rect = {
			-450,
			-200,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60053003] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskButtIK",
		action_emote = "Face_think_start",
		id = 60053003,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60061000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "BedRightThighIK",
		action_emote = "Face_amazed_start",
		id = 60061000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-450,
			-430,
			900,
			600
		},
		trigger_rect = {
			-550,
			-530,
			1400,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02251505,
				0.3808557,
				0.03198234,
				0.9238068
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.58,
				0.5,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60061001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskChestIK2",
		action_emote = "Face_shy_start",
		id = 60061001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1494484,
				-0.8844433,
				-0.2227977,
				0.3818201
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60062000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskChestIK2",
		action_emote = "Face_shy_start",
		id = 60062000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1494484,
				-0.8844433,
				-0.2227977,
				0.3818201
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60063000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskChestIK2",
		action_emote = "Face_shy_start",
		id = 60063000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1494484,
				-0.8844433,
				-0.2227977,
				0.3818201
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60063001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftFootIK",
		action_emote = "Face_smile_start",
		id = 60063001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-150,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-200,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.06890359,
				0.728848,
				-0.1107668,
				-0.6721337
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.6508646,
				0.4135009,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60071000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PaySpChestIK",
		action_emote = "Face_angry_start",
		id = 60071000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-200,
			700,
			400
		},
		trigger_rect = {
			-300,
			-300,
			800,
			600
		},
		plane_rotation = {
			{
				-0.1494484,
				-0.8844433,
				-0.2227977,
				0.3818201
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60072000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PaySpChestIK2",
		action_emote = "Face_shy_start",
		id = 60072000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-200,
			700,
			400
		},
		trigger_rect = {
			-300,
			-300,
			800,
			600
		},
		plane_rotation = {
			{
				-0.1494484,
				-0.8844433,
				-0.2227977,
				0.3818201
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60072001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "PaySpHeadIK",
		action_emote = "Face_helpless_start",
		id = 60072001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-200,
			-300,
			500,
			600
		},
		trigger_rect = {
			-300,
			-400,
			700,
			800
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60073000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PaySpChestIK3",
		action_emote = "Face_shy_start",
		id = 60073000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-200,
			700,
			400
		},
		trigger_rect = {
			-300,
			-300,
			800,
			600
		},
		plane_rotation = {
			{
				-0.05933283,
				-0.9625826,
				-0.2616354,
				0.03822735
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60073001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PaySPLeftThighIK",
		action_emote = "Face_shame_start",
		id = 60073001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-200,
			600,
			500
		},
		trigger_rect = {
			-350,
			-250,
			800,
			600
		},
		plane_rotation = {
			{
				-0.1438638,
				0.05476527,
				0.006588208,
				-0.988059
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.281152,
				0.1903948,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60073002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySpHandIK",
		action_emote = "Face_smile_start",
		id = 60073002,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-350,
			-300,
			400,
			400
		},
		trigger_rect = {
			-450,
			-400,
			600,
			600
		},
		plane_rotation = {
			{
				-0.07652985,
				0.9505536,
				-0.3001726,
				0.02207999
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.6985931,
				0.4256923,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[60074000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "PaySpHeadIK2",
		action_emote = "Face_helpless_start",
		id = 60074000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-200,
			-300,
			500,
			600
		},
		trigger_rect = {
			-300,
			-400,
			700,
			800
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftFootIK",
		action_emote = "Face_smile_start",
		id = 61011000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.01900469,
				0.6985257,
				0.0298925,
				-0.7147079
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.5486947,
				0.1909494,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61012000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedChestIK",
		action_emote = "Face_amazed_start",
		id = 61012000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-500,
			-400,
			1100,
			800
		},
		trigger_rect = {
			-650,
			-700,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1788093,
				0.0114853,
				-0.3400504,
				0.9231799
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.186632,
				0.1435219,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61013000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "BedLeftHandIK",
		action_emote = "Face_happy_start",
		id = 61013000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-700,
			1400,
			1200
		},
		plane_rotation = {
			{
				-0.01094833,
				0.629197,
				-0.7748023,
				-0.06060319
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2460741,
				0.229707,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TableChestIK",
		action_emote = "Face_amazed_start",
		id = 61021000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.09638534,
				-0.007993568,
				0.9922861,
				-0.07755197
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.186632,
				0.1435219,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61022000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "TableLeftHandIK",
		action_emote = "Face_happy_start",
		id = 61022000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-100,
			-400,
			900,
			800
		},
		trigger_rect = {
			-150,
			-500,
			1200,
			1000
		},
		plane_rotation = {
			{
				-0.2948259,
				0.6669654,
				-0.6364641,
				-0.2512934
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.6985931,
				0.4256923,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61023000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "TableRightFootIK",
		action_emote = "Face_smile_start",
		id = 61023000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-550,
			-30,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-30,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03772205,
				0.2301582,
				0.1050624,
				0.9667296
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61023001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "TableHeadIK",
		action_emote = "Face_shy_start",
		id = 61023001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaChestIK",
		action_emote = "Face_amazed_start",
		id = 61031000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.06107887,
				-0.0488086,
				-0.5625967,
				0.8230262
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61032000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftHandIK",
		action_emote = "Face_amazed_start",
		id = 61032000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-100,
			-200,
			800,
			600
		},
		trigger_rect = {
			-350,
			-400,
			1000,
			1000
		},
		plane_rotation = {
			{
				-0.04362778,
				-0.9906518,
				-0.09062388,
				0.09215777
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2460741,
				0.229707,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61032001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "SofaLeftFootIK",
		action_emote = "Face_smile_start",
		id = 61032001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-200,
			800,
			600
		},
		trigger_rect = {
			-550,
			-400,
			1200,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.3518469,
				-0.5991421,
				0.3677123,
				0.6180778
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1676069,
				0.3701115,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61033000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "SofaHeadIK",
		action_emote = "Face_shy_start",
		id = 61033000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-450,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "PayBedHeadIK",
		action_emote = "Face_smile_start",
		id = 61041000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.4217725,
				-0.3952252,
				0.3790601,
				-0.7226468
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				0.1736033,
				1
			},
			{
				0.1454097,
				0.106428,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61042000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedChestIK",
		action_emote = "Face_amazed_start",
		id = 61042000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1494484,
				-0.8844433,
				-0.2227977,
				0.3818201
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61043000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftFootIK",
		action_emote = "Face_smile_start",
		id = 61043000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.6030341,
				0.3768851,
				-0.3269957,
				-0.6223997
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.4035869,
				0.1909494,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61043001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftThighIK",
		action_emote = "Face_shy_start",
		id = 61043001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-200,
			1200,
			700
		},
		trigger_rect = {
			-450,
			-200,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61043002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedChestIK",
		action_emote = "Face_amazed_start",
		id = 61043002,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-450,
			-300,
			1000,
			600
		},
		trigger_rect = {
			-500,
			-400,
			1200,
			800
		},
		plane_rotation = {
			{
				0.6667054,
				-0.6448232,
				0.3339063,
				-0.1679691
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3230245
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61051000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskLeftFootIK",
		action_emote = "Face_amazed_start",
		id = 61051000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-350,
			-200,
			1200,
			900
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.2591516,
				-0.6694266,
				0.6226016,
				0.3115698
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3110617,
				0.2643008,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61051001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskChestIK",
		action_emote = "Face_shy_start",
		id = 61051001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.09603149,
				-0.7331782,
				0.6702384,
				0.0633112
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.3291565,
				0.1360637,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61052000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 1.2,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskRightFootIK",
		action_emote = "Face_amazed_start",
		id = 61052000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-550,
			-30,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-30,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0229959,
				0.9098891,
				-0.04294604,
				0.4119813
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.3363633,
				0.2433032,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61052002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskChestIK2",
		action_emote = "Face_shy_start",
		id = 61052002,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1494484,
				-0.8844433,
				-0.2227977,
				0.3818201
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61053000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskLeftHandIK",
		action_emote = "Face_smile_start",
		id = 61053000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			0,
			1100,
			700
		},
		trigger_rect = {
			-650,
			0,
			1300,
			800
		},
		plane_rotation = {
			{
				-0.002114481,
				0.8741167,
				-0.06978203,
				0.4806726
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.6985931,
				0.4256923,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61053001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskChestIK2",
		action_emote = "Face_shy_start",
		id = 61053001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1494484,
				-0.8844433,
				-0.2227977,
				0.3818201
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61053002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskLeftThighIK",
		action_emote = "Face_amazed_start",
		id = 61053002,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-200,
			1200,
			700
		},
		trigger_rect = {
			-450,
			-200,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61053003] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskButtIK",
		action_emote = "Face_think_start",
		id = 61053003,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61061000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "BedRightThighIK",
		action_emote = "Face_amazed_start",
		id = 61061000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-450,
			-430,
			900,
			600
		},
		trigger_rect = {
			-550,
			-530,
			1400,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.02251505,
				0.3808557,
				0.03198234,
				0.9238068
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.58,
				0.5,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61061001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskChestIK2",
		action_emote = "Face_shy_start",
		id = 61061001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1494484,
				-0.8844433,
				-0.2227977,
				0.3818201
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61062000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskChestIK2",
		action_emote = "Face_shy_start",
		id = 61062000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1494484,
				-0.8844433,
				-0.2227977,
				0.3818201
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61063000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PayDeskChestIK2",
		action_emote = "Face_shy_start",
		id = 61063000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.1494484,
				-0.8844433,
				-0.2227977,
				0.3818201
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61063001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.8,
		head_track = "",
		timeline_action = "",
		controller = "PayBedLeftFootIK",
		action_emote = "Face_smile_start",
		id = 61063001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-500,
			-150,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-200,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.06890359,
				0.728848,
				-0.1107668,
				-0.6721337
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.6508646,
				0.4135009,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61071000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PaySpChestIK",
		action_emote = "Face_angry_start",
		id = 61071000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-200,
			700,
			400
		},
		trigger_rect = {
			-300,
			-300,
			800,
			600
		},
		plane_rotation = {
			{
				-0.1494484,
				-0.8844433,
				-0.2227977,
				0.3818201
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61072000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PaySpChestIK2",
		action_emote = "Face_shy_start",
		id = 61072000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-200,
			700,
			400
		},
		trigger_rect = {
			-300,
			-300,
			800,
			600
		},
		plane_rotation = {
			{
				-0.1494484,
				-0.8844433,
				-0.2227977,
				0.3818201
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61072001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "PaySpHeadIK",
		action_emote = "Face_helpless_start",
		id = 61072001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-200,
			-300,
			500,
			600
		},
		trigger_rect = {
			-300,
			-400,
			700,
			800
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61073000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.3,
		head_track = "",
		timeline_action = "",
		controller = "PaySpChestIK3",
		action_emote = "Face_shy_start",
		id = 61073000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-200,
			700,
			400
		},
		trigger_rect = {
			-300,
			-300,
			800,
			600
		},
		plane_rotation = {
			{
				-0.05933283,
				-0.9625826,
				-0.2616354,
				0.03822735
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.4463155,
				0.4568495,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61073001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "PaySPLeftThighIK",
		action_emote = "Face_shame_start",
		id = 61073001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-300,
			-200,
			600,
			500
		},
		trigger_rect = {
			-350,
			-250,
			800,
			600
		},
		plane_rotation = {
			{
				-0.1438638,
				0.05476527,
				0.006588208,
				-0.988059
			},
			{
				-0.04533928,
				-0.7138661,
				6.082922e-05,
				-0.698813
			}
		},
		plane_scale = {
			{
				0.281152,
				0.1903948,
				0.3936299
			},
			{
				0.07198948,
				0.4304657,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61073002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PaySpHandIK",
		action_emote = "Face_smile_start",
		id = 61073002,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-350,
			-300,
			400,
			400
		},
		trigger_rect = {
			-450,
			-400,
			600,
			600
		},
		plane_rotation = {
			{
				-0.07652985,
				0.9505536,
				-0.3001726,
				0.02207999
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.6985931,
				0.4256923,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61074000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "PaySpHeadIK2",
		action_emote = "Face_helpless_start",
		id = 61074000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-200,
			-300,
			500,
			600
		},
		trigger_rect = {
			-300,
			-400,
			700,
			800
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61091000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "CofeChestIK",
		action_emote = "Face_amazed_start",
		id = 61091000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.6667054,
				-0.6448232,
				0.3339063,
				-0.1679691
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61091001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.7,
		head_track = "",
		timeline_action = "",
		controller = "CofeHeadIK",
		action_emote = "Face_shy_start",
		id = 61091001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			600
		},
		trigger_rect = {
			-615.6,
			-650,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.0786352,
				0.8652489,
				-0.002656663,
				0.4951302
			},
			{
				-0.01429965,
				-0.9320421,
				0.0213636,
				-0.3614368
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2052062,
				1.268566,
				1
			},
			{
				0.1454097,
				1.41904,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61092000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "CofaRightHandIK",
		action_emote = "Face_smile_start",
		id = 61092000,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-550,
			1200,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				-0.6919954,
				-0.1147903,
				0.02732625,
				-0.712193
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.289543,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[61092001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "PayBedChestIK",
		action_emote = "Face_amazed_start",
		id = 61092001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-650,
			-500,
			1400,
			1000
		},
		trigger_rect = {
			-700,
			-600,
			1600,
			1200
		},
		plane_rotation = {
			{
				0.6667054,
				-0.6448232,
				0.3339063,
				-0.1679691
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[69999901] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		controller = "SofaChestIK",
		action_emote = "Face_smile_start",
		id = 69999901,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.007554228,
				-0.6042891,
				0.006122973,
				0.7967058
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.186632,
				0.1435219,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[69999902] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		controller = "PayPipaLeftHandIK",
		action_emote = "Face_happy_start",
		id = 69999902,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-500,
			-550,
			1000,
			800
		},
		trigger_rect = {
			-550,
			-600,
			1200,
			1000
		},
		plane_rotation = {
			{
				0.1422189,
				0.5529698,
				0.1286993,
				-0.8108234
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.2460741,
				0.229707,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[69999903] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 49905,
		back_time = 0.4,
		head_track = "",
		controller = "SofaChestIK",
		action_emote = "Face_smile_start",
		id = 69999903,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.007554228,
				-0.6042891,
				0.006122973,
				0.7967058
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.186632,
				0.1435219,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[70011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxBedButtIK",
		action_emote = "Face_shy_start",
		id = 70011000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70012000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "NxBedHeadIK",
		action_emote = "Face_smile_start",
		id = 70012000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-350,
			1500,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70013000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxBedChestIK",
		action_emote = "Face_shy_start",
		id = 70013000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "NxFrameRightThighIK",
		action_emote = "Face_smile_start",
		id = 70021000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-550,
			-30,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-30,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03772205,
				0.2301582,
				0.1050624,
				0.9667296
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70022000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "NxFrameButtIK",
		action_emote = "Face_smile_start",
		id = 70022000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70023000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "NxFrameLeftHandIK",
		action_emote = "Face_happy_start",
		id = 70023000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-700,
			-600,
			1400,
			800
		},
		trigger_rect = {
			-750,
			-800,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.1479942,
				0.09011447,
				0.03073922,
				-0.9843944
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.6985931,
				0.4256923,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70023001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxFrameChestIK",
		action_emote = "Face_shy_start",
		id = 70023001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxSofaChestIK",
		action_emote = "Face_shy_start",
		id = 70031000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70032000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "NxSofaButtIK",
		action_emote = "Face_smile_start",
		id = 70032000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70032001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "NxSofaRightHandIK",
		action_emote = "Face_smile_start",
		id = 70032001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-300,
			-100,
			1200,
			800
		},
		trigger_rect = {
			-400,
			-100,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.02864581,
				0.7067922,
				-0.02573759,
				0.7063723
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70033000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxSofaHeadIK",
		action_emote = "Face_happy_start",
		id = 70033000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-350,
			1500,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayFrameHeadIK",
		action_emote = "Face_shy_start",
		id = 70041000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-350,
			1500,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70041001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayFrameChestIK",
		action_emote = "Face_smile_start",
		id = 70041001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70042000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 3,
		head_track = "",
		timeline_action = "",
		controller = "NxPayFrameLeftFootIK",
		action_emote = "Face_think_start",
		id = 70042000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.01900469,
				0.6985257,
				0.0298925,
				-0.7147079
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.5486947,
				0.1909494,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70042001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayFrameButtIK",
		action_emote = "Face_think_start",
		id = 70042001,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-700,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70043000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayFrameRightThighIK",
		action_emote = "Face_happy_start",
		id = 70043000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-550,
			-30,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-30,
			1600,
			1000
		},
		plane_rotation = {
			{
				-1.213977e-07,
				-0.99994,
				1.540497e-07,
				-0.01095444
			},
			{
				-0.1068547,
				-0.977237,
				0.03229859,
				0.1804074
			}
		},
		plane_scale = {
			{
				0.1795288,
				0.3200055,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70044001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "NxPayFrameLeftHandIK",
		action_emote = "Face_shy_start",
		id = 70044001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-700,
			-400,
			900,
			800
		},
		trigger_rect = {
			-750,
			-500,
			1200,
			1000
		},
		plane_rotation = {
			{
				-0.1136566,
				0.8401817,
				-0.0996457,
				-0.5208144
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.6985931,
				0.4256923,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70044002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayFrameButtIK",
		action_emote = "Face_amazed_start",
		id = 70044002,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-700,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70051000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayBedHeadIK",
		action_emote = "Face_shy_start",
		id = 70051000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-200,
			-150,
			400,
			300
		},
		trigger_rect = {
			-215.6,
			-200,
			450,
			400
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70053000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayBedChestIK",
		action_emote = "Face_amazed_start",
		id = 70053000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-300,
			-200,
			600,
			400
		},
		trigger_rect = {
			-350,
			-300,
			700,
			600
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70053001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayBedHeadIK2",
		action_emote = "Face_shy_start",
		id = 70053001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-200,
			-250,
			500,
			400
		},
		trigger_rect = {
			-215.6,
			-300,
			550,
			500
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70054000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayBedButtIK",
		action_emote = "Face_amazed_start",
		id = 70054000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-150,
			-250,
			600,
			500
		},
		trigger_rect = {
			-200,
			-300,
			700,
			600
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[79999901] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		controller = "NxPayFrameHeadIK",
		action_emote = "Face_smile_start",
		id = 79999901,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-350,
			1500,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
end)()
(function ()
	pg.base.dorm3d_ik[79999902] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		controller = "NxPayFrameChestIK",
		action_emote = "Face_happy_start",
		id = 79999902,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.01365788,
				-0.9949319,
				0.03713228,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[79999903] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		controller = "NxPayFrameHeadIK",
		action_emote = "Face_smile_start",
		id = 79999903,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-350,
			1500,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		},
		timeline_action = {
			"TimelineSelect",
			777
		}
	}
	pg.base.dorm3d_ik[70111000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxBedButtIK",
		action_emote = "Face_shy_start",
		id = 70111000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70112000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "NxBedHeadIK",
		action_emote = "Face_smile_start",
		id = 70112000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-350,
			1500,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70113000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxBedChestIK",
		action_emote = "Face_shy_start",
		id = 70113000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70121000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "NxFrameRightThighIK",
		action_emote = "Face_smile_start",
		id = 70121000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-550,
			-30,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-30,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03772205,
				0.2301582,
				0.1050624,
				0.9667296
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70122000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "NxFrameButtIK",
		action_emote = "Face_smile_start",
		id = 70122000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70123000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "NxFrameLeftHandIK",
		action_emote = "Face_happy_start",
		id = 70123000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-700,
			-600,
			1400,
			800
		},
		trigger_rect = {
			-750,
			-800,
			1600,
			1000
		},
		plane_rotation = {
			{
				-0.1479942,
				0.09011447,
				0.03073922,
				-0.9843944
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.6985931,
				0.4256923,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70123001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxFrameChestIK",
		action_emote = "Face_shy_start",
		id = 70123001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70131000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxSofaChestIK",
		action_emote = "Face_shy_start",
		id = 70131000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70132000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "NxSofaButtIK",
		action_emote = "Face_smile_start",
		id = 70132000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-400,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70132001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 1,
		head_track = "",
		timeline_action = "",
		controller = "NxSofaRightHandIK",
		action_emote = "Face_smile_start",
		id = 70132001,
		trigger_param = {
			2,
			"RightHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightHand"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-300,
			-100,
			1200,
			800
		},
		trigger_rect = {
			-400,
			-100,
			1600,
			1000
		},
		plane_rotation = {
			{
				0.02864581,
				0.7067922,
				-0.02573759,
				0.7063723
			},
			{
				0.04230947,
				-0.7567957,
				0.6197464,
				0.203432
			}
		},
		plane_scale = {
			{
				0.3785618,
				0.2837557,
				0.3936299
			},
			{
				0.1548994,
				0.1196448,
				1
			}
		}
	}
	pg.base.dorm3d_ik[70133000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxSofaHeadIK",
		action_emote = "Face_happy_start",
		id = 70133000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-350,
			1500,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[71041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayFrameHeadIK",
		action_emote = "Face_shy_start",
		id = 71041000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-300,
			1200,
			800
		},
		trigger_rect = {
			-615.6,
			-350,
			1500,
			1000
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[71041001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayFrameChestIK",
		action_emote = "Face_smile_start",
		id = 71041001,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-600,
			-400,
			1200,
			700
		},
		trigger_rect = {
			-650,
			-500,
			1300,
			1000
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[71042000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 3,
		head_track = "",
		timeline_action = "",
		controller = "NxPayFrameLeftFootIK",
		action_emote = "Face_think_start",
		id = 71042000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.01900469,
				0.6985257,
				0.0298925,
				-0.7147079
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.5486947,
				0.1909494,
				1
			}
		}
	}
	pg.base.dorm3d_ik[71042001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayFrameButtIK",
		action_emote = "Face_think_start",
		id = 71042001,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-700,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[71043000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayFrameRightThighIK",
		action_emote = "Face_happy_start",
		id = 71043000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-550,
			-30,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-30,
			1600,
			1000
		},
		plane_rotation = {
			{
				-1.213977e-07,
				-0.99994,
				1.540497e-07,
				-0.01095444
			},
			{
				-0.1068547,
				-0.977237,
				0.03229859,
				0.1804074
			}
		},
		plane_scale = {
			{
				0.1795288,
				0.3200055,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[71044001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "NxPayFrameLeftHandIK",
		action_emote = "Face_shy_start",
		id = 71044001,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-700,
			-400,
			900,
			800
		},
		trigger_rect = {
			-750,
			-500,
			1200,
			1000
		},
		plane_rotation = {
			{
				-0.1136566,
				0.8401817,
				-0.0996457,
				-0.5208144
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.6985931,
				0.4256923,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[71044002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayFrameButtIK",
		action_emote = "Face_amazed_start",
		id = 71044002,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-700,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[71051000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayBedHeadIK",
		action_emote = "Face_shy_start",
		id = 71051000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-200,
			-150,
			400,
			300
		},
		trigger_rect = {
			-215.6,
			-200,
			450,
			400
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[71053000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayBedChestIK",
		action_emote = "Face_amazed_start",
		id = 71053000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-300,
			-200,
			600,
			400
		},
		trigger_rect = {
			-350,
			-300,
			700,
			600
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[71053001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayBedHeadIK2",
		action_emote = "Face_shy_start",
		id = 71053001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-200,
			-250,
			500,
			400
		},
		trigger_rect = {
			-215.6,
			-300,
			550,
			500
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[71054000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 79902,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "NxPayBedButtIK",
		action_emote = "Face_amazed_start",
		id = 71054000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-150,
			-250,
			600,
			500
		},
		trigger_rect = {
			-200,
			-300,
			700,
			600
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[80011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeTableLeftThighIK",
		action_emote = "Face_smile_start",
		id = 80011000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-450,
			-160,
			800,
			500
		},
		trigger_rect = {
			-550,
			-230,
			1000,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03772205,
				0.2301582,
				0.1050624,
				0.9667296
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[80012000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeSofaHeadIK",
		action_emote = "Face_shy_start",
		id = 80012000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-300,
			500,
			500
		},
		trigger_rect = {
			-300,
			-350,
			700,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[80013000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 3,
		head_track = "",
		timeline_action = "`",
		controller = "YcFreeSofaLeftFootIK",
		action_emote = "Face_shy_start",
		id = 80013000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.01900469,
				0.6985257,
				0.0298925,
				-0.7147079
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.5486947,
				0.1909494,
				1
			}
		}
	}
	pg.base.dorm3d_ik[80021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeTableButtIK",
		action_emote = "Face_shy_start",
		id = 80021000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-700,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[80022000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeSofaHeadIK",
		action_emote = "Face_smile_start",
		id = 80022000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-300,
			500,
			500
		},
		trigger_rect = {
			-300,
			-350,
			700,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[80023000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeTableLeftThighIK",
		action_emote = "Face_shy_start",
		id = 80023000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-450,
			-160,
			800,
			500
		},
		trigger_rect = {
			-550,
			-230,
			1000,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03772205,
				0.2301582,
				0.1050624,
				0.9667296
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[80031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeSofaRightFootIK",
		action_emote = "Face_smile_start",
		id = 80031000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-300,
			0,
			400,
			400
		},
		trigger_rect = {
			-360,
			-50,
			500,
			500
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.1157823,
				0.1825902,
				0.02321769,
				0.9760718
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2864678,
				0.1480047,
				1
			}
		}
	}
	pg.base.dorm3d_ik[80032000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeSofaChestIK",
		action_emote = "Face_shy_start",
		id = 80032000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-350,
			-200,
			600,
			500
		},
		trigger_rect = {
			-400,
			-300,
			700,
			620
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[80033000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeSofaRightThighIK",
		action_emote = "Face_shy_start",
		id = 80033000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-200,
			-130,
			600,
			600
		},
		trigger_rect = {
			-300,
			-230,
			750,
			750
		},
		plane_rotation = {
			{
				-7.100544e-08,
				0.2907661,
				-6.045717e-08,
				0.9567942
			},
			{
				-0.102433,
				-0.2705797,
				-0.1301688,
				-0.9483408
			}
		},
		plane_scale = {
			{
				0.1076006,
				0.1247637,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[80041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YcPayTableRightThighIK",
		action_emote = "Face_shy_start",
		id = 80041000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-700,
			-130,
			830,
			400
		},
		trigger_rect = {
			-800,
			-230,
			950,
			650
		},
		plane_rotation = {
			{
				-2.977286e-08,
				0.7416635,
				-8.837655e-08,
				0.6707723
			},
			{
				7.12728e-05,
				-0.7993484,
				-0.1656396,
				-0.5775861
			}
		},
		plane_scale = {
			{
				0.4397046,
				0.1247637,
				0.3936299
			},
			{
				1.814199,
				0.2008369,
				0.54768
			}
		}
	}
	pg.base.dorm3d_ik[80041001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 3,
		head_track = "",
		timeline_action = "",
		controller = "YcPayTableLeftFootIK",
		action_emote = "Face_think_start",
		id = 80041001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-200,
			-350,
			1000,
			500
		},
		trigger_rect = {
			-350,
			-400,
			1200,
			700
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03033449,
				0.7310609,
				-0.01829096,
				0.6813922
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.6762661,
				0.3725805,
				1
			}
		}
	}
	pg.base.dorm3d_ik[80042000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeSofaHeadIK",
		action_emote = "Face_smile_start",
		id = 80042000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-300,
			500,
			500
		},
		trigger_rect = {
			-300,
			-350,
			700,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[80042001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "YcPayTableLeftThighIK",
		action_emote = "Face_smile_start",
		id = 80042001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-450,
			-160,
			800,
			500
		},
		trigger_rect = {
			-550,
			-230,
			1000,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03772205,
				0.2301582,
				0.1050624,
				0.9667296
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[80043000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YcPayTableLeftHandIK",
		action_emote = "Face_smile_start",
		id = 80043000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-200,
			0,
			600,
			300
		},
		trigger_rect = {
			-250,
			0,
			800,
			500
		},
		plane_rotation = {
			{
				0.03605693,
				0.9950993,
				-0.05978212,
				-0.07002493
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.3247071,
				0.4256923,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[80044000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YcPayTableChestIK",
		action_emote = "Face_shy_start",
		id = 80044000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-350,
			-200,
			600,
			500
		},
		trigger_rect = {
			-400,
			-300,
			700,
			620
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[80044001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "YcPayTableHeadIK",
		action_emote = "Face_smile_start",
		id = 80044001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-300,
			500,
			500
		},
		trigger_rect = {
			-300,
			-350,
			700,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[80044002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YcPayTableButtIK",
		action_emote = "Face_think_start",
		id = 80044002,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-300,
			-200,
			600,
			400
		},
		trigger_rect = {
			-350,
			-250,
			700,
			600
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[81011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeTableLeftThighIK",
		action_emote = "Face_smile_start",
		id = 81011000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-450,
			-160,
			800,
			500
		},
		trigger_rect = {
			-550,
			-230,
			1000,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03772205,
				0.2301582,
				0.1050624,
				0.9667296
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[81012000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeSofaHeadIK",
		action_emote = "Face_shy_start",
		id = 81012000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-300,
			500,
			500
		},
		trigger_rect = {
			-300,
			-350,
			700,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[81013000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 3,
		head_track = "",
		timeline_action = "`",
		controller = "YcFreeSofaLeftFootIK",
		action_emote = "Face_shy_start",
		id = 81013000,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-400,
			-350,
			1000,
			700
		},
		trigger_rect = {
			-550,
			-400,
			1600,
			900
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.01900469,
				0.6985257,
				0.0298925,
				-0.7147079
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.5486947,
				0.1909494,
				1
			}
		}
	}
	pg.base.dorm3d_ik[81021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeTableButtIK",
		action_emote = "Face_shy_start",
		id = 81021000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-700,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[81022000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeSofaHeadIK",
		action_emote = "Face_smile_start",
		id = 81022000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-300,
			500,
			500
		},
		trigger_rect = {
			-300,
			-350,
			700,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[81023000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeTableLeftThighIK",
		action_emote = "Face_shy_start",
		id = 81023000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-450,
			-160,
			800,
			500
		},
		trigger_rect = {
			-550,
			-230,
			1000,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03772205,
				0.2301582,
				0.1050624,
				0.9667296
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[81031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeSofaRightFootIK",
		action_emote = "Face_smile_start",
		id = 81031000,
		trigger_param = {
			2,
			"RightFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-300,
			0,
			400,
			400
		},
		trigger_rect = {
			-360,
			-50,
			500,
			500
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				-0.1157823,
				0.1825902,
				0.02321769,
				0.9760718
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.2864678,
				0.1480047,
				1
			}
		}
	}
	pg.base.dorm3d_ik[81032000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeSofaChestIK",
		action_emote = "Face_shy_start",
		id = 81032000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-350,
			-200,
			600,
			500
		},
		trigger_rect = {
			-400,
			-300,
			700,
			620
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[81033000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeSofaRightThighIK",
		action_emote = "Face_shy_start",
		id = 81033000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-200,
			-130,
			600,
			600
		},
		trigger_rect = {
			-300,
			-230,
			750,
			750
		},
		plane_rotation = {
			{
				-7.100544e-08,
				0.2907661,
				-6.045717e-08,
				0.9567942
			},
			{
				-0.102433,
				-0.2705797,
				-0.1301688,
				-0.9483408
			}
		},
		plane_scale = {
			{
				0.1076006,
				0.1247637,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[81041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YcPayTableRightThighIK",
		action_emote = "Face_shy_start",
		id = 81041000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-700,
			-130,
			830,
			400
		},
		trigger_rect = {
			-800,
			-230,
			950,
			650
		},
		plane_rotation = {
			{
				-2.977286e-08,
				0.7416635,
				-8.837656e-08,
				0.6707723
			},
			{
				7.12728e-05,
				-0.7993484,
				-0.1656396,
				-0.5775861
			}
		},
		plane_scale = {
			{
				0.4397046,
				0.1247637,
				0.3936299
			},
			{
				1.814199,
				0.2008369,
				0.54768
			}
		}
	}
	pg.base.dorm3d_ik[81041001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 3,
		head_track = "",
		timeline_action = "",
		controller = "YcPayTableLeftFootIK",
		action_emote = "Face_think_start",
		id = 81041001,
		trigger_param = {
			2,
			"LeftFoot"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-200,
			-350,
			1000,
			500
		},
		trigger_rect = {
			-350,
			-400,
			1200,
			700
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03033449,
				0.7310609,
				-0.01829096,
				0.6813922
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.6762661,
				0.3725805,
				1
			}
		}
	}
	pg.base.dorm3d_ik[81042000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "YcFreeSofaHeadIK",
		action_emote = "Face_smile_start",
		id = 81042000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-300,
			500,
			500
		},
		trigger_rect = {
			-300,
			-350,
			700,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[81042001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "YcPayTableLeftThighIK",
		action_emote = "Face_smile_start",
		id = 81042001,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-450,
			-160,
			800,
			500
		},
		trigger_rect = {
			-550,
			-230,
			1000,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03772205,
				0.2301582,
				0.1050624,
				0.9667296
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[81043000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YcPayTableLeftHandIK",
		action_emote = "Face_smile_start",
		id = 81043000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-200,
			0,
			600,
			300
		},
		trigger_rect = {
			-250,
			0,
			800,
			500
		},
		plane_rotation = {
			{
				0.03605693,
				0.9950993,
				-0.05978212,
				-0.07002493
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.3247071,
				0.4256923,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[81044000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YcPayTableChestIK",
		action_emote = "Face_shy_start",
		id = 81044000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-350,
			-200,
			600,
			500
		},
		trigger_rect = {
			-400,
			-300,
			700,
			620
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[81044001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "YcPayTableHeadIK",
		action_emote = "Face_smile_start",
		id = 81044001,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-300,
			500,
			500
		},
		trigger_rect = {
			-300,
			-350,
			700,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[81044002] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 20707,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YcPayTableButtIK",
		action_emote = "Face_think_start",
		id = 81044002,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-300,
			-200,
			600,
			400
		},
		trigger_rect = {
			-350,
			-250,
			700,
			600
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[90011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeTableLeftThighIK",
		action_emote = "Face_smile_start",
		id = 90011000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-450,
			-160,
			800,
			500
		},
		trigger_rect = {
			-550,
			-230,
			1000,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03772205,
				0.2301582,
				0.1050624,
				0.9667296
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[90012000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaChestIK",
		action_emote = "Face_shy_start",
		id = 90012000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-350,
			-200,
			600,
			500
		},
		trigger_rect = {
			-400,
			-300,
			700,
			620
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[90013000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaHeadIK",
		action_emote = "Face_shy_start",
		id = 90013000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-300,
			500,
			500
		},
		trigger_rect = {
			-300,
			-350,
			700,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[90021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeTableButtIK",
		action_emote = "Face_shy_start",
		id = 90021000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-700,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[90022000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaRightThighIK",
		action_emote = "Face_shy_start",
		id = 90022000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-200,
			-130,
			600,
			600
		},
		trigger_rect = {
			-300,
			-230,
			750,
			750
		},
		plane_rotation = {
			{
				-7.100544e-08,
				0.2907661,
				-6.045717e-08,
				0.9567942
			},
			{
				-0.102433,
				-0.2705797,
				-0.1301688,
				-0.9483408
			}
		},
		plane_scale = {
			{
				0.1076006,
				0.1247637,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[90023000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaChestIK",
		action_emote = "Face_shy_start",
		id = 90023000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-350,
			-200,
			600,
			500
		},
		trigger_rect = {
			-400,
			-300,
			700,
			620
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[90031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaChestIK",
		action_emote = "Face_shy_start",
		id = 90031000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-350,
			-200,
			600,
			500
		},
		trigger_rect = {
			-400,
			-300,
			700,
			620
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[90032000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeTableButtIK",
		action_emote = "Face_shy_start",
		id = 90032000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-700,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[90033000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaLeftHandIK",
		action_emote = "Face_smile_start",
		id = 90033000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-200,
			0,
			600,
			300
		},
		trigger_rect = {
			-250,
			0,
			800,
			500
		},
		plane_rotation = {
			{
				0.03605693,
				0.9950993,
				-0.05978212,
				-0.07002493
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.3247071,
				0.4256923,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[90041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaChestIK",
		action_emote = "Face_shy_start",
		id = 90041000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-350,
			-200,
			600,
			500
		},
		trigger_rect = {
			-400,
			-300,
			700,
			620
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[90042000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaHeadIK",
		action_emote = "Face_shy_start",
		id = 90042000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-300,
			500,
			500
		},
		trigger_rect = {
			-300,
			-350,
			700,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[90043000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeTableLeftThighIK",
		action_emote = "Face_smile_start",
		id = 90043000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-450,
			-160,
			800,
			500
		},
		trigger_rect = {
			-550,
			-230,
			1000,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03772205,
				0.2301582,
				0.1050624,
				0.9667296
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[90044000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeTableButtIK",
		action_emote = "Face_shy_start",
		id = 90044000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-700,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[90044001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaRightThighIK",
		action_emote = "Face_shy_start",
		id = 90044001,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-200,
			-130,
			600,
			600
		},
		trigger_rect = {
			-300,
			-230,
			750,
			750
		},
		plane_rotation = {
			{
				-7.100544e-08,
				0.2907661,
				-6.045717e-08,
				0.9567942
			},
			{
				-0.102433,
				-0.2705797,
				-0.1301688,
				-0.9483408
			}
		},
		plane_scale = {
			{
				0.1076006,
				0.1247637,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[91011000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeTableLeftThighIK",
		action_emote = "Face_smile_start",
		id = 91011000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-450,
			-160,
			800,
			500
		},
		trigger_rect = {
			-550,
			-230,
			1000,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03772205,
				0.2301582,
				0.1050624,
				0.9667296
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[91012000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaChestIK",
		action_emote = "Face_shy_start",
		id = 91012000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-350,
			-200,
			600,
			500
		},
		trigger_rect = {
			-400,
			-300,
			700,
			620
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[91013000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaHeadIK",
		action_emote = "Face_shy_start",
		id = 91013000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-300,
			500,
			500
		},
		trigger_rect = {
			-300,
			-350,
			700,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[91021000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeTableButtIK",
		action_emote = "Face_shy_start",
		id = 91021000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-700,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[91022000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaRightThighIK",
		action_emote = "Face_shy_start",
		id = 91022000,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-200,
			-130,
			600,
			600
		},
		trigger_rect = {
			-300,
			-230,
			750,
			750
		},
		plane_rotation = {
			{
				-7.100544e-08,
				0.2907661,
				-6.045717e-08,
				0.9567942
			},
			{
				-0.102433,
				-0.2705797,
				-0.1301688,
				-0.9483408
			}
		},
		plane_scale = {
			{
				0.1076006,
				0.1247637,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[91023000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaChestIK",
		action_emote = "Face_shy_start",
		id = 91023000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-350,
			-200,
			600,
			500
		},
		trigger_rect = {
			-400,
			-300,
			700,
			620
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[91031000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaChestIK",
		action_emote = "Face_shy_start",
		id = 91031000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-350,
			-200,
			600,
			500
		},
		trigger_rect = {
			-400,
			-300,
			700,
			620
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[91032000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeTableButtIK",
		action_emote = "Face_shy_start",
		id = 91032000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-700,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[91033000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaLeftHandIK",
		action_emote = "Face_smile_start",
		id = 91033000,
		trigger_param = {
			2,
			"LeftHand"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftHand"
			},
			{
				"LeftUpperArm"
			}
		},
		rect = {
			-200,
			0,
			600,
			300
		},
		trigger_rect = {
			-250,
			0,
			800,
			500
		},
		plane_rotation = {
			{
				0.03605693,
				0.9950993,
				-0.05978212,
				-0.07002493
			},
			{
				-0.02535084,
				-0.08509991,
				-0.03758971,
				-0.9953404
			}
		},
		plane_scale = {
			{
				0.3247071,
				0.4256923,
				0.3936299
			},
			{
				0.1816312,
				0.05211236,
				1
			}
		}
	}
	pg.base.dorm3d_ik[91041000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaChestIK",
		action_emote = "Face_shy_start",
		id = 91041000,
		trigger_param = {
			2,
			"Chest"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-350,
			-200,
			600,
			500
		},
		trigger_rect = {
			-400,
			-300,
			700,
			620
		},
		plane_rotation = {
			{
				0.01365788,
				-0.994932,
				0.03713229,
				0.09243929
			},
			{
				-0.04533571,
				0.7854667,
				0.000571066,
				-0.617241
			},
			{
				0.5956174,
				-0.6010711,
				-0.3793606,
				0.374218
			}
		},
		plane_scale = {
			{
				0.2585227,
				0.2379306,
				0.3936299
			},
			{
				0.2163399,
				0.05211236,
				1
			},
			{
				0.07628826,
				0.08270419,
				1
			}
		}
	}
	pg.base.dorm3d_ik[91042000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.5,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaHeadIK",
		action_emote = "Face_shy_start",
		id = 91042000,
		trigger_param = {
			2,
			"Head"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"LeftUpperArm"
			},
			{
				"RightUpperArm"
			}
		},
		rect = {
			-250,
			-300,
			500,
			500
		},
		trigger_rect = {
			-300,
			-350,
			700,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.6695746,
				0.02865933,
				0.04076818,
				0.7410712
			},
			{
				-0.6522505,
				0.2750113,
				-0.2676717,
				-0.6536741
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.1665905,
				0.08352619,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[91043000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.6,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeTableLeftThighIK",
		action_emote = "Face_smile_start",
		id = 91043000,
		trigger_param = {
			2,
			"LeftThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"LeftThigh"
			},
			{
				"LeftFoot"
			}
		},
		rect = {
			-450,
			-160,
			800,
			500
		},
		trigger_rect = {
			-550,
			-230,
			1000,
			600
		},
		plane_rotation = {
			{
				0.108287,
				-0.8532434,
				0.2645511,
				-0.4361907
			},
			{
				0.03772205,
				0.2301582,
				0.1050624,
				0.9667296
			}
		},
		plane_scale = {
			{
				0.1591991,
				0.1629937,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
	pg.base.dorm3d_ik[91044000] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeTableButtIK",
		action_emote = "Face_shy_start",
		id = 91044000,
		trigger_param = {
			2,
			"Butt"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"Pelvis"
			},
			{
				"RightThigh"
			},
			{
				"LeftThigh"
			}
		},
		rect = {
			-600,
			-600,
			1200,
			800
		},
		trigger_rect = {
			-650,
			-700,
			1300,
			1000
		},
		plane_rotation = {
			{
				-0.05446094,
				0.9963413,
				0.06476028,
				-0.01200428
			},
			{
				0.0365624,
				-0.9979193,
				-0.02681134,
				0.04584184
			},
			{
				0.384562,
				0.6208125,
				0.597621,
				-0.3309881
			}
		},
		plane_scale = {
			{
				0.5158758,
				0.3048987,
				0.3936299
			},
			{
				0.3471213,
				0.05211236,
				1
			},
			{
				0.1180465,
				0.1432278,
				1
			}
		}
	}
	pg.base.dorm3d_ik[91044001] = {
		action_back_time = 0,
		tip_offset = "",
		tip_text = "",
		char_id = 10710,
		back_time = 0.4,
		head_track = "",
		timeline_action = "",
		controller = "YkcFreeSofaRightThighIK",
		action_emote = "Face_shy_start",
		id = 91044001,
		trigger_param = {
			2,
			"RightThigh"
		},
		action_trigger = {
			3
		},
		sub_targets = {
			{
				"RightThigh"
			},
			{
				"RightFoot"
			}
		},
		rect = {
			-200,
			-130,
			600,
			600
		},
		trigger_rect = {
			-300,
			-230,
			750,
			750
		},
		plane_rotation = {
			{
				-7.100544e-08,
				0.2907661,
				-6.045717e-08,
				0.9567942
			},
			{
				-0.102433,
				-0.2705797,
				-0.1301688,
				-0.9483408
			}
		},
		plane_scale = {
			{
				0.1076006,
				0.1247637,
				0.3936299
			},
			{
				0.283272,
				0.33396,
				1
			}
		}
	}
end)()
