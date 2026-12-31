return {
	init_effect = "",
	name = "2026诺曼底活动 剧情战 塞壬支援",
	time = 0,
	stack = 1,
	id = 202004,
	picture = "",
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onUpdate"
			},
			arg_list = {
				buff_id = 202005,
				time = 1,
				target = "TargetSelf"
			}
		},
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onUpdate"
			},
			arg_list = {
				buff_id = 202007,
				time = 2,
				target = "TargetSelf"
			}
		}
	}
}
