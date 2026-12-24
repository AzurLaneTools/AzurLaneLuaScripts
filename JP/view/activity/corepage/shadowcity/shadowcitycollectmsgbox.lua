slot0 = class("ShadowCityCollectMsgBox", import("view.activity.CorePage.DOA.DOACoreActivityMsgBox"))

slot0.getUIName = function(slot0)
	return "ShadowCityCollectMsgBox"
end

slot0.OnInit = function(slot0)
	uv0.super.OnInit(slot0)
	setText(slot0.window:Find("top/title"), i18n("island_get_way"))
end

slot0.Show = function(slot0, slot1)
	uv0.super.Show(slot0, slot1)
	slot0:setWindowSize(#slot1.skipable_list - 1)
end

slot0.setWindowSize = function(slot0, slot1)
	setSizeDelta(slot0.window:Find("bg"), Vector2(769, 440 + 50 * slot1))
end

return slot0
