return {
	desc_get = "",
	name = "",
	init_effect = "",
	id = 153143,
	time = 0,
	picture = "",
	desc = "",
	stack = 1,
	color = "red",
	icon = 153140,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onUpdate"
			},
			arg_list = {
				skill_id = 153142,
				time = 15,
				target = "TargetSelf"
			}
		}
	}
}
