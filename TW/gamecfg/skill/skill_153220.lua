return {
	uiEffect = "",
	name = "",
	cd = 0,
	picture = "0",
	desc = "",
	id = 153220,
	castCV = "skill",
	aniEffect = {
		effect = "kongxiang_jineng",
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
			target_choise = "TargetHarmRandomByWeight",
			arg_list = {
				buff_id = 153229
			}
		},
		{
			targetAniEffect = "",
			casterAniEffect = "",
			type = "BattleSkillAddBuff",
			target_choise = "TargetSelf",
			arg_list = {
				buff_id = 153224
			}
		}
	}
}
