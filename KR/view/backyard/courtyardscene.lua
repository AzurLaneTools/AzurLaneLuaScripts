slot0 = class("CourtYardScene", import("..base.BaseUI"))

slot0.forceGC = function(slot0)
	return true
end

slot0.getUIName = function(slot0)
	return "CourtYardUI"
end

slot0.AggressivePreloadResList = {
	"ui/BackYardMsgBox",
	"ui/CourtyardUI_atlas",
	"ui/BackyardFeedUI",
	"ui/BackYardFeedShopPanel",
	"ui/BackYardFeedExtendPanel",
	"ui/NewBackYardShipInfoUI",
	"shipframeb",
	"shiptype",
	"ui/proposeShipCard",
	"ui/NewBackYardShopUI",
	"ui/NewBackYardShopUI_atlas",
	"ui/BackYardThemePage",
	"ui/BackYardThemeInfoPage",
	"ui/BackYardFurniturePage",
	"ui/FurnitureMsgboxPage",
	"ui/ThemeMsgboxPage",
	"ui/BackYardIndexUI",
	"BackYardTheme/theme_1",
	"BackYardTheme/1",
	"furnitureicon/default_theme",
	"QIcon/unknown",
	"weaponframes",
	"ui/BackYardInterActionPreview",
	"ui/BackYardDecorationUI",
	"ui/NewBackYardDecorateUI_atlas",
	"ui/BackYardDecorationThemePage",
	"ui/BackYardDecorationFurniturePage",
	"ui/BackYardPutListPage",
	"ui/BackYardDecorationMsgBox",
	"ui/BackYardDecorationDescUI",
	"ui/BackYardStatisticsUI",
	"UI/CourtYardStoreyModule",
	"UI/CourtYardFeastStoreyModule",
	"UI/CourtYardStoreyPreviewModule",
	"ui/CourtYardFurniture",
	"ui/CourtYardGrid",
	"ui/CourtYardShip",
	"ui/CourtYardWallGrid",
	"Effect/Heart"
}

slot0.getResource = function(slot0)
	slot2 = {}

	for slot6, slot7 in ipairs(uv0.super.getResource(slot0)) do
		slot2[slot7] = true
	end

	for slot6, slot7 in ipairs(uv0.AggressivePreloadResList) do
		if not slot2[slot7] then
			slot2[slot7] = true

			table.insert(slot1, slot7)
		end
	end

	for slot9, slot10 in pairs(getProxy(DormProxy):getData():GetPurchasedFurnitures()) do
		slot12 = "furnitrues/" .. pg.furniture_data_template[slot10.id].picture

		if not slot2["furnitureicon/" .. pg.furniture_data_template[slot10.id].icon] then
			slot2[slot13] = true

			table.insert(slot1, slot13)
		end

		slot15 = pg.furniture_data_template[slot10.id].tag

		if pg.furniture_data_template[slot10.id].type == 1 and slot15 == 3 then
			for slot19 = 1, 4 do
				if not slot2[slot12 .. slot19] then
					slot2[slot12 .. slot19] = true

					table.insert(slot1, slot12 .. slot19)
				end
			end
		elseif not slot2[slot12] then
			slot2[slot12] = true

			table.insert(slot1, slot12)
		end
	end

	for slot9 = 1, 4 do
		slot11 = "furnitrues/base/wall_" .. slot9

		if not slot2["furnitrues/base/road_" .. slot9] then
			slot2[slot10] = true

			table.insert(slot1, slot10)
		end

		if not slot2[slot11] then
			slot2[slot11] = true

			table.insert(slot1, slot11)
		end
	end

	return slot1
end

slot0.PlayBGM = function(slot0)
	pg.BgmMgr.GetInstance():StopPlay()
end

slot0.preload = function(slot0, slot1)
	_BackyardMsgBoxMgr = BackyardMsgBoxMgr.New()

	_BackyardMsgBoxMgr:Init(slot0, slot1)
end

slot0.SetDorm = function(slot0, slot1)
	slot0.dorm = slot1
end

slot0.init = function(slot0)
	if not slot0.contextData.floor then
		slot0.contextData.floor = 1
	end

	slot0.panels = {
		CourtYardLeftPanel.New(slot0),
		CourtYardRightPanel.New(slot0),
		CourtYardTopPanel.New(slot0),
		CourtYardBottomPanel.New(slot0)
	}
	slot0.mainTF = slot0._tf:Find("main")
	slot0.mainCG = GetOrAddComponent(slot0.mainTF, typeof(CanvasGroup))
	slot0.bg = slot0._tf:Find("bg000")
	slot0.animation = slot0._tf:GetComponent(typeof(Animation))
	slot0.emptyFoodPage = CourtYardEmptyFoodPage.New(slot0._tf, slot0.event)
end

slot0.didEnter = function(slot0)
	slot0:BlockEvents()
	slot0:SetUpCourtYard()
	slot0:FlushMainView()

	slot0.bulinTip = AprilFoolBulinSubView.ShowAprilFoolBulin(slot0)
end

