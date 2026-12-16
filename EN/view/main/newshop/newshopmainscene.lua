slot0 = class("NewShopMainScene", import("...base.BaseUI"))
slot0.CLOSE_ALL_LAYER = "NewShopMainScene.CLOSE_ALL_LAYER"
slot0.SHOW_OR_HIDE_UI = "NewShopMainScene.SHOW_OR_HIDE_UI"
slot0.SHOW_OR_HIDE_UI_2 = "NewShopMainScene.SHOW_OR_HIDE_UI_2"
slot0.CLOSE_VIEW = "NewShopMainScene.CLOSE_VIEW"
slot0.TYPE_CHARGE = "charge"
slot0.TYPE_SKIN = "skin"
slot0.ON_CLICK_SKIN_SHOP = "NewShopMainScene::ON_CLICK_SKIN_SHOP"

slot0.getUIName = function(slot0)
	return "NewShopUI"
end

slot0.getResource = function(slot0)
	slot1 = slot0.contextData

	slot5 = function(slot0)
		slot1 = {}

		for slot6, slot7 in ipairs(getProxy(ShopsProxy):GetAllShowGiftPackages(slot0)) do
			if slot7:isChargeType() then
				table.insert(slot1, "chargeicon/" .. slot7:getConfig("picture"))
			else
				table.insert(slot1, Item.getConfigData(slot7:getConfig("effect_args")[1]).icon)
			end
		end

		return slot1
	end

	return ResPathSupport.MergeLuaArr(uv0.super.getResource(slot0), {
		(function ()
			return "live2d/" .. Ship.New({
				configId = 312011
			}):getPainting()
		end)(),
		"ui/ChargeDiamondShopUI",
		"ui/ChargeGiftShopUI",
		"ui/ChargeItemShopUI",
		"ui/ChargePickShopUI",
		"ui/ShopSupplyShopUI",
		"ui/iconcolorful",
		"ui/ShopsUI_atlas",
		"weaponframes",
		"props/medal",
		"shoppainting/buzhihuo_shop"
	}, (function ()
		slot0 = {}

		slot2 = function(slot0)
			if slot0 and slot0 ~= "" and not table.contains(uv0, slot0) then
				table.insert(uv0, slot0)
			end
		end

		for slot6, slot7 in ipairs(pg.pay_data_display.all) do
			slot2("chargeicon/" .. pg.pay_data_display[slot7].picture)
		end

		return slot0
	end)(), slot5(true), slot5(false), (function ()
		slot0 = {}
		slot1 = getProxy(PlayerProxy):getData()
		slot2 = uv0 and uv0.normalGroupList or getProxy(ShopsProxy):GetNormalGroupList()

		slot3 = function(slot0, slot1, slot2, slot3)
			slot4, slot5, slot6 = ChargeConst.getGoodsLimitInfo(slot0)
			slot8 = false

			if not (slot1.effect_args == "ship_bag_size" and slot5 and slot6 and slot5 <= uv0:getMaxShipBagExcludeGuild() and slot9 <= slot6 or slot7 == "equip_bag_max" and slot5 and slot6 and slot5 <= uv0:getMaxEquipmentBag() and slot9 <= slot6 or slot7 == "commander_bag_size" and slot5 and slot6 and slot5 <= uv0.commanderBagMax and slot9 <= slot6 or true) then
				return false
			end

			slot9 = Goods.Create({
				count = 0,
				shop_id = slot0
			}, Goods.TYPE_MILITARY)

			return slot9:IsShowWhenGroupSale(ChargeConst.getGroupLimit(slot3, slot9:getConfig("group")))
		end

		for slot7, slot8 in pairs(pg.shop_template.all) do
			if pg.shop_template[slot8].genre == "gem_shop" and slot3(slot8, slot9, slot1, slot2) then
				table.insert(slot0, uv1.GetShopTemplateDropIcon(slot9))
			end
		end

		return slot0
	end)(), (function ()
		slot0 = {}
		slot2 = pg.activity_template.get_id_list_by_type[ActivityConst.ACTIVITY_TYPE_SHOP_SELECTABLE]

		for slot6, slot7 in ipairs(pg.activity_template.get_id_list_by_type[ActivityConst.ACTIVITY_TYPE_SHOP]) do
			if pg.activity_template[slot7].config_client.painting then
				if type(slot8) == "table" then
					for slot12, slot13 in ipairs(slot8) do
						table.insert(slot0, "shoppainting/" .. slot13)
					end
				elseif type(slot8) == "string" then
					table.insert(slot0, "shoppainting/" .. slot8)
				end
			end
		end

		return ResPathSupport.UniqueLuaArr(slot0)
	end)())
end

slot0.GetShopTemplateDropIcon = function(slot0)
	slot2 = {}

	return Drop.New((slot0.effect_args ~= "ship_bag_size" or {
		count = 1,
		type = DROP_TYPE_ITEM,
		id = Goods.SHIP_BAG_SIZE_ITEM
	}) and (slot1 ~= "equip_bag_size" or {
		count = 1,
		type = DROP_TYPE_ITEM,
		id = Goods.EQUIP_BAG_SIZE_ITEM
	}) and (slot1 ~= "commander_bag_size" or {
		count = 1,
		type = DROP_TYPE_ITEM,
		id = Goods.COMMANDER_BAG_SIZE_ITEM
	}) and (slot1 ~= "spweapon_bag_size" or {
		count = 1,
		type = DROP_TYPE_ITEM,
		id = Goods.SPWEAPON_BAG_SIZE_ITEM
	}) and {
		type = slot0.type,
		id = slot0.effect_args[1],
		count = slot0.num
	}):getIcon()
end

slot0.setList = function(slot0)
	slot1 = getProxy(ShopsProxy)
	slot3 = slot1:getChargedList()
	slot4 = slot1:GetNormalList()
	slot5 = slot1:GetNormalGroupList()

	if slot1:getFirstChargeList() then
		slot0:setFirstChargeIds(slot2)
	end

	if slot3 then
		slot0:setChargedList(slot3)
	end

	if slot4 then
		slot0:setNormalList(slot4)
	end

	if slot5 then
		slot0:setNormalGroupList(slot5)
	end
end

