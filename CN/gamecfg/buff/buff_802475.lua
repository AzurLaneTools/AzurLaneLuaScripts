return {
	time = 0,
	name = "",
	init_effect = "",
	id = 802475,
	picture = "",
	desc = "",
	stack = 1,
	color = "red",
	icon = 802470,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onStartGame"
			},
			arg_list = {
				skill_id = 802475,
				dungeonTypeList = {
					98,
					99
				}
			}
		},
		{
			type = "BattleBuffCount",
			trigger = {
				"onFire"
			},
			arg_list = {
				countTarget = 12,
				countType = 802475,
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
				skill_id = 802471,
				target = "TargetSelf",
				countType = 802475
			}
		}
	}
}
