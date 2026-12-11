slot0 = class("CourtYardEffectAgent", import(".CourtYardAgent"))

slot0.Ctor = function(slot0, slot1)
	uv0.super.Ctor(slot0, slot1)

	slot0.effects = {}
	slot0.counts = {}
end

slot0.EnableEffect = function(slot0, slot1)
	if not slot1 then
		return
	end

	if slot0.effects[slot1] then
		slot0.counts[slot1] = (slot0.counts[slot1] or 0) + 1

		return
	end

	slot2 = pg.UIMgr.GetInstance()

	slot2:LoadingOn()

	slot3 = slot0:GetLoader()
	slot0.effects[slot1] = slot3:GetPrefab("ui/" .. slot1, slot1, true, function (slot0)
		pg.UIMgr.GetInstance():LoadingOff()

		slot0.name = uv0

		setParent(slot0, uv1.effectContainer)
		setActive(slot0, true)

		uv1.counts[uv0] = (uv1.counts[uv0] or 0) + 1
	end)
end

slot0.DisableEffect = function(slot0, slot1)
	if not slot0.effects[slot1] then
		return
	end

	slot0.counts[slot1] = (slot0.counts[slot1] or 0) - 1

	if slot0.counts[slot1] <= 0 then
		slot0:GetLoader():CancelRequest(slot0.effects[slot1])

		slot0.effects[slot1] = nil
	end
end

slot0.Dispose = function(slot0)
	for slot4, slot5 in pairs(slot0.effects) do
		slot0:GetLoader():CancelRequest(slot5)
	end

	slot0.effects = nil
	slot0.counts = nil
end

return slot0
