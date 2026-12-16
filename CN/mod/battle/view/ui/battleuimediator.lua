ys = ys or {}
slot0 = ys
slot1 = slot0.Battle.BattleEvent
slot2 = slot0.Battle.BattleUnitEvent
slot3 = slot0.Battle.BattleConst
slot4 = slot0.Battle.BattleVariable
slot5 = slot0.Battle.BattleConfig
slot6 = slot0.Battle.BattleCardPuzzleEvent
slot7 = 0.12
slot8 = class("BattleUIMediator", slot0.MVC.Mediator)
slot0.Battle.BattleUIMediator = slot8
slot8.__name = "BattleUIMediator"

slot8.Ctor = function(slot0)
	uv0.super.Ctor(slot0)
end

slot8.SetBattleUI = function(slot0)
	slot0._ui = slot0._state:GetUI()
end

slot8.Initialize = function(slot0)
	uv0.super.Initialize(slot0)

	slot0._dataProxy = slot0._state:GetProxyByName(uv1.Battle.BattleDataProxy.__name)
	slot0._uiMGR = pg.UIMgr.GetInstance()
	slot0._fxPool = uv1.Battle.BattleFXPool.GetInstance()
	slot0._updateViewList = {}

	slot0:SetBattleUI()
	slot0:AddUIEvent()
	slot0:InitCamera()
	slot0:InitGuide()
end

slot8.Reinitialize = function(slot0)
	slot0._skillView:Dispose()
end

slot8.EnableComponent = function(slot0, slot1)
	slot0._ui._tf:Find("PauseBtn"):GetComponent(typeof(Button)).enabled = slot1

	slot0._skillView:EnableWeaponButton(slot1)
end

slot8.EnableJoystick = function(slot0, slot1, slot2)
	slot0._stickController.enabled = slot1
	slot0._joystickVisible = slot1 or slot2 == true

	slot0._uiMGR:SetStickPosition(0, 0)

	if slot0._joystick:GetComponent(typeof(Animation)) then
		slot3.enabled = slot0._joystickVisible
	end

	if slot0._joystick:GetComponent(typeof(Animator)) then
		slot4.enabled = slot0._joystickVisible
	end

	setActive(slot0._joystick, slot0._joystickVisible)

	if slot0._joystick:Find("Area/BG/spine") then
		slot6 = slot5:GetComponent(typeof(SpineAnimUI))

		if slot0._joystickVisible then
			slot6:SetAction("cut_in", 0)
		end
	end
end

slot8.EnableWeaponButton = function(slot0, slot1)
	slot0._skillView:EnableWeaponButton(slot1)
end

slot8.EnableSkillFloat = function(slot0, slot1)
	slot0._ui:EnableSkillFloat(slot1)
end

slot8.GetAppearFX = function(slot0)
	return slot0._appearEffect
end

slot8.DisableComponent = function(slot0)
	slot0._ui._tf:Find("PauseBtn"):GetComponent(typeof(Button)).enabled = false

	slot0._skillView:DisableWeapnButton()
	SetActive(slot0._ui._tf:Find("HPBarContainer"), false)
	SetActive(slot0._ui._tf:Find("flagShipMark"), false)

	if slot0._jammingView then
		slot0._jammingView:Eliminate(false)
	end

	if slot0._inkView then
		slot0._inkView:SetActive(false)
	end
end

slot8.ActiveDebugConsole = function(slot0)
	slot0._debugConsoleView:SetActive(true)
end

slot8.OpeningEffect = function(slot0, slot1, slot2)
	slot0._uiMGR:SetActive(false)

	if slot2 == SYSTEM_SUBMARINE_RUN then
		slot0._skillView:SubmarineButton()

		slot3 = uv0.JOY_STICK_DEFAULT_PREFERENCE
		slot0._joystick.anchorMin = Vector2(slot3.x, slot3.y)
		slot0._joystick.anchorMax = Vector2(slot3.x, slot3.y)
	elseif slot2 == SYSTEM_SUB_ROUTINE then
		slot0._skillView:SubRoutineButton()
	elseif slot2 == SYSTEM_AIRFIGHT then
		slot0._skillView:AirFightButton()
	elseif slot2 == SYSTEM_DEBUG then
		slot0._skillView:NormalButton()
	elseif slot2 == SYSTEM_CARDPUZZLE then
		slot0._skillView:CardPuzzleButton()
	elseif pg.SeriesGuideMgr.GetInstance().currIndex and slot3:isEnd() then
		slot0._skillView:NormalButton()
	else
		slot0._skillView:CustomButton(slot0._dataProxy:GetDungeonData().skill_hide or {})
	end

	LeanTween.delayedCall(uv0.COMBAT_DELAY_ACTIVE, System.Action(function ()
		uv0._uiMGR:SetActive(true)
		uv0:EnableComponent(true)

		if uv1 then
			uv1()
		end
	end))
	SetActive(slot0._ui._go, true)
	slot0._skillView:ButtonInitialAnima()
end

slot8.InitScene = function(slot0)
	slot0._mapId = slot0._dataProxy._mapId
	slot0._seaView = uv0.Battle.BattleMap.New(slot0._mapId)
end

slot8.InitJoystick = function(slot0)
	slot0._joystick = slot0._ui._tf:Find("Stick")
	slot1 = uv0.JOY_STICK_DEFAULT_PREFERENCE
	slot2 = slot0._joystick
	slot5 = PlayerPrefs.GetFloat("joystick_anchorX", slot1.x)
	slot6 = PlayerPrefs.GetFloat("joystick_anchorY", slot1.y)
	slot3 = 1 * PlayerPrefs.GetFloat("joystick_scale", slot1.scale)
	slot0._joystick.localScale = Vector3(slot3, slot3, 1)

	originalPrint("scale: ", slot0._joystick.localScale)

	slot2.anchoredPosition = slot2.anchoredPosition * slot3
	slot0._joystick.anchorMin = Vector2(slot5, slot6)
	slot0._joystick.anchorMax = Vector2(slot5, slot6)
	slot0._stickController = slot0._joystick:GetComponent("StickController")

	slot0._uiMGR:AttachStickOb(slot0._joystick)

	if slot0._joystick:Find("Area/BG/spine") then
		slot7:GetComponent(typeof(SpineAnimUI)):SetActionCallBack(function (slot0)
			if slot0 == "finish" then
				if uv0._stickController.enabled or uv0._joystickVisible then
					uv1:SetAction("normal", 0)
				else
					SetActive(uv0._joystick, false)
				end
			end
		end)
	end
