slot0 = class("ChangeCgPaintingCommand", pm.SimpleCommand)

slot0.execute = function(slot0, slot1)
	slot4 = pg.ConnectionMgr.GetInstance()

	slot4:Send(11036, {
		id = slot1:getBody().id
	}, 11037, function (slot0)
		if slot0.result == 0 then
			slot1 = getProxy(PlayerProxy):getRawData()
			slot1.cgCharacter = uv0

			getProxy(PlayerProxy):updatePlayer(slot1)
		end
	end)
end

return slot0
