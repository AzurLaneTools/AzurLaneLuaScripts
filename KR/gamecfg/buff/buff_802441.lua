return {
	time = 0,
	name = "",
	init_effect = "",
	id = 802441,
	picture = "",
	desc = "",
	stack = 1,
	color = "red",
	icon = 802440,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onUpdate"
			},
			arg_list = {
				skill_id = 802443,
				target = "TargetSelf",
				time = 10
			}
		}
	}
}
