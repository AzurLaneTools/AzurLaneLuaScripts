pg = pg or {}
pg.item_data_frame = rawget(pg, "item_data_frame") or setmetatable({
	__name = "item_data_frame"
}, confNEO)
pg.item_data_frame.__namecode__ = true
pg.item_data_frame.all = {
	0,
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
	319,
	320,
	321,
	322,
	323,
	324,
	325,
	326,
	327,
	328,
	329,
	330,
	331,
	332,
	333,
	334,
	335,
	336,
	337,
	341,
	342,
	343,
	344,
	345,
	406,
	411,
	412,
	417,
	418,
	420,
	421,
	422,
	425,
	501,
	601,
	602,
	603,
	604,
	605,
	606,
	607,
	608,
	610,
	611,
	612,
	614,
	615,
	616,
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
	10001,
	10002,
	10003,
	10004,
	10005,
	10006,
	10007,
	10008,
	10009,
	10010,
	10011,
	10012
}
pg.base = pg.base or {}
pg.base.item_data_frame = {}

(function ()
	pg.base.item_data_frame[0] = {
		name = "Default Appearance",
		gain_by = "",
		time_second = 0,
		id = 0,
		time_limit_type = 0,
		desc = "When no portrait frame is set\n<color=#92fc63>and when an oathed ship is set as secretary ship, the oath portrait frame is displayable.</color>",
		scene = {}
	}
	pg.base.item_data_frame[101] = {
		name = "1st Anniversary",
		gain_by = "",
		time_second = 0,
		id = 101,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Happy 1st Anniversary!</color>\nUnlocked by using the New Dawn item.",
		scene = {}
	}
	pg.base.item_data_frame[102] = {
		name = "2nd Anniversary",
		gain_by = "",
		time_second = 0,
		id = 102,
		time_limit_type = 0,
		desc = "Granted to all Commanders who have defended the port for two years.\n (earned by participating in the 2nd Anniversary limited event)",
		scene = {}
	}
	pg.base.item_data_frame[103] = {
		name = "1000 Days Commemoration",
		gain_by = "",
		time_second = 0,
		id = 103,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>May our next thousand days together be just as memorable!</color>\nA special chat frame awarded for Azur Lane's 1,000-day launch celebration.",
		scene = {}
	}
	pg.base.item_data_frame[104] = {
		name = "3rd Anniversary",
		gain_by = "",
		time_second = 0,
		id = 104,
		time_limit_type = 0,
		desc = "Granted to all Commanders who have defended the port for three years.\n (earned by participating in the 3rd Anniversary limited event)",
		scene = {}
	}
	pg.base.item_data_frame[105] = {
		name = "4th Anniversary",
		gain_by = "",
		time_second = 0,
		id = 105,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Granted to all Commanders who have defended the port for four years.</color>\nEarned by participating in the 4th Anniversary limited event.",
		scene = {}
	}
	pg.base.item_data_frame[106] = {
		name = "Gunslinger's Glory",
		gain_by = "3rd Anniversary Event",
		time_second = 0,
		id = 106,
		time_limit_type = 0,
		desc = "Buckle up, Buckaroo! There's a new sheriff in town!",
		scene = {}
	}
	pg.base.item_data_frame[107] = {
		name = "5th Anniversary",
		gain_by = "",
		time_second = 0,
		id = 107,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Granted to all Commanders who have defended the port for five years.</color>\nEarned by participating in the 5th Anniversary limited event.",
		scene = {}
	}
	pg.base.item_data_frame[108] = {
		name = "6th Anniversary",
		gain_by = "",
		time_second = 0,
		id = 108,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Granted to all Commanders who have defended the port for six years.</color>\nEarned by participating in the 6th Anniversary limited event.",
		scene = {}
	}
	pg.base.item_data_frame[109] = {
		name = "7th Anniversary",
		gain_by = "",
		time_second = 0,
		id = 109,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Granted to all Commanders who have defended the port for seven years.</color>\nEarned by participating in the 7th Anniversary limited event.",
		scene = {}
	}
	pg.base.item_data_frame[110] = {
		name = "8th Anniversary",
		gain_by = "",
		time_second = 0,
		id = 110,
		time_limit_type = 0,
		desc = "Granted to all Commanders who have defended the port for eight years.\n<color=#A7A7AA>Earned by participating in the 8th Anniversary limited event.</color>",
		scene = {}
	}
	pg.base.item_data_frame[201] = {
		name = "Achievement Chat Bubbles",
		gain_by = "",
		time_second = 0,
		id = 201,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Clear Challenge Mode for the first time to obtain.</color>\n(19.08.07-19.09.29)",
		scene = {}
	}
	pg.base.item_data_frame[202] = {
		name = "Achievement Chat Bubbles",
		gain_by = "",
		time_second = 0,
		id = 202,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Clear Challenge Mode for the first time to obtain.</color>\n（19.10.10-19.12.08）",
		scene = {}
	}
	pg.base.item_data_frame[203] = {
		name = "Achievement Chat Bubbles",
		gain_by = "",
		time_second = 0,
		id = 203,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Clear Challenge Mode for the first time to obtain.</color>\n（19.12.19-20.03.29）",
		scene = {}
	}
	pg.base.item_data_frame[204] = {
		name = "Achievement Chat Bubbles",
		gain_by = "",
		time_second = 0,
		id = 204,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Clear Challenge Mode for the first time to obtain.</color>\n（20.04.09-20.07.05）",
		scene = {}
	}
	pg.base.item_data_frame[205] = {
		name = "Achievement Chat Bubbles",
		gain_by = "",
		time_second = 0,
		id = 205,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Clear Challenge Mode for the first time to obtain.</color>\n（20.07.09-20.10.04）",
		scene = {}
	}
	pg.base.item_data_frame[206] = {
		name = "Achievement Chat Bubbles",
		gain_by = "",
		time_second = 0,
		id = 206,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Clear Challenge Mode for the first time to obtain.</color>\n（20.10.15-21.01.17）",
		scene = {}
	}
	pg.base.item_data_frame[207] = {
		name = "Achievement Chat Bubbles",
		gain_by = "",
		time_second = 0,
		id = 207,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Clear Challenge Mode for the first time to obtain.</color>\n（21.01.21-21.04.21）",
		scene = {}
	}
	pg.base.item_data_frame[208] = {
		name = "Achievement Chat Bubbles",
		gain_by = "",
		time_second = 0,
		id = 208,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Clear Challenge Mode for the first time to obtain.</color>\n（21.04.22-21.07.18）",
		scene = {}
	}
	pg.base.item_data_frame[209] = {
		name = "Achievement Chat Bubbles",
		gain_by = "",
		time_second = 0,
		id = 209,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Clear Challenge Mode for the first time to obtain.</color>\n（21.07.22-21.10.17）",
		scene = {}
	}
	pg.base.item_data_frame[210] = {
		name = "Achievement Chat Bubbles",
		gain_by = "",
		time_second = 0,
		id = 210,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Clear Challenge Mode for the first time to obtain.</color>\n（21.10.21-22.01.16）",
		scene = {}
	}
	pg.base.item_data_frame[211] = {
		name = "Achievement Chat Bubbles",
		gain_by = "",
		time_second = 0,
		id = 211,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Clear Challenge Mode for the first time to obtain.</color>\n（22.01.27-22.04.23）",
		scene = {}
	}
	pg.base.item_data_frame[212] = {
		name = "Extreme Challenge - Taurus",
		gain_by = "",
		time_second = 0,
		id = 212,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Commemorates your triumph over the Incarnation of Taurus. Presented to Commanders who demonstrated the courage to challenge their limits.</color> \n<color=#A7A7AAFF>Obtained from [Extreme Challenge] during the 5/1/24 - 5/31/24 Season.</color>",
		scene = {}
	}
	pg.base.item_data_frame[300] = {
		name = "Leader ",
		gain_by = "",
		time_second = 2592000,
		id = 300,
		time_limit_type = 1,
		desc = "<color=#A7A7AA>Can be unlocked by collecting points from Returnee Missions. </color>\n(Lasts for 30 days)",
		scene = {}
	}
	pg.base.item_data_frame[301] = {
		name = "Returnee",
		gain_by = "",
		time_second = 2592000,
		id = 301,
		time_limit_type = 1,
		desc = "<color=#A7A7AA>Welcome back to the Admiralty, Commander. We expect great things from you.</color>\n(Lasts for 30 days)",
		scene = {}
	}
	pg.base.item_data_frame[302] = {
		name = "The Iron Blood Oath",
		gain_by = "Scherzo of Iron and Blood",
		time_second = 0,
		id = 302,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"Red blood and cold iron temper our indomitable will.\"</color>\nObtained from the \"Scherzo of Iron and Blood\" event.",
		scene = {}
	}
	pg.base.item_data_frame[303] = {
		name = "Wings of Freedom",
		gain_by = "Ashen Simulacrum",
		time_second = 0,
		id = 303,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"For our azure freedom! God bless the Eagle Union!\"</color>\nObtained from the \"Ashen Simulacrum\" event.",
		scene = {}
	}
	pg.base.item_data_frame[304] = {
		name = "Insignia of Glory",
		gain_by = "Empyreal Tragicomedy",
		time_second = 0,
		id = 304,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"Display the glory and dignity of the Sardegna Empire to the whole world!\"</color>\nObtained from the \"Empyreal Tragicomedy\" event.",
		scene = {}
	}
	pg.base.item_data_frame[305] = {
		name = "Sakura Ceremony",
		gain_by = "Swirling Cherry Blossoms",
		time_second = 0,
		id = 305,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"With this offering, we pray for a bright future for the Sakura Empire.\"</color>\nObtained from the \"Swirling Cherry Blossoms\" event.",
		scene = {}
	}
	pg.base.item_data_frame[306] = {
		name = "Proof of Solidarity",
		gain_by = "Northern Overture",
		time_second = 0,
		id = 306,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"Unite, comrades! The world is ours to change!\"</color>\nObtained from the \"Northern Overture\" event.",
		scene = {}
	}
	pg.base.item_data_frame[307] = {
		name = "Wings of Lightning",
		gain_by = "Microlayer Medley",
		time_second = 0,
		id = 307,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"O, fearless thunderbolts of liberty! Guide us through the darkness!\"</color>\nObtained from the \"Microlayer Medley\" event.",
		scene = {}
	}
	pg.base.item_data_frame[308] = {
		name = "Iris Canto",
		gain_by = "Skybound Oratorio",
		time_second = 0,
		id = 308,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"May numerous hymns cross the seas to reach the skies... Vive la Iris!\"</color>\nObtained from the \"Skybound Oratorio\" event.",
		scene = {}
	}
	pg.base.item_data_frame[309] = {
		name = "Royal Crown",
		gain_by = "Aurora Noctis",
		time_second = 0,
		id = 309,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"For the glory of Her Majesty and the Royal Navy!\"</color>\nObtained from the \"Aurora Noctis\" event.",
		scene = {}
	}
	pg.base.item_data_frame[310] = {
		name = "Laffey's Gift",
		gain_by = "2nd Anniversary Event",
		time_second = 0,
		id = 310,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>A special portrait frame designed with Laffey's motifs.</color>\nObtained from the 2nd Anniversary event.",
		scene = {}
	}
	pg.base.item_data_frame[311] = {
		name = "Illusory Butterfly",
		gain_by = "Dreamwaker's Butterfly",
		time_second = 0,
		id = 311,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"May the light of hope shine forevermore, whether in reality or in a dream.\"</color>\nObtained from \"Dreamwaker's Butterfly\" event.",
		scene = {}
	}
	pg.base.item_data_frame[312] = {
		name = "Weapon of the Iron Blood",
		gain_by = "Inverted Orthant",
		time_second = 0,
		id = 312,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"May my red blood flow into the frigid mold of war.\"</color>\nObtained from the \"Inverted Orthant\" event.",
		scene = {}
	}
	pg.base.item_data_frame[313] = {
		name = "Seal of Dawn's Rime",
		gain_by = "Khorovod of Dawn's Rime",
		time_second = 0,
		id = 313,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"The Sirens' secrets shall dance in the palm of our hand!\"</color>\nObtained from the \"Khorovod of Dawn's Rime\" event.",
		scene = {}
	}
	pg.base.item_data_frame[314] = {
		name = "Pride of Sardegna",
		gain_by = "Daedalian Hymn",
		time_second = 0,
		id = 314,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"Come, and become a pillar for our reborn empire! Let us seize glory together! \"</color>\nObtained from the \"Daedalian Hymn\" event.",
		scene = {}
	}
	pg.base.item_data_frame[315] = {
		name = "Voltaic Lightwings",
		gain_by = "Mirror Involution",
		time_second = 0,
		id = 315,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>The indomitable Black Dragon of the Eagle Union has arrived! Together, let us shake the foundations of this world!</color>\nObtained from the \"Mirror involution\" event.",
		scene = {}
	}
	pg.base.item_data_frame[316] = {
		name = "Ryugu's Acknowledgment",
		gain_by = "Upon the Shimmering Blue",
		time_second = 0,
		id = 316,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"Well, this is SOME kind of treasure, I suppose.\"</color>\nObtained from the \"Upon the Shimmering Blue\" event.",
		scene = {}
	}
	pg.base.item_data_frame[317] = {
		name = "Mark of Transcendence",
		gain_by = "Tower of Transcendence",
		time_second = 0,
		id = 317,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>A bridge that spans beyond reality. Is it Heaven or Hell that awaits us on the other side?</color>Obtained from the \"Tower of Transcendence\" event.",
		scene = {}
	}
	pg.base.item_data_frame[318] = {
		name = "Seal of the Polar Star",
		gain_by = "Abyssal Refrain",
		time_second = 0,
		id = 318,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>An award given by Sovetsky Soyuz to soldiers who went above and beyond.</color>\n Obtained from the \"Abyssal Refrain\" event.",
		scene = {}
	}
	pg.base.item_data_frame[319] = {
		name = "Singularity at Rainbow's End",
		gain_by = "Rondo at Rainbow's End",
		time_second = 0,
		id = 319,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Beyond the open door lies a new future.</color>\nObtained from the \"Rondo at Rainbow's End\" event",
		scene = {}
	}
	pg.base.item_data_frame[320] = {
		name = "Seal of the Radiant Court",
		gain_by = "Pledge of the Radiant Court",
		time_second = 0,
		id = 320,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>War and time may take their tolls, but our pledges will shine on like stars in the night sky.</color>\nObtained from the \"Pledge of the Radiant Court\" event.",
		scene = {}
	}
	pg.base.item_data_frame[321] = {
		name = "Splendor of Sardegna",
		gain_by = "Aquilifer's Ballade",
		time_second = 0,
		id = 321,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Though its path may be filled with thorns, the aquila of Sette Colli still spreads its wings and takes flight.</color>\nObtained from the \"Aquilifer's Ballade\" event.",
		scene = {}
	}
	pg.base.item_data_frame[322] = {
		name = "Violet Lightning Storm",
		gain_by = "Violet Tempest, Blooming Lycoris",
		time_second = 0,
		id = 322,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"From sea of cloud comes lonely rays, as fleeting as the morning haze. From its scabbard does heavenly sword draw, a violet flash sundering sky, earth, and all.\"</color>\nObtained from the \"Violet Tempest, Blooming Lycoris\" event.",
		scene = {}
	}
	pg.base.item_data_frame[323] = {
		name = "Sea of Stars Loop",
		gain_by = "Parallel Superimposition",
		time_second = 0,
		id = 323,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"Space and time intertwine amidst spinning rings, and destiny converges within the pillar of light.\"</color>\nObtained from the \"Parallel Superimposition\" event.",
		scene = {}
	}
	pg.base.item_data_frame[324] = {
		name = "Seal of Divine Refulgence",
		gain_by = "Revelations of Dust",
		time_second = 0,
		id = 324,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"It is not Divinity we seek, but rather the light of Her Majesty's blessings–\"</color>\nObtained from the \"Revelations of Dust\" event.",
		scene = {}
	}
	pg.base.item_data_frame[325] = {
		name = "Norn's Synthetic Loop",
		gain_by = "Confluence of Nothingness",
		time_second = 0,
		id = 325,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"On the prophesied day, fall into raging flames and billowing waves––\"</color>\nAwarded to Commanders who participated in the \"Confluence of Nothingness\" event.",
		scene = {}
	}
	pg.base.item_data_frame[326] = {
		name = "Unbestowed Crown",
		gain_by = "The Fool's Scales",
		time_second = 0,
		id = 326,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"Even without laurels atop their head, those who uphold true faith shall be crowned with victory.\"</color>\n–\"The Fool's Scales\" event reward.",
		scene = {}
	}
	pg.base.item_data_frame[327] = {
		name = "Wisteria Seal",
		gain_by = "Effulgence Before Eclipse",
		time_second = 0,
		id = 327,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"Life, even if brief, is hard to substitute–\"</color>\nObtained from the \"Effulgence Before Eclipse\" event.",
		scene = {}
	}
	pg.base.item_data_frame[328] = {
		name = "Light-Chasing Ring of Stars",
		gain_by = "Light-Chasing Sea of Stars",
		time_second = 0,
		id = 328,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"The heaven that covers all, the causality that replicates the world. Cross the line in the sand and let the eternal truth be impressed upon all.\"</color>\nObtained from the \"Light-Chasing Sea of Stars\" event.",
		scene = {}
	}
	pg.base.item_data_frame[329] = {
		name = "Star of the Snowrealm",
		gain_by = "Snowrealm Peregrination",
		time_second = 0,
		id = 329,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"Through the snow, across the icebergs, look at yourself and witness the future.\"</color>\nGiven to Commanders who excelled during the \"Snowrealm Peregrination\" event.",
		scene = {}
	}
	pg.base.item_data_frame[330] = {
		name = "Dreambound Martyr",
		gain_by = "Light of the Martyrium ",
		time_second = 0,
		id = 330,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"I will continue choosing to protect, even in a transient dream.\"</color>\nGiven to Commanders who participated in the \"Light of the Martyrium\" event.",
		scene = {}
	}
	pg.base.item_data_frame[331] = {
		name = "Resplendent Heart",
		gain_by = "Windborne Steel Wings",
		time_second = 0,
		id = 331,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>A resplendent heart that never stops. A gale of iron blowing through the waves.</color>\nGiven to Commanders who participated in the Windborne Steel Wings event.",
		scene = {}
	}
	pg.base.item_data_frame[332] = {
		name = "Flames of Resurrection",
		gain_by = "Ode of Everblooming Crimson",
		time_second = 0,
		id = 332,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"The phoenix dances when the fox roars, bathing in flames and receiving new flesh. Though lives change, memories do not.\"</color> \nGiven to Commanders who participated in the Ode of Everblooming Crimson event.",
		scene = {}
	}
	pg.base.item_data_frame[333] = {
		name = "Starlight From Beyond",
		gain_by = "Substellar Crepuscule",
		time_second = 0,
		id = 333,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"Everything in the cosmos falls under the stars' brilliant gaze.\"</color>\nGiven to Commanders who participated in the Substellar Crepuscule event.",
		scene = {}
	}
	pg.base.item_data_frame[334] = {
		name = "A Stroke of Divine Light: Bastion of Saintly Wings",
		gain_by = "Paradiso of Shackled Light",
		time_second = 0,
		id = 334,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"Pick up the brush, and paint your own light.\"</color>\nGiven to Commanders who participated in the Paradiso of Shackled Light.",
		scene = {}
	}
	pg.base.item_data_frame[335] = {
		name = "Rosen Vow",
		gain_by = "A Rose on the High Tower",
		time_second = 0,
		id = 335,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"From atop the high tower, the rose continues to protect the Royal Navy's final glory.\"</color>\nGiven to Commanders who participated in the A Rose on the High Tower.",
		scene = {}
	}
	pg.base.item_data_frame[336] = {
		name = "Phoenix's Call for Amahara",
		gain_by = "A Dance for Amahara Above",
		time_second = 0,
		id = 336,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"Upon my first arrival in the Sky Realm, I heard a phoenix's cry. Past me it flew, its voice echoing throughout Amahara.\"</color>\nGiven to Commanders who participated in the A Dance for Amahara Above event.",
		scene = {}
	}
	pg.base.item_data_frame[337] = {
		name = "Ghost of the Dark Blue",
		gain_by = "A Note Through the Firmament",
		time_second = 0,
		id = 337,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"We meet again, Commander. I'm back.\"</color>\nObtained from the A Note Through the Firmament event.",
		scene = {}
	}
	pg.base.item_data_frame[341] = {
		name = "Seal of the Sacred Covenant",
		gain_by = "Alliance Before the Hagiobull",
		time_second = 0,
		id = 341,
		time_limit_type = 0,
		desc = "Sworn to the blade, bound by the letter. The sacred covenant shall endure until life's final hour.\n<color=#A7A7AA>Obtained from the Alliance Before the Hagiobull event</color>.",
		scene = {}
	}
	pg.base.item_data_frame[342] = {
		name = "Dreams of Astrarium",
		gain_by = "Depths of the Astrarium",
		time_second = 0,
		id = 342,
		time_limit_type = 0,
		desc = "\"Welcome to Astrarium. What dream would you like to see made a reality?\"\n<color=#A7A7AA>Obtained from the Depths of the Astrarium</color>",
		scene = {}
	}
	pg.base.item_data_frame[343] = {
		name = "Budding Sprout's Crown",
		gain_by = "Tales of the Paranormal",
		time_second = 0,
		id = 343,
		time_limit_type = 0,
		desc = "\"A faint glimmer of hope is all that is needed for us to grow towards the light. \"\n<color=#A7A7AA>Obtained from the Tales of the Paranormal event.</color>",
		scene = {}
	}
	pg.base.item_data_frame[344] = {
		name = "The Poltergeists Come",
		gain_by = "A Slightly Paranormal State of Affairs",
		time_second = 0,
		id = 344,
		time_limit_type = 0,
		desc = "\"Containment is not the final goal. I trust that one day, we will truly be able to understand one another. \"\n<color=#A7A7AA>Obtained from the A Slightly Paranormal State of Affairs event.</color>",
		scene = {}
	}
	pg.base.item_data_frame[345] = {
		name = "Conqueránte's Seal",
		gain_by = "To You, My Hero",
		time_second = 0,
		id = 345,
		time_limit_type = 0,
		desc = "\"To walk the path of Conquête, to forge the grand opus of my achievements.\"\n<color=#A7A7AA>Obtained from the \"To You, My Hero\" event.</color>",
		scene = {}
	}
	pg.base.item_data_frame[406] = {
		name = "Hall of Fame: Laffey ",
		gain_by = "",
		time_second = 0,
		id = 406,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>A special portrait frame made to commemorate Laffey.</color>\nObtained through the Azur Lane 2021 Popularity Poll.",
		scene = {}
	}
	pg.base.item_data_frame[411] = {
		name = "Hall of Fame: Amagi ",
		gain_by = "",
		time_second = 0,
		id = 411,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>A special portrait frame made to commemorate Amagi.</color>\nObtained through the Azur Lane 2021 Popularity Poll. ",
		scene = {}
	}
	pg.base.item_data_frame[412] = {
		name = "Hall of Fame: Bismarck ",
		gain_by = "",
		time_second = 0,
		id = 412,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>A special portrait frame made to commemorate Bismarck.</color>\nObtained through the Azur Lane 2021 Popularity Poll.",
		scene = {}
	}
	pg.base.item_data_frame[417] = {
		name = "Hall of Fame: New Jersey",
		gain_by = "",
		time_second = 0,
		id = 417,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>A special portrait frame made to commemorate New Jersey.</color>\nObtained from the Azur Lane Popularity Poll 2023.",
		scene = {}
	}
	pg.base.item_data_frame[418] = {
		name = "Hall of Fame: Shinano",
		gain_by = "",
		time_second = 0,
		id = 418,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>A special portrait frame made to commemorate Shinano.</color>\n\nObtained from the Azur Lane Popularity Poll 2025.",
		scene = {}
	}
	pg.base.item_data_frame[420] = {
		name = "Hall of Fame: Prinz Eugen",
		gain_by = "",
		time_second = 0,
		id = 420,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>A special portrait frame made to commemorate Prinz Eugen.</color>\nObtained from the Azur Lane Popularity Poll 2023.",
		scene = {}
	}
	pg.base.item_data_frame[421] = {
		name = "Hall of Fame: Friedrich der Große",
		gain_by = "",
		time_second = 0,
		id = 421,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>A special portrait frame made to commemorate Friedrich der Große.</color>\nObtained from the Azur Lane Popularity Poll 2023.",
		scene = {}
	}
	pg.base.item_data_frame[422] = {
		name = "Hall of Fame: Ägir",
		gain_by = "",
		time_second = 0,
		id = 422,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>A special portrait frame made to commemorate Ägir.</color>\n\nObtained from the Azur Lane Popularity Poll 2025.",
		scene = {}
	}
	pg.base.item_data_frame[425] = {
		name = "Hall of Fame: Kearsarge",
		gain_by = "",
		time_second = 0,
		id = 425,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>A special portrait frame made to commemorate Kearsarge.</color>\n\nObtained from the Azur Lane Popularity Poll 2025.",
		scene = {}
	}
	pg.base.item_data_frame[501] = {
		name = "Manjuu Pizzeria Frame ",
		gain_by = "",
		time_second = 0,
		id = 501,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Let your love for delicious pizza be known by all!</color>\n―Obtained in the \"Manjuu Pizzeria\" event. ",
		scene = {}
	}
	pg.base.item_data_frame[601] = {
		name = "A Song of Ice and Cream",
		gain_by = "",
		time_second = 0,
		id = 601,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>I scream, you scream, we all scream for ice cream.</color>\nObtained from the \"Manjuu Ice Cream\" event.\nPurchased from the Prize Shop",
		scene = {}
	}
	pg.base.item_data_frame[602] = {
		name = "Summer and Seabreeze",
		gain_by = "",
		time_second = 0,
		id = 602,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Set sail for the best deserted island vacation ever!</color>\nAwarded to Commanders who participated in the \"Uncharted Summer\" event.",
		scene = {}
	}
	pg.base.item_data_frame[603] = {
		name = "Effervescent Emblem",
		gain_by = "",
		time_second = 0,
		id = 603,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>A commemorative frame that brings back memories of laughter and champagne.</color>\n–\"Castle of Celebrations\" event reward.",
		scene = {}
	}
	pg.base.item_data_frame[604] = {
		name = "Fitness Aficionado",
		gain_by = "",
		time_second = 0,
		id = 604,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Proof of all the exercise you did and the sweat you perspirated.</color>",
		scene = {}
	}
	pg.base.item_data_frame[605] = {
		name = "Seal of the Speedster",
		gain_by = "",
		time_second = 0,
		id = 605,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Victory belongs to who reaches the goal fastest.</color>\nAwarded to Commanders who participated in the \"High-Speed Raceway\" event.",
		scene = {}
	}
	pg.base.item_data_frame[606] = {
		name = "Ring of Leisure",
		gain_by = "",
		time_second = 0,
		id = 606,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Feel the breeze, take in the sun, and enjoy yourself!</color> Obtained in the \"Pleasure, Leisure, and Treasure\" event.",
		scene = {}
	}
	pg.base.item_data_frame[607] = {
		name = "A Trip to the Prairie",
		gain_by = "Wild West Vacation Log",
		time_second = 0,
		id = 607,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>No one can escape their own story. Not even a free-spirited rider.</color> Given to Commanders who participated in the Wild West Vacation Log event.",
		scene = {}
	}
	pg.base.item_data_frame[608] = {
		name = "Black Friday Frenzy",
		gain_by = "Akashi's Fire Sale",
		time_second = 0,
		id = 608,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>\"Thank you for taking part in the Black Friday campaign, nya!\"</color> \nObtained from 2024 Black Friday Akashi's Fire Sale event.",
		scene = {}
	}
	pg.base.item_data_frame[610] = {
		name = "Resort Island Vacation",
		gain_by = "The Villa Reconstruction",
		time_second = 0,
		id = 610,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>To a perfect vacation on the resort island!</color> Obtained by participating in the Midsummer Returns: The Villa Reconstruction event.",
		scene = {}
	}
	pg.base.item_data_frame[611] = {
		name = "Sylvan Breeze",
		gain_by = "A Sylvan Retreat",
		time_second = 0,
		id = 611,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Take in the atmosphere and feel the wind blow through the trees on this extraordinary vacation.</color> Obtained by participating in the A Sylvan Retreat event.",
		scene = {}
	}
	pg.base.item_data_frame[612] = {
		name = "Black Friday Extravaganza",
		gain_by = "",
		time_second = 0,
		id = 612,
		time_limit_type = 0,
		desc = "<color=#FFD40D>50% OFF Mega Sale, Black Friday extravaganza begins!</color>Obtained from Black Friday Cruise Missions.",
		scene = {}
	}
	pg.base.item_data_frame[614] = {
		name = "World's Greatest Inn",
		gain_by = "",
		time_second = 0,
		id = 614,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Lanterns hung high light the way for wealth's path to your home, soon to be filled with good fortune.</color> Obtained by participating in the Springtide Inn Online event.",
		scene = {}
	}
	pg.base.item_data_frame[615] = {
		name = "Top Bidder Tycoon",
		gain_by = "",
		time_second = 0,
		id = 615,
		time_limit_type = 0,
		desc = "All eyes are on you now: you are the tycoon of the auction house!\n<color=#A7A7AA>Obtained from the \"Top Bidder\" event.</color>",
		scene = {}
	}
	pg.base.item_data_frame[616] = {
		name = "Deluxe Deals",
		gain_by = "",
		time_second = 0,
		id = 616,
		time_limit_type = 0,
		desc = "Act fast – these exciting deals won't last forever!\n<color=#A7A7AA>Obtained from Black Friday Cruise Missions</color>.",
		scene = {}
	}
	pg.base.item_data_frame[1001] = {
		name = "Sweet Rendezvous",
		gain_by = "Private Quarters: Sirius",
		time_second = 0,
		id = 1001,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>In every bite, a sweet and delectable memory.</color>\nObtained by raising Intimacy Level with Sirius in Private Quarters.",
		scene = {}
	}
	pg.base.item_data_frame[1002] = {
		name = "Afternoon Tea",
		gain_by = "Private Quarters: Sirius",
		time_second = 0,
		id = 1002,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Whatever happens, there will always be a cup of warm tea quietly waiting for you.</color>\nObtained by raising Intimacy Level with Sirius in Private Quarters.",
		scene = {}
	}
	pg.base.item_data_frame[1003] = {
		name = "Style of the Golden Sakura",
		gain_by = "Private Quarters: Noshiro",
		time_second = 0,
		id = 1003,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>The golden sakura in flight symbolizes a proud yet calm heart.</color>\nReward for raising Noshiro's Intimacy in the Private Quarters.",
		scene = {}
	}
	pg.base.item_data_frame[1004] = {
		name = "Floral Rain, Homecoming Bird, and You",
		gain_by = "Private Quarters: Noshiro",
		time_second = 0,
		id = 1004,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>From underneath the Sakuran parasol, a pair of eyes gazes at you lovingly.</color>\nReward for raising Noshiro's Intimacy in the Private Quarters.",
		scene = {}
	}
	pg.base.item_data_frame[1005] = {
		name = "Angelic Light",
		gain_by = "Private Quarters: Anchorage",
		time_second = 0,
		id = 1005,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>The pure light of the stars makes an angel's halo shine.</color>\nReward for raising Anchorage's Intimacy in the Private Quarters.",
		scene = {}
	}
	pg.base.item_data_frame[1006] = {
		name = "Adventure on the Blue Seas",
		gain_by = "Private Quarters: Anchorage",
		time_second = 0,
		id = 1006,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Chase the waves and dive into a joyous new quest.</color>\nReward for raising Anchorage's Intimacy in the Private Quarters.",
		scene = {}
	}
	pg.base.item_data_frame[1007] = {
		name = "Stars and Snow",
		gain_by = "Private Quarters: New Jersey",
		time_second = 0,
		id = 1007,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Under the stars and snow, two rabbits snuggle close to keep each other warm.</color>\nReward for raising New Jersey's Intimacy in the Private Quarters.",
		scene = {}
	}
	pg.base.item_data_frame[1008] = {
		name = "Dazzling Steps",
		gain_by = "Private Quarters: New Jersey",
		time_second = 0,
		id = 1008,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Who's the bunny dancing in the neon spotlight?</color>\nReward for raising New Jersey's Intimacy in the Private Quarters.",
		scene = {}
	}
	pg.base.item_data_frame[1009] = {
		name = "Cherry Blossoms Sing",
		gain_by = "",
		time_second = 0,
		id = 1009,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Spread golden wings, your feathers radiating with light. Elegant, but mysterious.</color>\nObtained by raising Intimacy Level with Taihou in Private Quarters.",
		scene = {}
	}
	pg.base.item_data_frame[1010] = {
		name = "Golden Phoenix's Radiance",
		gain_by = "",
		time_second = 0,
		id = 1010,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Petals dance in the wind, singing of the vitality and beauty of spring.</color>\nObtained by raising Intimacy Level with Taihou in Private Quarters.",
		scene = {}
	}
end)()
(function ()
	pg.base.item_data_frame[1011] = {
		name = "Chains of the Depths",
		gain_by = "",
		time_second = 0,
		id = 1011,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>From the abyss the ruthless dragon emerges, its black chains rippling with raging lightning.</color>\nCan be obtained by raising Ägir's Intimacy in the Private Quarters.",
		scene = {}
	}
	pg.base.item_data_frame[1012] = {
		name = "Crown of the Blue Seas",
		gain_by = "",
		time_second = 0,
		id = 1012,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>A steel-blue flag flutters amidst the surging waves, a golden crown placed atop it to symbolize its dominion over the sea.</color>\nCan be obtained by raising Ägir's Intimacy in the Private Quarters.",
		scene = {}
	}
	pg.base.item_data_frame[1013] = {
		name = "Charging Device",
		gain_by = "",
		time_second = 0,
		id = 1013,
		time_limit_type = 0,
		desc = "<color=#ffffff>Green currents of electricity pulse, with cat ears and bulbs flashing in unison.</color>\nCan be obtained by raising Admiral Nakhimov's Intimacy in the Private Quarters.",
		scene = {}
	}
	pg.base.item_data_frame[1014] = {
		name = "Cybernetic Greeting",
		gain_by = "",
		time_second = 0,
		id = 1014,
		time_limit_type = 0,
		desc = "<color=#ffffff>Paw prints and cat tail have appeared in the data stream! It's a hyperspace kitty's greeting.</color>\nCan be obtained by raising Admiral Nakhimov's Intimacy in the Private Quarters.",
		scene = {}
	}
	pg.base.item_data_frame[1015] = {
		name = "Cytisus Wreath",
		gain_by = "",
		time_second = 0,
		id = 1015,
		time_limit_type = 0,
		desc = "Dark ribbon winds through golden blossoms. Slender stems curve like fingers joined in morning prayer.\nCan be obtained by raising Implacable's Intimacy in the Private Quarters.",
		scene = {}
	}
	pg.base.item_data_frame[1016] = {
		name = "Ethereal Glow",
		gain_by = "",
		time_second = 0,
		id = 1016,
		time_limit_type = 0,
		desc = "Rays from the rose window scatter amidst the shadows, blending light and dark in perfect harmony beneath the vaulted ceiling.\nCan be obtained by raising Implacable's Intimacy in the Private Quarters.",
		scene = {}
	}
	pg.base.item_data_frame[1017] = {
		name = "With Sea and Sky",
		gain_by = "",
		time_second = 0,
		id = 1017,
		time_limit_type = 0,
		desc = "A fleet glides over the sea surface. The familiar sea and sky become the backdrop of new, shared memories.\n<color=#A7A7AA>Can be obtained by raising Yorktown's Intimacy in the Private Quarters.</color>",
		scene = {}
	}
	pg.base.item_data_frame[1018] = {
		name = "With Starlight and Feathers",
		gain_by = "",
		time_second = 0,
		id = 1018,
		time_limit_type = 0,
		desc = "A frame adorned with stardust and feathers, capturing the joy of every encounter.\n<color=#A7A7AA>Can be obtained by raising Yorktown's Intimacy in the Private Quarters.</color>",
		scene = {}
	}
	pg.base.item_data_frame[10001] = {
		name = "Extreme Challenge - Gemini",
		gain_by = "",
		time_second = 0,
		id = 10001,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Commemorates your triumph over the Incarnation of Gemini. Presented to Commanders who demonstrated the courage to challenge their limits.</color>\nObtained from [Extreme Challenge] during the 6/15/23 - 6/30/23 Season.",
		scene = {}
	}
	pg.base.item_data_frame[10002] = {
		name = "Extreme Challenge - Cancer",
		gain_by = "",
		time_second = 0,
		id = 10002,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Commemorates your triumph over the Incarnation of Cancer. Presented to Commanders who demonstrated the courage to challenge their limits.</color>\nObtained from [Extreme Challenge] during the 7/1/23 - 7/31/23 Season.",
		scene = {}
	}
	pg.base.item_data_frame[10003] = {
		name = "Extreme Challenge - Leo",
		gain_by = "",
		time_second = 0,
		id = 10003,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Commemorates your triumph over the Incarnation of Leo. Presented to Commanders who demonstrated the courage to challenge their limits.</color>\nObtained from [Extreme Challenge] during the 8/1/23 – 8/31/23 Season.",
		scene = {}
	}
	pg.base.item_data_frame[10004] = {
		name = "Extreme Challenge - Virgo",
		gain_by = "",
		time_second = 0,
		id = 10004,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Commemorates your triumph over the Incarnation of Virgo. Presented to Commanders who demonstrated the courage to challenge their limits.</color> \nObtained from [Extreme Challenge] during the 9/1/23 - 9/30/23 Season.",
		scene = {}
	}
	pg.base.item_data_frame[10005] = {
		name = "Extreme Challenge - Libra",
		gain_by = "",
		time_second = 0,
		id = 10005,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Commemorates your triumph over the Incarnation of Libra. Presented to Commanders who demonstrated the courage to challenge their limits.</color> \nObtained from [Extreme Challenge] during the 10/1/23 - 10/31/23 Season.",
		scene = {}
	}
	pg.base.item_data_frame[10006] = {
		name = "Extreme Challenge - Scorpio",
		gain_by = "",
		time_second = 0,
		id = 10006,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Commemorates your triumph over the Incarnation of Scorpio. Presented to Commanders who demonstrated the courage to challenge their limits.</color>\nObtained from [Extreme Challenge] during the 11/1/23 - 11/30/23 Season.",
		scene = {}
	}
	pg.base.item_data_frame[10007] = {
		name = "Extreme Challenge - Sagittarius",
		gain_by = "",
		time_second = 0,
		id = 10007,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Commemorates your triumph over the Incarnation of Sagittarius. Presented to Commanders who demonstrated the courage to challenge their limits.</color> \n<color=#A7A7AAFF>Obtained from [Extreme Challenge] during the 12/1/23 - 12/31/23 Season.</color>",
		scene = {}
	}
	pg.base.item_data_frame[10008] = {
		name = "Extreme Challenge - Capricorn",
		gain_by = "",
		time_second = 0,
		id = 10008,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Commemorates your triumph over the Incarnation of Capricorn. Presented to Commanders who demonstrated the courage to challenge their limits.</color> \n<color=#A7A7AAFF>Obtained from [Extreme Challenge] during the 1/1/24 - 1/31/24 Season.</color>",
		scene = {}
	}
	pg.base.item_data_frame[10009] = {
		name = "Extreme Challenge - Aquarius",
		gain_by = "",
		time_second = 0,
		id = 10009,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Commemorates your triumph over the Incarnation of Aquarius. Presented to Commanders who demonstrated the courage to challenge their limits.</color> \n<color=#A7A7AAFF>Obtained from [Extreme Challenge] during the 2/1/24 - 2/29/24 Season.</color>",
		scene = {}
	}
	pg.base.item_data_frame[10010] = {
		name = "Extreme Challenge - Pisces",
		gain_by = "",
		time_second = 0,
		id = 10010,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Commemorates your triumph over the Incarnation of Pisces. Presented to Commanders who demonstrated the courage to challenge their limits.</color> \n<color=#A7A7AAFF>Obtained from [Extreme Challenge] during the 3/1/24 - 3/31/24 Season.</color>",
		scene = {}
	}
	pg.base.item_data_frame[10011] = {
		name = "Extreme Challenge - Aries",
		gain_by = "",
		time_second = 0,
		id = 10011,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Commemorates your triumph over the Incarnation of Aries. Presented to Commanders who demonstrated the courage to challenge their limits.</color> \n<color=#A7A7AAFF>Obtained from [Extreme Challenge] during the 4/1/24 - 4/30/24 Season.</color>",
		scene = {}
	}
	pg.base.item_data_frame[10012] = {
		name = "Extreme Challenge - Taurus",
		gain_by = "",
		time_second = 0,
		id = 10012,
		time_limit_type = 0,
		desc = "<color=#A7A7AA>Commemorates your triumph over the Incarnation of Taurus. Presented to Commanders who demonstrated the courage to challenge their limits.</color> \n<color=#A7A7AAFF>Obtained from [Extreme Challenge] during the 5/1/24 - 5/31/24 Season.</color>",
		scene = {}
	}
end)()
