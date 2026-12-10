slot0 = class("ChatBubble")

slot0.GetLoader = function(slot0)
	return pg.AutoLoaderMgr.GetInstance():GetBaseLoader()
end

slot0.Ctor = function(slot0, slot1)
	slot0.tf = tf(slot1)
	slot0.isLoadChatBg = false

	slot0:init()

	slot0.chatFrameTr = findTF(slot0.tf, "chat_fram")

	if IsNil(slot0.chatFrameTr) then
		slot0.chatFrameTr = slot0.tf
	end
end

slot0.init = function(slot0)
	slot0.nameTF = findTF(slot0.tf, "desc/name"):GetComponent("Text")
	slot0.face = findTF(slot0.tf, "face/content")
	slot0.circle = findTF(slot0.tf, "shipicon/frame")
	slot0.timeTF = findTF(slot0.tf, "time"):GetComponent("Text")
	slot0.headTF = findTF(slot0.tf, "shipicon/icon"):GetComponent("Image")
	slot0.stars = findTF(slot0.tf, "shipicon/stars")
	slot0.star = findTF(slot0.stars, "star")
	slot0.dutyTF = findTF(slot0.tf, "desc/duty")
	slot0.channel = findTF(slot0.tf, "desc/channel")
	slot0.chatBgWidth = 665
end

slot0.update = function(slot0, slot1)
	if slot0.data == slot1 then
		return
	end

	slot0.data = slot1
	slot2 = slot1.isSelf

	if slot1.player.icon == 0 then
		slot3.icon = 101171
	end

	slot4 = pg.ship_data_statistics[slot3.icon]
	slot5 = false

	if not slot2 then
		slot5 = slot3.propose
	elseif slot3.character and getProxy(BayProxy):getShipById(slot6) then
		slot5 = slot7:ShowPropose()
	end

	slot0.nameTF.text = slot3.name
	slot0.timeTF.text = getOfflineTimeStamp(slot1.timestamp)

	if slot0.dutyTF then
		slot0:UpdateDuty(slot3)
	end

	for slot14 = slot0.stars.childCount, Ship.New({
		configId = slot4.id
	}):getStar() - 1 do
		cloneTplTo(slot0.star, slot0.stars)
	end

	for slot14 = 0, slot0.stars.childCount - 1 do
		slot0.stars:GetChild(slot14).gameObject:SetActive(slot14 < slot4.star)
	end

	if slot0.channel then
		slot0:UpdateChannel(slot1)
	end

	slot0.headTF.color = Color.New(1, 1, 1, 0)

	LoadSpriteAsync("qicon/" .. slot3:getPainting(), "", function (slot0)
		if not IsNil(uv0.headTF) then
			uv0.headTF.color = Color.white
			uv0.headTF.sprite = slot0 or LoadSprite("heroicon/unknown")
		end
	end)

	slot12 = slot0:GetLoader()
	slot15 = slot0:GetLoader()

	slot12:RegisterInst(slot0.circle, slot15:GetPrefab("IconFrame/" .. AttireFrame.attireFrameRes(slot3, slot2, AttireConst.TYPE_ICON_FRAME, slot5), "", true, function (slot0)
		slot0.name = uv0
		findTF(slot0.transform, "icon"):GetComponent(typeof(Image)).raycastTarget = false

		setParent(slot0, uv1.circle, false)
	end))

	if slot1.emojiId then
		slot13 = slot0:GetLoader()
		slot16 = slot0:GetLoader()

		slot13:RegisterInst(slot0.face, slot16:GetPrefab("emoji/" .. pg.emoji_template[slot1.emojiId].pic, "", true, function (slot0)
			slot0.name = uv0.pic

			if slot0:GetComponent("Animator") then
				slot1.enabled = true
			end

			setParent(slot0, uv1.face, false)

			rtf(slot0).sizeDelta = Vector2.New(180, 180)
			rtf(slot0).localPosition = uv2 and Vector3(-50, 0, 0) or Vector3(50, 0, 0)
		end))
	else
		slot13 = slot0:GetLoader()
		slot16 = slot0:GetLoader()

		slot13:RegisterInst(slot0.chatFrameTr, slot16:GetPrefab("ChatFrame/" .. slot0:GetAttireFrameRes(slot3, slot2, slot5), "", true, function (slot0)
			tf(slot0):Find("Text"):GetComponent("RichText").supportRichText = false

			eachChild(tf(slot0):Find("Text"), function (slot0)
				Destroy(slot0)
			end)

			slot2 = string.gmatch
			slot3 = uv0.content or ""
			slot3 = false

			for slot7 in slot2(slot3, ChatConst.EmojiIconCodeMatch), nil,  do
				if table.contains(pg.emoji_small_template.all, tonumber(slot7)) then
					slot3 = true

					slot1:AddSprite(slot7, LoadSprite("emoji/" .. pg.emoji_small_template[tonumber(slot7)].pic .. "_small", nil))
				end
			end

			slot4 = GetComponent(slot0, "VerticalLayoutGroup")

			if slot3 then
				onNextTick(function ()
					uv0.padding.bottom = 30

					Canvas.ForceUpdateCanvases()
				end)
			else
				slot4.padding.bottom = slot4.padding.top
			end

			slot5 = uv0.content

			if uv0.needBanRichText then
				slot5 = SwitchSpecialChar(uv0.content)
			end

			slot6 = string.gsub(slot5, ChatConst.EmojiIconCodeMatch, function (slot0)
				if table.contains(pg.emoji_small_template.all, tonumber(slot0)) then
					return string.format("<icon name=%s w=1 h=1/>", slot0)
				end
			end)
			slot1.text = slot6

			uv1:UpdateContent(slot1, slot6)

			uv1.isLoadChatBg = true
			slot0:GetComponent(typeof(LayoutElement)).preferredWidth = uv1.chatBgWidth
			slot0.name = uv2

			setParent(slot0, uv1.chatFrameTr, false)
			tf(slot0):SetAsFirstSibling()
			Canvas.ForceUpdateCanvases()
			uv1:OnChatFrameLoaded(slot0)
		end))
	end

	setActive(slot0.face.parent, slot1.emojiId)
end

slot0.UpdateContent = function(slot0, slot1, slot2)
	slot1.text = slot2
end

slot0.GetAttireFrameRes = function(slot0, slot1, slot2, slot3)
	return AttireFrame.attireFrameRes(slot1, slot2, AttireConst.TYPE_CHAT_FRAME, slot3)
end

slot0.UpdateDuty = function(slot0, slot1)
	setActive(slot0.dutyTF, slot1.duty)

	if slot1.duty then
		setImageSprite(slot0.dutyTF, LoadSprite("dutyicon", slot1.duty), true)
	end
end

slot0.UpdateChannel = function(slot0, slot1)
	setImageSprite(slot0.channel, LoadSprite("channel", ChatConst.GetChannelSprite(slot1.type) .. "_1920"), true)
end

slot0.dispose = function(slot0)
	slot0:GetLoader():RemoveInst(slot0.face)
	slot0:GetLoader():RemoveInst(slot0.circle)
	slot0:GetLoader():RemoveInst(slot0.chatFrameTr)

	if slot0.isLoadChatBg then
		slot0.isLoadChatBg = false
	end

	slot0.data = nil
end

slot0.OnChatFrameLoaded = function(slot0, slot1)
end

return slot0
