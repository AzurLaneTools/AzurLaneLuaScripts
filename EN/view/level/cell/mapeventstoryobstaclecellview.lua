slot0 = class("MapEventStoryObstacleCellView", import("view.level.cell.StaticCellView"))

slot0.GetOrder = function(slot0)
	return ChapterConst.CellPriorityAttachment
end

slot0.Update = function(slot0)
	slot1 = slot0.info

	if IsNil(slot0.go) then
		slot0:PrepareBase("story_" .. slot1.row .. "_" .. slot1.column .. "_" .. slot1.attachmentId)
	end

	if slot0.assetName ~= ItemCell.TransformItemAsset(slot0.chapter, pg.map_event_template[slot1.attachmentId].icon and #slot3 > 0 and slot3 .. "_2" or nil) then
		if slot0.requestItemAsset then
			slot0:GetLoader():CancelRequest(slot0.requestItemAsset)

			slot0.requestItemAsset = nil
		end

		if slot3 == nil then
			slot0.assetName = slot3
		else
			slot4 = slot0:GetLoader()
			slot0.requestItemAsset = slot4:GetPrefab("ui/" .. slot3, slot3, true, function (slot0)
				setParent(slot0, uv0.tf)
				uv0:ResetCanvasOrder()

				uv0.assetName = uv1
			end)
		end
	end

	slot5 = pg.map_event_template[slot1.attachmentId]

	if not (slot1.flag == ChapterConst.CellFlagTriggerActive) and slot5 and slot5.animation and not slot0.disappearAnim and slot5.animation and #slot6 > 0 then
		if slot0.requestDisapperAnim then
			slot0:GetLoader():CancelRequest(slot0.requestDisapperAnim)

			slot0.requestDisapperAnim = nil
		end

		slot7 = slot0:GetLoader()
		slot0.requestDisapperAnim = slot7:GetPrefab("ui/" .. slot6, slot6, true, function (slot0)
			setParent(slot0.transform, uv0.tf, false)
			uv0:ResetCanvasOrder()

			if not IsNil(slot0:GetComponent(typeof(ParticleSystemEvent))) then
				slot1:SetEndEvent(function ()
					if uv0.requestDisapperAnim then
						uv0:GetLoader():CancelRequest(uv0.requestDisapperAnim)

						uv0.requestDisapperAnim = nil
					end

					uv0.playingAnim = false

					uv0:Update()
				end)
			end
		end)
		slot0.disappearAnim = true
		slot0.playingAnim = true
	end

	setActive(slot0.tf, slot4 or slot0.playingAnim)
end

return slot0
