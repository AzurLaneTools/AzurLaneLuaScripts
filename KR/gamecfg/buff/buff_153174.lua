return {
	desc_get = "",
	name = "",
	init_effect = "",
	id = 153174,
	time = 0,
	picture = "",
	desc = "待回复标记",
	stack = 1,
	color = "blue",
	icon = 153170,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffAddTag",
			trigger = {
				"onAttach",
				"onRemove"
			},
			arg_list = {
				tag = "NormandieHeal"
			}
		}
	}
}
