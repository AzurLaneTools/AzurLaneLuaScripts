return {
	init_effect = "",
	name = "2026信标BOSS 可怖meta 咏唱成功后自身永久增伤",
	time = 0,
	stack = 99,
	id = 201969,
	picture = "",
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffAddAttr",
			trigger = {
				"onAttach",
				"onStack",
				"onRemove"
			},
			arg_list = {
				number = 0.05,
				attr = "damageRatioBullet"
			}
		}
	}
}
