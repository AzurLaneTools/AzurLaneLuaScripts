pg = pg or {}
slot0 = pg
slot0.CriMgr = singletonClass("CriMgr")
slot1 = slot0.CriMgr
slot1.Category_CV = "Category_CV"
slot1.Category_BGM = "Category_BGM"
slot1.Category_SE = "Category_SE"
slot1.Category_Mute_Other_CV = "Mute_Other_CV"
slot1.C_BGM = "C_BGM"
slot1.C_VOICE = "cv"
slot1.C_SE = "C_SE"
slot1.C_BATTLE_SE = "C_BATTLE_SE"
slot1.C_GALLERY_MUSIC = "C_GALLERY_MUSIC"
slot1.C_BATTLE_CV_EXTRA = "C_BATTLE_CV_EXTRA"
slot1.C_TIMELINE = "C_TIMELINE"
slot1.C_SE_LOOP = "C_SE_LOOP"
slot1.NEXT_VER = 40

slot1.Init = function(slot0, slot1)
	print("initializing cri manager...")
	seriesAsync({
		function (slot0)
			uv0:InitCri(slot0)
		end,
		function (slot0)
			slot1 = CueData.GetCueData()
			slot1.cueSheetName = "se-ui"
			slot1.channelName = uv0.C_SE

			uv1.criInst:LoadCueSheet(slot1, function (slot0)
				uv0()
			end, true)
		end,
		function (slot0)
			slot1 = CueData.GetCueData()
			slot1.cueSheetName = "se-battle"
			slot1.channelName = uv0.C_BATTLE_SE

			uv1.criInst:LoadCueSheet(slot1, function (slot0)
				uv0()
			end, true)
		end,
		function (slot0)
			uv0:InitBgmCfg(slot0)
		end
	}, slot1)
end

slot1.InitCri = function(slot0, slot1)
	slot2 = GameObject.Find("CRIWARE")

	GetOrAddComponent(slot2, typeof(CriWareMgr))

	slot0.criInitializer = slot2:GetComponent(typeof(CriWare.CriWareInitializer))

	if not CriWare.CriWareInitializer.IsInitialized() then
		slot0.criInitializer.fileSystemConfig.numberOfLoaders = 128
		slot0.criInitializer.manaConfig.numberOfDecoders = 128
		slot0.criInitializer.atomConfig.useRandomSeedWithTime = true
		slot0.criInitializer.DecrypterConfig.key = "621561580448882"

		slot0.criInitializer:Initialize()
	end

	CriWareMgr.Inst:Init(function ()
		if uv0.criInst == uv1 and not IsNil(uv0.bgmWaveAnalyzer) then
			uv2()

			return
		end

		uv0.criInst = uv1

		uv0:ResetAllVolume()

		slot0 = uv0.criInst:GetChannelData(uv3.C_VOICE)

		uv0.criInst:CreateChannel(uv3.C_GALLERY_MUSIC, CriWareMgr.CRI_CHANNEL_TYPE.SINGLE)

		uv0.criInst:GetChannelData(uv3.C_BGM).channelPlayer.loop = true

		uv0.criInst:CreateChannel(uv3.C_BATTLE_CV_EXTRA, CriWareMgr.CRI_CHANNEL_TYPE.SINGLE)

		uv0.criInst:GetChannelData(uv3.C_BATTLE_CV_EXTRA).channelPlayer.volume = 0.6

		uv0.criInst:CreateChannel(uv3.C_SE_LOOP, CriWareMgr.CRI_CHANNEL_TYPE.MULTI_NOT_REPEAT)

		uv0.criInst:GetChannelData(uv3.C_SE_LOOP).channelPlayer.loop = true
		uv0.bgmWaveAnalyzer = GetOrAddComponent(GameObject.Find("CRIWARE/C_BGM"), typeof(CriAtomWaveAnalyzer))

		uv0.bgmWaveAnalyzer:Init()
		uv2()
	end)
end

slot1.PlayBGM = function(slot0, slot1, slot2)
	if slot0.bgmName == "bgm-" .. slot1 then
		return
	end

	slot0.bgmName = slot3

	slot0.criInst:PlayBGM(slot3, CriWareMgr.CRI_FADE_TYPE.FADE_INOUT, function (slot0)
		if slot0 == nil then
			warning("Missing BGM :" .. (uv0 or "NIL"))
		end
	end)
