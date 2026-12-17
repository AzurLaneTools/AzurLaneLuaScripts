slot0 = class("PoolUtil")
PoolUtil = slot0

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	slot0.origin = slot1
	slot0.capacity = slot2
	slot0.root = slot3
	slot0.type = tostring(slot1:GetType())
	slot0.isGO = UIUtil.IsGameObject(slot1)
	slot0.isSingle = uv0.IsSingleType(slot1:GetType())
	slot0.balance = 0
	slot0.items = {}
end

slot1 = nil
slot2 = {}

slot0.IsSingleType = function(slot0)
	if uv0[tostring(slot0)] == nil then
		uv1 = uv1 or {
			typeof(UnityEngine.Sprite),
			typeof(UnityEngine.Texture2D),
			typeof(UnityEngine.Material),
			typeof(UnityEngine.Mesh),
			typeof(UnityEngine.AnimationClip),
			typeof(UnityEngine.RuntimeAnimatorController),
			typeof(UnityEngine.TextAsset),
			typeof(UnityEngine.Font),
			typeof(UnityEngine.ScriptableObject)
		}
		slot2 = false

		for slot6, slot7 in ipairs(uv1) do
			if slot7:IsAssignableFrom(slot0) then
				slot2 = true

				break
			end
		end

		uv0[slot1] = slot2
	end

	return slot2
end

slot0.Enqueue = function(slot0, slot1, slot2)
	slot0.balance = slot0.balance - 1

	if slot0.isSingle then
		return
	end

	if #slot0.items < slot0.capacity and (slot0.keep or not slot2) then
		if slot0.isGO then
			slot3 = go(slot1)

			setActive(slot3, false)
			slot3.transform:SetParent(slot0.root, false)
		end

		table.insert(slot0.items, slot1)

		return false
	else
		uv0.Destroy(slot1)

		return true
	end
end

slot0.Dequeue = function(slot0)
	slot0.balance = slot0.balance + 1

	if slot0.isSingle then
		return slot0.origin
	end

	slot1 = nil

	while IsNil(slot1) and #slot0.items > 0 do
		slot1 = table.remove(slot0.items)
	end

	if IsNil(slot1) then
		slot1 = slot0:NewItem()
	elseif slot0.isGO then
		setActive(go(slot1), true)
	end

	return slot1
end

slot0.NewItem = function(slot0)
	if slot0.isSingle then
		return slot0.origin
	end

	slot1 = Object.Instantiate(slot0.origin)

	if slot0.isGO then
		slot2 = go(slot1)

		slot2.transform:SetParent(slot0.root, false)
		setActive(slot2, true)
	end

	return slot1
end

slot0.AllReturned = function(slot0)
	return slot0.balance == 0 and not slot0.keep
end

slot0.ClearOrigin = function(slot0)
	uv0.Destroy(slot0.origin)

	slot0.origin = nil
end

slot0.ClearItems = function(slot0)
	while #slot0.items > 0 do
		Object.Destroy(table.remove(slot0.items))
	end

	slot0.balance = 0
end

slot0.SetKeep = function(slot0, slot1)
	slot0.keep = slot1
end

slot0.Clear = function(slot0)
	slot0:ClearOrigin()
	slot0:ClearItems()
end

slot0.Destroy = function(slot0)
	slot2 = UIUtil.IsGameObject(slot0) and UIUtil.IsPrefab(slot0)

	if slot1 and not slot2 then
		Object.Destroy(slot0)

		return true
	else
		return false
	end
end

return slot0
