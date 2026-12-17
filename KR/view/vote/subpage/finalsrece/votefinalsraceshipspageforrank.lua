slot0 = class("VoteFinalsRaceShipsPageForRank", import(".VoteFinalsRaceShipsPage"))

slot0.getUIName = function(slot0)
	return "FinalsRaceShipsRank"
end

slot0.UpdateTop3 = function(slot0, slot1, slot2, slot3)
	uv0.super.UpdateTop3(slot0, slot1, slot2, slot3)
	setText(slot0.num1TF:Find("Text"), i18n("vote_lable_ship_votes", slot1 and slot0.voteGroup:GetVotes(slot1) or 0))
end

slot0.LoadPainting = function(slot0, slot1, slot2)
	slot3 = slot0._loader

	slot3:GetPaintingPrefab({
		slot1,
		slot2,
		"pifu"
	}, true, function ()
		table.insert(uv0.loadedPaintings, {
			tr = uv1,
			painting = uv2
		})
	end)
end

return slot0
