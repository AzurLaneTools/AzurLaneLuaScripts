return {
	init_effect = "qiuxingshandian_beiji",
	name = "2026诺曼底活动 EX普通 秩序重塑",
	time = 8,
	picture = "",
	desc = "",
	stack = 1,
	id = 201997,
	last_effect = "nuomandi_sign",
	effect_list = {
		{
			type = "BattleBuffFixVelocity",
			trigger = {
				"onAttach",
				"onRemove"
			},
			arg_list = {
				add = 0,
				mul = -3000
			}
		},
		{
			type = "BattleBuffAddAttr",
			trigger = {
				"onAttach",
				"onRemove"
			},
			arg_list = {
				number = 0.4,
				attr = "injureRatio"
			}
		}
	}
}
