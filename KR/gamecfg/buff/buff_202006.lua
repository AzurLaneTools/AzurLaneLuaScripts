return {
	init_effect = "",
	name = "2026诺曼底活动 剧情战 塞壬支援",
	time = 0.5,
	stack = 1,
	id = 202006,
	picture = "",
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCastSkillRandom",
			trigger = {
				"onAttach",
				"onStack"
			},
			arg_list = {
				target = "TargetSelf",
				skill_id_list = {
					202004,
					202005,
					202006
				},
				range = {
					{
						0,
						0.36
					},
					{
						0.36,
						0.72
					},
					{
						0.72,
						1
					}
				}
			}
		}
	}
}
