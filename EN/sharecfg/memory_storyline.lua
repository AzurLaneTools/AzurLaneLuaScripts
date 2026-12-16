pg = pg or {}
pg.memory_storyline = rawget(pg, "memory_storyline") or setmetatable({
	__name = "memory_storyline"
}, confNEO)
pg.memory_storyline.all = {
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
	17,
	18,
	19,
	20,
	21,
	22,
	23,
	24,
	25,
	26,
	27,
	28,
	29,
	30,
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
	67,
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
	89,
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
	100
}
pg.base = pg.base or {}
pg.base.memory_storyline = {}

(function ()
	pg.base.memory_storyline[1] = {
		description = "A battle of wits and courage will intersect in this upcoming grand exercise. The general's path is blocked by soldiers – who do they serve?",
		name = "Crimson Echoes - Part 1",
		column = 1,
		world_id = "",
		bgm = "main-newyear",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 1,
		icon = "ChapterZero_1",
		sort = 1,
		memory_id = {
			2,
			{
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
				636,
				637,
				638,
				640
			}
		},
		shipnation = {
			3
		},
		link_event = {
			2,
			3,
			4
		}
	}
	pg.base.memory_storyline[2] = {
		description = "Bishops of opposite color – two beings forbidden to ever touch, existing as reflections of a mirror.",
		name = "Divergent Chessboard",
		link_event = "",
		column = 2,
		world_id = "",
		bgm = "battle-boss-4",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 2,
		icon = "ChapterZero_2",
		sort = 1,
		memory_id = {
			1,
			102
		},
		shipnation = {
			4
		}
	}
	pg.base.memory_storyline[3] = {
		description = "\"O, Holy Iris, we thank you for watching over us today. I pray we will have your protection tomorrow and the day after as well. Please grace us with your blessings so we may live in peace forever more.\"",
		name = "Angel of the Iris",
		link_event = "",
		column = 2,
		world_id = "",
		bgm = "battle-pacific",
		row = 1,
		chapter = 0,
		memory_lock = 0,
		id = 3,
		icon = "ChapterZero_3",
		sort = 1,
		memory_id = {
			1,
			221
		},
		shipnation = {
			10,
			2
		}
	}
	pg.base.memory_storyline[4] = {
		description = "A team of Northern Parliament shipgirls set out to investigate a mystery resting at the bottom of a distant sea.",
		name = "Abyssal Refrain - Part 1",
		link_event = "",
		column = 2,
		world_id = "",
		bgm = "battle-deepecho",
		row = 2,
		chapter = 0,
		memory_lock = 0,
		id = 4,
		icon = "ChapterZero_4",
		sort = 1,
		memory_id = {
			2,
			{
				2007,
				2008,
				2009,
				2010,
				2011,
				2012,
				2013,
				2014,
				2015,
				2016,
				2017,
				2018,
				2019,
				2020,
				2022,
				2023,
				2024,
				2025,
				2026,
				2027,
				2028,
				2029,
				2030,
				2031,
				2032,
				2033,
				2034
			}
		},
		shipnation = {
			7
		}
	}
	pg.base.memory_storyline[5] = {
		description = "\"I hope we will meet again, Friedrich.\" – \"Let us march for the future, Bismarck. Together.\"",
		name = "Operation Convergence - Part 1",
		column = 3,
		world_id = "",
		bgm = "bsm-6",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 5,
		icon = "ChapterZero_5",
		sort = 1,
		memory_id = {
			2,
			{
				2286
			}
		},
		shipnation = {
			4
		},
		link_event = {
			2
		}
	}
	pg.base.memory_storyline[6] = {
		description = "\"May our flag fly victoriously over every battlefield. May our might bring peace to the land. Even should we be engulfed in flames... we will continue to tread forth dauntlessly.\"",
		name = "The Flame-Touched Dagger",
		column = 4,
		world_id = "",
		bgm = "story-french1",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 6,
		icon = "ChapterZero_6",
		sort = 1,
		memory_id = {
			1,
			203
		},
		shipnation = {
			6,
			10
		},
		link_event = {
			5
		}
	}
	pg.base.memory_storyline[7] = {
		description = "In the middle of their search for a Vichya Dominion force, the Royal Navy's fleet encounters Sirens. Thus, a battle unfolds.",
		name = "Iris of Light and Dark - Part 1",
		column = 5,
		world_id = "",
		bgm = "level-french1",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 7,
		icon = "ChapterZero_7",
		sort = 1,
		memory_id = {
			2,
			{
				371,
				372,
				373,
				374
			}
		},
		shipnation = {
			2,
			10
		},
		link_event = {
			6
		}
	}
	pg.base.memory_storyline[8] = {
		description = "A holy play, equal parts comedic and tragic. An old empire, shaking in the storm. A radiant gem, still glowing with an eternal light.",
		name = "Empyreal Tragicomedy",
		column = 6,
		world_id = "",
		bgm = "battle-boss-italy",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 8,
		icon = "ChapterZero_8",
		sort = 1,
		memory_id = {
			1,
			167
		},
		shipnation = {
			6
		},
		link_event = {
			7
		}
	}
	pg.base.memory_storyline[9] = {
		description = "From this point onwards, we will pay no heed to deception, debate, and other such cheap parlor tricks! We shall expand our lands with the might of our black iron and the courage of our crimson blood!",
		name = "Scherzo of Iron and Blood - Part 1",
		column = 7,
		world_id = "",
		bgm = "bsm-4",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 9,
		icon = "ChapterZero_9",
		sort = 1,
		memory_id = {
			2,
			{
				797,
				804
			}
		},
		shipnation = {
			4
		},
		link_event = {
			8
		}
	}
	pg.base.memory_storyline[10] = {
		description = "<<SysLog>> Experiment participants have entered the perimeter. Creating Pawns for use by combatants.",
		name = "Operation Convergence - Part 2",
		column = 7,
		world_id = "",
		bgm = "bsm-7",
		row = 1,
		chapter = 0,
		memory_lock = 0,
		id = 10,
		icon = "ChapterZero_10",
		sort = 1,
		memory_id = {
			2,
			{
				2271,
				2272,
				2273,
				2274,
				2275,
				2276,
				2277,
				2278,
				2279
			}
		},
		shipnation = {
			4
		},
		link_event = {
			8
		}
	}
	pg.base.memory_storyline[11] = {
		description = "When the world starts to crumble, the mighty will rise and stand against the waves of history. Power will contend with power, oblivious that this will cause even bigger ripples.",
		name = "Campaign Story",
		column = 8,
		world_id = "",
		bgm = "battle-boss-2",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 11,
		icon = "ChapterZero_11",
		sort = 2,
		memory_id = {
			1,
			1
		},
		shipnation = {
			4,
			2
		},
		link_event = {
			9,
			12,
			13,
			14
		}
	}
	pg.base.memory_storyline[12] = {
		description = "\"I, U-556, hereby declare that I will provide any desired assistance to my ally and Lord, battleship Bismarck, at any place on the water, under water, on land, or in the air.\"",
		name = "One Small Promise",
		link_event = "",
		column = 9,
		world_id = "",
		bgm = "bsm-6",
		row = -1,
		chapter = 0,
		memory_lock = 0,
		id = 12,
		icon = "ChapterZero_12",
		sort = 1,
		memory_id = {
			1,
			156
		},
		shipnation = {
			4
		}
	}
	pg.base.memory_storyline[13] = {
		description = "Bismarck is limping, barely able to keep fighting. For retribution, and for the Queen, we shall seize victory here and now!",
		name = "Scherzo of Iron and Blood - Part 2",
		column = 9,
		world_id = "",
		bgm = "bsm-9",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 13,
		icon = "ChapterZero_13",
		sort = 1,
		memory_id = {
			2,
			{
				798,
				799,
				800,
				801,
				802,
				803,
				805,
				806,
				807,
				808,
				809,
				810,
				811,
				812,
				813,
				814,
				815,
				816,
				817
			}
		},
		shipnation = {
			4,
			2
		},
		link_event = {
			15
		}
	}
	pg.base.memory_storyline[14] = {
		description = "<<SysLog>> Instructions received. Operation Convergence has completed beyond the mirror boundary. End of log.",
		name = "Operation Convergence - Part 3",
		link_event = "",
		column = 9,
		world_id = "",
		bgm = "bsm-2",
		row = 1,
		chapter = 0,
		memory_lock = 0,
		id = 14,
		icon = "ChapterZero_14",
		sort = 1,
		memory_id = {
			2,
			{
				2280,
				2281,
				2282,
				2283,
				2284,
				2285
			}
		},
		shipnation = {
			4
		}
	}
	pg.base.memory_storyline[15] = {
		description = "PH received an emergency report, then the harbor was attacked by an unidentified enemy. The whole fleet anchored there is already ablaze in a sea of fire... What in the world happened?",
		name = "Campaign Story",
		column = 10,
		world_id = "",
		bgm = "battle-boss-1",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 15,
		icon = "ChapterZero_15",
		sort = 2,
		memory_id = {
			1,
			2
		},
		shipnation = {
			3,
			1
		},
		link_event = {
			13
		}
	}
	pg.base.memory_storyline[16] = {
		description = "Hold your positions and do not fire unless you're fired upon. However, if the enemy wants to force us into a war, then a war they shall have!",
		name = "Campaign Story",
		column = 11,
		world_id = "",
		bgm = "level",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 16,
		icon = "ChapterZero_16",
		sort = 2,
		memory_id = {
			1,
			3
		},
		shipnation = {
			1,
			3
		},
		link_event = {
			15,
			17,
			18,
			19
		}
	}
	pg.base.memory_storyline[17] = {
		description = "\"We may be short on water. Attacking force should bring plenty of drinking water.\" Looks like we have a big one on the hook.",
		name = "Campaign Story",
		column = 12,
		world_id = "",
		bgm = "battle-AF",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 17,
		icon = "ChapterZero_17",
		sort = 2,
		memory_id = {
			1,
			4
		},
		shipnation = {
			1,
			3
		},
		link_event = {
			20
		}
	}
	pg.base.memory_storyline[18] = {
		description = "The old archives shoulder a heavy past. We may never be able to forget some things, but even so, we must muster our courage to head toward tomorrow.",
		name = "Silver Archives",
		link_event = "",
		column = 12,
		world_id = "",
		bgm = "Beverly_short_inst",
		row = 1,
		chapter = 0,
		memory_lock = 0,
		id = 18,
		icon = "ChapterZero_18",
		sort = 1,
		memory_id = {
			1,
			197
		},
		shipnation = {
			1
		}
	}
	pg.base.memory_storyline[19] = {
		description = "\"Amagi, if you were here, what would you do...?\"",
		name = "Crimson Echoes - Part 2",
		column = 12,
		world_id = "",
		bgm = "battle-boss-tiancheng",
		row = 2,
		chapter = 0,
		memory_lock = 0,
		id = 19,
		icon = "ChapterZero_19",
		sort = 1,
		memory_id = {
			2,
			{
				639,
				641
			}
		},
		shipnation = {
			3
		},
		link_event = {
			20
		}
	}
	pg.base.memory_storyline[20] = {
		description = "After going through a storm and getting separated from her allies, Zuikaku sets foot in unknown waters. Is this the Sanctuary she's been searching for?",
		name = "Visitors Dyed in Red",
		link_event = "",
		column = 13,
		world_id = "",
		bgm = "story-4",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 20,
		icon = "ChapterZero_20",
		sort = 1,
		memory_id = {
			1,
			108
		},
		shipnation = {
			3
		}
	}
	pg.base.memory_storyline[21] = {
		description = "Younglings, let us fight once more! Reborn Combined Fleet, full speed ahead!",
		name = "The Return of the War God",
		column = 14,
		world_id = "",
		bgm = "theme-misaka",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 21,
		icon = "ChapterZero_21",
		sort = 3,
		memory_id = {
			1,
			126
		},
		shipnation = {
			3
		},
		link_event = {
			20,
			22,
			23
		}
	}
	pg.base.memory_storyline[22] = {
		description = "After sustaining injuries at Mers-el-Kébir, Dunkerque and the group of little knights escorting her embark on their home voyage.",
		name = "The Way Home in the Dark",
		link_event = "",
		column = 15,
		world_id = "",
		bgm = "story-french1",
		row = -1,
		chapter = 0,
		memory_lock = 0,
		id = 22,
		icon = "ChapterZero_22",
		sort = 3,
		memory_id = {
			1,
			185
		},
		shipnation = {
			2,
			10
		}
	}
	pg.base.memory_storyline[23] = {
		description = "On both sides of a great ocean, there were two shipgirls. Both had their own brand of justice and a claim to the title of \"the strongest battleship.\" Now, they finally face each other.",
		name = "Iris of Light and Dark - Part 2",
		link_event = "",
		column = 15,
		world_id = "",
		bgm = "story-french2",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 23,
		icon = "ChapterZero_23",
		sort = 1,
		memory_id = {
			2,
			{
				375,
				376,
				377,
				378,
				379,
				380,
				381
			}
		},
		shipnation = {
			10,
			1,
			2
		}
	}
	pg.base.memory_storyline[24] = {
		description = "I thought by defeating all of my enemies, I'd finally get some peace, but this world's future has betrayed us. Even if the steel of my body creaks, this war will not end.",
		name = "Fallen Wings",
		column = 16,
		world_id = "",
		bgm = "story-5",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 24,
		icon = "ChapterZero_24",
		sort = 1,
		memory_id = {
			1,
			115
		},
		shipnation = {
			1
		},
		link_event = {
			23
		}
	}
	pg.base.memory_storyline[25] = {
		description = "In the remote Arctic Ocean, a Royal Navy fleet that just concluded its escort mission is attacked by never-before-seen Sirens and Iron Blood... Could it all be a coincidence?",
		name = "Winter's Crown",
		column = 17,
		world_id = "",
		bgm = "battle-seirencleaner-theme",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 25,
		icon = "ChapterZero_25",
		sort = 1,
		memory_id = {
			1,
			123
		},
		shipnation = {
			2,
			4
		},
		link_event = {
			24
		}
	}
	pg.base.memory_storyline[26] = {
		description = "The brave Sakuran warriors sail homeward to rescue their comrades. Unbeknownst to them, Sirens are lying in ambush en route.",
		name = "Ink-Stained Steel Sakura",
		column = 18,
		world_id = "",
		bgm = "nagato-map",
		row = 0,
		chapter = 0,
		memory_lock = 0,
		id = 26,
		icon = "ChapterZero_26",
		sort = 1,
		memory_id = {
			1,
			131
		},
		shipnation = {
			3
		},
		link_event = {
			25,
			27,
			28
		}
	}
	pg.base.memory_storyline[27] = {
		description = "The shipgirls are making preparations to welcome the Commander in NY City. They are oblivious to the storm just out of view that is forming.",
		name = "Approaching Storm",
		column = 19,
		world_id = "",
		bgm = "xinnong-3",
		row = -1,
		chapter = 1,
		memory_lock = 0,
		id = 27,
		icon = "ChapterOne_1",
		sort = 1,
		memory_id = {
			1,
			162
		},
		shipnation = {
			1,
			2
		},
		link_event = {
			28
		}
	}
	pg.base.memory_storyline[28] = {
		description = "A preplanned mishap, and two arranged stages. The open sandbox, and the confined subject. Only by confronting the past can one face the future.",
		name = "Ashen Simulacrum",
		column = 19,
		world_id = "",
		bgm = "story-6",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 28,
		icon = "ChapterOne_2",
		sort = 1,
		memory_id = {
			1,
			163
		},
		shipnation = {
			1,
			2
		},
		link_event = {
			29
		}
	}
	pg.base.memory_storyline[29] = {
		description = "A sacred stone, known as the Watatsumi, rests enshrined on a distant island in the Sakura Empire. As seekers of power, keepers of faith, and schemers all gather in one place, a new battle draws near.",
		name = "Swirling Cherry Blossoms",
		column = 20,
		world_id = "",
		bgm = "xinnong-1",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 29,
		icon = "ChapterOne_3",
		sort = 1,
		memory_id = {
			1,
			177
		},
		shipnation = {
			3,
			4
		},
		link_event = {
			30,
			31,
			32
		}
	}
	pg.base.memory_storyline[30] = {
		description = "As a fleet traverses the Panama Canal, it unwittingly wanders into a strange mist.",
		name = "Under the Mist",
		column = 21,
		world_id = "",
		bgm = "hunhe-level",
		row = -1,
		chapter = 1,
		memory_lock = 0,
		id = 30,
		icon = "ChapterOne_4",
		sort = 1,
		memory_id = {
			1,
			182
		},
		shipnation = {
			1
		},
		link_event = {
			31
		}
	}
	pg.base.memory_storyline[31] = {
		description = "A fleet has gone missing inside a mist of unexplained origin. Enterprise's fleet mobilizes to find its source and rescue its allies. New Sirens arrive to block their path – while eyes gaze at them from the abyss.",
		name = "Microlayer Medley",
		column = 21,
		world_id = "",
		bgm = "hunhe-battle",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 31,
		icon = "ChapterOne_5",
		sort = 1,
		memory_id = {
			1,
			183
		},
		shipnation = {
			1
		},
		link_event = {
			33
		}
	}
	pg.base.memory_storyline[32] = {
		description = "Like water are we – you may liquefy us, freeze us, or even vaporize us to fade into the cold winter air. However, whatever form we take, our hearts will never change. Comrades! Unite and build an unbreakable alliance!",
		name = "Northern Overture",
		column = 21,
		world_id = "",
		bgm = "bgm-cccp3",
		row = 1,
		chapter = 1,
		memory_lock = 0,
		id = 32,
		icon = "ChapterOne_6",
		sort = 1,
		memory_id = {
			1,
			181
		},
		shipnation = {
			1,
			7
		},
		link_event = {}
	}
	pg.base.memory_storyline[33] = {
		description = "Furious shocks tainted with darkness. A golden, holy wall woven of hope. Once more, with resolve, strike at Heaven.",
		name = "Skybound Oratorio",
		column = 22,
		world_id = "",
		bgm = "theme-richelieu",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 33,
		icon = "ChapterOne_7",
		sort = 1,
		memory_id = {
			1,
			186
		},
		shipnation = {
			10,
			2,
			3
		},
		link_event = {
			34
		}
	}
	pg.base.memory_storyline[34] = {
		description = "A merchant fleet loaded with cargo sails through the Barents Sea. While nobody desired to sail through this frigid sea that hardly ever sees the sun, the Northern Parliament's request came first.",
		name = "Aurora Noctis",
		column = 23,
		world_id = "",
		bgm = "level03",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 34,
		icon = "ChapterOne_8",
		sort = 1,
		memory_id = {
			1,
			188
		},
		shipnation = {
			7,
			2,
			4
		},
		link_event = {
			35
		}
	}
	pg.base.memory_storyline[35] = {
		description = "Once, Zhuang Zhou dreamed he was a carefree butterfly, not knowing that he was Zhuang Zhou. When suddenly he awoke, he was certain that he was Zhuang Zhou, but did not know if he was Zhuang Zhou who had dreamt he was a butterfly, or a butterfly dreaming that he was Zhuang Zhou.",
		name = "Dreamwaker's Butterfly",
		column = 24,
		world_id = "",
		bgm = "battle-xinnong-image",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 35,
		icon = "ChapterOne_9",
		sort = 1,
		memory_id = {
			1,
			189
		},
		shipnation = {
			3
		},
		link_event = {
			36
		}
	}
	pg.base.memory_storyline[36] = {
		description = "O warriors, wielders of the piercing cold, become the furious storm of daybreak that dispels the darkness of night!",
		name = "Khorovod of Dawn's Rime",
		column = 25,
		world_id = "",
		bgm = "bgm-cccp",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 36,
		icon = "ChapterOne_10",
		sort = 1,
		memory_id = {
			1,
			195
		},
		shipnation = {
			7
		},
		link_event = {
			37,
			38
		}
	}
	pg.base.memory_storyline[37] = {
		description = "A large-scale operation against the Sirens has begun in the NA Ocean. Give your orders, Commander!",
		name = "Operation Siren - Trails of Ashen Wings",
		memory_id = "",
		column = 26,
		bgm = "blueocean-image",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 37,
		icon = "ChapterOne_11",
		sort = 2,
		world_id = {
			1,
			1
		},
		shipnation = {
			1,
			2
		},
		link_event = {
			39,
			40
		}
	}
	pg.base.memory_storyline[38] = {
		description = "<<SysLog>> Data entry of Mirror Sea T2-XI-N002 complete. Test site established. Beginning experiment.",
		name = "Inverted Orthant",
		column = 26,
		world_id = "",
		bgm = "stoy-6",
		row = 1,
		chapter = 1,
		memory_lock = 0,
		id = 38,
		icon = "ChapterOne_12",
		sort = 1,
		memory_id = {
			1,
			194
		},
		shipnation = {
			4,
			3,
			6
		},
		link_event = {}
	}
	pg.base.memory_storyline[39] = {
		description = "The operation area is divided into four Zones. Royal Navy, set sail for Zone B!",
		name = "Operation Siren - Queen's Orders",
		memory_id = "",
		column = 27,
		bgm = "story-richang",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 39,
		icon = "ChapterOne_13",
		sort = 2,
		world_id = {
			1,
			2
		},
		shipnation = {
			2,
			10,
			1
		},
		link_event = {
			41,
			42
		}
	}
	pg.base.memory_storyline[40] = {
		description = "Intense battles are unfolding across numerous fronts. Eagle Union, show the Sirens your newfound strength!",
		name = "Operation Siren - Labyrinthine Sea",
		memory_id = "",
		column = 27,
		bgm = "xinnong-2",
		row = 1,
		chapter = 1,
		memory_lock = 0,
		id = 40,
		icon = "ChapterOne_14",
		sort = 2,
		world_id = {
			1,
			3
		},
		shipnation = {
			1
		},
		link_event = {}
	}
	pg.base.memory_storyline[41] = {
		description = "In a corner of the NA Ocean, a Sakuran fleet has begun a voyage of its own...",
		name = "Operation Siren - Upon Crimson Winds",
		memory_id = "",
		column = 28,
		bgm = "theme-IJNdailymeeting",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 41,
		icon = "ChapterOne_15",
		sort = 2,
		world_id = {
			1,
			4
		},
		shipnation = {
			3,
			4,
			6,
			2
		},
		link_event = {
			43
		}
	}
	pg.base.memory_storyline[42] = {
		description = "A gust, flower petals, and a hoisted banner. Upon their army's triumph, glory shall be theirs once more.",
		name = "Daedalian Hymn",
		column = 28,
		world_id = "",
		bgm = "story-italy",
		row = 1,
		chapter = 1,
		memory_lock = 0,
		id = 42,
		icon = "ChapterOne_16",
		sort = 1,
		memory_id = {
			1,
			196
		},
		shipnation = {
			6
		},
		link_event = {}
	}
	pg.base.memory_storyline[43] = {
		description = "Amidst beguiling mist, the horn of war is blown. Upon a single point, they converge: The Sirens, the Ashes, the Azur Lane, the Crimson Axis, and the Arbiters – their goal, the secret in the storm's eye.",
		name = "Operation Siren - Glimmers of Rekindling",
		memory_id = "",
		column = 29,
		bgm = "theme-thehermitIX",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 43,
		icon = "ChapterOne_17",
		sort = 2,
		world_id = {
			1,
			5
		},
		shipnation = {
			1,
			2,
			10,
			4
		},
		link_event = {
			44,
			45
		}
	}
	pg.base.memory_storyline[44] = {
		description = "Should one adhere to the old way of things, or adapt to changing times? What awaits at the end of the spiral – hope, or despair?",
		name = "Mirror Involution",
		column = 30,
		world_id = "",
		bgm = "hunhe-level",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 44,
		icon = "ChapterOne_18",
		sort = 1,
		memory_id = {
			1,
			198
		},
		shipnation = {
			1
		},
		link_event = {
			46
		}
	}
	pg.base.memory_storyline[45] = {
		description = "An unexpected journey with unexpected gains. A gust from the sea sets fate into motion. Has the hidden answer dawned on you?",
		name = "Upon the Shimmering Blue",
		column = 30,
		world_id = "",
		bgm = "theme-longgong",
		row = 1,
		chapter = 1,
		memory_lock = 0,
		id = 45,
		icon = "ChapterOne_19",
		sort = 1,
		memory_id = {
			1,
			202
		},
		shipnation = {
			3,
			4
		},
		link_event = {
			46
		}
	}
	pg.base.memory_storyline[46] = {
		description = "The operation would test the things that the Iron Blood prided themselves in – chief of which, their audacity to transcend God.",
		name = "Tower of Transcendence",
		column = 31,
		world_id = "",
		bgm = "theme-midgard-hunting",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 46,
		icon = "ChapterOne_20",
		sort = 1,
		memory_id = {
			1,
			207
		},
		shipnation = {
			4
		},
		link_event = {
			47,
			48
		}
	}
	pg.base.memory_storyline[47] = {
		description = "A vignette from the distant past brought to light by intel. It is always darkest before the dawn.",
		name = "Darkness Within Dawn",
		column = 32,
		world_id = "",
		bgm = "battle-boss-deepecho",
		row = -1,
		chapter = 1,
		memory_lock = 0,
		id = 47,
		icon = "ChapterOne_21",
		sort = 1,
		memory_id = {
			1,
			210
		},
		shipnation = {
			7
		},
		link_event = {
			48
		}
	}
	pg.base.memory_storyline[48] = {
		description = "\"I will complete the mission and bring my comrades home safely – that is my promise and my vow to my motherland!\"",
		name = "Abyssal Refrain - Part 2",
		column = 32,
		world_id = "",
		bgm = "bgm-cccp",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 48,
		icon = "ChapterOne_22",
		sort = 1,
		memory_id = {
			2,
			{
				2006,
				2021,
				2035,
				2036,
				2037,
				2038
			}
		},
		shipnation = {
			7,
			2,
			1,
			10,
			5
		},
		link_event = {
			49
		}
	}
	pg.base.memory_storyline[49] = {
		description = "\"Put the Rainbow Tower in reverse and play the final melody. Die götter sind tot.\"",
		name = "Rondo at Rainbow's End",
		column = 33,
		world_id = "",
		bgm = "theme-frederick",
		row = 0,
		chapter = 1,
		memory_lock = 0,
		id = 49,
		icon = "ChapterOne_23",
		sort = 1,
		memory_id = {
			1,
			215
		},
		shipnation = {
			4,
			2,
			1,
			3
		},
		link_event = {
			50,
			51
		}
	}
	pg.base.memory_storyline[50] = {
		description = "Monarch steeles her resolve to protect the glory of the Royal Navy...",
		name = "Letters and Travels",
		column = 34,
		world_id = "",
		bgm = "theme-camelot-up",
		row = -1,
		chapter = 2,
		memory_lock = 0,
		id = 50,
		icon = "ChapterTwo_1",
		sort = 1,
		memory_id = {
			1,
			216
		},
		shipnation = {
			2
		},
		link_event = {
			51
		}
	}
	pg.base.memory_storyline[51] = {
		description = "\"Gentle like the summer breeze, cool like the spring river. The coquettishness of a young lady, the strictness of a royal guard. A radiant pledge, a castle of golden light.\"",
		name = "Pledge of the Radiant Court",
		column = 34,
		world_id = "",
		bgm = "theme-royalknights-battle",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 51,
		icon = "ChapterTwo_2",
		sort = 1,
		memory_id = {
			1,
			218
		},
		shipnation = {
			2
		},
		link_event = {
			52,
			53
		}
	}
	pg.base.memory_storyline[52] = {
		description = "A World Expo is being held in the Sardegna Empire, and invitations are sent to all the world's factions...",
		name = "Where All Roads Lead",
		column = 35,
		world_id = "",
		bgm = "story-roma-outside",
		row = -1,
		chapter = 2,
		memory_lock = 0,
		id = 52,
		icon = "ChapterTwo_3",
		sort = 1,
		memory_id = {
			1,
			222
		},
		shipnation = {
			6,
			1,
			10,
			7,
			3,
			2,
			4,
			5
		},
		link_event = {
			53
		}
	}
	pg.base.memory_storyline[53] = {
		description = "Just as all empires are bound to collapse, all epic poems are bound to end. Until that time comes, however, the eagle will remain in the vast sky, its wings spread wide and its song reaching far.",
		name = "Aquilifer's Ballade",
		column = 35,
		world_id = "",
		bgm = "story-roma-inside",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 53,
		icon = "ChapterTwo_4",
		sort = 1,
		memory_id = {
			1,
			223
		},
		shipnation = {
			6,
			1,
			10,
			7,
			3,
			2,
			4,
			5
		},
		link_event = {
			54,
			56,
			58
		}
	}
	pg.base.memory_storyline[54] = {
		description = "\"To save the weak, you must first empower them. To vanquish evil, you must first bolster your ranks. This is the way to temper the firm with the soft and overcome the strong with the weak.\"",
		name = "Tranquil Sea, Distant Thunder",
		column = 36,
		world_id = "",
		bgm = "musashi-1",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 54,
		icon = "ChapterTwo_5",
		sort = 1,
		memory_id = {
			1,
			225
		},
		shipnation = {
			3
		},
		link_event = {
			55
		}
	}
	pg.base.memory_storyline[55] = {
		description = "On high in a tower in the Sanctuary, a grand game of shogi unfolds. May the greatest tactician with the strongest resolve win.",
		name = "Violet Tempest, Blooming Lycoris",
		column = 37,
		world_id = "",
		bgm = "theme-musashi-outside",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 55,
		icon = "ChapterTwo_6",
		sort = 1,
		memory_id = {
			1,
			226
		},
		shipnation = {
			3
		},
		link_event = {
			60,
			61,
			62
		}
	}
	pg.base.memory_storyline[56] = {
		description = "\"The butterfly has flapped its wings. Whereto will the storm go?\"",
		name = "Causality Transposition",
		column = 36,
		world_id = "",
		bgm = "theme-starsea-core",
		row = 1,
		chapter = 2,
		memory_lock = 0,
		id = 56,
		icon = "ChapterTwo_7",
		sort = 1,
		memory_id = {
			1,
			233
		},
		shipnation = {
			1
		},
		link_event = {
			57
		}
	}
	pg.base.memory_storyline[57] = {
		description = "\"From randomness to exactness, from infinite to finite, the present status folds. The butterfly is both over here and over there.\"",
		name = "Parallel Superimposition",
		column = 37,
		world_id = "",
		bgm = "theme-threat-typeV",
		row = 1,
		chapter = 2,
		memory_lock = 0,
		id = 57,
		icon = "ChapterTwo_8",
		sort = 1,
		memory_id = {
			1,
			235
		},
		shipnation = {
			1
		},
		link_event = {}
	}
	pg.base.memory_storyline[58] = {
		description = "A day's plans start in the morning. As the sun's light peers through the curtains, the queen's grand day is about to begin.",
		name = "The Queen's Ordinary Day",
		column = 36,
		world_id = "",
		bgm = "theme-partydress",
		row = 2,
		chapter = 2,
		memory_lock = 0,
		id = 58,
		icon = "ChapterTwo_9",
		sort = 1,
		memory_id = {
			1,
			239
		},
		shipnation = {
			2
		},
		link_event = {
			59
		}
	}
	pg.base.memory_storyline[59] = {
		description = "Transient proof turns to dust in the sands of time, and the truth is forever sealed away in the ruins.",
		name = "Revelations of Dust",
		column = 37,
		world_id = "",
		bgm = "theme-vichy-church",
		row = 2,
		chapter = 2,
		memory_lock = 0,
		id = 59,
		icon = "ChapterTwo_10",
		sort = 1,
		memory_id = {
			1,
			240
		},
		shipnation = {
			2,
			10
		},
		link_event = {}
	}
	pg.base.memory_storyline[60] = {
		description = "A sage in deliberation. A spider committed to weaving. The stars above, the sea... the web has already ensnared everything.",
		name = "The Weaver's Omen",
		column = 38,
		world_id = "",
		bgm = "theme-ulrich",
		row = -1,
		chapter = 2,
		memory_lock = 0,
		id = 60,
		icon = "ChapterTwo_11",
		sort = 1,
		memory_id = {
			1,
			244
		},
		shipnation = {
			4,
			2,
			3,
			6
		},
		link_event = {
			61
		}
	}
	pg.base.memory_storyline[61] = {
		description = "\"Where will the phaseless stars converge on the astrolabe?\"",
		name = "Confluence of Nothingness",
		column = 38,
		world_id = "",
		bgm = "theme-bismark-reborn",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 61,
		icon = "ChapterTwo_12",
		sort = 1,
		memory_id = {
			1,
			245
		},
		shipnation = {
			4,
			3
		},
		link_event = {
			63,
			64
		}
	}
	pg.base.memory_storyline[62] = {
		description = "Operation Frostfall will begin at 0100 hours. Move to your positions swiftly and stand by for battle. That is all, comrades. Good luck.",
		name = "Frostfall",
		column = 38,
		world_id = "",
		bgm = "bgm-cccp2",
		row = 1,
		chapter = 2,
		memory_lock = 0,
		id = 62,
		icon = "ChapterTwo_13",
		sort = 1,
		memory_id = {
			1,
			241
		},
		shipnation = {
			7
		},
		link_event = {}
	}
	pg.base.memory_storyline[63] = {
		description = "The oasis has turned into an isolated island amidst a sandstorm. Since there's nothing else to do, let's share old stories!",
		name = "Reflections of the Oasis",
		column = 39,
		world_id = "",
		bgm = "story-italy",
		row = -1,
		chapter = 2,
		memory_lock = 0,
		id = 63,
		icon = "ChapterTwo_14",
		sort = 1,
		memory_id = {
			1,
			249
		},
		shipnation = {
			6
		},
		link_event = {}
	}
	pg.base.memory_storyline[64] = {
		description = "Richelieu and her party set out to save their comrades and reclaim the Crown of the Holy See. However, the journey ahead of them is fraught with danger.",
		name = "Anthem of Remembrance",
		column = 39,
		world_id = "",
		bgm = "theme-irisangel",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 64,
		icon = "ChapterTwo_15",
		sort = 1,
		memory_id = {
			1,
			251
		},
		shipnation = {
			10
		},
		link_event = {
			65
		}
	}
	pg.base.memory_storyline[65] = {
		description = "Whatever plans and schemes have been laid out, they end tonight. Tomorrow, judgment will come. Tomorrow, He will come.",
		name = "Eventide's Eve",
		column = 40,
		world_id = "",
		bgm = "theme-clemenceau",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 65,
		icon = "ChapterTwo_16",
		sort = 1,
		memory_id = {
			1,
			252
		},
		shipnation = {
			4,
			2,
			3,
			7,
			10,
			6,
			1
		},
		link_event = {
			66
		}
	}
	pg.base.memory_storyline[66] = {
		description = "\"Who is the eponymous fool in this performance called 'The Fool's Scales,' and what are the scales?\"",
		name = "The Fool's Scales",
		column = 41,
		world_id = "",
		bgm = "theme-marcopolo",
		row = 0,
		chapter = 2,
		memory_lock = 0,
		id = 66,
		icon = "ChapterTwo_17",
		sort = 1,
		memory_id = {
			1,
			254
		},
		shipnation = {
			4,
			2,
			3,
			7,
			10,
			6,
			1,
			5
		},
		link_event = {
			67,
			68
		}
	}
	pg.base.memory_storyline[67] = {
		description = "As the curtain of night falls, the Sakurans recollect a great battle of many years ago.",
		name = "Waxing Moonlight",
		column = 42,
		world_id = "",
		bgm = "story-unzen",
		row = -1,
		chapter = 3,
		memory_lock = 0,
		id = 67,
		icon = "ChapterThree_1",
		sort = 1,
		memory_id = {
			1,
			256
		},
		shipnation = {
			3
		},
		link_event = {
			68
		}
	}
	pg.base.memory_storyline[68] = {
		description = "In a blink under the moonlight, in a corner of the garden, who was it that plucked her heartstrings?",
		name = "Effulgence Before Eclipse",
		column = 42,
		world_id = "",
		bgm = "story-unzen-heart",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 68,
		icon = "ChapterThree_2",
		sort = 1,
		memory_id = {
			1,
			257
		},
		shipnation = {
			3
		},
		link_event = {
			69,
			70
		}
	}
	pg.base.memory_storyline[69] = {
		description = "The near-superimposition event had been terminated safely, and clear skies enveloped the world.",
		name = "Beneath Clear, Starry Skies",
		column = 43,
		world_id = "",
		bgm = "story-expo-lastday",
		row = -1,
		chapter = 3,
		memory_lock = 0,
		id = 69,
		icon = "ChapterThree_3",
		sort = 1,
		memory_id = {
			1,
			269
		},
		shipnation = {
			1,
			7,
			2,
			3,
			10,
			6
		},
		link_event = {
			70
		}
	}
	pg.base.memory_storyline[70] = {
		description = "\"Chasing the light in the sea of stars, where is the path that leads home?\"",
		name = "Light-Chasing Sea of Stars",
		column = 43,
		world_id = "",
		bgm = "theme-ucnf-image",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 70,
		icon = "ChapterThree_4",
		sort = 1,
		memory_id = {
			1,
			270
		},
		shipnation = {
			1
		},
		link_event = {
			71,
			72
		}
	}
	pg.base.memory_storyline[71] = {
		description = "Why do you ascend the mountain? Because the mountain is there.",
		name = "Mist Upon Silver Summits",
		column = 44,
		world_id = "",
		bgm = "story-antarctica-serious",
		row = -1,
		chapter = 3,
		memory_lock = 0,
		id = 71,
		icon = "ChapterThree_5",
		sort = 1,
		memory_id = {
			1,
			277
		},
		shipnation = {
			1,
			7,
			5,
			6,
			4,
			10
		},
		link_event = {
			72
		}
	}
	pg.base.memory_storyline[72] = {
		description = "Soyuz leads a Northern Parliament fleet to the Antarctic for a unique crystal that resonates with riggings, yet someone in their midst has other motives…",
		name = "Snowrealm Peregrination",
		column = 44,
		world_id = "",
		bgm = "theme-antarctica",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 72,
		icon = "ChapterThree_6",
		sort = 1,
		memory_id = {
			1,
			278
		},
		shipnation = {
			1,
			7,
			4,
			2,
			10
		},
		link_event = {
			73
		}
	}
	pg.base.memory_storyline[73] = {
		description = "Lycoris radiata, the red spider lily – beautiful, garish, and poisonous. It has already lured you in before it blooms.",
		name = "Spider Lily's Redolence",
		column = 45,
		world_id = "",
		bgm = "theme-akagi-inside",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 73,
		icon = "ChapterThree_7",
		sort = 1,
		memory_id = {
			1,
			283
		},
		shipnation = {
			3,
			2,
			10,
			5,
			6
		},
		link_event = {
			74,
			75
		}
	}
	pg.base.memory_storyline[74] = {
		description = "Did you hear it – the distant sound echoing among the stars that transcends reality and dreams?",
		name = "Echoes From Afar",
		column = 46,
		world_id = "",
		bgm = "story-startravel",
		row = -1,
		chapter = 3,
		memory_lock = 0,
		id = 74,
		icon = "ChapterThree_8",
		sort = 1,
		memory_id = {
			1,
			287
		},
		shipnation = {
			3,
			7,
			2,
			1
		},
		link_event = {
			75
		}
	}
	pg.base.memory_storyline[75] = {
		description = "\"In the glorious Martyrium, you will witness death, accept death, and be extolled in death.\"",
		name = "Light of the Martyrium",
		column = 46,
		world_id = "",
		bgm = "theme-lightheven",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 75,
		icon = "ChapterThree_9",
		sort = 1,
		memory_id = {
			1,
			289
		},
		shipnation = {
			10,
			2,
			97
		},
		link_event = {
			76
		}
	}
	pg.base.memory_storyline[76] = {
		description = "\"It is both an interlude and a dream. You cannot open your eyes, and the music keeps playing.\"",
		name = "Interlude of Illusions",
		column = 47,
		world_id = "",
		bgm = "story-richang-light",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 76,
		icon = "ChapterThree_10",
		sort = 1,
		memory_id = {
			1,
			293
		},
		shipnation = {
			4,
			2,
			10,
			6,
			5,
			1,
			3
		},
		link_event = {
			77,
			78,
			79
		}
	}
	pg.base.memory_storyline[77] = {
		description = "\"The impostor is the effect, the original is the cause. It's only logical.\"",
		name = "Crimson Prelusion",
		column = 48,
		world_id = "",
		bgm = "theme-akagi-inside",
		row = -1,
		chapter = 3,
		memory_lock = 0,
		id = 77,
		icon = "ChapterThree_11",
		sort = 1,
		memory_id = {
			1,
			295
		},
		shipnation = {
			1,
			2,
			4,
			3,
			10,
			6,
			5
		},
		link_event = {
			78
		}
	}
	pg.base.memory_storyline[78] = {
		description = "\"Wings of freedom, body of steel. They flap their wings and break the waves!\"",
		name = "Windborne Steel Wings",
		column = 48,
		world_id = "",
		bgm = "battle-eagleunion",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 78,
		icon = "ChapterThree_12",
		sort = 1,
		memory_id = {
			1,
			296
		},
		shipnation = {
			1,
			3,
			5,
			7
		},
		link_event = {
			80
		}
	}
	pg.base.memory_storyline[79] = {
		description = "\"A soul has departed, leaving behind a flower. Lingering sentiment scatters into the depths.\"",
		name = "Whence Flowers Bear No Fruit",
		column = 48,
		world_id = "",
		bgm = "story-nailuo-theme",
		row = 1,
		chapter = 3,
		memory_lock = 0,
		id = 79,
		icon = "ChapterThree_13",
		sort = 1,
		memory_id = {
			1,
			298
		},
		shipnation = {
			3
		},
		link_event = {
			80
		}
	}
	pg.base.memory_storyline[80] = {
		description = "\"Even the dust carried by the winds, if brought enough of, can build a tower. Let it become your weapon for fighting destiny.\"",
		name = "Whence the Dust Settles",
		column = 49,
		world_id = "",
		bgm = "story-flowerdust-soft",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 80,
		icon = "ChapterThree_14",
		sort = 1,
		memory_id = {
			1,
			299
		},
		shipnation = {
			1,
			2,
			3,
			7
		},
		link_event = {
			81
		}
	}
	pg.base.memory_storyline[81] = {
		description = "\"Founded on reality, built into fantasy. Attachment is not obsession, and will is the construction of the soul. In the flames of rebirth, the Watatsumi grants a hull. A new life – a singular life – shall be made manifest here.\"",
		name = "Ode of Everblooming Crimson",
		column = 50,
		world_id = "",
		bgm = "theme-akagi-meta",
		row = 0,
		chapter = 3,
		memory_lock = 0,
		id = 81,
		icon = "ChapterThree_15",
		sort = 1,
		memory_id = {
			1,
			302
		},
		shipnation = {
			5,
			1,
			6,
			10,
			7,
			3,
			2,
			4
		},
		link_event = {
			82,
			83
		}
	}
	pg.base.memory_storyline[82] = {
		description = "Returns are not always smooth sailing. This is true within the realm, and even more so beyond it.",
		name = "Return From the Beyond",
		column = 51,
		world_id = "",
		bgm = "theme-nagato-meta",
		row = -1,
		chapter = 4,
		memory_lock = 0,
		id = 82,
		icon = "ChapterFour_1",
		sort = 1,
		memory_id = {
			1,
			312
		},
		shipnation = {
			1,
			3,
			97
		},
		link_event = {
			83
		}
	}
	pg.base.memory_storyline[83] = {
		description = "\"Before the glimmer of evening fades, let us search under the stars for the hints hidden by the day and the truth concealed by the night.\"",
		name = "Substellar Crepuscule",
		column = 51,
		world_id = "",
		bgm = "story-ironblood-strong",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 83,
		icon = "ChapterFour_2",
		sort = 1,
		memory_id = {
			1,
			313
		},
		shipnation = {
			1,
			3,
			4,
			97
		},
		link_event = {
			84,
			85
		}
	}
	pg.base.memory_storyline[84] = {
		description = "\"I am Hierophant. Upholder of harmony, advocate for diplomacy. O chosen one, come to me. Accept my principles and sing praises of my name.\"",
		name = "Path of the Chosen",
		column = 52,
		world_id = "",
		bgm = "theme-thehierophantV",
		row = -1,
		chapter = 4,
		memory_lock = 0,
		id = 84,
		icon = "ChapterFour_3",
		sort = 1,
		memory_id = {
			1,
			319
		},
		shipnation = {
			10,
			3,
			6,
			97
		},
		link_event = {
			85
		}
	}
	pg.base.memory_storyline[85] = {
		description = "\"With the world as the enclosure and faith as its lock, let there be God's light within the cage.\"",
		name = "Paradiso of Shackled Light",
		column = 52,
		world_id = "",
		bgm = "story-theme-sardinia",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 85,
		icon = "ChapterFour_4",
		sort = 1,
		memory_id = {
			1,
			320
		},
		shipnation = {
			6,
			97
		},
		link_event = {
			86
		}
	}
	pg.base.memory_storyline[86] = {
		description = "In the scorched earth, new buds spring forth. Raise the Tulipan banner and set sail for the glimmering horizon of hope.",
		name = "Toward Tulipa's Seas",
		column = 53,
		world_id = "",
		bgm = "story-tulipa",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 86,
		icon = "ChapterFour_5",
		sort = 1,
		memory_id = {
			1,
			325
		},
		shipnation = {
			11,
			4,
			7
		},
		link_event = {
			87,
			88
		}
	}
	pg.base.memory_storyline[87] = {
		description = "May the sun never set on the empire, and may it remain mighty forevermore...",
		name = "March of the Neversetting Sun",
		column = 54,
		world_id = "",
		bgm = "theme-camelot-up",
		row = -1,
		chapter = 4,
		memory_lock = 0,
		id = 87,
		icon = "ChapterFour_6",
		sort = 1,
		memory_id = {
			1,
			327
		},
		shipnation = {
			2,
			97
		},
		link_event = {
			88
		}
	}
	pg.base.memory_storyline[88] = {
		description = "\"Heed me, Rose Tower: I will be your protector. Together... we will protect the Royal Islands.\"",
		name = "A Rose on the High Tower",
		column = 54,
		world_id = "",
		bgm = "theme-glorious-meta",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 88,
		icon = "ChapterFour_7",
		sort = 1,
		memory_id = {
			1,
			329
		},
		shipnation = {
			2,
			97
		},
		link_event = {
			89
		}
	}
	pg.base.memory_storyline[89] = {
		description = "The cannon salute and the band are ready.\nOkay, let's begin the rehearsal.\nCommander, welcome to the Sakura Empire!",
		name = "Summons From the Sakura Empire",
		column = 55,
		world_id = "",
		bgm = "story-newsakura",
		row = -1,
		chapter = 4,
		memory_lock = 0,
		id = 89,
		icon = "ChapterFour_8",
		sort = 1,
		memory_id = {
			1,
			338
		},
		shipnation = {
			3
		},
		link_event = {
			90
		}
	}
	pg.base.memory_storyline[90] = {
		description = "\"Amaiki – it formeth a wall against the world beyond; it is the Sky Realm. Amahara – it is defined by Amaiki; it is the Sky Field. Even should the earth collapse and the mountains crumble, a great disaster is inevitable—forevermore must the Sky Realm Amahara last.\"",
		name = "A Dance for Amahara Above ",
		column = 55,
		world_id = "",
		bgm = "story-amahara-stage1",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 90,
		icon = "ChapterFour_9",
		sort = 1,
		memory_id = {
			1,
			339
		},
		shipnation = {
			1,
			3,
			97
		},
		link_event = {
			88,
			89,
			91
		}
	}
	pg.base.memory_storyline[91] = {
		description = [[
"I'm soon going to go on a journey.
"So, today, I'm going to be more frank and casual with you."
"I'm going to simply tell you things as they come to mind."
"Let's begin."]],
		name = "Memories in Echo",
		column = 56,
		world_id = "",
		bgm = "theme-helena ",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 91,
		icon = "ChapterFour_10",
		sort = 1,
		memory_id = {
			1,
			349
		},
		shipnation = {
			97
		},
		link_event = {
			92
		}
	}
	pg.base.memory_storyline[92] = {
		description = [[
"The war with the Sirens has ended."
"As have the meetings to discuss the Azur Lane's reformation."
"It's a brighter world."
"A new world."]],
		name = "To a Brighter World",
		column = 57,
		world_id = "",
		bgm = "login",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 92,
		icon = "ChapterFour_11",
		sort = 1,
		memory_id = {
			1,
			350
		},
		shipnation = {
			1,
			2,
			3,
			4,
			5,
			6,
			7,
			10,
			11
		},
		link_event = {
			91,
			93
		}
	}
	pg.base.memory_storyline[93] = {
		description = [[
"Our past is not perfect, and our future harbors hardships."
"In this moment, however..."
"We are united and trying to move forward together."
"To all our past, present, and future allies..."
"Let us perform a majestic ensemble together."]],
		name = "A Note Through the Firmament",
		column = 58,
		world_id = "",
		bgm = "story-weimu-link",
		row = 0,
		chapter = 4,
		memory_lock = 0,
		id = 93,
		icon = "ChapterFour_12",
		sort = 1,
		memory_id = {
			1,
			351
		},
		shipnation = {
			97,
			2,
			1,
			4,
			6,
			7
		},
		link_event = {
			94,
			95
		}
	}
	pg.base.memory_storyline[94] = {
		description = "Withered lands, crumbling castles, lightless days, and biting winds...\nWhat do you see amidst the rising grey?",
		name = "Dust-Specked Omen",
		column = 59,
		world_id = "",
		bgm = "battle-pacific",
		row = -1,
		chapter = 5,
		memory_lock = 0,
		id = 94,
		icon = "InterludeOne_1",
		sort = 1,
		memory_id = {
			1,
			363
		},
		shipnation = {
			1,
			10,
			4,
			7
		},
		link_event = {
			95
		}
	}
	pg.base.memory_storyline[95] = {
		description = [[
"I, Götz von Berlichingen..."
"Do solemnly swear upon the Hagiobull."
"No matter the price, even my very life"
"I will guard this sacred land to my last breath."
"I shall fight and fight, until..."]],
		name = "Alliance Before the Hagiobull",
		column = 59,
		world_id = "",
		bgm = "theme-hrr",
		row = 0,
		chapter = 5,
		memory_lock = 0,
		id = 95,
		icon = "InterludeOne_2",
		sort = 1,
		memory_id = {
			1,
			365
		},
		shipnation = {
			4,
			10,
			6
		},
		link_event = {
			96
		}
	}
	pg.base.memory_storyline[96] = {
		description = "If some encounters are fated to be, then so too must the tribulations that follow. Nevertheless, you are still a guest here. As for those who were not invited – please state your purpose.",
		name = "Fateful Encounter",
		column = 60,
		world_id = "",
		bgm = "story-richang-light",
		row = 0,
		chapter = 5,
		memory_lock = 0,
		id = 96,
		icon = "InterludeOne_3",
		sort = 1,
		memory_id = {
			1,
			372
		},
		shipnation = {
			7,
			1,
			2,
			4,
			5
		},
		link_event = {
			97
		}
	}
	pg.base.memory_storyline[97] = {
		description = "\"A thousand words, a thousand faces. A deceptive visage, a bewitched heart. O travelers, gather here. O dreams, ascend here. To all those who've wandered astray, we welcome you to Astrarium.\"",
		name = "Depths of the Astrarium",
		column = 61,
		world_id = "",
		bgm = "theme-richard-white",
		row = 0,
		chapter = 5,
		memory_lock = 0,
		id = 97,
		icon = "InterludeOne_4",
		sort = 1,
		memory_id = {
			1,
			374
		},
		shipnation = {
			1
		},
		link_event = {
			98
		}
	}
	pg.base.memory_storyline[98] = {
		description = "Three, two, one... Zero! Countdown's over. Whether you're ready or not... the game's about to start!",
		name = "Prelude of the Entombed",
		column = 62,
		world_id = "",
		bgm = "story-whiterichard-chasing",
		row = 0,
		chapter = 5,
		memory_lock = 0,
		id = 98,
		icon = "InterludeOne_5",
		sort = 1,
		memory_id = {
			1,
			387
		},
		shipnation = {
			97,
			2,
			1,
			4
		},
		link_event = {
			99
		}
	}
	pg.base.memory_storyline[99] = {
		description = "\"Nice to meet you, my Hero. Allow me to formally introduce myself – I am Le Fantasque! What might your name be?\"",
		name = "To You, My Hero",
		column = 63,
		world_id = "",
		bgm = "theme-lefantasque-dream",
		row = 0,
		chapter = 5,
		memory_lock = 0,
		id = 99,
		icon = "InterludeOne_6",
		sort = 1,
		memory_id = {
			1,
			388
		},
		shipnation = {
			97,
			1,
			2,
			3,
			4,
			8,
			9
		},
		link_event = {
			100
		}
	}
	pg.base.memory_storyline[100] = {
		description = "Stay Tuned",
		name = "Stay Tuned",
		shipnation = 0,
		memory_id = "",
		link_event = "",
		column = 64,
		world_id = "",
		bgm = "",
		row = 0,
		chapter = 0,
		memory_lock = 1,
		id = 100,
		icon = "",
		sort = 0
	}
end)()
