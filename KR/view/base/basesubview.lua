slot0 = class("BaseSubView", import("view.base.BaseEventLogic"))
slot0.STATES = {
	LOADED = 3,
	DESTROY = 5,
	LOADING = 2,
	INITED = 4,
	NONE = 1
}

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	uv0.super.Ctor(slot0, slot2)

	slot0.contextData = slot3
	slot0._parentTf = slot1
	slot0.event = slot2
	slot0._go = nil
	slot0._tf = nil
	slot0._state = uv0.STATES.NONE
	slot0._funcQueue = {}
end

slot0.InheritFuncs = {
	"getGroupName",
	"Add2Overlay",
	"DelFromOverlay",
	"OverlayPanel",
	"UnOverlayPanel",
	"BlurPanel",
	"TempOverlayPanelPB",
	"TempUnOverlayPanelPB"
}

slot1 = function(slot0)
	slot1 = nil

	if slot0 and slot0.getUIName then
		slot2, slot3 = pcall(function ()
			return uv0:getUIName()
		end)

		if slot2 then
			slot1 = slot3
		end
	end

	if not noEmptyStr(slot1) and slot0 then
		slot1 = slot0.__cname
	end

	return tostring(slot1 or "Unknown")
end

slot2 = function(slot0)
	print(string.format("进入界面: BaseSubView - %s", uv0(slot0)))

	slot2, slot3 = pcall(function ()
		ResourceMgr.Inst:WriteMarkedShortPathLog(uv0)
	end)

	if not slot2 then
		warning(string.format("Write base sub view load log failed: %s", tostring(slot3)))
	end
end

slot0.RegisterView = function(slot0, slot1)
	slot0.viewComponent = slot1

	for slot5, slot6 in ipairs(uv0.InheritFuncs) do
		slot0[slot6] = slot0[slot6] or function (slot0, ...)
			return slot0.viewComponent[uv0](slot0.viewComponent, ...)
		end
	end
end

slot0.Load = function(slot0, slot1)
	if slot0._state ~= uv0.STATES.NONE then
		return
	end

	if EDITOR_TOOL then
		uv1(slot0)
	end

	slot0._state = uv0.STATES.LOADING

	slot0:setAutoLoaderRegister(true)

	slot2 = pg.UIMgr.GetInstance()

	slot2:LoadingOn()
	table.insert({}, function (slot0)
		SplitPackConst.DownloadByLuaArr(uv0:getResource(uv0.contextData), slot0)
	end)

	if not slot1 then
		table.insert(slot2, function (slot0)
			slot1 = uv0._loader
			slot4 = uv0

			slot1:GetPrefab("ui/" .. slot4:getUIName(), "", true, function (slot0)
				uv0 = slot0

				uv1()
			end)
		end)
	end

	seriesAsync(slot2, function ()
		uv0:Loaded(uv1)
		uv0:Init()
	end)
end

slot0.Loaded = function(slot0, slot1)
	pg.UIMgr.GetInstance():LoadingOff()

	if slot0._state ~= uv0.STATES.LOADING then
		return
	end

	slot0._state = uv0.STATES.LOADED
	slot0._go = slot1
	slot0._tf = tf(slot1)

	setActiveViaLayer(slot0._tf, true)
	pg.DelegateInfo.New(slot0)

	if slot0._tf.parent ~= slot0._parentTf then
		SetParent(slot0._tf, slot0._parentTf, false)
	end

	bindComponent(slot0, slot0._go)
	slot0:OnLoaded()
end

slot0.Init = function(slot0)
	if slot0._state ~= uv0.STATES.LOADED then
		return
	end

	slot0._state = uv0.STATES.INITED

	slot0:OnInit()
	slot0:HandleFuncQueue()
end

slot0.Destroy = function(slot0)
	if slot0._state == uv0.STATES.DESTROY then
		return
	end

	if slot0._state == uv0.STATES.LOADING then
		pg.UIMgr.GetInstance():LoadingOff()
	end

	slot0._state = uv0.STATES.DESTROY

	if not slot0:GetLoaded() then
		return
	end

	pg.DelegateInfo.Dispose(slot0)
	slot0:OnDestroy()
	bindComponent(slot0, slot0._go, true)
	slot0:disposeEvent()
	slot0:cleanManagedTween()

	slot0._tf = nil
	slot0._go = nil

	slot0:setAutoLoaderRegister(false)
