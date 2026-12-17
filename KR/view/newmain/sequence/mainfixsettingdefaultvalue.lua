slot0 = class("MainFixSettingDefaultValue")

slot0.Ctor = function(slot0)
	slot0.isExecute = false
end

slot0.Execute = function(slot0, slot1)
	if slot0.isExecute then
		slot1()

		return
	end

	slot0.isExecute = true

	slot0:FixMainSceneSettings()
	PlayerPrefs.Save()
	pg.GameTrackerMgr.GetInstance():Record(GameTrackerBuilder.BuildNewMainUI({
		isLogin = 1,
		isNewMainUI = SettingsConst.GetConfigSettingsActivate(SettingsConst.UseNewMainUI) and 1 or 0
	}))
	slot1()
end

slot0.FixMainSceneSettings = function(slot0)
	for slot5, slot6 in ipairs({
		SettingsMainScenePanel.STANDBY_MODE_KEY,
		SettingsMainScenePanel.FLAGSHIP_INTERACTION_KEY
	}) do
		if not PlayerPrefs.HasKey(slot6 .. "_" .. getProxy(PlayerProxy):getRawData().id) then
			PlayerPrefs.SetInt(slot7, 1)
		end
	end
end

slot0.Dispose = function(slot0)
	slot0.isExecute = false
end

return slot0
