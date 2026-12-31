return {
	time = 5,
	name = "",
	init_effect = "",
	id = 153217,
	picture = "",
	desc = "",
	stack = 1,
	color = "",
	icon = 80110,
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
