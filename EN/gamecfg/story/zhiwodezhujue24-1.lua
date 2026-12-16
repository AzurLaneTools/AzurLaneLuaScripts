return {
	id = "ZHIWODEZHUJUE24-1",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			stopbgm = true,
			mode = 1,
			asideType = 3,
			blackBg = true,
			bgm = "story-antix-past",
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
					"Europa - Iron Blood Duchy",
					1
				},
				{
					"Iron Blood & Siren Combined Fleet",
					2
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			say = "Using Compiler's rebuilt microlayer conduits, the combined fleet advanced at incredible speed.",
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
			location = {
				"Iron Blood - Mouth of the Elbe",
				3
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			say = "After traversing from the Wadden Sea to the Elbe, they pushed toward the Duchy's former capital.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "This is where the storm first made landfall.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "Tester",
			say = "Understood. Scanning environmental parameters.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "Tester",
			say = "Contamination level in this sector is low.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "Tester",
			say = "Detected unknown cluster of hostile contaminants. Marking coordinates.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "Received! I got this.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			soundeffect = "event:/battle/boom2",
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
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "Tester",
			say = "Enemy signatures have vanished. Collecting residual environmental samples...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "Tester",
			say = "Samples collected. Now for the analysis process...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "You find anything yet?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "Tester",
			say = "A new, blackish-red mimic entity... Its contamination is comparable to Class II mimic entities – what this test site calls extradimensionals.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "Tester",
			say = "But their combat capabilities are markedly diminished.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "Tester",
			say = "However... Traces of the Executor series' identifying features clearly remain in these.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "Tester",
			say = "I surmise they originated when Class II mimic entities, catalyzed by high densities of contamination, assimilated the wreckage of fleets left behind by the Experimentation System and rebuilt themselves.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "Tester",
			say = "In other words, they are a derivative form – or perhaps degraded. Given their origin, I'd propose calling them Class R mimic entities.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#FFC960",
			say = "Degraded mimic entities... Does that make them less threatening than extradimensionals?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "Tester",
			say = "Based on current samples and combat data, that would be accurate.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			dir = 1,
			actor = 404070,
			say = "Phew... That's good to hear. Even if there are lots of them, I can rest easier knowing they're not as strong as extradimensionals.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "Tester",
			say = "As planned, I will construct a command hub within the Iron Blood Duchy of Test Site SQ-3770, from which we will deploy globally.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "Tester",
			say = "In parallel, we will rebuild facilities left by the previous Experimentation System, neutralize hostiles, assist survivors, and restore essential transport and communications hubs.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "After that black storm, I have no way of knowing how much the situation has deteriorated elsewhere...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "I'm glad we can leave that to you.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "Tester",
			say = "...Don't mention it. We are only carrying out our mission.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "AHEM! Everyone, attention! Look at me! I've got a question!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			dir = 1,
			actor = 407040,
			say = "What is it, Omitter?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "You're SURE you saw the capital's Mirror Sea being destroyed?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "...Yes. Our recons saw it from above. Its defenses were wiped out, and the city was set ablaze.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "Then why's there a Mirror Sea there right now?!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "It's encrypted, structurally sound, AND it's working just fine.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			dir = 1,
			actor = 407040,
			say = "There's... What?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "Tester",
			say = "That's the anomaly. We should dispatch recon units immediately to investigate its interior.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "Damn right! I'm leading the charge!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
