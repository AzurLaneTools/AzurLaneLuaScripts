return {
	uiEffect = "",
	name = "",
	cd = 0,
	id = 802500,
	picture = "0",
	desc = "",
	aniEffect = {
		effect = "jineng",
		offset = {
			0,
			-2,
			0
		}
	},
	effect_list = {
		{
			targetAniEffect = "",
			casterAniEffect = "",
			type = "BattleSkillAddBuff",
			target_choise = {
				"TargetPlayerMainFleet",
				"TargetHelpLeastHPRatio"
			},
			arg_list = {
				buff_id = 802505
			}
		}
	}
}
