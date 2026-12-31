slot0 = class("ActivityProxy", import(".NetProxy"))
slot0.ACTIVITY_ADDED = "ActivityProxy ACTIVITY_ADDED"
slot0.ACTIVITY_UPDATED = "ActivityProxy ACTIVITY_UPDATED"
slot0.ACTIVITY_DELETED = "ActivityProxy ACTIVITY_DELETED"
slot0.ACTIVITY_END = "ActivityProxy ACTIVITY_END"
slot0.ACTIVITY_OPERATION_DONE = "ActivityProxy ACTIVITY_OPERATION_DONE"
slot0.ACTIVITY_SHOW_AWARDS = "ActivityProxy ACTIVITY_SHOW_AWARDS"
slot0.ACTIVITY_SHOP_SHOW_AWARDS = "ActivityProxy ACTIVITY_SHOP_SHOW_AWARDS"
slot0.ACTIVITY_SHOW_BB_RESULT = "ActivityProxy ACTIVITY_SHOW_BB_RESULT"
slot0.ACTIVITY_LOTTERY_SHOW_AWARDS = "ActivityProxy ACTIVITY_LOTTERY_SHOW_AWARDS"
slot0.ACTIVITY_HITMONSTER_SHOW_AWARDS = "ActivityProxy ACTIVITY_HITMONSTER_SHOW_AWARDS"
slot0.ACTIVITY_SHOW_REFLUX_AWARDS = "ActivityProxy ACTIVITY_SHOW_REFLUX_AWARDS"
slot0.ACTIVITY_OPERATION_ERRO = "ActivityProxy ACTIVITY_OPERATION_ERRO"
slot0.ACTIVITY_SHOW_LOTTERY_AWARD_RESULT = "ActivityProxy ACTIVITY_SHOW_LOTTERY_AWARD_RESULT"
slot0.ACTIVITY_SHOW_RED_PACKET_AWARDS = "ActivityProxy ACTIVITY_SHOW_RED_PACKET_AWARDS"
slot0.ACTIVITY_SHOW_SHAKE_BEADS_RESULT = "ActivityProxy ACTIVITY_SHOW_SHAKE_BEADS_RESULT"
slot0.ACTIVITY_EXCHANGE_RESOURCES = "ActivityProxy ACTIVITY_EXCHANGE_RESOURCES"
slot0.UPDATED_TIP = "ActivityProxy UPDATED_TIP"
slot0.ACTIVITY_PT_ID = 110

slot0.register = function(slot0)
	slot0:on(11200, function (slot0)
		slot1 = nil

		if uv0.data and next(uv0.data) then
			slot1 = {}

			for slot5, slot6 in pairs(uv0.data) do
				slot1[slot6.id] = slot6:isLevelLimited()
			end
		end

		uv0.data = {}
		uv0.params = {}
		uv0.hxList = {}
		uv0.stopList = {}

		if slot0.hx_list then
			for slot5, slot6 in ipairs(slot0.hx_list) do
				table.insert(uv0.hxList, slot6)
			end
		end

		for slot5, slot6 in ipairs(slot0.activity_list) do
			if not pg.activity_template[slot6.id] then
				Debugger.LogError("活动acvitity_template不存在: " .. slot6.id)
			else
				if Activity.Create(slot6):getConfig("type") == ActivityConst.ACTIVITY_TYPE_PARAMETER then
					uv0:addActivityParameter(slot7)
				elseif slot8 == ActivityConst.ACTIVITY_TYPE_EVENT_SINGLE then
					uv0:CheckDailyEventRequest(slot7)
				else
					uv0:CheckCreateActivityFleet(slot7, slot6)
				end

				uv0.data[slot6.id] = slot7

				if slot7.stopTime > 0 then
					table.insert(uv0.stopList, {
						slot7.stopTime,
						slot7.id
					})
					table.sort(uv0.stopList, CompareFuncs({
						function (slot0)
							return slot0[1]
						end
					}))
				end
			end
		end

		if uv0:getActivityByType(ActivityConst.ACTIVITY_TYPE_CHALLENGE) and not slot2:isEnd() then
			uv0:sendNotification(GAME.CHALLENGE2_INFO, {})
		end

		if uv0:getActivityByType(ActivityConst.ACTIVITY_TYPE_TASK_LIST_MONITOR) and not slot3:isEnd() and slot3.data1 == 0 then
			uv0:monitorTaskList(slot3)
		end

		pg.ShipFlagMgr.GetInstance():UpdateFlagShips("inElite")
		(function ()
			if not uv0:getActivityByType(ActivityConst.ACTIVITY_TYPE_ATELIER_LINK) then
				return
			end

			uv0:sendNotification(GAME.REQUEST_ATELIER, slot0.id)
		end)()

		if uv0:getActivityByType(ActivityConst.ACTIVITY_TYPE_COLLECTION_EVENT) and not slot5:isEnd() then
			getProxy(EventProxy):CheckAddActivityEvent()
		end

		BuffHelper.GetAllBuff()

		if slot1 then
			slot6 = {}
			slot7 = {}

			for slot11, slot12 in pairs(uv0.data) do
				if slot12:getConfig("is_show") > 0 then
					if slot12:isLevelLimited() and not slot1[slot11] then
						table.insert(slot6, slot11)
					end

					if not slot13 and slot1[slot11] then
						table.insert(slot7, slot11)
					end
				end
			end

			if #slot6 > 0 or #slot7 > 0 then
				uv0:sendNotification(GAME.ACTIVITY_PAGE_SYNC, {
					addIds = slot7,
					removeIds = slot6,
					reason = ActivityConst.PAGE_SYNC_REASON.GMT_LEVEL_LIMIT
				})
			end
		end
	end)
	slot0:on(11201, function (slot0)
		slot1 = Activity.Create(slot0.activity_info)

		assert(slot1.id, "should exist activity")

		if slot1:getConfig("type") == ActivityConst.ACTIVITY_TYPE_PARAMETER then
			uv0:addActivityParameter(slot1)
		end

		if not uv0.data[slot1.id] or slot2 == ActivityConst.ACTIVITY_TYPE_BOSS_BATTLE_MARK_2 then
			uv0:CheckCreateActivityFleet(slot1, slot0.activity_info)
		end

		if not uv0.data[slot1.id] then
			uv0:addActivity(slot1)
		else
			uv0:updateActivity(slot1)
		end

		uv0:sendNotification(GAME.ACTIVITY_BE_UPDATED, {
			activity = slot1
		})
	end)
	slot0:on(40009, function (slot0)
		slot2 = nil

		if uv0:GetBossActivityByChapterId(slot0.arg1) or uv0:getActivityByType(ActivityConst.ACTIVITY_TYPE_BOSS_RUSH_DAL_COLLAB) then
			slot2 = slot1:GetSeriesData()
		end

		slot3 = BossRushSettlementCommand.ConcludeEXP(slot0, slot1, slot2 and slot2:GetBattleStatistics())

		(function ()
			uv0:GetBossRushRuntime(uv1.id).settlementData = uv2
		end)()
	end)
	slot0:on(24100, function (slot0)
		(function ()
			if not uv0:getActivityByType(ActivityConst.ACTIVITY_TYPE_EXTRA_BOSSRUSH_RANK) then
				return
			end

			slot0:Record(uv1.score)
			uv0:updateActivity(slot0)
		end)()

		if not uv0:getActivityById(slot0.act_id) then
			return
		end

		if not slot2:GetSeriesData() then
			return
		end

		slot3:AddEXScore(slot0)
		uv0:updateActivity(slot2)
	end)
	slot0:on(11028, function (slot0)
		print("接受到问卷状态", slot0.result)

		if slot0.result == 0 then
			uv0:setSurveyState(slot0.result)
		elseif slot0.result > 0 then
			uv0:setSurveyState(slot0.result)
		else
			pg.TipsMgr.GetInstance():ShowTips(errorTip("", slot0.result))
		end
	end)
	slot0:on(26033, function (slot0)
		if not uv0:getActivityByType(ActivityConst.ACTIVITY_TYPE_BOSS_BATTLE_MARK_2) then
			return
		end

		slot2 = slot0.point
		uv0:GetActivityBossRuntime(slot1.id).spScore = {
			score = slot2,
			new = slot1:UpdateHighestScore(slot2)
		}

		uv0:updateActivity(slot1)
	end)

	slot0.requestTime = {}
	slot0.extraDatas = {}
