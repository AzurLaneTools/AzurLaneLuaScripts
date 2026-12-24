return {
	init_effect = "",
	name = "2026诺曼底活动 交汇点支援",
	time = 3,
	stack = 1,
	id = 201983,
	picture = "",
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onAttach"
			},
			arg_list = {
				buff_id = 201984,
				maxTargetNumber = 0,
				target = "TargetSelf",
				check_target = {
					"TargetSelf",
					"TargetNationality"
				},
				nationality = {
					2,
					8,
					9,
					10
				}
			}
		},
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onAttach"
			},
			arg_list = {
				minTargetNumber = 1,
				buff_id = 201985,
				target = "TargetSelf",
				check_target = {
					"TargetSelf",
					"TargetNationality"
				},
				nationality = {
					2,
					8,
					9,
					10
				}
			}
		}
	}
}
