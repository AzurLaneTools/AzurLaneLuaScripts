return {
	time = 0,
	name = "",
	init_effect = "",
	id = 61200,
	picture = "",
	desc = "舰载机装备效率提高",
	stack = 1,
	color = "red",
	icon = 61200,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffAddProficiency",
			trigger = {
				"onAttach"
			},
			arg_list = {
				number = 0.05,
				label = {
					"CV"
				}
			}
		}
	}
}
