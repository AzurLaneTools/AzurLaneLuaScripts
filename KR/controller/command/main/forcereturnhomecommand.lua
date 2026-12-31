slot0 = class("ForceReturnHomeCommand", pm.SimpleCommand)
slot1, slot2 = nil

slot3 = function()
	if uv0 then
		uv0:Stop()

		uv0 = nil
	end

	uv1 = nil
end

slot0.execute = function(slot0, slot1)
	slot2 = slot1:getBody() or {}

	if pg.NewStoryMgr.GetInstance():IsRunning() then
		uv0 = slot2.tip or uv0

		if not uv1 then
			uv1 = Timer.New(function ()
				if pg.NewStoryMgr.GetInstance():IsRunning() then
					return
				end

				uv1()
				uv2:ReturnHome(uv0)
			end, 1, -1)

			uv1:Start()
		end

		return
	end

	uv2()
	slot0:ReturnHome(slot2.tip)
end

slot0.ReturnHome = function(slot0, slot1)
	if not getProxy(ContextProxy):getCurrentContext() or slot2.mediator == LoginMediator then
		return
	end

	if slot1 then
		pg.TipsMgr.GetInstance():ShowTips(slot1)
	end

	if slot2.mediator == NewMainMediator then
		for slot6 = #slot2.children, 1, -1 do
			slot0:sendNotification(GAME.REMOVE_LAYERS, {
				context = slot2.children[slot6]
			})
		end

		return
	end

	if slot2:retriveLastChild() and slot3 ~= slot2 then
		slot0:sendNotification(GAME.REMOVE_LAYERS, {
			context = slot3
		})
	end

	slot0:sendNotification(GAME.GO_SCENE, SCENE.MAINUI)
end

return slot0