slot0.OnCourtYardLoaded = function(slot0)
	pg.OSSMgr.GetInstance():Init()
	slot0:AddVisitorShip()

	if slot0.contextData.mode ~= CourtYardConst.SYSTEM_VISIT then
		BackYardThemeTempalteUtil.CheckSaveDirectory()
		pg.m02:sendNotification(GAME.OPEN_ADD_EXP, 1)
	end

	slot0:UnBlockEvents()

	if slot0.contextData.OpenShop then
		triggerButton(slot0:GetPanel(CourtYardBottomPanel).shopBtn)
	end
end

slot0.UpdateDorm = function(slot0, slot1, slot2)
	slot0:SetDorm(slot1)
	slot0:FlushMainView(slot2)
end

slot0.SetUpCourtYard = function(slot0)
	seriesAsync({
		function (slot0)
			if (uv0.contextData.mode or CourtYardConst.SYSTEM_VISIT) ~= CourtYardConst.SYSTEM_VISIT then
				slot0()

				return
			end

			uv0:emit(CourtYardMediator.ON_ADD_VISITOR_SHIP, slot0)
		end
	}, function ()
		uv0:emit(CourtYardMediator.SET_UP, uv0.contextData.floor)
	end)
end

slot0.FlushMainView = function(slot0, slot1)
	slot2 = {}

	for slot6, slot7 in ipairs(slot0.panels) do
		table.insert(slot2, function (slot0)
			uv0:Flush(uv1.dorm, uv2)
			onNextTick(slot0)
		end)
	end

	seriesAsync(slot2)
end

slot0.SwitchFloorDone = function(slot0)
	for slot4, slot5 in ipairs(slot0.panels) do
		slot5:UpdateFloor(slot0.dorm)
	end
end

slot0.ShowAddFoodTip = function(slot0)
	if slot0.contextData.mode ~= CourtYardConst.SYSTEM_VISIT and slot0.dorm.food == 0 and not slot0.contextData.OpenShop and not pg.NewGuideMgr.GetInstance():IsBusy() and slot0.dorm:GetFloorShipCnt(DormShip.FLOOR_1) > 0 and (not slot0.contextData.fromMediatorName or slot0.contextData.fromMediatorName ~= "DockyardMediator" and slot0.contextData.fromMediatorName ~= "ShipMainMediator") and not slot0.contextData.skipToCharge then
		slot0.emptyFoodPage:ExecuteAction("Flush")

		slot0.contextData.fromMain = nil
	end

	slot0.contextData.skipToCharge = nil
end

slot0.AddVisitorShip = function(slot0)
	if slot0.contextData.mode == CourtYardConst.SYSTEM_VISIT then
		return
	end

	if slot0.contextData.floor ~= 1 then
		return
	end

	slot1 = getProxy(PlayerProxy):getRawData()

	if not SettingsConst.GetConfigSettingsActivate(SettingsConst.ShowFriendBackyardVisit) then
		return
	end

	if getProxy(DormProxy):GetVisitorShip() then
		_courtyard:GetController():AddVisitorShip(slot4)
	end
end

slot0.FoldPanel = function(slot0, slot1)
	if slot1 then
		slot0.animation:Play("anim_courtyard_mainui_hide")
	else
		slot0.animation:Play("anim_courtyard_mainui_in")
	end
end

slot0.OnEnterOrExitEdit = function(slot0, slot1)
	for slot5, slot6 in ipairs(slot0.panels) do
		slot6:OnEnterOrExitEdit(slot1)
	end

	Input.multiTouchEnabled = not slot1
end

slot0.BlockEvents = function(slot0)
	slot0.mainCG.blocksRaycasts = false
end

slot0.UnBlockEvents = function(slot0)
	slot0.mainCG.blocksRaycasts = true
end

slot0.OnRemoveLayer = function(slot0, slot1)
	for slot5, slot6 in ipairs(slot0.panels) do
		slot6:OnRemoveLayer(slot1.context.mediator)
	end
end

slot0.OnReconnection = function(slot0)
	pg.m02:sendNotification(GAME.OPEN_ADD_EXP, 1)
end

slot0.OnAddFurniture = function(slot0)
	slot0:GetPanel(CourtYardTopPanel):OnFlush(BackYardConst.DORM_UPDATE_TYPE_LEVEL)
end

slot0.GetPanel = function(slot0, slot1)
	for slot5, slot6 in ipairs(slot0.panels) do
		if isa(slot6, slot1) then
			return slot6
		end
	end
end

slot0.onBackPressed = function(slot0)
	for slot4, slot5 in ipairs(slot0.panels) do
		if slot5:onBackPressed() then
			return
		end
	end

	if _courtyard then
		_courtyard:GetController():OnBackPressed()
	else
		uv0.super.onBackPressed(slot0)
	end
end

slot0.willExit = function(slot0)
	_BackyardMsgBoxMgr:Destroy()

	_BackyardMsgBoxMgr = nil

	for slot4, slot5 in ipairs(slot0.panels) do
		slot5:Detach()
	end

	slot0.emptyFoodPage:Destroy()

	slot0.emptyFoodPage = nil

	if slot0.bulinTip then
		slot0.bulinTip:Destroy()

		slot0.bulinTip = nil
	end

	if slot0.contextData.mode ~= CourtYardConst.SYSTEM_VISIT then
		pg.m02:sendNotification(GAME.OPEN_ADD_EXP, 0)
	end

	getProxy(DormProxy):getRawData():ClearNewFlag()
end

return slot0
