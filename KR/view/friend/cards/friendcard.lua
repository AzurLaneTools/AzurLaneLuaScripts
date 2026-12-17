slot0 = class("FriendCard")

slot0.GetLoader = function(slot0)
	return pg.AutoLoaderMgr.GetInstance():GetBaseLoader()
end

slot0.Ctor = function(slot0, slot1)
	pg.DelegateInfo.New(slot0)

	slot0.go = slot1
	slot0.tf = tf(slot1)
	slot0.nameTF = slot0.tf:Find("frame/request_info/name_bg/Text"):GetComponent(typeof(Text))
	slot0.iconTF = slot0.tf:Find("icon/icon_bg/icon"):GetComponent(typeof(Image))
	slot0.circle = slot0.tf:Find("icon/icon_bg/frame")
	slot0.starList = UIItemList.New(slot0.tf:Find("icon/icon_bg/stars"), slot0.tf:Find("icon/icon_bg/stars/star"))
	slot0.manifestoTF = slot0.tf:Find("frame/request_content/Text"):GetComponent(typeof(Text))
	slot0.resumeBtn = slot0.tf:Find("resume_btn")
end

slot0.update = function(slot0, slot1)
	slot0:clear()

	slot0.friendVO = slot1
	slot0.nameTF.text = slot1.name
	slot2 = pg.ship_data_statistics[slot1.icon]

	LoadSpriteAsync("qicon/" .. Ship.New({
		configId = slot1.icon
	}):getPrefab(), "", function (slot0)
		uv0.iconTF.sprite = slot0
	end)

	slot4 = AttireFrame.attireFrameRes(slot1, slot1.id == getProxy(PlayerProxy):getRawData().id, AttireConst.TYPE_ICON_FRAME, slot1.propose)

	slot0:GetLoader():RegisterInst(slot0.circle, slot0:GetLoader():GetPrefab("IconFrame/" .. slot4, slot4, true, function (slot0)
		slot0.name = uv0
		findTF(slot0.transform, "icon"):GetComponent(typeof(Image)).raycastTarget = false

		setParent(slot0, uv1.circle, false)
	end))
	slot0.starList:align(slot3:getStar())
end

slot0.clear = function(slot0)
	slot0:GetLoader():RemoveInst(slot0.circle)
end

slot0.dispose = function(slot0)
	pg.DelegateInfo.Dispose(slot0)
	slot0:clear()
end

return slot0
