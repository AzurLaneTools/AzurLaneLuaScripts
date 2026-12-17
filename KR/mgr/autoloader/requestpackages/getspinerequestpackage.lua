slot0 = class("GetSpineRequestPackage", import(".RequestPackage"))

slot0.Ctor = function(slot0, slot1, slot2)
	slot0.path = "Spine"
	slot0.name = slot1
	slot0.onLoaded = slot2
end

slot0.OnStart = function(slot0, slot1)
	slot0.spineChar = SpineAnimChar.New()

	slot0.spineChar:SetPaint(slot0.name)
	slot0.spineChar:Load(true, slot1)
end

slot0.OnLoaded = function(slot0)
end

slot0.OnReturn = function(slot0)
	slot0.target:Dispose()
end

return slot0
