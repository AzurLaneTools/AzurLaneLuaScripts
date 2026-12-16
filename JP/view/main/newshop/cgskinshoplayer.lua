slot0 = class("CgSkinShopLayer", import("...base.BaseUI"))
slot1 = 2
slot2 = 1
slot3 = 2
slot4 = {
	["2"] = "spine"
}

slot0.getResource = function(slot0)
	if not slot0.commodities or #slot0.commodities == 0 then
		slot0:GetAllCommodities()
	end

	slot1 = {}
	slot2 = {}

	for slot6, slot7 in ipairs(slot0.commodities) do
		for slot12, slot13 in ipairs(slot7:GetResource()) do
			table.insert(slot1, slot13)
		end
	end

	return ResPathSupport.UniqueLuaArr(ResPathSupport.MergeLuaArr(uv0.super.getResource(slot0), slot2, slot1))
end

slot0.getUIName = function(slot0)
	return "CgSkinShopUI"
end

slot0.init = function(slot0)
	slot0:GetAllCommodities()
end

slot0.didEnter = function(slot0)
	slot1 = slot0._tf
	slot0.charContainer = slot1:Find("charContainer")
	slot1 = slot0._tf
	slot0.paintingTF = slot1:Find("painting/paint")
	slot1 = slot0._tf
	slot0.adapt = slot1:Find("adapt")
	slot1 = slot0.adapt
	slot0.top = slot1:Find("top")
	slot1 = slot0.adapt
	slot0.bottom = slot1:Find("bottom")
	slot1 = slot0.adapt
	slot0.limitTimeTf = slot1:Find("top/title/limit_time/Text")
	slot1 = slot0.adapt
	slot0.scrollrectTf = slot1:Find("bottom/scroll/content")
	slot1 = slot0.adapt
	slot1 = slot1:Find("bottom/scroll/content")
	slot0.scrollrect = slot1:GetComponent("LScrollRect")
	slot1 = slot0._tf
	slot0.spBg = slot1:Find("painting/paintBg/spinePainting")
	slot1 = slot0._tf
	slot0.spTF = slot1:Find("painting/paint/spinePainting")
	slot1 = slot0.adapt
	slot0.hideUITg = slot1:Find("right/hideUITg")
	slot1 = slot0.adapt
	slot0.tag = slot1:Find("right/functionsAndTags/tags/tag")
	slot1 = slot0.adapt
	slot0.btns = slot1:Find("right/price/btns")
	slot2 = slot0.adapt

	setText(slot2:Find("right/price/btns/goumai_button/Text"), i18n("shop_new_purchase"))

	slot2 = slot0.adapt

	setText(slot2:Find("right/price/btns/yigoumai_button/Text"), i18n("shop_new_purchased"))

	slot3 = slot0.adapt

	onButton(slot0, slot3:Find("right/price/btns/goumai_button"), function ()
		if uv0.selectedId then
			pg.m02:sendNotification(GAME.CHARGE_OPERATION, {
				shopId = uv0.selectedId
			})
		end
	end, SFX_CONFIRM)
	onToggle(slot0, slot0.hideUITg, function (slot0)
		setActive(uv0.top, not slot0)
		setActive(uv0.bottom, not slot0)
		setActive(uv0.btns, not slot0)
		setText(uv0.adapt:Find("top/title/skin_name_mask/skin_name"), uv0.showingCommodity:getCgConfig("name_illustration"))
		pg.m02:sendNotification(NewShopMainScene.SHOW_OR_HIDE_UI, not slot0)
	end, SFX_PANEL)
	onDelayTick(function ()
		slot0 = {}

		table.insert(slot0, function (slot0)
			uv0:CheckDownloadSkinList(slot0)
		end)
		seriesAsync(slot0, function ()
			uv0:SetSkinScroll()
			uv0:Refresh(true)
		end)
	end, 0.001)
end

slot0.GetAllCommodities = function(slot0)
	slot0.commodities = {}
	slot1 = ipairs
	slot2 = pg.ship_skin_illustration.all or {}

	for slot4, slot5 in slot1(slot2) do
		if pg.ship_skin_illustration[slot5] and slot6.pay_id > 0 and pg.pay_data_display[slot6.pay_id] then
			slot8, slot9 = pg.TimeMgr.GetInstance():inTime(slot7.time)

			if slot8 then
				table.insert(slot0.commodities, CgShopInfo.New(slot7, slot6))
			end
		end
	end
end

slot0.SetSkinScroll = function(slot0)
	slot0.scrollrect.isNewLoadingMethod = true

	slot0.scrollrect.onInitItem = function(slot0)
		uv0:OnInitItem(slot0)
	end

	slot0.scrollrect.onUpdateItem = function(slot0, slot1)
		uv0:OnUpdateItem(slot0, slot1)
	end

	slot0.scrollrect.enabled = true
