return {
	time = 5,
	name = "",
	init_effect = "",
	id = 61190,
	picture = "",
	desc = "",
	stack = 1,
	color = "red",
	icon = 61190,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onStartGame"
			},
			arg_list = {
				minTargetNumber = 1,
				buff_id = 61191,
				target = "TargetSelf",
				check_target = {
					"TargetSelf",
					"TargetShipTag"
				},
				ship_tag_list = {
					"Le Fantasque"
				}
			}
		}
	}
}
