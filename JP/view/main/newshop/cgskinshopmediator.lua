slot0 = class("CgSkinShopMediator", import("...base.ContextMediator"))

slot0.register = function(slot0)
end

slot0.initNotificationHandleDic = function(slot0)
	slot0.handleDic = {
		[NewShopMainScene.CLOSE_ALL_LAYER] = function (slot0, slot1)
			slot0.viewComponent:closeView()
		end,
		[PlayerProxy.UPDATED] = function (slot0, slot1)
			slot0.viewComponent:UpdateMainView(nil)
		end,
		[GAME.CG_SKIN_CHARGE_DONE] = function (slot0, slot1)
			slot0:addSubLayers(Context.New({
				mediator = NewCgSkinMediator,
				viewComponent = NewCgSkinLayer,
				data = {
					cg_list = slot1:getBody()
				}
			}))
		end
	}
end

return slot0
