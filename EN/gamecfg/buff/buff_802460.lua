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
	time = 0,
	name = "",
	init_effect = "",
	id = 802460,
	picture = "",
	desc = "",
	stack = 1,
	color = "red",
	icon = 802460,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onStartGame"
			},
			pop = {},
			arg_list = {
				buff_id = 802461,
				target = "TargetSelf"
			}
		},
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onStartGame"
			},
			arg_list = {
				minTargetNumber = 1,
				buff_id = 802462,
				isBuffStackByCheckTarget = true,
				target = "TargetSelf",
				check_target = {
					"TargetPlayerMainFleet"
				}
			}
		},
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onStartGame"
			},
			arg_list = {
				minTargetNumber = 1,
				buff_id = 802463,
				isBuffStackByCheckTarget = true,
				target = "TargetSelf",
				check_target = {
					"TargetPlayerVanguardFleet"
				}
			}
		},
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onStartGame"
			},
			arg_list = {
				buff_id = 802464,
				target = "TargetSelf",
				minTargetNumber = 3,
				check_target = {
					"TargetPlayerVanguardFleet"
				}
			}
		}
	}
}
