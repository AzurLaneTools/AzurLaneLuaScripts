slot0 = class("RefluxGuideView", import("..base.BaseSubView"))
slot0.MODE = {
	EXERCISE = "exercise",
	MINIGAME = "minigame",
	TECHNOLOGY = "technology",
	BUILD_LIMIT = "build_limit",
	CRUISE = "cruise",
	BUILD = "build",
	EQUIPMENT = "equipment",
	MAIN = "main",
	DAILY_BATTLE = "daily_battle",
	WORLD = "world",
	SKIN_SHOP = "skin_shop",
	TRADE = "trade",
	NAVAL_ACADEMY = "naval_academy"
}

slot0.getUIName = function(slot0)
	return "RefluxGuideUI"
end

slot0.OnLoaded = function(slot0)
end

slot0.OnInit = function(slot0)
	slot0:BindMode(uv0.MODE.DAILY_BATTLE, function ()
		pg.m02:sendNotification(GAME.GO_SCENE, SCENE.DAILYLEVEL)
	end)
	slot0:BindMode(uv0.MODE.BUILD_LIMIT, function ()
		pg.m02:sendNotification(GAME.GO_SCENE, SCENE.GETBOAT, {
			page = BuildShipScene.PAGE_BUILD
		})
	end)
	slot0:BindMode(uv0.MODE.BUILD, function ()
		pg.m02:sendNotification(GAME.GO_SCENE, SCENE.GETBOAT, {
			page = BuildShipScene.PAGE_BUILD
		})
	end)

	slot2 = #getProxy(ActivityProxy):getActivitiesByType(ActivityConst.ACTIVITY_TYPE_BUILDSHIP_1) > 0

	setActive(slot0:GetModeTF(uv0.MODE.BUILD_LIMIT), slot2)
	setActive(slot0:GetModeTF(uv0.MODE.BUILD), not slot2)

	if slot2 then
		setText(slot0:GetModeTF(uv0.MODE.BUILD_LIMIT):Find("desc/Text"), slot1[1]:getConfig("config_client").buildship_tip and HXSet.hxLan(slot3) or "")
	end

	slot0:BindMode(uv0.MODE.TRADE, function ()
		pg.m02:sendNotification(GAME.GO_SCENE, SCENE.NEW_SHOP, {
			type = ShopConst.SHOP_TYPE.CHARGE,
			warp = ChargeScene.TYPE_DIAMOND
		})
	end)
	slot0:BindMode(uv0.MODE.SKIN_SHOP, function ()
		pg.m02:sendNotification(GAME.GO_SCENE, SCENE.SKINSHOP)
	end)

	slot5 = getProxy(PlayerProxy):getRawData():getCardById(VipCard.MONTH) and not slot4:isExpire()

	setActive(slot0:GetModeTF(uv0.MODE.TRADE), not slot5)
	setActive(slot0:GetModeTF(uv0.MODE.SKIN_SHOP), slot5)
	slot0:BindMode(uv0.MODE.EXERCISE, function ()
		pg.m02:sendNotification(GAME.GO_SCENE, SCENE.MILITARYEXERCISE)
	end)
	slot0:BindMode(uv0.MODE.TECHNOLOGY, function ()
		pg.m02:sendNotification(GAME.GO_SCENE, SCENE.TECHNOLOGY)
	end)

	slot6 = slot3.level >= 60

	setActive(slot0:GetModeTF(uv0.MODE.EXERCISE), not slot6)
	setActive(slot0:GetModeTF(uv0.MODE.TECHNOLOGY), slot6)
	slot0:BindMode(uv0.MODE.MINIGAME, function ()
		pg.m02:sendNotification(GAME.GO_SCENE, SCENE.GAME_HALL)
	end)
	slot0:BindMode(uv0.MODE.EQUIPMENT, function ()
		pg.m02:sendNotification(GAME.GO_SCENE, SCENE.EQUIPMENT_TRANSFORM)
	end)
	setActive(slot0:GetModeTF(uv0.MODE.MINIGAME), not slot6)
	setActive(slot0:GetModeTF(uv0.MODE.EQUIPMENT), slot6)
	slot0:BindMode(uv0.MODE.CRUISE, function ()
		pg.m02:sendNotification(GAME.GO_SCENE, SCENE.CRUSING)
	end)
	slot0:BindMode(uv0.MODE.NAVAL_ACADEMY, function ()
		pg.m02:sendNotification(GAME.GO_SCENE, SCENE.NAVALTACTICS)
	end)
	slot0:BindMode(uv0.MODE.MAIN, function ()
		pg.m02:sendNotification(GAME.GO_SCENE, SCENE.LEVEL)
	end)
	slot0:BindMode(uv0.MODE.WORLD, function ()
		pg.m02:sendNotification(GAME.GO_SCENE, SCENE.WORLD)
	end)
	setActive(slot0:GetModeTF(uv0.MODE.MAIN), not slot6)
	setActive(slot0:GetModeTF(uv0.MODE.WORLD), slot6)
end

slot0.GetModeTF = function(slot0, slot1)
	return slot0.uiModeContainer:Find(tostring(slot1))
end

slot0.BindMode = function(slot0, slot1, slot2)
	slot3 = slot1 == uv0.MODE.DAILY_BATTLE

	setActive(slot0:GetModeTF(slot1):Find("title"), slot3)

	if slot3 then
		setText(slot4:Find("title/Text"), i18n("guide_" .. slot1 .. "_subtitle"))
	end

	setText(slot4:Find("desc/Text"), i18n("guide_" .. slot1 .. "_tips"))
	onButton(slot0, slot4:Find("go"), slot2, SFX_PANEL)
end

slot0.OnDestroy = function(slot0)
end

slot0.updateOutline = function(slot0)
end

return slot0
