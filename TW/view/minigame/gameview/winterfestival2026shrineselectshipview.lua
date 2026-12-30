slot0 = class("WinterFestival2026ShrineSelectShipView", import(".WinterFestival2025ShrineSelectShipView"))

slot0.setUIData = function(slot0)
	slot1 = slot0._tf:Find("Res")
	slot0.shipCardSpriteList = {}

	for slot5 = 1, 7 do
		table.insert(slot0.shipCardSpriteList, getImageSprite(slot1:Find("ShipCard" .. slot5)))
	end

	slot0.shipNameSpriteList = {}

	for slot5 = 1, 7 do
		table.insert(slot0.shipNameSpriteList, getImageSprite(slot1:Find("ShipName" .. slot5)))
	end

	slot0.shipNameTextList = {
		Ship.getShipName(206071),
		Ship.getShipName(105141),
		Ship.getShipName(702051),
		Ship.getShipName(402101),
		Ship.getShipName(202121),
		Ship.getShipName(802021),
		Ship.getShipName(407011)
	}
	slot0.cardPosList = {
		{
			x = -75.5,
			y = 290
		},
		{
			x = -75.5,
			y = 67.5
		},
		{
			x = -75.5,
			y = -155
		},
		{
			x = -75.5,
			y = -377.5
		},
		{
			x = 82,
			y = 290
		},
		{
			x = 82,
			y = 67.5
		},
		{
			x = 82,
			y = -155
		}
	}
	slot0.confirmPosList = {
		{
			x = -372,
			y = 15
		},
		{
			x = -75,
			y = 15
		},
		{
			x = 226,
			y = 15
		},
		{
			x = 523,
			y = 15
		},
		{
			x = -224,
			y = -350
		},
		{
			x = 80,
			y = -350
		},
		{
			x = 380,
			y = -350
		}
	}
end

return slot0