slot0.init = function(slot0)
	slot1 = slot0._tf:Find("buttonList")
	slot0.buttonList = slot1
	slot0.backBtn = slot1:Find("top/closeBtn")
	slot0.homeBtn = slot1:Find("top/homeBtn")
	slot0.resourcePanel = slot1:Find("top/resources")

	setActive(slot0.resourcePanel, false)

	slot0.goldBtn = slot1:Find("top/resources/gold")
	slot0.goldText = slot1:Find("top/resources/gold/Text"):GetComponent(typeof(Text))
	slot0.goldMax = slot1:Find("top/resources/gold/max"):GetComponent(typeof(Text))
	slot0.oilBtn = slot1:Find("top/resources/oil")
	slot0.oilText = slot1:Find("top/resources/oil/Text"):GetComponent(typeof(Text))
	slot0.oilMax = slot1:Find("top/resources/oil/max"):GetComponent(typeof(Text))
	slot0.diamondBtn = slot1:Find("top/resources/gem")
	slot0.diamondText = slot1:Find("top/resources/gem/Text"):GetComponent(typeof(Text))

	setText(slot1:Find("top/title/Text"), i18n("shop_title"))
	setText(slot1:Find("shop1List/recommendation/shop1Tg/name"), i18n("shop_recommend"))
	setText(slot1:Find("shop1List/skinShop/shop1Tg/name"), i18n("shop_skin"))
	setText(slot1:Find("shop1List/diamondShop/shop1Tg/name"), i18n("shop_diamond_title"))
	setText(slot1:Find("shop1List/specialShop/shop1Tg/name"), i18n("shop_akashi_pick_title"))
	setText(slot1:Find("shop1List/giftPackShop/shop1Tg/name"), i18n("shop_gift_title"))
	setText(slot1:Find("shop1List/functionalItemShop/shop1Tg/name"), i18n("shop_item_title"))
	setText(slot1:Find("shop1List/supplyShop/shop1Tg/name"), i18n("shop_supply_prop"))
	setText(slot1:Find("shop1List/recommendation/shop1Tg/name/en"), i18n("shop_recommend_en"))
	setText(slot1:Find("shop1List/skinShop/shop1Tg/name/en"), i18n("shop_skin_en"))
	setText(slot1:Find("shop1List/diamondShop/shop1Tg/name/en"), i18n("shop_diamond_title_en"))
	setText(slot1:Find("shop1List/specialShop/shop1Tg/name/en"), i18n("shop_side_lable_en"))
	setText(slot1:Find("shop1List/giftPackShop/shop1Tg/name/en"), i18n("shop_gift_title_en"))
	setText(slot1:Find("shop1List/functionalItemShop/shop1Tg/name/en"), i18n("shop_item_title_en"))
	setText(slot1:Find("shop1List/supplyShop/shop1Tg/name/en"), i18n("shop_supply_prop_en"))
	setText(slot1:Find("shop1List/supplyShop/shop2List/monthShop/name"), i18n("shop_month"))
	setText(slot1:Find("shop1List/supplyShop/shop2List/monthShop/selected/name"), i18n("shop_month"))
	setText(slot1:Find("shop1List/supplyShop/shop2List/supplyShop/name"), i18n("shop_supply"))
	setText(slot1:Find("shop1List/supplyShop/shop2List/supplyShop/selected/name"), i18n("shop_supply"))
	setText(slot1:Find("shop1List/supplyShop/shop2List/activityShop/name"), i18n("shop_activity"))
	setText(slot1:Find("shop1List/supplyShop/shop2List/activityShop/selected/name"), i18n("shop_activity"))

	slot0.frame = slot0._tf:Find("frame")
	slot0.viewContainer = slot0._tf:Find("viewContainer")
	slot0.painting = slot0._tf:Find("frame/painting")
	slot0.chat = slot0._tf:Find("frame/chat")
	slot0.chatText = slot0.chat:Find("Text")
	slot0.stamp = slot0._tf:Find("frame/stamp")
	slot0.specialTip = slot1:Find("shop1List/specialShop/shop1Tg/tip")
	slot0.giftTip = slot1:Find("shop1List/giftPackShop/shop1Tg/tip")

	pg.EasyRedDotMgr.GetInstance():RegisterRedDot(slot0.specialTip, {
		"specialShop",
		"Charge_Page_Exposure"
	}, function (slot0)
		getProxy(ShopsProxy):GiftPackageRedDotTip({
			slot0
		}, true)
	end)

	slot2 = pg.EasyRedDotMgr.GetInstance()

	slot2:RegisterRedDot(slot0.giftTip, {
		"specialShop",
		"Charge_Page_Exposure"
	}, function (slot0)
		getProxy(ShopsProxy):GiftPackageRedDotTip({
			slot0
		}, false)
	end)

	slot0.toggleList = {
		{
			type = ChargeScene.TYPE_DIAMOND,
			go = slot1:Find("shop1List/diamondShop/shop1Tg")
		},
		{
			type = ChargeScene.TYPE_GIFT,
			go = slot1:Find("shop1List/giftPackShop/shop1Tg")
		},
		{
			type = ChargeScene.TYPE_ITEM,
			go = slot1:Find("shop1List/functionalItemShop/shop1Tg")
		},
		{
			type = ChargeScene.TYPE_PICK,
			go = slot1:Find("shop1List/specialShop/shop1Tg")
		}
	}
	GetComponent(slot1:Find("shop1List/supplyShop/shop2List/supplyShop"), typeof(Toggle)).isOn = true
	slot0.chargeTipWindow = ChargeTipWindow.New(slot0._tf, slot0.event)

	slot0:LoadMingshi()
	slot0:jpUIInit()
	slot0:blurView()
	slot0:initSubView()

	slot0.bulinTip = AprilFoolBulinSubView.ShowAprilFoolBulin(slot0, slot0.pageContainer, Vector2.New(-35, -90))

	if slot0.bulinTip then
		slot2 = slot0.bulinTip

		slot2:RegisterView(slot0)

		slot2 = slot0.bulinTip

		slot2:CallbackInvoke(function ()
			uv0:OverlayPanel(uv0.bulinTip._tf, {
				groupDelta = 1
			})
		end)

		slot0.bulinTip.destroyCall = function()
			if uv0.bulinTip:GetLoaded() then
				uv0:UnOverlayPanel(uv0.bulinTip._tf)
			end
		end
	end
