return {
	fadeOut = 1.5,
	mode = 2,
	id = "CAIDAN1",
	placeholder = {
		"playername"
	},
	scripts = {
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_308",
			bgm = "story-hospital-light",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "再次睜開眼時，映入眼簾的是一塵不染的天花板。",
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
					name = "memoryFog"
				}
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_308",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "空氣裡飄著淡淡的消毒水味，以及……炸薯條的香味。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_308",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "少女充滿活力的聲音從床邊的白色拉簾後傳來。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_308",
			actorName = "？？",
			dir = 1,
			NextIcon = 1,
			hidePaintObj = true,
			say = "呀，指揮官這麼快就醒啦！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_308",
			actorName = "？？",
			dir = 1,
			NextIcon = 1,
			hidePaintObj = true,
			say = "你想吃浪漫覺醒成人套餐，還是想吃趣味永存兒童套餐？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_308",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "……成人餐吧。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_308",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "不過，如果有附玩具，感覺也不錯。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
