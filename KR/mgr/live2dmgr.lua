pg = pg or {}
pg.Live2DMgr = singletonClass("Live2DMgr")
slot0 = pg.Live2DMgr

slot0.GetLoader = function(slot0)
	return pg.AutoLoaderMgr.GetInstance():GetBaseLoader()
end

slot0.Ctor = function(slot0)
	slot0.loadingDic = {}
	slot0.nameList = {}
end

slot0.GetLive2DModelAsync = function(slot0, slot1, slot2)
	table.insert(slot0.nameList, slot1)

	slot3 = #slot0.nameList
	slot0.loadingDic[slot3] = slot0:GetLoader():GetLive2D(slot1, true, slot2)

	return slot3
end

slot0.StopLoadingLive2d = function(slot0, slot1)
	assert(slot0.nameList[slot1])

	if slot0.loadingDic[slot1] then
		slot0:GetLoader():CancelRequest(slot0.loadingDic[slot1])

		slot0.loadingDic[slot1] = nil
	end
end
