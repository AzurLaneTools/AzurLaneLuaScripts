return {
	id = "ZHIWODEZHUJUE26-3",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			soundeffect = "event:/battle/boom2",
			bgm = "theme-lefantasque-dream",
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
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "Fwoosh, fwoosh~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 9,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "May you all turn into harmless ash and blow away with the wind~!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "Bolstered by their new knowledge, the Iris Sacré fleet proceeded toward the castle in the middle of the sea ahead of schedule.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "Heehee! Now, all that's left is to finish taking the castle!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9701150,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FFC960",
			dir = 1,
			say = "(Clemenceau, you've really managed to recruit some incredible talent...)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900568,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FF9B93",
			dir = 1,
			say = "META... How dare you set foot on these grounds again...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "The castle guardian once again rose into the air from the tower, riding waves of crimson.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9701150,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FFC960",
			dir = 1,
			say = "Trying to score style points by taking the high ground? Terrible idea.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			bgName = "bg_firedust_5",
			bgm = "theme-vichy-church",
			side = 2,
			say = "In the sky, none may hope to conquer the sun itself. The guardian had no time to react before being enchained by the Black Sun's cold radiance.",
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
			actor = 9701150,
			side = 2,
			bgName = "bg_firedust_5",
			nameColor = "#FFC960",
			dir = 1,
			say = "Got you now!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_firedust_5",
			nameColor = "#FF9B93",
			dir = 1,
			say = "You are... as wicked and terrible... as your name...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_firedust_5",
			nameColor = "#FF9B93",
			dir = 1,
			say = "I like... that name... Do you?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9701150,
			side = 2,
			bgName = "bg_firedust_5",
			nameColor = "#FFC960",
			dir = 1,
			say = "...No!",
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
			say = "The invisible tug-of-war ended in an instant. The Black Sun shattered, restoring the crimson sky's dominion.",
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
			effects = {
				{
					active = true,
					name = "meifujuqing_fenmu"
				}
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "*cough* *cough*... Ugh, this is why counterfeits are no good...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "That almost could've been a major problem...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "Are you alright, Le Terrible?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "Just... think of it as me hitting the eject button...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "Looks like I'll be out of commission for a while... *cough*...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "*gasp*... Normandie, Cassard, Paul, Leygues, and Le Fantasque... Listen up...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "Normandie, lead the main attack. As for you, Le Fantasque... whatever you do, don't get near that girl.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "Huh? Why?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "Whoever she is, she has a greater understanding of \"conceptual\" warfare, one that I can't even begin to grasp...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "I was almost consumed by the wave of psychic horrors she just unleashed.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "And compared to \"terror\", \"fantasy\" is a much more dangerous concept...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "I see... So, is that girl attacking us by using our own names against us?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "In that case, I really want to see it in action for myself!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 7,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "I am Le Fantasque, the witch who embodies all that is whimsical and fantastic! There's no way I'd lose a battle in my own domain~!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "Just you watch, I'll handle her!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "Wait, you mustn't––",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 10,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "Don't worry about me~!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "Oh, right! Even if I end up passing out, that's well within expectations, so just cover me for a bit!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 9,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "I'm counting on you, okay?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "Alright, be back soon!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "Before anyone could stop her, Le Fantasque streaked across the water's surface like a gust of wind, arriving right before the guardian's feet.",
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
			nameColor = "#A9F548FF",
			dir = 1,
			say = "Hey there~! Bonjour, bonjour!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "My name is Le Fantasque, which means \"fantasy.\" What might your name be?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FF9B93",
			dir = 1,
			say = "\"Fantasy\"... what a beautiful name...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FF9B93",
			dir = 1,
			say = "...would you... give me that name?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 7,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "Heehee. If you want it, then let's have a little contest~!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "Le Fantasque grabbed a handful of Paraclete crystals and struck a cool pose.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "A moment later, all the strength drained from her body, and she faceplanted right into the water.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FF9B93",
			dir = 1,
			say = "......?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 901150,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "...What?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "Everyone, cover your ears... and prepare to provide backup!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