end

slot8.InitTimer = function(slot0)
	if slot0._dataProxy:GetInitData().battleType == SYSTEM_DUEL then
		slot0._timerView = uv0.Battle.BattleTimerView.New(slot0._ui._tf:Find("DuelTimer"))
	else
		slot0._timerView = uv0.Battle.BattleTimerView.New(slot0._ui._tf:Find("Timer"))
	end
end

slot8.InitEnemyHpBar = function(slot0)
	slot0._enemyHpBar = uv0.Battle.BattleEnmeyHpBarView.New(slot0._ui._tf:Find("EnemyHPBar"))
end

slot8.InitAirStrikeIcon = function(slot0)
	slot0._airStrikeView = uv0.Battle.BattleAirStrikeIconView.New(slot0._ui._tf:Find("AirFighterContainer/AirStrikeIcon"))
	slot0._airSupportTF = slot0._ui._tf:Find("AirSupportLabel")
end

slot8.InitCommonWarning = function(slot0)
	slot0._warningView = uv0.Battle.BattleCommonWarningView.New(slot0._ui._tf:Find("WarningView"))
	slot0._updateViewList[slot0._warningView] = true
end

slot8.InitScoreBar = function(slot0)
	slot0._scoreBarView = uv0.Battle.BattleScoreBarView.New(slot0._ui._tf:Find("DodgemCountBar"))
end

slot8.InitAirFightScoreBar = function(slot0)
	slot0._scoreBarView = uv0.Battle.BattleScoreBarView.New(slot0._ui._tf:Find("AirFightCountBar"))
end

slot8.InitAutoBtn = function(slot0)
	slot0._autoBtn = slot0._ui._tf:Find("AutoBtn")
	slot1 = uv0.AUTO_DEFAULT_PREFERENCE
	slot2 = PlayerPrefs.GetFloat("auto_scale", slot1.scale)
	slot3 = PlayerPrefs.GetFloat("auto_anchorX", slot1.x)
	slot4 = PlayerPrefs.GetFloat("auto_anchorY", slot1.y)
	slot0._autoBtn.localScale = Vector3(slot2, slot2, 1)
	slot0._autoBtn.anchorMin = Vector2(slot3, slot4)
	slot0._autoBtn.anchorMax = Vector2(slot3, slot4)
end

slot8.InitDuelRateBar = function(slot0)
	slot0._duelRateBar = uv0.Battle.BattleDuelDamageRateView.New(slot0._ui._tf:Find("DuelDamageRate"))

	return slot0._duelRateBar
end

slot8.InitSimulationBuffCounting = function(slot0)
	slot0._simulationBuffCountView = uv0.Battle.BattleSimulationBuffCountView.New(slot0._ui._tf:Find("SimulationWarning"))

	return slot0._simulationBuffCountView
end

slot8.InitMainDamagedView = function(slot0)
	slot0._mainDamagedView = uv0.Battle.BattleMainDamagedView.New(slot0._ui._tf:Find("HPWarning"))
end

slot8.InitInkView = function(slot0, slot1)
	slot0._inkView = uv0.Battle.BattleInkView.New(slot0._ui._tf:Find("InkContainer"))

	slot1:RegisterEventListener(slot0, uv1.FLEET_HORIZON_UPDATE, slot0.onFleetHorizonUpdate)
end

slot8.InitDebugConsole = function(slot0)
	slot0._debugConsoleView = slot0._debugConsoleView or uv0.Battle.BattleDebugConsole.New(slot0._ui._tf:Find("Debug_Console"), slot0._state)
end

slot8.InitCameraGestureSlider = function(slot0)
	slot0._gesture = uv0.Battle.BattleCameraSlider.New(slot0._ui._tf:Find("CameraController"))

	uv0.Battle.BattleCameraUtil.GetInstance():SetCameraSilder(slot0._gesture)
	slot0._cameraUtil:SwitchCameraPos("FOLLOW_GESTURE")
end

slot8.InitAlchemistAPView = function(slot0)
	if not slot0._alchemistAP then
		slot1 = uv0.Battle.BattleResourceManager.GetInstance():InstReisalinAPUI()

		setParent(slot1, slot0._ui.uiCanvas, false)

		slot0._alchemistAP = uv0.Battle.BattleReisalinAPView.New(slot1.transform:Find("APPanel"))
	end
end

slot8.InitAlchemistManaView = function(slot0)
	if not slot0._alchemistMana then
		slot1 = uv0.Battle.BattleResourceManager.GetInstance():InstYumiaManaUI()

		setParent(slot1, slot0._ui.uiCanvas, false)

		slot0._alchemistMana = uv0.Battle.BattleYumiaManaView.New(slot1.transform:Find("ManaPanel"))
	end
end

slot8.InitGuide = function(slot0)
end

slot8.InitCamera = function(slot0)
	slot0._camera = pg.UIMgr.GetInstance():GetMainCamera():GetComponent(typeof(Camera))
	slot0._uiCamera = GameObject.Find("UICamera"):GetComponent(typeof(Camera))
	slot0._cameraUtil = uv0.Battle.BattleCameraUtil.GetInstance()

	slot0._cameraUtil:RegisterEventListener(slot0, uv1.CAMERA_FOCUS, slot0.onCameraFocus)
	slot0._cameraUtil:RegisterEventListener(slot0, uv1.SHOW_PAINTING, slot0.onShowPainting)
	slot0._cameraUtil:RegisterEventListener(slot0, uv1.BULLET_TIME, slot0.onBulletTime)
