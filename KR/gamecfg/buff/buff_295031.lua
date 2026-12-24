return {
	init_effect = "",
	name = "2026信标BOSS 可怖meta 阶段标记",
	time = 0,
	stack = 1,
	id = 295031,
	picture = "",
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffAddTag",
			trigger = {
				"onAttach",
				"onRemove"
			},
			arg_list = {
				tag = "phase1"
			}
		}
	}
}
