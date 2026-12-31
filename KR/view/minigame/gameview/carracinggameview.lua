slot0 = class("CarRacingGameView", import("..BaseMiniGameView"))
slot1 = 91

slot0.getUIName = function(slot0)
	return "CarRacingGameUI"
end

slot0.initEvent = function(slot0)
	if not slot0.handle then
		slot0.handle = UpdateBeat:CreateListener(slot0.OnUpdate, slot0)

		UpdateBeat:AddListener(slot0.handle)
	end

	slot0:bind(CarRacingGameCarMgr.ALL_FINISH, function ()
		uv0._gameVo:SetFinishTime()

		uv0.allFinish = true
	end)
	slot0:bind(CarRacingGameCarMgr.ALL_STOP, function ()
		uv0.allStop = true

		if uv0.finishEndEffect == true then
			uv0:onGameOver()
		end
	end)
	slot0:bind(CarRacingGameScene.FINISH_END_EFFECT, function ()
		uv0.finishEndEffect = true

		if uv0.allStop == true then
			uv0:onGameOver()
		end
	end)
	slot0:bind(CarRacingGamePopUI.COUNT_DOWN, function ()
		uv0:gameStart()
	end)
	slot0:bind(CarRacingGamePopUI.PAUSE_GAME, function (slot0, slot1)
		if slot1 then
			uv0:pauseGame()
		else
			uv0:resumeGame()
		end
	end)
	slot0:bind(CarRacingGamePopUI.LEAVE_GAME, function ()
		uv0:closeView()
	end)
	slot0:bind(CarRacingGamePopUI.BACK_MENU, function ()
		uv0:closeView()
	end)
	slot0:bind(CarRacingGameConst.ADD_TASK, function (slot0, slot1)
		uv0._taskQue:push(slot1)
	end)
	slot0:bind(CarRacingGameConst.USE_TASK, function ()
		uv0._taskQue:pop()
	end)
end

slot0.didEnter = function(slot0)
	slot0:initEvent()

	slot0._gameVo = CarRacingGameVo.New()

	slot0._gameVo:SetBestTime(CarRacingGameHelper.GetBestTime())

	slot0._taskQue = CrossRoadGameQue.New()
	slot0.menuUI = findTF(slot0._tf, "ui/menuUI")
	slot0._menuParent = slot0.menuUI.parent
	slot0._menuOverlaid = false
	slot0.gamingUI = findTF(slot0._tf, "ui/gamingUI")
	slot0.menuUIBg = findTF(slot0._tf, "ui/bg")

	setActive(findTF(slot0._tf, "tpl"), false)
	setActive(findTF(slot0._tf, "clickMask"), false)

	slot0.popUI = CarRacingGamePopUI.New(slot0._tf, slot0, slot0._gameVo)
	slot0.gameScene = CarRacingGameScene.New(slot0._tf, slot0, slot0._gameVo)
	slot0._bestTime = findTF(slot0.gamingUI, "top/time/best_time/Text")
	slot0._thisTime = findTF(slot0.gamingUI, "top/time/this_time/Text")
	slot0.head = findTF(slot0.gamingUI, "top/head")
	slot0.chatHead = findTF(slot0.head, "charater")
	slot0.chatText = findTF(slot0.head, "talk/Text")
	slot0.Camera_toggle = findTF(slot0.gamingUI, "top/Camera_toggle")
	slot0.CameraText = findTF(slot0.Camera_toggle, "bg/Text")
	slot0.allFinish = false
	slot0.allStop = false
	slot0.finishEndEffect = false

	slot0:InitMenu()
	slot0:showMenu()
end

