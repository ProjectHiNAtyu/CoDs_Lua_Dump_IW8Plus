modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7F8F2C9EFF9D1B3A", @x"0xC4E3CF3368BE56A3")
requireUnlessHotload(@a"0x232B720C22EC085F", @x"0xB4654C55B8F7C608")
requireUnlessHotload(@a"0x7EFAB033792923DF", @x"0x11293573596C1E3C")
requireUnlessHotload(@a"0x0DADE728434776FC", @x"0x2DA438E653B7FF91")
requireUnlessHotload(@a"0x1864379559B95035", @x"0xE57E681C74D8B6BA")
requireUnlessHotload(@a"0x6FBFFFEF29DBA1BA", @x"0x8026B3CC46696C86")
requireUnlessHotload(@a"0x0D82DD550634C32A", @x"0xBE29672C9A9AC7F4")

local var_0_0 = 500

local function var_0_1(arg_1_0)
	local var_1_0 = arg_1_0[@x"0xC973FEAD0481B104"]:GetDefaultSetupOptions()

	var_1_0.drawLocationSelectionCursor = true

	arg_1_0[@x"0xC973FEAD0481B104"]:SetDefaultSetupOptions(var_1_0)
	TACTICAL_MAP[@x"0xB3C6C040EB8476EE"](arg_1_0._controllerIndex, var_1_0, TACTICAL_MAP[@x"0xBCBCF6BD196DE111"]())
	arg_1_0[@x"0xC973FEAD0481B104"]:ChangeMinimapOptions(var_1_0)

	if not DataSources.inGame.tacmapFirstOpenZoomApplied then
		arg_1_0[@x"0xC973FEAD0481B104"]:SetZoomLevel(Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x2CDC71086DD8040E"))

		DataSources.inGame.tacmapFirstOpenZoomApplied = true
	end
end

local function var_0_2(arg_2_0)
	local var_2_0 = LUI.DataSourceFromOmnvar.new(@o"0xFBD64DFB1E6DF503"):GetValue(arg_2_0._controllerIndex) or false
	local var_2_1 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x749131A2F71AF2FD", false)
	local var_2_2 = CONDITIONS[@x"0x662A8202A7E82B82"]() and var_2_0 or not var_2_0

	arg_2_0._locationSelected = false

	Game[@x"0x7DA2004380162440"](var_2_2, var_2_1)

	if CONDITIONS[@x"0x64F2A2C997DB66C9"]() or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x54858CD31E418A85"]() then
		if not TACTICAL_MAP.ShouldHidePlayerFromMap(arg_2_0._controllerIndex) then
			Frame.Next:Queue(function()
				if var_2_1 then
					TACTICAL_MAP[@x"0x47BB1D88088F16BB"](arg_2_0)
				else
					Game[@x"0x0BA2F4107D35748C"]()
				end
			end)
		end

		if var_2_2 then
			Game[@x"0x5E906BC0B33E47AE"](true)
		end

		Game[@x"0x8C4DDCC2D909D1F2"](true)
	end

	if not var_2_1 then
		arg_2_0[@x"0xC973FEAD0481B104"]:SetTacMapCenterToPlayerPos()
	end

	TACTICAL_MAP[@x"0x9B3D8CB1332935CD"](arg_2_0, {
		forceUpdate = true
	})

	local var_2_3 = LUI.ScoreboardLayer:GetInstance()

	if Engine[@x"0x47B17D94988FD5D0"]("toggleMapCursorEnable", arg_2_0._controllerIndex) and LUI[@x"0x63F8D1201EA0AD95"](arg_2_0._controllerIndex) or var_2_3.mouseHandled then
		var_2_3:processEvent({
			name = @x"0x7AEFE694A7305C5A"
		})
		arg_2_0:SetHandleMouse(true)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", true)
	elseif CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		arg_2_0:SetHandleMouse(false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", false)
	else
		arg_2_0:SetHandleMouse(false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", false)
	end
end

local function var_0_3(arg_4_0)
	if arg_4_0.tacMapButtonHeldTimer then
		arg_4_0:RemoveElement(arg_4_0.tacMapButtonHeldTimer)
		arg_4_0.tacMapButtonHeldTimer:closeTree()

		arg_4_0.tacMapButtonHeldTimer = nil
	end

	arg_4_0._buttonHeldStartTime = -1
end

local function var_0_4()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x88D385D1F9191446") or var_0_0
end

local function var_0_5(arg_6_0)
	if tonumber(Game[@x"0x149FC972008AE526"]()) - arg_6_0._buttonHeldStartTime >= var_0_4() then
		arg_6_0:RemoveTacMapButtonHeldTimer()
		Engine[@x"0x76055C55456F05DF"]("br_cancel_contract", 0)
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0._controllerIndex
	local var_7_1 = CONDITIONS[@x"0x64F2A2C997DB66C9"]()
	local var_7_2 = false
	local var_7_3 = DataSources.inGame.HUD.overlay.locationSelectorActive and DataSources.inGame.HUD.overlay.locationSelectorActive:GetValue(var_7_0)

	local function var_7_4(arg_8_0, arg_8_1)
		return CONDITIONS[@x"0x84E5BBD657F95C74"](arg_8_0, arg_8_1)
	end

	if var_7_1 then
		local var_7_5 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap:GetValue(var_7_0) or false
		local var_7_6 = DataSources.inGame.HUD.overlay.mapCursorActive and DataSources.inGame.HUD.overlay.mapCursorActive:GetValue(var_7_0) or false
		local var_7_7 = Engine[@x"0xBE0ABE74B0B3FCE5"](var_7_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x17D4D8D13D336010")
		local var_7_8 = false

		if not var_7_7 then
			var_7_8 = var_7_4(arg_7_0, arg_7_1)
		else
			var_7_8 = CONDITIONS[@x"0x6DDA20A77E66479C"](arg_7_0, arg_7_1)
		end

		var_7_8 = var_7_8 and arg_7_1.down == true

		if var_7_8 then
			Game[@x"0xB7F1AB42ABF2C139"](var_7_0)

			var_7_2 = true

			if var_7_5 then
				arg_7_0._locationSelected = true

				if LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard() == true then
					arg_7_0:dispatchEventToRoot({
						name = @x"0x37AF17CEB291F552"
					})
				end
			end
		end

		if CONDITIONS[@x"0xFF20CC2DEFB92A7B"](arg_7_0, arg_7_1) and not var_7_5 then
			Engine[@x"0x76055C55456F05DF"]("map_ping_delete_marker", 1)

			var_7_2 = true
		end

		if CONDITIONS[@x"0xA92615FB37D84C55"](arg_7_0, arg_7_1) and not var_7_7 and (var_7_3 or var_7_6) and LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard() == true then
			arg_7_0:dispatchEventToRoot({
				immediate = true,
				name = @x"0x37AF17CEB291F552"
			})

			var_7_2 = true
		end

		if CONDITIONS[@x"0xB167BBB7575CF45C"](arg_7_0, arg_7_1) and not TACTICAL_MAP.ShouldHidePlayerFromMap(var_7_0) then
			Frame.Next:Queue(function()
				Game[@x"0x0BA2F4107D35748C"]()
			end)

			if arg_7_0.allowPlayerPingOnMinimap == true then
				arg_7_0[@x"0xC973FEAD0481B104"]:ResetMapInitialized()
			end

			var_7_2 = true
		end

		if CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_7_0, arg_7_1) and infilActive then
			Game[@x"0xB7F1AB42ABF2C139"](var_7_0)

			var_7_2 = true
		end

		if not var_7_7 then
			if not CONDITIONS[@x"0x6DDA20A77E66479C"](arg_7_0, arg_7_1) then
				local var_7_9 = CONDITIONS[@x"0x41DC8766D5B9DC49"](arg_7_0, arg_7_1)
			end
		else
			local var_7_10 = false
		end

		if false then
			local var_7_11 = true
		end

		if not var_7_7 then
			local var_7_12 = var_7_7

			goto label_7_1
		end

		::label_7_0::

		if not CONDITIONS[@x"0xA92615FB37D84C55"](arg_7_0, arg_7_1) then
			local var_7_13 = CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_7_0, arg_7_1)
		end

		::label_7_1::

		local var_7_14

		if var_7_7 then
			var_7_14 = CONDITIONS[@x"0xA92615FB37D84C55"](arg_7_0, arg_7_1) or CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_7_0, arg_7_1)
		else
			var_7_14 = CONDITIONS[@x"0x6DDA20A77E66479C"](arg_7_0, arg_7_1) or CONDITIONS[@x"0x41DC8766D5B9DC49"](arg_7_0, arg_7_1)
		end

		if var_7_14 then
			var_7_2 = true
		end
	end

	if arg_7_0[@x"0xA9E86EF92B8EC76E"] and OB[@x"0x362C111CA1968306"](var_7_0) then
		var_7_2 = arg_7_0[@x"0xA9E86EF92B8EC76E"]:processEvent(arg_7_1)

		if var_7_2 then
			return var_7_2
		end
	end

	local var_7_15 = CONDITIONS[@x"0x9D1A63880967E525"](arg_7_1)

	if (arg_7_1.qualifier == "gamepad" or arg_7_1.qualifier == "dpad") and CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_7_0, arg_7_1) or var_7_15 then
		if CONDITIONS[@x"0x5E2AB01A7D4578F5"]() then
			if arg_7_1.down then
				local var_7_16 = _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xBFA55409B5B066BF"]:GetValue(var_7_0)

				if not (_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0x9CDFB45895A7A762"]:GetValue(var_7_0) == _G[@x"0x619233B4E37CADFA"][@x"0x9CDFB45895A7A762"][@x"0xEBADA5168620C5FE"]) or var_7_16 < 0 then
					ACTIONS.AnimateSequence(arg_7_0, @x"0x11F2B09ADFFB2727")
				end

				arg_7_0._buttonHeldStartTime = tonumber(Game[@x"0x149FC972008AE526"]())

				local var_7_17
				local var_7_18 = LUI.UITimer.new({
					interval = 50,
					event = @x"0x92E46A87E7D1664C"
				})

				var_7_18.id = "tacMapButtonHeldTimer"

				arg_7_0:addElement(var_7_18)

				arg_7_0.tacMapButtonHeldTimer = var_7_18
			else
				if arg_7_0._buttonHeldStartTime and arg_7_0._buttonHeldStartTime > 0 and tonumber(Game[@x"0x149FC972008AE526"]()) - arg_7_0._buttonHeldStartTime >= var_0_4() then
					Engine[@x"0x76055C55456F05DF"]("br_cancel_contract", 0)
				end

				arg_7_0:RemoveTacMapButtonHeldTimer()
			end
		end

		var_7_2 = true
	end

	if var_7_1 and CONDITIONS[@x"0xB61DA160652EB0A3"](arg_7_0, arg_7_1) or arg_7_1.button == "escape" then
		local var_7_19 = Engine[@x"0x47B17D94988FD5D0"]("toggleScoreboardMap", var_7_0)

		if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() and var_7_19 then
			arg_7_0:dispatchEventToRoot({
				name = @x"0xBC5B74459E969DAC"
			})
		else
			arg_7_0:dispatchEventToRoot({
				name = @x"0x49C3DAA7C502684D",
				immediate = true,
				controllerIndex = var_7_0
			})
		end

		var_7_2 = true
	end

	if TACTICAL_MAP[@x"0x0BD23DA91964E5E6"](arg_7_1) then
		TACTICAL_MAP[@x"0xC2AE54D2DAF849C5"](arg_7_0[@x"0xC973FEAD0481B104"], arg_7_1)
	end

	if TACTICAL_MAP[@x"0xBBED819B4B6A942A"](arg_7_0, var_7_0, arg_7_1) then
		TACTICAL_MAP[@x"0x78E4657E5E56EA0A"](arg_7_0, arg_7_0[@x"0xC973FEAD0481B104"])

		var_7_2 = true
	end

	if CONDITIONS[@x"0xA1352050D57850E1"](arg_7_1) then
		var_7_2 = TACTICAL_MAP[@x"0xADDE98B8CC8CCEEF"](arg_7_0, arg_7_1)
	end

	if CONDITIONS[@x"0x1869F5A06636E1B8"](arg_7_0, arg_7_1) then
		var_7_2 = TACTICAL_MAP[@x"0xC8D70E5BFFA60EB8"](arg_7_0)
	end

	return var_7_2
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._controllerIndex = arg_10_1
	arg_10_0.FocusTab = var_0_2
	arg_10_0.UpdateTacMapButtonHeld = var_0_5
	arg_10_0.RemoveTacMapButtonHeldTimer = var_0_3

	if arg_10_0[@x"0x0553C43D5DBD4738"] and arg_10_0[@x"0x0553C43D5DBD4738"].SetSuspendAsyncRender ~= nil then
		arg_10_0[@x"0x0553C43D5DBD4738"]:SetSuspendAsyncRender(true)
	end

	arg_10_0._locationSelected = false
	arg_10_0.allowPlayerPingOnMinimap = false

	arg_10_0:SetHandleMouse(false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", false)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_10_0 = LUI.DataSourceFromOmnvar.new(@o"0x0E997D5A85015ECC")

		local function var_10_1()
			local var_11_0 = var_10_0:GetValue(arg_10_1)

			arg_10_0[@x"0xC973FEAD0481B104"]:SetGlitchAmount(var_11_0 * 0.2)
		end

		arg_10_0:SubscribeToModel(var_10_0:GetModel(arg_10_1), var_10_1)
	end

	TACTICAL_MAP[@x"0x1C9A25B060ADDFFA"](arg_10_0[@x"0xC973FEAD0481B104"])
	var_0_1(arg_10_0)
	arg_10_0:addEventHandler(@x"0xA125ADD57952E9D0", var_0_6)
	arg_10_0:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_12_0, arg_12_1)
		if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() and arg_10_0.handleMouseMove and Game[@x"0x596D403220CD1736"](arg_10_1) then
			local var_12_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap:GetValue(arg_10_1) or false
			local var_12_1 = DataSources.inGame.HUD.overlay.mapDragDistanceExceeded:GetValue(arg_10_1)

			if var_12_0 and not var_12_1 then
				arg_10_0._locationSelected = true

				if LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard() == true then
					arg_12_0:dispatchEventToRoot({
						name = @x"0xBC5B74459E969DAC"
					})

					return true
				end
			end
		end

		return false
	end)
	arg_10_0:addEventHandler(@x"0x13DB0863509199A1", var_0_6)

	local function var_10_2(arg_13_0, arg_13_1)
		arg_13_1 = arg_13_1 or {}
		arg_13_1.forceRetainZoomLevel = true

		TACTICAL_MAP[@x"0x9B3D8CB1332935CD"](arg_10_0, arg_13_1)
	end

	local var_10_3 = LUI.DataSourceFromOmnvar.new(@o"0xBA0361441318AB84")

	arg_10_0:SubscribeToModel(var_10_3:GetModel(arg_10_1), var_10_2)
	arg_10_0:SubscribeToModel(DataSources.inGame.MP.match.countdownTime:GetModel(arg_10_1), var_10_2)
	arg_10_0:addEventHandler(@x"0x39B5B90F64BB7579", function(arg_14_0, arg_14_1)
		local var_14_0 = TACTICAL_MAP[@x"0xA30D2C90CA5AFD9E"](arg_14_0, arg_14_0._controllerIndex)

		TACTICAL_MAP[@x"0xEE4255AECDBF9383"](arg_14_0[@x"0xE587811114AEB9F2"], var_14_0, arg_14_0._controllerIndex)
		arg_10_0:SetHandleMouse(true)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", true)
	end)
	arg_10_0:addEventHandler(@x"0xD50B132C02DAAD76", function(arg_15_0, arg_15_1)
		if arg_15_0._locationSelected == false then
			Game[@x"0x57D9801ED6116772"]()
		end

		arg_10_0.allowPlayerPingOnMinimap = false

		TACTICAL_MAP[@x"0x60C2FEAACB177A33"](arg_15_0[@x"0xC973FEAD0481B104"])
	end)
	arg_10_0:registerEventHandler(@x"0x866898A7E987B20F", function(arg_16_0)
		LUI.UIMouseCursor.SetMouseVisibility(true)
	end)
	arg_10_0:registerEventHandler(@x"0x92E46A87E7D1664C", function(arg_17_0, arg_17_1)
		arg_17_0:UpdateTacMapButtonHeld()
	end)

	if arg_10_0[@x"0xBE29672C9A9AC7F4"] then
		if OB[@x"0x5EBADFE6F17FF513"](arg_10_1) then
			arg_10_0[@x"0xBE29672C9A9AC7F4"]:SetVisible(false)
		else
			local var_10_4 = OB[@x"0x9C436FEF4D3FCB0C"](arg_10_1)

			arg_10_0[@x"0xBE29672C9A9AC7F4"]:SetupWithMissionData(arg_10_1, var_10_4, true)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0x6440CF7DED303A81"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 0, 1)
		end

		local function var_18_1(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x45CCEC76FB6D390A"] then
				arg_20_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 1, 1)
			end
		end

		local function var_18_2(arg_21_0, arg_21_1)
			if arg_21_0[@x"0x45CCEC76FB6D390A"] then
				arg_21_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 2, 1)
			end
		end

		local function var_18_3(arg_22_0, arg_22_1)
			if arg_22_0[@x"0x45CCEC76FB6D390A"] then
				arg_22_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 3, 1)
			end
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 4, 11)
			arg_23_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 15, 12)
		end

		local function var_18_5(arg_24_0, arg_24_1)
			if arg_24_0[@x"0x45CCEC76FB6D390A"] then
				arg_24_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 27, 1)
			end

			arg_24_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 28, 3)
			arg_24_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 31, 16)
		end

		local function var_18_6(arg_25_0, arg_25_1)
			if arg_25_0[@x"0x45CCEC76FB6D390A"] then
				arg_25_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 47, 1)
			end
		end

		local function var_18_7(arg_26_0, arg_26_1)
			return
		end

		local function var_18_8(arg_27_0, arg_27_1)
			arg_27_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 48, 4)
			arg_27_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 52, 5)
			arg_27_0[@x"0xC6605B9DD0106942"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 57, 2)
			arg_27_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 59, 5)

			if arg_27_0[@x"0x45CCEC76FB6D390A"] then
				arg_27_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 64, 5)
			end

			arg_27_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 69, 5)
			arg_27_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 74, 5)
			arg_27_0[@x"0x99FBF9BA5AEECF49"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 79, 5)
		end

		local function var_18_9(arg_28_0, arg_28_1)
			arg_28_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 84, 4)
			arg_28_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 88, 5)
			arg_28_0[@x"0xC6605B9DD0106942"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 93, 2)
			arg_28_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 95, 5)

			if arg_28_0[@x"0x45CCEC76FB6D390A"] then
				arg_28_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 100, 5)
			end

			arg_28_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 105, 5)
			arg_28_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 110, 5)
			arg_28_0[@x"0x99FBF9BA5AEECF49"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 115, 5)
		end

		local function var_18_10(arg_29_0, arg_29_1)
			arg_29_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 120, 2)
			arg_29_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 122, 2)
			arg_29_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 124, 2)
		end

		local function var_18_11(arg_30_0, arg_30_1)
			arg_30_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 126, 2)
			arg_30_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 128, 2)
			arg_30_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 130, 2)
		end

		local function var_18_12(arg_31_0, arg_31_1)
			arg_31_0[@x"0x6440CF7DED303A81"]:AnimateSequenceBinary(@a"0x7C99AD517732AA1A", 132, 5)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x5B81FB4B27A9E257"] = var_18_1,
			[@x"0xD8566D648145F5E8"] = var_18_2,
			[@x"0xDA139D4E49DAED26"] = var_18_3,
			[@x"0x14F54EF10792009F"] = var_18_4,
			[@x"0x997A1784BFCD64E2"] = var_18_5,
			[@x"0xEC8F03D58A4322EF"] = var_18_6,
			[@x"0xEBBDCF70CADF9712"] = var_18_7,
			[@x"0x2284D6226481B195"] = var_18_8,
			[@x"0xD03513F72E8472ED"] = var_18_9,
			[@x"0x2E4717A362568263"] = var_18_10,
			[@x"0xD42168D0107DFF02"] = var_18_11,
			[@x"0x11F2B09ADFFB2727"] = var_18_12
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5B81FB4B27A9E257"] = 0,
			[@x"0xEBBDCF70CADF9712"] = 0,
			[@x"0xEC8F03D58A4322EF"] = 0,
			[@x"0x14F54EF10792009F"] = 740,
			[@x"0x11F2B09ADFFB2727"] = 1500,
			[@x"0xD03513F72E8472ED"] = 0,
			[@x"0xD42168D0107DFF02"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xDA139D4E49DAED26"] = 0,
			[@x"0x2284D6226481B195"] = 0,
			[@x"0x2E4717A362568263"] = 300,
			[@x"0xD8566D648145F5E8"] = 0,
			[@x"0x997A1784BFCD64E2"] = 400
		}
	end
}

