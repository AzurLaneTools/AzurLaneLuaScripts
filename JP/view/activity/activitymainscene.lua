slot0 = class("ActivityMainScene", import("..base.BaseUI"))
slot0.LOCK_ACT_MAIN = "ActivityMainScene:LOCK_ACT_MAIN"
slot0.UPDATE_ACTIVITY = "ActivityMainScene:UPDATE_ACTIVITY"
slot0.GET_PAGE_BGM = "ActivityMainScene.GET_PAGE_BGM"
slot0.FLUSH_TABS = "ActivityMainScene.FLUSH_TABS"

slot0.getResource = function(slot0)
	slot1 = {
		"activitybanner",
		"activityuitable",
		"ui/ActivitybonusWindow",
		"ui/ActivitybonusWindow_nonPt",
		"ui/ChargeTipUI",
		"ui/MonthCardTipWindow",
		"ui/GiftPackageTipWindow",
		"ui/CrusingTipWindow",
		"ui/iconcolorful",
		"activitybanner/empty",
		"activityuitable/activity_text",
		"activityuitable/activity_text_selected"
	}

	slot2 = function(slot0)
		if not table.contains(uv0, slot0) then
			table.insert(uv0, slot0)
		end
	end

	for slot6, slot7 in ipairs(getProxy(ActivityProxy):getPanelActivities()) do
		if noEmptyStr(slot7:getConfig("title_res_tag")) then
			slot2("activityuitable/" .. slot8 .. "_text")
			slot2("activityuitable/" .. slot8 .. "_text_selected")
		end
	end

	for slot7, slot8 in ipairs(getProxy(ActivityPermanentProxy):getActivityIdsByType(ActivityPermanentProxy.TYPE_NORMAL_ACTIVITY)) do
		if noEmptyStr(pg.activity_template[pg.activity_task_permanent[slot8].id].title_res_tag) then
			slot2("activityuitable/" .. slot10 .. "_text")
			slot2("activityuitable/" .. slot10 .. "_text_selected")
		end
	end

	for slot7, slot8 in ipairs(uv0.GetOnShowEntranceData()) do
		slot2("activitybanner/" .. slot8.banner)

		if HXSet.isHx() then
			slot2("activitybanner/" .. slot8.banner .. "_hx")
		end
	end

	table.insertto(slot1, uv0.super.getResource(slot0))

	return slot1
end

slot0.getUIName = function(slot0)
	return "ActivityMainUI"
end

slot0.PlayBGM = function(slot0)
end

slot0.onBackPressed = function(slot0)
	if slot0.locked then
		return
	end

	for slot4, slot5 in pairs(slot0.windowList) do
		if isActive(slot5._tf) then
			slot0:HideWindow(slot5.class)

			return
		end
	end

	if slot0.awardWindow and slot0.awardWindow:GetLoaded() and slot0.awardWindow:isShowing() then
		slot0.awardWindow:Hide()

		return
	end

	for slot4, slot5 in pairs(slot0.pageDic) do
		if slot5.onBackPressed and slot5:onBackPressed() then
			return
		end
	end

	slot0:emit(uv0.ON_BACK_PRESSED)
end

slot1 = nil

slot0.init = function(slot0)
	slot0.entranceList = UIItemList.New(slot0.entranceContent, slot0.entranceTpl)
	slot0.windowList = {}
	slot0.awardWindow = AwardWindow.New(slot0._tf, slot0.event)
	slot0.chargeTipWindow = ChargeTipWindow.New(slot0._tf, slot0.event)

	setActive(slot0.tab, false)
	setActive(slot0.lockAll, false)
	setActive(slot0.permanentFinshMask, false)

	slot2 = slot0.permanentFinshMask

	setText(slot2:Find("piece/Text"), i18n("activity_permanent_tips2"))

	slot3 = slot0.permanentFinshMask

	onButton(slot0, slot3:Find("piece/arrow/Image"), function ()
		uv0:emit(ActivityMediator.FINISH_ACTIVITY_PERMANENT)
	end, SFX_PANEL)

	slot0.tabsList = UIItemList.New(slot0.tabs, slot0.tab)
	slot1 = slot0.tabsList

	slot1:make(function (slot0, slot1, slot2)
		if slot0 == UIItemList.EventUpdate then
			slot3 = uv0.activities[slot1 + 1]
			slot2.name = slot3.id

			if slot3:getConfig("title_res_tag") then
				setImageSprite(slot2:Find("off/text"), GetSpriteFromAtlas("activityuitable/" .. slot4 .. "_text", "") or GetSpriteFromAtlas("activityuitable/activity_text", ""), true)
				setImageSprite(slot2:Find("on/text"), GetSpriteFromAtlas("activityuitable/" .. slot4 .. "_text_selected", "") or GetSpriteFromAtlas("activityuitable/activity_text_selected", ""), true)
				setActive(slot2:Find("red"), slot3:readyToAchieve())
				onToggle(uv0, slot2, function (slot0)
					if slot0 then
						uv0:selectActivity(uv1)
					end
				end, SFX_PANEL)
			end

			slot5 = uv0.pageDic[slot3.id]

			onToggle(uv0, slot2, function (slot0)
				if uv0 then
					if slot0 then
						uv1:selectActivity(uv2)
					end
				else
					uv1:loadActivityPanel(slot0, uv2)
				end
			end, SFX_PANEL)
		end
	end)

	slot0.switchCount = 0
