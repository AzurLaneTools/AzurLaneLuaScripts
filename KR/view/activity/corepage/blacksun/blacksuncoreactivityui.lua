slot0 = class("BlackSunCoreActivityUI", import("view.activity.CorePage.CoreActivityMainScene"))

slot0.getUIName = function(slot0)
	return "BlackSunCoreActivityUI"
end

slot0.optionsPath = {
	"adapt/TopPage/top/btn_home"
}

slot0.init = function(slot0, ...)
	slot0.topPage = slot0._tf:Find("adapt/TopPage")
	slot0.btnBack = slot0.topPage:Find("top/btn_back")
	slot0.btnSkin = slot0._tf:Find("adapt/btn_skin")
	slot0.btnDown = slot0._tf:Find("adapt/btnDown")
	slot0.btnUp = slot0._tf:Find("adapt/btnUp")
	slot0.windowList = {}
	slot0.pageContainer = slot0._tf:Find("page_list")
	slot0.awardWindow = AwardWindow.New(slot0._tf, slot0.event)
	slot0.chargeTipWindow = ChargeTipWindow.New(slot0._tf, slot0.event)

	setText(slot0._tf:Find("adapt/TopPage/top/deco/Text"), i18n("HelenaCoreActivity_title"))
	setText(slot0._tf:Find("adapt/TopPage/top/deco/Text/Text_1"), i18n("HelenaCoreActivity_title2"))

	slot1 = nil
	slot0.tabRect = slot0._tf:Find("adapt/tabRect")
	slot0.tabs = slot0._tf:Find("adapt/tabRect/content")
	slot0.tabTpl = slot0.tabs:GetChild(0)
	slot0.tabsList = UIItemList.New(slot0.tabs, slot0.tabTpl)

	slot0.tabsList:make(function (slot0, slot1, slot2)
		if slot0 == UIItemList.EventUpdate then
			if not uv0.activities[slot1 + 1] or slot3:isEnd() then
				setActive(slot2, false)
			elseif not uv0.pageDic[slot3.id] then
				warning(string.format("without page in act:", slot3.id))
			else
				uv0:OnToggleName(slot2, slot3)

				if uv0.pageDic[slot3.id] ~= nil then
					slot5 = slot3:readyToAchieve()

					if uv0:IsImageTgName() and uv0:ShowTipRelyTabPic() then
						setActive(slot2:Find("on/imgName/tip"), slot5)
						setActive(slot2:Find("off/imgName/tip"), slot5)
					else
						setActive(slot2:Find("tip"), slot5)
					end

					onToggle(uv0, slot2, function (slot0)
						if slot0 then
							if uv0 ~= uv1.id then
								uv2:selectActivity(uv1)
							end

							uv0 = uv1.id
						end

						setActive(uv3:Find("off"), not slot0)
						setActive(uv3:Find("on"), slot0)
					end, SFX_PANEL)
				end
			end
		end
	end)

	slot0.switchCount = 0
	slot0.tabsOriginPos = slot0.tabs.localPosition
	slot0.tabScrollRect = slot0.tabRect:GetComponent(typeof(ScrollRect))
end

slot0.didEnter = function(slot0)
	if slot0.btnDown then
		onButton(slot0, slot0.btnDown, function ()
			uv0:ScrollTabs(1)
		end, SFX_PANEL)
	end

	if slot0.btnUp then
		onButton(slot0, slot0.btnUp, function ()
			uv0:ScrollTabs(-1)
		end, SFX_PANEL)
	end

	if slot0.tabScrollRect then
		onScroll(slot0, slot0.tabRect, function ()
			uv0:updateTabBtn()
		end)
	end

	uv0.super.didEnter(slot0)
end

slot0.willExit = function(slot0)
	LeanTween.cancel(go(slot0.tabs))

	if uv0.super.willExit then
		uv0.super.willExit(slot0)
	end
end

slot0.IsImageTgName = function(slot0)
	return true
end

slot0.ActiveScenarioLayer = function(slot0, slot1)
	slot0.contextData.activeScenario = slot1
end

slot0.setActivities = function(slot0, slot1)
	slot0.activities = underscore.filter(slot1 or {}, function (slot0)
		return not slot0:isEnd()
	end)
	slot0.shareData = slot0.shareData or ActivityShareData.New()
	slot0.pageDic = slot0.pageDic or {}

	for slot5, slot6 in ipairs(slot0.activities) do
		slot0:instanceActivityPage(slot6)
	end

	table.sort(slot0.activities, CompareFuncs({
		function (slot0)
			return slot0:getShowPriority()
		end,
		function (slot0)
			return -slot0.id
		end
	}))
	slot0:flushTabs()