end

slot0.remove = function(slot0)
	BuffHelper.ClearAllCache()
end

slot0.timeCall = function(slot0)
	return {
		[ProxyRegister.DayCall] = function (slot0)
			for slot4, slot5 in pairs(uv0.data) do
				if not slot5:isEnd() then
					switch(slot5:getConfig("type"), {
						[ActivityConst.ACTIVITY_TYPE_7DAYSLOGIN] = function ()
							uv0.autoActionForbidden = false

							uv1:updateActivity(uv0)
						end,
						[ActivityConst.ACTIVITY_TYPE_PROGRESSLOGIN] = function ()
							uv0.autoActionForbidden = false

							uv1:updateActivity(uv0)
						end,
						[ActivityConst.ACTIVITY_TYPE_MONTHSIGN] = function ()
							uv0.autoActionForbidden = false

							uv1:updateActivity(uv0)
						end,
						[ActivityConst.ACTIVITY_TYPE_REFLUX] = function ()
							uv0.data1KeyValueList = {
								{}
							}
							uv0.autoActionForbidden = false

							uv1:updateActivity(uv0)
						end,
						[ActivityConst.ACTIVITY_TYPE_HITMONSTERNIAN] = function ()
							uv0.autoActionForbidden = false

							uv1:updateActivity(uv0)
						end,
						[ActivityConst.ACTIVITY_TYPE_BB] = function ()
							uv0.data2 = 0
							uv0.autoActionForbidden = false

							uv1:updateActivity(uv0)
						end,
						[ActivityConst.ACTIVITY_TYPE_LOTTERY_AWARD] = function ()
							uv0.data2 = 0
							uv0.autoActionForbidden = false

							uv1:updateActivity(uv0)
						end,
						[ActivityConst.ACTIVITY_TYPE_BOSSRUSH] = function ()
							table.Foreach(uv0:GetUsedBonus(), function (slot0, slot1)
								uv0[slot0] = 0
							end)
							uv1:updateActivity(uv0)
						end,
						[ActivityConst.ACTIVITY_TYPE_BOSSSINGLE] = function ()
							table.Foreach(uv0:GetDailyCounts(), function (slot0, slot1)
								uv0[slot0] = 0
							end)
							uv1:updateActivity(uv0)
						end,
						[ActivityConst.ACTIVITY_TYPE_BOSSSINGLE_VARIABLE] = function ()
							uv0:updateActivity(uv1)
						end,
						[ActivityConst.ACTIVITY_TYPE_MANUAL_SIGN] = function ()
							uv0:sendNotification(GAME.ACT_MANUAL_SIGN, {
								activity_id = uv1.id,
								cmd = ManualSignActivity.OP_SIGN
							})
						end,
						[ActivityConst.ACTIVITY_TYPE_TURNTABLE] = function ()
							if pg.activity_event_turning[uv0:getConfig("config_id")].total_num <= uv0.data3 then
								return
							end

							if not slot1.task_table[uv0.data4] then
								return
							end

							slot4 = getProxy(TaskProxy)

							for slot8, slot9 in ipairs(slot3) do
								if (slot4:getTaskById(slot9) or slot4:getFinishTaskById(slot9)):getTaskStatus() ~= 2 then
									return
								end
							end

							uv1:sendNotification(GAME.ACTIVITY_OPERATION, {
								cmd = 2,
								activity_id = uv0.id
							})
						end,
						[ActivityConst.ACTIVITY_TYPE_MONOPOLY] = function ()
							uv0:updateActivity(uv1)
						end,
						[ActivityConst.ACTIVITY_TYPE_CHALLENGE] = function ()
							uv0:sendNotification(GAME.CHALLENGE2_INFO, {})
						end,
						[ActivityConst.ACTIVITY_TYPE_BOSS_BATTLE_MARK_2] = function ()
							slot0 = uv0.data1KeyValueList[1]

							if pg.activity_event_worldboss[uv0:getConfig("config_id")] then
								slot2 = ipairs
								slot3 = slot1.normal_expedition_drop_num or {}

								for slot5, slot6 in slot2(slot3) do
									for slot10, slot11 in ipairs(slot6[1]) do
										slot0[slot11] = slot6[2] or 0
									end
								end
							end

							uv1:updateActivity(uv0)
						end,
						[ActivityConst.ACTIVITY_TYPE_RANDOM_DAILY_TASK] = function ()
							if pg.TimeMgr.GetInstance():IsSameDay(uv0.data1, pg.TimeMgr.GetInstance():GetServerTime()) then
								return
							end

							pg.m02:sendNotification(GAME.ACT_RANDOM_DAILY_TASK, {
								activity_id = uv0.id,
								cmd = ActivityConst.RANDOM_DAILY_TASK_OP_RANDOM
							})
						end,
						[ActivityConst.ACTIVITY_TYPE_EVENT_SINGLE] = function ()
							uv0:sendNotification(GAME.SINGLE_EVENT_REFRESH, {
								actId = uv1.id
							})
						end,
						[ActivityConst.ACTIVITY_TYPE_LOVE_LETTER_UP] = function ()
							uv0:DayReset()
							uv1:updateActivity(uv0)
						end
					})
				end
			end
		end,
		[ProxyRegister.SecondCall] = function (slot0)
			for slot4, slot5 in pairs(uv0.data) do
				if not slot5:isEnd() then
					switch(slot5:getConfig("type"), {
						[ActivityConst.ACTIVITY_TYPE_TOWN] = function ()
							uv0:UpdateTime()
						end,
						[ActivityConst.ACTIVITY_TYPE_TOWN2] = function ()
							uv0:UpdateTime()
						end
					})
				end
			end

			if not uv0.stopList then
				return
			end

			slot1 = pg.TimeMgr.GetInstance():GetServerTime()

			while #uv0.stopList > 0 and uv0.stopList[1][1] <= slot1 do
				slot2, slot3 = unpack(table.remove(uv0.stopList, 1))

				switch(uv0.data[slot3]:getConfig("type"), {
					[ActivityConst.ACTIVITY_TYPE_MILITARY_EXERCISE] = function ()
						getProxy(MilitaryExerciseProxy):setSeasonOver()
					end,
					[ActivityConst.ACTIVITY_TYPE_NPC_COLLECTION] = function ()
						if getProxy(BayProxy):getShipById(uv0.data2) and slot0:isActivityNpc() then
							uv1:sendNotification(GAME.SEND_CMD, {
								cmd = "kick"
							})
						end
					end,
					[ActivityConst.ACTIVITY_TYPE_TASKS] = function ()
						slot0 = getProxy(TaskProxy)
						slot4 = "config_data"

						for slot4, slot5 in ipairs(uv0:getConfig(slot4)) do
							slot0:deleteTaskById(slot5)
						end
					end
				})
				pg.ShipFlagMgr.GetInstance():UpdateFlagShips("inActivity")
				uv0:sendNotification(uv1.ACTIVITY_END, slot3)
			end
		end
	}