end

slot0.didEnter = function(slot0)
	slot0:bind(uv0.LOCK_ACT_MAIN, function (slot0, slot1)
		uv0.locked = slot1

		setActive(uv0.lockAll, slot1)
	end)
	slot0:bind(uv0.UPDATE_ACTIVITY, function (slot0, slot1)
		uv0:updateActivity(slot1)
	end)
	slot0:bind(uv0.GET_PAGE_BGM, function (slot0, slot1, slot2)
		slot2.bgm = uv0:getBGM(slot1) or uv0:getBGM()
	end)
	slot0:bind(uv0.FLUSH_TABS, function ()
		uv0:flushTabs()
	end)
	getProxy(CommanderManualProxy):TaskProgressAdd(2020, 1)
	onButton(slot0, slot0.btnBack, function ()
		uv0:emit(uv1.ON_BACK)
	end, SOUND_BACK)
	slot0:updateEntrances()
	slot0:emit(ActivityMediator.SHOW_NEXT_ACTIVITY)

	if slot0.contextData.event then
		slot0:emit(slot0.contextData.event, slot0.contextData.data)

		slot0.contextData.event = nil
		slot0.contextData.data = nil
	end

	pg.CameraFixMgr.GetInstance():Adapt()
end

slot0.setPlayer = function(slot0, slot1)
	slot0.shareData:SetPlayer(slot1)
end

slot0.setFlagShip = function(slot0, slot1)
	slot0.shareData:SetFlagShip(slot1)
end

slot0.updateTaskLayers = function(slot0)
	if not slot0.activity then
		return
	end

	slot0:updateActivity(slot0.activity)
end

slot0.getActClass = function(slot0, slot1)
	slot2, slot3 = pcall(import, "view.activity.subPages." .. slot1)

	if not slot2 then
		slot4, slot3 = pcall(import, "view.activity.Remaster.re." .. slot1)

		if not slot4 then
			error("模块未找到: " .. slot1)
		end
	end

	return slot3
end

slot0.instanceActivityPage = function(slot0, slot1)
	if slot1:getConfig("page_info").class_name and not slot0.pageDic[slot1.id] and not slot1:isEnd() then
		if slot0:getActClass(slot2.class_name).New(slot0.pageContainer, slot0.event, slot0.contextData):UseSecondPage(slot1) then
			slot4:SetUIName(slot2.ui_name2)
		else
			slot4:SetUIName(slot2.ui_name)
		end

		slot4:SetShareData(slot0.shareData)

		slot0.pageDic[slot1.id] = slot4
	end
end

slot0.setActivities = function(slot0, slot1)
	slot0.activities = underscore.filter(slot1 or {}, function (slot0)
		return slot0:checkPageABExist()
	end)
	slot0.shareData = slot0.shareData or ActivityShareData.New()
	slot0.pageDic = slot0.pageDic or {}

	for slot5, slot6 in ipairs(slot1) do
		slot0:instanceActivityPage(slot6)
	end

	slot0.activity = nil

	table.sort(slot0.activities, CompareFuncs({
		function (slot0)
			return -slot0:getShowPriority()
		end,
		function (slot0)
			return -slot0.id
		end
	}))
	slot0:flushTabs()
end

