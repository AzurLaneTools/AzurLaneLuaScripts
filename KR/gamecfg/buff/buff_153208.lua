return {
	time = 3,
	name = "",
	init_effect = "",
	id = 153208,
	picture = "",
	desc = "",
	stack = 1,
	color = "",
	icon = 153220,
	last_effect = "Darkness",
	effect_list = {
		{
			type = "BattleBuffAddAttrRatio",
			trigger = {
				"onAttach",
				"onRemove"
			},
			arg_list = {
				number = -500,
				attr = "dodgeRate"
			}
		}
	}
}
