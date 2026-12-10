slot0 = class("RequestPackage")

slot0.Ctor = function(slot0, slot1, slot2, slot3, slot4, slot5)
	slot0.path = slot1
	slot0.name = slot2
	slot0.type = slot3
	slot0.async = slot4
	slot0.onLoaded = slot5
end

slot0.SetLoadResultCallback = function(slot0, slot1)
	slot0.loadResultCallback = slot1
end

slot0.Start = function(slot0, slot1)
	if slot0.isStop then
		return
	end

	slot0:OnStart(function (slot0)
		slot1 = slot0 ~= nil

		if not uv0.isStop then
			existCall(uv1, slot1)
		end

		if slot1 then
			uv0:Loaded(slot0)
		else
			uv0:Clear()
		end
	end)
end

slot0.Loaded = function(slot0, slot1)
	slot0.isLoaded = true
	slot0.target = slot1

	if slot0.isStop then
		slot0:Return()
	else
		slot0:OnLoaded()
		existCall(slot0.onLoaded, slot0.target, slot0)
	end
end

slot0.Return = function(slot0)
	slot0:OnReturn()
	slot0:Clear()
end

slot0.Stop = function(slot0)
	slot0.isStop = true

	if slot0.isLoaded then
		slot0:Return()
	end
end

slot0.Clear = function(slot0)
	table.clear(slot0)
end

slot0.OnStart = function(slot0, slot1)
	slot0.path, slot0.name = HXSet.autoHxShiftPath(slot0.path, slot0.name)

	pg.PoolMgr.GetInstance():GetPoolAsset(slot0.path, slot0.name, slot0.type, slot0.async, slot1)
end

slot0.OnLoaded = function(slot0)
end

slot0.OnReturn = function(slot0)
	pg.PoolMgr.GetInstance():ReturnPoolAsset(slot0.path, slot0.name, slot0.target)
end

return slot0
