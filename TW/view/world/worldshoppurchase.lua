slot0 = class("WorldShopPurchaseMode")

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	slot0._binder = slot1
	slot0._tf = slot2
	slot4 = slot0._tf
	slot0.btnSwitch = slot4:Find("btnPurchase")
	slot4 = slot0._tf
	slot0.mode = slot4:Find("mode")
	slot4 = slot0.mode
	slot0.btnCancel = slot4:Find("btnCancel")
	slot4 = slot0.mode
	slot0.btnConfirm = slot4:Find("btnConfirm")
	slot4 = slot0.mode
	slot0.btnSelectAll = slot4:Find("btnSelectAll")
	slot4 = slot0.mode
	slot0.rtCostOverview = slot4:Find("btnConfirm/overview")
	slot4 = slot0.rtCostOverview
	slot0.costTpl = slot4:Find("tpl")
	slot4 = slot0._binder._tf
	slot0.rtWindow = slot4:Find("purchase_window")
	slot0.isOn = false
	slot0.isWinOpened = false

	onButton(slot0._binder, slot0.btnCancel, function ()
		uv0:Switch()
	end)
	onButton(slot0._binder, slot0.btnSelectAll, function ()
		uv0:onSelectAll()
	end)
	onButton(slot0._binder, slot0.btnConfirm, function ()
		uv0:openWindow()
	end)
end

slot0.IsOn = function(slot0)
	return slot0.isOn
end

slot0.Switch = function(slot0)
	slot0.isOn = not slot0.isOn

	setActive(slot0.mode, slot0.isOn)
	slot0:Reset()
end

slot0.Reset = function(slot0)
	slot0.shoppingCart = {}
	slot0.shoppingCartIds = {}
	slot0.costs = {}

	slot0:updateBinderView()
end

slot0.setShop = function(slot0, slot1)
	slot0.shop = slot1
end

slot0.updateBinderView = function(slot0)
	slot0:updateCostOverview()
	slot0._binder:emit(WorldPortMediator.RefreshItemList)
end

slot0.addShoppingCart = function(slot0, slot1)
	slot2 = slot1:GetPriceInfo()

	if slot0:getOwnedCount(slot2) < slot2.count then
		return false
	end

	slot0.shoppingCart[slot1.id] = {
		vo = slot1,
		buyCount = math.min(slot1:GetPurchasableCnt(), math.floor(slot3 / slot2.count))
	}

	table.insert(slot0.shoppingCartIds, slot1.id)
	slot0:addShoppingCartCost(slot1)

	return true
end

slot0.subShoppingCart = function(slot0, slot1)
	slot0:subShoppingCartCost(slot1)

	slot0.shoppingCart[slot1.id] = nil

	table.removebyvalue(slot0.shoppingCartIds, slot1.id)
end

slot0.updateShoppingCart = function(slot0, slot1, slot2, slot3)
	if slot0:isInShoppingCart(slot1.id) then
		slot0:subShoppingCart(slot1)
	elseif slot1:getConfig("unlock_num") <= slot0._binder.atlas:GetPressingUnlockCount() and slot1:canPurchase() and not slot0:addShoppingCart(slot1) then
		pg.TipsMgr.GetInstance():ShowTips(i18n("buyProp_noResource_error", slot1:GetPriceInfo():getName()))

		return
	end

	slot0:updateCostOverview()
	slot2()
end

slot0.isInShoppingCart = function(slot0, slot1)
	return slot0:getGoodBuyCount(slot1) > 0
end

slot0.getGoodBuyCount = function(slot0, slot1)
	return slot0.shoppingCart and slot0.shoppingCart[slot1] and slot0.shoppingCart[slot1].buyCount or 0
end

slot0.getCostKey = function(slot0, slot1)
	return slot1.type .. "_" .. slot1.id
end

slot0.getCurrentCost = function(slot0, slot1)
	return slot0.costs[slot1] and slot0.costs[slot1].total or 0
end

slot0.getOwnedCount = function(slot0, slot1)
	return slot1:getOwnedCount() - slot0:getCurrentCost(slot0:getCostKey(slot1))
end

slot0.addShoppingCartCost = function(slot0, slot1)
	if not slot0.costs[slot0:getCostKey(slot1:GetPriceInfo())] then
		slot0.costs[slot3] = slot0.costs[slot3] or {
			total = 0,
			type = slot2.type,
			id = slot2.id,
			drop = slot2
		}
	end

	slot0.costs[slot3].total = slot0.costs[slot3].total + slot2.count * slot0.shoppingCart[slot1.id].buyCount
end

slot0.subShoppingCartCost = function(slot0, slot1)
	if not slot0.costs[slot0:getCostKey(slot1:GetPriceInfo())] then
		return
	end

	slot0.costs[slot3].total = slot0.costs[slot3].total - slot2.count * slot0.shoppingCart[slot1.id].buyCount

	if slot0.costs[slot3].total <= 0 then
		slot0.costs[slot3] = nil
	end
end

slot0.updateCostOverview = function(slot0)
	setActive(slot0.rtCostOverview, next(slot0.costs))

	if not next(slot0.costs) then
		return
	end

	for slot4 = 1, slot0.rtCostOverview.childCount do
		setActive(slot0.rtCostOverview:GetChild(slot4 - 1), false)
	end

	slot1 = 0

	for slot5, slot6 in pairs(slot0.costs) do
		slot8 = slot0.rtCostOverview:GetChild(slot1) or cloneTplTo(slot0.costTpl, slot0.rtCostOverview, slot5)

		setActive(slot8, true)
		GetImageSpriteFromAtlasAsync(slot6.drop:getIcon(), "", slot8:Find("icon"))
		setText(slot8:Find("text"), string.format("%d/%d", slot0:getCurrentCost(slot5), slot6.drop:getOwnedCount()))

		slot1 = slot1 + 1
	end
