slot0 = class("BlackSunOmenTaskWindow", import("view.activity.CorePage.ShadowCity.ShadowCityOmenTaskWindow"))

slot0.getUIName = function(slot0)
	return "BlackSunOmenTaskWindow"
end

slot0.UpdateTaskItem = function(slot0, slot1, slot2, slot3)
	uv0.super.UpdateTaskItem(slot0, slot1, slot2, slot3)

	slot6 = slot0.taskProxy:getTaskById(slot0.taskGroup[slot1][slot2 + 1]) or slot0.taskProxy:getFinishTaskById(slot5)
	slot8 = slot6 and slot6:getProgress() or 0
	slot9 = pg.task_data_template[slot5].target_num
	slot10, slot11 = uv0:GetProgressColor()

	if slot10 then
		slot8 = setColorStr(slot8, slot10) or slot8
	end

	if slot11 then
		slot9 = setColorStr(slot9, slot11) or slot9
	end

	setText(slot3:Find("progressText"), slot8 .. "/" .. slot9)
end

slot0.GetProgressColor = function(slot0)
	return "#f26949", "#977872"
end

return slot0
