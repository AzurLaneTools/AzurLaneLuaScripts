slot0 = class("SpineRole")
slot0.STATE_EMPTY = 0
slot0.STATE_LOADING = 1
slot0.STATE_INITED = 2
slot0.STATE_DISPOSE = 3

slot0.Ctor = function(slot0, slot1, slot2)
	slot0.state = uv0.STATE_EMPTY
	slot0._loader = pg.AutoLoaderMgr.GetInstance():GetBaseLoader()

	if slot1 then
		slot0.ship = slot1
		slot0.prefabName = slot0.ship:getPrefab(slot2)
	end
end

slot0.SetData = function(slot0, slot1, slot2)
	slot0.prefabName = slot1
	slot0.attachmentData = slot2
end

slot0.ORBIT_KEY_UI = "orbit_ui"
slot0.ORBIT_KEY_SLG = "orbit_slg"

slot0.Load = function(slot0, slot1, slot2, slot3)
	if slot2 == nil then
		slot2 = true
	end

	slot4 = slot0._loader
	slot0.requestModel = slot4:GetSpineChar(slot0.prefabName, slot2, function (slot0)
		assert(slot0, "没有这个角色的模型  " .. uv0.prefabName)

		if uv0.state == uv1.STATE_DISPOSE then
			return
		end

		uv0._modelRoot = GameObject.New(uv0.prefabName .. "_root")

		uv0._modelRoot:AddComponent(typeof(RectTransform))

		uv0._model = slot0

		uv0:Init()
		uv0:SetLocalScale(Vector3.one)
		uv0:SetModelScale(Vector3.one)
		uv0._model.transform:SetParent(uv0._modelRoot.transform, false)

		uv0._model.transform.localPosition = Vector3.zero

		setActive(uv0._model.transform, true)

		if uv2 then
			uv2()
		end

		uv0:AttachOrbit(uv3)
		uv0:sortAttachmentGO()
	end)
end

slot0.LoadLite = function(slot0, slot1, slot2)
	if slot2 == nil then
		slot2 = true
	end

	slot3 = slot0._loader
	slot0.requestLite = slot3:GetSpineChar(slot0.prefabName, slot2, function (slot0)
		assert(slot0, "没有这个角色的模型  " .. uv0.prefabName)

		if uv0.state == uv1.STATE_DISPOSE then
			return
		end

		uv0._modelRoot = slot0
		uv0._model = slot0

		uv0:Init()
		uv0:SetLocalScale(Vector3.one)
		uv0:SetModelScale(Vector3.one)

		uv0._model.transform.localPosition = Vector3.zero

		if uv2 then
			uv2()
		end
	end)
end

slot0.Init = function(slot0)
	slot0.state = uv0.STATE_INITED
	slot0._sortLayerCount = 0
	slot0._modleGraphic = slot0._model:GetComponent("SkeletonGraphic")
	slot0._modleAnim = slot0._model:GetComponent("SpineAnimUI")
	slot0._attachmentList = {}
	slot0._visible = true
	slot0._orbitVisible = true
end

slot0.AttachOrbit = function(slot0, slot1)
	slot2 = slot1 or uv0.ORBIT_KEY_UI

	for slot7, slot8 in pairs(slot0:GetAttachmentList()) do
		slot10 = slot8.index
		slot11 = slot8.config[slot2]

		if slot2 ~= uv0.ORBIT_KEY_UI and slot11 == "" then
			slot11 = slot9.orbit_ui
			slot2 = uv0.ORBIT_KEY_UI
		end

		if slot11 ~= "" then
			slot12 = slot9.orbit_ui_bound[1]
			slot14 = slot0._modleGraphic.Skeleton:FindBone("char1_" .. slot12)
			slot15 = slot0._modleGraphic.Skeleton:FindBone("char2_" .. slot12)
			slot16 = slot9.double_char_bone
			slot17 = ys.Battle.BattleResourceManager.GetOrbitPath(slot11)

			if (slot0.ship and slot0.ship:IsDoubleSkin() and true or false) and (slot14 or slot15) then
				if slot15 and slot16 and #slot16 > 0 and slot16[1] == 1 then
					slot0:loadOrbitUI(slot17, slot2, slot11, "char2" .. "_" .. slot12, slot10, slot9)
				end

				if slot16 and #slot16 > 0 and slot16[2] == 1 then
					slot0:loadOrbitUI(slot17, slot2, slot11, slot12, slot10, slot9)
				end

				if slot14 and slot16 and #slot16 > 0 and slot16[3] == 1 then
					slot0:loadOrbitUI(slot17, slot2, slot11, "char1" .. "_" .. slot12, slot10, slot9)
				end
			else
				slot0:loadOrbitUI(slot17, slot2, slot11, slot12, slot10, slot9)
			end
		end
	end
