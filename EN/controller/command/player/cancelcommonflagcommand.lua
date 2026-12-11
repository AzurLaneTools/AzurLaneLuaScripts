slot0 = class("CancelCommonFlagCommand", pm.SimpleCommand)

slot0.execute = function(slot0, slot1)
	slot4 = pg.ConnectionMgr.GetInstance()

	slot4:Send(11021, {
		flag_id = tonumber(slot1:getBody().flagID)
	}, 11022, function (slot0)
		if getProxy(PlayerProxy) then
			slot2 = slot1:getData()

			slot2:UpdateCommonFlag(uv0, false)
			slot1:updatePlayer(slot2)
		end
	end)
end

return slot0
