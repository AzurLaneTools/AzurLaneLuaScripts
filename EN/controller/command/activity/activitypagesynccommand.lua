slot0 = class("ActivityPageSyncCommand", pm.SimpleCommand)
slot0.PAGE_ADD = "ActivityPageSyncCommand.PAGE_ADD"
slot0.PAGE_REMOVE = "ActivityPageSyncCommand.PAGE_REMOVE"
slot1 = {
	"ActivityMediator",
	"CoreActivityMainMediator"
}

slot0.execute = function(slot0, slot1)
	slot2 = slot1:getBody() or {}

	assert(ActivityConst.PageSyncPolicy[slot2.reason], "ActivityPageSyncCommand without policy:" .. tostring(slot2.reason))

	slot5 = slot2.removeIds or {}

	if #(slot2.addIds or {}) == 0 and #slot5 == 0 then
		return
	end

	slot0:sendNotification(ActivityProxy.UPDATED_TIP)

	if #slot4 > 0 then
		slot0:sendNotification(uv0.PAGE_ADD, slot4)
	end

	if #slot5 > 0 then
		slot0:RemovePages(slot5, slot3)
	end
end

slot0.RemovePages = function(slot0, slot1, slot2)
	if slot2.closeOpened then
		slot5 = uv0.Concat(uv1, uv0.GetLinkMediatorNames(slot1))

		if getProxy(ContextProxy):getCurrentContext() and uv0.HasMediator(slot4, uv0.ToSet(slot5)) then
			slot0:sendNotification(GAME.FORCE_RETURN_HOME, {
				tip = slot2.tip and i18n(slot2.tip)
			})

			return
		end

		uv0.RemoveFromStack(uv0.ToSet(slot3))
	end

	slot0:sendNotification(uv0.PAGE_REMOVE, slot1)
end

slot0.GetLinkMediatorNames = function(slot0)
	slot1 = {}
	slot2 = getProxy(ActivityProxy)

	for slot6, slot7 in ipairs(slot0) do
		table.insertto(slot1, slot2:getActivityById(slot7):getConfig("config_client").linkMediators or {})
	end

	return slot1
end

slot0.RemoveFromStack = function(slot0)
	if not next(slot0) then
		return
	end

	slot2 = {}

	for slot6 = 1, getProxy(ContextProxy):getContextCount() - 1 do
		if uv0.IsMediatorIn(slot1:GetPrevContext(slot6), slot0) then
			table.insert(slot2, slot7)
		else
			uv0.RemoveChildren(slot7, slot0)
		end
	end

	for slot6, slot7 in ipairs(slot2) do
		slot1:RemoveContext(slot7)
	end
end

slot0.RemoveChildren = function(slot0, slot1)
	for slot5 = #slot0.children, 1, -1 do
		if uv0.IsMediatorIn(slot0.children[slot5], slot1) then
			slot0:removeChild(slot6)
		else
			uv0.RemoveChildren(slot6, slot1)
		end
	end
end

slot0.HasMediator = function(slot0, slot1)
	if uv0.IsMediatorIn(slot0, slot1) then
		return true
	end

	for slot5, slot6 in ipairs(slot0.children) do
		if uv0.HasMediator(slot6, slot1) then
			return true
		end
	end

	return false
end

slot0.IsMediatorIn = function(slot0, slot1)
	return slot0.mediator ~= nil and slot1[slot0.mediator.__cname] == true
end

slot0.ToSet = function(slot0)
	slot1 = {}

	for slot5, slot6 in ipairs(slot0) do
		slot1[slot6] = true
	end

	return slot1
end

slot0.Concat = function(slot0, slot1)
	slot2 = {}

	for slot6, slot7 in ipairs(slot0) do
		table.insert(slot2, slot7)
	end

	for slot6, slot7 in ipairs(slot1) do
		table.insert(slot2, slot7)
	end

	return slot2
end

return slot0
