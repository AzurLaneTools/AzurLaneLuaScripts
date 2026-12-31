slot0 = class("MainNpcFlagShipExpirationReminder")

slot0.Execute = function(slot0, slot1)
	slot2, slot3, slot4 = slot0:ShouldTip()

	if slot2 then
		uv0.Tip = true

		slot0:ShowMsgBox(slot3, slot4, slot1)
	else
		slot1()
	end
end

slot0.ShouldTip = function(slot0)
	if uv0.Tip then
		return false
	end

	slot1 = pg.gameset.npc_tip_time.key_value

	for slot7, slot8 in ipairs(getProxy(PlayerProxy):getRawData():GetCharacters()) do
		slot9 = getProxy(BayProxy):RawGetShipById(slot8)
		slot10 = slot0:GetActivityLeftDay(slot9)

		if slot9 and slot9:isActivityNpc() and slot10 <= slot1 then
			return true, slot9.activityNpc, slot10
		end
	end

	return false
end

slot0.GetActivityLeftDay = function(slot0, slot1)
	if not slot1 then
		return 0
	end

	if not getProxy(ActivityProxy):RawGetActivityById(slot1.activityNpc) or slot2:isEnd() then
		return 0
	end

	return slot2:GetLeftDay()
end

slot0.ShowMsgBox = function(slot0, slot1, slot2, slot3)
	if not getProxy(ActivityProxy):getActivityByType(ActivityConst.ACTIVITY_TYPE_UR_EXCHANGE) or slot4:isEnd() then
		pg.TipsMgr.GetInstance():ShowTips(i18n("common_activity_end"))
		slot3()

		return
	end

	pg.MsgboxMgr.GetInstance():ShowMsgBox({
		content = i18n("npc_time_tip", slot2),
		onYes = function ()
			pg.m02:sendNotification(GAME.GO_SCENE, SCENE.CORE_ACTIVITY, {
				coreName = uv0:getConfig("page_core"),
				id = uv0.id
			})
		end,
		onNo = slot3,
		yesText = i18n("npc_time_skip_btn_txt")
	})
end

return slot0
