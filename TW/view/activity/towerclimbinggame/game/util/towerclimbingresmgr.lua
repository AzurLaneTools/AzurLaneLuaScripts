slot0 = class("TowerClimbingResMgr")
slot1 = {
	salatuojia = "TowerClimbingPlayer1"
}

slot2 = function(slot0)
	return uv0[slot0]
end

slot0.GetBlock = function(slot0, slot1)
	LoadAnyAsync("ui/" .. slot0, "", typeof(GameObject), slot1)
end

slot0.GetPlayer = function(slot0, slot1)
	slot2 = uv0(slot0)

	assert(slot2, slot0)
	LoadAnyAsync("ui/" .. slot2, "", typeof(GameObject), slot1)
end

slot0.GetGround = function(slot0, slot1)
	LoadAnyAsync("ui/" .. slot0, "", typeof(GameObject), slot1)
end

slot0.ReturnBlock = function(slot0, slot1)
	Destroy(slot1)
end

slot0.ReturnPlayer = function(slot0, slot1)
	assert(uv0(slot0), slot0)
	Destroy(slot1)
end

slot0.ReturnGround = function(slot0, slot1)
	Destroy(slot1)
end

return slot0
