slot0 = class("CarRacingGameRunningData")

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	slot0._tpl = slot1
	slot0._sceneMaskTF = slot2
	slot0._gameVo = slot3

	slot0:Init()
end

slot0.Init = function(slot0)
	slot0.sceneBgTF = slot0._sceneMaskTF:Find("sceneContainer/sceneBg_end")
	slot0.roadTF = slot0._sceneMaskTF:Find("sceneContainer/scene_background/content/road")
	slot0.roadBgTF = slot0._sceneMaskTF:Find("sceneContainer/scene_background/content/road_bg")
	slot0.endLinePos = slot0.sceneBgTF:Find("linePos")
	slot0.endStopPosTF = slot0.sceneBgTF:Find("stopPos")
	slot0.endPosTF = slot0.sceneBgTF:Find("endPos")
	slot0.endLine = slot0.roadTF:Find("end_line")
	slot0.roadList = {}
	slot0.carTpl = {}
	slot0.carList = {}
	slot0.itemTpl = {}
	slot0.itemList = {}
	slot0.bossPos = slot0.roadTF:Find("bossPos")
	slot0.bossTpl = slot0._tpl:Find("boss_tpl")
	slot0.kill_line = slot0._tpl:Find("kill_line")
	slot0._clearCnt = 0
	slot0._moveCnt = 0
	slot1 = slot0._sceneMaskTF:Find("sceneContainer")
	slot2 = slot1:Find("sceneBg_start")
	slot3 = slot1:Find("sceneBg_end")

	for slot8, slot9 in ipairs({
		slot1:Find("sceneBg_racing_1"),
		slot1:Find("sceneBg_racing_2")
	}) do
		setActive(slot9, false)
	end

	slot0._mapSegments = {}
	slot5 = slot2.anchoredPosition.x + slot2.rect.width * (1 - slot2.pivot.x)
	slot6 = slot2.anchoredPosition.y
	slot0._roadLen = CarRacingGameConst.CAR_RACING_LEN[1] + CarRacingGameConst.CAR_RACING_REDUCE_LEN

	for slot10, slot11 in ipairs(CarRacingGameConst.CAR_RACING_MAP) do
		slot12 = CarRacingGameConst.CAR_RACING_LEN[slot11]
		slot13 = slot4[slot11]
		slot14 = tf(instantiate(go(slot13)))

		table.insert(slot0._mapSegments, slot14)

		slot14.name = "sceneBg_racing_" .. slot11 .. "_" .. slot10

		setParent(slot14, slot1)

		slot14.sizeDelta = Vector2(slot12, slot13.sizeDelta.y)

		setAnchoredPosition(slot14, {
			x = slot5 + slot12 * slot14.pivot.x,
			y = slot6
		})
		slot14:SetSiblingIndex(slot3:GetSiblingIndex())
		setActive(slot14, true)

		slot5 = slot5 + slot12
		slot0._roadLen = slot0._roadLen + slot12
	end

	setAnchoredPosition(slot3, {
		x = slot5 + slot3.rect.width * slot3.pivot.x,
		y = slot6
	})

	slot7 = slot0.roadTF:InverseTransformPoint(slot0.endLinePos.position)
	slot11 = slot7.y

	setAnchoredPosition(slot0.endLine, {
		x = slot7.x,
		y = slot11
	})

	for slot11 = 1, #CarRacingGameConst.CAR_TPL do
		table.insert(slot0.roadList, CarRacingGameRoad.New(slot0.roadTF:Find(tostring(slot11)), slot11, slot0._roadLen, slot0.roadBgTF:Find(tostring(slot11))))
		table.insert(slot0.carTpl, slot0._tpl:Find(CarRacingGameConst.CAR_TPL[slot11]))

		slot0.itemList[slot11] = {}
	end

	for slot11 = 1, #CarRacingGameConst.ITEM_TPL do
		table.insert(slot0.itemTpl, slot0._tpl:Find(CarRacingGameConst.ITEM_TPL[slot11]))
	end

	slot0.endPosX = slot0.roadTF:InverseTransformPoint(slot0.endPosTF.position).x
	slot0.stopPosX = slot0.roadTF:InverseTransformPoint(slot0.endStopPosTF.position).x
end

slot0.GetBossKilLine = function(slot0)
	return slot0.kill_line
end

