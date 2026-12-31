slot0 = class("CarRacingGameCar")
slot0.State = CarRacingGameConst.CAR_CONDITION

slot0.Ctor = function(slot0, slot1, slot2, slot3, slot4, slot5)
	slot0.id = slot2
	slot0.tf = slot1
	slot0.runningData = slot3
	slot0.car_arrow = slot1:Find("car_arrow")
	slot0.goBtn = slot0.car_arrow:Find("go")
	slot0.fixBtn = slot0.car_arrow:Find("fix")
	slot0.spineTF = slot0.tf:Find("spine")
	slot0.spineAnimUI = GetComponent(slot0.spineTF, "SpineAnimUI")
	slot0.playingAction = nil
	slot0.lunzi = slot0.tf:Find("lunzi")
	slot6 = slot0.tf
	slot0.weibu = slot6:Find("weibu")
	slot0._buttons = {
		slot0.goBtn,
		slot0.fixBtn
	}
	slot0._onClick = slot4
	slot0.config = CarRacingGameConst.CAR_CONFIG[slot2]
	slot0.speed = slot0.config.car_speed_normal
	slot0.upSpeed = slot0.config.car_speed_up

	for slot9, slot10 in ipairs(slot0._buttons) do
		onButton(nil, slot10, function ()
			if uv0._onClick then
				uv0:_onClick()
			end
		end, SFX_CONFIRM)
	end

	slot0.firstClickTime = 0
	slot0.NeedClickTime = 0
	slot0.state = nil
	slot0.lunziDis = nil
	slot0.stopCnt = 0

	slot0:SetSartPos(slot5 or slot1.anchoredPosition)
end

slot0.GetPosX = function(slot0)
	return slot0.tf.localPosition.x
end

slot0.GetPosY = function(slot0)
	return slot0.tf.localPosition.y
end

slot0.GetWeiBuPos = function(slot0)
	return slot0.weibu.localPosition
end

slot0.Prepare = function(slot0)
	slot0:SetPosition(0)

	slot0.firstClickTime = 0
	slot0.NeedClickTime = 0
	slot0.lunziDis = slot0.lunzi.localPosition.x
	slot0.stopCnt = 0

	setActive(slot0.tf, true)
end

slot0.SetFirstClickTime = function(slot0, slot1)
	slot0.firstClickTime = slot1
end

slot0.GetFirstClickTime = function(slot0)
	return slot0.firstClickTime
end

slot0.SetNeedClickTime = function(slot0, slot1)
	slot0.NeedClickTime = slot1
end

slot0.GetNeedClickTime = function(slot0)
	return slot0.NeedClickTime
end

slot0.AddStopCnt = function(slot0)
	slot0.stopCnt = slot0.stopCnt + 1
end

slot0.GetStopCnt = function(slot0)
	return slot0.stopCnt
end

slot0.GetLunZiDis = function(slot0)
	return slot0.lunziDis
end

slot0.getConfig = function(slot0, slot1)
	return slot0.config[slot1]
end

slot0.SetParent = function(slot0, slot1)
	setParent(slot0.tf, slot1)
end

slot0.SetState = function(slot0, slot1)
	slot0.state = slot1

	slot0:RefreshStateUI()
end

slot0.RefreshStateUI = function(slot0)
	setActive(slot0.fixBtn, slot0.state == uv0.State.breakdown)
	setActive(slot0.goBtn, slot0.state == uv0.State.speedup)
end

slot0.HideConditionUI = function(slot0)
	setActive(slot0.fixBtn, false)
	setActive(slot0.goBtn, false)
end

slot0.SetPosition = function(slot0, slot1)
	slot0.distance = slot1

	setAnchoredPosition(slot0.tf, {
		x = slot1 + slot0.startPos.x,
		y = slot0.startPos.y
	})
end

slot0.SetSartPos = function(slot0, slot1)
	slot0.startPos = {
		x = slot1.x,
		y = slot1.y
	}
end

slot0.GetID = function(slot0)
	return slot0.id
end

slot0.GetState = function(slot0)
	return slot0.state
end

slot0.GetDistance = function(slot0)
	return slot0.distance
end

slot0.GetPosition = function(slot0)
	return slot0.tf.anchoredPosition
end

slot0.SetAction = function(slot0, slot1, slot2, slot3)
	slot2 = slot2 or 0
	slot3 = slot3 ~= false

	if slot0.playingAction == slot1 and slot0.playingLoop == slot3 and slot3 then
		return
	end

	slot0.playingAction = slot1
	slot0.playingLoop = slot3

	if not slot0.spineAnimUI:GetAnimationState() then
		slot0.spineAnimUI:Start()

		slot4 = slot0.spineAnimUI:GetAnimationState()
	end

	slot4:SetAnimation(slot2, slot1, slot3)
end

slot0.GetSpeed = function(slot0)
	if slot0.state == uv0.State.accelerate then
		return slot0.upSpeed
	end

	if slot0.state == uv0.State.normal or slot0.state == uv0.State.speedup or slot0.state == uv0.State.breakdown or slot0.state == uv0.State.goline then
		return slot0.speed
	end

	return 0
end

slot0.IsGoLine = function(slot0)
	return slot0.state == uv0.State.goline
end

slot0.IsFinished = function(slot0)
	return slot0.state == uv0.State.finish
end

slot0.Clear = function(slot0)
	slot0.stopCnt = 0

	slot0:SetPosition(0)
	slot0:SetState(uv0.State.normal)
	setActive(slot0.tf, false)
end

slot0.Dispose = function(slot0)
	if slot0._disposed then
		return
	end

	slot0:Clear()

	for slot4, slot5 in ipairs(slot0._buttons) do
		removeOnButton(slot5)
	end

	slot0._buttons = {}
	slot0._onClick = nil
	slot0.runningData = nil
	slot0._disposed = true
end

return slot0
