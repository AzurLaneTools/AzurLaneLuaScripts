pg = pg or {}
pg.expedition_data_by_map = rawget(pg, "expedition_data_by_map") or setmetatable({
	__name = "expedition_data_by_map"
}, confNEO)
pg.expedition_data_by_map.__namecode__ = true
pg.expedition_data_by_map.all = {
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
	13,
	14,
	15,
	16,
	201,
	202,
	203,
	204,
	205,
	206,
	207,
	208,
	209,
	210,
	211,
	212,
	213,
	214,
	10000,
	70000,
	1040000,
	1040001,
	1040010,
	1040011,
	1050000,
	1050010,
	1060000,
	1060001,
	1060010,
	1060011,
	1070200,
	1080000,
	1080010,
	1090000,
	1090001,
	1090010,
	1090011,
	1090012,
	1100000,
	1100001,
	1100010,
	1100011,
	1100013,
	1110001,
	1110002,
	1110011,
	1110012,
	1110021,
	1120001,
	1120002,
	1120011,
	1120012,
	1120021,
	1130000,
	1130100,
	1140001,
	1140002,
	1140011,
	1140012,
	1140021,
	1150001,
	1150002,
	1150011,
	1150012,
	1150021,
	1160001,
	1160011,
	1170001,
	1180001,
	1180002,
	1180011,
	1180012,
	1180021,
	1190000,
	1190001,
	1190010,
	1190011,
	1190021,
	1200100,
	1210001,
	1210002,
	1210011,
	1210012,
	1210021,
	1220001,
	1220021,
	1230001,
	1230002,
	1230011,
	1230012,
	1230020,
	1230021,
	1240001,
	1240002,
	1240011,
	1240012,
	1240020,
	1240021,
	1250001,
	1250002,
	1250011,
	1250012,
	1250025,
	1250026,
	1250022,
	1260001,
	1260002,
	1260011,
	1260012,
	1260025,
	1260026,
	1270001,
	1280001,
	1280025,
	1280026,
	1290001,
	1290002,
	1290025,
	1290026,
	1300001,
	1300002,
	1300011,
	1300012,
	1300025,
	1300026,
	1310001,
	1310002,
	1310011,
	1310012,
	1310025,
	1310026,
	1320001,
	1330001,
	1330002,
	1330011,
	1330012,
	1330025,
	1330026,
	1340001,
	1340002,
	1340011,
	1340012,
	1340021,
	1350001,
	1360001,
	1360002,
	1360011,
	1360012,
	1360025,
	1360026,
	1370001,
	1380001,
	1380002,
	1380011,
	1380012,
	1380025,
	1380026,
	1390001,
	1400001,
	1400002,
	1400011,
	1400012,
	1400020,
	1400021,
	1410001,
	1410002,
	1410011,
	1410012,
	1410020,
	1410021,
	1420001,
	1430001,
	1430002,
	1430003,
	1440001,
	1450001,
	1450002,
	1450003,
	1460001,
	1460002,
	1460011,
	1460012,
	1460025,
	1460026,
	1470001,
	1470002,
	1470011,
	1470012,
	1470025,
	1470026,
	1480001,
	1480002,
	1480011,
	1480012,
	1480025,
	1480026,
	1490001,
	1490002,
	1490011,
	1490012,
	1490025,
	1490026,
	1500001,
	1500002,
	1500011,
	1500012,
	1500025,
	1500026,
	1510001,
	1520001,
	1520002,
	1520011,
	1520012,
	1520025,
	1520026,
	1530001,
	1530002,
	1530011,
	1530012,
	1530025,
	1530026,
	1540001,
	1540002,
	1540003,
	1550001,
	1550002,
	1550011,
	1550012,
	1550025,
	1550026,
	1560001,
	1560002,
	1560011,
	1560012,
	1560025,
	1560026,
	1570001,
	1570002,
	1570011,
	1570012,
	1570025,
	1570026,
	1580001,
	1590001,
	1590002,
	1590003,
	1590004,
	1600001,
	1600002,
	1600011,
	1600012,
	1600025,
	1600026,
	1610001,
	1610002,
	1610011,
	1610012,
	1610025,
	1610026,
	1620001,
	1620002,
	1620011,
	1620012,
	1620025,
	1620026,
	1630001,
	1630002,
	1630003,
	1640001,
	1640002,
	1640011,
	1640012,
	1640025,
	1640026,
	1650001,
	1650002,
	1650011,
	1650012,
	1650025,
	1650026,
	1660001,
	1660002,
	1660011,
	1660012,
	1660025,
	1660026,
	1670001,
	1670002,
	1670003,
	1680001,
	1680002,
	1680011,
	1680012,
	1680025,
	1680026,
	1690001,
	1690002,
	1690003,
	1690004,
	1700001,
	1700002,
	1700011,
	1700012,
	1700025,
	1700026,
	1710001,
	1710002,
	1710011,
	1710012,
	1710025,
	1710026,
	1720001,
	1720002,
	1720011,
	1720012,
	1720025,
	1720026,
	1730001,
	1740001,
	1740002,
	1740011,
	1740012,
	1740025,
	1740026,
	1750001,
	1750002,
	1750011,
	1750012,
	1750025,
	1750026,
	1760001,
	1760002,
	1760003,
	1760004,
	1770001,
	1770002,
	1770003,
	1770004,
	1780001,
	1780002,
	1780011,
	1780012,
	1780025,
	1780026,
	1790001,
	1790002,
	1790011,
	1790012,
	1790025,
	1790026,
	1800001,
	1800002,
	1800003,
	1800004,
	1810001,
	1810002,
	1810011,
	1810012,
	1810025,
	1810026,
	1820001,
	1820002,
	1820003,
	1820004,
	1830001,
	1830002,
	1830011,
	1830012,
	1830025,
	1830026,
	1840001,
	1840002,
	1850001,
	1850002,
	1850011,
	1850012,
	1850025,
	1850026,
	1860001,
	1860002,
	1860003,
	1860004,
	1870001,
	1870002,
	1870003,
	1870004,
	1880001,
	1880002,
	1880011,
	1880012,
	1880025,
	1880026,
	1890001,
	1890002,
	1890011,
	1890012,
	1890025,
	1890026,
	1910001,
	1910002,
	1910003,
	1920001,
	1920002,
	1920011,
	1920012,
	1920025,
	1920026,
	1940001,
	1940002,
	1940003,
	1940004,
	1950001,
	1950002,
	1950011,
	1950012,
	1950025,
	1950026,
	1960001,
	1960002,
	1960011,
	1960012,
	1960025,
	1960026,
	1970001,
	1970002,
	1970003,
	1970004,
	1990001,
	1990002,
	1990011,
	1990012,
	1990025,
	1990026,
	2000001,
	2000002,
	2000011,
	2000012,
	2000025,
	2000026,
	2010001,
	2010002,
	2010003,
	2020001,
	2020002,
	2020003,
	2030001,
	2030002,
	2030011,
	2030012,
	2030025,
	2030026,
	2040001,
	2040002,
	2040003,
	2050001,
	2050002,
	2050011,
	2050012,
	2050025,
	2050026,
	2060001,
	2060002,
	2060011,
	2060012,
	2060025,
	2060026,
	2070001,
	2070002,
	2070003,
	2070004,
	2080001,
	2080002,
	2080011,
	2080012,
	2080025,
	2080026,
	2100000,
	2100001,
	2100010,
	2100011,
	2100020,
	2100021,
	2100030,
	2100031,
	2100040,
	2100041,
	2100050,
	2100051,
	2100060,
	2100061,
	2100070,
	2100071,
	2100080,
	2100081,
	2100090,
	2100091,
	2100100,
	2100101,
	2100110,
	2100111,
	2100120,
	2100121,
	2100130,
	2100131,
	2100140,
	2100141,
	2100150,
	2100151,
	2100160,
	2100161,
	2100170,
	2100171,
	2100180,
	2100181,
	2100190,
	2100191,
	2100200,
	2100201,
	2100210,
	2100211,
	2100221,
	2100222,
	2100231,
	2100232,
	2100241,
	2100242,
	2100251,
	2100252,
	2100261,
	2100262,
	2100271,
	2100272,
	2100281,
	2100282,
	2100291,
	2100292,
	2100301,
	2100302,
	2100311,
	2100312,
	2100321,
	2100322,
	2100331,
	2100332,
	2100341,
	2100342,
	2100351,
	2100352,
	2100361,
	2100362,
	2100371,
	2100372,
	2100381,
	2100382,
	2100391,
	2100392,
	2100401,
	2100402,
	2100411,
	2100412,
	2100421,
	2100422,
	2100431,
	2100432,
	2100441,
	2100442,
	2100451,
	2100452,
	2100461,
	2100462,
	2100471,
	2100472,
	2100481,
	2100482,
	2100491,
	2100492,
	2100501,
	2100502,
	2100511,
	2100512,
	2100521,
	2100522,
	2100531,
	2100532,
	2100541,
	2100542,
	2100551,
	2100552,
	2100561,
	2100562,
	2100571,
	2100572,
	2100581,
	2100582,
	2100591,
	2100592,
	2100601,
	2100602,
	2100611,
	2100612,
	2100621,
	2100622,
	2100631,
	2100632,
	2200000,
	2200010,
	2200020,
	2200030,
	2200040,
	2200050,
	2200060,
	2200070,
	2200080,
	2200090,
	2200100,
	2200110,
	2200120,
	2200130,
	2200140,
	2200141,
	2200150,
	2200160,
	2200170,
	2200171,
	2200180,
	2200181,
	2200190,
	2200191,
	2200200,
	9920001,
	9920002,
	9920011,
	9920012,
	9920021
}
pg.expedition_data_by_map.get_id_list_by_type = {
	{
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
		13,
		14,
		15,
		16
	},
	{
		201,
		202,
		203,
		204,
		205,
		206,
		207,
		208,
		209,
		210,
		211,
		212,
		213,
		214
	},
	{
		10000,
		1050000,
		1050010,
		1070200,
		1130000,
		1130100,
		1170001,
		1200100,
		1270001,
		1320001,
		1350001,
		1370001,
		1390001,
		1420001,
		1440001,
		1510001,
		1580001,
		1730001,
		2200000,
		2200010,
		2200020,
		2200030,
		2200050,
		2200060,
		2200080,
		2200090,
		2200100,
		2200110,
		2200120,
		2200160
	},
	{
		1040000,
		1040001,
		1060000,
		1060001,
		1080000,
		1090000,
		1090001,
		1100000,
		1100001,
		1110001,
		1110002,
		1120001,
		1120002,
		1140001,
		1140002,
		1150001,
		1150002,
		1160001,
		1180001,
		1180002,
		1190000,
		1190001,
		1210001,
		1210002,
		1220001,
		1230001,
		1230002,
		1240001,
		1240002,
		1250001,
		1250002,
		1260001,
		1260002,
		1280001,
		1290001,
		1290002,
		1300001,
		1300002,
		1310001,
		1310002,
		1330001,
		1330002,
		1340001,
		1340002,
		1360001,
		1360002,
		1380001,
		1380002,
		1400001,
		1400002,
		1410001,
		1410002,
		1430001,
		1450001,
		1460001,
		1460002,
		1470001,
		1470002,
		1480001,
		1480002,
		1490001,
		1490002,
		1500001,
		1500002,
		1520001,
		1520002,
		1530001,
		1530002,
		1540001,
		1550001,
		1550002,
		1560001,
		1560002,
		1570001,
		1570002,
		1590001,
		1600001,
		1600002,
		1610001,
		1610002,
		1620001,
		1620002,
		1630001,
		1640001,
		1640002,
		1650001,
		1650002,
		1660001,
		1660002,
		1670001,
		1680001,
		1680002,
		1690001,
		1700001,
		1700002,
		1710001,
		1710002,
		1720001,
		1720002,
		1740001,
		1740002,
		1750001,
		1750002,
		1760001,
		1760002,
		1770001,
		1780001,
		1780002,
		1790001,
		1790002,
		1800001,
		1810001,
		1810002,
		1820001,
		1830001,
		1830002,
		1840001,
		1850001,
		1850002,
		1860001,
		1860002,
		1870001,
		1870002,
		1880001,
		1880002,
		1890001,
		1890002,
		1910001,
		1920001,
		1920002,
		1940001,
		1940002,
		1950001,
		1950002,
		1960001,
		1960002,
		1970001,
		1970002,
		1990001,
		1990002,
		2000001,
		2000002,
		2010001,
		2020001,
		2030001,
		2030002,
		2040001,
		2050001,
		2050002,
		2060001,
		2060002,
		2070001,
		2070002,
		2080001,
		2080002,
		2100000,
		2100001,
		2100020,
		2100021,
		2100040,
		2100041,
		2100060,
		2100061,
		2100080,
		2100081,
		2100100,
		2100101,
		2100120,
		2100121,
		2100140,
		2100141,
		2100160,
		2100161,
		2100180,
		2100181,
		2100200,
		2100201,
		2100221,
		2100222,
		2100241,
		2100242,
		2100261,
		2100262,
		2100281,
		2100282,
		2100301,
		2100302,
		2100321,
		2100322,
		2100341,
		2100342,
		2100361,
		2100362,
		2100381,
		2100382,
		2100401,
		2100402,
		2100421,
		2100422,
		2100441,
		2100442,
		2100461,
		2100462,
		2100481,
		2100482,
		2100501,
		2100502,
		2100521,
		2100522,
		2100541,
		2100542,
		2100561,
		2100562,
		2100581,
		2100582,
		2100601,
		2100602,
		2100621,
		2100622,
		2200040,
		2200070,
		2200130,
		2200140,
		2200141,
		2200150,
		2200170,
		2200180,
		2200181,
		2200190,
		2200191,
		2200200,
		9920001,
		9920002
	},
	{
		1040010,
		1040011,
		1060010,
		1060011,
		1080010,
		1090010,
		1090011,
		1090012,
		1100010,
		1100011,
		1110011,
		1110012,
		1120011,
		1120012,
		1140011,
		1140012,
		1150011,
		1150012,
		1180011,
		1180012,
		1190010,
		1190011,
		1210011,
		1210012,
		1230011,
		1230012,
		1240011,
		1240012,
		1250011,
		1250012,
		1260011,
		1260012,
		1300011,
		1300012,
		1310011,
		1310012,
		1330011,
		1330012,
		1340011,
		1340012,
		1360011,
		1360012,
		1380011,
		1380012,
		1400011,
		1400012,
		1410011,
		1410012,
		1460011,
		1460012,
		1470011,
		1470012,
		1480011,
		1480012,
		1490011,
		1490012,
		1500011,
		1500012,
		1520011,
		1520012,
		1530011,
		1530012,
		1550011,
		1550012,
		1560011,
		1560012,
		1570011,
		1570012,
		1590004,
		1600011,
		1600012,
		1610011,
		1610012,
		1620011,
		1620012,
		1640011,
		1640012,
		1650011,
		1650012,
		1660011,
		1660012,
		1680011,
		1680012,
		1690002,
		1700011,
		1700012,
		1710011,
		1710012,
		1720011,
		1720012,
		1740011,
		1740012,
		1750011,
		1750012,
		1770002,
		1780011,
		1780012,
		1790011,
		1790012,
		1800002,
		1810011,
		1810012,
		1820002,
		1830011,
		1830012,
		1850011,
		1850012,
		1880011,
		1880012,
		1890011,
		1890012,
		1910002,
		1920011,
		1920012,
		1950011,
		1950012,
		1960011,
		1960012,
		1990011,
		1990012,
		2000011,
		2000012,
		2010002,
		2030011,
		2030012,
		2040002,
		2050011,
		2050012,
		2060011,
		2060012,
		2080011,
		2080012,
		2100010,
		2100011,
		2100030,
		2100031,
		2100050,
		2100051,
		2100070,
		2100071,
		2100090,
		2100091,
		2100110,
		2100111,
		2100130,
		2100131,
		2100150,
		2100151,
		2100170,
		2100171,
		2100190,
		2100191,
		2100210,
		2100211,
		2100231,
		2100232,
		2100251,
		2100252,
		2100271,
		2100272,
		2100291,
		2100292,
		2100311,
		2100312,
		2100331,
		2100332,
		2100351,
		2100352,
		2100371,
		2100372,
		2100391,
		2100392,
		2100411,
		2100412,
		2100431,
		2100432,
		2100451,
		2100452,
		2100471,
		2100472,
		2100491,
		2100492,
		2100511,
		2100512,
		2100531,
		2100532,
		2100551,
		2100552,
		2100571,
		2100572,
		2100591,
		2100592,
		2100611,
		2100612,
		2100631,
		2100632,
		2200171,
		9920011,
		9920012
	},
	[8] = {
		1100013,
		1110021,
		1120021,
		1140021,
		1150021,
		1160011,
		1180021,
		1190021,
		1210021,
		1220021,
		1230020,
		1230021,
		1240020,
		1240021,
		1250025,
		1250026,
		1260025,
		1260026,
		1280025,
		1280026,
		1290025,
		1290026,
		1300025,
		1300026,
		1310025,
		1310026,
		1330025,
		1330026,
		1340021,
		1360025,
		1360026,
		1380025,
		1380026,
		1400020,
		1400021,
		1410020,
		1410021,
		1430002,
		1430003,
		1450002,
		1450003,
		1460025,
		1460026,
		1470025,
		1470026,
		1480025,
		1480026,
		1490025,
		1490026,
		1500025,
		1500026,
		1520025,
		1520026,
		1530025,
		1530026,
		1540002,
		1540003,
		1550025,
		1550026,
		1560025,
		1560026,
		1570025,
		1570026,
		1590002,
		1590003,
		1600025,
		1600026,
		1610025,
		1610026,
		1620025,
		1620026,
		1630002,
		1630003,
		1640025,
		1640026,
		1650025,
		1650026,
		1660025,
		1660026,
		1670002,
		1670003,
		1680025,
		1680026,
		1690003,
		1690004,
		1700025,
		1700026,
		1710025,
		1710026,
		1720025,
		1720026,
		1740025,
		1740026,
		1750025,
		1750026,
		1760003,
		1760004,
		1770003,
		1770004,
		1780025,
		1780026,
		1790025,
		1790026,
		1800003,
		1800004,
		1810025,
		1810026,
		1820003,
		1820004,
		1830025,
		1830026,
		1840002,
		1850025,
		1850026,
		1860003,
		1860004,
		1870003,
		1870004,
		1880025,
		1880026,
		1890025,
		1890026,
		1910003,
		1920025,
		1920026,
		1940003,
		1940004,
		1950025,
		1950026,
		1960025,
		1960026,
		1970003,
		1970004,
		1990025,
		1990026,
		2000025,
		2000026,
		2010003,
		2020002,
		2020003,
		2030025,
		2030026,
		2040003,
		2050025,
		2050026,
		2060025,
		2060026,
		2070003,
		2070004,
		2080025,
		2080026,
		9920021
	},
	[9] = {
		70000
	},
	[10] = {
		1250022
	}
}
pg.base = pg.base or {}
pg.base.expedition_data_by_map = {}

