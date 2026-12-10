slot0 = class("PlayerSecondSummaryInfoScene", import("...base.BaseUI"))

slot0.getUIName = function(slot0)
	return "PlayerSecondSummaryUI"
end

slot0.loaderInfo = function(slot0)
	return "summary", AutoLoader
end

slot0.setActivity = function(slot0, slot1)
	slot0.activityVO = slot1
end

slot0.setPlayer = function(slot0, slot1)
	slot0.palyerVO = slot1
end

slot0.setSummaryInfo = function(slot0, slot1)
	slot0.summaryInfoVO = slot1
end

slot0.init = function(slot0)
	slot0.backBtn = slot0._tf:Find("bg/back_btn")
	slot0.pageContainer = slot0._tf:Find("bg/main/pages")
	slot0.pageFootContainer = slot0._tf:Find("bg/main/foots")

	GetOrAddComponent(slot0.pageFootContainer, typeof(CanvasGroup))
	setCanvasGroupAlpha(slot0.pageFootContainer, 0)
end

slot0.didEnter = function(slot0)
	if slot0.summaryInfoVO then
		slot0:initSummaryInfo()
	else
		slot0:emit(PlayerSummaryInfoMediator.GET_PLAYER_SUMMARY_INFO)
	end

	onButton(slot0, slot0.backBtn, function ()
		if uv0:inAnim() then
			return
		end

		uv0:closeView()
	end, SFX_CANCEL)
end

slot0.inAnim = function(slot0)
	return slot0.inAniming or slot0.currPage and slot0.pages[slot0.currPage]:inAnim()
end

slot0.initSummaryInfo = function(slot0)
	slot0.loadingPage = SecondSummaryPage1.New(slot0.pageContainer:Find("page1"))

	slot0.loadingPage:Init(slot0.summaryInfoVO)

	slot0.pages = {}

	slot1 = function(slot0, slot1, slot2)
		setActive(slot0, false)

		slot3 = slot1.New(slot0)

		table.insert(uv0.pages, slot3)
		slot3:Init(slot2)
	end

	slot1(slot0.pageContainer:Find("page2"), SecondSummaryPage2, slot0.summaryInfoVO)
	slot1(slot0.pageContainer:Find("page3"), SecondSummaryPage3, slot0.summaryInfoVO)
	slot1(slot0.pageContainer:Find("page6"), SecondSummaryPage6, slot0.summaryInfoVO)
	setActive(slot0.pageContainer:Find("page4"), false)

	slot3 = 0

	if #slot0.summaryInfoVO.medalList > 0 then
		slot3 = math.floor((#slot0.summaryInfoVO.medalList - 1) / SecondSummaryPage4.PerPageCount) + 1
	end

	for slot7 = 1, slot3 do
		slot1(cloneTplTo(slot2, slot0.pageContainer, "page4_1_" .. slot7), SecondSummaryPage4, setmetatable({
			pageType = SecondSummaryPage4.PageTypeFurniture,
			samePage = slot7,
			activityVO = slot0.activityVO
		}, {
			__index = slot0.summaryInfoVO
		}))
	end

	slot3 = 0

	if #slot0.summaryInfoVO.iconFrameList > 0 then
		slot3 = math.floor((#slot0.summaryInfoVO.iconFrameList - 1) / SecondSummaryPage4.PerPageCount) + 1
	end

	for slot7 = 1, slot3 do
		slot1(cloneTplTo(slot2, slot0.pageContainer, "page4_2_" .. slot7), SecondSummaryPage4, setmetatable({
			pageType = SecondSummaryPage4.PageTypeIconFrame,
			samePage = slot7,
			activityVO = slot0.activityVO
		}, {
			__index = slot0.summaryInfoVO
		}))
	end

	slot5 = slot0.pageContainer

	slot1(slot5:Find("page5"), SecondSummaryPage5, slot0.summaryInfoVO)

	slot6 = slot0.pageContainer

	onButton(slot0, slot6:Find("page5/share"), function ()
		pg.ShareMgr.GetInstance():Share(pg.ShareMgr.TypeSecondSummary)
	end, SFX_CONFIRM)
	seriesAsync({
		function (slot0)
			uv0.inAniming = true

			uv0.loadingPage:Show(slot0)
		end,
		function (slot0)
			uv0.inAniming = false

			uv0.loadingPage:Hide()
			slot0()
		end
	}, function ()
		uv0:registerDrag()
		uv0:registerFootEvent(1)
	end)
end

slot0.registerFootEvent = function(slot0, slot1)
	slot2 = UIItemList.New(slot0.pageFootContainer, slot0.pageFootContainer:Find("dot"))

	slot2:make(function (slot0, slot1, slot2)
		slot3 = slot1 + 1

		if slot0 == UIItemList.EventUpdate then
			onToggle(uv0, slot2, function (slot0)
				if slot0 then
					uv0.pages[uv1]:Show()

					uv0.currPage = uv1
				else
					uv0.pages[uv1]:Hide()
				end
			end)
		end
	end)
	slot2:align(#slot0.pages)
	setCanvasGroupAlpha(slot0.pageFootContainer, 1)
	triggerToggle(slot0.pageFootContainer:GetChild(slot1 - 1), true)
end

slot0.registerDrag = function(slot0)
	slot3 = slot0._tf

	slot0:addVerticalDrag(slot3:Find("bg"), function ()
		uv0:updatePageFoot(uv0.currPage - 1)
	end, function ()
		uv0:updatePageFoot(uv0.currPage + 1)
	end)
end

slot0.updatePageFoot = function(slot0, slot1)
	if slot0:inAnim() or not slot0.pages[slot1] then
		return
	end

	triggerToggle(slot0.pageFootContainer:GetChild(slot1 - 1), true)
end

slot0.addVerticalDrag = function(slot0, slot1, slot2, slot3)
	slot4 = GetOrAddComponent(slot1, "EventTriggerListener")
	slot5 = nil
	slot6 = 0
	slot7 = 50

	slot4:AddBeginDragFunc(function (slot0, slot1)
		uv0 = 0
		uv1 = slot1.position
	end)
	slot4:AddDragFunc(function (slot0, slot1)
		uv0 = slot1.position.x - uv1.x
	end)
	slot4:AddDragEndFunc(function (slot0, slot1)
		if uv0 < -uv1 then
			if uv2 then
				uv2()
			end
		elseif uv1 < uv0 and uv3 then
			uv3()
		end
	end)
end

slot0.willExit = function(slot0)
	for slot4, slot5 in pairs(slot0.pages) do
		slot5:Dispose()
	end

	slot0.pages = nil
	slot0.currPage = nil
end

return slot0
