slot0 = singletonClass("PoolMgr")
pg = pg or {}
pg.PoolMgr = slot0
slot0.IsDebug = false
slot0.RETURN_COUNT_LIMIT = 25

slot0.Ctor = function(slot0)
	slot0.root = GameObject.New("__Pool__").transform
	slot0.pools = {}
	slot0.keepDic = {}
	slot0.poolMarkDic = {}
	slot0.mark = 0
	slot0.returnCount = 0
	slot0.poolHeaps = {}
	slot0.keepUIs = {
		"ResPanel",
		"WorldResPanel",
		"NewMainUI",
		"DockyardUI",
		"AwardInfoUI",
		"SkillInfoUI",
		"ItemInfoUI",
		"ShipDetailView",
		"LevelFleetSelectView",
		"Loading",
		"WorldUI"
	}
	slot0.storeDic = {
		["ui/share/world_common_atlas"] = 1,
		["shipyardicon/unknown"] = 1,
		["ui/commonui_atlas"] = 1,
		channel = 1,
		skillframe = 1,
		["painting/mat"] = 1,
		["ui/share/msgbox_atlas"] = 1,
		shipframeb = 1,
		["ui/story_atlas"] = 1,
		["ui/guide_atlas"] = 1,
		energy = 1,
		weaponframes = 1,
		attricon = 1,
		skinicon = 1,
		shipstatus = 1,
		custom_builtin = 1,
		shiptype = 1,
		shipframe = 1
	}
	slot0.excessInfos = {
		["char/"] = {
			checkFunc = function (slot0)
				return string.sub(slot0, 1, 5) == "char/"
			end,
			overFunc = function (slot0)
				return slot0:GetLength() > 12
			end
		},
		["painting/"] = {
			checkFunc = function (slot0)
				return string.sub(slot0, 1, 9) == "painting/"
			end,
			overFunc = function (slot0)
				return slot0:GetLength() > 12
			end
		},
		["live2d/"] = {
			checkFunc = function (slot0)
				return string.sub(slot0, 1, 7) == "live2d/"
			end,
			overFunc = function (slot0)
				return slot0:GetLength() > 1
			end
		},
		["spinepainting/"] = {
			checkFunc = function (slot0)
				return string.sub(slot0, 1, 14) == "spinepainting/"
			end,
			overFunc = function (slot0)
				return (ApartmentProxy.CheckDeviceRAMEnough() and 6 or 2) < slot0:GetLength()
			end
		},
		["ui/"] = {
			checkFunc = function (slot0)
				return uv0.pools[slot0].isPrefab and string.sub(slot0, 1, 3) == "ui/"
			end,
			overFunc = function (slot0)
				return slot0:GetLength() > 10
			end
		},
		Sprite = {
			checkFunc = function (slot0)
				return uv0.pools[slot0].type == tostring(typeof(Sprite))
			end,
			overFunc = function (slot0)
				slot1 = uv0:SpriteMemUsage()
				slot2 = 24

				if uv1.IsDebug then
					print(string.format("cached sprite size: %.1f/%.1fMB", math.ceil(slot1 * 10) / 10, slot2))
				end

				return slot2 < slot1
			end
		},
		NoControl = {
			checkFunc = function (slot0)
				return false
			end,
			overFunc = function (slot0)
				if uv0.IsDebug then
					warning("NoControl pool count:" .. slot0:GetLength())
				end

				return slot0:GetLength() > 150
			end
		}
	}
	slot0.excessHeaps = {}

	for slot4, slot5 in pairs(slot0.excessInfos) do
		slot0.excessHeaps[slot4] = Heap.New({}, function (slot0)
			assert(uv0.poolMarkDic[slot0], "key not found in poolMarkDic: " .. slot0)

			return uv0.poolMarkDic[slot0] or 0
		end)
	end
end

slot0.Init = function(slot0, slot1)
	print("initializing pool manager...")

	for slot5, slot6 in ipairs(slot0.keepUIs) do
		pg.PoolMgr.GetInstance():KeepAssetCache("ui/" .. slot6, "", true)
	end

	slot2 = {}

	for slot6, slot7 in pairs(slot0.storeDic) do
		table.insert(slot2, function (slot0)
			AssetBundleHelper.StoreAssetBundle(uv0, slot0)
		end)
	end

	parallelAsync(slot2, slot1)
end

slot0.GetKey = function(slot0, slot1, slot2)
	slot1 = string.lower(slot1)

	return string.format("%s|%s", slot1, slot2), slot1, slot2
end

