slot0 = class("PlayerVitaeCgShipCard", import(".PlayerVitaeEducateBaseCard"))

slot0.Ctor = function(slot0, slot1, slot2)
	uv0.super.Ctor(slot0, slot1, slot2)

	slot0.paintingTr = slot1:Find("ship_icon/painting")
	slot0.nameTxt = slot1:Find("detail/name_bg/name_mask/name"):GetComponent("ScrollText")
end

slot0.Flush = function(slot0)
	slot0:Clear()
	onButton(slot0, slot0._tf, function ()
		uv0:emit(PlayerVitaeMediator.ON_SEL_CG_CHAR)
	end, SFX_PANEL)

	slot1 = getProxy(PlayerProxy)
	slot1 = slot1:getRawData()
	slot2 = VirtualCgCharShip.New(slot1:GetCgCharacter())
	slot3 = slot2:getPrefab()
	slot4 = slot0.nameTxt

	slot4:SetText(slot2.name)

	slot0.ship = slot2
	slot6 = slot0.ship

	SplitPackConst.DownloadByLuaArr({
		"cgpaintingvitaeicon/" .. string.lower(slot6:getPrefab())
	}, function ()
		LoadSpriteAsync(uv0, "", function (slot0)
			if not IsNil(uv0.paintingTr) then
				uv0.paintingTr:GetComponent("Image").sprite = slot0
			end
		end)
	end)
end

slot0.Clear = function(slot0)
	if slot0.ship then
		-- Nothing
	end

	removeOnButton(slot0._tf)
end

return slot0
