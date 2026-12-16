return {
	time = 20,
	name = "",
	init_effect = "",
	id = 61191,
	picture = "",
	desc = "",
	stack = 1,
	color = "red",
	icon = 61190,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onUpdate"
			},
			arg_list = {
				quota = 1,
				skill_id = 61191,
				time = 15
			}
		},
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onUpdate"
			},
			arg_list = {
				buff_id = 61193,
				quota = 1,
				time = 15
			}
		}
	}
}
