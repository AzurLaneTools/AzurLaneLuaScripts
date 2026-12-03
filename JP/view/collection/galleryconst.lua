GalleryConst = {}
slot0 = GalleryConst
slot0.Version = 3
slot0.AutoScrollIndex = 41
slot0.NewCount = 15
slot0.Sort_Order_Up = 0
slot0.Sort_Order_Down = 1
slot0.Filte_Normal_Value = 0
slot0.Filte_Like_Value = 1
slot0.Filte_Set_Normal_Value = 0
slot0.Filte_Set_Value = 1
slot0.CARD_PATH_PREFIX = "gallerypic/"
slot0.PIC_PATH_PREFIX = "gallerypic/"
slot0.DROP_ICON_PATH = "Props/guochangtu"

slot0.GetGalleryPicPathByID = function(slot0)
	if not pg.gallery_config[slot0] then
		return nil
	end

	return uv0.PIC_PATH_PREFIX .. slot1.illustration
end

slot0.GetGalleryPreviewPicPathByID = function(slot0)
	if not pg.gallery_config[slot0] then
		return nil
	end

	return uv0.CARD_PATH_PREFIX .. (slot1.illustration .. "_t")
end

slot0.isGalleryLikeByID = function(slot0)
	return table.contains(getProxy(AppreciateProxy):getGalleryLikeIDList(), slot0)
end

slot0.GainBy = {
	Default = 1,
	Drop = 2
}
slot0.LockType = {
	Hide = 1,
	Lock = 2
}

slot0.isUnlocked = function(slot0)
	if not pg.gallery_config[slot0] then
		return false
	end

	if slot1.gain_by == uv0.GainBy.Default then
		return true
	end

	return getProxy(AppreciateProxy):isPicUnlockedByID(slot0)
end

slot0.isHidden = function(slot0)
	if not pg.gallery_config[slot0] then
		return true
	end

	return not uv0.isUnlocked(slot0) and slot1.lock_type == uv0.LockType.Hide
end

slot0.isLocked = function(slot0)
	if not pg.gallery_config[slot0] then
		return false
	end

	return not uv0.isUnlocked(slot0) and slot1.lock_type == uv0.LockType.Lock
end

slot0.getName = function(slot0)
	return pg.gallery_config[slot0] and slot1.name or ""
end

slot0.getLockTip = function(slot0)
	return pg.gallery_config[slot0] and slot1.illustrate or ""
end

slot0.filterUnlockedPicIDList = function(slot0)
	slot1 = {}

	if slot0 and type(slot0) == "table" then
		for slot5, slot6 in ipairs(slot0) do
			if uv0.isUnlocked(slot6) then
				table.insert(slot1, slot6)
			end
		end
	end

	return slot1
end

slot0.UpdateCardLockState = function(slot0, slot1, slot2)
	slot3 = uv0.isLocked(slot1)

	if IsNil(slot0:Find(slot2)) then
		return
	end

	setActive(slot4, slot3)

	if not slot3 then
		return
	end

	if not IsNil(slot4:Find("TextUnlockTip")) then
		setText(slot5, uv0.getName(slot1))
	end
end

slot0.CheckLockTip = function(slot0)
	if not uv0.isLocked(slot0) then
		return false
	end

	if noEmptyStr(uv0.getLockTip(slot0)) then
		pg.TipsMgr.GetInstance():ShowTips(slot1)
	end

	return true
end

return slot0
