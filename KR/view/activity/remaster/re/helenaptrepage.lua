slot0 = class("HelenaPtRePage", import("view.activity.CorePage.CorePageNewPtTemplatePage"))

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	uv0.super.Ctor(slot0, slot1, slot2, slot3)
	ActivityRemasterUtil.AdapterCoreScene(slot0, slot1, slot2, slot3)
end

slot0.UpdateAward = function(slot0, slot1, slot2)
	slot3 = slot1 + 1

	updateDrop(slot2:Find("icon"), slot0.awardList[slot3].drop)
	setText(slot2:Find("pt"), slot0.awardList[slot3].target)

	slot5 = slot3 <= slot0.ptData:GetLevel()
	slot6 = not slot5 and slot3 <= slot0.ptData:GetMaxAvailableTargetIndex()

	setActive(slot2:Find("got"), slot5)
	setActive(slot2:Find("get"), slot6)
	setActive(slot2:Find("lock"), not slot6)
	setActive(slot2:Find("lock/lock"), not slot5 and not slot6)
	onButton(slot0, slot2, function ()
		uv0:emit(BaseUI.ON_DROP, uv1)
	end, SFX_PANEL)
end

slot0.OnFirstFlush = function(slot0)
	uv0.super.OnFirstFlush(slot0)
	slot0:UpdateTime()
end

slot0.UpdateTime = function(slot0)
	ActivityRemasterUtil.UpdateTime(slot0)
end

return slot0
