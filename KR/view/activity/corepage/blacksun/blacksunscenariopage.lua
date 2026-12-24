slot0 = class("BlackSunScenarioPage", import("view.activity.CorePage.CoreScenarioTemplatePage"))
slot0.LINE_COLOR = {
	"939393",
	"9963c7",
	"ee1210"
}
slot0.TITLE_COLOR = {
	"cdcdcd",
	"ffffff",
	"ffffff"
}
slot0.TITLE_ALPHA = {
	1,
	1,
	1
}

slot0.getUIName = function(slot0)
	return "BlackSunScenarioPage"
end

slot0.OnInit = function(slot0)
	uv0.super.OnInit(slot0)
	setText(slot0.top:Find("top/deco/Text"), i18n("261210_story_title"))
	setText(slot0.top:Find("top/deco/Text/Text_1"), i18n("261210_story_title_en"))
end

slot0.UpdateStory = function(slot0, slot1)
	uv0.super.UpdateStory(slot0, slot1)
	setText(slot0.progressText, "<color=#ffffff>" .. slot0.storyReadCount .. "</color><color=#ffb9b9>/" .. slot0.storyReadMax .. "</color>")
end

return slot0
