slot0 = class("GetSpineCharRequestPackage", import(".RequestPackage"))

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	slot0.name = slot1
	slot0.async = slot2
	slot0.onLoaded = slot3
end

slot0.OnStart = function(slot0, slot1)
	slot3, slot4 = HXSet.autoHxShiftPath("char/" .. slot0.name, slot0.name)
	slot4 = slot4 .. "_SkeletonData"

	pg.PoolMgr.GetInstance():GetPoolAsset(slot3, "", typeof(Object), slot0.async, slot1)
end

slot0.OnLoaded = function(slot0)
	slot0.data = slot0.target

	assert(slot0.target ~= nil, "Spine角色不存在: " .. slot0.name)

	slot1 = SpineAnimUI.AnimChar(slot0.name, slot1)

	tf(slot1):SetParent(slot0.root, false)

	slot2 = slot1:GetComponent("SkeletonGraphic")
	slot2.material = slot2.skeletonDataAsset.atlasAssets[0].materials[0]

	setActiveViaLayer(slot1, true)

	slot0.target = slot1
end

slot0.OnReturn = function(slot0)
	slot1 = slot0.data or slot0.target

	if slot0.data and not IsNil(slot0.target) then
		slot2 = go(slot0.target)
		slot2.transform.localPosition = Vector3.New(0, 0, 0)
		slot2.transform.localScale = Vector3.New(0.5, 0.5, 1)
		slot2.transform.localRotation = Quaternion.identity

		PoolUtil.Destroy(slot2)
	end

	pg.PoolMgr.GetInstance():ReturnPoolAsset(HXSet.autoHxShiftPath("char/" .. slot0.name, slot0.name), "", slot1)
end

return slot0
