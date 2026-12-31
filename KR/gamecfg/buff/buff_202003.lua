return {
	init_effect = "",
	name = "2026诺曼底活动 剧情战 清除者特殊弹幕",
	time = 15,
	picture = "",
	desc = "",
	stack = 1,
	id = 202003,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onAttach"
			},
			arg_list = {
				skill_id = 202003,
				target = "TargetSelf"
			}
		},
		{
			type = "BattleBuffNewWeapon",
			trigger = {
				"onAttach",
				"onRemove"
			},
			arg_list = {
				weapon_id = 3465202
			}
		}
	}
}
