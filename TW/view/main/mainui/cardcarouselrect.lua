slot0 = class("CardCarouselRect")
slot1 = import("view.main.MainUI.CardCarouselPerspective")
slot2 = {
	interval = 2,
	moveTime = 0.45,
	frontCount = 3,
	sideOffsetY = 0,
	shadePath = "shade",
	sideAngleZ = 0,
	sideScale = 0.9,
	sidePerspective = 0.09,
	sideDarkness = 0.45,
	cardGap = 28,
	sideAngleY = 25
}

slot0.CreateConfig = function(slot0)
	slot1 = {}

	for slot5, slot6 in pairs(uv0) do
		slot1[slot5] = slot6
	end

	slot2 = pairs
	slot3 = slot0 or {}

	for slot5, slot6 in slot2(slot3) do
		slot1[slot5] = slot6
	end

	return slot1
end

slot3 = function(slot0)
	return math.max(0, math.min(1, slot0))
end

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	assert(not IsNil(slot1), "CardCarouselRect: container is nil")
	assert(not IsNil(slot2), "CardCarouselRect: itemTpl is nil")

	slot3 = uv0.CreateConfig(slot3)
	slot0.container = tf(slot1)
	slot0.itemTpl = tf(slot2)
	slot0.interval = slot3.interval
	slot0.moveTime = slot3.moveTime
	slot0.frontCount = slot3.frontCount
	slot0.cardGap = slot3.cardGap
	slot0.spacing = slot3.spacing or slot0.itemTpl.sizeDelta.x + slot0.cardGap
	slot0.sideScale = slot3.sideScale
	slot0.sideDarkness = slot3.sideDarkness
	slot0.sidePerspective = slot3.sidePerspective
	slot0.perspectiveMaterial = slot3.perspectiveMaterial
	slot0.sideAngleY = slot3.sideAngleY
	slot0.sideAngleZ = slot3.sideAngleZ
	slot0.sideOffsetY = slot3.sideOffsetY
	slot0.shadePath = slot3.shadePath

	assert(slot0.interval > 0, "CardCarouselRect: interval must be > 0")
	assert(slot0.moveTime > 0, "CardCarouselRect: moveTime must be > 0")
	assert(slot0.frontCount > 0 and slot0.frontCount % 2 == 1, "CardCarouselRect: frontCount must be a positive odd integer")

	slot0.frontRadius = (slot0.frontCount - 1) * 0.5

	assert(slot0.spacing > 0, "CardCarouselRect: spacing must be > 0")
	assert(slot0.sideScale > 0, "CardCarouselRect: sideScale must be > 0")
	assert(slot0.sidePerspective >= 0 and slot0.sidePerspective <= 0.5, "CardCarouselRect: sidePerspective must be between 0 and 0.5")
	assert(slot0.sidePerspective == 0 or not IsNil(slot0.perspectiveMaterial), "CardCarouselRect: perspectiveMaterial is required when perspective is enabled")

	slot0.sideDarkness = uv1(slot0.sideDarkness)

	assert(not IsNil(slot0.itemTpl:Find(slot0.shadePath)) and not IsNil(slot4:GetComponent(typeof(Image))), "CardCarouselRect: itemTpl needs a black Image child at " .. slot0.shadePath)

	slot0.items = {}
	slot0.running = false
	slot0.moving = false
	slot0.disposed = false

	slot0:_InitPosition()
	setActive(slot0.itemTpl, false)
end

slot0._InitPosition = function(slot0)
	assert(slot0.itemTpl.sizeDelta.x > 0 and slot1.y > 0, "CardCarouselRect: itemTpl must have a fixed positive size")

	slot2 = slot1.x + (slot0.frontCount - 1) * slot0.spacing
	slot3 = slot0.container.anchoredPosition
	slot4 = slot0.container.pivot
	slot0.container.pivot = Vector2(0.5, 0.5)
	slot0.container.sizeDelta = Vector2(slot2, slot1.y)
	slot0.container.anchoredPosition = Vector2(slot3.x + (0.5 - slot4.x) * slot2, slot3.y + (0.5 - slot4.y) * slot1.y)
end

slot0._Prepare = function(slot0, slot1)
	slot1.anchorMin = Vector2(0.5, 0.5)
	slot1.anchorMax = Vector2(0.5, 0.5)
	slot1.pivot = Vector2(0.5, 0.5)
	slot2 = slot1:Find(slot0.shadePath)
	slot3 = slot2:GetComponent(typeof(Image))
	slot3.raycastTarget = false

	setActive(slot2, true)
	slot2:SetAsLastSibling()

	slot4 = {
		tf = slot1,
		group = GetOrAddComponent(slot1, typeof(CanvasGroup)),
		shade = slot3
	}

	slot0:_RefreshItemPerspective(slot4)

	return slot4
end

slot0._RefreshItemPerspective = function(slot0, slot1)
	if slot0.sidePerspective == 0 then
		return
	end

	if slot1.perspective then
		slot1.perspective:Refresh()
	else
		slot1.perspective = uv0.New(slot1.tf, slot0.perspectiveMaterial)
	end
end

slot0._RefreshPerspective = function(slot0)
	for slot4, slot5 in ipairs(slot0.items) do
		slot0:_RefreshItemPerspective(slot5)
	end
end

slot0.ClearPerspective = function(slot0)
	for slot4, slot5 in ipairs(slot0.items) do
		if slot5.perspective then
			slot5.perspective:Dispose()

			slot5.perspective = nil
		end
	end
end

