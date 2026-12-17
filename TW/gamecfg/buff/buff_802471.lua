return {
	time = 0,
	name = "",
	init_effect = "",
	id = 802471,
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
				countTarget = 12,
				countType = 802471,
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
				countType = 802471
			}
		}
	}
}
