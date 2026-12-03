slot0 = class("HelenaMainRePage", import("view.activity.CorePage.DAL.DALMainPage"))

slot0.Ctor = function(slot0, slot1, slot2, slot3)
	uv0.super.Ctor(slot0, slot1, slot2, slot3)
	ActivityRemasterUtil.AdapterCoreScene(slot0, slot1, slot2, slot3)
end

slot0.OnInit = function(slot0)
	slot0.AD = slot0._tf:Find("bg")
	slot0.list = slot0.AD:Find("list")
	slot0.build = slot0.list:Find("buildbtn")
	slot0.build_bgtime = slot0.build:Find("time_bg")
	slot0.build_time = slot0.build_bgtime:Find("time")
	slot0.fight = slot0.list:Find("fightbtn")
	slot0.Manual = slot0.AD:Find("Manualbtn")

	SetActive(slot0.build_bgtime, false)
	setText(slot0.fight:Find("fight"), i18n("yumia_main_tip_2"))
	setText(slot0.build:Find("build"), i18n("yumia_main_tip_1"))
	setText(slot0.Manual:Find("Manual"), i18n("fengfanV3_20251023_jinianshouce"))
end

slot0.OnFirstFlush = function(slot0)
	uv0.super.OnFirstFlush(slot0)
	onButton(slot0, slot0.Manual, function ()
		uv0:emit(ActivityMediator.ON_ADD_SUBLAYER, Context.New({
			mediator = MedalAlbumTemplateMediator,
			viewComponent = TianqiongMedalAlbumView
		}))
	end)
	slot0:UpdateTime()
end

slot0.updateUI = function(slot0)
	setActive(slot0.build_bgtime, false)
	onButton(slot0, slot0.build, function ()
		uv0:emit(ActivityMediator.EVENT_GO_SCENE, SCENE.GETBOAT, {
			page = BuildShipScene.PAGE_BUILD,
			projectName = BuildShipScene.PROJECTS.ACTIVITY
		})
	end)
	onButton(slot0, slot0.fight, function ()
		uv0:emit(ActivityMediator.SPECIAL_BATTLE_OPERA)
	end)
end

slot0.UpdateTime = function(slot0)
	ActivityRemasterUtil.UpdateTime(slot0)
end

return slot0
