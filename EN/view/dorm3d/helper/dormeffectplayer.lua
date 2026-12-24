slot0 = class("DormEffectPlayer", EffectPlayer)

slot0.Ctor = function(slot0, slot1)
	slot0.scene = slot1
	slot2 = Dorm3dLoader.New()

	uv0.super.Ctor(slot0, {
		loadConfig = function (slot0, slot1)
			uv0:GetAsset(slot0, "", typeof(EffectPlayback.EffectConfigAsset), true, slot1)
		end,
		cancelConfigLoad = function ()
			uv0:ClearRequests()
		end,
		resolveMount = function (slot0)
			return uv0:ResolveMount(slot0)
		end
	})
end

slot0.ResolveMount = function(slot0, slot1)
	slot2 = nil

	if slot1.type == "dorm.furniture" then
		slot2 = slot0.scene:GetExtraSystem(FurnitureSystem) and slot3:GetFurnitureRoot(slot1.furnitureId)
	elseif slot1.type == "dorm.character" then
		slot2 = slot0.scene:GetCurrentLadyEnv() and tf(slot3.lady)
	end

	if IsNil(slot2) then
		return nil
	end

	return slot1.path == "" and slot2 or slot2:Find(slot1.path)
end

slot0.Dispose = function(slot0)
	uv0.super.Dispose(slot0)

	slot0.scene = nil
end

return slot0