slot0.InitMenu = function(slot0)
	onButton(slot0, findTF(slot0.menuUI, "ui/btnStart"), function ()
		uv0:readyStart()
	end, SFX_CONFIRM)
	onButton(slot0, findTF(slot0.menuUI, "ui/btnBack"), function ()
		uv0:HideMenu()
		uv0:closeView()
	end, SFX_CANCEL)
	onButton(slot0, findTF(slot0.menuUI, "ui/btnRule"), function ()
		pg.MsgboxMgr.GetInstance():ShowMsgBox({
			type = MSGBOX_TYPE_HELP,
			helps = pg.gametip.carracing_minigame_help.tip
		})
	end, SFX_CANCEL)
	onButton(slot0, findTF(slot0.gamingUI, "back"), function ()
		if uv0._state == "playing" then
			uv0.popUI:PopLeaveUI()
		end
	end, SFX_CANCEL)
	onButton(slot0, findTF(slot0.gamingUI, "pause"), function ()
		if uv0._state == "playing" then
			uv0.popUI:PopPauseUI()
		end
	end, SFX_CONFIRM)
	setText(slot0.CameraText, i18n("CarRacingGame_Settlement_Time_Text"))
	onToggle(slot0, slot0.Camera_toggle, function (slot0)
		if PlayerPrefs.GetInt(CarRacingGameConst.SET_CAMERA_AUTO, 0) == 1 == slot0 then
			return
		end

		uv0:SwitchKey(slot1, slot0)
	end, SFX_CONFIRM)
end

slot0.showMenu = function(slot0)
	slot0._state = "menu"

	slot0.popUI:ClearUI()
	setActive(slot0.menuUI, true)
	setActive(slot0.menuUIBg, true)

	if not slot0._menuOverlaid then
		pg.UIMgr.GetInstance():BlurPanel(slot0.menuUI)

		slot0._menuOverlaid = true
	end

	setActive(slot0.gamingUI, false)

	if not PlayerPrefs.HasKey(CarRacingGameConst.FIRST_CLICK_GAME .. "_" .. getProxy(PlayerProxy):getRawData().id) then
		slot0:SwitchKey(slot2, true)
		pg.MsgboxMgr.GetInstance():ShowMsgBox({
			type = MSGBOX_TYPE_HELP,
			helps = pg.gametip.carracing_minigame_help.tip
		})
	end
end

slot0.HideMenu = function(slot0)
	if slot0._menuOverlaid then
		pg.UIMgr.GetInstance():UnOverlayPanel(slot0.menuUI, slot0._menuParent)

		slot0._menuOverlaid = false
	end

	if slot0.menuUI then
		setActive(slot0.menuUI, false)
	end

	if slot0.menuUIBg then
		setActive(slot0.menuUIBg, false)
	end
end

slot0.readyStart = function(slot0)
	if slot0._state ~= "menu" then
		return
	end

	slot0._gameVo:Prepare()

	slot0.allFinish = false
	slot0.allStop = false
	slot0.finishEndEffect = false

	slot0._gameVo:SetBestTime(CarRacingGameHelper.GetBestTime())

	slot0._state = "countdown"

	if not PlayerPrefs.HasKey(CarRacingGameConst.SET_CAMERA_AUTO) then
		slot0:SwitchKey(slot1, true)
	end

	triggerToggle(slot0.Camera_toggle, PlayerPrefs.GetInt(slot1, 0) == 1)
	slot0:HideMenu()
	setActive(slot0.gamingUI, true)
	slot0.popUI:ReadyStart()
	slot0.gameScene:Prepare()
end

slot0.gameStart = function(slot0)
	if slot0._state ~= "countdown" then
		return
	end

	slot0._gameVo:SetPaused(false)
	slot0._gameVo:SetSettlement(false)

	slot0._state = "playing"
	slot0._hasPlayed = true
	slot0._playRecordSubmitted = false

	setActive(slot0.head, false)
	slot0:RefreshTime()
end

slot0.pauseGame = function(slot0)
	if slot0._state ~= "playing" then
		return
	end

	slot0._gameVo:SetPaused(true)

	slot0._state = "paused"
end

slot0.resumeGame = function(slot0)
	if slot0._state ~= "paused" then
		return
	end

	slot0._gameVo:SetPaused(false)

	slot0._state = "playing"
end

slot0.OnUpdate = function(slot0)
	slot0:gameStep()
end

slot0.gameStep = function(slot0)
	if slot0._state ~= "playing" then
		return
	end

	slot0.gameScene:Step()
	slot0:RefreshTime()
	slot0:RefreshHead()
end

