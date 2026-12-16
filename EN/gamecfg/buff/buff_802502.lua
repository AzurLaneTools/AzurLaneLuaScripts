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
	id = 802502,
	time = 0,
	picture = "",
	desc = "",
	stack = 1,
	color = "red",
	icon = 802500,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onManualBulletCreate"
			},
			arg_list = {
				buff_id = 802503
			}
		},
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onManualBulletCreate"
			},
			arg_list = {
				buff_id = 802504
			}
		}
	}
}
