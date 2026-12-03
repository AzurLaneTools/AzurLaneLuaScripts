slot0 = class("PopularityVoteAwardMainTaskPanel", import("view.base.BaseSubView"))
slot1 = Vector2(23.7, 0)
slot2 = Color.NewHex("#4172FF")
slot3 = Color.NewHex("#5C83AC")

slot0.getUIName = function(slot0)
	return "PopularityVoteAwardTaskPanel"
end

slot0.OnLoaded = function(slot0)
	slot0.uiTaskList = UIItemList.New(slot0._tf:Find("frame/scrollrect/content"), slot0._tf:Find("frame/scrollrect/content/tpl"))
	slot0.uiPtList = UIItemList.New(slot0._tf:Find("frame/award"), slot0._tf:Find("frame/award/1"))
	slot0.ptItemPositions = {}

	slot0.uiPtList:each(function (slot0, slot1)
		uv0.ptItemPositions[slot0 + 1] = getAnchoredPosition(slot1)
	end)

	slot0.ptProgressText = slot0._tf:Find("frame/Text/Text")
	slot0.getAllPtBtn = slot0._tf:Find("frame/get_all")

	setText(slot0._tf:Find("frame/Text/label"), i18n("PopularityVoteAwardMainTaskPanel_pt_progress"))
end

slot0.OnInit = function(slot0)
	onButton(slot0, slot0._tf, function ()
		uv0:Hide()
	end, SFX_CANCEL)

	slot3 = slot0._tf

	onButton(slot0, slot3:Find("frame/title/close"), function ()
		uv0:Hide()
	end, SFX_CANCEL)
	onButton(slot0, slot0.getAllPtBtn, function ()
		slot0 = uv0:GetCanGetTaskList()

		if not uv0.ptData:AnyAwardCanGet() and #slot0 == 0 then
			pg.TipsMgr.GetInstance():ShowTips(i18n("main_mailMediator_notingToTake"))

			return
		end

		slot2 = function()
			uv0.ptData:Update(getProxy(ActivityProxy):RawGetActivityById(uv0.ptData:GetId()))

			if uv0.ptData:AnyAwardCanGet() then
				uv0:emit(ActivityMediator.EVENT_PT_OPERATION, {
					cmd = 4,
					activity_id = uv0.ptData:GetId(),
					arg1 = uv0.ptData:GetCurrTarget()
				})
			end
		end

		if #slot0 > 0 then
			slot3 = uv0

			slot3:emit(PopularityVoteAwardMainTaskMediator.ON_TASK_SUBMIT_ONESTEP, uv0.taskAct.id, slot0, function (slot0)
				if slot0 then
					uv0()
				end
			end)
		else
			slot2()
		end
	end, SFX_CONFIRM)
end

slot0.Show = function(slot0, slot1)
	uv0.super.Show(slot0)
	pg.m02:registerMediator(PopularityVoteAwardMainTaskMediator.New(slot0))

	slot0.ptAct = getProxy(ActivityProxy):RawGetActivityById(slot1:getConfig("config_client").pt_act)
	slot0.taskAct = getProxy(ActivityProxy):RawGetActivityById(slot1:getConfig("config_client").task_act)

	assert(slot0.ptAct and slot0.taskAct, "PopularityVoteAwardMainTaskPanel:Show ptAct or taskAct is nil")

	slot0.ptData = ActivityPtData.New(slot0.ptAct)

	slot0:UpdateTaskList()
	slot0:UpdatePtList()
end

slot0.Hide = function(slot0)
	uv0.super.Hide(slot0)
	pg.m02:removeMediator(PopularityVoteAwardMainTaskMediator.__cname)
end

