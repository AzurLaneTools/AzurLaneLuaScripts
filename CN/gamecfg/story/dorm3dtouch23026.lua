return {
	fadeOut = 1.5,
	dialogbox = 2,
	alpha = 0,
	hideSkip = true,
	hideAuto = true,
	hideRecord = true,
	mode = 2,
	id = "DORM3DTOUCH23026",
	placeholder = {
		"dorm3d"
	},
	scripts = {
		{
			actorName = 10710,
			side = 2,
			dir = 1,
			voice = "",
			nameColor = "#FFFFFF",
			hidePaintObj = true,
			say = "",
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
							name = "",
							time = 0,
							type = "action",
							skip = true
						},
						{
							skip = true,
							name = "",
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
