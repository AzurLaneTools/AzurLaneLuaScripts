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
	id = 153141,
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
				"onFoeDying"
			},
			arg_list = {
				quota = 4,
				killer = "self",
				target = "TargetSelf",
				skill_id = 153141
			}
		},
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onUpdate"
			},
			arg_list = {
				buff_id = 153142,
				time = 5,
				target = "TargetSelf"
			}
		}
	}
}