end

slot1.StopBGM = function(slot0)
	slot0.criInst:StopBGM(CriWareMgr.CRI_FADE_TYPE.FADE_INOUT)

	slot0.bgmName = nil
end

slot1.StopPlaybackInfoForce = function(slot0, slot1)
	slot1.playback:Stop(true)
end

slot1.playCueSheetVoice = function(slot0, slot1, slot2, slot3, slot4)
	assert(slot1, "cueSheetName can not be nil.")
	assert(slot2, "cueName can not be nil.")

	if slot3 then
		slot0.criInst:PlaySE(slot2, slot1, function (slot0)
			if uv0 ~= nil then
				uv0(slot0)
			end
		end)
	else
		slot0.criInst:PlayVoice(slot2, CriWareMgr.CRI_FADE_TYPE.NONE, slot1, function (slot0)
			if uv0 ~= nil then
				uv0(slot0)
			end
		end)
	end
end

slot1.PlayPaintingBgm = function(slot0, slot1, slot2, slot3, slot4, slot5)
	if not slot0._paintingBgmSheets then
		slot0._paintingBgmSheets = {}
	end

	if not slot0._paintingBgmSheetInfo then
		slot0._paintingBgmSheetInfo = {}
	end

	if not slot0._paintingBgmSheetVolume then
		slot0._paintingBgmSheetVolume = {}
	end

	if not table.contains(slot0._paintingBgmSheets, slot1) then
		table.insert(slot0._paintingBgmSheets, slot1)
	end

	if slot3 and slot0._paintingBgmSheetInfo[slot2] then
		return
	end

	slot0._paintingBgmVolumeRate = slot5 or 1

	if slot0._paintingBgmSheetInfo[slot2] and slot0._paintingBgmSheetInfo[slot2].channelPlayer then
		slot0._paintingBgmSheetInfo[slot2].channelPlayer.volume = slot4 * slot5

		print("设置 painting bgm = " .. slot2 .. " 音量 = " .. slot4 .. " 当前音量 = " .. slot0._paintingBgmSheetInfo[slot2].channelPlayer.volume)
	else
		uv0.CriMgr.GetInstance():PlaySE_Loop(slot1, slot2, function (slot0)
			if slot0 then
				slot0.channelPlayer.volume = uv0 * uv1

				print("播放 painting bgm = " .. uv2 .. " volume = " .. slot0.channelPlayer.volume)

				uv3._paintingBgmSheetInfo[uv2] = slot0
				uv3._paintingBgmSheetVolume[uv2] = uv0
			end
		end)
	end
end

slot1.ChangePaintingBgmVolume = function(slot0, slot1)
	if slot0._paintingBgmVolumeRate and slot0._paintingBgmVolumeRate == slot1 then
		return
	end

	slot0._paintingBgmVolumeRate = slot1 or 1

	if slot0._paintingBgmSheetInfo then
		for slot5, slot6 in pairs(slot0._paintingBgmSheetInfo) do
			if slot6 and slot6.channelPlayer then
				slot6.channelPlayer.volume = slot0._paintingBgmSheetVolume[slot5] * slot1

				print("设置 painting bgm = " .. slot5 .. " 音量 = " .. slot1 .. " 当前音量 = " .. slot6.channelPlayer.volume)
			end
		end
	end
end

slot1.StopPaintingBgm = function(slot0, slot1)
	if slot0._paintingBgmSheetInfo and slot0._paintingBgmSheetInfo[slot1] then
		slot0.criInst:StopSound(slot0._paintingBgmSheetInfo[slot1], CriWareMgr.CRI_FADE_TYPE.FADE_INOUT)

		slot0._paintingBgmSheetInfo[slot1] = nil
	end
end

slot1.DisposePaintingBgm = function(slot0)
	slot0._paintingBgmSheetInfo = {}
	slot0._paintingBgmSheetVolume = {}

	if slot0._paintingBgmSheets then
		for slot4, slot5 in ipairs(slot0._paintingBgmSheets) do
			uv0.CriMgr.GetInstance():UnloadCueSheet(slot5)
		end

		slot0._paintingBgmSheets = nil
	end
