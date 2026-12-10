slot0 = class("ShopMeshPainting")

slot0.GetLoader = function(slot0)
	return pg.AutoLoaderMgr.GetInstance():GetBaseLoader()
end

slot0.Ctor = function(slot0, slot1)
	slot0._painting = slot1
end

slot0.Load = function(slot0, slot1, slot2, slot3)
	slot0:GetLoader():GetPaintingPrefab({
		slot0._painting,
		slot1,
		slot2 or "chuanwu",
		nil,
		"shoppainting/"
	}, false, slot3)
end

slot0.Action = function(slot0, slot1)
end

slot0.UnLoad = function(slot0, slot1)
	slot0:GetLoader():RemoveInst(slot0._painting)
end

return slot0
