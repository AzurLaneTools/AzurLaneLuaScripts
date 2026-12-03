slot0 = class("PopularityVoteAwardCorePage", import("view.activity.CorePage.CoreActivityMainScene"))

slot0.getUIName = function(slot0)
	return "PopularityVoteAwardCoreUI"
end

slot0.init = function(slot0, ...)
	uv0.super.init(slot0, ...)
	slot0.tabsList:make(function (slot0, slot1, slot2)
		if slot0 == UIItemList.EventUpdate then
			if not underscore.detect(uv0.activities, function (slot0)
				return tostring(slot0:getConfig("is_show")) == uv0.name
			end) or slot3:isEnd() then
				setActive(slot2, false)
			elseif not uv0.pageDic[slot3.id] then
				warning(string.format("without page in act:", slot3.id))
			else
				uv0:OnToggleName(slot2, slot3)

				slot5 = slot2:Find("tip")

				if uv0.pageDic[slot3.id]:IsShowReminder() == nil then
					setActive(slot5, slot3:readyToAchieve())
				else
					setActive(slot5, slot6)
				end

				onToggle(uv0, slot2, function (slot0)
					if slot0 then
						uv0:selectActivity(uv1)
					end
				end, SFX_PANEL)
			end
		end
	end)
	setText(slot0._tf:Find("adapt/top/deco/Text"), i18n("ActivityRemasterCoreActivityAdaptUI_TITLE"))
	setText(slot0._tf:Find("adapt/top/deco/Text/Text_1"), "ACTIVITY")
end

return slot0
