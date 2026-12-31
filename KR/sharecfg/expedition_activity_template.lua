pg = pg or {}
pg.expedition_activity_template = rawget(pg, "expedition_activity_template") or setmetatable({
	__name = "expedition_activity_template"
}, confNEO)
pg.expedition_activity_template.all = {
	2000,
	2001,
	2002,
	2003,
	2004,
	2005,
	2006,
	2007,
	2008,
	2009,
	2010,
	2011,
	3000,
	3001,
	3002,
	3003,
	3004,
	3005,
	4000,
	4001,
	4002,
	4003,
	4004,
	4005,
	6000,
	6001,
	6002,
	6003,
	6004,
	6005,
	5009,
	5010,
	5011,
	5012,
	5013,
	5014,
	5015,
	5016,
	5017,
	5018,
	10500,
	10501,
	10502,
	101000,
	102000,
	103000,
	104000,
	201000,
	202000,
	203000,
	204000,
	301000,
	302000,
	303000,
	304000,
	305000,
	401000,
	402000,
	403000,
	404000,
	405000,
	501000,
	502000,
	503000,
	504000,
	505000,
	601000,
	602000,
	603000,
	604000,
	605000,
	701000,
	702000,
	703000,
	704000,
	705000,
	801000,
	802000,
	803000,
	804000,
	805000,
	901000,
	902000,
	903000,
	904000,
	905000,
	1001000,
	1002000,
	1003000,
	1004000,
	1005000,
	1101000,
	1102000,
	1103000,
	1104000,
	1105000,
	1201000,
	1202000,
	1203000,
	1204000,
	1205000,
	1301000,
	1302000,
	1303000,
	1304000,
	1305000,
	1401000,
	1402000,
	1403000,
	1404000,
	151013,
	152013,
	153014,
	154015,
	160021,
	161021,
	162021,
	163021,
	10101000,
	10102000,
	10103000,
	10104000,
	10201000,
	10202000,
	10203000,
	10204000,
	10301000,
	10302000,
	10303000,
	10304000,
	10401000,
	10402000,
	10403000,
	10404000,
	10501000,
	10502000,
	10503000,
	10504000,
	10601000,
	10602000,
	10603000,
	10604000,
	10701000,
	10702000,
	10703000,
	10704000,
	10801000,
	10802000,
	10803000,
	10804000,
	10901000,
	10902000,
	10903000,
	10904000,
	11001000,
	11002000,
	11003000,
	11004000,
	11101000,
	11102000,
	11103000,
	11104000,
	11201000,
	11202000,
	11203000,
	11204000,
	11301000,
	11302000,
	11303000,
	11304000,
	11401000,
	11402000,
	11403000,
	11404000,
	1000016,
	1000032,
	1000048,
	1000064,
	1000080,
	1000096,
	1000112,
	1000128,
	1000215,
	1000231,
	1000247,
	1000263,
	1000279,
	1000295,
	1000311,
	1000327,
	1010500,
	1011500,
	1012500,
	1020500,
	1021500,
	1022500,
	1030016,
	1030032,
	1030048,
	1030064,
	1030080,
	1030096,
	1030215,
	1030231,
	1030247,
	1030263,
	1030279,
	1030295,
	1050500,
	1051500,
	1052500,
	1060000,
	1060016,
	1060032,
	1060048,
	1060064,
	1060080,
	1060096,
	1060215,
	1060231,
	1060247,
	1060263,
	1060279,
	1060295,
	1060600,
	1071500,
	1072500,
	1073500,
	1081500,
	1082500,
	1083500,
	1084500,
	1085500,
	1090016,
	1090032,
	1090048,
	1090064,
	1090080,
	1090096,
	1090215,
	1090231,
	1090247,
	1090263,
	1090279,
	1090295,
	1130500,
	1131500,
	1132500,
	1140001,
	1140002,
	1140003,
	1140004,
	1160501,
	1160502,
	1160503,
	1160504,
	1160505,
	1160506,
	1160507,
	1160508,
	1160509,
	1170101,
	1170102,
	1170103,
	1180013,
	1180113,
	1180213,
	1180313,
	1180413,
	1180513,
	1180613,
	1180713,
	1180813,
	1180913,
	1181013,
	1181113,
	1201201,
	1201202,
	1201203,
	1201204,
	1201205,
	1210013,
	1210113,
	1210213,
	1210313,
	1220101,
	1220102,
	1220103,
	1220113,
	1220123,
	1220104,
	1220105,
	1230013,
	1230113,
	1230213,
	1230313,
	1230413,
	1230513,
	1230613,
	1230713,
	1230813,
	1230913,
	1231013,
	1231113,
	1231213,
	1240013,
	1240014,
	1240113,
	1240114,
	1240213,
	1240033,
	1240133,
	1240263,
	1240313,
	1240333,
	1240413,
	1240433,
	1240513,
	1240613,
	1240614,
	1240713,
	1240714,
	1240813,
	1240633,
	1240733,
	1240863,
	1240913,
	1240933,
	1241013,
	1241033,
	1241113,
	1241214,
	1250013,
	1250033,
	1250113,
	1250133,
	1250213,
	1250313,
	1250333,
	1250413,
	1250433,
	1250513,
	1250613,
	1250633,
	1250713,
	1250733,
	1250813,
	1250913,
	1250933,
	1251013,
	1251033,
	1251113,
	1251213,
	1260001,
	1260002,
	1260003,
	1260004,
	1280013,
	1280043,
	1280073,
	1280103,
	1280133,
	1280163,
	1290013,
	1290033,
	1290063,
	1290083,
	1290113,
	1290133,
	1290163,
	1290183,
	1290213,
	1290233,
	1290263,
	1290313,
	1310013,
	1310113,
	1310213,
	1310313,
	1310413,
	1310513,
	1310613,
	1310713,
	1310813,
	1310913,
	1311013,
	1311113,
	1311213,
	1320101,
	1320201,
	1320301,
	1320401,
	1330013,
	1330113,
	1330213,
	1331013,
	1331113,
	1331213,
	1332013,
	1332113,
	1332213,
	1333013,
	1333113,
	1333213,
	1334013,
	1340013,
	1340113,
	1340213,
	1350013,
	1350113,
	1350213,
	1351013,
	1351113,
	1351213,
	1352013,
	1352113,
	1352213,
	1353013,
	1353113,
	1353213,
	1354013,
	1370013,
	1370113,
	1370213,
	1370313,
	1370413,
	1370513,
	1370613,
	1370713,
	1370813,
	1370913,
	1371013,
	1371113,
	1380013,
	1380113,
	1380213,
	1390013,
	1390113,
	1390213,
	1391013,
	1391113,
	1391213,
	1392013,
	1392113,
	1392213,
	1393013,
	1393113,
	1393213,
	1394013,
	1400013,
	1400113,
	1400213,
	1410001,
	1410002,
	1410003,
	1410004,
	1420013,
	1420113,
	1420213,
	1421013,
	1421113,
	1421213,
	1422013,
	1422113,
	1422213,
	1423013,
	1423113,
	1423213,
	1424013,
	1440013,
	1440113,
	1440213,
	1441013,
	1441113,
	1441213,
	1442013,
	1442113,
	1442213,
	1443013,
	1443113,
	1443213,
	1444013,
	1446013,
	1447013,
	1460013,
	1461013,
	1462013,
	1470013,
	1471013,
	1472013,
	1473013,
	1474013,
	1475013,
	1480013,
	1481013,
	1482013,
	1483013,
	1484013,
	1490013,
	1490113,
	1490213,
	1491013,
	1491113,
	1491213,
	1492013,
	1492113,
	1492213,
	1493013,
	1493113,
	1493213,
	1494013,
	1500013,
	1500113,
	1500213,
	1501013,
	1501113,
	1501213,
	1502013,
	1502113,
	1502213,
	1503013,
	1503113,
	1503213,
	1504013,
	1510013,
	1510113,
	1510213,
	1511013,
	1511113,
	1511213,
	1512013,
	1512113,
	1512213,
	1513013,
	1513113,
	1513213,
	1514013,
	1520013,
	1520113,
	1520213,
	1521013,
	1521113,
	1521213,
	1522013,
	1522113,
	1522213,
	1523013,
	1523113,
	1523213,
	1524013,
	1540013,
	1541013,
	1542013,
	1543013,
	1544013,
	1560013,
	1560113,
	1560213,
	1561013,
	1561113,
	1561213,
	1562013,
	1562113,
	1562213,
	1563013,
	1563113,
	1563213,
	1564013,
	1580013,
	1580113,
	1580213,
	1590013,
	1591013,
	1592013,
	1593013,
	1594013,
	1600013,
	1600113,
	1600213,
	1601013,
	1601113,
	1601213,
	1601413,
	1602013,
	1602113,
	1602213,
	1603013,
	1603113,
	1603213,
	1603413,
	1604013,
	1610001,
	1610002,
	1610003,
	1610004,
	1620013,
	1620113,
	1620213,
	1621013,
	1621113,
	1621114,
	1621213,
	1621214,
	1622013,
	1622113,
	1622213,
	1623013,
	1623113,
	1623114,
	1623213,
	1623214,
	1624013,
	1624014,
	1630013,
	1631013,
	1632013,
	1633013,
	1634013,
	1640013,
	1640113,
	1640213,
	1641013,
	1641113,
	1641213,
	1642013,
	1642113,
	1642213,
	1643013,
	1643113,
	1643213,
	1644013,
	1650013,
	1650113,
	1650213,
	1651013,
	1651113,
	1651213,
	1651214,
	1652013,
	1652113,
	1652213,
	1653013,
	1653113,
	1653213,
	1653214,
	1654013,
	1659001,
	1659002,
	1659003,
	1659004,
	1660013,
	1660033,
	1660113,
	1660133,
	1660213,
	1660233,
	1661013,
	1661113,
	1661213,
	1662013,
	1662033,
	1662113,
	1662133,
	1662213,
	1662233,
	1663013,
	1663113,
	1663213,
	1664013,
	1670013,
	1671013,
	1672013,
	1673013,
	1674013,
	1680013,
	1680113,
	1680213,
	1681013,
	1681113,
	1681213,
	1682013,
	1682113,
	1682213,
	1683013,
	1683113,
	1683213,
	1684013,
	1689001,
	1689002,
	1689003,
	1689004,
	1690013,
	1691013,
	1692013,
	1693013,
	1693033,
	1694013,
	1694014,
	1695013,
	1696013,
	1697013,
	1698013,
	1699013,
	1700013,
	1700113,
	1700213,
	1701013,
	1701113,
	1701213,
	1702013,
	1702113,
	1702213,
	1703013,
	1703113,
	1703213,
	1704013,
	1709001,
	1709002,
	1709003,
	1709004,
	1710013,
	1710113,
	1710213,
	1711013,
	1711113,
	1711213,
	1712013,
	1712113,
	1712213,
	1713013,
	1713113,
	1713213,
	1714013,
	1719101,
	1719201,
	1719202,
	1719301,
	1719302,
	1719303,
	1719401,
	1719402,
	1719403,
	1719404,
	1719501,
	1719502,
	1719503,
	1719504,
	1719505,
	1720013,
	1720113,
	1720134,
	1720213,
	1721013,
	1721113,
	1721213,
	1721234,
	1722013,
	1722113,
	1722134,
	1722213,
	1723013,
	1723113,
	1723213,
	1723234,
	1724013,
	1729001,
	1729002,
	1729003,
	1729004,
	1729005,
	1730013,
	1731013,
	1732013,
	1740013,
	1740113,
	1740213,
	1741013,
	1741113,
	1741213,
	1742013,
	1742113,
	1742213,
	1743013,
	1743113,
	1743213,
	1744013,
	1750013,
	1750113,
	1750213,
	1751013,
	1751113,
	1751213,
	1752013,
	1752113,
	1752213,
	1753013,
	1753113,
	1753213,
	1754013,
	1760013,
	1761013,
	1762013,
	1763013,
	1764013,
	1765013,
	1766013,
	1770013,
	1771013,
	1772013,
	1773013,
	1774013,
	1775013,
	1780013,
	1780113,
	1780213,
	1781013,
	1781113,
	1781213,
	1782013,
	1782113,
	1782213,
	1783013,
	1783113,
	1783213,
	1784013,
	1789001,
	1789002,
	1789003,
	1789004,
	1789005,
	1790013,
	1790113,
	1790213,
	1790233,
	1791013,
	1791113,
	1791213,
	1791214,
	1791215,
	1791233,
	1791234,
	1791235,
	1792013,
	1792113,
	1792213,
	1792233,
	1793013,
	1793113,
	1793213,
	1793214,
	1793215,
	1793233,
	1793234,
	1793235,
	1794013,
	1799001,
	1799002,
	1799003,
	1799004,
	1800013,
	1801013,
	1802013,
	1803013,
	1804013,
	1805013,
	1810013,
	1810113,
	1810213,
	1811013,
	1811113,
	1811213,
	1812013,
	1812113,
	1812213,
	1813013,
	1813113,
	1813213,
	1814013,
	1819101,
	1819201,
	1819202,
	1819301,
	1819302,
	1819303,
	1819401,
	1819402,
	1819403,
	1819404,
	1819501,
	1819502,
	1819503,
	1819504,
	1819505,
	1820013,
	1821013,
	1822013,
	1823013,
	1827013,
	1828013,
	1829013,
	1830013,
	1830113,
	1830213,
	1831013,
	1831113,
	1831213,
	1832013,
	1832113,
	1832213,
	1833013,
	1833113,
	1833213,
	1834013,
	1840013,
	1841013,
	1842013,
	1850013,
	1850113,
	1850213,
	1851013,
	1851113,
	1851213,
	1852013,
	1852113,
	1852213,
	1853013,
	1853113,
	1853213,
	1854013,
	1860013,
	1861013,
	1862013,
	1863013,
	1864013,
	1865013,
	1866013,
	1870013,
	1871013,
	1872013,
	1873013,
	1874013,
	1875013,
	1880013,
	1880113,
	1880213,
	1881013,
	1881113,
	1881213,
	1882013,
	1882113,
	1882213,
	1883013,
	1883113,
	1883213,
	1884013,
	1889001,
	1889002,
	1889003,
	1889004,
	1889005,
	1890013,
	1890113,
	1890213,
	1891013,
	1891113,
	1891213,
	1892013,
	1892113,
	1892213,
	1893013,
	1893113,
	1893213,
	1894013,
	1910013,
	1910113,
	1910213,
	1911013,
	1911113,
	1911213,
	1914013,
	1920013,
	1920113,
	1920213,
	1921013,
	1921113,
	1921213,
	1922013,
	1922113,
	1922213,
	1923013,
	1923113,
	1923213,
	1924013,
	1930101,
	1930201,
	1930202,
	1930301,
	1930302,
	1930303,
	1930401,
	1930402,
	1930403,
	1930404,
	1930501,
	1930502,
	1930503,
	1930504,
	1930505,
	1940013,
	1941013,
	1942013,
	1943013,
	1944013,
	1945013,
	1944101,
	1944102,
	1944103,
	1944104,
	1944105,
	1950013,
	1950113,
	1950213,
	1951013,
	1951113,
	1951213,
	1952013,
	1952113,
	1952213,
	1953013,
	1953113,
	1953213,
	1954013,
	1960013,
	1960113,
	1960213,
	1961013,
	1961113,
	1961213,
	1962013,
	1962113,
	1962213,
	1963013,
	1963113,
	1963213,
	1964013,
	1970013,
	1971013,
	1972013,
	1973013,
	1974013,
	1975013,
	1976013,
	1980001,
	1980002,
	1980101,
	1980102,
	1981001,
	1981002,
	1981003,
	1981004,
	1981005,
	1981006,
	1982001,
	1982002,
	1982003,
	1982004,
	1982005,
	1982006,
	1983001,
	1983002,
	1983003,
	1983004,
	1984001,
	1984002,
	1984003,
	1984004,
	1981007,
	1981008,
	1981009,
	1981010,
	1981011,
	1981012,
	1981013,
	1981014,
	1982007,
	1982008,
	1982009,
	1982010,
	1982011,
	1982012,
	1982013,
	1982014,
	1990013,
	1990113,
	1990213,
	1991013,
	1991113,
	1991213,
	1992013,
	1992113,
	1992213,
	1993013,
	1993113,
	1993213,
	1994013,
	1999101,
	1999201,
	1999202,
	1999301,
	1999302,
	1999303,
	1999401,
	1999402,
	1999403,
	1999404,
	1999501,
	1999502,
	1999503,
	1999504,
	1999505,
	1999901,
	1999902,
	1999903,
	1999904,
	1999905,
	2000013,
	2000113,
	2000213,
	2001013,
	2001113,
	2001213,
	2002013,
	2002113,
	2002213,
	2003013,
	2003113,
	2003213,
	2004013,
	2010013,
	2010113,
	2010213,
	2011013,
	2011113,
	2011213,
	2014013,
	2020013,
	2021013,
	2022013,
	2023013,
	2024013,
	2030013,
	2030113,
	2030213,
	2031013,
	2031113,
	2031213,
	2032013,
	2032113,
	2032213,
	2033013,
	2033113,
	2033213,
	2034013,
	2040013,
	2040113,
	2040213,
	2041013,
	2041113,
	2041213,
	2044013,
	2049101,
	2049201,
	2049202,
	2049301,
	2049302,
	2049303,
	2049401,
	2049402,
	2049403,
	2049404,
	2049501,
	2049502,
	2049503,
	2049504,
	2049505,
	2059001,
	2059002,
	2059003,
	2059004,
	2059005,
	2050013,
	2050113,
	2050213,
	2051013,
	2051113,
	2051213,
	2052013,
	2052113,
	2052213,
	2053013,
	2053113,
	2053213,
	2054013,
	2060013,
	2060113,
	2060213,
	2061013,
	2061113,
	2061213,
	2062013,
	2062113,
	2062213,
	2063013,
	2063113,
	2063213,
	2064013,
	2070013,
	2071013,
	2072013,
	2073013,
	2074013,
	2075013,
	2076013,
	2079101,
	2079201,
	2079202,
	2079301,
	2079302,
	2079303,
	2079401,
	2079402,
	2079403,
	2079404,
	2079501,
	2079502,
	2079503,
	2079504,
	2079505,
	2080013,
	2080113,
	2080213,
	2081013,
	2081113,
	2081213,
	2082013,
	2082113,
	2082213,
	2083013,
	2083113,
	2083213,
	2084013,
	3000013,
	3000113,
	3000213,
	3000313,
	3000413,
	3000513,
	3000613,
	3000713,
	3000813,
	3000913,
	3001013,
	3001113,
	4000013,
	4000113,
	4000213,
	4000313,
	4000413,
	4000513,
	4000613,
	4000713,
	4000813,
	4000913,
	4001013,
	4001113,
	4001313
}
pg.base = pg.base or {}
pg.base.expedition_activity_template = {}

