return {
	init_effect = "",
	name = "2026信标BOSS 可怖meta 雷之奥秘 破甲",
	time = 5,
	picture = "",
	desc = "",
	stack = 10,
	id = 201979,
	last_effect = "Pojia02",
	effect_list = {
		{
			type = "BattleBuffAddAttr",
			trigger = {
				"onAttach",
				"onStack",
				"onRemove"
			},
			arg_list = {
				number = 0.1,
				attr = "injureRatio"
			}
		}
	}
}
