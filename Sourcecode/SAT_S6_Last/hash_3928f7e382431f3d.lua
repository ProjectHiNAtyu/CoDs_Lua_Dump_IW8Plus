modulexhash(..., package.seeall)

local function var_0_0()
	Engine[@x"0xE6BC4D4C33423086"]()
end

local function var_0_1()
	Engine[@x"0x82CF0F0FB4A05A1E"]()

	local var_2_0 = LUI.FlowManager.GetMainScopedData()

	if var_2_0.backingToMainMenu then
		var_2_0.backingToMainMenu = nil
	end

	Engine[@x"0x76055C55456F05DF"]("force_exit_firing_range", 1)
	LUI.UIMouseCursor.ShowMouseCursorOnActivity(true)
	Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1.down and (LUI[@x"0x20ADB458A81A67EA"](arg_3_1.controller) and CONDITIONS[@x"0xB61DA160652EB0A3"](arg_3_0, arg_3_1) or arg_3_1.qualifier == "keyboard" and arg_3_1.button == "secondary") then
		arg_3_0:OpenPauseMenu(arg_3_1)

		return true
	end

	return false
end

local function var_0_3(arg_4_0, arg_4_1)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		CoD.PauseMenuName[CoD.PauseMenu.FIRING_RANGE_PAUSE_MENU]
	}, arg_4_1.controller, nil, {
		menuOpenedFromGunsmith = arg_4_0._isMenuOpenedFromGunsmith,
		menuOpenedFromStore = arg_4_0._isMenuOpenedFromStore,
		lootId = arg_4_0._lootId,
		bundle = arg_4_0._bundle
	})
end

local function var_0_4()
	DataSources.inGame = {}
	DataSources.inGame.player = {}
	DataSources.inGame.player.nvgActionable = LUI.DataSourceInControllerModel.new("cg.player.nvg.isactionable")
	DataSources.inGame.player.nvgActive = LUI.DataSourceInControllerModel.new("cg.player.nvg.ison")
	DataSources.inGame.player.nvgBlocked = LUI.DataSourceInControllerModel.new("cg.player.nvg.blocked")
	DataSources.inGame.player.inADS = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.inADS")
	DataSources.inGame.player.adsAllowsCrosshair = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.adsAllowsCrosshair")
	DataSources.inGame.player.adsFireWillFireOnRelease = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.adsFireWillFireOnRelease")
end

local function var_0_5(arg_6_0)
	local var_6_0 = Engine[@x"0x3EE6F69FEA944B13"]().cursor

	if var_6_0 then
		local var_6_1 = arg_6_0 and 1 or 0

		if var_6_0.showCursor ~= var_6_1 then
			var_6_0.showCursor = var_6_1
		end

		var_6_0:SetAlpha(var_6_1)
		Mouse[@x"0x5BAFB5E38E418F61"](arg_6_0)
	end
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	if not LUI.FlowManager.IsMenuOnTop(@x"0x91917E04B0105E6B") then
		local function var_7_0()
			ACTIONS[@x"0x648AAAC93D066F47"](arg_7_0)
		end

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x91917E04B0105E6B", false, nil, false, {
			setupCancelButtonOnCreation = true,
			cancelClosesPopup = true,
			onCancel = var_7_0
		}, nil, true, true)

		arg_7_0._popupAdded = true
	end

	if arg_7_0.fastFileCheckTimer then
		return
	end

	arg_7_0.fastFileCheckTimer = LUI.UITimer.new({
		interval = 1000,
		event = @x"0xFFB943229CE76C0A"
	})
	arg_7_0.fastFileCheckTimer.id = "fastFileCheckTimer"

	arg_7_0:addElement(arg_7_0.fastFileCheckTimer)
	arg_7_0:addEventHandler(@x"0xFFB943229CE76C0A", function(arg_9_0, arg_9_1)
		if Engine[@x"0x305D6D81891086A0"]() == true and arg_9_0._popupAdded then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x91917E04B0105E6B", true)
			arg_9_0.fastFileCheckTimer:closeTree()

			arg_9_0.fastFileCheckTimer = nil

			local var_9_0 = LUI.DataSourceInControllerModel.new("alwaysLoaded.hasRegisteredSounds")

			if not var_9_0:GetValue(arg_7_1) then
				Engine[@x"0xB488C770CACE16F4"]()
				Engine[@x"0x3F408251C017F8C3"]()
				var_9_0:SetValue(arg_7_1, true)
			end

			arg_9_0.SetupFiringRangeWeapons(arg_9_0, arg_7_1, arg_7_2)
		end
	end)
