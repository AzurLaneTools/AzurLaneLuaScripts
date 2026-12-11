slot0 = class("LevelGrid", import("..base.BasePanel"))
slot0.MapDefaultPos = Vector3(420, -1000, -1000)

slot0.GetLoader = function(slot0)
	return pg.AutoLoaderMgr.GetInstance():GetAutoLoader("level", AutoLoader)
end

slot0.init = function(slot0)
	uv0.super.init(slot0)

	slot0.levelCam = GameObject.Find("LevelCamera"):GetComponent(typeof(Camera))
	GameObject.Find("LevelCamera/Canvas"):GetComponent(typeof(Canvas)).sortingOrder = ChapterConst.PriorityMin - 1
	slot0.quadTws = {}
	slot0.presentTws = {}
	slot0.markTws = {}
	slot0.tweens = {}
	slot0.markQuads = {}
	slot0.pools = {}
	slot0.edgePools = {}
	slot0.poolParent = GameObject.Find("__Pool__")
	slot0.opBtns = {}
	slot0.itemCells = {}
	slot0.attachmentCells = {}
	slot0.extraAttachmentCells = {}
	slot0.weatherCells = {}
	slot0.onShipStepChange = nil
	slot0.onShipArrived = nil
	slot0.lastSelectedId = -1
	slot0.quadState = -1
	slot0.subTeleportTargetLine = nil
	slot0.missileStrikeTargetLine = nil
	slot0.cellEdges = {}
	slot0.walls = {}
	slot0.material_Add = LoadAny("artresource/effect/common/material/add", "", typeof(Material))
end

slot0.ExtendItem = function(slot0, slot1, slot2)
	if IsNil(slot0[slot1]) then
		slot0[slot1] = slot2
	end
end

slot0.getFleetPool = function(slot0, slot1)
	if not slot0.pools["fleet_" .. slot1] then
		slot4 = slot0.shipTpl

		if slot1 == FleetType.Submarine then
			slot4 = slot0.subTpl
		elseif slot1 == FleetType.Transport then
			slot4 = slot0.transportTpl
		end

		slot0.pools[slot2] = PoolUtil.New(slot4.gameObject, 2)
	end

	return slot3
end

slot0.getChampionPool = function(slot0, slot1)
	if not slot0.pools["champion_" .. slot1] then
		slot4 = slot0.championTpl

		if slot1 == ChapterConst.TemplateOni then
			slot4 = slot0.oniTpl
		elseif slot1 == ChapterConst.TemplateEnemy then
			slot4 = slot0.enemyTpl
		end

		slot0.pools[slot2] = PoolUtil.New(slot4.gameObject, 3)
	end

	return slot3
end

slot0.AddEdgePool = function(slot0, slot1, slot2, slot3, slot4, slot5)
	if slot0.edgePools[slot1] then
		return
	end

	slot6 = GameObject.New(slot1)
	slot6:AddComponent(typeof(Image)).enabled = false
	slot0.edgePools[slot1] = PoolUtil.New(slot6, 32)
	slot7 = nil

	parallelAsync({
		function (slot0)
			if not uv0 then
				slot0()

				return
			end

			slot1 = uv1
			slot1 = slot1:GetLoader()

			slot1:GetAsset(uv2, uv0, typeof(Sprite), true, function (slot0)
				uv0 = slot0

				uv1()
			end)
		end
	}, function ()
		if not uv0.edgePools then
			return
		end

		slot0 = function(slot0)
			go(slot0):GetComponent(typeof(Image)).enabled = true
			slot1.color = type(uv0) == "table" and Color.New(unpack(uv0)) or Color.white
			slot1.sprite = uv1 and uv2 or nil
			slot1.material = uv3 or nil
		end

		if uv0.edgePools[uv5].prefab then
			slot0(slot1.prefab)
		end

		if slot1.items then
			for slot5, slot6 in pairs(slot1.items) do
				slot0(slot6)
			end
		end

		if uv0.cellEdges[uv5] and next(uv0.cellEdges[uv5]) then
			for slot5, slot6 in pairs(uv0.cellEdges[uv5]) do
				slot0(slot6)
			end
		end
	end)
end

slot0.GetEdgePool = function(slot0, slot1)
	assert(slot1, "Missing Key")

	slot2 = slot0.edgePools[slot1]

	assert(slot2, "Must Create Pool before Using")

	return slot2
end

slot0.initAll = function(slot0, slot1)
	seriesAsync({
		function (slot0)
			uv0:initPlane()
			uv0:initDrag()
			onNextTick(slot0)
		end,
		function (slot0)
			if uv0.exited then
				return
			end

			uv0:initTargetArrow()
			uv0:InitDestinationMark()
			onNextTick(slot0)
		end,
		function (slot0)
			if uv0.exited then
				return
			end

			for slot4 = 0, ChapterConst.MaxRow - 1 do
				for slot8 = 0, ChapterConst.MaxColumn - 1 do
					uv0:initCell(slot4, slot8)
				end
			end

			uv0:UpdateItemCells()
			uv0:updateQuadCells(ChapterConst.QuadStateFrozen)
			onNextTick(slot0)
		end,
		function (slot0)
			if uv0.exited then
				return
			end

			uv0:AddEdgePool("SubmarineHunting", "ui/commonUI_atlas", "white_dot", {
				1,
				0,
				0
			}, uv0.material_Add)
			uv0:updateAttachments()
			uv0:UpdateFloor()
			uv0:UpdateWeatherCells()
			uv0:InitWalls()
			uv0:InitIdolsAnim()
			onNextTick(slot0)
		end,
		function (slot0)
			if uv0.exited then
				return
			end

			parallelAsync({
				function (slot0)
					uv0:initFleets(slot0)
				end,
				function (slot0)
					uv0:initChampions(slot0)
				end
			}, slot0)
		end,
		function ()
			uv0:OnChangeSubAutoAttack()
			uv0:updateQuadCells(ChapterConst.QuadStateNormal)
			existCall(uv1)
		end
	})
end

slot0.clearAll = function(slot0)
	for slot4, slot5 in pairs(slot0.tweens) do
		LeanTween.cancel(slot4)
	end

	table.clear(slot0.tweens)

	if not IsNil(slot0.cellRoot) then
		slot0:clearFleets()
		slot0:clearChampions()
		slot0:clearTargetArrow()
		slot0:ClearDestinationMark()
		slot0:ClearIdolsAnim()

		for slot4, slot5 in pairs(slot0.itemCells) do
			slot5:Clear()
		end

		table.clear(slot0.itemCells)

		for slot4, slot5 in pairs(slot0.attachmentCells) do
			slot5:Clear()
		end

		table.clear(slot0.attachmentCells)

		for slot4, slot5 in pairs(slot0.extraAttachmentCells) do
			slot5:Clear()
		end

		table.clear(slot0.extraAttachmentCells)

		for slot4, slot5 in pairs(slot0.weatherCells) do
			slot5:Clear()
		end

		table.clear(slot0.weatherCells)

		for slot4 = 0, ChapterConst.MaxRow - 1 do
			for slot8 = 0, ChapterConst.MaxColumn - 1 do
				slot0:clearCell(slot4, slot8)
			end
		end

		for slot4, slot5 in pairs(slot0.walls) do
			slot5:Clear()
		end

		table.clear(slot0.walls)
		slot0:GetLoader():RemoveInst(slot0.cellRoot)
		slot0:GetLoader():RemoveInst(slot0.quadRoot)
		slot0:GetLoader():RemoveInst(slot0.UIFXList)
		slot0:clearPlane()
	end

	slot0.material_Add = nil

	for slot4, slot5 in pairs(slot0.edgePools) do
		slot5:ClearItems()
	end

	slot0.edgePools = nil

	for slot4, slot5 in pairs(slot0.pools) do
		slot5:ClearItems()
	end

	slot0.pools = nil
	GetOrAddComponent(slot0._tf, "EventTriggerListener").enabled = false

	if slot0.dragTrigger then
		ClearEventTrigger(slot0.dragTrigger)

		slot0.dragTrigger = nil
	end

	LeanTween.cancel(slot0._tf)
end

slot1 = 640

slot0.initDrag = function(slot0)
	slot1, slot2, slot3 = getSizeRate()
	slot4 = slot0.contextData.chapterVO
	slot5 = slot4.theme
	slot6 = slot3 * 0.5 / math.tan(math.deg2Rad * slot5.fov * 0.5)
	slot7 = math.deg2Rad * slot5.angle
	slot9 = Vector3(slot5.offsetx, slot5.offsety, slot5.offsetz) + uv0.MapDefaultPos
	slot1 = slot1 * math.clamp((slot6 - Vector3.Dot(Vector3(0, -math.sin(slot7), -math.cos(slot7)), slot9)) / slot6, 0, 1)
	slot11 = slot0.plane
	slot12 = slot11:Find("display").anchoredPosition
	slot13 = uv1 - slot9.x - slot12.x
	slot14 = uv0.MapDefaultPos.y - slot9.y - slot12.y
	slot15, slot16, slot17, slot18 = slot4:getDragExtend()
	slot0.leftBound = slot13 - slot16
	slot0.rightBound = slot13 + slot15
	slot0.topBound = slot14 + slot18
	slot0.bottomBound = slot14 - slot17
	slot0._tf.sizeDelta = Vector2(slot2 * 2, slot3 * 2)
	slot0.dragTrigger = GetOrAddComponent(slot0._tf, "EventTriggerListener")
	slot0.dragTrigger.enabled = true
	slot19 = slot0.dragTrigger

	slot19:AddDragFunc(function (slot0, slot1)
		slot2 = uv0._tf.anchoredPosition
		slot2.x = math.clamp(slot2.x + slot1.delta.x * uv1.x, uv0.leftBound, uv0.rightBound)
		slot2.y = math.clamp(slot2.y + slot1.delta.y * uv1.y / math.cos(uv2), uv0.bottomBound, uv0.topBound)
		uv0._tf.anchoredPosition = slot2
	end)
end

slot0.initPlane = function(slot0)
	slot2 = slot0.contextData.chapterVO.theme
	slot0.levelCam.fieldOfView = slot2.fov

	assert(not slot0:GetLoader():GetInstRequest(slot0._tf))

	slot3 = nil

	slot0:GetLoader():RegisterInst(slot0._tf, slot0:GetLoader():GetPrefab("chapter/plane", "", false, function (slot0)
		uv0 = slot0.transform
	end))

	slot0.plane = slot3
	slot3.name = ChapterConst.PlaneName

	slot3:SetParent(slot0._tf, false)

	slot7 = slot2.offsetz
	slot3.anchoredPosition3D = Vector3(slot2.offsetx, slot2.offsety, slot7) + uv0.MapDefaultPos
	slot0.cellRoot = slot3:Find("cells")
	slot0.quadRoot = slot3:Find("quads")
	slot0.bottomMarkRoot = slot3:Find("buttomMarks")
	slot0.topMarkRoot = slot3:Find("topMarks")
	slot0.restrictMap = slot3:Find("restrictMap")
	slot0.UIFXList = slot3:Find("UI_FX_list")

	for slot7 = 1, slot0.UIFXList.childCount do
		setActive(slot0.UIFXList:GetChild(slot7 - 1), false)
	end

	if slot0.UIFXList:Find(slot1:getConfig("uifx")) then
		setActive(slot4, true)
	end

	if type(slot1:getConfig("chapter_fx")) == "table" then
		for slot9, slot10 in pairs(slot5) do
			if #slot9 <= 0 then
				return
			end

			slot11 = slot0:GetLoader()
			slot14 = slot0:GetLoader()

			slot11:RegisterInst(slot0.UIFXList, slot14:GetPrefab("effect/" .. slot9, slot9, true, function (slot0)
				setParent(slot0, uv0.UIFXList)

				if uv1.offset then
					tf(slot0).localPosition = Vector3(unpack(uv1.offset))
				end

				if uv1.rotation then
					tf(slot0).localRotation = Quaternion.Euler(unpack(uv1.rotation))
				end
			end))
		end
	end

	slot6 = slot3:Find("display")

	GetImageSpriteFromAtlasAsync("chapter/pic/" .. slot2.assetSea, slot2.assetSea, slot6:Find("mask/sea"))

	slot0.indexMax = slot1.indexMax
	slot0.indexMin = slot1.indexMin
	slot10 = slot2.cellSize + slot2.cellSpace
	slot8 = Vector2.Scale(Vector2(slot0.indexMin.y, ChapterConst.MaxRow * 0.5 - slot0.indexMax.x - 1), slot10)
	slot9 = Vector2.Scale(Vector2(slot0.indexMax.y - slot0.indexMin.y + 1, slot0.indexMax.x - slot0.indexMin.x + 1), slot10)
	slot6.anchoredPosition = slot8 + slot9 * 0.5
	slot6.sizeDelta = slot9
	slot0.restrictMap.anchoredPosition = slot8 + slot9 * 0.5
	slot0.restrictMap.sizeDelta = slot9
	slot12 = slot6:Find("ABC")
	slot13 = slot12:GetChild(0)
	slot14 = slot12:GetComponent(typeof(GridLayoutGroup))
	slot14.cellSize = Vector2(slot2.cellSize.x, slot2.cellSize.y)
	slot14.spacing = Vector2(slot2.cellSpace.x, slot2.cellSpace.y)
	slot14.padding.left = slot2.cellSpace.x

	for slot18 = slot12.childCount - 1, Vector2(math.floor(slot6.sizeDelta.x / slot10.x), math.floor(slot6.sizeDelta.y / slot10.y)).x, -1 do
		Destroy(slot12:GetChild(slot18))
	end

	for slot18 = slot12.childCount, slot11.x - 1 do
		Instantiate(slot13).transform:SetParent(slot12, false)
	end

	for slot18 = 0, slot11.x - 1 do
		setText(slot12:GetChild(slot18), string.char(string.byte("A") + slot18))
	end

	slot15 = slot6:Find("123")
	slot16 = slot15:GetChild(0)
	slot17 = slot15:GetComponent(typeof(GridLayoutGroup))
	slot17.cellSize = Vector2(slot2.cellSize.x, slot2.cellSize.y)
	slot17.spacing = Vector2(slot2.cellSpace.x, slot2.cellSpace.y)
	slot17.padding.top = slot2.cellSpace.y

	for slot21 = slot15.childCount - 1, slot11.y, -1 do
		Destroy(slot15:GetChild(slot21))
	end

	for slot21 = slot15.childCount, slot11.y - 1 do
		Instantiate(slot16).transform:SetParent(slot15, false)
	end

	for slot21 = 0, slot11.y - 1 do
		setText(slot15:GetChild(slot21), 1 + slot21)
	end

	slot18 = slot6:Find("linev")
	slot19 = slot18:GetChild(0)
	slot20 = slot18:GetComponent(typeof(GridLayoutGroup))
	slot20.cellSize = Vector2(ChapterConst.LineCross, slot6.sizeDelta.y)
	slot20.spacing = Vector2(slot10.x - ChapterConst.LineCross, 0)
	slot20.padding.left = math.floor(slot20.spacing.x)
	slot24 = 0

	for slot24 = slot18.childCount - 1, math.max(slot11.x - 1, slot24), -1 do
		if slot24 > 0 then
			Destroy(slot18:GetChild(slot24))
		end
	end

	for slot24 = slot18.childCount, slot11.x - 2 do
		Instantiate(slot19).transform:SetParent(slot18, false)
	end

	slot21 = slot6:Find("lineh")
	slot22 = slot21:GetChild(0)
	slot23 = slot21:GetComponent(typeof(GridLayoutGroup))
	slot23.cellSize = Vector2(slot6.sizeDelta.x, ChapterConst.LineCross)
	slot23.spacing = Vector2(0, slot10.y - ChapterConst.LineCross)
	slot23.padding.top = math.floor(slot23.spacing.y)
	slot27 = 0

	for slot27 = slot21.childCount - 1, math.max(slot11.y - 1, slot27), -1 do
		if slot27 > 0 then
			Destroy(slot21:GetChild(slot27))
		end
	end

	for slot27 = slot21.childCount, slot11.y - 2 do
		Instantiate(slot22).transform:SetParent(slot21, false)
	end

	slot24 = GetOrAddComponent(slot6:Find("mask"), "RawImage")
	slot25 = slot6:Find("seaBase/sea")

	if slot2.seaBase and slot2.seaBase ~= "" then
		setActive(slot25, true)
		GetImageSpriteFromAtlasAsync("chapter/pic/" .. slot2.seaBase, slot2.seaBase, slot25)

		slot24.enabled = true
		slot24.uvRect = UnityEngine.Rect.New(0, 0, 1, -1)
	else
		setActive(slot25, false)

		slot24.enabled = false
	end