end

slot0.HandleFuncQueue = function(slot0)
	if slot0._state == uv0.STATES.INITED then
		while #slot0._funcQueue > 0 do
			slot1 = table.remove(slot0._funcQueue, 1)

			slot1.func(unpackEx(slot1.params))
		end
	end
end

slot0.setAutoLoaderRegister = function(slot0, slot1)
	slot2, slot3 = slot0:loaderInfo()

	if slot1 then
		slot0._loader = pg.AutoLoaderMgr.GetInstance():GetAutoLoader(slot2, slot3)
	else
		pg.AutoLoaderMgr.GetInstance():ReleaseAutoLoader(slot2 or tostring(slot0._loader))
	end
end

slot0.Reset = function(slot0)
	slot0._state = uv0.STATES.NONE
end

slot0.ActionInvoke = function(slot0, slot1, ...)
	assert(slot0[slot1], "func not exist >>>" .. slot1)

	slot0._funcQueue[#slot0._funcQueue + 1] = {
		funcName = slot1,
		func = slot0[slot1],
		params = packEx(slot0, ...)
	}

	slot0:HandleFuncQueue()
end

slot0.ActionInvokeExclusive = function(slot0, slot1, ...)
	slot3 = #slot0._funcQueue

	while slot3 > 0 do
		if slot0._funcQueue[slot3].funcName == slot1 then
			table.remove(slot0._funcQueue, slot3)
		end

		slot3 = slot3 - 1
	end

	slot0:ActionInvoke(slot1, ...)
end

slot0.CallbackInvoke = function(slot0, slot1, ...)
	slot0._funcQueue[#slot0._funcQueue + 1] = {
		func = slot1,
		params = packEx(...)
	}

	slot0:HandleFuncQueue()
end

slot0.ExecuteAction = function(slot0, slot1, ...)
	slot0:Load()
	slot0:ActionInvoke(slot1, ...)
end

slot0.GetLoaded = function(slot0)
	return uv0.STATES.LOADED <= slot0._state
end

slot0.CheckState = function(slot0, slot1)
	return slot0._state == slot1
end

slot0.Show = function(slot0)
	setActive(slot0._tf, true)
	slot0:ShowOrHideResUI(true)
	slot0:PlayBGM()
end

slot0.Hide = function(slot0)
	setActive(slot0._tf, false)
	slot0:ShowOrHideResUI(false)
	slot0:StopBgm()
end

slot0.isShowing = function(slot0)
	return slot0._tf and isActive(slot0._tf) or false
end

slot0.getBGM = function(slot0, slot1)
	return getBgm(slot1 or slot0.__cname)
end

slot0.PlayBGM = function(slot0)
	if slot0:getBGM() then
		pg.BgmMgr.GetInstance():Push(slot0.__cname, slot1)
	end
end

slot0.StopBgm = function(slot0)
	pg.BgmMgr.GetInstance():Pop(slot0.__cname)
end

slot0.getTpl = function(slot0, slot1, slot2)
	slot3 = (slot2 or slot0._tf):Find(slot1)

	slot3:SetParent(slot0._tf, false)
	SetActive(slot3, false)

	return slot3
end

slot0.getUIName = function(slot0)
	return nil
end

slot0.loaderInfo = function(slot0)
	return nil, AutoLoader
end

slot0.getResource = function(slot0)
	return {
		"ui/" .. slot0:getUIName()
	}
end

slot0.OnLoaded = function(slot0)
end

slot0.OnInit = function(slot0)
end

slot0.OnDestroy = function(slot0)
end

slot0.ResUISettings = function(slot0)
	return nil
end

slot0.ShowOrHideResUI = function(slot0, slot1)
	if not slot0:ResUISettings() then
		return
	end

	if slot2 == true then
		slot2 = {
			anim = true,
			showType = PlayerResUI.TYPE_ALL
		}
	end

	slot3 = slot0:getGroupName()

	if slot1 then
		pg.playerResUI:SetSettings(slot3, setmetatable({
			groupName = slot3
		}, {
			__index = slot2
		}))
	else
		pg.playerResUI:RemoveSettings(slot3)
	end
end

return slot0