end

local function var_0_7(arg_10_0, arg_10_1)
	if arg_10_0.LoadoutSelectButtons then
		arg_10_0.LoadoutSelectButtons:closeTree()

		arg_10_0.LoadoutSelectButtons = nil
	end

	if arg_10_0.Loadouts then
		arg_10_0.Loadouts:closeTree()

		arg_10_0.Loadouts = nil
	end

	arg_10_0._loadoutButtonsAdded = false

	local var_10_0 = LUI.FlowManager.GetScopedData(arg_10_0)

	var_10_0.showLoadoutsOnEnter = false
	var_10_0.selectedLoadoutIndex = arg_10_1

	arg_10_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function()
		return
	end)
	LUI.UIMouseCursor.ShowMouseCursorOnActivity(false)

	if not LUI[@x"0x20ADB458A81A67EA"](arg_10_0._controllerIndex) then
		var_0_5(false)
	end
end

local function var_0_8(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = LUI.FlowManager.GetScopedData(arg_12_0)
	local var_12_1 = LUI.FlowManager.GetMainScopedData()

	if var_12_1.backingToMainMenu then
		var_12_1.backingToMainMenu = nil

		return
	end

	if var_12_0 and var_12_0.updatedNumPlates and var_12_0.updatedNumPlates >= 0 then
		Engine[@x"0x76055C55456F05DF"]("entered_firing_range_after_target_settings", var_12_0.updatedNumPlates)

		var_12_0.updatedNumPlates = -1
		var_12_0.isFromPauseMenu = false
	elseif var_12_0 and (var_12_0.enteredFiringRange or var_12_0.isFromPauseMenu) then
		var_12_0.isFromPauseMenu = false

		if var_12_0.isFromSelectingLoadout then
			var_12_0.isFromSelectingLoadout = false
		else
			Engine[@x"0x76055C55456F05DF"]("entered_firing_range_after_pause", 1)
		end
	else
		local var_12_2 = OPERATOR[@x"0x4D632DDDC8FD466A"](arg_12_1)
		local var_12_3 = OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_12_1, var_12_2)
		local var_12_4 = OPERATOR[@x"0xB134E3C4CAF5CAF8"](arg_12_1, var_12_2)

		if var_12_4 == @a"0x0000000000000000" then
			var_12_4 = OPERATOR[@x"0xE82D938853E2B789"](var_12_3)
		end

		arg_12_2 = arg_12_2 or {}

		if not arg_12_2.currentWeaponTable or not arg_12_2.secondaryWeaponTable then
			local var_12_5 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_12_1)
			local var_12_6 = LoadoutData.new(arg_12_1, var_12_5)
			local var_12_7 = arg_12_2.currentWeaponTable

			if not var_12_7 then
				local var_12_8 = WEAPON[@x"0x1D649E7F88DA6F26"]
				local var_12_9 = var_12_6

				var_12_7 = var_12_8(var_12_6[@x"0x3B096283FB5417F7"](var_12_9))
			end

			arg_12_2.currentWeaponTable = var_12_7

			local var_12_10 = arg_12_2.secondaryWeaponTable

			if not var_12_10 then
				if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
					var_12_10 = arg_12_2.currentWeaponTable

					if not not var_12_10 then
						goto label_12_0
					end
				end

				local var_12_11 = WEAPON[@x"0x1D649E7F88DA6F26"]
				local var_12_12 = var_12_6

				var_12_10 = var_12_11(var_12_6[@x"0x498844ACA20A6FE3"](var_12_12))
			end

			::label_12_0::

			arg_12_2.secondaryWeaponTable = var_12_10
		end

		local var_12_13 = {
			showSWhiskeyMag = true,
			keepAkimbo = true,
			includeAttachments = true,
			useOperatorOverride = true,
			includeCamos = true,
			includeBlueprintTune = true,
			includeReticle = true,
			includeStickers = true,
			includeTuningAttachments = true
		}
		local var_12_14 = WEAPON[@x"0xF82505C42EE3A76F"](arg_12_2.currentWeaponTable.weapon, arg_12_2.currentWeaponTable, var_12_13)
		local var_12_15 = WEAPON[@x"0xF82505C42EE3A76F"](arg_12_2.secondaryWeaponTable.weapon, arg_12_2.secondaryWeaponTable, var_12_13)

		Engine[@x"0xD2749C00E0D883D4"](var_12_3, var_12_4, var_12_14, var_12_15)
		Engine[@x"0x76055C55456F05DF"]("entered_firing_range", 1)

		var_12_0.enteredFiringRange = true
	end

	var_12_0.commandSent = true
	arg_12_0.scopeReticleManager = MenuBuilder.BuildRegisteredType(@x"0x7B12DEBB5E5564B0", {
		controllerIndex = arg_12_1
	})

	arg_12_0:addElement(arg_12_0.scopeReticleManager)

	arg_12_0.firingRangeHUD = MenuBuilder.BuildRegisteredType(@x"0x01CF05D331DE01EC", {
		controllerIndex = arg_12_1
	})

	arg_12_0:addElement(arg_12_0.firingRangeHUD)

	if arg_12_0.firingRangeHUD[@x"0x616AB3C7362E252F"] then
		arg_12_0.firingRangeHUD[@x"0x616AB3C7362E252F"]:ResetStackableHitmarkers()
	end

	local var_12_16 = LUI.DataSourceFromOmnvar.new(@o"0x0E467F8E4E9332AE"):GetModel(arg_12_1)
	local var_12_17 = var_12_16

	var_12_16[@x"0x190B1FA96032B9DD"](var_12_17)
	arg_12_0:addEventHandler(@x"0x13DB0863509199A1", var_0_2)
