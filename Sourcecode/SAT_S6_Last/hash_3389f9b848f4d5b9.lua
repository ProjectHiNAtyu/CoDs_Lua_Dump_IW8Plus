requireUnlessHotload(@a"0x624BF981F627B515", @x"0x6E9111ABDAB592B4")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x545ADC8F134138A5", @x"0xC4742577B1B7B144")
requireUnlessHotload(@a"0x22BF6CE886F2FA00", @x"0x955DB0EE411839D3")
requireUnlessHotload(@a"0x4B38A4DA8A574260", @x"0x24BE4825FEAEE47B")
requireUnlessHotload(@a"0x7F8F2C9EFF9D1B3A", @x"0xC4E3CF3368BE56A3")
requireUnlessHotload(@a"0x232B720C22EC085F", @x"0xB4654C55B8F7C608")
requireUnlessHotload(@a"0x3DE5BD078B4D8331", @x"0x710BE9519EBAD6D2")
requireUnlessHotload(@a"0x208A0F0F9CC10F37", @x"0xC7FA22E6AE90F898")
requireUnlessHotload(@a"0x7EFAB033792923DF", @x"0x11293573596C1E3C")
requireUnlessHotload(@a"0x4975112DFA319800", @x"0x7113EB30480D6CCF")
requireUnlessHotload(@a"0x399CDACC8848E006", @x"0x8556C5F269E0AB84")
requireUnlessHotload(@a"0x282BB83A51E8D686", @x"0x0A8310E6DD42FCF1")
requireUnlessHotload(@a"0x1864379559B95035", @x"0xE57E681C74D8B6BA")
requireUnlessHotload(@a"0x683BF8DEB4EB3467", @x"0xA9E86EF92B8EC76E")
requireUnlessHotload(@a"0x115B2E12EB4B4310", @x"0x011ADF157D644617")
requireUnlessHotload(@a"0x38F92CC2DB64B304", @x"0xFF9605825A044691")
requireUnlessHotload(@a"0x0DADE728434776FC", @x"0x2DA438E653B7FF91")
requireUnlessHotload(@a"0x534B241EF6D951F4", @x"0x76E4C682D684BA63")
requireUnlessHotload(@a"0x4FDF952BFC70512F", @x"0xF056765C25F41E82")
requireUnlessHotload(@a"0x162D13E288594186", @x"0xB843B307CA378D6D")
requireUnlessHotload(@a"0x6F505E1224BEB4E0", @x"0x89E5E94C761F68FB")
requireUnlessHotload(@a"0x71B88621AD963403", @x"0xE729BAA403CD5DD8")
requireUnlessHotload(@a"0x1E053968BA295C40", @x"0xC4BEA77620B8FDA3")

local var_0_0 = 500

local function var_0_1(arg_1_0)
	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDB23E60CACBB7DC7") == 1 then
		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			arg_1_0[@x"0x7113EB30480D6CCF"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -97, 0)
			arg_1_0[@x"0xA242692715ECCF16"]:SetAnchorsAndPosition(1, 0, 0, 0, -960, 0, 0, 0)
			arg_1_0[@x"0xA242692715ECCF16"]:SetAlpha(1)
			arg_1_0[@x"0x7113EB30480D6CCF"]:SetAlpha(1)

			arg_1_0.MissionMenuOpen = false
			arg_1_0.ActiveMissionOpen = false

			ACTIONS.AnimateSequence(arg_1_0[@x"0xA242692715ECCF16"], @x"0xB7663A3349E1E83C")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xA242692715ECCF16"], @x"0xA350D53DCBFDF1C1")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xA242692715ECCF16"].DMZActiveMission, @x"0x56AFC585E011989F")
		end

		if arg_1_0[@x"0x0553C43D5DBD4738"] then
			arg_1_0[@x"0x0553C43D5DBD4738"]:SetAlpha(0)
		end
	else
		if arg_1_0[@x"0xA242692715ECCF16"] then
			arg_1_0[@x"0xA242692715ECCF16"]:closeTree()

			arg_1_0[@x"0xA242692715ECCF16"] = nil

			arg_1_0[@x"0x7113EB30480D6CCF"]:closeTree()

			arg_1_0[@x"0x7113EB30480D6CCF"] = nil
		end

		if arg_1_0[@x"0x0553C43D5DBD4738"] then
			arg_1_0[@x"0x0553C43D5DBD4738"]:SetAlpha(1)
		end
	end
end

