return {
	id = "ZHIWODEZHUJUE28",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			mode = 1,
			asideType = 3,
			blackBg = true,
			bgm = "theme-maxiimmelmann-ironbloodmeta",
			flashout = {
				dur = 1,
				black = true,
				alpha = {
					0,
					1
				}
			},
			sequence = {
				{
					"Special Mirror Sea",
					1
				},
				{
					"???",
					2
				},
				{
					"Iris Sacré Fleet",
					3
				}
			}
		},
		{
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			soundeffect = "event:/battle/boom2",
			hidePaintObj = true,
			say = "KABOOOOM!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashin = {
				dur = 1,
				black = true,
				delay = 0,
				alpha = {
					1,
					0
				}
			},
			flashN = {
				color = {
					1,
					1,
					1,
					1
				},
				alpha = {
					{
						0,
						1,
						0.2,
						0
					},
					{
						1,
						0,
						0.2,
						0.2
					},
					{
						0,
						1,
						0.2,
						0.4
					},
					{
						1,
						0,
						0.2,
						0.6
					}
				}
			},
			dialogShake = {
				speed = 0.09,
				x = 8.5,
				number = 2
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			say = "Thanks to the neutralizing effect of Paraclete crystals, the Class R mimics posed little threat to the Iris Sacré fleet.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			say = "Normandie and her forces quickly retrieved Le Fantasque after she fell into the sea, then turned their attention once more to the guardian.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 901150,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Hahaha! As long as our ears are plugged, we won't be influenced by your words!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FF9B93",
			say = "Try it, then... It shall only serve to amplify the voice of your heart.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 901150,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Heheh. I know you're trying to say something, but I can't hear anything~!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FF9B93",
			say = "Then, you shall instead feel it to your core.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 802050,
			say = "Something's amiss.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			say = "In the blink of an eye, a pitch-dark fog unlike anything the girls had seen before penetrated the barrier of light created by the Paraclete crystals, instantly engulfing the area in complete darkness.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 7,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 901160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Urgh––!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_amahara_cg2",
			bgm = "story-mirrorheart-mystic",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Before she could process what had happened, Normandie found herself trudging through the eerie darkness, alone.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashout = {
				dur = 1,
				black = true,
				alpha = {
					0,
					1
				}
			},
			flashin = {
				dur = 1,
				black = true,
				delay = 1,
				alpha = {
					1,
					0
				}
			},
			effects = {
				{
					active = true,
					name = "juqing_mengjing"
				}
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "The Paraclete's protective barrier shattered? ...Is this reality, or some sort of psychological attack?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			spacing = 30,
			mode = 1,
			asideType = 4,
			rectAlpha = 0,
			blackBg = true,
			flashout = {
				dur = 1,
				black = true,
				alpha = {
					0,
					1
				}
			},
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"Normandie... \"Normandie\"...",
					0
				}
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "...I feel a voice welling up from the very core of my being.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashin = {
				dur = 1,
				black = true,
				delay = 0,
				alpha = {
					1,
					0
				}
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Hmph... I, alone, am the master of my own heart.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "You dare challenge me on THIS battlefield?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			spacing = 30,
			mode = 1,
			asideType = 4,
			rectAlpha = 0,
			blackBg = true,
			flashout = {
				dur = 1,
				black = true,
				alpha = {
					0,
					1
				}
			},
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"You are Normandie... but can I not also be Normandie?",
					0
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "bg_amahara_cg2",
			say = "Crimson chains slid out from every direction, shackling Normandie in place.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashin = {
				dur = 1,
				black = true,
				delay = 0,
				alpha = {
					1,
					0
				}
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Heh. You're nothing more than a delusion.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_amahara_cg2",
			hidePaintObj = true,
			say = "The chains tightened around her, but Normandie simply scoffed as if she had been told a bad joke.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "...Military genius.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "...Castle.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "...Lion.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "...Fair and equitable... Great achievements.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Audacity... Intrepidity... Temerity... Indomitability... Triumph...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "...Heheh, perhaps I should throw in a bit of indecisiveness on top of that?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "That is what it means to be Conquérante.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "That is what it means to be me.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Do you desire this name? Do you have the gumption to bear its weight?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_holyiris_cg_3",
			bgm = "battle-shenguang-freely",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Sacred light dispelled the darkness, tore through the chains binding her, and whisked Normandie back to the crimson sea. It had all happened over the span of an instant.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashout = {
				dur = 1,
				black = false,
				alpha = {
					0,
					1
				}
			},
			flashin = {
				dur = 1,
				black = false,
				delay = 1,
				alpha = {
					1,
					0
				}
			},
			effects = {
				{
					active = false,
					name = "juqing_mengjing"
				}
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_holyiris_cg_3",
			nameColor = "#A9F548FF",
			dir = 1,
			actorName = "Normandie",
			hidePaintObj = true,
			say = "So it was a psychological attack after all.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_holyiris_cg_3",
			nameColor = "#A9F548FF",
			dir = 1,
			actorName = "Normandie",
			hidePaintObj = true,
			say = "But what of the others...?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 901160,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "Chevalier Paul",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "So, the enemy was still able to get into our minds? Is everyone alright?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			effects = {
				{
					active = true,
					name = "jinguang"
				}
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Paul...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 802050,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "Georges Leygues",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "I'll cut away the sinister noise... that confounds the human heart...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Georges...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 901150,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "Cassard",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Woah, what a thrilling battle! Oh, I'm not late to the party, am I?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Cassard...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			say = "Bursts of light erupted one after another, tearing through the remaining chains.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "...Where's Le Terrible?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "Le Terrible",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Are you looking for me? I regained my senses shortly before you did.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Well done. We've been able to completely quash the enemy's attack.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Now, it's our turn––",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FF9B93",
			say = "No, I've managed to do one important thing–",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "What?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FF9B93",
			say = "Your earplugs...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "...Not good!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FF9B93",
			say = "Now... hear my voice––",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_holyiris_4",
			bgm = "theme-maxiimmelmann-ironbloodmeta",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "As the guardian raised her arms, the very atmosphere over the sea seemed to freeze.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashout = {
				dur = 0.5,
				black = true,
				alpha = {
					0,
					1
				}
			},
			flashin = {
				dur = 0.5,
				black = true,
				delay = 0.5,
				alpha = {
					1,
					0
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			say = "A moment later, however, she also lost consciousness and plunged straight into the sea like a puppet with its strings cut.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_holyiris_4",
			bgm = "theme-lefantasque-dream",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Then, a ray of pink light lifted another figure into the air – the one who had been sleeping the whole time.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashout = {
				dur = 0.5,
				black = true,
				alpha = {
					0,
					1
				}
			},
			flashin = {
				dur = 0.5,
				black = true,
				delay = 0.5,
				alpha = {
					1,
					0
				}
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "Phew! Made it just in time!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "Heehee~ Looks like our two-pronged attack from inside and out was a great success!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 9,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Good job, everyone!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
