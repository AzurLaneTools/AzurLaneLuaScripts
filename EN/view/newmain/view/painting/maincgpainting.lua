slot0 = class("MainCGPainting", import(".MainBasePainting"))
slot1 = 1
slot2 = 2
slot3 = 3

slot0.Ctor = function(slot0, slot1, slot2)
	uv0.super.Ctor(slot0, slot1, slot2)

	slot0.cgContainer = slot1:Find("cg")
	slot0.effectContainer = slot1:Find("effect")
	slot0.uiCamera = GameObject.Find("UICamera"):GetComponent(typeof(Camera))
end

slot0.GetPaintingName = function(slot0)
	return slot0.paintingName
end

slot0.OnLoad = function(slot0, slot1)
	slot3 = slot0.ship

	SplitPackConst.DownloadByLuaArr(slot3:GetResource(), function ()
		uv0:loadingPainting(uv1)
	end)
end

slot0.loadingPainting = function(slot0, slot1)
	slot2 = slot0:GetPaintingName()
	slot3 = slot0.ship:getCgConfig("main_offset")
	slot5 = Vector3(slot3[1], slot3[2], 0)
	slot6 = Vector3(slot3[3], slot3[3], slot3[3])

	if tonumber(slot0.ship:getCgConfig("tag")) == uv0 then
		-- Nothing
	elseif slot4 == uv1 then
		slot0:ClearScalePart()
		SpinePainting.New(SpinePainting.GenerateData({
			ship = slot0.ship,
			position = slot5,
			parent = slot0.cgContainer,
			effectParent = slot0.effectContainer
		}), function (slot0)
			if uv0.loadPaintingName and uv0.loadPaintingName ~= uv1 then
				slot0:Dispose()

				return
			end

			if not uv0.spinePainting then
				uv0.spinePainting = slot0
			end

			uv0.loadPaintingName = uv1
			uv0.loadPaintingTF = slot0:GetSpineTransform()
			uv0.loadPaintingTF.localScale = uv2

			if uv3 then
				uv3(uv0)
			end
		end)
	end
end

slot0.OnClick = function(slot0)
	slot0:TriggerEvent("main_" .. math.random(1, slot0.ship.mainVoiceCount))
end

slot0.TriggerEventAtFirstTime = function(slot0)
end

slot0.DisplayWord = function(slot0, slot1)
	slot0:OnStartChatting()

	slot2, slot3, slot4 = slot0.ship:GetCvMainVoiceData()

	if not slot4 or slot4 == nil or slot4 == "" or slot4 == "nil" then
		slot0:OnEndChatting()
		slot0:OnDisplayWordEnd()

		return
	end

	slot0:emit(MainWordView.SET_CONTENT, slot1, slot4)
	slot0:PlayCvAndAnimation(slot2, slot3, slot4)
end

slot0.OnDisplayWorld = function(slot0, slot1)
	slot2 = pg.AssistantInfo.GetAssistantEvents(slot1)

	if slot0.spinePainting then
		-- Nothing
	end
end

slot0.OnDisplayWordEnd = function(slot0)
	uv0.super.OnDisplayWordEnd(slot0)

	if slot0.spinePainting then
		slot0.spinePainting:SetEmptyAction(1)
		slot0.spinePainting:displayWord(false)
	end
end

slot0.PlayCvAndAnimation = function(slot0, slot1, slot2, slot3)
	if getProxy(ContextProxy):getContextByMediator(NewShipMediator) then
		slot0:OnEndChatting()

		return
	end

	slot4 = -1

	seriesAsync({
		function (slot0)
			slot1 = pg.CriMgr.GetInstance()

			slot1:playCueSheetVoice(uv0, uv1, false, function (slot0)
				if uv0:IsUnload() or uv0:IsExited() then
					if slot0 then
						pg.CriMgr.GetInstance():StopPlaybackInfoForce(slot0)
					end

					return
				end

				uv0.cvLoader._currentVoice = slot0 and slot0.playback
				uv1 = slot0 and slot0:GetLength() / 1000 or 5

				uv2()
			end)
		end,
		function (slot0)
			uv0:StartChatAnimtion(uv1, slot0)
		end
	}, function ()
		uv0:OnDisplayWordEnd()
	end)
end

slot0.OnTimerTriggerEvent = function(slot0)
	if slot0:OnEnableTimerEvent() then
		slot0:TriggerEvent("main_" .. math.random(1, slot0.ship.mainVoiceCount))
	end
end

slot0.GetPaintingTransform = function(slot0)
	return slot0.loadPaintingTF
end

slot0.GetPartStateType = function(slot0)
	return MainPaintingView.STATE_CG
end

slot0.Unload = function(slot0)
	uv0.super.Unload(slot0)
end

slot0.OnUnload = function(slot0)
	if slot0.spinePainting then
		slot0.spinePainting:Dispose()

		slot0.spinePainting = nil
	end
end

slot0.Dispose = function(slot0)
	uv0.super.Dispose(slot0)
end

return slot0
