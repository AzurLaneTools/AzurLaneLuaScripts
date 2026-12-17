pg = pg or {}
pg.DynamicBgMgr = singletonClass("DynamicBgMgr")
slot0 = pg.DynamicBgMgr

slot0.GetLoader = function(slot0)
	return pg.AutoLoaderMgr.GetInstance():GetBaseLoader()
end

slot0.Ctor = function(slot0)
	slot0.cache = {}
end

slot0.LoadBg = function(slot0, slot1, slot2, slot3, slot4, slot5, slot6)
	slot7 = "bg/star_level_bg_" .. slot2

	slot0:ClearBg(slot1:getUIName())

	if checkABExist("ui/star_level_bg_" .. slot2) then
		slot0.cache[slot9] = slot0:GetLoader():GetPrefab(slot8, "", true, function (slot0)
			setActive(uv0, false)
			setParent(slot0, uv1, false)
			setActive(slot0, false)
			setActive(slot0, true)

			if slot0:GetComponent(typeof(CriManaEffectUI)) then
				slot1.renderMode = CriWare.CriManaMovieMaterialBase.RenderMode.Always

				slot1:Pause(false)
			else
				tf(slot0).anchorMin = Vector2(0, 0)
				tf(slot0).anchorMax = Vector2(1, 1)
				tf(slot0).offsetMin = Vector2(0, 0)
				tf(slot0).offsetMax = Vector2(0, 0)
			end

			existCall(uv2, slot0)
		end)
	else
		slot0.cache[slot9] = slot0:GetLoader():GetAsset(slot7, "", typeof(Sprite), true, function (slot0)
			setActive(uv0, true)
			setImageSprite(uv0, slot0)

			uv1.cache[uv2] = {
				path = uv3,
				staticBgTf = uv0,
				sp = slot0
			}

			existCall(uv4, slot0)
		end)
	end
end

slot0.ClearBg = function(slot0, slot1)
	if not slot0.cache[slot1] then
		return
	end

	if isa(slot0.cache[slot1], GetPrefabRequestPackage) and slot0.cache[slot1].target and slot0.cache[slot1].target:GetComponent(typeof(CriManaEffectUI)) then
		slot2:Pause(true)
	end

	slot0:GetLoader():CancelRequest(slot0.cache[slot1])

	slot0.cache[slot1] = nil
end
