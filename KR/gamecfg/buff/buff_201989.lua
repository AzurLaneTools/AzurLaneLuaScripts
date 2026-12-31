return {
	init_effect = "",
	name = "2026诺曼底活动 潘多拉的赠礼 我方效果",
	time = 0,
	stack = 1,
	id = 201989,
	picture = "",
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onAttach"
			},
			arg_list = {
				minTargetNumber = 1,
				buff_id = 201990,
				nationality = 97,
				target = "TargetSelf",
				check_target = {
					"TargetSelf",
					"TargetNationality"
				}
			}
		}
	}
}
