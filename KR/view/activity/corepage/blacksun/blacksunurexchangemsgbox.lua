slot0 = class("BlackSunURExchangeMsgBox", import("view.base.BaseSubView"))
slot0.ACTIVITY_ID = 51217

slot0.getUIName = function(slot0)
	return "BlackSunURExchangeMsgBox"
end

slot0.OnLoaded = function(slot0)
	slot0.tip = findTF(slot0._tf, "window/bg/tip/text")
	slot0.btnGo = findTF(slot0._tf, "window/btnGo")
end

slot0.OnInit = function(slot0)
	onButton(slot0, slot0.btnGo, function ()
		uv0.onClose = nil

		uv0:Hide()
		pg.m02:sendNotification(GAME.GO_SCENE, SCENE.ACTIVITY, {
			id = uv1.ACTIVITY_ID
		})
	end, SFX_PANEL)
	onButton(slot0, slot0._tf, function ()
		uv0:Hide()
	end, SFX_CANCEL)
	setText(slot0.tip, i18n("kongxiang_activity_end_prompt"))
end

slot0.Show = function(slot0, slot1)
	uv0.super.Show(slot0)

	slot0.onClose = slot1

	pg.UIMgr.GetInstance():BlurPanel(slot0._tf)
end

slot0.Hide = function(slot0)
	if not slot0:isShowing() then
		return
	end

	pg.UIMgr.GetInstance():UnOverlayPanel(slot0._tf, slot0._parentTf)
	uv0.super.Hide(slot0)

	slot0.onClose = nil

	if slot0.onClose then
		slot1()
	end
end

slot0.OnDestroy = function(slot0)
	slot0.onClose = nil
end

return slot0
