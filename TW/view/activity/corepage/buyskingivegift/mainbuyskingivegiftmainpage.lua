slot0 = class("MainBuySkinGiveGiftMainPage", import("view.activity.CorePage.CoreActivityPage"))

slot0.getResource = function(slot0)
	slot1 = uv0.super.getResource(slot0)

	table.insert(slot1, "ui/buyskingivegiftactivityui_atlas")

	return slot1
end

slot0.OnInit = function(slot0)
	slot0.bg = slot0._tf:Find("AD")
	slot0.progressText = slot0.bg:Find("tip/Text")
	slot0.getBtn = slot0.bg:Find("tip")
	slot0.getTip = slot0.bg:Find("tip/red")
	slot0.got = slot0.bg:Find("tip/got")
	slot0.goBtn = slot0.bg:Find("go")
	slot1 = slot0.bg:Find("content")
	slot0.skinList = UIItemList.New(slot1, slot1:Find("tpl"))
end

slot0.OnFirstFlush = function(slot0)
	onButton(slot0, slot0.getBtn, function ()
		uv0:GetAward()
	end, SFX_CONFIRM)
	onButton(slot0, slot0.goBtn, function ()
		uv0:emit(ActivityMediator.GO_CHANGE_SHOP)
	end, SFX_PANEL)

	slot1 = slot0.skinList

	slot1:make(function (slot0, slot1, slot2)
		if slot0 == UIItemList.EventUpdate then
			setActive(slot2:Find("got"), getProxy(ShipSkinProxy):hasNonLimitSkin(uv0.activity:GetSkinIds()[slot1 + 1]))
		end
	end)
end

slot0.OnUpdateFlush = function(slot0)
	slot1 = slot0.activity
	slot5 = slot1:IsAwardGot()

	setText(slot0.progressText, i18n("main_buy_skin_give_gift_tip", slot1:GetOwnedSkinCount(), slot1:GetTargetCount()))
	setActive(slot0.getTip, slot1:CanGetAward())
	setActive(slot0.got, slot5)
	setActive(slot0.goBtn, not slot5 and not slot4)
	slot0.skinList:align(#slot1:GetSkinIds())
end

slot0.GetAward = function(slot0)
	if getProxy(ActivityProxy):getActivityById(slot0.activity.id) and slot1:CanGetAward() then
		pg.m02:sendNotification(GAME.BUY_SKIN_GIVE_GIFT, {
			activity_id = slot1.id
		})
	end
end

return slot0
