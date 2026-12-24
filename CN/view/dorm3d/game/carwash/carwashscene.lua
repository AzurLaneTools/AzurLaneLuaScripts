slot0 = class("CarWashScene", import("view.dorm3d.Core.Dorm3dBaseScene"))

slot0.getUIName = function(slot0)
	return "Dorm3dCarWashUI"
end

slot0.getResource = function(slot0)
	slot1 = uv0.super.getResource(slot0)

	for slot5, slot6 in ipairs(Dorm3dHxHelper.GetMaterialResources(slot0.contextData.groupId)) do
		table.insert(slot1, slot6)
	end

	return slot1
end

slot0.forceGC = function(slot0)
	return true
end

slot0.GetDefaultSystemClasses = function()
	return CarWashConst.GetDefaultSystemClasses()
end

slot0.loadingQueue = function(slot0)
	return function (slot0)
		slot1 = pg.SceneAnimMgr.GetInstance()

		slot1:Dorm3DSceneChange(function (slot0)
			return uv0(slot0)
		end)
	end
end

slot0.preload = function(slot0, slot1)
	slot0.dormLoader = Dorm3dLoader.New(slot0)
	slot0.sceneInfo = {
		{
			name = "map_carwash_01",
			path = "dorm3d/scenesres/scenes/carwash/map_carwash_01_scene"
		},
		{
			name = "carwash_gameplay",
			path = "dorm3d/scenesres/scenes/carwash/carwash_gameplay_scene"
		}
	}
	slot0.hxHelper = Dorm3dHxHelper.New()

	seriesAsync({
		function (slot0)
			uv0.hxHelper:LoadMaterials(uv0.dormLoader, uv0.contextData.groupId, slot0)
		end,
		function (slot0)
			slot1 = SceneOpMgr.Inst

			slot1:LoadSceneAsync(uv0.sceneInfo[1].path, uv0.sceneInfo[1].name, LoadSceneMode.Additive, function (slot0, slot1)
				SceneManager.SetActiveScene(slot0)
				uv0()
			end)
		end,
		function (slot0)
			slot1 = SceneOpMgr.Inst

			slot1:LoadSceneAsync(uv0.sceneInfo[2].path, uv0.sceneInfo[2].name, LoadSceneMode.Additive, function (slot0, slot1)
				uv0()
			end)
		end,
		function (slot0)
			slot2 = uv0.dormLoader

			slot2:GetPrefab(pg.dorm3d_carwash[uv0.contextData.groupId].character_prefab, "", true, function (slot0)
				uv0.ladyGO = slot0

				uv1()
			end)
		end,
		function (slot0)
			uv0.extraProps = {}

			if #uv0:CollectExtraPropABPaths() == 0 then
				slot0()

				return
			end

			parallelAsync(underscore.map(slot1, function (slot0)
				return function (slot0)
					slot1 = uv0.dormLoader

					slot1:GetPrefab(uv1, "", true, function (slot0)
						setActive(slot0, false)

						slot1 = slot0:GetComponent(typeof(Animator)) or slot0:GetComponentInChildren(typeof(Animator), true)

						assert(slot1, "CarWash extra prop Animator not found: " .. tostring(uv0))

						uv1.extraProps[uv0] = {
							ab = uv0,
							go = slot0,
							tf = slot0.transform,
							animator = slot1
						}

						uv2()
					end)
				end
			end), slot0)
		end
	}, slot1)
end

