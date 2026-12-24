return {
	init_effect = "",
	name = "2026信标BOSS 可怖meta 损失耐久时获得印记",
	time = 0,
	stack = 1,
	id = 201962,
	picture = "",
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCount",
			trigger = {
				"onHPRatioUpdate"
			},
			arg_list = {
				countType = 201962,
				keep = true,
				countTarget = 1,
				maxHPRatio = 0.25
			}
		},
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onBattleBuffCount"
			},
			arg_list = {
				buff_id = 201963,
				target = "TargetSelf",
				countType = 201962
			}
		}
	}
}
