slot0 = class("CgShopInfo")

slot0.Ctor = function(slot0, slot1, slot2)
	slot0.payConfig = slot1
	slot0.cgConfig = slot2
	slot0.id = slot0.payConfig.id
	slot0.buyCount = 0
end

slot0.getCgConfig = function(slot0, slot1)
	return slot0.cgConfig[slot1]
end

slot0.getPayConfig = function(slot0, slot1)
	return slot0.payConfig[slot1]
end

slot0.setBuyCount = function(slot0, slot1)
	slot0.buyCount = slot1 or 0
end

slot0.getBuyCount = function(slot0)
	return slot0.buyCount
end

slot0.getExist = function(slot0)
	return false
end

slot0.GetResource = function(slot0)
	slot1 = {}

	if tonumber(slot0:getCgConfig("tag")) == 1 then
		table.insert(slot1, "painting/" .. slot0:getCgConfig("painting"))
	elseif slot2 == 2 then
		table.insert(slot1, "spinepainting/" .. slot0:getCgConfig("painting"))
	elseif slot2 == 3 then
		table.insert(slot1, "live2d/" .. slot0:getCgConfig("painting"))
	end

	table.insert(slot1, "cgpaintingshopicon/" .. slot0:getCgConfig("prefab"))

	return slot1
end

slot0.isOwn = function(slot0)
	return getProxy(PlayerProxy):getRawData():ExistCgId(slot0:getCgConfig("id"))
end

return slot0
