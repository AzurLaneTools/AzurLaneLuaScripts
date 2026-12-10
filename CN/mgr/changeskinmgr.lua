pg = pg or {}
pg.ChangeSkinMgr = singletonClass("ChangeSkinMgr")
slot0 = pg.ChangeSkinMgr
slot1 = 1
slot2 = 2
slot3 = 3
slot4 = 4

slot0.GetLoader = function(slot0)
	return pg.AutoLoaderMgr.GetInstance():GetBaseLoader()
end

slot0.Init = function(slot0, slot1)
	slot0._go = nil
	slot0._spineContent = nil
	slot0._mvContent = nil
	slot0._live2dContent = nil
	slot0._spineUI = nil
	slot0._loadObject = nil
	slot0._loadObjectName = nil

	slot0:initUI(slot1)
end

slot0.initUI = function(slot0, slot1)
	if slot0._go == nil then
		LoadAnyAsync("ui/ChangeSkinUI", "", typeof(GameObject), function (slot0)
			uv0._go = slot0

			uv0._go:SetActive(false)
			uv0._go.transform:SetParent(GameObject.Find("OverlayCamera/Overlay/UITop").transform, false)

			uv0._spineContent = findTF(uv0._go, "ad/spine")
			uv0._mvContent = findTF(uv0._go, "ad/mv")
			uv0._live2dContent = findTF(uv0._go, "ad/live2d")
			uv0._animatorContent = findTF(uv0._go, "ad/animator")

			uv1()
		end)
	end
end

slot0.preloadChangeAction = function(slot0, slot1, slot2)
	if ShipSkin.GetChangeSkinAction(slot1) and slot3 ~= "" then
		slot0._isloading = true

		pg.PoolMgr.GetInstance():PreloadAsset("changeskin/" .. slot3, "", nil, true, function ()
			if uv0 then
				uv0()
			end

			uv1._isloading = false
		end)
	elseif slot2 then
		slot2()
	end
end

slot0.isAble = function(slot0)
	return not slot0._isloading and not slot0._inPlaying
end

slot0.play = function(slot0, slot1, slot2, slot3, slot4)
	if slot0._inPlaying then
		return
	end

	slot0._inPlaying = true
	slot0.changeIndex = ShipSkin.GetChangeSkinIndex(slot1)
	slot0.changeState = ShipSkin.GetChangeSkinState(slot1)
	slot0.changAction = ShipSkin.GetChangeSkinAction(slot1)
	slot0.delayIn = ShipSkin.GetChangeSkinCustomDataId(slot1, "delay_in")
	slot0.finishDelay = ShipSkin.GetChangeSkinCustomDataId(slot1, "finish_delay")

	if not slot0.finishDelay or slot0.finishDelay == "" or slot0.finishDelay <= 0 then
		slot0.finishDelay = 0.5
	end

	if slot0.changeState == uv0 then
		slot0._loadObjectName = "changeskin/" .. slot0.changAction

		slot0:GetLoader():RemoveInst(slot0._spineContent)
		slot0:GetLoader():RegisterInst(slot0._spineContent, slot0:GetLoader():GetPrefab(slot0._loadObjectName, "", true, function (slot0)
			uv0._go:SetActive(true)

			uv0._loadObject = slot0
			uv0._spineUI = tf(slot0)

			uv0._spineUI:SetParent(uv0._spineContent, false)
			setActive(uv0._spineUI, true)

			uv0._spineAnimUI = GetComponent(findTF(uv0._spineUI, "ad/spine"), typeof(SpineAnimUI))

			uv0._spineAnimUI:SetAction("change_" .. uv0.changeIndex, 0)
			uv0._spineAnimUI:SetActionCallBack(function (slot0)
				if slot0 == "action" then
					if uv0 then
						uv0()
					end
				elseif slot0 == "finish" then
					if uv1 then
						uv1()
					end

					uv2:finish(uv3)
				else
					print("触发音效" .. slot0)
					pg.CriMgr.GetInstance():PlaySoundEffect_V3("event:/ui/" .. slot0)
				end
			end)
		end))
	elseif slot0.changeState == uv1 then
		-- Nothing
	elseif slot0.changeState == uv2 then
		-- Nothing
	elseif slot0.changeState == uv3 then
		if slot0.changAction and #slot0.changAction > 0 then
			slot0._loadObjectName = "changeskin/" .. slot0.changAction
		else
			slot0._loadObjectName = "changeskin/changeempty"
		end

		slot0:GetLoader():RemoveInst(slot0._spineContent)
		slot0:GetLoader():RegisterInst(slot0._spineContent, slot0:GetLoader():GetPrefab(slot0._loadObjectName, "", true, function (slot0)
			uv0._go:SetActive(true)

			uv0._loadObject = slot0
			uv0._aniamtorTf = tf(slot0)

			uv0._aniamtorTf:SetParent(uv0._spineContent, false)
			setActive(uv0._aniamtorTf, true)

			uv0._animatorCom = GetComponent(findTF(uv0._aniamtorTf, "ad/animator"), typeof(Animator))
			uv0._dftEventCom = GetComponent(findTF(uv0._aniamtorTf, "ad/animator"), typeof(DftAniEvent))

			uv0._animatorCom:SetTrigger("change_" .. uv0.changeIndex)
			uv0._dftEventCom:SetTriggerEvent(function (slot0)
				if uv0 then
					uv0()
				end
			end)
			uv0._dftEventCom:SetEndEvent(function (slot0)
				if uv0 then
					uv0()
				end

				if uv1.delayIn then
					uv1:finish(nil)
					onDelayTick(function ()
						if uv0 then
							uv0()
						end
					end, uv1.delayIn)
				else
					uv1:finish(uv2)
				end
			end)
			uv0:localizationUI(uv0._aniamtorTf, uv0.changAction, uv0.changeIndex)
		end))
	end
end

slot0.localizationUI = function(slot0, slot1, slot2, slot3)
	if slot2 == "changeAsmr" then
		setText(findTF(slot1, "ad/animator/desc"), i18n("change_skin_asmr_desc_" .. slot3))
	end
end

slot0.finish = function(slot0, slot1)
	if LeanTween.isTweening(slot0._go) then
		LeanTween.cancel(slot0._go)
	end

	LeanTween.delayedCall(slot0.finishDelay, System.Action(function ()
		if uv0._spineAnimUI then
			uv0._spineAnimUI:SetActionCallBack(nil)

			uv0._spineAnimUI = nil
		end

		uv0:GetLoader():RemoveInst(uv0._spineContent)

		uv0._inPlaying = false

		if uv0._go then
			uv0._go:SetActive(false)
		end

		if uv1 then
			uv1()
		end
	end))
end