end

slot0.getAliveActivityByType = function(slot0, slot1)
	for slot5, slot6 in pairs(slot0.data) do
		if slot6:getConfig("type") == slot1 and not slot6:isEnd() then
			return slot6
		end
	end
end

slot0.getActivityByType = function(slot0, slot1)
	for slot5, slot6 in pairs(slot0.data) do
		if slot6:getConfig("type") == slot1 then
			return slot6
		end
	end
end

slot0.getActivitiesByType = function(slot0, slot1)
	slot2 = {}

	for slot6, slot7 in pairs(slot0.data) do
		if slot7:getConfig("type") == slot1 then
			table.insert(slot2, slot7)
		end
	end

	return slot2
end

slot0.getActivitiesByTypes = function(slot0, slot1)
	slot2 = {}

	for slot6, slot7 in ipairs(slot1) do
		slot2[slot7] = true
	end

	slot3 = {}

	for slot7, slot8 in pairs(slot0.data) do
		if slot2[slot8:getConfig("type")] then
			table.insert(slot3, slot8)
		end
	end

	return slot3
end

slot0.getMilitaryExerciseActivity = function(slot0)
	slot1 = nil

	for slot5, slot6 in pairs(slot0.data) do
		if slot6:getConfig("type") == ActivityConst.ACTIVITY_TYPE_MILITARY_EXERCISE then
			slot1 = slot6

			break
		end
	end

	return Clone(slot1)
end

slot0.getPanelActivities = function(slot0)
	slot1 = function(slot0)
		slot1 = slot0:getConfig("type")

		if slot0:isShow() and not slot0:isAfterShow() and slot0:isCorePage("") then
			if slot1 == ActivityConst.ACTIVITY_TYPE_CHARGEAWARD then
				slot2 = slot0.data2 == 0
			elseif slot1 == ActivityConst.ACTIVITY_TYPE_PROGRESSLOGIN then
				if slot0.data1 >= 7 then
					slot2 = not slot0.achieved

					if not slot0.achieved then
						slot2 = false

						if false then
							slot2 = true
						end
					end
				end
			elseif slot1 == ActivityConst.ACTIVITY_TYPE_SURVEY then
				slot2 = PLATFORM ~= PLATFORM_OPENHARMONY
			end
		end

		return slot2 and not slot0:isEnd()
	end

	slot2 = {}

	for slot6, slot7 in pairs(slot0.data) do
		if slot1(slot7) then
			table.insert(slot2, slot7)
		end
	end

	table.sort(slot2, CompareFuncs({
		function (slot0)
			return -slot0:getConfig("login_pop")
		end,
		function (slot0)
			return slot0.id
		end
	}))

	return slot2