end

slot0.loadOrbitUI = function(slot0, slot1, slot2, slot3, slot4, slot5, slot6)
	LoadAnyAsync(slot1, "", nil, function (slot0)
		if tf(slot0).childCount > 1 then
			for slot5 = 1, slot1 do
				uv0:CreateOrbitUI(slot5, slot0, uv1, uv2, uv3, uv4, uv5)
			end
		else
			uv0:CreateOrbitUI(0, slot0, uv1, uv2, uv3, uv4, uv5)
		end

		GameObject.Destroy(slot0)
	end)
end

slot0.CreateOrbitUI = function(slot0, slot1, slot2, slot3, slot4, slot5, slot6, slot7)
	if slot0.state == uv0.STATE_DISPOSE then
		return
	end

	slot8 = slot3 .. "_bound"
	slot9 = slot7[slot8][1]
	slot10 = slot7[slot8][2]
	slot11 = instantiate(slot2)
	slot12 = 0

	if slot1 ~= 0 then
		for slot17 = slot11.transform.childCount, 1, -1 do
			slot18 = slot11.transform:GetChild(slot17 - 1)

			if slot17 ~= slot1 then
				Destroy(slot18.gameObject)
			elseif slot18:GetComponent(typeof(Canvas)) then
				slot12 = slot19.sortingOrder

				RemoveComponent(slot18.transform, "Canvas")
			end
		end
	elseif slot11.transform:GetChild(0):GetComponent(typeof(Canvas)) then
		RemoveComponent(slot13.transform, "Canvas")
	end

	for slot17, slot18 in ipairs(slot11:GetComponentsInChildren(typeof(Spine.Unity.SkeletonGraphic)):ToTable()) do
		slot18.raycastTarget = false
	end

	slot11.transform.localPosition = Vector2(slot10[1], slot10[2])
	slot11.transform.localScale = Vector3.one
	slot14 = SpineAnimUI.AddFollower(slot5, slot0._model.transform, slot11.transform)
	slot0._attachmentList[slot14] = {
		tf = slot11.transform,
		p = slot4,
		hiddenActionList = slot7.orbit_hidden_action,
		index = slot6,
		back = slot7.orbit_ui_back,
		sortOrder = slot12
	}
	slot14:GetComponent("Spine.Unity.BoneFollowerGraphic").followSkeletonFlip = false

	if slot7.orbit_rotate_ui ~= "" and slot7.orbit_rotate_ui == true then
		slot15.followBoneRotation = true
		slot16 = slot11.transform.localEulerAngles
		slot11.transform.localEulerAngles = Vector3(slot16.x, slot16.y, slot16.z - 90)
	else
		slot15.followBoneRotation = false
	end

	if slot12 and slot12 < 0 then
		slot14:SetParent(slot0._modelRoot.transform, false)
		slot14:SetAsFirstSibling()
	elseif slot12 and slot12 > 0 then
		slot14:SetParent(slot0._modelRoot.transform, false)
		slot14:SetAsLastSibling()
	elseif slot7.orbit_ui_back == 1 then
		slot14:SetParent(slot0._modelRoot.transform, false)
		slot14:SetAsFirstSibling()
	else
		slot14:SetParent(slot0._modelRoot.transform, false)
		slot14:SetAsLastSibling()
	end

	SetActive(slot14, false)
	onNextTick(function ()
		if uv0.state == uv1.STATE_DISPOSE then
			return
		end

		SetActive(uv2, uv0._visible)
	end)
	slot0:sortAttachmentGO()
