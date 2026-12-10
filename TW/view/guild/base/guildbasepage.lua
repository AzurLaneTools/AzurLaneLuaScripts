slot0 = class("GuildBasePage", import("...base.BaseSubView"))

slot0.getUIName = function(slot0)
	slot1, slot2 = slot0:getTargetUI()

	if not getProxy(GuildProxy):getRawData() then
		return slot0.uiname
	end

	if slot3:getFaction() == GuildConst.FACTION_TYPE_BLHX then
		slot0.uiname = slot1
	elseif slot4 == GuildConst.FACTION_TYPE_CSZZ then
		slot0.uiname = slot2
	end

	return slot0.uiname
end

slot0.getTargetUI = function(slot0)
	assert(false)
end

return slot0