end

slot0.updatePoisonArea = function(slot0)
	if not GetOrAddComponent(slot0._tf:Find("plane/display/mask"), "RawImage").enabled then
		return
	end

	slot2.texture = slot0:getPoisonTex()
end

slot0.getPoisonTex = function(slot0)
	slot2 = slot0._tf:Find("plane/display")
	slot5 = math.floor(256 / (slot2.sizeDelta.x / slot2.sizeDelta.y))
	slot6 = nil

	if slot0.preChapterId ~= slot0.contextData.chapterVO.id then
		slot0.maskTexture = UnityEngine.Texture2D.New(slot4, slot5)
		slot0.preChapterId = slot1.id
	else
		slot6 = slot0.maskTexture
	end

	slot7 = {}
	slot8 = slot1:getPoisonArea(slot4 / slot2.sizeDelta.x)

	if slot0.poisonRectDir == nil then
		slot7 = slot8
	else
		for slot12, slot13 in pairs(slot8) do
			if slot0.poisonRectDir[slot12] == nil then
				slot7[slot12] = slot13
			end
		end
	end

	slot9 = function(slot0)
		for slot4 = slot0.x, slot0.w + slot0.x do
			for slot8 = slot0.y, slot0.h + slot0.y do
				uv0:SetPixel(slot4, slot8, Color.New(1, 1, 1, 0))
			end
		end
	end

	for slot13, slot14 in pairs(slot7) do
		slot9(slot14)
	end

	slot6:Apply()

	slot0.poisonRectDir = slot8

	return slot6
end

slot0.showFleetPoisonDamage = function(slot0, slot1, slot2)
	if slot0.cellFleets[slot0.contextData.chapterVO.fleets[slot1].id] then
		slot5:showPoisonDamage(slot2)
	end
end

slot0.clearPlane = function(slot0)
	slot0:killQuadTws()
	slot0:killPresentTws()
	slot0:ClearEdges()
	slot0:hideQuadMark()

	slot0.cellRoot = nil
	slot0.quadRoot = nil
	slot0.bottomMarkRoot = nil
	slot0.topMarkRoot = nil
	slot0.restrictMap = nil

	clearImageSprite(slot0._tf:Find(ChapterConst.PlaneName):Find("display/seaBase/sea"))
	slot0:GetLoader():RemoveInst(slot0._tf)
end

slot0.initFleets = function(slot0, slot1)
	if slot0.cellFleets then
		existCall(slot1)

		return
	end

	slot0.cellFleets = {}

	table.ParallelIpairsAsync(slot0.contextData.chapterVO.fleets, function (slot0, slot1, slot2)
		if slot1:getFleetType() == FleetType.Support then
			return slot2()
		end

		uv0:InitFleetCell(slot1.id, slot2)
	end, slot1)
end

slot0.InitFleetCell = function(slot0, slot1, slot2)
	if not slot0.contextData.chapterVO:getFleetById(slot1):isValid() then
		existCall(slot2)

		return
	end

	slot5 = nil
	slot7 = slot0:getFleetPool(slot4:getFleetType()):Dequeue()
	slot7.transform.localEulerAngles = Vector3(-slot3.theme.angle, 0, 0)

	setParent(slot7, slot0.cellRoot, false)
	setActive(slot7, true)

	slot9 = nil
	((slot4:getFleetType() ~= FleetType.Transport or TransportCellView) and (slot8 ~= FleetType.Submarine or SubCellView) and FleetCellView).New(slot7).fleetType = slot8

	if slot8 == FleetType.Normal or slot8 == FleetType.Submarine then
		slot5:SetAction(ChapterConst.ShipIdleAction)
	end

	slot5.tf.localPosition = slot3.theme:GetLinePosition(slot4.line.row, slot4.line.column)
	slot0.cellFleets[slot1] = slot5

	slot0:RefreshFleetCell(slot1, slot2)
end

slot0.RefreshFleetCells = function(slot0, slot1)
	if not slot0.cellFleets then
		slot0:initFleets(slot1)

		return
	end

	slot2 = slot0.contextData.chapterVO
	slot3 = {}

	for slot7, slot8 in pairs(slot0.cellFleets) do
		if not slot2:getFleetById(slot7) then
			table.insert(slot3, slot7)
		end
	end

	for slot7, slot8 in pairs(slot3) do
		slot0:ClearFleetCell(slot8)
	end

	table.ParallelIpairsAsync(slot2.fleets, function (slot0, slot1, slot2)
		if slot1:getFleetType() == FleetType.Support then
			return slot2()
		end

		if not uv0.cellFleets[slot1.id] then
			uv0:InitFleetCell(slot1.id, slot2)
		else
			uv0:RefreshFleetCell(slot1.id, slot2)
		end
	end, slot1)
end

slot0.RefreshFleetCell = function(slot0, slot1, slot2)
	slot5 = slot0.cellFleets[slot1]
	slot6, slot7 = nil

	if slot0.contextData.chapterVO:getFleetById(slot1):isValid() then
		if slot4:getFleetType() == FleetType.Transport then
			slot6 = slot4:getPrefab()
		elseif slot3:getMapShip(slot4) then
			slot6 = slot8:getPrefab()
			slot7 = slot8:getAttachmentPrefab()
		end
	end

	if not slot6 then
		slot0:ClearFleetCell(slot1)
		existCall(slot2)

		return
	end

	slot5.go.name = "cell_fleet_" .. slot6

	slot5:SetLine(slot4.line)

	if slot5.fleetType == FleetType.Transport then
		slot5:LoadIcon(slot6, function ()
			uv0:GetRotatePivot().transform.localRotation = uv1.rotation

			uv2:updateFleet(uv3, uv4)
		end)
	else
		slot5:LoadSpine(slot6, nil, slot7, function ()
			uv0:GetRotatePivot().transform.localRotation = uv1.rotation

			uv2:updateFleet(uv3, uv4)
		end)
	end
end

slot0.clearFleets = function(slot0)
	if slot0.cellFleets then
		for slot4, slot5 in pairs(slot0.cellFleets) do
			slot0:ClearFleetCell(slot4)
		end

		slot0.cellFleets = nil
	end
end

slot0.ClearFleetCell = function(slot0, slot1)
	if not slot0.cellFleets[slot1] then
		return
	end

	slot2:Clear()
	LeanTween.cancel(slot2.go)
	setActive(slot2.go, false)
	setParent(slot2.go, slot0.poolParent, false)
	slot0:getFleetPool(slot2.fleetType):Enqueue(slot2.go, false)

	if slot0.opBtns[slot1] then
		Destroy(slot0.opBtns[slot1].gameObject)

		slot0.opBtns[slot1] = nil
	end

	slot0.cellFleets[slot1] = nil
end

slot0.UpdateFleets = function(slot0, slot1)
	table.ParallelIpairsAsync(slot0.contextData.chapterVO.fleets, function (slot0, slot1, slot2)
		if slot1:getFleetType() == FleetType.Support then
			return slot2()
		end

		uv0:updateFleet(slot1.id, slot2)
	end, slot1)
end

slot0.updateFleet = function(slot0, slot1, slot2)
	slot5 = slot0.contextData.chapterVO:getFleetById(slot1)

	if slot0.cellFleets[slot1] then
		setActive(slot4.go, slot5:isValid())
		slot4:RefreshLinePosition(slot3, slot5.line)

		if slot5:getFleetType() == FleetType.Normal then
			slot9 = slot3:GetEnemy(slot6.row, slot6.column)
			slot11 = slot9 and slot9.attachment or nil

			slot4:SetSpineVisible(not tobool(slot9) and not slot3:existFleet(FleetType.Transport, slot6.row, slot6.column))
			setActive(slot4.tfArrow, table.indexof(slot3.fleets, slot5) == slot3.findex)
			setActive(slot4.tfOp, false)

			if not slot0.opBtns[slot1] then
				slot14 = tf(Instantiate(slot4.tfOp))
				slot14.name = "op" .. slot1

				slot14:SetParent(slot0._tf, false)

				slot14.localEulerAngles = Vector3(-slot3.theme.angle, 0, 0)
				slot15 = GetOrAddComponent(slot14, typeof(Canvas))

				GetOrAddComponent(go(slot14), typeof(GraphicRaycaster))

				slot15.overrideSorting = true
				slot15.sortingOrder = ChapterConst.PriorityMax
				slot0.opBtns[slot1] = slot14

				slot0:UpdateOpBtns()
			end

			slot14.position = slot4.tfOp.position
			slot15 = slot9 and ChapterConst.IsBossCell(slot9)
			slot16 = false

			if slot10 and slot11 == ChapterConst.AttachChampion and pg.expedition_data_template[slot3:getChampion(slot6.row, slot6.column):GetLastID()] then
				slot16 = slot19.ai == ChapterConst.ExpeditionAILair
			end

			slot15 = slot15 or slot16
			slot18 = slot13 and slot7 and slot10

			setActive(slot14:Find("retreat"):Find("retreat"), slot18 and not slot15 and _.any(slot3.fleets, function (slot0)
				return slot0.id ~= uv0.id and slot0:getFleetType() == FleetType.Normal and slot0:isValid()
			end))
			setActive(slot19:Find("escape"), slot18 and slot15)
			setActive(slot19, slot19:Find("retreat").gameObject.activeSelf or slot19:Find("escape").gameObject.activeSelf)

			if slot19.gameObject.activeSelf then
				onButton(slot0, slot19, function ()
					if uv0.parent:isfrozen() then
						return
					end

					if uv1 then
						(function ()
							for slot4, slot5 in ipairs({
								{
									1,
									0
								},
								{
									-1,
									0
								},
								{
									0,
									1
								},
								{
									0,
									-1
								}
							}) do
								if uv0:considerAsStayPoint(ChapterConst.SubjectPlayer, uv1.row + slot5[1], uv1.column + slot5[2]) and not uv0:existEnemy(ChapterConst.SubjectPlayer, uv1.row + slot5[1], uv1.column + slot5[2]) then
									uv2:emit(LevelMediator2.ON_OP, {
										type = ChapterConst.OpMove,
										id = uv3.id,
										arg1 = uv1.row + slot5[1],
										arg2 = uv1.column + slot5[2],
										ordLine = uv3.line
									})

									return false
								end
							end

							pg.TipsMgr.GetInstance():ShowTips(i18n("no_way_to_escape"))

							return true
						end)()
					else
						pg.MsgboxMgr.GetInstance():ShowMsgBox({
							content = i18n("levelScene_who_to_retreat", uv4.name),
							onYes = function ()
								uv0:emit(LevelMediator2.ON_OP, {
									type = ChapterConst.OpRetreat,
									id = uv1.id
								})
							end
						})
					end
				end, SFX_UI_WEIGHANCHOR_WITHDRAW)
			end

			setActive(slot14:Find("exchange"), false)
			setActive(slot4.tfAmmo, not slot12)

			slot21, slot22 = slot3:getFleetAmmo(slot5)
			slot23 = slot22 .. "/" .. slot21

			if slot22 == 0 then
				slot23 = setColorStr(slot23, COLOR_RED)
			end

			setText(slot4.tfAmmoText, slot23)

			if slot10 or slot12 then
				slot24 = slot3:getChampion(slot6.row, slot6.column)

				if slot10 and slot11 == ChapterConst.AttachChampion and slot24:getPoolType() == ChapterConst.TemplateChampion then
					slot4.tfArrow.anchoredPosition = Vector2(0, 180)
					slot4.tfAmmo.anchoredPosition = Vector2(60, 100)
				else
					slot4.tfArrow.anchoredPosition = Vector2(0, 100)
					slot4.tfAmmo.anchoredPosition = Vector2(22, 56)
				end

				slot4.tfAmmo:SetAsLastSibling()
			else
				slot4.tfArrow.anchoredPosition = Vector2(0, 175)
				slot4.tfAmmo.anchoredPosition = Vector2(-60, 85)
			end

			if slot4:GetSpineRole() and slot13 and slot0.lastSelectedId ~= slot5.id then
				if not slot10 and not slot12 and slot0.lastSelectedId ~= -1 then
					slot4:TweenShining()
				end

				slot0.lastSelectedId = slot5.id
			end

			slot4:SetActiveNoPassIcon(slot3:existBarrier(slot6.row, slot6.column))
			slot4:UpdateIconRecordedFlag(table.contains(slot5:GetStatusStrategy(), ChapterConst.StrategyIntelligenceRecorded))
		elseif slot8 == FleetType.Submarine then
			slot9 = slot3:existEnemy(ChapterConst.SubjectPlayer, slot6.row, slot6.column) or slot3:existAlly(slot5)

			slot4:SetActiveModel(not slot9 and slot3.subAutoAttack == 1)
			setActive(slot4.tfAmmo, not slot9)

			slot11, slot12 = slot3:getFleetAmmo(slot5)
			slot13 = slot12 .. "/" .. slot11

			if slot12 == 0 then
				slot13 = setColorStr(slot13, COLOR_RED)
			end

			setText(slot4.tfAmmoText, slot13)
		elseif slot8 == FleetType.Transport then
			setText(slot4.tfHpText, slot5:getRestHp() .. "/" .. slot5:getTotalHp())
			GetImageSpriteFromAtlasAsync("enemies/" .. slot5:getPrefab(), "", slot4.tfIcon, true)
			setActive(slot4.tfFighting, slot3:existEnemy(ChapterConst.SubjectPlayer, slot6.row, slot6.column))
		end
	end

	existCall(slot2)