end

local function var_0_9(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = LoadoutData.new(arg_13_1, arg_13_2)
	local var_13_1 = WEAPON[@x"0x1D649E7F88DA6F26"]
	local var_13_2 = var_13_0
	local var_13_3 = var_13_1(var_13_0[@x"0x3B096283FB5417F7"](var_13_2))
	local var_13_4 = WEAPON[@x"0x1D649E7F88DA6F26"]
	local var_13_5 = var_13_0
	local var_13_6 = var_13_4(var_13_0[@x"0x498844ACA20A6FE3"](var_13_5))

	var_0_8(arg_13_0, arg_13_1, {
		currentWeaponTable = var_13_3,
		secondaryWeaponTable = var_13_6
	})

	if arg_13_0._loadoutButtonsAdded then
		var_0_7(arg_13_0, arg_13_2)
	end
end

local function var_0_10(arg_14_0, arg_14_1, arg_14_2)
	if String.IsNilOrEmpty(arg_14_2) then
		return
	end

	local var_14_0 = ClientWeapon[@x"0x2EC59CDB81841E51"](arg_14_2)
	local var_14_1 = var_14_0 and Engine[@x"0xF06093D047200548"](var_14_0)

	if var_14_1 and var_14_1[@x"0x3D291A79D12014FE"] == CHARM[@x"0xF962ED27104274AA"] then
		GUNSCREEN[@x"0xE4FCE8349BD49A2E"](arg_14_0, arg_14_1, var_14_1)
	end
end

local function var_0_11(arg_15_0, arg_15_1, arg_15_2, arg_15_3, arg_15_4, arg_15_5)
	local var_15_0 = arg_15_0.Loadouts
	local var_15_1 = arg_15_2

	var_15_1.loadoutData = arg_15_3[arg_15_4].loadout
	var_15_1.index = loadoutData.loadoutIndex
	var_15_1.isDefault = arg_15_5

	local var_15_2 = {
		removeShadow = true,
		removeTextBanner = true,
		removeEquipBanner = true,
		imageSize = @x"0x904FEFB3D01CB2AE",
		buttonData = {}
	}

	var_15_1:SetupButton(var_15_2)
	var_15_1:SetPrimaryPromptText(@a"0x0CA07A93FADF9E95")

	local var_15_3 = var_15_1
	local var_15_4 = var_15_1.SetHeaderText
	local var_15_5

	if arg_15_5 then
		var_15_5 = Engine[@x"0xAED84C33EC5F01EA"](var_15_1.defaultLoadout.name)

		if not not var_15_5 then
			goto label_15_0
		end
	end

	do
		local var_15_6 = loadoutData
		local var_15_7 = var_15_6

		var_15_5 = var_15_6[@x"0x9AE1E225E2DD2DF4"](var_15_7)
	end

	::label_15_0::

	var_15_4(var_15_3, var_15_5)
	var_15_1:UpdateLayout()

	if not var_15_1._handlersAdded then
		var_15_1:addEventHandler(@x"0x51573F49A6333A48", function(arg_16_0, arg_16_1)
			local var_16_0

			arg_15_0.LoadoutSelectButtons:SetupGridItems(arg_15_1, arg_16_0.index, arg_16_0.isDefault and arg_16_0.defaultLoadout, arg_15_0, var_16_0)

			LUI.FlowManager.GetScopedData(arg_16_0).selectedLoadoutIndex = arg_16_0.index
		end)
		var_15_1:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_17_0, arg_17_1)
			var_0_9(arg_15_0, arg_17_1.controller, arg_17_0.index)
		end)

		var_15_1._handlersAdded = true
	end
