return {
	desc_get = "进水伤害依据雷击属性，持续24秒",
	name = "进水",
	init_effect = "",
	id = 1090527,
	time = 24.1,
	picture = "",
	desc = "U-522特殊弹幕进水持续伤害",
	stack = 1,
	color = "red",
	icon = 3610,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffDOT",
			trigger = {
				"onUpdate"
			},
			arg_list = {
				k = 0.45,
				attr = "torpedoPower",
				time = 3,
				dotType = 2,
				number = 5
			}
		},
		{
			type = "BattleBuffAddTag",
			trigger = {
				"onAttach",
				"onRemove"
			},
			arg_list = {
				tag = "flood"
			}
		}
	}
}
