slot0 = class("CarRacingGamePopUI")
slot0.COUNT_DOWN = "CarRacingGamePopUI:COUNT_DOWN"
slot0.PAUSE_GAME = "CarRacingGamePopUI:PAUSE_GAME"
slot0.LEAVE_GAME = "CarRacingGamePopUI:LEAVE_GAME"
slot0.BACK_MENU = "CarRacingGamePopUI:BACK_MENU"

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	slot0._event = slot2
	slot0._panels = {}
	slot0._gameVo = slot3
	slot0.countUI = slot0:CreatePopup(slot1, "CountUI")
	slot0.pauseUI = slot0:CreatePopup(slot1, "PauseUI")
	slot0.leaveUI = slot0:CreatePopup(slot1, "LeaveUI")
	slot0.settlementUI = slot0:CreatePopup(slot1, "SettleMentUI")
	slot4 = "ad/desc"
	slot5 = slot0.countUI

	slot5:SetEndEvent(function ()
		uv0:ClearUI()
		uv0._event:emit(uv1.COUNT_DOWN)
	end)

	slot5 = slot0.pauseUI

	slot5:SetTFText(slot4, i18n("CarRacingGame_Pause_Text"))

	slot5 = slot0.pauseUI

	slot5:BindButton("ad/btnConfirm", function ()
		uv0:ResumeGame()
	end)

	slot5 = slot0.leaveUI

	slot5:SetTFText(slot4, i18n("CarRacingGame_Leave_Text"))

	slot5 = slot0.leaveUI

	slot5:BindButton("ad/btnConfirm", function ()
		uv0:ClearUI()
		uv0._event:emit(uv1.LEAVE_GAME)
	end, SFX_CANCEL)

	slot5 = slot0.leaveUI

	slot5:BindButton("ad/btnCancel", function ()
		uv0:ResumeGame()
	end, SFX_CANCEL)

	slot5 = slot0.settlementUI

	slot5:BindButton("ad/btnOver", function ()
		uv0:ClearUI()
		uv0._event:emit(uv1.BACK_MENU)
	end)
end

slot0.CreatePopup = function(slot0, slot1, slot2)
	slot3 = CarRacingGamePopup.New(findTF(slot1, "pop/" .. slot2), slot0._event)

	table.insert(slot0._panels, slot3)

	return slot3
end

slot0.ShowPopup = function(slot0, slot1, slot2)
	if slot2 == false then
		slot1:Show(false)

		return
	end

	slot0:ClearUI()
	slot1:Show(true)
end

slot0.ReadyStart = function(slot0)
	slot0:PopCountUI(true)
end

slot0.PopCountUI = function(slot0, slot1)
	slot0:ShowPopup(slot0.countUI, slot1)
end

slot0.PopPauseUI = function(slot0)
	slot0:ShowPopup(slot0.pauseUI, true)
	slot0._event:emit(uv0.PAUSE_GAME, true)
end

slot0.PopLeaveUI = function(slot0)
	slot0:ShowPopup(slot0.leaveUI, true)
	slot0._event:emit(uv0.PAUSE_GAME, true)
end

slot0.PopSettlementUI = function(slot0, slot1)
	slot0.settlementUI:SetTFText("ad/this_time/Text", i18n("CarRacingGame_Settlement_This_Text") .. CarRacingGameHelper.GetTimeHHMM(slot0._gameVo:GetFinishTime()))
	slot0.settlementUI:SetTFText("ad/best_time/Text", i18n("CarRacingGame_Settlement_best_Text") .. CarRacingGameHelper.GetTimeHHMM(slot0._gameVo:GetBestTime()))
	slot0:ShowPopup(slot0.settlementUI, slot1)
end

slot0.ResumeGame = function(slot0)
	slot0:ClearUI()
	slot0._event:emit(uv0.PAUSE_GAME, false)
end

slot0.BackPressed = function(slot0)
	if slot0.pauseUI:IsShowing() or slot0.leaveUI:IsShowing() then
		slot0:ResumeGame()

		return true
	end

	return slot0.countUI:IsShowing() or slot0.settlementUI:IsShowing()
end

slot0.ClearUI = function(slot0)
	for slot4, slot5 in ipairs(slot0._panels) do
		slot5:Show(false)
	end
end

slot0.Dispose = function(slot0)
	for slot4, slot5 in ipairs(slot0._panels) do
		slot5:Dispose()
	end

	slot0._panels = {}
	slot0._event = nil
end

return slot0
