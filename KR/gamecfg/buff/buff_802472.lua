return {
	time = 0,
	name = "",
	init_effect = "",
	id = 802472,
	picture = "",
	desc = "",
	stack = 1,
	color = "red",
	icon = 802470,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCount",
			trigger = {
				"onFire"
			},
			arg_list = {
				gunnerBonus = true,
				countTarget = 8,
				countType = 802472,
				index = {
					1
				}
			}
		},
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onBattleBuffCount"
			},
			arg_list = {
				skill_id = 802472,
				target = "TargetSelf",
				countType = 802472
			}
		}
	}
}
