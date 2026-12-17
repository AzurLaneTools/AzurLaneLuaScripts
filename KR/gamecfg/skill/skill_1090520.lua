return {
	uiEffect = "",
	name = "狼群战术-U522",
	cd = 0,
	picture = "0",
	desc = "出击时，编队中每有一个铁血阵营潜艇角色，自身雷击、命中、装填属性上升1.5%（7.0%）；战斗开始3秒向前移动一段距离并放置水雷Lv.1（Lv.10）（水雷威力依据技能等级），之后回到原处；若编队中还有其他铁血阵营潜艇角色，触发水雷时自身向敌方单位发射一组特殊弹幕Lv.1（Lv.10），被特殊弹幕命中的敌方单位有30%概率进入进水状态（进水伤害依据雷击属性），进水效果不可叠加，持续24秒",
	painting = 1,
	id = 1090520,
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
			target_choise = "TargetSelf",
			arg_list = {
				buff_id = 1090522,
				delay = 3
			}
		}
	}
}
