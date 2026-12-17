slot2 = class("FleetCellView", DecorateClass(import(".DynamicCellView"), import(".SpineCellView")))

slot2.Ctor = function(slot0, slot1)
	uv0.super.Ctor(slot0, slot1)
	uv1.Ctor(slot0)
	uv1.InitCellTransform(slot0)

	slot0.tfArrow = slot0.tf:Find("arrow")
	slot0.tfAmmo = slot0.tf:Find("ammo")
	slot0.tfAmmoText = slot0.tfAmmo:Find("text")
	slot0.tfOp = slot0.tf:Find("op")
	slot0.tfIconRecorded = nil
	slot0.RecordedFlag = nil
	slot0.requestDic = {}
end

slot2.GetOrder = function(slot0)
	return ChapterConst.CellPriorityFleet
end

slot2.showPoisonDamage = function(slot0, slot1)
	slot2 = "dexiv4_SLG_poison"
	slot3 = slot0.tfShip.localPosition

	if slot0.requestDic.PoisonDamage then
		slot0:GetLoader():CancelRequest(slot0.requestDic.PoisonDamage)

		slot0.requestDic.PoisonDamage = nil
	end

	slot5 = slot0:GetLoader()
	slot0.requestDic.PoisonDamage = slot5:GetPrefab("ui/" .. slot2, slot2, true, function (slot0)
		setParent(slot0.transform, uv0.tf, false)
		LeanTween.moveY(uv0.tfShip, uv1.y - 10, 0.1):setEase(LeanTweenType.easeInOutSine):setLoopPingPong()

		if not IsNil(slot0:GetComponent(typeof(ParticleSystemEvent))) then
			slot1:AddEndEvent(function ()
				uv0.tfShip.localPosition = uv1

				if uv0.requestDic.PoisonDamage then
					uv0:GetLoader():CancelRequest(uv0.requestDic.PoisonDamage)

					uv0.requestDic.PoisonDamage = nil
				end

				LeanTween.cancel(uv0.tfShip.gameObject)

				if uv2 then
					uv2()
				end
			end)
		end
	end)
end

slot2.SetActiveNoPassIcon = function(slot0, slot1)
	if tobool(slot1) ~= tobool(slot0.requestDic.NoPassIcon) then
		if slot0.requestDic[slot2] then
			slot0:GetLoader():CancelRequest(slot0.requestDic[slot2])

			slot0.requestDic[slot2] = nil
		else
			slot3 = "event_task_small"
			slot5 = slot0:GetLoader()
			slot0.requestDic[slot2] = slot5:GetPrefab("boxprefab/" .. slot3, slot3, true, function (slot0)
				setParent(slot0.transform, uv0.tf, false)

				slot1 = 150

				setLocalPosition(slot0, Vector3(0, slot1, 0))
				LeanTween.moveY(rtf(slot0), slot1 - 10, 1):setEase(LeanTweenType.easeInOutSine):setLoopPingPong()
			end)
		end
	end
end

slot2.UpdateIconRecordedFlag = function(slot0, slot1)
	slot0.RecordedFlag = slot1

	slot0:UpdateIconRecorded()
end

slot2.UpdateIconRecorded = function(slot0)
	slot1 = slot0.RecordedFlag and slot0.visible

	if not IsNil(slot0.tfIconRecorded) then
		setActive(slot0.tfIconRecorded, slot1)
	elseif slot1 and not slot0.requestDic.IconRecorded then
		slot3 = slot0:GetLoader()
		slot0.requestDic.IconRecorded = slot3:GetPrefab("effect/fleet_status_recorded", "", true, function (slot0)
			uv0.tfIconRecorded = tf(slot0)

			setParent(slot0, uv0.tf, false)
			setActive(slot0, uv0.RecordedFlag and uv0.visible)
		end)
	end
end

slot2.TweenShining = function(slot0)
	if not slot0:GetSpineRole() then
		return
	end

	slot2 = Color.black
	slot3 = Color.gray
	slot2.a = 0
	slot3.a = 0

	slot1:TweenShining(0.2, 2, 0, 1, slot2, slot3, true, true)
end

slot2.SetSpineVisible = function(slot0, slot1)
	slot0.visible = slot1

	uv0.super.SetSpineVisible(slot0, slot1)
	setActive(slot0.tfShadow, slot1)
	slot0:UpdateIconRecorded()
end

slot2.StopTween = function(slot0)
	if not slot0:GetSpineRole() then
		return
	end

	slot1:StopTweenShining()
end

slot2.unloadSpine = function(slot0)
	uv0.super.UnloadSpine(slot0)
end

slot2.OnCanvasUpDate = function(slot0)
	uv0.UpdateSortingOrder(slot0)
end

slot2.Clear = function(slot0)
	for slot4, slot5 in pairs(slot0.requestDic) do
		slot0:GetLoader():CancelRequest(slot5)
	end

	slot0.requestDic = {}

	uv0.ClearSpine(slot0)
	uv1.super.Clear(slot0)
end

return slot2
