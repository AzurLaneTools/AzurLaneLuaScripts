slot0 = class("ActivityPageAnimationController")

slot0.Ctor = function(slot0, slot1)
	slot0.animator = slot1:GetComponent(typeof(Animator))

	if slot0.animator == nil then
		warning("未添加活动动画却使用了管理方法")

		return
	end

	slot0.inName = "in"
	slot0.loopName = "loop"
	slot0.outName = "out"
end

slot0.StopPlayback = function(slot0)
	slot0.playback = nil

	if slot0.playback then
		if slot1.timer then
			slot1.timer:Stop()

			slot1.timer = nil
		end

		slot1.onComplete = nil
	end
end

slot0.UpdatePlayback = function(slot0, slot1)
	if slot0.playback ~= slot1 then
		return
	end

	if not slot0.animator:GetCurrentAnimatorStateInfo(0):IsName(slot1.name) then
		slot0:OnHideFlush()
	elseif slot2.normalizedTime >= 1 then
		slot0:StopPlayback()
		slot1.onComplete()
	end
end

slot0.Play = function(slot0, slot1, slot2)
	slot0:StopPlayback()

	slot3 = {
		name = slot1,
		onComplete = slot2
	}
	slot0.playback = slot3

	slot0.animator:Play(slot1, 0, 0)
	slot0.animator:Update(0)

	if slot0.playback ~= slot3 then
		return
	end

	if not slot2 then
		slot0:StopPlayback()

		return
	end

	slot3.timer = FrameTimer.New(function ()
		uv0:UpdatePlayback(uv1)
	end, 1, -1)

	slot3.timer:Start()
	slot0:UpdatePlayback(slot3)
end

slot0.OnShowFlush = function(slot0)
	if slot0.disposed then
		return
	end

	slot0:Play(slot0.inName, function ()
		uv0:Play(uv0.loopName)
	end)
end

slot0.SwitchOut = function(slot0, slot1)
	if slot0.disposed then
		return
	end

	slot0:Play(slot0.outName, function ()
		if uv0 then
			uv0()
		end
	end)
end

slot0.OnHideFlush = function(slot0)
	if slot0.disposed then
		return
	end

	slot0:StopPlayback()
end

slot0.Dispose = function(slot0)
	if slot0.disposed then
		return
	end

	slot0:StopPlayback()

	slot0.disposed = true
	slot0.animator = nil
end

return slot0
