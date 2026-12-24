slot0 = class("MilitaryExerciseScene", import("..base.BaseUI"))
slot0.TYPE_SHOP = 1

slot0.getUIName = function(slot0)
	return "MilitaryExerciseUI"
end

slot0.getResource = function(slot0)
	slot1 = {
		"weaponframes",
		"shiptype",
		"bg/star_level_card_1",
		"bg/star_level_card_2",
		"bg/star_level_card_3",
		"bg/star_level_card_3_1",
		"bg/star_level_card_4",
		"bg/star_level_card_4_0",
		"bg/star_level_card_4_1",
		"bg/star_level_card_5",
		"bg/star_level_card_5_0",
		"bg/star_level_card_5_1"
	}

	slot2 = function(slot0)
		if noEmptyStr(slot0) and not table.contains(uv0, slot0) then
			table.insert(uv0, slot0)
		end
	end

	slot3 = function(slot0, slot1)
		if noEmptyStr(SeasonInfo.getEmblem(slot0, slot1)) then
			uv0("emblem/" .. slot2)
			uv0("emblem/n_" .. slot2)
		end
	end

	if getProxy(MilitaryExerciseProxy):RawGetSeasonInfo() then
		slot3(slot4.score, slot4.rank)

		slot5 = getProxy(BayProxy)

		slot6 = function(slot0)
			slot1 = ipairs
			slot2 = slot0 or {}

			for slot4, slot5 in slot1(slot2) do
				if uv0:RawGetShipById(slot5) then
					uv1("SquareIcon/" .. slot6:getPainting())
				end
			end
		end

		slot6(checkExist(slot4, {
			"fleet",
			"mainShips"
		}))
		slot6(checkExist(slot4, {
			"fleet",
			"vanguardShips"
		}))

		slot7 = ipairs
		slot8 = slot4.rivals or {}

		for slot10, slot11 in slot7(slot8) do
			slot3(slot11.score, slot11.rank)

			if checkExist(pg.ship_skin_template, {
				slot11.skinId,
				"painting"
			}) then
				slot2("SquareIcon/" .. slot12.painting)
			end
		end
	end

	slot5 = ipairs
	slot6 = pg.arena_data_rank.all or {}

	for slot8, slot9 in slot5(slot6) do
		slot10 = ipairs
		slot11 = pg.arena_data_rank[slot9].award_list or {}

		for slot13, slot14 in slot10(slot11) do
			if slot14[1] ~= nil then
				slot2(Drop.Create(slot14):getIcon())
			end
		end
	end

	return table.insertto(slot1, uv0.super.getResource(slot0))
end

slot0.ResUISettings = function(slot0)
	return true
end

slot0.setShips = function(slot0, slot1)
	slot0.ships = slot1
end

slot0.setFleet = function(slot0, slot1)
	slot0.fleet = slot1
end

slot0.setRivals = function(slot0, slot1)
	table.sort(slot1, function (slot0, slot1)
		return slot0.rank < slot1.rank
	end)

	slot0.rivalVOs = slot1
end

slot0.setExerciseCount = function(slot0, slot1)
	slot0.exerciseCount = slot1
end

slot0.setSeasonTime = function(slot0, slot1)
	slot0.seasonTime = slot1
end

slot0.setRecoverTime = function(slot0, slot1)
	slot0.recoverTime = slot1
end

slot0.setActivity = function(slot0, slot1)
	slot0.activity = slot1

	slot0:setSeasonTime(slot1.stopTime)
end

slot0.updateSeaInfoVO = function(slot0, slot1)
	slot0.seasonInfo = slot1

	slot0:setFleet(slot1.fleet)
	slot0:setRivals(slot1.rivals)
	slot0:setExerciseCount(slot1.fightCount)
	slot0:setRecoverTime(slot1.resetTime)
end

