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
	name = "狼群战术-U522",
	init_effect = "",
	id = 1090520,
	time = 0,
	picture = "",
	desc = "",
	stack = 1,
	color = "red",
	icon = 3610,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onSubmarineRaid"
			},
			arg_list = {
				minTargetNumber = 1,
				nationality = 4,
				buff_id = 1090521,
				isBuffStackByCheckTarget = true,
				check_target = {
					"TargetNationalityFriendly",
					"TargetShipTypeFriendly"
				},
				ship_type_list = {
					8
				}
			}
		},
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onSubmarineRaid"
			},
			arg_list = {
				skill_id = 1090520,
				target = "TargetSelf"
			}
		},
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onBulletHit"
			},
			arg_list = {
				minTargetNumber = 1,
				quota = 1,
				nationality = 4,
				exceptCaster = true,
				target = "TargetSelf",
				skill_id = 1090523,
				bulletTag = {
					"U522MINE"
				},
				check_target = {
					"TargetNationalityFriendly",
					"TargetShipTypeFriendly"
				},
				ship_type_list = {
					8
				}
			}
		}
	}
}