local function var_0_2(arg_2_0)
	local var_2_0 = arg_2_0[@x"0xC973FEAD0481B104"]:GetDefaultSetupOptions()

	var_2_0.drawLocationSelectionCursor = true

	arg_2_0[@x"0xC973FEAD0481B104"]:SetDefaultSetupOptions(var_2_0)
	TACTICAL_MAP[@x"0xB3C6C040EB8476EE"](arg_2_0._controllerIndex, var_2_0, TACTICAL_MAP[@x"0xBCBCF6BD196DE111"]())
	arg_2_0[@x"0xC973FEAD0481B104"]:ChangeMinimapOptions(var_2_0)

	if not DataSources.inGame.tacmapFirstOpenZoomApplied then
		arg_2_0[@x"0xC973FEAD0481B104"]:SetZoomLevel(Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x2CDC71086DD8040E"))

		DataSources.inGame.tacmapFirstOpenZoomApplied = true
	end
end

local function var_0_3(arg_3_0)
	local var_3_0 = LUI.DataSourceFromOmnvar.new(@o"0xFBD64DFB1E6DF503"):GetValue(arg_3_0._controllerIndex) or false
	local var_3_1 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x749131A2F71AF2FD", false)
	local var_3_2 = CONDITIONS[@x"0x662A8202A7E82B82"]() and var_3_0 or not var_3_0

	arg_3_0._locationSelected = false

	Game[@x"0x7DA2004380162440"](var_3_2, var_3_1)

	if CONDITIONS[@x"0x64F2A2C997DB66C9"]() or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x54858CD31E418A85"]() then
		if not TACTICAL_MAP.ShouldHidePlayerFromMap(arg_3_0._controllerIndex) then
			Frame.Next:Queue(function()
				if var_3_1 then
					TACTICAL_MAP[@x"0x47BB1D88088F16BB"](arg_3_0)
				else
					Game[@x"0x0BA2F4107D35748C"]()
				end
			end)
		end

		if var_3_2 then
			Game[@x"0x5E906BC0B33E47AE"](true)
		end

		Game[@x"0x8C4DDCC2D909D1F2"](true)
	end

	if not var_3_1 then
		arg_3_0[@x"0xC973FEAD0481B104"]:SetTacMapCenterToPlayerPos()
	end

	TACTICAL_MAP[@x"0x9B3D8CB1332935CD"](arg_3_0, {
		forceUpdate = true
	})

	if arg_3_0[@x"0x8556C5F269E0AB84"] then
		arg_3_0[@x"0x8556C5F269E0AB84"]:SetMissionWidgetState(DMZ.MISSION_WIDGET_STATE.LOCALPLAYER, arg_3_0._controllerIndex)
	end

	if arg_3_0[@x"0x0A8310E6DD42FCF1"] then
		local var_3_3 = DMZ[@x"0x1C7D589121166185"](arg_3_0._controllerIndex)

		if var_3_3 and #var_3_3 > 0 then
			local var_3_4 = var_3_3[1]

			var_3_4.tacMapHeader = true

			arg_3_0[@x"0x0A8310E6DD42FCF1"]:SetupMission(var_3_4)
		else
			arg_3_0[@x"0x0A8310E6DD42FCF1"]:SetNoMission()
		end
	end

	if arg_3_0[@x"0x76E4C682D684BA63"] then
		ElementAndButtonUtils[@x"0xE5497BF90E6A304E"](arg_3_0, @x"0x5E108FC2D296069E", 200, true, function(arg_5_0, arg_5_1)
			SCOREBOARD[@x"0xE4517206782E3105"](arg_3_0, arg_3_0._controllerIndex, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
		end)
	end
end

local function var_0_4(arg_6_0)
	var_0_3(arg_6_0)

	local var_6_0 = LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance() or LUI.DMZScoreboardLayer and LUI.DMZScoreboardLayer:GetInstance()

	if Engine[@x"0x47B17D94988FD5D0"]("toggleMapCursorEnable", arg_6_0._controllerIndex) and LUI[@x"0x63F8D1201EA0AD95"](arg_6_0._controllerIndex) or var_6_0.mouseHandled then
		var_6_0:processEvent({
			name = @x"0x7AEFE694A7305C5A"
		})
		arg_6_0:SetHandleMouse(true)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", true)
	elseif CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		arg_6_0:SetHandleMouse(false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", false)
	else
		arg_6_0:SetHandleMouse(false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", false)
	end
end

local function var_0_5(arg_7_0)
	var_0_3(arg_7_0)

	if Engine[@x"0x47B17D94988FD5D0"]("toggleMapCursorEnable", arg_7_0._controllerIndex) and LUI[@x"0x63F8D1201EA0AD95"](arg_7_0._controllerIndex) then
		LUI.UIRoot.SetUiKeybindContext(LUI.DMZScoreboardLayer.UI_INPUT_CONTEXT.TACMAP)
	elseif CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		arg_7_0:SetHandleMouse(false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", false)
	else
		arg_7_0:SetHandleMouse(false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", false)
	end

	arg_7_0:processEvent({
		name = @x"0x39B5B90F64BB7579"
	})
end

local function var_0_6(arg_8_0)
	local var_8_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x85A5D264AB571E11"]:GetModel(arg_8_0._controllerIndex)

	DataModel[@x"0x3083C9B5DE1D9371"](var_8_0, not arg_8_0._isLegendShown)

	local var_8_1 = arg_8_0:getParent()

	if var_8_1 then
		var_8_1.isLegendShown = arg_8_0._isLegendShown
	end
end

local function var_0_7(arg_9_0)
	arg_9_0._isLegendShown = false

	ACTIONS.AnimateSequence(arg_9_0, @x"0x3DD8BE94B77BBD0C")
	var_0_6(arg_9_0)
end

local function var_0_8(arg_10_0)
	arg_10_0._isLegendShown = true

	ACTIONS.AnimateSequence(arg_10_0, @x"0xAB15F2ECE7A4DD9D")
	var_0_6(arg_10_0)
end

local function var_0_9(arg_11_0)
	if arg_11_0._isLegendShown then
		arg_11_0:HideLegend()
	else
		arg_11_0:ShowLegend()
	end

	Engine[@x"0x1C4146BA76D0F982"](@x"0xE411D2011118F7B5")
end

local function var_0_10(arg_12_0)
	ACTIONS.AnimateSequence(arg_12_0, arg_12_0._isLegendShown and @x"0xC04DBFFB0D2F726B" or @x"0xC7D99E86829D38FA")
end

local function var_0_11(arg_13_0)
	arg_13_0[@x"0x2F8B68F9FDB7BB67"]:SetAlpha(0)
	arg_13_0[@x"0xEFD2845624FD940A"]:SetAlpha(0)
	arg_13_0[@x"0xAE2E34B65A5C62FF"]:SetAlpha(0)
	arg_13_0[@x"0xBC4805FF86458A82"]:SetAlpha(0)
end

local function var_0_12(arg_14_0)
	arg_14_0[@x"0x2F8B68F9FDB7BB67"]:SetAlpha(1)
	arg_14_0[@x"0xEFD2845624FD940A"]:SetAlpha(1)
	arg_14_0[@x"0xAE2E34B65A5C62FF"]:SetAlpha(1)
	arg_14_0[@x"0xBC4805FF86458A82"]:SetAlpha(1)
end

local function var_0_13(arg_15_0)
	if arg_15_0.tacMapButtonHeldTimer then
		arg_15_0:RemoveElement(arg_15_0.tacMapButtonHeldTimer)
		arg_15_0.tacMapButtonHeldTimer:closeTree()

		arg_15_0.tacMapButtonHeldTimer = nil
	end

	arg_15_0._buttonHeldStartTime = -1
end

local function var_0_14(arg_16_0)
	local var_16_0 = 4
	local var_16_1 = LAYOUT[@x"0x7278483978691CC1"](arg_16_0[@x"0xBC4805FF86458A82"])
	local var_16_2 = LAYOUT[@x"0x7278483978691CC1"](arg_16_0[@x"0xEFD2845624FD940A"])
	local var_16_3 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_16_0[@x"0xAE2E34B65A5C62FF"])
	local var_16_4 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_16_0[@x"0x2F8B68F9FDB7BB67"])
	local var_16_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_16_0[@x"0xAE2E34B65A5C62FF"])
	local var_16_6 = LAYOUT[@x"0xCB82A700C49B401C"](arg_16_0[@x"0x2F8B68F9FDB7BB67"])

	arg_16_0[@x"0xBC4805FF86458A82"]:SetLeft(var_16_3 + var_16_5 + var_16_0)
	arg_16_0[@x"0xBC4805FF86458A82"]:SetRight(var_16_1)
	arg_16_0[@x"0xEFD2845624FD940A"]:SetLeft(var_16_4 + var_16_6 + var_16_0)
	arg_16_0[@x"0xEFD2845624FD940A"]:SetRight(var_16_2)
end

local function var_0_15()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x88D385D1F9191446") or var_0_0
end

local function var_0_16(arg_18_0)
	local var_18_0 = tonumber(Game[@x"0x149FC972008AE526"]()) - arg_18_0._buttonHeldStartTime
	local var_18_1 = LUI.clamp(var_18_0 / var_0_15(), 0, 1)

	if arg_18_0[@x"0x011ADF157D644617"] then
		arg_18_0[@x"0x011ADF157D644617"].CancelContractHUDPrompt:SetProgress(var_18_1)

		if var_18_0 >= var_0_15() then
			arg_18_0:RemoveTacMapButtonHeldTimer()
			arg_18_0[@x"0x011ADF157D644617"].CancelContractHUDPrompt:SetProgress(0)
			Engine[@x"0x76055C55456F05DF"]("br_cancel_contract", 0)
		end
	elseif arg_18_0[@x"0xF43A0BE5CBE29202"] and arg_18_0[@x"0xF43A0BE5CBE29202"].SandboxObjective then
		arg_18_0[@x"0xF43A0BE5CBE29202"].SandboxObjective.ContractCancelHUDPrompt:SetProgress(var_18_1)

		if var_18_0 >= var_0_15() then
			arg_18_0:RemoveTacMapButtonHeldTimer()
			arg_18_0[@x"0xF43A0BE5CBE29202"].SandboxObjective.ContractCancelHUDPrompt:SetProgress(0)
			Engine[@x"0x76055C55456F05DF"]("br_cancel_contract", 0)
		end
	end
end

local function var_0_17(arg_19_0, arg_19_1)
	local var_19_0 = arg_19_0._controllerIndex
	local var_19_1 = CONDITIONS[@x"0x64F2A2C997DB66C9"]()
	local var_19_2 = false
	local var_19_3 = DataSources.inGame.HUD.overlay.locationSelectorActive and DataSources.inGame.HUD.overlay.locationSelectorActive:GetValue(var_19_0)

	local function var_19_4(arg_20_0, arg_20_1)
		return CONDITIONS[@x"0x84E5BBD657F95C74"](arg_20_0, arg_20_1)
	end

	if var_19_1 then
		local var_19_5 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap:GetValue(var_19_0) or false
		local var_19_6 = DataSources.inGame.HUD.overlay.mapCursorActive and DataSources.inGame.HUD.overlay.mapCursorActive:GetValue(var_19_0) or false
		local var_19_7 = Engine[@x"0xBE0ABE74B0B3FCE5"](var_19_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x17D4D8D13D336010")
		local var_19_8 = false

		if not var_19_7 then
			var_19_8 = var_19_4(arg_19_0, arg_19_1)
		else
			var_19_8 = CONDITIONS[@x"0x6DDA20A77E66479C"](arg_19_0, arg_19_1)
		end

		var_19_8 = var_19_8 and arg_19_1.down == true

		if var_19_8 then
			Game[@x"0xB7F1AB42ABF2C139"](var_19_0)

			var_19_2 = true

			if var_19_5 then
				arg_19_0._locationSelected = true

				if LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard() == true then
					arg_19_0:dispatchEventToRoot({
						name = @x"0x37AF17CEB291F552"
					})
				end
			end
		end

		if CONDITIONS[@x"0xFF20CC2DEFB92A7B"](arg_19_0, arg_19_1) then
			if not var_19_5 then
				Engine[@x"0x76055C55456F05DF"]("map_ping_delete_marker", 1)

				var_19_2 = true
			end

			if arg_19_0[@x"0xA242692715ECCF16"] and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDB23E60CACBB7DC7") == 1 and not arg_19_0.MissionMenuOpen then
				if arg_19_0.ActiveMissionOpen then
					arg_19_0.ActiveMissionOpen = false

					ACTIONS.AnimateSequence(arg_19_0[@x"0xA242692715ECCF16"], @x"0xA350D53DCBFDF1C1")
				else
					arg_19_0.ActiveMissionOpen = true

					ACTIONS.AnimateSequence(arg_19_0[@x"0xA242692715ECCF16"], @x"0xE146783976F286DB")
					arg_19_0[@x"0xA242692715ECCF16"]:FocusEquippedMission()
				end
			end
		end

		if arg_19_0[@x"0xA242692715ECCF16"] and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDB23E60CACBB7DC7") == 1 and CONDITIONS[@x"0xF3652CC910A69D8F"](arg_19_0, arg_19_1) then
			if arg_19_0.MissionMenuOpen then
				arg_19_0.MissionMenuOpen = false

				ACTIONS.AnimateSequence(arg_19_0[@x"0xA242692715ECCF16"].DMZActiveMission, @x"0x4AD40F87D3E25904")
				ACTIONS.AnimateSequence(arg_19_0[@x"0xA242692715ECCF16"].DMZActiveMission, @x"0x0C78115F05AA517B")
				arg_19_0[@x"0xA242692715ECCF16"].MissionGrid:processEvent({
					name = @x"0x4D1C5E597AAE67D3"
				})

				if arg_19_0.ActiveMissionOpen then
					ACTIONS.AnimateSequence(arg_19_0[@x"0xA242692715ECCF16"], @x"0xE146783976F286DB")
					arg_19_0[@x"0xA242692715ECCF16"]:FocusEquippedMission()
				else
					ACTIONS.AnimateSequence(arg_19_0[@x"0xA242692715ECCF16"], @x"0xB3E6C7A97B3EFA21")
				end
			else
				arg_19_0.MissionMenuOpen = true

				ACTIONS.AnimateSequence(arg_19_0[@x"0xA242692715ECCF16"], @x"0x78E93C978C0E5EF7")
				ACTIONS.AnimateSequence(arg_19_0[@x"0xA242692715ECCF16"].DMZActiveMission, @x"0x56AFC585E011989F")
				ACTIONS.AnimateSequence(arg_19_0[@x"0xA242692715ECCF16"].DMZActiveMission, @x"0x71F1387E52419BB0")
				arg_19_0[@x"0xA242692715ECCF16"].MissionGrid:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5"
				})
				arg_19_0[@x"0xA242692715ECCF16"]:FocusEquippedMission()
			end
		end

		if CONDITIONS[@x"0xA92615FB37D84C55"](arg_19_0, arg_19_1) and not var_19_7 and (var_19_3 or var_19_6) and LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard() == true then
			arg_19_0:dispatchEventToRoot({
				immediate = true,
				name = @x"0x37AF17CEB291F552"
			})

			var_19_2 = true
		end

		if CONDITIONS[@x"0xB167BBB7575CF45C"](arg_19_0, arg_19_1) and not TACTICAL_MAP.ShouldHidePlayerFromMap(var_19_0) then
			Frame.Next:Queue(function()
				Game[@x"0x0BA2F4107D35748C"]()
			end)

			if arg_19_0.allowPlayerPingOnMinimap == true then
				arg_19_0[@x"0xC973FEAD0481B104"]:ResetMapInitialized()
			end

			var_19_2 = true
		end

		if CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_19_0, arg_19_1) and infilActive then
			Game[@x"0xB7F1AB42ABF2C139"](var_19_0)

			var_19_2 = true
		end

		if not var_19_7 then
			if not CONDITIONS[@x"0x6DDA20A77E66479C"](arg_19_0, arg_19_1) then
				local var_19_9 = CONDITIONS[@x"0x41DC8766D5B9DC49"](arg_19_0, arg_19_1)
			end
		else
			local var_19_10 = false
		end

		if false then
			local var_19_11 = true
		end

		if not var_19_7 then
			local var_19_12 = var_19_7

			goto label_19_1
		end

		::label_19_0::

		if not CONDITIONS[@x"0xA92615FB37D84C55"](arg_19_0, arg_19_1) then
			local var_19_13 = CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_19_0, arg_19_1)
		end

		::label_19_1::

		local var_19_14

		if var_19_7 then
			var_19_14 = CONDITIONS[@x"0xA92615FB37D84C55"](arg_19_0, arg_19_1) or CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_19_0, arg_19_1)
		else
			var_19_14 = CONDITIONS[@x"0x6DDA20A77E66479C"](arg_19_0, arg_19_1) or CONDITIONS[@x"0x41DC8766D5B9DC49"](arg_19_0, arg_19_1)
		end

		if var_19_14 then
			var_19_2 = true
		end
	end

	if arg_19_0[@x"0xA9E86EF92B8EC76E"] and OB[@x"0x362C111CA1968306"](var_19_0) then
		var_19_2 = arg_19_0[@x"0xA9E86EF92B8EC76E"]:processEvent(arg_19_1)

		if var_19_2 then
			return var_19_2
		end
	end

	local var_19_15 = CONDITIONS[@x"0x9D1A63880967E525"](arg_19_1)

	if (arg_19_1.qualifier == "gamepad" or arg_19_1.qualifier == "dpad") and CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_19_0, arg_19_1) or var_19_15 then
		local var_19_16 = CONDITIONS[@x"0xC7FF7E7D2C24360E"]()

		if var_19_16 and arg_19_0[@x"0x011ADF157D644617"] and arg_19_0[@x"0x011ADF157D644617"].ObjectiveInfo:HasMissionData() then
			if arg_19_1.down then
				arg_19_0._buttonHeldStartTime = tonumber(Game[@x"0x149FC972008AE526"]())

				local var_19_17
				local var_19_18 = LUI.UITimer.new({
					interval = 50,
					event = @x"0x92E46A87E7D1664C"
				})

				var_19_18.id = "tacMapButtonHeldTimer"

				arg_19_0:addElement(var_19_18)

				arg_19_0.tacMapButtonHeldTimer = var_19_18

				arg_19_0[@x"0x011ADF157D644617"].CancelContractHUDPrompt:SetProgress(0)
			else
				if arg_19_0._buttonHeldStartTime and arg_19_0._buttonHeldStartTime > 0 then
					if tonumber(Game[@x"0x149FC972008AE526"]()) - arg_19_0._buttonHeldStartTime >= var_0_15() then
						Engine[@x"0x76055C55456F05DF"]("br_cancel_contract", 0)
					else
						arg_19_0:ToggleLegend()
					end
				end

				arg_19_0:RemoveTacMapButtonHeldTimer()
				arg_19_0[@x"0x011ADF157D644617"].CancelContractHUDPrompt:SetProgress(0)
			end
		elseif var_19_16 and arg_19_0[@x"0xF43A0BE5CBE29202"] and arg_19_0[@x"0xF43A0BE5CBE29202"].SandboxObjective and arg_19_0[@x"0xF43A0BE5CBE29202"].SandboxObjective:HasActiveObjective() then
			if arg_19_1.down then
				arg_19_0._buttonHeldStartTime = tonumber(Game[@x"0x149FC972008AE526"]())

				local var_19_19
				local var_19_20 = LUI.UITimer.new({
					interval = 50,
					event = @x"0x92E46A87E7D1664C"
				})

				var_19_20.id = "tacMapButtonHeldTimer"

				arg_19_0:addElement(var_19_20)

				arg_19_0.tacMapButtonHeldTimer = var_19_20
			else
				if arg_19_0._buttonHeldStartTime and arg_19_0._buttonHeldStartTime > 0 then
					if tonumber(Game[@x"0x149FC972008AE526"]()) - arg_19_0._buttonHeldStartTime >= var_0_15() then
						Engine[@x"0x76055C55456F05DF"]("br_cancel_contract", 0)
					else
						arg_19_0:ToggleLegend()
					end
				end

				arg_19_0:RemoveTacMapButtonHeldTimer()
			end
		elseif arg_19_1.down and var_19_15 then
			arg_19_0:ToggleLegend()
		end

		var_19_2 = true
	end

	if var_19_1 and arg_19_1.qualifier == "dpad" and arg_19_1.button == "down" and arg_19_1.down == true then
		arg_19_0:ToggleLegend()
	end

	if var_19_1 and CONDITIONS[@x"0xB61DA160652EB0A3"](arg_19_0, arg_19_1) or arg_19_1.button == "escape" then
		local var_19_21 = Engine[@x"0x47B17D94988FD5D0"]("toggleScoreboardMap", var_19_0)

		if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() and var_19_21 then
			arg_19_0:dispatchEventToRoot({
				name = @x"0xBC5B74459E969DAC"
			})
		else
			arg_19_0:dispatchEventToRoot({
				name = @x"0x49C3DAA7C502684D",
				immediate = true,
				controllerIndex = var_19_0
			})
		end

		var_19_2 = true
	end

	if TACTICAL_MAP[@x"0x0BD23DA91964E5E6"](arg_19_1) then
		TACTICAL_MAP[@x"0xC2AE54D2DAF849C5"](arg_19_0[@x"0xC973FEAD0481B104"], arg_19_1)
	end

	if TACTICAL_MAP[@x"0xBBED819B4B6A942A"](arg_19_0, var_19_0, arg_19_1) then
		TACTICAL_MAP[@x"0x78E4657E5E56EA0A"](arg_19_0, arg_19_0[@x"0xC973FEAD0481B104"])

		var_19_2 = true
	end

	if CONDITIONS[@x"0xA1352050D57850E1"](arg_19_1) then
		var_19_2 = TACTICAL_MAP[@x"0xADDE98B8CC8CCEEF"](arg_19_0, arg_19_1)
	end

	if CONDITIONS[@x"0x1869F5A06636E1B8"](arg_19_0, arg_19_1) then
		var_19_2 = TACTICAL_MAP[@x"0xC8D70E5BFFA60EB8"](arg_19_0)
	end

	if CONDITIONS[@x"0xF185CA70932D8A84"]() then
		local var_19_22 = DataSources.inGame.HUD.overlay.locationSelectorActive and DataSources.inGame.HUD.overlay.locationSelectorActive:GetValue(var_19_0) or false
		local var_19_23 = var_19_1 and CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_19_0, arg_19_1)
		local var_19_24 = not var_19_1 and CONDITIONS[@x"0xA8E4757BDFB1BA21"](arg_19_1)
		local var_19_25 = CONDITIONS[@x"0x18129FF798793532"](arg_19_1)
		local var_19_26 = var_19_23 or var_19_24

		if var_19_22 and var_19_26 then
			Game[@x"0x831E73A5F4C11126"]()

			arg_19_0._locationSelected = true

			arg_19_0:dispatchEventToParent({
				name = @x"0x085FC833F2E385A5"
			})

			var_19_2 = true
		elseif var_19_22 and var_19_25 then
			Game[@x"0x57D9801ED6116772"]()

			arg_19_0._locationSelected = false

			arg_19_0:dispatchEventToParent({
				name = @x"0x085FC833F2E385A5"
			})

			var_19_2 = true
		end
	end

	return var_19_2
