slot0 = class("GetPaintingPrefabRequestPackage", import(".RequestPackage"))

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	slot0.args = slot1
	slot0.async = slot2
	slot0.onLoaded = slot3
end

slot0.OnStart = function(slot0, slot1)
	slot2, slot3, slot4, slot5, slot6, slot7 = unpack(slot0.args, 1, 6)
	slot8, slot9, slot10, slot11 = checkPaintingPrefab(slot2, slot3, slot4, slot5, slot6)

	PaintingShiftTransform(slot8, slot4, slot7)

	slot0.path = HXSet.autoHxShiftPath(slot11 .. slot9, "")
	slot0.args = packEx(slot8, slot10)

	pg.PoolMgr.GetInstance():GetPoolAsset(slot0.path, "", typeof(GameObject), slot0.async, slot1)
end

slot0.OnLoaded = function(slot0)
	slot0.target:SetActive(true)

	if ShipExpressionHelper.DefaultFaceless(slot0.name) then
		setActive(tf(slot1):Find("face"), true)
	end

	slot4, slot5 = unpackEx(slot0.args)

	onLoadedPaintingPrefab(slot0.target, slot4, slot5)
end

slot0.OnReturn = function(slot0)
	if not IsNil(findTF(slot0.target, "Touch")) then
		eachChild(slot2, function (slot0)
			if not IsNil(slot0:GetComponent(typeof(Button))) then
				removeOnButton(slot0)
			end
		end)
	end

	slot3 = slot0.target

	setActiveViaLayer(slot3, true)

	if tf(slot3):Find("face") then
		setActive(slot4, false)
	end

	slot3:SetActive(false)
	pg.PoolMgr.GetInstance():ReturnPoolAsset(slot0.path, "", slot3)
end

return slot0
