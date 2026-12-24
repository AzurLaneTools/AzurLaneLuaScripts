slot0 = class("VirtualCgCharShip", import("model.vo.Ship"))

slot0.Ctor = function(slot0, slot1)
	slot0.cgId = slot1
	slot0.templateConfig = pg.ship_skin_illustration[slot1]
	slot0.mainVoiceContent = {}
	slot0.mainVoiceCount = 0
	slot0.cvKey = slot0.templateConfig.cv_key
	slot0.cvGroup = slot0.templateConfig.cv_group

	if slot0.templateConfig.main then
		for slot5 in string.gmatch(slot0.templateConfig.main, "[^|]+") do
			slot0.mainVoiceCount = slot0.mainVoiceCount + 1

			table.insert(slot0.mainVoiceContent, slot5)
		end
	end

	uv0.super.Ctor(slot0, {
		id = 99999999,
		configId = 999024
	})

	slot0.skinId = 100000
	slot0.name = slot0.templateConfig.name
end

slot0.GetRecordPosKey = function(slot0)
	return 1000000 + slot0.cgId
end

slot0.GetCvMainVoiceData = function(slot0, slot1)
	slot2, slot3 = slot0:GetMainVoiceContent(slot1)

	return slot0:GetCvKey(), slot2, slot3
end

slot0.GetCvKey = function(slot0)
	return "cv-" .. slot0.templateConfig.cv_key
end

slot0.GetMainVoiceContent = function(slot0, slot1)
	slot2 = ""

	if not slot1 or slot1 > #slot0.mainVoiceContent then
		slot1 = math.random(1, #slot0.mainVoiceContent)
	end

	slot2 = "cg_main_" .. slot1

	if (tonumber(slot0.templateConfig.cv_group) or 0) > 0 then
		slot2 = slot2 .. "_" .. tostring(slot3)
	end

	return slot2, slot0.mainVoiceContent[slot1]
end

slot0.getPainting = function(slot0)
	return slot0.templateConfig.painting
end

slot0.getName = function(slot0)
	return slot0.templateConfig.name or ""
end

slot0.getPrefab = function(slot0)
	return slot0.templateConfig.prefab
end

slot0.getCgConfig = function(slot0, slot1)
	return slot0.templateConfig[slot1]
end

slot0.getSkinId = function(slot0)
	return slot0.skinId
end

slot0.GetResource = function(slot0)
	slot1 = {}

	if tonumber(slot0:getCgConfig("tag")) == 1 then
		table.insert(slot1, "painting/" .. slot0:getPainting())
	elseif slot2 == 2 then
		table.insert(slot1, "spinepainting/" .. slot0:getPainting())
	elseif slot2 == 3 then
		table.insert(slot1, "live2d/" .. slot0:getPainting())
	end

	return slot1
end

return slot0