end

slot8.Update = function(slot0)
	if slot0._joystickVisible and not slot0._stickController.enabled then
		slot3 = 0
		slot4 = 0

		if slot0._dataProxy:GetFleetByIFF(uv0.FRIENDLY_CODE):GetFleetVelocity() > 0 then
			slot5 = slot1:GetMotion():GetSpeed()
			slot3 = slot5.x / slot2
			slot4 = slot5.z / slot2
		end

		slot0._uiMGR:SetStickPosition(slot3, slot4, Time.deltaTime * 2 / uv1)
	end

	for slot4, slot5 in pairs(slot0._updateViewList) do
		slot4:Update()
	end
end

slot8.AddUIEvent = function(slot0)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.STAGE_DATA_INIT_FINISH, slot0.onStageInit)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.COMMON_DATA_INIT_FINISH, slot0.onCommonInit)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.ADD_FLEET, slot0.onAddFleet)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.ADD_UNIT, slot0.onAddUnit)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.REMOVE_UNIT, slot0.onRemoveUnit)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.HIT_ENEMY, slot0.onEnemyHit)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.ADD_AIR_FIGHTER_ICON, slot0.onAddAirStrike)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.REMOVE_AIR_FIGHTER_ICON, slot0.onRemoveAirStrike)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.UPDATE_AIR_SUPPORT_LABEL, slot0.onUpdateAirSupportLabel)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.UPDATE_HOSTILE_SUBMARINE, slot0.onUpdateHostileSubmarine)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.UPDATE_ENVIRONMENT_WARNING, slot0.onUpdateEnvironmentWarning)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.UPDATE_COUNT_DOWN, slot0.onUpdateCountDown)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.HIDE_INTERACTABLE_BUTTONS, slot0.OnHideButtons)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.ADD_UI_FX, slot0.OnAddUIFX)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.EDIT_CUSTOM_WARNING_LABEL, slot0.onEditCustomWarning)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.GRIDMAN_SKILL_FLOAT, slot0.onGridmanSkillFloat)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.SKILL_FLOAT_SPECIAL, slot0.onSkillFloatSpecial)
	slot0._dataProxy:RegisterEventListener(slot0, uv1.CARD_PUZZLE_INIT, slot0.OnCardPuzzleInit)
end

slot8.RemoveUIEvent = function(slot0)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.COMMON_DATA_INIT_FINISH)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.STAGE_DATA_INIT_FINISH)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.ADD_FLEET)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.ADD_UNIT)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.REMOVE_UNIT)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.HIT_ENEMY)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.UPDATE_COUNT_DOWN)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.ADD_AIR_FIGHTER_ICON)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.REMOVE_AIR_FIGHTER_ICON)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.UPDATE_AIR_SUPPORT_LABEL)
	slot0._cameraUtil:UnregisterEventListener(slot0, uv0.SHOW_PAINTING)
	slot0._cameraUtil:UnregisterEventListener(slot0, uv0.CAMERA_FOCUS)
	slot0._cameraUtil:UnregisterEventListener(slot0, uv0.BULLET_TIME)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.ADD_SUBMARINE_WARINING)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.REMOVE_SUBMARINE_WARINING)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.UPDATE_DODGEM_SCORE)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.UPDATE_DODGEM_COMBO)
	slot0._userFleet:UnregisterEventListener(slot0, uv0.SHOW_BUFFER)
	slot0._userFleet:UnregisterEventListener(slot0, uv1.POINT_HIT_CHARGE)
	slot0._userFleet:UnregisterEventListener(slot0, uv1.POINT_HIT_CANCEL)
	slot0._userFleet:UnregisterEventListener(slot0, uv0.MANUAL_SUBMARINE_SHIFT)
	slot0._userFleet:UnregisterEventListener(slot0, uv0.FLEET_BLIND)
	slot0._userFleet:UnregisterEventListener(slot0, uv0.FLEET_HORIZON_UPDATE)
	slot0._userFleet:UnregisterEventListener(slot0, uv0.UPDATE_FLEET_ATTR)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.UPDATE_HOSTILE_SUBMARINE)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.UPDATE_ENVIRONMENT_WARNING)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.HIDE_INTERACTABLE_BUTTONS)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.ADD_UI_FX)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.EDIT_CUSTOM_WARNING_LABEL)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.GRIDMAN_SKILL_FLOAT)
	slot0._dataProxy:UnregisterEventListener(slot0, uv0.SKILL_FLOAT_SPECIAL)
	slot0._dataProxy:UnregisterEventListener(slot0, uv2.CARD_PUZZLE_INIT)
	slot0._dataProxy:UnregisterEventListener(slot0, uv2.UPDATE_FLEET_SHIP)
	slot0._dataProxy:UnregisterEventListener(slot0, uv2.COMMON_BUTTON_ENABLE)
	slot0._dataProxy:UnregisterEventListener(slot0, uv2.LONG_PRESS_BULLET_TIME)
	slot0._dataProxy:UnregisterEventListener(slot0, uv2.SHOW_CARD_DETAIL)
end

slot8.ShowSkillPainting = function(slot0, slot1, slot2, slot3)
	slot3 = slot3 or 1
	slot4 = nil

	if slot2 then
		if slot2.cutin_cover then
			slot4 = slot2.cutin_cover
		elseif slot2.cutin_cover_DAL then
			slot0._ui:CutInPaintingDAL(slot1:GetTemplate(), slot3, slot1:GetIFF(), slot2)

			return
		end
	end

	slot0._ui:CutInPainting(slot1:GetTemplate(), slot3, slot1:GetIFF(), slot4)
end

slot8.ShowSkillFloat = function(slot0, slot1, slot2, slot3)
	slot0._ui:SkillHrzPop(slot2, slot1, slot3)
