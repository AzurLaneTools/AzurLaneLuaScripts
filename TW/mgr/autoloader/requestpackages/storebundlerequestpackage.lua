slot0 = class("StoreBundleRequestPackage", import(".RequestPackage"))

slot0.Ctor = function(slot0, slot1, slot2)
	slot0.path = slot1
	slot0.onLoaded = slot2
end

slot0.OnStart = function(slot0, slot1)
	AssetBundleHelper.StoreAssetBundle(slot0.path, function (slot0)
		uv0(slot0 or nil)
	end)
end

slot0.OnLoaded = function(slot0)
end

slot0.OnReturn = function(slot0)
	AssetBundleHelper.UnstoreAssetBundle(slot0.path, true)
end

return slot0
