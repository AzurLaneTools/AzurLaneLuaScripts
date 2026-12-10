return {
	clearSprites = true,
	Destroy = function (slot0)
		if UIUtil.IsGameObject(slot0) and slot0.scene:IsValid() then
			Object.Destroy(slot0)

			return true
		end

		return false
	end
}
