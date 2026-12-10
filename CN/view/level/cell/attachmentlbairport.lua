slot0 = class("AttachmentLBAirport", import("view.level.cell.StaticCellView"))
slot0.StateOutControl = 1
slot0.StateUnderControl = 2

slot0.GetOrder = function(slot0)
	return ChapterConst.CellPriorityAttachment
end

slot0.Update = function(slot0)
	slot1 = slot0.extraFlagList

	if IsNil(slot0.go) then
		slot0:PrepareBase("airport")
	end

	if table.contains(slot1, ChapterConst.StatusAirportOutControl) and slot0.state ~= uv0.StateOutControl then
		slot0.state = uv0.StateOutControl

		if slot0.requestDead then
			slot0:GetLoader():CancelRequest(slot0.requestDead)

			slot0.requestDead = nil
		end

		if slot0.requestEnemy then
			slot0:GetLoader():CancelRequest(slot0.requestEnemy)

			slot0.requestEnemy = nil
		end

		slot2 = slot0:GetLoader()
		slot0.requestEnemy = slot2:GetPrefab("chapter/dexiv3_2x2_2", "dexiv3_2x2_2", true, function (slot0)
			if uv0.requestDead then
				uv0:GetLoader():CancelRequest(uv0.requestDead)

				uv0.requestDead = nil
			end

			setParent(slot0, uv0.tf)
		end)
	elseif table.contains(slot1, ChapterConst.StatusAirportUnderControl) and slot0.state ~= uv0.StateUnderControl then
		slot0.state = uv0.StateUnderControl

		if slot0.requestDead then
			slot0:GetLoader():CancelRequest(slot0.requestDead)

			slot0.requestDead = nil
		end

		if slot0.requestEnemy then
			slot0:GetLoader():CancelRequest(slot0.requestEnemy)

			slot0.requestEnemy = nil
		end

		slot2 = slot0:GetLoader()
		slot0.requestDead = slot2:GetPrefab("chapter/dexiv3_2x2_1", "dexiv3_2x2_1", true, function (slot0)
			if uv0.requestEnemy then
				uv0:GetLoader():CancelRequest(uv0.requestEnemy)

				uv0.requestEnemy = nil
			end

			setParent(slot0, uv0.tf)
		end)
	end
end

return slot0
