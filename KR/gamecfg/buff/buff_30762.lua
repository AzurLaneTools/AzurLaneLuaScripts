return {
	{
		desc = "主炮每进行8次攻击，触发专属弹幕-乔治·莱格II"
	},
	desc_get = "主炮每进行8次攻击，触发专属弹幕-乔治·莱格II",
	name = "专属弹幕-乔治·莱格II",
	init_effect = "",
	id = 30762,
	time = 0,
	picture = "",
	desc = "主炮每进行8次攻击，触发专属弹幕-乔治·莱格II",
	stack = 1,
	color = "red",
	icon = 30760,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCount",
			trigger = {
				"onFire"
			},
			arg_list = {
				countTarget = 8,
				countType = 30760,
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
				skill_id = 30762,
				target = "TargetSelf",
				countType = 30760
			}
		}
	}
}
