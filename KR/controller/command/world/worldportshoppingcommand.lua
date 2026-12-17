slot0 = class("WorldPortShoppingCommand", pm.SimpleCommand)

slot0.execute = function(slot0, slot1)
	if not slot1:getBody().goodsList or not next(slot3) then
		return
	end

	slot4 = {}
	slot5 = {}

	for slot9, slot10 in pairs(slot3) do
		if slot10.vo.count < slot10.buyCount then
			pg.TipsMgr.GetInstance():ShowTips(i18n("buy_countLimit"))

			return
		end

		slot11 = slot10.vo.moneyItem
		slot5[slot12] = slot5[slot11.type .. "_" .. slot11.id] or {
			total = 0,
			type = slot11.type,
			id = slot11.id,
			drop = slot11
		}
		slot5[slot12].total = slot5[slot12].total + slot11.count * slot10.buyCount

		table.insert(slot4, {
			key = slot9,
			value = slot10.buyCount
		})
	end

	for slot9, slot10 in pairs(slot5) do
		if slot10.drop:getOwnedCount() < slot10.total then
			pg.TipsMgr.GetInstance():ShowTips(i18n("buyProp_noResource_error", slot10.drop:getName()))

			return
		end
	end

	slot6 = pg.ConnectionMgr.GetInstance()

	slot6:Send(33411, {
		shop_type = 1,
		goods_list = slot4
	}, 33412, function (slot0)
		if slot0.result == 0 then
			for slot4, slot5 in pairs(uv0) do
				reducePlayerOwn(Drop.New({
					type = slot5.type,
					id = slot5.id,
					count = slot5.total
				}))
			end

			for slot4, slot5 in pairs(uv1) do
				slot5.vo:UpdateCount(slot5.vo.count - slot5.buyCount)
			end

			slot1 = nowWorld()
			slot2 = slot1:GetActiveMap():GetPort()
			slot4 = slot1:GetAtlas()

			slot4:UpdatePortMark(slot2.id, #underscore.filter(slot2.goods, function (slot0)
				return slot0.count > 0
			end) > 0)
			uv2:sendNotification(GAME.WORLD_PORT_SHOPPING_DONE, {
				drops = PlayerConst.addTranDrop(slot0.drop_list)
			})
		else
			pg.TipsMgr.GetInstance():ShowTips(errorTip("world_port_shopping_error_", slot0.result))
		end
	end)
end

return slot0
