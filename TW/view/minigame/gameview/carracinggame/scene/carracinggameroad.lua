slot0 = class("CarRacingGameRoad")

slot0.Ctor = function(slot0, slot1, slot2, slot3, slot4)
	slot0.id = slot2
	slot0.tf = slot1
	slot0.tfbg = slot4
	slot0.car = nil
	slot0.progress = slot0.tfbg:Find("progress")
	slot0.item = slot0.tf:Find("item")
	slot0.carStartPos = slot0.tf:Find("carStartPos")
	slot0.target = slot3

	setSizeDelta(slot0.progress, {
		x = slot3
	})
	setSlider(slot0.progress, 0, slot0.target, 0)
end

slot0.GetRoadId = function(slot0)
	return slot0.id
end

slot0.GetRoadTF = function(slot0)
	return slot0.tf
end

slot0.GetRoadPos = function(slot0)
	return slot0.tf.localPosition
end

slot0.GetCarStartPos = function(slot0)
	return slot0.carStartPos.localPosition
end

slot0.SetRoadCar = function(slot0, slot1)
	slot0.car = slot1
end

slot0.GetItemTF = function(slot0)
	return slot0.item
end

slot0.GetCarItemDistance = function(slot0)
	return slot0.car:GetPosX() + slot0.car:GetLunZiDis() - slot0.item.localPosition.x
end

slot0.GetCarWeiBuDistance = function(slot0)
	return slot0.car:GetPosX() + slot0.car:GetWeiBuPos().x + slot0.tf.localPosition.x
end

slot0.SetDistance = function(slot0)
	if slot0.car == nil then
		return
	end

	setSlider(slot0.progress, 0, slot0.target, math.max(0, slot0.car:GetPosX() + slot0.car:GetLunZiDis()))
end

slot0.Clear = function(slot0)
	slot0:SetDistance()
end

return slot0
