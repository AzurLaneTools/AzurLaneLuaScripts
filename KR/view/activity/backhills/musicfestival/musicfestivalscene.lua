slot0 = class("MusicFestivalScene", import("view.base.BaseUI"))

slot0.getUIName = function(slot0)
	return "MusicFestivalUI"
end

slot0.HUB_ID = 2

slot0.init = function(slot0)
	slot1 = slot0._tf
	slot0.top = slot1:Find("top")
	slot1 = slot0._tf
	slot0._closeBtn = slot1:Find("top/back")
	slot1 = slot0._tf
	slot0._helpBtn = slot1:Find("top/help")
	slot1 = slot0.top
	slot0.btn_actskin = slot1:Find("idol_jump")
	slot1 = slot0.top
	slot0.btn_ins = slot1:Find("ins_jump")
	slot1 = slot0._tf
	slot0._map = slot1:Find("scrollRect/map")
	slot1 = slot0._map
	slot0.stage = slot1:Find("stage")
	slot1 = slot0._map
	slot0.screen = slot1:Find("screen")
	slot1 = slot0._map
	slot0.shop = slot1:Find("shop")
	slot1 = slot0._map
	slot0.painting = slot1:Find("painting")
	slot1 = slot0._map
	slot0.cube = slot1:Find("cube")
	slot1 = slot0._map
	slot0.foutain = slot1:Find("foutain")
	slot1 = slot0._map
	slot0.door = slot1:Find("door")
	slot1 = slot0._map
	slot0.bottom = slot1:Find("bottom")
	slot1 = slot0._map
	slot0.front = slot1:Find("front")
	slot1 = slot0._map
	slot0._shipTpl = slot1:Find("ship")
	slot1 = slot0._map
	slot0._xiefei = slot1:Find("model/xiefei")
	slot1 = slot0._xiefei
	slot0._modeltip = slot1:Find("tip")
	slot1 = slot0._map
	slot0._stageShip = slot1:Find("stageship")

	setActive(slot0._modeltip, false)

	slot0.graphPath = GraphPath.New(import("GameCfg/BackHillGraphs/MusicFestivalGraph"))
	slot1 = slot0._loader

	slot1:GetPrefab("ui/ouxiangxiaoditu", "", true, function (slot0)
		setParent(slot0, uv0._map)

		slot2 = GameObject.Find("UICamera/Canvas"):GetComponent(typeof(Canvas)).sortingOrder

		for slot7, slot8 in ipairs(slot0:GetComponentsInChildren(typeof(Renderer)):ToTable()) do
			slot8.sortingOrder = slot2 + 1
		end
	end)
end

slot0.didEnter = function(slot0)
	onButton(slot0, slot0._closeBtn, function ()
		uv0:emit(uv1.ON_BACK)
	end)
	onButton(slot0, slot0._helpBtn, function ()
		pg.MsgboxMgr.GetInstance():ShowMsgBox({
			type = MSGBOX_TYPE_HELP,
			helps = pg.gametip.music_main.tip
		})
	end)
	onButton(slot0, slot0.btn_actskin, function ()
		uv0:emit(MusicFestivalMediator.GO_SCENE, SCENE.ACTIVITY, {
			id = ActivityConst.MUSIC_CHUIXUE7DAY_ID
		})
	end)
	onButton(slot0, slot0.btn_ins, function ()
		uv0:emit(MusicFestivalMediator.GO_SUBLAYER, Context.New({
			viewComponent = InstagramLayer,
			mediator = InstagramMediator,
			data = {
				id = ActivityConst.IDOL_INS_ID
			}
		}))
	end)
	onButton(slot0, slot0._xiefei, function ()
		uv0:emit(MusicFestivalMediator.GO_SCENE, SCENE.ACTIVITY, {
			id = ActivityConst.MUSIC_FESTIVAL_ID
		})
	end)
	slot0:InitFacility(slot0.stage, function ()
		pg.m02:sendNotification(GAME.GO_MINI_GAME, 6)
	end)
	slot0:InitFacility(slot0.screen, function ()
		uv0:emit(MusicFestivalMediator.GO_SCENE, SCENE.ACTIVITY, {
			id = ActivityConst.IDOL_PT_ID
		})
	end)
	slot0:InitFacility(slot0.shop, function ()
		uv0:emit(MusicFestivalMediator.GO_SCENE, SCENE.SHOP, {
			warp = NewShopsScene.TYPE_ACTIVITY
		})
	end)
	slot0:InitFacility(slot0.painting, function ()
		uv0:emit(MusicFestivalMediator.GO_SCENE, SCENE.SKINSHOP)
	end)
	slot0:InitFacility(slot0.cube, function ()
		uv0:emit(MusicFestivalMediator.GO_SCENE, SCENE.GETBOAT, {
			projectName = "new",
			page = 1
		})
	end)
	slot0:InitFacility(slot0.foutain, function ()
		uv0:emit(MusicFestivalMediator.GO_SUBLAYER, Context.New({
			mediator = IdolMedalCollectionMediator,
			viewComponent = IdolMedalCollectionView,
			data = {},
			onRemoved = function ()
				setActive(uv0._tf, true)
			end
		}), function ()
			setActive(uv0._tf, false)
		end)
	end)
	slot0:InitFacility(slot0.door, function ()
		slot1, slot2 = getProxy(ChapterProxy):getLastMapForActivity()

		if not slot1 or not slot0:getMapById(slot1):isUnlock() then
			pg.TipsMgr.GetInstance():ShowTips(i18n("common_activity_end"))
		else
			uv0:emit(MusicFestivalMediator.GO_SCENE, SCENE.LEVEL, {
				chapterId = slot2,
				mapIdx = slot1
			})
		end
	end)

	slot0.academyStudents = {}

	slot0:InitAreaTransFunc()
	slot0:updateStudents()
	slot0:updateStageShip()
	slot0:UpdateView()