end

slot0.getCorePanelActivities = function(slot0, slot1)
	slot2 = {}

	for slot6, slot7 in pairs(slot0.data) do
		if slot7:isShow() and slot7:isCorePage(slot1) then
			table.insert(slot2, slot7)
		end
	end

	table.sort(slot2, CompareFuncs({
		function (slot0)
			return -slot0:getConfig("login_pop")
		end,
		function (slot0)
			return slot0.id
		end
	}))

	return slot2
end

slot0.getIslandPanelActivities = function(slot0)
	slot1 = function(slot0)
		slot1 = slot0:getConfig("type")

		if slot0:isIslandShow() and slot1 == ActivityConst.ACTIVITY_TYPE_SURVEY then
			slot2 = uv0:isSurveyOpen() and not uv0:isSurveyDone()

			if PLATFORM == PLATFORM_OPENHARMONY then
				slot2 = false
			end
		end

		return slot2 and not slot0:isEnd()
	end

	slot2 = {}

	for slot6, slot7 in pairs(slot0.data) do
		if slot1(slot7) then
			table.insert(slot2, slot7)
		end
	end

	return slot2
end

slot0.checkHxActivity = function(slot0, slot1)
	if slot0.hxList and #slot0.hxList > 0 then
		for slot5 = 1, #slot0.hxList do
			if slot0.hxList[slot5] == slot1 then
				return true
			end
		end
	end

	return false
end

slot0.getBannerDisplays = function(slot0)
	slot1 = _(pg.activity_banner.all):chain():map(function (slot0)
		return pg.activity_banner[slot0]
	end):filter(function (slot0)
		return pg.TimeMgr.GetInstance():inTime(slot0.time) and slot0.type ~= GAMEUI_BANNER_9 and slot0.type ~= GAMEUI_BANNER_11 and slot0.type ~= GAMEUI_BANNER_10 and slot0.type ~= GAMEUI_BANNER_12 and slot0.type ~= GAMEUI_BANNER_13
	end):value()

	for slot6, slot7 in ipairs(getProxy(ActivityRemasterProxy):GetBanners()) do
		if not table.contains(slot1, pg.activity_banner[slot7]) then
			table.insert(slot1, slot8)
		end
	end

	slot4 = pg.SdkMgr.GetInstance()
	slot4 = slot4:GetChannelUIDIncludeHarmony()

	return _.filter(_.select(_.select(slot1, function (slot0)
		if slot0.platform and type(slot1) == "table" and #slot1 > 0 then
			return table.contains(slot1, PLATFORM)
		end

		return true
	end), function (slot0)
		if slot0.channel and type(slot1) == "table" and #slot1 > 0 then
			return table.contains(slot1, uv0)
		end

		return true
	end), function (slot0)
		return slot0.type ~= GAMEUI_BANNER_3 or not uv0:IsActivityLevelLimited(tonumber(slot0.param))
	end)
end

slot0.IsActivityLevelLimited = function(slot0, slot1)
	slot2 = slot1 and slot0:getActivityById(slot1)

	return slot2 ~= nil and slot2:isLevelLimited()
end

slot0.OnPlayerLevelChanged = function(slot0, slot1, slot2)
	if not slot0.data or slot1 == slot2 then
		return
	end

	slot3 = {}
	slot4 = {}

	for slot8, slot9 in pairs(slot0.data) do
		slot11 = slot9:isLevelLimited(slot2)

		if slot9:isLevelLimited(slot1) and not slot11 then
			table.insert(slot3, slot8)
		end

		if not slot10 and slot11 then
			table.insert(slot4, slot8)
		end
	end

	if #slot3 > 0 or #slot4 > 0 then
		slot0:sendNotification(GAME.ACTIVITY_PAGE_SYNC, {
			addIds = slot3,
			removeIds = slot4,
			reason = ActivityConst.PAGE_SYNC_REASON.PLAYER_LEVEL_UP
		})
	end
end

slot0.getActiveBannerByType = function(slot0, slot1)
	if not pg.activity_banner.get_id_list_by_type[slot1] then
		return nil
	end

	for slot6, slot7 in ipairs(slot2) do
		if pg.TimeMgr.GetInstance():inTime(pg.activity_banner[slot7].time) then
			return slot8
		end
	end

	return nil
end

slot0.getNoticeBannerDisplays = function(slot0)
	return _.map(pg.activity_banner_notice.all, function (slot0)
		return pg.activity_banner_notice[slot0]
	end)
end

