slot0 = class("BeachGuardAsset")
slot0.card_asset_path = "beachguardgameassets/char_icon"
slot0.cardQ_asset_path = "beachguardgameassets/char_Qicon"
slot0.map_asset_path = "beachguardgameassets/map"
slot0.char_asset_path = "beachguardgameassets/char"
slot0.bullet_asset_path = "beachguardgameassets/bullet"
slot0.effect_asset_path = "beachguardgameassets/effect"

slot0.GetLoader = function(slot0)
	return pg.AutoLoaderMgr.GetInstance():GetBaseLoader()
end

slot0.Ctor = function(slot0, slot1)
	slot0._tf = slot1
end

slot0.getCardIcon = function(slot0)
	return LoadSprite(BeachGuardAsset.card_asset_path, slot0)
end

slot0.getCardQIcon = function(slot0)
	return LoadSprite(BeachGuardAsset.cardQ_asset_path, slot0)
end

slot0.getBeachMap = function(slot0)
	return LoadSprite(BeachGuardAsset.map_asset_path, slot0)
end

slot0.requestList = {}

slot0.getChar = function(slot0)
	slot4 = self
	slot4 = slot4:GetLoader()

	table.insert(uv0.requestList, slot4:GetPrefab(BeachGuardAsset.char_asset_path, slot0, false, function (slot0)
		uv0 = slot0
	end))

	return tf(nil)
end

slot0.getBullet = function(slot0)
	slot4 = self
	slot4 = slot4:GetLoader()

	table.insert(uv0.requestList, slot4:GetPrefab(BeachGuardAsset.bullet_asset_path, slot0, false, function (slot0)
		uv0 = slot0
		GetOrAddComponent(uv0, typeof(CanvasGroup)).blocksRaycasts = false
	end))

	return tf(nil)
end

slot0.getEffect = function(slot0)
	slot4 = self
	slot4 = slot4:GetLoader()

	table.insert(uv0.requestList, slot4:GetPrefab(BeachGuardAsset.effect_asset_path, slot0, false, function (slot0)
		uv0 = slot0
		GetOrAddComponent(uv0, typeof(CanvasGroup)).blocksRaycasts = false
	end))

	return tf(nil)
end

slot0.clear = function()
	for slot3, slot4 in ipairs(uv0.requestList) do
		self:GetLoader():CancelRequest(slot4)
	end

	uv0.requestList = {}
end

return slot0