slot0.getActivityIndex = function(slot0, slot1)
	for slot5, slot6 in ipairs(slot0.activities) do
		if slot6.id == slot1 then
			return slot5
		end
	end

	return nil
end

slot0.updateActivity = function(slot0, slot1)
	if ActivityConst.PageIdLink[slot1.id] then
		slot1 = getProxy(ActivityProxy):getActivityById(ActivityConst.PageIdLink[slot1.id])
	end

	if slot1:isShow() and slot1:isCorePage(slot0.contextData.coreName or "") and not slot1:isEnd() and slot1:checkPageABExist() then
		slot0.activities[slot0:getActivityIndex(slot1.id) or #slot0.activities + 1] = slot1

		table.sort(slot0.activities, CompareFuncs({
			function (slot0)
				return -slot0:getShowPriority()
			end,
			function (slot0)
				return -slot0.id
			end
		}))

		if not slot0.pageDic[slot1.id] then
			slot0:instanceActivityPage(slot1)
		end

		slot0:flushTabs()

		if slot0.activity and slot0.activity.id == slot1.id then
			slot0.activity = slot1

			slot0.pageDic[slot1.id]:ActionInvoke("Flush", slot1)
			setActive(slot0.permanentFinshMask, pg.activity_task_permanent[slot1.id] and slot1:canPermanentFinish())
		end
	end
end

slot0.removeActivity = function(slot0, slot1)
	if slot0:getActivityIndex(slot1) then
		table.remove(slot0.activities, slot2)
		slot0.pageDic[slot1]:Destroy()

		slot0.pageDic[slot1] = nil

		slot0:flushTabs()

		if slot0.activity and slot0.activity.id == slot1 then
			slot0.activity = nil

			slot0:verifyTabs()
		end
	end
end

slot0.GetOnShowEntranceData = function()
	uv0 = uv0 or require("GameCfg.activity.EntranceData")

	assert(uv0, "Missing EntranceData.lua!")

	uv0 = uv0 or {}
	slot0 = _.select(uv0, function (slot0)
		return slot0.isShow and slot0.isShow()
	end)

	table.insertto(slot0, uv1.createEntranceData())

	return slot0
end

slot0.createEntranceData = function()
	slot0 = {}

	for slot4, slot5 in ipairs(pg.activity_entrance.all) do
		if pg.TimeMgr.GetInstance():inTime(pg.activity_entrance[slot5].time) then
			table.insert(slot0, {
				event = ActivityMediator.EVENT_GO_SCENE,
				data = {
					SCENE.ACTIVITY,
					{
						id = slot6.act_ids[1]
					}
				},
				banner = slot6.banner,
				isShow = function ()
					for slot3, slot4 in ipairs(uv0.act_ids) do
						if getProxy(ActivityProxy):getActivityById(slot4) and not slot5:isHide() then
							return true
						end
					end

					return false
				end,
				isTip = function ()
					for slot3, slot4 in ipairs(uv0.act_ids) do
						if Activity.IsActivityReady(getProxy(ActivityProxy):getActivityById(slot4)) then
							return true
						end
					end

					return false
				end
			})
		end
	end

	return slot0
end

slot0.updateEntrances = function(slot0)
	slot0.entranceList:make(function (slot0, slot1, slot2)
		if slot0 == UIItemList.EventUpdate then
			slot4 = "empty"

			removeOnButton(slot2)

			slot5 = false

			if uv0[slot1 + 1] and table.getCount(slot3) ~= 0 and slot3.isShow() then
				onButton(uv1, slot2, function ()
					uv0:emit(uv1.event, uv1.data[1], uv1.data[2])
				end, SFX_PANEL)

				slot4 = slot3.banner

				if slot3.isTip then
					slot5 = slot3.isTip()
				end
			end

			setActive(slot2:Find("tip"), slot5)
			LoadImageSpriteAsync("activitybanner/" .. slot4, slot2)
		end
	end)
	slot0.entranceList:align(math.max(#uv0.GetOnShowEntranceData(), 5))
end

slot0.flushTabs = function(slot0)
	slot0.tabsList:align(#slot0.activities)
end

slot0.selectActivity = function(slot0, slot1)
	if slot0.nextActivity == slot1 or not slot0.nextActivity and slot0.activity and slot1.id == slot0.activity.id then
		return
	end

	slot2 = {}

	if slot0.activity and not slot0.nextActivity then
		slot0.switchCount = slot0.switchCount + 1

		table.insert(slot2, function (slot0)
			slot1 = uv0.pageDic[uv0.activity.id]

			slot1:ActionInvoke("SwitchOut", function ()
				uv0.switchCount = uv0.switchCount - 1

				uv1()
			end)
		end)
	end

	if not slot0.activity or slot0.activity.id ~= slot1.id then
		assert(slot0.pageDic[slot1.id], "找不到id:" .. slot1.id .. "的活动页，请检查")

		slot0.switchCount = slot0.switchCount + 1

		table.insert(slot2, function (slot0)
			slot1 = uv0

			slot1:Load()

			slot1 = uv0

			slot1:ActionInvoke("ShowOrHide", false)

			slot1 = uv0

			slot1:CallbackInvoke(function ()
				uv0.switchCount = uv0.switchCount - 1

				uv1()
			end)
		end)
	end

	slot0.nextActivity = slot1

	parallelAsync(slot2, function ()
		if uv0.switchCount > 0 then
			return
		end

		if uv0.activity then
			uv0.pageDic[uv0.activity.id]:ActionInvoke("ShowOrHide", false)
		end

		uv0.activity = uv0.nextActivity
		uv0.contextData.id = uv0.nextActivity.id
		uv0.nextActivity = nil
		slot0 = uv0.pageDic[uv0.activity.id]

		slot0:ActionInvoke("ShowOrHide", true)
		slot0:ActionInvoke("Flush", uv0.activity)
		setActive(uv0.permanentFinshMask, pg.activity_task_permanent[uv1.id] and uv1:canPermanentFinish())
	end)
end

slot0.checkAutoHideActivity = function(slot0)
	if slot0.activity and not slot0.activity:isShow() then
		slot0:removeActivity(slot0.activity.id)
	end
end

slot0.verifyTabs = function(slot0, slot1)
	triggerToggle(slot0.tabs:GetChild((slot0:getActivityIndex(slot1) or 1) - 1), true)
end

slot0.loadActivityPanel = function(slot0, slot1, slot2)
	slot3 = slot2:getConfig("type")

	if nil and slot1 then
		slot0:emit(ActivityMediator.OPEN_LAYER, slot4)
	elseif slot4 and not slot1 then
		slot0:emit(ActivityMediator.CLOSE_LAYER, slot4.mediator)
	else
		originalPrint("------活动id为" .. slot2.id .. "类型为" .. slot2:getConfig("type") .. "的页面不存在")
	end
end

slot0.getBonusWindow = function(slot0, slot1, slot2)
	if not slot0._tf:Find(slot1) then
		slot4 = PoolMgr.GetInstance()

		slot4:GetUI("ActivitybonusWindow", true, function (slot0)
			SetParent(slot0, uv0._tf, false)

			slot0.name = uv1

			uv2(slot0)
		end)
	else
		slot2(slot3)
	end
end

slot0.ShowWindow = function(slot0, slot1, slot2)
	if not slot0.windowList[slot1.__cname] then
		slot0:getBonusWindow(slot3, function (slot0)
			uv0.windowList[uv1] = uv2.New(tf(slot0), uv0)

			uv0.windowList[uv1]:Show(uv3)
		end)
	else
		slot0.windowList[slot3]:Show(slot2)
	end
end

slot0.HideWindow = function(slot0, slot1)
	if not slot0.windowList[slot1.__cname] then
		return
	end

	slot0.windowList[slot2]:Hide()
end

slot0.ShowAwardWindow = function(slot0, slot1, slot2, slot3, slot4)
	slot0.awardWindow:ExecuteAction("Flush", slot1, slot2, slot3, slot4)
end

slot0.OnChargeSuccess = function(slot0, slot1)
	slot0.chargeTipWindow:ExecuteAction("Show", slot1)
end

slot0.willExit = function(slot0)
	slot0.switchCount = nil
	slot0.shareData = nil

	for slot4, slot5 in pairs(slot0.pageDic) do
		slot5:Destroy()
	end

	for slot4, slot5 in pairs(slot0.windowList) do
		slot5:Dispose()
	end

	if slot0.awardWindow then
		slot0.awardWindow:Destroy()

		slot0.awardWindow = nil
	end

	if slot0.chargeTipWindow then
		slot0.chargeTipWindow:Destroy()

		slot0.chargeTipWindow = nil
	end
end

return slot0
