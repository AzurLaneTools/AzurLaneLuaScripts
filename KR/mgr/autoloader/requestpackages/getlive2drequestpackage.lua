slot0 = class("GetLive2DRequestPackage", import(".RequestPackage"))
slot1 = "_BumpMap"
slot2 = "(Instance)"
slot3 = nil

slot4 = function(slot0)
	uv0 = uv0 or UnityEngine.MaterialPropertyBlock.New()
	slot1 = {}

	slot2 = function(slot0)
		if uv0[slot0] then
			return
		end

		uv0[slot0] = true

		Object.Destroy(slot0)
	end

	for slot7 = 0, slot0:GetComponentsInChildren(typeof(MeshRenderer), true).Length - 1 do
		if not IsNil(slot3[slot7].sharedMaterial) and string.find(slot9.name, uv1, 1, true) then
			slot2(slot9)
		end

		slot8:GetPropertyBlock(uv0)

		if not IsNil(uv0:GetTexture(uv2)) and slot10.name == "" then
			slot2(slot10)
		end
	end

	uv0:Clear()
end

slot5 = function(slot0, slot1)
	if not pg.PoolMgr.GetInstance():GetPool(slot0, slot1) then
		return true
	end

	return not slot2.keep or #slot2.items >= slot2.capacity
end

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	slot0.name = slot1
	slot0.async = slot2
	slot0.onLoaded = slot3
end

slot0.OnStart = function(slot0, slot1)
	slot2, slot3 = HXSet.autoHxShiftPath("live2d/" .. slot0.name, "")

	pg.PoolMgr.GetInstance():GetPoolAsset(slot2, slot3, typeof(GameObject), slot0.async, slot1)
end

slot0.OnLoaded = function(slot0)
	slot0.target:SetActive(true)
end

slot0.OnReturn = function(slot0)
	slot2, slot3 = HXSet.autoHxShiftPath("live2d/" .. slot0.name, "")

	if not IsNil(slot0.target) and uv0(slot2, slot3) then
		slot4, slot5 = pcall(uv1, slot1)

		if not slot4 then
			warning("Live2D ReleaseRuntimeObjects failed: " .. tostring(slot5))
		end
	end

	setActiveViaLayer(slot1, true)
	slot1:SetActive(false)
	pg.PoolMgr.GetInstance():ReturnPoolAsset(slot2, slot3, slot1)
end

return slot0