slot0.setSeasonInfo = function(slot0, slot1)
	slot0:updateSeaInfoVO(slot1)
	slot0:setFleet(slot1.fleet)
	slot0:setRivals(slot1.rivals)
	slot0:setExerciseCount(slot1.fightCount)
	slot0:setRecoverTime(slot1.resetTime)
	slot0:updateSeasonTime()
	slot0:initPlayerFleet()
	slot0:initPlayerInfo()
	slot0:updateRivals()
end

slot0.init = function(slot0)
	slot0.backBtn = slot0._tf:Find("blur_panel/adapt/top/backBtn")
	slot0._normalUIMain = pg.UIMgr.GetInstance().UIMain
	slot0._overlayUIMain = pg.UIMgr.GetInstance().OverlayMain
	slot0.top = findTF(slot0._tf, "blur_panel/adapt/top")
	slot0.awardPanel = slot0._tf:Find("award_info_panel")

	setActive(slot0.awardPanel, false)

	slot0.rivalList = slot0._tf:Find("center/rival_list")
	slot0.bottomPanel = slot0._tf:Find("bottom")
	slot0.shipTpl = slot0:getTpl("fleet_info/shiptpl", slot0.bottomPanel)
	slot0.emptyTpl = slot0:getTpl("fleet_info/emptytpl", slot0.bottomPanel)
	slot0.mainContainer = slot0.bottomPanel:Find("fleet_info/main")
	slot0.vanguardContainer = slot0.bottomPanel:Find("fleet_info/vanguard")
	slot0.rankCfg = pg.arena_data_rank

	slot0:uiStartAnimating()
end

slot0.updatePlayer = function(slot0, slot1)
	slot0.player = slot1

	setText(findTF(slot0._tf:Find("bottom/player_info"), "statistics_panel/exploit_bg/score"), slot1.exploit)
end

slot0.uiStartAnimating = function(slot0)
	slot2 = slot0.bottomPanel.localPosition.y

	setAnchoredPosition(slot0.bottomPanel, {
		y = slot2 - 308
	})
	shiftPanel(slot0.bottomPanel, nil, slot2, 0.3, 0, true, true)
end

slot0.uiExitAnimating = function(slot0)
	shiftPanel(slot0.bottomPanel, nil, slot0.bottomPanel.localPosition.y - 308, 0.3, 0, true, true)
end

slot0.didEnter = function(slot0)
	onButton(slot0, slot0.backBtn, function ()
		if uv0.isOpenRivalInfoPanel then
			uv0:closeRivalInfoPanel()
		else
			uv0:emit(uv1.ON_BACK)
		end
	end, SFX_CANCEL)
	setActive(slot0._tf:Find("stamp"), getProxy(TaskProxy):mingshiTouchFlagEnabled())

	if LOCK_CLICK_MINGSHI then
		setActive(slot0._tf:Find("stamp"), false)
	end

	slot3 = slot0._tf

	onButton(slot0, slot3:Find("stamp"), function ()
		getProxy(TaskProxy):dealMingshiTouchFlag(10)
	end, SFX_CONFIRM)

	slot3 = slot0._tf

	onButton(slot0, slot3:Find("bottom/buttons/rank_btn"), function ()
		uv0:emit(MilitaryExerciseMediator.OPEN_RANK)
	end, SFX_PANEL)

	slot3 = slot0._tf

	onButton(slot0, slot3:Find("bottom/buttons/shop_btn"), function ()
		uv0:emit(MilitaryExerciseMediator.OPEN_SHOP)
	end, SFX_PANEL)

	slot3 = slot0._tf

	onButton(slot0, slot3:Find("bottom/buttons/award_btn"), function ()
		uv0.isOpenAwards = true

		pg.UIMgr.GetInstance():BlurPanel(uv0.awardPanel)

		if not uv0.isInitAward then
			uv0:initAwards()

			uv0.isInitAward = true
		else
			setActive(uv0.awardPanel, true)
		end
	end, SFX_PANEL)
	onButton(slot0, findTF(slot0._tf, "center/replace_rival_btn"), function ()
		uv0:emit(MilitaryExerciseMediator.REPLACE_RIVALS)
	end, SFX_PANEL)

	if slot0.contextData.mode == uv0.TYPE_SHOP then
		triggerToggle(slot0.shopBtn, true)
	end
