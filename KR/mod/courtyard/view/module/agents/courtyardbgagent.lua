slot0 = class("CourtYardBGAgent", import(".CourtYardAgent"))

slot0.Ctor = function(slot0, slot1)
	uv0.super.Ctor(slot0, slot1)

	slot0.prefab = nil
end

slot0.Switch = function(slot0, slot1, slot2)
	if not slot2 then
		return
	end

	slot3 = slot0.prefab and slot0.prefab.name or ""

	if slot1 and slot3 ~= slot2 then
		slot0:LoadBG(slot2)
	elseif slot1 and slot3 == slot2 then
		-- Nothing
	elseif not slot1 and slot3 == slot2 then
		slot0:Clear()
	else
		assert(false)
	end
end

slot0.LoadBG = function(slot0, slot1)
	assert(not slot0.request)

	slot2 = slot0:GetLoader()
	slot0.request = slot2:GetPrefab("BackyardBG/" .. slot1, slot1, true, function (slot0)
		slot0.name = uv0

		setParent(slot0, uv1._tf)
		slot0.transform:SetAsFirstSibling()
		setActive(slot0, true)

		uv1.prefab = slot0
	end)
end

slot0.Clear = function(slot0)
	if slot0.request then
		slot0:GetLoader():CancelRequest(slot0.request)

		slot0.request = nil
	end

	slot0.prefab = nil
end

slot0.ClearByName = function(slot0, slot1)
	if slot0.prefab and slot0.prefab.name == slot1 then
		slot0:Clear()
	end
end

slot0.Dispose = function(slot0)
	slot0:Clear(true)

	slot0.exited = true
end

return slot0
