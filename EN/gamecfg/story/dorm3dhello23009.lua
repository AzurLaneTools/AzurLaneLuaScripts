return {
	fadeOut = 1.5,
	dialogbox = 2,
	alpha = 0,
	hideSkip = true,
	hideAuto = true,
	hideRecord = true,
	mode = 2,
	id = "DORM3DHELLO23009",
	placeholder = {
		"dorm3d"
	},
	scripts = {
		{
			actorName = 10710,
			side = 2,
			dir = 1,
			voice = "event:/dorm/drom3d_YorktownII_hello9/drom3d_YorktownII_hello9",
			nameColor = "#FFFFFF",
			hidePaintObj = true,
			say = "Hehe, you came back just as I was thinking about you! Our hearts really are one!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			dispatcher = {
				name = STORY_EVENT.TEST,
				data = {
					op_list = {
						{
							param = "Play",
							name = "peace_01-start",
							time = 0,
							type = "action",
							skip = true
						},
						{
							skip = true,
							name = "Face_happy_start",
							type = "action"
						},
						{
							skip = false,
							time = 1.5,
							type = "wait"
						}
					}
				},
				callbackData = {
					hideUI = false,
					name = STORY_EVENT.TEST_DONE
				}
			}
		}
	}
}
