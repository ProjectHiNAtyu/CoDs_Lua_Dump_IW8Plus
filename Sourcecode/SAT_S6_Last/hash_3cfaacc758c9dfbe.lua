modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x00D702EDB7484559", @x"0x52D776E91052D988")
requireUnlessHotload(@a"0x04464B0BBB5C714E", @x"0xDDED0BC10A5BBD59")

local function var_0_0()
	return CONDITIONS[@x"0x9E23FF7B1DC15036"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2C2367BC13E031F9")
end

local function var_0_1(arg_2_0)
	local var_2_0
	local var_2_1 = false

	if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		var_2_1 = DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_2_0._controllerIndex)
	end

	if var_2_1 then
		var_2_0 = TACTICAL_MAP.INPUT_MODES.spectator
	else
		var_2_0 = TACTICAL_MAP.INPUT_MODES.placeMarker
	end

	if TACTICAL_MAP.ShouldHidePlayerFromMap(arg_2_0._controllerIndex) then
		var_2_0 = TACTICAL_MAP.INPUT_MODES.playerHidden
	end

	arg_2_0[@x"0xE587811114AEB9F2"]:SetInputMode(var_2_0)
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = LUI.ScoreboardLayer:GetInstance()
	local var_3_1 = arg_3_1 and arg_3_1.forceUpdate
	local var_3_2 = arg_3_1 and arg_3_1.controllerIndex or arg_3_0._controllerIndex
	local var_3_3 = arg_3_1 and arg_3_1.forceRetainZoomLevel

	if var_3_0 and var_3_0:IsShowingScoreboard() or var_3_1 then
		local var_3_4 = arg_3_0[@x"0xC973FEAD0481B104"]:GetDefaultSetupOptions()
		local var_3_5 = false

		if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
			var_3_5 = DataSources.inGame.MP.spectating.isSpectating:GetValue(var_3_2)
		end

		var_3_4.drawLocationSelectionCursor = true
		var_3_4.drawOperatorIcons = TACTICAL_MAP[@x"0x7FB89BB7D29E9279"]()

		if var_3_5 then
			arg_3_0[@x"0xE587811114AEB9F2"]:SetInputMode(TACTICAL_MAP.INPUT_MODES.spectator)

			var_3_4.drawPlayer = false
			var_3_4.drawOthers = true
			var_3_4.drawPlayerPingCircle = false

			local var_3_6 = GameType[@x"0x5F8A2DC54310EEBF"]()

			arg_3_0._enableFunctionalityWhileSpectating = PING[@x"0x45541E3451188342"](@x"0x79AF6FEC75D0F2EA")

			if var_3_6 and var_3_6[@x"0x192B731383A3812E"] or arg_3_0._enableFunctionalityWhileSpectating then
				var_3_4.drawPlayerPingCircle = var_3_6[@x"0x192B731383A3812E"]
			end
		else
			arg_3_0[@x"0xE587811114AEB9F2"]:SetInputMode(TACTICAL_MAP.INPUT_MODES.placeMarker)

			var_3_4.drawPlayer = true
			var_3_4.drawOthers = true
			var_3_4.drawPlayerPingCircle = true
		end

		arg_3_0:SubscribeToModel(DataSources.inGame.player.inKillCam:GetModel(var_3_2), function(arg_4_0)
			local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)
			local var_4_1 = arg_3_0[@x"0xC973FEAD0481B104"]:GetDefaultSetupOptions()

			var_4_1.drawPlayer = not var_4_0

			arg_3_0[@x"0xC973FEAD0481B104"]:ChangeMinimapOptions(var_4_1)
		end, true)

		if TACTICAL_MAP.ShouldHidePlayerFromMap(arg_3_0._controllerIndex) then
			arg_3_0[@x"0xE587811114AEB9F2"]:SetInputMode(TACTICAL_MAP.INPUT_MODES.playerHidden)

			var_3_4.drawPlayerPingCircle = false
		end

		if LUI[@x"0x63F8D1201EA0AD95"](var_3_2) then
			local var_3_7 = LUI.ScoreboardLayer:GetInstance()

			if var_3_7 and not var_3_7.handleMouseMove then
				arg_3_0[@x"0xE587811114AEB9F2"]:SetInputMode(TACTICAL_MAP.INPUT_MODES.enableCursor)
			end
		end

		TACTICAL_MAP[@x"0xB3C6C040EB8476EE"](var_3_2, var_3_4, arg_3_0[@x"0xC973FEAD0481B104"]:GetZoomLevel(), var_3_3)
		TACTICAL_MAP[@x"0xEDBEB11F167ED417"](var_3_4, arg_3_0[@x"0xC973FEAD0481B104"]:GetTacmapCenter())
		arg_3_0[@x"0xC973FEAD0481B104"]:ChangeMinimapOptions(var_3_4)

		if var_3_4.drawPlayerPingCircle == true then
			arg_3_0.allowPlayerPingOnMinimap = true

			arg_3_0[@x"0xC973FEAD0481B104"]:ResetMapInitialized()
		end
	end