(function ()
	pg.base.expedition_activity_template[2000] = {
		id = 2000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2001] = {
		id = 2001,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2002] = {
		id = 2002,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2003] = {
		id = 2003,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2004] = {
		id = 2004,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2005] = {
		id = 2005,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2006] = {
		id = 2006,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2007] = {
		id = 2007,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2008] = {
		id = 2008,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2009] = {
		id = 2009,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2010] = {
		id = 2010,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2011] = {
		id = 2011,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[3000] = {
		id = 3000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[3001] = {
		id = 3001,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[3002] = {
		id = 3002,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[3003] = {
		id = 3003,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[3004] = {
		id = 3004,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[3005] = {
		id = 3005,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[4000] = {
		id = 4000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[4001] = {
		id = 4001,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[4002] = {
		id = 4002,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[4003] = {
		id = 4003,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[4004] = {
		id = 4004,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[4005] = {
		id = 4005,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[6000] = {
		id = 6000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[6001] = {
		id = 6001,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[6002] = {
		id = 6002,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[6003] = {
		id = 6003,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[6004] = {
		id = 6004,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[6005] = {
		id = 6005,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[5009] = {
		id = 5009,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[5010] = {
		id = 5010,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[5011] = {
		id = 5011,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[5012] = {
		id = 5012,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[5013] = {
		id = 5013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[5014] = {
		id = 5014,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[5015] = {
		id = 5015,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[5016] = {
		id = 5016,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[5017] = {
		id = 5017,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[5018] = {
		id = 5018,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10500] = {
		id = 10500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10501] = {
		id = 10501,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10502] = {
		id = 10502,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[101000] = {
		id = 101000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[102000] = {
		id = 102000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[103000] = {
		id = 103000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[104000] = {
		id = 104000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[201000] = {
		id = 201000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[202000] = {
		id = 202000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[203000] = {
		id = 203000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[204000] = {
		id = 204000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[301000] = {
		id = 301000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				7
			}
		}
	}
	pg.base.expedition_activity_template[302000] = {
		id = 302000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				7
			}
		}
	}
	pg.base.expedition_activity_template[303000] = {
		id = 303000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				7
			}
		}
	}
	pg.base.expedition_activity_template[304000] = {
		id = 304000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				7
			}
		}
	}
	pg.base.expedition_activity_template[305000] = {
		id = 305000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				7
			}
		}
	}
	pg.base.expedition_activity_template[401000] = {
		id = 401000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				8
			}
		}
	}
	pg.base.expedition_activity_template[402000] = {
		id = 402000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				8
			}
		}
	}
	pg.base.expedition_activity_template[403000] = {
		id = 403000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				8
			}
		}
	}
	pg.base.expedition_activity_template[404000] = {
		id = 404000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				8
			}
		}
	}
	pg.base.expedition_activity_template[405000] = {
		id = 405000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				8
			}
		}
	}
	pg.base.expedition_activity_template[501000] = {
		id = 501000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				9
			}
		}
	}
	pg.base.expedition_activity_template[502000] = {
		id = 502000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				9
			}
		}
	}
	pg.base.expedition_activity_template[503000] = {
		id = 503000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				9
			}
		}
	}
	pg.base.expedition_activity_template[504000] = {
		id = 504000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				9
			}
		}
	}
	pg.base.expedition_activity_template[505000] = {
		id = 505000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				9
			}
		}
	}
	pg.base.expedition_activity_template[601000] = {
		id = 601000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				10
			}
		}
	}
	pg.base.expedition_activity_template[602000] = {
		id = 602000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				10
			}
		}
	}
	pg.base.expedition_activity_template[603000] = {
		id = 603000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				10
			}
		}
	}
	pg.base.expedition_activity_template[604000] = {
		id = 604000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				10
			}
		}
	}
	pg.base.expedition_activity_template[605000] = {
		id = 605000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				10
			}
		}
	}
	pg.base.expedition_activity_template[701000] = {
		id = 701000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				11
			}
		}
	}
	pg.base.expedition_activity_template[702000] = {
		id = 702000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				11
			}
		}
	}
	pg.base.expedition_activity_template[703000] = {
		id = 703000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				11
			}
		}
	}
	pg.base.expedition_activity_template[704000] = {
		id = 704000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				11
			}
		}
	}
	pg.base.expedition_activity_template[705000] = {
		id = 705000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				11
			}
		}
	}
	pg.base.expedition_activity_template[801000] = {
		id = 801000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				12
			}
		}
	}
	pg.base.expedition_activity_template[802000] = {
		id = 802000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				12
			}
		}
	}
	pg.base.expedition_activity_template[803000] = {
		id = 803000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				12
			}
		}
	}
	pg.base.expedition_activity_template[804000] = {
		id = 804000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				12
			}
		}
	}
	pg.base.expedition_activity_template[805000] = {
		id = 805000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				12
			}
		}
	}
	pg.base.expedition_activity_template[901000] = {
		id = 901000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				13
			}
		}
	}
	pg.base.expedition_activity_template[902000] = {
		id = 902000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				13
			}
		}
	}
	pg.base.expedition_activity_template[903000] = {
		id = 903000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				13
			}
		}
	}
	pg.base.expedition_activity_template[904000] = {
		id = 904000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				13
			}
		}
	}
	pg.base.expedition_activity_template[905000] = {
		id = 905000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				13
			}
		}
	}
	pg.base.expedition_activity_template[1001000] = {
		id = 1001000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				14
			}
		}
	}
	pg.base.expedition_activity_template[1002000] = {
		id = 1002000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				14
			}
		}
	}
	pg.base.expedition_activity_template[1003000] = {
		id = 1003000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				14
			}
		}
	}
	pg.base.expedition_activity_template[1004000] = {
		id = 1004000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				14
			}
		}
	}
	pg.base.expedition_activity_template[1005000] = {
		id = 1005000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				14
			}
		}
	}
	pg.base.expedition_activity_template[1101000] = {
		id = 1101000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				15
			}
		}
	}
	pg.base.expedition_activity_template[1102000] = {
		id = 1102000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				15
			}
		}
	}
	pg.base.expedition_activity_template[1103000] = {
		id = 1103000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				15
			}
		}
	}
	pg.base.expedition_activity_template[1104000] = {
		id = 1104000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				15
			}
		}
	}
	pg.base.expedition_activity_template[1105000] = {
		id = 1105000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				15
			}
		}
	}
	pg.base.expedition_activity_template[1201000] = {
		id = 1201000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				16
			}
		}
	}
	pg.base.expedition_activity_template[1202000] = {
		id = 1202000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				16
			}
		}
	}
	pg.base.expedition_activity_template[1203000] = {
		id = 1203000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				16
			}
		}
	}
	pg.base.expedition_activity_template[1204000] = {
		id = 1204000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				16
			}
		}
	}
end)()
(function ()
	pg.base.expedition_activity_template[1205000] = {
		id = 1205000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				16
			}
		}
	}
	pg.base.expedition_activity_template[1301000] = {
		id = 1301000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				17
			}
		}
	}
	pg.base.expedition_activity_template[1302000] = {
		id = 1302000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				17
			}
		}
	}
	pg.base.expedition_activity_template[1303000] = {
		id = 1303000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				17
			}
		}
	}
	pg.base.expedition_activity_template[1304000] = {
		id = 1304000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				17
			}
		}
	}
	pg.base.expedition_activity_template[1305000] = {
		id = 1305000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				17
			}
		}
	}
	pg.base.expedition_activity_template[1401000] = {
		id = 1401000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				18
			}
		}
	}
	pg.base.expedition_activity_template[1402000] = {
		id = 1402000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				18
			}
		}
	}
	pg.base.expedition_activity_template[1403000] = {
		id = 1403000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				18
			}
		}
	}
	pg.base.expedition_activity_template[1404000] = {
		id = 1404000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				18
			}
		}
	}
	pg.base.expedition_activity_template[151013] = {
		id = 151013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				19
			}
		}
	}
	pg.base.expedition_activity_template[152013] = {
		id = 152013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				19
			}
		}
	}
	pg.base.expedition_activity_template[153014] = {
		id = 153014,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				19
			}
		}
	}
	pg.base.expedition_activity_template[154015] = {
		id = 154015,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				19
			}
		}
	}
	pg.base.expedition_activity_template[160021] = {
		id = 160021,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				20
			}
		}
	}
	pg.base.expedition_activity_template[161021] = {
		id = 161021,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				20
			}
		}
	}
	pg.base.expedition_activity_template[162021] = {
		id = 162021,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				20
			}
		}
	}
	pg.base.expedition_activity_template[163021] = {
		id = 163021,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51021,
				707,
				20
			}
		}
	}
	pg.base.expedition_activity_template[10101000] = {
		id = 10101000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5315,
				319
			}
		}
	}
	pg.base.expedition_activity_template[10102000] = {
		id = 10102000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5315,
				319
			}
		}
	}
	pg.base.expedition_activity_template[10103000] = {
		id = 10103000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5315,
				319
			}
		}
	}
	pg.base.expedition_activity_template[10104000] = {
		id = 10104000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5315,
				319
			}
		}
	}
	pg.base.expedition_activity_template[10201000] = {
		id = 10201000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5315,
				319
			}
		}
	}
	pg.base.expedition_activity_template[10202000] = {
		id = 10202000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5315,
				319
			}
		}
	}
	pg.base.expedition_activity_template[10203000] = {
		id = 10203000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5315,
				319
			}
		}
	}
	pg.base.expedition_activity_template[10204000] = {
		id = 10204000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5315,
				319
			}
		}
	}
	pg.base.expedition_activity_template[10301000] = {
		id = 10301000,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5315,
				319
			}
		}
	}
	pg.base.expedition_activity_template[10302000] = {
		id = 10302000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10303000] = {
		id = 10303000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10304000] = {
		id = 10304000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10401000] = {
		id = 10401000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10402000] = {
		id = 10402000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10403000] = {
		id = 10403000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10404000] = {
		id = 10404000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10501000] = {
		id = 10501000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10502000] = {
		id = 10502000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10503000] = {
		id = 10503000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10504000] = {
		id = 10504000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10601000] = {
		id = 10601000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10602000] = {
		id = 10602000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10603000] = {
		id = 10603000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10604000] = {
		id = 10604000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10701000] = {
		id = 10701000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10702000] = {
		id = 10702000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10703000] = {
		id = 10703000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10704000] = {
		id = 10704000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10801000] = {
		id = 10801000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10802000] = {
		id = 10802000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10803000] = {
		id = 10803000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10804000] = {
		id = 10804000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10901000] = {
		id = 10901000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10902000] = {
		id = 10902000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10903000] = {
		id = 10903000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[10904000] = {
		id = 10904000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11001000] = {
		id = 11001000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11002000] = {
		id = 11002000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11003000] = {
		id = 11003000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11004000] = {
		id = 11004000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11101000] = {
		id = 11101000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11102000] = {
		id = 11102000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11103000] = {
		id = 11103000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11104000] = {
		id = 11104000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11201000] = {
		id = 11201000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11202000] = {
		id = 11202000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11203000] = {
		id = 11203000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11204000] = {
		id = 11204000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11301000] = {
		id = 11301000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11302000] = {
		id = 11302000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11303000] = {
		id = 11303000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11304000] = {
		id = 11304000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11401000] = {
		id = 11401000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11402000] = {
		id = 11402000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11403000] = {
		id = 11403000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[11404000] = {
		id = 11404000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1000016] = {
		id = 1000016,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20248,
				950
			},
			{
				20242,
				132
			}
		}
	}
	pg.base.expedition_activity_template[1000032] = {
		id = 1000032,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20248,
				950
			},
			{
				20242,
				132
			}
		}
	}
	pg.base.expedition_activity_template[1000048] = {
		id = 1000048,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20248,
				950
			},
			{
				20242,
				132
			}
		}
	}
	pg.base.expedition_activity_template[1000064] = {
		id = 1000064,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20248,
				950
			},
			{
				20242,
				132
			}
		}
	}
	pg.base.expedition_activity_template[1000080] = {
		id = 1000080,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20248,
				950
			},
			{
				20242,
				132
			}
		}
	}
	pg.base.expedition_activity_template[1000096] = {
		id = 1000096,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20248,
				950
			},
			{
				20242,
				132
			}
		}
	}
	pg.base.expedition_activity_template[1000112] = {
		id = 1000112,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20248,
				950
			},
			{
				20242,
				132
			}
		}
	}
	pg.base.expedition_activity_template[1000128] = {
		id = 1000128,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20248,
				950
			},
			{
				20242,
				132
			}
		}
	}
	pg.base.expedition_activity_template[1000215] = {
		id = 1000215,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20248,
				950
			},
			{
				20242,
				132
			}
		}
	}
	pg.base.expedition_activity_template[1000231] = {
		id = 1000231,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20248,
				950
			},
			{
				20242,
				132
			}
		}
	}
	pg.base.expedition_activity_template[1000247] = {
		id = 1000247,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20248,
				950
			},
			{
				20242,
				132
			}
		}
	}
	pg.base.expedition_activity_template[1000263] = {
		id = 1000263,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20248,
				950
			},
			{
				20242,
				132
			}
		}
	}
	pg.base.expedition_activity_template[1000279] = {
		id = 1000279,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20248,
				950
			},
			{
				20242,
				132
			}
		}
	}
	pg.base.expedition_activity_template[1000295] = {
		id = 1000295,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20248,
				950
			},
			{
				20242,
				132
			}
		}
	}
	pg.base.expedition_activity_template[1000311] = {
		id = 1000311,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20248,
				950
			},
			{
				20242,
				132
			}
		}
	}
	pg.base.expedition_activity_template[1000327] = {
		id = 1000327,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20248,
				950
			},
			{
				20242,
				132
			}
		}
	}
	pg.base.expedition_activity_template[1010500] = {
		id = 1010500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1011500] = {
		id = 1011500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1012500] = {
		id = 1012500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1020500] = {
		id = 1020500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1021500] = {
		id = 1021500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1022500] = {
		id = 1022500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1030016] = {
		id = 1030016,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20215,
				106
			}
		}
	}
	pg.base.expedition_activity_template[1030032] = {
		id = 1030032,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20215,
				106
			}
		}
	}
	pg.base.expedition_activity_template[1030048] = {
		id = 1030048,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20215,
				106
			}
		}
	}
	pg.base.expedition_activity_template[1030064] = {
		id = 1030064,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20215,
				106
			}
		}
	}