end

slot0.updateSeasonTime = function(slot0)
	slot0.seasonInfoPanel = slot0._tf:Find("center/season_info")

	slot0:updateSeasonLeftTime(slot0.seasonTime)
	slot0:updateRecoverTime(slot0.recoverTime)
	slot0:updateExerciseCount()
end

slot0.updateExerciseCount = function(slot0)
	setText(findTF(slot0.seasonInfoPanel, "count"), math.max(slot0.exerciseCount or 0, 0) .. "/" .. SeasonInfo.MAX_FIGHTCOUNT)
end

slot0.updateSeasonLeftTime = function(slot0, slot1)
	if slot0.leftTimeTimer then
		slot0.leftTimeTimer:Stop()

		slot0.leftTimeTimer = nil
	end

	slot2 = findTF(slot0.seasonInfoPanel, "left_time_container/day")
	slot3 = findTF(slot0.seasonInfoPanel, "left_time_container/time")
	slot0.leftTimeTimer = Timer.New(function ()
		if uv0 - pg.TimeMgr.GetInstance():GetServerTime() > 0 then
			slot1, slot2, slot3, slot4 = pg.TimeMgr.GetInstance():parseTimeFrom(slot0)

			setText(uv1, slot1)
			setText(uv2, string.format("%02d:%02d:%02d", slot2, slot3, slot4))
		else
			setText(uv1, 0)
			setText(uv2, string.format("%02d:%02d:%02d", 0, 0, 0))
			uv3.leftTimeTimer:Stop()

			uv3.leftTimeTimer = nil
		end
	end, 1, -1)

	slot0.leftTimeTimer:Start()
	slot0.leftTimeTimer.func()
end

slot0.updateRecoverTime = function(slot0, slot1)
	if slot0.recoverTimer then
		slot0.recoverTimer:Stop()

		slot0.recoverTimer = nil
	end

	slot2 = findTF(slot0.seasonInfoPanel, "recover_container/time")

	if slot1 == 0 then
		setTextWithFontRuns(slot2, "", true)

		return
	end

	slot0.recoverTimer = Timer.New(function ()
		if uv0 - pg.TimeMgr.GetInstance():GetServerTime() > 0 then
			setTextWithFontRuns(uv1, i18n("exercise_count_recover_tip", pg.TimeMgr.GetInstance():DescCDTime(slot0)), true)
		else
			uv2.recoverTimer:Stop()

			uv2.recoverTimer = nil

			setTextWithFontRuns(uv1, "", true)
		end
	end, 1, -1)

	slot0.recoverTimer:Start()
	slot0.recoverTimer.func()
end

slot0.initPlayerFleet = function(slot0)
	slot1 = function(slot0, slot1, slot2)
		slot3 = cloneTplTo(uv0.shipTpl, slot1)
		slot4 = slot0.configId
		slot5 = slot0.skinId

		updateShip(slot3, slot0, {
			initStar = true
		})
		setText(findTF(slot3, "icon_bg/lv/Text"), slot0.level)
		onButton(uv0, slot3, function ()
			uv0:emit(MilitaryExerciseMediator.OPEN_DOCKYARD, uv1, uv2.id)
		end, SFX_PANEL)
	end

	removeAllChildren(slot0.mainContainer)
	removeAllChildren(slot0.vanguardContainer)

	for slot5 = 1, 3 do
		if slot0.fleet.mainShips[slot5] then
			if slot0.ships[slot6] then
				slot1(slot7, slot0.mainContainer, TeamType.Main)
			end
		else
			onButton(slot0, findTF(cloneTplTo(slot0.emptyTpl, slot0.mainContainer), "icon_bg"), function ()
				uv0:emit(MilitaryExerciseMediator.OPEN_DOCKYARD, TeamType.Main, 0)
			end, SFX_PANEL)
		end
	end

	for slot5 = 1, 3 do
		if slot0.fleet.vanguardShips[slot5] then
			if slot0.ships[slot6] then
				slot1(slot7, slot0.vanguardContainer, TeamType.Vanguard)
			end
		else
			onButton(slot0, findTF(cloneTplTo(slot0.emptyTpl, slot0.vanguardContainer), "icon_bg"), function ()
				uv0:emit(MilitaryExerciseMediator.OPEN_DOCKYARD, TeamType.Vanguard, 0)
			end, SFX_PANEL)
		end
	end
