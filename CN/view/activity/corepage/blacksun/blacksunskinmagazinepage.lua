slot0 = class("BlackSunSkinMagazinePage", import("view.activity.CorePage.CoreActivityPage"))
slot0.SHOW_AFTER_PAGE = 1
slot0.SHOW_BEFORE_PAGE = 2
slot0.DURATION_PARAMETER = 2000
slot0.gotLenAfter = {
	755,
	158
}
slot0.gotLenBefore = {
	535,
	120
}

slot0.OnInit = function(slot0)
	slot0.beforeItemList = slot0._tf:Find("AD/items_before")
	slot0.afterItemList = slot0._tf:Find("AD/items_after")
	slot0.countTf = slot0._tf:Find("AD/task/count")
	slot0.awardTf = slot0._tf:Find("AD/task/IconTpl")
	slot0.btnGroup = slot0._tf:Find("AD/btn_group")
	slot0.goAfter = slot0.btnGroup:Find("go_after")
	slot0.goBefore = slot0.btnGroup:Find("go_before")
	slot0.goBeforeMask = slot0.goBefore:Find("mask")
	slot0.notEnd = slot0.btnGroup:Find("not_end")
	slot0.notEndText = slot0.notEnd:Find("Text")
	slot0.ruleAfter = slot0._tf:Find("AD/task/rule1")
	slot0.ruleBefore = slot0._tf:Find("AD/task/rule2")
	slot0.pageIndexes = {}
	slot0.LTList = {}
end

slot0.OnDataSetting = function(slot0)
	slot0.taskProxy = getProxy(TaskProxy)

	slot0:RefreshData()
end

slot0.GetPageLink = function(slot0)
	return {
		slot0.activity:getConfig("config_client").sub_act_id
	}
end

