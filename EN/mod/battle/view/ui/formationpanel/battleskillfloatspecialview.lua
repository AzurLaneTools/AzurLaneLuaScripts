ys = ys or {}
slot0 = ys
slot1 = slot0.Battle.BattleConfig
slot0.Battle.BattleSkillFloatSpecialView = class("BattleSkillFloatSpecialView")
slot0.Battle.BattleSkillFloatSpecialView.__name = "BattleSkillFloatSpecialView"
slot2 = slot0.Battle.BattleSkillFloatSpecialView

slot2.Ctor = function(slot0, slot1)
	slot0._go = slot1
	slot0._tf = tf(slot1)

	slot0:init()
end

slot2.init = function(slot0)
	slot0._skillList = {}

	slot1 = function(slot0)
		uv0._skillList[slot0] = {}

		for slot4 = 1, 3 do
			table.insert(uv0._skillList[slot0], {
				idle = true,
				tf = uv0._tf:Find("skill_" .. slot4 * slot0)
			})
		end
	end

	slot1(uv0.FRIENDLY_CODE)
	slot1(uv0.FOE_CODE)
end

slot2.DoSkillFloat = function(slot0, slot1, slot2)
	slot8 = slot2

	assert(slot0._skillList[slot2], "Invalid IFF for BattleSkillFloatSpecial: " .. tostring(slot8))

	slot4 = nil

	for slot8 = 1, 3 do
		if slot3[slot8].idle then
			slot4 = slot3[slot8]

			break
		end
	end

	if not slot4 then
		return
	end

	slot4.idle = false
	slot6 = uv0.Battle.BattleResourceManager.GetInstance():InstSkillFloatSpecialUI(slot1)

	assert(tf(slot6):Find("anima"), "BattleSkillFloatSpecial prefab is missing anima: " .. slot1)
	setParent(slot6, slot4.tf, false)

	slot6.transform.localPosition = Vector3.zero
	slot9 = slot2 < 0 and -1 or 1
	slot10 = slot6.transform.localScale
	slot6.transform.localScale = Vector3(slot9, slot10.y, slot10.z)
	slot11 = slot8.localScale
	slot8.localScale = Vector3(slot9, slot11.y, slot11.z)
	slot12 = slot8:GetComponent(typeof(DftAniEvent))

	assert(slot12, "BattleSkillFloatSpecial anima is missing DftAniEvent: " .. slot1)
	slot12:SetEndEvent(function ()
		uv0.idle = true

		uv1:DestroyOb(uv2)
	end)
end

slot2.Dispose = function(slot0)
	slot0._skillList = nil
	slot0._tf = nil
	slot0._go = nil
end