end

slot0.initPlayerInfo = function(slot0)
	slot1 = slot0.seasonInfo.score
	slot2 = slot0._tf:Find("bottom/player_info")

	setText(findTF(slot2, "statistics_panel/score_bg/score"), slot1)
	setText(findTF(slot2, "statistics_panel/rank_bg/score"), slot0.seasonInfo.rank)
	assert(SeasonInfo.getMilitaryRank(slot1, slot0.seasonInfo.rank), ">>>" .. slot1 .. "--" .. slot0.seasonInfo.rank)

	slot7 = SeasonInfo.getEmblem(slot1, slot0.seasonInfo.rank)

	LoadImageSpriteAsync("emblem/" .. slot7, "", findTF(slot2, "medal_bg/medal"), true)
	LoadImageSpriteAsync("emblem/n_" .. slot7, "", findTF(slot2, "medal_bg/Text"), true)

	slot9, slot10, slot11 = SeasonInfo.getNextMilitaryRank(slot1, slot0.seasonInfo.rank)

	setText(findTF(slot2, "upgrade_tip/level"), slot9)
	setText(findTF(slot2, "upgrade_score_tip/level"), slot10)
	setText(findTF(slot2, "upgrade_rank_tip/level"), slot11 > 0 and slot11 or "-")

	findTF(slot2, "exp_slider"):GetComponent(typeof(Slider)).value = math.min(slot10, slot1) / slot10
end

