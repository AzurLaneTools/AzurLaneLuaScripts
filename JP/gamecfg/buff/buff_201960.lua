return {
	init_effect = "",
	name = "2026信标BOSS 可怖meta 监听耐久转阶段",
	time = 0,
	stack = 1,
	id = 201960,
	picture = "",
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onAttach",
				"onHPRatioUpdate"
			},
			arg_list = {
				quota = 1,
				target = "TargetSelf",
				hpUpperBound = 0.7,
				skill_id = 295031,
				hpLowerBound = 0.4001
			}
		},
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onAttach",
				"onHPRatioUpdate"
			},
			arg_list = {
				hpUpperBound = 0.4,
				target = "TargetSelf",
				skill_id = 295032,
				quota = 1
			}
		}
	}
}
