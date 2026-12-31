return {
	desc_get = "",
	name = "",
	init_effect = "",
	id = 153162,
	time = 0,
	picture = "",
	desc = "第二次跨射开火后延迟结算",
	stack = 1,
	color = "red",
	icon = 153160,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onUpdate"
			},
			arg_list = {
				quota = 1,
				skill_id = 153162,
				time = 3
			}
		}
	}
}
