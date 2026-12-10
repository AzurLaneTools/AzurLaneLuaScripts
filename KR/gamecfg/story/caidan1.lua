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
			say = "눈을 뜨자 눈앞에 낯선 천장이 보였다.",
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
			say = "희미한 소독약 냄새와…… 맛있는 감자튀김 냄새가 풍겨 왔다.",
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
			say = "침대 옆 흰 커튼 너머에서 소녀의 활기찬 목소리가 들려왔다.",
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
			say = "와, 지휘관! 벌써 일어나셨네요!",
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
			say = "『낭만 각성 어른 세트』와 『계속 설레는 어린이 세트』…… 어느 쪽으로 하실래요?",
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
			say = "――……어른 세트로 부탁해.",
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
			say = "――아니, 덤으로 장난감이 따라온다면…… 어린이 세트도 나쁘지 않겠는데.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
