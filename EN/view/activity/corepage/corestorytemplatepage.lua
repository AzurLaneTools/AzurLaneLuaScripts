slot0 = class("CoreStoryTemplatePage", import("view.activity.CorePage.CoreActivityPage"))

slot0.OnInit = function(slot0)
	slot0.bg = slot0._tf:Find("bg_story")
	slot0.ad = slot0._tf:Find("AD")
	slot0.goBtn = slot0._tf:Find("AD/go_btn")
	slot0.scenario = CoreScenarioTemplatePage.New(slot0._tf)

	slot0.scenario:SetCoreStoryPage(slot0)

	slot0.currentBG = nil
end

slot0.OnFirstFlush = function(slot0)
	onButton(slot0, slot0.goBtn, function ()
		uv0.scenario:Load()
		uv0.scenario:SetActivity(uv0.activity)
		uv0.scenario:UpdateStoryTask()
		uv0.scenario:ActionInvoke("UpdateView")
		uv0:ShowScenarioLayer(true)
	end, SFX_PANEL)
end

slot0.OnShowFlush = function(slot0)
	uv0.super.OnShowFlush(slot0)

	if slot0.coreActivityUI.contextData.activeScenario then
		slot0.scenario.needFocusStory = true

		triggerButton(slot0.goBtn)
	end
end

slot0.SwitchBG = function(slot0, slot1, slot2, slot3)
	if not slot1 or #slot1 <= 0 then
		existCall(slot2)

		return
	elseif slot3 then
		-- Nothing
	elseif table.equal(slot0.currentBG, slot1) then
		return
	end

	slot0.currentBG = slot1

	SetActive(slot0.bg, true)
	slot0._loader:GetImageSprite("bg/" .. slot1[1].BG, "", slot0.bg, false)
end

slot0.ShowScenarioLayer = function(slot0, slot1)
	if slot1 then
		slot0.scenario:ActionInvoke("Show")
		slot0.coreActivityUI:ActiveScenarioLayer(true)
		SetActive(slot0.ad, false)
		SetActive(slot0.bg, true)
	else
		slot0.scenario:Hide()
		slot0.coreActivityUI:ActiveScenarioLayer(false)
		SetActive(slot0.ad, true)
		SetActive(slot0.bg, false)
	end
end

slot0.IsShowingPopWindow = function(slot0)
	return slot0.scenario:isShowing()
end

slot0.ClosePopWindow = function(slot0)
	slot0.scenario:Hide()
	slot0:ShowScenarioLayer(false)
end

return slot0