slot0.AddItem = function(slot0)
	assert(not slot0.disposed, "CardCarouselRect has been disposed")
	slot0:_StopTimer()
	slot0:_CancelAnimation()
	table.insert(slot0.items, slot0:_Prepare(cloneTplTo(slot0.itemTpl, slot0.container)))
	slot0:_RefreshPerspective()
	slot0:_Render(0)

	if slot0.running then
		slot0:_Schedule()
	end

	return slot1
end

slot0._Bounds = function(slot0)
	slot1 = #slot0.items
	slot2 = slot0.frontRadius + 1
	slot3 = -math.min(slot2, math.floor((slot1 - 1) / 2))
	slot4 = slot3 + slot1 - 1
	slot5 = math.min(slot2, slot4)

	return slot3, slot4, slot5, (slot3 + slot5) * 0.5
end

slot0._RenderItem = function(slot0, slot1, slot2, slot3)
	if IsNil(slot1.tf) then
		return
	end

	slot4, slot5, slot6, slot7 = slot0:_Bounds()
	slot8 = slot2 - slot7
	slot10 = 1 + (slot0.sideScale - 1) * uv0(math.abs(slot8) - slot0.frontRadius)
	slot11 = slot8 < 0 and -1 or 1
	slot1.tf.anchoredPosition3D = Vector3(slot8 * slot0.spacing, slot9 * slot0.sideOffsetY, 0)
	slot1.tf.localScale = Vector3(slot10, slot10, 1)
	slot1.tf.localEulerAngles = Vector3(0, -slot11 * slot9 * slot0.sideAngleY, slot11 * slot9 * slot0.sideAngleZ)
	slot1.group.alpha = uv0(math.min(slot2 - slot4 + 1, slot6 + 1 - slot2))
	slot1.group.interactable = not slot3 and not slot0.moving and slot12 > 0.99
	slot1.group.blocksRaycasts = slot1.group.interactable
	slot1.shade.color = Color.New(0, 0, 0, slot9 * slot0.sideDarkness)

	if slot1.perspective then
		slot1.perspective:Apply(slot11 * slot9 * slot0.sidePerspective)
	end
end

slot0._Render = function(slot0, slot1)
	if #slot0.items == 0 then
		return
	end

	slot2, slot3 = slot0:_Bounds()

	for slot7, slot8 in ipairs(slot0.items) do
		slot0:_RenderItem(slot8, slot2 + slot7 - 1 - slot1, false)
	end

	if slot0.ghost then
		slot0:_RenderItem(slot0.ghost, slot3 + 1 - slot1, true)
	end
end

slot0._DestroyGhost = function(slot0)
	if slot0.ghost then
		if slot0.ghost.perspective then
			slot0.ghost.perspective:Dispose()
		end

		if not IsNil(slot0.ghost.tf) then
			setActive(slot0.ghost.tf, false)
			Object.Destroy(go(slot0.ghost.tf))
		end

		slot0.ghost = nil
	end
end

slot0.Next = function(slot0)
	if slot0.disposed or slot0.moving or #slot0.items < 2 then
		return false
	end

	if IsNil(slot0.container) or not go(slot0.container).activeInHierarchy then
		slot0:Stop()

		return false
	end

	slot0:_StopTimer()
	slot0:_RefreshPerspective()

	slot1, slot2, slot3 = slot0:_Bounds()

	if slot2 == slot3 then
		slot0.ghost = slot0:_Prepare(cloneTplTo(slot0.items[1].tf, slot0.container))
	end

	slot0.moving = true

	slot0:_Render(0)

	slot4 = LeanTween.value(go(slot0.container), 0, 1, slot0.moveTime)
	slot4 = slot4:setEase(LeanTweenType.easeInOutSine)
	slot4 = slot4:setIgnoreTimeScale(true)
	slot4 = slot4:setOnUpdate(System.Action_float(function (slot0)
		uv0:_Render(slot0)
	end))
	slot0.tweenId = slot4:setOnComplete(System.Action(function ()
		uv0.tweenId = nil

		table.insert(uv0.items, table.remove(uv0.items, 1))

		uv0.moving = false

		uv0:_DestroyGhost()
		uv0:_Render(0)

		if uv0.running then
			uv0:_Schedule()
		end
	end)).id

	return true
end

slot0._StopTimer = function(slot0)
	if slot0.timer then
		slot0.timer:Stop()

		slot0.timer = nil
	end
end

slot0._Schedule = function(slot0)
	slot0:_StopTimer()

	if not slot0.running or #slot0.items < 2 then
		return
	end

	slot0.timer = Timer.New(function ()
		uv0.timer = nil

		uv0:Next()
	end, slot0.interval, 1, false)

	slot0.timer:Start()
end

slot0.Start = function(slot0)
	assert(not slot0.disposed, "CardCarouselRect has been disposed")
	slot0:_RefreshPerspective()

	if slot0.running then
		return
	end

	slot0.running = true

	if not slot0.moving then
		slot0:_Schedule()
	end
end

slot0._CancelAnimation = function(slot0)
	if slot0.tweenId ~= nil then
		LeanTween.cancel(slot0.tweenId)

		slot0.tweenId = nil
	end

	slot0.moving = false

	slot0:_DestroyGhost()
	slot0:_Render(0)
end

slot0.Stop = function(slot0)
	slot0.running = false

	slot0:_StopTimer()
	slot0:_CancelAnimation()
end

slot0.Dispose = function(slot0)
	if slot0.disposed then
		return
	end

	slot0:Stop()
	slot0:ClearPerspective()

	slot0.disposed = true

	for slot4, slot5 in ipairs(slot0.items) do
		if not IsNil(slot5.tf) then
			setActive(slot5.tf, false)
			Object.Destroy(go(slot5.tf))
		end
	end

	slot0.items = {}
end

return slot0
