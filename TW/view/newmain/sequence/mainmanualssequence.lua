slot0 = class("MainManualsSequence")

slot0.Execute = function(slot0, slot1)
	slot3 = getProxy(RefluxProxy):NeedAutoOpen()

	if not getProxy(RefluxProxy):isActive() and getProxy(PlayerProxy):getRawData().level >= 10 and slot3 then
		getProxy(RefluxProxy):SetAutoPopFlag(true)
		pg.m02:sendNotification(GAME.GO_SCENE, SCENE.MANUALS)
	else
		slot1()
	end
end

return slot0