slot0.findNextAutoActivity = function(slot0, slot1)
	slot2 = nil
	slot4 = pg.TimeMgr.GetInstance():GetServerTime()
	slot5 = slot1 and slot1 ~= "" and slot0:getCorePanelActivities(slot1) or slot0:getPanelActivities()

	for slot9, slot10 in ipairs(slot5) do
		if not slot10.autoActionForbidden then
			if slot10:getConfig("type") == ActivityConst.ACTIVITY_TYPE_7DAYSLOGIN then
				if slot10:getConfig("config_client") and slot12.manulSign == true then
					-- Nothing
				elseif slot10.data1 < #pg.activity_7_day_sign[slot10:getConfig("config_id")].front_drops and not slot3:IsSameDay(slot4, slot10.data2) and slot10.data2 < slot4 then
					slot2 = slot10

					break
				end
			elseif slot11 == ActivityConst.ACTIVITY_TYPE_PROGRESSLOGIN then
				slot12 = getProxy(ChapterProxy)

				if slot10.data1 < 7 and not slot3:IsSameDay(slot4, slot10.data2) or slot10.data1 == 7 and not slot10.achieved and slot12:isClear(204) then
					slot2 = slot10

					break
				end
			elseif slot11 == ActivityConst.ACTIVITY_TYPE_MONTHSIGN then
				slot10:setSpecialData("reMonthSignDay", nil)

				if pg.TimeMgr.GetInstance():STimeDescS(slot4, "*t").year ~= slot10.data1 or slot12.month ~= slot10.data2 then
					slot10.data1 = slot12.year
					slot10.data2 = slot12.month
					slot10.data1_list = {}
					slot2 = slot10

					break
				elseif not table.contains(slot10.data1_list, slot12.day) then
					slot2 = slot10

					break
				elseif slot12.day > #slot10.data1_list and slot10.data3 < pg.activity_month_sign[slot10.data2].resign_count then
					for slot17 = slot12.day, 1, -1 do
						if not table.contains(slot10.data1_list, slot17) then
							slot10:setSpecialData("reMonthSignDay", slot17)

							break
						end
					end

					slot2 = slot10
				end
			elseif slot10.id == ActivityConst.SHADOW_PLAY_ID and slot10.clientData1 == 0 and (getProxy(TaskProxy):getTaskById(slot10:getConfig("config_data")[1]) or slot13:getFinishTaskById(slot12)) and not slot14:isReceive() then
				slot2 = slot10

				break
			end
		end
	end

	if not slot2 then
		for slot9, slot10 in pairs(slot0.data) do
			if not slot10:isShow() and slot10:getConfig("type") == ActivityConst.ACTIVITY_TYPE_7DAYSLOGIN and slot10.data1 < #pg.activity_7_day_sign[slot10:getConfig("config_id")].front_drops and not slot3:IsSameDay(slot4, slot10.data2) and slot10.data2 < slot4 and not slot10:isLevelLimited() then
				slot2 = slot10

				break
			end
		end
	end

	return slot2
end

slot0.findRefluxAutoActivity = function(slot0)
	if slot0:getActivityByType(ActivityConst.ACTIVITY_TYPE_REFLUX) and not slot1:isEnd() and not slot1.autoActionForbidden then
		slot2 = pg.TimeMgr.GetInstance()

		if slot1.data1_list[2] < #pg.return_sign_template.all and not slot2:IsSameDay(slot2:GetServerTime(), slot1.data1_list[1]) then
			return 1
		end
	end
end

slot0.existRefluxAwards = function(slot0)
	if slot0:getActivityByType(ActivityConst.ACTIVITY_TYPE_REFLUX) and not slot1:isEnd() then
		for slot6 = #pg.return_pt_template.all, 1, -1 do
			if slot2[slot2.all[slot6]].pt_require <= slot1.data3 and slot1.data4 < slot7 then
				return true
			end
		end

		slot3 = getProxy(TaskProxy)
		slot4 = _(slot1:getConfig("config_data")[7])
		slot4 = slot4:chain()
		slot4 = slot4:map(function (slot0)
			return slot0[2]
		end)
		slot4 = slot4:flatten()
		slot4 = slot4:map(function (slot0)
			return uv0:getTaskById(slot0) or uv0:getFinishTaskById(slot0) or false
		end)
		slot4 = slot4:filter(function (slot0)
			return not not slot0
		end)

		if _.any(slot4:value(), function (slot0)
			return slot0:getTaskStatus() == 1
		end) then
			return true
		end
	end
end

slot0.getActivityById = function(slot0, slot1)
	return Clone(slot0.data[slot1])
end

slot0.RawGetActivityById = function(slot0, slot1)
	return slot0.data[slot1]
end

slot0.updateActivity = function(slot0, slot1)
	assert(slot0.data[slot1.id], "activity should exist" .. slot1.id)
	assert(isa(slot1, Activity), "activity should instance of Activity")

	slot2 = slot0.data[slot1.id]

	if (isa(slot1, CrusingActivity) or isa(slot1, Hei5Activity)) and slot1:GetUpdateToastData(slot2) then
		pg.ToastMgr.GetInstance():ShowToast(pg.ToastMgr.TYPE_CRUSING, slot3)
	end

	slot0.data[slot1.id] = slot1

	slot0:sendNotification(uv0.ACTIVITY_UPDATED, slot1:clone())
	slot0:sendNotification(GAME.SYN_GRAFTING_ACTIVITY, {
		id = slot1.id
	})
	BuffHelper.GenBuffsForActivity(slot1)
end

slot0.addActivity = function(slot0, slot1)
	assert(slot0.data[slot1.id] == nil, "activity already exist" .. slot1.id)
	assert(isa(slot1, Activity), "activity should instance of Activity")

	slot0.data[slot1.id] = slot1

	slot0:sendNotification(uv0.ACTIVITY_ADDED, slot1:clone())

	if slot1.stopTime > 0 then
		table.insert(slot0.stopList, {
			slot1.stopTime,
			slot1.id
		})
		table.sort(slot0.stopList, CompareFuncs({
			function (slot0)
				return slot0[1]
			end
		}))
	end
end

slot0.deleteActivityById = function(slot0, slot1)
	assert(slot0.data[slot1], "activity should exist" .. slot1)

	slot0.data[slot1] = nil

	slot0:sendNotification(uv0.ACTIVITY_DELETED, slot1)

	if table.getIndex(slot0.stopList, function (slot0)
		return slot0[2] == uv0
	end) then
		table.remove(slot0.stopList, slot2)
	end
end

slot0.IsActivityNotEnd = function(slot0, slot1)
	return slot0.data[slot1] and not slot0.data[slot1]:isEnd()
end

slot0.readyToAchieveByType = function(slot0, slot1)
	slot2 = false

	for slot7, slot8 in ipairs(slot0:getActivitiesByType(slot1)) do
		if slot8:readyToAchieve() then
			slot2 = true

			break
		end
	end

	return slot2
end

slot0.getBuildActivityCfgByID = function(slot0, slot1)
	for slot6, slot7 in ipairs(slot0:getActivitiesByTypes({
		ActivityConst.ACTIVITY_TYPE_BUILDSHIP_1,
		ActivityConst.ACTIVITY_TYPE_NEWSERVER_BUILD
	})) do
		if not slot7:isEnd() and slot7:getConfig("config_client") and slot8.id == slot1 then
			return slot8
		end
	end

	return nil
