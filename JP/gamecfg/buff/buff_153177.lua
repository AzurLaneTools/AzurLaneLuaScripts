return {
	desc_get = "",
	name = "",
	init_effect = "",
	id = 153177,
	time = 0,
	picture = "",
	desc = "",
	stack = 4,
	color = "blue",
	icon = 153170,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffFixVelocity",
			trigger = {
				"onAttach",
				"onStack",
				"onRemove"
			},
			arg_list = {
				add = 0,
				mul = 8000
			}
		}
	}
}
