return {
	{
		desc = "主炮每进行8次攻击，触发专属弹幕-空想II"
	},
	desc_get = "主炮每进行10次攻击，触发专属弹幕-空想II",
	name = "专属弹幕-空想II",
	init_effect = "",
	id = 30772,
	time = 0,
	picture = "",
	desc = "主炮每进行10次攻击，触发专属弹幕-空想II",
	stack = 1,
	color = "red",
	icon = 30770,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCount",
			trigger = {
				"onFire"
			},
			arg_list = {
				gunnerBonus = true,
				countTarget = 10,
				countType = 30770,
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
				skill_id = 30772,
				target = "TargetSelf",
				countType = 30770
			}
		}
	}
}
