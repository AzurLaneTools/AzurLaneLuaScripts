slot0 = class("CarRacingGameCarMgr")
slot0.ALL_FINISH = "CarRacingGameCarMgr:ALL_FINISH"
slot0.ALL_STOP = "CarRacingGameCarMgr:ALL_STOP"
slot0.State = CarRacingGameConst.CAR_CONDITION
slot0.Action = {
	[slot0.State.normal] = "normal",
	[slot0.State.speedup] = "burst_ex",
	[slot0.State.breakdown] = "stall_ex",
	[slot0.State.stop] = "speed_stop",
	[slot0.State.accelerate] = "speed_up",
	[slot0.State.goline] = "normal",
	[slot0.State.finish] = "normal"
}

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	slot0._sceneMaskTF = slot1
	slot0._data = slot2
	slot0._event = slot3
	slot0._cars = {}
	slot0._timers = {}
	slot0._clicked = {}

	slot0:Init()
end

slot0.Init = function(slot0)
	slot1 = slot0._data:GetCarTplList()
	slot0.roads = slot0._data:GetRoadList()

	for slot5, slot6 in ipairs(slot0.roads) do
		slot7 = slot1[slot5]

		setParent(slot7, slot6:GetRoadTF())

		slot8 = CarRacingGameCar.New(slot7, slot5, slot0._data, function (slot0)
			uv0:OnCarClick(slot0)
		end, slot6:GetCarStartPos())
		slot0._cars[slot5] = slot8

		slot6:SetRoadCar(slot8)
	end

	slot0._data:SetCarList(slot0._cars)
end

slot0.RandomState = function(slot0, slot1)
	return CarRacingGameHelper.WeightRandom(slot1:getConfig("car_condition_weight"))
end

slot0.RandomInterval = function(slot0, slot1)
	return CarRacingGameHelper.ConfigRandom(slot1, slot1:getConfig("car_length_progress") <= slot1:GetDistance() and "car_interval_time_ex" or "car_interval_time")
end

slot0.SetCarState = function(slot0, slot1, slot2, slot3)
	slot4 = slot1:GetID()

	slot1:SetState(slot2)

	slot0._timers[slot4] = math.max(slot3, 0)
	slot0._clicked[slot4] = false

	slot1:SetNeedClickTime((slot2 == uv0.State.breakdown or slot2 == uv0.State.speedup) and slot0._timers[slot4] or 0)
end

slot0.Prepare = function(slot0)
	slot0._finishNotified = false
	slot0._stopNotified = false
	slot0._finishedCount = 0
	slot0._stoppedCount = 0
	slot0._timers = {}
	slot0._clicked = {}

	for slot4, slot5 in ipairs(slot0._cars) do
		slot6 = slot0.roads[slot4]
		slot7 = CarRacingGameHelper.ConfigRandom(slot5, "car_condition_start")

		slot5:SetParent(slot6:GetRoadTF())
		slot5:SetSartPos(slot6:GetCarStartPos())
		slot5:Prepare()
		slot6:SetDistance()
		slot5:SetFirstClickTime(slot7)
		slot5:SetAction(uv0.Action[slot8], 0, slot8 == uv0.State.normal)
		slot0:SetCarState(slot5, slot8, slot5:getConfig("car_condition") == uv0.State.normal and slot7 or slot5:getConfig("car_condition_last"))
	end
end

slot0.OnCarClick = function(slot0, slot1)
	slot3 = slot1:GetState()

	if slot0._clicked[slot1:GetID()] then
		return
	end

	if slot3 ~= uv0.State.breakdown and slot3 ~= uv0.State.speedup then
		return
	end

	slot0._clicked[slot2] = true

	slot1:HideConditionUI()
	slot0:OnTimer(slot1)
end

slot0.SetWalk = function(slot0, slot1)
	slot0:SetCarState(slot1, uv0.State.normal, slot0:RandomInterval(slot1))
	slot1:SetAction(uv0.Action[uv0.State.normal], 0, true)
end

slot0.StopCar = function(slot0, slot1, slot2, slot3)
	if not slot0._cars[slot1] or slot4:IsFinished() or slot4:IsGoLine() or slot4:GetState() == uv0.State.stop or slot4:GetState() == uv0.State.catch then
		return false
	end

	slot4:SetAction(slot3 or uv0.Action[uv0.State.stop], 0, false)
	slot0:SetCarState(slot4, uv0.State.stop, slot2 or slot4:getConfig("car_speed_stop"))
	slot4:AddStopCnt()

	if slot4:GetStopCnt() == 3 then
		slot0:CheckTask(slot4, 3)
	end

	return true
end

slot0.CheckTask = function(slot0, slot1, slot2)
	for slot7, slot8 in ipairs(pg.activity_event_racing_chat.get_id_list_by_type[slot2]) do
		if tonumber(slot3[slot8].param) == slot1:GetID() then
			slot0._event(CarRacingGameConst.SEND_TASK_ID, {
				id = slot8
			})
		end
	end
end

