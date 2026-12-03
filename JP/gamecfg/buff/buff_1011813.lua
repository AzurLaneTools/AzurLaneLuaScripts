return {
	{
		time = 0.5
	},
	{
		time = 0.6
	},
	{
		time = 0.7
	},
	{
		time = 0.8
	},
	{
		time = 0.9
	},
	{
		time = 1
	},
	{
		time = 1.1
	},
	{
		time = 1.2
	},
	{
		time = 1.3
	},
	{
		time = 1.5
	},
	time = 0.5,
	name = "",
	init_effect = "",
	picture = "",
	desc = "航速变为0",
	stack = 1,
	id = 1011813,
	icon = 11810,
	last_effect = "Darkness",
	effect_list = {
		{
			type = "BattleBuffStun",
			trigger = {
				"onAttach",
				"onRemove"
			},
			arg_list = {}
		},
		{
			type = "BattleBuffAddTag",
			trigger = {
				"onAttach",
				"onRemove"
			},
			arg_list = {
				tag = "stuned"
			}
		}
	}
}
