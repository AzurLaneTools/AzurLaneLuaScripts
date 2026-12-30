slot0 = class("DormIkShortTimelineSystem", import("view.dorm3d.Core.BaseSystem"))
slot0.PLAY = "DormIkShortTimelineSystem.PLAY"
slot0.STOP = "DormIkShortTimelineSystem.STOP"

slot0.RegisterEvents = function(slot0)
	slot0:Bind(uv0.PLAY, function (slot0, slot1, slot2)
		uv0:Play(slot1, slot2)
	end)
	slot0:Bind(uv0.STOP, function ()
		uv0:Stop()
	end)
end

slot0.Play = function(slot0, slot1, slot2)
	if slot0.playback then
		warning("[IKS] 短演出正在播放，跳过：" .. slot1)

		return slot2()
	end

	if not checkABExist(slot1) then
		warning("[IKS] 找不到演出 AB：" .. slot1)

		return slot2()
	end

	slot3 = {}
	slot0.playback = slot3

	slot4 = function()
		if uv0.playback ~= uv1 then
			return
		end

		uv0:Stop()
		uv2()
	end

	slot5 = slot0:GetLoader()
	slot3.request = slot5:LoadPrefabWithResult(slot1, function (slot0, slot1)
		uv0.request = slot1

		uv1:MoveObjectToBaseScene(slot0)
		slot0.transform:SetPositionAndRotation(Vector3.zero, Quaternion.identity)

		slot0.transform.localScale = Vector3.one

		if TimelineHelper.BindIkShortTimeline(slot0:GetComponent(typeof(UnityEngine.Playables.PlayableDirector)), uv1:GetCurrentLadyEnv() and slot3.ladyAnimator, uv1:GetCamBrain()) ~= "" then
			warning("[IKS] " .. uv2 .. "：" .. slot4)

			return uv3()
		end

		uv1:Emit(RoomTouchSystem.SUSPEND_TOUCH_PANEL, function ()
			uv0.hidTouchPanel = true
		end)

		uv0.director = slot2
		uv0.onStopped = System.Action_UnityEngine_Playables_PlayableDirector(function ()
			onNextTick(uv0)
		end)
		slot2.stopped = slot2.stopped + uv0.onStopped
		slot2.extrapolationMode = UnityEngine.Playables.DirectorWrapMode.None
		slot2.time = 0

		slot2:Play()
	end, function ()
		warning("[IKS] 加载演出 Prefab 失败：" .. uv0)
		uv1()
	end)
end

slot0.Stop = function(slot0, slot1)
	if not slot0.playback then
		return
	end

	slot0.playback = nil

	if slot2.director then
		slot3.stopped = slot3.stopped - slot2.onStopped

		slot3:Stop()
	end

	slot0:GetLoader():CancelRequest(slot2.request)

	if slot2.hidTouchPanel and not slot1 then
		slot0:Emit(RoomTouchSystem.RESUME_TOUCH_PANEL)
	end
end

slot0.OnDispose = function(slot0)
	slot0:Stop(true)
end

return slot0
