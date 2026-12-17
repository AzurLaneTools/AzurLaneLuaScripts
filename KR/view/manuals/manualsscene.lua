slot0 = class("ManualsScene", import("..base.BaseUI"))
slot0.PAGE = {
	SUMMARY = "summary",
	GUIDE = "guide"
}

slot0.getUIName = function(slot0)
	return "ManualsUI"
end

slot0.getResource = function(slot0)
	slot1 = {
		"ui/refluxui_atlas"
	}

	table.insertto(slot1, uv0.super.getResource(slot0))

	return slot1
end

slot0.init = function(slot0)
	setText(slot0.uiRemindText, i18n("manuals_dont_remind_today"))

	slot0.pages = {
		[uv0.PAGE.SUMMARY] = RefluxSummaryView.New(slot0.uiPageContainer, slot0.event, slot0.contextData),
		[uv0.PAGE.GUIDE] = RefluxGuideView.New(slot0.uiPageContainer, slot0.event, slot0.contextData)
	}

	eachChild(slot0.uiToggleContainer, function (slot0)
		onToggle(uv0, slot0, function (slot0)
			if slot0 then
				uv1:SwitchPage(tostring(uv0.name))
			end
		end, SFX_PANEL)
	end)
end

slot0.didEnter = function(slot0)
	slot0:OverlayPanel(slot0._tf)
	onButton(slot0, slot0.uiBackBtn, function ()
		uv0:onBackPressed()
	end, SFX_CANCEL)
	onToggle(slot0, slot0.uiRemindToggle, function (slot0)
		getProxy(RefluxProxy):SetStopRemind(slot0)
	end)
	triggerToggle(slot0.uiRemindToggle, getProxy(RefluxProxy):GetStopRemind())
	triggerToggle(slot0.uiToggleContainer:Find(slot0.contextData.curPageName or tostring(uv0.PAGE.SUMMARY)), true)
end

slot0.SwitchPage = function(slot0, slot1)
	slot0.contextData.curPageName = slot1

	for slot5, slot6 in pairs(slot0.pages) do
		if slot5 == slot0.contextData.curPageName then
			slot6:ExecuteAction("Show")
		else
			slot6:ExecuteAction("Hide")
		end
	end
end

slot0.willExit = function(slot0)
	for slot4, slot5 in pairs(slot0.pages) do
		slot5:Destroy()

		slot5 = nil
	end

	slot0:UnOverlayPanel(slot0._tf, slot0._parentTf)
end

return slot0
