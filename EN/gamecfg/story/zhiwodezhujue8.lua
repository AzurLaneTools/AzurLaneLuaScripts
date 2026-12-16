return {
	fadeOut = 1.5,
	mode = 2,
	id = "ZHIWODEZHUJUE8",
	placeholder = {
		"playername"
	},
	scripts = {
		{
			mode = 1,
			asideType = 3,
			blackBg = true,
			bgm = "story-ironblood-strong",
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
					"Test Site SQ-3770",
					1
				},
				{
					"Iron Blood Resistance Base",
					2
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "star_level_bg_598",
			say = "Purple light tore through the space, followed by a bolt of lightning and the appearance of a figure atop the sea.",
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
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			say = "With The Magician's help, Yorktown META had reached this test site in no time flat.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "Target test site reached. Coordinates confirmed.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9707080,
			side = 2,
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#C3ABFF",
			say = "While I can't see it yet, the Resistance base should be hidden in the Mirror Sea ahead.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "Nothing appears to be wrong with the base... Personnel activity is normal, as well.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "Thank goodness... Richard hasn't begun her operation yet. We made it in time.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_598",
			soundeffect = "event:/battle/boom2",
			hidePaintObj = true,
			say = "KABOOOOM!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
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
			expression = 3,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "Hm?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			say = "A beam of light appeared out of nowhere and sliced through the water next to her, creating a clear dividing line.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_yuhui_2",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "The Mirror Sea's camouflage gradually dissipated, revealing two massive, cross-shaped mechanical structures floating in mid-air.",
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
			},
			location = {
				"Resistance Base - Defensive Line",
				3
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			say = "Beneath them, an armed fleet stood ready.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "Halt, intruder. Keep your distance.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "Disengage your weapons and state your reason for being here. You will also submit to an inspection.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Don't do anything rash. Trust me, you don't want to be on the barrel end of two Eternal Stars.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			dir = 1,
			bgName = "bg_yuhui_2",
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(Fritz Rumey's Resistance fleet...)",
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
			},
			location = {
				"Resistance Base - Outer Sea",
				3
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(They're in good condition, but they're wary of me.)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(And... their attitude toward visitors is nothing like how the Commander implied.)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(This is bad. Something must have happened before my arrival and changed their attitude.)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			bgName = "bg_yuhui_2",
			side = 2,
			dir = 1,
			actor = 401520,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Umm... She doesn't seem to be reacting.",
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
			},
			location = {
				"Resistance Base - Defensive Line",
				3
			}
		},
		{
			actor = 401520,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "She isn't attacking or running away, but just staring... Do you think she froze up in fear, or...?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "She may be plotting something else.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "When she appeared, there was a momentary change in the weather.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "It's entirely possible that she will trigger another black vortex. Everyone, stay on high alert!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 404070,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Sh-should we fire another warning shot to get her to speak?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "Steady, now.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "The Eternal Stars aren't in position yet, and the Wall of Midgard needs time to deploy.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Waiting works just as much in our favor.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "If she doesn't move, then neither will we. Keep your eyes on her – and don't blink.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			dir = 1,
			bgName = "bg_yuhui_2",
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(I can hear all of your comms, you know...)",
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
			},
			location = {
				"Resistance Base - Outer Sea",
				3
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(So they saw a black tornado already. That's bad news.)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(Richard must have made the first move already. At least things haven't taken a turn for the catastrophic... yet.)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(Or maybe she's already set some dastardly trap.)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(There's no point continuing this standoff. I need to get to the bottom of this, quickly.)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			say = "Yorktown META pondered for a moment before switching her communicator to the public channel.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			dir = 1,
			bgName = "bg_yuhui_2",
			bgm = "story-ironblood-light",
			actor = 9707080,
			nameColor = "#C3ABFF",
			paintingNoise = true,
			hidePaintObj = true,
			say = "Iron Blood Resistance members, I come in peace. I am Yorktown META, and I have come to support you on orders from the Commander... from {playername}.",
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
			},
			location = {
				"Resistance Base - Defensive Line",
				3
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			paintingNoise = true,
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "To prove that, I can say that I already know of all of you. Fritz Rumey, Admiral Hipper, Admiral Zenker, Z52...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			paintingNoise = true,
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "I also know that you all defeated the Star Beast alongside the Commander.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			paintingNoise = true,
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "Your state of high alert tells me that you must have run into trouble that is beyond your power.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			paintingNoise = true,
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "That is why I have come.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			paintingNoise = true,
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "Please lower your guard so we can chat, okay?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 401520,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "Huh? So {playername} sent that lady to help us?!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 401520,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "She even knows about the big battle... So we're safe, right?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 404070,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "To think that support would come from {playername} now, of all times...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 404070,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "A visitor from beyond, and a META ship at that... I knew there was something special about her!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "{playername} really did send her...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Is this what you call a godsend?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#FFC960",
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "Commander...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			nameColor = "#FFC960",
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "(You did hear my prayers... You sent someone to save us!)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Notify all units to stand down and prepare to welcome our visitor to port at once!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "Yorktown, welcome to the Iron Blood Resistance base!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
