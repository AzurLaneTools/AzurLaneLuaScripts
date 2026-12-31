slot0 = class("LevelStrategyView", import("..base.BaseSubView"))

slot0.getUIName = function(slot0)
	return "LevelStrategyView"
end

slot0.downloadLevelStrategyRes = function(slot0, slot1, slot2)
	slot4 = {}

	if pg.strategy_data_template[slot1.id] and noEmptyStr(slot3.icon) then
		table.insert(slot4, ResPathSupport.CombinePath(ResPathSupport.ConstPath.StrategyIcon, slot3.icon))
	end

	SplitPackConst.DownloadByLuaArr(slot4, function ()
		if uv0._state == uv1.STATES.DESTROY then
			return
		end

		uv2(uv3)
	end)
end

slot0.OnInit = function(slot0)
	slot0:InitUI()
	setActive(slot0._tf, true)
	pg.UIMgr.GetInstance():BlurPanel(slot0._tf)
end

slot0.OnDestroy = function(slot0)
	slot0.onConfirm = nil
	slot0.onCancel = nil

	pg.UIMgr.GetInstance():UnOverlayPanel(slot0._tf, slot0._parentTf)
end

slot0.setCBFunc = function(slot0, slot1, slot2)
	slot0.onConfirm = slot1
	slot0.onCancel = slot2
end

slot0.InitUI = function(slot0)
	slot0.icon = slot0._tf:Find("window/panel/item/icon_bg/icon")
	slot0.count = slot0._tf:Find("window/panel/item/icon_bg/count")
	slot0.name = slot0._tf:Find("window/panel/item/name")
	slot0.desc = slot0._tf:Find("window/panel/item/desc")
	slot0.btnCancel = slot0._tf:Find("window/panel/actions/cancel_button")
	slot0.btnUse = slot0._tf:Find("window/panel/actions/use_button")
	slot0.btnBack = slot0._tf:Find("top/btnBack")
	slot0.tips = slot0._tf:Find("window/panel/tips")
	slot0.txSwitch = findTF(slot0.btnUse, "switch")
	slot0.txUse = findTF(slot0.btnUse, "use")
end

slot0.set = function(slot0, slot1)
	slot0.strategy = slot1

	slot0:downloadLevelStrategyRes(slot1, function (slot0)
		uv0:setAfterDownload(uv1, slot0)
	end)
end

slot0.setAfterDownload = function(slot0, slot1, slot2)
	GetImageSpriteFromAtlasAsync("strategyicon/" .. slot2.icon, "", slot0.icon)

	if slot2.type == ChapterConst.StgTypeForm then
		setText(slot0.count, "")
		setActive(slot0.tips, true)
		setActive(slot0.txSwitch, true)
		setActive(slot0.txUse, false)
	elseif slot2.type == ChapterConst.StgTypeSpecialForm then
		setText(slot0.count, "")
		setActive(slot0.tips, true)
		setActive(slot0.txSwitch, true)
		setActive(slot0.txUse, false)
	else
		setText(slot0.count, slot1.count)
		setActive(slot0.tips, false)
		setActive(slot0.txSwitch, false)
		setActive(slot0.txUse, true)
	end

	setText(slot0.name, slot2.name)
	setText(slot0.desc, slot2.desc)
	onButton(slot0, slot0.btnBack, function ()
		if uv0.onCancel then
			uv0.onCancel()
		end
	end, SFX_CANCEL)
	onButton(slot0, slot0.btnCancel, function ()
		if uv0.onCancel then
			uv0.onCancel()
		end
	end, SFX_CANCEL)
	onButton(slot0, slot0.btnUse, function ()
		if uv0.onConfirm then
			uv0.onConfirm()
		end
	end, SFX_CONFIRM)
end

return slot0