end

slot0.verifyTabs = function(slot0, slot1)
	if slot0.tabs.childCount < (slot0:getActivityIndex(slot1) or slot0:getActivityIndex(slot0:GetActiveActivity()) or 1) then
		return
	end

	slot0:ScrollTabToVisible(slot2)
	triggerToggle(slot0.tabs:GetChild(slot2 - 1), true)
end

slot0.ScrollTabToVisible = function(slot0, slot1)
	slot2 = slot0:GetTabLayoutGroup()
	slot3 = slot0:GetTabStep()
	slot5 = (slot0.tabScrollRect and slot0.tabScrollRect.viewport or slot0.tabRect).rect.height
	slot7 = slot2.padding.top + (slot1 - 1) * slot3
	slot8 = slot7 + slot3 - slot2.spacing
	slot9 = nil

	if slot7 < slot0:GetScrollOffset() then
		slot9 = (slot1 - 1) * slot3
	elseif slot8 > slot6 + slot5 then
		slot9 = slot8 - slot5
	end

	if slot9 then
		slot0:ScrollToOffset(slot9, false)
	end
end

slot0.flushTabs = function(slot0)
	slot0.tabsList:align(slot0:GetActiveTabCount())
	slot0:ScrollToOffset(slot0:GetScrollOffset(), false)
end

slot0.GetMaxShowTabCount = function(slot0)
	if not slot0.maxShowTabCount then
		slot1 = slot0:GetTabLayoutGroup()
		slot0.maxShowTabCount = math.max(1, math.floor(((slot0.tabScrollRect and slot0.tabScrollRect.viewport or slot0.tabRect).rect.height - slot1.padding.top + slot1.spacing) / slot0:GetTabStep()))
	end

	return slot0.maxShowTabCount
end

slot0.GetActiveTabCount = function(slot0)
	return table.getCount(slot0.activities or {})
end

slot0.GetTabLayoutGroup = function(slot0)
	return slot0.tabs:GetComponent(typeof(UnityEngine.UI.HorizontalOrVerticalLayoutGroup))
end

slot0.GetTabStep = function(slot0)
	return slot0.tabTpl:GetComponent("LayoutElement").preferredHeight + slot0:GetTabLayoutGroup().spacing
end

slot0.GetScrollOffset = function(slot0)
	return slot0.tabs.localPosition.y - slot0.tabsOriginPos.y
end

slot0.GetMaxScrollOffset = function(slot0)
	slot1 = slot0:GetActiveTabCount()

	if slot0.tabScrollRect then
		slot2 = slot0:GetTabLayoutGroup()

		return math.max(0, math.max(0, slot1 * slot0:GetTabStep() - slot2.spacing) + slot2.padding.top + slot2.padding.bottom - (slot0.tabScrollRect.viewport or slot0.tabRect).rect.height)
	else
		return (math.max(1, slot1 - slot0:GetMaxShowTabCount() + 1) - 1) * slot0:GetTabStep()
	end
end

slot0.ScrollTabs = function(slot0, slot1)
	slot2 = slot0:GetTabStep()
	slot3 = slot0:GetScrollOffset()
	slot4 = 1
	slot5 = nil

	slot0:ScrollToOffset(slot1 > 0 and (math.ceil((slot3 + slot4) / slot2) + 1) * slot2 or (math.ceil((slot3 - slot4) / slot2) - 1) * slot2, true)
end

slot0.ScrollToOffset = function(slot0, slot1, slot2)
	slot3 = slot0.tabsOriginPos.y + math.clamp(slot1, 0, slot0:GetMaxScrollOffset())

	if slot0.tabScrollRect then
		slot0.tabScrollRect:StopMovement()
	end

	LeanTween.cancel(go(slot0.tabs))

	if slot2 then
		slot5 = LeanTween.moveLocalY(slot4, slot3, 0.2)
		slot5 = slot5:setEase(LeanTweenType.easeOutQuad)

		slot5:setOnComplete(System.Action(function ()
			uv0:updateTabBtn()
		end))
	else
		slot5 = slot0.tabs.localPosition
		slot0.tabs.localPosition = Vector3(slot5.x, slot3, slot5.z)
	end

	slot0:updateTabBtn()
end

slot0.updateTabBtn = function(slot0)
	setActive(slot0.btnUp, 1 < slot0:GetScrollOffset())
	setActive(slot0.btnDown, slot2 < slot0:GetMaxScrollOffset() - slot1)
end

slot0.ShowTipRelyTabPic = function(slot0)
	return true
end

return slot0