end

slot0.sortAttachmentGO = function(slot0)
	slot1 = {}

	for slot5, slot6 in pairs(slot0._attachmentList) do
		table.insert(slot1, {
			tf = slot5,
			index = slot6.index,
			back = slot6.back,
			p = slot6.p,
			sortOrder = slot6.sortOrder
		})
	end

	table.sort(slot1, function (slot0, slot1)
		return slot0.index < slot1.index
	end)

	for slot5, slot6 in ipairs(slot1) do
		if slot6.back ~= 1 and slot6.sortOrder == 0 then
			slot6.tf:SetAsLastSibling()

			break
		elseif slot6.back == 1 and slot6.sortOrder == 0 then
			slot6.tf:SetAsFirstSibling()
		end
	end
end

slot0.GetAttachmentList = function(slot0)
	if slot0.ship then
		return slot0.ship:getAttachmentPrefab()
	else
		return slot0.attachmentData or {}
	end
end

slot0.CheckInited = function(slot0)
	return slot0.state == uv0.STATE_INITED
end

slot0.GetName = function(slot0)
	if slot0:CheckInited() then
		return slot0._modelRoot.name
	end
end

slot0.SetName = function(slot0, slot1)
	if slot0:CheckInited() then
		slot0._modelRoot.name = slot1
	end
end

slot0.GetRoleModel = function(slot0)
	if slot0:CheckInited() then
		return slot0._model
	end

	return nil
end

slot0.GetRootModel = function(slot0)
	if slot0:CheckInited() then
		return slot0._modelRoot
	end

	return nil
end

slot0.GetSpineAnimUI = function(slot0)
	if slot0:CheckInited() then
		return slot0._modleAnim
	end

	return nil
end

slot0.SetSiblingIndex = function(slot0, slot1)
	if slot0:CheckInited() then
		slot0._modelRoot.transform:SetSiblingIndex(slot1)
	end
end

slot0.SetParent = function(slot0, slot1, slot2)
	if slot0:CheckInited() then
		SetParent(tf(slot0._modelRoot), tf(slot1), slot2 and true or false)
	end
end

slot0.SetRaycastTarget = function(slot0, slot1)
	if slot0:CheckInited() then
		slot0._modleGraphic.raycastTarget = slot1
	end
end

slot0.GetSkeletonGraphic = function(slot0)
	if slot0:CheckInited() then
		return slot0._modleGraphic
	end
end

slot0.ModifyName = function(slot0, slot1)
	if slot0:CheckInited() then
		slot0._modelRoot.name = slot1
	end
end

slot0.SetOrbitVisible = function(slot0, slot1)
	if slot0:CheckInited() then
		slot0._orbitVisible = slot1

		for slot5, slot6 in pairs(slot0._attachmentList) do
			SetActive(slot5, slot1)
		end
	end
end

slot0.SetVisible = function(slot0, slot1)
	if slot0:CheckInited() then
		slot0._visible = slot1
		slot0._orbitVisible = slot1
		slot0._modleGraphic.color = Color.New(1, 1, 1, slot1 and 1 or 0)

		for slot5, slot6 in pairs(slot0._attachmentList) do
			SetActive(slot5, slot1)
		end
	end
end

slot0.SetAnchoredPosition3D = function(slot0, slot1)
	if slot0:CheckInited() then
		slot0._modelRoot.transform.anchoredPosition3D = slot1
	end
end

