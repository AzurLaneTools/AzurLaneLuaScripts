slot0 = class("MainBuySkinGiveGiftTipPage", import("view.base.BaseSubView"))
slot1 = import("view.main.MainUI.CardCarouselRect")
slot2 = 8
slot3 = "ui/mainbuyskingivegifttipui_atlas"
slot4 = {
	[299061.0] = 110
}
slot5 = {
	[299061.0] = 1.1
}

slot0.getUIName = function(slot0)
	return "MainBuySkinGiveGiftTipPage"
end

slot0.getResource = function(slot0)
	slot1 = uv0.super.getResource(slot0)

	table.insert(slot1, uv1)

	return slot1
end

slot0.GetStopRemindKey = function(slot0)
	return "#BuySkinGiveGiftStopRemind#_" .. getProxy(PlayerProxy):getRawData().id .. "_" .. slot0
end

slot0.IsStopRemind = function(slot0)
	return PlayerPrefs.GetInt(uv0.GetStopRemindKey(slot0), 0) == 1
end

slot0.OnLoaded = function(slot0)
	slot1 = slot0._tf:Find("window")
	slot0.cancelBtn = slot1:Find("btn_confirm")
	slot0.progressText = slot1:Find("tag/Text")
	slot0.stopRemindToggle = slot1:Find("stopRemind")
	slot0.skinContainer = slot1:Find("list")
	slot0.skinTpl = slot0.skinContainer:Find("tpl")
	slot0.skinTpl.sizeDelta = slot0.skinTpl:Find("main").sizeDelta

	setActive(slot0.skinTpl, false)

	slot2 = slot0._tf:Find("material")
	slot0.perspectiveMaterial = slot2:GetComponent(typeof(UnityEngine.UI.Graphic)).material

	setActive(slot2, false)
	setText(slot0.stopRemindToggle:Find("Text"), i18n("common_stop_remind"))
	setText(slot1:Find("list/tpl/main/got/Text"), i18n("shop_new_purchased"))
	setActive(slot0._tf, false)
end

slot0.OnInit = function(slot0)
	onToggle(slot0, slot0.stopRemindToggle, function (slot0)
		PlayerPrefs.SetInt(uv0.GetStopRemindKey(uv1.activity.id), slot0 and 1 or 0)
		PlayerPrefs.Save()
	end, SFX_PANEL)
	onButton(slot0, slot0.cancelBtn, function ()
		uv0:Hide()
	end, SFX_CANCEL)
end

slot0.Show = function(slot0, slot1)
	slot0.activity = slot1

	setText(slot0.progressText, i18n("main_buy_skin_give_gift_tip", slot1:GetOwnedSkinCount(), slot1:GetTargetCount()))
	slot0:UpdatePaintings()
end

slot0.UpdatePaintings = function(slot0)
	slot0:ClearCarousel()

	slot0.paintingsLoading = true
	slot1 = pg.UIMgr.GetInstance()

	slot1:LoadingOn(false)
	setActive(slot0._tf, false)

	slot0.cardCarousel = uv0.New(slot0.skinContainer, slot0.skinTpl, uv0.CreateConfig({
		interval = uv1,
		perspectiveMaterial = slot0.perspectiveMaterial
	}))
	slot2 = slot0.activity
	slot3 = slot0.paintings
	slot4 = {}
	slot5 = HXSet.isHx()
	slot6 = {
		function (slot0)
			SplitPackConst.DownloadByLuaArr(uv0, slot0)
		end
	}

	for slot10, slot11 in ipairs(slot2:GetSkinIds()) do
		table.insert(slot4, "painting/" .. string.lower(pg.ship_skin_template[slot11].painting))

		if slot5 then
			table.insert(slot4, slot13 .. "_hx")
		end

		table.insert(slot6, function (slot0)
			if uv0.paintings ~= uv1 then
				return
			end

			uv0:UpdatePainting(uv2, uv3, uv0.cardCarousel:AddItem(), slot0)
		end)
	end

	seriesAsync(slot6, function ()
		if uv0.paintings == uv1 and uv0.cardCarousel then
			uv2.super.Show(uv0)
			pg.UIMgr.GetInstance():BlurPanel(uv0._tf)

			uv0.isBlurred = true

			uv0.cardCarousel:Start()
			uv0:StopPaintingLoading()
		end
	end)
end

slot0.UpdatePainting = function(slot0, slot1, slot2, slot3, slot4)
	setImageSprite(slot3:Find("main/name"), LoadSprite(uv0, table.indexof(slot0.activity:GetSkinIds(), slot1)), true)

	slot6 = slot0.paintings
	slot7 = slot3:Find("main/mask/paint")

	if uv1[slot1] then
		setAnchoredPosition(slot7, {
			x = slot7.anchoredPosition.x + slot8
		})
	end

	if uv2[slot1] then
		slot10 = slot7.localScale
		slot7.localScale = Vector3.New(slot10.x * slot9, slot10.y * slot9, slot10.z)
	end

	table.insert(slot6, slot0._loader:GetPainting(slot2, true, function (slot0, slot1)
		if uv0.paintings ~= uv1 or IsNil(uv2) then
			uv0._loader:CancelRequest(slot1)

			return
		end

		setParent(slot0, uv2:Find("main/mask/paint/fitter"), false)

		if uv3 then
			uv3()
		end
	end))

	slot12 = pg.shop_template[pg.ship_skin_template[slot1].shop_id] ~= nil

	setActive(slot3:Find("main/price"), slot12)

	if slot12 then
		setText(slot3:Find("main/price/Text"), Goods.Create({
			shop_id = slot11
		}, Goods.TYPE_SKIN):GetPrice())
	end

	slot13 = getProxy(ShipSkinProxy)

	setActive(slot3:Find("main/got"), slot13:hasNonLimitSkin(slot1))
	onButton(slot0, slot3, function ()
		uv0:Hide()
		pg.m02:sendNotification(GAME.GO_SCENE, SCENE.SKINSHOP)
	end, SFX_PANEL)
end

slot0.ClearPaintings = function(slot0)
	slot1 = slot0.paintings or {}
	slot0.paintings = {}

	for slot5, slot6 in ipairs(slot1) do
		slot0._loader:CancelRequest(slot6)
	end
end

slot0.StopPaintingLoading = function(slot0)
	if not slot0.paintingsLoading then
		return
	end

	slot0.paintingsLoading = false

	pg.UIMgr.GetInstance():LoadingOff()
end

slot0.ClearCarousel = function(slot0)
	if slot0.cardCarousel then
		slot0.cardCarousel:Stop()
		slot0.cardCarousel:ClearPerspective()
	end

	slot0:ClearPaintings()

	if slot0.cardCarousel then
		slot0.cardCarousel:Dispose()

		slot0.cardCarousel = nil
	end

	slot0:StopPaintingLoading()
end

slot0.Hide = function(slot0)
	uv0.super.Hide(slot0)
	slot0:ClearCarousel()
end

slot0.OnDestroy = function(slot0)
	slot0:ClearCarousel()

	if slot0.isBlurred then
		pg.UIMgr.GetInstance():UnOverlayPanel(slot0._tf, pg.UIMgr.GetInstance()._normalUIMain)

		slot0.isBlurred = false
	end
end

return slot0