slot0.RefreshTime = function(slot0)
	if slot0.allFinish then
		return
	end

	setText(slot0._bestTime, CarRacingGameHelper.GetTimeHHMM(slot0._gameVo:GetBestTime()))
	setText(slot0._thisTime, CarRacingGameHelper.GetTimeHHMM(slot0._gameVo:GetElapsedTime()))
end

slot0.RefreshHead = function(slot0)
	if slot0._gameVo:GetElapsedTime() < slot0._gameVo:GetTaskShowTime() then
		return
	end

	if slot0._taskQue:empty() then
		setActive(slot0.head, false)
	else
		setActive(slot0.head, true)

		slot4 = pg.activity_event_racing_chat[slot0._taskQue:head()]

		setText(slot0.chatText, slot4.text)
		LoadImageSpriteAsync("qicon/" .. slot4.character, "", slot0.chatHead)
		slot0._taskQue:pop()
		slot0._gameVo:SetTaskShowTime(slot4.show_time / 1000 + slot2)
	end
end

slot0.SubmitPlayRecord = function(slot0)
	if not slot0._hasPlayed or slot0._playRecordSubmitted then
		return
	end

	slot0._playRecordSubmitted = true
	slot0._playRecordPending = slot0:GetMGHubData().count > 0

	slot0:SendSuccess(0)
end

slot0.closeView = function(slot0)
	if slot0._exitCommitted or slot0._state == "closed" then
		return
	end

	slot0._exitRequested = true
	slot0._state = "exiting"

	if slot0._gameVo then
		slot0._gameVo:SetPaused(true)
	end

	slot0:SubmitPlayRecord()

	if slot0._playRecordPending or slot0._exitCommitted then
		return
	end

	slot0._exitCommitted = true

	uv0.super.closeView(slot0)
end

slot0.OnGetAwardDone = function(slot0, slot1)
	if not slot0._playRecordPending then
		return
	end

	if slot1.hubid ~= slot0:GetMGHubData().id or slot1.cmd ~= MiniGameOPCommand.CMD_COMPLETE then
		return
	end

	slot0._playRecordPending = false

	if slot0._exitRequested then
		slot0:closeView()
	end
end

slot0.onGameOver = function(slot0)
	if slot0._state ~= "playing" and slot0._state ~= "paused" then
		return
	end

	slot0._gameVo:SetPaused(false)
	slot0._gameVo:SetSettlement(true)

	slot0._state = "settlement"

	getProxy(MiniGameProxy):UpdataHighScore(uv0, {
		CarRacingGameHelper.TimeToScore(slot0._gameVo:GetFinishTime()),
		1
	})
	slot0:SubmitPlayRecord()
	slot0._gameVo:SetBestTime(CarRacingGameHelper.GetBestTime())
	slot0:RefreshTime()
	slot0.popUI:PopSettlementUI(true)
	slot0.gameScene:Dispose()
end

slot0.OnApplicationPaused = function(slot0, slot1)
	if slot1 == false or slot0._state ~= "playing" then
		return
	end

	slot0.popUI:PopPauseUI()
end

slot0.onBackPressed = function(slot0)
	if slot0._exitRequested then
		return
	end

	if not slot0.popUI then
		return
	end

	if slot0.popUI:BackPressed() then
		return
	end

	if slot0._state == "playing" then
		slot0.popUI:PopLeaveUI()
	elseif slot0._state == "menu" then
		slot0:HideMenu()
		slot0:closeView()
	end
end

slot0.SwitchKey = function(slot0, slot1, slot2)
	PlayerPrefs.SetInt(slot1, slot2 and 1 or 0)
	PlayerPrefs.Save()
end

slot0.willExit = function(slot0)
	slot0:HideMenu()

	slot0._state = "closed"

	if slot0.handle then
		UpdateBeat:RemoveListener(slot0.handle)

		slot0.handle = nil
	end

	if slot0.gameScene then
		slot0.gameScene:Dispose()

		slot0.gameScene = nil
	end

	if slot0.popUI then
		slot0.popUI:Dispose()

		slot0.popUI = nil
	end

	if slot0._gameVo then
		slot0._gameVo:Clear()

		slot0._gameVo = nil
	end
end

return slot0
