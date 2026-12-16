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
	id = 153152,
	time = 0,
	picture = "",
	desc = "",
	stack = 1,
	color = "blue",
	icon = 153150,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onHPRatioUpdate"
			},
			arg_list = {
				skill_id = 153152,
				exceptCaster = true,
				minTargetNumber = 1,
				hpUpperBound = 0.2,
				target = "TargetSelf",
				quota = 1,
				check_target = {
					"TargetAllHelp",
					"TargetPlayerVanguardFleet",
					"TargetShipTag"
				},
				ship_tag_list = {
					"CassardHA"
				}
			}
		}
	}
}
