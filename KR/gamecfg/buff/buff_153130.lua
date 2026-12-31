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
	id = 153130,
	time = 0,
	picture = "",
	desc = "",
	stack = 1,
	color = "",
	icon = 153130,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onUpdate"
			},
			arg_list = {
				skill_id = 153130,
				target = "TargetSelf",
				time = 25
			}
		},
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onUpdate"
			},
			arg_list = {
				buff_id = 153132,
				target = {
					"TargetAllHarm",
					"TargetShipTag"
				},
				ship_tag_list = {
					"StLouisRadar"
				}
			}
		},
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onStartGame"
			},
			pop = {},
			arg_list = {
				buff_id = 153131,
				target = "TargetSelf"
			}
		}
	}
}
