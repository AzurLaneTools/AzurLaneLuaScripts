slot0 = class("NewCgSkinLayer", import("..base.BaseUI"))

slot0.getUIName = function(slot0)
	return "NewCgSkinUI"
end

slot0.GetLoader = function(slot0)
	return pg.AutoLoaderMgr.GetInstance():GetBaseLoader()
end

slot0.getResource = function(slot0)
	slot2 = {
		"ui/getrole"
	}

	table.insertto(slot2, CgSkin.GetCgPrint(slot0.contextData.cg_list))

	return table.insertto(slot2, uv0.super.getResource(slot0))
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
		slot0:GetLoader():RemoveInst(findTF(slot0._paintingTF, "fitter"))

		slot0.paintingGo = nil
		slot0.paintingName = nil
	end
end

slot0.shadeEffect = function(slot0)
	slot1 = LoadAny("ui/getrole", "", typeof(GameObject))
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

slot0.loadingPainting = function(slot0, slot1)
	slot0.isLoading = true
	slot3 = GetOrAddComponent(findTF(slot0._paintingTF, "fitter"), "PaintingScaler")
	slot3.FrameName = "mainNormal"
	slot3.Tween = 1
	slot4 = slot1
	slot5 = pg.UIMgr.GetInstance()

	slot5:LoadingOn()

	slot5 = slot0:GetLoader()

	slot5:GetPaintingPrefab({
		slot0._paintingTF,
		slot1,
		"mainNormal"
	}, true, function (slot0)
		pg.UIMgr.GetInstance():LoadingOff()
		ShipExpressionHelper.SetExpression(slot0, uv0)
		setActive(slot0, false)
		setActive(slot0, true)

		uv1.paintingName = uv2
		uv1.paintingGo = slot0
		uv1.isLoading = false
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
	pg.UIMgr.GetInstance():UnOverlayPanel(slot0._tf)
end

return slot0