end)()
(function ()
	pg.base.expedition_activity_template[1030080] = {
		id = 1030080,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20215,
				106
			}
		}
	}
	pg.base.expedition_activity_template[1030096] = {
		id = 1030096,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20215,
				106
			}
		}
	}
	pg.base.expedition_activity_template[1030215] = {
		id = 1030215,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20215,
				106
			}
		}
	}
	pg.base.expedition_activity_template[1030231] = {
		id = 1030231,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20215,
				106
			}
		}
	}
	pg.base.expedition_activity_template[1030247] = {
		id = 1030247,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20215,
				106
			}
		}
	}
	pg.base.expedition_activity_template[1030263] = {
		id = 1030263,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20215,
				106
			}
		}
	}
	pg.base.expedition_activity_template[1030279] = {
		id = 1030279,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20215,
				106
			}
		}
	}
	pg.base.expedition_activity_template[1030295] = {
		id = 1030295,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20215,
				106
			}
		}
	}
	pg.base.expedition_activity_template[1050500] = {
		id = 1050500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1051500] = {
		id = 1051500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1052500] = {
		id = 1052500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1060000] = {
		id = 1060000,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1060016] = {
		id = 1060016,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1060032] = {
		id = 1060032,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1060048] = {
		id = 1060048,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1060064] = {
		id = 1060064,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1060080] = {
		id = 1060080,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1060096] = {
		id = 1060096,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1060215] = {
		id = 1060215,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1060231] = {
		id = 1060231,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1060247] = {
		id = 1060247,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1060263] = {
		id = 1060263,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1060279] = {
		id = 1060279,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1060295] = {
		id = 1060295,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1060600] = {
		id = 1060600,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1071500] = {
		id = 1071500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1072500] = {
		id = 1072500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1073500] = {
		id = 1073500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1081500] = {
		id = 1081500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1082500] = {
		id = 1082500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1083500] = {
		id = 1083500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1084500] = {
		id = 1084500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1085500] = {
		id = 1085500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1090016] = {
		id = 1090016,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20289,
				119
			}
		}
	}
	pg.base.expedition_activity_template[1090032] = {
		id = 1090032,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20289,
				119
			}
		}
	}
	pg.base.expedition_activity_template[1090048] = {
		id = 1090048,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20289,
				119
			}
		}
	}
	pg.base.expedition_activity_template[1090064] = {
		id = 1090064,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20290,
				119
			}
		}
	}
	pg.base.expedition_activity_template[1090080] = {
		id = 1090080,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20290,
				119
			}
		}
	}
	pg.base.expedition_activity_template[1090096] = {
		id = 1090096,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20290,
				119
			}
		}
	}
	pg.base.expedition_activity_template[1090215] = {
		id = 1090215,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20289,
				119
			}
		}
	}
	pg.base.expedition_activity_template[1090231] = {
		id = 1090231,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20289,
				119
			}
		}
	}
	pg.base.expedition_activity_template[1090247] = {
		id = 1090247,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20289,
				119
			}
		}
	}
	pg.base.expedition_activity_template[1090263] = {
		id = 1090263,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20290,
				119
			}
		}
	}
	pg.base.expedition_activity_template[1090279] = {
		id = 1090279,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20290,
				119
			}
		}
	}
	pg.base.expedition_activity_template[1090295] = {
		id = 1090295,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20290,
				119
			}
		}
	}
	pg.base.expedition_activity_template[1130500] = {
		id = 1130500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1131500] = {
		id = 1131500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1132500] = {
		id = 1132500,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1140001] = {
		id = 1140001,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1140002] = {
		id = 1140002,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1140003] = {
		id = 1140003,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1140004] = {
		id = 1140004,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1160501] = {
		id = 1160501,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1160502] = {
		id = 1160502,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1160503] = {
		id = 1160503,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1160504] = {
		id = 1160504,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1160505] = {
		id = 1160505,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1160506] = {
		id = 1160506,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1160507] = {
		id = 1160507,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1160508] = {
		id = 1160508,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1160509] = {
		id = 1160509,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1170101] = {
		id = 1170101,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1170102] = {
		id = 1170102,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1170103] = {
		id = 1170103,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1180013] = {
		id = 1180013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1180113] = {
		id = 1180113,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1180213] = {
		id = 1180213,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1180313] = {
		id = 1180313,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1180413] = {
		id = 1180413,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1180513] = {
		id = 1180513,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1180613] = {
		id = 1180613,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1180713] = {
		id = 1180713,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1180813] = {
		id = 1180813,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1180913] = {
		id = 1180913,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1181013] = {
		id = 1181013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1181113] = {
		id = 1181113,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1201201] = {
		id = 1201201,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1201202] = {
		id = 1201202,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1201203] = {
		id = 1201203,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1201204] = {
		id = 1201204,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1201205] = {
		id = 1201205,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1210013] = {
		id = 1210013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1210113] = {
		id = 1210113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20600,
				176
			}
		}
	}
	pg.base.expedition_activity_template[1210213] = {
		id = 1210213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20600,
				176
			}
		}
	}
	pg.base.expedition_activity_template[1210313] = {
		id = 1210313,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20600,
				176
			}
		}
	}
	pg.base.expedition_activity_template[1220101] = {
		id = 1220101,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1220102] = {
		id = 1220102,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1220103] = {
		id = 1220103,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1220113] = {
		id = 1220113,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1220123] = {
		id = 1220123,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1220104] = {
		id = 1220104,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1220105] = {
		id = 1220105,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1230013] = {
		id = 1230013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20516,
				166
			}
		}
	}
	pg.base.expedition_activity_template[1230113] = {
		id = 1230113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20516,
				166
			}
		}
	}
	pg.base.expedition_activity_template[1230213] = {
		id = 1230213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20516,
				166
			}
		}
	}
	pg.base.expedition_activity_template[1230313] = {
		id = 1230313,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20517,
				166
			}
		}
	}
	pg.base.expedition_activity_template[1230413] = {
		id = 1230413,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20517,
				166
			}
		}
	}
	pg.base.expedition_activity_template[1230513] = {
		id = 1230513,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20517,
				166
			}
		}
	}
	pg.base.expedition_activity_template[1230613] = {
		id = 1230613,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20516,
				166
			}
		}
	}
	pg.base.expedition_activity_template[1230713] = {
		id = 1230713,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20516,
				166
			}
		}
	}
end)()
(function ()
	pg.base.expedition_activity_template[1230813] = {
		id = 1230813,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20516,
				166
			}
		}
	}
	pg.base.expedition_activity_template[1230913] = {
		id = 1230913,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20517,
				166
			}
		}
	}
	pg.base.expedition_activity_template[1231013] = {
		id = 1231013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20517,
				166
			}
		}
	}
	pg.base.expedition_activity_template[1231113] = {
		id = 1231113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20517,
				166
			}
		}
	}
	pg.base.expedition_activity_template[1231213] = {
		id = 1231213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20517,
				166
			}
		}
	}
	pg.base.expedition_activity_template[1240013] = {
		id = 1240013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1240014] = {
		id = 1240014,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20716,
				194
			}
		}
	}
	pg.base.expedition_activity_template[1240113] = {
		id = 1240113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1240114] = {
		id = 1240114,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20716,
				194
			}
		}
	}
	pg.base.expedition_activity_template[1240213] = {
		id = 1240213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1240033] = {
		id = 1240033,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1240133] = {
		id = 1240133,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1240263] = {
		id = 1240263,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1240313] = {
		id = 1240313,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1240333] = {
		id = 1240333,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20717,
				194
			}
		}
	}
	pg.base.expedition_activity_template[1240413] = {
		id = 1240413,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1240433] = {
		id = 1240433,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20717,
				194
			}
		}
	}
	pg.base.expedition_activity_template[1240513] = {
		id = 1240513,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1240613] = {
		id = 1240613,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1240614] = {
		id = 1240614,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20716,
				194
			}
		}
	}
	pg.base.expedition_activity_template[1240713] = {
		id = 1240713,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1240714] = {
		id = 1240714,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20716,
				194
			}
		}
	}
	pg.base.expedition_activity_template[1240813] = {
		id = 1240813,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1240633] = {
		id = 1240633,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1240733] = {
		id = 1240733,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1240863] = {
		id = 1240863,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1240913] = {
		id = 1240913,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1240933] = {
		id = 1240933,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20717,
				194
			}
		}
	}
	pg.base.expedition_activity_template[1241013] = {
		id = 1241013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1241033] = {
		id = 1241033,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20717,
				194
			}
		}
	}
	pg.base.expedition_activity_template[1241113] = {
		id = 1241113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1241214] = {
		id = 1241214,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20716,
				194
			},
			{
				20705,
				953
			}
		}
	}
	pg.base.expedition_activity_template[1250013] = {
		id = 1250013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20655,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1250033] = {
		id = 1250033,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20655,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1250113] = {
		id = 1250113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20655,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1250133] = {
		id = 1250133,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20655,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1250213] = {
		id = 1250213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20655,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1250313] = {
		id = 1250313,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20656,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1250333] = {
		id = 1250333,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20656,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1250413] = {
		id = 1250413,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20656,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1250433] = {
		id = 1250433,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20656,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1250513] = {
		id = 1250513,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20656,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1250613] = {
		id = 1250613,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20655,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1250633] = {
		id = 1250633,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20655,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1250713] = {
		id = 1250713,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20655,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1250733] = {
		id = 1250733,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20655,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1250813] = {
		id = 1250813,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20655,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1250913] = {
		id = 1250913,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20656,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1250933] = {
		id = 1250933,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20656,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1251013] = {
		id = 1251013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20656,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1251033] = {
		id = 1251033,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20656,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1251113] = {
		id = 1251113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20656,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1251213] = {
		id = 1251213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20656,
				183
			}
		}
	}
	pg.base.expedition_activity_template[1260001] = {
		id = 1260001,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20801,
				2008
			}
		}
	}
	pg.base.expedition_activity_template[1260002] = {
		id = 1260002,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20801,
				2008
			}
		}
	}
	pg.base.expedition_activity_template[1260003] = {
		id = 1260003,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20801,
				2008
			}
		}
	}
	pg.base.expedition_activity_template[1260004] = {
		id = 1260004,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20801,
				2008
			}
		}
	}
	pg.base.expedition_activity_template[1280013] = {
		id = 1280013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20305,
				137
			}
		}
	}
	pg.base.expedition_activity_template[1280043] = {
		id = 1280043,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20305,
				137
			}
		}
	}
	pg.base.expedition_activity_template[1280073] = {
		id = 1280073,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20305,
				137
			}
		}
	}
	pg.base.expedition_activity_template[1280103] = {
		id = 1280103,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20305,
				137
			}
		}
	}
	pg.base.expedition_activity_template[1280133] = {
		id = 1280133,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20305,
				137
			}
		}
	}
	pg.base.expedition_activity_template[1280163] = {
		id = 1280163,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20305,
				137
			}
		}
	}
	pg.base.expedition_activity_template[1290013] = {
		id = 1290013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20324,
				138
			}
		}
	}
	pg.base.expedition_activity_template[1290033] = {
		id = 1290033,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20324,
				138
			}
		}
	}
	pg.base.expedition_activity_template[1290063] = {
		id = 1290063,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20324,
				138
			}
		}
	}
	pg.base.expedition_activity_template[1290083] = {
		id = 1290083,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20324,
				138
			}
		}
	}
	pg.base.expedition_activity_template[1290113] = {
		id = 1290113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20324,
				138
			}
		}
	}
	pg.base.expedition_activity_template[1290133] = {
		id = 1290133,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20324,
				138
			}
		}
	}
	pg.base.expedition_activity_template[1290163] = {
		id = 1290163,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20324,
				138
			}
		}
	}
	pg.base.expedition_activity_template[1290183] = {
		id = 1290183,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20324,
				138
			}
		}
	}
	pg.base.expedition_activity_template[1290213] = {
		id = 1290213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20324,
				138
			}
		}
	}
	pg.base.expedition_activity_template[1290233] = {
		id = 1290233,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20324,
				138
			}
		}
	}
	pg.base.expedition_activity_template[1290263] = {
		id = 1290263,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20324,
				138
			}
		}
	}
	pg.base.expedition_activity_template[1290313] = {
		id = 1290313,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20324,
				138
			}
		}
	}
	pg.base.expedition_activity_template[1310013] = {
		id = 1310013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20791,
				208
			},
			{
				20784,
				207
			},
			{
				20914,
				229
			}
		}
	}
	pg.base.expedition_activity_template[1310113] = {
		id = 1310113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20791,
				208
			},
			{
				20784,
				207
			},
			{
				20914,
				229
			}
		}
	}
	pg.base.expedition_activity_template[1310213] = {
		id = 1310213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20791,
				208
			},
			{
				20784,
				207
			},
			{
				20914,
				229
			}
		}
	}
	pg.base.expedition_activity_template[1310313] = {
		id = 1310313,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20791,
				208
			},
			{
				20784,
				207
			},
			{
				20914,
				229
			}
		}
	}
	pg.base.expedition_activity_template[1310413] = {
		id = 1310413,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20791,
				208
			},
			{
				20784,
				207
			},
			{
				20914,
				229
			}
		}
	}
	pg.base.expedition_activity_template[1310513] = {
		id = 1310513,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20791,
				208
			},
			{
				20784,
				207
			},
			{
				20914,
				229
			}
		}
	}
	pg.base.expedition_activity_template[1310613] = {
		id = 1310613,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20791,
				208
			},
			{
				20784,
				207
			},
			{
				20914,
				229
			}
		}
	}
	pg.base.expedition_activity_template[1310713] = {
		id = 1310713,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20791,
				208
			},
			{
				20784,
				207
			},
			{
				20914,
				229
			}
		}
	}
	pg.base.expedition_activity_template[1310813] = {
		id = 1310813,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20791,
				208
			},
			{
				20784,
				207
			},
			{
				20914,
				229
			}
		}
	}
	pg.base.expedition_activity_template[1310913] = {
		id = 1310913,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20791,
				208
			},
			{
				20784,
				207
			},
			{
				20914,
				229
			}
		}
	}
	pg.base.expedition_activity_template[1311013] = {
		id = 1311013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20791,
				208
			},
			{
				20784,
				207
			},
			{
				20914,
				229
			}
		}
	}
	pg.base.expedition_activity_template[1311113] = {
		id = 1311113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20791,
				208
			},
			{
				20784,
				207
			},
			{
				20914,
				229
			}
		}
	}
	pg.base.expedition_activity_template[1311213] = {
		id = 1311213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20792,
				208
			},
			{
				20784,
				207
			},
			{
				20914,
				229
			}
		}
	}
	pg.base.expedition_activity_template[1320101] = {
		id = 1320101,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20370,
				2004
			}
		}
	}
	pg.base.expedition_activity_template[1320201] = {
		id = 1320201,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20370,
				2004
			}
		}
	}
	pg.base.expedition_activity_template[1320301] = {
		id = 1320301,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20370,
				2004
			}
		}
	}
	pg.base.expedition_activity_template[1320401] = {
		id = 1320401,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20370,
				2004
			}
		}
	}
	pg.base.expedition_activity_template[1330013] = {
		id = 1330013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20971,
				236
			}
		}
	}
	pg.base.expedition_activity_template[1330113] = {
		id = 1330113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20971,
				236
			}
		}
	}
	pg.base.expedition_activity_template[1330213] = {
		id = 1330213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20971,
				236
			}
		}
	}
	pg.base.expedition_activity_template[1331013] = {
		id = 1331013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20972,
				236
			}
		}
	}
	pg.base.expedition_activity_template[1331113] = {
		id = 1331113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20972,
				236
			}
		}
	}
	pg.base.expedition_activity_template[1331213] = {
		id = 1331213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20972,
				236
			}
		}
	}
	pg.base.expedition_activity_template[1332013] = {
		id = 1332013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20971,
				236
			}
		}
	}
	pg.base.expedition_activity_template[1332113] = {
		id = 1332113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20971,
				236
			}
		}
	}