end

local function var_0_12(arg_18_0)
	local var_18_0 = LUI.FlowManager.GetMenuStack()

	if not var_18_0 then
		return false
	end

	for iter_18_0, iter_18_1 in pairs(var_18_0) do
		if iter_18_1 and iter_18_1.lastClosedMenuName and (iter_18_1.lastClosedMenuName == @x"0xD428539320F9520E" or iter_18_1.lastClosedMenuName == @x"0x1DB3480B2C3DABE2") then
			return true
		end
	end

	return false
end

local function var_0_13(arg_19_0, arg_19_1, arg_19_2)
	InitHitMarkerDataSources()
	var_0_4()
	Engine[@x"0x7CFD2C5E2E3C4014"]()
	Engine[@x"0x5685AE31DEDA30A4"](FIRING_RANGE.SCENE_NAME)
	LUI.UIMouseCursor.ShowMouseCursorOnActivity(false)

	local var_19_0 = LUI.FlowManager.GetScopedData(arg_19_0)

	arg_19_0._isMenuOpenedFromGunsmith = arg_19_2.fromGunsmith
	arg_19_0._isMenuOpenedFromStore = arg_19_2.fromStore
	arg_19_0._lootId = arg_19_2.currentWeaponTable and arg_19_2.currentWeaponTable.lootID
	arg_19_0._showLoadoutsOnEnter = arg_19_2.showLoadoutsOnEnter
	arg_19_0._controllerIndex = arg_19_1
	arg_19_0._IsLastClosedErrorPopup = var_0_12
	var_19_0.menuState = LOADOUT.MENU_STATE.loadoutEdit

	DataSources.alwaysLoaded.loadout.loadoutMenuState:SetValue(arg_19_1, LOADOUT.MENU_STATE.loadoutEdit)

	arg_19_0._bundle = arg_19_2.bundle

	Dvar[@x"0xF2414681ECAB880F"](@d"0xC006752EC3578568", arg_19_2.bundle and arg_19_2.bundle[@x"0x621637912842E8EC"][@x"0x3A2A877897EE8261"] or -1)

	arg_19_0.SetupFiringRangeWeapons = var_0_8
	arg_19_0.OpenPauseMenu = var_0_3

	if var_19_0 and (var_19_0.enteredFiringRange ~= true or var_19_0.isFromPauseMenu ~= true) then
		var_0_6(arg_19_0, arg_19_1, arg_19_2)
	else
		var_0_8(arg_19_0, arg_19_1, arg_19_2)
	end

	arg_19_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_20_0, arg_20_1)
		if Game[@x"0x628624DEF6F708C8"](arg_19_1, @o"0x34F68F0C3848622C") == 1 then
			Engine[@x"0x76055C55456F05DF"]("entered_firing_range_pause_menu", 1)
		end

		if not LUI[@x"0x20ADB458A81A67EA"](arg_19_1) then
			var_0_5(true)
		end
	end)
	arg_19_0:addEventHandler(@x"0x5BF424D2279DBE1D", var_0_3)

	local var_19_1 = LUI.DataSourceFromOmnvar.new(@o"0x0E467F8E4E9332AE")

	arg_19_0:SubscribeToModel(var_19_1:GetModel(arg_19_1), function(arg_21_0, arg_21_1)
		local var_21_0 = var_19_1:GetValue(arg_19_1)

		if arg_21_1.firingRangeHUD then
			if var_21_0 and var_21_0 > 0 then
				arg_21_1.firingRangeHUD:ShowScores()
			else
				arg_21_1.firingRangeHUD:HideScores()
			end
		end
	end)

	function arg_19_0.restoreState(arg_22_0, arg_22_1, arg_22_2, arg_22_3, arg_22_4)
		local var_22_0 = LUI.FlowManager.GetScopedData(arg_22_0)

		if var_22_0 and var_22_0.enteredFiringRange then
			if var_22_0.commandSent ~= true then
				LUI.UIMouseCursor.ShowMouseCursorOnActivity(false)

				if not arg_19_0:_IsLastClosedErrorPopup() then
					Engine[@x"0x76055C55456F05DF"]("entered_firing_range_after_pause", var_22_0.isFromPauseMenu and 1 or 0)
				end
			else
				var_22_0.commandSent = false
			end
		end

		if not arg_22_0._loadoutButtonsAdded then
			var_0_5(false)
		end

		LUI.UIElement.restoreState(arg_22_0, arg_22_1, arg_22_2, arg_22_3, arg_22_4)
	end

	arg_19_0:SubscribeToInputTypeModel(arg_19_1, function(arg_23_0, arg_23_1)
		if arg_23_1._loadoutButtonsAdded and not CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_23_1._controllerIndex) then
			var_0_5(true)
		end
	end)

	local var_19_2 = DataSources.alwaysLoaded.player.currentWeapon.name

	arg_19_0:SubscribeToModel(var_19_2:GetModel(arg_19_1), function(arg_24_0, arg_24_1)
		local var_24_0 = var_0_10
		local var_24_1 = arg_24_1
		local var_24_2 = arg_19_1
		local var_24_3 = arg_24_0

		var_24_0(var_24_1, var_24_2, arg_24_0[@x"0xD4E26318FAAA79F7"](var_24_3))
	end)
end

function FiringRangeMenu(arg_25_0, arg_25_1)
	local var_25_0 = ACTIONS
	local var_25_1 = LUI
	local var_25_2 = var_25_1.UIMenu.new()

	var_25_2.id = @x"0x1A2592FD6B9BDB28"

	local var_25_3 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_4 = var_25_1.ValidateControllerIndex(var_25_2, var_25_3)
	local var_25_5 = var_25_2
	local var_25_6 = var_25_2

	var_0_13(var_25_2, var_25_4, arg_25_1)

	return var_25_2
end

MenuBuilder.registerType(@x"0x1A2592FD6B9BDB28", FiringRangeMenu)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x1A2592FD6B9BDB28", var_0_0)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x1A2592FD6B9BDB28", var_0_1)
LUI.FlowManager.RegisterControllerExclusive(@x"0x1A2592FD6B9BDB28")
LockTable(_M)
