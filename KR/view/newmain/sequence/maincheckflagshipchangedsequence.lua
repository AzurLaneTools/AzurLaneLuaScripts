slot0 = class("MainCheckFlagShipChangedSequence")

slot0.Execute = function(slot0, slot1)
	seriesAsync({
		function (slot0)
			uv0:CheckFlagShipChanged(slot0)
		end,
		function (slot0)
			uv0:RefresehFlagShip(slot0)
		end
	}, slot1)
end

slot0.RefresehFlagShip = function(slot0, slot1)
	seriesAsync({
		function (slot0)
			onNextTick(slot0)
		end,
		function (slot0)
			pg.m02:sendNotification(GAME.REFRESH_MAIN_SCENE_FLAGSHIP)
			slot0()
		end,
		function (slot0)
			onNextTick(slot0)
		end
	}, slot1)
end

slot0.CheckFlagShipChanged = function(slot0, slot1)
	if getProxy(SettingsProxy):IsOpenRandomFlagShip() then
		slot1()

		return
	end

	slot2, slot3 = getProxy(SettingsProxy):GetNpcFlagShipRecord()

	if #slot2 <= 0 then
		slot1()

		return
	end

	slot4 = getProxy(PlayerProxy)
	slot5 = _.select(slot4:getRawData().characters, function (slot0)
		return getProxy(BayProxy):RawGetShipById(slot0) and slot1:isActivityNpc()
	end)

	if #_.select(slot2, function (slot0)
		slot2 = slot0[2]

		return not table.contains(uv0, slot0[1])
	end) <= 0 then
		slot1()

		return
	end

	getProxy(SettingsProxy):SetNpcFlagShipRecord(slot4.characters)

	if slot3 == 1 and #slot4.characters == 1 and slot2[1][1] ~= slot4.characters[1] then
		slot0:ShowTip(i18n("npc_time_over_and_replace", pg.ship_data_statistics[slot2[1][2]].name, slot4:GetFlagShip():getName()), slot1)

		return
	end

	slot0:ShowTip(i18n("npc_time_over", table.concat(_.map(slot6, function (slot0)
		slot1 = slot0[1]

		return pg.ship_data_statistics[slot0[2]].name
	end), "、")), slot1)
end

slot0.ShowTip = function(slot0, slot1, slot2)
	seriesAsync({
		function (slot0)
			onNextTick(slot0)
		end,
		function (slot0)
			pg.MsgboxMgr.GetInstance():ShowMsgBox({
				content = uv0,
				onYes = slot0,
				onNo = slot0
			})
		end,
		function (slot0)
			onNextTick(slot0)
		end
	}, slot2)
end

return slot0
