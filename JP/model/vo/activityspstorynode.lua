slot0 = class("ActivitySpStoryNode", import("model.vo.BaseVO"))

slot0.bindConfigTable = function(slot0)
	return pg.activity_sp_story
end

slot0.NODE_TYPE = {
	OPTION_BRANCH = 3,
	UNRELEASED = 99,
	STORY = 1,
	BATTLE = 2
}

slot0.GetType = function(slot0)
	return slot0:getConfig("story_type")
end

slot0.GetStoryName = function(slot0)
	return slot0:getConfig("story")
end

slot0.GetDisplayName = function(slot0)
	return slot0:getConfig("name")
end

slot0.GetPreNodes = function(slot0)
	if type(slot0:getConfig("pre_event")) ~= "table" then
		return {}
	end

	return slot1
end

slot0.IsOptionNode = function(slot0)
	_.each(slot0:GetUnlockConditions(), function (slot0)
		if slot0[1] == uv0.CONDITION.PRE_OPTION then
			uv1 = true
		end
	end)

	return nil
end

slot0.GetPreEvent = function(slot0)
	if _.detect(slot0:GetUnlockConditions(), function (slot0)
		return slot0[1] == uv0.CONDITION.PRE_PASSED or slot0[1] == uv0.CONDITION.PRE_OPTION
	end) and slot2[2] and slot2[2] > 0 then
		return slot2[2]
	end

	return 0
end

slot0.CONDITION = {
	TASK_FINISHED = 6,
	PRE_PASSED = 4,
	PRE_OPTION = 5,
	PASSCHAPTER = 2,
	PT = 3,
	TIME = 1
}

slot0.GetUnlockConditions = function(slot0)
	if type(slot0:getConfig("lock")) ~= "table" then
		return {}
	end

	return slot1
end

slot0.GetUnlockDesc = function(slot0)
	return slot0:getConfig("unlock_conditions")
end

slot0.GetCleanBG = function(slot0)
	return slot0:getConfig("change_background")
end

slot0.GetCleanBGM = function(slot0)
	return slot0:getConfig("change_bgm")
end

slot0.GetCleanAnimator = function(slot0)
	if slot0:getConfig("change_prefab") == "" then
		slot1 = nil
	end

	return slot1
end

slot0.IsRecrew = function(slot0)
	if type(slot0:getConfig("label_key")) ~= "table" then
		return nil
	end

	if not PlayerPrefs.HasKey(StoryStep.GetGlobalFlagKey(slot1.flagID) .. slot1.flagIndex) then
		return false
	end

	return PlayerPrefs.GetInt(slot2) > 0
end

slot0.STATUS = {
	READED = 3,
	INACTIVE = 1,
	ACTIVE = 2
}

slot0.CalcNodesStatus = function(slot0, slot1)
	slot2 = uv0.STATUS
	slot3 = 0
	slot4 = 0
	slot5 = false
	slot6 = pg.NewStoryMgr.GetInstance()
	slot7 = getProxy(TaskProxy)
	slot8 = {}

	for slot12, slot13 in ipairs(slot0) do
		slot8[slot13:GetConfigID()] = {}
	end

	for slot12, slot13 in ipairs(slot0) do
		slot14 = slot13:GetConfigID()
		slot15 = true
		slot16 = slot2.INACTIVE
		slot18 = false

		if slot13:GetStoryName() and slot17 ~= "" then
			slot3 = slot3 + (slot6:IsPlayed(slot17) and 1 or 0)
			slot4 = slot4 + 1
		end

		if not slot18 then
			slot19 = {}

			for slot23, slot24 in ipairs(slot13:GetUnlockConditions()) do
				slot25 = true

				if slot24[1] == uv0.CONDITION.TIME then
					slot25 = pg.TimeMgr.GetInstance():parseTimeFromConfig(slot24[2]) <= pg.TimeMgr.GetInstance():GetServerTime()
				elseif slot24[1] == uv0.CONDITION.PASSCHAPTER then
					slot25 = slot23.all(slot24[2], function (slot0)
						return getProxy(ChapterProxy):getChapterById(slot0, true):isClear()
					end)
				elseif slot24[1] == uv0.CONDITION.PT then
					slot27 = slot24[2][2]
					slot28 = slot24[2][3]
					slot29 = 0

					if slot24[2][1] == DROP_TYPE_RESOURCE then
						slot29 = getProxy(PlayerProxy):getRawData():getResource(slot27)
					elseif slot26 == DROP_TYPE_ITEM then
						slot29 = getProxy(BagProxy):getItemCountById(slot27)
					end

					slot25 = slot28 <= slot29
					slot8[slot14].reuqire = slot28
				elseif slot24[1] == uv0.CONDITION.PRE_PASSED then
					slot25 = slot8[slot13:GetPreEvent()] ~= nil and slot26.status == slot2.READED
				elseif slot24[1] == uv0.CONDITION.TASK_FINISHED then
					slot26 = slot7:getFinishTaskById(slot24[2]) ~= nil
					slot25 = slot26
					slot8[slot14].hasTaskCondition = true
					slot8[slot14].taskConditionFinished = slot26

					if not slot26 and slot24[3] and slot24[3] ~= "" then
						slot8[slot14].taskConditionTextKey = slot24[3]
					end
				end

				table.insert(slot19, slot25)

				slot15 = slot15 and slot25
			end

			slot8[slot14].conditionFinishedList = slot19
		end

		if slot18 then
			slot16 = slot2.READED
		elseif slot15 then
			slot16 = slot2.ACTIVE
		end

		slot8[slot14].status = slot16

		if slot16 == slot2.ACTIVE then
			slot5 = true

			if slot1 then
				break
			end
		end
	end

	return slot8, slot3, slot4, slot5
end

slot0.HasReadableStory = function(slot0)
	if not slot0 then
		return false
	end

	if not slot0:getConfig("config_client").storys then
		return false
	end

	slot2 = {}

	for slot6, slot7 in ipairs(slot1) do
		table.insert(slot2, uv0.New({
			configId = slot7
		}))
	end

	slot3, slot4, slot5, slot6 = uv0.CalcNodesStatus(slot2, true)

	return slot6
end

slot0.GetOptionBranchByStoryName = function(slot0, slot1)
	slot3 = nil

	for slot7, slot8 in pairs(pg.activity_sp_story) do
		if slot8.story == slot0 then
			slot3 = slot7
		end
	end

	slot4 = nil

	for slot8, slot9 in pairs(slot2) do
		if slot9.lock then
			_.each(slot9.lock, function (slot0)
				if slot0[1] == uv0.CONDITION.PRE_OPTION and slot0[2] == uv1 and slot0[3] == uv2 then
					uv3 = uv4
				end
			end)
		end
	end

	return slot4
end

return slot0