function WCTacMap(arg_32_0, arg_32_1)
	local var_32_0 = CONDITIONS
	local var_32_1 = ACTIONS
	local var_32_2 = LUI
	local var_32_3 = MenuBuilder
	local var_32_4 = var_32_2.UIElement.new()

	var_32_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_32_4.id = @x"0x0DF12E587DCBF6D5"
	var_32_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_32_5 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_6 = var_32_2.ValidateControllerIndex(var_32_4, var_32_5)
	local var_32_7 = var_32_4

	TACTICAL_MAP[@x"0x2966BD299D8E1371"](var_32_6, true)

	local var_32_8
	local var_32_9 = var_32_2.UIImage.new()

	var_32_9[@x"0x08B72E07B55C3AC0"] = @x"0x9822AB07EF4E8034"

	var_32_9:SetAlpha(0.75, 0)
	var_32_9:setImage(RegisterMaterial(@a"0x71058174BE7C3FDE"), 0)
	var_32_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -540, 540, -510, 343)
	var_32_4:addElement(var_32_9)

	var_32_4[@x"0x9822AB07EF4E8034"] = var_32_9

	local var_32_10
	local var_32_11 = var_32_2.UIImage.new()

	var_32_11[@x"0x08B72E07B55C3AC0"] = @x"0xFED6B0A6B74E60C2"

	var_32_11:SetVisible(false)
	var_32_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_32_11:Setup9SliceImage(4, 4, 0.3, 0.3)
	var_32_11:SetMask(var_32_4[@x"0x9822AB07EF4E8034"])
	var_32_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -510, 510, -510, 510)
	var_32_4:addElement(var_32_11)

	var_32_4[@x"0xFED6B0A6B74E60C2"] = var_32_11

	local var_32_12
	local var_32_13 = {
		boundsRadius = 0,
		drawRadarSweep = false,
		mapMask = @a"0x472724D9D178EE33",
		drawGrid = false,
		mapAlpha = 1,
		compassType = CoD.CompassType.TacMap,
		minimapStyle = CoD.MinimapStyle.Square,
		controllerIndex = var_32_6
	}
	local var_32_14 = var_32_3.BuildRegisteredType(@x"0x8CFA7B87CF415751", var_32_13)

	var_32_14[@x"0x08B72E07B55C3AC0"] = @x"0xC973FEAD0481B104"

	var_32_14:SetAlpha(0.95, 0)
	var_32_14:setImage(RegisterMaterial(@a"0x241925957F66E7C0"), 0)
	var_32_14:SetMask(var_32_4[@x"0x9822AB07EF4E8034"])
	var_32_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -520, 482)
	var_32_4:addElement(var_32_14)

	var_32_4[@x"0xC973FEAD0481B104"] = var_32_14

	local var_32_15
	local var_32_16 = var_32_2.UIImage.new()

	var_32_16[@x"0x08B72E07B55C3AC0"] = @x"0xC6605B9DD0106942"

	var_32_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_32_16:SetAlpha(0.4, 0)
	var_32_16:SetScale(0, 0)
	var_32_16:SetPixelGridEnabled(true)
	var_32_16:SetPixelGridContrast(1, 0)
	var_32_16:SetPixelGridBlockWidth(1, 0)
	var_32_16:SetPixelGridBlockHeight(1, 0)
	var_32_16:SetPixelGridGutterWidth(2, 0)
	var_32_16:SetPixelGridGutterHeight(2, 0)
	var_32_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -518, 518, -50, -14)
	var_32_4:addElement(var_32_16)

	var_32_4[@x"0xC6605B9DD0106942"] = var_32_16

	local var_32_17
	local var_32_18 = var_32_3.BuildRegisteredType(@x"0xC4E3CF3368BE56A3", {
		controllerIndex = var_32_6
	})

	var_32_18[@x"0x08B72E07B55C3AC0"] = @x"0xE587811114AEB9F2"

	var_32_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -518, 518, -42, -18)
	var_32_4:addElement(var_32_18)

	var_32_4[@x"0xE587811114AEB9F2"] = var_32_18

	local var_32_19

	if var_32_0[@x"0x916FB72966009457"]() or var_32_0[@x"0x779A1AE9AADF5C98"]() then
		local var_32_20 = var_32_3.BuildRegisteredType(@x"0xB4654C55B8F7C608", {
			controllerIndex = var_32_6
		})

		var_32_20[@x"0x08B72E07B55C3AC0"] = @x"0x45CCEC76FB6D390A"

		var_32_20:SetAnchorsAndPosition(0, 1, 0, 1, -100, 324, 52, 102)
		var_32_4:addElement(var_32_20)

		var_32_4[@x"0x45CCEC76FB6D390A"] = var_32_20
	end

	local var_32_21
	local var_32_22 = var_32_2.UIImage.new()

	var_32_22[@x"0x08B72E07B55C3AC0"] = @x"0xDFB0928F4D6A7E80"

	var_32_22:SetRGB(0, 0)
	var_32_22:SetAlpha(0, 0)
	var_32_4:addElement(var_32_22)

	var_32_4[@x"0xDFB0928F4D6A7E80"] = var_32_22

	local var_32_23
	local var_32_24 = {
		borderThicknessTop = 5,
		borderThicknessLeft = 5,
		borderThicknessRight = 5,
		borderThicknessBottom = 5
	}
	local var_32_25 = var_32_2.UIBorder.new(var_32_24)

	var_32_25[@x"0x08B72E07B55C3AC0"] = @x"0xD8C604A0EA2883AF"

	var_32_25:SetAlpha(0, 0)
	var_32_25:SetBorderThicknessLeft(5, 0)
	var_32_25:SetBorderThicknessRight(5, 0)
	var_32_25:SetBorderThicknessTop(5, 0)
	var_32_25:SetBorderThicknessBottom(5, 0)
	var_32_4:addElement(var_32_25)

	var_32_4[@x"0xD8C604A0EA2883AF"] = var_32_25

	local var_32_26
	local var_32_27 = var_32_3.BuildRegisteredType(@x"0x11293573596C1E3C", {
		controllerIndex = var_32_6
	})

	var_32_27[@x"0x08B72E07B55C3AC0"] = @x"0x99FBF9BA5AEECF49"

	var_32_27:SetAlpha(0, 0)
	var_32_27:SetAnchorsAndPosition(0, 1, 0, 1, 579, 879, 98, 163)
	var_32_4:addElement(var_32_27)

	var_32_4[@x"0x99FBF9BA5AEECF49"] = var_32_27

	local var_32_28
	local var_32_29 = var_32_2.UIText.new()

	var_32_29[@x"0x08B72E07B55C3AC0"] = @x"0x43198F088A4AE278"

	var_32_29:setText("", 0)
	var_32_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_29:SetFontSize(64 * _PT)
	var_32_29:SetMinFontSize(64 * _PT)
	var_32_29:SetWordWrap(false)
	var_32_29:SetAlignment(0)
	var_32_29:SetAnchorsAndPosition(0, 1, 0, 1, 146, 562, 154, 322)
	var_32_4:addElement(var_32_29)

	var_32_4[@x"0x43198F088A4AE278"] = var_32_29

	local var_32_30

	if var_32_0[@x"0x561D939732382D6D"](var_32_6) then
		local var_32_31 = var_32_3.BuildRegisteredType(@x"0x2DA438E653B7FF91", {
			controllerIndex = var_32_6
		})

		var_32_31[@x"0x08B72E07B55C3AC0"] = @x"0xCFFF750A2E856808"

		var_32_31:SetAnchorsAndPosition(0, 1, 0, 1, 1470, 1894, 771.5, 826.5)
		var_32_4:addElement(var_32_31)

		var_32_4[@x"0xCFFF750A2E856808"] = var_32_31
	end

	local var_32_32
	local var_32_33 = var_32_2.UIImage.new()

	var_32_33[@x"0x08B72E07B55C3AC0"] = @x"0x54B688C8FA276E1E"

	var_32_33:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_32_33:SetAlpha(0.8, 0)
	var_32_33:SetScale(-0.5, 0)
	var_32_33:setImage(RegisterMaterial(@a"0x12D200FF7D3AD07E"), 0)
	var_32_33:SetAnchorsAndPosition(0, 1, 0, 1, -182, 548, -46, 90)
	var_32_4:addElement(var_32_33)

	var_32_4[@x"0x54B688C8FA276E1E"] = var_32_33

	local var_32_34
	local var_32_35 = var_32_2.UIStyledText.new()

	var_32_35[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_32_35:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_32_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32F51BE062EF7D00"), 0)
	var_32_35:setCaseStyle(var_32_2.CaseStyle.Uppercase)
	var_32_35:SetFontStyle(FONT_STYLES[@x"0xD5CDC9E83579A407"])
	var_32_35:SetWordWrap(false)
	var_32_35:SetAlignment(0)
	var_32_35:SetVerticalAlignment(1)
	var_32_35:SetOptOutRightToLeftAlignmentFlip(true)
	var_32_35:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_32_35:SetShadowOpacity(0, 0)
	var_32_35:SetOutlineMinDistance(-0.32, 0)
	var_32_35:SetOutlineMaxDistance(0.08, 0)
	var_32_35:SetOutlineRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_32_35:SetOutlineOpacity(0.93, 0)
	var_32_35:SetAnchorsAndPosition(0, 1, 0, 1, 14, 700, -57, 51)
	var_32_4:addElement(var_32_35)

	var_32_4[@x"0xFA52B5700033C38A"] = var_32_35

	local var_32_36

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xC83C54156DCE890A"]() and var_32_0[@x"0x779A1AE9AADF5C98"]() then
		local var_32_37 = var_32_3.BuildRegisteredType(@x"0xE57E681C74D8B6BA", {
			controllerIndex = var_32_6
		})

		var_32_37[@x"0x08B72E07B55C3AC0"] = @x"0xE57E681C74D8B6BA"

		var_32_37:SetAnchorsAndPosition(0, 1, 0, 1, 72, 492, 253, 391)
		var_32_4:addElement(var_32_37)

		var_32_4[@x"0xE57E681C74D8B6BA"] = var_32_37
	end

	local var_32_38
	local var_32_39 = var_32_3.BuildRegisteredType(@x"0x8026B3CC46696C86", {
		controllerIndex = var_32_6
	})

	var_32_39[@x"0x08B72E07B55C3AC0"] = @x"0x8026B3CC46696C86"

	var_32_39:SetAnchorsAndPosition(0, 1, 0, 1, 1470, 1890, 27, 347)
	var_32_4:addElement(var_32_39)

	var_32_4[@x"0x8026B3CC46696C86"] = var_32_39

	local var_32_40
	local var_32_41 = var_32_2.UIStyledText.new()

	var_32_41[@x"0x08B72E07B55C3AC0"] = @x"0x6440CF7DED303A81"

	var_32_41:SetAlpha(0, 0)
	var_32_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E1637A6EFD9B3E1"), 0)
	var_32_41:SetFont(FONT_HANDLE.PrimaryBold)
	var_32_41:SetFontSize(28 * _PT)
	var_32_41:SetMinFontSize(28 * _PT)
	var_32_41:SetWordWrap(true)
	var_32_41:SetAlignment(1)
	var_32_41:SetVerticalAlignment(1)
	var_32_41:SetBackingType(2)

	var_32_41[@x"0xE5328A3EAA342CE5"] = var_32_2.UIImage.new()

	var_32_41[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x7321DC0D655A505E"][@x"0xB625485369078A73"], 0)
	var_32_41[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_32_41[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_32_41:SetRenderChildrenFirst(true)
	var_32_41:addElement(var_32_41[@x"0xE5328A3EAA342CE5"])
	var_32_41:SetBackingElementFitText(0, 292)
	var_32_41:SetBackingIgnoreParentColor(true)
	var_32_41:SetSmoothShadowEnabled(true)
	var_32_41:SetShadowSmoothSize(0.03)
	var_32_41:SetShadowRGB(0, 0)
	var_32_41:SetOutlineRGB(723723, 0)
	var_32_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -908, -616, -400, -233)
	var_32_4:addElement(var_32_41)

	var_32_4[@x"0x6440CF7DED303A81"] = var_32_41

	local var_32_42

	if var_32_0[@x"0x0A25B91468893EAA"]() and OB[@x"0x55BD241859F72E72"]() and not var_32_0[@x"0xF5A7361A0FB1995C"]() and not OB[@x"0xA36186B277184D38"]() then
		local var_32_43 = var_32_3.BuildRegisteredType(@x"0xBE29672C9A9AC7F4", {
			controllerIndex = var_32_6
		})

		var_32_43[@x"0x08B72E07B55C3AC0"] = @x"0xBE29672C9A9AC7F4"

		var_32_43:SetAnchorsAndPosition(0, 1, 0, 1, 14, 461, 140, 667)
		var_32_4:addElement(var_32_43)

		var_32_4[@x"0xBE29672C9A9AC7F4"] = var_32_43
	end

	var_32_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_33_0, arg_33_1)
		local var_33_0 = arg_33_1.controller or var_32_6

		TACTICAL_MAP[@x"0x2966BD299D8E1371"](var_33_0, false)
	end)
	var_32_1.AnimateSequence(var_32_4, @x"0xDEF6C3AB55C07BEF")
	var_0_7(var_32_4, var_32_6, arg_32_1)

	return var_32_4
end

MenuBuilder.registerType(@x"0x0DF12E587DCBF6D5", WCTacMap)
LockTable(_M)
