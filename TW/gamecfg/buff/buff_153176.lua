return {
	desc_get = "",
	name = "",
	init_effect = "",
	id = 153176,
	time = 2,
	picture = "",
	desc = "减速回复",
	stack = 1,
	color = "blue",
	icon = 153170,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffFixVelocity",
			trigger = {
				"onAttach",
				"onRemove"
			},
			arg_list = {
				add = 0,
				mul = -8000
			}
		},
		{
			type = "BattleBuffCastSkill",
			trigger = {
				"onUpdate"
			},
			arg_list = {
				quota = 4,
				target = "TargetSelf",
				time = 0.4,
				skill_id = 153176
			}
		},
		{
			type = "BattleBuffCleanse",
			trigger = {
				"onRemove"
			},
			arg_list = {
				buff_id_list = {
					153177
				}
			}
		}
	}
}
