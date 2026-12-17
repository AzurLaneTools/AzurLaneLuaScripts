slot0 = class("GuildRequestCard")

slot0.GetLoader = function(slot0)
	return pg.AutoLoaderMgr.GetInstance():GetBaseLoader()
end

slot0.Ctor = function(slot0, slot1)
	slot0.tf = tf(slot1)
	slot0.nameTF = slot0.tf:Find("frame/request_info/name"):GetComponent(typeof(Text))
	slot0.levelTF = slot0.tf:Find("frame/request_info/level"):GetComponent(typeof(Text))
	slot0.dateTF = slot0.tf:Find("frame/request_info/date"):GetComponent(typeof(Text))
	slot0.msg = slot0.tf:Find("frame/request_content/Text"):GetComponent(typeof(Text))
	slot0.iconTF = slot0.tf:Find("frame/shipicon/icon"):GetComponent(typeof(Image))
	slot0.starsTF = slot0.tf:Find("frame/shipicon/stars")
	slot0.circle = slot0.tf:Find("frame/shipicon/frame")
	slot0.starTF = slot0.tf:Find("frame/shipicon/stars/star")
	slot0.rejectBtn = slot0.tf:Find("frame/refuse_btn")
	slot0.accpetBtn = slot0.tf:Find("frame/accpet_btn")
end

slot0.Update = function(slot0, slot1)
	slot0:Clear()

	slot0.requestVO = slot1
	slot0.nameTF.text = slot1.player.name
	slot0.levelTF.text = "Lv." .. slot1.player.level
	slot0.dateTF.text = getOfflineTimeStamp(slot1.timestamp)
	slot0.msg.text = slot1.content
	slot3 = slot1.player
	slot5 = slot3

	slot0:GetLoader():RegisterInst(slot0.circle, slot0:GetLoader():GetPrefab("IconFrame/" .. AttireFrame.attireFrameRes(slot5, slot3.id == getProxy(PlayerProxy):getRawData().id, AttireConst.TYPE_ICON_FRAME, slot3.propose), "", true, function (slot0)
		slot0.name = uv0
		findTF(slot0.transform, "icon"):GetComponent(typeof(Image)).raycastTarget = false

		setParent(slot0, uv1.circle, false)
	end))

	if pg.ship_data_statistics[slot1.player.icon] then
		slot6 = slot1.player

		LoadSpriteAsync("qicon/" .. slot6:getPainting(), "", function (slot0)
			uv0.iconTF.sprite = slot0
		end)

		for slot11 = slot0.starsTF.childCount, slot5.star - 1 do
			cloneTplTo(slot0.starTF, slot0.starsTF)
		end

		for slot11 = 1, slot7 do
			setActive(slot0.starsTF:GetChild(slot11 - 1), slot11 <= slot5.star)
		end
	end
end

slot0.Clear = function(slot0)
	slot0:GetLoader():RemoveInst(slot0.circle)
end

slot0.Dispose = function(slot0)
	slot0:Clear()
end

return slot0
