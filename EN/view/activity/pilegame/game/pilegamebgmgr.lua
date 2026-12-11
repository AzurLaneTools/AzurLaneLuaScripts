slot0 = class("PileGameBgMgr")
slot0.bgMaps = {
	"1",
	"2",
	"3",
	"4",
	"5",
	"6",
	"7",
	"8",
	"9",
	"10",
	"11",
	"12"
}
slot0.effects = {
	nil,
	"diediele_1yanhua",
	nil,
	"diediele_2liuxin",
	"diediele_2liuxin",
	[12.0] = "diediele_3xinxin"
}

slot0.Ctor = function(slot0, slot1)
	slot0.tr = slot1
end

slot0.GetLoader = function(slot0)
	return pg.AutoLoaderMgr.GetInstance():GetBaseLoader()
end

slot0.Init = function(slot0, slot1)
	slot0.list = {
		slot0.tr:Find("Image1"),
		slot0.tr:Find("Image2"),
		slot0.tr:Find("Image3")
	}
	slot0.names = {}
	slot0.requestDic = {}
	slot2 = {}

	for slot6 = 1, 2 do
		setActive(slot0.list[slot6], false)
		table.insert(slot2, function (slot0)
			slot1 = uv0:GetBg(uv1)

			uv0:LoadImage(slot1, function (slot0)
				setActive(uv0.list[uv1], true)

				uv0.list[uv1]:GetComponent(typeof(Image)).sprite = slot0

				uv2()
			end)

			uv0.names[uv0.list[uv1]] = slot1

			uv0:LoadEffect(slot1, uv0.list[uv1])
		end)
	end

	seriesAsync(slot2, function ()
		slot0 = 0

		for slot4, slot5 in ipairs(uv0.list) do
			if uv0.list[slot4 - 1] then
				slot0 = slot0 + slot6.rect.height
			end

			setAnchoredPosition(slot5, {
				z = 0,
				x = 0,
				y = slot0
			})
		end

		uv1()
	end)
end

slot0.DoMove = function(slot0, slot1)
	slot2 = nil

	for slot6, slot7 in ipairs(slot0.list) do
		if slot7 then
			slot2 = slot2 or slot6

			setAnchoredPosition(slot7, {
				y = getAnchoredPosition(slot7).y - slot1
			})
		end
	end

	slot0:DoCheck(slot2)
end

slot0.DoCheck = function(slot0, slot1)
	slot2 = slot0.list[slot1]
	slot3 = slot0.list[slot1 + 2]

	if getAnchoredPosition(slot2).y + slot2.rect.height + slot0.list[slot1 + 1].rect.height - slot0.tr.rect.height >= 50 then
		slot6 = slot3:GetComponent(typeof(Image))

		if slot0.names[slot3] ~= slot0:GetBg(slot1 + 2) then
			slot0:LoadImage(slot7, function (slot0)
				setActive(uv0, true)

				uv1.sprite = slot0

				uv1:SetNativeSize()
			end)
			slot0:LoadEffect(slot7, slot3)

			slot0.names[slot3] = slot7
		end
	end

	if slot2.rect.height <= math.abs(slot4.y) then
		slot2:GetComponent(typeof(Image)).sprite = nil
		slot0.names[slot2] = nil

		slot2:SetAsFirstSibling()

		slot0.list[slot1 + 3] = slot2
		slot0.list[slot1] = false

		setAnchoredPosition(slot2, {
			y = getAnchoredPosition(slot3).y + slot3.rect.height
		})
		slot0:ReturnEffect(slot2)
	end
end

slot0.GetBg = function(slot0, slot1)
	return uv0.bgMaps[slot1] or uv0.bgMaps[#uv0.bgMaps]
end

slot0.LoadImage = function(slot0, slot1, slot2)
	LoadSpriteAsync("clutter/bg" .. slot1, nil, function (slot0)
		uv0(slot0)
	end)
end

slot0.LoadEffect = function(slot0, slot1, slot2)
	if uv0.effects[tonumber(slot1)] then
		if slot0.requestDic[slot3] then
			slot0:GetLoader():CancelRequest(slot0.requestDic[slot3])

			slot0.requestDic[slot3] = nil
		end

		slot4 = slot0:GetLoader()

		slot4:RemoveInst(slot2)

		slot4 = slot0:GetLoader()
		slot7 = slot0:GetLoader()

		slot4:RegisterInst(slot2, slot7:GetPrefab("ui/" .. slot3, "", true, function (slot0)
			slot0.name = uv0

			SetParent(slot0, uv1)
			setActive(slot0, true)
		end))
	end
end

slot0.ReturnEffect = function(slot0, slot1)
	slot0:GetLoader():RemoveInst(slot1)
end

slot0.Clear = function(slot0)
	eachChild(slot0.tr, function (slot0)
		slot0:GetComponent(typeof(Image)).sprite = nil

		uv0:ReturnEffect(slot0)
	end)

	slot0.list = nil
	slot0.names = nil
end

return slot0