end

slot0.UpdateOpBtns = function(slot0)
	table.Foreach(slot0.opBtns, function (slot0, slot1)
		setActive(slot1, uv0.quadState == ChapterConst.QuadStateNormal)
	end)
end

slot0.GetCellFleet = function(slot0, slot1)
	return slot0.cellFleets[slot1]
end

slot0.initTargetArrow = function(slot0)
	slot0.arrowTarget = cloneTplTo(slot0.arrowTpl, slot0._tf)
	slot2 = slot0.arrowTarget

	pg.ViewUtils.SetLayer(tf(slot2), Layer.UI)

	GetOrAddComponent(slot2, typeof(Canvas)).overrideSorting = true
	slot0.arrowTarget.localEulerAngles = Vector3(-slot0.contextData.chapterVO.theme.angle, 0, 0)

	setActive(slot0.arrowTarget, false)
end

slot0.updateTargetArrow = function(slot0, slot1)
	slot2 = slot0.contextData.chapterVO
	slot4 = slot0.cellRoot
	slot5 = slot0.arrowTarget

	slot5:SetParent(slot4:Find(ChapterCell.Line2Name(slot1.row, slot1.column)))

	slot6, slot7 = (function ()
		slot0, slot1 = uv0:existEnemy(ChapterConst.SubjectPlayer, uv1.row, uv1.column)

		if not slot0 then
			return false
		end

		if slot1 == ChapterConst.AttachChampion then
			if not uv0:getChampion(uv1.row, uv1.column) then
				return false
			end

			return slot2:getPoolType() == "common", slot2:getScale() / 100
		elseif ChapterConst.IsEnemyAttach(slot1) then
			if not uv0:getChapterCell(uv1.row, uv1.column) or slot2.flag ~= ChapterConst.CellFlagActive then
				return false
			end

			return pg.expedition_data_template[slot2.attachmentId].icon_type == 2, slot3.scale / 100
		end
	end)()

	if slot6 then
		slot0.arrowTarget.localPosition = Vector3(0, 20 + 80 * slot7, -80 * slot7)
	else
		slot0.arrowTarget.localPosition = Vector3(0, 20, 0)
	end

	if slot0.arrowTarget:GetComponent(typeof(Canvas)) then
		slot8.sortingOrder = slot1.row * ChapterConst.PriorityPerRow + ChapterConst.CellPriorityTopMark
	end
end

slot0.clearTargetArrow = function(slot0)
	if not IsNil(slot0.arrowTarget) then
		Destroy(slot0.arrowTarget)

		slot0.arrowTarget = nil
	end
end

slot0.InitDestinationMark = function(slot0)
	slot1 = cloneTplTo(slot0.destinationMarkTpl, slot0._tf)

	pg.ViewUtils.SetLayer(tf(slot1), Layer.UI)

	GetOrAddComponent(slot1, typeof(Canvas)).overrideSorting = true

	setActive(slot1, false)

	tf(slot1).localEulerAngles = Vector3(-slot0.contextData.chapterVO.theme.angle, 0, 0)
	slot0.destinationMark = tf(slot1)
end

slot0.UpdateDestinationMark = function(slot0, slot1)
	if not slot1 then
		slot0.destinationMark:SetParent(slot0._tf)
		setActive(go(slot0.destinationMark), false)

		return
	end

	setActive(go(slot0.destinationMark), true)
	slot0.destinationMark:SetParent(slot0.cellRoot:Find(ChapterCell.Line2Name(slot1.row, slot1.column)))

	slot0.destinationMark.localPosition = Vector3(0, 40, -40)

	if slot0.destinationMark:GetComponent(typeof(Canvas)) then
		slot4.sortingOrder = slot1.row * ChapterConst.PriorityPerRow + ChapterConst.CellPriorityTopMark
	end
end

slot0.ClearDestinationMark = function(slot0)
	if not IsNil(slot0.destinationMark) then
		Destroy(slot0.destinationMark)

		slot0.destinationMark = nil
	end
end

slot0.initChampions = function(slot0, slot1)
	if slot0.cellChampions then
		existCall(slot1)

		return
	end

	slot0.cellChampions = {}

	table.ParallelIpairsAsync(slot0.contextData.chapterVO.champions, function (slot0, slot1, slot2)
		uv0.cellChampions[slot0] = false

		if slot1.flag ~= ChapterConst.CellFlagDisabled then
			uv0:InitChampion(slot0, slot2)
		else
			slot2()
		end
	end, slot1)
end

slot0.InitChampion = function(slot0, slot1, slot2)
	slot3 = slot0.contextData.chapterVO
	slot4 = slot3.champions[slot1]
	slot5 = slot4:getPoolType()
	slot7 = slot0:getChampionPool(slot5):Dequeue()
	slot7.name = "cell_champion_" .. slot4:getPrefab()
	slot7.transform.localEulerAngles = Vector3(-slot3.theme.angle, 0, 0)

	setParent(slot7, slot0.cellRoot, false)
	setActive(slot7, true)

	slot8 = nil

	if slot5 == ChapterConst.TemplateChampion then
		slot8 = DynamicChampionCellView
	elseif slot5 == ChapterConst.TemplateEnemy then
		slot8 = DynamicEggCellView
	elseif slot5 == ChapterConst.TemplateOni then
		slot8 = OniCellView
	end

	slot9 = slot8.New(slot7)
	slot0.cellChampions[slot1] = slot9

	slot9:SetLine({
		row = slot4.row,
		column = slot4.column
	})
	slot9:SetPoolType(slot5)

	if slot9.GetRotatePivot then
		tf(slot9:GetRotatePivot()).localRotation = slot4.rotation
	end

	if slot5 == ChapterConst.TemplateChampion then
		slot9:SetAction(ChapterConst.ShipIdleAction)

		if slot4.flag == ChapterConst.CellFlagDiving then
			slot9:SetAction(ChapterConst.ShipSwimAction)
		end

		slot9:LoadSpine(slot4:getPrefab(), slot4:getScale(), slot4:getConfig("effect_prefab"), function ()
			uv0:updateChampion(uv1, uv2)
		end)
	elseif slot5 == ChapterConst.TemplateEnemy then
		slot9:LoadIcon(slot4:getPrefab(), slot4:getConfigTable(), function ()
			uv0:updateChampion(uv1, uv2)
		end)
	elseif slot5 == ChapterConst.TemplateOni then
		slot0:updateChampion(slot1, slot2)
	end
end

slot0.updateChampions = function(slot0, slot1)
	table.ParallelIpairsAsync(slot0.cellChampions, function (slot0, slot1, slot2)
		uv0:updateChampion(slot0, slot2)
	end, slot1)
end

slot0.updateChampion = function(slot0, slot1, slot2)
	slot5 = slot0.contextData.chapterVO.champions[slot1]

	if slot0.cellChampions[slot1] and slot5 then
		slot4:UpdateChampionCell(slot3, slot5, slot2)
	end
end

slot0.updateOni = function(slot0)
	slot2 = nil

	for slot6, slot7 in ipairs(slot0.contextData.chapterVO.champions) do
		if slot7.attachment == ChapterConst.AttachOni then
			slot2 = slot6

			break
		end
	end

	if slot2 then
		slot0:updateChampion(slot2)
	end
end

slot0.clearChampions = function(slot0)
	if slot0.cellChampions then
		for slot4, slot5 in ipairs(slot0.cellChampions) do
			if slot5 then
				slot5:Clear()
				LeanTween.cancel(slot5.go)
				setActive(slot5.go, false)
				setParent(slot5.go, slot0.poolParent, false)
				slot0:getChampionPool(slot5:GetPoolType()):Enqueue(slot5.go, false)
			end
		end

		slot0.cellChampions = nil
	end
end

slot0.initCell = function(slot0, slot1, slot2)
	if slot0.contextData.chapterVO:getChapterCell(slot1, slot2) then
		slot5 = slot3.theme.cellSize
		slot6 = ChapterCell.Line2QuadName(slot1, slot2)
		slot7 = nil

		if slot4:IsWalkable() then
			slot8 = slot0:GetLoader()
			slot11 = slot0:GetLoader()

			slot8:RegisterInst(slot0.quadRoot, slot11:GetPrefab("chapter/cell_quad", "", false, function (slot0)
				uv0 = slot0.transform
			end))

			slot7.name = slot6

			slot7:SetParent(slot0.quadRoot, false)

			slot7.sizeDelta = slot5
			slot8 = slot3.theme
			slot7.anchoredPosition = slot8:GetLinePosition(slot1, slot2)

			slot7:SetAsLastSibling()
			onButton(slot0, slot7, function ()
				if uv0:isfrozen() then
					return
				end

				uv0:ClickGridCell(uv1)
			end, SFX_CONFIRM)
		end

		slot9 = nil

		slot0:GetLoader():RegisterInst(slot0.cellRoot, slot0:GetLoader():GetPrefab("chapter/cell", "", false, function (slot0)
			uv0 = slot0.transform
		end))

		slot9.name = ChapterCell.Line2Name(slot1, slot2)

		slot9:SetParent(slot0.cellRoot, false)

		slot9.sizeDelta = slot5
		slot9.anchoredPosition = slot3.theme:GetLinePosition(slot1, slot2)

		slot9:SetAsLastSibling()

		slot10 = slot9:Find(ChapterConst.ChildItem)
		slot10.localEulerAngles = Vector3(-slot3.theme.angle, 0, 0)

		setActive(slot10, slot4.item)

		slot11 = ItemCell.New(slot10, slot1, slot2)
		slot0.itemCells[ChapterCell.Line2Name(slot1, slot2)] = slot11

		slot11:Init(slot4)

		slot9:Find(ChapterConst.ChildAttachment).localEulerAngles = Vector3(-slot3.theme.angle, 0, 0)
	end
end

slot0.clearCell = function(slot0, slot1, slot2)
	slot5 = slot0.cellRoot:Find(ChapterCell.Line2Name(slot1, slot2))

	if not IsNil(slot0.quadRoot:Find(ChapterCell.Line2QuadName(slot1, slot2))) then
		if slot0.quadTws[slot4] then
			LeanTween.cancel(slot0.quadTws[slot4].uniqueId)

			slot0.quadTws[slot4] = nil
		end

		slot7 = slot6:Find("grid"):GetComponent(typeof(Image))
		slot7.sprite = LoadSprite("chapter/pic/cellgrid", "cell_grid")
		slot7.material = nil
	end
end