end

local function var_0_3(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0._controllerIndex

	arg_5_0.locationSelected = false

	Game[@x"0x7DA2004380162440"](true)

	local var_5_1 = false

	if not DataSources.inGame.tacmapFirstOpenZoomApplied then
		local var_5_2 = MapInfo[@x"0xD370984509770EA6"]()
		local var_5_3 = MapInfo[@x"0x1A28354DD97A4BB3"](var_5_2)

		var_5_1 = var_5_3 and var_5_3[@x"0x99E4E6F30B388818"]
		DataSources.inGame.tacmapFirstOpenZoomApplied = true
	end

	if (CONDITIONS[@x"0x64F2A2C997DB66C9"]() or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x54858CD31E418A85"]() or var_5_1) and not TACTICAL_MAP.ShouldHidePlayerFromMap(var_5_0) then
		Frame.Next:Queue(function()
			Game[@x"0x0BA2F4107D35748C"]()
		end)
	end

	if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		Game[@x"0x5E906BC0B33E47AE"](true)
		Game[@x"0x8C4DDCC2D909D1F2"](true)
	end

	arg_5_0[@x"0xC973FEAD0481B104"]:SetTacMapCenterToPlayerPos()
	var_0_2(arg_5_0, {
		forceUpdate = true,
		controllerIndex = var_5_0
	})

	local var_5_4 = LUI.ScoreboardLayer:GetInstance()

	if Engine[@x"0x47B17D94988FD5D0"]("toggleMapCursorEnable", var_5_0) and LUI[@x"0x63F8D1201EA0AD95"](var_5_0) or var_5_4 and var_5_4.handleMouseMove then
		if var_5_4 and not var_5_4._scoreboardTabs then
			var_5_4:processEvent({
				name = @x"0x7AEFE694A7305C5A",
				controller = var_5_0 or arg_5_1.controller
			})
		end

		arg_5_0:SetHandleMouseMove(true)
	else
		arg_5_0:SetHandleMouseMove(false)
	end

	arg_5_0:SetHandleMouseButton(true)

	if arg_5_0[@x"0xDA595C1E93C6CA51"] then
		ACTIONS.AnimateSequence(arg_5_0[@x"0xDA595C1E93C6CA51"], @x"0x1DEA03FC6B56B31B")
	end
end

local function var_0_4(arg_7_0, arg_7_1)
	Game[@x"0x7DA2004380162440"](false)
	Game[@x"0x5E906BC0B33E47AE"](false)
	Game[@x"0x8C4DDCC2D909D1F2"](false)

	if arg_7_0.locationSelected == false then
		Game[@x"0x57D9801ED6116772"]()
	end

	arg_7_0.allowPlayerPingOnMinimap = false

	arg_7_0:SetHandleMouse(false)
	TACTICAL_MAP[@x"0x60C2FEAACB177A33"](arg_7_0[@x"0xC973FEAD0481B104"])
end

local function var_0_5(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0._controllerIndex
	local var_8_1 = LUI.ScoreboardLayer:GetInstance()

	Game[@x"0x7DA2004380162440"](true)
	arg_8_0[@x"0xC973FEAD0481B104"]:SetTacMapCenterToPlayerPos()

	if Engine[@x"0x47B17D94988FD5D0"]("toggleMapCursorEnable", var_8_0) and LUI[@x"0x63F8D1201EA0AD95"](var_8_0) or var_8_1 and var_8_1.handleMouseMove then
		if var_8_1 and not var_8_1._scoreboardTabs then
			var_8_1:processEvent({
				name = @x"0x7AEFE694A7305C5A",
				controller = var_8_0 or arg_8_1.controller
			})
		end

		arg_8_0:SetHandleMouseMove(true)
	else
		arg_8_0:SetHandleMouseMove(false)
	end

	arg_8_0:SetHandleMouseButton(true)
end

local function var_0_6(arg_9_0, arg_9_1)
	Game[@x"0x7DA2004380162440"](false)
	arg_9_0:SetHandleMouseMove(false)
	arg_9_0:SetHandleMouse(false)
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2)
	if var_0_0() then
		return false
	end

	local var_10_0

	if arg_10_2 then
		if Engine[@x"0x856A3813FD91CFFC"](arg_10_1.controller) then
			var_10_0 = CONDITIONS[@x"0x5D1BBFC2BFF1B520"](arg_10_0, arg_10_1)
		else
			var_10_0 = CONDITIONS[@x"0x6DDA20A77E66479C"](arg_10_0, arg_10_1)
		end
	else
		var_10_0 = CONDITIONS[@x"0x84E5BBD657F95C74"](arg_10_0, arg_10_1)
	end

	if var_10_0 then
		Game[@x"0xB7F1AB42ABF2C139"](arg_10_1.controller)

		return true
	end

	return false
end

local function var_0_8(arg_11_0, arg_11_1)
	if CONDITIONS[@x"0xFF20CC2DEFB92A7B"](arg_11_0, arg_11_1) then
		Engine[@x"0x76055C55456F05DF"]("map_ping_delete_marker", 1)

		return true
	end

	return false
end

local function var_0_9(arg_12_0, arg_12_1, arg_12_2)
	if CONDITIONS[@x"0xA92615FB37D84C55"](arg_12_0, arg_12_1) and not arg_12_2 and mapCursorActive and LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard() == true then
		arg_12_0:dispatchEventToRoot({
			immediate = true,
			name = @x"0x37AF17CEB291F552"
		})

		return true
	end

	return false
end

local function var_0_10(arg_13_0, arg_13_1)
	if CONDITIONS[@x"0x924656F78494A5C4"](arg_13_0, arg_13_1) and not TACTICAL_MAP.ShouldHidePlayerFromMap(arg_13_1.controller) then
		Frame.Next:Queue(function()
			Game[@x"0x0BA2F4107D35748C"]()
		end)

		if arg_13_0.allowPlayerPingOnMinimap == true then
			arg_13_0[@x"0xC973FEAD0481B104"]:ResetMapInitialized()
		end

		return true
	end

	return false
end

local function var_0_11(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = false

	if arg_15_2 then
		var_15_0 = CONDITIONS[@x"0xA92615FB37D84C55"](arg_15_0, arg_15_1) or CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_15_0, arg_15_1)
	elseif GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xAC38C76B4CDE093E"]() then
		var_15_0 = CONDITIONS[@x"0x6DDA20A77E66479C"](arg_15_0, arg_15_1) or CONDITIONS[@x"0x41DC8766D5B9DC49"](arg_15_0, arg_15_1)
	else
		var_15_0 = CONDITIONS[@x"0xCF4B5318F09BF77C"](arg_15_0, arg_15_1) or CONDITIONS[@x"0x7D10541A20A136A9"](arg_15_0, arg_15_1)
	end

	return var_15_0
end

local function var_0_12(arg_16_0, arg_16_1)
	if var_0_0() then
		return false
	end

	return TACTICAL_MAP[@x"0xADDE98B8CC8CCEEF"](arg_16_0, arg_16_1)
end

local function var_0_13(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS[@x"0x64F2A2C997DB66C9"]()
	local var_17_1 = false
	local var_17_2 = arg_17_1.controller

	if not LUI.ScoreboardLayer.IsShowingMPMap() then
		return var_17_1
	end

	if var_17_0 then
		if not CONDITIONS[@x"0xE460521F54B5335B"]() and (not DataSources.inGame.HUD.overlay.mapCursorActive or not DataSources.inGame.HUD.overlay.mapCursorActive:GetValue(var_17_2)) then
			local var_17_3 = false
		end

		local var_17_4 = Engine[@x"0xBE0ABE74B0B3FCE5"](var_17_2) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x17D4D8D13D336010")

		var_17_1 = var_17_1 or var_0_7(arg_17_0, arg_17_1, var_17_4)
		var_17_1 = var_17_1 or var_0_8(arg_17_0, arg_17_1)
		var_17_1 = var_17_1 or var_0_9(arg_17_0, arg_17_1, var_17_4)
		var_17_1 = var_17_1 or var_0_10(arg_17_0, arg_17_1)
		var_17_1 = var_17_1 or var_0_11(arg_17_0, arg_17_1, var_17_4)
	end

	if var_17_0 and CONDITIONS[@x"0xB61DA160652EB0A3"](self, arg_17_1) or arg_17_1.button == "escape" then
		local var_17_5 = Engine[@x"0x47B17D94988FD5D0"]("toggleScoreboardMap", var_17_2)

		if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() and var_17_5 then
			arg_17_0:dispatchEventToRoot({
				name = @x"0xBC5B74459E969DAC"
			})
		else
			arg_17_0:dispatchEventToRoot({
				name = @x"0x49C3DAA7C502684D",
				immediate = true,
				controllerIndex = var_17_2
			})
		end

		var_17_1 = true
	end

	if TACTICAL_MAP[@x"0x0BD23DA91964E5E6"](arg_17_1) then
		TACTICAL_MAP[@x"0xC2AE54D2DAF849C5"](arg_17_0[@x"0xC973FEAD0481B104"], arg_17_1)
	end

	if TACTICAL_MAP[@x"0xBBED819B4B6A942A"](arg_17_0, var_17_2, arg_17_1) then
		TACTICAL_MAP[@x"0x78E4657E5E56EA0A"](arg_17_0, arg_17_0[@x"0xC973FEAD0481B104"])

		var_17_1 = true
	end

	if CONDITIONS[@x"0xA1352050D57850E1"](arg_17_1) then
		var_17_1 = var_0_12(arg_17_0, arg_17_1)
	end

	if CONDITIONS[@x"0x1869F5A06636E1B8"](arg_17_0, arg_17_1) then
		var_17_1 = TACTICAL_MAP[@x"0xC8D70E5BFFA60EB8"](arg_17_0)
	end

	return var_17_1
end

local function var_0_14(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0._controllerIndex = arg_18_1

	local function var_18_0(arg_19_0, arg_19_1)
		arg_19_1 = arg_19_1 or {}
		arg_19_1.forceRetainZoomLevel = true

		var_0_2(arg_18_0, arg_19_1)
	end

	local var_18_1 = LUI.DataSourceFromOmnvar.new(@o"0xBA0361441318AB84")

	arg_18_0:SubscribeToModel(var_18_1:GetModel(arg_18_1), var_18_0)

	if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		arg_18_0:SubscribeToModel(DataSources.inGame.MP.match.countdownTime:GetModel(arg_18_1), function()
			var_0_2(arg_18_0, {
				controllerIndex = arg_18_1
			})
		end)
	end

	arg_18_0:addEventHandler(@x"0x39B5B90F64BB7579", function(arg_21_0, arg_21_1)
		var_0_1(arg_21_0)
		arg_21_0[@x"0xE587811114AEB9F2"]:SetAlpha(1)
		arg_21_0:SetHandleMouseMove(true)
		arg_21_0:SetHandleMouseButton(true)
	end)
	arg_18_0:addEventHandler(@x"0x839CFC3D3EC4EE28", var_0_3)
	arg_18_0:addEventHandler(@x"0xD50B132C02DAAD76", var_0_4)
	arg_18_0:addEventHandler(@x"0x13DE43339E803254", var_0_5)
	arg_18_0:addEventHandler(@x"0xC12851E329742EDC", var_0_6)
	arg_18_0:addEventHandler(@x"0x13DB0863509199A1", var_0_13)
	arg_18_0:addEventHandler(@x"0xA125ADD57952E9D0", var_0_13)

	local var_18_2 = arg_18_0[@x"0xC973FEAD0481B104"]:GetDefaultSetupOptions()

	var_18_2.drawLocationSelectionCursor = true
	var_18_2.retainZoomLevel = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x54858CD31E418A85"]()

	arg_18_0[@x"0xC973FEAD0481B104"]:SetDefaultSetupOptions(var_18_2)
	TACTICAL_MAP[@x"0xB3C6C040EB8476EE"](arg_18_1, var_18_2, TACTICAL_MAP[@x"0xBCBCF6BD196DE111"]())
	arg_18_0[@x"0xC973FEAD0481B104"]:ChangeMinimapOptions(var_18_2)
	arg_18_0:registerEventHandler(@x"0x866898A7E987B20F", function(arg_22_0)
		LUI.UIMouseCursor.SetMouseVisibility(true)
	end)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_18_3 = LUI.DataSourceFromOmnvar.new(@o"0x0E997D5A85015ECC")

		local function var_18_4()
			local var_23_0 = var_18_3:GetValue(arg_18_1)

			arg_18_0[@x"0xC973FEAD0481B104"]:SetGlitchAmount(var_23_0 * 0.2)
		end

		arg_18_0:SubscribeToModel(var_18_3:GetModel(arg_18_1), var_18_4)
	end

	arg_18_0:RegisterActionable()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			return
		end

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x3CFAACC758C9DFBE", 0, 8)
			arg_26_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x3CFAACC758C9DFBE", 8, 2)

			if arg_26_0[@x"0xDA595C1E93C6CA51"] then
				arg_26_0[@x"0xDA595C1E93C6CA51"]:AnimateSequenceBinary(@a"0x3CFAACC758C9DFBE", 10, 1)
			end
		end

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x3CFAACC758C9DFBE", 11, 4)
			arg_27_0[@x"0x8146BE9A42C24F58"]:AnimateSequenceBinary(@a"0x3CFAACC758C9DFBE", 15, 1)
			arg_27_0[@x"0x8FA37399039521DF"]:AnimateSequenceBinary(@a"0x3CFAACC758C9DFBE", 16, 1)

			if arg_27_0[@x"0xDA595C1E93C6CA51"] then
				arg_27_0[@x"0xDA595C1E93C6CA51"]:AnimateSequenceBinary(@a"0x3CFAACC758C9DFBE", 17, 1)
			end
		end

		local function var_24_3(arg_28_0, arg_28_1)
			arg_28_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x3CFAACC758C9DFBE", 18, 4)
			arg_28_0[@x"0x8146BE9A42C24F58"]:AnimateSequenceBinary(@a"0x3CFAACC758C9DFBE", 22, 1)
			arg_28_0[@x"0x8FA37399039521DF"]:AnimateSequenceBinary(@a"0x3CFAACC758C9DFBE", 23, 1)

			if arg_28_0[@x"0xDA595C1E93C6CA51"] then
				arg_28_0[@x"0xDA595C1E93C6CA51"]:AnimateSequenceBinary(@a"0x3CFAACC758C9DFBE", 24, 1)
			end
		end

		local function var_24_4(arg_29_0, arg_29_1)
			arg_29_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x3CFAACC758C9DFBE", 25, 2)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_24_1,
			[@x"0x4B96159E6CABC1D1"] = var_24_2,
			[@x"0x179D94EF4C2AB675"] = var_24_3,
			[@x"0x08A23E07B549F9E6"] = var_24_4
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x179D94EF4C2AB675"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x4B96159E6CABC1D1"] = 0,
			[@x"0x08A23E07B549F9E6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TacticalMap(arg_30_0, arg_30_1)
	local var_30_0 = CONDITIONS
	local var_30_1 = ACTIONS
	local var_30_2 = LUI
	local var_30_3 = MenuBuilder
	local var_30_4 = var_30_2.UIElement.new()

	var_30_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_30_4.id = @x"0xFB15ADF0BD3A883A"
	var_30_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_30_5 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_6 = var_30_2.ValidateControllerIndex(var_30_4, var_30_5)
	local var_30_7
	local var_30_8 = var_30_2.UIImage.new()

	var_30_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_30_1[@x"0x0DB2D8D6959A92CC"](var_30_8)
	var_30_8:SetRGB(0, 0)
	var_30_8:SetAlpha(0.6, 0)
	var_30_8:SetAnchorsAndPosition(0, 0, 0, 0, -17, -17, 0, 0)
	var_30_4:addElement(var_30_8)

	var_30_4[@x"0x167F203F7FCD6A7D"] = var_30_8

	local var_30_9
	local var_30_10 = {
		boundsRadius = 0,
		drawLocationSelectionCursor = true,
		mapAlpha = 1,
		compassType = CoD.CompassType.TacMap,
		minimapStyle = CoD.MinimapStyle.Circle,
		controllerIndex = var_30_6
	}
	local var_30_11 = var_30_3.BuildRegisteredType(@x"0x8CFA7B87CF415751", var_30_10)

	var_30_11[@x"0x08B72E07B55C3AC0"] = @x"0xC973FEAD0481B104"

	var_30_11:SetAlpha(0.85, 0)
	var_30_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -392, 392, -370, 415)
	var_30_4:addElement(var_30_11)

	var_30_4[@x"0xC973FEAD0481B104"] = var_30_11

	local var_30_12
	local var_30_13 = var_30_3.BuildRegisteredType(@x"0x52D776E91052D988", {
		controllerIndex = var_30_6
	})

	var_30_13[@x"0x08B72E07B55C3AC0"] = @x"0xE587811114AEB9F2"

	var_30_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -100, -76)
	var_30_4:addElement(var_30_13)

	var_30_4[@x"0xE587811114AEB9F2"] = var_30_13

	local var_30_14
	local var_30_15 = var_30_2.UIImage.new()

	var_30_15[@x"0x08B72E07B55C3AC0"] = @x"0x8146BE9A42C24F58"

	var_30_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_30_15:SetAlpha(0, 0)
	var_30_15:SetGlitchAmount(1, 0)
	var_30_15:SetColorOp(COLOR_OP.saturation, 0)
	var_30_15:setImage(RegisterMaterial(@a"0x4E082A80883139F5"), 0)
	var_30_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -392, 392, -370, 415)
	var_30_4:addElement(var_30_15)

	var_30_4[@x"0x8146BE9A42C24F58"] = var_30_15

	local var_30_16
	local var_30_17 = var_30_2.UIStyledText.new()

	var_30_17[@x"0x08B72E07B55C3AC0"] = @x"0x8FA37399039521DF"

	var_30_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_30_17:SetAlpha(0, 0)
	var_30_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25FB111D9CC132FB"), 0)
	var_30_17:setCaseStyle(var_30_2.CaseStyle.Uppercase)
	var_30_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_30_17:SetFontSize(34 * _PT)
	var_30_17:SetMinFontSize(34 * _PT)
	var_30_17:SetWordWrap(false)
	var_30_17:SetAlignment(1)
	var_30_17:SetVerticalAlignment(1)
	var_30_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -243, 257, 10.5, 34.5)
	var_30_4:addElement(var_30_17)

	var_30_4[@x"0x8FA37399039521DF"] = var_30_17

	local var_30_18

	if TACTICAL_MAP[@x"0xD476D64D16E1B4CD"]() then
		local var_30_19 = var_30_3.BuildRegisteredType(@x"0xDDED0BC10A5BBD59", {
			controllerIndex = var_30_6
		})

		var_30_19[@x"0x08B72E07B55C3AC0"] = @x"0xDA595C1E93C6CA51"

		var_30_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -389, 391, -5, 55)
		var_30_4:addElement(var_30_19)

		var_30_4[@x"0xDA595C1E93C6CA51"] = var_30_19
	end

	var_0_14(var_30_4, var_30_6, arg_30_1)

	if var_30_0[@x"0x8BC62B0E988DCCAF"]() then
		var_30_1.AnimateSequence(var_30_4, @x"0x8AE7B8C6AE85C57F")
	end

	return var_30_4
end

MenuBuilder.registerType(@x"0xFB15ADF0BD3A883A", TacticalMap)
LockTable(_M)