end

slot0.getNoneActBuildActivityCfgByID = function(slot0, slot1)
	for slot6, slot7 in ipairs(slot0:getActivitiesByTypes({
		ActivityConst.ACTIVITY_TYPE_BUILD
	})) do
		if not slot7:isEnd() and slot7:getConfig("config_client") and slot8.id == slot1 then
			return slot8
		end
	end

	return nil
end

slot0.getBuffShipList = function(slot0)
	_.each(slot0:getActivitiesByType(ActivityConst.ACTIVITY_TYPE_SHIP_BUFF), function (slot0)
		if slot0 and not slot0:isEnd() then
			if not pg.activity_expup_ship[slot0:getConfig("config_id")] then
				return
			end

			for slot7, slot8 in pairs(slot2.expup) do
				uv0[slot8[1]] = slot8[2]
			end
		end
	end)

	return {}
end

slot0.getVirtualItemNumber = function(slot0, slot1)
	if slot0:getActivityByType(ActivityConst.ACTIVITY_TYPE_VIRTUAL_BAG) and not slot2:isEnd() then
		return slot2.data1KeyValueList[1][slot1] and slot2.data1KeyValueList[1][slot1] or 0
	end

	return 0
end

slot0.removeVitemById = function(slot0, slot1, slot2)
	slot3 = slot0:getActivityByType(ActivityConst.ACTIVITY_TYPE_VIRTUAL_BAG)

	assert(slot3, "vbagType invalid")

	if slot3 and not slot3:isEnd() then
		slot3.data1KeyValueList[1][slot1] = slot3.data1KeyValueList[1][slot1] - slot2
	end

	slot0:updateActivity(slot3)
end

slot0.addVitemById = function(slot0, slot1, slot2)
	slot3 = slot0:getActivityByType(ActivityConst.ACTIVITY_TYPE_VIRTUAL_BAG) or slot0:getActivityByType(ActivityConst.ACTIVITY_TYPE_HOLIDAY_VILLA) or slot0:getActivityByType(ActivityConst.ACTIVITY_TYPE_CITY_REBUILD)

	assert(slot3, "vbagType invalid")

	if slot3 and not slot3:isEnd() then
		if not slot3.data1KeyValueList[1][slot1] then
			slot3.data1KeyValueList[1][slot1] = 0
		end

		slot3.data1KeyValueList[1][slot1] = slot3.data1KeyValueList[1][slot1] + slot2
	end

	slot0:updateActivity(slot3)

	if Item.getConfigData(slot1).link_id ~= 0 and slot0:getActivityById(slot4) and not slot5:isEnd() then
		PlayerResChangeCommand.UpdateActivity(slot5, slot2)
	end
end

slot0.monitorTaskList = function(slot0, slot1)
	if slot1 and not slot1:isEnd() and slot1:getConfig("type") == ActivityConst.ACTIVITY_TYPE_TASK_LIST_MONITOR and getProxy(TaskProxy):isReceiveTasks(slot1:getConfig("config_data")[1] or {}) then
		slot0:sendNotification(GAME.ACTIVITY_OPERATION, {
			cmd = 1,
			activity_id = slot1.id
		})
	end
end

slot0.CheckCreateActivityFleet = function(slot0, slot1, slot2)
	switch(slot1:getConfig("type"), {
		[ActivityConst.ACTIVITY_TYPE_BOSS_BATTLE_MARK_2] = function ()
			if uv0:checkBattleTimeInBossAct() then
				uv1:InitActtivityFleet(uv0, uv2)
			end

			uv1:InitActivityBossData(uv0)
		end,
		[ActivityConst.ACTIVITY_TYPE_CHALLENGE] = function ()
			uv0:InitActtivityFleet(uv1, uv2)
		end,
		[ActivityConst.ACTIVITY_TYPE_BOSSRUSH] = ActivityConst.ACTIVITY_TYPE_CHALLENGE,
		[ActivityConst.ACTIVITY_TYPE_BOSSSINGLE] = ActivityConst.ACTIVITY_TYPE_CHALLENGE,
		[ActivityConst.ACTIVITY_TYPE_BOSSSINGLE_VARIABLE] = ActivityConst.ACTIVITY_TYPE_CHALLENGE,
		[ActivityConst.ACTIVITY_TYPE_BOSS_RUSH_DAL_COLLAB] = ActivityConst.ACTIVITY_TYPE_CHALLENGE
	})
end

slot0.InitActtivityFleet = function(slot0, slot1, slot2)
	getProxy(FleetProxy):addActivityFleet(slot1, slot2.group_list)
end

slot0.InitActivityBossData = function(slot0, slot1)
	if not pg.activity_event_worldboss[slot1:getConfig("config_id")] then
		return
	end

	slot3 = slot1.data1KeyValueList
	slot4 = pairs
	slot5 = slot2.normal_expedition_drop_num or {}

	for slot7, slot8 in slot4(slot5) do
		for slot12, slot13 in pairs(slot8[1]) do
			slot3[1][slot13] = math.max(slot8[2] - (slot3[1][slot13] or 0), 0)
			slot3[2][slot13] = slot3[2][slot13] or 0
		end
	end
end

slot0.RegisterRequestTime = function(slot0, slot1, slot2)
	if not slot1 or slot1 <= 0 then
		return
	end

	slot0.requestTime[slot1] = slot2
end

slot0.addActivityParameter = function(slot0, slot1)
	slot3 = slot1.stopTime

	for slot7, slot8 in ipairs(slot1:getConfig("config_data")) do
		slot0.params[slot8[1]] = {
			slot8[2],
			slot3
		}
	end
end

slot0.getActivityParameter = function(slot0, slot1)
	if slot0.params[slot1] then
		slot2, slot3 = unpack(slot0.params[slot1])

		if slot3 <= 0 or slot3 > pg.TimeMgr.GetInstance():GetServerTime() then
			return slot2
		end
	end
