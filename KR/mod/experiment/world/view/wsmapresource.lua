slot0 = class("WSMapResource", import("...BaseEntity"))
slot0.Fields = {
	requestDarkFog = "table",
	rtDarkFog = "userdata",
	map = "table",
	requestSairenFog = "table",
	rtSairenFog = "userdata"
}

slot0.Setup = function(slot0, slot1)
	slot0.map = slot1
end

slot0.Dispose = function(slot0)
	slot0:Clear()
end

slot0.Load = function(slot0, slot1)
	slot2 = {}
	slot3 = slot0.map

	table.insert(slot2, function (slot0)
		slot2 = uv0
		slot2 = slot2:GetLoader()
		uv0.requestDarkFog = slot2:GetPrefab("ui/darkfog", "", true, function (slot0)
			setParent(slot0, GameObject.Find("__Pool__").transform)

			uv0.rtDarkFog = slot0.transform

			setActive(uv0.rtDarkFog, false)
			uv1()
		end)
	end)
	table.insert(slot2, function (slot0)
		slot2 = uv0
		slot2 = slot2:GetLoader()
		uv0.requestSairenFog = slot2:GetPrefab("ui/sairenfog", "", true, function (slot0)
			setParent(slot0, GameObject.Find("__Pool__").transform)

			uv0.rtSairenFog = slot0.transform

			setActive(uv0.rtSairenFog, false)
			uv1()
		end)
	end)
	parallelAsync(slot2, slot1)
end

slot0.Unload = function(slot0)
	if slot0.requestDarkFog then
		slot0:GetLoader():CancelRequest(slot0.requestDarkFog)

		slot0.requestDarkFog = nil
	end

	if slot0.requestSairenFog then
		slot0:GetLoader():CancelRequest(slot0.requestSairenFog)

		slot0.requestSairenFog = nil
	end
end

return slot0