end

slot8.ShowSkillFloatCover = function(slot0, slot1, slot2, slot3)
	slot0._ui:SkillHrzPopCover(slot2, slot1, slot3)
end

slot8.SeaSurfaceShift = function(slot0, slot1, slot2, slot3, slot4)
	slot0._seaView:ShiftSurface(slot1, slot2, slot3 or uv0.Battle.BattleConfig.calcInterval, slot4)
end

slot8.ShowAutoBtn = function(slot0)
	SetActive(slot0._autoBtn.transform, true)
	triggerToggle(slot0._autoBtn, uv0.Battle.BattleState.IsAutoBotActive(slot0:GetState():GetBattleType()))
end

slot8.ShowTimer = function(slot0)
	slot0._timerView:SetActive(true)
end

slot8.ShowDuelBar = function(slot0)
	slot0._duelRateBar:SetActive(true)
end

slot8.ShowSimulationView = function(slot0)
	slot0._simulationBuffCountView:SetActive(true)
end

slot8.ShowPauseButton = function(slot0, slot1)
	setActive(slot0._ui._tf:Find("PauseBtn"), slot1)
end

slot8.ShowDodgemScoreBar = function(slot0)
	slot0:InitScoreBar()
	slot0._dataProxy:RegisterEventListener(slot0, uv0.UPDATE_DODGEM_SCORE, slot0.onUpdateDodgemScore)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.UPDATE_DODGEM_COMBO, slot0.onUpdateDodgemCombo)
	slot0._scoreBarView:UpdateScore(0)
	slot0._scoreBarView:SetActive(true)
end

slot8.ShowAirFightScoreBar = function(slot0)
	slot0:InitAirFightScoreBar()
	slot0._dataProxy:RegisterEventListener(slot0, uv0.UPDATE_DODGEM_SCORE, slot0.onUpdateDodgemScore)
	slot0._dataProxy:RegisterEventListener(slot0, uv0.UPDATE_DODGEM_COMBO, slot0.onUpdateDodgemCombo)
	slot0._scoreBarView:UpdateScore(0)
	slot0._scoreBarView:SetActive(true)
end

slot8.ScaleUISpeed = function(slot0, slot1)
	if slot0._ui._tf:Find("AutoBtn/on"):GetComponent(typeof(Animation)) then
		slot2:get_Item("autobtn_toOn").speed = slot1
	end

	if slot0._ui._tf:Find("AutoBtn/off"):GetComponent(typeof(Animation)) then
		slot3:get_Item("autobtn_toOff").speed = slot1
	end
end

slot8.onStageInit = function(slot0, slot1)
	slot0:InitJoystick()
	slot0:InitScene()
	slot0:InitTimer()
	slot0:InitEnemyHpBar()
	slot0:InitAirStrikeIcon()
	slot0:InitCommonWarning()
	slot0:InitAutoBtn()
	slot0:InitMainDamagedView()
end

slot8.onEnemyHit = function(slot0, slot1)
	if slot1.Data:GetDiveInvisible() and not slot2:GetDiveDetected() then
		return
	end

	if slot0._enemyHpBar:GetCurrentTarget() then
		if slot3 ~= slot2 then
			slot0._enemyHpBar:SwitchTarget(slot2, slot0._dataProxy:GetUnitList())
		end
	else
		slot0._enemyHpBar:SwitchTarget(slot2, slot0._dataProxy:GetUnitList())
	end
end

slot8.onEnemyHpUpdate = function(slot0, slot1)
	if slot1.Dispatcher == slot0._enemyHpBar:GetCurrentTarget() and (not slot2:GetDiveInvisible() or slot2:GetDiveDetected()) then
		slot0._enemyHpBar:UpdateHpBar()
	end
end

slot8.onPlayerMainUnitHpUpdate = function(slot0, slot1)
	if slot1.Data.dHP < 0 then
		slot0._mainDamagedView:Play()
	end
end

slot8.onSkillFloat = function(slot0, slot1)
	slot2 = slot1.Data
	slot4 = slot2.commander
	slot5 = slot2.skillName
	slot6 = slot1.Dispatcher

	if slot2.coverHrzIcon then
		slot0:ShowSkillFloatCover(slot6, slot5, slot3)
	else
		slot0:ShowSkillFloat(slot6, slot5, slot4)
	end
end

slot8.onCommonInit = function(slot0, slot1)
	slot0._skillView = uv0.Battle.BattleSkillView.New(slot0, slot1.Data)
	slot0._updateViewList[slot0._skillView] = true
	slot0._userFleet = slot0._dataProxy:GetFleetByIFF(uv1.FRIENDLY_CODE)

	slot0._userFleet:RegisterEventListener(slot0, uv2.SHOW_BUFFER, slot0.onShowBuffer)
	slot0._userFleet:RegisterEventListener(slot0, uv3.POINT_HIT_CHARGE, slot0.onPointHitSight)
	slot0._userFleet:RegisterEventListener(slot0, uv3.POINT_HIT_CANCEL, slot0.onPointHitSight)
	slot0._userFleet:RegisterEventListener(slot0, uv2.MANUAL_SUBMARINE_SHIFT, slot0.onManualSubShift)
	slot0._userFleet:RegisterEventListener(slot0, uv2.FLEET_BLIND, slot0.onFleetBlind)
	slot0._userFleet:RegisterEventListener(slot0, uv2.UPDATE_FLEET_ATTR, slot0.onFleetAttrUpdate)

	slot0._sightView = uv0.Battle.BattleOpticalSightView.New(slot0._ui._tf:Find("ChargeAreaContainer"))

	slot0._sightView:SetFleetVO(slot0._userFleet)

	slot2, slot3, slot4, slot5 = slot0._dataProxy:GetTotalBounds()

	slot0._sightView:SetAreaBound(slot4, slot5)

	slot6, slot7 = nil

	if slot0._dataProxy:GetInitData().ChapterBuffIDs then
		for slot11, slot12 in ipairs(slot0._dataProxy:GetInitData().ChapterBuffIDs) do
			if slot12 == 9727 then
				slot6 = true

				break
			end
		end
	end

	if #slot0._dataProxy:GetFleetByIFF(uv1.FRIENDLY_CODE):GetSupportUnitList() > 0 then
		slot7 = true
	end

	if slot7 and not slot6 then
		slot0._airAdavantageTF = slot0._airSupportTF:Find("player_advantage")
	elseif slot6 and not slot7 then
		slot0._airAdavantageTF = slot0._airSupportTF:Find("enemy_advantage")
	elseif slot6 and slot7 then
		slot0._airAdavantageTF = slot0._airSupportTF:Find("draw")
	end
