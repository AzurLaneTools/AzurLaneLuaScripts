slot0 = class("DormEffectSystem", import("view.dorm3d.Core.BaseSystem"))
slot0.PLAY_EFFECT = "DormEffectSystem.PLAY_EFFECT"
slot0.STOP_EFFECT = "DormEffectSystem.STOP_EFFECT"
slot0.CLEAR_EFFECT = "DormEffectSystem.CLEAR_EFFECT"

slot0.OnInit = function(slot0)
	slot0.effects = DormEffectPlayer.New(slot0.scene)
end

slot0.RegisterEvents = function(slot0)
	slot0:Bind(uv0.PLAY_EFFECT, function (slot0, slot1)
		uv0:PlayEffect(slot1)
	end)
	slot0:Bind(uv0.STOP_EFFECT, function ()
		uv0.effects:Stop()
	end)
	slot0:Bind(uv0.CLEAR_EFFECT, function ()
		uv0.effects:Clear()
	end)
end

slot0.GetInterests = function()
	return {
		uv0.PLAY_EFFECT,
		uv0.STOP_EFFECT,
		uv0.CLEAR_EFFECT,
		"RoomIKSystem.PLAY_EFFECT"
	}
end

slot0.OnHandleNotification = function(slot0, slot1, slot2)
	if slot1 == uv0.PLAY_EFFECT or slot1 == "RoomIKSystem.PLAY_EFFECT" then
		slot0:PlayEffect(slot2.data)
	elseif slot1 == uv0.STOP_EFFECT then
		slot0.effects:Stop()
	elseif slot1 == uv0.CLEAR_EFFECT then
		slot0.effects:Clear()
	end
end

slot0.PlayEffect = function(slot0, slot1)
	if not slot1 or #slot1 == 0 then
		slot0.effects:Stop()

		return
	end

	slot0.effects:Play(slot1[1], slot1[2])
end

slot0.OnDispose = function(slot0)
	slot0.effects:Dispose()
end

return slot0
