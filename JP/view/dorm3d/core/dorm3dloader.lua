slot0 = class("Dorm3dLoader")
slot1 = nil

slot2 = function()
	if uv0 ~= nil then
		return uv0
	end

	slot0 = PLATFORM_CODE == PLATFORM_JP and DORM3D_USE_LEGACY_LOADER
	slot1 = AutoLoader.GetAsset and AutoLoader.CancelRequest and AutoLoader.StoreBundle and AutoLoader.StartRequest
	slot2 = AutoLoader.LoadReference and AutoLoader.ClearRequest and AutoLoader.LoadBundle and AutoLoader.RegisterLoaded

	assert(slot1 or slot2, "Dorm3D: unsupported AutoLoader")

	uv0 = slot2 and not slot0 and not slot1 or false

	if uv0 ~= slot0 then
		warning("Dorm3D: loader configuration mismatch, using " .. (uv0 and "legacy" or "new") .. " AutoLoader")
	end

	return uv0
end

slot0.Ctor = function(slot0, slot1)
	slot0.legacy = uv0()
	slot0.owned = slot0.legacy or not slot1

	if slot0.owned then
		slot0.loader = AutoLoader.New()
	else
		slot0.loader = slot1._loader

		if not slot0.loader then
			error("Dorm3D: bind scene loader during preload")
		end
	end

	if slot0.legacy then
		slot0.pending = {}
	end
end

slot0.GetPrefab = function(slot0, slot1, slot2, slot3, slot4)
	if not slot0.legacy then
		return slot0.loader:GetPrefab(slot1, slot2, slot3, slot4)
	end

	assert(slot3, "Dorm3D: legacy GetPrefab requires async")

	slot6 = slot0.loader

	return slot6:GetPrefab(slot1, slot2, function (slot0)
		uv0(slot0, uv1)
	end, {})
end

slot0.GetAsset = function(slot0, slot1, slot2, slot3, slot4, slot5)
	if not slot0.legacy then
		return slot0.loader:GetAsset(slot1, slot2, slot3, slot4, slot5)
	end

	assert(slot4, "Dorm3D: legacy GetAsset requires async")

	slot7 = slot0.loader

	return slot7:LoadReference(slot1, slot2, slot3, function (slot0)
		if IsNil(slot0) then
			warning("Dorm3D: failed to load asset " .. uv0)

			return
		end

		uv1(slot0, uv2)
	end, {})
end

slot3 = function(slot0, slot1)
	slot2, slot3 = HXSet.autoHxShiftPath(slot0, "")

	AssetBundleHelper.LoadAssetBundle(slot2, true, true, function (slot0)
		if not EDITOR_TOOL and IsNil(slot0.ab) then
			slot0:ClearDependenciesBundle()

			return uv0(nil)
		end

		AssetBundleHelper.AutoUnloadAssetBundle(slot0, true)

		slot1 = nil

		if EDITOR_TOOL or #slot0:GetAllAssetNames() > 0 then
			slot1 = slot0:LoadAssetSync(uv1, typeof(GameObject), false, false)
		end

		uv0(slot1)
	end)
end

slot0.LoadPrefabWithResult = function(slot0, slot1, slot2, slot3)
	if not slot0.legacy then
		slot4 = GetPrefabRequestPackage.New(slot1, "", true, slot2)

		slot4:SetLoadResultCallback(function (slot0)
			if not slot0 then
				uv0()
			end
		end)
		slot0.loader:StartRequest(slot4)

		return slot4
	end

	slot4 = {}
	slot0.pending[slot4] = true

	uv0(slot1, function (slot0)
		if not uv0.pending[uv1] then
			return
		end

		uv0.pending[uv1] = nil

		if IsNil(slot0) then
			return uv2()
		end

		slot1 = Object.Instantiate(slot0)

		uv0.loader:RegisterLoaded(uv1, slot1)
		uv3(slot1, uv1)
	end)

	return slot4
end

slot0.CancelRequest = function(slot0, slot1)
	if not slot1 or not slot0.loader then
		return
	end

	if slot0.legacy then
		slot0.pending[slot1] = nil

		slot0.loader:ClearRequest(slot1)
	else
		slot0.loader:CancelRequest(slot1)
	end
end

slot0.ClearRequests = function(slot0)
	if not slot0.owned then
		error("Dorm3D: cannot clear a borrowed scene loader")
	end

	if slot0.pending then
		table.clear(slot0.pending)
	end

	slot0.loader:ClearRequests()
end

slot0.Dispose = function(slot0)
	if not slot0.loader then
		return
	end

	if slot0.pending then
		table.clear(slot0.pending)
	end

	if slot0.owned then
		slot0.loader:Clear()
	end

	slot0.loader = nil
end

slot0.LoadFrameInstance = function(slot0, slot1)
	if uv0() then
		uv1(slot0, function (slot0)
			uv0(not IsNil(slot0) and Object.Instantiate(slot0) or nil)
		end)
	else
		LoadAnyAsync(slot0, "", typeof(GameObject), slot1)
	end
end

slot0.LoadSpriteAsync = function(slot0, slot1, slot2)
	if uv0() then
		GetSpriteFromAtlasAsync(slot0, slot1, slot2)
	else
		LoadSpriteAsync(slot0, slot1, slot2)
	end
end

slot4 = function(slot0)
	return string.lower(string.gsub(slot0, "\\", "/"))
end

slot0.StoreBundle = function(slot0, slot1, slot2)
	if not slot0.legacy then
		slot3 = slot0.loader

		return slot3:StoreBundle(slot1, function ()
			uv0(function (slot0, slot1)
				return AssetBundleHelper.LoadAsset(uv0, slot0, slot1)
			end)
		end)
	end

	slot3 = slot0.loader

	return slot3:LoadBundle(slot1, function (slot0)
		assert(slot0 and (EDITOR_TOOL or not IsNil(slot0.ab)), "Missing Dorm3D bundle: " .. uv0)

		slot1 = {}

		for slot5, slot6 in ipairs(slot0:GetAllAssetNames()) do
			slot1[uv1(slot6)] = slot6
		end

		uv2(function (slot0, slot1)
			slot2 = uv0[uv1(slot0)]

			assert(slot2, "Missing Dorm3D asset: " .. uv2 .. " / " .. slot0)

			return uv3:LoadAssetSync(slot2, slot1, false, false)
		end)
	end)
end

return slot0
