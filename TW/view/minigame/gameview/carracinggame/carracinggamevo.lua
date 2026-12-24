slot0 = class("CarRacingGameVo")

slot0.Ctor = function(slot0)
	slot0:Prepare()
end

slot0.Prepare = function(slot0)
	slot0._elapsedTime = 0
	slot0._bestTime = nil
	slot0._completedCarCount = 0
	slot0._paused = false
	slot0._settlement = false
	slot0._tasktime = 0
	slot0._completedTime = 0
end

slot0.Step = function(slot0, slot1)
	if slot0._paused or slot0._settlement or slot1 <= 0 then
		return
	end

	slot0._elapsedTime = slot0._elapsedTime + slot1
end

slot0.SetFinishTime = function(slot0)
	slot0._completedTime = slot0._elapsedTime
end

slot0.GetFinishTime = function(slot0)
	return slot0._completedTime
end

slot0.GetElapsedTime = function(slot0)
	return slot0._elapsedTime
end

slot0.SetBestTime = function(slot0, slot1)
	slot0._bestTime = slot1
end

slot0.GetBestTime = function(slot0)
	return slot0._bestTime or 0
end

slot0.SetPaused = function(slot0, slot1)
	slot0._paused = slot1
end

slot0.IsPaused = function(slot0)
	return slot0._paused
end

slot0.SetSettlement = function(slot0, slot1)
	slot0._settlement = slot1
end

slot0.IsSettlement = function(slot0)
	return slot0._settlement
end

slot0.SetTaskShowTime = function(slot0, slot1)
	slot0._tasktime = slot1
end

slot0.GetTaskShowTime = function(slot0)
	return slot0._tasktime
end

slot0.Clear = function(slot0)
	slot0:Prepare()
end

return slot0