slot0.UpdatePtList = function(slot0)
	slot1 = slot0.ptData.targets

	slot0.uiPtList:make(function (slot0, slot1, slot2)
		if slot0 == UIItemList.EventUpdate then
			uv0:UpdatePtItem(slot2, slot1 + 1)
		end
	end)
	slot0.uiPtList:align(#slot1)
	setText(slot0.ptProgressText, "<color=#4172ff>" .. slot0.ptData.count .. "</color><color=#6e6e70>/" .. slot1[#slot1] .. "</color>")
	slot0:UpdateGetAllBtn()
end

slot0.UpdateGetAllBtn = function(slot0)
	setGray(slot0.getAllPtBtn, not slot0.ptData:AnyAwardCanGet() and #slot0:GetCanGetTaskList() == 0)
end

slot0.GetCanGetTaskList = function(slot0)
	slot1 = {}
	slot2 = getProxy(TaskProxy)
	slot6 = "config_data"

	for slot6, slot7 in ipairs(slot0.taskAct:getConfig(slot6)) do
		if slot2:getTaskById(slot7) and slot8:isFinish() and not slot8:isReceive() then
			slot1[#slot1 + 1] = slot7
		end
	end

	return slot1
end

slot0.UpdatePtItem = function(slot0, slot1, slot2)
	slot3 = slot1:Find("item")
	slot6 = slot1:Find("Text")
	slot11 = slot0.ptData:GetDroptItemState(slot2) == ActivityPtData.STATE_CAN_GET
	slot12 = slot0.ptItemPositions[slot2] or slot0.ptItemPositions[1]

	setAnchoredPosition(slot1, slot11 and slot12 + uv0 or slot12)
	updateDrop(slot3, Drop.Create(slot0.ptData.dropList[slot2]))
	setText(slot6, slot0.ptData.targets[slot2])
	setTextColor(slot6, slot11 and uv1 or uv2)
	setActive(slot1:Find("got"), slot10 == ActivityPtData.STATE_GOT)
	setActive(slot1:Find("lock"), slot10 == ActivityPtData.STATE_LOCK)
	setActive(slot1:Find("sel"), slot11)
	onButton(slot0, slot3, function ()
		if uv0.ptData:GetDroptItemState(uv1) == ActivityPtData.STATE_CAN_GET then
			uv0:emit(ActivityMediator.EVENT_PT_OPERATION, {
				cmd = 1,
				activity_id = uv0.ptData:GetId(),
				arg1 = uv2
			})
		else
			uv0:emit(BaseUI.ON_DROP, uv3)
		end
	end, SFX_PANEL)
end

slot0.UpdateTaskList = function(slot0)
	slot1 = {}
	slot2 = getProxy(TaskProxy)
	slot6 = "config_data"

	for slot6, slot7 in ipairs(slot0.taskAct:getConfig(slot6)) do
		if slot2:getTaskById(slot7) or slot2:getFinishTaskById(slot7) then
			slot1[#slot1 + 1] = slot8
		end
	end

	slot0.uiTaskList:make(function (slot0, slot1, slot2)
		if slot0 == UIItemList.EventUpdate then
			uv1:UpdateTaskItem(slot2, uv0[slot1 + 1])
		end
	end)
	slot0.uiTaskList:align(#slot1)
	slot0:UpdateGetAllBtn()
end

slot0.UpdateTaskItem = function(slot0, slot1, slot2)
	setText(slot1:Find("Text"), slot2:getConfig("desc"))
	updateDrop(slot1:Find("item"), Drop.Create(slot2:getConfig("award_display")[1]))

	slot5 = slot2:isReceive()

	setActive(slot1:Find("got"), slot5)
	setActive(slot1:Find("got"), slot5)
	setActive(slot1:Find("finish"), slot5)
	setActive(slot1:Find("get"), slot2:isFinish() and not slot5)
	setActive(slot1:Find("go"), not slot6)
	setFillAmount(slot1:Find("progress/Image"), slot2:getProgress() / slot2:getConfig("target_num"))
	setText(slot1:Find("progress/Text"), slot2:getProgress() .. "/" .. slot2:getConfig("target_num"))
	onButton(slot0, slot1:Find("go"), function ()
		uv0:emit(ActivityMediator.ON_TASK_GO, uv1)
	end, SFX_PANEL)
	onButton(slot0, slot1:Find("get"), function ()
		uv0:emit(ActivityMediator.ON_TASK_SUBMIT, uv1)
	end, SFX_PANEL)
	onButton(slot0, slot1:Find("item"), function ()
		uv0:emit(BaseUI.ON_DROP, uv1)
	end, SFX_PANEL)
end

slot0.OnDestroy = function(slot0)
	if slot0:isShowing() then
		slot0:Hide()
	end
end

return slot0