slot0.UpdateItemCells = function(slot0)
	if not slot0.contextData.chapterVO then
		return
	end

	for slot5, slot6 in pairs(slot0.itemCells) do
		slot6:UpdateAsset(ItemCell.TransformItemAsset(slot1, slot6:GetOriginalInfo() and slot7.item))
	end
end

slot0.updateAttachments = function(slot0)
	for slot4 = 0, ChapterConst.MaxRow - 1 do
		for slot8 = 0, ChapterConst.MaxColumn - 1 do
			slot0:updateAttachment(slot4, slot8)
		end
	end

	slot0:updateExtraAttachments()
	slot0:updateCoastalGunAttachArea()
	slot0:displayEscapeGrid()
end

slot0.UpdateFloor = function(slot0)
	slot3 = {}

	for slot7, slot8 in pairs(slot0.contextData.chapterVO.cells) do
		for slot13, slot14 in pairs(slot8:GetFlagList()) do
			slot3[slot14] = slot3[slot14] or {}

			table.insert(slot3[slot14], slot8)
		end
	end

	if slot3[ChapterConst.FlagBanaiAirStrike] and next(slot3[ChapterConst.FlagBanaiAirStrike]) then
		slot0:hideQuadMark(ChapterConst.MarkBanaiAirStrike)
		slot0:showQuadMark(slot3[ChapterConst.FlagBanaiAirStrike], ChapterConst.MarkBanaiAirStrike, "cell_coastal_gun", Vector2(110, 110), nil, true)
	end

	slot0:updatePoisonArea()

	if slot3[ChapterConst.FlagLava] and next(slot3[ChapterConst.FlagLava]) then
		slot0:hideQuadMark(ChapterConst.MarkLava)
		slot0:showQuadMark(slot3[ChapterConst.FlagLava], ChapterConst.MarkLava, "cell_lava", Vector2(110, 110), nil, true)
	end

	if slot3[ChapterConst.FlagNightmare] and next(slot3[ChapterConst.FlagNightmare]) then
		slot0:hideQuadMark(ChapterConst.MarkNightMare)
		slot0:hideQuadMark(ChapterConst.MarkHideNight)

		if table.contains(slot1:getExtraFlags(), ChapterConst.StatusDay) then
			slot0:showQuadMark(slot3[ChapterConst.FlagNightmare], ChapterConst.MarkHideNight, "cell_hidden_nightmare", Vector2(110, 110), nil, true)
		elseif table.contains(slot4, ChapterConst.StatusNight) then
			slot0:showQuadMark(slot3[ChapterConst.FlagNightmare], ChapterConst.MarkNightMare, "cell_nightmare", Vector2(110, 110), nil, true)
		end
	end

	slot4 = {}

	for slot8, slot9 in pairs(slot1:GetChapterCellAttachemnts()) do
		if slot9.data == ChapterConst.StoryTrigger then
			slot10 = pg.map_event_template[slot9.attachmentId]

			assert(slot10, "map_event_template not exists " .. slot9.attachmentId)

			if slot10 and slot10.c_type == ChapterConst.EvtType_AdditionalFloor then
				slot4[slot10.icon] = slot4[slot10.icon] or {}

				table.insert(slot4[slot10.icon], slot9)
			end
		end
	end

	for slot8, slot9 in pairs(slot4) do
		slot0:hideQuadMark(slot8)
		slot0:showQuadMark(slot9, slot8, slot8, Vector2(110, 110), nil, true)
	end

	if slot1:getConfig("alarm_cell") and #slot5 > 0 then
		slot6 = slot5[3]

		slot0:ClearEdges(slot6)
		slot0:ClearEdges(slot6 .. "corner")
		slot0:AddEdgePool(slot6, "chapter/celltexture/" .. slot6, "")
		slot0:AddEdgePool(slot6 .. "_corner", "chapter/celltexture/" .. slot6 .. "_corner", "")

		slot7 = _.map(slot5[1], function (slot0)
			return {
				row = slot0[1],
				column = slot0[2]
			}
		end)

		slot0:AddOutlines(slot7, nil, slot5[5], slot5[4], slot6)

		slot8 = slot5[2]

		slot0:hideQuadMark(slot8)
		slot0:showQuadMark(slot7, slot8, slot8, Vector2(104, 104), nil, true)
	end

	slot0:HideMissileAimingMarks()

	if slot3[ChapterConst.FlagMissleAiming] and next(slot3[ChapterConst.FlagMissleAiming]) then
		slot0:ShowMissileAimingMarks(slot3[ChapterConst.FlagMissleAiming])
	end

	slot6 = slot1.fleet

	if slot1:isPlayingWithBombEnemy() then
		slot0:showQuadMark(_.map({
			{
				-1,
				0
			},
			{
				1,
				0
			},
			{
				0,
				-1
			},
			{
				0,
				1
			}
		}, function (slot0)
			return {
				row = slot0[1] + uv0.line.row,
				column = slot0[2] + uv0.line.column
			}
		end), ChapterConst.MarkBomb, "cell_bomb", Vector2(100, 100), nil, true)
	end
end

slot0.updateExtraAttachments = function(slot0)
	for slot6, slot7 in pairs(slot0.contextData.chapterVO:GetChapterCellAttachemnts()) do
		slot8 = slot7.row
		slot9 = slot7.column
		slot11 = slot0.cellRoot:Find(slot6):Find(ChapterConst.ChildAttachment)
		slot12 = pg.map_event_template[slot7.attachmentId]
		slot14 = nil

		if slot7.data == ChapterConst.StoryTrigger and slot12.c_type ~= ChapterConst.EvtType_AdditionalFloor then
			slot14 = MapEventStoryTriggerCellView
		end

		if slot0.extraAttachmentCells[slot6] and slot15.class ~= slot14 then
			slot15:Clear()

			slot15 = nil
			slot0.extraAttachmentCells[slot6] = nil
		end

		if slot14 then
			if not slot15 then
				slot0.extraAttachmentCells[slot6] = slot14.New(slot11)
			end

			slot15.info = slot7
			slot15.chapter = slot1

			slot15:SetLine({
				row = slot8,
				column = slot9
			})
			slot15:Update()
		end
	end
end

slot0.updateAttachment = function(slot0, slot1, slot2)
	if not slot0.contextData.chapterVO:getChapterCell(slot1, slot2) then
		return
	end

	slot7 = slot0.cellRoot:Find(ChapterCell.Line2Name(slot1, slot2)):Find(ChapterConst.ChildAttachment)
	slot8 = nil
	slot9 = {}

	if ChapterConst.IsEnemyAttach(slot4.attachment) then
		assert(pg.expedition_data_template[slot4.attachmentId], "expedition_data_template not exist: " .. slot4.attachmentId)

		if slot4.flag == ChapterConst.CellFlagDisabled then
			if slot4.attachment ~= ChapterConst.AttachAmbush then
				slot8 = EnemyDeadCellView
				slot9.chapter = slot3
				slot9.config = slot10
			end
		elseif slot4.flag == ChapterConst.CellFlagActive then
			slot8 = slot10.icon_type == 1 and StaticEggCellView or StaticChampionCellView
			slot9.config = slot10
			slot9.chapter = slot3
			slot9.viewParent = slot0
		end
	elseif slot4.attachment == ChapterConst.AttachBox then
		slot8 = AttachmentBoxCell
	elseif slot4.attachment == ChapterConst.AttachSupply then
		slot8 = AttachmentSupplyCell
	elseif slot4.attachment == ChapterConst.AttachTransport_Target then
		slot8 = AttachmentTransportTargetCell
	elseif slot4.attachment == ChapterConst.AttachStory then
		if slot4.data == ChapterConst.Story then
			slot8 = MapEventStoryCellView
		elseif slot4.data == ChapterConst.StoryObstacle then
			slot8 = MapEventStoryObstacleCellView
			slot9.chapter = slot3
		end
	elseif slot4.attachment == ChapterConst.AttachBomb_Enemy then
		slot8 = AttachmentBombEnemyCell
	elseif slot4.attachment == ChapterConst.AttachLandbase then
		slot10 = pg.land_based_template[slot4.attachmentId]

		assert(slot10, "land_based_template not exist: " .. slot4.attachmentId)

		if slot10.type == ChapterConst.LBCoastalGun then
			slot8 = AttachmentLBCoastalGunCell
		elseif slot10.type == ChapterConst.LBHarbor then
			slot8 = AttachmentLBHarborCell
		elseif slot10.type == ChapterConst.LBDock then
			slot8 = AttachmentLBDockCell
			slot9.chapter = slot3
		elseif slot10.type == ChapterConst.LBAntiAir then
			slot8 = AttachmentLBAntiAirCell
			slot9.info = slot4
			slot9.chapter = slot3
			slot9.grid = slot0
		elseif slot10.type == ChapterConst.LBFogLightBase then
			slot8 = AttachmentLBFogLightBase
		elseif slot10.type == ChapterConst.LBIdle and slot4.attachmentId == ChapterConst.LBIDAirport then
			slot8 = AttachmentLBAirport
			slot9.extraFlagList = slot3:getExtraFlags()
		end
	elseif slot4.attachment == ChapterConst.AttachBarrier then
		slot8 = AttachmentBarrierCell
	elseif slot4.attachment == ChapterConst.AttachNone then
		slot9.fadeAnim = (function ()
			if not uv0.attachmentCells[uv1] then
				return
			end

			if slot0.class ~= StaticEggCellView and slot0.class ~= StaticChampionCellView then
				return
			end

			if not slot0.info then
				return
			end

			return pg.expedition_data_template[slot1.attachmentId].dungeon_id == 0
		end)()
	end

	if slot9.fadeAnim then
		slot0:PlayAttachmentEffect(slot1, slot2, "miwuxiaosan")
	end

	if slot0.attachmentCells[slot5] and slot10.class ~= slot8 then
		slot10:Clear()

		slot10 = nil
		slot0.attachmentCells[slot5] = nil
	end

	if slot8 then
		if not slot10 then
			slot10 = slot8.New(slot7)

			slot10:SetLine({
				row = slot1,
				column = slot2
			})

			slot0.attachmentCells[slot5] = slot10
		end

		slot10.info = slot4

		for slot14, slot15 in pairs(slot9) do
			slot10[slot14] = slot15
		end

		slot10:Update()
	end
end

slot0.InitWalls = function(slot0)
	slot1 = slot0.contextData.chapterVO

	for slot5 = slot0.indexMin.x, slot0.indexMax.x do
		for slot9 = slot0.indexMin.y, slot0.indexMax.y do
			if slot1:GetRawChapterCell(slot5, slot9) then
				slot11 = ChapterConst.ForbiddenUp

				while slot11 > 0 do
					slot0:InitWallDirection(slot10, slot11)

					slot11 = slot11 / 2
				end
			end
		end
	end

	for slot5, slot6 in pairs(slot0.walls) do
		if slot6.WallPrefabs then
			slot6:SetAsset(slot6.WallPrefabs[5 - slot6.BanCount])
		end
	end
end

slot2 = {
	[ChapterConst.ForbiddenUp] = {
		-1,
		0
	},
	[ChapterConst.ForbiddenDown] = {
		1,
		0
	},
	[ChapterConst.ForbiddenLeft] = {
		0,
		-1
	},
	[ChapterConst.ForbiddenRight] = {
		0,
		1
	}
}

slot0.InitWallDirection = function(slot0, slot1, slot2)
	slot3 = slot0.contextData.chapterVO

	if bit.band(slot1.forbiddenDirections, slot2) == 0 then
		return
	end

	if slot1.walkable == false then
		return
	end

	slot4 = uv0[slot2]
	slot8 = not slot3:GetRawChapterCell(slot1.row + slot4[1], slot1.column + slot4[2]) or slot7.walkable == false

	if not slot0.walls[2 * slot1.row + slot4[1] .. "_" .. 2 * slot1.column + slot4[2]] then
		slot11 = slot3.theme:GetLinePosition(slot1.row, slot1.column)
		slot11.x = slot11.x + slot4[2] * (slot3.theme.cellSize.x + slot3.theme.cellSpace.x) * 0.5
		slot11.y = slot11.y - slot4[1] * (slot3.theme.cellSize.y + slot3.theme.cellSpace.y) * 0.5
		slot12 = WallCell.New(slot5, slot6, bit.band(slot2, ChapterConst.ForbiddenRow) > 0, slot11)
		slot12.girdParent = slot0
		slot0.walls[slot9] = slot12
		slot10 = slot12

		if slot3.wallAssets[slot1.row .. "_" .. slot1.column] then
			slot10.WallPrefabs = slot13
		end
	end

	slot10.BanCount = slot10.BanCount + (slot8 and 2 or 1)
end

slot0.UpdateWeatherCells = function(slot0, slot1)
	slot2 = slot0.contextData.chapterVO
	slot1 = slot1 or underscore.keys(slot2.cells)
	slot3 = slot2:IsFogStage()

	for slot7, slot8 in ipairs(slot1) do
		slot10 = nil

		if #slot2.cells[slot8]:GetWeatherFlagList() > 0 then
			slot10 = MapWeatherCellView
		end

		if slot0.weatherCells[slot8] and slot12.class ~= slot10 then
			slot12:Clear()

			slot12 = nil
			slot0.weatherCells[slot8] = nil
		end

		if slot10 then
			if not slot12 then
				slot12 = slot10.New(slot0.cellRoot:Find(slot8):Find(ChapterConst.ChildAttachment))

				slot12:SetLine({
					row = slot9.row,
					column = slot9.column
				})

				slot0.weatherCells[slot8] = slot12
			end

			slot12.info = slot9

			slot12:Update(slot11)
		end

		if slot3 and tobool(slot2:GetEnemy(slot9.row, slot9.column)) then
			slot0:updateAttachment(slot9.row, slot9.column)
		end
	end
