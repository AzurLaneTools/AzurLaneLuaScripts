slot0 = class("AttachmentSpineAnimationCell", import(".StaticCellView"))
slot0.SDPosition = Vector2(0, -15)
slot0.SDScale = Vector3(0.4, 0.4, 0.4)

slot0.Ctor = function(slot0, slot1)
	uv0.super.Ctor(slot0, slot1)

	slot0.name = nil
	slot0.model = nil
	slot0.AnimIndex = nil
	slot0.group = {}
	slot0.timer = nil
	slot0.requestDic = {}
end

slot0.GetOrder = function(slot0)
	return ChapterConst.CellPriorityAttachment
end

slot0.Set = function(slot0, slot1)
	if slot0.name == slot1 then
		return
	end

	slot0:ClearLoader()
	table.clear(slot0.group)

	slot0.name = slot1

	if IsNil(slot0.go) then
		slot0:PrepareBase("SD")
		slot0:OverrideCanvas()
		slot0:ResetCanvasOrder()
	end

	slot2 = nil
	slot3 = slot0:GetLoader()
	slot3 = slot0:GetLoader()

	slot3:RegisterInst(slot0.tf, slot3:GetSpine(slot1, function (slot0)
		if uv0.requestDic.SD then
			uv0:GetLoader():CancelRequest(uv0.requestDic.SD)

			uv0.requestDic.SD = nil
		end

		uv0.requestDic.SD = uv1
		uv0.spineChar = slot0
		uv0.model = slot0:GetModel()

		slot0:SetParent(uv0.go)
		slot0:SetAnchoredPosition(uv0.SDPosition)
		slot0:SetLocalScale(uv0.SDScale)
		uv0:PlayAction(uv0.AnimIndex)
	end))
end

slot0.SetRoutine = function(slot0, slot1)
	table.clear(slot0.group)

	slot0.AnimIndex = nil
	slot2 = ipairs
	slot3 = slot1 or {}

	for slot5, slot6 in slot2(slot3) do
		slot0.group[slot5] = slot6
	end

	if #slot0.group < 1 then
		table.insert(slot0.group, {
			action = "default",
			duration = 9999
		})
	end

	slot0:PlayAction(math.min(#slot0.group, 1))
end

slot0.PlayAction = function(slot0, slot1)
	if not slot1 or slot1 <= 0 or slot1 > #slot0.group or slot0.AnimIndexPlaying == slot1 then
		return
	end

	slot0.AnimIndex = slot1

	if not slot0.spineChar then
		return
	end

	slot2 = slot0.group[slot1]

	slot0:ClearTimer()

	slot0.timer = Timer.New(function ()
		uv0 = uv0 + 1

		if uv0 > #uv1.group then
			uv0 = math.min(#uv1.group, 1)
		end

		uv1:PlayAction(uv0)
	end, slot2.duration)

	slot0.spineChar:SetAction(slot2.action, 0)
	slot0.timer:Start()

	slot0.AnimIndexPlaying = slot1
end

slot0.ClearTimer = function(slot0)
	if slot0.timer then
		slot0.timer:Stop()

		slot0.timer = nil
	end
end

slot0.Clear = function(slot0)
	slot0:ClearTimer()

	if slot0.requestDic.SD then
		slot0:GetLoader():CancelRequest(slot0.requestDic.SD)

		slot0.requestDic.SD = nil
	end

	slot0.spineChar = nil
	slot0.model = nil
	slot0.name = nil

	uv0.super.Clear(slot0)
end

return slot0