(function ()
	pg.base.expedition_data_by_map[1] = {
		map = 1,
		name = "진주만을 기억하라!",
		pos_type = 0,
		type = 1,
		anchor = "",
		title = "1",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_1",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 201,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2] = {
		map = 2,
		name = "출전! 산호해 ",
		pos_type = 0,
		type = 1,
		anchor = "",
		title = "2",
		drop_by_map_display = "",
		level_limit = 5,
		enter_story = "UI20101",
		animtor = 0,
		guide_id = "SYG006",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_2",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 202,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[3] = {
		map = 3,
		name = "미드웨이 결전 ",
		pos_type = 0,
		type = 1,
		anchor = "",
		title = "3",
		level_limit = 10,
		enter_story = "UI30101",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_3",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 203,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		drop_by_map_display = {
			{
				{
					2,
					53000
				}
			}
		}
	}
	pg.base.expedition_data_by_map[4] = {
		map = 4,
		name = "솔로몬의 악몽·상",
		pos_type = 0,
		type = 1,
		anchor = "",
		title = "4",
		level_limit = 15,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "yellow",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_4",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 204,
		clouds_pos = {
			{
				76,
				263
			},
			{
				881,
				44
			},
			{
				23,
				-143
			},
			{
				473,
				163
			},
			{
				514,
				-245
			},
			{
				830,
				-109
			}
		},
		drop_by_map_display = {
			{
				{
					2,
					53010
				}
			},
			{
				{
					2,
					53011
				}
			}
		}
	}
	pg.base.expedition_data_by_map[5] = {
		map = 5,
		name = "솔로몬의 악몽·중",
		pos_type = 0,
		type = 1,
		anchor = "",
		title = "5",
		level_limit = 20,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_5",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 205,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		drop_by_map_display = {
			{
				{
					2,
					53020
				}
			},
			{
				{
					2,
					53021
				}
			},
			{
				{
					2,
					53022
				}
			}
		}
	}
	pg.base.expedition_data_by_map[6] = {
		map = 6,
		name = "솔로몬의 악몽·하",
		pos_type = 0,
		type = 1,
		anchor = "",
		title = "6",
		level_limit = 25,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_6",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 206,
		clouds_pos = {
			{
				76,
				263
			},
			{
				881,
				44
			},
			{
				23,
				-143
			},
			{
				473,
				163
			},
			{
				514,
				-245
			},
			{
				830,
				-109
			}
		},
		drop_by_map_display = {
			{
				{
					2,
					53030
				}
			},
			{
				{
					2,
					53031
				}
			},
			{
				{
					2,
					53032
				}
			},
			{
				{
					2,
					53033
				}
			}
		}
	}
	pg.base.expedition_data_by_map[7] = {
		map = 7,
		name = "혼돈의 밤 ",
		pos_type = 0,
		type = 1,
		anchor = "",
		title = "7",
		level_limit = 30,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_7",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 207,
		clouds_pos = {
			{
				76,
				263
			},
			{
				881,
				44
			},
			{
				23,
				-143
			},
			{
				473,
				163
			},
			{
				514,
				-245
			},
			{
				830,
				-109
			}
		},
		drop_by_map_display = {
			{
				{
					2,
					53040
				}
			},
			{
				{
					2,
					53041
				}
			},
			{
				{
					2,
					53042
				}
			},
			{
				{
					2,
					53043
				}
			},
			{
				{
					2,
					53044
				}
			}
		}
	}
	pg.base.expedition_data_by_map[8] = {
		map = 8,
		name = "코만도르스키 해전 ",
		pos_type = 0,
		type = 1,
		anchor = "",
		title = "8",
		level_limit = 35,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_8",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 208,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		drop_by_map_display = {
			{
				{
					2,
					53050
				}
			},
			{
				{
					2,
					53051
				}
			},
			{
				{
					2,
					53052
				}
			},
			{
				{
					2,
					53053
				}
			},
			{
				{
					2,
					53054
				}
			},
			{
				{
					2,
					53055
				}
			}
		}
	}
	pg.base.expedition_data_by_map[9] = {
		map = 9,
		name = "쿨라만 해전 ",
		pos_type = 0,
		type = 1,
		anchor = "",
		title = "9",
		level_limit = 40,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_9",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 209,
		clouds_pos = {
			{
				76,
				263
			},
			{
				881,
				44
			},
			{
				23,
				-143
			},
			{
				473,
				163
			},
			{
				514,
				-245
			},
			{
				830,
				-109
			}
		},
		drop_by_map_display = {
			{
				{
					2,
					53060
				}
			},
			{
				{
					2,
					53061
				}
			},
			{
				{
					2,
					53062
				}
			},
			{
				{
					2,
					53063
				}
			},
			{
				{
					2,
					53064
				}
			},
			{
				{
					2,
					53065
				}
			},
			{
				{
					2,
					53066
				}
			}
		}
	}
	pg.base.expedition_data_by_map[10] = {
		map = 10,
		name = "콜롬방가라섬의 야전",
		pos_type = 0,
		type = 1,
		anchor = "",
		title = "10",
		level_limit = 45,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_10",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 210,
		clouds_pos = {
			{
				76,
				263
			},
			{
				881,
				44
			},
			{
				23,
				-143
			},
			{
				473,
				163
			},
			{
				514,
				-245
			},
			{
				830,
				-109
			}
		},
		drop_by_map_display = {
			{
				{
					2,
					53070
				}
			},
			{
				{
					2,
					53071
				}
			},
			{
				{
					2,
					53072
				}
			},
			{
				{
					2,
					53073
				}
			},
			{
				{
					2,
					53074
				}
			},
			{
				{
					2,
					53075
				}
			},
			{
				{
					2,
					53076
				}
			},
			{
				{
					2,
					53077
				}
			}
		}
	}
	pg.base.expedition_data_by_map[11] = {
		map = 11,
		name = "부겐빌 해전",
		pos_type = 0,
		type = 1,
		anchor = "",
		title = "11",
		level_limit = 70,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_11",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 211,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		drop_by_map_display = {}
	}
	pg.base.expedition_data_by_map[12] = {
		map = 12,
		name = "풍운의 마리아나·상 ",
		pos_type = 0,
		type = 1,
		anchor = "",
		title = "12",
		level_limit = 75,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "Map_12",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 212,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		drop_by_map_display = {}
	}
	pg.base.expedition_data_by_map[13] = {
		map = 13,
		name = "풍운의 마리아나·하 ",
		pos_type = 0,
		type = 1,
		anchor = "",
		title = "13",
		level_limit = 80,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "Map_12",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 213,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		drop_by_map_display = {}
	}
	pg.base.expedition_data_by_map[14] = {
		map = 14,
		name = "수리가오 야간 전투",
		pos_type = 0,
		type = 1,
		anchor = "",
		title = "14",
		level_limit = 80,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_14",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_14",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 214,
		clouds_pos = {},
		drop_by_map_display = {}
	}
	pg.base.expedition_data_by_map[15] = {
		map = 15,
		name = "엔가노 곶 해전",
		pos_type = 0,
		type = 1,
		anchor = "",
		title = "15",
		level_limit = 80,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_15zhang",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "Map_15",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {},
		drop_by_map_display = {}
	}
	pg.base.expedition_data_by_map[16] = {
		map = 16,
		name = "시부얀 해 해전",
		pos_type = 0,
		type = 1,
		anchor = "",
		title = "16",
		level_limit = 80,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_15zhang",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_16",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {},
		drop_by_map_display = {}
	}
	pg.base.expedition_data_by_map[201] = {
		map = 201,
		name = "진주만을 기억하라!",
		pos_type = 0,
		type = 2,
		anchor = "",
		title = "1",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_201",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "UIhuohua2",
		bind_map = 1,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[202] = {
		map = 202,
		name = "출전! 산호해 ",
		pos_type = 0,
		type = 2,
		anchor = "",
		title = "2",
		drop_by_map_display = "",
		level_limit = 5,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_202",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "UIhuohua2",
		bind_map = 2,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[203] = {
		map = 203,
		name = "미드웨이 결전 ",
		pos_type = 0,
		type = 2,
		anchor = "",
		title = "3",
		drop_by_map_display = "",
		level_limit = 10,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_203",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "UIhuohua2",
		bind_map = 3,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[204] = {
		map = 204,
		name = "솔로몬의 악몽·상",
		pos_type = 0,
		type = 2,
		anchor = "",
		title = "4",
		drop_by_map_display = "",
		level_limit = 15,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "yellow",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_204",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "UIhuohua2",
		bind_map = 4,
		clouds_pos = {
			{
				76,
				263
			},
			{
				881,
				44
			},
			{
				23,
				-143
			},
			{
				473,
				163
			},
			{
				514,
				-245
			},
			{
				830,
				-109
			}
		}
	}
	pg.base.expedition_data_by_map[205] = {
		map = 205,
		name = "솔로몬의 악몽·중",
		pos_type = 0,
		type = 2,
		anchor = "",
		title = "5",
		drop_by_map_display = "",
		level_limit = 20,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_205",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "UIhuohua2",
		bind_map = 5,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[206] = {
		map = 206,
		name = "솔로몬의 악몽·하",
		pos_type = 0,
		type = 2,
		anchor = "",
		title = "6",
		drop_by_map_display = "",
		level_limit = 25,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_206",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "UIhuohua2",
		bind_map = 6,
		clouds_pos = {
			{
				76,
				263
			},
			{
				881,
				44
			},
			{
				23,
				-143
			},
			{
				473,
				163
			},
			{
				514,
				-245
			},
			{
				830,
				-109
			}
		}
	}
	pg.base.expedition_data_by_map[207] = {
		map = 207,
		name = "혼돈의 밤 ",
		pos_type = 0,
		type = 2,
		anchor = "",
		title = "7",
		drop_by_map_display = "",
		level_limit = 30,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "Map_207",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "UIhuohua2",
		bind_map = 7,
		clouds_pos = {
			{
				76,
				263
			},
			{
				881,
				44
			},
			{
				23,
				-143
			},
			{
				473,
				163
			},
			{
				514,
				-245
			},
			{
				830,
				-109
			}
		}
	}
	pg.base.expedition_data_by_map[208] = {
		map = 208,
		name = "코만도르스키 해전 ",
		pos_type = 0,
		type = 2,
		anchor = "",
		title = "8",
		drop_by_map_display = "",
		level_limit = 35,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "Map_208",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "UIhuohua2",
		bind_map = 8,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[209] = {
		map = 209,
		name = "쿨라만 해전 ",
		pos_type = 0,
		type = 2,
		anchor = "",
		title = "9",
		drop_by_map_display = "",
		level_limit = 40,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_209",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "UIhuohua2",
		bind_map = 9,
		clouds_pos = {
			{
				76,
				263
			},
			{
				881,
				44
			},
			{
				23,
				-143
			},
			{
				473,
				163
			},
			{
				514,
				-245
			},
			{
				830,
				-109
			}
		}
	}
	pg.base.expedition_data_by_map[210] = {
		map = 210,
		name = "콜롬방가라섬의 야전",
		pos_type = 0,
		type = 2,
		anchor = "",
		title = "10",
		drop_by_map_display = "",
		level_limit = 45,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "Map_210",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "UIhuohua2",
		bind_map = 10,
		clouds_pos = {
			{
				76,
				263
			},
			{
				881,
				44
			},
			{
				23,
				-143
			},
			{
				473,
				163
			},
			{
				514,
				-245
			},
			{
				830,
				-109
			}
		}
	}
	pg.base.expedition_data_by_map[211] = {
		map = 211,
		name = "부겐빌 해전",
		pos_type = 0,
		type = 2,
		anchor = "",
		title = "11",
		drop_by_map_display = "",
		level_limit = 70,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "Map_211",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "UIhuohua2",
		bind_map = 11,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[212] = {
		map = 212,
		name = "풍운의 마리아나·상",
		pos_type = 0,
		type = 2,
		anchor = "",
		title = "12",
		drop_by_map_display = "",
		level_limit = 75,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "Map_212",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "UIhuohua2",
		bind_map = 12,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[213] = {
		map = 213,
		name = "풍운의 마리아나·하 ",
		pos_type = 0,
		type = 2,
		anchor = "",
		title = "13",
		level_limit = 80,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "Map_212",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "UIhuohua2",
		bind_map = 13,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		drop_by_map_display = {}
	}
	pg.base.expedition_data_by_map[214] = {
		map = 214,
		name = "수리가오 야전",
		pos_type = 0,
		type = 2,
		anchor = "",
		title = "14",
		level_limit = 80,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_14",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "Map_214",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "UIhuohua2",
		bind_map = 14,
		clouds_pos = {},
		drop_by_map_display = {}
	}
	pg.base.expedition_data_by_map[10000] = {
		map = 10000,
		name = "노력, 희망과 계획 || ||SP. CHAPTER||SP.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 15,
		enter_story = "UIACT10000",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 20005,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_10000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[70000] = {
		map = 70000,
		name = "상선 호위 ",
		pos_type = 0,
		type = 9,
		anchor = "",
		title = "CE",
		drop_by_map_display = "",
		level_limit = 40,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 2,
		bg = "Map_70000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "UIhuohua2",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1040000] = {
		map = 1040000,
		name = "『홍염의 방문자』-전편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "fengshan_1",
		ani_controller = "",
		default_background = "",
		on_activity = 20008,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1040000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1040010,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1040001] = {
		map = 1040001,
		name = "『홍염의 방문자』-후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "fengshan",
		ani_controller = "",
		default_background = "",
		on_activity = 20008,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1040000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1040011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1040010] = {
		map = 1040010,
		name = "『홍염의 방문자』-전편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "fengshan_1",
		ani_controller = "",
		default_background = "",
		on_activity = 20008,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1040000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1040000,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1040011] = {
		map = 1040011,
		name = "『홍염의 방문자』-후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "fengshan",
		ani_controller = "",
		default_background = "",
		on_activity = 20008,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1040000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1040001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1050000] = {
		map = 1050000,
		name = "오퍼레이션 주노|| ||SP. CHAPTER||SP.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZHUNUO1",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 20224,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1050000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1050010] = {
		map = 1050010,
		name = "오퍼레이션 주노|| ||SP. CHAPTER||SP.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZHUNUO1",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 106,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1050000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1060000] = {
		map = 1060000,
		name = "冬活前篇|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DONGHUO01",
		animtor = 1,
		guide_id = "",
		ani_name = "feixu",
		ani_controller = "",
		default_background = "",
		on_activity = 55,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1060000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1060010,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1060001] = {
		map = 1060001,
		name = "冬活后篇|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DONGHUO08",
		animtor = 1,
		guide_id = "",
		ani_name = "feixu",
		ani_controller = "",
		default_background = "",
		on_activity = 55,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1060000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1060011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1060010] = {
		map = 1060010,
		name = "冬活前篇|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DONGHUO01",
		animtor = 1,
		guide_id = "",
		ani_name = "feixu_hard",
		ani_controller = "",
		default_background = "",
		on_activity = 55,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1060001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1060000,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1060011] = {
		map = 1060011,
		name = "冬活后篇|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DONGHUO08",
		animtor = 1,
		guide_id = "",
		ani_name = "feixu_hard",
		ani_controller = "",
		default_background = "",
		on_activity = 55,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1060001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1060001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1070200] = {
		map = 1070200,
		name = "그라프 슈피 추격전|| ||SP. CHAPTER||SP.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 20211,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1070000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1080000] = {
		map = 1080000,
		name = "다른 차원의 방문자|| ||SP. CHAPTER||SP.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "nepunepu",
		ani_controller = "",
		default_background = "",
		on_activity = 20019,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Level-nep",
		ui_type = 1,
		bg = "Map_1080000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1080010,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1080010] = {
		map = 1080010,
		name = "다른 차원의 방문자|| ||SP. CHAPTER||SP.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "nepunepu",
		ani_controller = "",
		default_background = "",
		on_activity = 20019,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Level-nep2",
		ui_type = 1,
		bg = "Map_1080010",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1080000,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1090000] = {
		map = 1090000,
		name = "싸늘한 겨울의 왕관 - 전편|| ||EXTRA CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGDONG01",
		animtor = 1,
		guide_id = "",
		ani_name = "icestorm",
		ani_controller = "",
		default_background = "",
		on_activity = 20058,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1090000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1090010,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1090001] = {
		map = 1090001,
		name = "싸늘한 겨울의 왕관 - 후편|| ||EXTRA CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGDONG11",
		animtor = 1,
		guide_id = "",
		ani_name = "icestorm_hard",
		ani_controller = "",
		default_background = "",
		on_activity = 20058,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1090001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1090011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1090010] = {
		map = 1090010,
		name = "싸늘한 겨울의 왕관 - 전편|| ||EXTRA CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGDONG01",
		animtor = 1,
		guide_id = "",
		ani_name = "icestorm",
		ani_controller = "",
		default_background = "",
		on_activity = 20058,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1090000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1090000,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1090011] = {
		map = 1090011,
		name = "싸늘한 겨울의 왕관 - 후편|| ||EXTRA CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGDONG11",
		animtor = 1,
		guide_id = "",
		ani_name = "icestorm_hard",
		ani_controller = "",
		default_background = "",
		on_activity = 20058,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1090001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1090001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1090012] = {
		map = 1090012,
		name = "싸늘한 겨울의 왕관 - 엑스트라|| ||EXTRA CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "icestorm_hard",
		ani_controller = "",
		default_background = "",
		on_activity = 20058,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1090001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1090011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1100000] = {
		map = 1100000,
		name = "『홍염의 방문자』-전편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "GUOQING1",
		animtor = 1,
		guide_id = "",
		ani_name = "fengshan_1",
		ani_controller = "",
		default_background = "",
		on_activity = 20215,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1040000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1100010,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1100001] = {
		map = 1100001,
		name = "『홍염의 방문자』-후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "GUOQING11",
		animtor = 1,
		guide_id = "",
		ani_name = "fengshan",
		ani_controller = "",
		default_background = "",
		on_activity = 20215,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1040001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1100011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1100010] = {
		map = 1100010,
		name = "『홍염의 방문자』-전편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "GUOQING1",
		animtor = 1,
		guide_id = "",
		ani_name = "fengshan_1",
		ani_controller = "",
		default_background = "",
		on_activity = 20215,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1040000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1100000,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1100011] = {
		map = 1100011,
		name = "『홍염의 방문자』-후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "GUOQING11",
		animtor = 1,
		guide_id = "",
		ani_name = "fengshan",
		ani_controller = "",
		default_background = "",
		on_activity = 20215,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1040001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1100001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1100013] = {
		map = 1100013,
		name = "『홍염의 방문자』-EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "fengshan_1",
		ani_controller = "",
		default_background = "",
		on_activity = 20215,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1040001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1100011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1110001] = {
		map = 1110001,
		name = "검게 물든 강철의 벚꽃 (상)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YINGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "yinghua_map_effect01",
		ani_controller = "",
		default_background = "",
		on_activity = 20122,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1100001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1110011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1110002] = {
		map = 1110002,
		name = "검게 물든 강철의 벚꽃 (하)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YINGHUA9",
		animtor = 1,
		guide_id = "",
		ani_name = "yinghua_map_effect02",
		ani_controller = "",
		default_background = "",
		on_activity = 20122,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1100002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1110012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1110011] = {
		map = 1110011,
		name = "검게 물든 강철의 벚꽃 (상)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YINGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "yinghua_map_effect03",
		ani_controller = "",
		default_background = "",
		on_activity = 20122,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1100011",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1110001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1110012] = {
		map = 1110012,
		name = "검게 물든 강철의 벚꽃 (하)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YINGHUA9",
		animtor = 1,
		guide_id = "",
		ani_name = "yinghua_map_effect04",
		ani_controller = "",
		default_background = "",
		on_activity = 20122,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1100012",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1110002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1110021] = {
		map = 1110021,
		name = "검게 물든 강철의 벚꽃 (EX)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "yinghua_map_effect02",
		ani_controller = "",
		default_background = "",
		on_activity = 20122,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1100002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1110012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1120001] = {
		map = 1120001,
		name = "거울에 비친 이색 - 전편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "UIACT20000",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 20030,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1000000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1120011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1120002] = {
		map = 1120002,
		name = "거울에 비친 이색 - 후편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "UIACT20001",
		animtor = 1,
		guide_id = "",
		ani_name = "Tornado",
		ani_controller = "",
		default_background = "",
		on_activity = 20030,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1000000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1120012,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[1120011] = {
		map = 1120011,
		name = "거울에 비친 이색 - 전편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "UIACT20000",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 20030,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1000000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1120001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1120012] = {
		map = 1120012,
		name = "거울에 비친 이색 - 후편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "UIACT20001",
		animtor = 1,
		guide_id = "",
		ani_name = "Tornado",
		ani_controller = "",
		default_background = "",
		on_activity = 20030,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1000000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1120002,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[1120021] = {
		map = 1120021,
		name = "거울에 비친 이색 - 후편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "UIACT20001",
		animtor = 1,
		guide_id = "",
		ani_name = "Tornado",
		ani_controller = "",
		default_background = "",
		on_activity = 128,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1000000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[1130000] = {
		map = 1130000,
		name = "월하의 서곡|| ||SP. CHAPTER||SP.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 133,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1130000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1130000,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1130100] = {
		map = 1130100,
		name = "월하의 서곡|| ||SP. CHAPTER||SP.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 20492,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1130000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1130100,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1140001] = {
		map = 1140001,
		name = "빛과 그림자의 아이리스-전편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FAXI01",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1140001",
		ani_controller = "",
		default_background = "",
		on_activity = 20152,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1140001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1140011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1140002] = {
		map = 1140002,
		name = "빛과 그림자의 아이리스-후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FAXI05",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1140002",
		ani_controller = "",
		default_background = "",
		on_activity = 20152,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Level-french2",
		ui_type = 1,
		bg = "Map_1140002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1140012,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[1140011] = {
		map = 1140011,
		name = "빛과 그림자의 아이리스-전편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FAXI01",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1140002",
		ani_controller = "",
		default_background = "",
		on_activity = 20152,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1140002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1140001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1140012] = {
		map = 1140012,
		name = "빛과 그림자의 아이리스-후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FAXI05",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1140003",
		ani_controller = "",
		default_background = "",
		on_activity = 20152,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Level-french2",
		ui_type = 1,
		bg = "Map_1140003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1140002,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[1140021] = {
		map = 1140021,
		name = "빛과 그림자의 아이리스-EX|| ||CHAPTER EX||E.X. ",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1140003",
		ani_controller = "",
		default_background = "",
		on_activity = 20152,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Level-french2",
		ui_type = 1,
		bg = "Map_1140003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1140012,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[1150001] = {
		map = 1150001,
		name = "어둠에 떨어진 푸른 날개 - 전편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DONGHUO01",
		animtor = 1,
		guide_id = "",
		ani_name = "feixu",
		ani_controller = "",
		default_background = "",
		on_activity = 20073,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1060000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1150011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1150002] = {
		map = 1150002,
		name = "어둠에 떨어진 푸른 날개 - 후편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DONGHUO08",
		animtor = 1,
		guide_id = "",
		ani_name = "feixu",
		ani_controller = "",
		default_background = "",
		on_activity = 20073,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1060000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1150012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1150011] = {
		map = 1150011,
		name = "어둠에 떨어진 푸른 날개 - 전편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DONGHUO01",
		animtor = 1,
		guide_id = "",
		ani_name = "feixu_hard",
		ani_controller = "",
		default_background = "",
		on_activity = 20073,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1060001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1150001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1150012] = {
		map = 1150012,
		name = "어둠에 떨어진 푸른 날개 - 후편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DONGHUO08",
		animtor = 1,
		guide_id = "",
		ani_name = "feixu_hard",
		ani_controller = "",
		default_background = "",
		on_activity = 20073,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1060001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1150002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1150021] = {
		map = 1150021,
		name = "어둠에 떨어진 푸른 날개 – EX|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "feixu_hard",
		ani_controller = "",
		default_background = "",
		on_activity = 20073,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1060001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1150012,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[1160001] = {
		map = 1160001,
		name = "꿈의 만남|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1160001",
		ani_controller = "",
		default_background = "",
		on_activity = 20083,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level-uta",
		ui_type = 1,
		bg = "Map_1160001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1160011] = {
		map = 1160011,
		name = "꿈의 만남-EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1160001",
		ani_controller = "",
		default_background = "",
		on_activity = 20083,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level-uta",
		ui_type = 1,
		bg = "Map_1160001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1160001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1170001] = {
		map = 1170001,
		name = "솔로몬의 무사|| ||SP. CHAPTER||SP. ",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 20094,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_5",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1180001] = {
		map = 1180001,
		name = "청홍의 메아리 (상)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIANCHENGHUODONG1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1180001",
		ani_controller = "",
		default_background = "",
		on_activity = 20107,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1180001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1180011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1180002] = {
		map = 1180002,
		name = "청홍의 메아리 (하)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIANCHENGHUODONG10",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1180002",
		ani_controller = "",
		default_background = "",
		on_activity = 20107,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1180002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1180012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1180011] = {
		map = 1180011,
		name = "청홍의 메아리 (상)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIANCHENGHUODONG1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1180011",
		ani_controller = "",
		default_background = "",
		on_activity = 20107,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1180001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1180001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1180012] = {
		map = 1180012,
		name = "청홍의 메아리 (하)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIANCHENGHUODONG10",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1180012",
		ani_controller = "",
		default_background = "",
		on_activity = 20107,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1180002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1180002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1180021] = {
		map = 1180021,
		name = "청홍의 메아리|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1180012",
		ani_controller = "",
		default_background = "",
		on_activity = 20107,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1180002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1180012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1190000] = {
		map = 1190000,
		name = "싸늘한 겨울의 왕관 - 전편|| ||EXTRA CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGDONG01",
		animtor = 1,
		guide_id = "",
		ani_name = "icestorm",
		ani_controller = "",
		default_background = "",
		on_activity = 20289,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1090000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1190010,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1190001] = {
		map = 1190001,
		name = "싸늘한 겨울의 왕관 - 후편|| ||EXTRA CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGDONG11",
		animtor = 1,
		guide_id = "",
		ani_name = "icestorm_hard",
		ani_controller = "",
		default_background = "",
		on_activity = 20289,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1090001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1190011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1190010] = {
		map = 1190010,
		name = "싸늘한 겨울의 왕관 - 전편|| ||EXTRA CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGDONG01",
		animtor = 1,
		guide_id = "",
		ani_name = "icestorm",
		ani_controller = "",
		default_background = "",
		on_activity = 20289,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1090000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1190000,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1190011] = {
		map = 1190011,
		name = "싸늘한 겨울의 왕관 - 후편|| ||EXTRA CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGDONG11",
		animtor = 1,
		guide_id = "",
		ani_name = "icestorm_hard",
		ani_controller = "",
		default_background = "",
		on_activity = 20289,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1090001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1190001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1190021] = {
		map = 1190021,
		name = "싸늘한 겨울의 왕관 - 엑스트라|| ||EXTRA CHAPTER||EX.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "icestorm_hard",
		ani_controller = "",
		default_background = "",
		on_activity = 20289,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1090001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1190011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1200100] = {
		map = 1200100,
		name = "피오르드의 별|| ||CHAPTER SP||S.P. ",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1200001",
		ani_controller = "",
		default_background = "",
		on_activity = 20144,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1200001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[1210001] = {
		map = 1210001,
		name = "검게 물든 강철의 벚꽃 (상)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YINGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "yinghua_map_effect01",
		ani_controller = "",
		default_background = "",
		on_activity = 20345,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1100001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1210011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1210002] = {
		map = 1210002,
		name = "검게 물든 강철의 벚꽃 (하)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YINGHUA9",
		animtor = 1,
		guide_id = "",
		ani_name = "yinghua_map_effect02",
		ani_controller = "",
		default_background = "",
		on_activity = 20345,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1100002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1210012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1210011] = {
		map = 1210011,
		name = "검게 물든 강철의 벚꽃 (상)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YINGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "yinghua_map_effect03",
		ani_controller = "",
		default_background = "",
		on_activity = 20345,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1100011",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1210001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1210012] = {
		map = 1210012,
		name = "검게 물든 강철의 벚꽃 (하)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YINGHUA9",
		animtor = 1,
		guide_id = "",
		ani_name = "yinghua_map_effect04",
		ani_controller = "",
		default_background = "",
		on_activity = 20345,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1100012",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1210002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1210021] = {
		map = 1210021,
		name = "검게 물든 강철의 벚꽃 (EX)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "yinghua_map_effect02",
		ani_controller = "",
		default_background = "",
		on_activity = 20345,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1100002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1210012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1220001] = {
		map = 1220001,
		name = "버츄얼 연결고리의 공시성|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "AIGUANQIA2",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1210001",
		ani_controller = "",
		default_background = "",
		on_activity = 20172,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "ai-fb-inst",
		ui_type = 1,
		bg = "map_1210001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1220021] = {
		map = 1220021,
		name = "버츄얼 연결고리의 공시성·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1210001",
		ani_controller = "",
		default_background = "",
		on_activity = 20172,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "ai-fb-inst",
		ui_type = 1,
		bg = "map_1210001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1220001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1230001] = {
		map = 1230001,
		name = "메탈 블러드, 음표 & 맹세· (상)|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIEXUEYUYINFU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1220001",
		ani_controller = "",
		default_background = "",
		on_activity = 20193,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "map_1220001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1230011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1230002] = {
		map = 1230002,
		name = "메탈 블러드, 음표 & 맹세· (하)| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIEXUEYUYINFU10",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1220002",
		ani_controller = "",
		default_background = "",
		on_activity = 20193,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "map_1220002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1230012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
end)()
(function ()
	pg.base.expedition_data_by_map[1230011] = {
		map = 1230011,
		name = "메탈 블러드, 음표 & 맹세· (상)|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIEXUEYUYINFU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1220003",
		ani_controller = "",
		default_background = "",
		on_activity = 20193,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "map_1220003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1230001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1230012] = {
		map = 1230012,
		name = "메탈 블러드, 음표 & 맹세· (하)| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIEXUEYUYINFU10",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1220004",
		ani_controller = "",
		default_background = "",
		on_activity = 20193,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "map_1220004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1230002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1230020] = {
		map = 1230020,
		name = "메탈 블러드, 음표 & 맹세·(간주)|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1220004",
		ani_controller = "",
		default_background = "",
		on_activity = 20193,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "map_1220004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1230012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1230021] = {
		map = 1230021,
		name = "메탈 블러드, 음표 & 맹세·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1220004",
		ani_controller = "",
		default_background = "",
		on_activity = 20193,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "map_1220004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1230012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1240001] = {
		map = 1240001,
		name = "빛과 그림자의 아이리스-전편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FAXI01",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1140001",
		ani_controller = "",
		default_background = "",
		on_activity = 20435,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1140001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1240011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1240002] = {
		map = 1240002,
		name = "빛과 그림자의 아이리스-후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FAXI05",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1140002",
		ani_controller = "",
		default_background = "",
		on_activity = 20435,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Level-french2",
		ui_type = 1,
		bg = "Map_1140002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1240012,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[1240011] = {
		map = 1240011,
		name = "빛과 그림자의 아이리스-전편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FAXI01",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1140002",
		ani_controller = "",
		default_background = "",
		on_activity = 20435,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1140002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1240001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1240012] = {
		map = 1240012,
		name = "빛과 그림자의 아이리스-후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FAXI05",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1140003",
		ani_controller = "",
		default_background = "",
		on_activity = 20435,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Level-french2",
		ui_type = 1,
		bg = "Map_1140003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1240002,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[1240020] = {
		map = 1240020,
		name = "빛과 그림자의 아이리스-SP|| ||CHAPTER EX||E.X. ",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1140003",
		ani_controller = "",
		default_background = "",
		on_activity = 20435,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Level-french2",
		ui_type = 1,
		bg = "Map_1140003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1240012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1240021] = {
		map = 1240021,
		name = "빛과 그림자의 아이리스-EX|| ||CHAPTER EX||E.X. ",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1140003",
		ani_controller = "",
		default_background = "",
		on_activity = 20435,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Level-french2",
		ui_type = 1,
		bg = "Map_1140003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1240012,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[1250001] = {
		map = 1250001,
		name = "샌드 플레이·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIANGTINGLIAOFA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1230001",
		ani_controller = "",
		default_background = "",
		on_activity = 20231,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1230001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1250011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1250002] = {
		map = 1250002,
		name = "샌드 플레이·하편| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIANGTINGLIAOFA16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1230002",
		ani_controller = "",
		default_background = "",
		on_activity = 20231,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1230002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1250012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1250011] = {
		map = 1250011,
		name = "샌드 플레이·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIANGTINGLIAOFA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1230003",
		ani_controller = "",
		default_background = "",
		on_activity = 20231,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1230003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1250001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1250012] = {
		map = 1250012,
		name = "샌드 플레이·하편| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIANGTINGLIAOFA16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1230004",
		ani_controller = "",
		default_background = "",
		on_activity = 20231,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1230004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1250002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1250025] = {
		map = 1250025,
		name = "샌드 플레이·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1230004",
		ani_controller = "",
		default_background = "",
		on_activity = 20231,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1230004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1250012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1250026] = {
		map = 1250026,
		name = "샌드 플레이·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1230004",
		ani_controller = "",
		default_background = "",
		on_activity = 20231,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1230004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1250012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1250022] = {
		map = 1250022,
		name = "폭풍전야 ",
		pos_type = 0,
		type = 10,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FENGBAOQIANXI0",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 20230,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 4,
		bg = "Map_1230005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[1260001] = {
		map = 1260001,
		name = "디바인 트래지코미디·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENSHENGDEBEIXIJU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1240001",
		ani_controller = "",
		default_background = "",
		on_activity = 20260,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Battle-italy",
		ui_type = 1,
		bg = "Map_1240001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1260011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1260002] = {
		map = 1260002,
		name = "디바인 트래지코미디·하편| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENSHENGDEBEIXIJU13",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1240005",
		ani_controller = "",
		default_background = "",
		on_activity = 20260,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Battle-italy",
		ui_type = 1,
		bg = "Map_1240005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1260012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1260011] = {
		map = 1260011,
		name = "디바인 트래지코미디·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENSHENGDEBEIXIJU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1240003",
		ani_controller = "",
		default_background = "",
		on_activity = 20260,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Battle-italy",
		ui_type = 1,
		bg = "Map_1240003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1260001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1260012] = {
		map = 1260012,
		name = "디바인 트래지코미디·하편| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENSHENGDEBEIXIJU13",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1240006",
		ani_controller = "",
		default_background = "",
		on_activity = 20260,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Battle-italy",
		ui_type = 1,
		bg = "Map_1240006",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1260002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1260025] = {
		map = 1260025,
		name = "디바인 트래지코미디·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1240007",
		ani_controller = "",
		default_background = "",
		on_activity = 20260,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Battle-italy",
		ui_type = 1,
		bg = "Map_1240007",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1260012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1260026] = {
		map = 1260026,
		name = "디바인 트래지코미디·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1240008",
		ani_controller = "",
		default_background = "",
		on_activity = 20260,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Battle-italy",
		ui_type = 1,
		bg = "Map_1240008",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1260012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1270001] = {
		map = 1270001,
		name = "최고의 보물|| ||CHAPTER SP||S.P. ",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZUIZHENGUIDEBAOWU1",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 20300,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1250001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1280001] = {
		map = 1280001,
		name = "격주의 폴라리스|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1260001",
		ani_controller = "",
		default_background = "",
		on_activity = 20305,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "azumaster-ins",
		ui_type = 1,
		bg = "Map_1260001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1280025] = {
		map = 1280025,
		name = "격주의 폴라리스·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1260001",
		ani_controller = "",
		default_background = "",
		on_activity = 20305,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "azumaster-ins",
		ui_type = 1,
		bg = "Map_1260001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1280001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1280026] = {
		map = 1280026,
		name = "격주의 폴라리스·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1260001",
		ani_controller = "",
		default_background = "",
		on_activity = 20305,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "azumaster-ins",
		ui_type = 1,
		bg = "Map_1260001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1280001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1290001] = {
		map = 1290001,
		name = "환상과 진실의 이중주·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "HOLOGUANQIA2",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1270001",
		ani_controller = "",
		default_background = "",
		on_activity = 20324,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "holo-tokiwa",
		ui_type = 1,
		bg = "Map_1270001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1290002] = {
		map = 1290002,
		name = "환상과 진실의 이중주·하편| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "HOLOGUANQIA29",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1270002",
		ani_controller = "",
		default_background = "",
		on_activity = 20324,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "holo-tokiwa",
		ui_type = 1,
		bg = "Map_1270002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1290025] = {
		map = 1290025,
		name = "환상과 진실의 이중주·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1270002",
		ani_controller = "",
		default_background = "",
		on_activity = 20324,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "holo-inochi-inst",
		ui_type = 1,
		bg = "Map_1270002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1290002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1290026] = {
		map = 1290026,
		name = "환상과 진실의 이중주·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1270002",
		ani_controller = "",
		default_background = "",
		on_activity = 20324,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "holo-sora",
		ui_type = 1,
		bg = "Map_1270002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1290002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1300001] = {
		map = 1300001,
		name = "빛나는 벚꽃의 그림자·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUYINGYINGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1280001",
		ani_controller = "",
		default_background = "",
		on_activity = 20352,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-1",
		ui_type = 1,
		bg = "Map_1280001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1300011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1300002] = {
		map = 1300002,
		name = "빛나는 벚꽃의 그림자·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUYINGYINGHUA13",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1280002",
		ani_controller = "",
		default_background = "",
		on_activity = 20352,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1280002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1300012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1300011] = {
		map = 1300011,
		name = "빛나는 벚꽃의 그림자·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUYINGYINGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1280003",
		ani_controller = "",
		default_background = "",
		on_activity = 20352,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-1",
		ui_type = 1,
		bg = "Map_1280003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1300001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1300012] = {
		map = 1300012,
		name = "빛나는 벚꽃의 그림자·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUYINGYINGHUA13",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1280004",
		ani_controller = "",
		default_background = "",
		on_activity = 20352,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1280004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1300002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1300025] = {
		map = 1300025,
		name = "빛나는 벚꽃의 그림자·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1280004",
		ani_controller = "",
		default_background = "",
		on_activity = 20352,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-1",
		ui_type = 1,
		bg = "Map_1280004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1300012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1300026] = {
		map = 1300026,
		name = "빛나는 벚꽃의 그림자·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1280004",
		ani_controller = "",
		default_background = "",
		on_activity = 20352,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-2",
		ui_type = 1,
		bg = "Map_1280004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1300012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1310001] = {
		map = 1310001,
		name = "동절의 북해·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "MAOZIHUODONG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1290001",
		ani_controller = "",
		default_background = "",
		on_activity = 20388,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp3",
		ui_type = 1,
		bg = "Map_1290001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1310011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1310002] = {
		map = 1310002,
		name = "동절의 북해·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "MAOZIHUODONG15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1290002",
		ani_controller = "",
		default_background = "",
		on_activity = 20388,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-3",
		ui_type = 1,
		bg = "Map_1290002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1310012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1310011] = {
		map = 1310011,
		name = "동절의 북해·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "MAOZIHUODONG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1290003",
		ani_controller = "",
		default_background = "",
		on_activity = 20388,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp3",
		ui_type = 1,
		bg = "Map_1290003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1310001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1310012] = {
		map = 1310012,
		name = "동절의 북해·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "MAOZIHUODONG15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1290004",
		ani_controller = "",
		default_background = "",
		on_activity = 20388,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-3",
		ui_type = 1,
		bg = "Map_1290004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1310002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1310025] = {
		map = 1310025,
		name = "동절의 북해·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1290004",
		ani_controller = "",
		default_background = "",
		on_activity = 20388,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp",
		ui_type = 1,
		bg = "Map_1290004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1310012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1310026] = {
		map = 1310026,
		name = "동절의 북해·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1290004",
		ani_controller = "",
		default_background = "",
		on_activity = 20388,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp",
		ui_type = 1,
		bg = "Map_1290004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1310012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1320001] = {
		map = 1320001,
		name = "솔로몬의 무사|| ||SP. CHAPTER||SP. ",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 20405,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_5",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1320001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1330001] = {
		map = 1330001,
		name = "어둠을 쫓는 은익·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "WEICENGHUNHE1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1300001",
		ani_controller = "",
		default_background = "",
		on_activity = 20425,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "hunhe-story",
		ui_type = 1,
		bg = "Map_1300001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1330011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1330002] = {
		map = 1330002,
		name = "어둠을 쫓는 은익·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "WEICENGHUNHE17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1300002",
		ani_controller = "",
		default_background = "",
		on_activity = 20425,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "hunhe-level",
		ui_type = 1,
		bg = "Map_1300002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1330012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1330011] = {
		map = 1330011,
		name = "어둠을 쫓는 은익·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "WEICENGHUNHE1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1300003",
		ani_controller = "",
		default_background = "",
		on_activity = 20425,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "hunhe-story",
		ui_type = 1,
		bg = "Map_1300003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1330001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1330012] = {
		map = 1330012,
		name = "어둠을 쫓는 은익·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "WEICENGHUNHE17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1300004",
		ani_controller = "",
		default_background = "",
		on_activity = 20425,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "hunhe-level",
		ui_type = 1,
		bg = "Map_1300004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1330002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1330025] = {
		map = 1330025,
		name = "어둠을 쫓는 은익·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1300004",
		ani_controller = "",
		default_background = "",
		on_activity = 20425,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-4",
		ui_type = 1,
		bg = "Map_1300004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1330012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1330026] = {
		map = 1330026,
		name = "어둠을 쫓는 은익·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1300004",
		ani_controller = "",
		default_background = "",
		on_activity = 20425,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-4",
		ui_type = 1,
		bg = "Map_1300004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1330012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1340001] = {
		map = 1340001,
		name = "청홍의 메아리 (상)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIANCHENGHUODONG1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1180001",
		ani_controller = "",
		default_background = "",
		on_activity = 20452,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1180001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1340011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1340002] = {
		map = 1340002,
		name = "청홍의 메아리 (하)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIANCHENGHUODONG10",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1180002",
		ani_controller = "",
		default_background = "",
		on_activity = 20452,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1180002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1340012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1340011] = {
		map = 1340011,
		name = "청홍의 메아리 (상)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIANCHENGHUODONG1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1180011",
		ani_controller = "",
		default_background = "",
		on_activity = 20452,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1180001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1340001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1340012] = {
		map = 1340012,
		name = "청홍의 메아리 (하)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIANCHENGHUODONG10",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1180012",
		ani_controller = "",
		default_background = "",
		on_activity = 20452,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1180002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1340002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1340021] = {
		map = 1340021,
		name = "청홍의 메아리|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1180012",
		ani_controller = "",
		default_background = "",
		on_activity = 20452,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1180002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1340012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1350001] = {
		map = 1350001,
		name = "어둠 속의 귀로|| ||CHAPTER SP||S.P. ",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 20454,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-french1",
		ui_type = 1,
		bg = "Map_1310001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1360001] = {
		map = 1360001,
		name = "하늘 아래의 찬송가·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENGYONGQU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1320001",
		ani_controller = "",
		default_background = "",
		on_activity = 20464,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1320001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1360011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1360002] = {
		map = 1360002,
		name = "하늘 아래의 찬송가·하| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENGYONGQU16",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1320002",
		ani_controller = "",
		default_background = "",
		on_activity = 20464,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-3",
		ui_type = 1,
		bg = "Map_1320002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1360012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1360011] = {
		map = 1360011,
		name = "하늘 아래의 찬송가·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENGYONGQU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1320003",
		ani_controller = "",
		default_background = "",
		on_activity = 20464,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1320003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1360001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1360012] = {
		map = 1360012,
		name = "하늘 아래의 찬송가·하| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENGYONGQU16",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1320004",
		ani_controller = "",
		default_background = "",
		on_activity = 20464,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-3",
		ui_type = 1,
		bg = "Map_1320004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1360002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1360025] = {
		map = 1360025,
		name = "하늘 아래의 찬송가·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1320004",
		ani_controller = "",
		default_background = "",
		on_activity = 20464,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level-french2",
		ui_type = 1,
		bg = "Map_1320004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1360012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1360026] = {
		map = 1360026,
		name = "하늘 아래의 찬송가·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1320004",
		ani_controller = "",
		default_background = "",
		on_activity = 20464,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level-french2",
		ui_type = 1,
		bg = "Map_1320004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1360012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1370001] = {
		map = 1370001,
		name = "피오르드 반격전|| ||CHAPTER SP||S.P. ",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1330001",
		ani_controller = "",
		default_background = "",
		on_activity = 4279,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1330001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1380001] = {
		map = 1380001,
		name = "영원한 밤의 환광·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YONGYEHUANGUANG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1340001",
		ani_controller = "",
		default_background = "",
		on_activity = 4299,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp2",
		ui_type = 1,
		bg = "Map_1340001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1380011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1380002] = {
		map = 1380002,
		name = "영원한 밤의 환광·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YONGYEHUANGUANG20",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1340002",
		ani_controller = "",
		default_background = "",
		on_activity = 4299,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-4",
		ui_type = 1,
		bg = "Map_1340002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1380012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1380011] = {
		map = 1380011,
		name = "영원한 밤의 환광·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YONGYEHUANGUANG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1340003",
		ani_controller = "",
		default_background = "",
		on_activity = 4299,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp2",
		ui_type = 1,
		bg = "Map_1340003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1380001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1380012] = {
		map = 1380012,
		name = "영원한 밤의 환광·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YONGYEHUANGUANG20",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1340004",
		ani_controller = "",
		default_background = "",
		on_activity = 4299,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-4",
		ui_type = 1,
		bg = "Map_1340004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1380002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1380025] = {
		map = 1380025,
		name = "영원한 밤의 환광·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1340004",
		ani_controller = "",
		default_background = "",
		on_activity = 4299,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp2",
		ui_type = 1,
		bg = "Map_1340004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1380012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1380026] = {
		map = 1380026,
		name = "영원한 밤의 환광·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1340004",
		ani_controller = "",
		default_background = "",
		on_activity = 4299,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp2",
		ui_type = 1,
		bg = "Map_1340004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1380012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1390001] = {
		map = 1390001,
		name = "최고의 보물|| ||CHAPTER SP||S.P.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZUIZHENGUIDEBAOWU1",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 20514,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1250001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1400001] = {
		map = 1400001,
		name = "메탈 블러드, 음표 & 맹세· (상)|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIEXUEYUYINFU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1220001",
		ani_controller = "",
		default_background = "",
		on_activity = 20516,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "map_1220001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1400011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1400002] = {
		map = 1400002,
		name = "메탈 블러드, 음표 & 맹세· (하)|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIEXUEYUYINFU10",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1220002",
		ani_controller = "",
		default_background = "",
		on_activity = 20516,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "map_1220002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1400012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1400011] = {
		map = 1400011,
		name = "메탈 블러드, 음표 & 맹세· (상)|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIEXUEYUYINFU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1220003",
		ani_controller = "",
		default_background = "",
		on_activity = 20516,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "map_1220003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1400001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1400012] = {
		map = 1400012,
		name = "메탈 블러드, 음표 & 맹세· (하)|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIEXUEYUYINFU10",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1220004",
		ani_controller = "",
		default_background = "",
		on_activity = 20516,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "map_1220004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1400002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1400020] = {
		map = 1400020,
		name = "메탈 블러드, 음표 & 맹세·(간주)|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1220004",
		ani_controller = "",
		default_background = "",
		on_activity = 20516,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "map_1220004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1400012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1400021] = {
		map = 1400021,
		name = "메탈 블러드, 음표 & 맹세·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1220004",
		ani_controller = "",
		default_background = "",
		on_activity = 20516,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "map_1220004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1400012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1410001] = {
		map = 1410001,
		name = "접해몽화·현세|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DIEHAIMENGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1350001",
		ani_controller = "",
		default_background = "",
		on_activity = 4451,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-1",
		ui_type = 3,
		bg = "Map_1350001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1410011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1410002] = {
		map = 1410002,
		name = "접해몽화·꿈|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1350002",
		ani_controller = "",
		default_background = "",
		on_activity = 4451,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "main-newyear",
		ui_type = 3,
		bg = "Map_1350002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1410012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1410011] = {
		map = 1410011,
		name = "접해몽화·현세|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DIEHAIMENGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1350003",
		ani_controller = "",
		default_background = "",
		on_activity = 4451,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-1",
		ui_type = 3,
		bg = "Map_1350003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1410001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1410012] = {
		map = 1410012,
		name = "접해몽화·꿈|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1350004",
		ani_controller = "",
		default_background = "",
		on_activity = 4451,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "main-newyear",
		ui_type = 3,
		bg = "Map_1350004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1410002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1410020] = {
		map = 1410020,
		name = "접해몽화·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1350004",
		ani_controller = "",
		default_background = "",
		on_activity = 4451,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-3",
		ui_type = 3,
		bg = "Map_1350004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1410012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1410021] = {
		map = 1410021,
		name = "접해몽화·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1350004",
		ani_controller = "",
		default_background = "",
		on_activity = 4451,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-3",
		ui_type = 3,
		bg = "Map_1350004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1410012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1420001] = {
		map = 1420001,
		name = "날카로운 해상의 날개|| ||CHAPTER SP||S.P.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 4429,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "Map_1360001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1430001] = {
		map = 1430001,
		name = "격창의 유니버스|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "JICHANG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1370001",
		ani_controller = "",
		default_background = "",
		on_activity = 20579,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "idol-WISHNESS-inst",
		ui_type = 1,
		bg = "Map_1370001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1430002] = {
		map = 1430002,
		name = "격창의 유니버스·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1370001",
		ani_controller = "",
		default_background = "",
		on_activity = 20579,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "idol-WISHNESS-inst",
		ui_type = 1,
		bg = "Map_1370001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1430001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1430003] = {
		map = 1430003,
		name = "격창의 유니버스·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1370001",
		ani_controller = "",
		default_background = "",
		on_activity = 20579,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "idol-WISHNESS-inst",
		ui_type = 1,
		bg = "Map_1370001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1430001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1440001] = {
		map = 1440001,
		name = "피오르드의 별|| ||CHAPTER SP||S.P.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1200001",
		ani_controller = "",
		default_background = "",
		on_activity = 20600,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1200001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[1450001] = {
		map = 1450001,
		name = "휴일 항로·복각|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "JIARIHANGXIAN2",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1380001",
		ani_controller = "",
		default_background = "",
		on_activity = 50804,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "doa_guanqia",
		ui_type = 1,
		bg = "Map_1380001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1450002] = {
		map = 1450002,
		name = "휴일 항로·복각·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1380001",
		ani_controller = "",
		default_background = "",
		on_activity = 50804,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "doa_guanqia",
		ui_type = 1,
		bg = "Map_1380001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1450001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1450003] = {
		map = 1450003,
		name = "휴일 항로·복각·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1380001",
		ani_controller = "",
		default_background = "",
		on_activity = 50804,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "doa_guanqia",
		ui_type = 1,
		bg = "Map_1380001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1450001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1460001] = {
		map = 1460001,
		name = "부상한 작전·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUXIANGXIANZUOZHAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1390001",
		ani_controller = "",
		default_background = "",
		on_activity = 4565,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "blueocean-image",
		ui_type = 1,
		bg = "Map_1390001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1460011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1460002] = {
		map = 1460002,
		name = "부상한 작전·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUXIANGXIANZUOZHAN15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1390002",
		ani_controller = "",
		default_background = "",
		on_activity = 4565,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-executor-type1",
		ui_type = 1,
		bg = "Map_1390002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1460012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1460011] = {
		map = 1460011,
		name = "부상한 작전·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUXIANGXIANZUOZHAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1390003",
		ani_controller = "",
		default_background = "",
		on_activity = 4565,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "blueocean-image",
		ui_type = 1,
		bg = "Map_1390003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1460001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1460012] = {
		map = 1460012,
		name = "부상한 작전·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUXIANGXIANZUOZHAN15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1390004",
		ani_controller = "",
		default_background = "",
		on_activity = 4565,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-executor-type1",
		ui_type = 1,
		bg = "Map_1390004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1460002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1460025] = {
		map = 1460025,
		name = "부상한 작전·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1390004",
		ani_controller = "",
		default_background = "",
		on_activity = 4565,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-3",
		ui_type = 1,
		bg = "Map_1390004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1460012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1460026] = {
		map = 1460026,
		name = "부상한 작전·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1390004",
		ani_controller = "",
		default_background = "",
		on_activity = 4565,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-3",
		ui_type = 1,
		bg = "Map_1390004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1460012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1470001] = {
		map = 1470001,
		name = "디바인 트래지코미디·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENSHENGDEBEIXIJU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1240001",
		ani_controller = "",
		default_background = "",
		on_activity = 20655,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Battle-italy",
		ui_type = 1,
		bg = "Map_1240001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1470011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1470002] = {
		map = 1470002,
		name = "디바인 트래지코미디·하편| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENSHENGDEBEIXIJU13",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1240005",
		ani_controller = "",
		default_background = "",
		on_activity = 20656,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Battle-italy",
		ui_type = 1,
		bg = "Map_1240005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1470012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1470011] = {
		map = 1470011,
		name = "디바인 트래지코미디·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENSHENGDEBEIXIJU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1240003",
		ani_controller = "",
		default_background = "",
		on_activity = 20655,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Battle-italy",
		ui_type = 1,
		bg = "Map_1240003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1470001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1470012] = {
		map = 1470012,
		name = "디바인 트래지코미디·하편| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENSHENGDEBEIXIJU13",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1240006",
		ani_controller = "",
		default_background = "",
		on_activity = 20656,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Battle-italy",
		ui_type = 1,
		bg = "Map_1240006",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1470002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
end)()
(function ()
	pg.base.expedition_data_by_map[1470025] = {
		map = 1470025,
		name = "디바인 트래지코미디·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1240007",
		ani_controller = "",
		default_background = "",
		on_activity = 20656,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Battle-italy",
		ui_type = 1,
		bg = "Map_1240007",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1470012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1470026] = {
		map = 1470026,
		name = "디바인 트래지코미디·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1240008",
		ani_controller = "",
		default_background = "",
		on_activity = 20656,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Battle-italy",
		ui_type = 1,
		bg = "Map_1240008",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1470012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1480001] = {
		map = 1480001,
		name = "새벽녘에 비치는 빙화·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "POXIAOBINGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1400001",
		ani_controller = "",
		default_background = "",
		on_activity = 4626,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp2",
		ui_type = 1,
		bg = "Map_1400001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1480011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1480002] = {
		map = 1480002,
		name = "새벽녘에 비치는 빙화·하편| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "POXIAOBINGHUA15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1400002",
		ani_controller = "",
		default_background = "",
		on_activity = 4626,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "deepblue-image",
		ui_type = 1,
		bg = "Map_1400002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1480012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1480011] = {
		map = 1480011,
		name = "새벽녘에 비치는 빙화·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "POXIAOBINGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1400003",
		ani_controller = "",
		default_background = "",
		on_activity = 4626,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp2",
		ui_type = 1,
		bg = "Map_1400003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1480001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1480012] = {
		map = 1480012,
		name = "새벽녘에 비치는 빙화·하편| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "POXIAOBINGHUA15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1400004",
		ani_controller = "",
		default_background = "",
		on_activity = 4626,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "deepblue-image",
		ui_type = 1,
		bg = "Map_1400004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1480002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1480025] = {
		map = 1480025,
		name = "새벽녘에 비치는 빙화·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1400004",
		ani_controller = "",
		default_background = "",
		on_activity = 4626,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp",
		ui_type = 1,
		bg = "Map_1400004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1480012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1480026] = {
		map = 1480026,
		name = "새벽녘에 비치는 빙화·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1400004",
		ani_controller = "",
		default_background = "",
		on_activity = 4626,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp",
		ui_type = 1,
		bg = "Map_1400004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1480012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1490001] = {
		map = 1490001,
		name = "샌드플레이·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIANGTINGLIAOFA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1230001",
		ani_controller = "",
		default_background = "",
		on_activity = 20716,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1230001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1490011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1490002] = {
		map = 1490002,
		name = "샌드플레이·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIANGTINGLIAOFA16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1230002",
		ani_controller = "",
		default_background = "",
		on_activity = 20717,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1230002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1490012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1490011] = {
		map = 1490011,
		name = "샌드플레이·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIANGTINGLIAOFA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1230003",
		ani_controller = "",
		default_background = "",
		on_activity = 20716,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1230003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1490001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1490012] = {
		map = 1490012,
		name = "샌드플레이·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIANGTINGLIAOFA16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1230004",
		ani_controller = "",
		default_background = "",
		on_activity = 20717,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1230004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1490002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1490025] = {
		map = 1490025,
		name = "샌드플레이·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1230004",
		ani_controller = "",
		default_background = "",
		on_activity = 20717,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1230004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1490012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1490026] = {
		map = 1490026,
		name = "샌드플레이·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1230004",
		ani_controller = "",
		default_background = "",
		on_activity = 20717,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1230004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1490012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1500001] = {
		map = 1500001,
		name = "부흥의 찬송가·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUXINGDEZANMEISHI1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1410001",
		ani_controller = "",
		default_background = "",
		on_activity = 4718,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-italy",
		ui_type = 1,
		bg = "Map_1410001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1500011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1500002] = {
		map = 1500002,
		name = "부흥의 찬송가·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUXINGDEZANMEISHI15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1410002",
		ani_controller = "",
		default_background = "",
		on_activity = 4718,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-italy",
		ui_type = 1,
		bg = "Map_1410002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1500012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1500011] = {
		map = 1500011,
		name = "부흥의 찬송가·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUXINGDEZANMEISHI1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1410003",
		ani_controller = "",
		default_background = "",
		on_activity = 4718,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-italy",
		ui_type = 1,
		bg = "Map_1410003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1500001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1500012] = {
		map = 1500012,
		name = "부흥의 찬송가·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUXINGDEZANMEISHI15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1410004",
		ani_controller = "",
		default_background = "",
		on_activity = 4718,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-italy",
		ui_type = 1,
		bg = "Map_1410004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1500002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1500025] = {
		map = 1500025,
		name = "부흥의 찬송가·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1410004",
		ani_controller = "",
		default_background = "",
		on_activity = 4718,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-6",
		ui_type = 1,
		bg = "Map_1410004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1500012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1500026] = {
		map = 1500026,
		name = "부흥의 찬송가·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1410004",
		ani_controller = "",
		default_background = "",
		on_activity = 4718,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-6",
		ui_type = 1,
		bg = "Map_1410004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1500012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1510001] = {
		map = 1510001,
		name = "어둠 속의 귀로|| ||CHAPTER SP||S.P. ",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 20748,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-french1",
		ui_type = 1,
		bg = "Map_1310001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1520001] = {
		map = 1520001,
		name = "비추는 나선의 경해·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "JINGWEILUOXUAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1420001",
		ani_controller = "",
		default_background = "",
		on_activity = 4898,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "blueocean-image",
		ui_type = 1,
		bg = "Map_1420001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1520011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1520002] = {
		map = 1520002,
		name = "비추는 나선의 경해·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "JINGWEILUOXUAN17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1420008",
		ani_controller = "",
		default_background = "",
		on_activity = 4898,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "deepblue-image",
		ui_type = 1,
		bg = "Map_1420008",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1520012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1520011] = {
		map = 1520011,
		name = "비추는 나선의 경해·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "JINGWEILUOXUAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1420011",
		ani_controller = "",
		default_background = "",
		on_activity = 4898,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "blueocean-image",
		ui_type = 1,
		bg = "Map_1420011",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1520001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1520012] = {
		map = 1520012,
		name = "비추는 나선의 경해·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "JINGWEILUOXUAN17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1420018",
		ani_controller = "",
		default_background = "",
		on_activity = 4898,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "deepblue-image",
		ui_type = 1,
		bg = "Map_1420018",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1520002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1520025] = {
		map = 1520025,
		name = "비추는 나선의 경해·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1420018",
		ani_controller = "",
		default_background = "",
		on_activity = 4898,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Beverly_short_eng",
		ui_type = 1,
		bg = "Map_1420018",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1520012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1520026] = {
		map = 1520026,
		name = "비추는 나선의 경해·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1420018",
		ani_controller = "",
		default_background = "",
		on_activity = 4898,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Beverly_short_eng",
		ui_type = 1,
		bg = "Map_1420018",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1520012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1530001] = {
		map = 1530001,
		name = "빛나는 벚꽃의 그림자·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUYINGYINGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1280001",
		ani_controller = "",
		default_background = "",
		on_activity = 20791,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-1",
		ui_type = 1,
		bg = "Map_1280001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1530011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1530002] = {
		map = 1530002,
		name = "빛나는 벚꽃의 그림자·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUYINGYINGHUA13",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1280002",
		ani_controller = "",
		default_background = "",
		on_activity = 20791,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1280002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1530012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1530011] = {
		map = 1530011,
		name = "빛나는 벚꽃의 그림자·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUYINGYINGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1280003",
		ani_controller = "",
		default_background = "",
		on_activity = 20791,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-1",
		ui_type = 1,
		bg = "Map_1280003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1530001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1530012] = {
		map = 1530012,
		name = "빛나는 벚꽃의 그림자·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUYINGYINGHUA13",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1280004",
		ani_controller = "",
		default_background = "",
		on_activity = 20791,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1280004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1530002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1530025] = {
		map = 1530025,
		name = "빛나는 벚꽃의 그림자·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1280004",
		ani_controller = "",
		default_background = "",
		on_activity = 20791,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-1",
		ui_type = 1,
		bg = "Map_1280004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1530012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1530026] = {
		map = 1530026,
		name = "빛나는 벚꽃의 그림자·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1280004",
		ani_controller = "",
		default_background = "",
		on_activity = 20791,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-2",
		ui_type = 1,
		bg = "Map_1280004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1530012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1540001] = {
		map = 1540001,
		name = "바다에 울려퍼지는 아이돌 노래|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "OUXIANGDASHIGUANQIA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1430001",
		ani_controller = "",
		default_background = "",
		on_activity = 20805,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Idom-Appeal",
		ui_type = 1,
		bg = "Map_1430001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1540002] = {
		map = 1540002,
		name = "바다에 울려퍼지는 아이돌 노래·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1430001",
		ani_controller = "",
		default_background = "",
		on_activity = 20805,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Idom-Appeal",
		ui_type = 1,
		bg = "Map_1430001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1540001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1540003] = {
		map = 1540003,
		name = "바다에 울려퍼지는 아이돌 노래·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1430001",
		ani_controller = "",
		default_background = "",
		on_activity = 20805,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Idom-Appeal",
		ui_type = 1,
		bg = "Map_1430001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1540001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1550001] = {
		map = 1550001,
		name = "어둠을 쫓는 은익·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "WEICENGHUNHE1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1300001",
		ani_controller = "",
		default_background = "",
		on_activity = 20828,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "hunhe-story",
		ui_type = 1,
		bg = "Map_1300001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1550011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1550002] = {
		map = 1550002,
		name = "어둠을 쫓는 은익·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "WEICENGHUNHE17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1300002",
		ani_controller = "",
		default_background = "",
		on_activity = 20828,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "hunhe-level",
		ui_type = 1,
		bg = "Map_1300002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1550012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1550011] = {
		map = 1550011,
		name = "어둠을 쫓는 은익·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "WEICENGHUNHE1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1300003",
		ani_controller = "",
		default_background = "",
		on_activity = 20828,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "hunhe-story",
		ui_type = 1,
		bg = "Map_1300003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1550001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1550012] = {
		map = 1550012,
		name = "어둠을 쫓는 은익·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "WEICENGHUNHE17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1300004",
		ani_controller = "",
		default_background = "",
		on_activity = 20828,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "hunhe-level",
		ui_type = 1,
		bg = "Map_1300004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1550002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1550025] = {
		map = 1550025,
		name = "어둠을 쫓는 은익·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1300004",
		ani_controller = "",
		default_background = "",
		on_activity = 20828,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-4",
		ui_type = 1,
		bg = "Map_1300004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1550012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1550026] = {
		map = 1550026,
		name = "어둠을 쫓는 은익·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1300004",
		ani_controller = "",
		default_background = "",
		on_activity = 20828,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-4",
		ui_type = 1,
		bg = "Map_1300004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1550012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1560001] = {
		map = 1560001,
		name = "맑고 푸른 바다·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "BIHAIGUANGLIN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1560001",
		ani_controller = "",
		default_background = "",
		on_activity = 5069,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-pacific",
		ui_type = 1,
		bg = "Map_1560001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1560011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1560002] = {
		map = 1560002,
		name = "맑고 푸른 바다·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "BIHAIGUANGLIN17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1560002",
		ani_controller = "",
		default_background = "",
		on_activity = 5069,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "map-longgong",
		ui_type = 1,
		bg = "Map_1560002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1560012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1560011] = {
		map = 1560011,
		name = "맑고 푸른 바다·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "BIHAIGUANGLIN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1560011",
		ani_controller = "",
		default_background = "",
		on_activity = 5069,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-pacific",
		ui_type = 1,
		bg = "Map_1560011",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1560001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1560012] = {
		map = 1560012,
		name = "맑고 푸른 바다·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "BIHAIGUANGLIN17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1560012",
		ani_controller = "",
		default_background = "",
		on_activity = 5069,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "map-longgong",
		ui_type = 1,
		bg = "Map_1560012",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1560002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1560025] = {
		map = 1560025,
		name = "맑고 푸른 바다·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1560012",
		ani_controller = "",
		default_background = "",
		on_activity = 5069,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-longgong",
		ui_type = 1,
		bg = "Map_1560012",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1560012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1560026] = {
		map = 1560026,
		name = "맑고 푸른 바다·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1560012",
		ani_controller = "",
		default_background = "",
		on_activity = 5069,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-longgong",
		ui_type = 1,
		bg = "Map_1560012",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1560012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1570001] = {
		map = 1570001,
		name = "하늘 아래의 찬송가·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENGYONGQU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1320001",
		ani_controller = "",
		default_background = "",
		on_activity = 20883,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1320001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1570011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1570002] = {
		map = 1570002,
		name = "하늘 아래의 찬송가·하| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENGYONGQU16",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1320002",
		ani_controller = "",
		default_background = "",
		on_activity = 20883,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-3",
		ui_type = 1,
		bg = "Map_1320002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1570012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1570011] = {
		map = 1570011,
		name = "하늘 아래의 찬송가·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENGYONGQU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1320003",
		ani_controller = "",
		default_background = "",
		on_activity = 20883,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1320003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1570001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1570012] = {
		map = 1570012,
		name = "하늘 아래의 찬송가·하| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENGYONGQU16",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1320004",
		ani_controller = "",
		default_background = "",
		on_activity = 20883,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-3",
		ui_type = 1,
		bg = "Map_1320004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1570002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1570025] = {
		map = 1570025,
		name = "하늘 아래의 찬송가·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1320004",
		ani_controller = "",
		default_background = "",
		on_activity = 20883,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level-french2",
		ui_type = 1,
		bg = "Map_1320004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1570012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1570026] = {
		map = 1570026,
		name = "하늘 아래의 찬송가·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1320004",
		ani_controller = "",
		default_background = "",
		on_activity = 20883,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level-french2",
		ui_type = 1,
		bg = "Map_1320004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1570012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1580001] = {
		map = 1580001,
		name = "제노바의 화염|| ||CHAPTER SP||S.P.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1580001",
		ani_controller = "",
		default_background = "",
		on_activity = 4747,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-french1",
		ui_type = 1,
		bg = "Map_1580001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1590001] = {
		map = 1590001,
		name = "호광은 교차하는 세계에서|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "GULITEGUANQIA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1590001",
		ani_controller = "",
		default_background = "",
		on_activity = 4932,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "ssss-az-pv",
		ui_type = 6,
		bg = "Map_1590001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1590004,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		anchor = {
			0.5,
			0.5
		}
	}
	pg.base.expedition_data_by_map[1590002] = {
		map = 1590002,
		name = "호광은 교차하는 세계에서·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1590001",
		ani_controller = "",
		default_background = "",
		on_activity = 4932,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "ssss-az-pv",
		ui_type = 6,
		bg = "Map_1590001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1590004,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		anchor = {
			0.5,
			0.5
		}
	}
	pg.base.expedition_data_by_map[1590003] = {
		map = 1590003,
		name = "호광은 교차하는 세계에서·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1590001",
		ani_controller = "",
		default_background = "",
		on_activity = 4932,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "ssss-az-pv",
		ui_type = 6,
		bg = "Map_1590001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1590004,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		anchor = {
			0.5,
			0.5
		}
	}
	pg.base.expedition_data_by_map[1590004] = {
		map = 1590004,
		name = "호광은 교차하는 세계에서·재연|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1590002",
		ani_controller = "",
		default_background = "",
		on_activity = 4932,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "ssss-1114A",
		ui_type = 6,
		bg = "Map_1590002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1590001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		anchor = {
			0.5,
			0.5
		}
	}
	pg.base.expedition_data_by_map[1600001] = {
		map = 1600001,
		name = "역행하는 무지개 탑·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "NIZHUANCAIHONGZHITA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1600001",
		ani_controller = "",
		default_background = "",
		on_activity = 5167,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-midgard",
		ui_type = 1,
		bg = "Map_1600001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1600011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1600002] = {
		map = 1600002,
		name = "역행하는 무지개 탑·하| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "NIZHUANCAIHONGZHITA16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1600002",
		ani_controller = "",
		default_background = "",
		on_activity = 5167,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-midgard-hunting",
		ui_type = 1,
		bg = "Map_1600002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1600012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1600011] = {
		map = 1600011,
		name = "역행하는 무지개 탑·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "NIZHUANCAIHONGZHITA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1600003",
		ani_controller = "",
		default_background = "",
		on_activity = 5167,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-midgard",
		ui_type = 1,
		bg = "Map_1600003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1600001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1600012] = {
		map = 1600012,
		name = "역행하는 무지개 탑·하| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "NIZHUANCAIHONGZHITA16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1600004",
		ani_controller = "",
		default_background = "",
		on_activity = 5167,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-midgard-hunting",
		ui_type = 1,
		bg = "Map_1600004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1600002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1600025] = {
		map = 1600025,
		name = "역행하는 무지개 탑·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1600004",
		ani_controller = "",
		default_background = "",
		on_activity = 5167,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-midgard-hunting",
		ui_type = 1,
		bg = "Map_1600004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1600012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1600026] = {
		map = 1600026,
		name = "역행하는 무지개 탑·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1600004",
		ani_controller = "",
		default_background = "",
		on_activity = 5167,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-midgard-hunting",
		ui_type = 1,
		bg = "Map_1600004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1600012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1610001] = {
		map = 1610001,
		name = "동절의 북해·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "MAOZIHUODONG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1290001",
		ani_controller = "",
		default_background = "",
		on_activity = 20971,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp3",
		ui_type = 1,
		bg = "Map_1290001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1610011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1610002] = {
		map = 1610002,
		name = "동절의 북해·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "MAOZIHUODONG15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1290002",
		ani_controller = "",
		default_background = "",
		on_activity = 20971,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-3",
		ui_type = 1,
		bg = "Map_1290002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1610012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1610011] = {
		map = 1610011,
		name = "동절의 북해·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "MAOZIHUODONG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1290003",
		ani_controller = "",
		default_background = "",
		on_activity = 20971,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp3",
		ui_type = 1,
		bg = "Map_1290003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1610001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1610012] = {
		map = 1610012,
		name = "동절의 북해·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "MAOZIHUODONG15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1290004",
		ani_controller = "",
		default_background = "",
		on_activity = 20971,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-3",
		ui_type = 1,
		bg = "Map_1290004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1610002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1610025] = {
		map = 1610025,
		name = "동절의 북해·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1290004",
		ani_controller = "",
		default_background = "",
		on_activity = 20971,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp",
		ui_type = 1,
		bg = "Map_1290004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1610012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1610026] = {
		map = 1610026,
		name = "동절의 북해·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1290004",
		ani_controller = "",
		default_background = "",
		on_activity = 20971,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp",
		ui_type = 1,
		bg = "Map_1290004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1610012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1620001] = {
		map = 1620001,
		name = "깊게 울리는 메아리·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENDUHUIYIN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1610001",
		ani_controller = "",
		default_background = "",
		on_activity = 5287,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-deepecho",
		ui_type = 1,
		bg = "Map_1610001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1620011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1620002] = {
		map = 1620002,
		name = "깊게 울리는 메아리·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENDUHUIYIN16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1610002",
		ani_controller = "",
		default_background = "",
		on_activity = 5287,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "deepblue-image",
		ui_type = 1,
		bg = "Map_1610002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1620012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1620011] = {
		map = 1620011,
		name = "깊게 울리는 메아리·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENDUHUIYIN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1610003",
		ani_controller = "",
		default_background = "",
		on_activity = 5287,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-deepecho",
		ui_type = 1,
		bg = "Map_1610003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1620001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1620012] = {
		map = 1620012,
		name = "깊게 울리는 메아리·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENDUHUIYIN16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1610004",
		ani_controller = "",
		default_background = "",
		on_activity = 5287,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "deepblue-image",
		ui_type = 1,
		bg = "Map_1610004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1620002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1620025] = {
		map = 1620025,
		name = "깊게 울리는 메아리·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1610004",
		ani_controller = "",
		default_background = "",
		on_activity = 5287,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp2",
		ui_type = 1,
		bg = "Map_1610004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1620012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1620026] = {
		map = 1620026,
		name = "깊게 울리는 메아리·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1610004",
		ani_controller = "",
		default_background = "",
		on_activity = 5287,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp2",
		ui_type = 1,
		bg = "Map_1610004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1620012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1630001] = {
		map = 1630001,
		name = "허상의 탑·서장|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1620001",
		default_background = "",
		on_activity = 5233,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-arbitrator-tower",
		ui_type = 1,
		bg = "Map_1620001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1630001
					},
					"jianzhu01"
				}
			},
			{
				1,
				{
					{
						1630002
					},
					"jianzhu02"
				}
			},
			{
				1,
				{
					{
						1630003
					},
					"jianzhu03"
				}
			},
			{
				1,
				{
					{
						1630004
					},
					"jianzhu04"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1630002] = {
		map = 1630002,
		name = "허상의 탑·서장·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1620001",
		ani_controller = "",
		default_background = "",
		on_activity = 5233,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-arbitrator-tower",
		ui_type = 1,
		bg = "Map_1620001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1630001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1630003] = {
		map = 1630003,
		name = "허상의 탑·서장·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1620001",
		ani_controller = "",
		default_background = "",
		on_activity = 5233,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-arbitrator-tower",
		ui_type = 1,
		bg = "Map_1620001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1630001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1640001] = {
		map = 1640001,
		name = "레인보우 피날레·전편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "HONGCAIDEZHONGMUQU1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1640001",
		ani_controller = "",
		default_background = "",
		on_activity = 5374,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-highseasfleet",
		ui_type = 1,
		bg = "Map_1630001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1640011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		anchor = {
			0.5,
			0.5
		}
	}
	pg.base.expedition_data_by_map[1640002] = {
		map = 1640002,
		name = "레인보우 피날레·후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "HONGCAIDEZHONGMUQU17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1640002",
		ani_controller = "",
		default_background = "",
		on_activity = 5374,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-highseasfleet-reborn",
		ui_type = 1,
		bg = "Map_1630002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1640012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		anchor = {
			0.5,
			0.5
		}
	}
	pg.base.expedition_data_by_map[1640011] = {
		map = 1640011,
		name = "레인보우 피날레·전편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "HONGCAIDEZHONGMUQU1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1640003",
		ani_controller = "",
		default_background = "",
		on_activity = 5374,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-highseasfleet",
		ui_type = 1,
		bg = "Map_1630003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1640001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		anchor = {
			0.5,
			0.5
		}
	}
	pg.base.expedition_data_by_map[1640012] = {
		map = 1640012,
		name = "레인보우 피날레·후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "HONGCAIDEZHONGMUQU17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1640004",
		ani_controller = "",
		default_background = "",
		on_activity = 5374,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-highseasfleet-reborn",
		ui_type = 1,
		bg = "Map_1630004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1640002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		anchor = {
			0.5,
			0.5
		}
	}
	pg.base.expedition_data_by_map[1640025] = {
		map = 1640025,
		name = "레인보우 피날레·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1640004",
		ani_controller = "",
		default_background = "",
		on_activity = 5374,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-frederick",
		ui_type = 1,
		bg = "Map_1630004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1640012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		anchor = {
			0.5,
			0.5
		}
	}
	pg.base.expedition_data_by_map[1640026] = {
		map = 1640026,
		name = "레인보우 피날레·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1640004",
		ani_controller = "",
		default_background = "",
		on_activity = 5374,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-frederick",
		ui_type = 1,
		bg = "Map_1630004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1640012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		anchor = {
			0.5,
			0.5
		}
	}
	pg.base.expedition_data_by_map[1650001] = {
		map = 1650001,
		name = "빛나는 정원의 맹세·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGSHIGUANGTING1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1650007",
		default_background = "",
		on_activity = 5427,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-camelot",
		ui_type = 1,
		bg = "Map_1650001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1650011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1650003
					},
					"map_1650001"
				}
			},
			{
				2,
				{
					{
						1650001
					},
					"map_1650001"
				}
			},
			{
				2,
				{
					{
						1650002
					},
					"map_1650005"
				}
			},
			{
				2,
				{
					{
						1650003
					},
					"map_1650002"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1650002] = {
		map = 1650002,
		name = "빛나는 정원의 맹세·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGSHIGUANGTING16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1650008",
		default_background = "",
		on_activity = 5427,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-boss-camelot",
		ui_type = 1,
		bg = "Map_1650002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1650012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1650006
					},
					"map_1650002"
				}
			},
			{
				2,
				{
					{
						1650004
					},
					"map_1650002"
				}
			},
			{
				2,
				{
					{
						1650005
					},
					"map_1650005"
				}
			},
			{
				2,
				{
					{
						1650006
					},
					"map_1650001"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1650011] = {
		map = 1650011,
		name = "빛나는 정원의 맹세·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGSHIGUANGTING1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1650009",
		default_background = "",
		on_activity = 5427,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-camelot",
		ui_type = 1,
		bg = "Map_1650003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1650001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1650023
					},
					"map_1650003"
				}
			},
			{
				2,
				{
					{
						1650021
					},
					"map_1650003"
				}
			},
			{
				2,
				{
					{
						1650022
					},
					"map_1650006"
				}
			},
			{
				2,
				{
					{
						1650023
					},
					"map_1650004"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1650012] = {
		map = 1650012,
		name = "빛나는 정원의 맹세·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGSHIGUANGTING16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1650010",
		default_background = "",
		on_activity = 5427,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-boss-camelot",
		ui_type = 1,
		bg = "Map_1650004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1650002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1650026
					},
					"map_1650004"
				}
			},
			{
				2,
				{
					{
						1650024
					},
					"map_1650004"
				}
			},
			{
				2,
				{
					{
						1650025
					},
					"map_1650006"
				}
			},
			{
				2,
				{
					{
						1650026
					},
					"map_1650003"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1650025] = {
		map = 1650025,
		name = "빛나는 정원의 맹세·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1650005",
		ani_controller = "",
		default_background = "",
		on_activity = 5427,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-vanguard",
		ui_type = 1,
		bg = "Map_1650005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1650012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1650026] = {
		map = 1650026,
		name = "빛나는 정원의 맹세·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1650006",
		ani_controller = "",
		default_background = "",
		on_activity = 5427,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-vanguard",
		ui_type = 1,
		bg = "Map_1650006",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1650012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1660001] = {
		map = 1660001,
		name = "독수리의 서사곡·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIONGYINGDEXUSHIGE1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1660001",
		ani_controller = "",
		default_background = "",
		on_activity = 5597,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-roma-outside",
		ui_type = 1,
		bg = "Map_1660001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1660011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1660002] = {
		map = 1660002,
		name = "독수리의 서사곡·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIONGYINGDEXUSHIGE17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1660002",
		ani_controller = "",
		default_background = "",
		on_activity = 5597,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-roma-inside",
		ui_type = 1,
		bg = "Map_1660002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1660012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1660011] = {
		map = 1660011,
		name = "독수리의 서사곡·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIONGYINGDEXUSHIGE1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1660003",
		ani_controller = "",
		default_background = "",
		on_activity = 5597,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-roma-outside",
		ui_type = 1,
		bg = "Map_1660003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1660001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1660012] = {
		map = 1660012,
		name = "독수리의 서사곡·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIONGYINGDEXUSHIGE17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1660004",
		ani_controller = "",
		default_background = "",
		on_activity = 5597,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-roma-inside",
		ui_type = 1,
		bg = "Map_1660004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1660002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1660025] = {
		map = 1660025,
		name = "독수리의 서사곡·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1660005",
		ani_controller = "",
		default_background = "",
		on_activity = 5597,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-roma-image",
		ui_type = 1,
		bg = "Map_1660005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1660012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1660026] = {
		map = 1660026,
		name = "독수리의 서사곡·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1660005",
		ani_controller = "",
		default_background = "",
		on_activity = 5597,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-roma-image",
		ui_type = 1,
		bg = "Map_1660005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1650012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1670001] = {
		map = 1670001,
		name = "결상점 작전|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YUANHUIDIANZUOZHAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1670001",
		ani_controller = "",
		default_background = "",
		on_activity = 5802,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-6",
		ui_type = 1,
		bg = "Map_1670001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1670002] = {
		map = 1670002,
		name = "결상점 작전 SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1670001",
		ani_controller = "",
		default_background = "",
		on_activity = 5802,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-4",
		ui_type = 1,
		bg = "Map_1670001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1670001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
end)()
(function ()
	pg.base.expedition_data_by_map[1670003] = {
		map = 1670003,
		name = "결상점 작전 EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1670001",
		ani_controller = "",
		default_background = "",
		on_activity = 5802,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-4",
		ui_type = 1,
		bg = "Map_1670001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1670001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1680001] = {
		map = 1680001,
		name = "짙은 자줏빛의 안개·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZIJIANGJINLAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1680001",
		ani_controller = "",
		default_background = "",
		on_activity = 5641,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-musashi-inside",
		ui_type = 1,
		bg = "Map_1680001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1680011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1680002] = {
		map = 1680002,
		name = "짙은 자줏빛의 안개·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZIJIANGJINLAN19",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1680002",
		ani_controller = "",
		default_background = "",
		on_activity = 5641,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "musashi-1",
		ui_type = 1,
		bg = "Map_1680002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1680012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1680011] = {
		map = 1680011,
		name = "짙은 자줏빛의 안개·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZIJIANGJINLAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1680003",
		ani_controller = "",
		default_background = "",
		on_activity = 5641,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-musashi-inside",
		ui_type = 1,
		bg = "Map_1680003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1680001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1680012] = {
		map = 1680012,
		name = "짙은 자줏빛의 안개·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZIJIANGJINLAN19",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1680004",
		ani_controller = "",
		default_background = "",
		on_activity = 5641,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "musashi-1",
		ui_type = 1,
		bg = "Map_1680004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1680002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1680025] = {
		map = 1680025,
		name = "짙은 자줏빛의 안개·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1680005",
		ani_controller = "",
		default_background = "",
		on_activity = 5641,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "musashi-2",
		ui_type = 1,
		bg = "Map_1680005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1680012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1680026] = {
		map = 1680026,
		name = "짙은 자줏빛의 안개·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1680005",
		ani_controller = "",
		default_background = "",
		on_activity = 5641,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "musashi-2",
		ui_type = 1,
		bg = "Map_1680005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1680012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1690001] = {
		map = 1690001,
		name = "비밀 유적 군도|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LAISHAGUANQIA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1690001",
		ani_controller = "",
		default_background = "",
		on_activity = 50042,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "ryza-az-theme",
		ui_type = 7,
		bg = "Map_1690001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1690002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1690002] = {
		map = 1690002,
		name = "비밀 유적 군도·채집 지역|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1690002",
		ani_controller = "",
		default_background = "",
		on_activity = 50042,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "ryza-5",
		ui_type = 7,
		bg = "Map_1690002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1690001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1690003] = {
		map = 1690003,
		name = "비밀 유적 군도·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1690002",
		ani_controller = "",
		default_background = "",
		on_activity = 50042,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "ryza-az-theme",
		ui_type = 7,
		bg = "Map_1690002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1690002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1690004] = {
		map = 1690004,
		name = "비밀 유적 군도·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1690002",
		ani_controller = "",
		default_background = "",
		on_activity = 50042,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "ryza-az-theme",
		ui_type = 7,
		bg = "Map_1690002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1690002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1700001] = {
		map = 1700001,
		name = "거듭되는 평행 세계·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DINGXIANGZHEDIE1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1700001",
		default_background = "",
		on_activity = 5749,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-schoolfuture",
		ui_type = 1,
		bg = "Map_1700001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1700011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1700003
					},
					"map_1700001_zhuanzhi"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1700002] = {
		map = 1700002,
		name = "거듭되는 평행 세계·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DINGXIANGZHEDIE13",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1700002",
		default_background = "",
		on_activity = 5749,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-aostelab",
		ui_type = 1,
		bg = "Map_1700002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1700012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1700006
					},
					"map_1700002_zhuanzhi"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1700011] = {
		map = 1700011,
		name = "거듭되는 평행 세계·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DINGXIANGZHEDIE1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1700003",
		default_background = "",
		on_activity = 5749,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-schoolfuture",
		ui_type = 1,
		bg = "Map_1700003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1700001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1700023
					},
					"map_1700003_zhuanzhi"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1700012] = {
		map = 1700012,
		name = "거듭되는 평행 세계·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DINGXIANGZHEDIE13",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1700004",
		default_background = "",
		on_activity = 5749,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-aostelab",
		ui_type = 1,
		bg = "Map_1700004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1700002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1700026
					},
					"map_1700004_zhuanzhi"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1700025] = {
		map = 1700025,
		name = "거듭되는 평행 세계·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1700005",
		ani_controller = "",
		default_background = "",
		on_activity = 5749,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-starsea-core",
		ui_type = 1,
		bg = "Map_1700005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1700012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1700026] = {
		map = 1700026,
		name = "거듭되는 평행 세계·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1700006",
		ani_controller = "",
		default_background = "",
		on_activity = 5749,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-starsea-core",
		ui_type = 1,
		bg = "Map_1700005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1700012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1710001] = {
		map = 1710001,
		name = "잿빛 폐허·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YANJINCHENXU1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1710001",
		ani_controller = "",
		default_background = "",
		on_activity = 5860,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-vichy-church",
		ui_type = 1,
		bg = "Map_1710001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1710011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1710002] = {
		map = 1710002,
		name = "잿빛 폐허·후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YANJINCHENXU15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1710002",
		ani_controller = "",
		default_background = "",
		on_activity = 5860,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-vichy-revelation",
		ui_type = 1,
		bg = "Map_1710002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1710012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1710011] = {
		map = 1710011,
		name = "잿빛 폐허·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YANJINCHENXU1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1710003",
		ani_controller = "",
		default_background = "",
		on_activity = 5860,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-vichy-church",
		ui_type = 1,
		bg = "Map_1710003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1710001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1710012] = {
		map = 1710012,
		name = "잿빛 폐허·후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YANJINCHENXU15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1710004",
		ani_controller = "",
		default_background = "",
		on_activity = 5860,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-vichy-revelation",
		ui_type = 1,
		bg = "Map_1710004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1710002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1710025] = {
		map = 1710025,
		name = "잿빛 폐허·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1710005",
		ani_controller = "",
		default_background = "",
		on_activity = 5860,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-vichy-slaughter",
		ui_type = 1,
		bg = "Map_1710005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1710012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1710026] = {
		map = 1710026,
		name = "잿빛 폐허·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1710005",
		ani_controller = "",
		default_background = "",
		on_activity = 5860,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-vichy-slaughter",
		ui_type = 1,
		bg = "Map_1710005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1710012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1720001] = {
		map = 1720001,
		name = "오엽각 교차점·상행편 ||CHAPTER EX ||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "KONGXIANGJIAOHUIDIAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1720001",
		default_background = "",
		on_activity = 50003,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "main-arbitrationsystem-theme",
		ui_type = 5,
		bg = "Map_1720005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1720011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1720003
					},
					"red"
				}
			},
			{
				3,
				{
					{
						1720003
					},
					"blue"
				}
			},
			{
				2,
				{
					{
						1720001
					},
					"map_1720001"
				}
			},
			{
				2,
				{
					{
						1720002
					},
					"map_1720002"
				}
			},
			{
				2,
				{
					{
						1720007
					},
					"map_1720003"
				}
			},
			{
				2,
				{
					{
						1720003
					},
					"map_1720004"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1720002] = {
		map = 1720002,
		name = "오엽각 교차점·하행편 ||CHAPTER EX ||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "KONGXIANGJIAOHUIDIAN19",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1720002",
		default_background = "",
		on_activity = 50003,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-thedevilXV-control",
		ui_type = 5,
		bg = "Map_1720009",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1720012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1720006
					},
					"yuanhuan"
				}
			},
			{
				3,
				{
					{
						1720006
					},
					"yuanhuan_none"
				}
			},
			{
				1,
				{
					{
						1720008
					},
					"build_light_red"
				}
			},
			{
				2,
				{
					{
						1720004
					},
					"map_1720006"
				}
			},
			{
				2,
				{
					{
						1720005
					},
					"map_1720007"
				}
			},
			{
				2,
				{
					{
						1720008
					},
					"map_1720008"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1720011] = {
		map = 1720011,
		name = "오엽각 교차점·상행편 ||CHAPTER EX ||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "KONGXIANGJIAOHUIDIAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1720001",
		default_background = "",
		on_activity = 50003,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "main-arbitrationsystem-theme",
		ui_type = 5,
		bg = "Map_1720005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1720001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1720023
					},
					"red"
				}
			},
			{
				3,
				{
					{
						1720023
					},
					"blue"
				}
			},
			{
				2,
				{
					{
						1720021
					},
					"map_1720001"
				}
			},
			{
				2,
				{
					{
						1720022
					},
					"map_1720002"
				}
			},
			{
				2,
				{
					{
						1720027
					},
					"map_1720003"
				}
			},
			{
				2,
				{
					{
						1720023
					},
					"map_1720004"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1720012] = {
		map = 1720012,
		name = "오엽각 교차점·하행편 ||CHAPTER EX ||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "KONGXIANGJIAOHUIDIAN19",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1720002",
		default_background = "",
		on_activity = 50003,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-thedevilXV-control",
		ui_type = 5,
		bg = "Map_1720009",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1720002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1720026
					},
					"yuanhuan"
				}
			},
			{
				3,
				{
					{
						1720026
					},
					"yuanhuan_none"
				}
			},
			{
				1,
				{
					{
						1720028
					},
					"build_light_red"
				}
			},
			{
				2,
				{
					{
						1720024
					},
					"map_1720006"
				}
			},
			{
				2,
				{
					{
						1720025
					},
					"map_1720007"
				}
			},
			{
				2,
				{
					{
						1720028
					},
					"map_1720008"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1720025] = {
		map = 1720025,
		name = "오엽각 교차점·SP ||CHAPTER EX ||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1720003",
		ani_controller = "",
		default_background = "",
		on_activity = 50003,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-arbitrator-tower",
		ui_type = 5,
		bg = "Map_1720011",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1720012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1720026] = {
		map = 1720026,
		name = "오엽각 교차점·EX ||CHAPTER EX ||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1720004",
		ani_controller = "",
		default_background = "",
		on_activity = 50003,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-arbitrator-tower",
		ui_type = 5,
		bg = "Map_1720012",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1720012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1730001] = {
		map = 1730001,
		name = "불타는 아이리스 회상곡|| ||CHAPTER SP||S.P.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZOUXIANGYUANWEIZHIGE1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1730001",
		ani_controller = "",
		default_background = "",
		on_activity = 50213,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level-french2",
		ui_type = 1,
		bg = "Map_1730001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1740001] = {
		map = 1740001,
		name = "어리석은 자의 천칭·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YUZHEDETIANPING1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1740001",
		default_background = "",
		on_activity = 50166,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-underheaven",
		ui_type = 1,
		bg = "Map_1740005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1740011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1740101
					},
					"map_1660004",
					"effect_1660004",
					"bgm_story-roma-outside"
				}
			},
			{
				2,
				{
					{
						1740102
					},
					"map_1710005",
					"effect_1710005",
					"bgm_theme-vichy-church"
				}
			},
			{
				2,
				{
					{
						1740103
					},
					"map_1350004",
					"effect_1350004",
					"bgm_bgm-waterwave"
				}
			},
			{
				1,
				{
					{
						1740104
					},
					"phase1"
				}
			},
			{
				1,
				{
					{
						1740105
					},
					"phase2"
				}
			},
			{
				1,
				{
					{
						1740106
					},
					"phase3"
				}
			},
			{
				1,
				{
					{
						1740003
					},
					"phase4"
				}
			},
			{
				2,
				{
					{
						1740104
					},
					"map_1740001"
				}
			},
			{
				2,
				{
					{
						1740105
					},
					"map_1740002"
				}
			},
			{
				2,
				{
					{
						1740106
					},
					"map_1740003"
				}
			},
			{
				2,
				{
					{
						1740003
					},
					"map_1740004"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1740002] = {
		map = 1740002,
		name = "어리석은 자의 천칭·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YUZHEDETIANPING22",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1740002",
		default_background = "",
		on_activity = 50166,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-thehierophantV",
		ui_type = 1,
		bg = "Map_1740011",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1740012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1740004
					},
					"phase1"
				}
			},
			{
				1,
				{
					{
						1740005
					},
					"phase2"
				}
			},
			{
				1,
				{
					{
						1740107
					},
					"phase3"
				}
			},
			{
				1,
				{
					{
						1740108
					},
					"phase4"
				}
			},
			{
				1,
				{
					{
						1740109
					},
					"phase5"
				}
			},
			{
				2,
				{
					{
						1740004
					},
					"map_1740006"
				}
			},
			{
				2,
				{
					{
						1740005
					},
					"map_1740007"
				}
			},
			{
				2,
				{
					{
						1740107
					},
					"map_1740008"
				}
			},
			{
				2,
				{
					{
						1740108
					},
					"map_1740009"
				}
			},
			{
				2,
				{
					{
						1740109
					},
					"map_1740010"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1740011] = {
		map = 1740011,
		name = "어리석은 자의 천칭·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YUZHEDETIANPING1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1740001",
		default_background = "",
		on_activity = 50166,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-underheaven",
		ui_type = 1,
		bg = "Map_1740005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1740001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1740201
					},
					"map_1660004",
					"effect_1660004",
					"bgm_story-roma-outside"
				}
			},
			{
				2,
				{
					{
						1740202
					},
					"map_1710005",
					"effect_1710005",
					"bgm_theme-vichy-church"
				}
			},
			{
				2,
				{
					{
						1740203
					},
					"map_1350004",
					"effect_1350004",
					"bgm_bgm-waterwave"
				}
			},
			{
				1,
				{
					{
						1740204
					},
					"phase1"
				}
			},
			{
				1,
				{
					{
						1740205
					},
					"phase2"
				}
			},
			{
				1,
				{
					{
						1740206
					},
					"phase3"
				}
			},
			{
				1,
				{
					{
						1740023
					},
					"phase4"
				}
			},
			{
				2,
				{
					{
						1740204
					},
					"map_1740001"
				}
			},
			{
				2,
				{
					{
						1740205
					},
					"map_1740002"
				}
			},
			{
				2,
				{
					{
						1740206
					},
					"map_1740003"
				}
			},
			{
				2,
				{
					{
						1740023
					},
					"map_1740004"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1740012] = {
		map = 1740012,
		name = "어리석은 자의 천칭·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YUZHEDETIANPING22",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1740002",
		default_background = "",
		on_activity = 50166,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-thehierophantV",
		ui_type = 1,
		bg = "Map_1740011",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1740002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1740024
					},
					"phase1"
				}
			},
			{
				1,
				{
					{
						1740025
					},
					"phase2"
				}
			},
			{
				1,
				{
					{
						1740207
					},
					"phase3"
				}
			},
			{
				1,
				{
					{
						1740208
					},
					"phase4"
				}
			},
			{
				1,
				{
					{
						1740209
					},
					"phase5"
				}
			},
			{
				2,
				{
					{
						1740024
					},
					"map_1740006"
				}
			},
			{
				2,
				{
					{
						1740025
					},
					"map_1740007"
				}
			},
			{
				2,
				{
					{
						1740207
					},
					"map_1740008"
				}
			},
			{
				2,
				{
					{
						1740208
					},
					"map_1740009"
				}
			},
			{
				2,
				{
					{
						1740209
					},
					"map_1740010"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1740025] = {
		map = 1740025,
		name = "어리석은 자의 천칭·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1740011",
		ani_controller = "",
		default_background = "",
		on_activity = 50166,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-clemenceau",
		ui_type = 1,
		bg = "Map_1740012",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1740012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1740026] = {
		map = 1740026,
		name = "어리석은 자의 천칭·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1740012",
		ani_controller = "",
		default_background = "",
		on_activity = 50166,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-thehierophantV",
		ui_type = 1,
		bg = "Map_1740001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1740012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1750001] = {
		map = 1750001,
		name = "만월이 밝아오기 전에·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XUYUWANGYUECHAO1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1750001",
		ani_controller = "",
		default_background = "",
		on_activity = 50222,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-unzen",
		ui_type = 1,
		bg = "Map_1750001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1750011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1750002] = {
		map = 1750002,
		name = "만월이 밝아오기 전에·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XUYUWANGYUECHAO12",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1750002",
		ani_controller = "",
		default_background = "",
		on_activity = 50222,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-sakuraholyplace",
		ui_type = 1,
		bg = "Map_1750002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1750012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1750011] = {
		map = 1750011,
		name = "만월이 밝아오기 전에·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XUYUWANGYUECHAO1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1750003",
		ani_controller = "",
		default_background = "",
		on_activity = 50222,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-unzen",
		ui_type = 1,
		bg = "Map_1750003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1750001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1750012] = {
		map = 1750012,
		name = "만월이 밝아오기 전에·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XUYUWANGYUECHAO12",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1750004",
		ani_controller = "",
		default_background = "",
		on_activity = 50222,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-sakuraholyplace",
		ui_type = 1,
		bg = "Map_1750004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1750002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1750025] = {
		map = 1750025,
		name = "만월이 밝아오기 전에·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1750004",
		ani_controller = "",
		default_background = "",
		on_activity = 50222,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-unzen-heart",
		ui_type = 1,
		bg = "Map_1750004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1750012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1750026] = {
		map = 1750026,
		name = "만월이 밝아오기 전에·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1750004",
		ani_controller = "",
		default_background = "",
		on_activity = 50222,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-unzen",
		ui_type = 1,
		bg = "Map_1750004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1750012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1760001] = {
		map = 1760001,
		name = "템페스타와 청춘의 샘·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "1767002",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1760001",
		ani_controller = "",
		default_background = "",
		on_activity = 5051,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-temepest-1",
		ui_type = 1,
		bg = "Map_1760001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1760002] = {
		map = 1760002,
		name = "템페스타와 청춘의 샘·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "JUFENGYUQINGCHUNZHIQUAN14",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1760002",
		ani_controller = "",
		default_background = "",
		on_activity = 5051,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-tempest-up",
		ui_type = 1,
		bg = "Map_1760002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1760003] = {
		map = 1760003,
		name = "템페스타와 청춘의 샘·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1760002",
		ani_controller = "",
		default_background = "",
		on_activity = 5051,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-tempest",
		ui_type = 1,
		bg = "Map_1760002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1760002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1760004] = {
		map = 1760004,
		name = "템페스타와 청춘의 샘·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1760001",
		ani_controller = "",
		default_background = "",
		on_activity = 5051,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-tempest-up",
		ui_type = 1,
		bg = "Map_1760001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1760002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1770001] = {
		map = 1770001,
		name = "창섬인법첩|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "CANGSHANRENFATIEGUANQIA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1770001",
		ani_controller = "",
		default_background = "",
		on_activity = 5101,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "sk-az-story",
		ui_type = 8,
		bg = "Map_1770001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1770002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1770002] = {
		map = 1770002,
		name = "창섬인법첩·도전|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1770002",
		ani_controller = "",
		default_background = "",
		on_activity = 5101,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "sk-menu",
		ui_type = 8,
		bg = "Map_1770002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1770001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1770003] = {
		map = 1770003,
		name = "창섬인법첩·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1770001",
		ani_controller = "",
		default_background = "",
		on_activity = 5101,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "sk-theme",
		ui_type = 8,
		bg = "Map_1770001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1770002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1770004] = {
		map = 1770004,
		name = "창섬인법첩·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1770002",
		ani_controller = "",
		default_background = "",
		on_activity = 5101,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "sk-az-pv1",
		ui_type = 8,
		bg = "Map_1770002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1770002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1780001] = {
		map = 1780001,
		name = "빛을 쫓는 별의 바다·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XINGHAIZHUGUANG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1780002",
		default_background = "",
		on_activity = 50326,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-ucnf-image",
		ui_type = 1,
		bg = "Map_1780002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1780011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1780001
					},
					"map_1700003",
					"effect_1700003",
					"bgm_theme-aostelab"
				}
			},
			{
				2,
				{
					{
						1780002
					},
					"map_1780001",
					"effect_1780001",
					"bgm_battle-pacific"
				}
			},
			{
				1,
				{
					{
						1780003
					},
					"map_1700002_zhuanzhi"
				}
			},
			{
				2,
				{
					{
						1780003
					},
					"bgm_theme-threat-typeV"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1780002] = {
		map = 1780002,
		name = "빛을 쫓는 별의 바다·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XINGHAIZHUGUANG17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1780003",
		default_background = "",
		on_activity = 50326,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-ucnf-beacon",
		ui_type = 1,
		bg = "Map_1780003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1780012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1780006
					},
					"map_1700003_zhuanzhi"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1780011] = {
		map = 1780011,
		name = "빛을 쫓는 별의 바다·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XINGHAIZHUGUANG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1780002",
		default_background = "",
		on_activity = 50326,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-ucnf-image",
		ui_type = 1,
		bg = "Map_1780002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1780001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1780021
					},
					"map_1700003",
					"effect_1700003",
					"bgm_theme-aostelab"
				}
			},
			{
				2,
				{
					{
						1780022
					},
					"map_1780001",
					"effect_1780001",
					"bgm_battle-pacific"
				}
			},
			{
				1,
				{
					{
						1780023
					},
					"map_1700002_zhuanzhi"
				}
			},
			{
				2,
				{
					{
						1780023
					},
					"bgm_theme-threat-typeV"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1780012] = {
		map = 1780012,
		name = "빛을 쫓는 별의 바다·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XINGHAIZHUGUANG17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1780003",
		default_background = "",
		on_activity = 50326,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-ucnf-beacon",
		ui_type = 1,
		bg = "Map_1780003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1780002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1780026
					},
					"map_1700003_zhuanzhi"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1780025] = {
		map = 1780025,
		name = "빛을 쫓는 별의 바다·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1780004",
		default_background = "",
		on_activity = 50326,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-boss-ucnf",
		ui_type = 1,
		bg = "Map_1780004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1780012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1780001
					},
					"map_1700003",
					"effect_1700003",
					"bgm_theme-aostelab"
				}
			},
			{
				2,
				{
					{
						1780002
					},
					"map_1780001",
					"effect_1780001",
					"bgm_battle-pacific"
				}
			},
			{
				1,
				{
					{
						1780003
					},
					"map_1700002_zhuanzhi"
				}
			},
			{
				2,
				{
					{
						1780003
					},
					"bgm_theme-threat-typeV"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1780026] = {
		map = 1780026,
		name = "빛을 쫓는 별의 바다·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1780005",
		ani_controller = "",
		default_background = "",
		on_activity = 50326,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-ucnf-flagship",
		ui_type = 1,
		bg = "Map_1780005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1780012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1790001] = {
		map = 1790001,
		name = "설경미종·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XUEJINGMIZONG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1790002",
		default_background = "",
		on_activity = 50461,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-antarctica-serious",
		ui_type = 1,
		bg = "Map_1790002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1790011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1790003
					},
					"map_1790001",
					"effect_1790001",
					"bgm_theme-antarctica"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1790002] = {
		map = 1790002,
		name = "설경미종·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XUEJINGMIZONG15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1790004",
		default_background = "",
		on_activity = 50461,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-antarctica",
		ui_type = 1,
		bg = "Map_1790004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1790012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1790006
					},
					"map_1790002",
					"effect_1790002",
					"bgm_story-antarctica-serious"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1790011] = {
		map = 1790011,
		name = "설경미종·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XUEJINGMIZONG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1790002",
		default_background = "",
		on_activity = 50461,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-antarctica-serious",
		ui_type = 1,
		bg = "Map_1790002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1790001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1790023
					},
					"map_1790001",
					"effect_1790001",
					"bgm_theme-antarctica"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1790012] = {
		map = 1790012,
		name = "설경미종·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XUEJINGMIZONG15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1790004",
		default_background = "",
		on_activity = 50461,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-antarctica",
		ui_type = 1,
		bg = "Map_1790004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1790002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1790026
					},
					"map_1790002",
					"effect_1790002",
					"bgm_story-antarctica-serious"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1790025] = {
		map = 1790025,
		name = "설경미종·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1790003",
		ani_controller = "",
		default_background = "",
		on_activity = 50461,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-underheaven",
		ui_type = 1,
		bg = "Map_1790003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1790012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1790026] = {
		map = 1790026,
		name = "설경미종·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1790005",
		ani_controller = "",
		default_background = "",
		on_activity = 50461,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-commander-up",
		ui_type = 1,
		bg = "Map_1790005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1790012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1800001] = {
		map = 1800001,
		name = "공명의 Passion|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "GONGMINGDEPASSION1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1800001",
		ani_controller = "",
		default_background = "",
		on_activity = 5301,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "votefes-start",
		ui_type = 8,
		bg = "Map_1800001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1800002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1800002] = {
		map = 1800002,
		name = "공명의 Passion·도전|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1800002",
		ani_controller = "",
		default_background = "",
		on_activity = 5301,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "votefes-start",
		ui_type = 8,
		bg = "Map_1800002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1800001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1800003] = {
		map = 1800003,
		name = "공명의 Passion·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1800001",
		ani_controller = "",
		default_background = "",
		on_activity = 5301,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "song-Cyanidin-full",
		ui_type = 8,
		bg = "Map_1800001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1800002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1800004] = {
		map = 1800004,
		name = "공명의 Passion·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1800002",
		ani_controller = "",
		default_background = "",
		on_activity = 5301,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "song-Alizarin-full",
		ui_type = 8,
		bg = "Map_1800002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1800002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1810001] = {
		map = 1810001,
		name = "휘광의 성에서 피어나라·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZHANFANGYUHUIGUANGZHICHENG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1810006",
		default_background = "",
		on_activity = 51033,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-lightheven",
		ui_type = 1,
		bg = "Map_1810005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1810011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1810001
					},
					"map_1650001",
					"effect_1650001",
					"bgm_theme-camelot"
				}
			},
			{
				2,
				{
					{
						1810003
					},
					"effect_1810005"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1810002] = {
		map = 1810002,
		name = "휘광의 성에서 피어나라·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZHANFANGYUHUIGUANGZHICHENG15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1810007",
		default_background = "",
		on_activity = 51033,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-lightheven",
		ui_type = 1,
		bg = "Map_1810005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1810012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1810005
					},
					"effect_1810006"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1810011] = {
		map = 1810011,
		name = "휘광의 성에서 피어나라·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZHANFANGYUHUIGUANGZHICHENG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1810002",
		default_background = "",
		on_activity = 51033,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-lightheven",
		ui_type = 1,
		bg = "Map_1810001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1810001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1810021
					},
					"map_1650003",
					"effect_1650003",
					"bgm_theme-camelot"
				}
			},
			{
				2,
				{
					{
						1810023
					},
					"effect_1810001"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1810012] = {
		map = 1810012,
		name = "휘광의 성에서 피어나라·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZHANFANGYUHUIGUANGZHICHENG15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1810003",
		default_background = "",
		on_activity = 51033,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-lightheven",
		ui_type = 1,
		bg = "Map_1810001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1810002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1810025
					},
					"effect_1810002"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[1810025] = {
		map = 1810025,
		name = "휘광의 성에서 피어나라·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1810004",
		ani_controller = "",
		default_background = "",
		on_activity = 51033,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-thehierophantV",
		ui_type = 1,
		bg = "Map_1810001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1810012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1810026] = {
		map = 1810026,
		name = "휘광의 성에서 피어나라·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1810008",
		ani_controller = "",
		default_background = "",
		on_activity = 51033,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-lightheven",
		ui_type = 1,
		bg = "Map_1810005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1810012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[1820001] = {
		map = 1820001,
		name = "환몽 간주곡·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1820001",
		ani_controller = "",
		default_background = "bg_zhuiluo_2",
		on_activity = 5501,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-musicanniversary-gorgeous",
		ui_type = 9,
		bg = "Map_1820001",
		destory_icon_suffix = "blue",
		default_bgm = "story-french1",
		uifx = "",
		bind_map = 1820001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1820001,
				1820021
			},
			{
				1820002,
				1820022
			},
			{
				1820003,
				1820023
			},
			{
				1820041
			},
			{
				1820051
			}
		},
		story_id = {
			1,
			2,
			3,
			4,
			5,
			6,
			7,
			8,
			9,
			10
		}
	}
	pg.base.expedition_data_by_map[1820002] = {
		map = 1820002,
		name = "환몽 간주곡·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1820001",
		ani_controller = "",
		default_background = "bg_zhuiluo_2",
		on_activity = 5501,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-musicanniversary-gorgeous",
		ui_type = 9,
		bg = "Map_1820001",
		destory_icon_suffix = "blue",
		default_bgm = "story-french1",
		uifx = "",
		bind_map = 1820002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1820001,
				1820021
			},
			{
				1820002,
				1820022
			},
			{
				1820003,
				1820023
			},
			{
				1820041
			},
			{
				1820051
			}
		},
		story_id = {
			1,
			2,
			3,
			4,
			5,
			6,
			7,
			8,
			9,
			10
		}
	}
	pg.base.expedition_data_by_map[1820003] = {
		map = 1820003,
		name = "환몽 간주곡·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1820001",
		ani_controller = "",
		default_background = "bg_zhuiluo_2",
		on_activity = 5501,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-musicanniversary-gorgeous",
		ui_type = 9,
		bg = "Map_1820001",
		destory_icon_suffix = "blue",
		default_bgm = "story-french1",
		uifx = "",
		bind_map = 1820002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1820001,
				1820021
			},
			{
				1820002,
				1820022
			},
			{
				1820003,
				1820023
			},
			{
				1820041
			},
			{
				1820051
			}
		},
		story_id = {
			1,
			2,
			3,
			4,
			5,
			6,
			7,
			8,
			9,
			10
		}
	}
	pg.base.expedition_data_by_map[1820004] = {
		map = 1820004,
		name = "환몽 간주곡·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1820001",
		ani_controller = "",
		default_background = "bg_zhuiluo_2",
		on_activity = 5501,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-musicanniversary-gorgeous",
		ui_type = 9,
		bg = "Map_1820001",
		destory_icon_suffix = "blue",
		default_bgm = "story-french1",
		uifx = "",
		bind_map = 1820002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1820001,
				1820021
			},
			{
				1820002,
				1820022
			},
			{
				1820003,
				1820023
			},
			{
				1820041
			},
			{
				1820051
			}
		},
		story_id = {
			1,
			2,
			3,
			4,
			5,
			6,
			7,
			8,
			9,
			10
		}
	}
	pg.base.expedition_data_by_map[1830001] = {
		map = 1830001,
		name = "강철의 날개와 바람·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIEYIQINGFENG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1830001",
		default_background = "",
		on_activity = 1000003,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-eagleunion",
		ui_type = 1,
		bg = "Map_1830001",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1830011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1830002
					},
					"map_1830001",
					"effect_1830001"
				}
			},
			{
				2,
				{
					{
						1830105
					},
					"map_1830005",
					"effect_1830005"
				}
			}
		},
		chapterGroups = {
			{
				1830001,
				1830021
			},
			{
				1830002,
				1830022
			},
			{
				1830003,
				1830023
			}
		}
	}
	pg.base.expedition_data_by_map[1830002] = {
		map = 1830002,
		name = "강철의 날개와 바람·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIEYIQINGFENG19",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1830002",
		default_background = "",
		on_activity = 1000003,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-newwind",
		ui_type = 1,
		bg = "Map_1830002",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1830012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1830004
					},
					"map_1830002",
					"effect_1830002"
				}
			},
			{
				2,
				{
					{
						1830005
					},
					"map_1830003",
					"effect_1830003"
				}
			}
		},
		chapterGroups = {
			{
				1830004,
				1830024
			},
			{
				1830005,
				1830025
			},
			{
				1830006,
				1830026
			}
		}
	}
	pg.base.expedition_data_by_map[1830011] = {
		map = 1830011,
		name = "강철의 날개와 바람·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIEYIQINGFENG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1830001",
		default_background = "",
		on_activity = 1000003,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-eagleunion",
		ui_type = 1,
		bg = "Map_1830001",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1830001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1830022
					},
					"map_1830001",
					"effect_1830001"
				}
			},
			{
				2,
				{
					{
						1830205
					},
					"map_1830005",
					"effect_1830005"
				}
			}
		},
		chapterGroups = {
			{
				1830001,
				1830021
			},
			{
				1830002,
				1830022
			},
			{
				1830003,
				1830023
			}
		}
	}
	pg.base.expedition_data_by_map[1830012] = {
		map = 1830012,
		name = "강철의 날개와 바람·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIEYIQINGFENG19",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1830002",
		default_background = "",
		on_activity = 1000003,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-newwind",
		ui_type = 1,
		bg = "Map_1830002",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1830002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1830024
					},
					"map_1830002",
					"effect_1830002"
				}
			},
			{
				2,
				{
					{
						1830025
					},
					"map_1830003",
					"effect_1830003"
				}
			}
		},
		chapterGroups = {
			{
				1830004,
				1830024
			},
			{
				1830005,
				1830025
			},
			{
				1830006,
				1830026
			}
		}
	}
	pg.base.expedition_data_by_map[1830025] = {
		map = 1830025,
		name = "강철의 날개와 바람·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1830005",
		ani_controller = "",
		default_background = "",
		on_activity = 1000003,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-island-soft",
		ui_type = 1,
		bg = "Map_1830005",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1830012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1830041
			}
		}
	}
	pg.base.expedition_data_by_map[1830026] = {
		map = 1830026,
		name = "강철의 날개와 바람·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1830004",
		ani_controller = "",
		default_background = "",
		on_activity = 1000003,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-designfleet-VII",
		ui_type = 1,
		bg = "Map_1830004",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1830012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1830051
			}
		}
	}
	pg.base.expedition_data_by_map[1840001] = {
		map = 1840001,
		name = "저편에 묻혀진 꽃|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1840001",
		ani_controller = "",
		default_background = "star_level_bg_190",
		on_activity = 5541,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "808183",
		bgm = "story-nailuo-theme",
		ui_type = 9,
		bg = "Map_1840001",
		destory_icon_suffix = "blue",
		default_bgm = "story-richang-light",
		uifx = "",
		bind_map = 1840001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1840001
			},
			{
				1840002
			},
			{
				1840003
			},
			{
				1840004
			}
		},
		story_id = {
			11,
			12,
			13,
			14,
			15,
			16,
			17,
			18,
			19,
			20,
			21,
			22,
			23
		}
	}
	pg.base.expedition_data_by_map[1840002] = {
		map = 1840002,
		name = "저편에 묻혀진 꽃·TP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1840001",
		ani_controller = "",
		default_background = "star_level_bg_190",
		on_activity = 5541,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "808183",
		bgm = "story-nailuo-theme",
		ui_type = 9,
		bg = "Map_1840001",
		destory_icon_suffix = "blue",
		default_bgm = "story-richang-light",
		uifx = "",
		bind_map = 1840002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1840001
			},
			{
				1840002
			},
			{
				1840003
			},
			{
				1840004
			}
		},
		story_id = {
			11,
			12,
			13,
			14,
			15,
			16,
			17,
			18,
			19,
			20,
			21,
			22,
			23
		}
	}
	pg.base.expedition_data_by_map[1850001] = {
		map = 1850001,
		name = "깨워라 창홍의 바람·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1850001",
		ani_controller = "",
		default_background = "bg_story_tower",
		on_activity = 1000023,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-amagi-cv",
		ui_type = 10,
		bg = "Map_1850001",
		destory_icon_suffix = "blue",
		default_bgm = "bsm-2",
		uifx = "",
		bind_map = 1850011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1850001,
				1850021
			},
			{
				1850002,
				1850022
			},
			{
				1850003,
				1850023
			}
		},
		story_id = {
			31,
			32,
			33,
			34,
			35,
			36,
			37,
			38,
			39,
			40,
			41,
			42,
			43,
			44,
			45,
			46,
			47,
			48,
			49,
			50,
			51,
			52,
			53,
			54,
			55,
			56,
			57,
			58,
			59,
			60,
			61,
			62,
			63,
			64,
			65,
			66,
			67
		}
	}
	pg.base.expedition_data_by_map[1850002] = {
		map = 1850002,
		name = "깨워라 창홍의 바람·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1850002",
		ani_controller = "",
		default_background = "bg_story_tower",
		on_activity = 1000023,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-nailuo-theme",
		ui_type = 10,
		bg = "Map_1850002",
		destory_icon_suffix = "blue",
		default_bgm = "bsm-2",
		uifx = "",
		bind_map = 1850012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1850004,
				1850024
			},
			{
				1850005,
				1850025
			},
			{
				1850006,
				1850026
			}
		},
		story_id = {
			31,
			32,
			33,
			34,
			35,
			36,
			37,
			38,
			39,
			40,
			41,
			42,
			43,
			44,
			45,
			46,
			47,
			48,
			49,
			50,
			51,
			52,
			53,
			54,
			55,
			56,
			57,
			58,
			59,
			60,
			61,
			62,
			63,
			64,
			65,
			66,
			67
		}
	}
	pg.base.expedition_data_by_map[1850011] = {
		map = 1850011,
		name = "깨워라 창홍의 바람·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1850001",
		ani_controller = "",
		default_background = "bg_story_tower",
		on_activity = 1000023,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-amagi-cv",
		ui_type = 10,
		bg = "Map_1850001",
		destory_icon_suffix = "blue",
		default_bgm = "bsm-2",
		uifx = "",
		bind_map = 1850001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1850001,
				1850021
			},
			{
				1850002,
				1850022
			},
			{
				1850003,
				1850023
			}
		},
		story_id = {
			31,
			32,
			33,
			34,
			35,
			36,
			37,
			38,
			39,
			40,
			41,
			42,
			43,
			44,
			45,
			46,
			47,
			48,
			49,
			50,
			51,
			52,
			53,
			54,
			55,
			56,
			57,
			58,
			59,
			60,
			61,
			62,
			63,
			64,
			65,
			66,
			67
		}
	}
	pg.base.expedition_data_by_map[1850012] = {
		map = 1850012,
		name = "깨워라 창홍의 바람·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1850002",
		ani_controller = "",
		default_background = "bg_story_tower",
		on_activity = 1000023,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-nailuo-theme",
		ui_type = 10,
		bg = "Map_1850002",
		destory_icon_suffix = "blue",
		default_bgm = "bsm-2",
		uifx = "",
		bind_map = 1850002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1850004,
				1850024
			},
			{
				1850005,
				1850025
			},
			{
				1850006,
				1850026
			}
		},
		story_id = {
			31,
			32,
			33,
			34,
			35,
			36,
			37,
			38,
			39,
			40,
			41,
			42,
			43,
			44,
			45,
			46,
			47,
			48,
			49,
			50,
			51,
			52,
			53,
			54,
			55,
			56,
			57,
			58,
			59,
			60,
			61,
			62,
			63,
			64,
			65,
			66,
			67
		}
	}
	pg.base.expedition_data_by_map[1850025] = {
		map = 1850025,
		name = "깨워라 창홍의 바람·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1850003",
		ani_controller = "",
		default_background = "bg_story_tower",
		on_activity = 1000023,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-arbitrator-tower",
		ui_type = 10,
		bg = "Map_1850003",
		destory_icon_suffix = "blue",
		default_bgm = "bsm-2",
		uifx = "",
		bind_map = 1850012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1850041
			}
		},
		story_id = {
			31,
			32,
			33,
			34,
			35,
			36,
			37,
			38,
			39,
			40,
			41,
			42,
			43,
			44,
			45,
			46,
			47,
			48,
			49,
			50,
			51,
			52,
			53,
			54,
			55,
			56,
			57,
			58,
			59,
			60,
			61,
			62,
			63,
			64,
			65,
			66,
			67
		}
	}
	pg.base.expedition_data_by_map[1850026] = {
		map = 1850026,
		name = "깨워라 창홍의 바람·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1850004",
		ani_controller = "",
		default_background = "bg_story_tower",
		on_activity = 1000023,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-akagi-meta",
		ui_type = 10,
		bg = "Map_1850004",
		destory_icon_suffix = "blue",
		default_bgm = "bsm-2",
		uifx = "",
		bind_map = 1850012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1850051,
				1850052
			}
		},
		story_id = {
			31,
			32,
			33,
			34,
			35,
			36,
			37,
			38,
			39,
			40,
			41,
			42,
			43,
			44,
			45,
			46,
			47,
			48,
			49,
			50,
			51,
			52,
			53,
			54,
			55,
			56,
			57,
			58,
			59,
			60,
			61,
			62,
			63,
			64,
			65,
			66,
			67
		}
	}
	pg.base.expedition_data_by_map[1860001] = {
		map = 1860001,
		name = "템페스타와 잠든 바다·상편||||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1760002",
		ani_controller = "",
		default_background = "bg_underwater",
		on_activity = 5621,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-tempest-marching",
		ui_type = 10,
		bg = "Map_1760002",
		destory_icon_suffix = "blue",
		default_bgm = "theme-SeaAndSun-soft",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1860001
			},
			{
				1860002
			},
			{
				1860003
			}
		},
		story_id = {
			68,
			69,
			70,
			71,
			72,
			73,
			74,
			75,
			76,
			77,
			78,
			79,
			80,
			81,
			82,
			83,
			84,
			85,
			86,
			87,
			88,
			89
		}
	}
	pg.base.expedition_data_by_map[1860002] = {
		map = 1860002,
		name = "템페스타와 잠든 바다·하편||||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1860001",
		ani_controller = "",
		default_background = "bg_underwater",
		on_activity = 5621,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "battle-nightmare-theme",
		ui_type = 10,
		bg = "Map_1860001",
		destory_icon_suffix = "blue",
		default_bgm = "theme-SeaAndSun-soft",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1860004
			},
			{
				1860005
			},
			{
				1860006
			}
		},
		story_id = {
			68,
			69,
			70,
			71,
			72,
			73,
			74,
			75,
			76,
			77,
			78,
			79,
			80,
			81,
			82,
			83,
			84,
			85,
			86,
			87,
			88,
			89
		}
	}
	pg.base.expedition_data_by_map[1860003] = {
		map = 1860003,
		name = "템페스타와 잠든 바다·SP||||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1860002",
		ani_controller = "",
		default_background = "bg_underwater",
		on_activity = 5621,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-tempest-up",
		ui_type = 10,
		bg = "Map_1860002",
		destory_icon_suffix = "blue",
		default_bgm = "theme-SeaAndSun-soft",
		uifx = "",
		bind_map = 1860002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1860041
			}
		},
		story_id = {
			68,
			69,
			70,
			71,
			72,
			73,
			74,
			75,
			76,
			77,
			78,
			79,
			80,
			81,
			82,
			83,
			84,
			85,
			86,
			87,
			88,
			89
		}
	}
	pg.base.expedition_data_by_map[1860004] = {
		map = 1860004,
		name = "템페스타와 잠든 바다·EX||||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1860002",
		ani_controller = "",
		default_background = "bg_underwater",
		on_activity = 5621,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-ganjisawai",
		ui_type = 10,
		bg = "Map_1860002",
		destory_icon_suffix = "blue",
		default_bgm = "theme-SeaAndSun-soft",
		uifx = "",
		bind_map = 1860002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1860051
			}
		},
		story_id = {
			68,
			69,
			70,
			71,
			72,
			73,
			74,
			75,
			76,
			77,
			78,
			79,
			80,
			81,
			82,
			83,
			84,
			85,
			86,
			87,
			88,
			89
		}
	}
	pg.base.expedition_data_by_map[1870001] = {
		map = 1870001,
		name = "위험한 발명 접근 중!||||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1870001",
		ani_controller = "",
		default_background = "star_level_bg_106",
		on_activity = 5679,
		map_name = "levelscene_mapselect_normal",
		cloud_suffix = "",
		story_inactive_color = "808183",
		bgm = "main",
		ui_type = 10,
		bg = "Map_1870001",
		destory_icon_suffix = "blue",
		default_bgm = "story-richang-refreshing",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1870001
			},
			{
				1870002
			},
			{
				1870003
			},
			{
				1870004
			},
			{
				1870005
			}
		},
		story_id = {
			90,
			91,
			92,
			93,
			94,
			95,
			96,
			97,
			98,
			99,
			100,
			101,
			102,
			103,
			104,
			105,
			106
		}
	}
	pg.base.expedition_data_by_map[1870002] = {
		map = 1870002,
		name = "위험한 발명 접근 중! ·도전||||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1870002",
		ani_controller = "",
		default_background = "star_level_bg_106",
		on_activity = 5679,
		map_name = "levelscene_mapselect_advanced",
		cloud_suffix = "",
		story_inactive_color = "808183",
		bgm = "main",
		ui_type = 10,
		bg = "Map_1870002",
		destory_icon_suffix = "blue",
		default_bgm = "story-richang-refreshing",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1870021
			},
			{
				1870022
			},
			{
				1870023
			},
			{
				1870024
			},
			{
				1870025
			}
		},
		story_id = {
			90,
			91,
			92,
			93,
			94,
			95,
			96,
			97,
			98,
			99,
			100,
			101,
			102,
			103,
			104,
			105,
			106
		}
	}
	pg.base.expedition_data_by_map[1870003] = {
		map = 1870003,
		name = "위험한 발명 접근 중! ·SP||||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1870001",
		ani_controller = "",
		default_background = "star_level_bg_106",
		on_activity = 5679,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "808183",
		bgm = "main",
		ui_type = 10,
		bg = "Map_1870001",
		destory_icon_suffix = "blue",
		default_bgm = "story-richang-refreshing",
		uifx = "",
		bind_map = 1870002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1870041
			}
		},
		story_id = {
			90,
			91,
			92,
			93,
			94,
			95,
			96,
			97,
			98,
			99,
			100,
			101,
			102,
			103,
			104,
			105,
			106
		}
	}
	pg.base.expedition_data_by_map[1870004] = {
		map = 1870004,
		name = "위험한 발명 접근 중! ·EX||||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1870002",
		ani_controller = "",
		default_background = "star_level_bg_106",
		on_activity = 5679,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "808183",
		bgm = "main",
		ui_type = 10,
		bg = "Map_1870002",
		destory_icon_suffix = "blue",
		default_bgm = "story-richang-refreshing",
		uifx = "",
		bind_map = 1870002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1870051,
				1870052
			}
		},
		story_id = {
			90,
			91,
			92,
			93,
			94,
			95,
			96,
			97,
			98,
			99,
			100,
			101,
			102,
			103,
			104,
			105,
			106
		}
	}
	pg.base.expedition_data_by_map[1880001] = {
		map = 1880001,
		name = "별빛 아래의 석양·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1880001",
		ani_controller = "",
		default_background = "star_level_bg_595",
		on_activity = 1000043,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-ironblood-strong",
		ui_type = 10,
		bg = "Map_1880001",
		destory_icon_suffix = "blue",
		default_bgm = "story-ironblood-strong",
		uifx = "",
		bind_map = 1880011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1880001,
				1880021
			},
			{
				1880002,
				1880022
			},
			{
				1880003,
				1880023
			}
		},
		story_id = {
			107,
			108,
			109,
			110,
			111,
			112,
			113,
			114,
			115,
			116,
			117,
			118,
			119,
			120,
			121,
			122,
			123,
			124,
			125,
			126,
			127,
			128,
			129,
			130,
			131,
			132,
			133,
			134,
			135,
			136,
			137,
			138,
			139
		}
	}
	pg.base.expedition_data_by_map[1880002] = {
		map = 1880002,
		name = "별빛 아래의 석양·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1880003",
		ani_controller = "",
		default_background = "star_level_bg_595",
		on_activity = 1000043,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-starbeast",
		ui_type = 10,
		bg = "Map_1880003",
		destory_icon_suffix = "blue",
		default_bgm = "story-ironblood-strong",
		uifx = "",
		bind_map = 1880012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1880004,
				1880024
			},
			{
				1880005,
				1880025
			},
			{
				1880006,
				1880026
			}
		},
		story_id = {
			107,
			108,
			109,
			110,
			111,
			112,
			113,
			114,
			115,
			116,
			117,
			118,
			119,
			120,
			121,
			122,
			123,
			124,
			125,
			126,
			127,
			128,
			129,
			130,
			131,
			132,
			133,
			134,
			135,
			136,
			137,
			138,
			139
		}
	}
