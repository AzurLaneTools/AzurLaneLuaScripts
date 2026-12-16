slot0 = class("CarRacingGameCameraMgr")
slot1, slot2 = nil
slot3 = 1

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	slot0._tf = slot1:Find("sceneContainer")
	slot0._data = slot2
	slot0._event = slot3
	slot0.content_width = slot2:GetRoadLen() + slot2:GetRoadList()[1]:GetRoadPos().x + CarRacingGameConst.CAMERA_PIANYI_WIDTH
end

slot0.Prepare = function(slot0)
	slot1 = pg.UIMgr.GetInstance().uiCamera.transform
	slot1 = slot1:Find("Canvas")
	slot2 = slot1:GetComponent(typeof(RectTransform)).rect.width / 2
	uv0 = {
		slot2 - slot0.content_width,
		math.max(CarRacingGameConst.NORMAL_WIDTH - slot2, 0)
	}
	uv1 = {
		0,
		0
	}
	slot0.listener = GetOrAddComponent(slot0._tf, typeof(EventTriggerListener))
	slot0.velocityXSmoothing = Vector2(0, 0)
	slot0.offsetPosition = slot0._tf.anchoredPosition
	slot0.viewportWidth = slot2 * 2
	slot0._wasAuto = false
	slot0._autoTransitionStart = nil
	slot0._autoTransitionElapsed = 0
	slot0._followScreenX = nil
	slot5 = slot0.listener

	slot5:AddBeginDragFunc(function (slot0, slot1)
		if PlayerPrefs.GetInt(CarRacingGameConst.SET_CAMERA_AUTO) == 1 then
			return
		end

		uv0.prevPosition = slot1.position
		uv0.scenePosition = uv0._tf.anchoredPosition
		uv0.velocityXSmoothing = Vector2(0, 0)
		uv0.offsetPosition = uv0._tf.anchoredPosition
	end)

	slot5 = slot0.listener

	slot5:AddDragFunc(function (slot0, slot1)
		if PlayerPrefs.GetInt(CarRacingGameConst.SET_CAMERA_AUTO) == 1 then
			return
		end

		uv0.offsetPosition.x = slot1.position.x - uv0.prevPosition.x + uv0.scenePosition.x
		uv0.offsetPosition.y = slot1.position.y - uv0.prevPosition.y + uv0.scenePosition.y
		uv0.offsetPosition.x = uv1[2] < uv0.offsetPosition.x and uv1[2] or uv0.offsetPosition.x
		uv0.offsetPosition.x = uv0.offsetPosition.x < uv1[1] and uv1[1] or uv0.offsetPosition.x
		uv0.offsetPosition.y = uv2[2] < uv0.offsetPosition.y and uv2[2] or uv0.offsetPosition.y
		uv0.offsetPosition.y = uv0.offsetPosition.y < uv2[1] and uv2[1] or uv0.offsetPosition.y
	end)
end

slot0.Step = function(slot0)
	slot1 = PlayerPrefs.GetInt(CarRacingGameConst.SET_CAMERA_AUTO) == 1
	slot2 = slot1 and not slot0._wasAuto
	slot3 = slot0._tf.anchoredPosition

	if slot1 then
		slot10 = slot0.viewportWidth * (CarRacingGameConst.CAMERA_AUTO_FOCUS_RATIO - 0.5)
		slot11 = nil

		if math.max(0, math.min(CarRacingGameConst.CAMERA_AUTO_MAX_DISTANCE, slot0.viewportWidth - CarRacingGameConst.CAMERA_AUTO_EDGE_PADDING * 2)) >= slot0._data:GetCarPosx(slot0._data:GetFarCar()) - slot0._data:GetCarPosx(slot0._data:GetNearCar()) then
			slot0._followScreenX = nil
			slot11 = slot10 - (slot7 + slot6) / 2
		else
			if slot2 then
				slot0._followScreenX = slot10 - slot9 / 2
			elseif not slot0._followScreenX then
				slot0._followScreenX = slot7 + slot3.x
			end

			slot11 = slot0._followScreenX - slot7
		end

		slot0.offsetPosition = Vector2(math.clamp(slot11, uv0[1], uv0[2]), 0)
	else
		slot0._autoTransitionStart = nil
		slot0._followScreenX = nil

		if slot0._wasAuto then
			slot0.offsetPosition = Vector2(slot3.x, slot3.y)
			slot0.velocityXSmoothing = Vector2(0, 0)
		end

		slot0.offsetPosition.x = math.clamp(slot0.offsetPosition.x, uv0[1], uv0[2])
		slot0.offsetPosition.y = math.clamp(slot0.offsetPosition.y, uv1[1], uv1[2])
	end

	slot0._wasAuto = slot1

	if slot2 then
		slot0.velocityXSmoothing = Vector2(0, 0)
		slot0._autoTransitionStart = Vector2(slot3.x, slot3.y)
		slot0._autoTransitionElapsed = 0
	end

	if slot0._autoTransitionStart then
		slot0._autoTransitionElapsed = math.min(slot0._autoTransitionElapsed + Time.deltaTime, uv2)
		slot4 = slot0._autoTransitionElapsed / uv2
		slot5 = slot4 * slot4 * (3 - 2 * slot4)
		slot6 = slot0._autoTransitionStart
		slot0._tf.anchoredPosition = Vector2(math.clamp(slot6.x + (slot0.offsetPosition.x - slot6.x) * slot5, uv0[1], uv0[2]), math.clamp(slot6.y + (slot0.offsetPosition.y - slot6.y) * slot5, uv1[1], uv1[2]))

		if slot4 >= 1 then
			slot0._autoTransitionStart = nil
		end

		return
	end

	slot4 = nil
	slot4, slot0.velocityXSmoothing = Vector2.SmoothDamp(slot3, slot0.offsetPosition, slot0.velocityXSmoothing, CarRacingGameConst.CAMERA_SMOOTH_TIME)
	slot4.x = math.clamp(slot4.x, uv0[1], uv0[2])
	slot4.y = math.clamp(slot4.y, uv1[1], uv1[2])
	slot0._tf.anchoredPosition = slot4
end

return slot0
