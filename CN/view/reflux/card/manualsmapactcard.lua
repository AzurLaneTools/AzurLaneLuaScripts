slot0 = class("ManualsMapActCard")

slot0.Ctor = function(slot0, slot1)
	pg.DelegateInfo.New(slot0)

	slot0._go = slot1
	slot0._tf = slot1.transform
	slot0.goBtn = slot0._tf:Find("go")
	slot0.gotTF = slot0._tf:Find("got")
	slot0.maskTF = slot0._tf:Find("mask")
	slot0.bannerTF = slot0._tf:Find("banner")
	slot0.limitTF = slot0._tf:Find("limit")
	slot0.permanentTF = slot0._tf:Find("permanent")
	slot0.awardsTF = slot0._tf:Find("award")
	slot0.bannerPrefab = nil
	slot0.bannerPrefabName = nil
	slot0.bannerVersion = 0

	setText(slot0.awardsTF:Find("Text"), i18n("word_reward_preview"))
end

slot0.ReturnBannerPrefab = function(slot0)
	if not slot0.bannerPrefab then
		return
	end

	setActive(tf(slot0.bannerPrefab):Find("Text"), true)
	pg.PoolMgr.GetInstance():ReturnPrefab("MainUIBanner/" .. slot0.bannerPrefabName, "", slot0.bannerPrefab)

	slot0.bannerPrefab = nil
	slot0.bannerPrefabName = nil
end

slot0.LoadBannerPrefab = function(slot0, slot1)
	if not pg.activity_banner[slot1] then
		return
	end

	slot3 = slot2.pic

	if HXSet.isHx() and checkABExist(slot3 .. "_hx") then
		slot3 = slot3 .. "_hx"
	end

	slot0.bannerVersion = slot0.bannerVersion + 1
	slot4 = slot0.bannerVersion
	slot5 = pg.PoolMgr.GetInstance()

	slot5:GetPrefab("MainUIBanner/" .. slot3, "", true, function (slot0)
		if uv0.disposed or uv1 ~= uv0.bannerVersion then
			pg.PoolMgr.GetInstance():ReturnPrefab("MainUIBanner/" .. uv2, "", slot0)

			return
		end

		uv0:ReturnBannerPrefab()
		setParent(slot0.transform, uv0.bannerTF)

		slot0.transform.localScale = Vector3(1, 1, 1)
		slot0.transform.anchorMin = Vector2.zero
		slot0.transform.anchorMax = Vector2.one
		slot0.transform.offsetMin = Vector2.zero
		slot0.transform.offsetMax = Vector2.zero
		uv0.bannerPrefab = slot0
		uv0.bannerPrefabName = uv2

		setActive(tf(uv0.bannerPrefab):Find("Text"), false)
	end)
end

slot0.SetAwardClickFunc = function(slot0, slot1)
	slot0.onAwardClick = slot1
end

slot0.Update = function(slot0, slot1)
	slot0.data = slot1
	slot0.type = slot1.type
	slot0.config = slot1.config
	slot2 = slot0.data.isFinished

	setActive(slot0.gotTF, slot2)
	setActive(slot0.maskTF, slot2)
	setActive(slot0.goBtn, not slot2)
	setActive(slot0.limitTF:Find("Image"), not slot2)
	setActive(slot0.permanentTF:Find("Image"), not slot2)
	setActive(slot0.limitTF, slot0.type == RefluxSummaryView.TYPE.LIMIT_TIME)
	setActive(slot0.permanentTF, slot0.type == RefluxSummaryView.TYPE.RE_MAP)

	if slot0.type == RefluxSummaryView.TYPE.LIMIT_TIME then
		setText(slot0.limitTF:Find("title/Image/Text"), getProxy(ActivityProxy):getActivityById(slot0.config.active_teamplate_id):GetActivityTimeStr())
		slot0:LoadBannerPrefab(slot0.config.banner)
	elseif slot0.type == RefluxSummaryView.TYPE.RE_MAP then
		slot0.bannerVersion = slot0.bannerVersion + 1

		slot0:ReturnBannerPrefab()
		setText(slot0.permanentTF:Find("title/Image/Text"), slot0.config.name)
		GetImageSpriteFromAtlasAsync("activitybanner/" .. slot0.config.bg, "", slot0.bannerTF)
	end

	setActive(slot0.awardsTF, #slot1.drops > 0)
	UIItemList.StaticAlign(slot0.awardsTF:Find("view/list"), slot0.awardsTF:Find("view/list/tpl"), #slot3, function (slot0, slot1, slot2)
		if slot0 == UIItemList.EventUpdate then
			slot3 = uv0[slot1 + 1]

			updateDrop(slot2:Find("IconTpl"), slot3)
			onButton(uv1, slot2, function ()
				existCall(uv0.onAwardClick(uv1))
			end, SFX_PANEL)
			setActive(slot2:Find("Mask"), RefluxSummaryView.ExistDrop(slot3))
		end
	end)
end

slot0.Dispose = function(slot0)
	slot0.disposed = true
	slot0.bannerVersion = slot0.bannerVersion + 1

	slot0:ReturnBannerPrefab()
	pg.DelegateInfo.Dispose(slot0)
end

return slot0
