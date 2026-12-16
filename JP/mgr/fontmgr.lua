pg = pg or {}
slot0 = pg
slot0.FontMgr = singletonClass("FontMgr")
slot1 = slot0.FontMgr
slot1.FONT_NAME_IMPACT = "impact"

slot1.Init = function(slot0, slot1)
	print("initializing font manager...")

	slot2 = {}

	for slot6, slot7 in pairs({
		weijichuanFont = "weijichuanFont",
		remfont = "remfont",
		chuanjiadanFont = "chuanjiadanFont",
		heitibold = "ZhunYuan_Bold",
		crifont = "crifont",
		heiti = "zhunyuan",
		explofont = "explofont",
		impact = "impact",
		countnumber = "countnumber",
		weaponcountfont = "weaponcountfont",
		missfont = "missfont",
		treatfont = "treatfont",
		MStiffHei = "MStiffHei",
		lvnumber = "lvnumber",
		number = "number",
		sourcehanserifcn = "sourcehanserifcn-bold_0",
		bankgthd = "bankgthd"
	}) do
		table.insert(slot2, function (slot0)
			AssetBundleHelper.StoreAssetBundle("font/" .. uv0, true, false, function (slot0)
				uv0()
			end)
		end)
	end

	parallelAsync(slot2, function (slot0)
		uv0(slot0)
	end)
end

slot2 = {
	ZhunYuan_Bold = true,
	ZhunYuan = true,
	["SourceHanSerifCN-Bold_0"] = true,
	MStiffHei = true
}
slot3 = nil

slot1.GetDefaultFont = function()
	if not uv0 or IsNil(uv0) then
		uv0 = LoadAny("font/zhunyuan", "", typeof(UnityEngine.Font))
	end

	return uv0
end

slot1.IsHanCheckExempt = function(slot0)
	return uv0[slot0] == true
end

slot1.FindFirstHanPosition = function(slot0)
	slot1 = 1
	slot2 = #slot0
	slot3 = string.byte

	while slot1 <= slot2 do
		if slot3(slot0, slot1) < 192 then
			slot1 = slot1 + 1
		elseif slot4 < 224 then
			slot1 = slot1 + 2
		elseif slot4 < 240 then
			slot5, slot6 = slot3(slot0, slot1 + 1, slot1 + 2)

			if slot5 and slot6 and slot5 >= 128 and slot5 <= 191 and slot6 >= 128 and slot6 <= 191 and (slot4 % 16 * 4096 + slot5 % 64 * 64 + slot6 % 64 >= 19968 and slot7 <= 40959 or slot7 >= 13312 and slot7 <= 19903 or slot7 >= 63744 and slot7 <= 64255) then
				return slot1
			end

			slot1 = slot1 + 3
		else
			slot5, slot6, slot7 = slot3(slot0, slot1 + 1, slot1 + 3)

			if slot4 <= 244 and slot5 and slot6 and slot7 and slot5 >= 128 and slot5 <= 191 and slot6 >= 128 and slot6 <= 191 and slot7 >= 128 and slot7 <= 191 and (slot4 % 8 * 262144 + slot5 % 64 * 4096 + slot6 % 64 * 64 + slot7 % 64 >= 131072 and slot8 <= 192095 or slot8 >= 194560 and slot8 <= 195103 or slot8 >= 196608 and slot8 <= 210047) then
				return slot1
			end

			slot1 = slot1 + 4
		end
	end

	return nil
end

slot1.SplitTextAtFirstHan = function(slot0)
	if not uv0.FindFirstHanPosition(slot0) then
		return slot0, "", nil
	end

	return string.sub(slot0, 1, slot1 - 1), string.sub(slot0, slot1), slot1
end

slot1.SplitTextFontRuns = function(slot0, slot1)
	slot2 = {}
	slot3 = {}
	slot4, slot5 = nil
	slot6 = {
		i = true,
		color = true,
		size = true,
		material = true,
		b = true
	}

	slot7 = function()
		if not uv0 then
			return
		end

		for slot3 = #uv1, 1, -1 do
			uv0[#uv0 + 1] = "</" .. uv1[slot3].name .. ">"
		end

		uv2[#uv2 + 1] = {
			text = table.concat(uv0),
			useHanFont = uv3
		}
		uv0 = nil
	end

	slot8 = 1
	slot9 = #slot0

	while slot8 <= slot9 do
		slot10, slot11, slot12, slot13 = nil

		if slot1 and string.byte(slot0, slot8) == 60 then
			slot14, slot15, slot16, slot17 = string.find(slot0, "<(/?)(%a+)[^>]*>", slot8)

			if slot14 == slot8 and slot6[slot17] then
				slot12 = slot17
				slot11 = slot16 == "/"
				slot10 = slot15
				slot13 = string.sub(slot0, slot8, slot15)
			end
		end

		if slot10 then
			if slot4 then
				slot4[#slot4 + 1] = slot13
			end

			if slot11 then
				if slot3[#slot3] and slot3[#slot3].name == slot12 then
					slot3[#slot3] = nil
				end
			else
				slot3[#slot3 + 1] = {
					name = slot12,
					token = slot13
				}
			end

			slot8 = slot10 + 1
		else
			slot15 = string.byte(slot0, slot8) >= 128

			if slot4 and slot5 ~= slot15 then
				slot7()
			end

			if not slot4 then
				slot5 = slot15
				slot4 = {}

				for slot19, slot20 in ipairs(slot3) do
					slot4[#slot4 + 1] = slot20.token
				end
			end

			slot16 = slot14 < 192 and 1 or slot14 < 224 and 2 or slot14 < 240 and 3 or 4
			slot4[#slot4 + 1] = string.sub(slot0, slot8, slot8 + slot16 - 1)
			slot8 = slot8 + slot16
		end
	end

	slot7()

	return slot2
end

slot1.CheckTextFontHaveHan = function(slot0, slot1)
	if not slot0 or uv0.IsHanCheckExempt(slot0.name) then
		return false, nil
	end

	return uv0.FindFirstHanPosition(slot1) ~= nil, slot2
end