slot0.CatchCar = function(slot0, slot1, slot2)
	if not slot1 or slot0._cars[slot1:GetID()] ~= slot1 or slot1:IsFinished() or slot1:GetState() == uv0.State.catch or slot1:IsGoLine() then
		return false
	end

	slot1:SetAction(uv0.Action[uv0.State.stop], 0, false)
	slot0:SetCarState(slot1, uv0.State.catch, slot2)

	return true
end

slot0.OnTimer = function(slot0, slot1)
	slot3 = slot1:GetID()

	if slot1:GetState() == uv0.State.normal then
		if slot0:RandomState(slot1) == uv0.State.normal then
			slot0:SetWalk(slot1)
		else
			slot1:SetAction(uv0.Action[slot4], 0, false)
			slot0:SetCarState(slot1, slot4, slot1:getConfig("car_condition_last"))
		end
	elseif slot2 == uv0.State.breakdown then
		if slot0._clicked[slot3] then
			slot0:SetWalk(slot1)
		else
			slot0:StopCar(slot3)
		end
	elseif slot2 == uv0.State.speedup then
		if slot0._clicked[slot3] then
			slot0:StopCar(slot3)
		else
			slot1:SetAction(uv0.Action[uv0.State.accelerate], 0, false)
			slot0._data:AddSpeedUpCnt()
			slot0:SetCarState(slot1, uv0.State.accelerate, CarRacingGameConst.CAR_SPEED_UP_TIME)
		end
	elseif slot2 == uv0.State.stop or slot2 == uv0.State.accelerate or slot2 == uv0.State.catch then
		slot0:SetWalk(slot1)
	end
end

slot0.MoveCar = function(slot0, slot1, slot2)
	if slot1:IsFinished() then
		return
	end

	slot3 = slot0.roads[slot1:GetID()]

	slot1:SetPosition(slot1:GetDistance() + math.min(math.max(slot2, 0), math.max(slot0._data:GetStopPosX() - slot3:GetCarWeiBuDistance(), 0)))
	slot3:SetDistance()

	slot4 = slot3:GetCarWeiBuDistance()

	if not slot1:IsGoLine() and slot0._data:GetEndPosX() <= slot4 then
		slot1:SetAction(uv0.Action[uv0.State.goline], 0, true)
		slot0:SetCarState(slot1, uv0.State.goline, 0)

		slot0._finishedCount = slot0._finishedCount + 1
	end

	if slot1:IsGoLine() and slot5 <= slot4 then
		slot1:SetAction(uv0.Action[uv0.State.finish], 0, true)
		slot0:SetCarState(slot1, uv0.State.finish, 0)

		slot0._stoppedCount = slot0._stoppedCount + 1
	end
end

slot0.StepCar = function(slot0, slot1, slot2)
	slot3 = slot1:GetID()

	while slot2 > 0 and not slot1:IsFinished() do
		if slot1:IsGoLine() then
			slot0:MoveCar(slot1, slot1:GetSpeed() * slot2)

			return
		end

		slot4 = math.min(slot2, slot0._timers[slot3])
		slot2 = slot2 - slot4
		slot0._timers[slot3] = slot0._timers[slot3] - slot4

		slot0:MoveCar(slot1, slot1:GetSpeed() * slot4)

		if slot1:IsFinished() then
			return
		end

		if slot1:GetState() == uv0.State.breakdown or slot6 == uv0.State.speedup then
			slot1:SetNeedClickTime(slot0._timers[slot3])
		end

		if slot0._timers[slot3] <= 0 then
			slot0:OnTimer(slot1)
		end
	end
end

slot0.Step = function(slot0, slot1)
	if slot1 <= 0 then
		return
	end

	for slot5, slot6 in ipairs(slot0._cars) do
		slot0:StepCar(slot6, slot1)
	end

	if not slot0._finishNotified and slot0._finishedCount == #slot0._cars then
		slot0._finishNotified = true

		slot0._event(uv0.ALL_FINISH)
	end

	if not slot0._stopNotified and slot0._stoppedCount == #slot0._cars then
		slot0._stopNotified = true

		slot0._event(uv0.ALL_STOP)
	end

	if slot0._disposed then
		return
	end
end

slot0.Clear = function(slot0)
	slot0._timers = {}
	slot0._clicked = {}
	slot0._finishedCount = 0
	slot0._stoppedCount = 0
	slot0._finishNotified = false
	slot0._stopNotified = false

	for slot4, slot5 in ipairs(slot0._cars) do
		slot5:Clear()
		slot5:SetNeedClickTime(0)
	end
end

slot0.Dispose = function(slot0)
	if slot0._disposed then
		return
	end

	slot0:Clear()

	for slot4, slot5 in ipairs(slot0._cars) do
		slot5:Dispose()
		slot0.roads[slot4]:SetRoadCar(nil)
	end

	slot0._cars = {}

	slot0._data:SetCarList(slot0._cars)

	slot0.roads = nil
	slot0._data = nil
	slot0._event = nil
	slot0._disposed = true
end

return slot0