end

slot0.updateFogCells = function(slot0)
	for slot5, slot6 in pairs(slot0.contextData.chapterVO.cells) do
		setImageAlpha(slot0.cellRoot:Find(ChapterCell.Line2Name(slot6.row, slot6.column)):Find(ChapterConst.ChildVisible .. "/mask"), slot6:IsVisible() and 0 or 0.4)
	end
end

slot0.updateQuadCells = function(slot0, slot1)
	slot1 = slot1 or ChapterConst.QuadStateNormal
	slot0.quadState = slot1

	slot0:updateQuadBase()

	if slot1 == ChapterConst.QuadStateNormal then
		slot0:UpdateQuadStateNormal()
	elseif slot1 == ChapterConst.QuadStateBarrierSetting then
		slot0:UpdateQuadStateBarrierSetting()
	elseif slot1 == ChapterConst.QuadStateTeleportSub then
		slot0:UpdateQuadStateTeleportSub()
	elseif slot1 == ChapterConst.QuadStateMissileStrike or slot1 == ChapterConst.QuadStateAirSuport then
		slot0:UpdateQuadStateMissileStrike()
	elseif slot1 == ChapterConst.QuadStateExpel then
		slot0:UpdateQuadStateAirExpel()
	end

	slot0:UpdateOpBtns()
end

slot0.PlayQuadsParallelAnim = function(slot0, slot1)
	slot0:frozen()
	table.ParallelIpairsAsync(slot1, function (slot0, slot1, slot2)
		slot3 = ChapterCell.Line2QuadName(slot1.row, slot1.column)
		slot4 = uv0.quadRoot:Find(slot3)

		uv0:cancelQuadTween(slot3, slot4)
		setImageAlpha(slot4, 0.4)

		uv0.presentTws[slot3] = {
			uniqueId = LeanTween.scale(slot4, Vector3.one, 0.2):setFrom(Vector3.zero):setEase(LeanTweenType.easeInOutSine):setOnComplete(System.Action(slot2)).uniqueId
		}
	end, function ()
		uv0:unfrozen()
	end)
end

slot0.updateQuadBase = function(slot0)
	if slot0.contextData.chapterVO.fleet == nil then
		return
	end

	slot0:killPresentTws()

	slot3 = function(slot0)
		if not slot0 or not slot0:IsWalkable() then
			return
		end

		slot1 = slot0.row
		slot2 = slot0.column
		slot4 = uv0.quadRoot:Find(ChapterCell.Line2QuadName(slot1, slot2))
		slot4.localScale = Vector3.one
		slot5 = slot4:Find("grid"):GetComponent(typeof(Image))

		if uv1:getChampion(slot1, slot2) and slot6.flag == ChapterConst.CellFlagActive and slot6.trait ~= ChapterConst.TraitLurk and uv1:getChampionVisibility(slot6) and not uv1:existFleet(FleetType.Transport, slot1, slot2) then
			uv0:startQuadTween(slot3, slot4)
			setImageSprite(slot4, LoadSprite("chapter/pic/cellgrid", "cell_enemy"))
			setImageSprite(slot4:Find("grid"), LoadSprite("chapter/pic/cellgrid", "cell_enemy_grid"))

			slot5.material = uv0.material_Add

			return
		end

		if uv1:GetRawChapterAttachemnt(slot1, slot2) and uv1:getQuadCellPic(slot7) then
			uv0:startQuadTween(slot3, slot4)
			setImageSprite(slot4, LoadSprite("chapter/pic/cellgrid", slot8))

			return
		end

		if uv1:getChapterCell(slot1, slot2) and uv1:getQuadCellPic(slot0) then
			uv0:startQuadTween(slot3, slot4)

			if slot9 == "cell_enemy" then
				setImageSprite(slot4:Find("grid"), LoadSprite("chapter/pic/cellgrid", "cell_enemy_grid"))

				slot5.material = uv0.material_Add
			else
				setImageSprite(slot4:Find("grid"), LoadSprite("chapter/pic/cellgrid", "cell_grid"))

				slot5.material = nil
			end

			setImageSprite(slot4, LoadSprite("chapter/pic/cellgrid", slot9))

			return
		end

		uv0:cancelQuadTween(slot3, slot4)
		setImageAlpha(slot4, ChapterConst.CellEaseOutAlpha)
		setImageSprite(slot4, LoadSprite("chapter/pic/cellgrid", "cell_normal"))
		setImageSprite(slot4:Find("grid"), LoadSprite("chapter/pic/cellgrid", "cell_grid"))

		slot5.material = nil
	end

	for slot7, slot8 in pairs(slot1.cells) do
		slot3(slot8)
	end

	if slot1:isPlayingWithBombEnemy() then
		slot0:hideQuadMark(ChapterConst.MarkBomb)
	end
end

slot0.UpdateQuadStateNormal = function(slot0)
	slot1 = slot0.contextData.chapterVO
	slot2 = slot1.fleet
	slot3 = nil

	if slot1:existMoveLimit() and not slot1:checkAnyInteractive() then
		slot3 = slot1:calcWalkableCells(ChapterConst.SubjectPlayer, slot2.line.row, slot2.line.column, slot2:getSpeed())
	end

	if not slot3 or #slot3 == 0 then
		return
	end

	slot5 = ManhattonDist(_.min(slot3, function (slot0)
		return ManhattonDist(slot0, uv0.line)
	end), slot2.line)

	_.each(slot3, function (slot0)
		slot1 = ChapterCell.Line2QuadName(slot0.row, slot0.column)
		slot2 = uv0.quadRoot:Find(slot1)

		uv0:cancelQuadTween(slot1, slot2)
		setImageSprite(slot2, LoadSprite("chapter/pic/cellgrid", "cell_normal"))

		slot3 = slot2:Find("grid"):GetComponent(typeof(Image))
		slot3.sprite = LoadSprite("chapter/pic/cellgrid", "cell_grid")
		slot3.material = nil

		setImageAlpha(slot2, uv1:getRound() == ChapterConst.RoundPlayer and 1 or ChapterConst.CellEaseOutAlpha)

		slot2.localScale = Vector3.zero
		uv0.presentTws[slot1] = {
			uniqueId = LeanTween.scale(slot2, Vector3.one, 0.2):setFrom(Vector3.zero):setEase(LeanTweenType.easeInOutSine):setDelay((ManhattonDist(slot0, uv2.line) - uv3) * 0.1).uniqueId
		}
	end)
end

slot0.UpdateQuadStateBarrierSetting = function(slot0)
	slot2 = slot0.contextData.chapterVO
	slot4 = slot2.fleet.line

	if not slot2:calcSquareBarrierCells(slot4.row, slot4.column, 1) or #slot5 == 0 then
		return
	end

	slot7 = ManhattonDist(_.min(slot5, function (slot0)
		return ManhattonDist(slot0, uv0.line)
	end), slot3.line)

	_.each(slot5, function (slot0)
		slot1 = ChapterCell.Line2QuadName(slot0.row, slot0.column)
		slot2 = uv0.quadRoot:Find(slot1)

		uv0:cancelQuadTween(slot1, slot2)
		setImageSprite(slot2, LoadSprite("chapter/pic/cellgrid", "cell_barrier_select"))

		slot3 = slot2:Find("grid"):GetComponent(typeof(Image))
		slot3.sprite = LoadSprite("chapter/pic/cellgrid", "cell_grid")
		slot3.material = nil

		setImageAlpha(slot2, 1)

		slot2.localScale = Vector3.zero
		uv0.presentTws[slot1] = {
			uniqueId = LeanTween.scale(slot2, Vector3.one, 0.2):setFrom(Vector3.zero):setEase(LeanTweenType.easeInOutSine):setDelay((ManhattonDist(slot0, uv1.line) - uv2) * 0.1).uniqueId
		}
	end)
end

slot0.UpdateQuadStateTeleportSub = function(slot0)
	if not _.detect(slot0.contextData.chapterVO.fleets, function (slot0)
		return slot0:getFleetType() == FleetType.Submarine
	end) then
		return
	end

	slot0:PlayQuadsParallelAnim(_.filter(slot1:calcWalkableCells(nil, slot2.line.row, slot2.line.column, ChapterConst.MaxStep), function (slot0)
		return not uv0:getQuadCellPic(uv0:getChapterCell(slot0.row, slot0.column))
	end))
end

slot0.UpdateQuadStateMissileStrike = function(slot0)
	slot0:PlayQuadsParallelAnim(_.filter(_.values(slot0.contextData.chapterVO.cells), function (slot0)
		return slot0:IsWalkable() and not uv0:getQuadCellPic(slot0)
	end))
end

slot0.UpdateQuadStateAirExpel = function(slot0)
	slot1 = slot0.contextData.chapterVO

	if not slot0.airSupportTarget or not slot2.source then
		slot0:PlayQuadsParallelAnim(_.filter(_.values(slot1.cells), function (slot0)
			return slot0:IsWalkable() and not uv0:getQuadCellPic(slot0)
		end))

		return
	end

	slot3 = slot2.source

	slot0:PlayQuadsParallelAnim(slot1:calcWalkableCells(ChapterConst.SubjectChampion, slot3.row, slot3.column, 1))
end

slot0.ClickGridCell = function(slot0, slot1)
	if slot0.quadState == ChapterConst.QuadStateBarrierSetting then
		slot0:OnBarrierSetting(slot1)
	elseif slot0.quadState == ChapterConst.QuadStateTeleportSub then
		slot0:OnTeleportConfirm(slot1)
	elseif slot0.quadState == ChapterConst.QuadStateMissileStrike then
		slot0:OnMissileAiming(slot1)
	elseif slot0.quadState == ChapterConst.QuadStateAirSuport then
		slot0:OnAirSupportAiming(slot1)
	elseif slot0.quadState == ChapterConst.QuadStateExpel then
		slot0:OnAirExpelSelect(slot1)
	else
		slot0:emit(LevelUIConst.ON_CLICK_GRID_QUAD, slot1)
	end
end

slot0.OnBarrierSetting = function(slot0, slot1)
	slot3 = slot0.contextData.chapterVO
	slot5 = slot3.fleet.line

	if not _.any(slot3:calcSquareBarrierCells(slot5.row, slot5.column, 1), function (slot0)
		return slot0.row == uv0.row and slot0.column == uv0.column
	end) then
		return
	end

	(function (slot0, slot1)
		newChapterVO = uv0.contextData.chapterVO

		if not newChapterVO:existBarrier(slot0, slot1) and newChapterVO.modelCount <= 0 then
			return
		end

		uv0:emit(LevelMediator2.ON_OP, {
			type = ChapterConst.OpBarrier,
			id = newChapterVO.fleet.id,
			arg1 = slot0,
			arg2 = slot1
		})
	end)(slot1.row, slot1.column)
end

slot0.PrepareSubTeleport = function(slot0)
	slot1 = slot0.contextData.chapterVO
	slot2 = slot1:GetSubmarineFleet()
	slot3 = slot0.cellFleets[slot2.id]
	slot4 = slot2.startPos

	for slot8, slot9 in pairs(slot1.fleets) do
		if slot9:getFleetType() == FleetType.Normal then
			slot0:updateFleet(slot9.id)
		end
	end

	setActive(slot3.tfAmmo, not (slot1:existEnemy(ChapterConst.SubjectPlayer, slot4.row, slot4.column) or slot1:existFleet(FleetType.Normal, slot4.row, slot4.column)))
	slot3:SetActiveModel(true)

	if not (slot1.subAutoAttack == 1) then
		slot0:PlaySubAnimation(slot3, false, function ()
			uv0:SetActiveModel(not uv1)
		end)
	else
		slot3:SetActiveModel(not slot5)
	end

	slot3.tf.localPosition = slot1.theme:GetLinePosition(slot4.row, slot4.column)

	slot3:ResetCanvasOrder()
end

slot0.TurnOffSubTeleport = function(slot0)
	slot0.subTeleportTargetLine = nil
	slot1 = slot0.contextData.chapterVO

	slot0:hideQuadMark(ChapterConst.MarkMovePathArrow)
	slot0:hideQuadMark(ChapterConst.MarkHuntingRange)
	slot0:ClearEdges("SubmarineHunting")
	slot0:UpdateDestinationMark()

	slot4 = slot1.subAutoAttack == 1

	slot0.cellFleets[slot1:GetSubmarineFleet().id]:SetActiveModel(slot4)

	if not slot4 then
		slot0:PlaySubAnimation(slot3, true, function ()
			uv0:updateFleet(uv1.id)
		end)
	else
		slot0:updateFleet(slot2.id)
	end

	slot0:ShowHuntingRange()
end

