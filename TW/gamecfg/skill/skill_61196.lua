return {
	uiEffect = "",
	name = "",
	cd = 0,
	picture = "0",
	desc = "",
	id = 61196,
	castCV = "",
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
			type = "BattleSkillInstantCoolDown",
			target_choise = "TargetNil",
			arg_list = {
				weaponType = "ChargeWeapon"
			}
		},
		{
			targetAniEffect = "",
			casterAniEffect = "",
			type = "BattleSkillAddBuff",
			target_choise = "TargetSelf",
			arg_list = {
				buff_id = 61197
			}
		}
	}
}