end

slot0.OnInitItem = function(slot0, slot1)
	slot2 = NewShopCgCard.New(slot1)

	onButton(slot0, slot2._go, function ()
		if not uv0.commodity then
			return
		end

		if uv1.selectedId == uv0.commodity.id then
			return
		end

		for slot3, slot4 in pairs(uv1.cards) do
			slot4:UpdateSelected(false)
		end

		uv1.selectedId = uv0.commodity.id

		uv0:UpdateSelected(true)
		uv1:UpdateMainView(uv0.commodity)

		uv1.pendingSelectId = uv1.selectedId
	end, SFX_PANEL)

	slot0.cards[slot1] = slot2
end

slot0.OnUpdateItem = function(slot0, slot1, slot2)
	if not slot0.cards[slot2] then
		slot0:OnInitItem(slot2)

		slot3 = slot0.cards[slot2]
	end

	if not slot0.displays[slot1 + 1] then
		return
	end

	slot3:Update(slot4, slot0.selectedId == slot4.id)

	if slot0.pendingSelectId and slot0.pendingSelectId == slot4.id then
		slot0.pendingSelectId = nil

		triggerButton(slot3._go)
	end

	if slot0.triggerFirstCard and slot1 == 0 then
		slot0.triggerFirstCard = false

		triggerButton(slot3._go)
	end
end

slot0.GetCardByCommodityId = function(slot0, slot1)
	for slot5, slot6 in pairs(slot0.cards) do
		if slot6.commodity and slot6.commodity.id == slot1 then
			return slot6
		end
	end

	return nil
end

slot0.UpdateMainView = function(slot0, slot1)
	if slot1 then
		slot0.cgId = slot1.id
		slot0.showingCommodity = slot1
	elseif not slot0.showingCommodity then
		return
	end

	slot1 = slot0.showingCommodity

	slot0:FlushTimeLimit(slot1)
	slot0:FlushPainting(slot1)
	slot0:FlushPrice(slot1)
	slot0:FlushObtainBtn(slot1)
	slot0:FlushName(slot1)
	slot0:FlushTag(slot1)

	if slot0:GetCardByCommodityId(slot1.id) then
		slot2:Update(slot1, true)
	end
end

slot0.FlushTag = function(slot0, slot1)
	if not uv0[tostring(slot1:getCgConfig("tag"))] then
		setActive(slot0.tag, false)

		return
	end

	LoadSpriteAtlasAsync("SkinIcon", "type_" .. slot2, function (slot0)
		if uv0._isExit or IsNil(uv0.tag) or not uv0.showingCommodity then
			return
		end

		if uv0.showingCommodity:getCgConfig("id") ~= uv1:getCgConfig("id") then
			return
		end

		uv0.tag:GetComponent(typeof(Image)).sprite = slot0

		setActive(uv0.tag, true)
	end)
end

slot0.FlushTimeLimit = function(slot0, slot1)
	slot2 = false
	slot3 = nil
	slot4, slot5 = pg.TimeMgr.GetInstance():inTime(slot1:getPayConfig("time"))

	if slot5 then
		slot6 = pg.TimeMgr.GetInstance()
		slot6 = slot6:Table2ServerTime(slot5)

		slot3 = function()
			return skinCommdityTimeStamp(uv0)
		end
	end

	setActive(slot0.top:Find("title/limit_time"), slot2)
	slot0:ClearTimer()

	if slot2 then
		slot0:AddTimer(slot3)
	end
end

slot0.AddTimer = function(slot0, slot1)
	slot0.timer = Timer.New(function ()
		setText(uv0.limitTimeTf, uv1())
	end, 1, -1)

	slot0.timer.func()
	slot0.timer:Start()
end

slot0.ClearTimer = function(slot0)
	if slot0.timer then
		slot0.timer:Stop()

		slot0.timer = nil
	end
end