end)()
(function ()
	pg.base.expedition_activity_template[1332213] = {
		id = 1332213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20971,
				236
			}
		}
	}
	pg.base.expedition_activity_template[1333013] = {
		id = 1333013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20972,
				236
			}
		}
	}
	pg.base.expedition_activity_template[1333113] = {
		id = 1333113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20972,
				236
			}
		}
	}
	pg.base.expedition_activity_template[1333213] = {
		id = 1333213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20972,
				236
			}
		}
	}
	pg.base.expedition_activity_template[1334013] = {
		id = 1334013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20972,
				236
			}
		}
	}
	pg.base.expedition_activity_template[1340013] = {
		id = 1340013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20405,
				145
			},
			{
				20402,
				146
			},
			{
				20409,
				147
			}
		}
	}
	pg.base.expedition_activity_template[1340113] = {
		id = 1340113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20405,
				145
			},
			{
				20402,
				146
			},
			{
				20409,
				147
			}
		}
	}
	pg.base.expedition_activity_template[1340213] = {
		id = 1340213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20405,
				145
			},
			{
				20402,
				146
			},
			{
				20409,
				147
			}
		}
	}
	pg.base.expedition_activity_template[1350013] = {
		id = 1350013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20828,
				211
			}
		}
	}
	pg.base.expedition_activity_template[1350113] = {
		id = 1350113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20828,
				211
			}
		}
	}
	pg.base.expedition_activity_template[1350213] = {
		id = 1350213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20828,
				211
			}
		}
	}
	pg.base.expedition_activity_template[1351013] = {
		id = 1351013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20829,
				211
			}
		}
	}
	pg.base.expedition_activity_template[1351113] = {
		id = 1351113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20829,
				211
			}
		}
	}
	pg.base.expedition_activity_template[1351213] = {
		id = 1351213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20829,
				211
			}
		}
	}
	pg.base.expedition_activity_template[1352013] = {
		id = 1352013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20828,
				211
			}
		}
	}
	pg.base.expedition_activity_template[1352113] = {
		id = 1352113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20828,
				211
			}
		}
	}
	pg.base.expedition_activity_template[1352213] = {
		id = 1352213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20828,
				211
			}
		}
	}
	pg.base.expedition_activity_template[1353013] = {
		id = 1353013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20829,
				211
			}
		}
	}
	pg.base.expedition_activity_template[1353113] = {
		id = 1353113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20829,
				211
			}
		}
	}
	pg.base.expedition_activity_template[1353213] = {
		id = 1353213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20829,
				211
			}
		}
	}
	pg.base.expedition_activity_template[1354013] = {
		id = 1354013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20829,
				211
			}
		}
	}
	pg.base.expedition_activity_template[1370013] = {
		id = 1370013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20452,
				151
			},
			{
				20450,
				152
			}
		}
	}
	pg.base.expedition_activity_template[1370113] = {
		id = 1370113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20452,
				151
			},
			{
				20450,
				152
			}
		}
	}
	pg.base.expedition_activity_template[1370213] = {
		id = 1370213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20452,
				151
			},
			{
				20450,
				152
			}
		}
	}
	pg.base.expedition_activity_template[1370313] = {
		id = 1370313,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20452,
				151
			},
			{
				20450,
				152
			}
		}
	}
	pg.base.expedition_activity_template[1370413] = {
		id = 1370413,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20452,
				151
			},
			{
				20450,
				152
			}
		}
	}
	pg.base.expedition_activity_template[1370513] = {
		id = 1370513,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20452,
				151
			},
			{
				20450,
				152
			}
		}
	}
	pg.base.expedition_activity_template[1370613] = {
		id = 1370613,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20452,
				151
			},
			{
				20450,
				152
			}
		}
	}
	pg.base.expedition_activity_template[1370713] = {
		id = 1370713,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20452,
				151
			},
			{
				20450,
				152
			}
		}
	}
	pg.base.expedition_activity_template[1370813] = {
		id = 1370813,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20452,
				151
			},
			{
				20450,
				152
			}
		}
	}
	pg.base.expedition_activity_template[1370913] = {
		id = 1370913,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20452,
				151
			},
			{
				20450,
				152
			}
		}
	}
	pg.base.expedition_activity_template[1371013] = {
		id = 1371013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20452,
				151
			},
			{
				20450,
				152
			}
		}
	}
	pg.base.expedition_activity_template[1371113] = {
		id = 1371113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20452,
				151
			},
			{
				20450,
				152
			}
		}
	}
	pg.base.expedition_activity_template[1380013] = {
		id = 1380013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1380113] = {
		id = 1380113,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1380213] = {
		id = 1380213,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1390013] = {
		id = 1390013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20883,
				223
			}
		}
	}
	pg.base.expedition_activity_template[1390113] = {
		id = 1390113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20883,
				223
			}
		}
	}
	pg.base.expedition_activity_template[1390213] = {
		id = 1390213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20883,
				223
			}
		}
	}
	pg.base.expedition_activity_template[1391013] = {
		id = 1391013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20884,
				223
			}
		}
	}
	pg.base.expedition_activity_template[1391113] = {
		id = 1391113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20884,
				223
			}
		}
	}
	pg.base.expedition_activity_template[1391213] = {
		id = 1391213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20884,
				223
			}
		}
	}
	pg.base.expedition_activity_template[1392013] = {
		id = 1392013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20883,
				223
			}
		}
	}
	pg.base.expedition_activity_template[1392113] = {
		id = 1392113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20883,
				223
			}
		}
	}
	pg.base.expedition_activity_template[1392213] = {
		id = 1392213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20883,
				223
			}
		}
	}
	pg.base.expedition_activity_template[1393013] = {
		id = 1393013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20884,
				223
			}
		}
	}
	pg.base.expedition_activity_template[1393113] = {
		id = 1393113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20884,
				223
			}
		}
	}
	pg.base.expedition_activity_template[1393213] = {
		id = 1393213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20884,
				223
			}
		}
	}
	pg.base.expedition_activity_template[1394013] = {
		id = 1394013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20884,
				223
			}
		}
	}
	pg.base.expedition_activity_template[1400013] = {
		id = 1400013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4279,
				242
			}
		}
	}
	pg.base.expedition_activity_template[1400113] = {
		id = 1400113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4279,
				242
			}
		}
	}
	pg.base.expedition_activity_template[1400213] = {
		id = 1400213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4279,
				242
			}
		}
	}
	pg.base.expedition_activity_template[1410001] = {
		id = 1410001,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20528,
				2006
			}
		}
	}
	pg.base.expedition_activity_template[1410002] = {
		id = 1410002,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20528,
				2006
			}
		}
	}
	pg.base.expedition_activity_template[1410003] = {
		id = 1410003,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20528,
				2006
			}
		}
	}
	pg.base.expedition_activity_template[1410004] = {
		id = 1410004,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20528,
				2006
			}
		}
	}
	pg.base.expedition_activity_template[1420013] = {
		id = 1420013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4299,
				245
			},
			{
				4307,
				247
			}
		}
	}
	pg.base.expedition_activity_template[1420113] = {
		id = 1420113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4299,
				245
			},
			{
				4307,
				247
			}
		}
	}
	pg.base.expedition_activity_template[1420213] = {
		id = 1420213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4299,
				245
			},
			{
				4307,
				247
			}
		}
	}
	pg.base.expedition_activity_template[1421013] = {
		id = 1421013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4300,
				245
			},
			{
				4307,
				247
			}
		}
	}
	pg.base.expedition_activity_template[1421113] = {
		id = 1421113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4300,
				245
			},
			{
				4307,
				247
			}
		}
	}
	pg.base.expedition_activity_template[1421213] = {
		id = 1421213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4300,
				245
			},
			{
				4307,
				247
			}
		}
	}
	pg.base.expedition_activity_template[1422013] = {
		id = 1422013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4299,
				245
			},
			{
				4307,
				247
			}
		}
	}
	pg.base.expedition_activity_template[1422113] = {
		id = 1422113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4299,
				245
			},
			{
				4307,
				247
			}
		}
	}
	pg.base.expedition_activity_template[1422213] = {
		id = 1422213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4299,
				245
			},
			{
				4307,
				247
			}
		}
	}
	pg.base.expedition_activity_template[1423013] = {
		id = 1423013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4300,
				245
			},
			{
				4307,
				247
			}
		}
	}
	pg.base.expedition_activity_template[1423113] = {
		id = 1423113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4300,
				245
			},
			{
				4307,
				247
			}
		}
	}
	pg.base.expedition_activity_template[1423213] = {
		id = 1423213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4300,
				245
			},
			{
				4307,
				247
			}
		}
	}
	pg.base.expedition_activity_template[1424013] = {
		id = 1424013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4300,
				245
			},
			{
				4307,
				247
			}
		}
	}
	pg.base.expedition_activity_template[1440013] = {
		id = 1440013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4451,
				269
			}
		}
	}
	pg.base.expedition_activity_template[1440113] = {
		id = 1440113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4451,
				269
			}
		}
	}
	pg.base.expedition_activity_template[1440213] = {
		id = 1440213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4451,
				269
			}
		}
	}
	pg.base.expedition_activity_template[1441013] = {
		id = 1441013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4452,
				269
			}
		}
	}
	pg.base.expedition_activity_template[1441113] = {
		id = 1441113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4452,
				269
			}
		}
	}
	pg.base.expedition_activity_template[1441213] = {
		id = 1441213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4452,
				269
			}
		}
	}
	pg.base.expedition_activity_template[1442013] = {
		id = 1442013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4451,
				269
			}
		}
	}
	pg.base.expedition_activity_template[1442113] = {
		id = 1442113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4451,
				269
			}
		}
	}
	pg.base.expedition_activity_template[1442213] = {
		id = 1442213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4451,
				269
			}
		}
	}
	pg.base.expedition_activity_template[1443013] = {
		id = 1443013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4452,
				269
			}
		}
	}
	pg.base.expedition_activity_template[1443113] = {
		id = 1443113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4452,
				269
			}
		}
	}
	pg.base.expedition_activity_template[1443213] = {
		id = 1443213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4452,
				269
			}
		}
	}
	pg.base.expedition_activity_template[1444013] = {
		id = 1444013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4452,
				269
			}
		}
	}
	pg.base.expedition_activity_template[1446013] = {
		id = 1446013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4451,
				269
			}
		}
	}
	pg.base.expedition_activity_template[1447013] = {
		id = 1447013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4451,
				269
			}
		}
	}
	pg.base.expedition_activity_template[1460013] = {
		id = 1460013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4429,
				265
			}
		}
	}
	pg.base.expedition_activity_template[1461013] = {
		id = 1461013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4429,
				265
			}
		}
	}
	pg.base.expedition_activity_template[1462013] = {
		id = 1462013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4429,
				265
			}
		}
	}
	pg.base.expedition_activity_template[1470013] = {
		id = 1470013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20579,
				175
			}
		}
	}
	pg.base.expedition_activity_template[1471013] = {
		id = 1471013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20579,
				175
			}
		}
	}
	pg.base.expedition_activity_template[1472013] = {
		id = 1472013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20579,
				175
			}
		}
	}
	pg.base.expedition_activity_template[1473013] = {
		id = 1473013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20579,
				175
			}
		}
	}
	pg.base.expedition_activity_template[1474013] = {
		id = 1474013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20579,
				175
			}
		}
	}
	pg.base.expedition_activity_template[1475013] = {
		id = 1475013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20579,
				175
			}
		}
	}
	pg.base.expedition_activity_template[1480013] = {
		id = 1480013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				50804,
				661,
				30
			},
			{
				6026,
				654,
				10
			}
		}
	}
	pg.base.expedition_activity_template[1481013] = {
		id = 1481013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				50804,
				661,
				80
			},
			{
				6026,
				654,
				12
			}
		}
	}
	pg.base.expedition_activity_template[1482013] = {
		id = 1482013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				50804,
				661,
				120
			},
			{
				6026,
				654,
				14
			}
		}
	}
	pg.base.expedition_activity_template[1483013] = {
		id = 1483013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				50804,
				661,
				180
			},
			{
				6026,
				654,
				16
			}
		}
	}
	pg.base.expedition_activity_template[1484013] = {
		id = 1484013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50804,
				661,
				800
			},
			{
				6026,
				654,
				18
			}
		}
	}
	pg.base.expedition_activity_template[1490013] = {
		id = 1490013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4565,
				283
			}
		}
	}
	pg.base.expedition_activity_template[1490113] = {
		id = 1490113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4565,
				283
			}
		}
	}
