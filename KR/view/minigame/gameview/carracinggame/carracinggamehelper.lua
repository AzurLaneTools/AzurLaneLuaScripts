slot0 = class("CarRacingGameHelper")

slot0.GetTimeHHMM = function(slot0)
	slot1 = math.floor(math.max(slot0, 0) * 100 + 1e-07)

	return string.format("%02d:%02d:%02d", math.floor(slot1 / 6000), math.floor(slot1 / 100) % 60, slot1 % 100)
end

slot0.TimeToScore = function(slot0)
	return math.max(CarRacingGameConst.SCORE_TIME_BASE - math.floor(math.max(slot0, 0) * 100 + 1e-07), 1)
end

slot0.ScoreToTime = function(slot0)
	if not slot0 or slot0 == 0 then
		return 0
	end

	return (CarRacingGameConst.SCORE_TIME_BASE - slot0) / 100
end

slot0.GetBestTime = function()
	return uv0.ScoreToTime(getProxy(MiniGameProxy):GetHighScore(CarRacingGameConst.GAME_ID)[1])
end

slot0.RandomRange = function(slot0)
	return slot0[1] + math.random() * (slot0[2] - slot0[1])
end

slot0.ConfigRandom = function(slot0, slot1)
	return uv0.RandomRange(slot0:getConfig(slot1))
end

slot0.WeightRandom = function(slot0)
	slot1 = 0

	for slot5, slot6 in ipairs(slot0) do
		slot1 = slot1 + slot6[2]
	end

	assert(slot1 > 0, "random weights must have a positive total")

	slot2 = math.random() * slot1

	for slot6, slot7 in ipairs(slot0) do
		if slot2 - slot7[2] < 0 then
			return slot7[1]
		end
	end
end

slot0.GetGridIndex = function(slot0, slot1)
	return math.floor(slot0 / slot1) + 1
end

slot0.GetGridPosition = function(slot0, slot1)
	return (slot0 - 0.5) * slot1
end

return slot0
