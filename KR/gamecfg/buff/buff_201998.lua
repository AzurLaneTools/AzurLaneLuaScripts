return {
	{},
	{},
	{},
	init_effect = "",
	name = "2026诺曼底活动 剧情战 我方单位召唤",
	time = 2,
	picture = "",
	desc = "",
	stack = 1,
	id = 201998,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onRemove"
			},
			arg_list = {
				skill_id = 201998,
				target = "TargetSelf"
			}
		}
	}
}