slot1 = {
	{
		"ui/respanel",
		3
	},
	{
		"ui/worldrespanel",
		3
	},
	{
		"chapter/",
		64
	},
	{
		"emoji/",
		64
	},
	{
		"world/",
		64
	}
}

slot0.GetCapacity = function(slot0, slot1)
	for slot5, slot6 in ipairs(uv0) do
		if string.sub(slot1, 1, #slot6[1]) == slot6[1] then
			return slot6[2]
		end
	end

	return 1
end

slot0.GetPoolAsset = function(slot0, slot1, slot2, slot3, slot4, slot5)
	slot0:GetOrCreatePool(slot1, slot2, slot3, slot4, function (slot0)
		existCall(uv0, slot0 and slot0:Dequeue() or nil)
	end)
end

slot0.LoadPoolAsset = function(slot0, slot1, slot2, slot3)
	return slot0:GetOrCreatePool(slot1, slot2, slot3, false, nil) and slot4:NewItem() or nil
end

slot0.LoadPoolAssetAsync = function(slot0, slot1, slot2, slot3, slot4)
	slot0:GetOrCreatePool(slot1, slot2, slot3, true, function (slot0)
		existCall(uv0, slot0 and slot0:NewItem() or nil)
	end)
end

slot0.ReturnPoolAsset = function(slot0, slot1, slot2, slot3)
	if slot0.returnCount >= 0 then
		if slot0.returnCount < uv0.RETURN_COUNT_LIMIT then
			slot0.returnCount = slot0.returnCount + 1
		else
			slot0.returnCount = -1

			gcAll(false)
		end

		if uv0.IsDebug then
			warning("returnCount:" .. slot0.returnCount)
		end
	end

	slot4, slot5, slot6 = slot0:GetKey(slot1, slot2)

	if IsNil(slot3) then
		Debugger.LogError(debug.traceback("empty obj: " .. slot4))
	elseif slot0.pools[slot4] then
		slot0.pools[slot4]:Enqueue(slot3, true)
		slot0:CheckPoolClear(slot4)
	else
		PoolUtil.Destroy(slot3)
	end
end

slot0.GetOrCreatePool = function(slot0, slot1, slot2, slot3, slot4, slot5)
	slot6 = {}
	slot7, slot8, slot9 = slot0:GetKey(slot1, slot2)

	if not slot0.pools[slot7] then
		if not slot4 then
			table.insert(slot6, function (slot0)
				slot0(AssetBundleHelper.LoadAsset(uv0, uv1, uv2))
			end)
		else
			table.insert(slot6, function (slot0)
				AssetBundleHelper.LoadAssetAsync(uv0, uv1, uv2, slot0)
			end)
		end

		table.insert(slot6, function (slot0, slot1)
			uv0 = uv1.pools[uv2]

			if not slot1 then
				warning("load asset failed: " .. uv3 .. "|" .. uv4)
			elseif uv0 then
				PoolUtil.Destroy(slot1)
			else
				uv0 = uv1:NewPool(uv2, slot1)
			end

			slot0()
		end)
	end

	seriesAsync(slot6, function ()
		if not uv0 then
			print("pool asset not exist: " .. uv1 .. "|" .. uv2)
		else
			uv3:UpdatePoolMark(uv4)
		end

		existCall(uv5, uv0)
	end)

	return slot10
end

slot0.NewPool = function(slot0, slot1, slot2)
	assert(not slot0.pools[slot1])

	slot3 = PoolUtil.New(slot2, slot0:GetCapacity(slot1), slot0.root)

	slot3:SetKeep(tobool(slot0.keepDic[slot1]))

	slot0.pools[slot1] = slot3

	slot0:CheckPoolHeaps(slot1)

	return slot3
end

slot0.ClearPool = function(slot0, slot1)
	if not slot0.pools[slot1] then
		return
	end

	slot2:Clear()

	slot0.pools[slot1] = nil

	slot0:RemovePoolHeaps(slot1)
end

slot0.GetPool = function(slot0, slot1, slot2)
	slot3, slot4, slot5 = slot0:GetKey(slot1, slot2)

	return slot0.pools[slot3]
end

slot0.UpdatePoolMark = function(slot0, slot1)
	if slot0.keepDic[slot1] then
		return
	end

	slot0.mark = slot0.mark + 1
	slot0.poolMarkDic[slot1] = slot0.mark

	for slot5, slot6 in ipairs(slot0.poolHeaps[slot1]) do
		slot0.excessHeaps[slot6]:UpdateValue(slot1)
	end
end

slot0.CheckPoolHeaps = function(slot0, slot1)
	if not slot0.poolHeaps[slot1] then
		slot0.poolHeaps[slot1] = {}

		for slot5, slot6 in pairs(slot0.excessHeaps) do
			if slot0.excessInfos[slot5].checkFunc(slot1) then
				table.insert(slot0.poolHeaps[slot1], slot5)
			end
		end

		if #slot0.poolHeaps[slot1] == 0 then
			table.insert(slot0.poolHeaps[slot1], "NoControl")
		end
	end

	slot0:UpdatePoolMark(slot1)

	if not slot0.poolMarkDic[slot1] then
		return
	end

	for slot5, slot6 in ipairs(slot0.poolHeaps[slot1]) do
		slot0.excessHeaps[slot6]:PUSH(slot1)

		slot8 = slot0.excessInfos[slot6]

		while slot7:GetLength() > 0 and slot8.overFunc(slot7) do
			slot0:ClearPool(slot7:GetTop().element)
		end
	end
end

slot0.RemovePoolHeaps = function(slot0, slot1)
	if not slot0.poolMarkDic[slot1] then
		return
	end

	for slot5, slot6 in ipairs(slot0.poolHeaps[slot1]) do
		slot0.excessHeaps[slot6]:POP(slot1)
	end

	slot0.poolMarkDic[slot1] = nil
end

slot0.KeepAssetCache = function(slot0, slot1, slot2, slot3)
	slot4, slot5, slot6 = slot0:GetKey(slot1, slot2)
	slot0.keepDic[slot4] = slot3 or nil

	if slot0.pools[slot4] then
		slot0.pools[slot4]:SetKeep(tobool(slot0.keepDic[slot4]))

		if slot3 then
			slot0:RemovePoolHeaps(slot4)
		elseif not slot0:CheckPoolClear(slot4) then
			slot0:CheckPoolHeaps(slot4)
		end
	end
end

slot0.CheckPoolClear = function(slot0, slot1, slot2)
	if not slot0.pools[slot1] then
		return true
	end

	if not slot0.keepDic[slot1] and (slot2 or slot3:AllReturned() and slot0.poolHeaps[slot1][1] == "NoControl") then
		slot0:ClearPool(slot1)

		return true
	end

	return false
end

slot0.PreloadAsset = function(slot0, slot1, slot2, slot3, slot4, slot5)
	slot6 = {}
	slot7, slot8, slot9 = slot0:GetKey(slot1, slot2)

	if not slot0.pools[slot7] then
		table.insert(slot6, function (slot0)
			uv0:GetOrCreatePool(uv1, uv2, uv3, uv4, slot0)
		end)
	end

	seriesAsync(slot6, slot5)
end

slot0.SpriteMemUsage = function(slot0)
	slot1 = 0
	slot2 = 9.5367431640625e-07

	for slot7, slot8 in ipairs(slot0.excessHeaps.Sprite.array) do
		slot11 = slot0.pools[slot8].origin.texture and slot10.format
		slot12 = 4

		if IsNil(slot10) then
			Debugger.LogError(debug.traceback("empty texture: " .. slot8))

			slot12 = 4
		elseif slot11 == TextureFormat.RGB24 then
			slot12 = 3
		elseif slot11 == TextureFormat.ARGB4444 or slot11 == TextureFormat.RGBA4444 then
			slot12 = 2
		elseif slot11 == TextureFormat.DXT5 or slot11 == TextureFormat.ASTC_4x4 or slot11 == TextureFormat.ETC2_RGBA8 then
			slot12 = 1
		elseif slot11 == TextureFormat.PVRTC_RGB4 or slot11 == TextureFormat.PVRTC_RGBA4 or slot11 == TextureFormat.ETC_RGB4 or slot11 == TextureFormat.ETC2_RGB or slot11 == TextureFormat.ASTC_6x6 or slot11 == TextureFormat.DXT1 then
			slot12 = 0.5
		end

		slot1 = slot1 + slot10.width * slot10.height * slot12 * slot2 / 8
	end

	return slot1
end

slot0.ClearAllSprite = function(slot0)
	slot1 = slot0.excessHeaps.Sprite

	while slot1:GetLength() > 0 do
		slot0:ClearPool(slot1:GetTop().element)
	end
end

slot0.ClearAllHeaps = function(slot0)
	for slot4, slot5 in pairs(slot0.excessHeaps) do
		while slot5:GetLength() > 0 do
			slot0:ClearPool(slot5:GetTop().element)
		end
	end
end

slot0.GCHandle = function(slot0)
	slot0.returnCount = 0

	AssetBundleHelper.UnloadUnusedAssetBundles()
	AssetBundleHelper.ResUnloadAsync()
end

return slot0
