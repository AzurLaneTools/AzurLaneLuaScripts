slot0 = class("CarRacingGameItemMgr")
slot0.HIT_ITEM = "CarRacingGameItemMgr:HIT_ITEM"
slot1 = 2

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	slot0._data = slot2
	slot0._event = slot3
	slot0.roads = slot2:GetRoadList()
	slot0.items = slot2:GetItemList()
	slot0._grids = {}
	slot0._itemRoads = {}
	slot0._hitTimes = {}
	slot0._reloadTimes = {}
	slot0._nextKinds = {}
	slot0._weights = {}

	for slot7, slot8 in ipairs(CarRacingGameConst.OBSTACLE_CONFIG) do
		table.insert(slot0._weights, {
			slot7,
			slot8.obstacle_weight
		})
	end
end

slot0.Prepare = function(slot0)
	slot0:Clear()

	slot1 = CarRacingGameConst.ITEM_SIZE

	for slot5, slot6 in ipairs(slot0.roads) do
		slot10 = slot6.target / slot1
		slot0._grids[slot5] = {
			count = math.floor(slot10),
			occupied = {}
		}

		for slot10, slot11 in ipairs(CarRacingGameConst.CAR_CONFIG[slot5].obstacle_coordinate) do
			if slot11[1] ~= nil then
				slot0:MakeItem(slot5, slot11[1], CarRacingGameHelper.GetGridIndex(slot11[2], slot1))
			end
		end

		slot0:ScheduleReload(slot5)
	end
end

slot0.ScheduleReload = function(slot0, slot1, slot2)
	slot3 = CarRacingGameHelper.WeightRandom(slot0._weights)
	slot0._nextKinds[slot1] = slot3
	slot0._reloadTimes[slot1] = CarRacingGameHelper.RandomRange(slot2 or CarRacingGameConst.OBSTACLE_CONFIG[slot3].obstacle_reload)
end

slot0.CanSpawnAt = function(slot0, slot1, slot2)
	slot3 = slot0._grids[slot1]

	if slot2 < 1 or slot3.count <= slot2 or slot3.occupied[slot2] then
		return false
	end

	slot4 = CarRacingGameConst.ITEM_SIZE

	return CarRacingGameHelper.GetGridPosition(slot2, slot4) - slot0.roads[slot1]:GetCarItemDistance() >= uv0 * slot4
end

slot0.GetEmptyGrid = function(slot0, slot1)
	slot2 = {}

	for slot7 = 1, slot0._grids[slot1].count - 1 do
		if slot0:CanSpawnAt(slot1, slot7) then
			table.insert(slot2, slot7)
		end
	end

	if #slot2 == 0 then
		return
	end

	return slot2[math.random(1, #slot2)]
end

slot0.MakeItem = function(slot0, slot1, slot2, slot3)
	slot5 = CarRacingGameConst.CAR_CONFIG[slot1]

	if slot0.roads[slot1].car:IsFinished() or slot5.obstacle_num_max <= #slot0.items[slot1] then
		return
	end

	if not slot0:CanSpawnAt(slot1, slot3) then
		return
	end

	slot6 = CarRacingGameItem.New(slot2, slot0._data, function (slot0)
		uv0:RecycleItem(slot0)
	end)

	slot6:SetParent(slot4:GetItemTF())
	slot6:SetPosition(CarRacingGameHelper.GetGridPosition(slot3, CarRacingGameConst.ITEM_SIZE))

	slot0._grids[slot1].occupied[slot3] = slot6
	slot0._itemRoads[slot6] = slot1

	slot0._data:AddItemList(slot1, slot6)

	return slot6
end

slot0.RecycleItem = function(slot0, slot1)
	if not slot0._itemRoads[slot1] then
		return
	end

	slot0._grids[slot2].occupied[CarRacingGameHelper.GetGridIndex(slot1:GetDistance(), CarRacingGameConst.ITEM_SIZE)] = nil
	slot0._itemRoads[slot1] = nil
	slot0._hitTimes[slot1] = nil

	slot0._data:AddClearItemCnt()
	slot0._data:RemoveItem(slot2, slot1)
	slot0:ScheduleReload(slot2, slot1:getConfig("obstacle_reload"))
	slot1:Dispose()
end

slot0.CheckCollision = function(slot0, slot1)
	if not slot0._data:GetCollisionItem(slot0.roads[slot1].car) then
		return
	end

	slot3:SetState(CarRacingGameItem.State.hit)

	slot0._hitTimes[slot3] = math.max(slot3:GetStopTime(), 0)

	slot0._event(uv0.HIT_ITEM, {
		car = slot2,
		item = slot3
	})

	if slot0._hitTimes[slot3] == 0 then
		slot0:RecycleItem(slot3)
	end
end

slot0.TryReloadItem = function(slot0, slot1)
	if CarRacingGameConst.CAR_CONFIG[slot1].obstacle_num_max <= #slot0.items[slot1] or slot0._reloadTimes[slot1] > 0 then
		return
	end

	if not slot0:GetEmptyGrid(slot1) then
		return
	end

	if slot0:MakeItem(slot1, slot0._nextKinds[slot1], slot3) then
		slot0:ScheduleReload(slot1)
	end
end

slot0.Step = function(slot0, slot1)
	if slot1 <= 0 then
		return
	end

	for slot5, slot6 in ipairs(slot0.roads) do
		if not slot6.car:IsFinished() then
			slot0._reloadTimes[slot5] = math.max(slot0._reloadTimes[slot5] - slot1, 0)
		end

		for slot12 = #slot0.items[slot5], 1, -1 do
			slot14 = slot0._hitTimes[slot8[slot12]]

			if slot7 then
				slot0:RecycleItem(slot13)
			elseif slot14 then
				slot0._hitTimes[slot13] = slot14 - slot1

				if slot0._hitTimes[slot13] <= 0 then
					slot0:RecycleItem(slot13)
				end
			end
		end

		if not slot7 then
			slot0:CheckCollision(slot5)
			slot0:TryReloadItem(slot5)
		end
	end
end

slot0.Clear = function(slot0)
	for slot4, slot5 in ipairs(slot0.items) do
		for slot9 = #slot5, 1, -1 do
			slot10 = slot5[slot9]

			slot0._data:RemoveItem(slot4, slot10)
			slot10:Dispose()
		end
	end

	slot0._grids = {}
	slot0._itemRoads = {}
	slot0._hitTimes = {}
	slot0._reloadTimes = {}
	slot0._nextKinds = {}
end

slot0.Dispose = function(slot0)
	if slot0._disposed then
		return
	end

	slot0:Clear()

	slot0._disposed = true
	slot0.roads = nil
	slot0.items = nil
	slot0._data = nil
	slot0._event = nil
end

return slot0
