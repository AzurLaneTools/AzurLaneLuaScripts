slot0 = class("GetSpinePaintingRequestPackage", import(".RequestPackage"))

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	slot0.name = slot1
	slot0.async = slot2
	slot0.onLoaded = slot3
end

slot0.OnStart = function(slot0, slot1)
	slot2, slot3 = HXSet.autoHxShiftPath("spinePainting/" .. slot0.name, "")

	pg.PoolMgr.GetInstance():GetPoolAsset(slot2, slot3, typeof(GameObject), slot0.async, slot1)
end

slot0.OnLoaded = function(slot0)
	slot0.target:SetActive(true)
end

slot0.OnReturn = function(slot0)
	slot1 = slot0.target

	setActiveViaLayer(slot1, true)
	slot1:SetActive(false)

	slot2, slot3 = HXSet.autoHxShiftPath("spinePainting/" .. slot0.name, "")

	pg.PoolMgr.GetInstance():ReturnPoolAsset(slot2, slot3, slot1)
end

return slot0
