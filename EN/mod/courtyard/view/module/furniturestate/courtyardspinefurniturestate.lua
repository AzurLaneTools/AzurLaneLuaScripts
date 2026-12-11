slot0 = class("CourtyardSpineFurnitureState")

slot0.Ctor = function(slot0, slot1, slot2, slot3, slot4, slot5)
	slot0._tf = slot1.transform
	slot0.rectTF = slot2
	slot0.rootTF = slot0._tf.parent
	slot0.furnitureSpineStateSkeletonGraphic = slot0._tf:GetComponent("Spine.Unity.SkeletonGraphic")
	slot0.furnitureSpineStateSkeletonAnimation = slot0._tf:GetComponent("Spine.Unity.SkeletonAnimation")
	slot0.furnitureSpineStateAnim = slot0._tf:GetComponent(typeof(Animation))
	slot0.selectedMat = slot3
	slot0.canPlaceMat = slot4
	slot0.cantPlaceMat = slot5
end

slot0.Init = function(slot0, slot1, slot2)
	slot3 = pg.UIMgr.GetInstance()

	slot3:LoadingOn(false)
	setActive(slot0._tf, false)

	slot5 = slot2:GetFirstSlot()

	LoadAnyAsync("sfurniture/" .. slot5:GetName(), "", typeof(GameObject), function (slot0)
		onNextTick(function ()
			pg.UIMgr.GetInstance():LoadingOff()

			if uv0.exited then
				return
			end

			uv0._tf.pivot = uv1.transform.pivot
			uv0._tf.sizeDelta = uv1.transform.sizeDelta
			uv0._tf.localPosition = uv2:GetSpinePoint()
			uv0.furnitureSpineStateSkeletonGraphic.skeletonDataAsset = uv1.transform:Find("spine"):GetComponent("Spine.Unity.SkeletonGraphic").skeletonDataAsset

			uv0.furnitureSpineStateSkeletonGraphic:Initialize(true)
			setActive(uv0._tf, true)

			uv0.furnitureSpineStateAnimUI = GetOrAddComponent(uv0._tf, typeof(SpineAnimUI))

			uv0:OnUpdateScale(uv2)
			uv0:OnReset(uv2)
		end)
	end)
end

slot0.OnInit = function(slot0, slot1, slot2)
	slot0:Init(slot1, slot2)
	setParent(slot0._tf, slot0.rectTF)
end

slot0.OnUpdateScale = function(slot0, slot1)
	slot0._tf.localScale = Vector3(CourtYardCalcUtil.GetSign(slot1._tf.localScale.x), 1, 1)
end

slot0.OnUpdate = function(slot0, slot1)
	slot0._tf.localPosition = slot1:GetSpinePoint()
end

slot0.OnCantPlace = function(slot0)
	if slot0.furnitureSpineStateSkeletonGraphic.material ~= slot0.cantPlaceMat then
		slot0.furnitureSpineStateSkeletonGraphic.material = slot0.cantPlaceMat

		slot0.furnitureSpineStateAnim:Play("anim_courtyard_spinered")
	end
end

slot0.OnCanPlace = function(slot0)
	if slot0.furnitureSpineStateSkeletonGraphic.material ~= slot0.canPlaceMat then
		slot0.furnitureSpineStateSkeletonGraphic.material = slot0.canPlaceMat

		slot0.furnitureSpineStateAnim:Play("anim_courtyard_spinegreen")
	end
end

slot0.OnReset = function(slot0, slot1)
	if not slot0.furnitureSpineStateAnimUI then
		return
	end

	if slot0.furnitureSpineStateSkeletonGraphic.material ~= slot0.selectedMat then
		slot0.furnitureSpineStateSkeletonGraphic.material = slot0.selectedMat

		slot0.furnitureSpineStateAnim:Play("anim_courtyard_spinewhite")
	end

	if slot1.animator:GetNormalAnimationName() then
		slot0.furnitureSpineStateAnimUI:SetAction(slot2, 0)
	end
end

slot0.OnClear = function(slot0)
	if slot0.furnitureSpineStateAnimUI then
		Object.Destroy(slot0.furnitureSpineStateAnimUI)

		slot0.furnitureSpineStateAnimUI = nil
	end

	setParent(slot0._tf, slot0.rootTF)
end

return slot0
