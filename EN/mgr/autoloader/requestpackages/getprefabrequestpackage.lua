slot0 = class("GetPrefabRequestPackage", import(".RequestPackage"))

slot0.Ctor = function(slot0, slot1, slot2, slot3, slot4)
	slot0.path = slot1
	slot0.name = slot2
	slot0.async = slot3
	slot0.onLoaded = slot4
end

slot0.OnStart = function(slot0, slot1)
	slot0.path, slot0.name = HXSet.autoHxShiftPath(slot0.path, slot0.name)

	pg.PoolMgr.GetInstance():GetPoolAsset(slot0.path, slot0.name, typeof(GameObject), slot0.async, slot1)
end

slot0.OnLoaded = function(slot0)
	slot1 = slot0.target

	if string.find(slot0.path, "emoji/") == 1 and slot1:GetComponent(typeof(CriManaEffectUI)) then
		slot2:Pause(false)
	end
end

slot0.OnReturn = function(slot0)
	slot1 = slot0.target

	if string.find(slot0.path, "emoji/") == 1 and slot1:GetComponent(typeof(CriManaEffectUI)) then
		slot2:Pause(true)
	end

	pg.PoolMgr.GetInstance():ReturnPoolAsset(slot0.path, slot0.name, slot0.target)
end

return slot0
