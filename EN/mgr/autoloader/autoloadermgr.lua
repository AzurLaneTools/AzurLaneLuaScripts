slot0 = singletonClass("AutoLoaderMgr")
pg = pg or {}
pg.AutoLoaderMgr = slot0

slot0.Ctor = function(slot0)
	slot0.loaderDic = {}
end

slot0.Init = function(slot0, slot1)
	print("initializing autoLoader manager...")

	slot0.baseAutoLoader = slot0:GetAutoLoader("base")

	existCall(slot1)
end

slot0.GetAutoLoader = function(slot0, slot1, slot2)
	if not slot1 or not slot0.loaderDic[slot1] then
		slot3 = (slot2 or AutoLoader).New()
		slot0.loaderDic[slot1 or tostring(slot3)] = slot3
	end

	return slot0.loaderDic[slot1]
end

slot0.ReleaseAutoLoader = function(slot0, slot1)
	if not slot0.loaderDic[slot1] then
		return
	end

	slot0.loaderDic[slot1]:Clear()

	slot0.loaderDic[slot1] = nil
end

slot0.GetBaseLoader = function(slot0)
	return slot0.baseAutoLoader
end

slot0.Dispose = function(slot0)
	for slot4, slot5 in pairs(slot0.loaderDic) do
		slot5:Clear()
	end

	slot0.loaderDic = nil

	slot0.baseAutoLoader:Clear()

	slot0.baseAutoLoader = nil
end

return slot0
