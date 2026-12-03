slot0 = class("PopularityVoteAwardMainPage", import("view.activity.CorePage.CoreActivityPage"))
slot1 = 164
slot2 = 1073
slot3 = 2000
slot4 = Vector3(0.52, 0.52, 1)
slot5 = Vector3(0.42, 0.42, 1)
slot6 = Vector2(85, 80)
slot7 = Vector2(88, 74)
slot8 = 0.1

slot0.OnInit = function(slot0)
	slot1 = slot0._tf
	slot0.items = slot1:Find("main/display")
	slot1 = slot0._tf
	slot0.ptAwardTr = slot1:Find("main/task/item")
	slot2 = slot0.items
	slot2 = slot2:GetChild(0)
	slot0.ptAwardGotTr = cloneTplTo(slot2:Find("item/got"), slot0.ptAwardTr, "got")
	slot1 = slot0._tf
	slot0.taskOrPtTip = slot1:Find("main/task/tip")
	slot0.taskPanel = PopularityVoteAwardMainTaskPanel.New(slot0._tf.parent.parent, slot0.event)
	slot3 = slot0._tf

	onButton(slot0, slot3:Find("main/task"), function ()
		uv0.taskPanel:ExecuteAction("Show", uv0.activity)
	end, SFX_CANCEL)
end

slot0.OnDataSetting = function(slot0)
	slot0.taskProxy = getProxy(TaskProxy)
	slot0.taskList = slot0.activity:getConfig("config_data")
	slot0.totalCnt = #slot0.taskList
end

slot0.GetPageLink = function(slot0)
	return {
		slot0.activity:getConfig("config_client").pt_act
	}
end

slot0.OnFirstFlush = function(slot0)
	slot0.index = slot0.totalCnt
	slot0.itemPivotOffsets = {}

	for slot4 = 1, slot0.totalCnt do
		if (slot0.taskProxy:getTaskVO(slot0.taskList[slot4]) or slot0.taskProxy:getFinishTaskById(slot0.taskList[slot4])) and not slot5:isReceive() then
			slot0.index = slot4

			break
		end
	end

	for slot4 = 1, slot0.items.childCount do
		slot5 = slot0.items
		slot5 = slot5:GetChild(slot4 - 1)

		onButton(slot0, slot5, function ()
			uv0:SelectPage(uv1)
		end, SFX_PANEL)
		slot0:UpdateTaskAwardState(slot5, slot4)

		slot6 = slot5:Find("item")
		slot7 = slot6.pivot
		slot8 = slot6.rect
		slot9 = slot6.localScale
		slot6.pivot = Vector2(0.5, 0.5)
		slot0.itemPivotOffsets[slot4] = Vector2((0.5 - slot7.x) * slot8.width * slot9.x, (0.5 - slot7.y) * slot8.height * slot9.y)

		slot0:UpdateItemDisplay(slot4, false)
		onButton(slot0, slot6, function ()
			if uv0.taskProxy:getTaskVO(uv0.taskList[uv0.index]):isReceive() or not slot1:isFinish() then
				return
			end

			uv0:emit(ActivityMediator.ON_TASK_SUBMIT, slot1)
		end, SFX_CONFIRM)
	end

	setText(slot0._tf:Find("main/Text"), i18n("PopularityVoteAwardMainPage_desc"))
end

slot0.SelectPage = function(slot0, slot1)
	if slot0.index == slot1 then
		return
	end

	slot0.index = slot1

	slot0:ClearTweens()

	slot0.LTList = {}

	for slot5 = 1, slot0.items.childCount do
		slot0:UpdateItemDisplay(slot5, true)
	end

	slot0:UpdateTaskAwardState(slot0.items:GetChild(slot1 - 1), slot1)
end

slot0.OnUpdateFlush = function(slot0)
	slot0:UpdatePtAward(ActivityPtData.New(getProxy(ActivityProxy):RawGetActivityById(slot0.activity:getConfig("config_client").pt_act)))
	slot0:UpdateTaskOrPtTip()

	if slot0.taskPanel:isShowing() then
		slot0.taskPanel.ptAct = slot2
		slot0.taskPanel.ptData = slot3

		slot0.taskPanel:UpdatePtList()
	end

	for slot7 = 1, slot0.items.childCount do
		slot0:UpdateTaskAwardState(slot0.items:GetChild(slot7 - 1), slot7)
	end
