return {
	desc_get = "",
	name = "",
	init_effect = "",
	id = 153191,
	time = 0,
	picture = "",
	desc = "支援攻击计时",
	stack = 1,
	color = "yellow",
	icon = 153190,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onUpdate"
			},
			arg_list = {
				quota = 1,
				skill_id = 153191,
				time = 18
			}
		}
	}
}
