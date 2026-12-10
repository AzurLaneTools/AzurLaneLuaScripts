slot0 = class("CourtYardBaseSubPage")
slot0.STATES = {
	LOADED = 3,
	DESTROY = 5,
	LOADING = 2,
	INITED = 4,
	NONE = 1
}

slot0.GetLoader = function(slot0)
	return pg.AutoLoaderMgr.GetInstance():GetBaseLoader()
end

slot0.Ctor = function(slot0, slot1, slot2)
	slot0.contextData = slot2
	slot0.parent = slot1
	slot0._parentTf = slot1._tf
	slot0._go = nil
	slot0._tf = nil
	slot0._state = uv0.STATES.NONE
	slot0._funcQueue = {}
end

slot0.Load = function(slot0)
	if slot0._state ~= uv0.STATES.NONE then
		return
	end

	slot0._state = uv0.STATES.LOADING
	slot1 = pg.UIMgr.GetInstance()

	slot1:LoadingOn()

	slot1 = slot0:GetLoader()
	slot0.requestUI = slot1:GetPrefab("ui/" .. slot0:getUIName(), "", true, function (slot0)
		if uv0._state == uv1.STATES.DESTROY then
			pg.UIMgr.GetInstance():LoadingOff()

			return
		else
			uv0:Loaded(slot0)
			uv0:Init()
		end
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

	pg.DelegateInfo.New(slot0)
	SetParent(slot0._tf, slot0._parentTf, false)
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

	slot0._tf = nil

	if slot0.requestUI then
		slot0:GetLoader():CancelRequest(slot0.requestUI)

		slot0.requestUI = nil
	end
end

slot0.setAutoLoaderRegister = function(slot0, slot1)
	slot2, slot3 = slot0:loaderInfo()

	if slot1 then
		slot0._loader = slot0._loader or pg.AutoLoaderMgr.GetInstance():GetAutoLoader(slot2, slot3)
	else
		pg.AutoLoaderMgr.GetInstance():ReleaseAutoLoader(slot2 or tostring(slot0._loader))
	end
end

slot0.loaderInfo = function(slot0)
	return nil, AutoLoader
end

slot0.HandleFuncQueue = function(slot0)
	if slot0._state == uv0.STATES.INITED then
		while #slot0._funcQueue > 0 do
			slot1 = table.remove(slot0._funcQueue, 1)

			slot1.func(unpack(slot1.params, 1, slot1.params.len))
		end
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
		params = {
			slot0,
			len = 1 + select("#", ...),
			...
		}
	}

	slot0:HandleFuncQueue()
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
end

slot0.Hide = function(slot0)
	setActive(slot0._tf, false)
end

slot0.isShowing = function(slot0)
	return slot0._tf and isActive(slot0._tf)
end

slot0.Emit = function(slot0, slot1, ...)
	slot0.parent:Emit(slot1, ...)
end

slot0.getTpl = function(slot0, slot1, slot2)
	slot3 = slot2:Find(slot1)

	slot3:SetParent(slot0._tf, false)
	SetActive(slot3, false)

	return slot3
end

slot0.getUIName = function(slot0)
	return nil
end

slot0.OnLoaded = function(slot0)
end

slot0.OnInit = function(slot0)
end

slot0.OnDestroy = function(slot0)
end

return slot0
