pg = pg or {}
pg.chapter_setting = rawget(pg, "chapter_setting") or setmetatable({
	__name = "chapter_setting"
}, confNEO)
pg.chapter_setting.all = {
	101,
	102,
	103,
	104,
	201,
	202,
	203,
	204,
	301,
	302,
	303,
	304,
	305,
	401,
	402,
	403,
	404,
	405,
	501,
	502,
	503,
	504,
	505,
	601,
	602,
	603,
	604,
	605,
	701,
	702,
	703,
	704,
	705,
	801,
	802,
	803,
	804,
	805,
	901,
	902,
	903,
	904,
	905,
	1001,
	1002,
	1003,
	1004,
	1005,
	1101,
	1102,
	1103,
	1104,
	1105,
	1201,
	1202,
	1203,
	1204,
	1205,
	1301,
	1302,
	1303,
	1304,
	1305,
	1401,
	1402,
	1403,
	1404,
	1405,
	1501,
	1502,
	1503,
	1504,
	1601,
	1602,
	1603,
	1604,
	10000,
	10001,
	10002,
	10101,
	10102,
	10103,
	10104,
	10201,
	10202,
	10203,
	10204,
	10301,
	10302,
	10303,
	10304,
	10401,
	10402,
	10403,
	10404,
	10501,
	10502,
	10503,
	10504,
	10601,
	10602,
	10603,
	10604,
	10701,
	10702,
	10703,
	10704,
	10801,
	10802,
	10803,
	10804,
	10901,
	10902,
	10903,
	10904,
	11001,
	11002,
	11003,
	11004,
	11101,
	11102,
	11103,
	11104,
	11201,
	11202,
	11203,
	11204,
	11301,
	11302,
	11303,
	11304,
	11401,
	11402,
	11403,
	11404,
	1000001,
	1000002,
	1000003,
	1000004,
	1000005,
	1000006,
	1000007,
	1000008,
	1000011,
	1000012,
	1000013,
	1000014,
	1000015,
	1000016,
	1000017,
	1000018,
	1010000,
	1011000,
	1012000,
	1020000,
	1020001,
	1020002,
	1040001,
	1040002,
	1040003,
	1040004,
	1040005,
	1040006,
	1040011,
	1040012,
	1040013,
	1040014,
	1040015,
	1040016,
	1040017,
	1050001,
	1050002,
	1050003,
	1050011,
	1050012,
	1050013,
	1060001,
	1060002,
	1060003,
	1060004,
	1060005,
	1060006,
	1060011,
	1060012,
	1060013,
	1060014,
	1060015,
	1060016,
	1070001,
	1070002,
	1070003,
	1070101,
	1070102,
	1070103,
	1070201,
	1070202,
	1070203,
	1080001,
	1080002,
	1080003,
	1080004,
	1080005,
	1090001,
	1090002,
	1090003,
	1090004,
	1090005,
	1090006,
	1090011,
	1090012,
	1090013,
	1090014,
	1090015,
	1090016,
	1090017,
	1100001,
	1100002,
	1100003,
	1100004,
	1100005,
	1100006,
	1100011,
	1100012,
	1100013,
	1100014,
	1100015,
	1100016,
	1100020,
	1110001,
	1110002,
	1110003,
	1110004,
	1110005,
	1110006,
	1110011,
	1110012,
	1110013,
	1110014,
	1110015,
	1110016,
	1110021,
	1120001,
	1120002,
	1120003,
	1120004,
	1120005,
	1120006,
	1120007,
	1120008,
	1120011,
	1120012,
	1120013,
	1120014,
	1120015,
	1120016,
	1120017,
	1120018,
	1120021,
	1130001,
	1130002,
	1130003,
	1130101,
	1130102,
	1130103,
	1140001,
	1140003,
	1140004,
	1140005,
	1140007,
	1140008,
	1140011,
	1140013,
	1140014,
	1140015,
	1140017,
	1140018,
	1140021,
	1150001,
	1150002,
	1150003,
	1150004,
	1150005,
	1150006,
	1150011,
	1150012,
	1150013,
	1150014,
	1150015,
	1150016,
	1150021,
	1160001,
	1160002,
	1160003,
	1160004,
	1160005,
	1170001,
	1170002,
	1170003,
	1180001,
	1180002,
	1180003,
	1180004,
	1180005,
	1180006,
	1180011,
	1180012,
	1180013,
	1180014,
	1180015,
	1180016,
	1180021,
	1190001,
	1190002,
	1190003,
	1190004,
	1190005,
	1190006,
	1190011,
	1190012,
	1190013,
	1190014,
	1190015,
	1190016,
	1190017,
	1200001,
	1200002,
	1200003,
	1200004,
	1210001,
	1210002,
	1210003,
	1210004,
	1210005,
	1210006,
	1210011,
	1210012,
	1210013,
	1210014,
	1210015,
	1210016,
	1210021,
	1220001,
	1220002,
	1220003,
	1220004,
	1220005,
	1220021,
	1230001,
	1230002,
	1230003,
	1230004,
	1230005,
	1230006,
	1230011,
	1230012,
	1230013,
	1230014,
	1230015,
	1230016,
	1230017,
	1230021,
	1240001,
	1240003,
	1240004,
	1240005,
	1240007,
	1240008,
	1240011,
	1240013,
	1240014,
	1240015,
	1240017,
	1240018,
	1240019,
	1240021,
	1250001,
	1250002,
	1250003,
	1250004,
	1250005,
	1250006,
	1250007,
	1250008,
	1250009,
	1250010,
	1250011,
	1250012,
	1250013,
	1250014,
	1250015,
	1250016,
	1250017,
	1250021,
	1250022,
	1250023,
	1250024,
	1250025,
	1250031,
	1250032,
	1250033,
	1250034,
	1260001,
	1260002,
	1260003,
	1260004,
	1260005,
	1260006,
	1260007,
	1260008,
	1260009,
	1260010,
	1260021,
	1260022,
	1260023,
	1260024,
	1260025,
	1260026,
	1260027,
	1260028,
	1260029,
	1260030,
	1260031,
	1260041,
	1270001,
	1270002,
	1270003,
	1280001,
	1280002,
	1280003,
	1280004,
	1280005,
	1280031,
	1280041,
	1290001,
	1290002,
	1290003,
	1290004,
	1290005,
	1290006,
	1290007,
	1290008,
	1290009,
	1290010,
	1290011,
	1290031,
	1290041,
	1300001,
	1300002,
	1300003,
	1300004,
	1300005,
	1300006,
	1300021,
	1300022,
	1300023,
	1300024,
	1300025,
	1300026,
	1300041,
	1300051,
	1310001,
	1310002,
	1310003,
	1310004,
	1310005,
	1310006,
	1310021,
	1310022,
	1310023,
	1310024,
	1310025,
	1310026,
	1310041,
	1310051,
	1320001,
	1320002,
	1320003,
	1330001,
	1330002,
	1330003,
	1330004,
	1330005,
	1330006,
	1330021,
	1330022,
	1330023,
	1330024,
	1330025,
	1330026,
	1330041,
	1330051,
	1340001,
	1340002,
	1340003,
	1340004,
	1340005,
	1340006,
	1340011,
	1340012,
	1340013,
	1340014,
	1340015,
	1340016,
	1340021,
	1350001,
	1350002,
	1350003,
	1360001,
	1360002,
	1360003,
	1360004,
	1360005,
	1360006,
	1360021,
	1360022,
	1360023,
	1360024,
	1360025,
	1360026,
	1360041,
	1360051,
	1370001,
	1370002,
	1370003,
	1380001,
	1380002,
	1380003,
	1380004,
	1380005,
	1380006,
	1380021,
	1380022,
	1380023,
	1380024,
	1380025,
	1380026,
	1380041,
	1380051,
	1390001,
	1390002,
	1390003,
	1400001,
	1400002,
	1400003,
	1400004,
	1400005,
	1400006,
	1400011,
	1400012,
	1400013,
	1400014,
	1400015,
	1400016,
	1400017,
	1400021,
	1410001,
	1410002,
	1410003,
	1410004,
	1410005,
	1410006,
	1410007,
	1410008,
	1410021,
	1410022,
	1410023,
	1410024,
	1410025,
	1410026,
	1410027,
	1410028,
	1410041,
	1410051,
	1420001,
	1420002,
	1420003,
	1430001,
	1430002,
	1430003,
	1430004,
	1430005,
	1430041,
	1430051,
	1440001,
	1440002,
	1440003,
	1440004,
	1450001,
	1450002,
	1450003,
	1450004,
	1450041,
	1450051,
	1450052,
	1460001,
	1460002,
	1460003,
	1460004,
	1460005,
	1460006,
	1460021,
	1460022,
	1460023,
	1460024,
	1460025,
	1460026,
	1460041,
	1460051,
	1470001,
	1470002,
	1470003,
	1470004,
	1470005,
	1470006,
	1470007,
	1470008,
	1470021,
	1470022,
	1470023,
	1470024,
	1470025,
	1470026,
	1470027,
	1470028,
	1470031,
	1470041,
	1480001,
	1480002,
	1480003,
	1480004,
	1480005,
	1480006,
	1480021,
	1480022,
	1480023,
	1480024,
	1480025,
	1480026,
	1480041,
	1480051,
	1490001,
	1490002,
	1490003,
	1490004,
	1490005,
	1490006,
	1490007,
	1490008,
	1490009,
	1490010,
	1490011,
	1490012,
	1490013,
	1490014,
	1490015,
	1490016,
	1490017,
	1490021,
	1490022,
	1490023,
	1490024,
	1490025,
	1500001,
	1500002,
	1500003,
	1500004,
	1500005,
	1500006,
	1500021,
	1500022,
	1500023,
	1500024,
	1500025,
	1500026,
	1500041,
	1500051,
	1510001,
	1510002,
	1510003,
	1520001,
	1520002,
	1520003,
	1520004,
	1520005,
	1520006,
	1520021,
	1520022,
	1520023,
	1520024,
	1520025,
	1520026,
	1520041,
	1520051,
	1530001,
	1530002,
	1530003,
	1530004,
	1530005,
	1530006,
	1530021,
	1530022,
	1530023,
	1530024,
	1530025,
	1530026,
	1530041,
	1530051,
	1540001,
	1540002,
	1540003,
	1540004,
	1540041,
	1540051,
	1550001,
	1550002,
	1550003,
	1550004,
	1550005,
	1550006,
	1550021,
	1550022,
	1550023,
	1550024,
	1550025,
	1550026,
	1550041,
	1550051,
	1560001,
	1560002,
	1560003,
	1560004,
	1560005,
	1560006,
	1560021,
	1560022,
	1560023,
	1560024,
	1560025,
	1560026,
	1560041,
	1560051,
	1560052,
	1570001,
	1570002,
	1570003,
	1570004,
	1570005,
	1570006,
	1570021,
	1570022,
	1570023,
	1570024,
	1570025,
	1570026,
	1570041,
	1570051,
	1580001,
	1580002,
	1580003,
	1590001,
	1590002,
	1590003,
	1590004,
	1590021,
	1590022,
	1590023,
	1590024,
	1590025,
	1590041,
	1590051,
	1600001,
	1600002,
	1600003,
	1600004,
	1600005,
	1600006,
	1600007,
	1600021,
	1600022,
	1600023,
	1600024,
	1600025,
	1600026,
	1600027,
	1600041,
	1600051,
	1610001,
	1610002,
	1610003,
	1610004,
	1610005,
	1610006,
	1610021,
	1610022,
	1610023,
	1610024,
	1610025,
	1610026,
	1610041,
	1610051,
	1620001,
	1620002,
	1620003,
	1620004,
	1620005,
	1620006,
	1620021,
	1620022,
	1620023,
	1620024,
	1620025,
	1620026,
	1620041,
	1620051,
	1630001,
	1630002,
	1630003,
	1630004,
	1630041,
	1630051,
	1640001,
	1640002,
	1640003,
	1640004,
	1640005,
	1640006,
	1640021,
	1640022,
	1640023,
	1640024,
	1640025,
	1640026,
	1640041,
	1640051,
	1650001,
	1650002,
	1650003,
	1650004,
	1650005,
	1650006,
	1650021,
	1650022,
	1650023,
	1650024,
	1650025,
	1650026,
	1650041,
	1650051,
	1660001,
	1660002,
	1660003,
	1660004,
	1660005,
	1660006,
	1660021,
	1660022,
	1660023,
	1660024,
	1660025,
	1660026,
	1660041,
	1660051,
	1670001,
	1670002,
	1670003,
	1670004,
	1670041,
	1670051,
	1680001,
	1680002,
	1680003,
	1680004,
	1680005,
	1680006,
	1680021,
	1680022,
	1680023,
	1680024,
	1680025,
	1680026,
	1680041,
	1680051,
	1690001,
	1690002,
	1690003,
	1690004,
	1690005,
	1690021,
	1690022,
	1690023,
	1690024,
	1690025,
	1690031,
	1690041,
	1690051,
	1700001,
	1700002,
	1700003,
	1700004,
	1700005,
	1700006,
	1700021,
	1700022,
	1700023,
	1700024,
	1700025,
	1700026,
	1700041,
	1700051,
	1710001,
	1710002,
	1710003,
	1710004,
	1710005,
	1710006,
	1710021,
	1710022,
	1710023,
	1710024,
	1710025,
	1710026,
	1710041,
	1710051,
	1720001,
	1720002,
	1720003,
	1720004,
	1720005,
	1720006,
	1720007,
	1720008,
	1720021,
	1720022,
	1720023,
	1720024,
	1720025,
	1720026,
	1720027,
	1720028,
	1720041,
	1720051,
	1730001,
	1730002,
	1730003,
	1740001,
	1740002,
	1740003,
	1740004,
	1740005,
	1740006,
	1740021,
	1740022,
	1740023,
	1740024,
	1740025,
	1740026,
	1740041,
	1740051,
	1750001,
	1750002,
	1750003,
	1750004,
	1750005,
	1750006,
	1750021,
	1750022,
	1750023,
	1750024,
	1750025,
	1750026,
	1750041,
	1750051,
	1760001,
	1760002,
	1760003,
	1760004,
	1760005,
	1760006,
	1760041,
	1760051,
	1770001,
	1770002,
	1770003,
	1770004,
	1770005,
	1770021,
	1770022,
	1770023,
	1770024,
	1770025,
	1770041,
	1770051,
	1780001,
	1780002,
	1780003,
	1780004,
	1780005,
	1780006,
	1780021,
	1780022,
	1780023,
	1780024,
	1780025,
	1780026,
	1780041,
	1780051,
	1790001,
	1790002,
	1790003,
	1790004,
	1790005,
	1790006,
	1790021,
	1790022,
	1790023,
	1790024,
	1790025,
	1790026,
	1790041,
	1790051,
	1800001,
	1800002,
	1800003,
	1800004,
	1800005,
	1800021,
	1800022,
	1800023,
	1800024,
	1800025,
	1800026,
	1800041,
	1800051,
	1810001,
	1810002,
	1810003,
	1810004,
	1810005,
	1810006,
	1810021,
	1810022,
	1810023,
	1810024,
	1810025,
	1810026,
	1810041,
	1810051,
	1820001,
	1820002,
	1820003,
	1820021,
	1820022,
	1820023,
	1820041,
	1820051,
	1830001,
	1830002,
	1830003,
	1830004,
	1830005,
	1830006,
	1830021,
	1830022,
	1830023,
	1830024,
	1830025,
	1830026,
	1830041,
	1830051,
	1840001,
	1840002,
	1840003,
	1840004,
	1850001,
	1850002,
	1850003,
	1850004,
	1850005,
	1850006,
	1850021,
	1850022,
	1850023,
	1850024,
	1850025,
	1850026,
	1850041,
	1850051,
	1850052,
	1860001,
	1860002,
	1860003,
	1860004,
	1860005,
	1860006,
	1860041,
	1860051,
	1870001,
	1870002,
	1870003,
	1870004,
	1870005,
	1870021,
	1870022,
	1870023,
	1870024,
	1870025,
	1870041,
	1870051,
	1870052,
	1880001,
	1880002,
	1880003,
	1880004,
	1880005,
	1880006,
	1880021,
	1880022,
	1880023,
	1880024,
	1880025,
	1880026,
	1880041,
	1880051,
	1880052,
	1890001,
	1890002,
	1890003,
	1890004,
	1890005,
	1890006,
	1890021,
	1890022,
	1890023,
	1890024,
	1890025,
	1890026,
	1890041,
	1890051,
	1890052,
	1910001,
	1910002,
	1910003,
	1910021,
	1910022,
	1910023,
	1910041,
	1920001,
	1920002,
	1920003,
	1920004,
	1920005,
	1920006,
	1920021,
	1920022,
	1920023,
	1920024,
	1920025,
	1920026,
	1920041,
	1920051,
	1920052,
	1940001,
	1940002,
	1940003,
	1940004,
	1940005,
	1940021,
	1940022,
	1940023,
	1940024,
	1940025,
	1940041,
	1940051,
	1940052,
	1950001,
	1950002,
	1950003,
	1950004,
	1950005,
	1950006,
	1950021,
	1950022,
	1950023,
	1950024,
	1950025,
	1950026,
	1950041,
	1950051,
	1950052,
	1960001,
	1960002,
	1960003,
	1960004,
	1960005,
	1960006,
	1960021,
	1960022,
	1960023,
	1960024,
	1960025,
	1960026,
	1960041,
	1960051,
	1960052,
	1970001,
	1970002,
	1970003,
	1970004,
	1970005,
	1970006,
	1970041,
	1970051,
	1970052,
	1990001,
	1990002,
	1990003,
	1990004,
	1990005,
	1990006,
	1990021,
	1990022,
	1990023,
	1990024,
	1990025,
	1990026,
	1990041,
	1990051,
	1990052,
	2000001,
	2000002,
	2000003,
	2000004,
	2000005,
	2000006,
	2000021,
	2000022,
	2000023,
	2000024,
	2000025,
	2000026,
	2000041,
	2000051,
	2000052,
	2010001,
	2010002,
	2010003,
	2010021,
	2010022,
	2010023,
	2010041,
	2020001,
	2020002,
	2020003,
	2020004,
	2020041,
	2020051,
	2020052,
	2030001,
	2030002,
	2030003,
	2030004,
	2030005,
	2030006,
	2030021,
	2030022,
	2030023,
	2030024,
	2030025,
	2030026,
	2030041,
	2030051,
	2030052,
	2040001,
	2040002,
	2040003,
	2040021,
	2040022,
	2040023,
	2040041,
	2050001,
	2050002,
	2050003,
	2050004,
	2050005,
	2050006,
	2050021,
	2050022,
	2050023,
	2050024,
	2050025,
	2050026,
	2050041,
	2050051,
	2050052,
	2060001,
	2060002,
	2060003,
	2060004,
	2060005,
	2060006,
	2060021,
	2060022,
	2060023,
	2060024,
	2060025,
	2060026,
	2060041,
	2060051,
	2060052,
	2070001,
	2070002,
	2070003,
	2070004,
	2070005,
	2070006,
	2070041,
	2070051,
	2070052,
	2100001,
	2100002,
	2100003,
	2100004,
	2100005,
	2100006,
	2100011,
	2100012,
	2100013,
	2100014,
	2100015,
	2100016,
	2100021,
	2100022,
	2100023,
	2100024,
	2100025,
	2100026,
	2100031,
	2100032,
	2100033,
	2100034,
	2100035,
	2100036,
	2100041,
	2100042,
	2100043,
	2100044,
	2100045,
	2100046,
	2100047,
	2100048,
	2100051,
	2100052,
	2100053,
	2100054,
	2100055,
	2100056,
	2100057,
	2100058,
	2100061,
	2100062,
	2100063,
	2100064,
	2100065,
	2100066,
	2100071,
	2100072,
	2100073,
	2100074,
	2100075,
	2100076,
	2100081,
	2100082,
	2100083,
	2100084,
	2100085,
	2100086,
	2100091,
	2100092,
	2100093,
	2100094,
	2100095,
	2100096,
	2100101,
	2100102,
	2100103,
	2100104,
	2100105,
	2100106,
	2100111,
	2100112,
	2100113,
	2100114,
	2100115,
	2100116,
	2100121,
	2100122,
	2100123,
	2100124,
	2100125,
	2100126,
	2100131,
	2100132,
	2100133,
	2100134,
	2100135,
	2100136,
	2100141,
	2100142,
	2100143,
	2100144,
	2100145,
	2100146,
	2100151,
	2100152,
	2100153,
	2100154,
	2100155,
	2100156,
	2100161,
	2100162,
	2100163,
	2100164,
	2100165,
	2100166,
	2100167,
	2100168,
	2100171,
	2100172,
	2100173,
	2100174,
	2100175,
	2100176,
	2100177,
	2100178,
	2100181,
	2100182,
	2100183,
	2100184,
	2100185,
	2100186,
	2100187,
	2100188,
	2100189,
	2100190,
	2100191,
	2100192,
	2100193,
	2100194,
	2100195,
	2100196,
	2100197,
	2100198,
	2100199,
	2100200,
	2100201,
	2100202,
	2100203,
	2100204,
	2100205,
	2100206,
	2100211,
	2100212,
	2100213,
	2100214,
	2100215,
	2100216,
	2100221,
	2100222,
	2100223,
	2100224,
	2100225,
	2100226,
	2100231,
	2100232,
	2100233,
	2100234,
	2100235,
	2100236,
	2100241,
	2100242,
	2100243,
	2100244,
	2100245,
	2100246,
	2100251,
	2100252,
	2100253,
	2100254,
	2100255,
	2100256,
	2100261,
	2100262,
	2100263,
	2100264,
	2100265,
	2100266,
	2100271,
	2100272,
	2100273,
	2100274,
	2100275,
	2100276,
	2100281,
	2100282,
	2100283,
	2100284,
	2100285,
	2100286,
	2100291,
	2100292,
	2100293,
	2100294,
	2100295,
	2100296,
	2100301,
	2100302,
	2100303,
	2100304,
	2100305,
	2100306,
	2100311,
	2100312,
	2100313,
	2100314,
	2100315,
	2100316,
	2100321,
	2100322,
	2100323,
	2100324,
	2100325,
	2100326,
	2100327,
	2100328,
	2100331,
	2100332,
	2100333,
	2100334,
	2100335,
	2100336,
	2100337,
	2100338,
	2100341,
	2100342,
	2100343,
	2100344,
	2100345,
	2100346,
	2100351,
	2100352,
	2100353,
	2100354,
	2100355,
	2100356,
	2100361,
	2100362,
	2100363,
	2100364,
	2100365,
	2100366,
	2100371,
	2100372,
	2100373,
	2100374,
	2100375,
	2100376,
	2100381,
	2100382,
	2100383,
	2100384,
	2100385,
	2100386,
	2100391,
	2100392,
	2100393,
	2100394,
	2100395,
	2100396,
	2100401,
	2100402,
	2100403,
	2100404,
	2100405,
	2100406,
	2100411,
	2100412,
	2100413,
	2100414,
	2100415,
	2100416,
	2100421,
	2100422,
	2100423,
	2100424,
	2100425,
	2100426,
	2100427,
	2100431,
	2100432,
	2100433,
	2100434,
	2100435,
	2100436,
	2100437,
	2100441,
	2100442,
	2100443,
	2100444,
	2100445,
	2100446,
	2100451,
	2100452,
	2100453,
	2100454,
	2100455,
	2100456,
	2100461,
	2100462,
	2100463,
	2100464,
	2100465,
	2100466,
	2100471,
	2100472,
	2100473,
	2100474,
	2100475,
	2100476,
	2100481,
	2100482,
	2100483,
	2100484,
	2100485,
	2100486,
	2100491,
	2100492,
	2100493,
	2100494,
	2100495,
	2100496,
	2100501,
	2100502,
	2100503,
	2100504,
	2100505,
	2100506,
	2100511,
	2100512,
	2100513,
	2100514,
	2100515,
	2100516,
	2100521,
	2100522,
	2100523,
	2100524,
	2100525,
	2100526,
	2100531,
	2100532,
	2100533,
	2100534,
	2100535,
	2100536,
	2100541,
	2100542,
	2100543,
	2100544,
	2100545,
	2100546,
	2100551,
	2100552,
	2100553,
	2100554,
	2100555,
	2100556,
	2100561,
	2100562,
	2100563,
	2100564,
	2100565,
	2100566,
	2100571,
	2100572,
	2100573,
	2100574,
	2100575,
	2100576,
	2100581,
	2100582,
	2100583,
	2100584,
	2100585,
	2100586,
	2100587,
	2100588,
	2100591,
	2100592,
	2100593,
	2100594,
	2100595,
	2100596,
	2100597,
	2100598,
	2100601,
	2100602,
	2100603,
	2100604,
	2100605,
	2100606,
	2100611,
	2100612,
	2100613,
	2100614,
	2100615,
	2100616,
	2100621,
	2100622,
	2100623,
	2100624,
	2100625,
	2100626,
	2100631,
	2100632,
	2100633,
	2100634,
	2100635,
	2100636,
	2200001,
	2200002,
	2200003,
	2200011,
	2200012,
	2200013,
	2200021,
	2200022,
	2200023,
	2200031,
	2200032,
	2200033,
	2200041,
	2200042,
	2200043,
	2200044,
	2200045,
	2200051,
	2200052,
	2200053,
	2200061,
	2200062,
	2200063,
	2200071,
	2200072,
	2200073,
	2200074,
	2200075,
	2200081,
	2200082,
	2200083,
	2200084,
	2200091,
	2200092,
	2200093,
	2200101,
	2200102,
	2200103,
	2200111,
	2200112,
	2200113,
	2200121,
	2200122,
	2200123,
	2200131,
	2200132,
	2200133,
	2200134,
	2200141,
	2200142,
	2200143,
	2200144,
	2200145,
	2200146,
	2200151,
	2200152,
	2200153,
	2200154,
	2200161,
	2200162,
	2200163,
	2200171,
	2200172,
	2200173,
	2200174,
	2200175,
	2200176,
	2200181,
	2200182,
	2200183,
	2200184,
	2200185,
	2200186,
	2200191,
	2200192,
	2200193,
	2200194,
	2200195,
	2200196,
	2200201,
	2200202,
	2200203,
	5100001,
	5100002,
	5100003,
	5100004,
	5100005,
	5100006,
	5100011,
	5100012,
	5100013,
	5100014,
	5100015,
	5100016,
	5100020,
	5100101,
	5100102,
	5100103,
	5100104,
	5100105,
	5100106,
	5100111,
	5100112,
	5100113,
	5100114,
	5100115,
	5100116,
	5100117,
	5100118,
	9920001,
	9920002,
	9920003,
	9920004,
	9920005,
	9920006,
	9920007,
	9920008,
	9920011,
	9920012,
	9920013,
	9920014,
	9920015,
	9920016,
	9920017,
	9920018,
	9920021
}
pg.base = pg.base or {}
pg.base.chapter_setting = {}

