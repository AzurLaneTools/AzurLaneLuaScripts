slot0 = class("BuySkinGiveGiftCommand", pm.SimpleCommand)

slot0.execute = function(slot0, slot1)
	if not getProxy(ActivityProxy):getActivityById(slot1:getBody().activity_id) or slot5:isEnd() then
		pg.TipsMgr.GetInstance():ShowTips(i18n("common_activity_end"))

		return
	end

	if slot5:getConfig("type") ~= ActivityConst.ACTIVITY_TYPE_BUY_SKIN_GIVE_GIFT or not slot5:CanGetAward() then
		return
	end

	slot6 = pg.ConnectionMgr.GetInstance()

	slot6:Send(11202, {
		cmd = 1,
		arg1 = 0,
		arg3 = 0,
		arg2 = 0,
		activity_id = slot3,
		arg_list = {},
		arg_list2 = {},
		kvargs1 = {}
	}, 11203, function (slot0)
		if slot0.result == 0 then
			slot1 = PlayerConst.GetTranAwards(uv0, slot0)

			if uv1:getActivityById(uv2) then
				slot2:SetAwardGot()
				uv1:updateActivity(slot2)
			end

			uv3:sendNotification(GAME.BUY_SKIN_GIVE_GIFT_DONE, {
				activity_id = uv2,
				awards = slot1
			})
			uv3:sendNotification(ActivityProxy.ACTIVITY_OPERATION_DONE, uv2)
		else
			pg.TipsMgr.GetInstance():ShowTips(errorTip("activity_op_error", slot0.result))
		end
	end)
end

return slot0
