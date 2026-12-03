return {
	uiEffect = "",
	name = "荣光",
	cd = 0,
	picture = "0",
	desc = "",
	painting = 1,
	id = 1011330,
	castCV = "skill",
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
				"TargetAllHelp",
				"TargetShipTag"
			},
			arg_list = {
				buff_id = 1011332,
				ship_tag_list = {
					"Kongo-Class"
				}
			}
		}
	}
}
