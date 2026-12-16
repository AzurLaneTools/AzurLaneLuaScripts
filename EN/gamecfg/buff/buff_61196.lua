return {
	time = 11,
	name = "",
	init_effect = "",
	id = 61196,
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
				skill_id = 61196,
				target = "TargetSelf",
				time = 10
			}
		}
	}
}