end

slot0.IsShowFreeBuildMark = function(slot0, slot1)
	slot5 = ActivityConst.ACTIVITY_TYPE_BUILD_FREE

	for slot5, slot6 in ipairs(slot0:getActivitiesByType(slot5)) do
		if slot6 and not slot6:isEnd() and slot6.data1 > 0 and slot6.stopTime - pg.TimeMgr.GetInstance():GetServerTime() < 259200 and tobool(slot1) == (PlayerPrefs.GetString("Free_Build_Ticket_" .. slot6.id, "") == pg.TimeMgr.GetInstance():CurrentSTimeDesc("%Y/%m/%d")) then
			return slot6
		end
	end

	return false
end

slot0.getBuildFreeActivityByBuildId = function(slot0, slot1)
	slot5 = ActivityConst.ACTIVITY_TYPE_BUILD_FREE

	for slot5, slot6 in ipairs(slot0:getActivitiesByType(slot5)) do
		if underscore.any(slot6:getConfig("config_data"), function (slot0)
			return slot0 == uv0
		end) then
			return slot6
		end
	end
end

slot0.getBuildPoolActivity = function(slot0, slot1)
	if slot1:IsActivity() then
		return slot0:getActivityById(slot1.activityId)
	end
end

slot0.getEnterReadyActivity = function(slot0)
	slot1 = {
		[ActivityConst.ACTIVITY_TYPE_ZPROJECT] = function (slot0)
			return true
		end,
		[ActivityConst.ACTIVITY_TYPE_BOSS_BATTLE_MARK_2] = function (slot0)
			return slot0:checkBattleTimeInBossAct()
		end,
		[ActivityConst.ACTIVITY_TYPE_BOSSRUSH] = function (slot0)
			return true
		end,
		[ActivityConst.ACTIVITY_TYPE_BOSSSINGLE] = function (slot0)
			return true
		end,
		[ActivityConst.ACTIVITY_TYPE_BOSSSINGLE_VARIABLE] = function (slot0)
			return true
		end,
		[ActivityConst.ACTIVITY_TYPE_BOSS_RUSH_DAL_COLLAB] = function (slot0)
			return true
		end
	}
	slot2 = {}

	for slot6, slot7 in pairs(slot0.data) do
		if switch(slot7:getConfig("type"), slot1, function (slot0)
			return false
		end, slot7) and not slot7:isEnd() and tobool(slot7:getConfig("config_client").entrance_bg) then
			table.insert(slot2, slot7)
		end
	end

	table.sort(slot2, CompareFuncs({
		function (slot0)
			return slot0:getConfig("config_client").order or 1
		end,
		function (slot0)
			return -slot0.id
		end
	}))

	return slot2
end

slot0.AtelierActivityAllSlotIsEmpty = function(slot0)
	if not slot0:getActivityByType(ActivityConst.ACTIVITY_TYPE_ATELIER_LINK) or slot1:isEnd() then
		return false
	end

	for slot6, slot7 in pairs(slot1:GetSlots()) do
		if slot7[1] ~= 0 then
			return false
		end
	end

	return true
end

slot0.OwnAtelierActivityItemCnt = function(slot0, slot1, slot2)
	if not slot0:getActivityByType(ActivityConst.ACTIVITY_TYPE_ATELIER_LINK) or slot3:isEnd() then
		return false
	end

	return slot3:GetItems()[slot1] and slot2 <= slot5.count
end

slot0.InitContinuousTime = function(slot0, slot1)
	slot0.continuousOpeartionTime = slot1
	slot0.continuousOpeartionTotalTime = slot1
end

slot0.UseContinuousTime = function(slot0)
	if not slot0.continuousOpeartionTime then
		return
	end

	slot0.continuousOpeartionTime = slot0.continuousOpeartionTime - 1
end

slot0.GetContinuousTime = function(slot0)
	return slot0.continuousOpeartionTime, slot0.continuousOpeartionTotalTime
end

slot0.AddBossRushAwards = function(slot0, slot1)
	slot0.bossrushAwards = slot0.bossrushAwards or {}

	table.insertto(slot0.bossrushAwards, slot1)
end

slot0.PopBossRushAwards = function(slot0)
	slot0.bossrushAwards = nil

	return slot0.bossrushAwards or {}
end

slot0.GetBossRushRuntime = function(slot0, slot1)
	if not slot0.extraDatas[slot1] then
		slot0.extraDatas[slot1] = {
			record = 0,
			diff = 1
		}
	end

	return slot0.extraDatas[slot1]
end

slot0.GetActivityBossRuntime = function(slot0, slot1)
	if not slot0.extraDatas[slot1] then
		slot0.extraDatas[slot1] = {
			buffIds = {},
			spScore = {
				score = 0
			}
		}
	end

	return slot0.extraDatas[slot1]
end

slot0.GetTaskActivities = function(slot0)
	table.Foreach(Activity.GetType2Class(), function (slot0, slot1)
		if not isa(slot1, ITaskActivity) then
			return
		end

		table.insertto(uv0, uv1:getActivitiesByType(slot0))
	end)

	return {}
end

slot0.setSurveyState = function(slot0, slot1)
	if slot0:getActivityByType(ActivityConst.ACTIVITY_TYPE_SURVEY) and not slot2:isEnd() then
		slot0.surveyState = slot1

		if slot1 > 0 then
			slot0:sendNotification(GAME.SURVEY_DONE, slot2)
		end
	end
end

slot0.isSurveyDone = function(slot0)
	if slot0:getActivityByType(ActivityConst.ACTIVITY_TYPE_SURVEY) and not slot1:isEnd() then
		return slot0.surveyState and slot0.surveyState > 0
	end
end