slot0.CollectExtraPropABPaths = function(slot0)
	slot2 = {}
	slot3 = {}

	slot4 = function(slot0)
		if type(slot0) ~= "table" or not slot0[1] or slot0[1] == "" then
			return
		end

		if not uv0[slot0[1]] then
			uv0[slot1] = true

			table.insert(uv1, slot1)
		end
	end

	slot5 = {}
	slot6 = ipairs
	slot7 = pg.dorm3d_carwash[slot0.contextData.groupId].pos or {}

	for slot9, slot10 in slot6(slot7) do
		table.insert(slot5, slot10)
	end

	if slot1.pos_phase2 and slot1.pos_phase2 ~= 0 then
		table.insert(slot5, slot1.pos_phase2)
	end

	for slot9, slot10 in ipairs(slot5) do
		if pg.dorm3d_carwash_pos[slot10] then
			slot4(slot11.extra_item)

			slot12 = ipairs
			slot13 = slot11.fury_anim or {}

			for slot15, slot16 in slot12(slot13) do
				if pg.dorm3d_carwash_animation[slot16] then
					slot4(slot17.extra_item)
				end
			end
		end
	end

	return slot2
end

slot0.willExit = function(slot0)
	uv0.super.willExit(slot0)

	if slot0.updateHandler then
		UpdateBeat:RemoveListener(slot0.updateHandler)

		slot0.updateHandler = nil
	end

	slot1 = slot0.dormLoader

	slot1:Dispose()

	slot0.hxHelper = nil

	seriesAsync(underscore.map(slot0.sceneInfo, function (slot0)
		return function (slot0)
			SceneOpMgr.Inst:UnloadSceneAsync(uv0.path, uv0.name, slot0)
		end
	end), function ()
	end)
end

slot0.init = function(slot0)
	slot0:InitSceneRefs()
	slot0:InitExtraSystem({
		CarWashGameFlowSystem
	})
	slot0:InitPage()
	slot0:InitExtraSystem(CarWashConst.GetGameplaySystemClasses())
	slot0:InitHX()
end

slot0.InitHX = function(slot0)
	slot0.holyLightRoot = slot0._tf:Find("HolyLightRoot")

	slot0.hxHelper:Apply(slot0.ladyGO.transform)
	Dorm3dHxHelper.HideCharacterPart(slot0.ladyGO.transform, nil, true)
	Dorm3dHxHelper.ShowHolyLight({
		slot0.ladyGO.transform
	}, slot0.holyLightRoot, true)
end

slot0.InitPage = function(slot0)
	slot0.mainPage = CarWashMainPage.New(slot0._tf, slot0.event, slot0.contextData)
	slot0.gamePage = CarWashGamePage.New(slot0._tf:Find("game"), slot0.event, slot0.contextData)
	slot0.phase2Page = CarWashPhase2Page.New(slot0._tf:Find("phase2"), slot0.event, slot0.contextData)
	slot0.endPage = CarWashEndPage.New(slot0._tf:Find("end"), slot0.event, slot0.contextData)
end

slot0.InitSceneRefs = function(slot0)
	setActive(GameObject.Find("Camera"), false)

	slot0.mainCameraGO = GameObject.Find("BackYardMainCamera")
	slot0.mainCameraTF = slot0.mainCameraGO.transform
	slot0.mainCamera = slot0.mainCameraGO:GetComponent(typeof(Camera))
	slot0.cameraRoot = GameObject.Find("CM Cameras").transform
	slot0.raycastCamera = slot0.mainCameraTF:Find("CameraForRaycast"):GetComponent(typeof(Camera))
	slot0.sceneRaycaster = slot0.raycastCamera:GetComponent(typeof(UnityEngine.EventSystems.PhysicsRaycaster))
end

slot0.didEnter = function(slot0)
	slot0:emit(CarWashGameFlowSystem.START_GAME, function ()
		uv0:StartUpdate()
	end)
end

slot0.StartUpdate = function(slot0)
	if slot0.updateHandler then
		return
	end

	slot0.updateHandler = UpdateBeat:CreateListener(function ()
		xpcall(function ()
			uv0:Update()
		end, function (...)
			errorMsg(debug.traceback(...))
		end)
	end)

	UpdateBeat:AddListener(slot0.updateHandler)
end

slot0.Update = function(slot0)
	if slot0.exited then
		return
	end

	if slot0.systemManager then
		slot0.systemManager:Update(Time.deltaTime)
	end
end

return slot0