slot0.SetAction = function(slot0, slot1)
	if not slot0:CheckInited() then
		return
	end

	slot3, slot4 = SpineAnimUtil.GetCharAnimationDirect(slot0._modleGraphic, math.sign(slot0._rootScale.x), slot1)

	if slot4 then
		slot0._model.transform.localScale = Vector3(slot2 * math.abs(slot0._modelScale.x), slot0._modelScale.y, slot0._modelScale.z)
	else
		slot0._model.transform.localScale = slot0._modelScale
	end

	slot0._modleAnim:SetAction(slot3, 0)

	slot0._action = slot1

	slot0:HiddenAttachmentByAction(slot1)
end

slot0.SetActionOnce = function(slot0, slot1)
	if not slot0:CheckInited() then
		return
	end

	slot0._modleGraphic.AnimationState:SetAnimation(0, slot1, false)
	slot0:HiddenAttachmentByAction(slot1)
end

slot0.SetActionCallBack = function(slot0, slot1)
	if not slot0:CheckInited() then
		return
	end

	slot2 = slot0._modleAnim

	slot2:SetActionCallBack(function (slot0)
		uv0:changeAttachLListVisible(slot0)

		if uv1 then
			uv1(slot0)
		end
	end)
end

slot0.changeAttachLListVisible = function(slot0, slot1)
	slot2 = nil

	if slot1 == "skin_on" then
		slot2 = true
	elseif slot1 == "skin_off" then
		slot2 = false
	else
		return
	end

	for slot6, slot7 in pairs(slot0._attachmentList) do
		SetActive(slot6, slot2)
	end
end

slot0.HiddenAttachmentByAction = function(slot0, slot1)
	for slot5, slot6 in pairs(slot0._attachmentList) do
		SetActive(slot5, not table.contains(slot6.hiddenActionList, slot1) and slot0._orbitVisible)
	end
end

slot0.SetSizeDelta = function(slot0, slot1)
	if slot0:CheckInited() then
		rtf(slot0._modelRoot).sizeDelta = slot1
	end
end

slot0.SetModelScale = function(slot0, slot1)
	if slot0:CheckInited() then
		slot0._model.transform.localScale = slot1
		slot0._modelScale = slot1
	end
end

slot0.SetLocalScale = function(slot0, slot1)
	if slot0:CheckInited() then
		slot0._rootScale = slot1
		slot0._modelRoot.transform.localScale = slot1

		if slot0._action then
			slot0:SetAction(slot0._action)
		end
	end
end

slot0.GetLocalScale = function(slot0)
	if slot0:CheckInited() then
		return slot0._modelRoot.transform.localScale
	end
end

slot0.SetLocalPosition = function(slot0, slot1)
	if slot0:CheckInited() then
		slot0._modelRoot.transform.localPosition = slot1
	end
end

slot0.SetAsFirstSibling = function(slot0)
	if slot0:CheckInited() then
		slot0._modelRoot.transform:SetAsFirstSibling()
	end
end

slot0.SetLayer = function(slot0, slot1)
	if slot0:CheckInited() then
		pg.ViewUtils.SetLayer(slot0._modelRoot.transform, slot1)
	end
end

slot0.TweenShining = function(slot0, slot1, slot2, slot3, slot4, slot5, slot6, slot7, slot8, slot9, slot10)
	if slot0:CheckInited() then
		slot0:StopTweenShining()

		slot11 = slot0._modleGraphic.material
		slot12 = LeanTween.value(slot0._modelRoot, slot3, slot4, slot1)
		slot12 = slot12:setEase(LeanTweenType.easeInOutSine)
		slot12 = slot12:setOnUpdate(System.Action_float(function (slot0)
			if uv0 then
				uv1:SetColor("_Color", Color.Lerp(uv2, uv3, slot0))
			else
				uv4._modleGraphic.color = Color.Lerp(uv2, uv3, slot0)
			end

			existCall(uv5, slot0)
		end))
		slot12 = slot12:setOnComplete(System.Action(function ()
			uv0._tweenShiningId = nil

			if uv1 then
				if uv2 then
					uv3:SetColor("_Color", uv4)
				else
					uv0._modleGraphic.color = uv4
				end
			end

			existCall(uv5)
		end))

		if slot2 then
			slot12:setLoopPingPong(slot2)
		end

		slot0._tweenShiningId = slot12.uniqueId
	end
