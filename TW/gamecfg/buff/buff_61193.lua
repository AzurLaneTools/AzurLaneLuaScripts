return {
	time = 15,
	name = "",
	init_effect = "",
	id = 61193,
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
				quota = 5,
				initialCD = true,
				time = 0.2,
				skill_id = 61190,
				target = "TargetSelf"
			}
		}
	}
}