(function ()
	pg.base.chapter_setting[101] = {
		id = 101,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[102] = {
		id = 102,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[103] = {
		id = 103,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[104] = {
		id = 104,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[201] = {
		id = 201,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[202] = {
		id = 202,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[203] = {
		id = 203,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[204] = {
		id = 204,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[301] = {
		id = 301,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[302] = {
		id = 302,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[303] = {
		id = 303,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[304] = {
		id = 304,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[305] = {
		id = 305,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[401] = {
		id = 401,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[402] = {
		id = 402,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[403] = {
		id = 403,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[404] = {
		id = 404,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[405] = {
		id = 405,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[501] = {
		id = 501,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[502] = {
		id = 502,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[503] = {
		id = 503,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[504] = {
		id = 504,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[505] = {
		id = 505,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[601] = {
		id = 601,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[602] = {
		id = 602,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[603] = {
		id = 603,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[604] = {
		id = 604,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[605] = {
		id = 605,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[701] = {
		id = 701,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[702] = {
		id = 702,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[703] = {
		id = 703,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[704] = {
		id = 704,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[705] = {
		id = 705,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[801] = {
		id = 801,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[802] = {
		id = 802,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[803] = {
		id = 803,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[804] = {
		id = 804,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[805] = {
		id = 805,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[901] = {
		id = 901,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[902] = {
		id = 902,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[903] = {
		id = 903,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[904] = {
		id = 904,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[905] = {
		id = 905,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1001] = {
		id = 1001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1002] = {
		id = 1002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1003] = {
		id = 1003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1004] = {
		id = 1004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1005] = {
		id = 1005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1101] = {
		id = 1101,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1102] = {
		id = 1102,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1103] = {
		id = 1103,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1104] = {
		id = 1104,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1105] = {
		id = 1105,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1201] = {
		id = 1201,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1202] = {
		id = 1202,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1203] = {
		id = 1203,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1204] = {
		id = 1204,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1205] = {
		id = 1205,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1301] = {
		id = 1301,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1302] = {
		id = 1302,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1303] = {
		id = 1303,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1304] = {
		id = 1304,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1305] = {
		id = 1305,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1401] = {
		id = 1401,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1402] = {
		id = 1402,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1403] = {
		id = 1403,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1404] = {
		id = 1404,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1405] = {
		id = 1405,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1501] = {
		id = 1501,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1502] = {
		id = 1502,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1503] = {
		id = 1503,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1504] = {
		id = 1504,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1601] = {
		id = 1601,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1602] = {
		id = 1602,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1603] = {
		id = 1603,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1604] = {
		id = 1604,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10000] = {
		id = 10000,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10001] = {
		id = 10001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10002] = {
		id = 10002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10101] = {
		id = 10101,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10102] = {
		id = 10102,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10103] = {
		id = 10103,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10104] = {
		id = 10104,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10201] = {
		id = 10201,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10202] = {
		id = 10202,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10203] = {
		id = 10203,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10204] = {
		id = 10204,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10301] = {
		id = 10301,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10302] = {
		id = 10302,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10303] = {
		id = 10303,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10304] = {
		id = 10304,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10401] = {
		id = 10401,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10402] = {
		id = 10402,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10403] = {
		id = 10403,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10404] = {
		id = 10404,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10501] = {
		id = 10501,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10502] = {
		id = 10502,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10503] = {
		id = 10503,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10504] = {
		id = 10504,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10601] = {
		id = 10601,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[10602] = {
		id = 10602,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10603] = {
		id = 10603,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10604] = {
		id = 10604,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10701] = {
		id = 10701,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10702] = {
		id = 10702,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10703] = {
		id = 10703,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10704] = {
		id = 10704,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10801] = {
		id = 10801,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10802] = {
		id = 10802,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10803] = {
		id = 10803,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10804] = {
		id = 10804,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10901] = {
		id = 10901,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10902] = {
		id = 10902,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10903] = {
		id = 10903,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[10904] = {
		id = 10904,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11001] = {
		id = 11001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11002] = {
		id = 11002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11003] = {
		id = 11003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11004] = {
		id = 11004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11101] = {
		id = 11101,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11102] = {
		id = 11102,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11103] = {
		id = 11103,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11104] = {
		id = 11104,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11201] = {
		id = 11201,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11202] = {
		id = 11202,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11203] = {
		id = 11203,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11204] = {
		id = 11204,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11301] = {
		id = 11301,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11302] = {
		id = 11302,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11303] = {
		id = 11303,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11304] = {
		id = 11304,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11401] = {
		id = 11401,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11402] = {
		id = 11402,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11403] = {
		id = 11403,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[11404] = {
		id = 11404,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1000001] = {
		id = 1000001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1000002] = {
		id = 1000002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1000003] = {
		id = 1000003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1000004] = {
		id = 1000004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1000005] = {
		id = 1000005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1000006] = {
		id = 1000006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1000007] = {
		id = 1000007,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1000008] = {
		id = 1000008,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1000011] = {
		id = 1000011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1000012] = {
		id = 1000012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1000013] = {
		id = 1000013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1000014] = {
		id = 1000014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1000015] = {
		id = 1000015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1000016] = {
		id = 1000016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1000017] = {
		id = 1000017,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1000018] = {
		id = 1000018,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1010000] = {
		id = 1010000,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1011000] = {
		id = 1011000,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1012000] = {
		id = 1012000,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1020000] = {
		id = 1020000,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1020001] = {
		id = 1020001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1020002] = {
		id = 1020002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1040001] = {
		id = 1040001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1040002] = {
		id = 1040002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1040003] = {
		id = 1040003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1040004] = {
		id = 1040004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1040005] = {
		id = 1040005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1040006] = {
		id = 1040006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1040011] = {
		id = 1040011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1040012] = {
		id = 1040012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1040013] = {
		id = 1040013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1040014] = {
		id = 1040014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1040015] = {
		id = 1040015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1040016] = {
		id = 1040016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1040017] = {
		id = 1040017,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1050001] = {
		id = 1050001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1050002] = {
		id = 1050002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1050003] = {
		id = 1050003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1050011] = {
		id = 1050011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1050012] = {
		id = 1050012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1050013] = {
		id = 1050013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1060001] = {
		id = 1060001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1060002] = {
		id = 1060002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1060003] = {
		id = 1060003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1060004] = {
		id = 1060004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1060005] = {
		id = 1060005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1060006] = {
		id = 1060006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1060011] = {
		id = 1060011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1060012] = {
		id = 1060012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1060013] = {
		id = 1060013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1060014] = {
		id = 1060014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1060015] = {
		id = 1060015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1060016] = {
		id = 1060016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1070001] = {
		id = 1070001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1070002] = {
		id = 1070002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1070003] = {
		id = 1070003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1070101] = {
		id = 1070101,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1070102] = {
		id = 1070102,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1070103] = {
		id = 1070103,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1070201] = {
		id = 1070201,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1070202] = {
		id = 1070202,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1070203] = {
		id = 1070203,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1080001] = {
		id = 1080001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1080002] = {
		id = 1080002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1080003] = {
		id = 1080003,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[1080004] = {
		id = 1080004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1080005] = {
		id = 1080005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1090001] = {
		id = 1090001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1090002] = {
		id = 1090002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1090003] = {
		id = 1090003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1090004] = {
		id = 1090004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1090005] = {
		id = 1090005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1090006] = {
		id = 1090006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1090011] = {
		id = 1090011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1090012] = {
		id = 1090012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1090013] = {
		id = 1090013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1090014] = {
		id = 1090014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1090015] = {
		id = 1090015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1090016] = {
		id = 1090016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1090017] = {
		id = 1090017,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1100001] = {
		id = 1100001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1100002] = {
		id = 1100002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1100003] = {
		id = 1100003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1100004] = {
		id = 1100004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1100005] = {
		id = 1100005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1100006] = {
		id = 1100006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1100011] = {
		id = 1100011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1100012] = {
		id = 1100012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1100013] = {
		id = 1100013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1100014] = {
		id = 1100014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1100015] = {
		id = 1100015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1100016] = {
		id = 1100016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1100020] = {
		id = 1100020,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1110001] = {
		id = 1110001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1110002] = {
		id = 1110002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1110003] = {
		id = 1110003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1110004] = {
		id = 1110004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1110005] = {
		id = 1110005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1110006] = {
		id = 1110006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1110011] = {
		id = 1110011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1110012] = {
		id = 1110012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1110013] = {
		id = 1110013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1110014] = {
		id = 1110014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1110015] = {
		id = 1110015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1110016] = {
		id = 1110016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1110021] = {
		id = 1110021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120001] = {
		id = 1120001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120002] = {
		id = 1120002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120003] = {
		id = 1120003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120004] = {
		id = 1120004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120005] = {
		id = 1120005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120006] = {
		id = 1120006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120007] = {
		id = 1120007,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120008] = {
		id = 1120008,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120011] = {
		id = 1120011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120012] = {
		id = 1120012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120013] = {
		id = 1120013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120014] = {
		id = 1120014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120015] = {
		id = 1120015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120016] = {
		id = 1120016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120017] = {
		id = 1120017,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120018] = {
		id = 1120018,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1120021] = {
		id = 1120021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1130001] = {
		id = 1130001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1130002] = {
		id = 1130002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1130003] = {
		id = 1130003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1130101] = {
		id = 1130101,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1130102] = {
		id = 1130102,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1130103] = {
		id = 1130103,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1140001] = {
		id = 1140001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1140003] = {
		id = 1140003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1140004] = {
		id = 1140004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1140005] = {
		id = 1140005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1140007] = {
		id = 1140007,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1140008] = {
		id = 1140008,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1140011] = {
		id = 1140011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1140013] = {
		id = 1140013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1140014] = {
		id = 1140014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1140015] = {
		id = 1140015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1140017] = {
		id = 1140017,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1140018] = {
		id = 1140018,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1140021] = {
		id = 1140021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1150001] = {
		id = 1150001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1150002] = {
		id = 1150002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1150003] = {
		id = 1150003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1150004] = {
		id = 1150004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1150005] = {
		id = 1150005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1150006] = {
		id = 1150006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1150011] = {
		id = 1150011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1150012] = {
		id = 1150012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1150013] = {
		id = 1150013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1150014] = {
		id = 1150014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1150015] = {
		id = 1150015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1150016] = {
		id = 1150016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1150021] = {
		id = 1150021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1160001] = {
		id = 1160001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1160002] = {
		id = 1160002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1160003] = {
		id = 1160003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1160004] = {
		id = 1160004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1160005] = {
		id = 1160005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1170001] = {
		id = 1170001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1170002] = {
		id = 1170002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1170003] = {
		id = 1170003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1180001] = {
		id = 1180001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1180002] = {
		id = 1180002,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[1180003] = {
		id = 1180003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1180004] = {
		id = 1180004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1180005] = {
		id = 1180005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1180006] = {
		id = 1180006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1180011] = {
		id = 1180011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1180012] = {
		id = 1180012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1180013] = {
		id = 1180013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1180014] = {
		id = 1180014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1180015] = {
		id = 1180015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1180016] = {
		id = 1180016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1180021] = {
		id = 1180021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1190001] = {
		id = 1190001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1190002] = {
		id = 1190002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1190003] = {
		id = 1190003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1190004] = {
		id = 1190004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1190005] = {
		id = 1190005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1190006] = {
		id = 1190006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1190011] = {
		id = 1190011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1190012] = {
		id = 1190012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1190013] = {
		id = 1190013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1190014] = {
		id = 1190014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1190015] = {
		id = 1190015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1190016] = {
		id = 1190016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1190017] = {
		id = 1190017,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1200001] = {
		id = 1200001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1200002] = {
		id = 1200002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1200003] = {
		id = 1200003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1200004] = {
		id = 1200004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1210001] = {
		id = 1210001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1210002] = {
		id = 1210002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1210003] = {
		id = 1210003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1210004] = {
		id = 1210004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1210005] = {
		id = 1210005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1210006] = {
		id = 1210006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1210011] = {
		id = 1210011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1210012] = {
		id = 1210012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1210013] = {
		id = 1210013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1210014] = {
		id = 1210014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1210015] = {
		id = 1210015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1210016] = {
		id = 1210016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1210021] = {
		id = 1210021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1220001] = {
		id = 1220001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1220002] = {
		id = 1220002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1220003] = {
		id = 1220003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1220004] = {
		id = 1220004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1220005] = {
		id = 1220005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1220021] = {
		id = 1220021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1230001] = {
		id = 1230001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1230002] = {
		id = 1230002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1230003] = {
		id = 1230003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1230004] = {
		id = 1230004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1230005] = {
		id = 1230005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1230006] = {
		id = 1230006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1230011] = {
		id = 1230011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1230012] = {
		id = 1230012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1230013] = {
		id = 1230013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1230014] = {
		id = 1230014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1230015] = {
		id = 1230015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1230016] = {
		id = 1230016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1230017] = {
		id = 1230017,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1230021] = {
		id = 1230021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1240001] = {
		id = 1240001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1240003] = {
		id = 1240003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1240004] = {
		id = 1240004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1240005] = {
		id = 1240005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1240007] = {
		id = 1240007,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1240008] = {
		id = 1240008,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1240011] = {
		id = 1240011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1240013] = {
		id = 1240013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1240014] = {
		id = 1240014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1240015] = {
		id = 1240015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1240017] = {
		id = 1240017,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1240018] = {
		id = 1240018,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1240019] = {
		id = 1240019,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1240021] = {
		id = 1240021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250001] = {
		id = 1250001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250002] = {
		id = 1250002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250003] = {
		id = 1250003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250004] = {
		id = 1250004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250005] = {
		id = 1250005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250006] = {
		id = 1250006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250007] = {
		id = 1250007,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1250008] = {
		id = 1250008,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1250009] = {
		id = 1250009,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1250010] = {
		id = 1250010,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1250011] = {
		id = 1250011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250012] = {
		id = 1250012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250013] = {
		id = 1250013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250014] = {
		id = 1250014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250015] = {
		id = 1250015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250016] = {
		id = 1250016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250017] = {
		id = 1250017,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250021] = {
		id = 1250021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250022] = {
		id = 1250022,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1250023] = {
		id = 1250023,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1250024] = {
		id = 1250024,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1250025] = {
		id = 1250025,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1250031] = {
		id = 1250031,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250032] = {
		id = 1250032,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1250033] = {
		id = 1250033,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[1250034] = {
		id = 1250034,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260001] = {
		id = 1260001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260002] = {
		id = 1260002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260003] = {
		id = 1260003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260004] = {
		id = 1260004,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1260005] = {
		id = 1260005,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1260006] = {
		id = 1260006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260007] = {
		id = 1260007,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260008] = {
		id = 1260008,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260009] = {
		id = 1260009,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260010] = {
		id = 1260010,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260021] = {
		id = 1260021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260022] = {
		id = 1260022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260023] = {
		id = 1260023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260024] = {
		id = 1260024,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1260025] = {
		id = 1260025,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1260026] = {
		id = 1260026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260027] = {
		id = 1260027,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260028] = {
		id = 1260028,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260029] = {
		id = 1260029,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260030] = {
		id = 1260030,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260031] = {
		id = 1260031,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1260041] = {
		id = 1260041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1270001] = {
		id = 1270001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1270002] = {
		id = 1270002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1270003] = {
		id = 1270003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1280001] = {
		id = 1280001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1280002] = {
		id = 1280002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1280003] = {
		id = 1280003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1280004] = {
		id = 1280004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1280005] = {
		id = 1280005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1280031] = {
		id = 1280031,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1280041] = {
		id = 1280041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1290001] = {
		id = 1290001,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1290002] = {
		id = 1290002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1290003] = {
		id = 1290003,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1290004] = {
		id = 1290004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1290005] = {
		id = 1290005,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1290006] = {
		id = 1290006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1290007] = {
		id = 1290007,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1290008] = {
		id = 1290008,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1290009] = {
		id = 1290009,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1290010] = {
		id = 1290010,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1290011] = {
		id = 1290011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1290031] = {
		id = 1290031,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1290041] = {
		id = 1290041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1300001] = {
		id = 1300001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1300002] = {
		id = 1300002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1300003] = {
		id = 1300003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1300004] = {
		id = 1300004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1300005] = {
		id = 1300005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1300006] = {
		id = 1300006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1300021] = {
		id = 1300021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1300022] = {
		id = 1300022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1300023] = {
		id = 1300023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1300024] = {
		id = 1300024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1300025] = {
		id = 1300025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1300026] = {
		id = 1300026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1300041] = {
		id = 1300041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1300051] = {
		id = 1300051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1310001] = {
		id = 1310001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1310002] = {
		id = 1310002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1310003] = {
		id = 1310003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1310004] = {
		id = 1310004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1310005] = {
		id = 1310005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1310006] = {
		id = 1310006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1310021] = {
		id = 1310021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1310022] = {
		id = 1310022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1310023] = {
		id = 1310023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1310024] = {
		id = 1310024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1310025] = {
		id = 1310025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1310026] = {
		id = 1310026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1310041] = {
		id = 1310041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1310051] = {
		id = 1310051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1320001] = {
		id = 1320001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1320002] = {
		id = 1320002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1320003] = {
		id = 1320003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1330001] = {
		id = 1330001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1330002] = {
		id = 1330002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1330003] = {
		id = 1330003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1330004] = {
		id = 1330004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1330005] = {
		id = 1330005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1330006] = {
		id = 1330006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1330021] = {
		id = 1330021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1330022] = {
		id = 1330022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1330023] = {
		id = 1330023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1330024] = {
		id = 1330024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1330025] = {
		id = 1330025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1330026] = {
		id = 1330026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1330041] = {
		id = 1330041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1330051] = {
		id = 1330051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1340001] = {
		id = 1340001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1340002] = {
		id = 1340002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1340003] = {
		id = 1340003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1340004] = {
		id = 1340004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1340005] = {
		id = 1340005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1340006] = {
		id = 1340006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1340011] = {
		id = 1340011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1340012] = {
		id = 1340012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1340013] = {
		id = 1340013,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[1340014] = {
		id = 1340014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1340015] = {
		id = 1340015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1340016] = {
		id = 1340016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1340021] = {
		id = 1340021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1350001] = {
		id = 1350001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1350002] = {
		id = 1350002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1350003] = {
		id = 1350003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1360001] = {
		id = 1360001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1360002] = {
		id = 1360002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1360003] = {
		id = 1360003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1360004] = {
		id = 1360004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1360005] = {
		id = 1360005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1360006] = {
		id = 1360006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1360021] = {
		id = 1360021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1360022] = {
		id = 1360022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1360023] = {
		id = 1360023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1360024] = {
		id = 1360024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1360025] = {
		id = 1360025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1360026] = {
		id = 1360026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1360041] = {
		id = 1360041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1360051] = {
		id = 1360051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1370001] = {
		id = 1370001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1370002] = {
		id = 1370002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1370003] = {
		id = 1370003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1380001] = {
		id = 1380001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1380002] = {
		id = 1380002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1380003] = {
		id = 1380003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1380004] = {
		id = 1380004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1380005] = {
		id = 1380005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1380006] = {
		id = 1380006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1380021] = {
		id = 1380021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1380022] = {
		id = 1380022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1380023] = {
		id = 1380023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1380024] = {
		id = 1380024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1380025] = {
		id = 1380025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1380026] = {
		id = 1380026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1380041] = {
		id = 1380041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1380051] = {
		id = 1380051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1390001] = {
		id = 1390001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1390002] = {
		id = 1390002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1390003] = {
		id = 1390003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1400001] = {
		id = 1400001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1400002] = {
		id = 1400002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1400003] = {
		id = 1400003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1400004] = {
		id = 1400004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1400005] = {
		id = 1400005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1400006] = {
		id = 1400006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1400011] = {
		id = 1400011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1400012] = {
		id = 1400012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1400013] = {
		id = 1400013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1400014] = {
		id = 1400014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1400015] = {
		id = 1400015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1400016] = {
		id = 1400016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1400017] = {
		id = 1400017,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1400021] = {
		id = 1400021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1410001] = {
		id = 1410001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1410002] = {
		id = 1410002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1410003] = {
		id = 1410003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1410004] = {
		id = 1410004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1410005] = {
		id = 1410005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1410006] = {
		id = 1410006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1410007] = {
		id = 1410007,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1410008] = {
		id = 1410008,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1410021] = {
		id = 1410021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1410022] = {
		id = 1410022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1410023] = {
		id = 1410023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1410024] = {
		id = 1410024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1410025] = {
		id = 1410025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1410026] = {
		id = 1410026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1410027] = {
		id = 1410027,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1410028] = {
		id = 1410028,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1410041] = {
		id = 1410041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1410051] = {
		id = 1410051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1420001] = {
		id = 1420001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1420002] = {
		id = 1420002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1420003] = {
		id = 1420003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1430001] = {
		id = 1430001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1430002] = {
		id = 1430002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1430003] = {
		id = 1430003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1430004] = {
		id = 1430004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1430005] = {
		id = 1430005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1430041] = {
		id = 1430041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1430051] = {
		id = 1430051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1440001] = {
		id = 1440001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1440002] = {
		id = 1440002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1440003] = {
		id = 1440003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1440004] = {
		id = 1440004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1450001] = {
		id = 1450001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1450002] = {
		id = 1450002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1450003] = {
		id = 1450003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1450004] = {
		id = 1450004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1450041] = {
		id = 1450041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1450051] = {
		id = 1450051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1450052] = {
		id = 1450052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1460001] = {
		id = 1460001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1460002] = {
		id = 1460002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1460003] = {
		id = 1460003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1460004] = {
		id = 1460004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1460005] = {
		id = 1460005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1460006] = {
		id = 1460006,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[1460021] = {
		id = 1460021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1460022] = {
		id = 1460022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1460023] = {
		id = 1460023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1460024] = {
		id = 1460024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1460025] = {
		id = 1460025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1460026] = {
		id = 1460026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1460041] = {
		id = 1460041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1460051] = {
		id = 1460051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1470001] = {
		id = 1470001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1470002] = {
		id = 1470002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1470003] = {
		id = 1470003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1470004] = {
		id = 1470004,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1470005] = {
		id = 1470005,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1470006] = {
		id = 1470006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1470007] = {
		id = 1470007,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1470008] = {
		id = 1470008,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1470021] = {
		id = 1470021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1470022] = {
		id = 1470022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1470023] = {
		id = 1470023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1470024] = {
		id = 1470024,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1470025] = {
		id = 1470025,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1470026] = {
		id = 1470026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1470027] = {
		id = 1470027,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1470028] = {
		id = 1470028,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1470031] = {
		id = 1470031,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1470041] = {
		id = 1470041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1480001] = {
		id = 1480001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1480002] = {
		id = 1480002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1480003] = {
		id = 1480003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1480004] = {
		id = 1480004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1480005] = {
		id = 1480005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1480006] = {
		id = 1480006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1480021] = {
		id = 1480021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1480022] = {
		id = 1480022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1480023] = {
		id = 1480023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1480024] = {
		id = 1480024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1480025] = {
		id = 1480025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1480026] = {
		id = 1480026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1480041] = {
		id = 1480041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1480051] = {
		id = 1480051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1490001] = {
		id = 1490001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1490002] = {
		id = 1490002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1490003] = {
		id = 1490003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1490004] = {
		id = 1490004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1490005] = {
		id = 1490005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1490006] = {
		id = 1490006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1490007] = {
		id = 1490007,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1490008] = {
		id = 1490008,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1490009] = {
		id = 1490009,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1490010] = {
		id = 1490010,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1490011] = {
		id = 1490011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1490012] = {
		id = 1490012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1490013] = {
		id = 1490013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1490014] = {
		id = 1490014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1490015] = {
		id = 1490015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1490016] = {
		id = 1490016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1490017] = {
		id = 1490017,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1490021] = {
		id = 1490021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1490022] = {
		id = 1490022,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1490023] = {
		id = 1490023,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1490024] = {
		id = 1490024,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1490025] = {
		id = 1490025,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1500001] = {
		id = 1500001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1500002] = {
		id = 1500002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1500003] = {
		id = 1500003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1500004] = {
		id = 1500004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1500005] = {
		id = 1500005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1500006] = {
		id = 1500006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1500021] = {
		id = 1500021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1500022] = {
		id = 1500022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1500023] = {
		id = 1500023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1500024] = {
		id = 1500024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1500025] = {
		id = 1500025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1500026] = {
		id = 1500026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1500041] = {
		id = 1500041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1500051] = {
		id = 1500051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1510001] = {
		id = 1510001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1510002] = {
		id = 1510002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1510003] = {
		id = 1510003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1520001] = {
		id = 1520001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1520002] = {
		id = 1520002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1520003] = {
		id = 1520003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1520004] = {
		id = 1520004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1520005] = {
		id = 1520005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1520006] = {
		id = 1520006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1520021] = {
		id = 1520021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1520022] = {
		id = 1520022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1520023] = {
		id = 1520023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1520024] = {
		id = 1520024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1520025] = {
		id = 1520025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1520026] = {
		id = 1520026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1520041] = {
		id = 1520041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1520051] = {
		id = 1520051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1530001] = {
		id = 1530001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1530002] = {
		id = 1530002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1530003] = {
		id = 1530003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1530004] = {
		id = 1530004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1530005] = {
		id = 1530005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1530006] = {
		id = 1530006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1530021] = {
		id = 1530021,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[1530022] = {
		id = 1530022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1530023] = {
		id = 1530023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1530024] = {
		id = 1530024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1530025] = {
		id = 1530025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1530026] = {
		id = 1530026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1530041] = {
		id = 1530041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1530051] = {
		id = 1530051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1540001] = {
		id = 1540001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1540002] = {
		id = 1540002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1540003] = {
		id = 1540003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1540004] = {
		id = 1540004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1540041] = {
		id = 1540041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1540051] = {
		id = 1540051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1550001] = {
		id = 1550001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1550002] = {
		id = 1550002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1550003] = {
		id = 1550003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1550004] = {
		id = 1550004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1550005] = {
		id = 1550005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1550006] = {
		id = 1550006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1550021] = {
		id = 1550021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1550022] = {
		id = 1550022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1550023] = {
		id = 1550023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1550024] = {
		id = 1550024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1550025] = {
		id = 1550025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1550026] = {
		id = 1550026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1550041] = {
		id = 1550041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1550051] = {
		id = 1550051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1560001] = {
		id = 1560001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1560002] = {
		id = 1560002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1560003] = {
		id = 1560003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1560004] = {
		id = 1560004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1560005] = {
		id = 1560005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1560006] = {
		id = 1560006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1560021] = {
		id = 1560021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1560022] = {
		id = 1560022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1560023] = {
		id = 1560023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1560024] = {
		id = 1560024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1560025] = {
		id = 1560025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1560026] = {
		id = 1560026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1560041] = {
		id = 1560041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1560051] = {
		id = 1560051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1560052] = {
		id = 1560052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1570001] = {
		id = 1570001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1570002] = {
		id = 1570002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1570003] = {
		id = 1570003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1570004] = {
		id = 1570004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1570005] = {
		id = 1570005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1570006] = {
		id = 1570006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1570021] = {
		id = 1570021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1570022] = {
		id = 1570022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1570023] = {
		id = 1570023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1570024] = {
		id = 1570024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1570025] = {
		id = 1570025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1570026] = {
		id = 1570026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1570041] = {
		id = 1570041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1570051] = {
		id = 1570051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1580001] = {
		id = 1580001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1580002] = {
		id = 1580002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1580003] = {
		id = 1580003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1590001] = {
		id = 1590001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1590002] = {
		id = 1590002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1590003] = {
		id = 1590003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1590004] = {
		id = 1590004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1590021] = {
		id = 1590021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1590022] = {
		id = 1590022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1590023] = {
		id = 1590023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1590024] = {
		id = 1590024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1590025] = {
		id = 1590025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1590041] = {
		id = 1590041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1590051] = {
		id = 1590051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1600001] = {
		id = 1600001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1600002] = {
		id = 1600002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1600003] = {
		id = 1600003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1600004] = {
		id = 1600004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1600005] = {
		id = 1600005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1600006] = {
		id = 1600006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1600007] = {
		id = 1600007,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1600021] = {
		id = 1600021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1600022] = {
		id = 1600022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1600023] = {
		id = 1600023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1600024] = {
		id = 1600024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1600025] = {
		id = 1600025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1600026] = {
		id = 1600026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1600027] = {
		id = 1600027,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1600041] = {
		id = 1600041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1600051] = {
		id = 1600051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1610001] = {
		id = 1610001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1610002] = {
		id = 1610002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1610003] = {
		id = 1610003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1610004] = {
		id = 1610004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1610005] = {
		id = 1610005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1610006] = {
		id = 1610006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1610021] = {
		id = 1610021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1610022] = {
		id = 1610022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1610023] = {
		id = 1610023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1610024] = {
		id = 1610024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1610025] = {
		id = 1610025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1610026] = {
		id = 1610026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1610041] = {
		id = 1610041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1610051] = {
		id = 1610051,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[1620001] = {
		id = 1620001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1620002] = {
		id = 1620002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1620003] = {
		id = 1620003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1620004] = {
		id = 1620004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1620005] = {
		id = 1620005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1620006] = {
		id = 1620006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1620021] = {
		id = 1620021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1620022] = {
		id = 1620022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1620023] = {
		id = 1620023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1620024] = {
		id = 1620024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1620025] = {
		id = 1620025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1620026] = {
		id = 1620026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1620041] = {
		id = 1620041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1620051] = {
		id = 1620051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1630001] = {
		id = 1630001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1630002] = {
		id = 1630002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1630003] = {
		id = 1630003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1630004] = {
		id = 1630004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1630041] = {
		id = 1630041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1630051] = {
		id = 1630051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1640001] = {
		id = 1640001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1640002] = {
		id = 1640002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1640003] = {
		id = 1640003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1640004] = {
		id = 1640004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1640005] = {
		id = 1640005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1640006] = {
		id = 1640006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1640021] = {
		id = 1640021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1640022] = {
		id = 1640022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1640023] = {
		id = 1640023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1640024] = {
		id = 1640024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1640025] = {
		id = 1640025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1640026] = {
		id = 1640026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1640041] = {
		id = 1640041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1640051] = {
		id = 1640051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1650001] = {
		id = 1650001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1650002] = {
		id = 1650002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1650003] = {
		id = 1650003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1650004] = {
		id = 1650004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1650005] = {
		id = 1650005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1650006] = {
		id = 1650006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1650021] = {
		id = 1650021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1650022] = {
		id = 1650022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1650023] = {
		id = 1650023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1650024] = {
		id = 1650024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1650025] = {
		id = 1650025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1650026] = {
		id = 1650026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1650041] = {
		id = 1650041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1650051] = {
		id = 1650051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1660001] = {
		id = 1660001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1660002] = {
		id = 1660002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1660003] = {
		id = 1660003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1660004] = {
		id = 1660004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1660005] = {
		id = 1660005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1660006] = {
		id = 1660006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1660021] = {
		id = 1660021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1660022] = {
		id = 1660022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1660023] = {
		id = 1660023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1660024] = {
		id = 1660024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1660025] = {
		id = 1660025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1660026] = {
		id = 1660026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1660041] = {
		id = 1660041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1660051] = {
		id = 1660051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1670001] = {
		id = 1670001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1670002] = {
		id = 1670002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1670003] = {
		id = 1670003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1670004] = {
		id = 1670004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1670041] = {
		id = 1670041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1670051] = {
		id = 1670051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1680001] = {
		id = 1680001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1680002] = {
		id = 1680002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1680003] = {
		id = 1680003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1680004] = {
		id = 1680004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1680005] = {
		id = 1680005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1680006] = {
		id = 1680006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1680021] = {
		id = 1680021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1680022] = {
		id = 1680022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1680023] = {
		id = 1680023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1680024] = {
		id = 1680024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1680025] = {
		id = 1680025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1680026] = {
		id = 1680026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1680041] = {
		id = 1680041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1680051] = {
		id = 1680051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1690001] = {
		id = 1690001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1690002] = {
		id = 1690002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1690003] = {
		id = 1690003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1690004] = {
		id = 1690004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1690005] = {
		id = 1690005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1690021] = {
		id = 1690021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1690022] = {
		id = 1690022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1690023] = {
		id = 1690023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1690024] = {
		id = 1690024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1690025] = {
		id = 1690025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1690031] = {
		id = 1690031,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1690041] = {
		id = 1690041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1690051] = {
		id = 1690051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1700001] = {
		id = 1700001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1700002] = {
		id = 1700002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1700003] = {
		id = 1700003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1700004] = {
		id = 1700004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1700005] = {
		id = 1700005,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[1700006] = {
		id = 1700006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1700021] = {
		id = 1700021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1700022] = {
		id = 1700022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1700023] = {
		id = 1700023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1700024] = {
		id = 1700024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1700025] = {
		id = 1700025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1700026] = {
		id = 1700026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1700041] = {
		id = 1700041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1700051] = {
		id = 1700051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1710001] = {
		id = 1710001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1710002] = {
		id = 1710002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1710003] = {
		id = 1710003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1710004] = {
		id = 1710004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1710005] = {
		id = 1710005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1710006] = {
		id = 1710006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1710021] = {
		id = 1710021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1710022] = {
		id = 1710022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1710023] = {
		id = 1710023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1710024] = {
		id = 1710024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1710025] = {
		id = 1710025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1710026] = {
		id = 1710026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1710041] = {
		id = 1710041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1710051] = {
		id = 1710051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1720001] = {
		id = 1720001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1720002] = {
		id = 1720002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1720003] = {
		id = 1720003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1720004] = {
		id = 1720004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1720005] = {
		id = 1720005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1720006] = {
		id = 1720006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1720007] = {
		id = 1720007,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1720008] = {
		id = 1720008,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1720021] = {
		id = 1720021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1720022] = {
		id = 1720022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1720023] = {
		id = 1720023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1720024] = {
		id = 1720024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1720025] = {
		id = 1720025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1720026] = {
		id = 1720026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1720027] = {
		id = 1720027,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1720028] = {
		id = 1720028,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[1720041] = {
		id = 1720041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1720051] = {
		id = 1720051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1730001] = {
		id = 1730001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1730002] = {
		id = 1730002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1730003] = {
		id = 1730003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1740001] = {
		id = 1740001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1740002] = {
		id = 1740002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1740003] = {
		id = 1740003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1740004] = {
		id = 1740004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1740005] = {
		id = 1740005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1740006] = {
		id = 1740006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1740021] = {
		id = 1740021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1740022] = {
		id = 1740022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1740023] = {
		id = 1740023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1740024] = {
		id = 1740024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1740025] = {
		id = 1740025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1740026] = {
		id = 1740026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1740041] = {
		id = 1740041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1740051] = {
		id = 1740051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1750001] = {
		id = 1750001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1750002] = {
		id = 1750002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1750003] = {
		id = 1750003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1750004] = {
		id = 1750004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1750005] = {
		id = 1750005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1750006] = {
		id = 1750006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1750021] = {
		id = 1750021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1750022] = {
		id = 1750022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1750023] = {
		id = 1750023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1750024] = {
		id = 1750024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1750025] = {
		id = 1750025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1750026] = {
		id = 1750026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1750041] = {
		id = 1750041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1750051] = {
		id = 1750051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1760001] = {
		id = 1760001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1760002] = {
		id = 1760002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1760003] = {
		id = 1760003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1760004] = {
		id = 1760004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1760005] = {
		id = 1760005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1760006] = {
		id = 1760006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1760041] = {
		id = 1760041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1760051] = {
		id = 1760051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1770001] = {
		id = 1770001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1770002] = {
		id = 1770002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1770003] = {
		id = 1770003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1770004] = {
		id = 1770004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1770005] = {
		id = 1770005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1770021] = {
		id = 1770021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1770022] = {
		id = 1770022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1770023] = {
		id = 1770023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1770024] = {
		id = 1770024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1770025] = {
		id = 1770025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1770041] = {
		id = 1770041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1770051] = {
		id = 1770051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1780001] = {
		id = 1780001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1780002] = {
		id = 1780002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1780003] = {
		id = 1780003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1780004] = {
		id = 1780004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1780005] = {
		id = 1780005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1780006] = {
		id = 1780006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1780021] = {
		id = 1780021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1780022] = {
		id = 1780022,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[1780023] = {
		id = 1780023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1780024] = {
		id = 1780024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1780025] = {
		id = 1780025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1780026] = {
		id = 1780026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1780041] = {
		id = 1780041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1780051] = {
		id = 1780051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1790001] = {
		id = 1790001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1790002] = {
		id = 1790002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1790003] = {
		id = 1790003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1790004] = {
		id = 1790004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1790005] = {
		id = 1790005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1790006] = {
		id = 1790006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1790021] = {
		id = 1790021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1790022] = {
		id = 1790022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1790023] = {
		id = 1790023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1790024] = {
		id = 1790024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1790025] = {
		id = 1790025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1790026] = {
		id = 1790026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1790041] = {
		id = 1790041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1790051] = {
		id = 1790051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1800001] = {
		id = 1800001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1800002] = {
		id = 1800002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1800003] = {
		id = 1800003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1800004] = {
		id = 1800004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1800005] = {
		id = 1800005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1800021] = {
		id = 1800021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1800022] = {
		id = 1800022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1800023] = {
		id = 1800023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1800024] = {
		id = 1800024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1800025] = {
		id = 1800025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1800026] = {
		id = 1800026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1800041] = {
		id = 1800041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1800051] = {
		id = 1800051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1810001] = {
		id = 1810001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1810002] = {
		id = 1810002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1810003] = {
		id = 1810003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1810004] = {
		id = 1810004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1810005] = {
		id = 1810005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1810006] = {
		id = 1810006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1810021] = {
		id = 1810021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1810022] = {
		id = 1810022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1810023] = {
		id = 1810023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1810024] = {
		id = 1810024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1810025] = {
		id = 1810025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1810026] = {
		id = 1810026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1810041] = {
		id = 1810041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1810051] = {
		id = 1810051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1820001] = {
		id = 1820001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1820002] = {
		id = 1820002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1820003] = {
		id = 1820003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1820021] = {
		id = 1820021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1820022] = {
		id = 1820022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1820023] = {
		id = 1820023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1820041] = {
		id = 1820041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1820051] = {
		id = 1820051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1830001] = {
		id = 1830001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1830002] = {
		id = 1830002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1830003] = {
		id = 1830003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1830004] = {
		id = 1830004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1830005] = {
		id = 1830005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1830006] = {
		id = 1830006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1830021] = {
		id = 1830021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1830022] = {
		id = 1830022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1830023] = {
		id = 1830023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1830024] = {
		id = 1830024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1830025] = {
		id = 1830025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1830026] = {
		id = 1830026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1830041] = {
		id = 1830041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1830051] = {
		id = 1830051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1840001] = {
		id = 1840001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1840002] = {
		id = 1840002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1840003] = {
		id = 1840003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1840004] = {
		id = 1840004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1850001] = {
		id = 1850001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1850002] = {
		id = 1850002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1850003] = {
		id = 1850003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1850004] = {
		id = 1850004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1850005] = {
		id = 1850005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1850006] = {
		id = 1850006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1850021] = {
		id = 1850021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1850022] = {
		id = 1850022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1850023] = {
		id = 1850023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1850024] = {
		id = 1850024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1850025] = {
		id = 1850025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1850026] = {
		id = 1850026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1850041] = {
		id = 1850041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1850051] = {
		id = 1850051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1850052] = {
		id = 1850052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1860001] = {
		id = 1860001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1860002] = {
		id = 1860002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1860003] = {
		id = 1860003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1860004] = {
		id = 1860004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1860005] = {
		id = 1860005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1860006] = {
		id = 1860006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1860041] = {
		id = 1860041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1860051] = {
		id = 1860051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1870001] = {
		id = 1870001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1870002] = {
		id = 1870002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1870003] = {
		id = 1870003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1870004] = {
		id = 1870004,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[1870005] = {
		id = 1870005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1870021] = {
		id = 1870021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1870022] = {
		id = 1870022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1870023] = {
		id = 1870023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1870024] = {
		id = 1870024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1870025] = {
		id = 1870025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1870041] = {
		id = 1870041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1870051] = {
		id = 1870051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1870052] = {
		id = 1870052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1880001] = {
		id = 1880001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1880002] = {
		id = 1880002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1880003] = {
		id = 1880003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1880004] = {
		id = 1880004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1880005] = {
		id = 1880005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1880006] = {
		id = 1880006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1880021] = {
		id = 1880021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1880022] = {
		id = 1880022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1880023] = {
		id = 1880023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1880024] = {
		id = 1880024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1880025] = {
		id = 1880025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1880026] = {
		id = 1880026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1880041] = {
		id = 1880041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1880051] = {
		id = 1880051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1880052] = {
		id = 1880052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1890001] = {
		id = 1890001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1890002] = {
		id = 1890002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1890003] = {
		id = 1890003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1890004] = {
		id = 1890004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1890005] = {
		id = 1890005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1890006] = {
		id = 1890006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1890021] = {
		id = 1890021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1890022] = {
		id = 1890022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1890023] = {
		id = 1890023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1890024] = {
		id = 1890024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1890025] = {
		id = 1890025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1890026] = {
		id = 1890026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1890041] = {
		id = 1890041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1890051] = {
		id = 1890051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1890052] = {
		id = 1890052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1910001] = {
		id = 1910001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1910002] = {
		id = 1910002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1910003] = {
		id = 1910003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1910021] = {
		id = 1910021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1910022] = {
		id = 1910022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1910023] = {
		id = 1910023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1910041] = {
		id = 1910041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1920001] = {
		id = 1920001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1920002] = {
		id = 1920002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1920003] = {
		id = 1920003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1920004] = {
		id = 1920004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1920005] = {
		id = 1920005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1920006] = {
		id = 1920006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1920021] = {
		id = 1920021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1920022] = {
		id = 1920022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1920023] = {
		id = 1920023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1920024] = {
		id = 1920024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1920025] = {
		id = 1920025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1920026] = {
		id = 1920026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1920041] = {
		id = 1920041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1920051] = {
		id = 1920051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1920052] = {
		id = 1920052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1940001] = {
		id = 1940001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1940002] = {
		id = 1940002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1940003] = {
		id = 1940003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1940004] = {
		id = 1940004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1940005] = {
		id = 1940005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1940021] = {
		id = 1940021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1940022] = {
		id = 1940022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1940023] = {
		id = 1940023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1940024] = {
		id = 1940024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1940025] = {
		id = 1940025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1940041] = {
		id = 1940041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1940051] = {
		id = 1940051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1940052] = {
		id = 1940052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1950001] = {
		id = 1950001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1950002] = {
		id = 1950002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1950003] = {
		id = 1950003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1950004] = {
		id = 1950004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1950005] = {
		id = 1950005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1950006] = {
		id = 1950006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1950021] = {
		id = 1950021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1950022] = {
		id = 1950022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1950023] = {
		id = 1950023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1950024] = {
		id = 1950024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1950025] = {
		id = 1950025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1950026] = {
		id = 1950026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1950041] = {
		id = 1950041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1950051] = {
		id = 1950051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1950052] = {
		id = 1950052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1960001] = {
		id = 1960001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1960002] = {
		id = 1960002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1960003] = {
		id = 1960003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1960004] = {
		id = 1960004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1960005] = {
		id = 1960005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1960006] = {
		id = 1960006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1960021] = {
		id = 1960021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1960022] = {
		id = 1960022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1960023] = {
		id = 1960023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1960024] = {
		id = 1960024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1960025] = {
		id = 1960025,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[1960026] = {
		id = 1960026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1960041] = {
		id = 1960041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1960051] = {
		id = 1960051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1960052] = {
		id = 1960052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1970001] = {
		id = 1970001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1970002] = {
		id = 1970002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1970003] = {
		id = 1970003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1970004] = {
		id = 1970004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1970005] = {
		id = 1970005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1970006] = {
		id = 1970006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1970041] = {
		id = 1970041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1970051] = {
		id = 1970051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1970052] = {
		id = 1970052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1990001] = {
		id = 1990001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1990002] = {
		id = 1990002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1990003] = {
		id = 1990003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1990004] = {
		id = 1990004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1990005] = {
		id = 1990005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1990006] = {
		id = 1990006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1990021] = {
		id = 1990021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1990022] = {
		id = 1990022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1990023] = {
		id = 1990023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1990024] = {
		id = 1990024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1990025] = {
		id = 1990025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1990026] = {
		id = 1990026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1990041] = {
		id = 1990041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1990051] = {
		id = 1990051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[1990052] = {
		id = 1990052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2000001] = {
		id = 2000001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2000002] = {
		id = 2000002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2000003] = {
		id = 2000003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2000004] = {
		id = 2000004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2000005] = {
		id = 2000005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2000006] = {
		id = 2000006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2000021] = {
		id = 2000021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2000022] = {
		id = 2000022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2000023] = {
		id = 2000023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2000024] = {
		id = 2000024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2000025] = {
		id = 2000025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2000026] = {
		id = 2000026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2000041] = {
		id = 2000041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2000051] = {
		id = 2000051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2000052] = {
		id = 2000052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2010001] = {
		id = 2010001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2010002] = {
		id = 2010002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2010003] = {
		id = 2010003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2010021] = {
		id = 2010021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2010022] = {
		id = 2010022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2010023] = {
		id = 2010023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2010041] = {
		id = 2010041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2020001] = {
		id = 2020001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2020002] = {
		id = 2020002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2020003] = {
		id = 2020003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2020004] = {
		id = 2020004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2020041] = {
		id = 2020041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2020051] = {
		id = 2020051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2020052] = {
		id = 2020052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2030001] = {
		id = 2030001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2030002] = {
		id = 2030002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2030003] = {
		id = 2030003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2030004] = {
		id = 2030004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2030005] = {
		id = 2030005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2030006] = {
		id = 2030006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2030021] = {
		id = 2030021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2030022] = {
		id = 2030022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2030023] = {
		id = 2030023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2030024] = {
		id = 2030024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2030025] = {
		id = 2030025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2030026] = {
		id = 2030026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2030041] = {
		id = 2030041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2030051] = {
		id = 2030051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2030052] = {
		id = 2030052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2040001] = {
		id = 2040001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2040002] = {
		id = 2040002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2040003] = {
		id = 2040003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2040021] = {
		id = 2040021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2040022] = {
		id = 2040022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2040023] = {
		id = 2040023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2040041] = {
		id = 2040041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2050001] = {
		id = 2050001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2050002] = {
		id = 2050002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2050003] = {
		id = 2050003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2050004] = {
		id = 2050004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2050005] = {
		id = 2050005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2050006] = {
		id = 2050006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2050021] = {
		id = 2050021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2050022] = {
		id = 2050022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2050023] = {
		id = 2050023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2050024] = {
		id = 2050024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2050025] = {
		id = 2050025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2050026] = {
		id = 2050026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2050041] = {
		id = 2050041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2050051] = {
		id = 2050051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2050052] = {
		id = 2050052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2060001] = {
		id = 2060001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2060002] = {
		id = 2060002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2060003] = {
		id = 2060003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2060004] = {
		id = 2060004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2060005] = {
		id = 2060005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2060006] = {
		id = 2060006,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[2060021] = {
		id = 2060021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2060022] = {
		id = 2060022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2060023] = {
		id = 2060023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2060024] = {
		id = 2060024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2060025] = {
		id = 2060025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2060026] = {
		id = 2060026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2060041] = {
		id = 2060041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2060051] = {
		id = 2060051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2060052] = {
		id = 2060052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2070001] = {
		id = 2070001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2070002] = {
		id = 2070002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2070003] = {
		id = 2070003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2070004] = {
		id = 2070004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2070005] = {
		id = 2070005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2070006] = {
		id = 2070006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2070041] = {
		id = 2070041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2070051] = {
		id = 2070051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2070052] = {
		id = 2070052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100001] = {
		id = 2100001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100002] = {
		id = 2100002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100003] = {
		id = 2100003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100004] = {
		id = 2100004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100005] = {
		id = 2100005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100006] = {
		id = 2100006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100011] = {
		id = 2100011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100012] = {
		id = 2100012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100013] = {
		id = 2100013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100014] = {
		id = 2100014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100015] = {
		id = 2100015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100016] = {
		id = 2100016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100021] = {
		id = 2100021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100022] = {
		id = 2100022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100023] = {
		id = 2100023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100024] = {
		id = 2100024,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100025] = {
		id = 2100025,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100026] = {
		id = 2100026,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100031] = {
		id = 2100031,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100032] = {
		id = 2100032,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100033] = {
		id = 2100033,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100034] = {
		id = 2100034,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100035] = {
		id = 2100035,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100036] = {
		id = 2100036,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100041] = {
		id = 2100041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100042] = {
		id = 2100042,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100043] = {
		id = 2100043,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100044] = {
		id = 2100044,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100045] = {
		id = 2100045,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100046] = {
		id = 2100046,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100047] = {
		id = 2100047,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100048] = {
		id = 2100048,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100051] = {
		id = 2100051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100052] = {
		id = 2100052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100053] = {
		id = 2100053,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100054] = {
		id = 2100054,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100055] = {
		id = 2100055,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100056] = {
		id = 2100056,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100057] = {
		id = 2100057,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100058] = {
		id = 2100058,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100061] = {
		id = 2100061,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100062] = {
		id = 2100062,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100063] = {
		id = 2100063,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100064] = {
		id = 2100064,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100065] = {
		id = 2100065,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100066] = {
		id = 2100066,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100071] = {
		id = 2100071,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100072] = {
		id = 2100072,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100073] = {
		id = 2100073,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100074] = {
		id = 2100074,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100075] = {
		id = 2100075,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100076] = {
		id = 2100076,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100081] = {
		id = 2100081,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100082] = {
		id = 2100082,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100083] = {
		id = 2100083,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100084] = {
		id = 2100084,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100085] = {
		id = 2100085,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100086] = {
		id = 2100086,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100091] = {
		id = 2100091,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100092] = {
		id = 2100092,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100093] = {
		id = 2100093,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100094] = {
		id = 2100094,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100095] = {
		id = 2100095,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100096] = {
		id = 2100096,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100101] = {
		id = 2100101,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100102] = {
		id = 2100102,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100103] = {
		id = 2100103,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100104] = {
		id = 2100104,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100105] = {
		id = 2100105,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100106] = {
		id = 2100106,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100111] = {
		id = 2100111,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100112] = {
		id = 2100112,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100113] = {
		id = 2100113,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100114] = {
		id = 2100114,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100115] = {
		id = 2100115,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100116] = {
		id = 2100116,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100121] = {
		id = 2100121,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100122] = {
		id = 2100122,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100123] = {
		id = 2100123,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100124] = {
		id = 2100124,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100125] = {
		id = 2100125,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100126] = {
		id = 2100126,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[2100131] = {
		id = 2100131,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100132] = {
		id = 2100132,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100133] = {
		id = 2100133,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100134] = {
		id = 2100134,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100135] = {
		id = 2100135,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100136] = {
		id = 2100136,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100141] = {
		id = 2100141,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100142] = {
		id = 2100142,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100143] = {
		id = 2100143,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100144] = {
		id = 2100144,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100145] = {
		id = 2100145,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100146] = {
		id = 2100146,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100151] = {
		id = 2100151,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100152] = {
		id = 2100152,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100153] = {
		id = 2100153,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100154] = {
		id = 2100154,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100155] = {
		id = 2100155,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100156] = {
		id = 2100156,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100161] = {
		id = 2100161,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100162] = {
		id = 2100162,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100163] = {
		id = 2100163,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100164] = {
		id = 2100164,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100165] = {
		id = 2100165,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100166] = {
		id = 2100166,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100167] = {
		id = 2100167,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100168] = {
		id = 2100168,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100171] = {
		id = 2100171,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100172] = {
		id = 2100172,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100173] = {
		id = 2100173,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100174] = {
		id = 2100174,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100175] = {
		id = 2100175,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100176] = {
		id = 2100176,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100177] = {
		id = 2100177,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100178] = {
		id = 2100178,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100181] = {
		id = 2100181,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100182] = {
		id = 2100182,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100183] = {
		id = 2100183,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100184] = {
		id = 2100184,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100185] = {
		id = 2100185,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100186] = {
		id = 2100186,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100187] = {
		id = 2100187,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100188] = {
		id = 2100188,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100189] = {
		id = 2100189,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100190] = {
		id = 2100190,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100191] = {
		id = 2100191,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100192] = {
		id = 2100192,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100193] = {
		id = 2100193,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100194] = {
		id = 2100194,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100195] = {
		id = 2100195,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100196] = {
		id = 2100196,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100197] = {
		id = 2100197,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100198] = {
		id = 2100198,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100199] = {
		id = 2100199,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100200] = {
		id = 2100200,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100201] = {
		id = 2100201,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100202] = {
		id = 2100202,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100203] = {
		id = 2100203,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100204] = {
		id = 2100204,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100205] = {
		id = 2100205,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100206] = {
		id = 2100206,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100211] = {
		id = 2100211,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100212] = {
		id = 2100212,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100213] = {
		id = 2100213,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100214] = {
		id = 2100214,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100215] = {
		id = 2100215,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100216] = {
		id = 2100216,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100221] = {
		id = 2100221,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100222] = {
		id = 2100222,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100223] = {
		id = 2100223,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100224] = {
		id = 2100224,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100225] = {
		id = 2100225,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100226] = {
		id = 2100226,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100231] = {
		id = 2100231,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100232] = {
		id = 2100232,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100233] = {
		id = 2100233,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100234] = {
		id = 2100234,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100235] = {
		id = 2100235,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100236] = {
		id = 2100236,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100241] = {
		id = 2100241,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100242] = {
		id = 2100242,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100243] = {
		id = 2100243,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100244] = {
		id = 2100244,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100245] = {
		id = 2100245,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100246] = {
		id = 2100246,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100251] = {
		id = 2100251,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100252] = {
		id = 2100252,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100253] = {
		id = 2100253,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100254] = {
		id = 2100254,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100255] = {
		id = 2100255,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100256] = {
		id = 2100256,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100261] = {
		id = 2100261,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100262] = {
		id = 2100262,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100263] = {
		id = 2100263,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100264] = {
		id = 2100264,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100265] = {
		id = 2100265,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100266] = {
		id = 2100266,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100271] = {
		id = 2100271,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100272] = {
		id = 2100272,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100273] = {
		id = 2100273,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100274] = {
		id = 2100274,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[2100275] = {
		id = 2100275,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100276] = {
		id = 2100276,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100281] = {
		id = 2100281,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100282] = {
		id = 2100282,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100283] = {
		id = 2100283,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100284] = {
		id = 2100284,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100285] = {
		id = 2100285,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100286] = {
		id = 2100286,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100291] = {
		id = 2100291,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100292] = {
		id = 2100292,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100293] = {
		id = 2100293,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100294] = {
		id = 2100294,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100295] = {
		id = 2100295,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100296] = {
		id = 2100296,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100301] = {
		id = 2100301,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100302] = {
		id = 2100302,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100303] = {
		id = 2100303,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100304] = {
		id = 2100304,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100305] = {
		id = 2100305,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100306] = {
		id = 2100306,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100311] = {
		id = 2100311,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100312] = {
		id = 2100312,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100313] = {
		id = 2100313,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100314] = {
		id = 2100314,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100315] = {
		id = 2100315,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100316] = {
		id = 2100316,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100321] = {
		id = 2100321,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100322] = {
		id = 2100322,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100323] = {
		id = 2100323,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100324] = {
		id = 2100324,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100325] = {
		id = 2100325,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100326] = {
		id = 2100326,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100327] = {
		id = 2100327,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100328] = {
		id = 2100328,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100331] = {
		id = 2100331,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100332] = {
		id = 2100332,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100333] = {
		id = 2100333,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100334] = {
		id = 2100334,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100335] = {
		id = 2100335,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100336] = {
		id = 2100336,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100337] = {
		id = 2100337,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100338] = {
		id = 2100338,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100341] = {
		id = 2100341,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100342] = {
		id = 2100342,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100343] = {
		id = 2100343,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100344] = {
		id = 2100344,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100345] = {
		id = 2100345,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100346] = {
		id = 2100346,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100351] = {
		id = 2100351,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100352] = {
		id = 2100352,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100353] = {
		id = 2100353,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100354] = {
		id = 2100354,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100355] = {
		id = 2100355,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100356] = {
		id = 2100356,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100361] = {
		id = 2100361,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100362] = {
		id = 2100362,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100363] = {
		id = 2100363,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100364] = {
		id = 2100364,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100365] = {
		id = 2100365,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100366] = {
		id = 2100366,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100371] = {
		id = 2100371,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100372] = {
		id = 2100372,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100373] = {
		id = 2100373,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100374] = {
		id = 2100374,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100375] = {
		id = 2100375,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100376] = {
		id = 2100376,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100381] = {
		id = 2100381,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100382] = {
		id = 2100382,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100383] = {
		id = 2100383,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100384] = {
		id = 2100384,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100385] = {
		id = 2100385,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100386] = {
		id = 2100386,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100391] = {
		id = 2100391,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100392] = {
		id = 2100392,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100393] = {
		id = 2100393,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100394] = {
		id = 2100394,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100395] = {
		id = 2100395,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100396] = {
		id = 2100396,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100401] = {
		id = 2100401,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100402] = {
		id = 2100402,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100403] = {
		id = 2100403,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100404] = {
		id = 2100404,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100405] = {
		id = 2100405,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100406] = {
		id = 2100406,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100411] = {
		id = 2100411,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100412] = {
		id = 2100412,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100413] = {
		id = 2100413,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100414] = {
		id = 2100414,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100415] = {
		id = 2100415,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100416] = {
		id = 2100416,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100421] = {
		id = 2100421,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100422] = {
		id = 2100422,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100423] = {
		id = 2100423,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100424] = {
		id = 2100424,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100425] = {
		id = 2100425,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100426] = {
		id = 2100426,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100427] = {
		id = 2100427,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100431] = {
		id = 2100431,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100432] = {
		id = 2100432,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100433] = {
		id = 2100433,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[2100434] = {
		id = 2100434,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100435] = {
		id = 2100435,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100436] = {
		id = 2100436,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100437] = {
		id = 2100437,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100441] = {
		id = 2100441,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100442] = {
		id = 2100442,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100443] = {
		id = 2100443,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100444] = {
		id = 2100444,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100445] = {
		id = 2100445,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100446] = {
		id = 2100446,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100451] = {
		id = 2100451,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100452] = {
		id = 2100452,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100453] = {
		id = 2100453,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100454] = {
		id = 2100454,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100455] = {
		id = 2100455,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100456] = {
		id = 2100456,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100461] = {
		id = 2100461,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100462] = {
		id = 2100462,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100463] = {
		id = 2100463,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100464] = {
		id = 2100464,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100465] = {
		id = 2100465,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100466] = {
		id = 2100466,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100471] = {
		id = 2100471,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100472] = {
		id = 2100472,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100473] = {
		id = 2100473,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100474] = {
		id = 2100474,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100475] = {
		id = 2100475,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100476] = {
		id = 2100476,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100481] = {
		id = 2100481,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100482] = {
		id = 2100482,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100483] = {
		id = 2100483,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100484] = {
		id = 2100484,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100485] = {
		id = 2100485,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100486] = {
		id = 2100486,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100491] = {
		id = 2100491,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100492] = {
		id = 2100492,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100493] = {
		id = 2100493,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100494] = {
		id = 2100494,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100495] = {
		id = 2100495,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100496] = {
		id = 2100496,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100501] = {
		id = 2100501,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100502] = {
		id = 2100502,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100503] = {
		id = 2100503,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100504] = {
		id = 2100504,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100505] = {
		id = 2100505,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100506] = {
		id = 2100506,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100511] = {
		id = 2100511,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100512] = {
		id = 2100512,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100513] = {
		id = 2100513,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100514] = {
		id = 2100514,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100515] = {
		id = 2100515,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100516] = {
		id = 2100516,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100521] = {
		id = 2100521,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100522] = {
		id = 2100522,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100523] = {
		id = 2100523,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100524] = {
		id = 2100524,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100525] = {
		id = 2100525,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100526] = {
		id = 2100526,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100531] = {
		id = 2100531,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100532] = {
		id = 2100532,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100533] = {
		id = 2100533,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100534] = {
		id = 2100534,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100535] = {
		id = 2100535,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100536] = {
		id = 2100536,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100541] = {
		id = 2100541,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100542] = {
		id = 2100542,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100543] = {
		id = 2100543,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100544] = {
		id = 2100544,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100545] = {
		id = 2100545,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100546] = {
		id = 2100546,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100551] = {
		id = 2100551,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100552] = {
		id = 2100552,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100553] = {
		id = 2100553,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100554] = {
		id = 2100554,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100555] = {
		id = 2100555,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100556] = {
		id = 2100556,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100561] = {
		id = 2100561,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100562] = {
		id = 2100562,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100563] = {
		id = 2100563,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100564] = {
		id = 2100564,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100565] = {
		id = 2100565,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100566] = {
		id = 2100566,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100571] = {
		id = 2100571,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100572] = {
		id = 2100572,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100573] = {
		id = 2100573,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100574] = {
		id = 2100574,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100575] = {
		id = 2100575,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100576] = {
		id = 2100576,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100581] = {
		id = 2100581,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100582] = {
		id = 2100582,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100583] = {
		id = 2100583,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100584] = {
		id = 2100584,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100585] = {
		id = 2100585,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100586] = {
		id = 2100586,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100587] = {
		id = 2100587,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100588] = {
		id = 2100588,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100591] = {
		id = 2100591,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100592] = {
		id = 2100592,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100593] = {
		id = 2100593,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100594] = {
		id = 2100594,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[2100595] = {
		id = 2100595,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100596] = {
		id = 2100596,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100597] = {
		id = 2100597,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100598] = {
		id = 2100598,
		expedite = 1,
		hide = 1
	}
	pg.base.chapter_setting[2100601] = {
		id = 2100601,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100602] = {
		id = 2100602,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100603] = {
		id = 2100603,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100604] = {
		id = 2100604,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100605] = {
		id = 2100605,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100606] = {
		id = 2100606,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100611] = {
		id = 2100611,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100612] = {
		id = 2100612,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100613] = {
		id = 2100613,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100614] = {
		id = 2100614,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100615] = {
		id = 2100615,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100616] = {
		id = 2100616,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100621] = {
		id = 2100621,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100622] = {
		id = 2100622,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100623] = {
		id = 2100623,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100624] = {
		id = 2100624,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100625] = {
		id = 2100625,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100626] = {
		id = 2100626,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100631] = {
		id = 2100631,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100632] = {
		id = 2100632,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100633] = {
		id = 2100633,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100634] = {
		id = 2100634,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100635] = {
		id = 2100635,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2100636] = {
		id = 2100636,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200001] = {
		id = 2200001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200002] = {
		id = 2200002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200003] = {
		id = 2200003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200011] = {
		id = 2200011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200012] = {
		id = 2200012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200013] = {
		id = 2200013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200021] = {
		id = 2200021,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200022] = {
		id = 2200022,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200023] = {
		id = 2200023,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200031] = {
		id = 2200031,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200032] = {
		id = 2200032,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200033] = {
		id = 2200033,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200041] = {
		id = 2200041,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200042] = {
		id = 2200042,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200043] = {
		id = 2200043,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200044] = {
		id = 2200044,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200045] = {
		id = 2200045,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200051] = {
		id = 2200051,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200052] = {
		id = 2200052,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200053] = {
		id = 2200053,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200061] = {
		id = 2200061,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200062] = {
		id = 2200062,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200063] = {
		id = 2200063,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200071] = {
		id = 2200071,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200072] = {
		id = 2200072,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200073] = {
		id = 2200073,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200074] = {
		id = 2200074,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200075] = {
		id = 2200075,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200081] = {
		id = 2200081,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200082] = {
		id = 2200082,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200083] = {
		id = 2200083,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200084] = {
		id = 2200084,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200091] = {
		id = 2200091,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200092] = {
		id = 2200092,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200093] = {
		id = 2200093,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200101] = {
		id = 2200101,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200102] = {
		id = 2200102,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200103] = {
		id = 2200103,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200111] = {
		id = 2200111,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200112] = {
		id = 2200112,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200113] = {
		id = 2200113,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200121] = {
		id = 2200121,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200122] = {
		id = 2200122,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200123] = {
		id = 2200123,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200131] = {
		id = 2200131,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200132] = {
		id = 2200132,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200133] = {
		id = 2200133,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200134] = {
		id = 2200134,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200141] = {
		id = 2200141,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200142] = {
		id = 2200142,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200143] = {
		id = 2200143,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200144] = {
		id = 2200144,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200145] = {
		id = 2200145,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200146] = {
		id = 2200146,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200151] = {
		id = 2200151,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200152] = {
		id = 2200152,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200153] = {
		id = 2200153,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200154] = {
		id = 2200154,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200161] = {
		id = 2200161,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200162] = {
		id = 2200162,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200163] = {
		id = 2200163,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200171] = {
		id = 2200171,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200172] = {
		id = 2200172,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200173] = {
		id = 2200173,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200174] = {
		id = 2200174,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200175] = {
		id = 2200175,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200176] = {
		id = 2200176,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200181] = {
		id = 2200181,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200182] = {
		id = 2200182,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200183] = {
		id = 2200183,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200184] = {
		id = 2200184,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200185] = {
		id = 2200185,
		expedite = 1,
		hide = 0
	}
end)()
(function ()
	pg.base.chapter_setting[2200186] = {
		id = 2200186,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200191] = {
		id = 2200191,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200192] = {
		id = 2200192,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200193] = {
		id = 2200193,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200194] = {
		id = 2200194,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200195] = {
		id = 2200195,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200196] = {
		id = 2200196,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200201] = {
		id = 2200201,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200202] = {
		id = 2200202,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[2200203] = {
		id = 2200203,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100001] = {
		id = 5100001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100002] = {
		id = 5100002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100003] = {
		id = 5100003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100004] = {
		id = 5100004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100005] = {
		id = 5100005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100006] = {
		id = 5100006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100011] = {
		id = 5100011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100012] = {
		id = 5100012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100013] = {
		id = 5100013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100014] = {
		id = 5100014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100015] = {
		id = 5100015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100016] = {
		id = 5100016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100020] = {
		id = 5100020,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100101] = {
		id = 5100101,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100102] = {
		id = 5100102,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100103] = {
		id = 5100103,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100104] = {
		id = 5100104,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100105] = {
		id = 5100105,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100106] = {
		id = 5100106,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100111] = {
		id = 5100111,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100112] = {
		id = 5100112,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100113] = {
		id = 5100113,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100114] = {
		id = 5100114,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100115] = {
		id = 5100115,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100116] = {
		id = 5100116,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100117] = {
		id = 5100117,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[5100118] = {
		id = 5100118,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920001] = {
		id = 9920001,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920002] = {
		id = 9920002,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920003] = {
		id = 9920003,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920004] = {
		id = 9920004,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920005] = {
		id = 9920005,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920006] = {
		id = 9920006,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920007] = {
		id = 9920007,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920008] = {
		id = 9920008,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920011] = {
		id = 9920011,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920012] = {
		id = 9920012,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920013] = {
		id = 9920013,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920014] = {
		id = 9920014,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920015] = {
		id = 9920015,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920016] = {
		id = 9920016,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920017] = {
		id = 9920017,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920018] = {
		id = 9920018,
		expedite = 1,
		hide = 0
	}
	pg.base.chapter_setting[9920021] = {
		id = 9920021,
		expedite = 1,
		hide = 0
	}
end)()