end)()
(function ()
	pg.base.expedition_data_by_map[1880011] = {
		map = 1880011,
		name = "별빛 아래의 석양·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1880001",
		ani_controller = "",
		default_background = "star_level_bg_595",
		on_activity = 1000043,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-ironblood-strong",
		ui_type = 10,
		bg = "Map_1880001",
		destory_icon_suffix = "blue",
		default_bgm = "story-ironblood-strong",
		uifx = "",
		bind_map = 1880001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1880001,
				1880021
			},
			{
				1880002,
				1880022
			},
			{
				1880003,
				1880023
			}
		},
		story_id = {
			107,
			108,
			109,
			110,
			111,
			112,
			113,
			114,
			115,
			116,
			117,
			118,
			119,
			120,
			121,
			122,
			123,
			124,
			125,
			126,
			127,
			128,
			129,
			130,
			131,
			132,
			133,
			134,
			135,
			136,
			137,
			138,
			139
		}
	}
	pg.base.expedition_data_by_map[1880012] = {
		map = 1880012,
		name = "별빛 아래의 석양·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1880003",
		ani_controller = "",
		default_background = "star_level_bg_595",
		on_activity = 1000043,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-starbeast",
		ui_type = 10,
		bg = "Map_1880003",
		destory_icon_suffix = "blue",
		default_bgm = "story-ironblood-strong",
		uifx = "",
		bind_map = 1880002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1880004,
				1880024
			},
			{
				1880005,
				1880025
			},
			{
				1880006,
				1880026
			}
		},
		story_id = {
			107,
			108,
			109,
			110,
			111,
			112,
			113,
			114,
			115,
			116,
			117,
			118,
			119,
			120,
			121,
			122,
			123,
			124,
			125,
			126,
			127,
			128,
			129,
			130,
			131,
			132,
			133,
			134,
			135,
			136,
			137,
			138,
			139
		}
	}
	pg.base.expedition_data_by_map[1880025] = {
		map = 1880025,
		name = "별빛 아래의 석양·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1880004",
		ani_controller = "",
		default_background = "star_level_bg_595",
		on_activity = 1000043,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-ironblood-light",
		ui_type = 10,
		bg = "Map_1880004",
		destory_icon_suffix = "blue",
		default_bgm = "story-ironblood-strong",
		uifx = "",
		bind_map = 1880012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1880041
			}
		},
		story_id = {
			107,
			108,
			109,
			110,
			111,
			112,
			113,
			114,
			115,
			116,
			117,
			118,
			119,
			120,
			121,
			122,
			123,
			124,
			125,
			126,
			127,
			128,
			129,
			130,
			131,
			132,
			133,
			134,
			135,
			136,
			137,
			138,
			139
		}
	}
	pg.base.expedition_data_by_map[1880026] = {
		map = 1880026,
		name = "별빛 아래의 석양·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1880002",
		ani_controller = "",
		default_background = "star_level_bg_595",
		on_activity = 1000043,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-antix-past",
		ui_type = 10,
		bg = "Map_1880002",
		destory_icon_suffix = "blue",
		default_bgm = "story-ironblood-strong",
		uifx = "",
		bind_map = 1880012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1880051,
				1880052
			}
		},
		story_id = {
			107,
			108,
			109,
			110,
			111,
			112,
			113,
			114,
			115,
			116,
			117,
			118,
			119,
			120,
			121,
			122,
			123,
			124,
			125,
			126,
			127,
			128,
			129,
			130,
			131,
			132,
			133,
			134,
			135,
			136,
			137,
			138,
			139
		}
	}
	pg.base.expedition_data_by_map[1890001] = {
		map = 1890001,
		name = "새장에 갇힌 신의 빛·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1890001",
		ani_controller = "",
		default_background = "bg_shenguang_6",
		on_activity = 1000063,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-theme-sardinia",
		ui_type = 10,
		bg = "Map_1890001",
		destory_icon_suffix = "blue",
		default_bgm = "story-theme-sardinia",
		uifx = "",
		bind_map = 1890011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1890001,
				1890021
			},
			{
				1890002,
				1890022
			},
			{
				1890003,
				1890023
			}
		},
		story_id = {
			141,
			142,
			143,
			144,
			145,
			146,
			147,
			148,
			149,
			150,
			151,
			152,
			153,
			154,
			155,
			156,
			157,
			158,
			159,
			160,
			161,
			162,
			163,
			164,
			165,
			166,
			167,
			168,
			169,
			170,
			171,
			172,
			173,
			174,
			175,
			176
		}
	}
	pg.base.expedition_data_by_map[1890002] = {
		map = 1890002,
		name = "새장에 갇힌 신의 빛·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1890003",
		ani_controller = "",
		default_background = "bg_shenguang_6",
		on_activity = 1000063,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-shenguang-holy",
		ui_type = 10,
		bg = "Map_1890003",
		destory_icon_suffix = "blue",
		default_bgm = "story-theme-sardinia",
		uifx = "",
		bind_map = 1890012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1890004,
				1890024
			},
			{
				1890005,
				1890025
			},
			{
				1890006,
				1890026
			}
		},
		story_id = {
			141,
			142,
			143,
			144,
			145,
			146,
			147,
			148,
			149,
			150,
			151,
			152,
			153,
			154,
			155,
			156,
			157,
			158,
			159,
			160,
			161,
			162,
			163,
			164,
			165,
			166,
			167,
			168,
			169,
			170,
			171,
			172,
			173,
			174,
			175,
			176
		}
	}
	pg.base.expedition_data_by_map[1890011] = {
		map = 1890011,
		name = "새장에 갇힌 신의 빛·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1890001",
		ani_controller = "",
		default_background = "bg_shenguang_6",
		on_activity = 1000063,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-theme-sardinia",
		ui_type = 10,
		bg = "Map_1890001",
		destory_icon_suffix = "blue",
		default_bgm = "story-theme-sardinia",
		uifx = "",
		bind_map = 1890001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1890001,
				1890021
			},
			{
				1890002,
				1890022
			},
			{
				1890003,
				1890023
			}
		},
		story_id = {
			141,
			142,
			143,
			144,
			145,
			146,
			147,
			148,
			149,
			150,
			151,
			152,
			153,
			154,
			155,
			156,
			157,
			158,
			159,
			160,
			161,
			162,
			163,
			164,
			165,
			166,
			167,
			168,
			169,
			170,
			171,
			172,
			173,
			174,
			175,
			176
		}
	}
	pg.base.expedition_data_by_map[1890012] = {
		map = 1890012,
		name = "새장에 갇힌 신의 빛·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1890003",
		ani_controller = "",
		default_background = "bg_shenguang_6",
		on_activity = 1000063,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-shenguang-holy",
		ui_type = 10,
		bg = "Map_1890003",
		destory_icon_suffix = "blue",
		default_bgm = "story-theme-sardinia",
		uifx = "",
		bind_map = 1890002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1890004,
				1890024
			},
			{
				1890005,
				1890025
			},
			{
				1890006,
				1890026
			}
		},
		story_id = {
			141,
			142,
			143,
			144,
			145,
			146,
			147,
			148,
			149,
			150,
			151,
			152,
			153,
			154,
			155,
			156,
			157,
			158,
			159,
			160,
			161,
			162,
			163,
			164,
			165,
			166,
			167,
			168,
			169,
			170,
			171,
			172,
			173,
			174,
			175,
			176
		}
	}
	pg.base.expedition_data_by_map[1890025] = {
		map = 1890025,
		name = "새장에 갇힌 신의 빛·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1890002",
		ani_controller = "",
		default_background = "bg_shenguang_6",
		on_activity = 1000063,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "battle-shenguang-holy",
		ui_type = 10,
		bg = "Map_1890002",
		destory_icon_suffix = "blue",
		default_bgm = "story-theme-sardinia",
		uifx = "",
		bind_map = 1890012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1890041
			}
		},
		story_id = {
			141,
			142,
			143,
			144,
			145,
			146,
			147,
			148,
			149,
			150,
			151,
			152,
			153,
			154,
			155,
			156,
			157,
			158,
			159,
			160,
			161,
			162,
			163,
			164,
			165,
			166,
			167,
			168,
			169,
			170,
			171,
			172,
			173,
			174,
			175,
			176
		}
	}
	pg.base.expedition_data_by_map[1890026] = {
		map = 1890026,
		name = "새장에 갇힌 신의 빛·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1890004",
		ani_controller = "",
		default_background = "bg_shenguang_6",
		on_activity = 1000063,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "battle-thechariotVII",
		ui_type = 10,
		bg = "Map_1890004",
		destory_icon_suffix = "blue",
		default_bgm = "story-theme-sardinia",
		uifx = "",
		bind_map = 1890012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1890051,
				1890052
			}
		},
		story_id = {
			141,
			142,
			143,
			144,
			145,
			146,
			147,
			148,
			149,
			150,
			151,
			152,
			153,
			154,
			155,
			156,
			157,
			158,
			159,
			160,
			161,
			162,
			163,
			164,
			165,
			166,
			167,
			168,
			169,
			170,
			171,
			172,
			173,
			174,
			175,
			176
		}
	}
	pg.base.expedition_data_by_map[1910001] = {
		map = 1910001,
		name = "튤리퍼의 바다로|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1910002",
		default_background = "star_level_bg_545",
		on_activity = 50825,
		map_name = "levelscene_mapselect_normal",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-tulipa",
		ui_type = 10,
		bg = "Map_1910002",
		destory_icon_suffix = "blue",
		default_bgm = "story-ironblood-light",
		uifx = "",
		bind_map = 1910001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1910023
					},
					"map_1910001",
					"effect_1910001"
				}
			}
		},
		chapterGroups = {
			{
				1910001,
				1910021
			},
			{
				1910002,
				1910022
			},
			{
				1910003,
				1910023
			}
		},
		story_id = {
			181,
			182,
			183,
			184,
			185,
			186,
			187,
			188
		}
	}
	pg.base.expedition_data_by_map[1910002] = {
		map = 1910002,
		name = "튤리퍼의 바다로|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1910002",
		default_background = "star_level_bg_545",
		on_activity = 50825,
		map_name = "levelscene_mapselect_normal",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-tulipa",
		ui_type = 10,
		bg = "Map_1910002",
		destory_icon_suffix = "blue",
		default_bgm = "story-ironblood-light",
		uifx = "",
		bind_map = 1910002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				2,
				{
					{
						1910023
					},
					"map_1910001",
					"effect_1910001"
				}
			}
		},
		chapterGroups = {
			{
				1910001,
				1910021
			},
			{
				1910002,
				1910022
			},
			{
				1910003,
				1910023
			}
		},
		story_id = {
			181,
			182,
			183,
			184,
			185,
			186,
			187,
			188
		}
	}
	pg.base.expedition_data_by_map[1910003] = {
		map = 1910003,
		name = "튤리퍼의 바다로·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1910003",
		ani_controller = "",
		default_background = "star_level_bg_545",
		on_activity = 50825,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "battle-tulipa",
		ui_type = 10,
		bg = "Map_1910003",
		destory_icon_suffix = "blue",
		default_bgm = "story-ironblood-light",
		uifx = "",
		bind_map = 1910002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1910041
			}
		},
		story_id = {
			181,
			182,
			183,
			184,
			185,
			186,
			187,
			188
		}
	}
	pg.base.expedition_data_by_map[1920001] = {
		map = 1920001,
		name = "높은 탑의 장미·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1920001",
		ani_controller = "",
		default_background = "bg_gaotaqiangwei_cg1",
		on_activity = 1000083,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-brokenworld-sad",
		ui_type = 10,
		bg = "Map_1920001",
		destory_icon_suffix = "blue",
		default_bgm = "Story-egypt-mystic",
		uifx = "",
		bind_map = 1920011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1920001,
				1920021
			},
			{
				1920002,
				1920022
			},
			{
				1920003,
				1920023
			}
		},
		story_id = {
			191,
			192,
			193,
			194,
			195,
			196,
			197,
			198,
			199,
			200,
			201,
			202,
			203,
			204,
			205,
			206,
			207,
			208,
			209,
			210,
			211,
			212,
			213,
			214,
			215,
			216,
			217,
			218,
			219,
			220,
			221,
			222,
			223,
			224,
			225,
			226
		}
	}
	pg.base.expedition_data_by_map[1920002] = {
		map = 1920002,
		name = "높은 탑의 장미·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1920002",
		ani_controller = "",
		default_background = "bg_gaotaqiangwei_cg1",
		on_activity = 1000083,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-royalnavy-serious",
		ui_type = 10,
		bg = "Map_1920002",
		destory_icon_suffix = "blue",
		default_bgm = "Story-egypt-mystic",
		uifx = "",
		bind_map = 1920012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1920004,
				1920024
			},
			{
				1920005,
				1920025
			},
			{
				1920006,
				1920026
			}
		},
		story_id = {
			191,
			192,
			193,
			194,
			195,
			196,
			197,
			198,
			199,
			200,
			201,
			202,
			203,
			204,
			205,
			206,
			207,
			208,
			209,
			210,
			211,
			212,
			213,
			214,
			215,
			216,
			217,
			218,
			219,
			220,
			221,
			222,
			223,
			224,
			225,
			226
		}
	}
	pg.base.expedition_data_by_map[1920011] = {
		map = 1920011,
		name = "높은 탑의 장미·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1920001",
		ani_controller = "",
		default_background = "bg_gaotaqiangwei_cg1",
		on_activity = 1000083,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-brokenworld-sad",
		ui_type = 10,
		bg = "Map_1920001",
		destory_icon_suffix = "blue",
		default_bgm = "Story-egypt-mystic",
		uifx = "",
		bind_map = 1920001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1920001,
				1920021
			},
			{
				1920002,
				1920022
			},
			{
				1920003,
				1920023
			}
		},
		story_id = {
			191,
			192,
			193,
			194,
			195,
			196,
			197,
			198,
			199,
			200,
			201,
			202,
			203,
			204,
			205,
			206,
			207,
			208,
			209,
			210,
			211,
			212,
			213,
			214,
			215,
			216,
			217,
			218,
			219,
			220,
			221,
			222,
			223,
			224,
			225,
			226
		}
	}
	pg.base.expedition_data_by_map[1920012] = {
		map = 1920012,
		name = "높은 탑의 장미·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1920002",
		ani_controller = "",
		default_background = "bg_gaotaqiangwei_cg1",
		on_activity = 1000083,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-royalnavy-serious",
		ui_type = 10,
		bg = "Map_1920002",
		destory_icon_suffix = "blue",
		default_bgm = "Story-egypt-mystic",
		uifx = "",
		bind_map = 1920002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1920004,
				1920024
			},
			{
				1920005,
				1920025
			},
			{
				1920006,
				1920026
			}
		},
		story_id = {
			191,
			192,
			193,
			194,
			195,
			196,
			197,
			198,
			199,
			200,
			201,
			202,
			203,
			204,
			205,
			206,
			207,
			208,
			209,
			210,
			211,
			212,
			213,
			214,
			215,
			216,
			217,
			218,
			219,
			220,
			221,
			222,
			223,
			224,
			225,
			226
		}
	}
	pg.base.expedition_data_by_map[1920025] = {
		map = 1920025,
		name = "높은 탑의 장미·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1920003",
		ani_controller = "",
		default_background = "bg_gaotaqiangwei_cg1",
		on_activity = 1000083,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-glorious-meta",
		ui_type = 10,
		bg = "Map_1920003",
		destory_icon_suffix = "blue",
		default_bgm = "Story-egypt-mystic",
		uifx = "",
		bind_map = 1920012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1920041
			}
		},
		story_id = {
			191,
			192,
			193,
			194,
			195,
			196,
			197,
			198,
			199,
			200,
			201,
			202,
			203,
			204,
			205,
			206,
			207,
			208,
			209,
			210,
			211,
			212,
			213,
			214,
			215,
			216,
			217,
			218,
			219,
			220,
			221,
			222,
			223,
			224,
			225,
			226
		}
	}
	pg.base.expedition_data_by_map[1920026] = {
		map = 1920026,
		name = "높은 탑의 장미·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1920004",
		ani_controller = "",
		default_background = "bg_gaotaqiangwei_cg1",
		on_activity = 1000083,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-lion",
		ui_type = 10,
		bg = "Map_1920003",
		destory_icon_suffix = "blue",
		default_bgm = "Story-egypt-mystic",
		uifx = "",
		bind_map = 1920012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1920051,
				1920052
			}
		},
		story_id = {
			191,
			192,
			193,
			194,
			195,
			196,
			197,
			198,
			199,
			200,
			201,
			202,
			203,
			204,
			205,
			206,
			207,
			208,
			209,
			210,
			211,
			212,
			213,
			214,
			215,
			216,
			217,
			218,
			219,
			220,
			221,
			222,
			223,
			224,
			225,
			226
		}
	}
	pg.base.expedition_data_by_map[1940001] = {
		map = 1940001,
		name = "하늘 끝이 만나는 탑|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1940001",
		default_background = "bg_yumia_story_mode_1",
		on_activity = 50054,
		map_name = "levelscene_mapselect_normal",
		cloud_suffix = "",
		story_inactive_color = "808183",
		bgm = "yumia-az-theme-pv",
		ui_type = 13,
		bg = "Map_1940006",
		destory_icon_suffix = "blue",
		default_bgm = "Yumia-az-theme-pv",
		uifx = "",
		bind_map = 1940002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1940001
					},
					"phase1"
				}
			},
			{
				1,
				{
					{
						1940002
					},
					"phase2"
				}
			},
			{
				1,
				{
					{
						1940003
					},
					"phase3"
				}
			},
			{
				1,
				{
					{
						1940004
					},
					"phase4"
				}
			},
			{
				1,
				{
					{
						1940005
					},
					"phase5"
				}
			},
			{
				2,
				{
					{
						1940001
					},
					"map_1940001"
				}
			},
			{
				2,
				{
					{
						1940002
					},
					"map_1940002"
				}
			},
			{
				2,
				{
					{
						1940003
					},
					"map_1940003"
				}
			},
			{
				2,
				{
					{
						1940004
					},
					"map_1940004"
				}
			},
			{
				2,
				{
					{
						1940005
					},
					"map_1940005"
				}
			}
		},
		chapterGroups = {
			{
				1940001
			},
			{
				1940002
			},
			{
				1940003
			},
			{
				1940004
			},
			{
				1940005
			}
		},
		story_id = {
			100,
			101,
			102,
			103,
			104,
			105,
			106,
			107,
			108,
			109,
			110,
			111,
			112,
			113,
			114,
			115,
			116,
			117,
			118,
			119,
			120
		}
	}
	pg.base.expedition_data_by_map[1940002] = {
		map = 1940002,
		name = "하늘 끝이 만나는 탑·채집 지역|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1940001",
		ani_controller = "",
		default_background = "bg_yumia_story_mode_1",
		on_activity = 50054,
		map_name = "levelscene_mapselect_material",
		cloud_suffix = "",
		story_inactive_color = "808183",
		bgm = "yumia-az-story",
		ui_type = 13,
		bg = "Map_1940006",
		destory_icon_suffix = "blue",
		default_bgm = "Yumia-az-theme-pv",
		uifx = "",
		bind_map = 1940001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1940021
			},
			{
				1940022
			},
			{
				1940023
			},
			{
				1940024
			},
			{
				1940025
			}
		},
		story_id = {
			100,
			101,
			102,
			103,
			104,
			105,
			106,
			107,
			108,
			109,
			110,
			111,
			112,
			113,
			114,
			115,
			116,
			117,
			118,
			119,
			120
		}
	}
	pg.base.expedition_data_by_map[1940003] = {
		map = 1940003,
		name = "하늘 끝이 만나는 탑·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1940001",
		ani_controller = "",
		default_background = "bg_yumia_story_mode_1",
		on_activity = 50054,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "808183",
		bgm = "yumia-79",
		ui_type = 13,
		bg = "Map_1940006",
		destory_icon_suffix = "blue",
		default_bgm = "Yumia-az-theme-pv",
		uifx = "",
		bind_map = 1940002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1940041
			}
		},
		story_id = {
			100,
			101,
			102,
			103,
			104,
			105,
			106,
			107,
			108,
			109,
			110,
			111,
			112,
			113,
			114,
			115,
			116,
			117,
			118,
			119,
			120
		}
	}
	pg.base.expedition_data_by_map[1940004] = {
		map = 1940004,
		name = "하늘 끝이 만나는 탑·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1940001",
		ani_controller = "",
		default_background = "bg_yumia_story_mode_1",
		on_activity = 50054,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "808183",
		bgm = "yumia-az-battle",
		ui_type = 13,
		bg = "Map_1940006",
		destory_icon_suffix = "blue",
		default_bgm = "Yumia-az-theme-pv",
		uifx = "",
		bind_map = 1940002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1940051,
				1940052
			}
		},
		story_id = {
			100,
			101,
			102,
			103,
			104,
			105,
			106,
			107,
			108,
			109,
			110,
			111,
			112,
			113,
			114,
			115,
			116,
			117,
			118,
			119,
			120
		}
	}
	pg.base.expedition_data_by_map[1950001] = {
		map = 1950001,
		name = "심연 아래의 비밀·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1950001",
		default_background = "bg_masaina_story_mode_1",
		on_activity = 1000103,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-enzecheng-theme",
		ui_type = 14,
		bg = "Map_1950002",
		destory_icon_suffix = "blue",
		default_bgm = "story-enzecheng-theme",
		uifx = "",
		bind_map = 1950011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1950002,
						1950022
					},
					"phase2"
				}
			},
			{
				2,
				{
					{
						1950002,
						1950022
					},
					"map_1950001"
				}
			}
		},
		chapterGroups = {
			{
				1950001,
				1950021
			},
			{
				1950002,
				1950022
			},
			{
				1950003,
				1950023
			}
		},
		story_id = {
			141,
			142,
			143,
			144,
			145,
			146,
			147,
			148,
			149,
			150,
			151,
			152,
			153,
			154,
			155,
			156,
			157,
			158,
			159,
			160,
			161,
			162,
			163,
			164,
			165,
			166,
			167,
			168,
			169,
			170,
			171,
			172,
			173,
			174,
			175,
			176
		}
	}
	pg.base.expedition_data_by_map[1950002] = {
		map = 1950002,
		name = "심연 아래의 비밀·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1950002",
		default_background = "bg_masaina_story_mode_1",
		on_activity = 1000103,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-enzecheng-theme",
		ui_type = 14,
		bg = "Map_1950003",
		destory_icon_suffix = "blue",
		default_bgm = "story-enzecheng-theme",
		uifx = "",
		bind_map = 1950012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1950004,
						1950024
					},
					"phase3"
				}
			},
			{
				2,
				{
					{
						1950004,
						1950024
					},
					"map_1950002"
				}
			}
		},
		chapterGroups = {
			{
				1950004,
				1950024
			},
			{
				1950005,
				1950025
			},
			{
				1950006,
				1950026
			}
		},
		story_id = {
			141,
			142,
			143,
			144,
			145,
			146,
			147,
			148,
			149,
			150,
			151,
			152,
			153,
			154,
			155,
			156,
			157,
			158,
			159,
			160,
			161,
			162,
			163,
			164,
			165,
			166,
			167,
			168,
			169,
			170,
			171,
			172,
			173,
			174,
			175,
			176
		}
	}
	pg.base.expedition_data_by_map[1950011] = {
		map = 1950011,
		name = "심연 아래의 비밀·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1950001",
		default_background = "bg_masaina_story_mode_1",
		on_activity = 1000103,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-enzecheng-theme",
		ui_type = 14,
		bg = "Map_1950002",
		destory_icon_suffix = "blue",
		default_bgm = "story-enzecheng-theme",
		uifx = "",
		bind_map = 1950001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1950002,
						1950022
					},
					"phase2"
				}
			},
			{
				2,
				{
					{
						1950002,
						1950022
					},
					"map_1950001"
				}
			}
		},
		chapterGroups = {
			{
				1950001,
				1950021
			},
			{
				1950002,
				1950022
			},
			{
				1950003,
				1950023
			}
		},
		story_id = {
			141,
			142,
			143,
			144,
			145,
			146,
			147,
			148,
			149,
			150,
			151,
			152,
			153,
			154,
			155,
			156,
			157,
			158,
			159,
			160,
			161,
			162,
			163,
			164,
			165,
			166,
			167,
			168,
			169,
			170,
			171,
			172,
			173,
			174,
			175,
			176
		}
	}
	pg.base.expedition_data_by_map[1950012] = {
		map = 1950012,
		name = "심연 아래의 비밀·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1950002",
		default_background = "bg_masaina_story_mode_1",
		on_activity = 1000103,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-enzecheng-theme",
		ui_type = 14,
		bg = "Map_1950003",
		destory_icon_suffix = "blue",
		default_bgm = "story-enzecheng-theme",
		uifx = "",
		bind_map = 1950002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						1950004,
						1950024
					},
					"phase3"
				}
			},
			{
				2,
				{
					{
						1950004,
						1950024
					},
					"map_1950002"
				}
			}
		},
		chapterGroups = {
			{
				1950004,
				1950024
			},
			{
				1950005,
				1950025
			},
			{
				1950006,
				1950026
			}
		},
		story_id = {
			141,
			142,
			143,
			144,
			145,
			146,
			147,
			148,
			149,
			150,
			151,
			152,
			153,
			154,
			155,
			156,
			157,
			158,
			159,
			160,
			161,
			162,
			163,
			164,
			165,
			166,
			167,
			168,
			169,
			170,
			171,
			172,
			173,
			174,
			175,
			176
		}
	}
	pg.base.expedition_data_by_map[1950025] = {
		map = 1950025,
		name = "심연 아래의 비밀·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1950003",
		ani_controller = "",
		default_background = "bg_masaina_story_mode_1",
		on_activity = 1000103,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "battle-tulipa",
		ui_type = 14,
		bg = "Map_1950004",
		destory_icon_suffix = "blue",
		default_bgm = "story-enzecheng-theme",
		uifx = "",
		bind_map = 1950012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1950041
			}
		},
		story_id = {
			141,
			142,
			143,
			144,
			145,
			146,
			147,
			148,
			149,
			150,
			151,
			152,
			153,
			154,
			155,
			156,
			157,
			158,
			159,
			160,
			161,
			162,
			163,
			164,
			165,
			166,
			167,
			168,
			169,
			170,
			171,
			172,
			173,
			174,
			175,
			176
		}
	}
	pg.base.expedition_data_by_map[1950026] = {
		map = 1950026,
		name = "심연 아래의 비밀·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1950003",
		ani_controller = "",
		default_background = "bg_masaina_story_mode_1",
		on_activity = 1000103,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "login-2022401us",
		ui_type = 14,
		bg = "Map_1950004",
		destory_icon_suffix = "blue",
		default_bgm = "story-enzecheng-theme",
		uifx = "",
		bind_map = 1950012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1950051,
				1950052
			}
		},
		story_id = {
			141,
			142,
			143,
			144,
			145,
			146,
			147,
			148,
			149,
			150,
			151,
			152,
			153,
			154,
			155,
			156,
			157,
			158,
			159,
			160,
			161,
			162,
			163,
			164,
			165,
			166,
			167,
			168,
			169,
			170,
			171,
			172,
			173,
			174,
			175,
			176
		}
	}
	pg.base.expedition_data_by_map[1960001] = {
		map = 1960001,
		name = "아마하라에 바치는 춤·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1960001",
		ani_controller = "",
		default_background = "bg_daofeng_2",
		on_activity = 1000123,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-amahara-stage2",
		ui_type = 10,
		bg = "Map_1960001",
		destory_icon_suffix = "blue",
		default_bgm = "map-longgong",
		uifx = "",
		bind_map = 1960011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1960001,
				1960021
			},
			{
				1960002,
				1960022
			},
			{
				1960003,
				1960023
			}
		},
		story_id = {
			231,
			232,
			233,
			234,
			235,
			236,
			237,
			238,
			239,
			240,
			241,
			242,
			243,
			244,
			245,
			246,
			247,
			248,
			249,
			250,
			251,
			252,
			253,
			254,
			255,
			256,
			257,
			258,
			259,
			260,
			261,
			262,
			263,
			264,
			265,
			266,
			267,
			268,
			269
		}
	}
	pg.base.expedition_data_by_map[1960002] = {
		map = 1960002,
		name = "아마하라에 바치는 춤·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1960003",
		ani_controller = "",
		default_background = "bg_daofeng_2",
		on_activity = 1000123,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-amahara-stage1",
		ui_type = 10,
		bg = "Map_1960003",
		destory_icon_suffix = "blue",
		default_bgm = "map-longgong",
		uifx = "",
		bind_map = 1960012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1960004,
				1960024
			},
			{
				1960005,
				1960025
			},
			{
				1960006,
				1960026
			}
		},
		story_id = {
			231,
			232,
			233,
			234,
			235,
			236,
			237,
			238,
			239,
			240,
			241,
			242,
			243,
			244,
			245,
			246,
			247,
			248,
			249,
			250,
			251,
			252,
			253,
			254,
			255,
			256,
			257,
			258,
			259,
			260,
			261,
			262,
			263,
			264,
			265,
			266,
			267,
			268,
			269
		}
	}
	pg.base.expedition_data_by_map[1960011] = {
		map = 1960011,
		name = "아마하라에 바치는 춤·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1960001",
		ani_controller = "",
		default_background = "bg_daofeng_2",
		on_activity = 1000123,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-amahara-stage2",
		ui_type = 10,
		bg = "Map_1960001",
		destory_icon_suffix = "blue",
		default_bgm = "map-longgong",
		uifx = "",
		bind_map = 1960001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1960001,
				1960021
			},
			{
				1960002,
				1960022
			},
			{
				1960003,
				1960023
			}
		},
		story_id = {
			231,
			232,
			233,
			234,
			235,
			236,
			237,
			238,
			239,
			240,
			241,
			242,
			243,
			244,
			245,
			246,
			247,
			248,
			249,
			250,
			251,
			252,
			253,
			254,
			255,
			256,
			257,
			258,
			259,
			260,
			261,
			262,
			263,
			264,
			265,
			266,
			267,
			268,
			269
		}
	}
	pg.base.expedition_data_by_map[1960012] = {
		map = 1960012,
		name = "아마하라에 바치는 춤·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1960003",
		ani_controller = "",
		default_background = "bg_daofeng_2",
		on_activity = 1000123,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-amahara-stage1",
		ui_type = 10,
		bg = "Map_1960003",
		destory_icon_suffix = "blue",
		default_bgm = "map-longgong",
		uifx = "",
		bind_map = 1960002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1960004,
				1960024
			},
			{
				1960005,
				1960025
			},
			{
				1960006,
				1960026
			}
		},
		story_id = {
			231,
			232,
			233,
			234,
			235,
			236,
			237,
			238,
			239,
			240,
			241,
			242,
			243,
			244,
			245,
			246,
			247,
			248,
			249,
			250,
			251,
			252,
			253,
			254,
			255,
			256,
			257,
			258,
			259,
			260,
			261,
			262,
			263,
			264,
			265,
			266,
			267,
			268,
			269
		}
	}
	pg.base.expedition_data_by_map[1960025] = {
		map = 1960025,
		name = "아마하라에 바치는 춤·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1960004",
		ani_controller = "",
		default_background = "bg_daofeng_2",
		on_activity = 1000123,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "musashi-2",
		ui_type = 10,
		bg = "Map_1960004",
		destory_icon_suffix = "blue",
		default_bgm = "map-longgong",
		uifx = "",
		bind_map = 1960012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1960041
			}
		},
		story_id = {
			231,
			232,
			233,
			234,
			235,
			236,
			237,
			238,
			239,
			240,
			241,
			242,
			243,
			244,
			245,
			246,
			247,
			248,
			249,
			250,
			251,
			252,
			253,
			254,
			255,
			256,
			257,
			258,
			259,
			260,
			261,
			262,
			263,
			264,
			265,
			266,
			267,
			268,
			269
		}
	}
	pg.base.expedition_data_by_map[1960026] = {
		map = 1960026,
		name = "아마하라에 바치는 춤·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1960002",
		ani_controller = "",
		default_background = "bg_daofeng_2",
		on_activity = 1000123,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-amahara-stage3",
		ui_type = 10,
		bg = "Map_1960002",
		destory_icon_suffix = "blue",
		default_bgm = "map-longgong",
		uifx = "",
		bind_map = 1960012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1960051,
				1960052
			}
		},
		story_id = {
			231,
			232,
			233,
			234,
			235,
			236,
			237,
			238,
			239,
			240,
			241,
			242,
			243,
			244,
			245,
			246,
			247,
			248,
			249,
			250,
			251,
			252,
			253,
			254,
			255,
			256,
			257,
			258,
			259,
			260,
			261,
			262,
			263,
			264,
			265,
			266,
			267,
			268,
			269
		}
	}
	pg.base.expedition_data_by_map[1970001] = {
		map = 1970001,
		name = "템페스타와 자유 군도·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1970001",
		ani_controller = "",
		default_background = "bg_jufengv3_1",
		on_activity = 50181,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-tempest-light",
		ui_type = 10,
		bg = "Map_1970001",
		destory_icon_suffix = "blue",
		default_bgm = "Battle-nightmare-theme",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1970001
			},
			{
				1970002
			},
			{
				1970003
			}
		},
		story_id = {
			291,
			292,
			293,
			294,
			295,
			296,
			297,
			298,
			299,
			300,
			301,
			302,
			303,
			304,
			305,
			306,
			307,
			308,
			309,
			310,
			311,
			312,
			313,
			314,
			315,
			316,
			317,
			318,
			319
		}
	}
	pg.base.expedition_data_by_map[1970002] = {
		map = 1970002,
		name = "템페스타와 자유 군도·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1970002",
		ani_controller = "",
		default_background = "bg_jufengv3_1",
		on_activity = 50181,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-temepest-2",
		ui_type = 10,
		bg = "Map_1970002",
		destory_icon_suffix = "blue",
		default_bgm = "Battle-nightmare-theme",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1970004
			},
			{
				1970005
			},
			{
				1970006
			}
		},
		story_id = {
			291,
			292,
			293,
			294,
			295,
			296,
			297,
			298,
			299,
			300,
			301,
			302,
			303,
			304,
			305,
			306,
			307,
			308,
			309,
			310,
			311,
			312,
			313,
			314,
			315,
			316,
			317,
			318,
			319
		}
	}
	pg.base.expedition_data_by_map[1970003] = {
		map = 1970003,
		name = "템페스타와 자유 군도·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1970001",
		ani_controller = "",
		default_background = "bg_jufengv3_1",
		on_activity = 50181,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-tempest-light",
		ui_type = 10,
		bg = "Map_1970001",
		destory_icon_suffix = "blue",
		default_bgm = "Battle-nightmare-theme",
		uifx = "",
		bind_map = 1970002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1970041
			}
		},
		story_id = {
			291,
			292,
			293,
			294,
			295,
			296,
			297,
			298,
			299,
			300,
			301,
			302,
			303,
			304,
			305,
			306,
			307,
			308,
			309,
			310,
			311,
			312,
			313,
			314,
			315,
			316,
			317,
			318,
			319
		}
	}
	pg.base.expedition_data_by_map[1970004] = {
		map = 1970004,
		name = "템페스타와 자유 군도·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1970002",
		ani_controller = "",
		default_background = "bg_jufengv3_1",
		on_activity = 50181,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-tempest-freedom",
		ui_type = 10,
		bg = "Map_1970002",
		destory_icon_suffix = "blue",
		default_bgm = "Battle-nightmare-theme",
		uifx = "",
		bind_map = 1970002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1970051,
				1970052
			}
		},
		story_id = {
			291,
			292,
			293,
			294,
			295,
			296,
			297,
			298,
			299,
			300,
			301,
			302,
			303,
			304,
			305,
			306,
			307,
			308,
			309,
			310,
			311,
			312,
			313,
			314,
			315,
			316,
			317,
			318,
			319
		}
	}
	pg.base.expedition_data_by_map[1990001] = {
		map = 1990001,
		name = "창공에 울리는 소리·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1990001",
		ani_controller = "",
		default_background = "star_level_bg_115",
		on_activity = 1000143,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-weimu",
		ui_type = 10,
		bg = "Map_1990001",
		destory_icon_suffix = "blue",
		default_bgm = "battle-eagleunion",
		uifx = "",
		bind_map = 1990011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1990001,
				1990021
			},
			{
				1990002,
				1990022
			},
			{
				1990003,
				1990023
			}
		},
		story_id = {
			341,
			342,
			343,
			344,
			345,
			346,
			347,
			348,
			349,
			350,
			351,
			352,
			353,
			354,
			355,
			356,
			357,
			358,
			359,
			360,
			361,
			362,
			363,
			364,
			365,
			366
		}
	}
	pg.base.expedition_data_by_map[1990002] = {
		map = 1990002,
		name = "창공에 울리는 소리·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1990002",
		ani_controller = "",
		default_background = "star_level_bg_115",
		on_activity = 1000143,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-weimu-link",
		ui_type = 10,
		bg = "Map_1990002",
		destory_icon_suffix = "blue",
		default_bgm = "battle-eagleunion",
		uifx = "",
		bind_map = 1990012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1990004,
				1990024
			},
			{
				1990005,
				1990025
			},
			{
				1990006,
				1990026
			}
		},
		story_id = {
			341,
			342,
			343,
			344,
			345,
			346,
			347,
			348,
			349,
			350,
			351,
			352,
			353,
			354,
			355,
			356,
			357,
			358,
			359,
			360,
			361,
			362,
			363,
			364,
			365,
			366
		}
	}
	pg.base.expedition_data_by_map[1990011] = {
		map = 1990011,
		name = "창공에 울리는 소리·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1990001",
		ani_controller = "",
		default_background = "star_level_bg_115",
		on_activity = 1000143,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-weimu",
		ui_type = 10,
		bg = "Map_1990001",
		destory_icon_suffix = "blue",
		default_bgm = "battle-eagleunion",
		uifx = "",
		bind_map = 1990001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1990001,
				1990021
			},
			{
				1990002,
				1990022
			},
			{
				1990003,
				1990023
			}
		},
		story_id = {
			341,
			342,
			343,
			344,
			345,
			346,
			347,
			348,
			349,
			350,
			351,
			352,
			353,
			354,
			355,
			356,
			357,
			358,
			359,
			360,
			361,
			362,
			363,
			364,
			365,
			366
		}
	}
	pg.base.expedition_data_by_map[1990012] = {
		map = 1990012,
		name = "창공에 울리는 소리·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1990002",
		ani_controller = "",
		default_background = "star_level_bg_115",
		on_activity = 1000143,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-weimu-link",
		ui_type = 10,
		bg = "Map_1990002",
		destory_icon_suffix = "blue",
		default_bgm = "battle-eagleunion",
		uifx = "",
		bind_map = 1990002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1990004,
				1990024
			},
			{
				1990005,
				1990025
			},
			{
				1990006,
				1990026
			}
		},
		story_id = {
			341,
			342,
			343,
			344,
			345,
			346,
			347,
			348,
			349,
			350,
			351,
			352,
			353,
			354,
			355,
			356,
			357,
			358,
			359,
			360,
			361,
			362,
			363,
			364,
			365,
			366
		}
	}
	pg.base.expedition_data_by_map[1990025] = {
		map = 1990025,
		name = "창공에 울리는 소리·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1990003",
		ani_controller = "",
		default_background = "star_level_bg_115",
		on_activity = 1000143,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-uc",
		ui_type = 10,
		bg = "Map_1990003",
		destory_icon_suffix = "blue",
		default_bgm = "battle-eagleunion",
		uifx = "",
		bind_map = 1990012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1990041
			}
		},
		story_id = {
			341,
			342,
			343,
			344,
			345,
			346,
			347,
			348,
			349,
			350,
			351,
			352,
			353,
			354,
			355,
			356,
			357,
			358,
			359,
			360,
			361,
			362,
			363,
			364,
			365,
			366
		}
	}
	pg.base.expedition_data_by_map[1990026] = {
		map = 1990026,
		name = "창공에 울리는 소리·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1990004",
		ani_controller = "",
		default_background = "star_level_bg_115",
		on_activity = 1000143,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-objectX-spread",
		ui_type = 10,
		bg = "Map_1780005",
		destory_icon_suffix = "blue",
		default_bgm = "battle-eagleunion",
		uifx = "",
		bind_map = 1990012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				1990051,
				1990052
			}
		},
		story_id = {
			341,
			342,
			343,
			344,
			345,
			346,
			347,
			348,
			349,
			350,
			351,
			352,
			353,
			354,
			355,
			356,
			357,
			358,
			359,
			360,
			361,
			362,
			363,
			364,
			365,
			366
		}
	}
	pg.base.expedition_data_by_map[2000001] = {
		map = 2000001,
		name = "봄빛 여관 Online·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2000001",
		ani_controller = "",
		default_background = "",
		on_activity = 50426,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-kezhan-china",
		ui_type = 10,
		bg = "Map_2000001",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2000011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2000001,
				2000021
			},
			{
				2000002,
				2000022
			},
			{
				2000003,
				2000023
			}
		}
	}
	pg.base.expedition_data_by_map[2000002] = {
		map = 2000002,
		name = "봄빛 여관 Online·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2000002",
		ani_controller = "",
		default_background = "",
		on_activity = 50426,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-kezhan-china",
		ui_type = 10,
		bg = "Map_2000002",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2000012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2000004,
				2000024
			},
			{
				2000005,
				2000025
			},
			{
				2000006,
				2000026
			}
		}
	}
	pg.base.expedition_data_by_map[2000011] = {
		map = 2000011,
		name = "봄빛 여관 Online·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2000001",
		ani_controller = "",
		default_background = "",
		on_activity = 50426,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-kezhan-china",
		ui_type = 10,
		bg = "Map_2000001",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2000001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2000001,
				2000021
			},
			{
				2000002,
				2000022
			},
			{
				2000003,
				2000023
			}
		}
	}
	pg.base.expedition_data_by_map[2000012] = {
		map = 2000012,
		name = "봄빛 여관 Online·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2000002",
		ani_controller = "",
		default_background = "",
		on_activity = 50426,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-kezhan-china",
		ui_type = 10,
		bg = "Map_2000002",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2000002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2000004,
				2000024
			},
			{
				2000005,
				2000025
			},
			{
				2000006,
				2000026
			}
		}
	}
	pg.base.expedition_data_by_map[2000025] = {
		map = 2000025,
		name = "봄빛 여관 Online·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2000003",
		ani_controller = "",
		default_background = "",
		on_activity = 50426,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-china-jianwu",
		ui_type = 10,
		bg = "Map_2000003",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2000011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2000041
			}
		}
	}
	pg.base.expedition_data_by_map[2000026] = {
		map = 2000026,
		name = "봄빛 여관 Online·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2000003",
		ani_controller = "",
		default_background = "",
		on_activity = 50426,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-chunjie2025-1",
		ui_type = 10,
		bg = "Map_2000003",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2000012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2000051,
				2000052
			}
		}
	}
	pg.base.expedition_data_by_map[2010001] = {
		map = 2010001,
		name = "유람자 모집 계획|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2010001",
		ani_controller = "",
		default_background = "bg_manyouzhe_1",
		on_activity = 50481,
		map_name = "levelscene_mapselect_normal",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-wanderingcity-future",
		ui_type = 15,
		bg = "Map_2010001",
		destory_icon_suffix = "blue",
		default_bgm = "story-ironblood-light",
		uifx = "",
		bind_map = 2010001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2010001,
				2010021
			},
			{
				2010002,
				2010022
			},
			{
				2010003,
				2010023
			}
		},
		story_id = {
			167,
			168,
			169,
			170,
			171,
			172,
			173,
			174,
			175,
			176
		}
	}
	pg.base.expedition_data_by_map[2010002] = {
		map = 2010002,
		name = "유람자 모집 계획|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2010001",
		ani_controller = "",
		default_background = "bg_manyouzhe_1",
		on_activity = 50481,
		map_name = "levelscene_mapselect_normal",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-wanderingcity-future",
		ui_type = 15,
		bg = "Map_2010001",
		destory_icon_suffix = "blue",
		default_bgm = "story-ironblood-light",
		uifx = "",
		bind_map = 2010002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2010001,
				2010021
			},
			{
				2010002,
				2010022
			},
			{
				2010003,
				2010023
			}
		},
		story_id = {
			167,
			168,
			169,
			170,
			171,
			172,
			173,
			174,
			175,
			176
		}
	}
	pg.base.expedition_data_by_map[2010003] = {
		map = 2010003,
		name = "유람자 모집 계획·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2010002",
		ani_controller = "",
		default_background = "bg_manyouzhe_2",
		on_activity = 50481,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-wanderingcity-future",
		ui_type = 15,
		bg = "Map_2010002",
		destory_icon_suffix = "blue",
		default_bgm = "story-ironblood-light",
		uifx = "",
		bind_map = 2010002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2010041
			}
		},
		story_id = {
			167,
			168,
			169,
			170,
			171,
			172,
			173,
			174,
			175,
			176
		}
	}
	pg.base.expedition_data_by_map[2020001] = {
		map = 2020001,
		name = "휴일 항로·빛나는 해변|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2020001",
		ani_controller = "",
		default_background = "bg_map_doa",
		on_activity = 6036,
		map_name = "levelscene_mapselect_normal",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "doa-az-story-1",
		ui_type = 10,
		bg = "Map_2020001",
		destory_icon_suffix = "blue",
		default_bgm = "doa_guanqia",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2020001
			},
			{
				2020002
			},
			{
				2020003
			},
			{
				2020004
			}
		},
		story_id = {
			390,
			391,
			392,
			393,
			394,
			395,
			396,
			397,
			398,
			399,
			400,
			401,
			402
		}
	}
	pg.base.expedition_data_by_map[2020002] = {
		map = 2020002,
		name = "휴일 항로·빛나는 해변·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2020002",
		ani_controller = "",
		default_background = "bg_map_doa",
		on_activity = 6036,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "doa-song-night06",
		ui_type = 10,
		bg = "Map_2020002",
		destory_icon_suffix = "blue",
		default_bgm = "doa_guanqia",
		uifx = "",
		bind_map = 2020001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2020041
			}
		},
		story_id = {
			390,
			391,
			392,
			393,
			394,
			395,
			396,
			397,
			398,
			399,
			400,
			401,
			402
		}
	}
	pg.base.expedition_data_by_map[2020003] = {
		map = 2020003,
		name = "휴일 항로·빛나는 해변·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2020002",
		ani_controller = "",
		default_background = "bg_map_doa",
		on_activity = 6036,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "doa-song-night06",
		ui_type = 10,
		bg = "Map_2020002",
		destory_icon_suffix = "blue",
		default_bgm = "doa_guanqia",
		uifx = "",
		bind_map = 2020001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2020051,
				2020052
			}
		},
		story_id = {
			390,
			391,
			392,
			393,
			394,
			395,
			396,
			397,
			398,
			399,
			400,
			401,
			402
		}
	}
	pg.base.expedition_data_by_map[2030001] = {
		map = 2030001,
		name = "성인 전의 동맹·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2030001",
		ani_controller = "",
		default_background = "bg_aircraft_future",
		on_activity = 50605,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-hrr",
		ui_type = 10,
		bg = "Map_2030001",
		destory_icon_suffix = "blue",
		default_bgm = "Battle-shenguang-holy",
		uifx = "",
		bind_map = 2030011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2030001,
				2030021
			},
			{
				2030002,
				2030022
			},
			{
				2030003,
				2030023
			}
		},
		story_id = {
			421,
			422,
			423,
			424,
			425,
			426,
			427,
			428,
			429,
			430,
			431,
			432,
			433,
			434,
			435,
			436,
			437,
			438,
			439,
			440,
			441,
			442,
			443,
			444,
			445,
			446,
			447,
			448,
			449,
			450,
			451,
			452,
			453,
			454,
			455,
			456,
			457,
			458,
			459
		}
	}
	pg.base.expedition_data_by_map[2030002] = {
		map = 2030002,
		name = "성인 전의 동맹·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2030002",
		ani_controller = "",
		default_background = "bg_aircraft_future",
		on_activity = 50605,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-hrr",
		ui_type = 10,
		bg = "Map_2030002",
		destory_icon_suffix = "blue",
		default_bgm = "Battle-shenguang-holy",
		uifx = "",
		bind_map = 2030012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2030004,
				2030024
			},
			{
				2030005,
				2030025
			},
			{
				2030006,
				2030026
			}
		},
		story_id = {
			421,
			422,
			423,
			424,
			425,
			426,
			427,
			428,
			429,
			430,
			431,
			432,
			433,
			434,
			435,
			436,
			437,
			438,
			439,
			440,
			441,
			442,
			443,
			444,
			445,
			446,
			447,
			448,
			449,
			450,
			451,
			452,
			453,
			454,
			455,
			456,
			457,
			458,
			459
		}
	}
	pg.base.expedition_data_by_map[2030011] = {
		map = 2030011,
		name = "성인 전의 동맹·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2030001",
		ani_controller = "",
		default_background = "bg_aircraft_future",
		on_activity = 50605,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-hrr",
		ui_type = 10,
		bg = "Map_2030001",
		destory_icon_suffix = "blue",
		default_bgm = "Battle-shenguang-holy",
		uifx = "",
		bind_map = 2030001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2030001,
				2030021
			},
			{
				2030002,
				2030022
			},
			{
				2030003,
				2030023
			}
		},
		story_id = {
			421,
			422,
			423,
			424,
			425,
			426,
			427,
			428,
			429,
			430,
			431,
			432,
			433,
			434,
			435,
			436,
			437,
			438,
			439,
			440,
			441,
			442,
			443,
			444,
			445,
			446,
			447,
			448,
			449,
			450,
			451,
			452,
			453,
			454,
			455,
			456,
			457,
			458,
			459
		}
	}
	pg.base.expedition_data_by_map[2030012] = {
		map = 2030012,
		name = "성인 전의 동맹·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2030002",
		ani_controller = "",
		default_background = "bg_aircraft_future",
		on_activity = 50605,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-hrr",
		ui_type = 10,
		bg = "Map_2030002",
		destory_icon_suffix = "blue",
		default_bgm = "Battle-shenguang-holy",
		uifx = "",
		bind_map = 2030002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2030004,
				2030024
			},
			{
				2030005,
				2030025
			},
			{
				2030006,
				2030026
			}
		},
		story_id = {
			421,
			422,
			423,
			424,
			425,
			426,
			427,
			428,
			429,
			430,
			431,
			432,
			433,
			434,
			435,
			436,
			437,
			438,
			439,
			440,
			441,
			442,
			443,
			444,
			445,
			446,
			447,
			448,
			449,
			450,
			451,
			452,
			453,
			454,
			455,
			456,
			457,
			458,
			459
		}
	}
	pg.base.expedition_data_by_map[2030025] = {
		map = 2030025,
		name = "성인 전의 동맹·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2030003A",
		ani_controller = "",
		default_background = "bg_aircraft_future",
		on_activity = 50605,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-shenguang-holy",
		ui_type = 10,
		bg = "Map_2030003",
		destory_icon_suffix = "blue",
		default_bgm = "Battle-shenguang-holy",
		uifx = "",
		bind_map = 2030011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2030041
			}
		},
		story_id = {
			421,
			422,
			423,
			424,
			425,
			426,
			427,
			428,
			429,
			430,
			431,
			432,
			433,
			434,
			435,
			436,
			437,
			438,
			439,
			440,
			441,
			442,
			443,
			444,
			445,
			446,
			447,
			448,
			449,
			450,
			451,
			452,
			453,
			454,
			455,
			456,
			457,
			458,
			459
		}
	}
	pg.base.expedition_data_by_map[2030026] = {
		map = 2030026,
		name = "성인 전의 동맹·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2030003B",
		ani_controller = "",
		default_background = "bg_aircraft_future",
		on_activity = 50605,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-thehierophantV",
		ui_type = 10,
		bg = "Map_2030003",
		destory_icon_suffix = "blue",
		default_bgm = "Battle-shenguang-holy",
		uifx = "",
		bind_map = 2030012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2030051,
				2030052
			}
		},
		story_id = {
			421,
			422,
			423,
			424,
			425,
			426,
			427,
			428,
			429,
			430,
			431,
			432,
			433,
			434,
			435,
			436,
			437,
			438,
			439,
			440,
			441,
			442,
			443,
			444,
			445,
			446,
			447,
			448,
			449,
			450,
			451,
			452,
			453,
			454,
			455,
			456,
			457,
			458,
			459
		}
	}
	pg.base.expedition_data_by_map[2040001] = {
		map = 2040001,
		name = "환몽의 카발카드|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2040001",
		ani_controller = "",
		default_background = "bg_qimiaoye_cg1",
		on_activity = 50651,
		map_name = "levelscene_mapselect_normal",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-magicalnight-mystic",
		ui_type = 10,
		bg = "Map_2040001",
		destory_icon_suffix = "blue",
		default_bgm = "theme-magicalnight-mystic",
		uifx = "",
		bind_map = 2040001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2040001,
				2040021
			},
			{
				2040002,
				2040022
			},
			{
				2040003,
				2040023
			}
		},
		story_id = {
			461,
			462,
			463,
			464,
			465,
			466,
			467,
			468,
			469
		}
	}
	pg.base.expedition_data_by_map[2040002] = {
		map = 2040002,
		name = "환몽의 카발카드|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2040001",
		ani_controller = "",
		default_background = "bg_qimiaoye_cg1",
		on_activity = 50651,
		map_name = "levelscene_mapselect_normal",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-magicalnight-mystic",
		ui_type = 10,
		bg = "Map_2040001",
		destory_icon_suffix = "blue",
		default_bgm = "theme-magicalnight-mystic",
		uifx = "",
		bind_map = 2040002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2040001,
				2040021
			},
			{
				2040002,
				2040022
			},
			{
				2040003,
				2040023
			}
		},
		story_id = {
			461,
			462,
			463,
			464,
			465,
			466,
			467,
			468,
			469
		}
	}
	pg.base.expedition_data_by_map[2040003] = {
		map = 2040003,
		name = "환몽의 카발카드·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2040002",
		ani_controller = "",
		default_background = "bg_qimiaoye_cg1",
		on_activity = 50651,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-magicalnight-mystic",
		ui_type = 10,
		bg = "Map_2040002",
		destory_icon_suffix = "blue",
		default_bgm = "theme-magicalnight-mystic",
		uifx = "",
		bind_map = 2040002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2040041
			}
		},
		story_id = {
			461,
			462,
			463,
			464,
			465,
			466,
			467,
			468,
			469
		}
	}
	pg.base.expedition_data_by_map[2050001] = {
		map = 2050001,
		name = "몽광의 아스트라리움·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2050001",
		ani_controller = "",
		default_background = "star_level_bg_154",
		on_activity = 51101,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-richard-white",
		ui_type = 10,
		bg = "Map_2050001",
		destory_icon_suffix = "blue",
		default_bgm = "Story-thinking-philosophy",
		uifx = "",
		bind_map = 2050011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2050001,
				2050021
			},
			{
				2050002,
				2050022
			},
			{
				2050003,
				2050023
			}
		},
		story_id = {
			481,
			482,
			483,
			484,
			485,
			486,
			487,
			488,
			489,
			490,
			491,
			492,
			493,
			494,
			495,
			496,
			497,
			498,
			499,
			500,
			501,
			502,
			503,
			504,
			505,
			506,
			507,
			508,
			509,
			510,
			511,
			512,
			513,
			514,
			515,
			516,
			517,
			518,
			519,
			520,
			521,
			522,
			523,
			524,
			525,
			526
		}
	}
	pg.base.expedition_data_by_map[2050002] = {
		map = 2050002,
		name = "몽광의 아스트라리움·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2050002",
		ani_controller = "",
		default_background = "star_level_bg_154",
		on_activity = 51101,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-nailuo-theme",
		ui_type = 10,
		bg = "Map_2050002",
		destory_icon_suffix = "blue",
		default_bgm = "Story-thinking-philosophy",
		uifx = "",
		bind_map = 2050012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2050004,
				2050024
			},
			{
				2050005,
				2050025
			},
			{
				2050006,
				2050026
			}
		},
		story_id = {
			481,
			482,
			483,
			484,
			485,
			486,
			487,
			488,
			489,
			490,
			491,
			492,
			493,
			494,
			495,
			496,
			497,
			498,
			499,
			500,
			501,
			502,
			503,
			504,
			505,
			506,
			507,
			508,
			509,
			510,
			511,
			512,
			513,
			514,
			515,
			516,
			517,
			518,
			519,
			520,
			521,
			522,
			523,
			524,
			525,
			526
		}
	}
	pg.base.expedition_data_by_map[2050011] = {
		map = 2050011,
		name = "몽광의 아스트라리움·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2050001",
		ani_controller = "",
		default_background = "star_level_bg_154",
		on_activity = 51101,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-richard-white",
		ui_type = 10,
		bg = "Map_2050001",
		destory_icon_suffix = "blue",
		default_bgm = "Story-thinking-philosophy",
		uifx = "",
		bind_map = 2050001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2050001,
				2050021
			},
			{
				2050002,
				2050022
			},
			{
				2050003,
				2050023
			}
		},
		story_id = {
			481,
			482,
			483,
			484,
			485,
			486,
			487,
			488,
			489,
			490,
			491,
			492,
			493,
			494,
			495,
			496,
			497,
			498,
			499,
			500,
			501,
			502,
			503,
			504,
			505,
			506,
			507,
			508,
			509,
			510,
			511,
			512,
			513,
			514,
			515,
			516,
			517,
			518,
			519,
			520,
			521,
			522,
			523,
			524,
			525,
			526
		}
	}
	pg.base.expedition_data_by_map[2050012] = {
		map = 2050012,
		name = "몽광의 아스트라리움·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2050002",
		ani_controller = "",
		default_background = "star_level_bg_154",
		on_activity = 51101,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-nailuo-theme",
		ui_type = 10,
		bg = "Map_2050002",
		destory_icon_suffix = "blue",
		default_bgm = "Story-thinking-philosophy",
		uifx = "",
		bind_map = 2050002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2050004,
				2050024
			},
			{
				2050005,
				2050025
			},
			{
				2050006,
				2050026
			}
		},
		story_id = {
			481,
			482,
			483,
			484,
			485,
			486,
			487,
			488,
			489,
			490,
			491,
			492,
			493,
			494,
			495,
			496,
			497,
			498,
			499,
			500,
			501,
			502,
			503,
			504,
			505,
			506,
			507,
			508,
			509,
			510,
			511,
			512,
			513,
			514,
			515,
			516,
			517,
			518,
			519,
			520,
			521,
			522,
			523,
			524,
			525,
			526
		}
	}
	pg.base.expedition_data_by_map[2050025] = {
		map = 2050025,
		name = "몽광의 아스트라리움·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2050001",
		ani_controller = "",
		default_background = "star_level_bg_154",
		on_activity = 51101,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "battle-starcity-rhythm",
		ui_type = 10,
		bg = "Map_2050001",
		destory_icon_suffix = "blue",
		default_bgm = "Story-thinking-philosophy",
		uifx = "",
		bind_map = 2050011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2050041
			}
		},
		story_id = {
			481,
			482,
			483,
			484,
			485,
			486,
			487,
			488,
			489,
			490,
			491,
			492,
			493,
			494,
			495,
			496,
			497,
			498,
			499,
			500,
			501,
			502,
			503,
			504,
			505,
			506,
			507,
			508,
			509,
			510,
			511,
			512,
			513,
			514,
			515,
			516,
			517,
			518,
			519,
			520,
			521,
			522,
			523,
			524,
			525,
			526
		}
	}
	pg.base.expedition_data_by_map[2050026] = {
		map = 2050026,
		name = "몽광의 아스트라리움·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "juqing_mofazhen",
		ani_controller = "",
		default_background = "star_level_bg_154",
		on_activity = 51101,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-richard",
		ui_type = 10,
		bg = "Map_2050001",
		destory_icon_suffix = "blue",
		default_bgm = "Story-thinking-philosophy",
		uifx = "",
		bind_map = 2050012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2050051,
				2050052
			}
		},
		story_id = {
			481,
			482,
			483,
			484,
			485,
			486,
			487,
			488,
			489,
			490,
			491,
			492,
			493,
			494,
			495,
			496,
			497,
			498,
			499,
			500,
			501,
			502,
			503,
			504,
			505,
			506,
			507,
			508,
			509,
			510,
			511,
			512,
			513,
			514,
			515,
			516,
			517,
			518,
			519,
			520,
			521,
			522,
			523,
			524,
			525,
			526
		}
	}
	pg.base.expedition_data_by_map[2060001] = {
		map = 2060001,
		name = "유영 미성·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2060001",
		ani_controller = "",
		default_background = "star_level_bg_495",
		on_activity = 51141,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "battle-visioncity-1",
		ui_type = 10,
		bg = "Map_2060001",
		destory_icon_suffix = "blue",
		default_bgm = "battle-visioncity-1",
		uifx = "",
		bind_map = 2060011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2060001,
				2060021
			},
			{
				2060002,
				2060022
			},
			{
				2060003,
				2060023
			}
		},
		story_id = {
			527,
			528,
			529,
			530,
			531,
			532,
			533,
			534,
			535,
			536,
			537,
			538,
			539,
			540,
			541,
			542,
			543,
			544,
			545,
			546,
			547,
			548,
			549,
			550
		}
	}
	pg.base.expedition_data_by_map[2060002] = {
		map = 2060002,
		name = "유영 미성·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2060003",
		ani_controller = "",
		default_background = "star_level_bg_495",
		on_activity = 51141,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-visioncity-1",
		ui_type = 10,
		bg = "Map_2060003",
		destory_icon_suffix = "blue",
		default_bgm = "battle-visioncity-1",
		uifx = "",
		bind_map = 2060012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2060004,
				2060024
			},
			{
				2060005,
				2060025
			},
			{
				2060006,
				2060026
			}
		},
		story_id = {
			527,
			528,
			529,
			530,
			531,
			532,
			533,
			534,
			535,
			536,
			537,
			538,
			539,
			540,
			541,
			542,
			543,
			544,
			545,
			546,
			547,
			548,
			549,
			550
		}
	}
	pg.base.expedition_data_by_map[2060011] = {
		map = 2060011,
		name = "유영 미성·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2060001",
		ani_controller = "",
		default_background = "star_level_bg_495",
		on_activity = 51141,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "battle-visioncity-1",
		ui_type = 10,
		bg = "Map_2060001",
		destory_icon_suffix = "blue",
		default_bgm = "battle-visioncity-1",
		uifx = "",
		bind_map = 2060001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2060001,
				2060021
			},
			{
				2060002,
				2060022
			},
			{
				2060003,
				2060023
			}
		},
		story_id = {
			527,
			528,
			529,
			530,
			531,
			532,
			533,
			534,
			535,
			536,
			537,
			538,
			539,
			540,
			541,
			542,
			543,
			544,
			545,
			546,
			547,
			548,
			549,
			550
		}
	}
	pg.base.expedition_data_by_map[2060012] = {
		map = 2060012,
		name = "유영 미성·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2060003",
		ani_controller = "",
		default_background = "star_level_bg_495",
		on_activity = 51141,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-visioncity-1",
		ui_type = 10,
		bg = "Map_2060003",
		destory_icon_suffix = "blue",
		default_bgm = "battle-visioncity-1",
		uifx = "",
		bind_map = 2060002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2060004,
				2060024
			},
			{
				2060005,
				2060025
			},
			{
				2060006,
				2060026
			}
		},
		story_id = {
			527,
			528,
			529,
			530,
			531,
			532,
			533,
			534,
			535,
			536,
			537,
			538,
			539,
			540,
			541,
			542,
			543,
			544,
			545,
			546,
			547,
			548,
			549,
			550
		}
	}
	pg.base.expedition_data_by_map[2060025] = {
		map = 2060025,
		name = "유영 미성·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2060002",
		ani_controller = "",
		default_background = "star_level_bg_495",
		on_activity = 51141,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "battle-visioncity-1",
		ui_type = 10,
		bg = "Map_2060002",
		destory_icon_suffix = "blue",
		default_bgm = "battle-visioncity-1",
		uifx = "",
		bind_map = 2060011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2060041
			}
		},
		story_id = {
			527,
			528,
			529,
			530,
			531,
			532,
			533,
			534,
			535,
			536,
			537,
			538,
			539,
			540,
			541,
			542,
			543,
			544,
			545,
			546,
			547,
			548,
			549,
			550
		}
	}
	pg.base.expedition_data_by_map[2060026] = {
		map = 2060026,
		name = "유영 미성·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2060004",
		ani_controller = "",
		default_background = "star_level_bg_495",
		on_activity = 51141,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-visioncity-1",
		ui_type = 10,
		bg = "Map_2060004",
		destory_icon_suffix = "blue",
		default_bgm = "battle-visioncity-1",
		uifx = "",
		bind_map = 2060012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2060051,
				2060052
			}
		},
		story_id = {
			527,
			528,
			529,
			530,
			531,
			532,
			533,
			534,
			535,
			536,
			537,
			538,
			539,
			540,
			541,
			542,
			543,
			544,
			545,
			546,
			547,
			548,
			549,
			550
		}
	}
	pg.base.expedition_data_by_map[2070001] = {
		map = 2070001,
		name = "템페스타와 안개 회랑·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2070001",
		ani_controller = "",
		default_background = "star_level_bg_594",
		on_activity = 51601,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-fogsea",
		ui_type = 10,
		bg = "Map_2070001",
		destory_icon_suffix = "blue",
		default_bgm = "theme-amahara-core",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2070001
			},
			{
				2070002
			},
			{
				2070003
			}
		},
		story_id = {
			551,
			552,
			553,
			554,
			555,
			556,
			557,
			558,
			559,
			560,
			561,
			562,
			563,
			564,
			565,
			566,
			567,
			568,
			569,
			570,
			571,
			572,
			573,
			574,
			575,
			576
		}
	}
	pg.base.expedition_data_by_map[2070002] = {
		map = 2070002,
		name = "템페스타와 안개 회랑·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2070002",
		ani_controller = "",
		default_background = "star_level_bg_594",
		on_activity = 51601,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "story-temepest-2",
		ui_type = 10,
		bg = "Map_2070002",
		destory_icon_suffix = "blue",
		default_bgm = "theme-amahara-core",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2070004
			},
			{
				2070005
			},
			{
				2070006
			}
		},
		story_id = {
			551,
			552,
			553,
			554,
			555,
			556,
			557,
			558,
			559,
			560,
			561,
			562,
			563,
			564,
			565,
			566,
			567,
			568,
			569,
			570,
			571,
			572,
			573,
			574,
			575,
			576
		}
	}
	pg.base.expedition_data_by_map[2070003] = {
		map = 2070003,
		name = "템페스타와 안개 회랑·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2070002",
		default_background = "star_level_bg_594",
		on_activity = 51601,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-amahara-core",
		ui_type = 10,
		bg = "Map_2070002",
		destory_icon_suffix = "blue",
		default_bgm = "theme-amahara-core",
		uifx = "",
		bind_map = 2070002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				3,
				{
					{},
					"guanxingtai"
				}
			}
		},
		chapterGroups = {
			{
				2070041
			}
		},
		story_id = {
			551,
			552,
			553,
			554,
			555,
			556,
			557,
			558,
			559,
			560,
			561,
			562,
			563,
			564,
			565,
			566,
			567,
			568,
			569,
			570,
			571,
			572,
			573,
			574,
			575,
			576
		}
	}
	pg.base.expedition_data_by_map[2070004] = {
		map = 2070004,
		name = "템페스타와 안개 회랑·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2070002",
		default_background = "star_level_bg_594",
		on_activity = 51601,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "battle-nightmare-theme",
		ui_type = 10,
		bg = "Map_2070002",
		destory_icon_suffix = "blue",
		default_bgm = "theme-amahara-core",
		uifx = "",
		bind_map = 2070002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				3,
				{
					{},
					"guanxingtai"
				}
			}
		},
		chapterGroups = {
			{
				2070051,
				2070052
			}
		},
		story_id = {
			551,
			552,
			553,
			554,
			555,
			556,
			557,
			558,
			559,
			560,
			561,
			562,
			563,
			564,
			565,
			566,
			567,
			568,
			569,
			570,
			571,
			572,
			573,
			574,
			575,
			576
		}
	}
	pg.base.expedition_data_by_map[2080001] = {
		map = 2080001,
		name = "나의 주인공에게·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2080001",
		ani_controller = "",
		default_background = "bg_zhuiluo_2",
		on_activity = 51211,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-normandy",
		ui_type = 10,
		bg = "Map_2080001",
		destory_icon_suffix = "blue",
		default_bgm = "Story-darkplan",
		uifx = "",
		bind_map = 2080011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2080001,
				2080021
			},
			{
				2080002,
				2080022
			},
			{
				2080003,
				2080023
			}
		},
		story_id = {
			601,
			602,
			603,
			604,
			605,
			606,
			607,
			608,
			609,
			610,
			611,
			612,
			613,
			614,
			615,
			616,
			617,
			618,
			619,
			620,
			621,
			622,
			623,
			624,
			625,
			626,
			627,
			628,
			629,
			630,
			631,
			632,
			633,
			634,
			635,
			636
		}
	}
	pg.base.expedition_data_by_map[2080002] = {
		map = 2080002,
		name = "나의 주인공에게·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2080002",
		ani_controller = "",
		default_background = "bg_zhuiluo_2",
		on_activity = 51211,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-lefantasque-dream",
		ui_type = 10,
		bg = "Map_2080001",
		destory_icon_suffix = "blue",
		default_bgm = "Story-darkplan",
		uifx = "",
		bind_map = 2080012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2080004,
				2080024
			},
			{
				2080005,
				2080025
			},
			{
				2080006,
				2080026
			}
		},
		story_id = {
			601,
			602,
			603,
			604,
			605,
			606,
			607,
			608,
			609,
			610,
			611,
			612,
			613,
			614,
			615,
			616,
			617,
			618,
			619,
			620,
			621,
			622,
			623,
			624,
			625,
			626,
			627,
			628,
			629,
			630,
			631,
			632,
			633,
			634,
			635,
			636
		}
	}
	pg.base.expedition_data_by_map[2080011] = {
		map = 2080011,
		name = "나의 주인공에게·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2080001",
		ani_controller = "",
		default_background = "bg_zhuiluo_2",
		on_activity = 51211,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-normandy",
		ui_type = 10,
		bg = "Map_2080001",
		destory_icon_suffix = "blue",
		default_bgm = "Story-darkplan",
		uifx = "",
		bind_map = 2080001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2080001,
				2080021
			},
			{
				2080002,
				2080022
			},
			{
				2080003,
				2080023
			}
		},
		story_id = {
			601,
			602,
			603,
			604,
			605,
			606,
			607,
			608,
			609,
			610,
			611,
			612,
			613,
			614,
			615,
			616,
			617,
			618,
			619,
			620,
			621,
			622,
			623,
			624,
			625,
			626,
			627,
			628,
			629,
			630,
			631,
			632,
			633,
			634,
			635,
			636
		}
	}
	pg.base.expedition_data_by_map[2080012] = {
		map = 2080012,
		name = "나의 주인공에게·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2080002",
		ani_controller = "",
		default_background = "bg_zhuiluo_2",
		on_activity = 51211,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-lefantasque-dream",
		ui_type = 10,
		bg = "Map_2080001",
		destory_icon_suffix = "blue",
		default_bgm = "Story-darkplan",
		uifx = "",
		bind_map = 2080002,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2080004,
				2080024
			},
			{
				2080005,
				2080025
			},
			{
				2080006,
				2080026
			}
		},
		story_id = {
			601,
			602,
			603,
			604,
			605,
			606,
			607,
			608,
			609,
			610,
			611,
			612,
			613,
			614,
			615,
			616,
			617,
			618,
			619,
			620,
			621,
			622,
			623,
			624,
			625,
			626,
			627,
			628,
			629,
			630,
			631,
			632,
			633,
			634,
			635,
			636
		}
	}
	pg.base.expedition_data_by_map[2080025] = {
		map = 2080025,
		name = "나의 주인공에게·SP|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2080003",
		ani_controller = "",
		default_background = "bg_zhuiluo_2",
		on_activity = 51211,
		map_name = "levelscene_mapselect_sp",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "battle-holyiris-union",
		ui_type = 10,
		bg = "Map_2080003",
		destory_icon_suffix = "blue",
		default_bgm = "Story-darkplan",
		uifx = "",
		bind_map = 2080011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2080041
			}
		},
		story_id = {
			601,
			602,
			603,
			604,
			605,
			606,
			607,
			608,
			609,
			610,
			611,
			612,
			613,
			614,
			615,
			616,
			617,
			618,
			619,
			620,
			621,
			622,
			623,
			624,
			625,
			626,
			627,
			628,
			629,
			630,
			631,
			632,
			633,
			634,
			635,
			636
		}
	}
	pg.base.expedition_data_by_map[2080026] = {
		map = 2080026,
		name = "나의 주인공에게·EX|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_2080003",
		ani_controller = "",
		default_background = "bg_zhuiluo_2",
		on_activity = 51211,
		map_name = "levelscene_mapselect_ex",
		cloud_suffix = "",
		story_inactive_color = "162443",
		bgm = "theme-maxiImmelmann-ironbloodmeta",
		ui_type = 10,
		bg = "Map_2080003",
		destory_icon_suffix = "blue",
		default_bgm = "Story-darkplan",
		uifx = "",
		bind_map = 2080012,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2080051,
				2080052
			}
		},
		story_id = {
			601,
			602,
			603,
			604,
			605,
			606,
			607,
			608,
			609,
			610,
			611,
			612,
			613,
			614,
			615,
			616,
			617,
			618,
			619,
			620,
			621,
			622,
			623,
			624,
			625,
			626,
			627,
			628,
			629,
			630,
			631,
			632,
			633,
			634,
			635,
			636
		}
	}
	pg.base.expedition_data_by_map[2100000] = {
		map = 2100000,
		name = "『홍염의 방문자』-전편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "GUOQING1",
		animtor = 1,
		guide_id = "",
		ani_name = "fengshan_1",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1040000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100010,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100001] = {
		map = 2100001,
		name = "『홍염의 방문자』-후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "GUOQING11",
		animtor = 1,
		guide_id = "",
		ani_name = "fengshan",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1040001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100010] = {
		map = 2100010,
		name = "『홍염의 방문자』-전편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "GUOQING1",
		animtor = 1,
		guide_id = "",
		ani_name = "fengshan_1",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1040000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100000,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100011] = {
		map = 2100011,
		name = "『홍염의 방문자』-후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "GUOQING11",
		animtor = 1,
		guide_id = "",
		ani_name = "fengshan",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1040001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100020] = {
		map = 2100020,
		name = "싸늘한 겨울의 왕관 - 전편|| ||EXTRA CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGDONG01",
		animtor = 1,
		guide_id = "",
		ani_name = "icestorm",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1090000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100030,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100021] = {
		map = 2100021,
		name = "싸늘한 겨울의 왕관 - 후편|| ||EXTRA CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGDONG11",
		animtor = 1,
		guide_id = "",
		ani_name = "icestorm_hard",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1090001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100031,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100030] = {
		map = 2100030,
		name = "싸늘한 겨울의 왕관 - 전편|| ||EXTRA CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGDONG01",
		animtor = 1,
		guide_id = "",
		ani_name = "icestorm",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1090000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100020,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100031] = {
		map = 2100031,
		name = "싸늘한 겨울의 왕관 - 후편|| ||EXTRA CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGDONG11",
		animtor = 1,
		guide_id = "",
		ani_name = "icestorm_hard",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1090001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100021,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100040] = {
		map = 2100040,
		name = "거울에 비친 이색 - 전편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "UIACT20000",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1000000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100050,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100041] = {
		map = 2100041,
		name = "거울에 비친 이색 - 후편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "UIACT20001",
		animtor = 1,
		guide_id = "",
		ani_name = "Tornado",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1000000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100051,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[2100050] = {
		map = 2100050,
		name = "거울에 비친 이색 - 전편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "UIACT20000",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1000000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100040,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100051] = {
		map = 2100051,
		name = "거울에 비친 이색 - 후편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "UIACT20001",
		animtor = 1,
		guide_id = "",
		ani_name = "Tornado",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1000000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100041,
		clouds_pos = {}
	}
end)()
(function ()
	pg.base.expedition_data_by_map[2100060] = {
		map = 2100060,
		name = "어둠에 떨어진 푸른 날개 - 전편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DONGHUO01",
		animtor = 1,
		guide_id = "",
		ani_name = "feixu",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1060000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100070,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100061] = {
		map = 2100061,
		name = "어둠에 떨어진 푸른 날개 - 후편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DONGHUO08",
		animtor = 1,
		guide_id = "",
		ani_name = "feixu",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1060000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100071,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100070] = {
		map = 2100070,
		name = "어둠에 떨어진 푸른 날개 - 전편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DONGHUO01",
		animtor = 1,
		guide_id = "",
		ani_name = "feixu_hard",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1060001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100060,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100071] = {
		map = 2100071,
		name = "어둠에 떨어진 푸른 날개 - 후편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DONGHUO08",
		animtor = 1,
		guide_id = "",
		ani_name = "feixu_hard",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1060001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100061,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100080] = {
		map = 2100080,
		name = "빛과 그림자의 아이리스-전편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FAXI01",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1140001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1140001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100090,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100081] = {
		map = 2100081,
		name = "빛과 그림자의 아이리스-후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FAXI05",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1140002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Level-french2",
		ui_type = 1,
		bg = "Map_1140002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100091,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[2100090] = {
		map = 2100090,
		name = "빛과 그림자의 아이리스-전편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FAXI01",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1140002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1140002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100080,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100091] = {
		map = 2100091,
		name = "빛과 그림자의 아이리스-후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FAXI05",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1140003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Level-french2",
		ui_type = 1,
		bg = "Map_1140003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100081,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[2100100] = {
		map = 2100100,
		name = "검게 물든 강철의 벚꽃 (상)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YINGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "yinghua_map_effect01",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1100001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100110,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100101] = {
		map = 2100101,
		name = "검게 물든 강철의 벚꽃 (하)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YINGHUA9",
		animtor = 1,
		guide_id = "",
		ani_name = "yinghua_map_effect02",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1100002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100111,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100110] = {
		map = 2100110,
		name = "검게 물든 강철의 벚꽃 (상)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YINGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "yinghua_map_effect03",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1100011",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100100,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100111] = {
		map = 2100111,
		name = "검게 물든 강철의 벚꽃 (하)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YINGHUA9",
		animtor = 1,
		guide_id = "",
		ani_name = "yinghua_map_effect04",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1100012",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100101,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100120] = {
		map = 2100120,
		name = "청홍의 메아리 (상)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIANCHENGHUODONG1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1180001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1180001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100130,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100121] = {
		map = 2100121,
		name = "청홍의 메아리 (하)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIANCHENGHUODONG10",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1180002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1180002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100131,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100130] = {
		map = 2100130,
		name = "청홍의 메아리 (상)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIANCHENGHUODONG1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1180011",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Nagato-map",
		ui_type = 1,
		bg = "Map_1180001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100120,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100131] = {
		map = 2100131,
		name = "청홍의 메아리 (하)|| ||EX. CHAPTER||EX.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIANCHENGHUODONG10",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1180012",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Story-6",
		ui_type = 1,
		bg = "Map_1180002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100121,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100140] = {
		map = 2100140,
		name = "메탈 블러드, 음표 & 맹세· (상)|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIEXUEYUYINFU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1220001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "map_1220001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100150,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100141] = {
		map = 2100141,
		name = "메탈 블러드, 음표 & 맹세· (하)|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIEXUEYUYINFU10",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1220002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "map_1220002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100151,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100150] = {
		map = 2100150,
		name = "메탈 블러드, 음표 & 맹세· (상)|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIEXUEYUYINFU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1220003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "map_1220003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100140,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100151] = {
		map = 2100151,
		name = "메탈 블러드, 음표 & 맹세· (하)|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "TIEXUEYUYINFU10",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1220004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "map_1220004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100141,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100160] = {
		map = 2100160,
		name = "디바인 트래지코미디·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENSHENGDEBEIXIJU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1240001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Battle-italy",
		ui_type = 1,
		bg = "Map_1240001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100170,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100161] = {
		map = 2100161,
		name = "디바인 트래지코미디·하편| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENSHENGDEBEIXIJU13",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1240005",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Battle-italy",
		ui_type = 1,
		bg = "Map_1240005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100171,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100170] = {
		map = 2100170,
		name = "디바인 트래지코미디·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENSHENGDEBEIXIJU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1240003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Battle-italy",
		ui_type = 1,
		bg = "Map_1240003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100160,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100171] = {
		map = 2100171,
		name = "디바인 트래지코미디·하편| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENSHENGDEBEIXIJU13",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1240006",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "Battle-italy",
		ui_type = 1,
		bg = "Map_1240006",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100161,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100180] = {
		map = 2100180,
		name = "샌드 플레이·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIANGTINGLIAOFA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1230001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1230001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100190,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100181] = {
		map = 2100181,
		name = "샌드 플레이·하편| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIANGTINGLIAOFA16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1230002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1230002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100191,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100190] = {
		map = 2100190,
		name = "샌드 플레이·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIANGTINGLIAOFA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1230003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1230003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100180,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100191] = {
		map = 2100191,
		name = "샌드 플레이·하편| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIANGTINGLIAOFA16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1230004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1230004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100181,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100200] = {
		map = 2100200,
		name = "빛나는 벚꽃의 그림자·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUYINGYINGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1280001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-1",
		ui_type = 1,
		bg = "Map_1280001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100210,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100201] = {
		map = 2100201,
		name = "빛나는 벚꽃의 그림자·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUYINGYINGHUA13",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1280002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1280002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100211,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100210] = {
		map = 2100210,
		name = "빛나는 벚꽃의 그림자·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUYINGYINGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1280003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-1",
		ui_type = 1,
		bg = "Map_1280003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100200,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100211] = {
		map = 2100211,
		name = "빛나는 벚꽃의 그림자·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUYINGYINGHUA13",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1280004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-1",
		ui_type = 1,
		bg = "Map_1280004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100201,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100221] = {
		map = 2100221,
		name = "어둠을 쫓는 은익·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "WEICENGHUNHE1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1300001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "hunhe-story",
		ui_type = 1,
		bg = "Map_1300001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100231,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100222] = {
		map = 2100222,
		name = "어둠을 쫓는 은익·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "WEICENGHUNHE17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1300002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "hunhe-level",
		ui_type = 1,
		bg = "Map_1300002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100232,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100231] = {
		map = 2100231,
		name = "어둠을 쫓는 은익·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "WEICENGHUNHE1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1300003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "hunhe-story",
		ui_type = 1,
		bg = "Map_1300003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100221,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100232] = {
		map = 2100232,
		name = "어둠을 쫓는 은익·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "WEICENGHUNHE17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1300004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "hunhe-level",
		ui_type = 1,
		bg = "Map_1300004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100222,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100241] = {
		map = 2100241,
		name = "하늘 아래의 찬송가·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENGYONGQU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1320001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1320001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100251,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100242] = {
		map = 2100242,
		name = "하늘 아래의 찬송가·하| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENGYONGQU16",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1320002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-3",
		ui_type = 1,
		bg = "Map_1320002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100252,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100251] = {
		map = 2100251,
		name = "하늘 아래의 찬송가·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENGYONGQU1",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1320003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level03",
		ui_type = 1,
		bg = "Map_1320003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100241,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100252] = {
		map = 2100252,
		name = "하늘 아래의 찬송가·하| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENGYONGQU16",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1320004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bsm-3",
		ui_type = 1,
		bg = "Map_1320004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100242,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100261] = {
		map = 2100261,
		name = "동절의 북해·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "MAOZIHUODONG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1290001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp3",
		ui_type = 1,
		bg = "Map_1290001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100271,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100262] = {
		map = 2100262,
		name = "동절의 북해·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "MAOZIHUODONG15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1290002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-3",
		ui_type = 1,
		bg = "Map_1290002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100272,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100271] = {
		map = 2100271,
		name = "동절의 북해·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "MAOZIHUODONG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1290003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp3",
		ui_type = 1,
		bg = "Map_1290003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100261,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100272] = {
		map = 2100272,
		name = "동절의 북해·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "MAOZIHUODONG15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1290004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-3",
		ui_type = 1,
		bg = "Map_1290004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100262,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100281] = {
		map = 2100281,
		name = "영원한 밤의 환광·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YONGYEHUANGUANG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1340001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp2",
		ui_type = 1,
		bg = "Map_1340001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100291,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100282] = {
		map = 2100282,
		name = "영원한 밤의 환광·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YONGYEHUANGUANG20",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1340002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-4",
		ui_type = 1,
		bg = "Map_1340002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100292,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100291] = {
		map = 2100291,
		name = "영원한 밤의 환광·상|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YONGYEHUANGUANG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1340003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp2",
		ui_type = 1,
		bg = "Map_1340003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100281,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100292] = {
		map = 2100292,
		name = "영원한 밤의 환광·하|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YONGYEHUANGUANG20",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1340004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-4",
		ui_type = 1,
		bg = "Map_1340004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100282,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100301] = {
		map = 2100301,
		name = "부상한 작전·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUXIANGXIANZUOZHAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1390001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "blueocean-image",
		ui_type = 1,
		bg = "Map_1390001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100311,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100302] = {
		map = 2100302,
		name = "부상한 작전·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUXIANGXIANZUOZHAN15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1390002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-executor-type1",
		ui_type = 1,
		bg = "Map_1390002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100312,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100311] = {
		map = 2100311,
		name = "부상한 작전·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUXIANGXIANZUOZHAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1390003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "blueocean-image",
		ui_type = 1,
		bg = "Map_1390003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100301,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100312] = {
		map = 2100312,
		name = "부상한 작전·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUXIANGXIANZUOZHAN15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1390004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-executor-type1",
		ui_type = 1,
		bg = "Map_1390004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100302,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100321] = {
		map = 2100321,
		name = "접해몽화·현세|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DIEHAIMENGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1350001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-1",
		ui_type = 3,
		bg = "Map_1350001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100331,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100322] = {
		map = 2100322,
		name = "접해몽화·꿈|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1350002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "main-newyear",
		ui_type = 3,
		bg = "Map_1350002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100332,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100331] = {
		map = 2100331,
		name = "접해몽화·현세|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DIEHAIMENGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1350003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "xinnong-1",
		ui_type = 3,
		bg = "Map_1350003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100321,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100332] = {
		map = 2100332,
		name = "접해몽화·꿈|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1350004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "main-newyear",
		ui_type = 3,
		bg = "Map_1350004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100322,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100341] = {
		map = 2100341,
		name = "비추는 나선의 경해·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "JINGWEILUOXUAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1420001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "blueocean-image",
		ui_type = 1,
		bg = "Map_1420001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100351,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100342] = {
		map = 2100342,
		name = "비추는 나선의 경해·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "JINGWEILUOXUAN17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1420008",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "deepblue-image",
		ui_type = 1,
		bg = "Map_1420008",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100352,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100351] = {
		map = 2100351,
		name = "비추는 나선의 경해·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "JINGWEILUOXUAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1420011",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "blueocean-image",
		ui_type = 1,
		bg = "Map_1420011",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100341,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100352] = {
		map = 2100352,
		name = "비추는 나선의 경해·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "JINGWEILUOXUAN17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1420018",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "deepblue-image",
		ui_type = 1,
		bg = "Map_1420018",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100342,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100361] = {
		map = 2100361,
		name = "새벽녘에 비치는 빙화·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "POXIAOBINGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1400001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp2",
		ui_type = 1,
		bg = "Map_1400001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100371,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100362] = {
		map = 2100362,
		name = "새벽녘에 비치는 빙화·하편| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "POXIAOBINGHUA15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1400002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "deepblue-image",
		ui_type = 1,
		bg = "Map_1400002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100372,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100371] = {
		map = 2100371,
		name = "새벽녘에 비치는 빙화·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "POXIAOBINGHUA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1400003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "bgm-cccp2",
		ui_type = 1,
		bg = "Map_1400003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100361,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100372] = {
		map = 2100372,
		name = "새벽녘에 비치는 빙화·하편| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "POXIAOBINGHUA15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1400004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "deepblue-image",
		ui_type = 1,
		bg = "Map_1400004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100362,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100381] = {
		map = 2100381,
		name = "맑고 푸른 바다·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "BIHAIGUANGLIN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1560001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-pacific",
		ui_type = 1,
		bg = "Map_1560001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100391,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100382] = {
		map = 2100382,
		name = "맑고 푸른 바다·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "BIHAIGUANGLIN17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1560002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "map-longgong",
		ui_type = 1,
		bg = "Map_1560002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100392,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100391] = {
		map = 2100391,
		name = "맑고 푸른 바다·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "BIHAIGUANGLIN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1560011",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-pacific",
		ui_type = 1,
		bg = "Map_1560011",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100381,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100392] = {
		map = 2100392,
		name = "맑고 푸른 바다·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "BIHAIGUANGLIN17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1560012",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "map-longgong",
		ui_type = 1,
		bg = "Map_1560012",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100382,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100401] = {
		map = 2100401,
		name = "부흥의 찬송가·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUXINGDEZANMEISHI1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1410001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-italy",
		ui_type = 1,
		bg = "Map_1410001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100411,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100402] = {
		map = 2100402,
		name = "부흥의 찬송가·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUXINGDEZANMEISHI15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1410002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-italy",
		ui_type = 1,
		bg = "Map_1410002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100412,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100411] = {
		map = 2100411,
		name = "부흥의 찬송가·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUXINGDEZANMEISHI1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1410003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-italy",
		ui_type = 1,
		bg = "Map_1410003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100401,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100412] = {
		map = 2100412,
		name = "부흥의 찬송가·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "FUXINGDEZANMEISHI15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1410004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-italy",
		ui_type = 1,
		bg = "Map_1410004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100402,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100421] = {
		map = 2100421,
		name = "역행하는 무지개 탑·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "NIZHUANCAIHONGZHITA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1600001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-midgard",
		ui_type = 1,
		bg = "Map_1600001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100431,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100422] = {
		map = 2100422,
		name = "역행하는 무지개 탑·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "NIZHUANCAIHONGZHITA16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1600002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-midgard-hunting",
		ui_type = 1,
		bg = "Map_1600002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100432,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100431] = {
		map = 2100431,
		name = "역행하는 무지개 탑·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "NIZHUANCAIHONGZHITA1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1600003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-midgard",
		ui_type = 1,
		bg = "Map_1600003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100421,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100432] = {
		map = 2100432,
		name = "역행하는 무지개 탑·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "NIZHUANCAIHONGZHITA16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1600004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-midgard-hunting",
		ui_type = 1,
		bg = "Map_1600004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100422,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100441] = {
		map = 2100441,
		name = "깊게 울리는 메아리·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENDUHUIYIN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1610001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-deepecho",
		ui_type = 1,
		bg = "Map_1610001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100451,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100442] = {
		map = 2100442,
		name = "깊게 울리는 메아리·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENDUHUIYIN16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1610002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "deepblue-image",
		ui_type = 1,
		bg = "Map_1610002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100452,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100451] = {
		map = 2100451,
		name = "깊게 울리는 메아리·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENDUHUIYIN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1610003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-deepecho",
		ui_type = 1,
		bg = "Map_1610003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100441,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100452] = {
		map = 2100452,
		name = "깊게 울리는 메아리·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "SHENDUHUIYIN16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1610004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "deepblue-image",
		ui_type = 1,
		bg = "Map_1610004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100442,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100461] = {
		map = 2100461,
		name = "빛나는 정원의 맹세·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGSHIGUANGTING1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1650007",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-camelot",
		ui_type = 1,
		bg = "Map_1650001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100471,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2100463
					},
					"map_1650001"
				}
			},
			{
				2,
				{
					{
						2100461
					},
					"map_1650001"
				}
			},
			{
				2,
				{
					{
						2100462
					},
					"map_1650005"
				}
			},
			{
				2,
				{
					{
						2100463
					},
					"map_1650002"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[2100462] = {
		map = 2100462,
		name = "빛나는 정원의 맹세·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGSHIGUANGTING16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1650008",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-boss-camelot",
		ui_type = 1,
		bg = "Map_1650002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100472,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2100466
					},
					"map_1650002"
				}
			},
			{
				2,
				{
					{
						2100464
					},
					"map_1650002"
				}
			},
			{
				2,
				{
					{
						2100465
					},
					"map_1650005"
				}
			},
			{
				2,
				{
					{
						2100466
					},
					"map_1650001"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[2100471] = {
		map = 2100471,
		name = "빛나는 정원의 맹세·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGSHIGUANGTING1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1650009",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-camelot",
		ui_type = 1,
		bg = "Map_1650003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100461,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2100473
					},
					"map_1650003"
				}
			},
			{
				2,
				{
					{
						2100471
					},
					"map_1650003"
				}
			},
			{
				2,
				{
					{
						2100472
					},
					"map_1650006"
				}
			},
			{
				2,
				{
					{
						2100473
					},
					"map_1650004"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[2100472] = {
		map = 2100472,
		name = "빛나는 정원의 맹세·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "LINGSHIGUANGTING16",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1650010",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-boss-camelot",
		ui_type = 1,
		bg = "Map_1650004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100462,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2100476
					},
					"map_1650004"
				}
			},
			{
				2,
				{
					{
						2100474
					},
					"map_1650004"
				}
			},
			{
				2,
				{
					{
						2100475
					},
					"map_1650006"
				}
			},
			{
				2,
				{
					{
						2100476
					},
					"map_1650003"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[2100481] = {
		map = 2100481,
		name = "독수리의 서사곡·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIONGYINGDEXUSHIGE1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1660001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-roma-outside",
		ui_type = 1,
		bg = "Map_1660001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100491,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100482] = {
		map = 2100482,
		name = "독수리의 서사곡·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIONGYINGDEXUSHIGE17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1660002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-roma-inside",
		ui_type = 1,
		bg = "Map_1660002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100492,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100491] = {
		map = 2100491,
		name = "독수리의 서사곡·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIONGYINGDEXUSHIGE1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1660003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-roma-outside",
		ui_type = 1,
		bg = "Map_1660003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100481,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100492] = {
		map = 2100492,
		name = "독수리의 서사곡·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XIONGYINGDEXUSHIGE17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1660004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-roma-inside",
		ui_type = 1,
		bg = "Map_1660004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100482,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100501] = {
		map = 2100501,
		name = "레인보우 피날레·전편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "HONGCAIDEZHONGMUQU1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1640001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-highseasfleet",
		ui_type = 1,
		bg = "Map_1630001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100511,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		anchor = {
			0.5,
			0.5
		}
	}
	pg.base.expedition_data_by_map[2100502] = {
		map = 2100502,
		name = "레인보우 피날레·후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "HONGCAIDEZHONGMUQU17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1640002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-highseasfleet-reborn",
		ui_type = 1,
		bg = "Map_1630002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100512,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		anchor = {
			0.5,
			0.5
		}
	}
	pg.base.expedition_data_by_map[2100511] = {
		map = 2100511,
		name = "레인보우 피날레·전편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "HONGCAIDEZHONGMUQU1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1640003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-highseasfleet",
		ui_type = 1,
		bg = "Map_1630003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100501,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		anchor = {
			0.5,
			0.5
		}
	}
	pg.base.expedition_data_by_map[2100512] = {
		map = 2100512,
		name = "레인보우 피날레·후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "HONGCAIDEZHONGMUQU17",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1640004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-highseasfleet-reborn",
		ui_type = 1,
		bg = "Map_1630004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100502,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		anchor = {
			0.5,
			0.5
		}
	}
	pg.base.expedition_data_by_map[2100521] = {
		map = 2100521,
		name = "짙은 자줏빛의 안개·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZIJIANGJINLAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1680001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-musashi-inside",
		ui_type = 1,
		bg = "Map_1680001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100531,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100522] = {
		map = 2100522,
		name = "짙은 자줏빛의 안개·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZIJIANGJINLAN19",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1680002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "musashi-1",
		ui_type = 1,
		bg = "Map_1680002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100532,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100531] = {
		map = 2100531,
		name = "짙은 자줏빛의 안개·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZIJIANGJINLAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1680003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-musashi-inside",
		ui_type = 1,
		bg = "Map_1680003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100521,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100532] = {
		map = 2100532,
		name = "짙은 자줏빛의 안개·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZIJIANGJINLAN19",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1680004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "musashi-1",
		ui_type = 1,
		bg = "Map_1680004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100522,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100541] = {
		map = 2100541,
		name = "거듭되는 평행 세계·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DINGXIANGZHEDIE1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1700001",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-schoolfuture",
		ui_type = 1,
		bg = "Map_1700001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100551,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2100543
					},
					"map_1700001_zhuanzhi"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[2100542] = {
		map = 2100542,
		name = "거듭되는 평행 세계·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DINGXIANGZHEDIE13",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1700002",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-aostelab",
		ui_type = 1,
		bg = "Map_1700002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100552,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2100546
					},
					"map_1700002_zhuanzhi"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[2100551] = {
		map = 2100551,
		name = "거듭되는 평행 세계·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DINGXIANGZHEDIE1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1700003",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-schoolfuture",
		ui_type = 1,
		bg = "Map_1700003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100541,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2100553
					},
					"map_1700003_zhuanzhi"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[2100552] = {
		map = 2100552,
		name = "거듭되는 평행 세계·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "DINGXIANGZHEDIE13",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1700004",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-aostelab",
		ui_type = 1,
		bg = "Map_1700004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100542,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2100556
					},
					"map_1700004_zhuanzhi"
				}
			}
		}
	}
