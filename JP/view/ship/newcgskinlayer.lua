slot0 = class("NewCgSkinLayer", import("..base.BaseUI"))

slot0.getUIName = function(slot0)
	return "NewCgSkinUI"
end

slot0.getResource = function(slot0)
	return table.insertto(CgSkin.GetCgPrint(slot0.contextData.cg_list or {}), uv0.super.getResource(slot0))
end

slot0.preload = function(slot0, slot1)
	if slot1 then
		slot1()
	end
end

slot0.init = function(slot0)
	slot0.cgList = slot0.contextData.cg_list
	slot0.isInView = false
end

slot0.didEnter = function(slot0)
	slot0._shake = slot0._tf:Find("shake_panel")
	slot0._shade = slot0._tf:Find("shade")
	slot0._bg = slot0._shake:Find("bg")
	slot0._staticBg = slot0._bg:Find("static_bg")
	slot0._paintingTF = slot0._shake:Find("paint")
	slot0._left = slot0._shake:Find("left_panel")
	slot0._right = slot0._shake:Find("right_panel")
	slot0._viewBtn = slot0._left:Find("view_btn")
	slot0._shareBtn = slot0._left:Find("share_btn")
	slot0.clickTF = slot0._shake:Find("click")

	onButton(slot0, slot0._viewBtn, function ()
		uv0:paintView()
	end, SFX_PANEL)
	onButton(slot0, slot0.clickTF, function ()
		if uv0.isInView then
			uv0:paintView()

			return
		end

		if uv0.isLoading then
			return
		end

		if uv0.cgIndex <= #uv0.cgList then
			uv0:SetCgSkin(uv0.cgList[uv0.cgIndex])

			return
		end

		uv0:closeView()
	end, SFX_CANCEL)
	pg.UIMgr.GetInstance():OverlayPanel(slot0._tf)

	slot0.cgIndex = 1

	slot0:SetCgSkin(slot0.cgList[slot0.cgIndex])
end

slot0.SetCgSkin = function(slot0, slot1)
	if slot0.isLoading then
		return
	end

	slot0:clearPainting()

	slot0.cg = GetOrAddComponent(slot0._tf, typeof(CanvasGroup))
	slot0.cg.alpha = 0
	slot2 = pg.ship_skin_illustration[slot1]

	slot0:shadeEffect()
	slot0:loadingPainting(slot2.prefab)
	setText(findTF(slot0._right, "name_card/ship_name"), slot2.name)
	setText(findTF(slot0._right, "name_card/cg_name"), slot2.name_illustration)

	slot0.cgIndex = slot0.cgIndex + 1
end

slot0.clearPainting = function(slot0)
	if slot0.paintingName then
		retPaintingPrefab(slot0._paintingTF, slot0.paintingName)

		slot0.paintingGo = nil
		slot0.paintingName = nil
	end
end

slot0.shadeEffect = function(slot0)
	if slot0._shadeEffectGo and not IsNil(slot0._shadeEffectGo) then
		Destroy(slot0._shadeEffectGo)
	end

	slot1 = slot0:loadUISync("getrole")
	slot0._shadeEffectGo = slot1
	slot1.layer = LayerMask.NameToLayer("UI")
	slot1.transform.localPosition = Vector3(0, 0, -10)

	setParent(slot1, slot0._tf, false)
	setActive(slot1, false)
	onNextTick(function ()
		setActive(uv0, true)
		setActive(uv1._shade, false)
	end)

	slot0.cg.alpha = 1
	slot2 = slot0._shade
	slot2:GetComponent(typeof(Image)).color = Color.New(0, 0, 0, 0)

	onButton(slot0, slot0._shareBtn, function ()
		pg.ShareMgr.GetInstance():Share(pg.ShareMgr.TypeNewSkin)
	end, SFX_PANEL)
end

slot0.setPaintingLoading = function(slot0, slot1)
	if tobool(slot0._paintingLoadingOn) == tobool(slot1) then
		return
	end

	slot0._paintingLoadingOn = slot1

	if slot1 then
		pg.UIMgr.GetInstance():LoadingOn()
	else
		pg.UIMgr.GetInstance():LoadingOff()
	end
end

slot0.loadingPainting = function(slot0, slot1)
	slot0.isLoading = true

	slot0:setPaintingLoading(true)
	setPaintingPrefabAsync(slot0._paintingTF, slot1, "mainNormal", function (slot0)
		uv0:setPaintingLoading(false)

		uv0.isLoading = false

		if uv0._isExit then
			if not IsNil(uv0._paintingTF) then
				retPaintingPrefab(uv0._paintingTF, uv1)
			end

			return
		end

		setActive(slot0, false)
		setActive(slot0, true)

		uv0.paintingName = uv1
		uv0.paintingGo = slot0
	end)
end

slot0.paintView = function(slot0)
	slot0.isInView = not slot0.isInView

	setActive(slot0._right, not slot0.isInView)
	setActive(slot0._left, not slot0.isInView)
end

slot0.onBackPressed = function(slot0)
	if slot0.isLoading then
		return
	end

	triggerButton(slot0.clickTF)
end

slot0.recyclePainting = function(slot0)
end

slot0.willExit = function(slot0)
	slot0._isExit = true

	slot0:setPaintingLoading(false)

	slot0.isLoading = false

	slot0:clearPainting()
	pg.UIMgr.GetInstance():UnOverlayPanel(slot0._tf)
end

return slot0
