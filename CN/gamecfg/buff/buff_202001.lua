return {
	init_effect = "",
	name = "2026诺曼底活动 剧情战 空想特殊弹幕",
	time = 10,
	picture = "",
	desc = "",
	stack = 1,
	id = 202001,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onAttach"
			},
			arg_list = {
				skill_id = 202001,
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
				weapon_id = 3465201
			}
		}
	}
}
