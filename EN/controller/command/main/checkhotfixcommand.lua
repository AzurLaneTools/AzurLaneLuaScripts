slot0 = class("CheckHotfixCommand", pm.SimpleCommand)

slot1 = function()
	slot0 = getProxy(SettingsProxy)

	slot1 = function()
		uv0.newVersionKickFlag = nil

		Application.Quit()
	end

	if nowWorld() then
		slot2.forceLock = true
	end

	pg.MsgboxMgr.GetInstance():ShowMsgBox({
		modal = true,
		locked = true,
		hideNo = true,
		content = i18n("new_version_tip"),
		onYes = slot1,
		onClose = slot1
	})
end

slot0.execute = function(slot0, slot1)
	if slot1:getBody().mediatorName and (string.find(slot2, "Combat") or string.find(slot2, "Battle")) then
		return
	end

	if getProxy(SettingsProxy).newVersionKickFlag then
		originalPrint("new version kick on scene switch: " .. tostring(slot2))
		uv0()

		return
	end

	if PLATFORM_CODE == PLATFORM_US and VersionMgr.Inst:OnProxyUsing() then
		return
	end

	if BundleWizard.Inst:GetGroupMgr("DEFAULT_RES").CurrentVersion.Major > 0 and (not slot3.lastRequestVersionTime or Time.realtimeSinceStartup - slot3.lastRequestVersionTime > 1800) then
		slot3.lastRequestVersionTime = Time.realtimeSinceStartup
		slot5 = pg.UIMgr.GetInstance()

		slot5:LoadingOn()

		slot5 = true
		slot6 = VersionMgr.Inst

		slot6:FetchVersion(function (slot0)
			pg.UIMgr.GetInstance():LoadingOff()

			uv0 = false

			if uv1.CurrentVersion.Major < slot0.Major or slot0.Major == uv1.CurrentVersion.Major and uv1.CurrentVersion.Minor < slot0.Minor or slot0.Major == uv1.CurrentVersion.Major and slot0.Minor == uv1.CurrentVersion.Minor and uv1.CurrentVersion.Build < slot0.Build then
				uv2()
			end
		end)
		LeanTween.delayedCall(3, System.Action(function ()
			if uv0 then
				pg.UIMgr.GetInstance():LoadingOff()
			end
		end))
	end

	if slot2 and string.find(slot2, "LoginMediator") then
		slot3.lastRequestVersionTime = nil
	end
end

return slot0