end

slot8.onAddFleet = function(slot0, slot1)
	slot2 = slot1.Data.fleetVO

	if SettingsConst.GetConfigSettingsActivate(SettingsConst.ShowBattleExposeLine) then
		slot0:SetFleetCloakLine(slot2)
	end
end

slot8.SetFleetCloakLine = function(slot0, slot1)
	if #slot1:GetCloakList() > 0 then
		slot0._seaView:SetExposeLine(slot1:GetIFF(), slot1:GetFleetVisionLine(), slot1:GetFleetExposeLine())
	end
end

slot8.onAddUnit = function(slot0, slot1)
	slot3 = slot1.Data.unit

	if slot1.Data.type == uv0.UnitType.PLAYER_UNIT or slot2 == uv0.UnitType.ENEMY_UNIT or slot2 == uv0.UnitType.BOSS_UNIT then
		slot0:registerUnitEvent(slot3)
	end

	if slot3:IsBoss() and slot0._dataProxy:GetActiveBossCount() == 1 then
		slot0:AddBossWarningUI()
	elseif slot2 == uv0.UnitType.ENEMY_UNIT then
		slot0:registerNPCUnitEvent(slot3)
	elseif slot2 == uv0.UnitType.PLAYER_UNIT and slot3:IsMainFleetUnit() and slot3:GetIFF() == uv1.FRIENDLY_CODE then
		slot0:registerPlayerMainUnitEvent(slot3)
	end

	if table.contains(uv1.ALCHEMIST_AP_UI, slot3:GetTemplate().nationality) and slot3:GetIFF() == uv1.FRIENDLY_CODE then
		slot0:InitAlchemistAPView()
	end

	if table.contains(uv1.YUMIA_MANA_UI, slot4) and slot3:GetIFF() == uv1.FRIENDLY_CODE then
		slot0:InitAlchemistManaView()
	end
end

slot8.onSubmarineDetected = function(slot0, slot1)
	slot2 = slot1.Dispatcher

	if slot0._enemyHpBar:GetCurrentTarget() and slot0._enemyHpBar:GetCurrentTarget() == slot2 and slot2:GetDiveDetected() == false then
		slot0._enemyHpBar:RemoveUnit()
	end
end

slot8.onRemoveUnit = function(slot0, slot1)
	slot2 = slot1.Data.unit

	if slot1.Data.type == uv0.UnitType.PLAYER_UNIT or slot3 == uv0.UnitType.ENEMY_UNIT or slot3 == uv0.UnitType.BOSS_UNIT then
		slot0:unregisterUnitEvent(slot2)
	end

	if slot3 == uv0.UnitType.ENEMY_UNIT and not slot2:IsBoss() then
		slot0:unregisterNPCUnitEvent(slot2)
	elseif slot2:GetIFF() == uv1.FRIENDLY_CODE and slot2:IsMainFleetUnit() then
		slot0:unregisterPlayerMainUnitEvent(slot2)
	end

	if slot1.Data.deadReason == uv0.UnitDeathReason.LEAVE and slot0._enemyHpBar:GetCurrentTarget() and slot0._enemyHpBar:GetCurrentTarget() == slot1.Data.unit then
		slot0._enemyHpBar:RemoveUnit(slot1.Data.deadReason)
	end
end

slot8.onUpdateCountDown = function(slot0, slot1)
	slot0._timerView:SetCountDownText(slot0._dataProxy:GetCountDown())
end

slot8.onUpdateDodgemScore = function(slot0, slot1)
	slot0._scoreBarView:UpdateScore(slot1.Data.totalScore)
end

slot8.onUpdateDodgemCombo = function(slot0, slot1)
	slot0._scoreBarView:UpdateCombo(slot1.Data.combo)
end

slot8.onAddAirStrike = function(slot0, slot1)
	slot2 = slot1.Data.index

	slot0._airStrikeView:AppendIcon(slot2, slot0._dataProxy:GetAirFighterInfo(slot2))
end

slot8.onRemoveAirStrike = function(slot0, slot1)
	slot2 = slot1.Data.index

	slot0._airStrikeView:RemoveIcon(slot2, slot0._dataProxy:GetAirFighterInfo(slot2))
end

slot8.onUpdateAirSupportLabel = function(slot0, slot1)
	slot3 = 0

	for slot7, slot8 in ipairs(slot0._dataProxy:GetAirFighterList()) do
		slot3 = slot3 + slot8.totalNumber
	end

	if slot3 == 0 or slot0._warningView:GetCount() > 0 then
		eachChild(slot0._airSupportTF, function (slot0)
			setActive(slot0, false)
		end)
	elseif slot0._airAdavantageTF then
		setActive(slot0._airAdavantageTF, true)
	end
end

slot8.onUpdateHostileSubmarine = function(slot0, slot1)
	slot0._warningView:UpdateHostileSubmarineCount(slot0._dataProxy:GetEnemySubmarineCount())
	slot0:onUpdateAirSupportLabel()
end

