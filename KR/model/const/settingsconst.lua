slot0 = class("SettingsConst")
slot0.TypeLocal = 0
slot0.TypeServer = 1
slot0.TypeOther = 2
slot0.TypeGraphicApi = 3
slot0.DisplayCustomShipName = 1
slot0.VibrateOnAutoBattle = 2
slot0.VibrateOnNewShip = 3
slot0.ShowOnRepeatShip = 4
slot0.ShowTouchEffect = 5
slot0.LoadingBgAdapt = 6
slot0.HidePaintingBgInBattle = 7
slot0.ShowBattleExposeLine = 8
slot0.AutoFightBatterySaveMode = 9
slot0.AutoFightDownFrame = 10
slot0.AllowFriendVisitBackyard = 11
slot0.ShowFriendBackyardVisit = 12
slot0.ShowMyBackyardVisit = 13
slot0.ConfirmOnQuickChangeEquip = 14
slot0.EnableL2dGyro = 15
slot0.ShowProposeNameColor = 16
slot0.DisplayBattleResultPainting = 17
slot0.SaveL2dState = 18
slot0.UseNewMainUI = 19
slot0.NeverSleepInMainUI = 20
slot0.ShowL2dResetInMainScene = 21
slot0.AutoLockNewShip = 22
slot0.NotificationIslandVisiter = 23
slot0.SwitchGraphicApi = 24
slot0.FilterLowEnegyShipInFleet = 25

slot0.GetConfigSettingsNameKey = function(slot0)
	if pg.settings_other_template[slot0].type == uv0.TypeServer then
		return tonumber(slot1.name)
	else
		return slot1.name
	end
end

slot0.GetConfigSettingsEnable = function(slot0)
	if pg.settings_other_template[slot0].type == uv0.TypeGraphicApi and not PermissionHelper.IsAndroid() then
		return false
	end

	return switch(slot0, {
		[uv0.AutoFightBatterySaveMode] = function ()
			return not LOCK_BATTERY_SAVEMODE
		end,
		[uv0.AutoFightDownFrame] = function ()
			return not LOCK_BATTERY_SAVEMODE
		end,
		[uv0.EnableL2dGyro] = function ()
			return not LOCK_L2D_GYRO
		end
	}, function ()
		return true
	end)
end

slot0.GetConfigSettingsActivate = function(slot0)
	if not uv0.GetConfigSettingsEnable(slot0) then
		return false
	end

	slot1 = pg.settings_other_template[slot0]
	slot2 = uv0.GetConfigSettingsNameKey(slot0)

	if type(defaultValue(defaultValue(defaultValue(nil, switch(slot0, {
		[uv0.SwitchGraphicApi] = function ()
			return GraphApiHelper.IsUsingVulkan()
		end,
		[uv0.DisplayBattleResultPainting] = function ()
			if PlayerPrefs.HasKey("BATTLERESULT_SKIP_DISPAY_PAINTING") then
				PlayerPrefs.SetInt(uv0, PlayerPrefs.GetInt("BATTLERESULT_SKIP_DISPAY_PAINTING"))
				PlayerPrefs.DeleteKey("BATTLERESULT_SKIP_DISPAY_PAINTING")
				PlayerPrefs.Save()
			end

			return nil
		end,
		[uv0.AutoFightBatterySaveMode] = function ()
			if not pg.BrightnessMgr.GetInstance():IsPermissionGranted() then
				return false
			end

			return nil
		end,
		[uv0.UseNewMainUI] = function ()
			if PlayerPrefs.HasKey("USAGE_NEW_MAINUI" .. getProxy(PlayerProxy):getRawData().id) then
				PlayerPrefs.SetInt("USAGE_NEW_MAINUI", PlayerPrefs.GetInt("USAGE_NEW_MAINUI" .. slot0.id))
				PlayerPrefs.DeleteKey("USAGE_NEW_MAINUI" .. slot0.id)
				PlayerPrefs.Save()
			end

			return nil
		end
	})), switch(slot1.type, {
		[uv0.TypeLocal] = function ()
			return PlayerPrefs.GetInt(uv0, uv1.default) > 0
		end,
		[uv0.TypeServer] = function ()
			slot0 = uv0.default == 1

			if getProxy(PlayerProxy):getRawData():GetCommonFlag(uv1) then
				return not slot0
			else
				return slot0
			end
		end,
		[uv0.TypeOther] = function ()
			return nil
		end,
		[uv0.TypeGraphicApi] = function ()
			return nil
		end
	})), slot1.default)) == "number" then
		return slot3 > 0
	end

	return slot3 == true
end

slot0.SetConfigSettingsActivate = function(slot0, slot1)
	slot2 = pg.settings_other_template[slot0]
	slot3 = slot2.name

	switch(slot2.type, {
		[uv0.TypeLocal] = function ()
			PlayerPrefs.SetInt(uv0, uv1 and 1 or 0)
			PlayerPrefs.Save()
		end,
		[uv0.TypeServer] = function ()
			if uv1 == (uv0.default == 1) then
				pg.m02:sendNotification(GAME.CANCEL_COMMON_FLAG, {
					flagID = uv2
				})
			else
				pg.m02:sendNotification(GAME.COMMON_FLAG, {
					flagID = uv2
				})
			end
		end,
		[uv0.TypeOther] = function ()
		end,
		[uv0.TypeGraphicApi] = function ()
		end
	})
	switch(slot0, {
		[uv0.ShowTouchEffect] = function ()
			pg.ClickEffectMgr.GetInstance():UpdateTouchEffect()
		end,
		[uv0.SwitchGraphicApi] = function ()
			GraphApiHelper.SetForceGraphApi(uv0 and GraphApiHelper.Api.Force_Vulkan or GraphApiHelper.Api.Force_OpenGLES)
			Application.Quit()
		end
	})
end

slot0.OtherSettingsDefaultValue = {
	setFlagRandom = 0,
	collection_Help = 0,
	maxLevelHelp = 0,
	setFlagShip = 0,
	main_scene_word_toggle = 1,
	setFlagShipforskinatlas = 0,
	ShipSkinBGM = 1
}

slot0.GetOtherSettingsActivate = function(slot0)
	return PlayerPrefs.GetInt(slot0, uv0.OtherSettingsDefaultValue[slot0]) > 0
end

slot0.SetOtherSettingsActivate = function(slot0, slot1)
	PlayerPrefs.SetInt(slot0, slot1 and 1 or 0)
	PlayerPrefs.Save()
end

return slot0