slot0.isSurveyOpen = function(slot0)
	if slot0:getActivityByType(ActivityConst.ACTIVITY_TYPE_SURVEY) and not slot1:isEnd() then
		slot2 = slot1:getConfig("config_data")
		slot4 = slot2[2]

		if slot2[1] == 1 then
			return slot4 <= getProxy(PlayerProxy):getData().level, slot1:getConfig("config_id")
		end
	end
end

slot0.GetActBossLinkPTActID = function(slot0, slot1)
	return table.Find(slot0.data, function (slot0, slot1)
		if not ({
			[ActivityConst.ACTIVITY_TYPE_PT_BUFF] = true,
			[ActivityConst.ACTIVITY_TYPE_PT_BUFF_MARK2] = true
		})[slot1:getConfig("type")] then
			return
		end

		return slot1:getDataConfig("link_id") == uv0
	end) and slot2.id
end

slot0.CheckDailyEventRequest = function(slot0, slot1)
	if slot1:CheckDailyEventRequest() then
		slot0:sendNotification(GAME.SINGLE_EVENT_REFRESH, {
			actId = slot1.id
		})
	end
end

slot0.IsTipLoveLetterMail = function(slot0)
	return slot0:getActivityByType(ActivityConst.ACTIVITY_TYPE_LOVE_LETTER_MAIL) and not slot1:isEnd() and slot1:readyToAchieve()
end

slot0.GetBossRushActivities = function(slot0, slot1)
	slot2 = getProxy(ActivityProxy)

	return _.select(slot2:getActivitiesByType(ActivityConst.ACTIVITY_TYPE_BOSSRUSH), function (slot0)
		slot1 = pg.activity_task_permanent[slot0.id] ~= nil

		if uv0 then
			return slot1 and not slot0:isEnd()
		else
			slot2 = not slot1 and not slot0:isEnd()

			return slot2
		end
	end)
end

slot0.GetBossRushActivitity = function(slot0, slot1)
	return slot0:GetBossRushActivities(slot1)[1]
end

slot0.GetBossRushActivityById = function(slot0, slot1)
	if slot0:getActivityById(slot1) and slot2:getConfig("type") == ActivityConst.ACTIVITY_TYPE_BOSSRUSH and not slot2:isEnd() then
		return slot2
	end

	return nil
end

slot0.GetBossActivityByChapterId = function(slot0, slot1)
	for slot6, slot7 in ipairs(getProxy(ActivityProxy):getActivitiesByType(ActivityConst.ACTIVITY_TYPE_BOSSRUSH)) do
		if not slot7:isEnd() and table.contains(slot7:getConfig("config_data"), slot1) then
			return slot7
		end
	end

	return nil
end

slot0.GetFakeGiftPackActivity = function(slot0, slot1)
	slot5 = {
		ActivityConst.ACTIVITY_TYPE_SKIN_FAKE_PACKAGE,
		slot6
	}
	slot6 = ActivityConst.ACTIVITY_TYPE_TIMES_FAKE_PACKAGE

	for slot5, slot6 in ipairs(slot0:getActivitiesByTypes(slot5)) do
		if switch(slot6:getConfig("type"), {
			[ActivityConst.ACTIVITY_TYPE_SKIN_FAKE_PACKAGE] = function ()
				if not uv0:isEnd() and uv0.data1 < 1 then
					slot1 = uv0
					slot0 = underscore.any(slot1:getConfig("config_data")[1], function (slot0)
						return pg.ship_skin_template[slot0].shop_id == uv0.id
					end)
				else
					slot0 = false
				end

				return slot0
			end,
			[ActivityConst.ACTIVITY_TYPE_TIMES_FAKE_PACKAGE] = function ()
				slot0 = pg.activity_giftpackage[uv0:getConfig("config_id")]

				return not uv0:isEnd() and uv0.data1 < slot0.limit_count and underscore.any(slot0.skin, function (slot0)
					return pg.ship_skin_template[slot0].shop_id == uv0.id
				end) and not underscore.all(slot0.skin, function (slot0)
					return getProxy(ShipSkinProxy):hasNonLimitSkin(slot0)
				end)
			end
		}, function ()
		end) then
			return slot6
		end
	end
end

slot0.UpdatePTRank = function(slot0, slot1)
	slot2 = {}
	slot6 = ActivityConst.ACTIVITY_TYPE_PT_RANK

	for slot6, slot7 in ipairs(slot0:getActivitiesByType(slot6)) do
		slot8 = slot7:GetPTDrop()

		if slot7 and not slot7:isEnd() then
			assert(not slot2[slot8.type .. "_" .. slot8.id])

			slot2[slot8.type .. "_" .. slot8.id] = slot7
		end
	end

	for slot6, slot7 in ipairs(slot1) do
		if slot2[slot7.type .. "_" .. slot7.id] then
			slot8.data1 = slot8.data1 + slot7.count

			slot0:updateActivity(slot8)
		end
	end
end

slot0.GetShopActivityByRes = function(slot0, slot1)
	slot2 = getProxy(ShopsProxy)
	slot6 = ActivityConst.ACTIVITY_TYPE_SHOP

	for slot6, slot7 in ipairs(slot0:getActivitiesByType(slot6)) do
		slot8 = slot2:getActivityShopById(slot7.id)

		if underscore.any(slot8:GetResList(), function (slot0)
			return slot0.type == uv0.type and slot0.id == uv0.id
		end) then
			return slot7
		end
	end

	return nil
end

slot0.GetPTActivityByRes = function(slot0, slot1)
	if slot1.type == DROP_TYPE_VITEM then
		return slot1:getConfig("link_id") and slot0:getActivityById(slot2) or nil
	else
		slot5 = {
			ActivityConst.ACTIVITY_TYPE_PT_RANK,
			slot6
		}
		slot6 = ActivityConst.ACTIVITY_TYPE_PT_BUFF_MARK2

		for slot5, slot6 in ipairs(slot0:getActivitiesByTypes(slot5)) do
			if slot6:GetPTDrop() and slot7.type == slot1.type and slot7.id == slot1.id then
				return slot6
			end
		end
	end

	return nil
end

return slot0