slot8.onUpdateEnvironmentWarning = function(slot0, slot1)
	if slot1.Data.isActive then
		slot0._warningView:ActiveWarning(slot0._warningView.WARNING_TYPE_ARTILLERY)
	else
		slot0._warningView:DeactiveWarning(slot0._warningView.WARNING_TYPE_ARTILLERY)
	end
end

slot8.onCameraFocus = function(slot0, slot1)
	if slot1.Data.unit ~= nil then
		slot0:EnableComponent(false)
		slot0:EnableSkillFloat(slot2.skill or false)
	else
		LeanTween.delayedCall(slot0._ui._go, slot2.duration + slot2.extraBulletTime, System.Action(function ()
			uv0:EnableComponent(true)
			uv0:EnableSkillFloat(true)
		end))
	end
end

slot8.onShowPainting = function(slot0, slot1)
	slot2 = slot1.Data

	slot0:ShowSkillPainting(slot2.caster, slot2.skill, slot2.speed)
end

slot8.onBulletTime = function(slot0, slot1)
	slot2 = slot1.Data
	slot3 = slot2.key

	if slot2.rate then
		uv0.AppendMapFactor(slot3, slot4)
	else
		uv0.RemoveMapFactor(slot3)
	end

	slot0._seaView:UpdateSpeedScaler()
end

slot8.onShowBuffer = function(slot0, slot1)
	slot0._seaView:UpdateBufferAlpha(slot1.Data.dist)
end

slot8.onManualSubShift = function(slot0, slot1)
	slot0._skillView:ShiftSubmarineManualButton(slot1.Data.state)
end

slot8.onPointHitSight = function(slot0, slot1)
	if slot1.ID == uv0.POINT_HIT_CHARGE then
		slot0._sightView:SetActive(true)

		slot0._updateViewList[slot0._sightView] = true
	elseif slot2 == uv0.POINT_HIT_CANCEL then
		slot0._sightView:SetActive(false)

		slot0._updateViewList[slot0._sightView] = nil
	end
end

slot8.onFleetBlind = function(slot0, slot1)
	slot2 = slot1.Data.isBlind
	slot3 = slot1.Dispatcher

	if not slot0._inkView then
		slot0:InitInkView(slot3)
	end

	if slot2 then
		slot0._inkView:SetActive(true, slot3:GetUnitList())
		slot0._skillView:HideSkillButton(true)

		slot0._updateViewList[slot0._inkView] = true
	else
		slot0._inkView:SetActive(false)
		slot0._skillView:HideSkillButton(false)

		slot0._updateViewList[slot0._inkView] = nil
	end
end

slot8.onFleetHorizonUpdate = function(slot0, slot1)
	if not slot0._inkView then
		return
	end

	slot0._inkView:UpdateHollow(slot1.Dispatcher:GetUnitList())
end

slot8.onFleetAttrUpdate = function(slot0, slot1)
	if slot0._alchemistAP and slot1.Data.attr == slot0._alchemistAP:GetAttrName() then
		slot0._alchemistAP:UpdateAP(slot1.Data.value)
	end

	if slot0._alchemistMana and slot1.Data.attr == slot0._alchemistMana:GetAttrName() then
		slot0._alchemistMana:UpdateMana(slot1.Data.value)
	end
end

slot8.OnAddUIFX = function(slot0, slot1)
	slot0:AddUIFX(slot1.Data.orderDiff, slot1.Data.FXID, slot1.Data.position, slot1.Data.localScale)
end

slot8.AddUIFX = function(slot0, slot1, slot2, slot3, slot4)
	slot5 = slot0._fxPool:GetFX(slot2)
	slot1 = slot1 or 1
	slot6 = slot1 > 0
	slot7 = slot0._ui:AddUIFX(slot5, slot1)
	slot4 = slot4 or 1
	slot5.transform.localScale = Vector3(slot4 / slot7.x, slot4 / slot7.y, slot4 / slot7.z)

	pg.EffectMgr.GetInstance():PlayBattleEffect(slot5, slot3, true)
end

slot8.AddBossWarningUI = function(slot0)
	slot0._dataProxy:BlockManualCast(true)

	slot0._appearEffect = uv0.Battle.BattleResourceManager.GetInstance():InstBossWarningUI()

	slot0._state:SetTakeoverProcess({
		Pause = function ()
			uv0.speed = 0
		end,
		Resume = function ()
			uv0.speed = 1
		end
	})

	slot0._appearEffect:GetComponent(typeof(Animator)).speed = 1 / slot0._state:GetTimeScaleRate()

	setParent(slot0._appearEffect, slot0._ui.uiCanvas, false)
	slot0._appearEffect:GetComponent(typeof(DftAniEvent)):SetEndEvent(function (slot0)
		uv0._userFleet:CoupleEncourage()
		uv0._dataProxy:BlockManualCast(false)
		uv0._state:ClearTakeoverProcess()
		uv1:DestroyOb(uv0._appearEffect)

		uv0._appearEffect = nil
	end)
	SetActive(slot0._appearEffect, true)
end

slot8.OnHideButtons = function(slot0, slot1)
	slot2 = slot1.Data.isActive

	slot0._skillView:HideSkillButton(not slot2)
	SetActive(slot0._autoBtn.transform, slot2)
end

slot8.onEditCustomWarning = function(slot0, slot1)
	slot0._warningView:EditCustomWarning(slot1.Data.labelData)
end

slot8.onGridmanSkillFloat = function(slot0, slot1)
	if not slot0._gridmanSkillFloat then
		slot3 = uv0.Battle.BattleResourceManager.GetInstance():InstGridmanSkillUI()
		slot0._gridmanSkillFloat = uv0.Battle.BattleGridmanSkillFloatView.New(slot3)

		setParent(slot3, slot0._ui.uiCanvas, false)
	end

	slot2 = slot1.Data
	slot4 = slot2.IFF

	if slot2.type == 5 then
		slot0._gridmanSkillFloat:DoFusionFloat(slot4)
	else
		slot0._gridmanSkillFloat:DoSkillFloat(slot3, slot4)
	end
