AssetBundleHelper = {}
slot0 = AssetBundleHelper
slot1 = ResourceMgr.Inst

slot0.LoadAsset = function(slot0, slot1, slot2)
	return uv0:LoadAsset(string.lower(slot0), slot1, slot2)
end

slot0.LoadAssetAsync = function(slot0, slot1, slot2, slot3)
	uv0:LoadAssetAsync(string.lower(slot0), slot1, slot2, slot3)
end

slot0.LoadManyAssets = function(slot0, slot1, slot2)
	return uv0:LoadManyAssets(string.lower(slot0), slot1, slot2):ToTable()
end

slot0.LoadAllAssets = function(slot0, slot1, slot2)
	return uv0:LoadAllAssets(string.lower(slot0), slot1):ToTable()
end

slot0.LoadAllAssetsAsync = function(slot0, slot1, slot2)
	slot3 = uv0

	slot3:LoadAllAssetsAsync(string.lower(slot0), slot1, function (slot0)
		existCall(uv0, slot0:ToTable())
	end)
end

slot0.StoreAssetBundle = function(slot0, slot1)
	uv0:StoreAssetBundle(string.lower(slot0), slot1)
end

slot0.UnstoreAssetBundle = function(slot0, slot1)
	uv0:UnstoreAssetBundle(string.lower(slot0), slot1)
end

slot0.BundleExist = function(slot0)
	return uv0:BundleExist(string.lower(slot0))
end

slot0.LoadShaderAndCached = function(slot0, slot1)
	uv0:LoadShaderAndCached(string.lower(slot0), slot1)
end

slot0.GetShader = function(slot0)
	return uv0:GetShader(slot0)
end

slot0.GetTotalRefList = function(slot0)
	if not slot0 or #slot0 == 0 then
		return {}
	else
		return uv0:GetTotalRefList(slot0):ToTable()
	end
end

slot0.UnloadUnusedAssetBundles = function()
	return uv0:UnloadUnusedAssetBundles()
end

slot0.ResUnloadAsync = function()
	return uv0:ResUnloadAsync()
end

return slot0
