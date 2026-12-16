slot0 = class("CarRacingGameItem")
slot0.State = {
	hit = 2,
	normal = 1
}

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	slot0.id = slot1
	slot0.config = CarRacingGameConst.OBSTACLE_CONFIG[slot1]
	slot0.stopTime = slot0.config.obstacle_car_stop
	slot0.tf = tf(instantiate(go(slot2:GetItemTpl(slot1))))
	slot0.spine = slot0.tf:Find("spine")
	slot0._onClick = slot3

	onButton(nil, slot0.spine, function ()
		if not uv0._disposed and uv0.state == uv1.State.normal and uv0._onClick then
			uv0:_onClick()
		end
	end, SFX_CONFIRM)
	slot0:SetState(uv0.State.normal)
	setActive(slot0.tf, true)
end

slot0.getConfig = function(slot0, slot1)
	return slot0.config[slot1]
end

slot0.SetParent = function(slot0, slot1)
	setParent(slot0.tf, slot1)
end

slot0.SetPosition = function(slot0, slot1)
	slot0.pos = slot1

	setAnchoredPosition(slot0.tf, {
		y = 0,
		x = slot1
	})
end

slot0.SetState = function(slot0, slot1)
	slot0.state = slot1
end

slot0.GetState = function(slot0)
	return slot0.state
end

slot0.GetID = function(slot0)
	return slot0.id
end

slot0.GetPosition = function(slot0)
	return slot0.tf.anchoredPosition
end

slot0.GetDistance = function(slot0)
	return slot0.pos
end

slot0.GetStopTime = function(slot0)
	return slot0.stopTime
end

slot0.GetCarHitAction = function(slot0)
	return slot0.config.obstacle_car_action or "pia"
end

slot0.Dispose = function(slot0)
	if slot0._disposed then
		return
	end

	slot0._disposed = true
	slot0._onClick = nil

	removeOnButton(slot0.tf)
	destroy(slot0.tf)
end

return slot0
