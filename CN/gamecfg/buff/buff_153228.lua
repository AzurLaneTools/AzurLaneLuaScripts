return {
	{},
	{},
	{},
	{},
	{},
	{},
	{},
	{},
	{},
	{},
	desc_get = "",
	name = "",
	init_effect = "",
	id = 153228,
	time = 1.8,
	picture = "",
	desc = "",
	stack = 1,
	color = "red",
	icon = 153220,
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
				time = 0.3,
				target = "TargetSelf",
				skill_id = 153228
			}
		},
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onUpdate"
			},
			arg_list = {
				quota = 1,
				skill_id = 153229,
				time = 1.5,
				target = "TargetSelf"
			}
		}
	}
}
