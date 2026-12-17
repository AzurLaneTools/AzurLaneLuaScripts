return {
	uiEffect = "",
	name = "炮术指挥·先锋·伦敦",
	cd = 0,
	picture = "0",
	desc = "提高舰队中所有先锋的炮击属性",
	painting = 1,
	id = 1090530,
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
			target_choise = "TargetPlayerVanguardFleet",
			arg_list = {
				buff_id = 1000
			}
		},
		{
			targetAniEffect = "",
			casterAniEffect = "",
			type = "BattleSkillAddBuff",
			target_choise = "TargetSelf",
			arg_list = {
				buff_id = 1090531
			}
		}
	}
}