end)()
(function ()
	pg.base.expedition_activity_template[1490213] = {
		id = 1490213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4565,
				283
			}
		}
	}
	pg.base.expedition_activity_template[1491013] = {
		id = 1491013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4566,
				283
			}
		}
	}
	pg.base.expedition_activity_template[1491113] = {
		id = 1491113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4566,
				283
			}
		}
	}
	pg.base.expedition_activity_template[1491213] = {
		id = 1491213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4566,
				283
			}
		}
	}
	pg.base.expedition_activity_template[1492013] = {
		id = 1492013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4565,
				283
			}
		}
	}
	pg.base.expedition_activity_template[1492113] = {
		id = 1492113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4565,
				283
			}
		}
	}
	pg.base.expedition_activity_template[1492213] = {
		id = 1492213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4565,
				283
			}
		}
	}
	pg.base.expedition_activity_template[1493013] = {
		id = 1493013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4566,
				283
			}
		}
	}
	pg.base.expedition_activity_template[1493113] = {
		id = 1493113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4566,
				283
			}
		}
	}
	pg.base.expedition_activity_template[1493213] = {
		id = 1493213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4566,
				283
			}
		}
	}
	pg.base.expedition_activity_template[1494013] = {
		id = 1494013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4566,
				283
			}
		}
	}
	pg.base.expedition_activity_template[1500013] = {
		id = 1500013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4626,
				295
			}
		}
	}
	pg.base.expedition_activity_template[1500113] = {
		id = 1500113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4626,
				295
			}
		}
	}
	pg.base.expedition_activity_template[1500213] = {
		id = 1500213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4626,
				295
			}
		}
	}
	pg.base.expedition_activity_template[1501013] = {
		id = 1501013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4627,
				295
			}
		}
	}
	pg.base.expedition_activity_template[1501113] = {
		id = 1501113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4627,
				295
			}
		}
	}
	pg.base.expedition_activity_template[1501213] = {
		id = 1501213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4627,
				295
			}
		}
	}
	pg.base.expedition_activity_template[1502013] = {
		id = 1502013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4626,
				295
			}
		}
	}
	pg.base.expedition_activity_template[1502113] = {
		id = 1502113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4626,
				295
			}
		}
	}
	pg.base.expedition_activity_template[1502213] = {
		id = 1502213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4626,
				295
			}
		}
	}
	pg.base.expedition_activity_template[1503013] = {
		id = 1503013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4627,
				295
			}
		}
	}
	pg.base.expedition_activity_template[1503113] = {
		id = 1503113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4627,
				295
			}
		}
	}
	pg.base.expedition_activity_template[1503213] = {
		id = 1503213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4627,
				295
			}
		}
	}
	pg.base.expedition_activity_template[1504013] = {
		id = 1504013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4627,
				295
			}
		}
	}
	pg.base.expedition_activity_template[1510013] = {
		id = 1510013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4718,
				304
			},
			{
				4726,
				306
			}
		}
	}
	pg.base.expedition_activity_template[1510113] = {
		id = 1510113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4718,
				304
			},
			{
				4726,
				306
			}
		}
	}
	pg.base.expedition_activity_template[1510213] = {
		id = 1510213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4718,
				304
			},
			{
				4726,
				306
			}
		}
	}
	pg.base.expedition_activity_template[1511013] = {
		id = 1511013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4719,
				304
			},
			{
				4726,
				306
			}
		}
	}
	pg.base.expedition_activity_template[1511113] = {
		id = 1511113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4719,
				304
			},
			{
				4726,
				306
			}
		}
	}
	pg.base.expedition_activity_template[1511213] = {
		id = 1511213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4719,
				304
			},
			{
				4726,
				306
			}
		}
	}
	pg.base.expedition_activity_template[1512013] = {
		id = 1512013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4718,
				304
			},
			{
				4726,
				306
			}
		}
	}
	pg.base.expedition_activity_template[1512113] = {
		id = 1512113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4718,
				304
			},
			{
				4726,
				306
			}
		}
	}
	pg.base.expedition_activity_template[1512213] = {
		id = 1512213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4718,
				304
			},
			{
				4726,
				306
			}
		}
	}
	pg.base.expedition_activity_template[1513013] = {
		id = 1513013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4719,
				304
			},
			{
				4726,
				306
			}
		}
	}
	pg.base.expedition_activity_template[1513113] = {
		id = 1513113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4719,
				304
			},
			{
				4726,
				306
			}
		}
	}
	pg.base.expedition_activity_template[1513213] = {
		id = 1513213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4719,
				304
			},
			{
				4726,
				306
			}
		}
	}
	pg.base.expedition_activity_template[1514013] = {
		id = 1514013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4719,
				304
			},
			{
				4726,
				306
			}
		}
	}
	pg.base.expedition_activity_template[1520013] = {
		id = 1520013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4898,
				356
			}
		}
	}
	pg.base.expedition_activity_template[1520113] = {
		id = 1520113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4898,
				356
			}
		}
	}
	pg.base.expedition_activity_template[1520213] = {
		id = 1520213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4898,
				356
			}
		}
	}
	pg.base.expedition_activity_template[1521013] = {
		id = 1521013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4898,
				356
			}
		}
	}
	pg.base.expedition_activity_template[1521113] = {
		id = 1521113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4898,
				356
			}
		}
	}
	pg.base.expedition_activity_template[1521213] = {
		id = 1521213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4898,
				356
			}
		}
	}
	pg.base.expedition_activity_template[1522013] = {
		id = 1522013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4898,
				356
			}
		}
	}
	pg.base.expedition_activity_template[1522113] = {
		id = 1522113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4898,
				356
			}
		}
	}
	pg.base.expedition_activity_template[1522213] = {
		id = 1522213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4898,
				356
			}
		}
	}
	pg.base.expedition_activity_template[1523013] = {
		id = 1523013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4898,
				356
			}
		}
	}
	pg.base.expedition_activity_template[1523113] = {
		id = 1523113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4898,
				356
			}
		}
	}
	pg.base.expedition_activity_template[1523213] = {
		id = 1523213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				4898,
				356
			}
		}
	}
	pg.base.expedition_activity_template[1524013] = {
		id = 1524013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4898,
				356
			}
		}
	}
	pg.base.expedition_activity_template[1540013] = {
		id = 1540013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20805,
				215
			}
		}
	}
	pg.base.expedition_activity_template[1541013] = {
		id = 1541013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20805,
				215
			}
		}
	}
	pg.base.expedition_activity_template[1542013] = {
		id = 1542013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20805,
				215
			}
		}
	}
	pg.base.expedition_activity_template[1543013] = {
		id = 1543013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20805,
				215
			}
		}
	}
	pg.base.expedition_activity_template[1544013] = {
		id = 1544013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20805,
				215
			}
		}
	}
	pg.base.expedition_activity_template[1560013] = {
		id = 1560013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5069,
				378
			}
		}
	}
	pg.base.expedition_activity_template[1560113] = {
		id = 1560113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5069,
				378
			}
		}
	}
	pg.base.expedition_activity_template[1560213] = {
		id = 1560213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5069,
				378
			}
		}
	}
	pg.base.expedition_activity_template[1561013] = {
		id = 1561013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5070,
				378
			}
		}
	}
	pg.base.expedition_activity_template[1561113] = {
		id = 1561113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5070,
				378
			}
		}
	}
	pg.base.expedition_activity_template[1561213] = {
		id = 1561213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5070,
				378
			}
		}
	}
	pg.base.expedition_activity_template[1562013] = {
		id = 1562013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5069,
				378
			}
		}
	}
	pg.base.expedition_activity_template[1562113] = {
		id = 1562113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5069,
				378
			}
		}
	}
	pg.base.expedition_activity_template[1562213] = {
		id = 1562213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5069,
				378
			}
		}
	}
	pg.base.expedition_activity_template[1563013] = {
		id = 1563013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5070,
				378
			}
		}
	}
	pg.base.expedition_activity_template[1563113] = {
		id = 1563113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5070,
				378
			}
		}
	}
	pg.base.expedition_activity_template[1563213] = {
		id = 1563213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5070,
				378
			}
		}
	}
	pg.base.expedition_activity_template[1564013] = {
		id = 1564013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5070,
				378
			}
		}
	}
	pg.base.expedition_activity_template[1580013] = {
		id = 1580013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4747,
				312
			},
			{
				4743,
				311
			}
		}
	}
	pg.base.expedition_activity_template[1580113] = {
		id = 1580113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4747,
				312
			},
			{
				4743,
				311
			}
		}
	}
	pg.base.expedition_activity_template[1580213] = {
		id = 1580213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4747,
				312
			},
			{
				4743,
				311
			}
		}
	}
	pg.base.expedition_activity_template[1590013] = {
		id = 1590013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4932,
				359
			}
		}
	}
	pg.base.expedition_activity_template[1591013] = {
		id = 1591013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4932,
				359
			}
		}
	}
	pg.base.expedition_activity_template[1592013] = {
		id = 1592013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4932,
				359
			}
		}
	}
	pg.base.expedition_activity_template[1593013] = {
		id = 1593013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4932,
				359
			}
		}
	}
	pg.base.expedition_activity_template[1594013] = {
		id = 1594013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4932,
				359
			}
		}
	}
	pg.base.expedition_activity_template[1600013] = {
		id = 1600013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5167,
				388
			}
		}
	}
	pg.base.expedition_activity_template[1600113] = {
		id = 1600113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5167,
				388
			}
		}
	}
	pg.base.expedition_activity_template[1600213] = {
		id = 1600213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5167,
				388
			}
		}
	}
	pg.base.expedition_activity_template[1601013] = {
		id = 1601013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5168,
				388
			}
		}
	}
	pg.base.expedition_activity_template[1601113] = {
		id = 1601113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5168,
				388
			}
		}
	}
	pg.base.expedition_activity_template[1601213] = {
		id = 1601213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5168,
				388
			}
		}
	}
	pg.base.expedition_activity_template[1601413] = {
		id = 1601413,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5168,
				388
			}
		}
	}
	pg.base.expedition_activity_template[1602013] = {
		id = 1602013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5167,
				388
			}
		}
	}
	pg.base.expedition_activity_template[1602113] = {
		id = 1602113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5167,
				388
			}
		}
	}
	pg.base.expedition_activity_template[1602213] = {
		id = 1602213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5167,
				388
			}
		}
	}
	pg.base.expedition_activity_template[1603013] = {
		id = 1603013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5168,
				388
			}
		}
	}
	pg.base.expedition_activity_template[1603113] = {
		id = 1603113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5168,
				388
			}
		}
	}
	pg.base.expedition_activity_template[1603213] = {
		id = 1603213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5168,
				388
			}
		}
	}
	pg.base.expedition_activity_template[1603413] = {
		id = 1603413,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5168,
				388
			}
		}
	}
	pg.base.expedition_activity_template[1604013] = {
		id = 1604013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5168,
				388
			}
		}
	}
	pg.base.expedition_activity_template[1610001] = {
		id = 1610001,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20956,
				2010
			}
		}
	}
	pg.base.expedition_activity_template[1610002] = {
		id = 1610002,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20956,
				2010
			}
		}
	}
	pg.base.expedition_activity_template[1610003] = {
		id = 1610003,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20956,
				2010
			}
		}
	}
	pg.base.expedition_activity_template[1610004] = {
		id = 1610004,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20956,
				2010
			}
		}
	}
	pg.base.expedition_activity_template[1620013] = {
		id = 1620013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5287,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1620113] = {
		id = 1620113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5287,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1620213] = {
		id = 1620213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5287,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1621013] = {
		id = 1621013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5288,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1621113] = {
		id = 1621113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5288,
				403
			}
		}
	}
end)()
(function ()
	pg.base.expedition_activity_template[1621114] = {
		id = 1621114,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5288,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1621213] = {
		id = 1621213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5288,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1621214] = {
		id = 1621214,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5288,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1622013] = {
		id = 1622013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5287,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1622113] = {
		id = 1622113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5287,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1622213] = {
		id = 1622213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5287,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1623013] = {
		id = 1623013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5288,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1623113] = {
		id = 1623113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5288,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1623114] = {
		id = 1623114,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5288,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1623213] = {
		id = 1623213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5288,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1623214] = {
		id = 1623214,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5288,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1624013] = {
		id = 1624013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5288,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1624014] = {
		id = 1624014,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5288,
				403
			}
		}
	}
	pg.base.expedition_activity_template[1630013] = {
		id = 1630013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5233,
				397
			}
		}
	}
	pg.base.expedition_activity_template[1631013] = {
		id = 1631013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5233,
				397
			}
		}
	}
	pg.base.expedition_activity_template[1632013] = {
		id = 1632013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5233,
				397
			}
		}
	}
	pg.base.expedition_activity_template[1633013] = {
		id = 1633013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5233,
				397
			}
		}
	}
	pg.base.expedition_activity_template[1634013] = {
		id = 1634013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5233,
				397
			}
		}
	}
	pg.base.expedition_activity_template[1640013] = {
		id = 1640013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5374,
				414
			}
		}
	}
	pg.base.expedition_activity_template[1640113] = {
		id = 1640113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5374,
				414
			}
		}
	}
	pg.base.expedition_activity_template[1640213] = {
		id = 1640213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5374,
				414
			}
		}
	}
	pg.base.expedition_activity_template[1641013] = {
		id = 1641013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5375,
				414
			}
		}
	}
	pg.base.expedition_activity_template[1641113] = {
		id = 1641113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5375,
				414
			}
		}
	}
	pg.base.expedition_activity_template[1641213] = {
		id = 1641213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5375,
				414
			}
		}
	}
	pg.base.expedition_activity_template[1642013] = {
		id = 1642013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5374,
				414
			}
		}
	}
	pg.base.expedition_activity_template[1642113] = {
		id = 1642113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5374,
				414
			}
		}
	}
	pg.base.expedition_activity_template[1642213] = {
		id = 1642213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5374,
				414
			}
		}
	}
	pg.base.expedition_activity_template[1643013] = {
		id = 1643013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5375,
				414
			}
		}
	}
	pg.base.expedition_activity_template[1643113] = {
		id = 1643113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5375,
				414
			}
		}
	}
	pg.base.expedition_activity_template[1643213] = {
		id = 1643213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5375,
				414
			}
		}
	}
	pg.base.expedition_activity_template[1644013] = {
		id = 1644013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5375,
				414
			}
		}
	}
	pg.base.expedition_activity_template[1650013] = {
		id = 1650013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5427,
				422
			}
		}
	}
	pg.base.expedition_activity_template[1650113] = {
		id = 1650113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5427,
				422
			}
		}
	}
	pg.base.expedition_activity_template[1650213] = {
		id = 1650213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5427,
				422
			}
		}
	}
	pg.base.expedition_activity_template[1651013] = {
		id = 1651013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5428,
				422
			}
		}
	}
	pg.base.expedition_activity_template[1651113] = {
		id = 1651113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5428,
				422
			}
		}
	}
	pg.base.expedition_activity_template[1651213] = {
		id = 1651213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5428,
				422
			}
		}
	}
	pg.base.expedition_activity_template[1651214] = {
		id = 1651214,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5428,
				422
			}
		}
	}
	pg.base.expedition_activity_template[1652013] = {
		id = 1652013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5427,
				422
			}
		}
	}
	pg.base.expedition_activity_template[1652113] = {
		id = 1652113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5427,
				422
			}
		}
	}
	pg.base.expedition_activity_template[1652213] = {
		id = 1652213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5427,
				422
			}
		}
	}
	pg.base.expedition_activity_template[1653013] = {
		id = 1653013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5428,
				422
			}
		}
	}
	pg.base.expedition_activity_template[1653113] = {
		id = 1653113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5428,
				422
			}
		}
	}
	pg.base.expedition_activity_template[1653213] = {
		id = 1653213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5428,
				422
			}
		}
	}
	pg.base.expedition_activity_template[1653214] = {
		id = 1653214,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5428,
				422
			}
		}
	}
	pg.base.expedition_activity_template[1654013] = {
		id = 1654013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5428,
				422
			}
		}
	}
	pg.base.expedition_activity_template[1659001] = {
		id = 1659001,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4435,
				2012
			}
		}
	}
	pg.base.expedition_activity_template[1659002] = {
		id = 1659002,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4435,
				2012
			}
		}
	}
	pg.base.expedition_activity_template[1659003] = {
		id = 1659003,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4435,
				2012
			}
		}
	}
	pg.base.expedition_activity_template[1659004] = {
		id = 1659004,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4435,
				2012
			}
		}
	}
	pg.base.expedition_activity_template[1660013] = {
		id = 1660013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5597,
				433,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1660033] = {
		id = 1660033,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5597,
				433,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1660113] = {
		id = 1660113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5597,
				433,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1660133] = {
		id = 1660133,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5597,
				433,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1660213] = {
		id = 1660213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5597,
				433,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1660233] = {
		id = 1660233,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5597,
				433,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1661013] = {
		id = 1661013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5598,
				433,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1661113] = {
		id = 1661113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5598,
				433,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1661213] = {
		id = 1661213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5598,
				433,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1662013] = {
		id = 1662013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5597,
				433,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1662033] = {
		id = 1662033,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5597,
				433,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1662113] = {
		id = 1662113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5597,
				433,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1662133] = {
		id = 1662133,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5597,
				433,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1662213] = {
		id = 1662213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5597,
				433,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1662233] = {
		id = 1662233,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5597,
				433,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1663013] = {
		id = 1663013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5598,
				433,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1663113] = {
		id = 1663113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5598,
				433,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1663213] = {
		id = 1663213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5598,
				433,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1664013] = {
		id = 1664013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5598,
				433,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1670013] = {
		id = 1670013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5802,
				470,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1671013] = {
		id = 1671013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5802,
				470,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1672013] = {
		id = 1672013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5802,
				470,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1673013] = {
		id = 1673013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5802,
				470,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1674013] = {
		id = 1674013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5802,
				470,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1680013] = {
		id = 1680013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5641,
				437,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1680113] = {
		id = 1680113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5641,
				437,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1680213] = {
		id = 1680213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5641,
				437,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1681013] = {
		id = 1681013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5642,
				437,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1681113] = {
		id = 1681113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5642,
				437,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1681213] = {
		id = 1681213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5642,
				437,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1682013] = {
		id = 1682013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5641,
				437,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1682113] = {
		id = 1682113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5641,
				437,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1682213] = {
		id = 1682213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5641,
				437,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1683013] = {
		id = 1683013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5642,
				437,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1683113] = {
		id = 1683113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5642,
				437,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1683213] = {
		id = 1683213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5642,
				437,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1684013] = {
		id = 1684013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5642,
				437,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1689001] = {
		id = 1689001,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4452,
				2014
			}
		}
	}
	pg.base.expedition_activity_template[1689002] = {
		id = 1689002,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4452,
				2014
			}
		}
	}
	pg.base.expedition_activity_template[1689003] = {
		id = 1689003,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4452,
				2014
			}
		}
	}
	pg.base.expedition_activity_template[1689004] = {
		id = 1689004,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4452,
				2014
			}
		}
	}
	pg.base.expedition_activity_template[1690013] = {
		id = 1690013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50042,
				523,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1691013] = {
		id = 1691013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50042,
				523,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1692013] = {
		id = 1692013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50042,
				523,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1693013] = {
		id = 1693013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50042,
				523,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1693033] = {
		id = 1693033,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50042,
				523,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1694013] = {
		id = 1694013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50042,
				523,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1694014] = {
		id = 1694014,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50042,
				523,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1695013] = {
		id = 1695013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50042,
				523,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1696013] = {
		id = 1696013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50042,
				523,
				180
			}
		}
	}
