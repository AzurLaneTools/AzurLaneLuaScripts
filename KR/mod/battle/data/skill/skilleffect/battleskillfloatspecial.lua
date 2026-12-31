ys = ys or {}
slot0 = ys
slot0.Battle.BattleSkillFloatSpecial = class("BattleSkillFloatSpecial", slot0.Battle.BattleSkillEffect)
slot0.Battle.BattleSkillFloatSpecial.__name = "BattleSkillFloatSpecial"
slot1 = slot0.Battle.BattleSkillFloatSpecial

slot1.Ctor = function(slot0, slot1, slot2)
	uv0.super.Ctor(slot0, slot1, slot2)

	slot0._prefabName = slot0._tempData.arg_list.prefabName
end

slot1.DoDataEffect = function(slot0, slot1)
	slot0:doSkillFloatSpecial(slot1)
end

slot1.DoDataEffectWithoutTarget = function(slot0, slot1)
	slot0:doSkillFloatSpecial(slot1)
end

slot1.doSkillFloatSpecial = function(slot0, slot1)
	uv0.Battle.BattleDataProxy.GetInstance():DispatchSkillFloatSpecial(slot0._prefabName, slot1:GetIFF())
end