end

local function var_0_18(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = -1
	local var_22_1 = arg_22_0[@x"0xA9E86EF92B8EC76E"]
	local var_22_2 = arg_22_0[@x"0xE57E681C74D8B6BA"]

	if var_22_1 then
		local function var_22_3(arg_23_0)
			var_22_1:SetVisible(arg_23_0)

			if var_22_2 then
				var_22_2:SetVisible(not arg_23_0)
			end
		end

		local var_22_4 = OB[@x"0x362C111CA1968306"](arg_22_1)

		var_22_3(var_22_4)

		local var_22_5 = OB[@x"0xA3EFC777AB991744"](arg_22_1)

		var_22_1:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0xAC620FC442EE623A"][var_22_5], arg_22_1)
		arg_22_0:SubscribeToModel(DataSources.inGame.player.obVoteStatusRegIndex:GetModel(arg_22_1), function(arg_24_0)
			local var_24_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_24_0) ~= var_22_0

			var_22_3(var_24_0)
		end)
	end
end

local function var_0_19(arg_25_0, arg_25_1, arg_25_2)
	arg_25_0._controllerIndex = arg_25_1
	arg_25_0.FocusTab = var_0_4
	arg_25_0.SetActiveWidget = var_0_5
	arg_25_0.HideLegend = var_0_7
	arg_25_0.ShowLegend = var_0_8
	arg_25_0.ToggleLegend = var_0_9
	arg_25_0.UpdateTacMapButtonHeld = var_0_16
	arg_25_0.RemoveTacMapButtonHeldTimer = var_0_13

	if arg_25_0[@x"0x011ADF157D644617"] or arg_25_0[@x"0xE57E681C74D8B6BA"] then
		if arg_25_0[@x"0xE57E681C74D8B6BA"] and arg_25_0[@x"0xE57E681C74D8B6BA"][@x"0x72C2D472FB6C4EC4"] then
			ACTIONS.AnimateSequence(arg_25_0[@x"0xE57E681C74D8B6BA"][@x"0x72C2D472FB6C4EC4"], @x"0x18DEE5EF56EE1D1F")
			arg_25_0[@x"0xE57E681C74D8B6BA"][@x"0x72C2D472FB6C4EC4"]:SetInTacMap()
		elseif arg_25_0[@x"0x011ADF157D644617"] then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_25_0[@x"0x011ADF157D644617"], "BRMenuMapState", arg_25_1)
		end

		arg_25_0[@x"0x011ADF157D644617"] = arg_25_0[@x"0x011ADF157D644617"] or arg_25_0[@x"0xE57E681C74D8B6BA"]
		arg_25_0[@x"0x011ADF157D644617"].isTacMapWidget = true
		arg_25_0[@x"0x011ADF157D644617"].oldMission = nil

		arg_25_0[@x"0x011ADF157D644617"]:UpdateTracker()
	end

	if CONDITIONS[@x"0x662A8202A7E82B82"]() or CONDITIONS[@x"0x87922FDC145A9D5A"]() or CONDITIONS[@x"0xBC74B040CDBB69EC"]() then
		var_0_11(arg_25_0)
	else
		var_0_14(arg_25_0)
		var_0_12(arg_25_0)
	end

	var_0_18(arg_25_0, arg_25_1, arg_25_2)
	var_0_1(arg_25_0)

	local var_25_0 = false

	local function var_25_1(arg_26_0)
		local var_26_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_26_0)

		if var_26_0 == 0 then
			if var_25_0 then
				RenderTargetManager.ReleaseRenderTarget(arg_25_0, 2, arg_25_1)
				ACTIONS.AnimateSequence(arg_25_0, @x"0xD03513F72E8472ED")

				var_25_0 = false
			end
		elseif var_26_0 == 1 then
			ACTIONS.AnimateSequence(arg_25_0, @x"0x2284D6226481B195")

			local var_26_1 = 1024
			local var_26_2 = 786

			RenderTargetManager.SetupRenderTarget(arg_25_0, 2, var_26_1, var_26_2, 1, 0, 0, 0, 0, arg_25_1)
			arg_25_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_26_1, 0, var_26_2)

			var_25_0 = true
		end
	end

	local var_25_2 = LUI.DataSourceFromOmnvar.new(@o"0xE35442E1A610F858")

	arg_25_0:SubscribeToModel(var_25_2:GetModel(arg_25_1), var_25_1)

	if arg_25_0[@x"0x0553C43D5DBD4738"] and arg_25_0[@x"0x0553C43D5DBD4738"].SetSuspendAsyncRender ~= nil then
		arg_25_0[@x"0x0553C43D5DBD4738"]:SetSuspendAsyncRender(true)
	end

	arg_25_0._locationSelected = false
	arg_25_0.allowPlayerPingOnMinimap = false

	arg_25_0:SetHandleMouse(false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", false)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_25_3 = LUI.DataSourceFromOmnvar.new(@o"0x0E997D5A85015ECC")

		local function var_25_4()
			local var_27_0 = var_25_3:GetValue(arg_25_1)

			arg_25_0[@x"0xC973FEAD0481B104"]:SetGlitchAmount(var_27_0 * 0.2)
		end

		arg_25_0:SubscribeToModel(var_25_3:GetModel(arg_25_1), var_25_4)
	end

	TACTICAL_MAP[@x"0x1C9A25B060ADDFFA"](arg_25_0[@x"0xC973FEAD0481B104"])
	var_0_2(arg_25_0)
	arg_25_0:addEventHandler(@x"0xA125ADD57952E9D0", var_0_17)
	arg_25_0:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_28_0, arg_28_1)
		if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() and arg_25_0.handleMouseMove and Game[@x"0x596D403220CD1736"](arg_25_1) then
			local var_28_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap:GetValue(arg_25_1) or false
			local var_28_1 = DataSources.inGame.HUD.overlay.mapDragDistanceExceeded:GetValue(arg_25_1)

			if var_28_0 and not var_28_1 then
				arg_25_0._locationSelected = true

				if LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard() == true then
					arg_28_0:dispatchEventToRoot({
						name = @x"0xBC5B74459E969DAC"
					})

					return true
				end
			end
		end

		return false
	end)
	arg_25_0[@x"0xB562F0495104D8C0"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_29_0)
		local var_29_0 = arg_29_0:getParent()

		if var_29_0 ~= nil then
			var_29_0:ToggleLegend()
		end
	end)

	if CONDITIONS[@x"0x64F2A2C997DB66C9"]() and not CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		local var_25_5 = arg_25_0[@x"0xB562F0495104D8C0"]
		local var_25_6 = var_25_5

		var_25_5[@x"0x54B5DB0ABF8C2942"](var_25_6, {
			focusType = FocusType.Gamepad
		})
	end

	arg_25_0:addEventHandler(@x"0x13DB0863509199A1", var_0_17)

	local function var_25_7(arg_30_0, arg_30_1)
		arg_30_1 = arg_30_1 or {}
		arg_30_1.forceRetainZoomLevel = true

		TACTICAL_MAP[@x"0x9B3D8CB1332935CD"](arg_25_0, arg_30_1)
	end

	local var_25_8 = LUI.DataSourceFromOmnvar.new(@o"0xBA0361441318AB84")

	arg_25_0:SubscribeToModel(var_25_8:GetModel(arg_25_1), var_25_7)
	arg_25_0:SubscribeToModel(DataSources.inGame.MP.match.countdownTime:GetModel(arg_25_1), var_25_7)

	if CONDITIONS[@x"0x95B47AF825248DDE"]() then
		local function var_25_9()
			local var_31_0 = DataSources.inGame.player.BRData.infiled:GetValue(arg_25_1) == 1
			local var_31_1 = LUI.PostGameManager.IsBRExfilStarted(arg_25_1)
			local var_31_2 = var_31_0 and not var_31_1

			ACTIONS.AnimateSequence(arg_25_0, var_31_2 and @x"0xA33A472C8B7C0990" or @x"0x2023BCF2415B623B")
		end

		arg_25_0:SubscribeToModel(DataSources.inGame.player.BRData.infiled:GetModel(arg_25_1), var_25_9)
		arg_25_0:SubscribeToModel(DataSources.inGame.player.BRData.endgame.splashType:GetModel(arg_25_1), var_25_9)
	end

	if arg_25_0[@x"0x26E03A7BE915A087"] then
		arg_25_0[@x"0x26E03A7BE915A087"]:SubscribeToModel(DataSources.inGame.player.BRData.infiled:GetModel(arg_25_1), function(arg_32_0, arg_32_1)
			local var_32_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_32_0) == 1

			arg_32_1:SetVisible(var_32_0)
		end)
	end

	arg_25_0:addEventHandler(@x"0x39B5B90F64BB7579", function(arg_33_0, arg_33_1)
		local var_33_0 = TACTICAL_MAP[@x"0xA30D2C90CA5AFD9E"](arg_33_0, arg_33_0._controllerIndex)

		TACTICAL_MAP[@x"0xEE4255AECDBF9383"](arg_33_0[@x"0xE587811114AEB9F2"], var_33_0, arg_33_0._controllerIndex)
		arg_25_0:SetHandleMouse(true)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", true)
	end)
	arg_25_0:addEventHandler(@x"0xD50B132C02DAAD76", function(arg_34_0, arg_34_1)
		if arg_34_0._locationSelected == false then
			Game[@x"0x57D9801ED6116772"]()
		end

		arg_25_0.allowPlayerPingOnMinimap = false

		TACTICAL_MAP[@x"0x60C2FEAACB177A33"](arg_34_0[@x"0xC973FEAD0481B104"])
	end)
	arg_25_0:registerEventHandler(@x"0x866898A7E987B20F", function(arg_35_0)
		LUI.UIMouseCursor.SetMouseVisibility(true)
	end)

	arg_25_0._isLegendShownByDefault = true

	local var_25_10 = arg_25_2.menu

	if var_25_10 then
		arg_25_0._isLegendShown = var_25_10.isLegendShown
		arg_25_0._isLegendShownByDefault = arg_25_0._isLegendShown
	end

	arg_25_0:registerEventHandler(@x"0x92E46A87E7D1664C", function(arg_36_0, arg_36_1)
		arg_36_0:UpdateTacMapButtonHeld()
	end)

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		local function var_25_11(arg_37_0)
			if Game[@x"0x628624DEF6F708C8"](arg_37_0._controllerIndex, @o"0x4E382A5BBBCC6190") then
				ACTIONS.AnimateSequence(arg_37_0, @x"0x5711F3A170C08F21")
			else
				ACTIONS.AnimateSequence(arg_37_0, @x"0xA82370CA1ACDA9A0")
			end
		end

		arg_25_0:registerOmnvarHandler(@o"0x4E382A5BBBCC6190", var_25_11)
		ACTIONS.AnimateSequence(arg_25_0, @x"0xA82370CA1ACDA9A0")
	end

	var_0_10(arg_25_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_38_0, arg_38_1)
		local function var_38_0(arg_39_0, arg_39_1)
			return
		end

		local function var_38_1(arg_40_0, arg_40_1)
			if arg_40_0[@x"0x45CCEC76FB6D390A"] then
				arg_40_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 0, 1)
			end

			if arg_40_0[@x"0xB1058E1E05329BDC"] then
				arg_40_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 1, 1)
			end
		end

		local function var_38_2(arg_41_0, arg_41_1)
			arg_41_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 2, 5)

			if arg_41_0[@x"0x45CCEC76FB6D390A"] then
				arg_41_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 7, 1)
			end

			if arg_41_0[@x"0xB1058E1E05329BDC"] then
				arg_41_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 8, 1)
			end
		end

		local function var_38_3(arg_42_0, arg_42_1)
			if arg_42_0[@x"0x45CCEC76FB6D390A"] then
				arg_42_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 9, 1)
			end
		end

		local function var_38_4(arg_43_0, arg_43_1)
			arg_43_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 10, 11)
			arg_43_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 21, 12)

			if arg_43_0[@x"0xB1058E1E05329BDC"] then
				arg_43_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 33, 1)
			end
		end

		local function var_38_5(arg_44_0, arg_44_1)
			arg_44_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 34, 1)

			if arg_44_0[@x"0x45CCEC76FB6D390A"] then
				arg_44_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 35, 1)
			end

			arg_44_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 36, 3)
			arg_44_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 39, 16)

			if arg_44_0[@x"0xB1058E1E05329BDC"] then
				arg_44_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 55, 1)
			end
		end

		local function var_38_6(arg_45_0, arg_45_1)
			if arg_45_0[@x"0x45CCEC76FB6D390A"] then
				arg_45_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 56, 1)
			end

			if arg_45_0[@x"0xB1058E1E05329BDC"] then
				arg_45_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 57, 1)
			end
		end

		local function var_38_7(arg_46_0, arg_46_1)
			if arg_46_0[@x"0xD1528E8E5DF4EF23"] then
				arg_46_0[@x"0xD1528E8E5DF4EF23"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 58, 1)
			end
		end

		local function var_38_8(arg_47_0, arg_47_1)
			if arg_47_0[@x"0xB1058E1E05329BDC"] then
				arg_47_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinaryLooping(@a"0x3389F9B848F4D5B9", 59, 5)
			end
		end

		local function var_38_9(arg_48_0, arg_48_1)
			arg_48_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 64, 4)
			arg_48_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 68, 5)
			arg_48_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 73, 5)
			arg_48_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 78, 5)

			if arg_48_0[@x"0x45CCEC76FB6D390A"] then
				arg_48_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 83, 5)
			end

			arg_48_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 88, 5)
			arg_48_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 93, 5)

			if arg_48_0[@x"0x3F5F0E1D4DD4C5A1"] then
				arg_48_0[@x"0x3F5F0E1D4DD4C5A1"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 98, 5)
			end

			if arg_48_0[@x"0xD1528E8E5DF4EF23"] then
				arg_48_0[@x"0xD1528E8E5DF4EF23"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 103, 5)
			end

			arg_48_0[@x"0x99FBF9BA5AEECF49"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 108, 5)

			if arg_48_0[@x"0xB1058E1E05329BDC"] then
				arg_48_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 113, 5)
			end

			if arg_48_0[@x"0xA242692715ECCF16"] then
				arg_48_0[@x"0xA242692715ECCF16"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 118, 5)
			end
		end

		local function var_38_10(arg_49_0, arg_49_1)
			arg_49_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 123, 4)
			arg_49_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 127, 5)
			arg_49_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 132, 4)
			arg_49_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 136, 5)
			arg_49_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 141, 4)
			arg_49_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 145, 5)

			if arg_49_0[@x"0x45CCEC76FB6D390A"] then
				arg_49_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 150, 5)
			end

			arg_49_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 155, 5)
			arg_49_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 160, 5)

			if arg_49_0[@x"0x3F5F0E1D4DD4C5A1"] then
				arg_49_0[@x"0x3F5F0E1D4DD4C5A1"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 165, 5)
			end

			if arg_49_0[@x"0xD1528E8E5DF4EF23"] then
				arg_49_0[@x"0xD1528E8E5DF4EF23"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 170, 5)
			end

			arg_49_0[@x"0x99FBF9BA5AEECF49"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 175, 5)

			if arg_49_0[@x"0xB1058E1E05329BDC"] then
				arg_49_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 180, 5)
			end
		end

		local function var_38_11(arg_50_0, arg_50_1)
			if arg_50_0[@x"0xD1528E8E5DF4EF23"] then
				arg_50_0[@x"0xD1528E8E5DF4EF23"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 185, 1)
			end
		end

		local function var_38_12(arg_51_0, arg_51_1)
			arg_51_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 186, 4)
			arg_51_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 190, 4)
		end

		local function var_38_13(arg_52_0, arg_52_1)
			arg_52_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 194, 4)
			arg_52_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 198, 3)
		end

		local function var_38_14(arg_53_0, arg_53_1)
			arg_53_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 201, 2)
			arg_53_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 203, 2)
		end

		local function var_38_15(arg_54_0, arg_54_1)
			arg_54_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 205, 2)
			arg_54_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 207, 2)
		end

		local function var_38_16(arg_55_0, arg_55_1)
			if arg_55_0[@x"0x011ADF157D644617"] then
				arg_55_0[@x"0x011ADF157D644617"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 209, 4)
			end

			arg_55_0[@x"0x2F8B68F9FDB7BB67"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 213, 4)
			arg_55_0[@x"0xEFD2845624FD940A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 217, 4)
		end

		arg_38_0[@x"0xC973FEAD0481B104"]:RegisterAnimationSequence(@x"0x2E4717A362568263", {
			1,
			0.85,
			0,
			113,
			RegisterMaterial(@a"0x1A06F391F851F899"),
			0,
			1,
			0.6,
			300,
			113,
			RegisterMaterial(@a"0x1A06F391F851F899"),
			300
		})

		local function var_38_17(arg_56_0, arg_56_1)
			arg_56_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 221, 2)
			arg_56_0[@x"0xC973FEAD0481B104"]:AnimateSequence(@x"0x2E4717A362568263")
			arg_56_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 223, 2)
			arg_56_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 225, 2)
			arg_56_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 227, 2)
			arg_56_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 229, 2)
		end

		arg_38_0[@x"0xC973FEAD0481B104"]:RegisterAnimationSequence(@x"0xD42168D0107DFF02", {
			1,
			0.3,
			0,
			113,
			RegisterMaterial(@a"0x1A06F391F851F899"),
			0,
			1,
			0.85,
			300
		})

		local function var_38_18(arg_57_0, arg_57_1)
			arg_57_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 231, 2)
			arg_57_0[@x"0xC973FEAD0481B104"]:AnimateSequence(@x"0xD42168D0107DFF02")
			arg_57_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 233, 2)
			arg_57_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 235, 2)
			arg_57_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 237, 2)
			arg_57_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 239, 2)
		end

		local function var_38_19(arg_58_0, arg_58_1)
			arg_58_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 241, 5)
			arg_58_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 246, 4)
		end

		local function var_38_20(arg_59_0, arg_59_1)
			arg_59_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 250, 1)
			arg_59_0[@x"0x2F8B68F9FDB7BB67"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 251, 1)
			arg_59_0[@x"0xBC4805FF86458A82"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 252, 1)
			arg_59_0[@x"0xEFD2845624FD940A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 253, 1)
		end

		local function var_38_21(arg_60_0, arg_60_1)
			arg_60_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 254, 1)
			arg_60_0[@x"0x2F8B68F9FDB7BB67"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 255, 1)
			arg_60_0[@x"0xBC4805FF86458A82"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 256, 1)
			arg_60_0[@x"0xEFD2845624FD940A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 257, 1)
		end

		local function var_38_22(arg_61_0, arg_61_1)
			arg_61_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 258, 1)
			arg_61_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 259, 2)
			arg_61_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 261, 1)

			if arg_61_0[@x"0x011ADF157D644617"] then
				arg_61_0[@x"0x011ADF157D644617"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 262, 1)
			end

			if arg_61_0[@x"0xF43A0BE5CBE29202"] then
				arg_61_0[@x"0xF43A0BE5CBE29202"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 263, 1)
			end
		end

		local function var_38_23(arg_62_0, arg_62_1)
			arg_62_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 264, 1)
			arg_62_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 265, 2)
			arg_62_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 267, 1)

			if arg_62_0[@x"0x011ADF157D644617"] then
				arg_62_0[@x"0x011ADF157D644617"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 268, 1)
			end

			if arg_62_0[@x"0xF43A0BE5CBE29202"] then
				arg_62_0[@x"0xF43A0BE5CBE29202"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 269, 1)
			end
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0,
			[@x"0x5B81FB4B27A9E257"] = var_38_1,
			[@x"0xD8566D648145F5E8"] = var_38_2,
			[@x"0xDA139D4E49DAED26"] = var_38_3,
			[@x"0x14F54EF10792009F"] = var_38_4,
			[@x"0x997A1784BFCD64E2"] = var_38_5,
			[@x"0xEC8F03D58A4322EF"] = var_38_6,
			[@x"0x2023BCF2415B623B"] = var_38_7,
			[@x"0xEBBDCF70CADF9712"] = var_38_8,
			[@x"0x2284D6226481B195"] = var_38_9,
			[@x"0xD03513F72E8472ED"] = var_38_10,
			[@x"0xA33A472C8B7C0990"] = var_38_11,
			[@x"0xAB15F2ECE7A4DD9D"] = var_38_12,
			[@x"0x3DD8BE94B77BBD0C"] = var_38_13,
			[@x"0xC04DBFFB0D2F726B"] = var_38_14,
			[@x"0xC7D99E86829D38FA"] = var_38_15,
			[@x"0x709D441952D1A27C"] = var_38_16,
			[@x"0x2E4717A362568263"] = var_38_17,
			[@x"0xD42168D0107DFF02"] = var_38_18,
			[@x"0xEB58F1A7998935E6"] = var_38_19,
			[@x"0xA82370CA1ACDA9A0"] = var_38_20,
			[@x"0x5711F3A170C08F21"] = var_38_21,
			[@x"0x1C7EB2562352DBA6"] = var_38_22,
			[@x"0xBE3FF85E05E28088"] = var_38_23
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2023BCF2415B623B"] = 0,
			[@x"0x5B81FB4B27A9E257"] = 0,
			[@x"0xEC8F03D58A4322EF"] = 0,
			[@x"0x14F54EF10792009F"] = 740,
			[@x"0x709D441952D1A27C"] = 0,
			[@x"0x2E4717A362568263"] = 300,
			[@x"0xEB58F1A7998935E6"] = 0,
			[@x"0x5711F3A170C08F21"] = 0,
			[@x"0xDA139D4E49DAED26"] = 0,
			[@x"0xC7D99E86829D38FA"] = 0,
			[@x"0xA33A472C8B7C0990"] = 0,
			[@x"0x3DD8BE94B77BBD0C"] = 200,
			[@x"0xC04DBFFB0D2F726B"] = 0,
			[@x"0xA82370CA1ACDA9A0"] = 0,
			[@x"0xD42168D0107DFF02"] = 300,
			[@x"0xEBBDCF70CADF9712"] = 400,
			[@x"0xAB15F2ECE7A4DD9D"] = 200,
			[@x"0xD03513F72E8472ED"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2284D6226481B195"] = 0,
			[@x"0xD8566D648145F5E8"] = 0,
			[@x"0x1C7EB2562352DBA6"] = 0,
			[@x"0x997A1784BFCD64E2"] = 400,
			[@x"0xBE3FF85E05E28088"] = 0
		}
	end,
	[@x"0x08CB5507B56D260F"] = function(arg_63_0, arg_63_1)
		local function var_63_0(arg_64_0, arg_64_1)
			arg_64_0[@x"0x45B636E40A94408C"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 270, 1)
			arg_64_0[@x"0xC0D21C9D4D3DEA7D"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 271, 1)
			arg_64_0[@x"0xE832462BA5392266"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 272, 1)
			arg_64_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 273, 7)
			arg_64_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 280, 4)
			arg_64_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 284, 2)

			if arg_64_0[@x"0x45CCEC76FB6D390A"] then
				arg_64_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 286, 2)
			end
		end

		local function var_63_1(arg_65_0, arg_65_1)
			if arg_65_0[@x"0x45CCEC76FB6D390A"] then
				arg_65_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 288, 1)
			end

			if arg_65_0[@x"0xB1058E1E05329BDC"] then
				arg_65_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 289, 1)
			end
		end

		local function var_63_2(arg_66_0, arg_66_1)
			arg_66_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 290, 5)

			if arg_66_0[@x"0x45CCEC76FB6D390A"] then
				arg_66_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 295, 1)
			end

			if arg_66_0[@x"0xB1058E1E05329BDC"] then
				arg_66_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 296, 1)
			end
		end

		local function var_63_3(arg_67_0, arg_67_1)
			if arg_67_0[@x"0x45CCEC76FB6D390A"] then
				arg_67_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 297, 1)
			end
		end

		local function var_63_4(arg_68_0, arg_68_1)
			arg_68_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 298, 11)
			arg_68_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 309, 12)

			if arg_68_0[@x"0xB1058E1E05329BDC"] then
				arg_68_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 321, 1)
			end
		end

		local function var_63_5(arg_69_0, arg_69_1)
			arg_69_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 322, 1)

			if arg_69_0[@x"0x45CCEC76FB6D390A"] then
				arg_69_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 323, 1)
			end

			arg_69_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 324, 3)
			arg_69_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 327, 16)

			if arg_69_0[@x"0xB1058E1E05329BDC"] then
				arg_69_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 343, 1)
			end
		end

		local function var_63_6(arg_70_0, arg_70_1)
			if arg_70_0[@x"0x45CCEC76FB6D390A"] then
				arg_70_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 344, 1)
			end

			if arg_70_0[@x"0xB1058E1E05329BDC"] then
				arg_70_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 345, 1)
			end
		end

		local function var_63_7(arg_71_0, arg_71_1)
			if arg_71_0[@x"0xD1528E8E5DF4EF23"] then
				arg_71_0[@x"0xD1528E8E5DF4EF23"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 346, 1)
			end
		end

		local function var_63_8(arg_72_0, arg_72_1)
			if arg_72_0[@x"0xB1058E1E05329BDC"] then
				arg_72_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinaryLooping(@a"0x3389F9B848F4D5B9", 347, 5)
			end
		end

		local function var_63_9(arg_73_0, arg_73_1)
			arg_73_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 352, 4)
			arg_73_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 356, 5)
			arg_73_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 361, 5)
			arg_73_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 366, 5)

			if arg_73_0[@x"0x45CCEC76FB6D390A"] then
				arg_73_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 371, 5)
			end

			arg_73_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 376, 5)
			arg_73_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 381, 5)

			if arg_73_0[@x"0x3F5F0E1D4DD4C5A1"] then
				arg_73_0[@x"0x3F5F0E1D4DD4C5A1"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 386, 5)
			end

			if arg_73_0[@x"0xD1528E8E5DF4EF23"] then
				arg_73_0[@x"0xD1528E8E5DF4EF23"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 391, 5)
			end

			arg_73_0[@x"0x99FBF9BA5AEECF49"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 396, 5)

			if arg_73_0[@x"0xB1058E1E05329BDC"] then
				arg_73_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 401, 5)
			end

			if arg_73_0[@x"0xA242692715ECCF16"] then
				arg_73_0[@x"0xA242692715ECCF16"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 406, 5)
			end
		end

		local function var_63_10(arg_74_0, arg_74_1)
			arg_74_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 411, 4)
			arg_74_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 415, 5)
			arg_74_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 420, 4)
			arg_74_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 424, 5)
			arg_74_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 429, 4)
			arg_74_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 433, 5)

			if arg_74_0[@x"0x45CCEC76FB6D390A"] then
				arg_74_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 438, 5)
			end

			arg_74_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 443, 5)
			arg_74_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 448, 5)

			if arg_74_0[@x"0x3F5F0E1D4DD4C5A1"] then
				arg_74_0[@x"0x3F5F0E1D4DD4C5A1"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 453, 5)
			end

			if arg_74_0[@x"0xD1528E8E5DF4EF23"] then
				arg_74_0[@x"0xD1528E8E5DF4EF23"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 458, 5)
			end

			arg_74_0[@x"0x99FBF9BA5AEECF49"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 463, 5)

			if arg_74_0[@x"0xB1058E1E05329BDC"] then
				arg_74_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 468, 5)
			end
		end

		local function var_63_11(arg_75_0, arg_75_1)
			if arg_75_0[@x"0xD1528E8E5DF4EF23"] then
				arg_75_0[@x"0xD1528E8E5DF4EF23"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 473, 1)
			end
		end

		local function var_63_12(arg_76_0, arg_76_1)
			arg_76_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 474, 4)
			arg_76_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 478, 2)
		end

		local function var_63_13(arg_77_0, arg_77_1)
			arg_77_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 480, 4)
			arg_77_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 484, 2)
		end

		local function var_63_14(arg_78_0, arg_78_1)
			arg_78_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 486, 2)
			arg_78_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 488, 1)
		end

		local function var_63_15(arg_79_0, arg_79_1)
			arg_79_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 489, 2)
			arg_79_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 491, 1)
		end

		local function var_63_16(arg_80_0, arg_80_1)
			if arg_80_0[@x"0x011ADF157D644617"] then
				arg_80_0[@x"0x011ADF157D644617"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 492, 4)
			end

			arg_80_0[@x"0x2F8B68F9FDB7BB67"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 496, 4)
			arg_80_0[@x"0xEFD2845624FD940A"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 500, 4)
		end

		local function var_63_17(arg_81_0, arg_81_1)
			arg_81_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 504, 2)
			arg_81_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 506, 2)
			arg_81_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 508, 2)
			arg_81_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 510, 2)
			arg_81_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 512, 2)
			arg_81_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 514, 2)
		end

		local function var_63_18(arg_82_0, arg_82_1)
			arg_82_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 516, 2)
			arg_82_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 518, 2)
			arg_82_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 520, 2)
			arg_82_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 522, 2)
			arg_82_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 524, 2)
			arg_82_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x3389F9B848F4D5B9", 526, 2)
		end

		arg_63_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_63_0,
			[@x"0x5B81FB4B27A9E257"] = var_63_1,
			[@x"0xD8566D648145F5E8"] = var_63_2,
			[@x"0xDA139D4E49DAED26"] = var_63_3,
			[@x"0x14F54EF10792009F"] = var_63_4,
			[@x"0x997A1784BFCD64E2"] = var_63_5,
			[@x"0xEC8F03D58A4322EF"] = var_63_6,
			[@x"0x2023BCF2415B623B"] = var_63_7,
			[@x"0xEBBDCF70CADF9712"] = var_63_8,
			[@x"0x2284D6226481B195"] = var_63_9,
			[@x"0xD03513F72E8472ED"] = var_63_10,
			[@x"0xA33A472C8B7C0990"] = var_63_11,
			[@x"0xAB15F2ECE7A4DD9D"] = var_63_12,
			[@x"0x3DD8BE94B77BBD0C"] = var_63_13,
			[@x"0xC04DBFFB0D2F726B"] = var_63_14,
			[@x"0xC7D99E86829D38FA"] = var_63_15,
			[@x"0x709D441952D1A27C"] = var_63_16,
			[@x"0x2E4717A362568263"] = var_63_17,
			[@x"0xD42168D0107DFF02"] = var_63_18
		}
		arg_63_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2023BCF2415B623B"] = 0,
			[@x"0x5B81FB4B27A9E257"] = 0,
			[@x"0xEC8F03D58A4322EF"] = 0,
			[@x"0x14F54EF10792009F"] = 740,
			[@x"0x709D441952D1A27C"] = 0,
			[@x"0x2E4717A362568263"] = 300,
			[@x"0xDA139D4E49DAED26"] = 0,
			[@x"0xC7D99E86829D38FA"] = 0,
			[@x"0xA33A472C8B7C0990"] = 0,
			[@x"0x3DD8BE94B77BBD0C"] = 200,
			[@x"0xC04DBFFB0D2F726B"] = 0,
			[@x"0xD42168D0107DFF02"] = 300,
			[@x"0xEBBDCF70CADF9712"] = 400,
			[@x"0xAB15F2ECE7A4DD9D"] = 200,
			[@x"0xD03513F72E8472ED"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2284D6226481B195"] = 0,
			[@x"0xD8566D648145F5E8"] = 0,
			[@x"0x997A1784BFCD64E2"] = 400
		}
	end
}

