return {
	init_effect = "",
	name = "2026信标BOSS 可怖meta 咏唱成功（最后一次）",
	time = 3,
	stack = 1,
	id = 201975,
	picture = "",
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onAttach"
			},
			arg_list = {
				buff_id = 201976,
				target = "TargetPlayerVanguardFleet"
			}
		}
	}
}