slot0.GetSpeedUpCnt = function(slot0)
	return slot0._moveCnt
end

slot0.AddSpeedUpCnt = function(slot0)
	slot0._moveCnt = slot0._moveCnt + 1
end

slot0.GetClearItemCnt = function(slot0)
	return slot0._clearCnt
end

slot0.AddClearItemCnt = function(slot0)
	slot0._clearCnt = slot0._clearCnt + 1
end

slot0.GetCarTplList = function(slot0)
	return slot0.carTpl
end

slot0.GetItemTpl = function(slot0, slot1)
	return slot0.itemTpl[slot1]
end

slot0.GetItemList = function(slot0)
	return slot0.itemList
end

slot0.GetBossTplAndPos = function(slot0)
	return slot0.bossTpl, slot0.bossPos
end

slot0.GetRoadTF = function(slot0)
	return slot0.roadTF
end

slot0.GetRoadLen = function(slot0)
	return slot0._roadLen
end

slot0.GetEndPosX = function(slot0)
	return slot0.endPosX
end

slot0.GetStopPosX = function(slot0)
	return slot0.stopPosX
end

slot0.RemoveItem = function(slot0, slot1, slot2)
	if slot0.itemList[slot1][1] == slot2 then
		table.remove(slot3, 1)

		return
	end

	for slot7 = 2, #slot3 do
		if slot3[slot7] == slot2 then
			table.remove(slot3, slot7)

			return
		end
	end
end

slot0.GetCollisionItem = function(slot0, slot1)
	if slot0.itemList[slot1:GetID()][1] and slot2:GetState() == CarRacingGameItem.State.normal and slot2:GetDistance() <= slot0.roadList[slot1:GetID()]:GetCarItemDistance() then
		return slot2
	end
end

slot0.GetRoadList = function(slot0)
	return slot0.roadList
end

slot0.SetCarList = function(slot0, slot1)
	slot0.carList = slot1
end

slot0.GetCarList = function(slot0)
	return slot0.carList
end

slot0.GetCarPosx = function(slot0, slot1)
	return slot1:GetPosX() + slot0.roadList[slot1:GetID()]:GetRoadPos().x + slot1:GetWeiBuPos().x
end

slot0.GetCarPosY = function(slot0, slot1)
	return slot1:GetPosY() + slot0.roadList[slot1:GetID()]:GetRoadPos().y + slot1:GetWeiBuPos().y
end

slot0.IsPaused = function(slot0)
	return slot0._gameVo:IsPaused()
end

slot0.IsSettlement = function(slot0)
	return slot0._gameVo:IsSettlement()
end

slot0.AddItemList = function(slot0, slot1, slot2)
	table.insert(slot0.itemList[slot1], slot2)
	table.sort(slot0.itemList[slot1], function (slot0, slot1)
		return slot0.pos < slot1.pos
	end)
end

slot0.GetNearCar = function(slot0)
	slot1 = CarRacingGameConst.BIG_NUM
	slot2 = slot0.carList[1]

	for slot6, slot7 in ipairs(slot0.carList) do
		if slot7:GetDistance() < slot1 then
			slot1 = slot8
			slot2 = slot7
		end
	end

	return slot2
end

slot0.GetFarCar = function(slot0)
	slot1 = -CarRacingGameConst.BIG_NUM
	slot2 = slot0.carList[1]

	for slot6, slot7 in ipairs(slot0.carList) do
		if slot1 < slot7:GetDistance() then
			slot1 = slot8
			slot2 = slot7
		end
	end

	return slot2
end

slot0.Clear = function(slot0)
	for slot4, slot5 in ipairs(slot0.roadList) do
		slot5:Clear()
	end

	for slot4, slot5 in ipairs(slot0.carTpl) do
		setParent(slot5, slot0._tpl)
	end

	if slot0.bossTpl then
		setParent(slot0.bossTpl, slot0._tpl)
	end

	if slot0.kill_line then
		setParent(slot0.kill_line, slot0._tpl)
	end
end

slot0.Dispose = function(slot0)
	slot0:Clear()

	slot0._mapSegments = {}
	slot0.carList = {}
	slot0.carTpl = {}
	slot0.roadList = {}
	slot0._gameVo = nil
	slot0._tpl = nil
	slot0._sceneMaskTF = nil
end

return slot0
