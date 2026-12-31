slot0 = class("CarRacingGameBossMgr")
slot0.State = CarRacingGameConst.BOSS_STATE
slot0.CATCH_CAR = "CarRacingGameBossMgr:CATCH_CAR"
slot0.Action = {
	[slot0.State.running] = "running",
	[slot0.State.catch] = "catch",
	[slot0.State.standing] = "standing"
}

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	slot0.road = slot2:GetRoadTF()
	slot0.data = slot2
	slot0.scene = slot1
	slot0._event = slot3
	slot0._tf, slot0.startTf = slot2:GetBossTplAndPos()
	slot0.kill_line = slot2:GetBossKilLine()
	slot0.config = CarRacingGameConst.KILLER_CONFIG
	slot0.spineTF = slot0._tf:Find("spine")
	slot0.cameraTF = slot0._tf:Find("kill")
	slot0.spineAnimUI = GetComponent(slot0.spineTF, "SpineAnimUI")
	slot0.cameraAnimUI = GetComponent(slot0.cameraTF, "SpineAnimUI")
	slot0.speedX = slot0.config.killer_speed
	slot0.stopCarTime = slot0.config.killer_drag
	slot0.stopSelfTime = slot0.config.killer_reborn
	slot0.startMoveTime = slot0.config.killer_start
	slot0.impactLine = slot0.config.killer_line_long
	slot0.walkTask = false
	slot0.walktaskId = pg.activity_event_racing_chat.get_id_list_by_type[1][1]
	slot0.catchtaskId = pg.activity_event_racing_chat.get_id_list_by_type[4][1]
end

slot0.Prepare = function(slot0)
	slot0:Clear()
	setParent(slot0._tf, slot0.road)
	setParent(slot0.kill_line, slot0.road)
	setAnchoredPosition(slot0._tf, slot0.startTf.anchoredPosition)
	setAnchoredPosition(slot0.kill_line, slot0.startTf.anchoredPosition)
	slot0.kill_line:SetSiblingIndex(0)
	slot0._tf:SetSiblingIndex(1)

	slot0.state = uv0.State.running

	slot0:SetAction(uv0.Action[uv0.State.running], 0, true)

	slot0.walkTask = false
end

slot0.Step = function(slot0, slot1)
	if slot0._disposed or not slot0.state or slot1 <= 0 then
		return
	end

	if slot0.time < slot0.startMoveTime then
		slot0.time = slot0.time + slot1

		return
	end

	slot4 = slot0.data:GetNearCar()

	if slot0.data:GetEndPosX() <= slot0._tf.localPosition.x + slot0.impactLine or slot4:IsFinished() then
		slot0:SetAction(uv0.Action[uv0.State.standing], 0, true)

		return
	end

	setAnchoredPosition(slot0.kill_line, {
		x = slot2,
		y = slot0.kill_line.localPosition.y
	})

	if slot0.state == uv0.State.catch then
		if slot0.catchCar:GetState() == CarRacingGameCar.State.catch then
			return
		end

		slot0.catchCar = nil
		slot0.waitTime = slot0.stopSelfTime
		slot0.state = uv0.State.standing

		slot0:SetAction(uv0.Action[uv0.State.standing], 0, true)

		return
	end

	if slot0.state == uv0.State.standing then
		slot0.waitTime = slot0.waitTime - slot1

		if slot0.waitTime <= 0 then
			slot0.state = uv0.State.running

			slot0:SetAction(uv0.Action[uv0.State.running], 0, true)
		end

		return
	end

	if slot4:GetState() == CarRacingGameCar.State.catch then
		return
	end

	slot0:Move(slot4, slot1)

	if slot0.impactLine < math.abs(slot0.data:GetCarPosx(slot4) - slot0._tf.localPosition.x) then
		return
	end

	if slot0._event(uv0.CATCH_CAR, {
		car = slot4,
		duration = slot0.stopCarTime
	}) then
		slot0.catchCar = slot4
		slot0.state = uv0.State.catch

		slot0:SetAction(uv0.Action[uv0.State.catch], 0, true)
		slot0._event(CarRacingGameConst.SEND_TASK_ID, {
			id = slot0.catchtaskId
		})
	else
		slot0.waitTime = slot0.stopSelfTime
		slot0.state = uv0.State.standing

		slot0:SetAction(uv0.Action[uv0.State.standing], 0, false)
	end
end

slot0.Move = function(slot0, slot1, slot2)
	slot5 = slot0._tf.localPosition
	slot7 = slot0.data:GetCarPosY(slot1) - slot5.y
	slot9 = math.max(slot0.speedX, 0) * slot2
	slot10 = nil

	if math.abs(slot0.data:GetCarPosx(slot1) - slot5.x) > 0 then
		slot10 = math.min(slot9 / slot8, 1)
	elseif math.abs(slot7) > 0 then
		slot10 = math.min(slot9 / math.abs(slot7), 1)
	else
		return
	end

	if slot0.walkTask == false and CarRacingGameConst.KILLLER_MOVE_TALK_DISTANCE < slot5.x - slot0.startTf.localPosition.x then
		slot0.walkTask = true

		slot0._event(CarRacingGameConst.SEND_TASK_ID, {
			id = slot0.walktaskId
		})
	end

	setAnchoredPosition(slot0._tf, {
		x = slot5.x + slot6 * slot10,
		y = slot5.y + slot7 * slot10
	})
end

slot0.SetAction = function(slot0, slot1, slot2, slot3)
	slot2 = slot2 or 0
	slot3 = slot3 ~= false

	if slot0.playingAction == slot1 and slot0.playingLoop == slot3 and slot3 then
		return
	end

	slot0.playingAction = slot1
	slot0.playingLoop = slot3

	if slot1 == "catch" then
		slot0.cameraAnimUI:SetAction("flash", 0)
	else
		slot0.cameraAnimUI:SetAction("normal", 0)
	end

	if not slot0.spineAnimUI:GetAnimationState() then
		slot0.spineAnimUI:Start()

		slot4 = slot0.spineAnimUI:GetAnimationState()
	end

	slot4:SetAnimation(slot2, slot1, slot3)
end

slot0.Clear = function(slot0)
	slot0.state = nil
	slot0.time = 0
	slot0.waitTime = 0
	slot0.catchCar = nil
	slot0.playingAction = nil
	slot0.playingLoop = nil
end

slot0.Dispose = function(slot0)
	if slot0._disposed then
		return
	end

	slot0:Clear()

	slot0._event = nil
	slot0.data = nil
	slot0.scene = nil
	slot0._disposed = true
end

return slot0