slot0.updateRivals = function(slot0)
	slot0.rivalTFs = {}

	for slot4 = 1, 4 do
		table.insert(slot0.rivalTFs, slot0.rivalList:GetChild(slot4 - 1))
	end

	for slot4 = 1, 4 do
		setActive(slot0.rivalTFs[slot4], slot4 <= #slot0.rivalVOs)

		if slot4 <= #slot0.rivalVOs then
			slot0:updateRival(slot4)
		end
	end
end

slot0.updateRival = function(slot0, slot1)
	slot2 = slot0.rivalTFs[slot1]
	slot3 = slot0.rivalVOs[slot1]

	assert(SeasonInfo.getMilitaryRank(slot3.score, slot3.rank), ">>>" .. slot3.score .. "--" .. slot3.rank)

	slot5 = findTF(slot2, "shiptpl")
	slot6 = SeasonInfo.getEmblem(slot3.score, slot3.rank)

	LoadImageSpriteAsync("emblem/" .. slot6, "", findTF(slot2, "medal"), true)
	LoadImageSpriteAsync("emblem/n_" .. slot6, "", findTF(slot2, "Text"), true)
	updateDrop(slot5, {
		type = DROP_TYPE_SHIP,
		id = slot3.icon,
		skinId = slot3.skinId,
		propose = slot3.proposeTime,
		remoulded = slot3.remoulded
	}, {
		initStar = true
	})
	setActive(findTF(slot5, "icon_bg/lv"), false)
	setText(findTF(slot2, "rank_bg/rank_container/name"), slot3.rank)
	setText(findTF(slot2, "name_container/name"), slot3.name)
	setText(findTF(slot2, "name_container/lv"), "Lv." .. slot3.level)
	setText(findTF(slot2, "comprehensive_panel/comprehensive/main_fleet/value"), slot3:GetGearScoreSum(TeamType.Main))
	setText(findTF(slot2, "comprehensive_panel/comprehensive/vanguard_fleet/value"), slot3:GetGearScoreSum(TeamType.Vanguard))
	onButton(slot0, slot2, function ()
		uv0:emit(MilitaryExerciseMediator.OPEN_RIVAL_INFO, uv1)
	end, SFX_PANEL)
end

slot0.initAwards = function(slot0)
	assert(not slot0.isInitAward, "已经初始化奖励列表")
	setActive(slot0.awardPanel, true)

	slot3 = slot0.awardPanel

	onButton(slot0, slot3:Find("top/btnBack"), function ()
		uv0:closeAwards()
	end, SFX_CANCEL)

	slot1 = slot0.awardPanel

	setText(slot1:Find("bg/frame/content/time_panel/Text"), i18n("exercise_time_tip", "   " .. os.date("%Y.%m.%d", slot0.activity.data1) .. " — " .. os.date("%Y.%m.%d", slot0.activity.stopTime)))

	slot2 = slot0.awardPanel

	setText(slot2:Find("bg/frame/content/desc_panel/Text"), i18n("exercise_rule_tip"))

	slot3 = slot0.awardPanel
	slot3 = slot3:Find("bg/frame/content/award_panel/award_list")
	slot5 = slot0:getTpl("awards/equipmenttpl", slot0:getTpl("awardtpl", slot3))
	slot6 = slot3:Find("linetpl")
	slot7 = slot0.awardPanel

	setText(slot7:Find("bg/frame/content/award_panel/Text"), i18n("exercise_award_tip"))

	slot8 = function(slot0, slot1)
		slot2 = slot0:Find("awards")
		slot3 = uv0.rankCfg[slot1]
		slot7 = ":"

		setText(findTF(slot0, "Text"), slot3.name .. slot7)

		for slot7, slot8 in ipairs(slot3.award_list) do
			slot9 = cloneTplTo(uv1, slot2)

			updateDrop(slot9, {
				type = slot8[1],
				id = slot8[2],
				count = slot8[3]
			})
			onButton(uv0, slot9:Find("icon_bg"), function ()
				uv0:emit(BaseUI.ON_ITEM, uv1[1] == 1 and id2ItemId(uv1[2]) or uv1[2])
			end, SFX_PANEL)
		end

		setText(findTF(slot0, "upgrade_score_tip/level"), slot3.point)
		setText(findTF(slot0, "upgrade_rank_tip/level"), slot3.order > 0 and slot3.order or "-")
	end

	for slot12 = #slot0.rankCfg.all, 1, -1 do
		if #slot0.rankCfg[slot0.rankCfg.all[slot12]].award_list > 0 then
			slot8(cloneTplTo(slot4, slot3), slot13)
			cloneTplTo(slot6, slot3)
		end
	end
end

slot0.closeAwards = function(slot0)
	if slot0.isOpenAwards then
		setActive(slot0.awardPanel, false)

		slot0.isOpenAwards = false

		pg.UIMgr.GetInstance():UnOverlayPanel(slot0.awardPanel, slot0._tf)
	end
end

slot0.onBackPressed = function(slot0)
	if slot0.isOpenAwards then
		slot0:closeAwards()
	else
		pg.CriMgr.GetInstance():PlaySoundEffect_V3(SFX_CANCEL)
		slot0:emit(uv0.ON_BACK)
	end
end

slot0.willExit = function(slot0)
	if slot0.tweens then
		cancelTweens(slot0.tweens)
	end

	if slot0.leftTimeTimer then
		slot0.leftTimeTimer:Stop()

		slot0.leftTimeTimer = nil
	end

	if slot0.recoverTimer then
		slot0.recoverTimer:Stop()

		slot0.recoverTimer = nil
	end

	slot0:closeAwards()
end

return slot0
