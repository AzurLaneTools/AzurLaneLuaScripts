slot0 = type
slot1 = {}
slot2 = tolua.typeof
slot3 = tolua.findtype

typeof = function(slot0)
	if uv0[slot0] then
		return uv0[slot0]
	end

	slot1 = nil

	if uv1(slot0) == "table" then
		uv0[slot0] = uv2(slot0)
	elseif slot2 == "string" then
		uv0[slot0] = uv3(slot0)
	else
		error(debug.traceback("attemp to call typeof on type " .. slot2))
	end

	return slot1
end
