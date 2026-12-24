return {
	fadeOut = 1.5,
	dialogbox = 2,
	alpha = 0,
	hideSkip = true,
	hideAuto = true,
	hideRecord = true,
	mode = 2,
	id = "DORM3DTOUCH23023",
	placeholder = {
		"dorm3d"
	},
	scripts = {
		{
			actorName = 10710,
			side = 2,
			dir = 1,
			voice = "event:/dorm/drom3d_YorktownII_ik_furniture1_tone5/drom3d_YorktownII_ik_furniture1_tone5",
			nameColor = "#FFFFFF",
			hidePaintObj = true,
			say = "You're staring at me, Commander. Do you want to help me pick?",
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
							name = "FFIK_closet01_idle02_fb02",
							time = 0,
							type = "action",
							skip = true
						},
						{
							id = 5001,
							name = "FFIK_closet01_idle02_fb02_CG",
							type = "item_action"
						},
						{
							skip = true,
							name = "Face_smile_start",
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
