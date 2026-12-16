return {
	init_effect = "",
	name = "2026诺曼底活动 潘多拉的赠礼 拟态物R标记",
	time = 0,
	stack = 1,
	id = 201987,
	picture = "",
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffAddTag",
			trigger = {
				"onAttach",
				"onRemove"
			},
			arg_list = {
				tag = "BHR"
			}
		}
	}
}