end

slot0.UpdateView = function(slot0)
	slot3 = nil

	if getProxy(ActivityProxy):getActivityById(ActivityConst.MUSIC_FESTIVAL_ID) and not slot2:isEnd() then
		slot3 = slot2:readyToAchieve()
	end

	setActive(slot0._modeltip, slot3)
	setActive(slot0.btn_actskin:Find("tip"), slot1:getActivityById(ActivityConst.MUSIC_CHUIXUE7DAY_ID) and not slot5:isEnd() and slot5:readyToAchieve())
	setActive(slot0.btn_ins:Find("tip"), getProxy(InstagramProxy):ShouldShowTip())
	setActive(slot0.screen:Find("tip"), IdolPTPage.NeedTip())
	setActive(slot0.foutain:Find("tip"), uv0.MedalTip())
	setActive(slot0.stage:Find("tip"), getProxy(MiniGameProxy):GetHubByHubId(slot0.HUB_ID).count > 0)
end

slot0.InitFacility = function(slot0, slot1, slot2)
	onButton(slot0, slot1, slot2)
	onButton(slot0, slot1:Find("button"), slot2)
end

slot0.getStudents = function(slot0)
	slot1 = {}

	if not getProxy(ActivityProxy):getActivityById(ActivityConst.MUSIC_FESTIVAL_ID) then
		return slot1
	end

	if slot3:getConfig("config_client") and slot4.stage_off_ship then
		slot5 = 0
		slot6 = #Clone(slot4)

		while slot5 < 3 and slot6 > 0 do
			slot7 = math.random(1, slot6)

			table.insert(slot1, slot4[slot7])

			slot4[slot7] = slot4[slot6]
			slot6 = slot6 - 1
			slot5 = slot5 + 1
		end
	end

	return slot1
end

slot0.InitAreaTransFunc = function(slot0)
	slot0.edge2area = {
		["1_2"] = slot0.bottom,
		["2_3"] = slot0.bottom,
		["3_4"] = slot0.bottom
	}
end

slot0.updateStudents = function(slot0)
	for slot5, slot6 in pairs(slot0:getStudents()) do
		if not slot0.academyStudents[slot5] then
			slot7 = cloneTplTo(slot0._shipTpl, slot0._map)
			slot7.gameObject.name = slot5
			slot8 = SummerFeastNavigationAgent.New(slot7.gameObject)

			slot8:attach()
			slot8:setPathFinder(slot0.graphPath)
			slot8:SetOnTransEdge(function (slot0, slot1, slot2)
				slot0._tf:SetParent(uv0.edge2area[math.min(slot1, slot2) .. "_" .. math.max(slot1, slot2)] or uv0.front)
			end)
			slot8:updateStudent(slot6)

			slot0.academyStudents[slot5] = slot8
		end
	end

	if #slot1 > 0 then
		slot0.sortTimer = Timer.New(function ()
			uv0:sortStudents()
		end, 0.2, -1)

		slot0.sortTimer:Start()
		slot0.sortTimer.func()
	end
end

slot0.getStageShip = function(slot0)
	if not getProxy(ActivityProxy):getActivityById(ActivityConst.MUSIC_FESTIVAL_ID) then
		return
	end

	if slot2:getConfig("config_client") and slot3.stage_on_ship then
		return slot4[math.random(1, #slot4)], slot4.action[1]
	end
end

slot0.updateStageShip = function(slot0)
	slot1, slot2 = slot0:getStageShip()

	if slot1 then
		slot3 = slot0._loader

		slot3:GetSpine(slot1, function (slot0)
			slot0:SetLocalScale(Vector3(0.5, 0.5, 1))
			slot0:SetLocalPosition(Vector3.zero)
			slot0:SetParent(uv0._stageShip)
			slot0:SetSiblingIndex(1)
			setActive(uv0._stageShip, true)
			slot0:SetAction(uv1, 0)
		end)
	end
end

slot0.sortStudents = function(slot0)
	for slot5, slot6 in pairs({
		slot0.front,
		slot0.middle,
		slot0.bottom
	}) do
		if slot6.childCount > 1 then
			slot7 = {}

			for slot11 = 1, slot6.childCount do
				table.insert(slot7, {
					tf = slot6:GetChild(slot11 - 1),
					index = slot11
				})
			end

			table.sort(slot7, function (slot0, slot1)
				if math.abs(slot0.tf.anchoredPosition.y - slot1.tf.anchoredPosition.y) < 1 then
					return slot0.index < slot1.index
				else
					return slot2 > 0
				end
			end)

			for slot11, slot12 in ipairs(slot7) do
				slot12.tf:SetSiblingIndex(slot11 - 1)
			end
		end
	end
end

slot0.clearStudents = function(slot0)
	if slot0.sortTimer then
		slot0.sortTimer:Stop()

		slot0.sortTimer = nil
	end

	for slot4, slot5 in pairs(slot0.academyStudents) do
		slot5:detach()
		Destroy(slot5._go)
	end

	slot0.academyStudents = {}
end

slot0.TryPlayStory = function(slot0)
	if "TIANHOUYUYI2" then
		pg.NewStoryMgr.GetInstance():Play(slot1)
	end
end

slot0.MedalTip = function()
	return Activity.IsActivityReady(getProxy(ActivityProxy):getActivityByType(ActivityConst.ACTIVITY_TYPE_PUZZLA))
end

slot0.willExit = function(slot0)
	slot0:clearStudents()
end

return slot0
