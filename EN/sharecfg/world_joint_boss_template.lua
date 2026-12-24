pg = pg or {}
pg.world_joint_boss_template = rawget(pg, "world_joint_boss_template") or setmetatable({
	__name = "world_joint_boss_template"
}, confNEO)
pg.world_joint_boss_template.all = {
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
	25
}
pg.base = pg.base or {}
pg.base.world_joint_boss_template = {}

(function ()
	pg.base.world_joint_boss_template[1] = {
		name = "Hiryuu META",
		boss_level_id = 1,
		state = "always",
		item_id = 100000,
		painting = "feilong",
		meta_id = 970701,
		id = 1,
		description = {
			{
				"[Cards of Light and Dark]",
				3,
				"This ship can lay down special light and dark cards. The cards inflict area of effect damage."
			},
			{
				"[Silvergrass and the Pale Moon]",
				2,
				"This ship can generate a special field that fires high-damage energy balls."
			}
		},
		p_offset = {
			-36.45481,
			717.0379
		},
		p_offset_other = {
			411,
			777
		}
	}
	pg.base.world_joint_boss_template[2] = {
		name = "Ark Royal META",
		boss_level_id = 16,
		state = "always",
		item_id = 100000,
		painting = "huangjiafangzhou",
		meta_id = 970702,
		id = 2,
		description = {
			{
				"[Renegade Sniper]",
				1,
				"This ship can conjure hovering cannons that fire at you."
			},
			{
				"[Shadow Skirmisher]",
				2,
				"This ship can spawn phantoms of mass-produced destroyers that fight alongside her."
			}
		},
		p_offset = {
			-36.45481,
			629.5
		},
		p_offset_other = {
			411,
			574
		}
	}
	pg.base.world_joint_boss_template[3] = {
		name = "Helena META",
		boss_level_id = 31,
		state = "always",
		item_id = 100000,
		painting = "hailunna",
		meta_id = 970201,
		id = 3,
		description = {
			{
				"[Scanner Hacking]",
				2,
				"This ship can generate a special field. Ships within this field take more damage."
			},
			{
				"[Zeroth Quadrant Expansion -5%]",
				1,
				"This ship can generate a special field that affects the entire battlefield, increasing the damage both sides take."
			}
		},
		p_offset = {
			-36.45481,
			610.5,
			0.95,
			0.95
		},
		p_offset_other = {
			296,
			610,
			0.95,
			0.95
		}
	}
	pg.base.world_joint_boss_template[4] = {
		name = "Souryuu META",
		boss_level_id = 46,
		state = "always",
		item_id = 100000,
		painting = "canglong",
		meta_id = 970703,
		id = 4,
		description = {
			{
				"Akatan of Blossoming Flame",
				3,
				"This ship can lay down special cards that form chains of fire and explode."
			},
			{
				"Scorching Seas",
				2,
				"This ship can conjure flames across the screen, inflicting the Burn ailment to ships they come in contact with."
			}
		},
		p_offset = {
			-36.45481,
			610.5,
			0.95,
			0.95
		},
		p_offset_other = {
			296,
			610,
			0.95,
			0.95
		}
	}
	pg.base.world_joint_boss_template[5] = {
		name = "Gneisenau META",
		boss_level_id = 61,
		state = "always",
		item_id = 100000,
		painting = "genaisennao",
		meta_id = 970401,
		id = 5,
		description = {
			{
				"Seething Chains",
				2,
				"This ship can conjure binding chains, decreasing the SPD of ships they come in contact with."
			},
			{
				"Kaiser Torpedoes",
				1,
				"This ship can fire supermassive underwater torpedoes that inflict huge damage to Main Fleet ships they come in contact with."
			}
		},
		p_offset = {
			-58.2,
			634.2
		},
		p_offset_other = {
			480,
			635
		}
	}
	pg.base.world_joint_boss_template[6] = {
		name = "Scharnhorst META",
		boss_level_id = 76,
		state = "always",
		item_id = 100000,
		painting = "shaenhuosite",
		meta_id = 970402,
		id = 6,
		description = {
			{
				"Iron Whip",
				2,
				"This ship can fire a special spinning barrage."
			},
			{
				"Kaiser Torpedoes",
				1,
				"This ship can fire supermassive underwater torpedoes that inflict huge damage to Main Fleet ships they come in contact with."
			}
		},
		p_offset = {
			-58.2,
			634.2
		},
		p_offset_other = {
			480,
			635
		}
	}
	pg.base.world_joint_boss_template[7] = {
		name = "Repulse META",
		boss_level_id = 91,
		state = "always",
		item_id = 100000,
		painting = "fanji",
		meta_id = 970403,
		id = 7,
		description = {
			{
				"Repulsing Pyrotechnics",
				3,
				"When the battle starts, this ship can create 3 barriers that reduce the damage she takes. \n<color=#92fc63>Every time your ships fire torpedoes, a main gun volley, or launch an airstrike, the barrier counter increases by 1, 2, and 2, respectively. Every time the barrier counter reaches 6, 1 barrier is negated.</color>"
			},
			{
				"Repulse's Resolve",
				1,
				"Each time a \"Repulsing Pyrotechnics\" barrier is negated, this ship's damage dealt increases and her attack pattern changes. \n<color=#92fc63>Once all barriers have been negated, this ship will enter a ferocious attack phase.</color>"
			},
			{
				"Heart of Lava",
				2,
				"This ship can launch huge lava projectiles, inflicting huge damage to Main Fleet ships they come in contact with as well as rendering aircraft carriers Detected."
			}
		},
		p_offset = {
			-28.2,
			609.2,
			0.95,
			0.95
		},
		p_offset_other = {
			510,
			611.2,
			0.95,
			0.95
		}
	}
	pg.base.world_joint_boss_template[8] = {
		name = "Renown META",
		boss_level_id = 106,
		state = "always",
		item_id = 100000,
		painting = "shengwang",
		meta_id = 970404,
		id = 8,
		description = {
			{
				"Meteor Shower",
				3,
				"This ship can launch a special barrage consisting of meteors."
			},
			{
				"Ashen Might - Storm",
				1,
				"This ship can execute a charged attack. Every time this attack goes off without being interrupted, this ship's damage dealt increases. \n<color=#92fc63>The second time this attack is successfully executed, this ship's attack pattern changes and her ACC and damage dealt increases, but her damage taken increases.</color>"
			},
			{
				"Ashen Might - Lull",
				1,
				"Every time this ship's charged attack is interrupted as a result of damage from your ships, a portion of this ship's HP is restored and her damage taken is decreased. \n<color=#92fc63>The second time this attack is interrupted, this ship's attack pattern changes and her damage taken decreases, but her ACC and damage dealt decreases.</color>"
			},
			{
				"Heart of Lava",
				2,
				"This ship can launch huge lava projectiles, inflicting huge damage to Main Fleet ships they come in contact with as well as rendering aircraft carriers Detected."
			}
		},
		p_offset = {
			-49.8,
			589.5,
			0.9,
			0.9
		},
		p_offset_other = {
			388,
			586.2,
			0.9,
			0.9
		}
	}
	pg.base.world_joint_boss_template[9] = {
		name = "Arizona META",
		boss_level_id = 121,
		state = "always",
		item_id = 100000,
		painting = "yalisangna",
		meta_id = 970503,
		id = 9,
		description = {
			{
				"Contagious Lament",
				2,
				"This ship summons a blue fog during battle. Ships inside this fog have reduced SPD and take more DMG.\nThe fog's debuffs <color=#92fc63>become stronger the longer your ships remain inside the fog</color>. The debuffs gradually disappear once your ships exit the fog."
			},
			{
				"Sea of Black Tears",
				1,
				"When an enemy ship's max HP falls below 50.0%, she begins recovering HP for the rest of the battle.\nWhen an enemy ship's max HP falls below 20.0%, <color=#92fc63>all her HP recovery will instead be dealt as DMG.</color>"
			}
		},
		p_offset = {
			-49.8,
			589.5,
			0.9,
			0.9
		},
		p_offset_other = {
			388,
			586.2,
			0.9,
			0.9
		}
	}
	pg.base.world_joint_boss_template[10] = {
		name = "Queen Elizabeth META",
		boss_level_id = 136,
		state = "always",
		item_id = 100000,
		painting = "yilishabainvwang",
		meta_id = 970504,
		id = 10,
		description = {
			{
				"Dominion Expansion",
				1,
				"This ship exerts a field of dominion and summons Phantom Knights during battle. <color=#92fc63>The Phantom Knights are resistant to attacks from non-META ships</color>. \nOnce all Phantom Knights have been defeated, this ship <color=#92fc63>becomes weaker</color> and permanently takes increased DMG."
			},
			{
				"META Affinity",
				2,
				"This ship takes more DMG from your META ships, but also deals more DMG to your non-META ships."
			}
		},
		p_offset = {
			-118.8,
			589.5,
			0.9,
			0.9
		},
		p_offset_other = {
			388,
			586.2,
			0.9,
			0.9
		}
	}
	pg.base.world_joint_boss_template[11] = {
		name = "Algérie META",
		boss_level_id = 151,
		state = "always",
		item_id = 100000,
		painting = "aerjiliya",
		meta_id = 970302,
		id = 11,
		description = {
			{
				"Pillar of Sin",
				3,
				"When the battle starts: summons 4 [Pillars of Sin] that reduces DMG taken by Algérie META by 40.0%.\nWhen any [Pillar of Sin] takes DMG: <color=#92fc63>20.0% of that DMG is instead redirected to Algérie META</color>."
			},
			{
				"Expurgating Flame",
				1,
				"Algérie META's attacks inflict a special [Expurgating Flame] <color=#92fc63>Burn</color> status that deals high fixed DMG over a short duration.\nAdditionally, every 8s: inflicts [Expurgating Flame] on the target with <color=#92fc63>the lowest HP percentage</color>. This effect ignores the Main Fleet's Detection status."
			}
		},
		p_offset = {
			-7,
			685,
			0.9,
			0.9
		},
		p_offset_other = {
			659,
			684.2,
			0.9,
			0.9
		}
	}
	pg.base.world_joint_boss_template[12] = {
		name = "Jintsuu META",
		boss_level_id = 166,
		state = "always",
		item_id = 100000,
		painting = "shentong",
		meta_id = 970205,
		id = 12,
		description = {
			{
				"Ironclad Ultimatum",
				2,
				"10s after the battle starts: <color=#92fc63>decreases this ship's DMG taken by 20.0% until the battle ends</color>."
			},
			{
				"Fragmented Alliance",
				3,
				"If you have ships from 2 or more different factions in your fleet: for each unique faction after the 1st, increases this ship's every stat by 5.0%. \nCollab ships, except for blueprint ships, are not counted."
			},
			{
				"Inevitable Fate",
				1,
				"50s after the battle starts: until the battle ends, <color=#92fc63>increases this ship's DMG taken by 10.0% for every 4s passed.</color>"
			}
		},
		p_offset = {
			-118.8,
			585.5,
			0.8,
			0.8
		},
		p_offset_other = {
			426,
			587.7,
			0.8,
			0.8
		}
	}
	pg.base.world_joint_boss_template[13] = {
		name = "Kirov META",
		boss_level_id = 181,
		state = "always",
		item_id = 100000,
		painting = "jiluofu",
		meta_id = 970206,
		id = 13,
		description = {
			{
				"Mechanized Support",
				2,
				"Kirov META summons 2 combat support units, Vspyshka and Kometa.\n<color=#92fc63>Vspyshka is a unit with Heavy Armor</color>, close-range electric weapons, and homing bomb launchers, and takes increased torpedo DMG.<color=#92fc63>Kometa is a unit with Medium Armor</color>, long-range laser weapons, and bombs that cause freezing, and takes increased cannon DMG.\nWhen a support unit is destroyed, <color=#92fc63>it respawns after 3s</color>."
			},
			{
				"Live and Die by Teamwork",
				1,
				"Increases Kirov META's FP, TRP, and ACC for each active support unit. When a support unit is destroyed: <color=#92fc63>decreases Kirov META's defense until the battle ends</color>."
			}
		},
		p_offset = {
			-118.8,
			545.7,
			0.8,
			0.8
		},
		p_offset_other = {
			426,
			545.7,
			0.8,
			0.8
		}
	}
	pg.base.world_joint_boss_template[14] = {
		name = "Rodney META",
		boss_level_id = 196,
		state = "always",
		item_id = 100000,
		painting = "luodeni",
		meta_id = 970505,
		id = 14,
		description = {
			{
				"Dimensional Transcendence",
				1,
				"When your fleet fires a main gun salvo or launches an airstrike consecutively within 1.5 seconds of each other, Rodney META enters the Dimensional Transcendence state, <color=#92fc63>increasing her SPD and making her untargetable and immune to DMG for 4s</color>."
			},
			{
				"My Phantoms",
				3,
				"When the battle starts: summons 7 phantoms of Rodney. \nThe phantoms do not attack and their DMG taken is set to 1. <color=#92fc63>When a phantom is eliminated, Rodney META's DMG dealt increases and her DMG taken decreases.</color> \nWhen the battle is at 10s remaining: all phantoms are eliminated."
			},
			{
				"Rodney's Demise",
				2,
				"When all Rodney phantoms are eliminated, Rodney META enters the Dimensional Transcendence state; when this state ends, Rodney META<color=#92fc63>fires the final shot,</color> ending the battle."
			}
		},
		p_offset = {
			36.7,
			679.8,
			1,
			1
		},
		p_offset_other = {
			632,
			679.8,
			1,
			1
		}
	}
	pg.base.world_joint_boss_template[15] = {
		name = "Wichita META",
		boss_level_id = 211,
		state = "always",
		item_id = 100000,
		painting = "weiqita",
		meta_id = 970304,
		id = 15,
		description = {
			{
				"Tooth and Nail",
				3,
				"Every time this ship loses <color=#92fc63>5.0% of her max HP in total, her DMG dealt increases by 5.0%</color>."
			},
			{
				"Chains of Flickering Flames",
				2,
				"When this ship hits one of your ships with her chain, that ship will be restrained, <color=#92fc63>temporarily rendering her unable to attack or move and increases her DMG taken by 20.0%</color>."
			},
			{
				"The Final Strike",
				1,
				"When the battle is nearly over, this ship deploys the Council-Style MK XIII Orbital Cannon, dealing massive damage to all targets on the battlefield."
			}
		},
		p_offset = {
			10,
			679.8,
			1,
			1
		},
		p_offset_other = {
			615,
			679.8,
			1,
			1
		}
	}
	pg.base.world_joint_boss_template[16] = {
		name = "Nagato META",
		boss_level_id = 226,
		state = "always",
		item_id = 100000,
		painting = "changmen",
		meta_id = 970506,
		id = 16,
		description = {
			{
				"The Moon Waxes and Wanes",
				1,
				"The battlefield cycles between the <color=#92fc63>Waxing Moon and Waning Moon states</color> every 15s.\nIn the Waxing Moon state, Nagato META's DMG dealt increases by 20%, and the potency of your fleet's healing effects increases by 100%.\nIn the Waning Moon state, Nagato META's DMG dealt decreases by 20%, and the potency of your fleet's healing effects decreases by 50%."
			},
			{
				"The Flowers Bloom and Fall",
				2,
				"Creates a barrier around the battlefield which <color=#92fc63>has different effects depending on if the Waxing Moon or Waning Moon state is active</color>.\nIn the Waxing Moon state, all your ships inside the barrier take less DMG.\nIn the Waning Moon state, all your ships inside the barrier gradually lose HP."
			}
		},
		p_offset = {
			-50,
			680,
			1,
			1
		},
		p_offset_other = {
			630,
			620,
			1,
			1
		}
	}
	pg.base.world_joint_boss_template[17] = {
		name = "Taihou META",
		boss_level_id = 241,
		state = "always",
		item_id = 100000,
		painting = "dafeng",
		meta_id = 970705,
		id = 17,
		description = {
			{
				"Otherworldly Domain",
				2,
				"<color=#92fc63>Upon losing 50% of her max HP in a single battle</color>, Taihou META will deploy a special domain on the battlefield.\nWithin this domain, Taihou META and her summons deal 20.0% more DMG, and <color=#92fc63>all healing effects from your ships are converted into damage</color>.\nAs long as the domain remains activated, Taihou META deals increased DMG each time one of your ships sinks."
			},
			{
				"Spiritshadow Procession",
				1,
				"During battle, Taihou META will summon Spiritshadows at regular intervals to assist her. <color=#92fc63>All damage dealt to Spiritshadows will also be dealt to Taihou META</color>.\nSpiritshadows will despawn after a period of time."
			}
		},
		p_offset = {
			-26,
			648,
			1,
			1
		},
		p_offset_other = {
			580,
			676,
			1,
			1
		}
	}
	pg.base.world_joint_boss_template[18] = {
		name = "Hornet META",
		boss_level_id = 256,
		state = "always",
		item_id = 100000,
		painting = "dahuangfeng",
		meta_id = 970706,
		id = 18,
		description = {
			{
				"Low-Altitude Assault",
				2,
				"During combat, receives various support from low-altitude orbit satellites."
			},
			{
				"Operation Ghost",
				1,
				"Every 18s: grants this ship Optical Camouflage (can be stacked up to 3 times). Each stack of Optical Camouflage <color=#92fc63>increases Evasion Rate by 6%</color>.\nWhen this ship has 3 stacks of Optical Camouflage: launches an Electromagnetic Pulse that <color=#92fc63>inflicts Blind on all your ships</color> for 5s, rendering them unable to fire their Main Guns or launch airstrikes."
			}
		},
		p_offset = {
			-16,
			580,
			1,
			1
		},
		p_offset_other = {
			472,
			562,
			0.9,
			0.9
		}
	}
	pg.base.world_joint_boss_template[19] = {
		name = "Kawakaze META",
		boss_level_id = 271,
		state = "always",
		item_id = 100000,
		painting = "jiangfeng",
		meta_id = 970108,
		id = 19,
		description = {
			{
				"Nitouryuu - Sunset Glow",
				2,
				" Kawakaze META periodically activates <color=#92fc63>Nitouryuu - Sunset Glow</color>, decreasing the SPD of her target for 0.5s while performing a special cross slash and firing a crescent moon-shaped barrage. <color=#92fc63>Targets hit by the cross slash take fixed DMG equal to 5.0% of their max HP.</color>\n<color=#92fc63>Targets hit by the crescent moon barrage take torpedo DMG.</color>。"
			},
			{
				"Shadows of the Past",
				3,
				"\nEvery 10 times that the cross slash of Nitouryuu - Sunset Glow hits and deals DMG, and every time Kawakaze META loses 20.0% of her max HP: summons a Bloody Shadow, <color=#92fc63>increases Kawakaze META's FP and TRP, and increases the activation frequency of Nitouryuu - Sunset Glow</color>."
			}
		},
		p_offset = {
			-376,
			465,
			0.73,
			0.73
		},
		p_offset_other = {
			236,
			484,
			0.68,
			0.68
		}
	}
	pg.base.world_joint_boss_template[20] = {
		name = "Yuudachi META",
		boss_level_id = 286,
		item_id = 100000,
		painting = "xili",
		meta_id = 970109,
		id = 20,
		description = {
			{
				"I'm Gonna Tear You Up",
				2,
				"Yuudachi META <color=#92fc63>continuously locks on to the ship in your fleet with the current highest HP percentage</color>, and inflicts considerable DMG against that ship after 5s with her claws while inflicting a guaranteed <color=#92fc63>special Burn that lasts 20s</color>. She can apply this Burn even if you evade the attack. The special Burn inflicts Burn DMG every 2s. Being afflicted with this special Burn repeatedly will only reset its duration, not stack its effect. She can only perform this attack once every 5s.)\nIf, during the continuous lock-on, a different ship becomes the one with the highest current HP percentage, the lock-on will reset."
			},
			{
				"I'm Gonna Beat You Up",
				3,
				"Yuudachi META's torpedoes have a 30.0% chance to inflict a special Burn that lasts 6s. She can apply this special Burn even if you evade the attack. This special Burn inflicts Burn DMG every 1s and can stack with the special Burn inflicted by her claw attack.\nYuudachi META <color=#92fc63>deals 30.0% more DMG against enemies afflicted with Burn</color>, and her <color=#92fc63>DMG taken decreases by 10.0% for each enemy afflicted with Burn</color> present on the battlefield."
			}
		},
		state = {
			{
				{
					2025,
					9,
					4
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					12,
					10
				},
				{
					23,
					59,
					59
				}
			}
		},
		p_offset = {
			-392,
			457,
			0.7,
			0.7
		},
		p_offset_other = {
			240,
			484,
			0.68,
			0.68
		}
	}
	pg.base.world_joint_boss_template[21] = {
		name = "Yorktown META",
		boss_level_id = 301,
		item_id = 100000,
		painting = "yuekecheng",
		meta_id = 970708,
		id = 21,
		description = {
			{
				"Philosophy of the Unobserved",
				1,
				"When the battle starts, Yorktown META gains a buff that <color=#92fc63>decreases her DMG taken by 60.0%</color>.\nDuring battle, for each <color=#92fc63>allied unit</color> on the field, Yorktown META's DMG taken increases by 15.0% <color=#92fc63>(can be stacked up to 12 times).</color>"
			},
			{
				"Gaze Into Eternity",
				1,
				"While Yorktown META is on the field, all your ship's AA and EVA decreases by 3.0% every 5s. When this effect activates, <color=#92fc63>the ship that is nearest to Yorktown META is affected by this debuff at double the amount.</color>"
			},
			{
				"Zeroth Quadrant Expansion -5%",
				1,
				"During battle, a territory will be deployed that affects the whole field. All units' DMG taken increases by 3.0%."
			}
		},
		state = {
			{
				{
					2025,
					12,
					11
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					3,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		p_offset = {
			-392,
			457,
			0.7,
			0.7
		},
		p_offset_other = {
			190,
			467,
			0.65,
			0.65
		}
	}
	pg.base.world_joint_boss_template[22] = {
		name = "Regensburg META",
		boss_level_id = 316,
		item_id = 100000,
		painting = "leigensibao",
		meta_id = 970211,
		id = 22,
		description = {
			{
				"Hunt of the Mighty",
				2,
				"When the battle starts, Regensburg META <color=#92fc63>inflicts 1 stack of Hunt of the Mighty</color> against the allied units with the highest <color=#92fc63>FP, TRP, AVI, EVA, and ACC.</color> Hunt of the Mighty is not applied if the stats in question are all 0. If one shipgirl possesses multiple of the highest stats, she gets inflicted with multiple stacks.\nShipgirls marked with Hunt of the Mighty <color=#92fc63>take more DMG from Regensburg META for every stack possessed</color> (the 1st stack multiplies the DMG taken by 110%; the 2nd stack and onward multiplies it by an additional 220% each). If the shipgirl with Hunt of the Mighty is in your Main Fleet, she gets inflicted with Burn and takes DMG over time (Burn DMG is not affected by Hunt of the Mighty).\nIf any stacks of Hunt of the Mighty do not get applied, or if a shipgirl marked with Hunt of the Mighty stacks sinks, those stacks get transferred to Regensburg META. For every stack of Hunt of the Mighty Regensburg META possesses, <color=#92fc63>her DMG taken decreases by 20%.</color>"
			},
			{
				"Incremental Victory",
				1,
				"When an allied unit <color=#92fc63>sinks or leaves the screen,</color> Regensburg META's FP and TRP increases by 15%."
			}
		},
		state = {
			{
				{
					2026,
					3,
					12
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					6,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		p_offset = {
			-330,
			470,
			0.7,
			0.7
		},
		p_offset_other = {
			330,
			470,
			0.65,
			0.65
		}
	}
	pg.base.world_joint_boss_template[23] = {
		name = "Bristol META",
		boss_level_id = 331,
		item_id = 100000,
		painting = "bulisituoer",
		meta_id = 970112,
		id = 23,
		description = {
			{
				"I See Everything!",
				3,
				"During battle, Bristol META uses her lantern to illuminate an area, <color=#92fc63>greatly reducing</color> the Evasion Rate of your ships in the area."
			},
			{
				"Sic 'Em, Data 857!",
				2,
				"When Data 857 is accompanying Bristol META, Bristol META deals 20.0% more DMG and takes 20.0% reduced DMG.\nWhenever one of your ships gains a buff that provides <color=#92fc63>complete evasion or invulnerability</color>, Bristol META will release Data 857 from her side to target the ship with complete evasion or invulnerability (prioritizes the Vanguard's frontmost ship or the Main Fleet's flagship), dealing DMG over time based on the target's Max HP; When the target loses complete evasion or invulnerability, Data 857 will return to accompanying Bristol META."
			},
			{
				"The Shadow Within the Lantern",
				1,
				" some time after the start of battle, an eldritch creature will appear within the lantern's vicinity, affecting both your ships and the enemy in mysterious ways.\nWhile the eldritch creature is present, <color=#92fc63>all ships on the battlefield has slightly reduced ACC</color>."
			}
		},
		state = {
			{
				{
					2026,
					6,
					5
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					9,
					3
				},
				{
					23,
					59,
					59
				}
			}
		},
		p_offset = {
			-392,
			457,
			0.7,
			0.7
		},
		p_offset_other = {
			261,
			495,
			0.7,
			0.7
		}
	}
	pg.base.world_joint_boss_template[24] = {
		name = "Saratoga META",
		boss_level_id = 346,
		item_id = 100000,
		painting = "salatuojia",
		meta_id = 970710,
		id = 24,
		description = {
			{
				"Punishment★From Above",
				3,
				[[
During battle, orbital support weapons will appear:
1) Large-scale long-range artillery bombardment;
2) Large-scale fighter support;
3) Target lock-on (<color=#92fc63>increases your Vanguard fleet's DMG taken by 100.0%</color> for 8s; 15s cooldown between activations).]]
			},
			{
				"Change★Battle Music",
				1,
				"Every 25s, Saratoga META's Armor type <color=#92fc63>switches between Medium and Heavy</color> (starts with Medium armor; armor type can be seen in the top right-hand corner). Saratoga META will launch an airstrike each time she switches her Armor type."
			}
		},
		state = {
			{
				{
					2026,
					9,
					4
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		p_offset = {
			-392,
			483,
			0.7,
			0.7
		},
		p_offset_other = {
			261,
			523,
			0.7,
			0.7
		}
	}
	pg.base.world_joint_boss_template[25] = {
		name = "Le Terrible META",
		boss_level_id = 361,
		item_id = 100000,
		painting = "kebu",
		meta_id = 970115,
		id = 25,
		description = {
			{
				"Administrator of the Bibliothèque",
				1,
				"During combat, Le Terrible META uses tomes to invoke spells and unleash attacks. Each invocation takes 5 seconds and can be interrupted if she takes enough DMG during the invocation. If the invocation is successful, <color=#92fc63>she will unleash a magical spell depending on her percentage of remaining HP</color>, and her DMG increases by 5.0% until the end of battle.\n<color=#92fc63>The magic spell she uses changes depending on her percentage of remaining HP, with the following ranges: over 70.0% HP, between 40.0%-70.0% HP, and below 40.0% HP</color>, corresponding to <color=#ff0000>Fire</color>, <color=#00ffff>Ice</color>, and <color=#ff00ff>Thunder</color>, respectively.\nRegardless of whether an invocation is successful or interrupted, Le Terrible META will attempt to invoke another spell 10s after the start of the previous invocation."
			},
			{
				"Rapid Invocation",
				1,
				"Each time Le Terrible META loses 25.0% of her Max HP or has her invocation interrupted during battle, she gains one Manaseal. If she begins an invocation while possessing a Manaseal, <color=#92fc63>she will consume 1 Manaseal to immediately complete the invocation</color>."
			},
			{
				"Denouement of Judgment",
				2,
				"When there are 10s remaining in battle, Le Terrible META will invoke Denouement of Judgment instead of her normal magical spells. If Denouement of Judgment successfully activates, <color=#92fc63>all Vanguard ships (including those under the effect of complete evasion or invulnerability) lose 10.0% of their Max HP and are unable to move or attack for the rest of the battle.</color>."
			}
		},
		state = {
			{
				{
					2026,
					12,
					10
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					3,
					10
				},
				{
					23,
					59,
					59
				}
			}
		},
		p_offset = {
			-384,
			463,
			0.75,
			0.75
		},
		p_offset_other = {
			288,
			492,
			0.7,
			0.7
		}
	}
end)()