end)()
(function ()
	pg.base.expedition_activity_template[1697013] = {
		id = 1697013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50042,
				523,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1698013] = {
		id = 1698013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50042,
				523,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1699013] = {
		id = 1699013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50042,
				523,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1700013] = {
		id = 1700013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5749,
				458,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1700113] = {
		id = 1700113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5749,
				458,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1700213] = {
		id = 1700213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5749,
				458,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1701013] = {
		id = 1701013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5750,
				458,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1701113] = {
		id = 1701113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5750,
				458,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1701213] = {
		id = 1701213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5750,
				458,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1702013] = {
		id = 1702013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5749,
				458,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1702113] = {
		id = 1702113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5749,
				458,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1702213] = {
		id = 1702213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5749,
				458,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1703013] = {
		id = 1703013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5750,
				458,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1703113] = {
		id = 1703113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5750,
				458,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1703213] = {
		id = 1703213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5750,
				458,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1704013] = {
		id = 1704013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5750,
				458,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1709001] = {
		id = 1709001,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4674,
				2016
			}
		}
	}
	pg.base.expedition_activity_template[1709002] = {
		id = 1709002,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4674,
				2016
			}
		}
	}
	pg.base.expedition_activity_template[1709003] = {
		id = 1709003,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4674,
				2016
			}
		}
	}
	pg.base.expedition_activity_template[1709004] = {
		id = 1709004,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4674,
				2016
			}
		}
	}
	pg.base.expedition_activity_template[1710013] = {
		id = 1710013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5860,
				478,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1710113] = {
		id = 1710113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5860,
				478,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1710213] = {
		id = 1710213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5860,
				478,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1711013] = {
		id = 1711013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5861,
				478,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1711113] = {
		id = 1711113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5861,
				478,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1711213] = {
		id = 1711213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5861,
				478,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1712013] = {
		id = 1712013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5860,
				478,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1712113] = {
		id = 1712113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5860,
				478,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1712213] = {
		id = 1712213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5860,
				478,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1713013] = {
		id = 1713013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5861,
				478,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1713113] = {
		id = 1713113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5861,
				478,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1713213] = {
		id = 1713213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5861,
				478,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1714013] = {
		id = 1714013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5861,
				478,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1719101] = {
		id = 1719101,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1719201] = {
		id = 1719201,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1719202] = {
		id = 1719202,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1719301] = {
		id = 1719301,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1719302] = {
		id = 1719302,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1719303] = {
		id = 1719303,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1719401] = {
		id = 1719401,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1719402] = {
		id = 1719402,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1719403] = {
		id = 1719403,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1719404] = {
		id = 1719404,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1719501] = {
		id = 1719501,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1719502] = {
		id = 1719502,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1719503] = {
		id = 1719503,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1719504] = {
		id = 1719504,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1719505] = {
		id = 1719505,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1720013] = {
		id = 1720013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5995,
				513,
				10
			},
			{
				50003,
				514,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1720113] = {
		id = 1720113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5995,
				513,
				10
			},
			{
				50003,
				514,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1720134] = {
		id = 1720134,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1720213] = {
		id = 1720213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5995,
				513,
				10
			},
			{
				50003,
				514,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1721013] = {
		id = 1721013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5995,
				513,
				12
			},
			{
				50004,
				514,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1721113] = {
		id = 1721113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5995,
				513,
				12
			},
			{
				50004,
				514,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1721213] = {
		id = 1721213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5995,
				513,
				12
			},
			{
				50004,
				514,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1721234] = {
		id = 1721234,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1722013] = {
		id = 1722013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5995,
				513,
				14
			},
			{
				50003,
				514,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1722113] = {
		id = 1722113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5995,
				513,
				14
			},
			{
				50003,
				514,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1722134] = {
		id = 1722134,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1722213] = {
		id = 1722213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5995,
				513,
				14
			},
			{
				50003,
				514,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1723013] = {
		id = 1723013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5995,
				513,
				16
			},
			{
				50004,
				514,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1723113] = {
		id = 1723113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5995,
				513,
				16
			},
			{
				50004,
				514,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1723213] = {
		id = 1723213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				5995,
				513,
				16
			},
			{
				50004,
				514,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1723234] = {
		id = 1723234,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1724013] = {
		id = 1724013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5995,
				513,
				18
			},
			{
				50004,
				514,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1729001] = {
		id = 1729001,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4915,
				2018
			}
		}
	}
	pg.base.expedition_activity_template[1729002] = {
		id = 1729002,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4915,
				2018
			}
		}
	}
	pg.base.expedition_activity_template[1729003] = {
		id = 1729003,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4915,
				2018
			}
		}
	}
	pg.base.expedition_activity_template[1729004] = {
		id = 1729004,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				4915,
				2018
			}
		}
	}
	pg.base.expedition_activity_template[1729005] = {
		id = 1729005,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1730013] = {
		id = 1730013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50213,
				581,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1731013] = {
		id = 1731013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50213,
				581,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1732013] = {
		id = 1732013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50213,
				581,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1740013] = {
		id = 1740013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50166,
				572,
				30
			},
			{
				50154,
				571,
				10
			}
		}
	}
	pg.base.expedition_activity_template[1740113] = {
		id = 1740113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50166,
				572,
				40
			},
			{
				50154,
				571,
				10
			}
		}
	}
	pg.base.expedition_activity_template[1740213] = {
		id = 1740213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50166,
				572,
				50
			},
			{
				50154,
				571,
				10
			}
		}
	}
	pg.base.expedition_activity_template[1741013] = {
		id = 1741013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50167,
				572,
				60
			},
			{
				50154,
				571,
				12
			}
		}
	}
	pg.base.expedition_activity_template[1741113] = {
		id = 1741113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50167,
				572,
				70
			},
			{
				50154,
				571,
				12
			}
		}
	}
	pg.base.expedition_activity_template[1741213] = {
		id = 1741213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50167,
				572,
				80
			},
			{
				50154,
				571,
				12
			}
		}
	}
	pg.base.expedition_activity_template[1742013] = {
		id = 1742013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50166,
				572,
				90
			},
			{
				50154,
				571,
				14
			}
		}
	}
	pg.base.expedition_activity_template[1742113] = {
		id = 1742113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50166,
				572,
				100
			},
			{
				50154,
				571,
				14
			}
		}
	}
	pg.base.expedition_activity_template[1742213] = {
		id = 1742213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50166,
				572,
				110
			},
			{
				50154,
				571,
				14
			}
		}
	}
	pg.base.expedition_activity_template[1743013] = {
		id = 1743013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50167,
				572,
				120
			},
			{
				50154,
				571,
				16
			}
		}
	}
	pg.base.expedition_activity_template[1743113] = {
		id = 1743113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50167,
				572,
				150
			},
			{
				50154,
				571,
				16
			}
		}
	}
	pg.base.expedition_activity_template[1743213] = {
		id = 1743213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50167,
				572,
				180
			},
			{
				50154,
				571,
				16
			}
		}
	}
	pg.base.expedition_activity_template[1744013] = {
		id = 1744013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50167,
				572,
				800
			},
			{
				50154,
				571,
				18
			}
		}
	}
	pg.base.expedition_activity_template[1750013] = {
		id = 1750013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50222,
				582,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1750113] = {
		id = 1750113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50222,
				582,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1750213] = {
		id = 1750213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50222,
				582,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1751013] = {
		id = 1751013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50223,
				582,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1751113] = {
		id = 1751113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50223,
				582,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1751213] = {
		id = 1751213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50223,
				582,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1752013] = {
		id = 1752013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50222,
				582,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1752113] = {
		id = 1752113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50222,
				582,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1752213] = {
		id = 1752213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50222,
				582,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1753013] = {
		id = 1753013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50223,
				582,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1753113] = {
		id = 1753113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50223,
				582,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1753213] = {
		id = 1753213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50223,
				582,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1754013] = {
		id = 1754013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50223,
				582,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1760013] = {
		id = 1760013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
end)()
(function ()
	pg.base.expedition_activity_template[1761013] = {
		id = 1761013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1762013] = {
		id = 1762013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1763013] = {
		id = 1763013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1764013] = {
		id = 1764013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1765013] = {
		id = 1765013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1766013] = {
		id = 1766013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1770013] = {
		id = 1770013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1771013] = {
		id = 1771013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1772013] = {
		id = 1772013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1773013] = {
		id = 1773013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1774013] = {
		id = 1774013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1775013] = {
		id = 1775013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1780013] = {
		id = 1780013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50326,
				607,
				30
			},
			{
				50341,
				610,
				10
			}
		}
	}
	pg.base.expedition_activity_template[1780113] = {
		id = 1780113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50326,
				607,
				40
			},
			{
				50341,
				610,
				10
			}
		}
	}
	pg.base.expedition_activity_template[1780213] = {
		id = 1780213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50326,
				607,
				50
			},
			{
				50341,
				610,
				10
			}
		}
	}
	pg.base.expedition_activity_template[1781013] = {
		id = 1781013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50327,
				607,
				60
			},
			{
				50341,
				610,
				12
			}
		}
	}
	pg.base.expedition_activity_template[1781113] = {
		id = 1781113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50327,
				607,
				70
			},
			{
				50341,
				610,
				12
			}
		}
	}
	pg.base.expedition_activity_template[1781213] = {
		id = 1781213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50327,
				607,
				80
			},
			{
				50341,
				610,
				12
			}
		}
	}
	pg.base.expedition_activity_template[1782013] = {
		id = 1782013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50326,
				607,
				90
			},
			{
				50341,
				610,
				14
			}
		}
	}
	pg.base.expedition_activity_template[1782113] = {
		id = 1782113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50326,
				607,
				100
			},
			{
				50341,
				610,
				14
			}
		}
	}
	pg.base.expedition_activity_template[1782213] = {
		id = 1782213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50326,
				607,
				110
			},
			{
				50341,
				610,
				14
			}
		}
	}
	pg.base.expedition_activity_template[1783013] = {
		id = 1783013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50327,
				607,
				120
			},
			{
				50341,
				610,
				16
			}
		}
	}
	pg.base.expedition_activity_template[1783113] = {
		id = 1783113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50327,
				607,
				150
			},
			{
				50341,
				610,
				16
			}
		}
	}
	pg.base.expedition_activity_template[1783213] = {
		id = 1783213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50327,
				607,
				180
			},
			{
				50341,
				610,
				16
			}
		}
	}
	pg.base.expedition_activity_template[1784013] = {
		id = 1784013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50327,
				608,
				15
			},
			{
				50327,
				607,
				800
			},
			{
				50341,
				610,
				18
			}
		}
	}
	pg.base.expedition_activity_template[1789001] = {
		id = 1789001,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5178,
				2020
			},
			{
				5185,
				391
			}
		}
	}
	pg.base.expedition_activity_template[1789002] = {
		id = 1789002,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5178,
				2020
			},
			{
				5185,
				391
			}
		}
	}
	pg.base.expedition_activity_template[1789003] = {
		id = 1789003,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5178,
				2020
			},
			{
				5185,
				391
			}
		}
	}
	pg.base.expedition_activity_template[1789004] = {
		id = 1789004,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5178,
				2020
			},
			{
				5185,
				391
			}
		}
	}
	pg.base.expedition_activity_template[1789005] = {
		id = 1789005,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1790013] = {
		id = 1790013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50461,
				638,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1790113] = {
		id = 1790113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50461,
				638,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1790213] = {
		id = 1790213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50461,
				638,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1790233] = {
		id = 1790233,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50461,
				638,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1791013] = {
		id = 1791013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50462,
				638,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1791113] = {
		id = 1791113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50462,
				638,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1791213] = {
		id = 1791213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50462,
				638,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1791214] = {
		id = 1791214,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50462,
				638,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1791215] = {
		id = 1791215,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50462,
				638,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1791233] = {
		id = 1791233,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50462,
				638,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1791234] = {
		id = 1791234,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50462,
				638,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1791235] = {
		id = 1791235,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50462,
				638,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1792013] = {
		id = 1792013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50461,
				638,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1792113] = {
		id = 1792113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50461,
				638,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1792213] = {
		id = 1792213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50461,
				638,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1792233] = {
		id = 1792233,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50461,
				638,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1793013] = {
		id = 1793013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50462,
				638,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1793113] = {
		id = 1793113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50462,
				638,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1793213] = {
		id = 1793213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50462,
				638,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1793214] = {
		id = 1793214,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50462,
				638,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1793215] = {
		id = 1793215,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50462,
				638,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1793233] = {
		id = 1793233,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50462,
				638,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1793234] = {
		id = 1793234,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50462,
				638,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1793235] = {
		id = 1793235,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50462,
				638,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1794013] = {
		id = 1794013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50462,
				638,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1799001] = {
		id = 1799001,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 1
	}
	pg.base.expedition_activity_template[1799002] = {
		id = 1799002,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 1
	}
	pg.base.expedition_activity_template[1799003] = {
		id = 1799003,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 1
	}
	pg.base.expedition_activity_template[1799004] = {
		id = 1799004,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 1
	}
	pg.base.expedition_activity_template[1800013] = {
		id = 1800013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1801013] = {
		id = 1801013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1802013] = {
		id = 1802013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1803013] = {
		id = 1803013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1804013] = {
		id = 1804013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1805013] = {
		id = 1805013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1810013] = {
		id = 1810013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				51033,
				717,
				30
			},
			{
				51021,
				707,
				10
			}
		}
	}
	pg.base.expedition_activity_template[1810113] = {
		id = 1810113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				51033,
				717,
				40
			},
			{
				51021,
				707,
				10
			}
		}
	}
	pg.base.expedition_activity_template[1810213] = {
		id = 1810213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				51033,
				717,
				50
			},
			{
				51021,
				707,
				10
			}
		}
	}
	pg.base.expedition_activity_template[1811013] = {
		id = 1811013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				51034,
				717,
				60
			},
			{
				51021,
				707,
				12
			}
		}
	}
	pg.base.expedition_activity_template[1811113] = {
		id = 1811113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				51034,
				717,
				70
			},
			{
				51021,
				707,
				12
			}
		}
	}
	pg.base.expedition_activity_template[1811213] = {
		id = 1811213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				51034,
				717,
				80
			},
			{
				51021,
				707,
				12
			}
		}
	}
	pg.base.expedition_activity_template[1812013] = {
		id = 1812013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51033,
				717,
				90
			},
			{
				51021,
				707,
				14
			}
		}
	}
	pg.base.expedition_activity_template[1812113] = {
		id = 1812113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51033,
				717,
				100
			},
			{
				51021,
				707,
				14
			}
		}
	}
	pg.base.expedition_activity_template[1812213] = {
		id = 1812213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51033,
				717,
				110
			},
			{
				51021,
				707,
				14
			}
		}
	}
	pg.base.expedition_activity_template[1813013] = {
		id = 1813013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51034,
				717,
				120
			},
			{
				51021,
				707,
				16
			}
		}
	}
	pg.base.expedition_activity_template[1813113] = {
		id = 1813113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51034,
				717,
				150
			},
			{
				51021,
				707,
				16
			}
		}
	}
	pg.base.expedition_activity_template[1813213] = {
		id = 1813213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51034,
				717,
				180
			},
			{
				51021,
				707,
				16
			}
		}
	}
	pg.base.expedition_activity_template[1814013] = {
		id = 1814013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51034,
				718,
				10
			},
			{
				51034,
				717,
				800
			},
			{
				51021,
				707,
				18
			}
		}
	}
	pg.base.expedition_activity_template[1819101] = {
		id = 1819101,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1819201] = {
		id = 1819201,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1819202] = {
		id = 1819202,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1819301] = {
		id = 1819301,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1819302] = {
		id = 1819302,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1819303] = {
		id = 1819303,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1819401] = {
		id = 1819401,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1819402] = {
		id = 1819402,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1819403] = {
		id = 1819403,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1819404] = {
		id = 1819404,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1819501] = {
		id = 1819501,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1819502] = {
		id = 1819502,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1819503] = {
		id = 1819503,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1819504] = {
		id = 1819504,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1819505] = {
		id = 1819505,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1820013] = {
		id = 1820013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5501,
				426,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1821013] = {
		id = 1821013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5501,
				426,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1822013] = {
		id = 1822013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5501,
				426,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1823013] = {
		id = 1823013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5501,
				426,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1827013] = {
		id = 1827013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5501,
				426,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1828013] = {
		id = 1828013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5501,
				426,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1829013] = {
		id = 1829013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5501,
				426,
				180
			}
		}
	}