end

slot0.UpdatePtAward = function(slot0, slot1)
	slot2 = nil

	for slot6 in ipairs(slot1.targets) do
		if not slot1:IsGotLevelAward(slot6) then
			slot2 = slot6

			break
		end
	end

	if slot1.dropList[slot2 or #slot1.targets] then
		updateDrop(slot0.ptAwardTr, Drop.Create(slot3))
	end

	setActive(slot0.ptAwardGotTr, slot2 == nil)
end

slot0.UpdateTaskOrPtTip = function(slot0)
	slot1 = slot0.activity:getConfig("config_client")
	slot2 = getProxy(ActivityProxy)
	slot4 = slot2:RawGetActivityById(slot1.task_act)

	SetActive(slot0.taskOrPtTip, slot2:RawGetActivityById(slot1.pt_act) and slot3:readyToAchieve() or slot4 and slot4:readyToAchieve() or false)
end

slot0.UpdateItemDisplay = function(slot0, slot1, slot2)
	slot6 = slot0.items:GetChild(slot1 - 1):GetComponent(typeof(LayoutElement)).preferredWidth
	slot7 = slot1 == slot0.index and uv0 or uv1

	if slot2 and slot6 == slot7 then
		return
	end

	slot8 = slot3:Find("item")
	slot9 = slot3:Find("Image")
	slot10 = slot3:Find("main")
	slot11 = slot5 and 0 or 1
	slot12 = slot5 and 1 or 0
	slot13 = slot5 and uv2 or uv3
	slot14 = slot5 and uv4 or uv5
	slot15 = slot0.itemPivotOffsets[slot1]
	slot16 = {
		x = slot14.x + slot15.x,
		y = slot14.y + slot15.y
	}

	if not slot2 then
		slot4.preferredWidth = slot7

		setImageAlpha(slot9, slot11)
		setImageAlpha(slot10, slot12)

		slot8.localScale = slot13

		setAnchoredPosition(slot8, slot16)

		return
	end

	slot17 = math.abs(slot7 - slot6) / uv6
	slot18 = slot8.anchoredPosition

	table.insert(slot0.LTList, LeanTween.scale(go(slot8), slot13, math.min(slot17, uv7)):setEase(LeanTweenType.easeOutSine).uniqueId)
	table.insert(slot0.LTList, LeanTween.value(go(slot3), slot6, slot7, slot17):setEase(LeanTweenType.easeOutSine):setOnUpdate(System.Action_float(function (slot0)
		uv0.preferredWidth = slot0
		slot1 = (slot0 - uv1) / (uv2 - uv1)

		setAnchoredPosition(uv3, {
			x = uv4.x + (uv5.x - uv4.x) * slot1,
			y = uv4.y + (uv5.y - uv4.y) * slot1
		})
	end)).uniqueId)
	table.insert(slot0.LTList, LeanTween.alpha(slot9, slot11, slot17):setEase(LeanTweenType.easeOutSine).uniqueId)
	table.insert(slot0.LTList, LeanTween.alpha(slot10, slot12, slot17).uniqueId)
end

slot0.UpdateTaskAwardState = function(slot0, slot1, slot2)
	slot3 = slot1:Find("item")
	slot4 = slot0.taskProxy:getTaskVO(slot0.taskList[slot2])
	slot6, slot7, slot8 = unpack(slot4:getConfig("award_display")[1])

	updateDrop(slot3, {
		count = slot8,
		id = slot7,
		type = slot6
	})

	slot6 = slot4:isReceive()

	setActive(slot3:Find("got"), slot6)
	setActive(slot3:Find("red"), not slot6)
end

slot0.ClearTweens = function(slot0)
	slot1 = ipairs
	slot2 = slot0.LTList or {}

	for slot4, slot5 in slot1(slot2) do
		LeanTween.cancel(slot5)
	end
end

slot0.IsShowingPopWindow = function(slot0)
	return slot0.taskPanel:isShowing()
end

slot0.ClosePopWindow = function(slot0)
	slot0.taskPanel:Hide()
end

slot0.OnDestroy = function(slot0)
	if slot0.taskPanel then
		if slot0.taskPanel:isShowing() then
			slot0.taskPanel:Hide()
		end

		slot0.taskPanel:Destroy()
	end

	slot0.taskPanel = nil

	slot0:ClearTweens()
end

return slot0
