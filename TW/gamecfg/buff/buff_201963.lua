return {
	time = 0,
	name = "2026信标BOSS 可怖meta 高速咏唱印记",
	init_effect = "",
	picture = "",
	stack = 99,
	id = 201963,
	last_effect = "kebu_alter_sign",
	last_effect_stack_text = {
		node = "scale/stack/text"
	},
	effect_list = {
		{
			type = "BattleBuffAddTag",
			trigger = {
				"onAttach",
				"onRemove"
			},
			arg_list = {
				tag = "instant"
			}
		}
	}
}
