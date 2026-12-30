slot0 = class("BuySkinGiveGiftActivity", import("model.vo.Activity"))

slot0.GetTargetCount = function(slot0)
	return slot0:getConfig("config_data")[1]
end

slot0.GetOwnedSkinCount = function(slot0)
	slot1 = getProxy(ShipSkinProxy)
	slot2 = 0

	for slot6, slot7 in ipairs(slot0:GetSkinIds()) do
		if slot1:hasNonLimitSkin(slot7) then
			slot2 = slot2 + 1
		end
	end

	return slot2
end

slot0.GetAward = function(slot0)
	return Drop.Create(slot0:getConfig("config_data")[2])
end

slot0.GetSkinIds = function(slot0)
	return slot0:getConfig("config_data")[3]
end

slot0.IsAwardGot = function(slot0)
	return slot0.data1 == 1
end

slot0.CanGetAward = function(slot0)
	return not slot0:isEnd() and not slot0:IsAwardGot() and slot0:GetTargetCount() <= slot0:GetOwnedSkinCount()
end

slot0.ShouldShowSkinTag = function(slot0, slot1)
	return not slot0:isEnd() and not slot0:IsAwardGot() and slot0:GetOwnedSkinCount() < slot0:GetTargetCount() and table.contains(slot0:GetSkinIds(), slot1)
end

slot0.SetAwardGot = function(slot0)
	slot0.data1 = 1
end

slot0.readyToAchieve = function(slot0)
	return slot0:CanGetAward()
end

return slot0
