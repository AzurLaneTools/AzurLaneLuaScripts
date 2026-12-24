return {
	fadeOut = 1.5,
	dialogbox = 2,
	alpha = 0,
	hideSkip = true,
	hideAuto = true,
	hideRecord = true,
	mode = 2,
	id = "DORM3DTOUCH23022",
	placeholder = {
		"dorm3d"
	},
	scripts = {
		{
			actorName = 10710,
			side = 2,
			dir = 1,
			voice = "event:/dorm/drom3d_YorktownII_ik_furniture1_tone2/drom3d_YorktownII_ik_furniture1_tone2",
			nameColor = "#FFFFFF",
			hidePaintObj = true,
			say = "The longer I stand here, the less decisive I get.",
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
							name = "FFIK_closet01_idle02_fb01",
							time = 0,
							type = "action",
							skip = true
						},
						{
							id = 5001,
							name = "FFIK_closet01_idle02_fb01_CG",
							type = "item_action"
						},
						{
							skip = true,
							name = "Face_shy_start",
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
