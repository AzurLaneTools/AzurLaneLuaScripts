return {
	name = "",
	init_effect = "jinengchufablue",
	id = 153243,
	time = 8,
	picture = "",
	desc = "",
	stack = 1,
	color = "blue",
	icon = 153240,
	last_effect = "",
	blink = {
		0,
		0.7,
		1,
		0.3,
		0.3
	},
	effect_list = {
		{
			type = "BattleBuffHPLink",
			trigger = {
				"onTakeDamage"
			},
			arg_list = {
				number = 0.5
			}
		}
	}
}
