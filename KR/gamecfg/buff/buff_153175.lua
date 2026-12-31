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
	id = 153175,
	time = 0,
	picture = "",
	desc = "",
	stack = 1,
	color = "blue",
	icon = 153170,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onHPRatioUpdate"
			},
			arg_list = {
				skill_id = 153172,
				minTargetNumber = 1,
				hpSigned = -1,
				hpUpperBound = 0.25,
				target = "TargetSelf",
				quota = 1,
				check_target = {
					"TargetAllHelp",
					"TargetShipTag"
				},
				ship_tag_list = {
					"NormandieHealReady"
				}
			}
		}
	}
}
