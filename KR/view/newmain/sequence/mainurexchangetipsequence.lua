slot0 = class("MainURExchangeTipSequence")
slot0.ACTIVITY_ID = {
	51217
}
slot0.REMAIN_TIME = 259200
slot0.FORMAL_SHIP_STAGE = 7
slot0.isTip = false

slot0.Execute = function(slot0, slot1)
	if uv0.isTip or not slot0:ShouldTip() then
		slot1()

		return
	end

	uv0.isTip = true

	slot0:ShowMsgBox(slot1)
end

slot0.ShouldTip = function(slot0)
	if slot0:HasFormalShip() then
		return false
	end

	for slot4, slot5 in ipairs(uv0.ACTIVITY_ID) do
		if slot0:IsInRemainTime(getProxy(ActivityProxy):getActivityById(slot5)) and not slot0:IsReachStage(slot6) then
			return true
		end
	end

	return false
end

slot0.IsInRemainTime = function(slot0, slot1)
	if not slot1 or slot1:isEnd() then
		return false
	end

	if not slot1.stopTime or slot1.stopTime <= 0 then
		return false
	end

	return slot1.stopTime - pg.TimeMgr.GetInstance():GetServerTime() > 0 and slot2 <= uv0.REMAIN_TIME
end

slot0.IsReachStage = function(slot0, slot1)
	return uv0.FORMAL_SHIP_STAGE <= ActivityPtData.New(slot1):GetLevel()
end

slot0.HasFormalShip = function(slot0)
	slot5 = pg.gameset.special_npc_flag.key_value

	for slot5, slot6 in ipairs(getProxy(BayProxy):findShipsByGroup(slot5)) do
		if not slot6:isActivityNpc() then
			return true
		end
	end

	return false
end

slot0.ShowMsgBox = function(slot0, slot1)
	slot0.page = BlackSunURExchangeMsgBox.New(pg.UIMgr.GetInstance().OverlayMain)
	slot2 = slot0.page

	slot2:ExecuteAction("Show", function ()
		uv0:Clear()
		uv1()
	end)
end

slot0.Clear = function(slot0)
	if slot0.page then
		slot0.page:Destroy()

		slot0.page = nil
	end
end

slot0.Dispose = function(slot0)
	slot0:Clear()
end

return slot0