end

slot8.onSkillFloatSpecial = function(slot0, slot1)
	if not slot0._skillFloatSpecial then
		slot3 = uv0.Battle.BattleResourceManager.GetInstance():InstSkillFloatSpecialUI("CombatSkillFloatSpecial")
		slot0._skillFloatSpecial = uv0.Battle.BattleSkillFloatSpecialView.New(slot3)

		setParent(slot3, slot0._ui.uiCanvas, false)
	end

	slot2 = slot1.Data

	slot0._skillFloatSpecial:DoSkillFloat(slot2.prefabName, slot2.IFF)
end

slot8.registerUnitEvent = function(slot0, slot1)
	slot1:RegisterEventListener(slot0, uv0.SKILL_FLOAT, slot0.onSkillFloat)
	slot1:RegisterEventListener(slot0, uv0.CUT_INT, slot0.onShowPainting)
end

slot8.registerNPCUnitEvent = function(slot0, slot1)
	slot1:RegisterEventListener(slot0, uv0.UPDATE_HP, slot0.onEnemyHpUpdate)

	if table.contains(ShipType.SubShipType, slot1:GetTemplate().type) then
		slot1:RegisterEventListener(slot0, uv0.SUBMARINE_DETECTED, slot0.onSubmarineDetected)
	end
end

slot8.registerPlayerMainUnitEvent = function(slot0, slot1)
	slot1:RegisterEventListener(slot0, uv0.UPDATE_HP, slot0.onPlayerMainUnitHpUpdate)
end

slot8.unregisterUnitEvent = function(slot0, slot1)
	slot1:UnregisterEventListener(slot0, uv0.SKILL_FLOAT)
	slot1:UnregisterEventListener(slot0, uv0.CUT_INT)
end

slot8.unregisterNPCUnitEvent = function(slot0, slot1)
	slot1:UnregisterEventListener(slot0, uv0.SKILL_FLOAT)
	slot1:UnregisterEventListener(slot0, uv0.CUT_INT)
	slot1:UnregisterEventListener(slot0, uv0.UPDATE_HP)

	if table.contains(ShipType.SubShipType, slot1:GetTemplate().type) then
		slot1:UnregisterEventListener(slot0, uv0.SUBMARINE_DETECTED)
	end
end

slot8.unregisterPlayerMainUnitEvent = function(slot0, slot1)
	slot1:UnregisterEventListener(slot0, uv0.UPDATE_HP)
end

slot8.Dispose = function(slot0)
	LeanTween.cancel(slot0._ui._go)
	slot0._uiMGR:ClearStick()

	slot0._uiMGR = nil

	if slot0._appearEffect then
		Destroy(slot0._appearEffect)
	end

	slot0:RemoveUIEvent()

	slot0._updateViewList = nil

	slot0._timerView:Dispose()
	slot0._enemyHpBar:Dispose()
	slot0._skillView:Dispose()
	slot0._seaView:Dispose()
	slot0._airStrikeView:Dispose()
	slot0._sightView:Dispose()
	slot0._mainDamagedView:Dispose()
	slot0._warningView:Dispose()

	slot0._seaView = nil
	slot0._enemyHpBar = nil
	slot0._skillView = nil
	slot0._timerView = nil
	slot0._joystick = nil
	slot0._airStrikeView = nil
	slot0._warningView = nil
	slot0._mainDamagedView = nil

	if slot0._duelRateBar then
		slot0._duelRateBar:Dispose()

		slot0._duelRateBar = nil
	end

	if slot0._simulationBuffCountView then
		slot0._simulationBuffCountView:Dispose()

		slot0._simulationBuffCountView = nil
	end

	if slot0._jammingView then
		slot0._jammingView:Dispose()

		slot0._jammingView = nil
	end

	if slot0._inkView then
		slot0._inkView:Dispose()

		slot0._inkView = nil
	end

	if slot0._alchemistAP then
		slot0._alchemistAP:Dispose()

		slot0._alchemistAP = nil
	end

	if slot0._alchemistMana then
		slot0._alchemistMana:Dispose()

		slot0._alchemistMana = nil
	end

	if slot0._gridmanSkillFloat then
		slot0._gridmanSkillFloat:Dispose()
	end

	if slot0._skillFloatSpecial then
		slot0._skillFloatSpecial:Dispose()

		slot0._skillFloatSpecial = nil
	end

	if go(slot0._ui._tf:Find("CardPuzzleConsole")).activeSelf then
		slot0:DisposeCardPuzzleComponent()
	end

	uv0.super.Dispose(slot0)
end

slot8.OnCardPuzzleInit = function(slot0, slot1)
	slot0._cardPuzzleComponent = slot0._dataProxy:GetFleetByIFF(uv0.FRIENDLY_CODE):GetCardPuzzleComponent()

	slot0:ShowCardPuzzleComponent()
	slot0:RegisterCardPuzzleEvent()
end

slot8.RegisterCardPuzzleEvent = function(slot0)
	slot0._cardPuzzleComponent:RegisterEventListener(slot0, uv0.UPDATE_FLEET_SHIP, slot0.onUpdateFleetShip)
	slot0._cardPuzzleComponent:RegisterEventListener(slot0, uv0.COMMON_BUTTON_ENABLE, slot0.onBlockCommonButton)
	slot0._cardPuzzleComponent:RegisterEventListener(slot0, uv0.LONG_PRESS_BULLET_TIME, slot0.onLongPressBulletTime)
	slot0._cardPuzzleComponent:RegisterEventListener(slot0, uv0.SHOW_CARD_DETAIL, slot0.onShowCardDetail)
end

