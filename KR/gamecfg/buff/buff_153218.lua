return {
	time = 0,
	name = "",
	init_effect = "",
	id = 153218,
	picture = "",
	desc = "",
	stack = 1,
	color = "yellow",
	icon = 80110,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffAddAttrRatio",
			trigger = {
				"onAttach"
			},
			arg_list = {
				number = -800,
				attr = "cannonPower"
			}
		},
		{
			type = "BattleBuffAddAttrRatio",
			trigger = {
				"onAttach"
			},
			arg_list = {
				number = 4000,
				attr = "dodgeRate"
			}
		},
		{
			type = "BattleBuffAddTag",
			trigger = {
				"onAttach",
				"onRemove"
			},
			arg_list = {
				tag = "RomanceFleet"
			}
		}
	}
}