end)()
(function ()
	pg.base.expedition_data_by_map[2100561] = {
		map = 2100561,
		name = "잿빛 폐허·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YANJINCHENXU1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1710001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-vichy-church",
		ui_type = 1,
		bg = "Map_1710001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100571,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100562] = {
		map = 2100562,
		name = "잿빛 폐허·후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YANJINCHENXU15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1710002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-vichy-revelation",
		ui_type = 1,
		bg = "Map_1710002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100572,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100571] = {
		map = 2100571,
		name = "잿빛 폐허·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YANJINCHENXU1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1710003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-vichy-church",
		ui_type = 1,
		bg = "Map_1710003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100561,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100572] = {
		map = 2100572,
		name = "잿빛 폐허·후편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YANJINCHENXU15",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1710004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-vichy-revelation",
		ui_type = 1,
		bg = "Map_1710004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100562,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100581] = {
		map = 2100581,
		name = "오엽각 교차점·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "KONGXIANGJIAOHUIDIAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1720001",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "main-arbitrationsystem-theme",
		ui_type = 5,
		bg = "Map_1720005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100591,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2100583
					},
					"red"
				}
			},
			{
				3,
				{
					{
						2100583
					},
					"blue"
				}
			},
			{
				2,
				{
					{
						2100581
					},
					"map_1720001"
				}
			},
			{
				2,
				{
					{
						2100582
					},
					"map_1720002"
				}
			},
			{
				2,
				{
					{
						2100587
					},
					"map_1720003"
				}
			},
			{
				2,
				{
					{
						2100583
					},
					"map_1720004"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[2100582] = {
		map = 2100582,
		name = "오엽각 교차점·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "KONGXIANGJIAOHUIDIAN19",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1720002",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-thedevilXV-control",
		ui_type = 5,
		bg = "Map_1720009",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100592,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2100586
					},
					"yuanhuan"
				}
			},
			{
				3,
				{
					{
						2100586
					},
					"yuanhuan_none"
				}
			},
			{
				1,
				{
					{
						2100588
					},
					"build_light_red"
				}
			},
			{
				2,
				{
					{
						2100584
					},
					"map_1720006"
				}
			},
			{
				2,
				{
					{
						2100585
					},
					"map_1720007"
				}
			},
			{
				2,
				{
					{
						2100588
					},
					"map_1720008"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[2100591] = {
		map = 2100591,
		name = "오엽각 교차점·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "KONGXIANGJIAOHUIDIAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1720001",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "main-arbitrationsystem-theme",
		ui_type = 5,
		bg = "Map_1720005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100581,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2100593
					},
					"red"
				}
			},
			{
				3,
				{
					{
						2100593
					},
					"blue"
				}
			},
			{
				2,
				{
					{
						2100591
					},
					"map_1720001"
				}
			},
			{
				2,
				{
					{
						2100592
					},
					"map_1720002"
				}
			},
			{
				2,
				{
					{
						2100597
					},
					"map_1720003"
				}
			},
			{
				2,
				{
					{
						2100593
					},
					"map_1720004"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[2100592] = {
		map = 2100592,
		name = "오엽각 교차점·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "KONGXIANGJIAOHUIDIAN19",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1720002",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-thedevilXV-control",
		ui_type = 5,
		bg = "Map_1720009",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100582,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2100596
					},
					"yuanhuan"
				}
			},
			{
				3,
				{
					{
						2100596
					},
					"yuanhuan_none"
				}
			},
			{
				1,
				{
					{
						2100598
					},
					"build_light_red"
				}
			},
			{
				2,
				{
					{
						2100594
					},
					"map_1720006"
				}
			},
			{
				2,
				{
					{
						2100595
					},
					"map_1720007"
				}
			},
			{
				2,
				{
					{
						2100598
					},
					"map_1720008"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[2100601] = {
		map = 2100601,
		name = "어리석은 자의 천칭·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YUZHEDETIANPING1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1740001",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-underheaven",
		ui_type = 1,
		bg = "Map_1740005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100611,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2100602
					},
					"phase1"
				}
			},
			{
				1,
				{
					{
						2100602
					},
					"phase2"
				}
			},
			{
				1,
				{
					{
						2100602
					},
					"phase3"
				}
			},
			{
				1,
				{
					{
						2100603
					},
					"phase4"
				}
			},
			{
				2,
				{
					{
						2100602
					},
					"map_1740003"
				}
			},
			{
				2,
				{
					{
						2100603
					},
					"map_1740004"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[2100602] = {
		map = 2100602,
		name = "어리석은 자의 천칭·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YUZHEDETIANPING22",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1740002",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-thehierophantV",
		ui_type = 1,
		bg = "Map_1740011",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100612,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2100604
					},
					"phase1"
				}
			},
			{
				1,
				{
					{
						2100605
					},
					"phase2"
				}
			},
			{
				1,
				{
					{
						2100605
					},
					"phase3"
				}
			},
			{
				1,
				{
					{
						2100605
					},
					"phase4"
				}
			},
			{
				1,
				{
					{
						2100605
					},
					"phase5"
				}
			},
			{
				2,
				{
					{
						2100604
					},
					"map_1740006"
				}
			},
			{
				2,
				{
					{
						2100605
					},
					"map_1740007"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[2100611] = {
		map = 2100611,
		name = "어리석은 자의 천칭·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YUZHEDETIANPING1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1740001",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-underheaven",
		ui_type = 1,
		bg = "Map_1740005",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100601,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2100612
					},
					"phase1"
				}
			},
			{
				1,
				{
					{
						2100612
					},
					"phase2"
				}
			},
			{
				1,
				{
					{
						2100612
					},
					"phase3"
				}
			},
			{
				1,
				{
					{
						2100613
					},
					"phase4"
				}
			},
			{
				2,
				{
					{
						2100612
					},
					"map_1740003"
				}
			},
			{
				2,
				{
					{
						2100613
					},
					"map_1740004"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[2100612] = {
		map = 2100612,
		name = "어리석은 자의 천칭·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YUZHEDETIANPING22",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1740002",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-thehierophantV",
		ui_type = 1,
		bg = "Map_1740011",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100602,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2100614
					},
					"phase1"
				}
			},
			{
				1,
				{
					{
						2100615
					},
					"phase2"
				}
			},
			{
				1,
				{
					{
						2100615
					},
					"phase3"
				}
			},
			{
				1,
				{
					{
						2100615
					},
					"phase4"
				}
			},
			{
				1,
				{
					{
						2100615
					},
					"phase5"
				}
			},
			{
				2,
				{
					{
						2100614
					},
					"map_1740006"
				}
			},
			{
				2,
				{
					{
						2100615
					},
					"map_1740007"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[2100621] = {
		map = 2100621,
		name = "만월이 밝아오기 전에·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XUYUWANGYUECHAO1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1750001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-unzen",
		ui_type = 1,
		bg = "Map_1750001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100631,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100622] = {
		map = 2100622,
		name = "만월이 밝아오기 전에·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XUYUWANGYUECHAO12",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1750002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-sakuraholyplace",
		ui_type = 1,
		bg = "Map_1750002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100632,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100631] = {
		map = 2100631,
		name = "만월이 밝아오기 전에·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XUYUWANGYUECHAO1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1750003",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-unzen",
		ui_type = 1,
		bg = "Map_1750003",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100621,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2100632] = {
		map = 2100632,
		name = "만월이 밝아오기 전에·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "XUYUWANGYUECHAO12",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1750004",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-sakuraholyplace",
		ui_type = 1,
		bg = "Map_1750004",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2100622,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200000] = {
		map = 2200000,
		name = "노력, 희망과 계획 || ||SP. CHAPTER||SP.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "UIACT10000",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_10000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200010] = {
		map = 2200010,
		name = "그라프 슈피 추격전|| ||SP. CHAPTER||SP.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1070000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200020] = {
		map = 2200020,
		name = "오퍼레이션 주노|| ||SP. CHAPTER||SP.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZHUNUO1",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1050000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200030] = {
		map = 2200030,
		name = "월하의 서곡|| ||SP. CHAPTER||SP.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1130000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 1130100,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200040] = {
		map = 2200040,
		name = "격주의 폴라리스|| ||CHAPTER EX||S.P.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1260001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "azumaster-ins",
		ui_type = 1,
		bg = "Map_1260001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200050] = {
		map = 2200050,
		name = "솔로몬의 무사|| ||SP. CHAPTER||SP. ",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "white",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "map_5",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2200051,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200060] = {
		map = 2200060,
		name = "최고의 보물|| ||CHAPTER SP||S.P. ",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZUIZHENGUIDEBAOWU1",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1250001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200070] = {
		map = 2200070,
		name = "격창의 유니버스|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "JICHANG1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1370001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "idol-WISHNESS-inst",
		ui_type = 1,
		bg = "Map_1370001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200080] = {
		map = 2200080,
		name = "피오르드의 별|| ||CHAPTER SP||S.P.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1200001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1200001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[2200090] = {
		map = 2200090,
		name = "어둠 속의 귀로|| ||CHAPTER SP||S.P. ",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-french1",
		ui_type = 1,
		bg = "Map_1310001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200100] = {
		map = 2200100,
		name = "피오르드 반격전|| ||CHAPTER SP||S.P.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "map_1330001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "Map_1330001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200110] = {
		map = 2200110,
		name = "날카로운 해상의 날개|| ||CHAPTER SP||S.P.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level",
		ui_type = 1,
		bg = "Map_1360001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200120] = {
		map = 2200120,
		name = "제노바의 화염|| ||CHAPTER SP||S.P.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1580001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-french1",
		ui_type = 1,
		bg = "Map_1580001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200130] = {
		map = 2200130,
		name = "허상의 탑·프롤로그|| ||CHAPTER SP||S.P.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1620001",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-arbitrator-tower",
		ui_type = 1,
		bg = "Map_1620001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		ani_controller = {
			{
				1,
				{
					{
						2200131
					},
					"jianzhu01"
				}
			},
			{
				1,
				{
					{
						2200132
					},
					"jianzhu02"
				}
			},
			{
				1,
				{
					{
						2200133
					},
					"jianzhu03"
				}
			},
			{
				1,
				{
					{
						2200134
					},
					"jianzhu04"
				}
			}
		}
	}
	pg.base.expedition_data_by_map[2200140] = {
		map = 2200140,
		name = "템페스타와 청춘의 샘·상편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "1767002",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1760001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-temepest-1",
		ui_type = 1,
		bg = "Map_1760001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200141] = {
		map = 2200141,
		name = "템페스타와 청춘의 샘·하편|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "JUFENGYUQINGCHUNZHIQUAN14",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1760002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-tempest-up",
		ui_type = 1,
		bg = "Map_1760002",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200150] = {
		map = 2200150,
		name = "결상점 작전|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "YUANHUIDIANZUOZHAN1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1670001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-6",
		ui_type = 1,
		bg = "Map_1670001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200160] = {
		map = 2200160,
		name = "불타는 아이리스 회상곡|| ||CHAPTER SP||S.P.",
		pos_type = 0,
		type = 3,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "ZOUXIANGYUANWEIZHIGE1",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1730001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level-french2",
		ui_type = 1,
		bg = "Map_1730001",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[2200170] = {
		map = 2200170,
		name = "환몽 간주곡|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1820001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "levelscene_mapselect_normal",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-musicanniversary-gorgeous",
		ui_type = 10,
		bg = "Map_1820001",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2200170,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2200171,
				2200174
			},
			{
				2200172,
				2200175
			},
			{
				2200173,
				2200176
			}
		}
	}
	pg.base.expedition_data_by_map[2200171] = {
		map = 2200171,
		name = "환몽 간주곡|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1820001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "levelscene_mapselect_normal",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-musicanniversary-gorgeous",
		ui_type = 10,
		bg = "Map_1820001",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 2200171,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2200171,
				2200174
			},
			{
				2200172,
				2200175
			},
			{
				2200173,
				2200176
			}
		}
	}
	pg.base.expedition_data_by_map[2200180] = {
		map = 2200180,
		name = "템페스타와 잠자는 바다|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1760002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-tempest-marching",
		ui_type = 10,
		bg = "Map_1760002",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2200181
			},
			{
				2200182
			},
			{
				2200183
			}
		}
	}
	pg.base.expedition_data_by_map[2200181] = {
		map = 2200181,
		name = "템페스타와 잠자는 바다|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1860001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "battle-nightmare-theme",
		ui_type = 10,
		bg = "Map_1860001",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2200184
			},
			{
				2200185
			},
			{
				2200186
			}
		}
	}
	pg.base.expedition_data_by_map[2200190] = {
		map = 2200190,
		name = "템페스타와 자유 군도|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1970001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "levelscene_mapselect_part1",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "theme-tempest-light",
		ui_type = 10,
		bg = "Map_1970001",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2200191
			},
			{
				2200192
			},
			{
				2200193
			}
		}
	}
	pg.base.expedition_data_by_map[2200191] = {
		map = 2200191,
		name = "템페스타와 자유 군도|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "SP",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1970002",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "levelscene_mapselect_part2",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-temepest-2",
		ui_type = 10,
		bg = "Map_1970002",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2200194
			},
			{
				2200195
			},
			{
				2200196
			}
		}
	}
	pg.base.expedition_data_by_map[2200200] = {
		map = 2200200,
		name = "저편에 묻혀진 꽃|| ||CHAPTER EX||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "",
		animtor = 1,
		guide_id = "",
		ani_name = "Map_1840001",
		ani_controller = "",
		default_background = "",
		on_activity = 0,
		map_name = "levelscene_mapselect_normal",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "story-nailuo-theme",
		ui_type = 10,
		bg = "Map_1840001",
		story_id = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 0,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		},
		chapterGroups = {
			{
				2200201
			},
			{
				2200202
			},
			{
				2200203
			}
		}
	}
	pg.base.expedition_data_by_map[9920001] = {
		map = 9920001,
		name = "거울에 비친 이색 - 전편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "UIACT20000",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 20248,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1000000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 9920011,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[9920002] = {
		map = 9920002,
		name = "거울에 비친 이색 - 후편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 4,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "UIACT20001",
		animtor = 1,
		guide_id = "",
		ani_name = "Tornado",
		ani_controller = "",
		default_background = "",
		on_activity = 20248,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1000000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 9920012,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[9920011] = {
		map = 9920011,
		name = "거울에 비친 이색 - 전편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "UIACT20000",
		animtor = 0,
		guide_id = "",
		ani_name = "",
		ani_controller = "",
		default_background = "",
		on_activity = 20248,
		map_name = "",
		cloud_suffix = "purple",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1000000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 9920001,
		clouds_pos = {
			{
				332,
				271
			},
			{
				896,
				110
			},
			{
				-280,
				0
			},
			{
				990,
				-90
			},
			{
				0,
				-465
			}
		}
	}
	pg.base.expedition_data_by_map[9920012] = {
		map = 9920012,
		name = "거울에 비친 이색 - 후편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 5,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "UIACT20001",
		animtor = 1,
		guide_id = "",
		ani_name = "Tornado",
		ani_controller = "",
		default_background = "",
		on_activity = 20248,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1000000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 9920002,
		clouds_pos = {}
	}
	pg.base.expedition_data_by_map[9920021] = {
		map = 9920021,
		name = "거울에 비친 이색 - 후편|| ||EX CHAPTER||E.X.",
		pos_type = 0,
		type = 8,
		anchor = "",
		title = "EX",
		drop_by_map_display = "",
		level_limit = 1,
		enter_story = "UIACT20001",
		animtor = 1,
		guide_id = "",
		ani_name = "Tornado",
		ani_controller = "",
		default_background = "",
		on_activity = 20248,
		map_name = "",
		cloud_suffix = "",
		story_inactive_color = "",
		bgm = "level02",
		ui_type = 1,
		bg = "map_1000000",
		story_id = "",
		chapterGroups = "",
		destory_icon_suffix = "blue",
		default_bgm = "",
		uifx = "",
		bind_map = 9920012,
		clouds_pos = {}
	}
end)()