end

slot0.clear = function(slot0)
	slot0.shop = nil
	slot0.shoppingCart = nil
	slot0.costs = nil
	slot0.isOn = false

	setActive(slot0.mode, slot0.isOn)
	slot0:updateBinderView()
end

slot0.getDisplayOrderGoods = function(slot0)
	slot1 = {}
	slot2 = ipairs
	slot3 = slot0.shop or {}

	for slot5, slot6 in slot2(slot3) do
		slot1[slot7] = slot1[slot6:getConfig("unlock_num")] or {}

		table.insert(slot1[slot7], slot6)
	end

	slot2 = underscore.keys(slot1)

	table.sort(slot2)

	slot3 = {}

	for slot7, slot8 in ipairs(slot2) do
		for slot12, slot13 in ipairs(slot1[slot8]) do
			table.insert(slot3, slot13)
		end
	end

	return slot3
end

slot0.onSelectAll = function(slot0)
	if not slot0.shop then
		return
	end

	slot1 = slot0._binder.atlas:GetPressingUnlockCount()

	for slot5, slot6 in ipairs(slot0:getDisplayOrderGoods()) do
		if slot6:getConfig("unlock_num") <= slot1 and slot6:canPurchase() and not slot0:isInShoppingCart(slot6.id) then
			slot0:addShoppingCart(slot6)
		end
	end

	slot0:updateBinderView()
end

slot0.openWindow = function(slot0)
	if table.isEmpty(slot0.shoppingCart) then
		return
	end

	slot0:initWindow()
	slot0:updateWindow()
end

slot0.onUpdateItem = function(slot0, slot1, slot2)
	slot3 = slot0.shoppingCart[slot0.shoppingCartIds[slot1 + 1]].vo
	slot4 = slot3:getDropInfo()
	slot5 = tf(slot2)

	setActive(slot5, true)
	updateDrop(slot5:Find("IconTpl"), slot4)
	setText(slot5:Find("name_mask/name"), shortenString(slot4:getConfig("name"), 6))

	slot6 = slot3:GetPriceInfo()

	GetImageSpriteFromAtlasAsync(slot6:getIcon(), "", slot5:Find("consume/contain/icon"), false)
	setText(slot5:Find("consume/contain/Text"), slot6.count)
	setText(slot5:Find("count_contain/count"), slot3:GetPurchasableCnt() .. "/" .. slot3:GetLimitGoodCount())
	setText(slot5:Find("count_contain/label"), i18n("activity_shop_exchange_count"))
	onButton(slot0._binder, slot5:Find("select/off"), function ()
		uv0:subShoppingCart(uv1)
		uv0:updateWindow()
		setActive(uv2, false)

		if table.isEmpty(uv0.shoppingCart) then
			uv0:closeWindow()
		end
	end)
end

slot0.initWindow = function(slot0)
	setActive(slot0.rtWindow, true)

	slot0.scrollRect = findTF(slot0.rtWindow, "main/goodsView"):GetComponent("LScrollRect")

	slot0.scrollRect.onUpdateItem = function(slot0, slot1)
		uv0:onUpdateItem(slot0, slot1)
	end

	onButton(slot0._binder, slot0.rtWindow:Find("main/top/btnClose"), function ()
		uv0:closeWindow()
	end)
	onButton(slot0._binder, slot0.rtWindow:Find("main/btnCancel"), function ()
		uv0:closeWindow()
	end)
	onButton(slot0._binder, slot0.rtWindow:Find("main/btnConfirm"), function ()
		uv0:onConfirm()
	end)
	slot0.scrollRect:SetTotalCount(#slot0.shoppingCartIds, 0)

	slot0.isWinOpened = true

	pg.UIMgr.GetInstance():BlurPanel(slot0.rtWindow)
end

slot0.updateWindow = function(slot0)
	slot2 = slot0.rtWindow:Find("main/top/cost/tpl")

	for slot6 = 1, slot0.rtWindow:Find("main/top/cost").childCount do
		setActive(slot1:GetChild(slot6 - 1), false)
	end

	slot3 = 1

	for slot7, slot8 in pairs(slot0.costs) do
		slot10 = slot1:GetChild(slot3 - 1) or cloneTplTo(slot2, slot1, slot7)

		setActive(slot10, true)
		GetImageSpriteFromAtlasAsync(slot8.drop:getIcon(), "", slot10:Find("icon"))

		slot11 = slot8.drop:getOwnedCount()

		setText(slot10:Find("text"), string.format("%d → %d", slot11, slot11 - slot0:getCurrentCost(slot7)))

		slot3 = slot3 + 1
	end
end

slot0.closeWindow = function(slot0)
	setActive(slot0.rtWindow, false)

	if slot0.scrollRect then
		slot0.scrollRect.onUpdateItem = nil
		slot0.scrollRect = nil
	end

	slot0.isWinOpened = false

	pg.UIMgr.GetInstance():UnOverlayPanel(slot0.rtWindow, slot0._tf)
	slot0:updateBinderView()
end

slot0.onConfirm = function(slot0)
	if not next(slot0.shoppingCart) then
		return
	end

	slot0._binder:emit(WorldPortMediator.OnBuyNShopGoods, slot0.shoppingCart)

	if slot0.isWinOpened then
		slot0:closeWindow()
	end
end

slot0.Dispose = function(slot0)
	slot0:closeWindow()
	slot0:clear()
end

return slot0
