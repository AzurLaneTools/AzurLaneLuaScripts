slot0 = class("MainManualsBtn", import(".MainBaseSpcailActBtn"))

slot0.GetContainer = function(slot0)
	return slot0.root.parent:Find("link_top/layout")
end

slot0.InShowTime = function(slot0)
	return not getProxy(RefluxProxy):isActive() and getProxy(PlayerProxy):getRawData().level >= 10
end

slot0.GetUIName = function(slot0)
	return "MainUIManualsBtn"
end

slot0.OnClick = function(slot0)
	slot0.event:emit(NewMainMediator.GO_SCENE, SCENE.MANUALS)
end

slot0.OnRegister = function(slot0)
	slot0.redDotUI = slot0._tf:Find("tip")

	setActive(slot0.redDotUI, false)
end

return slot0