end

slot0.setPlayer = function(slot0, slot1)
	slot0.player = slot1

	if slot0.subViewList[slot0.curSubViewNum] and slot0.subViewList[slot0.curSubViewNum]:IsSupplyShop() then
		slot0.subViewList[slot0.curSubViewNum]:SetPlayer(slot1)
	end

	if slot0.goldMax then
		PlayerResUI.StaticFlush(slot0.player, slot0.goldMax, slot0.goldText, slot0.oilMax, slot0.oilText, slot0.diamondText)
	end
end

slot0.setFirstChargeIds = function(slot0, slot1)
	slot0.firstChargeIds = slot1
end

slot0.setChargedList = function(slot0, slot1)
	slot0.chargedList = slot1
end

slot0.setNormalList = function(slot0, slot1)
	slot0.normalList = slot1
end

slot0.setNormalGroupList = function(slot0, slot1)
	slot0.normalGroupList = slot1

	slot0:addRefreshTimer(GetZeroTime())
end

slot0.SetSupplyShopList = function(slot0, slot1)
	slot0.supplyShopList = slot1

	slot0:SortActivityShops()
end

slot0.SortActivityShops = function(slot0)
	for slot4, slot5 in pairs(slot0.supplyShopList) do
		if #slot5 > 1 then
			table.sort(slot5, function (slot0, slot1)
				return slot1:getStartTime() < slot0:getStartTime()
			end)
		end
	end
end

slot0.OnInitItems = function(slot0, slot1)
	slot0.items = slot1

	slot0.subViewList[ShopConst.SHOP_ID.MONTH]:OnUpdateItems(slot1)
	slot0.subViewList[ShopConst.SHOP_ID.SUPPLY]:OnUpdateItems(slot1)
	slot0.subViewList[ShopConst.SHOP_ID.ACTIVITY]:OnUpdateItems(slot1)
end

slot0.OnUpdateItems = function(slot0, slot1)
	slot0.items = slot1

	if slot0.subViewList[slot0.curSubViewNum] and slot0.subViewList[slot0.curSubViewNum]:IsSupplyShop() then
		slot0.subViewList[slot0.curSubViewNum]:OnUpdateItems(slot1)
	end
end

slot0.OnUpdateShop = function(slot0, slot1, slot2)
	slot0:SetShop(slot1, slot2)

	if slot0.subViewList[slot0.curSubViewNum] and slot0.subViewList[slot0.curSubViewNum]:IsSupplyShop() then
		slot0.subViewList[slot0.curSubViewNum]:OnUpdateShop(slot1, slot2)
	end
end

slot0.OnUpdateCommodity = function(slot0, slot1, slot2, slot3)
	slot0:SetShop(slot1, slot2)

	if slot0.subViewList[slot0.curSubViewNum] and slot0.subViewList[slot0.curSubViewNum]:IsSupplyShop() then
		slot0.subViewList[slot0.curSubViewNum]:OnUpdateCommodity(slot1, slot2, slot3)
	end
end

slot0.OnFragmentSellUpdate = function(slot0)
	if slot0.subViewList[slot0.curSubViewNum] and slot0.subViewList[slot0.curSubViewNum]:IsSupplyShop() then
		slot0.subViewList[slot0.curSubViewNum]:OnFragmentSellUpdate()
	end
end

slot0.SetShop = function(slot0, slot1, slot2)
	if not slot0.supplyShopList then
		return
	end

	if slot0.supplyShopList[slot1] then
		for slot7, slot8 in ipairs(slot3) do
			if slot8:IsSameKind(slot2) then
				slot0.supplyShopList[slot1][slot7] = slot2

				break
			end
		end
	end
end

