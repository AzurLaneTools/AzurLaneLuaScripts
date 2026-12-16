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
	id = 153113,
	time = 10,
	picture = "",
	desc = "",
	stack = 99,
	color = "red",
	icon = 153110,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onAttach",
				"onStack"
			},
			arg_list = {
				skill_id = 153112,
				target = "TargetSelf"
			}
		}
	}
}