function BRMenuMap(arg_83_0, arg_83_1)
	local var_83_0 = CONDITIONS
	local var_83_1 = ACTIONS
	local var_83_2 = LUI
	local var_83_3 = MenuBuilder
	local var_83_4 = var_83_2.UIElement.new(arg_83_1)

	var_83_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1000)

	var_83_4.id = @x"0x6E9111ABDAB592B4"
	var_83_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_83_5 = arg_83_1 and arg_83_1.controllerIndex
	local var_83_6 = var_83_2.ValidateControllerIndex(var_83_4, var_83_5)
	local var_83_7

	var_83_7 = arg_83_1 and arg_83_1.dataContext

	local var_83_8 = var_83_4

	TACTICAL_MAP[@x"0x2966BD299D8E1371"](var_83_6, true)

	local var_83_9
	local var_83_10 = var_83_2.UIImage.new()

	var_83_10[@x"0x08B72E07B55C3AC0"] = @x"0xFED6B0A6B74E60C2"

	var_83_10:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_83_10:SetAlpha(0, 0)
	var_83_10:Setup9SliceImage(4, 4, 0.3, 0.3)
	var_83_10:SetAnchorsAndPosition(0, 1, 0, 1, 547, 1377, 66, 896)
	var_83_4:addElement(var_83_10)

	var_83_4[@x"0xFED6B0A6B74E60C2"] = var_83_10

	local var_83_11
	local var_83_12 = {
		boundsRadius = 0,
		mapAlpha = 1,
		compassType = CoD.CompassType.TacMap,
		minimapStyle = CoD.MinimapStyle.Square,
		controllerIndex = var_83_6
	}
	local var_83_13 = var_83_3.BuildRegisteredType(@x"0x8CFA7B87CF415751", var_83_12)

	var_83_13[@x"0x08B72E07B55C3AC0"] = @x"0xC973FEAD0481B104"

	var_83_13:SetAlpha(0.85, 0)
	var_83_13:setImage(RegisterMaterial(@a"0x241925957F66E7C0"), 0)
	var_83_13:SetAnchorsAndPosition(0, 1, 0, 1, 568, 1353, 87, 872)
	var_83_4:addElement(var_83_13)

	var_83_4[@x"0xC973FEAD0481B104"] = var_83_13

	local var_83_14
	local var_83_15 = var_83_2.UIImage.new()

	var_83_15[@x"0x08B72E07B55C3AC0"] = @x"0x45B636E40A94408C"

	var_83_15:SetVisible(false)
	var_83_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_83_15:SetAlpha(0.25, 0)
	var_83_15:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_83_15:SetAnchorsAndPosition(0, 1, 0, 1, 1644, 1796, 218, 668)
	var_83_4:addElement(var_83_15)

	var_83_4[@x"0x45B636E40A94408C"] = var_83_15

	local var_83_16
	local var_83_17 = var_83_2.UIImage.new()

	var_83_17[@x"0x08B72E07B55C3AC0"] = @x"0xC0D21C9D4D3DEA7D"

	var_83_17:SetVisible(false)
	var_83_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_83_17:SetAlpha(0.1, 0)
	var_83_17:SetAnchorsAndPosition(0, 1, 0, 1, 1494, 1796, 218, 668)
	var_83_4:addElement(var_83_17)

	var_83_4[@x"0xC0D21C9D4D3DEA7D"] = var_83_17

	local var_83_18
	local var_83_19 = var_83_2.UIImage.new()

	var_83_19[@x"0x08B72E07B55C3AC0"] = @x"0xE832462BA5392266"

	var_83_19:SetVisible(false)
	var_83_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_83_19:SetAlpha(0.65, 0)
	var_83_19:SetAnchorsAndPosition(0, 1, 0, 1, 1793, 1796, 218, 668)
	var_83_4:addElement(var_83_19)

	var_83_4[@x"0xE832462BA5392266"] = var_83_19

	local var_83_20
	local var_83_21 = var_83_3.BuildRegisteredType(@x"0xC4742577B1B7B144", {
		controllerIndex = var_83_6
	})

	var_83_21[@x"0x08B72E07B55C3AC0"] = @x"0x60D7EEF592CAFDA0"

	var_83_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_83_21:SetAnchorsAndPosition(0, 1, 0, 1, 1424, 1844, 218, 872)
	var_83_4:addElement(var_83_21)

	var_83_4[@x"0x60D7EEF592CAFDA0"] = var_83_21

	local var_83_22
	local var_83_23 = var_83_3.BuildRegisteredType(@x"0x955DB0EE411839D3", {
		controllerIndex = var_83_6
	})

	var_83_23[@x"0x08B72E07B55C3AC0"] = @x"0x0553C43D5DBD4738"

	var_83_23:SetAnchorsAndPosition(0, 1, 0, 1, 1424, 1844, 99, 896)
	var_83_4:addElement(var_83_23)

	var_83_4[@x"0x0553C43D5DBD4738"] = var_83_23

	local var_83_24
	local var_83_25 = var_83_3.BuildRegisteredType(@x"0x24BE4825FEAEE47B", {
		controllerIndex = var_83_6
	})

	var_83_25[@x"0x08B72E07B55C3AC0"] = @x"0xB562F0495104D8C0"

	var_83_25:SetAnchorsAndPosition(0, 1, 0, 1, 1424, 1844, 87, 137)
	var_83_4:addElement(var_83_25)

	var_83_4[@x"0xB562F0495104D8C0"] = var_83_25

	local var_83_26
	local var_83_27 = var_83_3.BuildRegisteredType(@x"0xC4E3CF3368BE56A3", {
		controllerIndex = var_83_6
	})

	var_83_27[@x"0x08B72E07B55C3AC0"] = @x"0xE587811114AEB9F2"

	var_83_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -92, -68)
	var_83_4:addElement(var_83_27)

	var_83_4[@x"0xE587811114AEB9F2"] = var_83_27

	local var_83_28

	if var_83_0[@x"0x916FB72966009457"]() and not var_83_0[@x"0x3022058652CD774A"]() and not var_83_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_83_29 = var_83_3.BuildRegisteredType(@x"0xB4654C55B8F7C608", {
			controllerIndex = var_83_6
		})

		var_83_29[@x"0x08B72E07B55C3AC0"] = @x"0x45CCEC76FB6D390A"

		var_83_29:SetAnchorsAndPosition(0, 1, 0, 1, 75, 499, 129, 179)
		var_83_4:addElement(var_83_29)

		var_83_4[@x"0x45CCEC76FB6D390A"] = var_83_29
	end

	local var_83_30
	local var_83_31 = var_83_2.UIImage.new()

	var_83_31[@x"0x08B72E07B55C3AC0"] = @x"0xDFB0928F4D6A7E80"

	var_83_31:SetRGB(0, 0)
	var_83_31:SetAlpha(0, 0)
	var_83_31:SetAnchorsAndPosition(0, 1, 0, 1, 568, 1353, 87, 872)
	var_83_4:addElement(var_83_31)

	var_83_4[@x"0xDFB0928F4D6A7E80"] = var_83_31

	local var_83_32
	local var_83_33 = {
		borderThicknessTop = 5,
		borderThicknessLeft = 5,
		borderThicknessRight = 5,
		borderThicknessBottom = 5
	}
	local var_83_34 = var_83_2.UIBorder.new(var_83_33)

	var_83_34[@x"0x08B72E07B55C3AC0"] = @x"0xD8C604A0EA2883AF"

	var_83_34:SetAlpha(0, 0)
	var_83_34:SetBorderThicknessLeft(5, 0)
	var_83_34:SetBorderThicknessRight(5, 0)
	var_83_34:SetBorderThicknessTop(5, 0)
	var_83_34:SetBorderThicknessBottom(5, 0)
	var_83_34:SetAnchorsAndPosition(0, 1, 0, 1, 568, 1353, 87, 872)
	var_83_4:addElement(var_83_34)

	var_83_4[@x"0xD8C604A0EA2883AF"] = var_83_34

	local var_83_35

	if var_83_0[@x"0xC8B7AB66DE0D1B99"]() then
		local var_83_36 = var_83_3.BuildRegisteredType(@x"0x710BE9519EBAD6D2", {
			controllerIndex = var_83_6
		})

		var_83_36[@x"0x08B72E07B55C3AC0"] = @x"0x3F5F0E1D4DD4C5A1"

		var_83_36:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 271, 524)
		var_83_4:addElement(var_83_36)

		var_83_4[@x"0x3F5F0E1D4DD4C5A1"] = var_83_36
	end

	local var_83_37

	if var_83_0[@x"0x95B47AF825248DDE"]() then
		local var_83_38 = var_83_3.BuildRegisteredType(@x"0xC7FA22E6AE90F898", {
			controllerIndex = var_83_6
		})

		var_83_38[@x"0x08B72E07B55C3AC0"] = @x"0xD1528E8E5DF4EF23"

		var_83_38:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 189, 239)
		var_83_4:addElement(var_83_38)

		var_83_4[@x"0xD1528E8E5DF4EF23"] = var_83_38
	end

	local var_83_39
	local var_83_40 = var_83_3.BuildRegisteredType(@x"0x11293573596C1E3C", {
		controllerIndex = var_83_6
	})

	var_83_40[@x"0x08B72E07B55C3AC0"] = @x"0x99FBF9BA5AEECF49"

	var_83_40:SetAlpha(0, 0)
	var_83_40:SetAnchorsAndPosition(0, 1, 0, 1, 579, 879, 98, 163)
	var_83_4:addElement(var_83_40)

	var_83_4[@x"0x99FBF9BA5AEECF49"] = var_83_40

	local var_83_41

	if var_83_0[@x"0xF185CA70932D8A84"]() then
		local var_83_42 = var_83_2.UIStyledText.new()

		var_83_42[@x"0x08B72E07B55C3AC0"] = @x"0xB1058E1E05329BDC"

		var_83_42:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_83_42:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1314EF228082CD33")), 0)
		var_83_42:SetFont(FONT_HANDLE.PrimaryBold)
		var_83_42:SetFontSize(36 * _PT)
		var_83_42:SetMinFontSize(15 * _PT)
		var_83_42:SetWordWrap(true)
		var_83_42:SetAlignment(1)
		var_83_42:SetVerticalAlignment(1)
		var_83_42:SetShadowAngle(180, 0)
		var_83_42:SetShadowSize(0.2, 0)
		var_83_42:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_83_42:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -392, 392, -21, 15)
		var_83_4:addElement(var_83_42)

		var_83_4[@x"0xB1058E1E05329BDC"] = var_83_42
	end

	local var_83_43

	if var_83_0[@x"0x662A8202A7E82B82"]() then
		local var_83_44 = var_83_3.BuildRegisteredType(@x"0x7113EB30480D6CCF", {
			controllerIndex = var_83_6
		})

		var_83_44[@x"0x08B72E07B55C3AC0"] = @x"0x7113EB30480D6CCF"

		var_83_1[@x"0x0DB2D8D6959A92CC"](var_83_44)
		var_83_44:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -177, -80)
		var_83_4:addElement(var_83_44)

		var_83_4[@x"0x7113EB30480D6CCF"] = var_83_44
	end

	local var_83_45
	local var_83_46

	if var_83_0[@x"0x901BB0E8C052211C"]() and GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x122B470AC877AFA1"]() and not var_83_0[@x"0x779A1AE9AADF5C98"]() and var_83_0[@x"0x1B788B7B08DC99B7"]() then
		local var_83_47 = var_83_3.BuildRegisteredType(@x"0x8556C5F269E0AB84", {
			controllerIndex = var_83_6
		})

		var_83_47[@x"0x08B72E07B55C3AC0"] = @x"0x8556C5F269E0AB84"

		var_83_47:SetAnchorsAndPosition(0, 1, 0, 1, 113, 363, 67, 347)
		var_83_4:addElement(var_83_47)

		var_83_4[@x"0x8556C5F269E0AB84"] = var_83_47
	end

	local var_83_48

	if var_83_0[@x"0x901BB0E8C052211C"]() and GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x122B470AC877AFA1"]() and var_83_0[@x"0x779A1AE9AADF5C98"]() then
		local var_83_49 = var_83_3.BuildRegisteredType(@x"0x0A8310E6DD42FCF1", {
			controllerIndex = var_83_6
		})

		var_83_49[@x"0x08B72E07B55C3AC0"] = @x"0x0A8310E6DD42FCF1"

		var_83_49:SetScale(0, 0)
		var_83_49:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 67, 420)
		var_83_4:addElement(var_83_49)

		var_83_4[@x"0x0A8310E6DD42FCF1"] = var_83_49
	end

	local var_83_50

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xC83C54156DCE890A"]() and var_83_0[@x"0x779A1AE9AADF5C98"]() then
		local var_83_51 = var_83_3.BuildRegisteredType(@x"0xE57E681C74D8B6BA", {
			controllerIndex = var_83_6
		})

		var_83_51[@x"0x08B72E07B55C3AC0"] = @x"0xE57E681C74D8B6BA"

		var_83_51:SetAnchorsAndPosition(0, 1, 0, 1, 76, 496, 510.5, 648.5)
		var_83_4:addElement(var_83_51)

		var_83_4[@x"0xE57E681C74D8B6BA"] = var_83_51
	end

	local var_83_52

	if var_83_0[@x"0x779A1AE9AADF5C98"]() then
		local var_83_53 = var_83_3.BuildRegisteredType(@x"0xA9E86EF92B8EC76E", {
			controllerIndex = var_83_6
		})

		var_83_53[@x"0x08B72E07B55C3AC0"] = @x"0xA9E86EF92B8EC76E"

		var_83_53:SetAnchorsAndPosition(0, 1, 0, 1, 76, 376, 412, 512)
		var_83_4:addElement(var_83_53)

		var_83_4[@x"0xA9E86EF92B8EC76E"] = var_83_53
	end

	local var_83_54

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xC83C54156DCE890A"]() and var_83_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_83_55 = var_83_3.BuildRegisteredType(@x"0x011ADF157D644617", {
			controllerIndex = var_83_6
		})

		var_83_55[@x"0x08B72E07B55C3AC0"] = @x"0x011ADF157D644617"

		var_83_55:SetAnchorsAndPosition(0, 1, 0, 1, 76, 496, 431, 569)
		var_83_4:addElement(var_83_55)

		var_83_4[@x"0x011ADF157D644617"] = var_83_55
	end

	local var_83_56

	if var_83_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_83_57 = var_83_3.BuildRegisteredType(@x"0xB843B307CA378D6D", {
			controllerIndex = var_83_6
		})

		var_83_57[@x"0x08B72E07B55C3AC0"] = @x"0xB843B307CA378D6D"

		var_83_57:SetAnchorsAndPosition(0, 1, 0, 1, 76, 496, 119, 369)
		var_83_4:addElement(var_83_57)

		var_83_4[@x"0xB843B307CA378D6D"] = var_83_57
	end

	local var_83_58
	local var_83_59

	if var_83_0[@x"0xC1D32CEF48F6A278"]() and not var_83_0[@x"0x22E43E352AC19FBA"]() and not var_83_0[@x"0xCAF2749D33FAE5C2"]() then
		local var_83_60 = var_83_3.BuildRegisteredType(@x"0xFF9605825A044691", {
			controllerIndex = var_83_6
		})

		var_83_60[@x"0x08B72E07B55C3AC0"] = @x"0x26E03A7BE915A087"

		var_83_60:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 189, 442)
		var_83_4:addElement(var_83_60)

		var_83_4[@x"0x26E03A7BE915A087"] = var_83_60
	end

	local var_83_61

	if var_83_0[@x"0x22E43E352AC19FBA"]() then
		local var_83_62 = var_83_3.BuildRegisteredType(@x"0x89E5E94C761F68FB", {
			controllerIndex = var_83_6
		})

		var_83_62[@x"0x08B72E07B55C3AC0"] = @x"0xBCE611B410A85C14"

		var_83_62:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 189, 442)
		var_83_4:addElement(var_83_62)

		var_83_4[@x"0xBCE611B410A85C14"] = var_83_62
	end

	local var_83_63
	local var_83_64 = var_83_2.UIText.new()

	var_83_64[@x"0x08B72E07B55C3AC0"] = @x"0x43198F088A4AE278"

	var_83_64:setText("", 0)
	var_83_64:SetFont(FONT_HANDLE.PrimaryRegular)
	var_83_64:SetFontSize(64 * _PT)
	var_83_64:SetMinFontSize(64 * _PT)
	var_83_64:SetWordWrap(false)
	var_83_64:SetAlignment(0)
	var_83_64:SetAnchorsAndPosition(0, 1, 0, 1, 146, 562, 154, 322)
	var_83_4:addElement(var_83_64)

	var_83_4[@x"0x43198F088A4AE278"] = var_83_64

	local var_83_65

	if var_83_0[@x"0x561D939732382D6D"](var_83_6) then
		local var_83_66 = var_83_3.BuildRegisteredType(@x"0x2DA438E653B7FF91", {
			controllerIndex = var_83_6
		})

		var_83_66[@x"0x08B72E07B55C3AC0"] = @x"0xCFFF750A2E856808"

		var_83_66:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 744, 799)
		var_83_4:addElement(var_83_66)

		var_83_4[@x"0xCFFF750A2E856808"] = var_83_66
	end

	local var_83_67
	local var_83_68 = var_83_2.UIStyledText.new()

	var_83_68[@x"0x08B72E07B55C3AC0"] = @x"0xAE2E34B65A5C62FF"

	var_83_68:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_83_68:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E3160B446F7EF00"), 0)
	var_83_68:setCaseStyle(var_83_2.CaseStyle.Uppercase)
	var_83_68:SetFont(FONT_HANDLE.PrimaryRegular)
	var_83_68:SetFontSize(20 * _PT)
	var_83_68:SetMinFontSize(18 * _PT)
	var_83_68:SetWordWrap(false)
	var_83_68:SetAlignment(0)
	var_83_68:SetVerticalAlignment(1)
	var_83_68:SetOptOutRightToLeftAlignmentFlip(true)
	var_83_68:SetShadowAngle(250, 0)
	var_83_68:SetShadowDistance(0.09, 0)
	var_83_68:SetUseLegacyStaticShadowOffset(true)
	var_83_68:SetShadowSpread(0.4, 0)
	var_83_68:SetShadowSize(0.15, 0)
	var_83_68:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_83_68:SetAnchorsAndPosition(0, 1, 0, 1, 72, 572, 88.5, 121.5)
	var_83_4:addElement(var_83_68)

	var_83_4[@x"0xAE2E34B65A5C62FF"] = var_83_68

	local var_83_69
	local var_83_70 = var_83_2.UIStyledText.new()

	var_83_70[@x"0x08B72E07B55C3AC0"] = @x"0x2F8B68F9FDB7BB67"

	var_83_70:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_83_70:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x559FC8D58F1F776A"), 0)
	var_83_70:setCaseStyle(var_83_2.CaseStyle.Uppercase)
	var_83_70:SetFont(FONT_HANDLE.PrimaryRegular)
	var_83_70:SetFontSize(20 * _PT)
	var_83_70:SetMinFontSize(18 * _PT)
	var_83_70:SetWordWrap(false)
	var_83_70:SetAlignment(0)
	var_83_70:SetVerticalAlignment(1)
	var_83_70:SetOptOutRightToLeftAlignmentFlip(true)
	var_83_70:SetShadowAngle(250, 0)
	var_83_70:SetShadowDistance(0.09, 0)
	var_83_70:SetUseLegacyStaticShadowOffset(true)
	var_83_70:SetShadowSpread(0.4, 0)
	var_83_70:SetShadowSize(0.15, 0)
	var_83_70:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_83_70:SetAnchorsAndPosition(0, 1, 0, 1, 72, 572, 369, 402)
	var_83_4:addElement(var_83_70)

	var_83_4[@x"0x2F8B68F9FDB7BB67"] = var_83_70

	local var_83_71
	local var_83_72 = var_83_2.UIImage.new()

	var_83_72[@x"0x08B72E07B55C3AC0"] = @x"0xBC4805FF86458A82"

	var_83_72:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_83_72:SetAnchorsAndPosition(0, 1, 0, 1, 207, 496, 105, 107)
	var_83_4:addElement(var_83_72)

	var_83_4[@x"0xBC4805FF86458A82"] = var_83_72

	local var_83_73
	local var_83_74 = var_83_2.UIImage.new()

	var_83_74[@x"0x08B72E07B55C3AC0"] = @x"0xEFD2845624FD940A"

	var_83_74:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_83_74:SetAnchorsAndPosition(0, 1, 0, 1, 173, 496, 387, 389)
	var_83_4:addElement(var_83_74)

	var_83_4[@x"0xEFD2845624FD940A"] = var_83_74

	local var_83_75
	local var_83_76

	if var_83_0[@x"0x87922FDC145A9D5A"]() and not var_83_0[@x"0x3022058652CD774A"]() then
		local var_83_77 = var_83_3.BuildRegisteredType(@x"0x76E4C682D684BA63", {
			controllerIndex = var_83_6
		})

		var_83_77[@x"0x08B72E07B55C3AC0"] = @x"0x76E4C682D684BA63"

		var_83_77[@x"0x59C8B209C9D69D2F"][@x"0x2903D8136734A3B0"]:setImage(RegisterMaterial(@a"0x310F6317562EB9E9"), 0)
		var_83_77[@x"0x66A3A3A1F7ACF847"][@x"0x2903D8136734A3B0"]:setImage(RegisterMaterial(@a"0x310F6317562EB9E9"), 0)
		var_83_77:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -880.81, -460.81, 87, 631)
		var_83_4:addElement(var_83_77)

		var_83_4[@x"0x76E4C682D684BA63"] = var_83_77
	end

	local var_83_78

	if var_83_0[@x"0xBC74B040CDBB69EC"]() then
		local var_83_79 = var_83_3.BuildRegisteredType(@x"0xF056765C25F41E82", {
			controllerIndex = var_83_6
		})

		var_83_79[@x"0x08B72E07B55C3AC0"] = @x"0xF056765C25F41E82"

		var_83_79:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 364, 724)
		var_83_4:addElement(var_83_79)

		var_83_4[@x"0xF056765C25F41E82"] = var_83_79
	end

	local var_83_80

	if var_83_0[@x"0x2A56E12FA021EBB2"]() then
		var_83_80 = var_83_3.BuildRegisteredType(@x"0xE729BAA403CD5DD8", {
			controllerIndex = var_83_6
		})
		var_83_80[@x"0x08B72E07B55C3AC0"] = @x"0xE729BAA403CD5DD8"

		var_83_80:SetAnchorsAndPosition(0, 1, 0, 1, 912, 1332, 827, 861)
		var_83_4:addElement(var_83_80)

		var_83_4[@x"0xE729BAA403CD5DD8"] = var_83_80
	end

	local var_83_81

	if var_83_0[@x"0xB0705328E17A6B9A"](@d"0x9CA05AD5A307AACE") and var_83_0[@x"0x3CBA16CDDB9DBC99"]() then
		local var_83_82 = var_83_3.BuildRegisteredType(@x"0xC4BEA77620B8FDA3", {
			controllerIndex = var_83_6
		})

		var_83_82[@x"0x08B72E07B55C3AC0"] = @x"0xCA1D76AE091C195E"

		var_83_82:SetAnchorsAndPosition(0, 1, 0, 1, 76, 496, 621.5, 871.5)
		var_83_4:addElement(var_83_82)

		var_83_4[@x"0xCA1D76AE091C195E"] = var_83_82
	end

	var_83_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_84_0, arg_84_1)
		local var_84_0 = arg_84_1.controller or var_83_6

		TACTICAL_MAP[@x"0x2966BD299D8E1371"](var_84_0, false)
	end)
	var_83_1.AnimateSequence(var_83_4, @x"0xDEF6C3AB55C07BEF")

	if var_83_80 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x24AE536DFFF31938"][@x"0x7BBA8A10EC54316B"]:AddSubscriber(var_83_4, var_83_6, function(arg_85_0, arg_85_1)
			if arg_85_1[@x"0xE729BAA403CD5DD8"] then
				arg_85_1[@x"0xE729BAA403CD5DD8"]:SetVisible(arg_85_0)
			end
		end)
	end

	var_0_19(var_83_4, var_83_6, arg_83_1)

	if var_83_0[@x"0x8BC62B0E988DCCAF"]() then
		-- block empty
	end

	if var_83_0[@x"0x1273ADA5692938FE"]() then
		var_83_1[@x"0x348DF8212C3BA0FC"](var_83_4, "WC", var_83_6)
	end

	return var_83_4
end

MenuBuilder.registerType(@x"0x6E9111ABDAB592B4", BRMenuMap)
LockTable(_M)