slot0.FlushPainting = function(slot0, slot1)
	slot0:clearPainting()

	slot3 = slot1:getCgConfig("tag")
	slot4 = slot1:getCgConfig("shop_offset")

	if checkABExist("spinepainting/" .. slot1:getCgConfig("painting")) and uv0 == uv1 then
		slot0.loadingPaintingName = slot2
		slot7 = pg.UIMgr.GetInstance()

		slot7:LoadingOn()
		SpinePainting.New(SpinePainting.GenerateData({
			ship = VirtualCgCharShip.New(slot1:getCgConfig("id")),
			position = Vector3(0, 0, 0),
			parent = slot0.spTF,
			effectParent = slot0.spBg
		}), function (slot0)
			pg.UIMgr.GetInstance():LoadingOff()

			if uv0._isExit or uv0.loadingPaintingName ~= uv1 then
				slot0:Dispose()

				return
			end

			uv0.loadingPaintingName = nil
			uv0.spinePainting = slot0
			uv0.paintingName = uv1
			uv0.loadPaintingTF = slot0:GetSpineTransform()

			if uv2 and #uv2 >= 3 then
				uv0.loadPaintingTF.anchoredPosition = Vector2(uv2[1], uv2[2])
				uv0.loadPaintingTF.localScale = Vector3(uv2[3], uv2[3], uv2[3])
			end

			slot0:SetShopHx(true)
		end)
	else
		slot6 = GetOrAddComponent(findTF(slot0.paintingTF, "fitter"), "PaintingScaler")
		slot6.FrameName = "chuanwu"
		slot6.Tween = 1
		slot0.loadingPaintingName = slot2
		slot7 = pg.UIMgr.GetInstance()

		slot7:LoadingOn()

		slot7 = PoolMgr.GetInstance()

		slot7:GetPainting(slot2, true, function (slot0)
			pg.UIMgr.GetInstance():LoadingOff()

			if uv0._isExit or IsNil(uv1) or uv0.loadingPaintingName ~= uv2 then
				PoolMgr.GetInstance():ReturnPainting(uv2, slot0)

				return
			end

			uv0.loadingPaintingName = nil

			setParent(slot0, uv1, false)

			uv0.paintingName = uv2
			uv0._meshPaintingGO = slot0
		end)
	end
end

slot0.clearPainting = function(slot0)
	if slot0._meshPaintingGO then
		if slot0.paintingName and not IsNil(slot0._meshPaintingGO) then
			PoolMgr.GetInstance():ReturnPainting(slot0.paintingName, slot0._meshPaintingGO)
		end

		slot0._meshPaintingGO = nil
	end

	if slot0.spinePainting then
		slot0.spinePainting:Dispose()

		slot0.spinePainting = nil
	end

	slot0.paintingName = nil
end

slot0.FlushPrice = function(slot0, slot1)
	setText(slot0.adapt:Find("right/price/btns/goumai_button/consume/Text"), GetMoneySymbol() .. GetChargePrice(slot1:getPayConfig("money")))
end

slot0.FlushObtainBtn = function(slot0, slot1)
	slot5 = getProxy(PlayerProxy):getRawData():ExistCgId(slot1:getCgConfig("id"))

	if slot1:getBuyCount() == 0 and not slot5 then
		setActive(slot0.adapt:Find("right/price/btns/goumai_button"), true)
		setActive(slot0.adapt:Find("right/price/btns/yigoumai_button"), false)
	else
		setActive(slot0.adapt:Find("right/price/btns/goumai_button"), false)
		setActive(slot0.adapt:Find("right/price/btns/yigoumai_button"), true)
	end
end

slot0.FlushName = function(slot0, slot1)
	setText(slot0.adapt:Find("top/title/skin_name_mask/skin_name"), slot1:getCgConfig("name_illustration"))
	setScrollText(slot0.adapt:Find("top/title/name_mask/name"), ShipGroup.getDefaultShipConfig(slot1:getCgConfig("ship_id")).name)
end

slot0.Refresh = function(slot0, slot1)
	slot0.displays = {}
	slot0.cards = {}

	slot0:updateCommodityBuyCount()

	for slot5, slot6 in ipairs(slot0.commodities) do
		table.insert(slot0.displays, slot6)
	end

	setActive(slot0.scrollrectTf, false)

	if not (#slot0.displays == 0) then
		if slot1 then
			slot0.triggerFirstCard = true

			slot0.scrollrect:SetTotalCount(#slot0.displays, 0)
		else
			slot0.scrollrect:SetTotalCount(#slot0.displays)
		end
	end

	setActive(slot0.scrollrectTf, true)
end

slot0.updateCommodityBuyCount = function(slot0)
	slot1 = getProxy(ShopsProxy):getChargedList()

	for slot5, slot6 in ipairs(slot0.commodities) do
		if slot1 and slot1[slot6.id] then
			slot6:setBuyCount(slot1[slot6.id].buyCount)
		end
	end
end

slot0.CheckDownloadSkinList = function(slot0, slot1)
	PaintingGroupConst.PaintingDownload({
		isShowBox = true,
		paintingNameList = {},
		finishFunc = slot1
	})
end

slot0.ClearCards = function(slot0)
	if not slot0.cards then
		return
	end

	for slot4, slot5 in pairs(slot0.cards) do
		slot5:Dispose()
	end

	slot0.cards = nil
end

slot0.onBackPressed = function(slot0)
	slot0:emit(uv0.ON_HOME)
end

slot0.willExit = function(slot0)
	uv0.super.willExit(slot0)
	slot0:ClearTimer()
	slot0:ClearCards()
	slot0:clearPainting()
	ClearLScrollrect(slot0.scrollrect)

	slot0._isExit = true
end

return slot0
