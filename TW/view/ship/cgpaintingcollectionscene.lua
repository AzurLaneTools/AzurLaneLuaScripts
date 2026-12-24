slot0 = class("CGPaintingCollectionScene", import("..base.BaseUI"))
slot1 = 9

slot0.getUIName = function(slot0)
	return "CGPaintingCollectionUI"
end

slot0.getResource = function(slot0)
	slot1 = {}

	for slot6, slot7 in ipairs(CgSkin.GetCgConfigList()) do
		table.insert(slot1, "cgpaintingicon/" .. slot7.prefab)
		table.insert(slot1, "cgpaintingvitaeicon/" .. slot7.prefab)
	end

	table.insertto(slot1, uv0.super.getResource(slot0))

	return slot1
end

slot0.init = function(slot0)
	slot0._cgPaintingConfigList = CgSkin.GetCgConfigList()
	slot0._initGridCount = math.max(#slot0._cgPaintingConfigList, uv0)
end

slot0.didEnter = function(slot0)
	slot0._ad = findTF(slot0._tf, "ad")
	slot0._emptyTF = findTF(slot0._ad, "empty")
	slot0._listTF = findTF(slot0._ad, "list")
	slot0._listContent = findTF(slot0._listTF, "ScoreView/Viewport/Content")
	slot0._listGridTpl = findTF(slot0._listContent, "grid_tpl")

	setActive(slot0._listGridTpl, false)

	slot4 = "cg_skin_title"

	setText(findTF(slot0._ad, "top/title/Text"), i18n(slot4))

	slot0._grids = {}

	for slot4 = 1, slot0._initGridCount do
		slot5 = cloneTplTo(slot0._listGridTpl, slot0._listContent)

		setActive(slot5, true)
		table.insert(slot0._grids, slot5)
	end

	onButton(slot0, findTF(slot0._ad, "top/closeBtn"), function ()
		uv0:closeView()
	end, SFX_CANCEL)
	onButton(slot0, findTF(slot0._ad, "top/homeBtn"), function ()
		uv0:emit(uv1.ON_HOME)
	end, SFX_UI_HOME_SELECT)
	slot0:updateUI()
end

slot0.updateUI = function(slot0)
	if 1 == 0 then
		slot0:setPageEmpty(true)

		return
	else
		slot0:setPageEmpty(false)
	end

	for slot5 = 1, #slot0._grids do
		if slot5 <= #slot0._cgPaintingConfigList then
			slot0:setGridData(slot0._grids[slot5], slot0._cgPaintingConfigList[slot5])
		else
			slot0:setGridData(slot0._grids[slot5], nil)
		end
	end
end

slot0.setGridData = function(slot0, slot1, slot2)
	if not slot1 then
		return
	end

	if not slot2 then
		slot0:setGridEmpty(slot1, true)

		return
	end

	slot0:setGridEmpty(slot1, false)

	slot3 = false
	slot6 = getProxy(PlayerProxy):getRawData()

	setActive(findTF(slot1, "ad/buy"), (slot2.pay_id and slot2.pay_id > 0 or false) and not slot6:ExistCgId(slot2.id))
	setActive(findTF(slot1, "ad/select"), slot6:ExistCgId(slot2.id))

	if slot2.scene then
		onButton(slot0, slot4, function ()
			if CgSkin.GetCgSkinShopInTime(uv0.id) then
				pg.m02:sendNotification(GAME.GO_SCENE, SCENE[uv0.scene[1]], uv0.scene[2])
			else
				pg.TipsMgr.GetInstance():ShowTips(i18n("cg_skin_shop_buy_time_out"))
			end
		end, SFX_CONFIRM)
	end

	onButton(slot0, slot5, function ()
		pg.m02:sendNotification(GAME.CHANGE_CG_PAINTING, {
			id = uv0.id
		})
		uv1:closeView()
	end, SFX_CONFIRM)

	slot9 = findTF(slot1, "ad/cg")

	LoadSpriteAsync("cgpaintingicon/" .. slot2.prefab, "", function (slot0)
		if not IsNil(uv0) then
			uv0:GetComponent(typeof(Image)).sprite = slot0
		end
	end)

	slot10 = findTF(slot1, "ad/cg/image")
end

slot0.setGridEmpty = function(slot0, slot1, slot2)
	setActive(findTF(slot1, "ad"), not slot2)
	setActive(findTF(slot1, "empty"), slot2)
end

slot0.setPageEmpty = function(slot0, slot1)
	setActive(slot0._emptyTF, slot1)
	setActive(slot0._listTF, not slot1)
end

slot0.willExit = function(slot0)
end

return slot0
