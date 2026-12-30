slot0 = class("MainBuySkinGiveGiftCorePage", import("view.activity.CorePage.CoreActivityMainScene"))
slot0.optionsPath = {
	"adapt/TopPage/top/btn_home"
}

slot0.getUIName = function(slot0)
	return "MainBuySkinGiveGiftCorePage"
end

slot0.init = function(slot0)
	uv0.super.init(slot0)

	slot0.btnBack = slot0._tf:Find("adapt/TopPage/top/btn_back")
end

slot0.OnToggleUpdate = function(slot0, slot1, slot2)
	slot0:OnToggleName(slot1, slot2)
end

return slot0
