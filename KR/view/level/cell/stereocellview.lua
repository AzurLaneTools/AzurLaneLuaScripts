slot0 = class("StereoCellView", import("view.level.cell.LevelCellView"))

slot0.Ctor = function(slot0, slot1, slot2)
	uv0.super.Ctor(slot0)

	slot0.assetName = nil
	slot0.line = {
		row = slot1,
		column = slot2
	}
	slot0.buffer = FuncBuffer.New()
end

slot0.UpdateGO = function(slot0, slot1, slot2)
	if slot0.request and slot0.requestName == slot0.assetName then
		return
	end

	if slot0.request then
		slot0:GetLoader():CancelRequest(slot0.request)

		slot0.request = nil
	end

	slot3 = slot0.buffer

	slot3:Clear()

	slot3 = slot0.buffer

	slot3:SetNotifier(nil)

	slot0.requestName = slot0.assetName
	slot3 = slot0:GetLoader()
	slot0.request = slot3:GetPrefab(slot1, slot2, true, function (slot0)
		uv0.go = slot0
		uv0.tf = uv0.go.transform

		uv0:OnLoaded(slot0)
		uv0.buffer:SetNotifier(uv0)
		uv0.buffer:ExcuteAll()
		uv0:OverrideCanvas()
		uv0:ResetCanvasOrder()
	end)
end

slot0.OnLoaded = function(slot0, slot1)
end

return slot0
