slot0 = class("TrophyView")
slot0.GRAY_COLOR = Color(0.764, 0.764, 0.764, 0.784)

slot0.Ctor = function(slot0, slot1)
	slot0._go = slot1
	slot0._tf = slot1.transform
	slot0._trophyNamePic = findTF(slot0._tf, "frame/trophyName/Text")
	slot0._trophyNameBG = findTF(slot0._tf, "frame/trophyName")
	slot0._trophyIcon = findTF(slot0._tf, "frame/trophyIcon")
	slot0._trophyDescUpper = findTF(slot0._tf, "frame/trophyDesc/Text_upper"):GetComponent(typeof(Text))
	slot0._trophyDescLower = findTF(slot0._tf, "frame/trophyDesc/Text_lower"):GetComponent(typeof(Text))
	slot0._trophyCountBG = findTF(slot0._tf, "frame/trophyCount")
	slot0._trophyCount = findTF(slot0._tf, "frame/trophyCount/Text"):GetComponent(typeof(Text))
	slot0._progressBar = findTF(slot0._tf, "frame/trophy_progress/Fill"):GetComponent(typeof(Slider))
	slot0._tip = findTF(slot0._tf, "frame/tip")
	slot0._reminder = findTF(slot0._tf, "frame/reminder")
end

slot0.UpdateTrophyGroup = function(slot0, slot1)
	slot0:updateInfoView(slot1:getDisplayTrophy())
	slot0:updateProgressView(slot1:getProgressTrophy())
end

slot0.ProgressingForm = function(slot0, slot1)
	slot2 = slot1:getProgressTrophy()

	slot0:updateInfoView(slot2)
	slot0:updateProgressView(slot2)
end

slot0.ClaimForm = function(slot0, slot1)
	if slot1:getMaxClaimedTrophy() then
		slot0:updateInfoView(slot2)
		slot0:updateProgressView(slot2)
	end
end

slot0.updateInfoView = function(slot0, slot1)
	slot0._trophy = slot1
	slot0._trophyCount.text = slot1:getConfig("rank")

	if not slot1:isClaimed() and not slot1:canClaimed() then
		setActive(slot0._trophyCount, false)
	end

	LoadImageSpriteAsync("medal/" .. slot1:getConfig("icon"), "", slot0._trophyIcon, true)
	LoadImageSpriteAsync("medal/" .. slot1:getConfig("label"), "", slot0._trophyNamePic, true)
	slot0:setGray(slot0._trophyIcon, not slot1:isClaimed())
	slot0:setGray(slot0._trophyNamePic, not slot1:isClaimed())
	slot0:setGray(slot0._trophyNameBG, not slot1:isClaimed())
	slot0:setGray(slot0._trophyCountBG, not slot1:isClaimed())

	slot0._trophyDescUpper.text = slot1:getConfig("explain1")
	slot0._trophyDescLower.text = slot1:getConfig("explain2")
end

slot0.setGray = function(slot0, slot1, slot2)
	setGray(slot1, slot2, true)

	if slot2 then
		slot1:GetComponent(typeof(Image)).color = uv0.GRAY_COLOR
	else
		slot1:GetComponent(typeof(Image)).color = Color.white
	end
end

slot0.updateProgressView = function(slot0, slot1)
	slot0._progressTrophy = slot1
	slot0._progressBar.value = slot1:getProgressRate()
	slot2 = slot0._progressTrophy:canClaimed() and not slot0._progressTrophy:isClaimed()

	setActive(slot0._reminder, slot2)
	setActive(slot0._tip, slot2)
end

slot0.GetTrophyClaimTipsID = function(slot0)
	if tonumber(slot0._trophy:getConfig("icon")) < 9000 then
		slot1 = slot1 - slot1 % 10
	end

	return "xunzhang" .. slot1
end

slot0.SetTrophyReminderMaterial = function(slot0, slot1)
	if slot0._reminder then
		slot0._reminder:Find("Image01"):GetComponent(typeof(Image)).material = slot1
	end
end

slot0.PlayClaimAnima = function(slot0, slot1, slot2, slot3)
	slot0._isPlaying = true

	setActive(slot0._reminder, false)
	setActive(slot0._tip, false)

	slot4 = slot0._tf
	slot4 = slot4:GetComponent(typeof(Animator))
	slot4.enabled = true
	slot5 = slot0._tf
	slot5 = slot5:GetComponent(typeof(DftAniEvent))

	slot5:SetEndEvent(function (slot0)
		uv0()

		slot1 = uv1._progressTrophy:canClaimed() and not uv1._progressTrophy:isClaimed()

		setActive(uv1._reminder, slot1)
		setActive(uv1._tip, slot1)
	end)
	slot4:Play("trophy_upper", -1, 0)
	setActive(slot2, true)

	slot6 = tf(slot2)

	slot6:SetParent(findTF(slot0._tf, "frame"), false)

	slot6.localScale = Vector3(1, 1, 0)

	LuaHelper.SetParticleEndEvent(slot2, function ()
		uv0._isPlaying = false

		Object.Destroy(uv1)
	end)
end

slot0.IsPlaying = function(slot0)
	return slot0._isPlaying
end

return slot0
