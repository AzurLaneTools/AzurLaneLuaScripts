slot0 = class("PopularityVoteAwardMainTaskMediator", import("view.base.ContextMediator"))
slot0.ON_TASK_SUBMIT_ONESTEP = "PopularityVoteAwardMainTaskMediator.ON_TASK_SUBMIT_ONESTEP"

slot0.register = function(slot0)
	slot0:bind(uv0.ON_TASK_SUBMIT_ONESTEP, function (slot0, slot1, slot2, slot3)
		uv0:sendNotification(GAME.SUBMIT_ACTIVITY_TASK, {
			act_id = slot1,
			task_ids = slot2,
			awardCallback = function ()
				if uv0 then
					uv0(true)
				end
			end
		})
	end)
end

slot0.listNotificationInterests = function(slot0)
	return {
		ActivityProxy.ACTIVITY_UPDATED,
		TaskProxy.TASK_ADDED,
		TaskProxy.TASK_UPDATED,
		TaskProxy.TASK_REMOVED,
		TaskProxy.TASK_DELETE
	}
end

slot0.handleNotification = function(slot0, slot1)
	slot3 = slot1:getBody()

	if slot1:getName() == ActivityProxy.ACTIVITY_UPDATED then
		if slot0.viewComponent.ptAct and slot4.id == slot3.id then
			slot0.viewComponent.ptAct = slot3

			slot0.viewComponent.ptData:Update(slot3)
			slot0.viewComponent:UpdatePtList()
		end
	elseif (slot2 == TaskProxy.TASK_ADDED or slot2 == TaskProxy.TASK_UPDATED or slot2 == TaskProxy.TASK_REMOVED or slot2 == TaskProxy.TASK_DELETE) and slot0.viewComponent.taskAct and table.contains(slot4:getConfig("config_data"), slot3.id) then
		slot0.viewComponent:UpdateTaskList()
	end
end

return slot0
