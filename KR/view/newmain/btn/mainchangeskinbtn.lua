slot0 = class("MainChangeSkinBtn", import(".MainBaseBtn"))

slot0.OnClick = function(slot0)
	if slot0._clickTime and Time.realtimeSinceStartup - slot0._clickTime < 1 then
		return
	end

	slot0._clickTime = Time.realtimeSinceStartup

	slot0:emit(NewMainScene.ON_CHANGE_SKIN)
end

slot0.Flush = function(slot0, slot1)
	slot0:UpdateChangeSkinBtn()
end

slot0.UpdateChangeSkinBtn = function(slot0)
	slot1 = nil

	if getProxy(SettingsProxy):IsOpenRandomFlagShip() then
		slot3 = getProxy(SettingsProxy)
		slot1 = _.select(slot3:GetRandomFlagShipList(), function (slot0)
			return getProxy(BayProxy):GetShipPhantom(slot0) ~= nil
		end)
	else
		slot1 = getProxy(PlayerProxy):getRawData().characters
	end

	slot4 = (getProxy(SettingsProxy):GetFlagShipDisplayMode() == FlAG_SHIP_DISPLAY_ONLY_EDUCATECHAR or getProxy(SettingsProxy):GetFlagCgShipDisplayMode() == FlAG_SHIP_DISPLAY_ONLY_CG) and 0 or #slot1

	if getProxy(PlayerProxy):getRawData():ExistEducateChar() and slot2 ~= FlAG_SHIP_DISPLAY_NO_EDUCATECHAR then
		slot4 = slot4 + 1
	end

	if getProxy(PlayerProxy):getRawData():ExistCgChar() and slot3 ~= FlAG_SHIP_DISPLAY_NO_CG then
		slot4 = slot4 + 1
	end

	setActive(slot0._tf, slot4 > 1)
end

return slot0
