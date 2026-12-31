slot0 = class("ChargeSuccessCommand", pm.SimpleCommand)

slot0.execute = function(slot0, slot1)
	slot2 = slot1:getBody()
	slot4 = slot2.payId
	slot6 = slot2.gem_free
	slot7 = Goods.Create({
		shop_id = slot2.shopId
	}, Goods.TYPE_CHARGE)
	slot9 = getProxy(PlayerProxy):getData()

	if slot2.gem > 0 then
		slot9:addResources({
			gem = slot5
		})
	end

	if slot6 > 0 then
		slot9:addResources({
			freeGem = slot6
		})
	end

	if slot7:isMonthCard() then
		slot11 = GetZeroTime() + 2419200

		if slot9:getCardById(VipCard.MONTH) and slot10.leftDate ~= 0 then
			slot10.leftDate = slot10.leftDate + 2592000
		else
			slot10 = VipCard.New({
				data = 0,
				type = VipCard.MONTH,
				left_date = slot11
			})
		end

		slot9:addVipCard(slot10)
	end

	slot8:updatePlayer(slot9)

	if slot7:isMonthCard() then
		MonthCardOutDateTipPanel.SetMonthCardEndDateLocal()
		MonthCardOutDateTipPanel.SetMonthCardTipDate(0)
	end

	slot11 = getProxy(ShopsProxy):getChargedList() or {}
	slot12 = false

	for slot16, slot17 in pairs(slot11) do
		if slot17.id == slot3 then
			slot11[slot16]:increaseBuyCount()

			slot12 = true

			break
		end
	end

	if not slot12 then
		slot11[slot3] = Goods.Create({
			pay_count = 1,
			shop_id = slot3
		}, Goods.TYPE_CHARGE)
	end

	slot10:setChargedList(slot11)

	if _.is_empty(slot10:getFirstChargeList() or {}) then
		pg.TrackerMgr.GetInstance():Tracking(TRACKING_PURCHASE_FIRST, slot4)
	end

	pg.TrackerMgr.GetInstance():Tracking(TRACKING_PAY_SUCCESS, slot4)

	if slot7:firstPayDouble() then
		if not table.contains(slot10:getFirstChargeList() or {}, slot3) then
			table.insert(slot14, slot3)
		end

		slot10:setFirstChargeList(slot14)
	end

	if getProxy(ActivityProxy):getActivityByType(ActivityConst.ACTIVITY_TYPE_CHARGEAWARD) and slot15.data1 == 0 then
		slot15.data1 = 1
	end

	slot16, slot17 = getProxy(ShopsProxy):IsSkinTypeCharge(slot3)

	if slot16 then
		getProxy(ShipSkinProxy):addSkin(ShipSkin.New({
			id = slot17
		}))
		slot0:sendNotification(GAME.SKIN_BY_CHARGE_DONE, {
			skinId = slot17,
			id = slot3
		})
	end

	if #slot7:GetCgSkinList() > 0 then
		slot19 = getProxy(PlayerProxy):getRawData()
		slot20 = {}

		for slot24 = 1, #slot18 do
			if not table.contains(slot19.cgList, slot18[slot24]) then
				table.insert(slot20, slot18[slot24])
				table.insert(slot19.cgList, slot18[slot24])
			end
		end

		if slot20 and #slot20 > 0 then
			slot0:sendNotification(GAME.CG_SKIN_CHARGE_DONE, slot20)
			getProxy(PlayerProxy):updatePlayer(slot19)
		end
	end

	pg.TipsMgr.GetInstance():ShowTips(i18n("charge_success"))
end

return slot0