end

slot0.StopTweenShining = function(slot0)
	if slot0:CheckInited() and slot0._tweenShiningId then
		LeanTween.cancel(slot0._tweenShiningId, true)

		slot0._tweenShiningId = nil
	end
end

slot0.ChangeMaterial = function(slot0, slot1)
	if not slot0:CheckInited() then
		return
	end

	if not slot0._stageMaterial then
		slot0._stageMaterial = slot0._modleGraphic.material
	end

	slot0._modleGraphic.material = slot1
end

slot0.RevertMaterial = function(slot0)
	if not slot0:CheckInited() then
		return
	end

	if not slot0._stageMaterial then
		return
	end

	slot0._modleGraphic.material = slot0._stageMaterial
end

slot0.CreateInterface = function(slot0)
	slot0._mouseChild = GameObject("mouseChild")

	slot0._mouseChild.transform:SetParent(slot0._modelRoot.transform, false)

	slot0._mouseChild.transform.localPosition = Vector3.zero
	slot0._modelClick = GetOrAddComponent(slot0._mouseChild, "ModelDrag")
	slot0._modelPress = GetOrAddComponent(slot0._mouseChild, "UILongPressTrigger")
	slot0._dragDelegate = GetOrAddComponent(slot0._mouseChild, "EventTriggerListener")

	slot0._modelClick:Init()

	slot1 = GetOrAddComponent(slot0._mouseChild, typeof(RectTransform))
	slot1.pivot = Vector2(0.5, 0)
	slot1.anchoredPosition = Vector2(0, 0)
	slot1.localScale = Vector2(100, 100)
	slot1.sizeDelta = Vector2(3, 3)

	return slot0._modelClick, slot0._modelPress, slot0._dragDelegate
end

slot0.resumeRole = function(slot0)
	if slot0._modleAnim and slot0._modleAnim:GetAnimationState() then
		slot0._modleAnim:Resume()
	end
end

slot0.GetInterface = function(slot0)
	return slot0._modelClick, slot0._modelPress, slot0._dragDelegate
end

slot0.EnableInterface = function(slot0)
	slot0._mouseChild:GetComponent(typeof(Image)).enabled = true
end

slot0.DisableInterface = function(slot0)
	slot0._mouseChild:GetComponent(typeof(Image)).enabled = false
end

slot0.Dispose = function(slot0)
	if slot0.state == uv0.STATE_INITED then
		slot0._modleAnim:SetActionCallBack(nil)
		slot0:StopTweenShining()
		slot0:RevertMaterial()
		slot0:SetVisible(true)
		slot0._modleGraphic.material:SetColor("_Color", Color.New(0, 0, 0, 0))

		slot4 = 1
		slot5 = 1
		slot0._modleGraphic.color = Color.New(1, slot4, slot5, 1)

		for slot4, slot5 in pairs(slot0._attachmentList) do
			Object.Destroy(slot4.gameObject)
		end

		slot0._model = nil
		slot0.prefabName = nil
		slot0.ship = nil
		slot0.attachmentData = nil
		slot0._modleGraphic = nil
		slot0._modleAnim = nil
		slot0._attachmentList = nil
		slot0._sortLayerCount = 0
	end

	slot0.state = uv0.STATE_DISPOSE

	if slot0.requestModel then
		slot0._loader:CancelRequest(slot0.requestModel)

		slot0.requestModel = nil
	end

	if slot0.requestLite then
		slot0._loader:CancelRequest(slot0.requestLite)

		slot0.requestLite = nil
	end
end

return slot0