slot0.OnTeleportConfirm = function(slot0, slot1)
	if slot0.contextData.chapterVO:getChapterCell(slot1.row, slot1.column) and slot3:IsWalkable() and not slot2:existBarrier(slot1.row, slot1.column) then
		if slot2:GetSubmarineFleet().startPos.row == slot1.row and slot4.startPos.column == slot1.column then
			return
		end

		slot5, slot6 = slot2:findPath(nil, slot4.startPos, slot1)

		if PathFinding.PrioObstacle <= slot5 or slot1.row ~= slot6[#slot6].row or slot1.column ~= slot6[#slot6].column then
			return
		end

		slot0:ShowTargetHuntingRange(slot1)
		slot0:UpdateDestinationMark(slot1)

		if slot5 > 0 then
			slot0:ShowPathInArrows(slot6)

			slot0.subTeleportTargetLine = slot1
		end
	end
end

slot0.ShowPathInArrows = function(slot0, slot1)
	slot2 = slot0.contextData.chapterVO
	slot3 = Clone(slot1)

	table.remove(slot3, #slot3)

	for slot7 = #slot3, 1, -1 do
		slot8 = slot3[slot7]

		if slot2:existEnemy(ChapterConst.SubjectPlayer, slot8.row, slot8.column) or slot2:getFleet(FleetType.Normal, slot8.row, slot8.column) then
			table.remove(slot3, slot7)
		end
	end

	slot0:hideQuadMark(ChapterConst.MarkMovePathArrow)

	slot8 = "cell_path_arrow"

	slot0:showQuadMark(slot3, ChapterConst.MarkMovePathArrow, slot8, Vector2(100, 100), nil, true)

	slot4 = slot0.markQuads[ChapterConst.MarkMovePathArrow]

	for slot8 = #slot1, 1, -1 do
		slot9 = slot1[slot8]

		if slot4 and slot4[ChapterCell.Line2MarkName(slot9.row, slot9.column, ChapterConst.MarkMovePathArrow)] then
			slot12 = slot1[slot8 + 1]
			slot13 = Vector3.Normalize(Vector3(slot12.column - slot9.column, slot9.row - slot12.row, 0))
			slot11.localEulerAngles = Vector3(0, 0, Mathf.Acos(Vector3.Dot(slot13, Vector3.up)) * Mathf.Rad2Deg * (Vector3.Cross(Vector3.up, slot13).z > 0 and 1 or -1))
		end
	end
end

slot0.ShowMissileAimingMarks = function(slot0, slot1)
	slot0.groupRequest = slot0.groupRequest or {}

	_.each(slot1, function (slot0)
		table.insert(uv0.groupRequest, uv0:GetLoader():GetPrefab("ui/miaozhun02", "miaozhun02", true, function (slot0)
			setParent(slot0, uv0.restrictMap)

			slot3 = uv0.contextData.chapterVO.theme:GetLinePosition(uv1.row, uv1.column)
			slot4 = uv0.restrictMap.anchoredPosition
			tf(slot0).anchoredPosition = Vector2(slot3.x - slot4.x, slot3.y - slot4.y)
		end))
	end)
end

slot0.HideMissileAimingMarks = function(slot0)
	slot1 = ipairs
	slot2 = slot0.groupRequest or {}

	for slot4, slot5 in slot1(slot2) do
		slot0:GetLoader():CancelRequest(slot5)
	end

	slot0.groupRequest = {}
end

slot0.ShowMissileAimingMark = function(slot0, slot1)
	if slot0.MissileAimingMark then
		slot0:GetLoader():CancelRequest(slot0.MissileAimingMark)

		slot0.MissileAimingMark = nil
	end

	slot2 = slot0:GetLoader()
	slot0.MissileAimingMark = slot2:GetPrefab("ui/miaozhun02", "miaozhun02", true, function (slot0)
		setParent(slot0, uv0.restrictMap)

		slot2 = uv0.contextData.chapterVO.theme:GetLinePosition(uv1.row, uv1.column)
		slot3 = uv0.restrictMap.anchoredPosition
		tf(slot0).anchoredPosition = Vector2(slot2.x - slot3.x, slot2.y - slot3.y)
	end)
end

slot0.HideMissileAimingMark = function(slot0)
	if slot0.MissileAimingMark then
		slot0:GetLoader():CancelRequest(slot0.MissileAimingMark)

		slot0.MissileAimingMark = nil
	end
end

slot0.OnMissileAiming = function(slot0, slot1)
	slot0:HideMissileAimingMark()
	slot0:ShowMissileAimingMark(slot1)

	slot0.missileStrikeTargetLine = slot1
end

slot0.ShowAirSupportAimingMark = function(slot0, slot1)
	if slot0.AirSupportAimingMark then
		slot0:GetLoader():CancelRequest(slot0.AirSupportAimingMark)

		slot0.AirSupportAimingMark = nil
	end

	slot2 = slot0:GetLoader()
	slot0.AirSupportAimingMark = slot2:GetPrefab("ui/miaozhun03", "miaozhun03", true, function (slot0)
		setParent(slot0, uv0.restrictMap)

		slot2 = uv0.contextData.chapterVO.theme:GetLinePosition(uv1.row - 0.5, uv1.column)
		slot3 = uv0.restrictMap.anchoredPosition
		tf(slot0).anchoredPosition = Vector2(slot2.x - slot3.x, slot2.y - slot3.y)
	end)
end

slot0.HideAirSupportAimingMark = function(slot0)
	if slot0.AirSupportAimingMark then
		slot0:GetLoader():CancelRequest(slot0.AirSupportAimingMark)

		slot0.AirSupportAimingMark = nil
	end
end

slot0.OnAirSupportAiming = function(slot0, slot1)
	slot0:HideAirSupportAimingMark()
	slot0:ShowAirSupportAimingMark(slot1)

	slot0.missileStrikeTargetLine = slot1
end

slot0.ShowAirExpelAimingMark = function(slot0)
	if not slot0.airSupportTarget or not slot1.source then
		return
	end

	slot2 = slot1.source
	slot4 = slot0.cellRoot:Find(ChapterCell.Line2Name(slot2.row, slot2.column))

	slot5 = function(slot0, slot1)
		setParent(slot0, uv0)

		GetOrAddComponent(slot0, typeof(Canvas)).overrideSorting = true

		if not slot1 then
			return
		end

		tf(slot0).localEulerAngles = Vector3(-uv1.contextData.chapterVO.theme.angle, 0, 0)
	end

	slot0.AirExpelAimingMark = slot0.AirExpelAimingMark or {}

	table.insert(slot0.AirExpelAimingMark, slot0:GetLoader():GetPrefab("leveluiview/tpl_airsupportmark", "tpl_airsupportmark", true, function (slot0)
		uv0(slot0, true)
	end))
	table.insert(slot0.AirExpelAimingMark, slot0:GetLoader():GetPrefab("leveluiview/tpl_airsupportdirection", "tpl_airsupportdirection", true, function (slot0)
		uv0(slot0)

		slot1 = uv1.contextData.chapterVO
		slot2 = {
			{
				-1,
				0
			},
			{
				0,
				1
			},
			{
				1,
				0
			},
			{
				0,
				-1
			}
		}

		for slot6 = 1, 4 do
			setActive(tf(slot0):Find(slot6), uv2 and slot1:considerAsStayPoint(ChapterConst.SubjectChampion, uv3.row + slot2[slot6][1], uv3.column + slot2[slot6][2]))
		end
	end))
end

slot0.HideAirExpelAimingMark = function(slot0)
	slot1 = ipairs
	slot2 = slot0.AirExpelAimingMark or {}

	for slot4, slot5 in slot1(slot2) do
		slot0:GetLoader():CancelRequest(slot5)
	end

	slot0.AirExpelAimingMark = {}
end

slot0.OnAirExpelSelect = function(slot0, slot1)
	slot3 = function()
		uv0:HideAirExpelAimingMark()
		uv0:ShowAirExpelAimingMark()
		uv0:updateQuadBase()
		uv0:UpdateQuadStateAirExpel()
	end

	slot0.airSupportTarget = slot0.airSupportTarget or {}
	slot4 = slot0.airSupportTarget

	if slot0.contextData.chapterVO:GetEnemy(slot1.row, slot1.column) then
		if ChapterConst.IsBossCell(slot5) then
			pg.TipsMgr.GetInstance():ShowTips(i18n("levelscene_airexpel_select_boss"))

			return
		end

		if slot2:existFleet(FleetType.Normal, slot1.row, slot1.column) then
			pg.TipsMgr.GetInstance():ShowTips(i18n("levelscene_airexpel_select_battle"))

			return
		end

		if slot4.source and table.equal(slot4.source:GetLine(), slot5:GetLine()) then
			slot5 = nil
		end

		slot4.source = slot5

		slot3()
	elseif not slot4.source then
		pg.TipsMgr.GetInstance():ShowTips(i18n("levelscene_airexpel_select_enemy"))
	elseif ManhattonDist(slot4.source, slot1) > 1 then
		pg.TipsMgr.GetInstance():ShowTips(i18n("levelscene_airexpel_outrange"))
	elseif not slot2:considerAsStayPoint(ChapterConst.SubjectChampion, slot1.row, slot1.column) then
		pg.TipsMgr.GetInstance():ShowTips(i18n("levelscene_airexpel_outrange"))
	else
		slot9 = slot1

		if not slot0.airSupportTarget.source or not slot9 then
			return
		end

		slot12 = nil
		slot14 = slot2:getChapterSupportFleet()

		pg.MsgboxMgr.GetInstance():ShowMsgBox({
			content = i18n("levelscene_airexpel_select_confirm_" .. ({
				"up",
				"right",
				"down",
				"left"
			})[({
				slot1.row - slot8.row,
				slot1.column - slot8.column
			})[1] ~= 0 and slot10[1] + 2 or 3 - slot10[2]], pg.expedition_data_template[slot8.attachmentId].name),
			onYes = function ()
				uv0:emit(LevelMediator2.ON_OP, {
					type = ChapterConst.OpStrategy,
					id = uv1.id,
					arg1 = ChapterConst.StrategyExpel,
					arg2 = uv2.row,
					arg3 = uv2.column,
					arg4 = uv3.row,
					arg5 = uv3.column
				})
			end
		})
	end
end

slot0.CleanAirSupport = function(slot0)
	slot0.airSupportTarget = nil
end

slot0.startQuadTween = function(slot0, slot1, slot2, slot3, slot4)
	if slot0.presentTws[slot1] then
		LeanTween.cancel(slot0.presentTws[slot1].uniqueId)

		slot0.presentTws[slot1] = nil
	end

	if not slot0.quadTws[slot1] then
		setImageAlpha(slot2, slot3 or 1)

		slot5 = LeanTween.alpha(slot2, slot4 or ChapterConst.CellEaseOutAlpha, 1):setLoopPingPong()
		slot0.quadTws[slot1] = {
			tw = slot5,
			uniqueId = slot5.uniqueId
		}
	end
end

slot0.cancelQuadTween = function(slot0, slot1, slot2)
	if slot0.quadTws[slot1] then
		LeanTween.cancel(slot0.quadTws[slot1].uniqueId)

		slot0.quadTws[slot1] = nil
	end

	setImageAlpha(slot2, ChapterConst.CellEaseOutAlpha)
end

slot0.killQuadTws = function(slot0)
	for slot4, slot5 in pairs(slot0.quadTws) do
		LeanTween.cancel(slot5.uniqueId)
	end

	slot0.quadTws = {}
end

slot0.killPresentTws = function(slot0)
	for slot4, slot5 in pairs(slot0.presentTws) do
		LeanTween.cancel(slot5.uniqueId)
	end

	slot0.presentTws = {}
end

slot0.startMarkTween = function(slot0, slot1, slot2, slot3, slot4)
	if not slot0.markTws[slot1] then
		setImageAlpha(slot2, slot3 or 1)

		slot5 = LeanTween.alpha(slot2, slot4 or 0.2, 0.7):setLoopPingPong():setEase(LeanTweenType.easeInOutSine):setDelay(1)
		slot0.markTws[slot1] = {
			tw = slot5,
			uniqueId = slot5.uniqueId
		}
	end
end

slot0.cancelMarkTween = function(slot0, slot1, slot2, slot3)
	if slot0.markTws[slot1] then
		LeanTween.cancel(slot0.markTws[slot1].uniqueId)

		slot0.markTws[slot1] = nil
	end

	setImageAlpha(slot2, slot3 or ChapterConst.CellEaseOutAlpha)
end

slot0.moveFleet = function(slot0, slot1, slot2, slot3, slot4)
	slot5 = slot0.contextData.chapterVO
	slot6 = slot5:IsFogStage()
	slot9 = slot0.cellFleets[slot5.fleet.id]

	slot9:SetSpineVisible(true)
	setActive(slot9.tfShadow, true)
	setActive(slot0.arrowTarget, true)
	slot0:updateTargetArrow(slot2[#slot2])

	if slot3 then
		slot0:updateAttachment(slot3.row, slot3.column)
	end

	slot0:updateQuadCells(ChapterConst.QuadStateFrozen)
	(function (slot0)
		if uv0 then
			uv3:UpdateWeatherCells(uv1:UpdateCellsVisible(uv2, slot0))
		end
	end)(slot9:GetLine())
	slot0:moveCellView(slot9, slot1, slot2, function (slot0)
		uv0.step = uv0.step + 1

		uv1(slot0)
		existCall(uv2.onShipStepChange, slot0)
	end, function (slot0)
	end, function ()
		setActive(uv0.arrowTarget, false)

		slot0 = uv1.fleet.line

		if ChapterConst.NeedClearStep(uv1:getChapterCell(slot0.row, slot0.column)) then
			uv2.step = 0
		end

		uv2.rotation = uv3:GetRotatePivot().transform.localRotation

		uv0:updateAttachment(slot0.row, slot0.column)
		uv0:updateFleet(uv4)
		uv0:updateOni()

		if uv1:getChampionIndex(slot0.row, slot0.column) then
			uv0:updateChampion(slot2)
		end

		if uv0.onShipArrived then
			uv0.onShipArrived()
		end

		if uv5 then
			uv5()
		end
	end)
end

slot0.moveSub = function(slot0, slot1, slot2, slot3, slot4)
	slot7 = slot0.cellFleets[slot0.contextData.chapterVO.fleets[slot1].id]

	slot0:updateQuadCells(ChapterConst.QuadStateFrozen)
	slot0:teleportSubView(slot7, slot7:GetLine(), slot2[#slot2], function (slot0)
	end, function (slot0)
	end, function ()
		uv3:SetActiveModel(not (uv0:existEnemy(ChapterConst.SubjectPlayer, uv1.row, uv1.column) or uv0:existAlly(uv2)) and uv0.subAutoAttack == 1)

		uv2.rotation = uv3:GetRotatePivot().transform.localRotation

		if uv4 then
			uv4()
		end
	end)
end

slot0.moveChampion = function(slot0, slot1, slot2, slot3, slot4)
	slot5 = slot0.contextData.chapterVO
	slot7 = slot0.cellChampions[slot1]

	slot8 = function(slot0)
	end

	slot9 = function(slot0)
	end

	slot10 = function()
		if uv0.GetRotatePivot then
			uv1.rotation = uv0:GetRotatePivot().transform.localRotation
		end

		if uv2 then
			uv2()
		end
	end

	if slot5:getChampionVisibility(slot5.champions[slot1]) then
		slot0:moveCellView(slot7, slot2, slot3, slot8, slot9, slot10)
	else
		slot7:RefreshLinePosition(slot5, slot2[#slot2])
		slot10()
	end
end

slot0.moveTransport = function(slot0, slot1, slot2, slot3, slot4)
	slot0:updateQuadCells(ChapterConst.QuadStateFrozen)
	slot0:moveCellView(slot0.cellFleets[slot0.contextData.chapterVO.fleets[slot1].id], slot2, slot3, function (slot0)
	end, function (slot0)
	end, function ()
		uv0.rotation = uv1:GetRotatePivot().transform.localRotation

		uv2:updateFleet(uv0.id)
		existCall(uv3)
	end)
end

slot0.moveCellView = function(slot0, slot1, slot2, slot3, slot4, slot5, slot6)
	slot7 = slot0.contextData.chapterVO
	slot8 = nil
	slot8 = coroutine.create(function ()
		uv0:frozen()

		slot0 = uv1:GetQuickPlayFlag() and ChapterConst.ShipStepQuickPlayScale or 1
		slot1 = 0.3 * slot0
		slot2 = ChapterConst.ShipStepDuration * ChapterConst.ShipMoveTailLength * slot0
		slot3 = 0.1 * slot0
		slot4 = 0

		table.insert(uv2, 1, uv3:GetLine())
		_.each(uv2, function (slot0)
			if ChapterConst.NeedEasePathCell(uv0:getChapterCell(slot0.row, slot0.column)) then
				slot2 = ChapterCell.Line2QuadName(slot1.row, slot1.column)
				slot3 = uv1.quadRoot:Find(slot2)

				uv1:cancelQuadTween(slot2, slot3)
				LeanTween.alpha(slot3, 1, uv2):setDelay(uv3)

				uv3 = uv3 + uv4
			end
		end)
		_.each(uv4, function (slot0)
			uv0:moveStep(uv1, slot0, uv2[#uv2], function ()
				slot0 = uv0:GetLine()

				if ChapterConst.NeedEasePathCell(uv1:getChapterCell(slot0.row, slot0.column)) then
					LeanTween.scale(uv2.quadRoot:Find(ChapterCell.Line2QuadName(slot1.row, slot1.column)), Vector3.zero, uv3)
				end

				uv4(uv5)
				uv0:SetLine(uv5)
				uv0:ResetCanvasOrder()
			end, function ()
				uv0(uv1)
				uv2()
			end)
			coroutine.yield()
		end)
		_.each(uv2, function (slot0)
			if ChapterConst.NeedEasePathCell(uv0:getChapterCell(slot0.row, slot0.column)) then
				slot3 = uv1.quadRoot:Find(ChapterCell.Line2QuadName(slot1.row, slot1.column))

				LeanTween.cancel(slot3.gameObject)
				setImageAlpha(slot3, ChapterConst.CellEaseOutAlpha)

				slot3.localScale = Vector3.one
			end
		end)

		if uv0.exited then
			return
		end

		if uv3.GetAction then
			uv3:SetAction(ChapterConst.ShipIdleAction)
		end

		uv8()
		uv0:unfrozen()
	end)

	(function ()
		if uv0 and coroutine.status(uv0) == "suspended" then
			slot0, slot1 = coroutine.resume(uv0)

			assert(slot0, debug.traceback(uv0, slot1))
		end
	end)()
end

slot0.moveStep = function(slot0, slot1, slot2, slot3, slot4, slot5)
	slot7 = slot0.contextData.chapterVO:GetQuickPlayFlag() and ChapterConst.ShipStepQuickPlayScale or 1
	slot8 = nil

	if slot1.GetRotatePivot then
		slot8 = slot1:GetRotatePivot()
	end

	slot9 = slot1:GetLine()

	if slot1.GetAction then
		slot1:SetAction(ChapterConst.ShipMoveAction)
	end

	if not IsNil(slot8) and (slot2.column ~= slot9.column or slot3.column ~= slot9.column) then
		tf(slot8).localRotation = Quaternion.identity

		if slot2.column < slot9.column or slot2.column == slot9.column and slot3.column < slot9.column then
			tf(slot8).localRotation = Quaternion.Euler(0, 180, 0)
		end
	end

	slot10 = slot1.tf.localPosition
	slot11 = slot6.theme
	slot11 = slot11:GetLinePosition(slot2.row, slot2.column)
	slot12 = 0
	slot13 = LeanTween.value(slot1.go, 0, 1, ChapterConst.ShipStepDuration * slot7)
	slot13 = slot13:setOnComplete(System.Action(slot5))

	slot13:setOnUpdate(System.Action_float(function (slot0)
		uv0.tf.localPosition = Vector3.Lerp(uv1, uv2, slot0)

		if uv3 <= 0.5 and slot0 > 0.5 then
			uv4()
		end

		uv3 = slot0
	end))
end

slot0.teleportSubView = function(slot0, slot1, slot2, slot3, slot4, slot5, slot6)
	slot7 = slot0.contextData.chapterVO

	slot0:PlaySubAnimation(slot1, true, function ()
		uv0(uv1)
		uv2:RefreshLinePosition(uv3, uv1)
		uv4(uv1)
		uv5:PlaySubAnimation(uv2, false, uv6)
	end)
end

slot0.CellToScreen = function(slot0, slot1, slot2)
	slot3 = slot0._tf:Find(ChapterConst.PlaneName .. "/cells")

	assert(slot3, "plane not exist.")

	slot5 = slot0.contextData.chapterVO.theme
	slot6 = slot5:GetLinePosition(slot1, slot2)
	slot7 = slot6.y
	slot6.y = slot7 * math.cos(math.pi / 180 * slot5.angle)
	slot6.z = slot7 * math.sin(math.pi / 180 * slot5.angle)
	slot8 = slot0.levelCam.transform:GetChild(0)
	slot11 = slot0.levelCam:WorldToViewportPoint(slot3.position + slot6 * slot3.transform.lossyScale.x)

	return Vector3(slot8.rect.width * (slot11.x - 0.5), slot8.rect.height * (slot11.y - 0.5))
end

slot3 = {
	{
		1,
		0
	},
	{
		0,
		-1
	},
	{
		-1,
		0
	},
	{
		0,
		1
	}
}
slot4 = {
	{
		1,
		1
	},
	{
		1,
		-1
	},
	{
		-1,
		-1
	},
	{
		-1,
		1
	}
}

slot0.AddCellEdge = function(slot0, slot1, slot2, ...)
	slot3 = 0
	slot4 = 1

	for slot8 = 1, 4 do
		if not _.any(slot1, function (slot0)
			return slot0.row == uv0.row + uv1[uv2][1] and slot0.column == uv0.column + uv1[uv2][2]
		end) then
			slot3 = bit.bor(slot3, slot4)
		end

		slot4 = slot4 * 2
	end

	if slot3 == 0 then
		return
	end

	slot0:CreateEdge(slot3, slot2, ...)
end

slot0.AddOutlines = function(slot0, slot1, slot2, slot3, slot4, slot5)
	slot6 = {}
	slot7 = {}

	for slot11, slot12 in ipairs(slot1) do
		for slot16 = 1, 4 do
			if not underscore.any(slot1, function (slot0)
				return slot0.row == uv0.row + uv1[uv2][1] and slot0.column == uv0.column + uv1[uv2][2]
			end) then
				slot17 = 2 * slot12.row + uv0[slot16][1]
				slot18 = 2 * slot12.column + uv0[slot16][2]

				assert(not slot6[slot17 .. "_" .. slot18], "Multiple outline")

				slot6[slot17 .. "_" .. slot18] = {
					row = slot17,
					column = slot18,
					normal = slot16
				}
			end

			if not underscore.any(slot1, function (slot0)
				return slot0.row == uv0.row + uv1[uv2][1] and slot0.column == uv0.column + uv1[uv2][2]
			end) and underscore.any(slot1, function (slot0)
				return slot0.row == uv0.row and slot0.column == uv0.column + uv1[uv2][2]
			end) and underscore.any(slot1, function (slot0)
				return slot0.row == uv0.row + uv1[uv2][1] and slot0.column == uv0.column
			end) then
				slot7[slot12.row .. "_" .. slot12.column .. "_" .. slot16] = {
					row = slot12.row,
					column = slot12.column,
					corner = slot16
				}
			end
		end
	end

	slot0:CreateOutlines(slot6, slot2, slot3, slot4, slot5)
	slot0:CreateOutlineCorners(slot7, slot2, slot3, slot4, slot5 .. "_corner")
end

slot0.isHuntingRangeVisible = function(slot0)
	return slot0.contextData.huntingRangeVisibility % 2 == 0
end

slot0.toggleHuntingRange = function(slot0)
	slot0:hideQuadMark(ChapterConst.MarkHuntingRange)
	slot0:ClearEdges("SubmarineHunting")

	if not slot0:isHuntingRangeVisible() then
		slot0:ShowHuntingRange()
	end

	slot0.contextData.huntingRangeVisibility = 1 - slot0.contextData.huntingRangeVisibility

	slot0:updateAttachments()
	slot0:updateChampions()
end

slot0.ShowHuntingRange = function(slot0)
	if not slot0.contextData.chapterVO:GetSubmarineFleet() then
		return
	end

	slot0:RefreshHuntingRange(_.filter(slot2:getHuntingRange(), function (slot0)
		return uv0:getChapterCell(slot0.row, slot0.column) and slot1:IsWalkable()
	end), false)
end

slot0.RefreshHuntingRange = function(slot0, slot1, slot2)
	slot0:showQuadMark(slot1, ChapterConst.MarkHuntingRange, "cell_hunting_range", Vector2(100, 100), slot0.material_Add, slot2)
	_.each(slot1, function (slot0)
		uv0:AddCellEdge(uv1, slot0, not uv2, nil, , "SubmarineHunting")
	end)
end

slot0.ShowStaticHuntingRange = function(slot0)
	slot0:hideQuadMark(ChapterConst.MarkHuntingRange)
	slot0:ClearEdges("SubmarineHunting")

	slot2 = slot0.contextData.chapterVO:GetSubmarineFleet()

	if not slot0:isHuntingRangeVisible() then
		slot0.contextData.huntingRangeVisibility = slot0.contextData.huntingRangeVisibility + 1
	end

	slot0:RefreshHuntingRange(_.filter(slot2:getHuntingRange(), function (slot0)
		return uv0:getChapterCell(slot0.row, slot0.column) and slot1:IsWalkable()
	end), true)
end

slot0.ShowTargetHuntingRange = function(slot0, slot1)
	slot0:hideQuadMark(ChapterConst.MarkHuntingRange)
	slot0:ClearEdges("SubmarineHunting")

	slot2 = slot0.contextData.chapterVO
	slot3 = slot2:GetSubmarineFleet()
	slot4 = _.filter(slot3:getHuntingRange(slot1), function (slot0)
		return uv0:getChapterCell(slot0.row, slot0.column) and slot1:IsWalkable()
	end)
	slot6 = {}

	for slot10, slot11 in pairs(_.filter(slot3:getHuntingRange(), function (slot0)
		return uv0:getChapterCell(slot0.row, slot0.column) and slot1:IsWalkable()
	end)) do
		if not table.containsData(slot4, slot11) then
			table.insert(slot6, slot11)
		end
	end

	slot0:RefreshHuntingRange(slot6, true)
	slot0:RefreshHuntingRange(slot4, false)
	slot0:updateAttachments()
	slot0:updateChampions()
end

slot0.OnChangeSubAutoAttack = function(slot0)
	if not slot0.contextData.chapterVO:GetSubmarineFleet() then
		return
	end

	if not slot0.cellFleets[slot2.id] then
		return
	end

	slot4 = slot1.subAutoAttack == 1

	slot3:SetActiveModel(not slot4)
	slot0:PlaySubAnimation(slot3, not slot4, function ()
		uv0:updateFleet(uv1.id)
	end)
end

slot0.displayEscapeGrid = function(slot0)
	if not slot0.contextData.chapterVO:existOni() then
		return
	end

	slot0:hideQuadMark(ChapterConst.MarkEscapeGrid)
	slot0:showQuadMark(_.map(slot1:getOniChapterInfo().escape_grids, function (slot0)
		return {
			row = slot0[1],
			column = slot0[2]
		}
	end), ChapterConst.MarkEscapeGrid, "cell_escape_grid", Vector2(105, 105))
end

slot0.showQuadMark = function(slot0, slot1, slot2, slot3, slot4, slot5, slot6)
	slot0:ShowAnyQuadMark(slot1, slot2, slot3, slot4, slot5, false, slot6)
end

slot0.ShowTopQuadMark = function(slot0, slot1, slot2, slot3, slot4, slot5, slot6)
	slot0:ShowAnyQuadMark(slot1, slot2, slot3, slot4, slot5, true, slot6)
end

slot0.ShowAnyQuadMark = function(slot0, slot1, slot2, slot3, slot4, slot5, slot6, slot7)
	slot8 = slot0.contextData.chapterVO

	for slot12, slot13 in pairs(slot1) do
		if slot8:getChapterCell(slot13.row, slot13.column) and slot14:IsWalkable() then
			slot0.markQuads[slot2] = slot0.markQuads[slot2] or {}

			if not slot0.markQuads[slot2][ChapterCell.Line2MarkName(slot13.row, slot13.column, slot2)] then
				slot17 = slot0:GetLoader()
				slot20 = slot0:GetLoader()

				slot17:RegisterInst(slot0.markQuads[slot2], slot20:GetPrefab("chapter/cell_quad_mark", "", false, function (slot0)
					uv0 = slot0.transform
					uv1.markQuads[uv2][uv3] = uv0
				end))
			else
				slot0:cancelMarkTween(slot15, slot16, 1)
			end

			slot16.name = slot15

			slot16:SetParent(slot6 and slot0.topMarkRoot or slot0.bottomMarkRoot, false)

			slot16.sizeDelta = slot8.theme.cellSize
			slot16.anchoredPosition = slot8.theme:GetLinePosition(slot13.row, slot13.column)
			slot16.localScale = Vector3.one

			slot16:SetAsLastSibling()

			slot17 = slot16:GetComponent(typeof(Image))
			slot17.sprite = LoadSprite("chapter/pic/cellgrid", slot3)
			slot17.material = slot5
			slot16.sizeDelta = slot4

			if not slot7 then
				slot0:startMarkTween(slot15, slot16)
			else
				slot0:cancelMarkTween(slot15, slot16, 1)
			end
		end
	end
end

slot0.hideQuadMark = function(slot0, slot1)
	if slot1 and not slot0.markQuads[slot1] then
		return
	end

	for slot5, slot6 in pairs(slot0.markQuads) do
		if not slot1 or slot5 == slot1 then
			for slot10, slot11 in pairs(slot6) do
				slot0:cancelMarkTween(slot10, slot11)

				slot6[slot10]:GetComponent(typeof(Image)).material = nil
				slot6[slot10] = nil
			end

			slot0:GetLoader():RemoveInst(slot6)

			slot0.markQuads[slot5] = nil
		end
	end
end

slot0.CreateEdgeIndex = function(slot0, slot1, slot2, slot3)
	return ChapterCell.Line2Name(slot0, slot1) .. (slot3 and "_" .. slot3 or "") .. "_" .. slot2
end

slot0.CreateEdge = function(slot0, slot1, slot2, slot3, slot4, slot5, slot6)
	if slot1 <= 0 or slot1 >= 16 then
		return
	end

	slot7 = slot0:GetEdgePool(slot6)
	slot8 = slot0.contextData.chapterVO
	slot9 = slot8.theme:GetLinePosition(slot2.row, slot2.column)
	slot10 = slot8.theme.cellSize

	assert(slot6, "Missing key, Please PM Programmer")

	slot11 = 1
	slot12 = 0

	while slot12 < 4 do
		slot12 = slot12 + 1

		if bit.band(slot1, slot11) > 0 then
			slot13 = slot0.CreateEdgeIndex(slot2.row, slot2.column, slot12, slot6)
			slot0.cellEdges[slot6] = slot0.cellEdges[slot6] or {}
			slot0.cellEdges[slot6][slot13] = slot0.cellEdges[slot6][slot13] or tf(slot7:Dequeue())
			slot14 = slot0.cellEdges[slot6][slot13]
			slot14.name = slot13

			slot14:SetParent(slot0.bottomMarkRoot, false)

			slot4 = slot4 or 0
			slot14.sizeDelta = Vector2.New(bit.band(slot12, 1) == 1 and slot10.x - slot4 * 2 or slot10.y - slot4 * 2, slot5 or 3)
			slot14.pivot = Vector2.New(0.5, 0)
			slot18 = math.pi * 0.5 * -slot12
			slot14.anchoredPosition = Vector2.New(math.cos(slot18) * (slot10.x * 0.5 - slot4) + slot9.x, math.sin(slot18) * (slot10.y * 0.5 - slot4) + slot9.y)
			slot14.localRotation = Quaternion.Euler(0, 0, (5 - slot12) * 90)

			if slot3 then
				slot0:startMarkTween(slot13, slot14)
			else
				slot0:cancelMarkTween(slot13, slot14, 1)
			end
		end

		slot11 = slot11 * 2
	end
end

slot0.ClearEdge = function(slot0, slot1)
	for slot5, slot6 in pairs(slot0.cellEdges) do
		for slot10 = 1, 4 do
			if slot6[slot0.CreateEdgeIndex(slot1.row, slot1.column, slot10, slot5)] then
				slot13 = tf(slot6[slot11])

				slot0:cancelMarkTween(slot11, slot13)
				slot0:GetEdgePool(slot5):Enqueue(slot13, false)

				slot6[slot11] = nil
			end
		end
	end
end

slot0.ClearEdges = function(slot0, slot1)
	if not next(slot0.cellEdges) then
		return
	end

	for slot5, slot6 in pairs(slot0.cellEdges) do
		if not slot1 or slot1 == slot5 then
			slot7 = slot0:GetEdgePool(slot5)

			for slot11, slot12 in pairs(slot6) do
				slot0:cancelMarkTween(slot11, slot12)
				slot7:Enqueue(go(slot12), false)
			end

			slot0.cellEdges[slot5] = nil
		end
	end
end

slot0.CreateOutlines = function(slot0, slot1, slot2, slot3, slot4, slot5)
	slot6 = slot0.contextData.chapterVO
	slot7 = slot6.theme.cellSize + slot6.theme.cellSpace

	for slot11, slot12 in pairs(slot1) do
		slot14 = slot6.theme:GetLinePosition(slot12.row / 2, slot12.column / 2)

		assert(slot5, "Missing key, Please PM Programmer")

		slot15 = slot0.CreateEdgeIndex(slot12.row, slot12.column, 0, slot5)
		slot0.cellEdges[slot5] = slot0.cellEdges[slot5] or {}
		slot0.cellEdges[slot5][slot15] = slot0.cellEdges[slot5][slot15] or tf(slot0:GetEdgePool(slot5):Dequeue())
		slot16 = slot0.cellEdges[slot5][slot15]
		slot16.name = slot15

		slot16:SetParent(slot0.bottomMarkRoot, false)

		slot3 = slot3 or 0
		slot19 = slot4 or 3
		slot20 = (uv0[slot12.normal][1] ~= 0 and slot7.x or slot7.y) * 0.5
		slot21 = slot12.normal % 4 + 1
		slot22 = (slot12.normal + 2) % 4 + 1
		slot23 = {
			slot12.row + uv0[slot21][1],
			slot12.column + uv0[slot21][2]
		}
		slot25 = {
			slot12.row + uv0[slot22][1],
			slot12.column + uv0[slot22][2]
		}
		slot26 = slot1[slot25[1] + uv0[slot12.normal][1] .. "_" .. slot25[2] + uv0[slot12.normal][2]] or slot1[slot25[1] - uv0[slot12.normal][1] .. "_" .. slot25[2] - uv0[slot12.normal][2]]

		if slot1[slot23[1] + uv0[slot12.normal][1] .. "_" .. slot23[2] + uv0[slot12.normal][2]] or slot1[slot23[1] - uv0[slot12.normal][1] .. "_" .. slot23[2] - uv0[slot12.normal][2]] then
			slot27 = slot12.row + uv0[slot12.normal][1] == slot24.row + uv0[slot24.normal][1] or slot12.column + uv0[slot12.normal][2] == slot24.column + uv0[slot24.normal][2]
			slot18 = slot27 and slot18 + slot3 or slot18 - slot3
			slot20 = slot27 and slot20 + slot3 or slot20 - slot3
		end

		if slot26 then
			slot18 = (slot12.row + uv0[slot12.normal][1] == slot26.row + uv0[slot26.normal][1] or slot12.column + uv0[slot12.normal][2] == slot26.column + uv0[slot26.normal][2]) and slot18 + slot3 or slot18 - slot3
		end

		slot16.sizeDelta = Vector2.New(slot18, slot19)
		slot16.pivot = Vector2.New(slot20 / slot18, 0)
		slot16.anchoredPosition = Vector2.New(uv0[slot12.normal][2] * -slot3 + slot14.x, uv0[slot12.normal][1] * slot3 + slot14.y)
		slot16.localRotation = Quaternion.Euler(0, 0, (5 - slot12.normal) * 90)

		if slot2 then
			slot0:startMarkTween(slot15, slot16)
		else
			slot0:cancelMarkTween(slot15, slot16, 1)
		end
	end
end

slot0.CreateOutlineCorners = function(slot0, slot1, slot2, slot3, slot4, slot5)
	slot6 = slot0.contextData.chapterVO

	for slot10, slot11 in pairs(slot1) do
		slot13 = slot6.theme:GetLinePosition(slot11.row + uv0[slot11.corner][1] * 0.5, slot11.column + uv0[slot11.corner][2] * 0.5)

		assert(slot5, "Missing key, Please PM Programmer")

		slot14 = slot0.CreateEdgeIndex(slot11.row, slot11.column, slot11.corner, slot5)
		slot0.cellEdges[slot5] = slot0.cellEdges[slot5] or {}
		slot0.cellEdges[slot5][slot14] = slot0.cellEdges[slot5][slot14] or tf(slot0:GetEdgePool(slot5):Dequeue())
		slot15 = slot0.cellEdges[slot5][slot14]
		slot15.name = slot14

		slot15:SetParent(slot0.bottomMarkRoot, false)

		slot3 = slot3 or 0
		slot4 = slot4 or 3
		slot15.sizeDelta = Vector2.New(slot4, slot4)
		slot15.pivot = Vector2.New(1, 0)
		slot15.anchoredPosition = Vector2.New(uv0[slot11.corner][2] * -slot3 + slot13.x, uv0[slot11.corner][1] * slot3 + slot13.y)
		slot15.localRotation = Quaternion.Euler(0, 0, (5 - slot11.corner) * 90)

		if slot2 then
			slot0:startMarkTween(slot14, slot15)
		else
			slot0:cancelMarkTween(slot14, slot15, 1)
		end
	end
end

slot0.updateCoastalGunAttachArea = function(slot0)
	slot0:hideQuadMark(ChapterConst.MarkCoastalGun)
	slot0:showQuadMark(slot0.contextData.chapterVO:getCoastalGunArea(), ChapterConst.MarkCoastalGun, "cell_coastal_gun", Vector2(110, 110), nil, false)
end

slot0.InitIdolsAnim = function(slot0)
	if not pg.chapter_pop_template[slot0.contextData.chapterVO.id] then
		return
	end

	for slot7, slot8 in ipairs(slot2.sd_location) do
		slot0.idols = slot0.idols or {}
		slot10 = slot0.cellRoot:Find(ChapterCell.Line2Name(slot8[1][1], slot8[1][2]) .. "/" .. ChapterConst.ChildAttachment)

		assert(slot10, "cant find attachment")

		slot11 = AttachmentSpineAnimationCell.New(slot10)

		slot11:SetLine({
			row = slot8[1][1],
			column = slot8[1][2]
		})
		table.insert(slot0.idols, slot11)
		slot11:Set(slot8[2])
		slot11:SetRoutine(slot2.sd_act[slot7])
	end
end

slot0.ClearIdolsAnim = function(slot0)
	if slot0.idols then
		for slot4, slot5 in ipairs(slot0.idols) do
			slot5:Clear()
		end

		table.clear(slot0.idols)

		slot0.idols = nil
	end
end

slot0.GetEnemyCellView = function(slot0, slot1)
	return _.detect(slot0.cellChampions, function (slot0)
		return slot0:GetLine().row == uv0.row and slot1.column == uv0.column
	end) or slot0.attachmentCells[ChapterCell.Line2Name(slot1.row, slot1.column)]
end

slot0.TransformLine2PlanePos = function(slot0, slot1)
	return string.char(string.byte("A") + slot1.column - slot0.indexMin.y) .. string.char(string.byte("1") + slot1.row - slot0.indexMin.x)
end

slot0.AlignListContainer = function(slot0, slot1)
	for slot6 = slot1, slot0.childCount - 1 do
		setActive(slot0:GetChild(slot6), false)
	end

	for slot6 = slot2, slot1 - 1 do
		cloneTplTo(slot0:GetChild(0), slot0)
	end

	for slot6 = 0, slot1 - 1 do
		setActive(slot0:GetChild(slot6), true)
	end
end

slot0.frozen = function(slot0)
	slot0.forzenCount = (slot0.forzenCount or 0) + 1

	slot0.parent:frozen()
end

slot0.unfrozen = function(slot0)
	if slot0.exited then
		return
	end

	slot0.forzenCount = (slot0.forzenCount or 0) - 1

	slot0.parent:unfrozen()
end

slot0.isfrozen = function(slot0)
	return slot0.parent.frozenCount > 0
end

slot0.clear = function(slot0)
	slot0:clearAll()

	if (slot0.forzenCount or 0) > 0 then
		slot0.parent:unfrozen(slot0.forzenCount)
	end
end

return slot0