slot0.GetTodayTimesByAct = function(slot0, slot1)
	if slot1 == nil or slot1:isEnd() then
		return 0
	end

	if pg.TimeMgr.GetInstance():GetServerTime() < slot1:getStartTime() then
		return 0
	end

	return math.min((slot2:DiffDay(slot1:getStartTime(), slot3) + 1) * slot1:getConfig("config_id"), #slot1:getConfig("config_data"))
end

slot0.GetUsedCount = function(slot0, slot1)
	if slot1 == nil then
		return 0
	end

	slot2 = 0
	slot6 = "config_data"

	for slot6, slot7 in ipairs(slot1:getConfig(slot6)) do
		if slot0.taskProxy:getFinishTaskById(slot7) then
			slot2 = slot2 + 1
		end
	end

	return math.max(slot1:getData1(), slot2)
end

slot0.GetAllUsed = function(slot0)
	return slot0:GetUsedCount(slot0.activity) + slot0:GetUsedCount(slot0.beforeActivity)
end

slot0.GetIndex = function(slot0, slot1)
	slot2 = slot1:getConfig("config_data")
	slot3 = #slot2

	for slot7 = 1, #slot2 do
		if not slot0.taskProxy:getFinishTaskById(slot2[slot7]) then
			slot3 = slot7

			break
		end
	end

	return slot3
end

slot0.GetShowPage = function(slot0)
	if slot0.beforeActivity ~= nil then
		slot3 = slot0:GetUsedCount(slot0.activity) >= #slot0.activity:getConfig("config_data")

		if not slot0.beforeActivity:isEnd() and slot0.beforeActivity:getStartTime() <= pg.TimeMgr.GetInstance():GetServerTime() and slot3 then
			return uv0.SHOW_BEFORE_PAGE
		end
	end

	return uv0.SHOW_AFTER_PAGE
end

slot0.RefreshData = function(slot0)
	slot0.activity = getProxy(ActivityProxy):getActivityById(slot0.activity.id) or slot0.activity
	slot0.beforeActivity = slot1:getActivityById(slot0.activity:getConfig("config_client").sub_act_id)

	if slot0._availablePage ~= slot0:GetShowPage() then
		slot0._availablePage = slot3
		slot0._showPage = slot3
	end

	slot0.afterRemainCnt = math.max(slot0:GetTodayTimesByAct(slot0.activity) - slot0:GetUsedCount(slot0.activity), 0)
	slot0.beforeRemainCnt = math.max(slot0:GetTodayTimesByAct(slot0.beforeActivity) - slot0:GetUsedCount(slot0.beforeActivity), 0)

	if slot0._showPage == uv0.SHOW_BEFORE_PAGE then
		slot0.currentActivity = slot0.beforeActivity
		slot0.currentItemList = slot0.beforeItemList
		slot0.remainCnt = slot0.beforeRemainCnt
	elseif slot0._showPage == uv0.SHOW_AFTER_PAGE then
		slot0.currentActivity = slot0.activity
		slot0.currentItemList = slot0.afterItemList
		slot0.remainCnt = slot0.afterRemainCnt
	end

	slot0._index = slot0.pageIndexes[slot0._showPage] or slot0:GetIndex(slot0.currentActivity)
	slot0.pageIndexes[slot0._showPage] = slot0._index
end

slot0.OnFirstFlush = function(slot0)
	onButton(slot0, slot0.goAfter, function ()
		uv0:SwitchPage(uv1.SHOW_AFTER_PAGE)
	end, SFX_PANEL)
	onButton(slot0, slot0.goBefore, function ()
		uv0:SwitchPage(uv1.SHOW_BEFORE_PAGE)
	end, SFX_PANEL)
	setText(slot0.notEndText, i18n("BlackSunSkinMagazinePage_tip"))
	setText(slot0.goBeforeMask:Find("Text"), i18n("BlackSunSkinMagazinePage_tip_readAll"))
	setText(slot0.awardTf:Find("get/tip/Text"), i18n("SkinMagazinePage2_tip"))
end

slot0.OnUpdateFlush = function(slot0)
	slot0:OnDataSetting()
	slot0:StopItemTweens()

	slot2 = slot0.beforeActivity ~= nil and not slot0.beforeActivity:isEnd() and slot0.beforeActivity:getStartTime() <= pg.TimeMgr.GetInstance():GetServerTime()

	setActive(slot0.beforeItemList, slot0._showPage == uv0.SHOW_BEFORE_PAGE)
	setActive(slot0.afterItemList, slot0._showPage == uv0.SHOW_AFTER_PAGE)
	setActive(slot0.goAfter, slot0._showPage == uv0.SHOW_BEFORE_PAGE)
	setActive(slot0.goBefore, slot0._showPage == uv0.SHOW_AFTER_PAGE and slot2)
	setActive(slot0.goBeforeMask, slot0._availablePage == uv0.SHOW_AFTER_PAGE)
	setActive(slot0.notEnd, slot0._showPage == uv0.SHOW_AFTER_PAGE and not slot2)
	setActive(slot0.ruleBefore, slot0._showPage == uv0.SHOW_BEFORE_PAGE)
	setActive(slot0.ruleAfter, slot0._showPage == uv0.SHOW_AFTER_PAGE)
	slot0:UpdateItemList(slot0.currentActivity, slot0.currentItemList)
	slot0:UpdateDrop(slot0.currentActivity)

	if not slot0.playingStory then
		slot0:UpdateStories(slot0.activity, {})

		if slot0.beforeActivity ~= nil then
			slot0:UpdateStories(slot0.beforeActivity, slot3)
		end

		if #slot3 > 0 then
			slot0.playingStory = true
			slot4 = pg.NewStoryMgr.GetInstance()

			slot4:SeriesPlay(slot3, function ()
				uv0.playingStory = false
			end)
		end
	end
end

slot0.SwitchPage = function(slot0, slot1)
	slot0:RefreshData()

	if slot1 == uv0.SHOW_BEFORE_PAGE and slot0._availablePage ~= uv0.SHOW_BEFORE_PAGE then
		return
	end

	slot0._showPage = slot1

	slot0:OnUpdateFlush()
end

slot0.UpdateDrop = function(slot0, slot1)
	slot4 = slot1:getConfig("config_data")[slot0._index] and slot0.taskProxy:getTaskVO(slot3)

	setActive(slot0.awardTf, slot4 ~= nil)
	setText(slot0.countTf, slot0.remainCnt)

	if not slot4 then
		return
	end

	updateDrop(slot0.awardTf, Drop.Create(slot4:getConfig("award_display")[1]))

	slot6 = slot0.taskProxy:getFinishTaskById(slot3) ~= nil

	setActive(slot0.awardTf:Find("got"), slot6)
	setActive(slot0.awardTf:Find("get"), slot0.remainCnt > 0 and not slot6 and slot4:isFinish())
	onButton(slot0, slot0.awardTf:Find("get"), function ()
		uv0:RefreshData()

		slot0 = uv0.taskProxy:getTaskById(uv1)

		if uv0.currentActivity.id ~= uv2.id or uv0.remainCnt <= 0 or not slot0 then
			uv0:OnUpdateFlush()

			return
		end

		uv0:emit(ActivityMediator.ON_TASK_SUBMIT, slot0, function (slot0)
			if slot0 then
				slot2 = getProxy(ActivityProxy):getActivityById(uv0.id)

				if slot2.data1 ~= uv1:GetUsedCount(slot2) then
					slot2.data1 = slot3

					slot1:updateActivity(slot2)
				end

				uv1:RefreshData()
			end
		end)
	end, SFX_CONFIRM)
	onButton(slot0, slot0.awardTf, function ()
		uv0:emit(BaseUI.ON_DROP, uv1)
	end)
end

slot0.UpdateItemList = function(slot0, slot1, slot2, slot3)
	slot4 = slot1:getConfig("config_data")
	slot5 = slot2 == slot0.afterItemList and uv0.gotLenAfter or uv0.gotLenBefore

	for slot9 = 1, slot2.childCount do
		slot10 = slot2:GetChild(slot9 - 1)
		slot11 = slot4[slot9]

		setActive(slot10, true)

		slot12 = slot10:Find("expand")
		slot13 = slot10:Find("close")
		slot15 = slot9 == slot0._index
		slot16 = slot10:GetComponent(typeof(LayoutElement)).preferredWidth
		slot17 = slot15 and slot12.rect.width or slot13.rect.width
		slot18 = slot15 and 0 or 1
		slot12:GetComponent(typeof(Image)).raycastTarget = slot15
		slot13:GetComponent(typeof(Image)).raycastTarget = not slot15

		if not slot12.gameObject.activeSelf then
			setImageAlpha(slot12, 0)
		end

		if not slot13.gameObject.activeSelf then
			setImageAlpha(slot13, 0)
		end

		setActive(slot12, true)
		setActive(slot13, true)

		if slot3 and slot16 ~= slot17 then
			slot19 = math.abs(slot17 - slot16) / uv0.DURATION_PARAMETER

			table.insert(slot0.LTList, LeanTween.value(go(slot10), slot16, slot17, slot19):setEase(LeanTweenType.easeOutSine):setOnUpdate(System.Action_float(function (slot0)
				uv0.preferredWidth = slot0
			end)).uniqueId)
			setImageAlpha(slot13, slot18)
			table.insert(slot0.LTList, LeanTween.alpha(slot12, 1 - slot18, slot19):setEase(LeanTweenType.easeOutSine).uniqueId)
		else
			slot14.preferredWidth = slot17

			setImageAlpha(slot13, slot18)
			setImageAlpha(slot12, 1 - slot18)
		end

		setSizeDelta(slot10:Find("got"), {
			x = slot15 and slot5[1] or slot5[2]
		})
		setActive(slot19, slot0.taskProxy:getFinishTaskById(slot11) ~= nil)
		onButton(slot0, slot10, function ()
			uv0:SelectItem(uv1)
		end, SFX_PANEL)
	end
end

slot0.SelectItem = function(slot0, slot1)
	if slot0._index == slot1 then
		return
	end

	slot0:StopItemTweens()

	slot0._index = slot1
	slot0.pageIndexes[slot0._showPage] = slot1

	slot0:UpdateItemList(slot0.currentActivity, slot0.currentItemList, true)
	slot0:UpdateDrop(slot0.currentActivity)
end

slot0.UpdateStories = function(slot0, slot1, slot2)
	slot3 = slot1:getConfig("config_client")
	slot4 = pg.NewStoryMgr.GetInstance()

	slot5 = function(slot0)
		if type(slot0) == "string" then
			slot0 = {
				slot0
			}
		end

		slot1 = ipairs
		slot2 = slot0 or {}

		for slot4, slot5 in slot1(slot2) do
			if not uv0:IsPlayed(slot5) and not table.contains(uv1, slot5) then
				table.insert(uv1, slot5)
			end
		end
	end

	slot7 = #slot1:getConfig("config_data") > 0 and slot0:GetUsedCount(slot1) >= #slot6

	if slot1.id == slot0.currentActivity.id or slot7 then
		slot5(slot3.first_story)
	end

	for slot11, slot12 in ipairs(slot6) do
		if slot0.taskProxy:getFinishTaskById(slot12) and slot3.story then
			slot5(slot3.story[slot11])
		end
	end

	if slot7 then
		slot5(slot3.end_story)
	end
end

slot0.StopItemTweens = function(slot0)
	for slot4, slot5 in ipairs(slot0.LTList) do
		LeanTween.cancel(slot5)
	end

	slot0.LTList = {}
end

slot0.OnShowFlush = function(slot0)
	if slot0.activity then
		slot0:OnUpdateFlush()
	end
end

slot0.OnHideFlush = function(slot0)
	slot0:StopItemTweens()
end

slot0.OnDestroy = function(slot0)
	slot0:StopItemTweens()
end

return slot0
