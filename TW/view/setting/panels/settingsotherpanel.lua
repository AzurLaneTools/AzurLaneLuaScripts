slot0 = class("SettingsOtherPanel", import(".SettingsBasePanel"))

slot0.GetUIName = function(slot0)
	return "SettingsOther"
end

slot0.GetTitle = function(slot0)
	return i18n("Settings_title_Other")
end

slot0.GetTitleEn = function(slot0)
	return "  / OTHER SETTINGS"
end

slot0.OnInit = function(slot0, ...)
	slot2 = slot0._tf
	slot3 = slot0._tf
	slot0.uilist = UIItemList.New(slot2:Find("options"), slot3:Find("options/notify_tpl"))
	slot1 = slot0.uilist

	slot1:make(function (slot0, slot1, slot2)
		if slot0 == UIItemList.EventUpdate then
			uv0:UpdateItem(slot1 + 1, slot2)
		end
	end)
end

slot0.OnUpdate = function(slot0)
	slot0.list = slot0:GetList()

	slot0.uilist:align(#slot0.list)
end

slot0.UpdateItem = function(slot0, slot1, slot2)
	slot3 = slot0.list[slot1]
	slot4 = slot2:Find("mask/Text")
	slot4 = slot4:GetComponent("ScrollText")

	slot4:SetText(slot3.title)
	onButton(slot0, slot2:Find("mask/Text"), function ()
		pg.m02:sendNotification(NewSettingsMediator.SHOW_DESC, uv0)
	end, SFX_PANEL)
	onToggle(slot0, slot2:Find("on"), function (slot0)
		uv0:OnItemSwitch(uv1, slot0)
		uv0:OnUpdateItem(uv1)
	end, SFX_UI_TAG, SFX_UI_CANCEL)

	if SettingsConst.GetConfigSettingsActivate(slot3.id) then
		triggerToggle(slot2:Find("on"), true)
	else
		triggerToggle(slot2:Find("off"), true)
	end

	slot0:OnUpdateItemWithTr(slot3, slot2)
end

slot0.OnItemSwitch = function(slot0, slot1, slot2)
	if slot2 == SettingsConst.GetConfigSettingsActivate(slot1.id) then
		return
	end

	switch(slot1.id, {
		[SettingsConst.AutoFightBatterySaveMode] = function ()
			if uv0 and not pg.BrightnessMgr.GetInstance():IsPermissionGranted() then
				table.insert(uv1, function (slot0)
					pg.MsgboxMgr.GetInstance():ShowMsgBox({
						content = i18n("words_autoFight_right"),
						onYes = function ()
							pg.BrightnessMgr.GetInstance():RequestPremission(function (slot0)
								if slot0 then
									uv0()
								else
									triggerToggle(uv1.uilist.container:GetChild(table.indexof(uv1.list, uv2) - 1):Find("off"), true)
								end
							end)
						end,
						onNo = function ()
							triggerToggle(uv0.uilist.container:GetChild(table.indexof(uv0.list, uv1) - 1):Find("off"), true)
						end
					})
				end)
			end
		end,
		[SettingsConst.AutoFightDownFrame] = function ()
			table.insert(uv0, function (slot0)
				if uv0 and not SettingsConst.GetConfigSettingsActivate(SettingsConst.AutoFightBatterySaveMode) then
					pg.TipsMgr.GetInstance():ShowTips(i18n("words_autoFight_tips"))
					triggerToggle(uv1.uilist.container:GetChild(table.indexof(uv1.list, uv2) - 1):Find("off"), true)

					return
				end

				slot0()
			end)
		end,
		[SettingsConst.SwitchGraphicApi] = function ()
			table.insert(uv0, function (slot0)
				pg.MsgboxMgr.GetInstance():ShowMsgBox({
					content = i18n(uv0 and "graphi_api_switch_vulkan" or "graphi_api_switch_opengl"),
					onYes = slot0
				})
			end)
		end
	})
	seriesAsync({}, function ()
		if uv0.id == SettingsConst.UseNewMainUI then
			pg.GameTrackerMgr.GetInstance():Record(GameTrackerBuilder.BuildNewMainUI({
				isLogin = 0,
				isNewMainUI = uv1 and 1 or 0
			}))
		end

		SettingsConst.SetConfigSettingsActivate(uv0.id, uv1)
	end)
end

slot0.SetGrayOption = function(slot0, slot1)
	setGray(slot0:Find("on"), not slot1)
	setGray(slot0:Find("off"), not slot1)
end

slot0.OnUpdateItem = function(slot0, slot1)
	if slot1.id == SettingsConst.AutoFightBatterySaveMode then
		slot3 = slot0.uilist.container

		uv0.SetGrayOption(slot3:GetChild(table.getIndex(slot0.list, function (slot0)
			return slot0.id == SettingsConst.AutoFightDownFrame
		end) - 1), SettingsConst.GetConfigSettingsActivate(SettingsConst.AutoFightBatterySaveMode))
	end
end

slot0.OnUpdateItemWithTr = function(slot0, slot1, slot2)
	slot3 = findTF(slot2, "mask/tip")

	onButton(slot0, slot3, function ()
		assert(uv0.id == SettingsConst.SaveL2dState, "helpTip only support SaveL2dState")
		pg.m02:sendNotification(NewSettingsMediator.SHOW_DESC, uv0)
	end, SFX_PANEL)
	setActive(slot3, slot1.id == SettingsConst.SaveL2dState)
end

slot0.GetList = function(slot0)
	slot1 = {}

	for slot5, slot6 in ipairs(pg.settings_other_template.all) do
		if SettingsConst.GetConfigSettingsEnable(slot6) then
			table.insert(slot1, pg.settings_other_template[slot6])
		end
	end

	table.sort(slot1, CompareFuncs({
		function (slot0)
			return slot0.type == SettingsConst.TypeGraphicApi and 1 or 0
		end,
		function (slot0)
			return slot0.id
		end
	}))

	return slot1
end

return slot0
