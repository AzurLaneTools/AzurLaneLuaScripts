slot0 = class("BlackSunOmenPage", import("view.activity.CorePage.StarsCity.StarsCityOmenPage"))

slot0.OnInit = function(slot0)
	uv0.super.OnInit(slot0)

	slot0.redPoint = slot0.btnStory:Find("red")
	slot0.rpEffect = slot0.btnStory:Find("glow")
	slot0.taskWindow = BlackSunOmenTaskWindow.New(slot0._tf, slot0.event)
end

slot0.GetOutPostScenarioPage = function(slot0)
	return BlackSunScenarioPage
end

slot0.GetProgressColor = function(slot0)
	return "#f26949", "#977872"
end

slot0.OnUpdateFlush = function(slot0)
	uv0.super.OnUpdateFlush(slot0)
	slot0:refreshStoryPoint()
end

slot0.refreshStoryPoint = function(slot0)
	if not slot0.redPoint then
		return
	end

	setActive(slot0.redPoint, ActivitySpStoryNode.HasReadableStory(slot0.activity))

	if not slot0.rpEffect then
		return
	end

	setActive(slot0.rpEffect, ActivitySpStoryNode.HasReadableStory(slot0.activity))
end

slot0.SetBtnLocal = function(slot0, slot1)
end

return slot0
