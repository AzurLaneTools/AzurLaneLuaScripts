return {
	{},
	{},
	{},
	{},
	{},
	init_effect = "",
	name = "2026诺曼底活动 R型拟态物 亡语弹幕",
	time = 0,
	stack = 1,
	id = 201981,
	picture = "",
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onBeforeFatalDamage"
			},
			arg_list = {
				skill_id = 201981,
				target = "TargetSelf"
			}
		}
	}
}
