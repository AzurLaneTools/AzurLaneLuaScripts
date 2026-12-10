slot0 = class("ManualsSkinActCard")

slot0.Ctor = function(slot0, slot1)
	slot0._go = slot1
	slot0._tf = slot1.transform
	slot0.iconTF = slot0._tf:Find("icon")
	slot0.maskTF = slot0._tf:Find("mask")
	slot0.descTF = slot0._tf:Find("desc/Text")
	slot0.tipTF = slot0._tf:Find("tip")
end

slot0.Update = function(slot0, slot1)
	slot0.data = slot1
	slot0.config = slot1.config

	setActive(slot0.maskTF, slot0.data.isFinishedPlus)
	GetImageSpriteFromAtlasAsync("activitybanner/" .. slot0.config.banner_route, "", slot0.iconTF)
	setText(slot0.descTF, slot0.config.gametip)
	setText(slot0.tipTF, slot0.config.gametip_extra)
end

slot0.Dispose = function(slot0)
end

return slot0