end)()
(function ()
	pg.base.expedition_activity_template[1830013] = {
		id = 1830013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000003,
				8,
				221001,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1830113] = {
		id = 1830113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000003,
				8,
				221001,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1830213] = {
		id = 1830213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000003,
				8,
				221001,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1831013] = {
		id = 1831013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000004,
				8,
				221001,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1831113] = {
		id = 1831113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000004,
				8,
				221001,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1831213] = {
		id = 1831213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000004,
				8,
				221001,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1832013] = {
		id = 1832013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000003,
				8,
				221001,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1832113] = {
		id = 1832113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000003,
				8,
				221001,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1832213] = {
		id = 1832213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000003,
				8,
				221001,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1833013] = {
		id = 1833013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000004,
				8,
				221001,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1833113] = {
		id = 1833113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000004,
				8,
				221001,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1833213] = {
		id = 1833213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000004,
				8,
				221001,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1834013] = {
		id = 1834013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				1000004,
				8,
				221001,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1840013] = {
		id = 1840013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5541,
				429,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1841013] = {
		id = 1841013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5541,
				429,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1842013] = {
		id = 1842013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5541,
				429,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1850013] = {
		id = 1850013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000023,
				8,
				221003,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1850113] = {
		id = 1850113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000023,
				8,
				221003,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1850213] = {
		id = 1850213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000023,
				8,
				221003,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1851013] = {
		id = 1851013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000024,
				8,
				221003,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1851113] = {
		id = 1851113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000024,
				8,
				221003,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1851213] = {
		id = 1851213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000024,
				8,
				221003,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1852013] = {
		id = 1852013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000023,
				8,
				221003,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1852113] = {
		id = 1852113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000023,
				8,
				221003,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1852213] = {
		id = 1852213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000023,
				8,
				221003,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1853013] = {
		id = 1853013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000024,
				8,
				221003,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1853113] = {
		id = 1853113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000024,
				8,
				221003,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1853213] = {
		id = 1853213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000024,
				8,
				221003,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1854013] = {
		id = 1854013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				1000024,
				8,
				221003,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1860013] = {
		id = 1860013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5621,
				435,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1861013] = {
		id = 1861013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5621,
				435,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1862013] = {
		id = 1862013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5621,
				435,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1863013] = {
		id = 1863013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5621,
				435,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1864013] = {
		id = 1864013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5621,
				435,
				140
			}
		}
	}
	pg.base.expedition_activity_template[1865013] = {
		id = 1865013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5621,
				435,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1866013] = {
		id = 1866013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5621,
				435,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1870013] = {
		id = 1870013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5679,
				440,
				30
			},
			{
				5679,
				441,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1871013] = {
		id = 1871013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5679,
				440,
				60
			},
			{
				5679,
				441,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1872013] = {
		id = 1872013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5679,
				440,
				90
			},
			{
				5679,
				441,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1873013] = {
		id = 1873013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5679,
				440,
				120
			},
			{
				5679,
				441,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1874013] = {
		id = 1874013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5679,
				440,
				180
			},
			{
				5679,
				441,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1875013] = {
		id = 1875013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				5679,
				440,
				800
			},
			{
				5679,
				441,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1880013] = {
		id = 1880013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000043,
				8,
				221005,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1880113] = {
		id = 1880113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000043,
				8,
				221005,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1880213] = {
		id = 1880213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000043,
				8,
				221005,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1881013] = {
		id = 1881013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000044,
				8,
				221005,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1881113] = {
		id = 1881113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000044,
				8,
				221005,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1881213] = {
		id = 1881213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000044,
				8,
				221005,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1882013] = {
		id = 1882013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000043,
				8,
				221005,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1882113] = {
		id = 1882113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000043,
				8,
				221005,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1882213] = {
		id = 1882213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000043,
				8,
				221005,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1883013] = {
		id = 1883013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000044,
				8,
				221005,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1883113] = {
		id = 1883113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000044,
				8,
				221005,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1883213] = {
		id = 1883213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000044,
				8,
				221005,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1884013] = {
		id = 1884013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				1000044,
				8,
				221006,
				10
			},
			{
				1000044,
				8,
				221005,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1889001] = {
		id = 1889001,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1889002] = {
		id = 1889002,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1889003] = {
		id = 1889003,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1889004] = {
		id = 1889004,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1889005] = {
		id = 1889005,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1890013] = {
		id = 1890013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000063,
				8,
				221009,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1890113] = {
		id = 1890113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000063,
				8,
				221009,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1890213] = {
		id = 1890213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000063,
				8,
				221009,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1891013] = {
		id = 1891013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000064,
				8,
				221009,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1891113] = {
		id = 1891113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000064,
				8,
				221009,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1891213] = {
		id = 1891213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000064,
				8,
				221009,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1892013] = {
		id = 1892013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000063,
				8,
				221009,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1892113] = {
		id = 1892113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000063,
				8,
				221009,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1892213] = {
		id = 1892213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000063,
				8,
				221009,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1893013] = {
		id = 1893013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000064,
				8,
				221009,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1893113] = {
		id = 1893113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000064,
				8,
				221009,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1893213] = {
		id = 1893213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000064,
				8,
				221009,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1894013] = {
		id = 1894013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				1000064,
				8,
				221009,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1910013] = {
		id = 1910013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				50825,
				691,
				40
			},
			{
				6026,
				654,
				10
			}
		}
	}
	pg.base.expedition_activity_template[1910113] = {
		id = 1910113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				50825,
				691,
				60
			},
			{
				6026,
				654,
				12
			}
		}
	}
	pg.base.expedition_activity_template[1910213] = {
		id = 1910213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				50825,
				691,
				80
			},
			{
				6026,
				654,
				14
			}
		}
	}
	pg.base.expedition_activity_template[1911013] = {
		id = 1911013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				50825,
				691,
				100
			},
			{
				6026,
				654,
				16
			}
		}
	}
	pg.base.expedition_activity_template[1911113] = {
		id = 1911113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				50825,
				691,
				120
			},
			{
				6026,
				654,
				17
			}
		}
	}
	pg.base.expedition_activity_template[1911213] = {
		id = 1911213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				50825,
				691,
				180
			},
			{
				6026,
				654,
				18
			}
		}
	}
	pg.base.expedition_activity_template[1914013] = {
		id = 1914013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50825,
				691,
				800
			},
			{
				6026,
				654,
				18
			}
		}
	}
	pg.base.expedition_activity_template[1920013] = {
		id = 1920013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000083,
				8,
				221011,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1920113] = {
		id = 1920113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000083,
				8,
				221011,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1920213] = {
		id = 1920213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000083,
				8,
				221011,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1921013] = {
		id = 1921013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000084,
				8,
				221011,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1921113] = {
		id = 1921113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000084,
				8,
				221011,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1921213] = {
		id = 1921213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000084,
				8,
				221011,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1922013] = {
		id = 1922013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000083,
				8,
				221011,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1922113] = {
		id = 1922113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000083,
				8,
				221011,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1922213] = {
		id = 1922213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000083,
				8,
				221011,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1923013] = {
		id = 1923013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000084,
				8,
				221011,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1923113] = {
		id = 1923113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000084,
				8,
				221011,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1923213] = {
		id = 1923213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000084,
				8,
				221011,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1924013] = {
		id = 1924013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				1000084,
				8,
				221012,
				10
			},
			{
				1000084,
				8,
				221011,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1930101] = {
		id = 1930101,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1930201] = {
		id = 1930201,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1930202] = {
		id = 1930202,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1930301] = {
		id = 1930301,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1930302] = {
		id = 1930302,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1930303] = {
		id = 1930303,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1930401] = {
		id = 1930401,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
end)()
(function ()
	pg.base.expedition_activity_template[1930402] = {
		id = 1930402,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1930403] = {
		id = 1930403,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1930404] = {
		id = 1930404,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1930501] = {
		id = 1930501,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1930502] = {
		id = 1930502,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1930503] = {
		id = 1930503,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1930504] = {
		id = 1930504,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1930505] = {
		id = 1930505,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1940013] = {
		id = 1940013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50054,
				528,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1941013] = {
		id = 1941013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50054,
				528,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1942013] = {
		id = 1942013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50054,
				528,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1943013] = {
		id = 1943013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50054,
				528,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1944013] = {
		id = 1944013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50054,
				528,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1945013] = {
		id = 1945013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50054,
				528,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1944101] = {
		id = 1944101,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50054,
				528,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1944102] = {
		id = 1944102,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50054,
				528,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1944103] = {
		id = 1944103,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50054,
				528,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1944104] = {
		id = 1944104,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50054,
				528,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1944105] = {
		id = 1944105,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50054,
				528,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1950013] = {
		id = 1950013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000103,
				8,
				221013,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1950113] = {
		id = 1950113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000103,
				8,
				221013,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1950213] = {
		id = 1950213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000103,
				8,
				221013,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1951013] = {
		id = 1951013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000104,
				8,
				221013,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1951113] = {
		id = 1951113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000104,
				8,
				221013,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1951213] = {
		id = 1951213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000104,
				8,
				221013,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1952013] = {
		id = 1952013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000103,
				8,
				221013,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1952113] = {
		id = 1952113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000103,
				8,
				221013,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1952213] = {
		id = 1952213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000103,
				8,
				221013,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1953013] = {
		id = 1953013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000104,
				8,
				221013,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1953113] = {
		id = 1953113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000104,
				8,
				221013,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1953213] = {
		id = 1953213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000104,
				8,
				221013,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1954013] = {
		id = 1954013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				1000104,
				8,
				221013,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1960013] = {
		id = 1960013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000123,
				8,
				221016,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1960113] = {
		id = 1960113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000123,
				8,
				221016,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1960213] = {
		id = 1960213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000123,
				8,
				221016,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1961013] = {
		id = 1961013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000124,
				8,
				221016,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1961113] = {
		id = 1961113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000124,
				8,
				221016,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1961213] = {
		id = 1961213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000124,
				8,
				221016,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1962013] = {
		id = 1962013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000123,
				8,
				221016,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1962113] = {
		id = 1962113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000123,
				8,
				221016,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1962213] = {
		id = 1962213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000123,
				8,
				221016,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1963013] = {
		id = 1963013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000124,
				8,
				221016,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1963113] = {
		id = 1963113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000124,
				8,
				221016,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1963213] = {
		id = 1963213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000124,
				8,
				221016,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1964013] = {
		id = 1964013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				1000124,
				8,
				221015,
				10
			},
			{
				1000124,
				8,
				221016,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1970013] = {
		id = 1970013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50181,
				577,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1971013] = {
		id = 1971013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50181,
				577,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1972013] = {
		id = 1972013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50181,
				577,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1973013] = {
		id = 1973013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50181,
				577,
				100
			}
		}
	}
	pg.base.expedition_activity_template[1974013] = {
		id = 1974013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50181,
				577,
				140
			}
		}
	}
	pg.base.expedition_activity_template[1975013] = {
		id = 1975013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50181,
				577,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1976013] = {
		id = 1976013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50181,
				577,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1980001] = {
		id = 1980001,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1980002] = {
		id = 1980002,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1980101] = {
		id = 1980101,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1980102] = {
		id = 1980102,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1981001] = {
		id = 1981001,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1981002] = {
		id = 1981002,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1981003] = {
		id = 1981003,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1981004] = {
		id = 1981004,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1981005] = {
		id = 1981005,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1981006] = {
		id = 1981006,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1982001] = {
		id = 1982001,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1982002] = {
		id = 1982002,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1982003] = {
		id = 1982003,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1982004] = {
		id = 1982004,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1982005] = {
		id = 1982005,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1982006] = {
		id = 1982006,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1983001] = {
		id = 1983001,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1983002] = {
		id = 1983002,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1983003] = {
		id = 1983003,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1983004] = {
		id = 1983004,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1984001] = {
		id = 1984001,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1984002] = {
		id = 1984002,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1984003] = {
		id = 1984003,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1984004] = {
		id = 1984004,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1981007] = {
		id = 1981007,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1981008] = {
		id = 1981008,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1981009] = {
		id = 1981009,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1981010] = {
		id = 1981010,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1981011] = {
		id = 1981011,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1981012] = {
		id = 1981012,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1981013] = {
		id = 1981013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1981014] = {
		id = 1981014,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1982007] = {
		id = 1982007,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1982008] = {
		id = 1982008,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1982009] = {
		id = 1982009,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1982010] = {
		id = 1982010,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1982011] = {
		id = 1982011,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1982012] = {
		id = 1982012,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1982013] = {
		id = 1982013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1982014] = {
		id = 1982014,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1990013] = {
		id = 1990013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000143,
				8,
				221017,
				30
			}
		}
	}
	pg.base.expedition_activity_template[1990113] = {
		id = 1990113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000143,
				8,
				221017,
				40
			}
		}
	}
	pg.base.expedition_activity_template[1990213] = {
		id = 1990213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000143,
				8,
				221017,
				50
			}
		}
	}
	pg.base.expedition_activity_template[1991013] = {
		id = 1991013,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000144,
				8,
				221017,
				60
			}
		}
	}
	pg.base.expedition_activity_template[1991113] = {
		id = 1991113,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000144,
				8,
				221017,
				70
			}
		}
	}
	pg.base.expedition_activity_template[1991213] = {
		id = 1991213,
		bonus_rate = 5,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000144,
				8,
				221017,
				80
			}
		}
	}
	pg.base.expedition_activity_template[1992013] = {
		id = 1992013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000143,
				8,
				221017,
				90
			}
		}
	}
	pg.base.expedition_activity_template[1992113] = {
		id = 1992113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000143,
				8,
				221017,
				100
			}
		}
	}