slot0.didEnter = function(slot0)
	slot0.eventIDList = {
		slot0:bind(uv0.ON_CLICK_SKIN_SHOP, handler(slot0, slot0.OnClickSkinShop))
	}

	setActive(slot0.chat, false)
	onButton(slot0, slot0.backBtn, function ()
		uv0:closeView()
	end, SFX_CANCEL)
	onButton(slot0, slot0.homeBtn, function ()
		uv0:emit(uv1.ON_HOME)
	end, SFX_CANCEL)
	onButton(slot0, slot0.goldBtn, function ()
		pg.playerResUI:ClickGold()
	end, SFX_PANEL)
	onButton(slot0, slot0.oilBtn, function ()
		pg.playerResUI:ClickOil()
	end, SFX_PANEL)
	onButton(slot0, slot0.diamondBtn, function ()
		pg.playerResUI:ClickGem()
	end, SFX_PANEL)

	slot4 = function(slot0)
		if slot0 then
			uv0.contextData.shop1 = nil
			uv0.contextData.shop2 = nil

			if uv0.shop1 == "recommendation" then
				return
			end

			uv0.shop1 = "recommendation"
			uv0.shop2 = nil

			uv0:ShowChargeWarp(false)
			pg.m02:sendNotification(uv1.CLOSE_ALL_LAYER)
			uv0:emit(NewShopMainMediator.OPEN_LAYER, NewRecommendationShopLayer, NewRecommendationShopMediator)
		end
	end

	onToggle(slot0, slot0.buttonList:Find("shop1List/recommendation/shop1Tg"), slot4, SFX_PANEL)
	slot0:InitSkinToggleList()

	for slot4 = 1, #slot0.toggleList do
		onToggle(slot0, slot0.toggleList[slot4].go, function (slot0)
			if slot0 then
				uv0:ShowChargeWarp(true)
				pg.m02:sendNotification(uv1.CLOSE_ALL_LAYER)

				uv0.contextData.shop1 = nil
				uv0.contextData.shop2 = nil
				uv0.shop1 = nil
				uv0.shop2 = nil
				uv0.contextData.type = ShopConst.SHOP_TYPE.CHARGE
				uv0.contextData.warp = uv2.type

				uv0:switchSubView(uv0:GetShopID(ShopConst.SHOP_TYPE.CHARGE, uv2.type))
			end

			if switch(uv2.type, {
				[ChargeScene.TYPE_PICK] = function ()
					return "payshop_pack_red_dot"
				end,
				[ChargeScene.TYPE_GIFT] = function ()
					return "gemshop_pack_red_dot"
				end
			}) then
				if slot0 then
					uv0.toggleMark = uv0.toggleMark or {}
					uv0.toggleMark[uv2.type] = defaultValue(uv0.toggleMark[uv2.type], 0) + 1
				elseif uv0.toggleMark and defaultValue(uv0.toggleMark[uv2.type], 0) > 0 then
					uv0.toggleMark[uv2.type] = uv0.toggleMark[uv2.type] - 1

					PlayerPrefs.SetInt(slot1, getGameset(slot1)[1])
					pg.EasyRedDotMgr.GetInstance():TriggerMarks("Charge_Page_Exposure")
				end
			end
		end, SFX_PANEL)
	end

	onToggle(slot0, slot0.buttonList:Find("shop1List/supplyShop/shop1Tg"), function (slot0)
		setActive(uv0.buttonList:Find("shop1List/supplyShop/shop2List"), slot0)

		if slot0 then
			triggerToggle(uv0.buttonList:Find("shop1List/supplyShop/shop2List/" .. uv0:GetDefaultSupplyShopName()), true)
		end
	end, SFX_PANEL)

	slot5 = "shop1List/supplyShop/shop2List/activityShop"

	for slot5, slot6 in ipairs({
		{
			type = ShopConst.CATEGORY_MONTH,
			go = slot0.buttonList:Find("shop1List/supplyShop/shop2List/monthShop")
		},
		{
			type = ShopConst.CATEGORY_SUPPLY,
			go = slot0.buttonList:Find("shop1List/supplyShop/shop2List/supplyShop")
		},
		{
			type = ShopConst.CATEGORY_ACTIVITY,
			go = slot0.buttonList:Find(slot5)
		}
	}) do
		onToggle(slot0, slot6.go, function (slot0)
			if slot0 then
				uv0:ShowChargeWarp(true)
				pg.m02:sendNotification(uv1.CLOSE_ALL_LAYER)

				uv0.contextData.shop1 = nil
				uv0.contextData.shop2 = nil
				uv0.shop1 = nil
				uv0.shop2 = nil
				uv0.contextData.type = ShopConst.SHOP_TYPE.SUPPLY
				uv0.contextData.warp = uv2.type

				uv0:switchSubView(uv0:GetShopID(ShopConst.SHOP_TYPE.SUPPLY, uv2.type))
			end
		end, SFX_PANEL)
	end

	slot2 = "recommendation"

	if slot0.contextData.type == ShopConst.SHOP_TYPE.CHARGE then
		if slot0.contextData.warp == ChargeScene.TYPE_DIAMOND then
			slot2 = "diamondShop"
		elseif slot0.contextData.warp == ChargeScene.TYPE_GIFT then
			slot2 = "giftPackShop"
		elseif slot0.contextData.warp == ChargeScene.TYPE_ITEM then
			slot2 = "functionalItemShop"
		elseif slot0.contextData.warp == ChargeScene.TYPE_PICK then
			slot2 = "specialShop"
		else
			slot2 = "diamondShop"
		end
	elseif slot0.contextData.type == ShopConst.SHOP_TYPE.SKIN then
		slot2 = "skinShop"
	elseif slot0.contextData.type == ShopConst.SHOP_TYPE.SUPPLY then
		slot2 = "supplyShop"
	end

	if slot0.contextData.shop1 then
		slot2 = slot0.contextData.shop1
	end

	slot3 = "shop1List/" .. slot2 .. "/shop1Tg"

	if slot0.contextData.warp == ChargeScene.TYPE_CG and #CgSkin.GetCgShopList() > 0 then
		slot0.shop2 = slot0:GetDefaultSkinShop()
		slot0.shop1 = "skinShop"

		triggerToggle(slot0.buttonList:Find("shop1List/skinShop/cgList"), true)
		slot0:ShowChargeWarp(false)
	end

	triggerToggle(slot0.buttonList:Find(slot3), true)

	if slot2 == "skinShop" then
		-- Nothing
	elseif slot2 == "supplyShop" then
		triggerToggle(slot0.buttonList:Find("shop1List/supplyShop/shop2List/" .. slot0:GetDefaultSupplyShopName()), true)
	end

	onButton(slot0, slot0.painting, function ()
		uv0:displayShipWord()
		uv0:emit(NewShopMainMediator.CLICK_MING_SHI)
	end, SFX_PANEL)
	onButton(slot0, slot0.stamp, function ()
		getProxy(TaskProxy):dealMingshiTouchFlag(4)
	end, SFX_CONFIRM)
	slot0:RefreshActivityShop()
	slot0:updateNoRes()
	slot0:jpUIEnter()
end

slot0.GetDefaultSupplyShopName = function(slot0)
	if slot0.contextData.type ~= ShopConst.SHOP_TYPE.SUPPLY then
		return "supplyShop"
	end

	if type(slot0.contextData.warp) == "string" then
		slot2 = ShopConst.SHOP_NAME_LIST[slot1]
		slot0.contextData.warp = slot2[1]
		slot0.contextData.shopID = slot2[2]
	elseif type(slot1) == "number" and slot0.contextData.shopID == nil then
		for slot5, slot6 in pairs(ShopConst.SUPPLY_SHOP_LIST) do
			for slot10, slot11 in pairs(slot6) do
				if slot11 == slot1 then
					slot0.contextData.warp = slot5
					slot0.contextData.shopID = slot11

					break
				end
			end
		end
	end

	slot2 = ""

	return slot0.contextData.warp == ShopConst.CATEGORY_MONTH and "monthShop" or slot0.contextData.warp == ShopConst.CATEGORY_SUPPLY and "supplyShop" or slot0.contextData.warp == ShopConst.CATEGORY_ACTIVITY and #slot0.supplyShopList[ShopConst.TYPE_ACTIVITY] > 0 and "activityShop" or "supplyShop"
end

