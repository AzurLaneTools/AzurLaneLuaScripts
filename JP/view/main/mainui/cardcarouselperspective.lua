slot0 = class("CardCarouselPerspective")
slot1 = typeof("UnityEngine.CanvasRenderer")
slot3 = {
	typeof("System.Int32")
}
slot4 = {
	0
}

slot5 = function(slot0)
	slot1, slot2 = pcall(ReflectionHelp.RefGetProperty, uv0, "popMaterialCount", slot0)

	if slot1 and type(slot2) == "number" then
		return slot2
	end

	return 0
end

slot6 = function(slot0, slot1, slot2, slot3, slot4, slot5)
	if IsNil(slot0) then
		return
	end

	if slot1[slot0:GetInstanceID()] then
		return
	end

	slot1[slot6] = true

	slot0:SetMatrix("_CardWorldToLocal", slot2)
	slot0:SetMatrix("_CardLocalToWorld", slot3)
	slot0:SetFloat("_CardHalfWidth", slot4)
	slot0:SetFloat("_CardPerspective", slot5)
end

slot0.Ctor = function(slot0, slot1, slot2)
	assert(not IsNil(slot2), "CardCarouselPerspective: materialTemplate is nil")

	slot0.root = slot1
	slot0.strength = 0
	slot0.bindings = {}
	slot0.materials = {}
	slot0.disposed = false
	slot0.materialTemplate = slot2

	slot0:Refresh()

	slot0.renderHandle = LateUpdateBeat:CreateListener(slot0.Render, slot0)

	LateUpdateBeat:AddListener(slot0.renderHandle)
end

slot0.Refresh = function(slot0)
	for slot5, slot6 in ipairs(slot0.root:GetComponentsInChildren(typeof(UnityEngine.UI.Graphic), true):ToTable()) do
		if not slot0.bindings[slot6:GetInstanceID()] then
			if not slot0.materials[slot6.material:GetInstanceID()] then
				slot10 = Material.New(slot0.materialTemplate)

				slot10:CopyPropertiesFromMaterial(slot8)

				slot0.materials[slot9] = slot10
			end

			slot0.bindings[slot7] = {
				graphic = slot6,
				original = slot8
			}
			slot6.material = slot10
		end
	end
end

slot0.Apply = function(slot0, slot1)
	slot0.strength = slot1
end

slot0.Render = function(slot0)
	if slot0.disposed then
		return
	end

	if IsNil(slot0.root) then
		slot0:Dispose()

		return
	end

	if not go(slot0.root).activeInHierarchy then
		return
	end

	slot1 = slot0.root.worldToLocalMatrix
	slot2 = slot0.root.localToWorldMatrix
	slot3 = slot0.root.sizeDelta.x * 0.5
	slot4 = {}

	for slot8, slot9 in pairs(slot0.bindings) do
		if not IsNil(slot9.graphic) and slot10.isActiveAndEnabled then
			uv0(slot10.material, slot4, slot1, slot2, slot3, slot0.strength)
			uv0(slot10.materialForRendering, slot4, slot1, slot2, slot3, slot0.strength)

			slot11 = slot10.canvasRenderer

			if slot9.popMaterialCount == nil then
				slot9.popMaterialCount = uv1(slot11)
			end

			for slot15 = 0, slot9.popMaterialCount - 1 do
				uv2[1] = slot15

				uv0(ReflectionHelp.RefCallMethodEx(uv3, "GetPopMaterial", slot11, uv4, uv2), slot4, slot1, slot2, slot3, slot0.strength)
			end
		end
	end
end

slot0.Dispose = function(slot0)
	if slot0.disposed then
		return
	end

	slot0.disposed = true

	if slot0.renderHandle then
		LateUpdateBeat:RemoveListener(slot0.renderHandle)

		slot0.renderHandle = nil
	end

	for slot4, slot5 in pairs(slot0.bindings) do
		if not IsNil(slot5.graphic) then
			slot5.graphic.material = slot5.original
		end
	end

	for slot4, slot5 in pairs(slot0.materials) do
		Object.Destroy(slot5)
	end

	slot0.bindings = {}
	slot0.materials = {}
end

return slot0
