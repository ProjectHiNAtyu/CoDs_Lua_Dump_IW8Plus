modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7F8F2C9EFF9D1B3A", @x"0xC4E3CF3368BE56A3")
requireUnlessHotload(@a"0x7EFAB033792923DF", @x"0x11293573596C1E3C")

local var_0_0 = 0
local var_0_1 = 1

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0.isPopupOpen = arg_1_1.isEnabled

	arg_1_0.popup:SetAlpha(arg_1_1.isEnabled and 1 or 0)
	arg_1_0.popup:processEvent({
		dispatchChildren = true,
		name = arg_1_1.isEnabled and @x"0xB0A3C7CAC3E03AF5" or @x"0x4D1C5E597AAE67D3"
	})
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._controllerIndex
	local var_2_1 = CONDITIONS[@x"0x64F2A2C997DB66C9"]()
	local var_2_2 = false

	if DataSources.inGame.HUD.overlay.locationSelectorActive then
		local var_2_3 = DataSources.inGame.HUD.overlay.locationSelectorActive:GetValue(var_2_0)
	end

	if var_2_1 then
		local var_2_4 = DataSources.inGame.player.BRData.kioskNeedsKillstreakMap and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap:GetValue(var_2_0) or false
		local var_2_5 = DataSources.inGame.HUD.overlay.mapCursorActive and DataSources.inGame.HUD.overlay.mapCursorActive:GetValue(var_2_0) or false
		local var_2_6 = Engine[@x"0xBE0ABE74B0B3FCE5"](var_2_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x17D4D8D13D336010")
		local var_2_7 = false

		if not var_2_6 then
			var_2_7 = CONDITIONS[@x"0x84E5BBD657F95C74"](arg_2_0, arg_2_1)
		else
			var_2_7 = CONDITIONS[@x"0x6DDA20A77E66479C"](arg_2_0, arg_2_1)
		end

		if var_2_7 then
			Game[@x"0xB7F1AB42ABF2C139"](var_2_0)

			var_2_2 = true

			if var_2_4 then
				arg_2_0.killstreakLocationSelected = true

				if LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard() == true then
					arg_2_0:dispatchEventToRoot({
						name = @x"0x37AF17CEB291F552"
					})
				end
			end
		end

		if CONDITIONS[@x"0xFF20CC2DEFB92A7B"](arg_2_0, arg_2_1) and not var_2_4 then
			Engine[@x"0x76055C55456F05DF"]("map_ping_delete_marker", 1)

			var_2_2 = true
		end

		if CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_2_0, arg_2_1) then
			var_2_2 = true
		end

		if CONDITIONS[@x"0xA92615FB37D84C55"](arg_2_0, arg_2_1) and not var_2_6 then
			if arg_2_0.isPopupOpen then
				var_0_2(arg_2_0, {
					isEnabled = false
				})

				var_2_2 = true
			elseif (locationSelectorActive or var_2_5) and LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard() == true then
				arg_2_0:dispatchEventToRoot({
					immediate = true,
					name = @x"0x37AF17CEB291F552"
				})

				var_2_2 = true
			end
		end

		if CONDITIONS[@x"0xB167BBB7575CF45C"](arg_2_0, arg_2_1) and not TACTICAL_MAP.ShouldHidePlayerFromMap(var_2_0) then
			Frame.Next:Queue(function()
				Game[@x"0x0BA2F4107D35748C"]()
			end)

			if arg_2_0.allowPlayerPingOnMinimap == true then
				arg_2_0[@x"0xC973FEAD0481B104"]:ResetMapInitialized()
			end

			var_2_2 = true
		end

		if CONDITIONS[@x"0x924656F78494A5C4"](arg_2_0, arg_2_1) then
			var_2_2 = true
		end

		if CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_2_0, arg_2_1) then
			var_2_2 = true
		end

		if not var_2_6 then
			if not CONDITIONS[@x"0x6DDA20A77E66479C"](arg_2_0, arg_2_1) then
				local var_2_8 = CONDITIONS[@x"0x41DC8766D5B9DC49"](arg_2_0, arg_2_1)
			end
		else
			local var_2_9 = false
		end

		if false then
			local var_2_10 = true
		end

		if not var_2_6 then
			local var_2_11 = var_2_6

			goto label_2_1
		end

		::label_2_0::

		if not CONDITIONS[@x"0xA92615FB37D84C55"](arg_2_0, arg_2_1) then
			local var_2_12 = CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_2_0, arg_2_1)
		end

		::label_2_1::

		local var_2_13

		if var_2_6 then
			var_2_13 = CONDITIONS[@x"0xA92615FB37D84C55"](arg_2_0, arg_2_1) or CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_2_0, arg_2_1)
		else
			var_2_13 = CONDITIONS[@x"0x6DDA20A77E66479C"](arg_2_0, arg_2_1) or CONDITIONS[@x"0x41DC8766D5B9DC49"](arg_2_0, arg_2_1)
		end

		if var_2_13 then
			var_2_2 = true
		end
	end

	if var_2_1 and CONDITIONS[@x"0xB61DA160652EB0A3"](arg_2_0, arg_2_1) or arg_2_1.button == "escape" then
		local var_2_14 = Engine[@x"0x47B17D94988FD5D0"]("toggleScoreboardMap", var_2_0)

		if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() and var_2_14 then
			arg_2_0[@x"0xC973FEAD0481B104"]:ChangeMinimapCompassType(CoD.CompassType.Partial)
			arg_2_0:dispatchEventToRoot({
				name = @x"0xBC5B74459E969DAC"
			})
		else
			arg_2_0:dispatchEventToRoot({
				name = @x"0x49C3DAA7C502684D",
				immediate = true,
				controllerIndex = var_2_0
			})
		end

		var_2_2 = true
	end

	if TACTICAL_MAP[@x"0x0BD23DA91964E5E6"](arg_2_1) then
		TACTICAL_MAP[@x"0xC2AE54D2DAF849C5"](arg_2_0[@x"0xC973FEAD0481B104"], arg_2_1)
	end

	if TACTICAL_MAP[@x"0xBBED819B4B6A942A"](arg_2_0, var_2_0, arg_2_1) then
		TACTICAL_MAP[@x"0x78E4657E5E56EA0A"](arg_2_0, arg_2_0[@x"0xC973FEAD0481B104"])

		var_2_2 = true
	end

	if CONDITIONS[@x"0xA1352050D57850E1"](arg_2_1) then
		var_2_2 = TACTICAL_MAP[@x"0xADDE98B8CC8CCEEF"](arg_2_0, arg_2_1)
	end

	if CONDITIONS[@x"0x1869F5A06636E1B8"](arg_2_0, arg_2_1) then
		var_2_2 = TACTICAL_MAP[@x"0xC8D70E5BFFA60EB8"](arg_2_0)
	end

	return var_2_2
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = {
		filterVehicle = true,
		filterPoi = false,
		filterMission = true,
		filterPlayerPings = false
	}

	arg_4_0[@x"0xC973FEAD0481B104"]:SetFilterBits(var_4_0)

	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.killstreakLocationSelected = false
	arg_4_0.allowPlayerPingOnMinimap = false

	arg_4_0:SetHandleMouseMove(false)

	local var_4_1 = arg_4_0[@x"0xC973FEAD0481B104"]:GetDefaultSetupOptions()

	var_4_1.drawLocationSelectionCursor = true

	arg_4_0[@x"0xC973FEAD0481B104"]:SetDefaultSetupOptions(var_4_1)
	TACTICAL_MAP[@x"0xB3C6C040EB8476EE"](arg_4_1, var_4_1, TACTICAL_MAP[@x"0xBCBCF6BD196DE111"]())
	arg_4_0[@x"0xC973FEAD0481B104"]:ChangeMinimapOptions(var_4_1)
	arg_4_0:addEventHandler(@x"0xA125ADD57952E9D0", var_0_3)
	arg_4_0:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_5_0, arg_5_1)
		local var_5_0 = DataSources.inGame.HUD.overlay.mapDragDistanceExceeded:GetValue(arg_4_1)

		if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() and arg_4_0.handleMouseMove and Game[@x"0x596D403220CD1736"](arg_4_1) then
			if not var_5_0 then
				Game[@x"0xB7F1AB42ABF2C139"](arg_4_1)

				return true
			end

			if DataSources.inGame.player.BRData.kioskNeedsKillstreakMap and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap:GetValue(arg_4_1) or false then
				arg_4_0.killstreakLocationSelected = true

				if LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard() == true then
					arg_5_0:dispatchEventToRoot({
						name = @x"0xBC5B74459E969DAC"
					})

					return true
				end
			end
		end

		return false
	end)
	arg_4_0:addEventHandler(@x"0x9D991B120E56AD56", function(arg_6_0, arg_6_1)
		if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() and arg_4_0.handleMouseMove then
			Engine[@x"0x76055C55456F05DF"]("map_ping_delete_marker", 1)

			return true
		end

		return false
	end)
	arg_4_0:addEventHandler(@x"0x0C8C450828A9DEF1", function(arg_7_0, arg_7_1)
		if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() and not TACTICAL_MAP.ShouldHidePlayerFromMap(arg_4_1) and arg_4_0.handleMouseMove then
			Game[@x"0x0BA2F4107D35748C"]()

			if arg_4_0.allowPlayerPingOnMinimap == true then
				arg_4_0[@x"0xC973FEAD0481B104"]:ResetMapInitialized()
			end

			return true
		end

		return false
	end)

	local function var_4_2(arg_8_0, arg_8_1)
		arg_8_1 = arg_8_1 or {}
		arg_8_1.forceRetainZoomLevel = true

		TACTICAL_MAP[@x"0x9B3D8CB1332935CD"](arg_4_0, arg_8_1)
	end

	arg_4_0:SubscribeToModel(DataSources.inGame.prematchPeriod:GetValue(arg_4_1), var_4_2)
	arg_4_0:SubscribeToModel(DataSources.inGame.MP.match.countdownTime:GetModel(arg_4_1), var_4_2)
	arg_4_0:addEventHandler(@x"0x39B5B90F64BB7579", function(arg_9_0, arg_9_1)
		local var_9_0 = TACTICAL_MAP[@x"0xA30D2C90CA5AFD9E"](arg_9_0, arg_9_0._controllerIndex)

		TACTICAL_MAP[@x"0xEE4255AECDBF9383"](arg_9_0[@x"0xE587811114AEB9F2"], var_9_0, arg_9_0._controllerIndex)
		arg_4_0:SetHandleMouseMove(true)
	end)
	arg_4_0:addEventHandler(@x"0x839CFC3D3EC4EE28", function(arg_10_0, arg_10_1)
		if not DataSources.inGame.player.BRData.kioskNeedsKillstreakMap or not DataSources.inGame.player.BRData.kioskNeedsKillstreakMap:GetValue(arg_4_1) then
			local var_10_0 = false
		end

		local var_10_1 = LUI.DataSourceFromOmnvar.new(@o"0xFBD64DFB1E6DF503"):GetValue(arg_4_1) or false

		arg_10_0.killstreakLocationSelected = false

		if not var_10_1 then
			Game[@x"0x7DA2004380162440"](true)
		end

		if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
			if not TACTICAL_MAP.ShouldHidePlayerFromMap(arg_4_1) then
				Frame.Next:Queue(function()
					Game[@x"0x0BA2F4107D35748C"]()
				end)
			end

			if not var_10_1 then
				Game[@x"0x5E906BC0B33E47AE"](true)
			end

			Game[@x"0x8C4DDCC2D909D1F2"](true)
		end

		arg_4_0[@x"0xC973FEAD0481B104"]:SetTacMapCenterToPlayerPos()
		TACTICAL_MAP[@x"0x9B3D8CB1332935CD"](arg_4_0, {
			forceUpdate = true
		})

		if Engine[@x"0x47B17D94988FD5D0"]("toggleMapCursorEnable", arg_4_1) and LUI[@x"0x63F8D1201EA0AD95"](arg_4_0._controllerIndex) then
			LUI.ScoreboardLayer:GetInstance():processEvent({
				name = @x"0x7AEFE694A7305C5A"
			})
			arg_4_0:SetHandleMouseMove(true)
		elseif CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
			arg_4_0:SetHandleMouse(false)
		else
			arg_4_0:SetHandleMouseMove(false)
		end
	end)
	arg_4_0:addEventHandler(@x"0xD50B132C02DAAD76", function(arg_12_0, arg_12_1)
		Game[@x"0x7DA2004380162440"](false)
		Game[@x"0x5E906BC0B33E47AE"](false)
		Game[@x"0x8C4DDCC2D909D1F2"](false)

		if arg_12_0.killstreakLocationSelected == false then
			Game[@x"0x57D9801ED6116772"]()
		end

		arg_4_0.allowPlayerPingOnMinimap = false

		if arg_4_0.isPopupOpen then
			var_0_2(arg_4_0, {
				isEnabled = false
			})
		end

		DataSources.inGame.player.BRData.kioskNeedsKillstreakMap:SetValue(arg_4_1, false)
		TACTICAL_MAP[@x"0x60C2FEAACB177A33"](arg_12_0[@x"0xC973FEAD0481B104"])
	end)

	local var_4_3 = {
		popup_title = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32F7D7010C1A988C")),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BA55E7FE135325B"),
		button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BD72839AC663B35")
	}
	local var_4_4 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_4_3)

	var_4_4.id = "detachFlowConfirmPopup"

	arg_4_0:addElement(var_4_4)

	arg_4_0.popup = var_4_4

	var_0_2(arg_4_0, {
		isEnabled = false
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x6949A2D4B5835D28", 0, 15)
			arg_15_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x6949A2D4B5835D28", 15, 12)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x6949A2D4B5835D28", 27, 4)
			arg_16_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x6949A2D4B5835D28", 31, 18)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x14F54EF10792009F"] = var_13_1,
			[@x"0x997A1784BFCD64E2"] = var_13_2
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x14F54EF10792009F"] = 740,
			[@x"0x997A1784BFCD64E2"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRRMenuMap(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_17_2.id = @x"0x82DCF5D3D23E3AC4"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_17_6)
	var_17_6:SetRGB(0, 0)
	var_17_6:SetAlpha(0.6, 0)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x167F203F7FCD6A7D"] = var_17_6

	local var_17_7
	local var_17_8 = {
		boundsRadius = 0,
		mapAlpha = 1,
		compassType = CoD.CompassType.TacMap,
		minimapStyle = CoD.MinimapStyle.Circle,
		controllerIndex = var_17_4
	}
	local var_17_9 = var_17_1.BuildRegisteredType(@x"0x8CFA7B87CF415751", var_17_8)

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0xC973FEAD0481B104"

	var_17_9:SetAlpha(0.85, 0)
	var_17_9:setImage(RegisterMaterial(@a"0x241925957F66E7C0"), 0)
	var_17_9:SetAnchorsAndPosition(0, 1, 0, 1, 568, 1353, 167, 952)
	var_17_2:addElement(var_17_9)

	var_17_2[@x"0xC973FEAD0481B104"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_1.BuildRegisteredType(@x"0xC4E3CF3368BE56A3", {
		controllerIndex = var_17_4
	})

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0xE587811114AEB9F2"

	var_17_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -79, -55)
	var_17_2:addElement(var_17_11)

	var_17_2[@x"0xE587811114AEB9F2"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_0.UIImage.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0xDFB0928F4D6A7E80"

	var_17_13:SetRGB(0, 0)
	var_17_13:SetAlpha(0, 0)
	var_17_13:SetAnchorsAndPosition(0, 1, 0, 1, 568, 1353, 167, 952)
	var_17_2:addElement(var_17_13)

	var_17_2[@x"0xDFB0928F4D6A7E80"] = var_17_13

	local var_17_14
	local var_17_15 = {
		borderThicknessTop = 5,
		borderThicknessLeft = 5,
		borderThicknessRight = 5,
		borderThicknessBottom = 5
	}
	local var_17_16 = var_17_0.UIBorder.new(var_17_15)

	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0xD8C604A0EA2883AF"

	var_17_16:SetAlpha(0, 0)
	var_17_16:SetBorderThicknessLeft(5, 0)
	var_17_16:SetBorderThicknessRight(5, 0)
	var_17_16:SetBorderThicknessTop(5, 0)
	var_17_16:SetBorderThicknessBottom(5, 0)
	var_17_16:SetAnchorsAndPosition(0, 1, 0, 1, 568, 1353, 167, 952)
	var_17_2:addElement(var_17_16)

	var_17_2[@x"0xD8C604A0EA2883AF"] = var_17_16

	local var_17_17
	local var_17_18 = var_17_1.BuildRegisteredType(@x"0x11293573596C1E3C", {
		controllerIndex = var_17_4
	})

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0x99FBF9BA5AEECF49"

	var_17_18:SetAlpha(0, 0)
	var_17_18:SetAnchorsAndPosition(0, 1, 0, 1, 579, 879, 178, 243)
	var_17_2:addElement(var_17_18)

	var_17_2[@x"0x99FBF9BA5AEECF49"] = var_17_18

	var_0_4(var_17_2, var_17_4, arg_17_1)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		-- block empty
	end

	return var_17_2
end

MenuBuilder.registerType(@x"0x82DCF5D3D23E3AC4", BRRMenuMap)
LockTable(_M)
