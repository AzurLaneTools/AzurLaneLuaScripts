return {
	dialogbox = 2,
	alpha = 0,
	hideSkip = true,
	hideAuto = true,
	hideRecord = true,
	mode = 2,
	id = "DORM3TIMELINE23004",
	placeholder = {
		"dorm3d"
	},
	scripts = {
		{
			stopbgm = true,
			bgm = "story-room-yorktown",
			dispatcher = {
				nextOne = true,
				name = STORY_EVENT.TEST,
				data = {
					op_list = {
						{
							sceneRoot = "Yuekecheng_DB/Yuekechenghostel",
							name = "FFliwu_10710_01",
							scene = "map_yuekecheng_01",
							type = "timeline",
							skip = false,
							options = {},
							touchs = {
								{
									{
										pos = {
											0,
											0
										}
									}
								},
								{
									{
										pos = {
											0,
											0
										}
									}
								},
								{
									{
										pos = {
											0,
											0
										}
									}
								},
								{
									{
										pos = {
											0,
											0
										}
									}
								},
								{
									{
										pos = {
											0,
											0
										}
									}
								},
								{
									{
										pos = {
											0,
											0
										}
									}
								}
							}
						}
					}
				},
				callbackData = {
					hideUI = true,
					name = STORY_EVENT.TEST_DONE
				}
			}
		}
	}
}