slot0.RefreshActivityShop = function(slot0)
	setActive(slot0.buttonList:Find("shop1List/supplyShop/shop2List/activityShop"), #(slot0.supplyShopList[ShopConst.TYPE_ACTIVITY] or {}) > 0)
end

slot0.RefreshActivityEnd = function(slot0, slot1)
	slot2 = slot0.supplyShopList[ShopConst.TYPE_ACTIVITY] or {}
	slot3 = false

	for slot7, slot8 in pairs(slot2) do
		if slot8.id == slot1 then
			table.remove(slot0.supplyShopList[ShopConst.TYPE_ACTIVITY], slot7)

			slot3 = true

			break
		end
	end

	if slot3 == false then
		return
	end

	slot0:RefreshActivityShop()

	if slot0.contextData.type == ShopConst.SHOP_TYPE.SUPPLY then
		triggerToggle(slot0.buttonList:Find("shop1List/supplyShop/shop2List/" .. slot0:GetDefaultSupplyShopName()), true)
	end
end

slot0.ShowOrHideUI = function(slot0, slot1)
	slot0:setVisible(slot1)
	setActive(slot0.buttonList, slot1)
end

slot0.ShowOrHideUI2 = function(slot0, slot1)
	for slot5 = 0, slot0._tf.childCount - 1 do
		setActive(slot0._tf:GetChild(slot5), slot1)
	end

	setActive(slot0.buttonList:Find("leftBg"), slot1)
	setActive(slot0.buttonList:Find("shop1List"), slot1)
	setActive(slot0.buttonList:Find("top"), true)
end

slot0.OnChargeSuccess = function(slot0, slot1)
	slot2 = slot0.chargeTipWindow

	slot2:ExecuteAction("Show", slot1, function ()
		slot0 = MainFetchPrevPeriodCrusingSequence.New()

		slot0:Execute(function ()
		end)
	end)
end

slot0.LoadMingshi = function(slot0)
	if Live2dConst.GetLive2DArm32MatchAble() then
		slot1 = Ship.New({
			configId = 312011
		})
		slot3 = slot0._loader

		slot3:GetPaintingPrefab({
			slot0.painting,
			slot1:getPainting(),
			"mainNormal"
		}, true, function ()
			uv0.loading = false
		end)
	else
		slot0:createLive2D()
	end

	slot0:AddLive2dTimer()
end

slot0.AddLive2dTimer = function(slot0)
	slot0:StopLive2dTimer()

	slot0.live2dTimer = Timer.New(function ()
		slot0 = pg.ChargeShipTalkInfo.Actions

		if uv0:checkBuyDone(slot0[math.random(#slot0)].action) then
			uv0:displayShipWord(nil, false, slot1.dialog_index)
		end
	end, 20, -1)

	slot0.live2dTimer:Start()
end

slot0.StopLive2dTimer = function(slot0)
	if slot0.live2dTimer then
		slot0.live2dTimer:Stop()

		slot0.live2dTimer = nil
	end
end

slot0.ShowChargeWarp = function(slot0, slot1)
	setActive(slot0.frame, slot1)
	setActive(slot0.viewContainer, slot1)
	slot0:ShowResourceBar(slot1)

	if slot0.subViewList[slot0.curSubViewNum] then
		if slot1 == false then
			slot2:Destroy()

			slot0.curSubViewNum = 0
		else
			slot2:ExecuteAction("ShowPanel", slot1)
		end
	end
end

slot0.ShowResourceBar = function(slot0, slot1)
	if slot0.resourceBarFlag == slot1 then
		return
	end

	slot0.resourceBarFlag = slot1

	setActive(slot0.resourcePanel, slot1)
end

slot0.willExit = function(slot0)
	for slot4, slot5 in ipairs(slot0.eventIDList) do
		slot0:disconnect(slot5)
	end

	slot0.eventIDList = nil

	if slot0.bulinTip then
		slot0.bulinTip:Destroy()

		slot0.bulinTip = nil
	end

	pg.EasyRedDotMgr.GetInstance():UnRegisterRedDot(slot0.specialTip)
	pg.EasyRedDotMgr.GetInstance():UnRegisterRedDot(slot0.giftTip)

	if slot0.toggleMark then
		for slot4, slot5 in pairs(slot0.toggleMark) do
			if slot5 > 0 then
				slot6 = switch(slot4, {
					[ChargeScene.TYPE_PICK] = function ()
						return "payshop_pack_red_dot"
					end,
					[ChargeScene.TYPE_GIFT] = function ()
						return "gemshop_pack_red_dot"
					end
				})

				PlayerPrefs.SetInt(slot6, getGameset(slot6)[1])
			end
		end

		slot0.toggleMark = nil
	end

	slot0:ShowResourceBar()
	slot0:unBlurView()

	if slot0.chargeTipWindow then
		slot0.chargeTipWindow:Destroy()

		slot0.chargeTipWindow = nil
	end

	slot0.contextData.singleWindow:Destroy()
	slot0.contextData.multiWindow:Destroy()
	slot0.contextData.singleWindowForESkin:Destroy()
	slot0.contextData.paintingView:Dispose()

	slot0.contextData.singleWindow = nil
	slot0.contextData.multiWindow = nil
	slot0.contextData.singleWindowForESkin = nil
	slot0.contextData.paintingView = nil
	slot0.bulinTip = nil

	for slot4, slot5 in pairs(slot0.subViewList) do
		slot5:Destroy()
	end

	slot0.subViewList = nil

	if slot0.heartsTimer then
		slot0.heartsTimer:Stop()

		slot0.heartsTimer = nil
	end

	if slot0.live2dChar then
		slot0.live2dChar:Dispose()
	end

	slot0:StopLive2dTimer()
	slot0:stopCV()
	slot0:DisposeSkinToggleList()

	if slot0.giftShopView then
		slot0.giftShopView:OnDestroy()
	end
end

slot0.onBackPressed = function(slot0)
	if slot0.contextData.singleWindow:GetLoaded() and slot0.contextData.singleWindow:isShowing() then
		slot0.contextData.singleWindow:Close()

		return
	end

	if slot0.contextData.multiWindow:GetLoaded() and slot0.contextData.multiWindow:isShowing() then
		slot0.contextData.multiWindow:Close()

		return
	end

	if slot0.contextData.singleWindowForESkin:GetLoaded() and slot0.contextData.singleWindowForESkin:isShowing() then
		slot0.contextData.singleWindowForESkin:Hide()

		return
	end

	uv0.super.onBackPressed(slot0)
end

slot0.initSubView = function(slot0)
	slot11 = ShopConst.CATEGORY_ACTIVITY
	slot0.curSubViewNum = 0
	slot0.subViewList = {
		[ShopConst.SHOP_ID.DIAMOND] = ChargeDiamondShopView.New(slot0.viewContainer, slot0.event, slot0.contextData),
		[ShopConst.SHOP_ID.GIFT] = ChargeGiftShopView.New(slot0.viewContainer, slot0.event, slot0.contextData),
		[ShopConst.SHOP_ID.ITEM] = ChargeItemShopView.New(slot0.viewContainer, slot0.event, slot0.contextData),
		[ShopConst.SHOP_ID.PICK] = ChargePickShopView.New(slot0.viewContainer, slot0.event, slot0.contextData),
		[ShopConst.SHOP_ID.MONTH] = SupplyShopView.New(slot0.viewContainer, slot0.event, slot0.contextData, ShopConst.CATEGORY_MONTH),
		[ShopConst.SHOP_ID.SUPPLY] = SupplyShopView.New(slot0.viewContainer, slot0.event, slot0.contextData, ShopConst.CATEGORY_SUPPLY),
		[ShopConst.SHOP_ID.ACTIVITY] = SupplyShopView.New(slot0.viewContainer, slot0.event, slot0.contextData, slot11)
	}

	for slot11, slot12 in pairs(slot0.subViewList) do
		slot12:RegisterView(slot0)
	end

	slot0.contextData.singleWindow = ShopSingleWindow.New(slot0._tf, slot0.event)
	slot0.contextData.multiWindow = ShopMultiWindow.New(slot0._tf, slot0.event)
	slot0.contextData.singleWindowForESkin = EquipmentSkinInfoUIForShopWindow.New(slot0._tf, slot0.event)
	slot0.contextData.paintingView = ShopPaintingView.New(slot0._tf:Find("frame/supplyPaint"), slot0._tf:Find("frame/chat"))

	slot0.contextData.paintingView:setSecretaryPos(slot0._tf:Find("frame/secretaryPos"))
end

slot0.GetShopID = function(slot0, slot1, slot2)
	return ShopConst.SHOP_LIST[slot1][slot2]
end

slot0.switchSubView = function(slot0, slot1)
	if slot1 == slot0.curSubViewNum then
		return
	end

	slot0.subViewList[slot1]:setGoodData(slot0.firstChargeIds, slot0.chargedList, slot0.normalList, slot0.normalGroupList)
	slot0.subViewList[slot1]:Reset()
	slot0.subViewList[slot1]:Load()

	if slot0.subViewList[slot1].SetAllShopData then
		slot0.subViewList[slot1]:ActionInvoke("SetAllShopData", slot0.supplyShopList)
	end

	if slot0.subViewList[slot0.curSubViewNum] then
		slot2:ExecuteAction("Destroy")
	end

	slot0.curSubViewNum = slot1

	slot0:SwitchPainting(slot0.subViewList[slot1]:IsSupplyShop())

	if PLATFORM_CODE == PLATFORM_JP then
		setActive(slot0.userAgreeBtn3, slot1 == ChargeScene.TYPE_DIAMOND)
		setActive(slot0.userAgreeBtn4, slot1 == ChargeScene.TYPE_DIAMOND)
	end
end

slot0.SwitchPainting = function(slot0, slot1)
	slot0.contextData.paintingView:Show(slot1)
	setActive(slot0.painting, not slot1)

	if slot1 then
		slot0:StopLive2dTimer()

		slot0.chatFlag = nil

		slot0:stopCV()
		setActive(slot0.stamp, getProxy(TaskProxy):mingshiTouchFlagEnabled())

		if LOCK_CLICK_MINGSHI then
			setActive(slot0.stamp, false)
		end
	else
		setActive(slot0.stamp, false)
		slot0:AddLive2dTimer()
	end
end

slot0.switchSubViewByTogger = function(slot0, slot1)
	triggerToggle(slot0.toggleList[slot1].go, true)
end

slot0.updateCurSubView = function(slot0)
	if not isActive(slot0.viewContainer) then
		return
	end

	if slot0.subViewList[slot0.curSubViewNum] == nil then
		return
	end

	slot1:ActionInvoke("setGoodData", slot0.firstChargeIds, slot0.chargedList, slot0.normalList, slot0.normalGroupList)
	slot1:ActionInvoke("reUpdateAll")
end

slot0.updateNoRes = function(slot0, slot1)
	if not slot1 then
		slot1 = slot0.contextData.noRes
	else
		slot0.contextData.noRes = slot1
	end

	if not slot1 or #slot1 <= 0 then
		return
	end

	slot0.contextData.noRes = {}
	slot3 = getProxy(BagProxy):getData()
	slot4 = ""

	for slot8, slot9 in ipairs(slot1) do
		if slot9[2] > 0 then
			if slot9[1] == 59001 then
				slot1[slot8][2] = slot9[3] - slot0.player.gold
			else
				slot1[slot8][2] = slot9[3] - (slot3[slot9[1]] and slot3[slot9[1]].count or 0)
			end
		end

		if slot1[slot8][2] > 0 then
			table.insert(slot0.contextData.noRes, slot1[slot8])
		end
	end

	for slot8, slot9 in ipairs(slot0.contextData.noRes) do
		slot4 = slot4 .. i18n(slot9[1] == 59001 and "text_noRes_info_tip" or "text_noRes_info_tip2", Item.getConfigData(slot9[1]).name, slot9[2])

		if slot8 < #slot0.contextData.noRes then
			slot4 = slot4 .. i18n("text_noRes_info_tip_link")
		end
	end

	if slot4 == "" then
		slot0:displayShipWord(i18n("text_shop_enoughRes_tip"), false)
	else
		slot0:displayShipWord(i18n("text_shop_noRes_tip", slot4), true)
	end
end

slot0.displayShipWord = function(slot0, slot1, slot2, slot3)
	if not slot0.chatFlag then
		if not slot1 and slot0.contextData.noRes and #slot0.contextData.noRes > 0 then
			setActive(slot0.chat, false)

			slot0.chat.transform.localScale = Vector3(0, 0, 1)
		end

		slot0.chatFlag = true

		if not slot0.isInitChatPosition then
			slot0.isInitChatPosition = true

			slot0:InitChatPosition()
		end

		setActive(slot0.chat, true)

		slot5 = slot3 or math.random(1, slot0.player:getChargeLevel())
		slot6 = nil
		slot6 = (not slot3 or pg.pay_level_award[slot5].dialog) and (slot1 or pg.pay_level_award[slot5].dialog)

		if not slot1 then
			slot0:playCV(slot5)
		end

		setText(slot0.chatText, slot6)

		slot7 = slot0.chatText
		slot7 = slot7:GetComponent(typeof(Text))

		(function ()
			slot0 = 3
			slot2 = LeanTween.scale(rtf(uv0.chat.gameObject), Vector3.New(1, 1, 1), 0.3)
			slot2 = slot2:setFrom(Vector3.New(0, 0, 0))
			slot2 = slot2:setEase(LeanTweenType.easeOutBack)

			slot2:setOnComplete(System.Action(function ()
				if not uv0 then
					slot0 = LeanTween.scale(rtf(uv1.chat.gameObject), Vector3.New(0, 0, 1), uv2)
					slot0 = slot0:setEase(LeanTweenType.easeInBack)
					slot0 = slot0:setDelay(uv2 + uv3)

					slot0:setOnComplete(System.Action(function ()
						uv0.chatFlag = nil

						setActive(uv0.chat, false)

						if uv0.contextData.noRes and #uv0.contextData.noRes > 0 then
							uv0:updateNoRes()
						end
					end))
				else
					uv1.chatFlag = nil
				end
			end))
		end)()
	end
end

slot0.InitChatPosition = function(slot0)
end

slot0.playHeartEffect = function(slot0)
	if slot0.heartsTimer then
		slot0.heartsTimer:Stop()
	end

	setActive(slot0.painting:Find("heartsfly"), true)

	slot0.heartsTimer = Timer.New(function ()
		setActive(uv0, false)
	end, 1, 1)

	slot0.heartsTimer:Start()
end

slot0.createLive2D = function(slot0)
	slot3 = slot0._tf
	slot0.live2dChar = Live2DPainting.New(Live2DPainting.GenerateData({
		ship = Ship.New({
			configId = 312011
		}),
		offset = {
			0,
			0,
			0,
			75
		},
		position = Vector3(0, 0, 0),
		parent = slot3:Find("frame/painting/live2d")
	}), function (slot0)
		slot0:setSortingLayer(LayerWeightConst.L2D_DEFAULT_LAYER)
	end)
end

slot0.checkBuyDone = function(slot0, slot1)
	if not slot0.live2dChar or not slot0.live2dChar:IsLoaded() then
		return
	end

	slot2 = nil

	if type(slot1) == "string" then
		if slot1 == "damonds" then
			slot2 = "diamond"
		else
			slot2 = slot1
		end
	elseif ShopConst.GetShopConfig(slot1) and slot3.effect_args and type(slot3.effect_args) == "table" then
		for slot7, slot8 in ipairs(slot3.effect_args) do
			if slot8 == 1 then
				slot2 = "gold"
			end
		end
	end

	slot3 = slot0.preAniName == "gold" or slot0.preAniName == "diamond"
	slot5 = slot3 and (slot2 == "gold" or slot2 == "diamond") or not slot3

	if slot2 then
		if slot0.preAniName == slot2 then
			slot5 = false
		end
	end

	if slot5 then
		slot0.preAniName = slot2

		slot0.live2dChar:TriggerAction(slot2, nil, true)
	end

	return slot5
end

slot0.playCV = function(slot0, slot1)
	slot3 = nil

	if pg.pay_level_award[slot1] and slot2.cv_key ~= "" then
		slot3 = "event:/cv/chargeShop/" .. slot2.cv_key
	end

	if slot3 then
		slot0:stopCV()

		slot0._currentVoice = slot3

		pg.CriMgr.GetInstance():PlaySoundEffect_V3(slot3)
	end
end

slot0.stopCV = function(slot0)
	if slot0._currentVoice then
		pg.CriMgr.GetInstance():UnloadSoundEffect_V3(slot0._currentVoice)
	end

	slot0._currentVoice = nil
end

slot0.blurView = function(slot0)
	slot0:OverlayPanel(slot0.buttonList, {
		pbList = {
			slot0.buttonList:Find("leftBg")
		}
	})
end

slot0.unBlurView = function(slot0)
	slot0:UnOverlayPanel(slot0.buttonList, slot0._tf)
end

slot0.jpUIInit = function(slot0)
	if PLATFORM_CODE ~= PLATFORM_JP then
		return
	end

	slot0.userAgreeBtn3 = slot0._tf:Find("frame/raw1Btn")
	slot0.userAgreeBtn4 = slot0._tf:Find("frame/raw2Btn")
end

slot0.jpUIEnter = function(slot0)
	if PLATFORM_CODE ~= PLATFORM_JP then
		return
	end

	onButton(slot0, slot0.userAgreeBtn3, function ()
		uv0:emit(NewShopMainMediator.OPEN_USER_AGREE, require("ShareCfg.UserAgreement3") or "")
	end, SFX_PANEL)
	onButton(slot0, slot0.userAgreeBtn4, function ()
		uv0:emit(NewShopMainMediator.OPEN_USER_AGREE, require("ShareCfg.UserAgreement4") or "")
	end, SFX_PANEL)
end

slot0.addRefreshTimer = function(slot0, slot1)
	(function ()
		if uv0.refreshTimer then
			uv0.refreshTimer:Stop()

			uv0.refreshTimer = nil
		end
	end)()

	slot0.refreshTimer = Timer.New(function ()
		if uv0 + 1 - pg.TimeMgr.GetInstance():GetServerTime() <= 0 then
			uv1()
			uv2:emit(NewShopMainMediator.GET_CHARGE_LIST)
		end
	end, 1, -1)

	slot0.refreshTimer:Start()
	slot0.refreshTimer.func()
end

slot0.InitSkinToggleList = function(slot0)
	slot0.uiSkinToggleParent = slot0.buttonList:Find("shop1List/skinShop/shop2List")
	slot0.uiSkinToggleItem = slot0.buttonList:Find("shop1List/skinShop/shop2List/skinToggleItem")

	setActive(slot0.buttonList:Find("shop1List/skinShop/shop1Tg/timeLimit"), #getProxy(ShipSkinProxy):GetInTimeSkins() > 0)
	setActive(slot0.buttonList:Find("shop1List/skinShop/cgList"), false)

	slot0.skinShopList = slot0:GetSkinShopList()
	slot0.skinShopItemList = {}
	slot2 = CgSkin.GetCgShopList()

	setText(slot0.buttonList:Find("shop1List/skinShop/cgList/skinToggleItem/name"), i18n("cg_skin_toggle_item"))
	setText(slot0.buttonList:Find("shop1List/skinShop/cgList/skinToggleItem/selected/name"), i18n("cg_skin_toggle_item"))
	onToggle(slot0, slot0.buttonList:Find("shop1List/skinShop/cgList"), function (slot0)
		if slot0 then
			setActive(uv0.buttonList:Find("shop1List/skinShop/shop2List"), slot0)

			if #uv1 > 0 then
				setActive(uv0.buttonList:Find("shop1List/skinShop/cgList"), slot0)
			end
		end

		uv0.contextData.shop2 = nil
		uv0.shop2 = nil

		if slot0 then
			pg.m02:sendNotification(uv2.CLOSE_ALL_LAYER)
			uv0:emit(NewShopMainMediator.OPEN_LAYER, CgSkinShopLayer, CgSkinShopMediator, {})
		end
	end)
	onToggle(slot0, slot0.buttonList:Find("shop1List/skinShop/shop1Tg"), function (slot0)
		setActive(uv0.buttonList:Find("shop1List/skinShop/shop2List"), slot0)

		if #uv1 > 0 then
			setActive(uv0.buttonList:Find("shop1List/skinShop/cgList"), slot0)
		end

		if slot0 then
			if uv0.shop1 == "skinShop" then
				return
			end

			uv0.shop1 = "skinShop"
			slot1 = uv0.skinShopItemList[table.keyof(uv0.skinShopList, uv0:GetDefaultSkinShop())]

			if uv0.contextData.shop1 and uv0.contextData.shop2 then
				slot1 = uv0.skinShopItemList[table.keyof(uv0.skinShopList, uv0.contextData.shop2)] or slot1
			end

			uv0.contextData.shop1 = "skinShop"

			if uv0.contextData.warp ~= ChargeScene.TYPE_CG then
				slot1:TriggerToggle()
			end
		end
	end, SFX_PANEL)

	for slot6, slot7 in ipairs(slot0.skinShopList) do
		slot0.skinShopItemList[slot6] = slot0.skinShopItemList[slot6] or NewShopMainSkinToggleItem.New(Object.Instantiate(slot0.uiSkinToggleItem, slot0.uiSkinToggleParent), slot0)

		slot0.skinShopItemList[slot6]:didEnter(slot7)
	end
end

slot0.OnClickSkinShop = function(slot0, slot1, slot2)
	slot0.contextData.shop2 = slot2

	if slot0.shop2 == slot2 then
		return
	end

	slot0.shop2 = slot2

	slot0:ShowChargeWarp(false)
	pg.m02:sendNotification(uv0.CLOSE_ALL_LAYER)
	slot0:emit(NewShopMainMediator.OPEN_LAYER, LatestSkinShopLayer, LatestSkinShopMediator, {
		type = slot2,
		mode = slot0.contextData.mode
	})
end

slot0.DisposeSkinToggleList = function(slot0)
	for slot4, slot5 in ipairs(slot0.skinShopItemList) do
		slot5:willExit()
	end

	slot0.skinShopItemList = nil
end

slot0.GetSkinShopList = function(slot0)
	for slot5 = #Clone(pg.shop_skin_subsheet.get_id_list_by_type[0]), 1, -1 do
		slot7 = {}

		if slot1[slot5] == ShopConst.NEW_SKIN_SHOP_ID then
			slot7 = getProxy(ShipSkinProxy):GetInTimeSkins()
		elseif slot6 == ShopConst.PERMANANT_SKIN_SHOP_ID then
			slot7 = getProxy(ShipSkinProxy):GetPermanentSkins()
		end

		if LOCK_SKIN_US then
			slot9 = pg.gameset.levellimit_skintype.description

			if getProxy(PlayerProxy):getData().level <= pg.gameset.levellimit_skintype.key_value then
				slot7 = _.filter(slot7, function (slot0)
					return table.contains(uv0, pg.ship_skin_template[slot0:getSkinId()].shop_type_id)
				end)
			end
		end

		if slot0.contextData.mode == nil or slot0.contextData.mode == LatestSkinShopLayer.MODE_OVERVIEW then
			for slot11 = #slot7, 1, -1 do
				if slot7[slot11]:getConfig("genre") == ShopArgs.SkinShopTimeLimit then
					table.remove(slot7, slot11)
				end
			end
		end

		if #slot7 <= 0 then
			table.remove(slot1, 1)
		end
	end

	slot2 = pg.TimeMgr.GetInstance()
	slot3 = getProxy(ShipSkinProxy):GetAllSkins()
	slot4 = ipairs
	slot5 = pg.shop_skin_subsheet.get_id_list_by_type[1] or {}

	for slot7, slot8 in slot4(slot5) do
		if slot2:inTime(pg.shop_skin_subsheet[slot8].time) then
			for slot13, slot14 in ipairs(slot3) do
				if table.keyof(slot9.param, slot14.id) then
					table.insert(slot1, slot8)

					break
				end
			end
		end
	end

	table.sort(slot1, function (slot0, slot1)
		slot2 = pg.shop_skin_subsheet[slot0]

		return slot2.sort == slot2.sort and slot0 < slot1 or slot2.sort < pg.shop_skin_subsheet[slot1].sort
	end)

	return slot1
end

slot0.GetDefaultSkinShop = function(slot0)
	slot1 = Clone(slot0.skinShopList)

	table.sort(slot1, function (slot0, slot1)
		if pg.shop_skin_subsheet[slot0].shop_skin_subsheet == pg.shop_skin_subsheet[slot1].shop_skin_subsheet then
			return slot2.sort == slot3.sort and slot0 < slot1 or slot2.sort < slot3.sort
		else
			return slot2.shop_skin_subsheet < slot3.shop_skin_subsheet
		end
	end)

	return slot1[1]
end

return slot0