end)()
(function ()
	pg.base.expedition_activity_template[1992213] = {
		id = 1992213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000143,
				8,
				221017,
				110
			}
		}
	}
	pg.base.expedition_activity_template[1993013] = {
		id = 1993013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000144,
				8,
				221017,
				120
			}
		}
	}
	pg.base.expedition_activity_template[1993113] = {
		id = 1993113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000144,
				8,
				221017,
				150
			}
		}
	}
	pg.base.expedition_activity_template[1993213] = {
		id = 1993213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				1000144,
				8,
				221017,
				180
			}
		}
	}
	pg.base.expedition_activity_template[1994013] = {
		id = 1994013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				1000144,
				8,
				221018,
				10
			},
			{
				1000144,
				8,
				221017,
				800
			}
		}
	}
	pg.base.expedition_activity_template[1999101] = {
		id = 1999101,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999201] = {
		id = 1999201,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999202] = {
		id = 1999202,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999301] = {
		id = 1999301,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999302] = {
		id = 1999302,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999303] = {
		id = 1999303,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999401] = {
		id = 1999401,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999402] = {
		id = 1999402,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999403] = {
		id = 1999403,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999404] = {
		id = 1999404,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999501] = {
		id = 1999501,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999502] = {
		id = 1999502,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999503] = {
		id = 1999503,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999504] = {
		id = 1999504,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999505] = {
		id = 1999505,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999901] = {
		id = 1999901,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999902] = {
		id = 1999902,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999903] = {
		id = 1999903,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999904] = {
		id = 1999904,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[1999905] = {
		id = 1999905,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2000013] = {
		id = 2000013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50426,
				632,
				30
			}
		}
	}
	pg.base.expedition_activity_template[2000113] = {
		id = 2000113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50426,
				632,
				40
			}
		}
	}
	pg.base.expedition_activity_template[2000213] = {
		id = 2000213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50426,
				632,
				50
			}
		}
	}
	pg.base.expedition_activity_template[2001013] = {
		id = 2001013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50427,
				632,
				60
			}
		}
	}
	pg.base.expedition_activity_template[2001113] = {
		id = 2001113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50427,
				632,
				70
			}
		}
	}
	pg.base.expedition_activity_template[2001213] = {
		id = 2001213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				50427,
				632,
				80
			}
		}
	}
	pg.base.expedition_activity_template[2002013] = {
		id = 2002013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50426,
				632,
				90
			}
		}
	}
	pg.base.expedition_activity_template[2002113] = {
		id = 2002113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50426,
				632,
				100
			}
		}
	}
	pg.base.expedition_activity_template[2002213] = {
		id = 2002213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50426,
				632,
				110
			}
		}
	}
	pg.base.expedition_activity_template[2003013] = {
		id = 2003013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50427,
				632,
				120
			}
		}
	}
	pg.base.expedition_activity_template[2003113] = {
		id = 2003113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50427,
				632,
				150
			}
		}
	}
	pg.base.expedition_activity_template[2003213] = {
		id = 2003213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50427,
				632,
				180
			}
		}
	}
	pg.base.expedition_activity_template[2004013] = {
		id = 2004013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50427,
				632,
				800
			}
		}
	}
	pg.base.expedition_activity_template[2010013] = {
		id = 2010013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50481,
				643,
				40
			},
			{
				50501,
				651,
				7
			}
		}
	}
	pg.base.expedition_activity_template[2010113] = {
		id = 2010113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50481,
				643,
				60
			},
			{
				50501,
				651,
				8
			}
		}
	}
	pg.base.expedition_activity_template[2010213] = {
		id = 2010213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50481,
				643,
				80
			},
			{
				50501,
				651,
				10
			}
		}
	}
	pg.base.expedition_activity_template[2011013] = {
		id = 2011013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50481,
				643,
				100
			},
			{
				50501,
				651,
				12
			}
		}
	}
	pg.base.expedition_activity_template[2011113] = {
		id = 2011113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50481,
				643,
				120
			},
			{
				50501,
				651,
				14
			}
		}
	}
	pg.base.expedition_activity_template[2011213] = {
		id = 2011213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50481,
				643,
				180
			},
			{
				50501,
				651,
				16
			}
		}
	}
	pg.base.expedition_activity_template[2014013] = {
		id = 2014013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50481,
				643,
				800
			},
			{
				50501,
				651,
				17
			}
		}
	}
	pg.base.expedition_activity_template[2020013] = {
		id = 2020013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				6036,
				653,
				30
			},
			{
				6026,
				654,
				10
			}
		}
	}
	pg.base.expedition_activity_template[2021013] = {
		id = 2021013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				6036,
				653,
				80
			},
			{
				6026,
				654,
				12
			}
		}
	}
	pg.base.expedition_activity_template[2022013] = {
		id = 2022013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				6036,
				653,
				120
			},
			{
				6026,
				654,
				14
			}
		}
	}
	pg.base.expedition_activity_template[2023013] = {
		id = 2023013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				6036,
				653,
				180
			},
			{
				6026,
				654,
				16
			}
		}
	}
	pg.base.expedition_activity_template[2024013] = {
		id = 2024013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				6036,
				653,
				800
			},
			{
				6026,
				654,
				18
			}
		}
	}
	pg.base.expedition_activity_template[2030013] = {
		id = 2030013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				50605,
				701,
				30
			},
			{
				51021,
				707,
				10
			}
		}
	}
	pg.base.expedition_activity_template[2030113] = {
		id = 2030113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				50605,
				701,
				40
			},
			{
				51021,
				707,
				10
			}
		}
	}
	pg.base.expedition_activity_template[2030213] = {
		id = 2030213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				50605,
				701,
				50
			},
			{
				51021,
				707,
				10
			}
		}
	}
	pg.base.expedition_activity_template[2031013] = {
		id = 2031013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				50606,
				701,
				60
			},
			{
				51021,
				707,
				12
			}
		}
	}
	pg.base.expedition_activity_template[2031113] = {
		id = 2031113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				50606,
				701,
				70
			},
			{
				51021,
				707,
				12
			}
		}
	}
	pg.base.expedition_activity_template[2031213] = {
		id = 2031213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				50606,
				701,
				80
			},
			{
				51021,
				707,
				12
			}
		}
	}
	pg.base.expedition_activity_template[2032013] = {
		id = 2032013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50605,
				701,
				90
			},
			{
				51021,
				707,
				14
			}
		}
	}
	pg.base.expedition_activity_template[2032113] = {
		id = 2032113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50605,
				701,
				100
			},
			{
				51021,
				707,
				14
			}
		}
	}
	pg.base.expedition_activity_template[2032213] = {
		id = 2032213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50605,
				701,
				110
			},
			{
				51021,
				707,
				14
			}
		}
	}
	pg.base.expedition_activity_template[2033013] = {
		id = 2033013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50606,
				701,
				120
			},
			{
				51021,
				707,
				16
			}
		}
	}
	pg.base.expedition_activity_template[2033113] = {
		id = 2033113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50606,
				701,
				150
			},
			{
				51021,
				707,
				16
			}
		}
	}
	pg.base.expedition_activity_template[2033213] = {
		id = 2033213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50606,
				701,
				180
			},
			{
				51021,
				707,
				16
			}
		}
	}
	pg.base.expedition_activity_template[2034013] = {
		id = 2034013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50606,
				702,
				5
			},
			{
				50606,
				701,
				800
			},
			{
				51021,
				707,
				18
			}
		}
	}
	pg.base.expedition_activity_template[2040013] = {
		id = 2040013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50651,
				726,
				40
			}
		}
	}
	pg.base.expedition_activity_template[2040113] = {
		id = 2040113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50651,
				726,
				60
			}
		}
	}
	pg.base.expedition_activity_template[2040213] = {
		id = 2040213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50651,
				726,
				80
			}
		}
	}
	pg.base.expedition_activity_template[2041013] = {
		id = 2041013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50651,
				726,
				100
			}
		}
	}
	pg.base.expedition_activity_template[2041113] = {
		id = 2041113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50651,
				726,
				120
			}
		}
	}
	pg.base.expedition_activity_template[2041213] = {
		id = 2041213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50651,
				726,
				180
			}
		}
	}
	pg.base.expedition_activity_template[2044013] = {
		id = 2044013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				50651,
				726,
				800
			}
		}
	}
	pg.base.expedition_activity_template[2049101] = {
		id = 2049101,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2049201] = {
		id = 2049201,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2049202] = {
		id = 2049202,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2049301] = {
		id = 2049301,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2049302] = {
		id = 2049302,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2049303] = {
		id = 2049303,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2049401] = {
		id = 2049401,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2049402] = {
		id = 2049402,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2049403] = {
		id = 2049403,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2049404] = {
		id = 2049404,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2049501] = {
		id = 2049501,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2049502] = {
		id = 2049502,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2049503] = {
		id = 2049503,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2049504] = {
		id = 2049504,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2049505] = {
		id = 2049505,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2059001] = {
		id = 2059001,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2059002] = {
		id = 2059002,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2059003] = {
		id = 2059003,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2059004] = {
		id = 2059004,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2059005] = {
		id = 2059005,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2050013] = {
		id = 2050013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51101,
				741,
				30
			}
		}
	}
	pg.base.expedition_activity_template[2050113] = {
		id = 2050113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51101,
				741,
				40
			}
		}
	}
	pg.base.expedition_activity_template[2050213] = {
		id = 2050213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51101,
				741,
				50
			}
		}
	}
	pg.base.expedition_activity_template[2051013] = {
		id = 2051013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51102,
				741,
				60
			}
		}
	}
	pg.base.expedition_activity_template[2051113] = {
		id = 2051113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51102,
				741,
				70
			}
		}
	}
	pg.base.expedition_activity_template[2051213] = {
		id = 2051213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51102,
				741,
				80
			}
		}
	}
	pg.base.expedition_activity_template[2052013] = {
		id = 2052013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51101,
				741,
				90
			}
		}
	}
	pg.base.expedition_activity_template[2052113] = {
		id = 2052113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51101,
				741,
				100
			}
		}
	}
	pg.base.expedition_activity_template[2052213] = {
		id = 2052213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51101,
				741,
				110
			}
		}
	}
	pg.base.expedition_activity_template[2053013] = {
		id = 2053013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51102,
				741,
				120
			}
		}
	}
end)()
(function ()
	pg.base.expedition_activity_template[2053113] = {
		id = 2053113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51102,
				741,
				150
			}
		}
	}
	pg.base.expedition_activity_template[2053213] = {
		id = 2053213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51102,
				741,
				180
			}
		}
	}
	pg.base.expedition_activity_template[2054013] = {
		id = 2054013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51102,
				741,
				800
			}
		}
	}
	pg.base.expedition_activity_template[2060013] = {
		id = 2060013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51141,
				751,
				30
			}
		}
	}
	pg.base.expedition_activity_template[2060113] = {
		id = 2060113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51141,
				751,
				40
			}
		}
	}
	pg.base.expedition_activity_template[2060213] = {
		id = 2060213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51141,
				751,
				50
			}
		}
	}
	pg.base.expedition_activity_template[2061013] = {
		id = 2061013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51142,
				751,
				60
			}
		}
	}
	pg.base.expedition_activity_template[2061113] = {
		id = 2061113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51142,
				751,
				70
			}
		}
	}
	pg.base.expedition_activity_template[2061213] = {
		id = 2061213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51142,
				751,
				80
			}
		}
	}
	pg.base.expedition_activity_template[2062013] = {
		id = 2062013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51141,
				751,
				90
			}
		}
	}
	pg.base.expedition_activity_template[2062113] = {
		id = 2062113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51141,
				751,
				100
			}
		}
	}
	pg.base.expedition_activity_template[2062213] = {
		id = 2062213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51141,
				751,
				110
			}
		}
	}
	pg.base.expedition_activity_template[2063013] = {
		id = 2063013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51142,
				751,
				120
			}
		}
	}
	pg.base.expedition_activity_template[2063113] = {
		id = 2063113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51142,
				751,
				150
			}
		}
	}
	pg.base.expedition_activity_template[2063213] = {
		id = 2063213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51142,
				751,
				180
			}
		}
	}
	pg.base.expedition_activity_template[2064013] = {
		id = 2064013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51142,
				752,
				5
			},
			{
				51142,
				751,
				800
			}
		}
	}
	pg.base.expedition_activity_template[2070013] = {
		id = 2070013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51601,
				8,
				66111,
				30
			}
		}
	}
	pg.base.expedition_activity_template[2071013] = {
		id = 2071013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51601,
				8,
				66111,
				50
			}
		}
	}
	pg.base.expedition_activity_template[2072013] = {
		id = 2072013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51601,
				8,
				66111,
				70
			}
		}
	}
	pg.base.expedition_activity_template[2073013] = {
		id = 2073013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51601,
				8,
				66111,
				100
			}
		}
	}
	pg.base.expedition_activity_template[2074013] = {
		id = 2074013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51601,
				8,
				66111,
				140
			}
		}
	}
	pg.base.expedition_activity_template[2075013] = {
		id = 2075013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51601,
				8,
				66111,
				180
			}
		}
	}
	pg.base.expedition_activity_template[2076013] = {
		id = 2076013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51601,
				8,
				66111,
				800
			}
		}
	}
	pg.base.expedition_activity_template[2079101] = {
		id = 2079101,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2079201] = {
		id = 2079201,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2079202] = {
		id = 2079202,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2079301] = {
		id = 2079301,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2079302] = {
		id = 2079302,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2079303] = {
		id = 2079303,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2079401] = {
		id = 2079401,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2079402] = {
		id = 2079402,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2079403] = {
		id = 2079403,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2079404] = {
		id = 2079404,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2079501] = {
		id = 2079501,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2079502] = {
		id = 2079502,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2079503] = {
		id = 2079503,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2079504] = {
		id = 2079504,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2079505] = {
		id = 2079505,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[2080013] = {
		id = 2080013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51211,
				8,
				66141,
				30
			}
		}
	}
	pg.base.expedition_activity_template[2080113] = {
		id = 2080113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51211,
				8,
				66141,
				40
			}
		}
	}
	pg.base.expedition_activity_template[2080213] = {
		id = 2080213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51211,
				8,
				66141,
				50
			}
		}
	}
	pg.base.expedition_activity_template[2081013] = {
		id = 2081013,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51212,
				8,
				66141,
				60
			}
		}
	}
	pg.base.expedition_activity_template[2081113] = {
		id = 2081113,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51212,
				8,
				66141,
				70
			}
		}
	}
	pg.base.expedition_activity_template[2081213] = {
		id = 2081213,
		bonus_rate = 3,
		bonus_time = 1,
		pt_drop_display = {
			{
				51212,
				8,
				66141,
				80
			}
		}
	}
	pg.base.expedition_activity_template[2082013] = {
		id = 2082013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51211,
				8,
				66141,
				90
			}
		}
	}
	pg.base.expedition_activity_template[2082113] = {
		id = 2082113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51211,
				8,
				66141,
				100
			}
		}
	}
	pg.base.expedition_activity_template[2082213] = {
		id = 2082213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51211,
				8,
				66141,
				110
			}
		}
	}
	pg.base.expedition_activity_template[2083013] = {
		id = 2083013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51212,
				8,
				66141,
				120
			}
		}
	}
	pg.base.expedition_activity_template[2083113] = {
		id = 2083113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51212,
				8,
				66141,
				150
			}
		}
	}
	pg.base.expedition_activity_template[2083213] = {
		id = 2083213,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51212,
				8,
				66141,
				180
			}
		}
	}
	pg.base.expedition_activity_template[2084013] = {
		id = 2084013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				51212,
				8,
				66142,
				5
			},
			{
				51212,
				8,
				66141,
				800
			}
		}
	}
	pg.base.expedition_activity_template[3000013] = {
		id = 3000013,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[3000113] = {
		id = 3000113,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[3000213] = {
		id = 3000213,
		bonus_rate = 0,
		pt_drop_display = "",
		bonus_time = 0
	}
	pg.base.expedition_activity_template[3000313] = {
		id = 3000313,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20345,
				121
			}
		}
	}
	pg.base.expedition_activity_template[3000413] = {
		id = 3000413,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20345,
				121
			}
		}
	}
	pg.base.expedition_activity_template[3000513] = {
		id = 3000513,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20345,
				121
			}
		}
	}
	pg.base.expedition_activity_template[3000613] = {
		id = 3000613,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20345,
				121
			}
		}
	}
	pg.base.expedition_activity_template[3000713] = {
		id = 3000713,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20345,
				121
			}
		}
	}
	pg.base.expedition_activity_template[3000813] = {
		id = 3000813,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20345,
				121
			}
		}
	}
	pg.base.expedition_activity_template[3000913] = {
		id = 3000913,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20345,
				121
			}
		}
	}
	pg.base.expedition_activity_template[3001013] = {
		id = 3001013,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20345,
				121
			}
		}
	}
	pg.base.expedition_activity_template[3001113] = {
		id = 3001113,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20345,
				121
			}
		}
	}
	pg.base.expedition_activity_template[4000013] = {
		id = 4000013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20435,
				130
			}
		}
	}
	pg.base.expedition_activity_template[4000113] = {
		id = 4000113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20435,
				130
			}
		}
	}
	pg.base.expedition_activity_template[4000213] = {
		id = 4000213,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20435,
				130
			}
		}
	}
	pg.base.expedition_activity_template[4000313] = {
		id = 4000313,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20435,
				130
			}
		}
	}
	pg.base.expedition_activity_template[4000413] = {
		id = 4000413,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20435,
				130
			}
		}
	}
	pg.base.expedition_activity_template[4000513] = {
		id = 4000513,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20435,
				130
			}
		}
	}
	pg.base.expedition_activity_template[4000613] = {
		id = 4000613,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20435,
				130
			}
		}
	}
	pg.base.expedition_activity_template[4000713] = {
		id = 4000713,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20435,
				130
			}
		}
	}
	pg.base.expedition_activity_template[4000813] = {
		id = 4000813,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20435,
				130
			}
		}
	}
	pg.base.expedition_activity_template[4000913] = {
		id = 4000913,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20435,
				130
			}
		}
	}
	pg.base.expedition_activity_template[4001013] = {
		id = 4001013,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20435,
				130
			}
		}
	}
	pg.base.expedition_activity_template[4001113] = {
		id = 4001113,
		bonus_rate = 0,
		bonus_time = 1,
		pt_drop_display = {
			{
				20435,
				130
			}
		}
	}
	pg.base.expedition_activity_template[4001313] = {
		id = 4001313,
		bonus_rate = 0,
		bonus_time = 0,
		pt_drop_display = {
			{
				20435,
				130
			}
		}
	}
end)()
