slot0 = class("BlackSunCollectMsgBox", import("view.activity.CorePage.VeritasAcademy.VeritasAcademyCollectMsgBox"))

slot0.getUIName = function(slot0)
	return "BlackSunCollectMsgBox"
end

slot0.Init = function(slot0)
	uv0.super.Init(slot0)
end

slot0.Show = function(slot0, slot1)
	uv0.super.Show(slot0, slot1)

	if not IsNil(slot0.iconTF:Find("icon_bg/frame")) then
		for slot6 = 1, slot2.childCount do
			setActive(slot2:GetChild(slot6 - 1), false)
		end
	end
end

return slot0
