slot0 = class("ScenePopupMessageHelper")
slot1 = "popup_message:%s:%s:%s:%s"
slot2, slot3, slot4 = nil

slot5 = function(slot0)
	slot1, slot2 = unpack(slot0)

	return table.concat(slot1, "-") .. "_" .. table.concat(slot2, "-")
end

slot6 = function(slot0, slot1)
	return string.format(uv0, PLATFORM_CODE, slot0, slot1.id, slot1.startKey)
end

slot7 = function(slot0, slot1)
	slot2 = {}
	slot3 = math.huge
	slot4 = ipairs
	slot5 = pg.popup_message.get_id_list_by_trigger[1] or {}

	for slot7, slot8 in slot4(slot5) do
		if table.contains(pg.popup_message[slot8].effective_platform, PLATFORM) then
			slot11 = slot0:parseTimeFromConfig(slot9.time[2])

			if slot1 < slot0:parseTimeFromConfig(slot9.time[1]) then
				slot3 = math.min(slot3, slot10)
			elseif slot1 <= slot11 then
				slot3 = math.min(slot3, slot11 + 1)
				slot12 = {
					id = slot8,
					startKey = uv0(slot9.time[1]),
					frequency = slot9.tip_frequency,
					text = slot9.text
				}
				slot13 = {}

				for slot17, slot18 in ipairs(slot9.effective_scene) do
					if not slot13[slot18] then
						slot13[slot18] = true
						slot2[slot18] = slot2[slot18] or {}

						table.insert(slot2[slot18], slot12)
					end
				end
			end
		end
	end

	for slot7, slot8 in pairs(slot2) do
		table.sort(slot8, CompareFuncs({
			function (slot0)
				return slot0.id
			end
		}))
	end

	return slot2, slot3
end

slot8 = function(slot0, slot1, slot2)
	if not uv0 or slot2 < uv1 or uv2 <= slot2 then
		uv0, uv2 = uv3(slot1, slot2)
		uv1 = slot2
	end

	return uv0[slot0]
end

slot0.OnSceneLoaded = function(slot0)
	if not slot0 then
		return
	end

	if not getProxy(ContextProxy) or slot1:getCurrentContext() ~= slot0 then
		return
	end

	if not getProxy(UserProxy) or not slot2:GetLoginedFlag() or not slot2:getRawData() or not slot3.uid or slot3.uid == 0 then
		return
	end

	slot4 = pg.TimeMgr.GetInstance()

	if not uv0(slot0.scene, slot4, slot4:GetServerTime()) then
		return
	end

	slot8 = pg.NewStyleMsgboxMgr.GetInstance().showList

	if pg.MsgboxMgr.GetInstance().enable or slot7.locked or slot8 and #slot8 > 0 then
		return
	end

	for slot12, slot13 in ipairs(slot6) do
		if not tonumber(PlayerPrefs.GetString(uv1(slot3.uid, slot13), "")) or slot13.frequency == 2 and not slot4:IsSameDay(slot15, slot5) then
			slot7:ShowMsgBox({
				modal = false,
				hideYes = false,
				hideNo = true,
				hideClose = false,
				type = MSGBOX_TYPE_HELP,
				helps = {
					{
						info = slot13.text
					},
					helpSize = {
						y = 350
					},
					helpPos = {
						y = 20
					}
				}
			})
			PlayerPrefs.SetString(slot14, tostring(slot5))
			PlayerPrefs.Save()

			return
		end
	end
end

return slot0