slot8.ShowCardPuzzleComponent = function(slot0)
	setActive(slot0._ui._tf:Find("CardPuzzleConsole"), true)
	slot0:InitCardPuzzleCommonHPBar()
	slot0:InitCardPuzzleEnergyBar()
	slot0:IntCardPuzzleFleetHead()
	slot0:InitCameraCardBoardClicker()
	slot0:InitCardPuzzleMovePile()
	slot0:InitCardPuzzleDeckPile()
	slot0:InitCardPuzzleIconList()
	slot0:InitCardPuzzleHandBoard()
	slot0:InitCardPuzzleCardDetail()
	slot0:InitCardPuzzleGoalRemind()
end

slot8.InitCardPuzzleCommonHPBar = function(slot0)
	slot0._cardPuzzleHPBar = uv0.Battle.CardPuzzleCommonHPBar.New(slot0._ui._tf:Find("CardPuzzleConsole/commonHP"))

	slot0._cardPuzzleHPBar:SetCardPuzzleComponent(slot0._cardPuzzleComponent)

	slot0._updateViewList[slot0._cardPuzzleHPBar] = true
end

slot8.InitCardPuzzleEnergyBar = function(slot0)
	slot0._cardPuzzleEnergyBar = uv0.Battle.CardPuzzleEnergyBar.New(slot0._ui._tf:Find("CardPuzzleConsole/energy_block"))

	slot0._cardPuzzleEnergyBar:SetCardPuzzleComponent(slot0._cardPuzzleComponent)

	slot0._updateViewList[slot0._cardPuzzleEnergyBar] = true
end

slot8.InitCameraCardBoardClicker = function(slot0)
	slot0._cardPuzzleBoardClicker = uv0.Battle.CardPuzzleBoardClicker.New(slot0._ui._tf:Find("CardBoardController"))

	slot0._cardPuzzleBoardClicker:SetCardPuzzleComponent(slot0._cardPuzzleComponent)
end

slot8.IntCardPuzzleFleetHead = function(slot0)
	slot0._cardPuzzleFleetHead = uv0.Battle.CardPuzzleFleetHead.New(slot0._ui._tf:Find("CardPuzzleConsole/fleet"))

	slot0._cardPuzzleFleetHead:SetCardPuzzleComponent(slot0._cardPuzzleComponent)
end

slot8.InitCardPuzzleMovePile = function(slot0)
	slot0._cardPuzzleMovePile = uv0.Battle.CardPuzzleMovePile.New(slot0._ui._tf:Find("CardPuzzleConsole/movedeck"))

	slot0._cardPuzzleMovePile:SetCardPuzzleComponent(slot0._cardPuzzleComponent)

	slot0._updateViewList[slot0._cardPuzzleMovePile] = true
end

slot8.InitCardPuzzleDeckPile = function(slot0)
	slot0._cardPuzzleDeckPile = uv0.Battle.CardPuzzleDeckPool.New(slot0._ui._tf:Find("CardPuzzleConsole/deck"))

	slot0._cardPuzzleDeckPile:SetCardPuzzleComponent(slot0._cardPuzzleComponent)
end

slot8.InitCardPuzzleIconList = function(slot0)
	slot0._cardPuzzleStatusIcon = uv0.Battle.CardPuzzleFleetIconList.New(slot0._ui._tf:Find("CardPuzzleConsole/statusIcon"))

	slot0._cardPuzzleStatusIcon:SetCardPuzzleComponent(slot0._cardPuzzleComponent)

	slot0._updateViewList[slot0._cardPuzzleStatusIcon] = true
end

slot8.InitCardPuzzleHandBoard = function(slot0)
	slot0._cardPuzzleHandBoard = uv0.Battle.CardPuzzleHandBoard.New(slot0._ui._tf:Find("CardPuzzleConsole/cardboard"), slot0._ui._tf:Find("CardPuzzleConsole/hand"))

	slot0._cardPuzzleHandBoard:SetCardPuzzleComponent(slot0._cardPuzzleComponent)

	slot0._updateViewList[slot0._cardPuzzleHandBoard] = true
end

slot8.InitCardPuzzleGoalRemind = function(slot0)
	slot0._cardPuzzleGoalRemind = uv0.Battle.CardPuzzleGoalRemind.New(slot0._ui._tf:Find("CardPuzzleConsole/goal"))

	slot0._cardPuzzleGoalRemind:SetCardPuzzleComponent(slot0._cardPuzzleComponent)
end

slot8.InitCardPuzzleCardDetail = function(slot0)
	slot0._cardPuzzleCardDetail = uv0.Battle.CardPuzzleCardDetail.New(slot0._ui._tf:Find("CardPuzzleConsole/cardDetail"))
end

slot8.DisposeCardPuzzleComponent = function(slot0)
	slot0._cardPuzzleHPBar:Dispose()
	slot0._cardPuzzleEnergyBar:Dispose()
	slot0._cardPuzzleBoardClicker:Dispose()
	slot0._cardPuzzleFleetHead:Dispose()
	slot0._cardPuzzleMovePile:Dispose()
	slot0._cardPuzzleDeckPile:Dispose()
	slot0._cardPuzzleStatusIcon:Dispose()
	slot0._cardPuzzleHandBoard:Dispose()
	slot0._cardPuzzleGoalRemind:Dispose()
	slot0._cardPuzzleCardDetail:Dispose()
end

slot8.onUpdateFleetBuff = function(slot0)
end

slot8.onUpdateFleetShip = function(slot0, slot1)
	slot0._cardPuzzleFleetHead:UpdateShipIcon(slot1.Data.teamType)
end

slot8.onBlockCommonButton = function(slot0, slot1)
	slot0:EnableComponent(slot1.Data.flag)
end

slot8.onLongPressBulletTime = function(slot0, slot1)
	slot0._state:ScaleTimer(slot1.Data.timeScale)
end

slot8.onShowCardDetail = function(slot0, slot1)
	if slot1.Data.card then
		slot0._cardPuzzleCardDetail:Active(true)
		slot0._cardPuzzleCardDetail:SetReferenceCard(slot2)
	else
		slot0._cardPuzzleCardDetail:Active(false)
	end
end