end

slot1.LoadCV = function(slot0, slot1, slot2)
	slot0:LoadCueSheet(uv0.GetCVBankName(slot1), slot2)
end

slot1.LoadBattleCV = function(slot0, slot1, slot2)
	slot0:LoadCueSheet(uv0.GetBattleCVBankName(slot1), slot2)
end

slot1.UnloadCVBank = function(slot0)
	uv0.GetInstance():UnloadCueSheet(slot0)
end

slot1.GetCVBankName = function(slot0)
	return "cv-" .. slot0
end

slot1.GetBattleCVBankName = function(slot0)
	return "cv-" .. slot0 .. "-battle"
end

slot1.CheckFModeEvent = function(slot0, slot1, slot2, slot3)
	if not slot1 then
		return
	end

	slot4, slot5 = nil

	string.gsub(slot1, "event:/cv/(.+)/(.+)", function (slot0, slot1)
		uv0 = "cv-" .. slot0 .. (tobool(ShipWordHelper.CVBattleKey[string.gsub(slot1, "_%w+", "")]) and "-battle" or "") .. (tobool(ShipWordHelper.CVGiftKey[slot1]) and "-gift" or "")
		uv1 = slot1
	end)
	string.gsub(slot1, "event:/tb/(.+)/(.+)", function (slot0, slot1)
		uv0 = "tb-" .. slot0
		uv1 = slot1
	end)
	string.gsub(slot1, "event:/educate/(.+)/(.+)", function (slot0, slot1)
		uv0 = "educate-" .. slot0
		uv1 = slot1
	end)
	string.gsub(slot1, "event:/dorm/(.+)/(.+)", function (slot0, slot1)
		uv0 = slot0
		uv1 = slot1
	end)

	if string.find(slot1, "event:/educate%-cv/") then
		slot6 = string.split(slot1, "/")
		slot5 = slot6[#slot6]
		slot4 = slot6[#slot6 - 1]
	end

	if slot4 and slot5 then
		slot2(slot4, slot5)
	else
		slot3(string.gsub(string.gsub(slot1, "event:/(battle)/(.+)", "%1-%2"), "event:/(ui)/(.+)", "%1-%2"))
	end

	return slot4
end

slot1.CheckHasCue = function(slot0, slot1, slot2)
	return CriWare.CriAtom.GetCueSheet(slot1) ~= nil and slot3.acb:Exists(slot2)
end

slot1.PlaySoundEffect_V3 = function(slot0, slot1, slot2)
	slot0:CheckFModeEvent(slot1, function (slot0, slot1)
		uv0:PlayCV_V3(slot0, slot1, uv1)
	end, function (slot0)
		uv0:PlaySE_V3(slot0, uv1)
	end)
end

slot1.PlayMultipleSound_V3 = function(slot0, slot1, slot2)
	slot0:CheckFModeEvent(slot1, function (slot0, slot1)
		uv0:CreateCvMultipleHandler(slot0, slot1, uv1)
	end, function (slot0)
		uv0:PlaySE_V3(slot0, uv1)
	end)
end

slot1.StopSoundEffect_V3 = function(slot0, slot1)
	slot0:CheckFModeEvent(slot1, function (slot0, slot1)
		uv0:StopCV_V3()
	end, function (slot0)
		uv0:StopSE_V3()
	end)
end

slot1.UnloadSoundEffect_V3 = function(slot0, slot1)
	slot0:CheckFModeEvent(slot1, function (slot0, slot1)
		uv0:UnloadCueSheet(slot0)
	end, function (slot0)
		uv0:StopSE_V3()
	end)
end

slot1.PlayCV_V3 = function(slot0, slot1, slot2, slot3)
	assert(slot1, "cueSheetName can not be nil.")
	assert(slot2, "cueName can not be nil.")
	slot0.criInst:PlayVoice(slot2, CriWareMgr.CRI_FADE_TYPE.NONE, slot1, function (slot0)
		if uv0 ~= nil then
			uv0(slot0)
		end
	end)
end

slot1.CreateCvMultipleHandler = function(slot0, slot1, slot2, slot3)
	if not slot0.luHandle then
		slot0.luHandle = LateUpdateBeat:CreateListener(slot0.LateCvHandler, slot0)

		LateUpdateBeat:AddListener(slot0.luHandle)
	end

	slot0.cvCacheDataList = slot0.cvCacheDataList or {}
	slot4 = true

	for slot8, slot9 in ipairs(slot0.cvCacheDataList) do
		if slot9[1] == slot1 and slot9[2] == slot2 then
			slot4 = false

			break
		end
	end

	if slot4 then
		slot0.cvCacheDataList[#slot0.cvCacheDataList + 1] = {
			slot1,
			slot2,
			slot3
		}
	end
end

slot1.LateCvHandler = function(slot0)
	for slot4, slot5 in ipairs(slot0.cvCacheDataList) do
		slot6 = slot5[1]
		slot7 = slot5[2]
		slot8 = slot5[3]

		if slot4 == 1 then
			slot0.criInst:PlayVoice(slot7, CriWareMgr.CRI_FADE_TYPE.NONE, slot6, function (slot0)
				if uv0 ~= nil then
					uv0(slot0)
				end
			end)
		else
			slot9 = CueData.GetCueData()
			slot9.cueSheetName = slot6
			slot9.channelName = uv0.C_BATTLE_CV_EXTRA
			slot9.cueName = slot7

			onDelayTick(function ()
				uv0.criInst:PlaySound(uv1, CriWareMgr.CRI_FADE_TYPE.FADE_CROSS, function (slot0)
					if uv0 ~= nil then
						uv0(slot0)
					end
				end)
			end, slot4 * 0.4)
		end
	end

	slot0.cvCacheDataList = nil

	if slot0.luHandle then
		LateUpdateBeat:RemoveListener(slot0.luHandle)

		slot0.luHandle = nil
	end
end

slot1.StopCV_V3 = function(slot0)
	slot0.criInst:GetChannelData(uv0.C_VOICE).channelPlayer:Stop()
end

slot1.PlaySE_V3 = function(slot0, slot1, slot2)
	assert(slot1, "cueName can not be nil.")
	slot0.criInst:PlayAnySE(slot1, nil, function (slot0)
		if uv0 ~= nil then
			uv0(slot0)
		end
	end)
end

slot1.StopSE_V3 = function(slot0)
	slot0.criInst:GetChannelData(uv0.C_SE).channelPlayer:Stop()
	slot0.criInst:GetChannelData(uv0.C_BATTLE_SE).channelPlayer:Stop()
end

slot1.StopSEBattle_V3 = function(slot0)
	slot0.criInst:GetChannelData(uv0.C_BATTLE_SE).channelPlayer:Stop()
end

slot1.PlaySE_Loop = function(slot0, slot1, slot2, slot3)
	slot0.criInst:PlaySound(CueData.GetCueDataAndInit(uv0.C_SE_LOOP, slot1, slot2), CriWareMgr.CRI_FADE_TYPE.FADE_INOUT, function (slot0)
		if uv0 ~= nil then
			uv0(slot0)
		end
	end)
end

slot1.StopSE_Loop = function(slot0, slot1, slot2)
	slot0.criInst:StopSound(CueData.GetCueDataAndInit(uv0.C_SE_LOOP, slot1, slot2), CriWareMgr.CRI_FADE_TYPE.FADE_INOUT)
end

slot1.LoadCueSheet = function(slot0, slot1, slot2, slot3)
	CueData.GetCueData().cueSheetName = slot1
	slot4.channelName = slot3 or uv0.C_VOICE

	slot0.criInst:LoadCueSheet(slot4, function (slot0)
		existCall(uv0, slot0)
	end, true)
end

slot1.UnloadCueSheet = function(slot0, slot1)
	slot0.criInst:UnloadCueSheet(slot1)
end

slot1.getCVVolume = function(slot0)
	return PlayerPrefs.GetFloat("cv_vol", DEFAULT_CVVOLUME)
end

slot1.setCVVolume = function(slot0, slot1)
	PlayerPrefs.SetFloat("cv_vol", slot1)
	CriWare.CriAtom.SetCategoryVolume(uv0.Category_CV, slot1)
	CriWare.CriAtom.SetCategoryVolume(uv0.Category_Mute_Other_CV, slot1)
end

slot1.getBGMVolume = function(slot0)
	return PlayerPrefs.GetFloat("bgm_vol", DEFAULT_BGMVOLUME)
end

slot1.setBGMVolume = function(slot0, slot1)
	PlayerPrefs.SetFloat("bgm_vol", slot1)
	CriWare.CriAtom.SetCategoryVolume(uv0.Category_BGM, slot1)
end

slot1.changeBGMVolume = function(slot0, slot1)
	CriWare.CriAtom.SetCategoryVolume(uv0.Category_BGM, slot1)
end

slot1.getSEVolume = function(slot0)
	return PlayerPrefs.GetFloat("se_vol", DEFAULT_SEVOLUME)
end

slot1.setSEVolume = function(slot0, slot1)
	PlayerPrefs.SetFloat("se_vol", slot1)
	CriWare.CriAtom.SetCategoryVolume(uv0.Category_SE, slot1)
end

slot1.MuteAllVolume = function(slot0)
	CriWare.CriAtom.SetCategoryVolume(uv0.Category_CV, 0)
	CriWare.CriAtom.SetCategoryVolume(uv0.Category_Mute_Other_CV, 0)
	CriWare.CriAtom.SetCategoryVolume(uv0.Category_BGM, 0)
	CriWare.CriAtom.SetCategoryVolume(uv0.Category_SE, 0)
end

slot1.ResetAllVolume = function(slot0)
	CriWare.CriAtom.SetCategoryVolume(uv0.Category_CV, slot0:getCVVolume())
	CriWare.CriAtom.SetCategoryVolume(uv0.Category_Mute_Other_CV, slot0:getCVVolume())
	CriWare.CriAtom.SetCategoryVolume(uv0.Category_BGM, slot0:getBGMVolume())
	CriWare.CriAtom.SetCategoryVolume(uv0.Category_SE, slot0:getSEVolume())
end

slot1.InitBgmCfg = function(slot0, slot1)
	slot0.isDefaultBGM = false

	if OPEN_SPECIAL_IP_BGM and PLATFORM_CODE == PLATFORM_US then
		if Application.isEditor then
			if slot1 then
				slot1()
			end

			return
		end

		slot2 = {
			"Malaysia",
			"Indonesia"
		}
		slot4 = ""

		slot5 = function(slot0)
			slot2 = "\","
			slot3, slot4 = string.find(slot0, "\"country\":\"")

			if slot4 then
				slot0 = string.sub(slot0, slot4 + 1)
			end

			if string.find(slot0, slot2) then
				slot0 = string.sub(slot0, 1, slot5 - 1)
			end

			return slot0
		end

		slot6 = function(slot0)
			slot1 = false

			for slot5, slot6 in ipairs(uv0) do
				if slot6 == slot0 then
					slot1 = true
				end
			end

			return slot1
		end

		VersionMgr.Inst:WebRequest("https://pro.ip-api.com/json/?key=TShzQlq7O9KuthI", function (slot0, slot1)
			slot2 = uv0(slot1)

			originalPrint("content: " .. slot1)
			originalPrint("country is: " .. slot2)

			uv1.isDefaultBGM = uv2(slot2)

			originalPrint("IP limit: " .. tostring(uv1.isDefaultBGM))

			if uv3 then
				uv3()
			end
		end)

		return
	end

	if slot1 then
		slot1()
	end
end

slot1.IsDefaultBGM = function(slot0)
	return slot0.isDefaultBGM
end

slot1.getAtomSource = function(slot0, slot1)
	return GetComponent(GameObject.Find("CRIWARE/" .. slot1), "CriAtomSource")
end

slot1.GetCueInfo = function(slot0, slot1, slot2, slot3, slot4)
	slot0:LoadCueSheet(slot1, function (slot0)
		if not slot0 then
			warning("加载CueSheet失败")

			return
		end

		uv3(uv0.criInst:GetCueInfo(uv1, uv2))

		if not uv4 then
			uv0:UnloadCueSheet(uv1)
		end
	end)
end

slot1.SetBgmWaveAnalyzerOnCapture = function(slot0, slot1, slot2)
	slot0.bgmWaveAnalyzer.OnCaptureL = slot1
	slot0.bgmWaveAnalyzer.OnCaptureR = slot2
end
