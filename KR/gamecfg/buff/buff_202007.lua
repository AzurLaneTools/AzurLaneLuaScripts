return {
	init_effect = "",
	name = "2026诺曼底活动 剧情战 塞壬支援",
	time = 0.5,
	stack = 1,
	id = 202007,
	picture = "",
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onAttach",
				"onStack"
			},
			arg_list = {
				buff_id = 202008,
				maxTargetNumber = 2,
				check_target = {
					"TargetEntityUnit",
					"TargetShipTag"
				},
				ship_tag_list = {
					"TAG2"
				}
			}
		}
	}
}
