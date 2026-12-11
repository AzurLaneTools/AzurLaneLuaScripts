slot0 = class("AutoLoader")

slot0.Ctor = function(slot0)
	slot0._loadingRequest = {}
	slot0._instRequestDic = {}
	slot0._requestInstDict = {}
end

slot0.StartRequest = function(slot0, slot1)
	slot0._loadingRequest[slot1] = true

	slot1:Start(function (slot0)
		assert(uv0._loadingRequest[uv1])
		existCall(uv1.loadResultCallback, slot0)

		if not slot0 then
			uv0:CancelRequest(uv1)
		end
	end)
end

slot0.CancelRequest = function(slot0, slot1)
	if not slot0._loadingRequest[slot1] then
		return
	end

	slot0._loadingRequest[slot1] = nil

	if slot0._requestInstDict[slot1] then
		slot0:RemoveInst(slot0._requestInstDict[slot1])

		slot0._requestInstDict[slot1] = nil
	end

	slot1:Stop()
end

slot0.RegisterInst = function(slot0, slot1, ...)
	slot2 = slot0._instRequestDic[slot1] or {}

	for slot6, slot7 in ipairs({
		...
	}) do
		assert(not slot0._requestInstDict[slot7])

		if slot0._loadingRequest[slot7] then
			table.insert(slot2, slot7)

			slot0._requestInstDict[slot7] = slot1
		end
	end

	slot0._instRequestDic[slot1] = slot2
end

slot0.RemoveInst = function(slot0, slot1)
	if not slot0._instRequestDic[slot1] then
		return
	end

	slot0._instRequestDic[slot1] = nil

	for slot6, slot7 in ipairs(slot0._instRequestDic[slot1]) do
		slot0:CancelRequest(slot7)
	end
end

slot0.GetInstRequest = function(slot0, slot1)
	return slot0._instRequestDic[slot1]
end

slot0.GetRequest = function(slot0, slot1, ...)
	slot2 = slot1.New(...)

	slot0:StartRequest(slot2)

	return slot2
end

slot0.GetAsset = function(slot0, ...)
	return slot0:GetRequest(RequestPackage, ...)
end

slot0.GetPrefab = function(slot0, ...)
	return slot0:GetRequest(GetPrefabRequestPackage, ...)
end

slot0.GetSpine = function(slot0, ...)
	return slot0:GetRequest(GetSpineRequestPackage, ...)
end

slot0.GetSpineChar = function(slot0, ...)
	return slot0:GetRequest(GetSpineCharRequestPackage, ...)
end

slot0.GetPainting = function(slot0, ...)
	return slot0:GetRequest(GetPaintingRequestPackage, ...)
end

slot0.GetSpinePainting = function(slot0, ...)
	return slot0:GetRequest(GetSpinePaintingRequestPackage, ...)
end

slot0.GetLive2D = function(slot0, ...)
	return slot0:GetRequest(GetLive2DRequestPackage, ...)
end

slot0.GetPaintingPrefab = function(slot0, slot1, slot2, slot3)
	slot4 = slot1[1]

	slot0:RemoveInst(slot4)

	slot5 = slot0:GetRequest(GetPaintingPrefabRequestPackage, slot1, slot2, slot3)

	slot0:RegisterInst(slot4, slot5)

	return slot5
end

slot0.GetImageSprite = function(slot0, slot1, slot2, slot3, slot4, slot5)
	slot0:RemoveInst(slot3)

	slot3:GetComponent(typeof(Image)).enabled = false
	slot7 = slot0:GetAsset(slot1, slot2, typeof(Sprite), true, function (slot0)
		if IsNil(uv0) then
			return
		end

		uv0.enabled = true
		uv0.sprite = slot0

		if uv1 then
			uv0:SetNativeSize()
		end
	end)

	slot0:RegisterInst(slot3, slot7)

	return slot7
end

slot0.GetLoveLetterMedal = function(slot0, slot1, slot2, slot3)
	slot0:RemoveInst(slot1)

	slot4 = {}
	slot5, slot6 = nil

	parallelAsync({
		function (slot0)
			uv0.prefab = uv1:GetPrefab(uv2:GetPrefabName(), "", true, function (slot0)
				uv0 = tf(slot0)

				setParent(uv0, uv1)
				SetComponentEnabled(uv0:Find("mask/icon"), typeof(Image), false)
				uv2()
			end)
		end,
		function (slot0)
			uv1.sprite = uv2:GetAsset("SquareIcon/" .. uv0:GetPainting(), "", typeof(Sprite), true, function (slot0)
				uv0 = slot0

				uv1()
			end)
		end
	}, function ()
		setImageSprite(uv0:Find("mask/icon"), uv1, false)
		SetComponentEnabled(uv0:Find("mask/icon"), typeof(Image), true)
		setText(uv0:Find("front/mark/Text"), uv2:GetDisplayLevelMark())
		setActive(uv0:Find("pick_up"), uv3 and uv3.showPickUp)
		setActive(uv0:Find("front/mark"), true)

		if uv3 and uv3.hideMark then
			setActive(uv0:Find("front/mark"), false)
		end

		if uv3 and uv3.position then
			uv0.localPosition = Vector3(uv3.position.x or uv0.localPosition.x, slot0.y or uv0.localPosition.y, slot0.z or uv0.localPosition.z)
		end
	end)
	slot0:RegisterInst(slot1, slot4.prefab, slot4.sprite)

	return slot4.prefab, slot4.sprite
end

slot0.StoreBundle = function(slot0, slot1, slot2)
	slot3 = StoreBundleRequestPackage.New(slot1, slot2)

	slot0:StartRequest(slot3)

	return slot3
end

slot0.ClearRequests = function(slot0)
	for slot4, slot5 in pairs(slot0._loadingRequest) do
		if slot5 then
			slot0:CancelRequest(slot4)
		end
	end

	slot0._loadingRequest = {}
end

slot0.Clear = function(slot0)
	slot0:ClearRequests()

	slot0._loadingRequest = nil
end

return slot0
