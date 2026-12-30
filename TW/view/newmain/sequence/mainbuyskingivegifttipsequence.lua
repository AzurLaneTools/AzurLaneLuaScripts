slot0 = class("MainBuySkinGiveGiftTipSequence", import(".MainOverDueAttireSequence"))

slot0.Execute = function(slot0, slot1)
	if uv0.TipFlag then
		slot1()

		return
	end

	slot3 = {}
	slot7 = ActivityConst.ACTIVITY_TYPE_BUY_SKIN_GIVE_GIFT

	for slot7, slot8 in ipairs(getProxy(ActivityProxy):getActivitiesByType(slot7)) do
		if not slot8:isEnd() and not slot8:IsAwardGot() and not MainBuySkinGiveGiftTipPage.IsStopRemind(slot8.id) then
			table.insert(slot3, function (slot0)
				uv0:Display(MainBuySkinGiveGiftTipPage, uv1, slot0)
			end)
		end
	end

	if #slot3 > 0 then
		uv0.TipFlag = true
	end

	seriesAsync(slot3, slot1)
end

return slot0
