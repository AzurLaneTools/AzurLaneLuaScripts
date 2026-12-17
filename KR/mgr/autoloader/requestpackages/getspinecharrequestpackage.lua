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
	slot1 = go(slot0.target)
	slot2 = slot1:GetComponent("SkeletonGraphic")
	slot1.transform.localPosition = Vector3.New(0, 0, 0)
	slot1.transform.localScale = Vector3.New(0.5, 0.5, 1)
	slot1.transform.localRotation = Quaternion.identity

	PoolUtil.Destroy(slot1)

	slot4, slot5 = HXSet.autoHxShiftPath("char/" .. slot0.name, slot0.name)
	slot5 = slot5 .. "_SkeletonData"

	pg.PoolMgr.GetInstance():ReturnPoolAsset(slot4, "", slot0.data)
end

return slot0
