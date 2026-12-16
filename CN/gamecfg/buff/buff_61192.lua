return {
	time = 15,
	name = "",
	init_effect = "",
	id = 61192,
	picture = "",
	desc = "",
	stack = 1,
	color = "red",
	icon = 61190,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffShield",
			trigger = {
				"onStack",
				"onTakeDamage"
			},
			arg_list = {
				maxHPRatio = 0.02
			}
		}
	}
}
