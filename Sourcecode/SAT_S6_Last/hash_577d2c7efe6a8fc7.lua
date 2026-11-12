modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x545ADC8F134138A5", @x"0xC4742577B1B7B144")
requireUnlessHotload(@a"0x4B38A4DA8A574260", @x"0x24BE4825FEAEE47B")
requireUnlessHotload(@a"0x7F8F2C9EFF9D1B3A", @x"0xC4E3CF3368BE56A3")
requireUnlessHotload(@a"0x3DE5BD078B4D8331", @x"0x710BE9519EBAD6D2")
requireUnlessHotload(@a"0x7EFAB033792923DF", @x"0x11293573596C1E3C")
requireUnlessHotload(@a"0x4975112DFA319800", @x"0x7113EB30480D6CCF")
requireUnlessHotload(@a"0x399CDACC8848E006", @x"0x8556C5F269E0AB84")
requireUnlessHotload(@a"0x282BB83A51E8D686", @x"0x0A8310E6DD42FCF1")
requireUnlessHotload(@a"0x1864379559B95035", @x"0xE57E681C74D8B6BA")
requireUnlessHotload(@a"0x683BF8DEB4EB3467", @x"0xA9E86EF92B8EC76E")
requireUnlessHotload(@a"0x115B2E12EB4B4310", @x"0x011ADF157D644617")
requireUnlessHotload(@a"0x0DADE728434776FC", @x"0x2DA438E653B7FF91")
requireUnlessHotload(@a"0x534B241EF6D951F4", @x"0x76E4C682D684BA63")
requireUnlessHotload(@a"0x4FDF952BFC70512F", @x"0xF056765C25F41E82")
requireUnlessHotload(@a"0x770BF161E78D6988", @x"0x5F2930D24933385F")
requireUnlessHotload(@a"0x78F736E184181A4F", @x"0x85F3B99FAD4A629E")
requireUnlessHotload(@a"0x419C08ECFB3211DD", @x"0xEC0F4767EB734878")
requireUnlessHotload(@a"0x67C2074A2CFBC9F6", @x"0x98CEFA421B856BE1")
requireUnlessHotload(@a"0x22BF6CE886F2FA00", @x"0x955DB0EE411839D3")
requireUnlessHotload(@a"0x232B720C22EC085F", @x"0xB4654C55B8F7C608")
requireUnlessHotload(@a"0x208A0F0F9CC10F37", @x"0xC7FA22E6AE90F898")
requireUnlessHotload(@a"0x38F92CC2DB64B304", @x"0xFF9605825A044691")
requireUnlessHotload(@a"0x4ABEB59C4718FF59", @x"0x9B4D8A7980D98389")
requireUnlessHotload(@a"0x0C88AC6653B4B0F6", @x"0xB0526C2F402AD8C6")
requireUnlessHotload(@a"0x13C6F67173BCFFBE", @x"0x3FF020FE4C72F157")
requireUnlessHotload(@a"0x6A3460C6D213C77F", @x"0x682A5E3BB91D1CD0")
requireUnlessHotload(@a"0x162D13E288594186", @x"0xB843B307CA378D6D")
requireUnlessHotload(@a"0x34D241B23F0CA047", @x"0x4F85EBAA108896ED")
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

	local var_3_3 = LUI.ScoreboardLayer:GetInstance()

	if Engine[@x"0x47B17D94988FD5D0"]("toggleMapCursorEnable", arg_3_0._controllerIndex) and LUI[@x"0x63F8D1201EA0AD95"](arg_3_0._controllerIndex) or var_3_3.mouseHandled then
		var_3_3:processEvent({
			name = @x"0x7AEFE694A7305C5A"
		})
		arg_3_0:SetHandleMouse(true)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", true)
	elseif CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		arg_3_0:SetHandleMouse(false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", false)
	else
		arg_3_0:SetHandleMouse(false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", false)
	end

	if arg_3_0[@x"0x8556C5F269E0AB84"] then
		arg_3_0[@x"0x8556C5F269E0AB84"]:SetMissionWidgetState(DMZ.MISSION_WIDGET_STATE.LOCALPLAYER, arg_3_0._controllerIndex)
	end

	if arg_3_0[@x"0x0A8310E6DD42FCF1"] then
		local var_3_4 = DMZ[@x"0x1C7D589121166185"](arg_3_0._controllerIndex)

		if var_3_4 and #var_3_4 > 0 then
			local var_3_5 = var_3_4[1]

			var_3_5.tacMapHeader = true

			arg_3_0[@x"0x0A8310E6DD42FCF1"]:SetupMission(var_3_5)
		else
			arg_3_0[@x"0x0A8310E6DD42FCF1"]:SetNoMission()
		end
	end

	if arg_3_0[@x"0x76E4C682D684BA63"] then
		ElementAndButtonUtils[@x"0xE5497BF90E6A304E"](arg_3_0, @x"0x5E108FC2D296069E", 200, true, function(arg_5_0, arg_5_1)
			SCOREBOARD[@x"0xE4517206782E3105"](arg_5_0, arg_5_0._controllerIndex, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"])
		end)
	end

	if arg_3_0[@x"0xB0526C2F402AD8C6"] and arg_3_0[@x"0xB0526C2F402AD8C6"]:IsExtractionTracker() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xA07C1D1CB7A2E1DD")
	end
end

local function var_0_4(arg_6_0)
	local var_6_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x85A5D264AB571E11"]:GetModel(arg_6_0._controllerIndex)

	DataModel[@x"0x3083C9B5DE1D9371"](var_6_0, not arg_6_0._isLegendShown)

	local var_6_1 = arg_6_0:getParent()

	if var_6_1 then
		var_6_1.isLegendShown = arg_6_0._isLegendShown
	end
end

local function var_0_5(arg_7_0)
	arg_7_0._isLegendShown = false

	ACTIONS.AnimateSequence(arg_7_0, @x"0x3DD8BE94B77BBD0C")
	var_0_4(arg_7_0)
end

local function var_0_6(arg_8_0)
	arg_8_0._isLegendShown = true

	ACTIONS.AnimateSequence(arg_8_0, @x"0xAB15F2ECE7A4DD9D")
	var_0_4(arg_8_0)
end

local function var_0_7(arg_9_0)
	if arg_9_0._isLegendShown then
		arg_9_0:HideLegend()
	else
		arg_9_0:ShowLegend()
	end

	Engine[@x"0x1C4146BA76D0F982"](@x"0xE411D2011118F7B5")
end

local function var_0_8(arg_10_0)
	ACTIONS.AnimateSequence(arg_10_0, arg_10_0._isLegendShown and @x"0xC04DBFFB0D2F726B" or @x"0xC7D99E86829D38FA")
end

local function var_0_9(arg_11_0)
	if arg_11_0[@x"0x2F8B68F9FDB7BB67"] then
		arg_11_0[@x"0x2F8B68F9FDB7BB67"]:SetAlpha(0)
	end

	if arg_11_0[@x"0xAE2E34B65A5C62FF"] then
		arg_11_0[@x"0xAE2E34B65A5C62FF"]:SetAlpha(0)
	end
end

local function var_0_10(arg_12_0)
	if arg_12_0[@x"0x2F8B68F9FDB7BB67"] then
		arg_12_0[@x"0x2F8B68F9FDB7BB67"]:SetAlpha(1)
	end

	if arg_12_0[@x"0xAE2E34B65A5C62FF"] then
		arg_12_0[@x"0xAE2E34B65A5C62FF"]:SetAlpha(1)
	end
end

local function var_0_11(arg_13_0)
	if arg_13_0.tacMapButtonHeldTimer then
		arg_13_0:RemoveElement(arg_13_0.tacMapButtonHeldTimer)
		arg_13_0.tacMapButtonHeldTimer:closeTree()

		arg_13_0.tacMapButtonHeldTimer = nil
	end

	arg_13_0._buttonHeldStartTime = -1
end

local function var_0_12()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x88D385D1F9191446") or var_0_0
end

local function var_0_13(arg_15_0)
	local var_15_0 = tonumber(Game[@x"0x149FC972008AE526"]()) - arg_15_0._buttonHeldStartTime
	local var_15_1 = LUI.clamp(var_15_0 / var_0_12(), 0, 1)

	if arg_15_0[@x"0x011ADF157D644617"] then
		arg_15_0[@x"0x011ADF157D644617"].CancelContractHUDPrompt:SetProgress(var_15_1)

		if var_15_0 >= var_0_12() then
			arg_15_0:RemoveTacMapButtonHeldTimer()
			arg_15_0[@x"0x011ADF157D644617"].CancelContractHUDPrompt:SetProgress(0)
			Engine[@x"0x76055C55456F05DF"]("br_cancel_contract", 0)
		end
	elseif arg_15_0[@x"0xF43A0BE5CBE29202"] and arg_15_0[@x"0xF43A0BE5CBE29202"].SandboxObjective then
		arg_15_0[@x"0xF43A0BE5CBE29202"].SandboxObjective.ContractCancelHUDPrompt:SetProgress(var_15_1)

		if var_15_0 >= var_0_12() then
			arg_15_0:RemoveTacMapButtonHeldTimer()
			arg_15_0[@x"0xF43A0BE5CBE29202"].SandboxObjective.ContractCancelHUDPrompt:SetProgress(0)
			Engine[@x"0x76055C55456F05DF"]("br_cancel_contract", 0)
		end
	end
end

local function var_0_14(arg_16_0, arg_16_1)
	local var_16_0 = arg_16_0._controllerIndex
	local var_16_1 = CONDITIONS[@x"0x64F2A2C997DB66C9"]()
	local var_16_2 = false
	local var_16_3 = DataSources.inGame.HUD.overlay.locationSelectorActive and DataSources.inGame.HUD.overlay.locationSelectorActive:GetValue(var_16_0)

	local function var_16_4(arg_17_0, arg_17_1)
		return CONDITIONS[@x"0x84E5BBD657F95C74"](arg_17_0, arg_17_1)
	end

	if var_16_1 then
		local var_16_5 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap:GetValue(var_16_0) or false
		local var_16_6 = DataSources.inGame.HUD.overlay.mapCursorActive and DataSources.inGame.HUD.overlay.mapCursorActive:GetValue(var_16_0) or false
		local var_16_7 = Engine[@x"0xBE0ABE74B0B3FCE5"](var_16_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x17D4D8D13D336010")
		local var_16_8 = false

		if not var_16_7 then
			var_16_8 = var_16_4(arg_16_0, arg_16_1)
		else
			var_16_8 = CONDITIONS[@x"0x6DDA20A77E66479C"](arg_16_0, arg_16_1)
		end

		var_16_8 = var_16_8 and arg_16_1.down == true

		if var_16_8 then
			Game[@x"0xB7F1AB42ABF2C139"](var_16_0)

			var_16_2 = true

			if var_16_5 then
				arg_16_0._locationSelected = true

				if LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard() == true then
					arg_16_0:dispatchEventToRoot({
						name = @x"0x37AF17CEB291F552"
					})
				end
			end
		end

		if CONDITIONS[@x"0xFF20CC2DEFB92A7B"](arg_16_0, arg_16_1) then
			if not var_16_5 then
				Engine[@x"0x76055C55456F05DF"]("map_ping_delete_marker", 1)

				var_16_2 = true
			end

			if arg_16_0[@x"0xA242692715ECCF16"] and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDB23E60CACBB7DC7") == 1 and not arg_16_0.MissionMenuOpen then
				if arg_16_0.ActiveMissionOpen then
					arg_16_0.ActiveMissionOpen = false

					ACTIONS.AnimateSequence(arg_16_0[@x"0xA242692715ECCF16"], @x"0xA350D53DCBFDF1C1")
				else
					arg_16_0.ActiveMissionOpen = true

					ACTIONS.AnimateSequence(arg_16_0[@x"0xA242692715ECCF16"], @x"0xE146783976F286DB")
					arg_16_0[@x"0xA242692715ECCF16"]:FocusEquippedMission()
				end
			end
		end

		if arg_16_0[@x"0xA242692715ECCF16"] and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDB23E60CACBB7DC7") == 1 and CONDITIONS[@x"0xF3652CC910A69D8F"](arg_16_0, arg_16_1) then
			if arg_16_0.MissionMenuOpen then
				arg_16_0.MissionMenuOpen = false

				ACTIONS.AnimateSequence(arg_16_0[@x"0xA242692715ECCF16"].DMZActiveMission, @x"0x4AD40F87D3E25904")
				ACTIONS.AnimateSequence(arg_16_0[@x"0xA242692715ECCF16"].DMZActiveMission, @x"0x0C78115F05AA517B")
				arg_16_0[@x"0xA242692715ECCF16"].MissionGrid:processEvent({
					name = @x"0x4D1C5E597AAE67D3"
				})

				if arg_16_0.ActiveMissionOpen then
					ACTIONS.AnimateSequence(arg_16_0[@x"0xA242692715ECCF16"], @x"0xE146783976F286DB")
					arg_16_0[@x"0xA242692715ECCF16"]:FocusEquippedMission()
				else
					ACTIONS.AnimateSequence(arg_16_0[@x"0xA242692715ECCF16"], @x"0xB3E6C7A97B3EFA21")
				end
			else
				arg_16_0.MissionMenuOpen = true

				ACTIONS.AnimateSequence(arg_16_0[@x"0xA242692715ECCF16"], @x"0x78E93C978C0E5EF7")
				ACTIONS.AnimateSequence(arg_16_0[@x"0xA242692715ECCF16"].DMZActiveMission, @x"0x56AFC585E011989F")
				ACTIONS.AnimateSequence(arg_16_0[@x"0xA242692715ECCF16"].DMZActiveMission, @x"0x71F1387E52419BB0")
				arg_16_0[@x"0xA242692715ECCF16"].MissionGrid:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5"
				})
				arg_16_0[@x"0xA242692715ECCF16"]:FocusEquippedMission()
			end
		end

		if CONDITIONS[@x"0xA92615FB37D84C55"](arg_16_0, arg_16_1) and not var_16_7 and (var_16_3 or var_16_6) and LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard() == true then
			arg_16_0:dispatchEventToRoot({
				immediate = true,
				name = @x"0x37AF17CEB291F552"
			})

			var_16_2 = true
		end

		if CONDITIONS[@x"0xB167BBB7575CF45C"](arg_16_0, arg_16_1) and not TACTICAL_MAP.ShouldHidePlayerFromMap(var_16_0) then
			Frame.Next:Queue(function()
				Game[@x"0x0BA2F4107D35748C"]()
			end)

			if arg_16_0.allowPlayerPingOnMinimap == true then
				arg_16_0[@x"0xC973FEAD0481B104"]:ResetMapInitialized()
			end

			var_16_2 = true
		end

		if CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_16_0, arg_16_1) and infilActive then
			Game[@x"0xB7F1AB42ABF2C139"](var_16_0)

			var_16_2 = true
		end

		if not var_16_7 then
			if not CONDITIONS[@x"0x6DDA20A77E66479C"](arg_16_0, arg_16_1) then
				local var_16_9 = CONDITIONS[@x"0x41DC8766D5B9DC49"](arg_16_0, arg_16_1)
			end
		else
			local var_16_10 = false
		end

		if false then
			local var_16_11 = true
		end

		if not var_16_7 then
			local var_16_12 = var_16_7

			goto label_16_1
		end

		::label_16_0::

		if not CONDITIONS[@x"0xA92615FB37D84C55"](arg_16_0, arg_16_1) then
			local var_16_13 = CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_16_0, arg_16_1)
		end

		::label_16_1::

		local var_16_14

		if var_16_7 then
			var_16_14 = CONDITIONS[@x"0xA92615FB37D84C55"](arg_16_0, arg_16_1) or CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_16_0, arg_16_1)
		else
			var_16_14 = CONDITIONS[@x"0x6DDA20A77E66479C"](arg_16_0, arg_16_1) or CONDITIONS[@x"0x41DC8766D5B9DC49"](arg_16_0, arg_16_1)
		end

		if var_16_14 then
			var_16_2 = true
		end
	end

	if arg_16_0[@x"0xA9E86EF92B8EC76E"] and OB[@x"0x362C111CA1968306"](var_16_0) then
		var_16_2 = arg_16_0[@x"0xA9E86EF92B8EC76E"]:processEvent(arg_16_1)

		if var_16_2 then
			return var_16_2
		end
	end

	local var_16_15 = CONDITIONS[@x"0x9D1A63880967E525"](arg_16_1)

	if (arg_16_1.qualifier == "gamepad" or arg_16_1.qualifier == "dpad") and CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_16_0, arg_16_1) or var_16_15 then
		local var_16_16 = CONDITIONS[@x"0xC7FF7E7D2C24360E"]()

		if var_16_16 and arg_16_0[@x"0x011ADF157D644617"] and arg_16_0[@x"0x011ADF157D644617"].ObjectiveInfo:HasMissionData() then
			if arg_16_1.down then
				arg_16_0._buttonHeldStartTime = tonumber(Game[@x"0x149FC972008AE526"]())

				local var_16_17
				local var_16_18 = LUI.UITimer.new({
					interval = 50,
					event = @x"0x92E46A87E7D1664C"
				})

				var_16_18.id = "tacMapButtonHeldTimer"

				arg_16_0:addElement(var_16_18)

				arg_16_0.tacMapButtonHeldTimer = var_16_18

				arg_16_0[@x"0x011ADF157D644617"].CancelContractHUDPrompt:SetProgress(0)
			else
				if arg_16_0._buttonHeldStartTime and arg_16_0._buttonHeldStartTime > 0 then
					if tonumber(Game[@x"0x149FC972008AE526"]()) - arg_16_0._buttonHeldStartTime >= var_0_12() then
						Engine[@x"0x76055C55456F05DF"]("br_cancel_contract", 0)
					else
						arg_16_0:ToggleLegend()
					end
				end

				arg_16_0:RemoveTacMapButtonHeldTimer()
				arg_16_0[@x"0x011ADF157D644617"].CancelContractHUDPrompt:SetProgress(0)
			end
		elseif var_16_16 and arg_16_0[@x"0xF43A0BE5CBE29202"] and arg_16_0[@x"0xF43A0BE5CBE29202"].SandboxObjective and arg_16_0[@x"0xF43A0BE5CBE29202"].SandboxObjective:HasActiveObjective() then
			if arg_16_1.down then
				arg_16_0._buttonHeldStartTime = tonumber(Game[@x"0x149FC972008AE526"]())

				local var_16_19
				local var_16_20 = LUI.UITimer.new({
					interval = 50,
					event = @x"0x92E46A87E7D1664C"
				})

				var_16_20.id = "tacMapButtonHeldTimer"

				arg_16_0:addElement(var_16_20)

				arg_16_0.tacMapButtonHeldTimer = var_16_20
			else
				if arg_16_0._buttonHeldStartTime and arg_16_0._buttonHeldStartTime > 0 then
					if tonumber(Game[@x"0x149FC972008AE526"]()) - arg_16_0._buttonHeldStartTime >= var_0_12() then
						Engine[@x"0x76055C55456F05DF"]("br_cancel_contract", 0)
					else
						arg_16_0:ToggleLegend()
					end
				end

				arg_16_0:RemoveTacMapButtonHeldTimer()
			end
		elseif arg_16_1.down and var_16_15 then
			arg_16_0:ToggleLegend()
		end

		var_16_2 = true
	end

	if var_16_1 and arg_16_1.qualifier == "dpad" and arg_16_1.button == "down" then
		arg_16_0:ToggleLegend()
	end

	if var_16_1 and CONDITIONS[@x"0xB61DA160652EB0A3"](arg_16_0, arg_16_1) or arg_16_1.button == "escape" then
		local var_16_21 = Engine[@x"0x47B17D94988FD5D0"]("toggleScoreboardMap", var_16_0)

		if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() and var_16_21 then
			arg_16_0:dispatchEventToRoot({
				name = @x"0xBC5B74459E969DAC"
			})
		else
			arg_16_0:dispatchEventToRoot({
				name = @x"0x49C3DAA7C502684D",
				immediate = true,
				controllerIndex = var_16_0
			})
		end

		var_16_2 = true
	end

	if TACTICAL_MAP[@x"0x0BD23DA91964E5E6"](arg_16_1) then
		TACTICAL_MAP[@x"0xC2AE54D2DAF849C5"](arg_16_0[@x"0xC973FEAD0481B104"], arg_16_1)
	end

	if TACTICAL_MAP[@x"0xBBED819B4B6A942A"](arg_16_0, var_16_0, arg_16_1) then
		TACTICAL_MAP[@x"0x78E4657E5E56EA0A"](arg_16_0, arg_16_0[@x"0xC973FEAD0481B104"])

		var_16_2 = true
	end

	if CONDITIONS[@x"0xA1352050D57850E1"](arg_16_1) then
		var_16_2 = TACTICAL_MAP[@x"0xADDE98B8CC8CCEEF"](arg_16_0, arg_16_1)
	end

	if CONDITIONS[@x"0x1869F5A06636E1B8"](arg_16_0, arg_16_1) then
		var_16_2 = TACTICAL_MAP[@x"0xC8D70E5BFFA60EB8"](arg_16_0)
	end

	if CONDITIONS[@x"0xF185CA70932D8A84"]() then
		local var_16_22 = DataSources.inGame.HUD.overlay.locationSelectorActive and DataSources.inGame.HUD.overlay.locationSelectorActive:GetValue(var_16_0) or false
		local var_16_23 = var_16_1 and CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_16_0, arg_16_1)
		local var_16_24 = not var_16_1 and CONDITIONS[@x"0xA8E4757BDFB1BA21"](arg_16_1)
		local var_16_25 = CONDITIONS[@x"0x18129FF798793532"](arg_16_1)
		local var_16_26 = var_16_23 or var_16_24

		if var_16_22 and var_16_26 then
			Game[@x"0x831E73A5F4C11126"]()

			arg_16_0._locationSelected = true

			arg_16_0:dispatchEventToParent({
				name = @x"0x085FC833F2E385A5"
			})

			var_16_2 = true
		elseif var_16_22 and var_16_25 then
			Game[@x"0x57D9801ED6116772"]()

			arg_16_0._locationSelected = false

			arg_16_0:dispatchEventToParent({
				name = @x"0x085FC833F2E385A5"
			})

			var_16_2 = true
		end
	end

	return var_16_2
end

local function var_0_15(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = -1
	local var_19_1 = arg_19_0[@x"0xA9E86EF92B8EC76E"]
	local var_19_2 = arg_19_0[@x"0xE57E681C74D8B6BA"]

	if var_19_1 then
		local function var_19_3(arg_20_0)
			var_19_1:SetVisible(arg_20_0)

			if var_19_2 then
				var_19_2:SetVisible(not arg_20_0)
			end
		end

		local var_19_4 = OB[@x"0x362C111CA1968306"](arg_19_1)

		var_19_3(var_19_4)

		local var_19_5 = OB[@x"0xA3EFC777AB991744"](arg_19_1)

		var_19_1:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0xAC620FC442EE623A"][var_19_5], arg_19_1)
		arg_19_0:SubscribeToModel(DataSources.inGame.player.obVoteStatusRegIndex:GetModel(arg_19_1), function(arg_21_0)
			local var_21_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_21_0) ~= var_19_0

			var_19_3(var_21_0)
		end)
	end
end

local function var_0_16(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0._controllerIndex = arg_22_1
	arg_22_0.FocusTab = var_0_3
	arg_22_0.HideLegend = var_0_5
	arg_22_0.ShowLegend = var_0_6
	arg_22_0.ToggleLegend = var_0_7
	arg_22_0.UpdateTacMapButtonHeld = var_0_13
	arg_22_0.RemoveTacMapButtonHeldTimer = var_0_11

	if arg_22_0[@x"0x011ADF157D644617"] or arg_22_0[@x"0xE57E681C74D8B6BA"] then
		if arg_22_0[@x"0xE57E681C74D8B6BA"] and arg_22_0[@x"0xE57E681C74D8B6BA"][@x"0x72C2D472FB6C4EC4"] then
			ACTIONS.AnimateSequence(arg_22_0[@x"0xE57E681C74D8B6BA"][@x"0x72C2D472FB6C4EC4"], @x"0x18DEE5EF56EE1D1F")
			arg_22_0[@x"0xE57E681C74D8B6BA"][@x"0x72C2D472FB6C4EC4"]:SetInTacMap()
		elseif arg_22_0[@x"0x011ADF157D644617"] then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_22_0[@x"0x011ADF157D644617"], "BRMenuMapState", arg_22_1)
		end

		arg_22_0[@x"0x011ADF157D644617"] = arg_22_0[@x"0x011ADF157D644617"] or arg_22_0[@x"0xE57E681C74D8B6BA"]
		arg_22_0[@x"0x011ADF157D644617"].isTacMapWidget = true
		arg_22_0[@x"0x011ADF157D644617"].oldMission = nil

		arg_22_0[@x"0x011ADF157D644617"]:UpdateTracker()
	end

	if CONDITIONS[@x"0x662A8202A7E82B82"]() or CONDITIONS[@x"0x87922FDC145A9D5A"]() or CONDITIONS[@x"0xBC74B040CDBB69EC"]() then
		var_0_9(arg_22_0)
	else
		var_0_10(arg_22_0)
	end

	var_0_15(arg_22_0, arg_22_1, arg_22_2)
	var_0_1(arg_22_0)

	local var_22_0 = false

	local function var_22_1(arg_23_0)
		local var_23_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_23_0)

		if var_23_0 == 0 then
			if var_22_0 then
				RenderTargetManager.ReleaseRenderTarget(arg_22_0, 2, arg_22_1)
				ACTIONS.AnimateSequence(arg_22_0, @x"0xD03513F72E8472ED")

				var_22_0 = false
			end
		elseif var_23_0 == 1 then
			ACTIONS.AnimateSequence(arg_22_0, @x"0x2284D6226481B195")

			local var_23_1 = 1024
			local var_23_2 = 786

			RenderTargetManager.SetupRenderTarget(arg_22_0, 2, var_23_1, var_23_2, 1, 0, 0, 0, 0, arg_22_1)
			arg_22_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_23_1, 0, var_23_2)

			var_22_0 = true
		end
	end

	local var_22_2 = LUI.DataSourceFromOmnvar.new(@o"0xE35442E1A610F858")

	arg_22_0:SubscribeToModel(var_22_2:GetModel(arg_22_1), var_22_1)

	if arg_22_0[@x"0x0553C43D5DBD4738"] and arg_22_0[@x"0x0553C43D5DBD4738"].SetSuspendAsyncRender ~= nil then
		arg_22_0[@x"0x0553C43D5DBD4738"]:SetSuspendAsyncRender(true)
	end

	arg_22_0._locationSelected = false
	arg_22_0.allowPlayerPingOnMinimap = false

	arg_22_0:SetHandleMouse(false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", false)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_22_3 = LUI.DataSourceFromOmnvar.new(@o"0x0E997D5A85015ECC")

		local function var_22_4()
			local var_24_0 = var_22_3:GetValue(arg_22_1)

			arg_22_0[@x"0xC973FEAD0481B104"]:SetGlitchAmount(var_24_0 * 0.2)
		end

		arg_22_0:SubscribeToModel(var_22_3:GetModel(arg_22_1), var_22_4)
	end

	TACTICAL_MAP[@x"0x1C9A25B060ADDFFA"](arg_22_0[@x"0xC973FEAD0481B104"])
	var_0_2(arg_22_0)
	arg_22_0:addEventHandler(@x"0xA125ADD57952E9D0", var_0_14)
	arg_22_0:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_25_0, arg_25_1)
		if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() and arg_25_0.handleMouseMove and Game[@x"0x596D403220CD1736"](arg_22_1) then
			local var_25_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap:GetValue(arg_22_1) or false
			local var_25_1 = DataSources.inGame.HUD.overlay.mapDragDistanceExceeded:GetValue(arg_22_1)

			if var_25_0 and not var_25_1 then
				arg_25_0._locationSelected = true

				if LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard() == true then
					arg_25_0:dispatchEventToRoot({
						name = @x"0xBC5B74459E969DAC"
					})

					return true
				end
			end
		end

		return false
	end)
	arg_22_0[@x"0xB562F0495104D8C0"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_26_0)
		local var_26_0 = arg_26_0:getParent()

		if var_26_0 ~= nil then
			var_26_0:ToggleLegend()
		end
	end)

	if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		local var_22_5 = arg_22_0[@x"0xB562F0495104D8C0"]
		local var_22_6 = var_22_5

		var_22_5[@x"0x54B5DB0ABF8C2942"](var_22_6, {
			focusType = FocusType.Gamepad
		})
	end

	arg_22_0:addEventHandler(@x"0x13DB0863509199A1", var_0_14)

	local function var_22_7(arg_27_0, arg_27_1)
		TACTICAL_MAP[@x"0x9B3D8CB1332935CD"](arg_27_1, {
			forceRetainZoomLevel = true
		})
	end

	local var_22_8 = LUI.DataSourceFromOmnvar.new(@o"0xBA0361441318AB84")

	arg_22_0:SubscribeToModel(var_22_8:GetModel(arg_22_1), var_22_7)
	arg_22_0:SubscribeToModel(DataSources.inGame.MP.match.countdownTime:GetModel(arg_22_1), var_22_7)

	if CONDITIONS[@x"0x95B47AF825248DDE"]() then
		local function var_22_9(arg_28_0, arg_28_1)
			local var_28_0 = DataSources.inGame.player.BRData.infiled:GetValue(arg_22_1) == 1
			local var_28_1 = LUI.PostGameManager.IsBRExfilStarted(arg_22_1)
			local var_28_2 = var_28_0 and not var_28_1

			ACTIONS.AnimateSequence(arg_28_1, var_28_2 and @x"0xA33A472C8B7C0990" or @x"0x2023BCF2415B623B")
		end

		arg_22_0:SubscribeToModel(DataSources.inGame.player.BRData.infiled:GetModel(arg_22_1), var_22_9)
		arg_22_0:SubscribeToModel(DataSources.inGame.player.BRData.endgame.splashType:GetModel(arg_22_1), var_22_9)
	end

	if arg_22_0[@x"0x26E03A7BE915A087"] then
		arg_22_0[@x"0x26E03A7BE915A087"]:SubscribeToModel(DataSources.inGame.player.BRData.infiled:GetModel(arg_22_1), function(arg_29_0, arg_29_1)
			local var_29_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_29_0) == 1

			arg_29_1:SetVisible(var_29_0)
		end)
	end

	arg_22_0:addEventHandler(@x"0x39B5B90F64BB7579", function(arg_30_0, arg_30_1)
		local var_30_0 = TACTICAL_MAP[@x"0xA30D2C90CA5AFD9E"](arg_30_0, arg_30_0._controllerIndex)

		TACTICAL_MAP[@x"0xEE4255AECDBF9383"](arg_30_0[@x"0xE587811114AEB9F2"], var_30_0, arg_30_0._controllerIndex)
		arg_30_0:SetHandleMouse(true)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", true)
	end)
	arg_22_0:addEventHandler(@x"0xD50B132C02DAAD76", function(arg_31_0, arg_31_1)
		if arg_31_0._locationSelected == false then
			Game[@x"0x57D9801ED6116772"]()
		end

		arg_31_0.allowPlayerPingOnMinimap = false

		TACTICAL_MAP[@x"0x60C2FEAACB177A33"](arg_31_0[@x"0xC973FEAD0481B104"])
	end)
	arg_22_0:registerEventHandler(@x"0x866898A7E987B20F", function(arg_32_0)
		LUI.UIMouseCursor.SetMouseVisibility(true)
	end)

	arg_22_0._isLegendShownByDefault = true

	local var_22_10 = arg_22_2.menu

	if var_22_10 then
		arg_22_0._isLegendShown = var_22_10.isLegendShown
		arg_22_0._isLegendShownByDefault = arg_22_0._isLegendShown
	end

	arg_22_0:registerEventHandler(@x"0x92E46A87E7D1664C", function(arg_33_0, arg_33_1)
		arg_33_0:UpdateTacMapButtonHeld()
	end)
	var_0_8(arg_22_0)

	if arg_22_0[@x"0x5534A73FDAF69386"] then
		arg_22_0[@x"0x5534A73FDAF69386"]:SetIsTacMap(true)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_34_0, arg_34_1)
		local function var_34_0(arg_35_0, arg_35_1)
			return
		end

		local function var_34_1(arg_36_0, arg_36_1)
			if arg_36_0[@x"0x45CCEC76FB6D390A"] then
				arg_36_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 0, 1)
			end

			if arg_36_0[@x"0xB1058E1E05329BDC"] then
				arg_36_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 1, 1)
			end
		end

		local function var_34_2(arg_37_0, arg_37_1)
			if arg_37_0[@x"0x0553C43D5DBD4738"] then
				arg_37_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 2, 5)
			end

			if arg_37_0[@x"0x45CCEC76FB6D390A"] then
				arg_37_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 7, 1)
			end

			if arg_37_0[@x"0xB1058E1E05329BDC"] then
				arg_37_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 8, 1)
			end
		end

		local function var_34_3(arg_38_0, arg_38_1)
			if arg_38_0[@x"0x45CCEC76FB6D390A"] then
				arg_38_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 9, 1)
			end
		end

		local function var_34_4(arg_39_0, arg_39_1)
			arg_39_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 10, 11)
			arg_39_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 21, 12)

			if arg_39_0[@x"0xB1058E1E05329BDC"] then
				arg_39_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 33, 1)
			end
		end

		local function var_34_5(arg_40_0, arg_40_1)
			if arg_40_0[@x"0x0553C43D5DBD4738"] then
				arg_40_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 34, 1)
			end

			if arg_40_0[@x"0x45CCEC76FB6D390A"] then
				arg_40_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 35, 1)
			end

			arg_40_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 36, 3)
			arg_40_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 39, 16)

			if arg_40_0[@x"0xB1058E1E05329BDC"] then
				arg_40_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 55, 1)
			end
		end

		local function var_34_6(arg_41_0, arg_41_1)
			if arg_41_0[@x"0x45CCEC76FB6D390A"] then
				arg_41_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 56, 1)
			end

			if arg_41_0[@x"0xB1058E1E05329BDC"] then
				arg_41_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 57, 1)
			end
		end

		local function var_34_7(arg_42_0, arg_42_1)
			if arg_42_0[@x"0xD1528E8E5DF4EF23"] then
				arg_42_0[@x"0xD1528E8E5DF4EF23"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 58, 1)
			end
		end

		local function var_34_8(arg_43_0, arg_43_1)
			if arg_43_0[@x"0xB1058E1E05329BDC"] then
				arg_43_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinaryLooping(@a"0x577D2C7EFE6A8FC7", 59, 5)
			end
		end

		local function var_34_9(arg_44_0, arg_44_1)
			arg_44_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 64, 4)
			arg_44_0[@x"0xD3656E59E8EAD198"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 68, 4)
			arg_44_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 72, 5)

			if arg_44_0[@x"0x0553C43D5DBD4738"] then
				arg_44_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 77, 5)
			end

			arg_44_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 82, 5)

			if arg_44_0[@x"0x45CCEC76FB6D390A"] then
				arg_44_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 87, 5)
			end

			arg_44_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 92, 5)
			arg_44_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 97, 5)

			if arg_44_0[@x"0x3F5F0E1D4DD4C5A1"] then
				arg_44_0[@x"0x3F5F0E1D4DD4C5A1"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 102, 5)
			end

			if arg_44_0[@x"0xD1528E8E5DF4EF23"] then
				arg_44_0[@x"0xD1528E8E5DF4EF23"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 107, 5)
			end

			arg_44_0[@x"0x99FBF9BA5AEECF49"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 112, 5)

			if arg_44_0[@x"0xB1058E1E05329BDC"] then
				arg_44_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 117, 5)
			end

			if arg_44_0[@x"0xA242692715ECCF16"] then
				arg_44_0[@x"0xA242692715ECCF16"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 122, 5)
			end
		end

		local function var_34_10(arg_45_0, arg_45_1)
			arg_45_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 127, 4)
			arg_45_0[@x"0xD3656E59E8EAD198"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 131, 4)
			arg_45_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 135, 5)
			arg_45_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 140, 4)

			if arg_45_0[@x"0x0553C43D5DBD4738"] then
				arg_45_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 144, 5)
			end

			arg_45_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 149, 4)
			arg_45_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 153, 5)

			if arg_45_0[@x"0x45CCEC76FB6D390A"] then
				arg_45_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 158, 5)
			end

			arg_45_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 163, 5)
			arg_45_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 168, 5)

			if arg_45_0[@x"0x3F5F0E1D4DD4C5A1"] then
				arg_45_0[@x"0x3F5F0E1D4DD4C5A1"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 173, 5)
			end

			if arg_45_0[@x"0xD1528E8E5DF4EF23"] then
				arg_45_0[@x"0xD1528E8E5DF4EF23"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 178, 5)
			end

			arg_45_0[@x"0x99FBF9BA5AEECF49"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 183, 5)

			if arg_45_0[@x"0xB1058E1E05329BDC"] then
				arg_45_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 188, 5)
			end
		end

		local function var_34_11(arg_46_0, arg_46_1)
			if arg_46_0[@x"0xD1528E8E5DF4EF23"] then
				arg_46_0[@x"0xD1528E8E5DF4EF23"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 193, 1)
			end
		end

		local function var_34_12(arg_47_0, arg_47_1)
			arg_47_0[@x"0xBB8BDBC291A249F6"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 194, 1)
			arg_47_0[@x"0x3D57DA45C3FCE82B"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 195, 1)
			arg_47_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 196, 4)

			if arg_47_0[@x"0x0553C43D5DBD4738"] then
				arg_47_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 200, 4)
			end
		end

		local function var_34_13(arg_48_0, arg_48_1)
			arg_48_0[@x"0xBB8BDBC291A249F6"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 204, 1)
			arg_48_0[@x"0x3D57DA45C3FCE82B"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 205, 1)
			arg_48_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 206, 4)

			if arg_48_0[@x"0x0553C43D5DBD4738"] then
				arg_48_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 210, 3)
			end
		end

		local function var_34_14(arg_49_0, arg_49_1)
			arg_49_0[@x"0xBB8BDBC291A249F6"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 213, 1)
			arg_49_0[@x"0x3D57DA45C3FCE82B"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 214, 1)
			arg_49_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 215, 2)

			if arg_49_0[@x"0x0553C43D5DBD4738"] then
				arg_49_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 217, 2)
			end
		end

		local function var_34_15(arg_50_0, arg_50_1)
			arg_50_0[@x"0xBB8BDBC291A249F6"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 219, 1)
			arg_50_0[@x"0x3D57DA45C3FCE82B"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 220, 1)
			arg_50_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 221, 2)

			if arg_50_0[@x"0x0553C43D5DBD4738"] then
				arg_50_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 223, 2)
			end
		end

		local function var_34_16(arg_51_0, arg_51_1)
			if arg_51_0[@x"0x011ADF157D644617"] then
				arg_51_0[@x"0x011ADF157D644617"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 225, 4)
			end

			if arg_51_0[@x"0x2F8B68F9FDB7BB67"] then
				arg_51_0[@x"0x2F8B68F9FDB7BB67"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 229, 4)
			end
		end

		arg_34_0[@x"0xC973FEAD0481B104"]:RegisterAnimationSequence(@x"0x2E4717A362568263", {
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

		local function var_34_17(arg_52_0, arg_52_1)
			arg_52_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 233, 2)
			arg_52_0[@x"0xC973FEAD0481B104"]:AnimateSequence(@x"0x2E4717A362568263")
			arg_52_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 235, 2)

			if arg_52_0[@x"0x0553C43D5DBD4738"] then
				arg_52_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 237, 2)
			end

			arg_52_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 239, 2)
			arg_52_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 241, 2)
		end

		arg_34_0[@x"0xC973FEAD0481B104"]:RegisterAnimationSequence(@x"0xD42168D0107DFF02", {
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

		local function var_34_18(arg_53_0, arg_53_1)
			arg_53_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 243, 2)
			arg_53_0[@x"0xC973FEAD0481B104"]:AnimateSequence(@x"0xD42168D0107DFF02")
			arg_53_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 245, 2)

			if arg_53_0[@x"0x0553C43D5DBD4738"] then
				arg_53_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 247, 2)
			end

			arg_53_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 249, 2)
			arg_53_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 251, 2)
		end

		local function var_34_19(arg_54_0, arg_54_1)
			arg_54_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 253, 5)
			arg_54_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 258, 4)
		end

		local function var_34_20(arg_55_0, arg_55_1)
			arg_55_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 262, 1)

			if arg_55_0[@x"0x2F8B68F9FDB7BB67"] then
				arg_55_0[@x"0x2F8B68F9FDB7BB67"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 263, 1)
			end

			arg_55_0[@x"0x42DBCB9B89B928B0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 264, 1)

			if arg_55_0[@x"0xDC761AD950BDE658"] then
				arg_55_0[@x"0xDC761AD950BDE658"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 265, 1)
			end
		end

		local function var_34_21(arg_56_0, arg_56_1)
			arg_56_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 266, 1)

			if arg_56_0[@x"0x2F8B68F9FDB7BB67"] then
				arg_56_0[@x"0x2F8B68F9FDB7BB67"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 267, 1)
			end

			arg_56_0[@x"0x42DBCB9B89B928B0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 268, 1)

			if arg_56_0[@x"0xDC761AD950BDE658"] then
				arg_56_0[@x"0xDC761AD950BDE658"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 269, 1)
			end
		end

		local function var_34_22(arg_57_0, arg_57_1)
			arg_57_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 270, 1)

			if arg_57_0[@x"0x0553C43D5DBD4738"] then
				arg_57_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 271, 2)
			end

			arg_57_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 273, 1)

			if arg_57_0[@x"0x011ADF157D644617"] then
				arg_57_0[@x"0x011ADF157D644617"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 274, 1)
			end

			if arg_57_0[@x"0xF43A0BE5CBE29202"] then
				arg_57_0[@x"0xF43A0BE5CBE29202"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 275, 1)
			end
		end

		local function var_34_23(arg_58_0, arg_58_1)
			arg_58_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 276, 1)

			if arg_58_0[@x"0x0553C43D5DBD4738"] then
				arg_58_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 277, 2)
			end

			arg_58_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 279, 1)

			if arg_58_0[@x"0x011ADF157D644617"] then
				arg_58_0[@x"0x011ADF157D644617"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 280, 1)
			end

			if arg_58_0[@x"0xF43A0BE5CBE29202"] then
				arg_58_0[@x"0xF43A0BE5CBE29202"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 281, 1)
			end
		end

		local function var_34_24(arg_59_0, arg_59_1)
			if arg_59_0[@x"0x2F8B68F9FDB7BB67"] then
				arg_59_0[@x"0x2F8B68F9FDB7BB67"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 282, 1)
			end

			if arg_59_0[@x"0xDC761AD950BDE658"] then
				arg_59_0[@x"0xDC761AD950BDE658"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 283, 1)
			end
		end

		local function var_34_25(arg_60_0, arg_60_1)
			arg_60_0[@x"0xBB8BDBC291A249F6"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 284, 2)
			arg_60_0[@x"0x3D57DA45C3FCE82B"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 286, 2)

			if arg_60_0[@x"0x0553C43D5DBD4738"] then
				arg_60_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 288, 2)
			end

			if arg_60_0[@x"0x682A5E3BB91D1CD0"] then
				arg_60_0[@x"0x682A5E3BB91D1CD0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 290, 4)
			end

			if arg_60_0[@x"0x26E03A7BE915A087"] then
				arg_60_0[@x"0x26E03A7BE915A087"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 294, 2)
			end

			if arg_60_0[@x"0xCFFF750A2E856808"] then
				arg_60_0[@x"0xCFFF750A2E856808"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 296, 4)
			end

			if arg_60_0[@x"0x2F8B68F9FDB7BB67"] then
				arg_60_0[@x"0x2F8B68F9FDB7BB67"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 300, 1)
			end
		end

		local function var_34_26(arg_61_0, arg_61_1)
			if arg_61_0[@x"0x26E03A7BE915A087"] then
				arg_61_0[@x"0x26E03A7BE915A087"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 301, 2)
			end
		end

		local function var_34_27(arg_62_0, arg_62_1)
			if arg_62_0[@x"0xB0526C2F402AD8C6"] then
				arg_62_0[@x"0xB0526C2F402AD8C6"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 303, 4)
			end
		end

		arg_34_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_34_0,
			[@x"0x5B81FB4B27A9E257"] = var_34_1,
			[@x"0xD8566D648145F5E8"] = var_34_2,
			[@x"0xDA139D4E49DAED26"] = var_34_3,
			[@x"0x14F54EF10792009F"] = var_34_4,
			[@x"0x997A1784BFCD64E2"] = var_34_5,
			[@x"0xEC8F03D58A4322EF"] = var_34_6,
			[@x"0x2023BCF2415B623B"] = var_34_7,
			[@x"0xEBBDCF70CADF9712"] = var_34_8,
			[@x"0x2284D6226481B195"] = var_34_9,
			[@x"0xD03513F72E8472ED"] = var_34_10,
			[@x"0xA33A472C8B7C0990"] = var_34_11,
			[@x"0xAB15F2ECE7A4DD9D"] = var_34_12,
			[@x"0x3DD8BE94B77BBD0C"] = var_34_13,
			[@x"0xC04DBFFB0D2F726B"] = var_34_14,
			[@x"0xC7D99E86829D38FA"] = var_34_15,
			[@x"0x709D441952D1A27C"] = var_34_16,
			[@x"0x2E4717A362568263"] = var_34_17,
			[@x"0xD42168D0107DFF02"] = var_34_18,
			[@x"0xEB58F1A7998935E6"] = var_34_19,
			[@x"0xA82370CA1ACDA9A0"] = var_34_20,
			[@x"0x5711F3A170C08F21"] = var_34_21,
			[@x"0x1C7EB2562352DBA6"] = var_34_22,
			[@x"0xBE3FF85E05E28088"] = var_34_23,
			[@x"0x0590415E707FE20F"] = var_34_24,
			[@x"0x2C0F7521847B4818"] = var_34_25,
			[@x"0xD997D03B1A011C8D"] = var_34_26,
			[@x"0xA07C1D1CB7A2E1DD"] = var_34_27
		}
		arg_34_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2023BCF2415B623B"] = 0,
			[@x"0x5B81FB4B27A9E257"] = 0,
			[@x"0xEC8F03D58A4322EF"] = 0,
			[@x"0x14F54EF10792009F"] = 740,
			[@x"0x709D441952D1A27C"] = 0,
			[@x"0x0590415E707FE20F"] = 0,
			[@x"0xEB58F1A7998935E6"] = 0,
			[@x"0x5711F3A170C08F21"] = 0,
			[@x"0xDA139D4E49DAED26"] = 0,
			[@x"0xC7D99E86829D38FA"] = 0,
			[@x"0xA33A472C8B7C0990"] = 0,
			[@x"0x3DD8BE94B77BBD0C"] = 200,
			[@x"0xC04DBFFB0D2F726B"] = 0,
			[@x"0xA82370CA1ACDA9A0"] = 0,
			[@x"0xD42168D0107DFF02"] = 300,
			[@x"0x2C0F7521847B4818"] = 0,
			[@x"0x2E4717A362568263"] = 300,
			[@x"0xEBBDCF70CADF9712"] = 400,
			[@x"0xD997D03B1A011C8D"] = 0,
			[@x"0xA07C1D1CB7A2E1DD"] = 0,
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
			arg_64_0[@x"0x45B636E40A94408C"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 307, 1)
			arg_64_0[@x"0xC0D21C9D4D3DEA7D"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 308, 1)
			arg_64_0[@x"0xE832462BA5392266"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 309, 1)
			arg_64_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 310, 7)

			if arg_64_0[@x"0x0553C43D5DBD4738"] then
				arg_64_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 317, 4)
			end

			arg_64_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 321, 2)
		end

		local function var_63_1(arg_65_0, arg_65_1)
			if arg_65_0[@x"0x45CCEC76FB6D390A"] then
				arg_65_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 323, 1)
			end

			if arg_65_0[@x"0xB1058E1E05329BDC"] then
				arg_65_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 324, 1)
			end
		end

		local function var_63_2(arg_66_0, arg_66_1)
			if arg_66_0[@x"0x0553C43D5DBD4738"] then
				arg_66_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 325, 5)
			end

			if arg_66_0[@x"0x45CCEC76FB6D390A"] then
				arg_66_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 330, 1)
			end

			if arg_66_0[@x"0xB1058E1E05329BDC"] then
				arg_66_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 331, 1)
			end
		end

		local function var_63_3(arg_67_0, arg_67_1)
			if arg_67_0[@x"0x45CCEC76FB6D390A"] then
				arg_67_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 332, 1)
			end
		end

		local function var_63_4(arg_68_0, arg_68_1)
			arg_68_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 333, 11)
			arg_68_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 344, 12)

			if arg_68_0[@x"0xB1058E1E05329BDC"] then
				arg_68_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 356, 1)
			end
		end

		local function var_63_5(arg_69_0, arg_69_1)
			if arg_69_0[@x"0x0553C43D5DBD4738"] then
				arg_69_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 357, 1)
			end

			if arg_69_0[@x"0x45CCEC76FB6D390A"] then
				arg_69_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 358, 1)
			end

			arg_69_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 359, 3)
			arg_69_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 362, 16)

			if arg_69_0[@x"0xB1058E1E05329BDC"] then
				arg_69_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 378, 1)
			end
		end

		local function var_63_6(arg_70_0, arg_70_1)
			if arg_70_0[@x"0x45CCEC76FB6D390A"] then
				arg_70_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 379, 1)
			end

			if arg_70_0[@x"0xB1058E1E05329BDC"] then
				arg_70_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 380, 1)
			end
		end

		local function var_63_7(arg_71_0, arg_71_1)
			if arg_71_0[@x"0xD1528E8E5DF4EF23"] then
				arg_71_0[@x"0xD1528E8E5DF4EF23"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 381, 1)
			end
		end

		local function var_63_8(arg_72_0, arg_72_1)
			if arg_72_0[@x"0xB1058E1E05329BDC"] then
				arg_72_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinaryLooping(@a"0x577D2C7EFE6A8FC7", 382, 5)
			end
		end

		local function var_63_9(arg_73_0, arg_73_1)
			arg_73_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 387, 4)
			arg_73_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 391, 5)

			if arg_73_0[@x"0x0553C43D5DBD4738"] then
				arg_73_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 396, 5)
			end

			arg_73_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 401, 5)

			if arg_73_0[@x"0x45CCEC76FB6D390A"] then
				arg_73_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 406, 5)
			end

			arg_73_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 411, 5)
			arg_73_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 416, 5)

			if arg_73_0[@x"0x3F5F0E1D4DD4C5A1"] then
				arg_73_0[@x"0x3F5F0E1D4DD4C5A1"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 421, 5)
			end

			if arg_73_0[@x"0xD1528E8E5DF4EF23"] then
				arg_73_0[@x"0xD1528E8E5DF4EF23"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 426, 5)
			end

			arg_73_0[@x"0x99FBF9BA5AEECF49"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 431, 5)

			if arg_73_0[@x"0xB1058E1E05329BDC"] then
				arg_73_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 436, 5)
			end

			if arg_73_0[@x"0xA242692715ECCF16"] then
				arg_73_0[@x"0xA242692715ECCF16"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 441, 5)
			end
		end

		local function var_63_10(arg_74_0, arg_74_1)
			arg_74_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 446, 4)
			arg_74_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 450, 5)
			arg_74_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 455, 4)

			if arg_74_0[@x"0x0553C43D5DBD4738"] then
				arg_74_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 459, 5)
			end

			arg_74_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 464, 4)
			arg_74_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 468, 5)

			if arg_74_0[@x"0x45CCEC76FB6D390A"] then
				arg_74_0[@x"0x45CCEC76FB6D390A"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 473, 5)
			end

			arg_74_0[@x"0xDFB0928F4D6A7E80"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 478, 5)
			arg_74_0[@x"0xD8C604A0EA2883AF"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 483, 5)

			if arg_74_0[@x"0x3F5F0E1D4DD4C5A1"] then
				arg_74_0[@x"0x3F5F0E1D4DD4C5A1"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 488, 5)
			end

			if arg_74_0[@x"0xD1528E8E5DF4EF23"] then
				arg_74_0[@x"0xD1528E8E5DF4EF23"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 493, 5)
			end

			arg_74_0[@x"0x99FBF9BA5AEECF49"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 498, 5)

			if arg_74_0[@x"0xB1058E1E05329BDC"] then
				arg_74_0[@x"0xB1058E1E05329BDC"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 503, 5)
			end
		end

		local function var_63_11(arg_75_0, arg_75_1)
			if arg_75_0[@x"0xD1528E8E5DF4EF23"] then
				arg_75_0[@x"0xD1528E8E5DF4EF23"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 508, 1)
			end
		end

		local function var_63_12(arg_76_0, arg_76_1)
			arg_76_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 509, 4)

			if arg_76_0[@x"0x0553C43D5DBD4738"] then
				arg_76_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 513, 2)
			end
		end

		local function var_63_13(arg_77_0, arg_77_1)
			arg_77_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 515, 4)

			if arg_77_0[@x"0x0553C43D5DBD4738"] then
				arg_77_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 519, 2)
			end
		end

		local function var_63_14(arg_78_0, arg_78_1)
			arg_78_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 521, 2)

			if arg_78_0[@x"0x0553C43D5DBD4738"] then
				arg_78_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 523, 1)
			end
		end

		local function var_63_15(arg_79_0, arg_79_1)
			arg_79_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 524, 2)

			if arg_79_0[@x"0x0553C43D5DBD4738"] then
				arg_79_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 526, 1)
			end
		end

		local function var_63_16(arg_80_0, arg_80_1)
			if arg_80_0[@x"0x011ADF157D644617"] then
				arg_80_0[@x"0x011ADF157D644617"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 527, 4)
			end

			if arg_80_0[@x"0x2F8B68F9FDB7BB67"] then
				arg_80_0[@x"0x2F8B68F9FDB7BB67"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 531, 4)
			end
		end

		local function var_63_17(arg_81_0, arg_81_1)
			arg_81_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 535, 2)
			arg_81_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 537, 2)
			arg_81_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 539, 2)

			if arg_81_0[@x"0x0553C43D5DBD4738"] then
				arg_81_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 541, 2)
			end

			arg_81_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 543, 2)
			arg_81_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 545, 2)
		end

		local function var_63_18(arg_82_0, arg_82_1)
			arg_82_0[@x"0xFED6B0A6B74E60C2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 547, 2)
			arg_82_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 549, 2)
			arg_82_0[@x"0x60D7EEF592CAFDA0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 551, 2)

			if arg_82_0[@x"0x0553C43D5DBD4738"] then
				arg_82_0[@x"0x0553C43D5DBD4738"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 553, 2)
			end

			arg_82_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 555, 2)
			arg_82_0[@x"0xE587811114AEB9F2"]:AnimateSequenceBinary(@a"0x577D2C7EFE6A8FC7", 557, 2)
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

	var_83_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_83_10:SetAlpha(0.8, 0)
	var_83_10:Setup9SliceImage(4, 4, 0.3, 0.3)
	var_83_10:SetAnchorsAndPosition(0, 1, 0, 1, 547, 1377, 66, 896)
	var_83_4:addElement(var_83_10)

	var_83_4[@x"0xFED6B0A6B74E60C2"] = var_83_10

	local var_83_11
	local var_83_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_83_13 = var_83_2.UIBorder.new(var_83_12)

	var_83_13[@x"0x08B72E07B55C3AC0"] = @x"0xD3656E59E8EAD198"

	var_83_13:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_83_13:SetAlpha(0.2, 0)
	var_83_13:SetAnchorsAndPosition(0, 1, 0, 1, 547, 1377, 66, 896)
	var_83_4:addElement(var_83_13)

	var_83_4[@x"0xD3656E59E8EAD198"] = var_83_13

	local var_83_14
	local var_83_15 = var_83_2.UIImage.new()

	var_83_15[@x"0x08B72E07B55C3AC0"] = @x"0xBB8BDBC291A249F6"

	var_83_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_83_15:SetAlpha(0.8, 0)
	var_83_15:SetAnchorsAndPosition(0, 1, 0, 1, 1424, 1844, 66, 896)
	var_83_4:addElement(var_83_15)

	var_83_4[@x"0xBB8BDBC291A249F6"] = var_83_15

	local var_83_16
	local var_83_17 = var_83_2.UIImage.new()

	var_83_17[@x"0x08B72E07B55C3AC0"] = @x"0x753156D0568F8BCA"

	var_83_1[@x"0x8DF5762B6517083E"](var_83_17)
	var_83_17:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_83_17:SetAlpha(0.2, 0)
	var_83_17:setImage(RegisterMaterial(@a"0x3986D01C7D2A8951"), 0)
	var_83_17:SetAnchorsAndPosition(0, 1, 0, 1, 1425, 1465, 67, 70)
	var_83_4:addElement(var_83_17)

	var_83_4[@x"0x753156D0568F8BCA"] = var_83_17

	local var_83_18
	local var_83_19 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_83_20 = var_83_2.UIBorder.new(var_83_19)

	var_83_20[@x"0x08B72E07B55C3AC0"] = @x"0x3D57DA45C3FCE82B"

	var_83_20:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_83_20:SetAlpha(0.2, 0)
	var_83_20:SetAnchorsAndPosition(0, 1, 0, 1, 1424, 1844, 66, 896)
	var_83_4:addElement(var_83_20)

	var_83_4[@x"0x3D57DA45C3FCE82B"] = var_83_20

	local var_83_21
	local var_83_22 = {
		boundsRadius = 0,
		mapAlpha = 1,
		compassType = CoD.CompassType.TacMap,
		minimapStyle = CoD.MinimapStyle.Square,
		controllerIndex = var_83_6
	}
	local var_83_23 = var_83_3.BuildRegisteredType(@x"0x8CFA7B87CF415751", var_83_22)

	var_83_23[@x"0x08B72E07B55C3AC0"] = @x"0xC973FEAD0481B104"

	var_83_23:SetAlpha(0.85, 0)
	var_83_23:setImage(RegisterMaterial(@a"0x241925957F66E7C0"), 0)
	var_83_23:SetAnchorsAndPosition(0, 1, 0, 1, 568, 1353, 87, 872)
	var_83_4:addElement(var_83_23)

	var_83_4[@x"0xC973FEAD0481B104"] = var_83_23

	local var_83_24
	local var_83_25 = var_83_2.UIImage.new()

	var_83_25[@x"0x08B72E07B55C3AC0"] = @x"0x45B636E40A94408C"

	var_83_25:SetVisible(false)
	var_83_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_83_25:SetAlpha(0.25, 0)
	var_83_25:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_83_25:SetAnchorsAndPosition(0, 1, 0, 1, 1644, 1796, 218, 668)
	var_83_4:addElement(var_83_25)

	var_83_4[@x"0x45B636E40A94408C"] = var_83_25

	local var_83_26
	local var_83_27 = var_83_2.UIImage.new()

	var_83_27[@x"0x08B72E07B55C3AC0"] = @x"0xC0D21C9D4D3DEA7D"

	var_83_27:SetVisible(false)
	var_83_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_83_27:SetAlpha(0.1, 0)
	var_83_27:SetAnchorsAndPosition(0, 1, 0, 1, 1494, 1796, 218, 668)
	var_83_4:addElement(var_83_27)

	var_83_4[@x"0xC0D21C9D4D3DEA7D"] = var_83_27

	local var_83_28
	local var_83_29 = var_83_2.UIImage.new()

	var_83_29[@x"0x08B72E07B55C3AC0"] = @x"0xE832462BA5392266"

	var_83_29:SetVisible(false)
	var_83_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_83_29:SetAlpha(0.65, 0)
	var_83_29:SetAnchorsAndPosition(0, 1, 0, 1, 1793, 1796, 218, 668)
	var_83_4:addElement(var_83_29)

	var_83_4[@x"0xE832462BA5392266"] = var_83_29

	local var_83_30
	local var_83_31 = var_83_3.BuildRegisteredType(@x"0xC4742577B1B7B144", {
		controllerIndex = var_83_6
	})

	var_83_31[@x"0x08B72E07B55C3AC0"] = @x"0x60D7EEF592CAFDA0"

	var_83_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_83_31:SetAnchorsAndPosition(0, 1, 0, 1, 1424, 1844, 218, 872)
	var_83_4:addElement(var_83_31)

	var_83_4[@x"0x60D7EEF592CAFDA0"] = var_83_31

	local var_83_32
	local var_83_33 = var_83_3.BuildRegisteredType(@x"0x955DB0EE411839D3", {
		controllerIndex = var_83_6
	})

	var_83_33[@x"0x08B72E07B55C3AC0"] = @x"0x0553C43D5DBD4738"

	var_83_33:SetAnchorsAndPosition(0, 1, 0, 1, 1424, 1844, 66, 863)
	var_83_4:addElement(var_83_33)

	var_83_4[@x"0x0553C43D5DBD4738"] = var_83_33

	local var_83_34
	local var_83_35 = var_83_3.BuildRegisteredType(@x"0x24BE4825FEAEE47B", {
		controllerIndex = var_83_6
	})

	var_83_35[@x"0x08B72E07B55C3AC0"] = @x"0xB562F0495104D8C0"

	var_83_35[@x"0x8F3FC81DFCEB7D35"]:SetVisible(false)
	var_83_35:SetAnchorsAndPosition(0, 1, 0, 1, 1424, 1844, 67, 117)
	var_83_4:addElement(var_83_35)

	var_83_4[@x"0xB562F0495104D8C0"] = var_83_35

	local var_83_36
	local var_83_37 = var_83_3.BuildRegisteredType(@x"0xC4E3CF3368BE56A3", {
		controllerIndex = var_83_6
	})

	var_83_37[@x"0x08B72E07B55C3AC0"] = @x"0xE587811114AEB9F2"

	var_83_37:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -92, -68)
	var_83_4:addElement(var_83_37)

	var_83_4[@x"0xE587811114AEB9F2"] = var_83_37

	local var_83_38

	if var_83_0[@x"0x916FB72966009457"]() and not var_83_0[@x"0x3022058652CD774A"]() and not var_83_0[@x"0x36317EF7EF6D0D3C"]() and not var_83_0[@x"0x8AD3CEFFE171C6CE"]() and not var_83_0[@x"0xA99D726D7A9A3E52"]() and not var_83_0[@x"0x22E43E352AC19FBA"]() then
		local var_83_39 = var_83_3.BuildRegisteredType(@x"0xB4654C55B8F7C608", {
			controllerIndex = var_83_6
		})

		var_83_39[@x"0x08B72E07B55C3AC0"] = @x"0x45CCEC76FB6D390A"

		var_83_39:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 66, 116)
		var_83_4:addElement(var_83_39)

		var_83_4[@x"0x45CCEC76FB6D390A"] = var_83_39
	end

	local var_83_40
	local var_83_41 = var_83_2.UIImage.new()

	var_83_41[@x"0x08B72E07B55C3AC0"] = @x"0xDFB0928F4D6A7E80"

	var_83_41:SetRGB(0, 0)
	var_83_41:SetAlpha(0, 0)
	var_83_41:SetAnchorsAndPosition(0, 1, 0, 1, 568, 1353, 87, 872)
	var_83_4:addElement(var_83_41)

	var_83_4[@x"0xDFB0928F4D6A7E80"] = var_83_41

	local var_83_42
	local var_83_43 = {
		borderThicknessTop = 5,
		borderThicknessLeft = 5,
		borderThicknessRight = 5,
		borderThicknessBottom = 5
	}
	local var_83_44 = var_83_2.UIBorder.new(var_83_43)

	var_83_44[@x"0x08B72E07B55C3AC0"] = @x"0xD8C604A0EA2883AF"

	var_83_44:SetAlpha(0, 0)
	var_83_44:SetBorderThicknessLeft(5, 0)
	var_83_44:SetBorderThicknessRight(5, 0)
	var_83_44:SetBorderThicknessTop(5, 0)
	var_83_44:SetBorderThicknessBottom(5, 0)
	var_83_44:SetAnchorsAndPosition(0, 1, 0, 1, 568, 1353, 87, 872)
	var_83_4:addElement(var_83_44)

	var_83_4[@x"0xD8C604A0EA2883AF"] = var_83_44

	local var_83_45

	if var_83_0[@x"0xC8B7AB66DE0D1B99"]() then
		local var_83_46 = var_83_3.BuildRegisteredType(@x"0x710BE9519EBAD6D2", {
			controllerIndex = var_83_6
		})

		var_83_46[@x"0x08B72E07B55C3AC0"] = @x"0x3F5F0E1D4DD4C5A1"

		var_83_46:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 126, 256)
		var_83_4:addElement(var_83_46)

		var_83_4[@x"0x3F5F0E1D4DD4C5A1"] = var_83_46
	end

	local var_83_47

	if var_83_0[@x"0x95B47AF825248DDE"]() then
		local var_83_48 = var_83_3.BuildRegisteredType(@x"0xC7FA22E6AE90F898", {
			controllerIndex = var_83_6
		})

		var_83_48[@x"0x08B72E07B55C3AC0"] = @x"0xD1528E8E5DF4EF23"

		var_83_48:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 126, 176)
		var_83_4:addElement(var_83_48)

		var_83_4[@x"0xD1528E8E5DF4EF23"] = var_83_48
	end

	local var_83_49
	local var_83_50 = var_83_3.BuildRegisteredType(@x"0x11293573596C1E3C", {
		controllerIndex = var_83_6
	})

	var_83_50[@x"0x08B72E07B55C3AC0"] = @x"0x99FBF9BA5AEECF49"

	var_83_50:SetAlpha(0, 0)
	var_83_50:SetAnchorsAndPosition(0, 1, 0, 1, 579, 879, 98, 163)
	var_83_4:addElement(var_83_50)

	var_83_4[@x"0x99FBF9BA5AEECF49"] = var_83_50

	local var_83_51

	if var_83_0[@x"0xF185CA70932D8A84"]() then
		local var_83_52 = var_83_2.UIStyledText.new()

		var_83_52[@x"0x08B72E07B55C3AC0"] = @x"0xB1058E1E05329BDC"

		var_83_52:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_83_52:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1314EF228082CD33")), 0)
		var_83_52:SetFont(FONT_HANDLE.PrimaryBold)
		var_83_52:SetFontSize(36 * _PT)
		var_83_52:SetMinFontSize(15 * _PT)
		var_83_52:SetWordWrap(true)
		var_83_52:SetAlignment(1)
		var_83_52:SetVerticalAlignment(1)
		var_83_52:SetShadowAngle(180, 0)
		var_83_52:SetShadowSize(0.2, 0)
		var_83_52:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_83_52:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -392, 392, -21, 15)
		var_83_4:addElement(var_83_52)

		var_83_4[@x"0xB1058E1E05329BDC"] = var_83_52
	end

	local var_83_53

	if var_83_0[@x"0x662A8202A7E82B82"]() then
		local var_83_54 = var_83_3.BuildRegisteredType(@x"0x7113EB30480D6CCF", {
			controllerIndex = var_83_6
		})

		var_83_54[@x"0x08B72E07B55C3AC0"] = @x"0x7113EB30480D6CCF"

		var_83_1[@x"0x0DB2D8D6959A92CC"](var_83_54)
		var_83_54:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -177, -80)
		var_83_4:addElement(var_83_54)

		var_83_4[@x"0x7113EB30480D6CCF"] = var_83_54
	end

	local var_83_55
	local var_83_56

	if var_83_0[@x"0x901BB0E8C052211C"]() and GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x122B470AC877AFA1"]() and not var_83_0[@x"0x779A1AE9AADF5C98"]() and var_83_0[@x"0x1B788B7B08DC99B7"]() then
		local var_83_57 = var_83_3.BuildRegisteredType(@x"0x8556C5F269E0AB84", {
			controllerIndex = var_83_6
		})

		var_83_57[@x"0x08B72E07B55C3AC0"] = @x"0x8556C5F269E0AB84"

		var_83_57:SetAnchorsAndPosition(0, 1, 0, 1, 113, 363, 67, 347)
		var_83_4:addElement(var_83_57)

		var_83_4[@x"0x8556C5F269E0AB84"] = var_83_57
	end

	local var_83_58

	if var_83_0[@x"0x901BB0E8C052211C"]() and GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x122B470AC877AFA1"]() and var_83_0[@x"0x779A1AE9AADF5C98"]() then
		local var_83_59 = var_83_3.BuildRegisteredType(@x"0x0A8310E6DD42FCF1", {
			controllerIndex = var_83_6
		})

		var_83_59[@x"0x08B72E07B55C3AC0"] = @x"0x0A8310E6DD42FCF1"

		var_83_59:SetScale(0, 0)
		var_83_59:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 67, 420)
		var_83_4:addElement(var_83_59)

		var_83_4[@x"0x0A8310E6DD42FCF1"] = var_83_59
	end

	local var_83_60

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xC83C54156DCE890A"]() and var_83_0[@x"0x779A1AE9AADF5C98"]() then
		local var_83_61 = var_83_3.BuildRegisteredType(@x"0xE57E681C74D8B6BA", {
			controllerIndex = var_83_6
		})

		var_83_61[@x"0x08B72E07B55C3AC0"] = @x"0xE57E681C74D8B6BA"

		var_83_61:SetAnchorsAndPosition(0, 1, 0, 1, 76, 496, 510.5, 648.5)
		var_83_4:addElement(var_83_61)

		var_83_4[@x"0xE57E681C74D8B6BA"] = var_83_61
	end

	local var_83_62

	if var_83_0[@x"0x779A1AE9AADF5C98"]() then
		local var_83_63 = var_83_3.BuildRegisteredType(@x"0xA9E86EF92B8EC76E", {
			controllerIndex = var_83_6
		})

		var_83_63[@x"0x08B72E07B55C3AC0"] = @x"0xA9E86EF92B8EC76E"

		var_83_63:SetAnchorsAndPosition(0, 1, 0, 1, 76, 376, 412, 512)
		var_83_4:addElement(var_83_63)

		var_83_4[@x"0xA9E86EF92B8EC76E"] = var_83_63
	end

	local var_83_64

	if var_83_0[@x"0x082E2707016AEC24"]() and GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xC83C54156DCE890A"]() and var_83_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_83_65 = var_83_3.BuildRegisteredType(@x"0x9B4D8A7980D98389", {
			controllerIndex = var_83_6
		})

		var_83_65[@x"0x08B72E07B55C3AC0"] = @x"0x5534A73FDAF69386"

		var_83_65:SetAnchorsAndPosition(0, 1, 0, 1, 60, 540, 350, 482)
		var_83_4:addElement(var_83_65)

		var_83_4[@x"0x5534A73FDAF69386"] = var_83_65
	end

	local var_83_66

	if var_83_0[@x"0x082E2707016AEC24"]() and GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xC83C54156DCE890A"]() and var_83_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_83_67 = var_83_3.BuildRegisteredType(@x"0xB0526C2F402AD8C6", {
			controllerIndex = var_83_6
		})

		var_83_67[@x"0x08B72E07B55C3AC0"] = @x"0xB0526C2F402AD8C6"

		var_83_67:SetAnchorsAndPosition(0, 1, 0, 1, 76, 336, 350, 450)
		var_83_4:addElement(var_83_67)

		var_83_4[@x"0xB0526C2F402AD8C6"] = var_83_67
	end

	local var_83_68

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xC83C54156DCE890A"]() and var_83_0[@x"0x65B2CAC5B9DE3065"]() and not var_83_0[@x"0x36317EF7EF6D0D3C"]() and not var_83_0[@x"0x8AD3CEFFE171C6CE"]() and not var_83_0[@x"0xA99D726D7A9A3E52"]() and not var_83_0[@x"0xDA1B49B4DCB395E5"]() and not var_83_0[@x"0xE5C620F8E969CE1D"]() then
		local var_83_69 = var_83_3.BuildRegisteredType(@x"0x011ADF157D644617", {
			controllerIndex = var_83_6
		})

		var_83_69[@x"0x08B72E07B55C3AC0"] = @x"0x011ADF157D644617"

		var_83_69:SetAnchorsAndPosition(0, 1, 0, 1, 76, 496, 350, 488)
		var_83_4:addElement(var_83_69)

		var_83_4[@x"0x011ADF157D644617"] = var_83_69
	end

	local var_83_70

	if var_83_0[@x"0x36317EF7EF6D0D3C"]() then
		var_83_70 = var_83_3.BuildRegisteredType(@x"0x3FF020FE4C72F157", {
			[@x"0x44B3258DA3C5502F"] = true,
			controllerIndex = var_83_6
		})
		var_83_70[@x"0x08B72E07B55C3AC0"] = @x"0x3FF020FE4C72F157"

		var_83_70:SetAnchorsAndPosition(0, 1, 0, 1, 76, 496, 350, 488)
		var_83_4:addElement(var_83_70)

		var_83_4[@x"0x3FF020FE4C72F157"] = var_83_70
	end

	local var_83_71

	if var_83_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_83_72 = var_83_3.BuildRegisteredType(@x"0x682A5E3BB91D1CD0", {
			controllerIndex = var_83_6
		})

		var_83_72[@x"0x08B72E07B55C3AC0"] = @x"0x682A5E3BB91D1CD0"

		var_83_72:SetAnchorsAndPosition(0, 1, 0, 1, 76, 496, 526, 692)
		var_83_4:addElement(var_83_72)

		var_83_4[@x"0x682A5E3BB91D1CD0"] = var_83_72
	end

	local var_83_73

	if var_83_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_83_74 = var_83_3.BuildRegisteredType(@x"0xB843B307CA378D6D", {
			controllerIndex = var_83_6
		})

		var_83_74[@x"0x08B72E07B55C3AC0"] = @x"0xB843B307CA378D6D"

		var_83_74:SetAnchorsAndPosition(0, 1, 0, 1, 76, 496, 66, 316)
		var_83_4:addElement(var_83_74)

		var_83_4[@x"0xB843B307CA378D6D"] = var_83_74
	end

	local var_83_75

	if _G[@x"0xB9082A6D7A89B8C7"][@x"0xA051E1E0574DE4D3"]() then
		local var_83_76 = var_83_3.BuildRegisteredType(@x"0x4F85EBAA108896ED", {
			controllerIndex = var_83_6
		})

		var_83_76[@x"0x08B72E07B55C3AC0"] = @x"0x4F85EBAA108896ED"

		var_83_76:SetAnchorsAndPosition(0, 1, 0, 1, 1424, 1844, 640, 896)
		var_83_4:addElement(var_83_76)

		var_83_4[@x"0x4F85EBAA108896ED"] = var_83_76
	end

	local var_83_77
	local var_83_78
	local var_83_79

	if var_83_0[@x"0xC1D32CEF48F6A278"]() and not var_83_0[@x"0x22E43E352AC19FBA"]() and not var_83_0[@x"0xCAF2749D33FAE5C2"]() and not var_83_0[@x"0x8AD3CEFFE171C6CE"]() then
		local var_83_80 = var_83_3.BuildRegisteredType(@x"0xFF9605825A044691", {
			controllerIndex = var_83_6
		})

		var_83_80[@x"0x08B72E07B55C3AC0"] = @x"0x26E03A7BE915A087"

		var_83_80:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 126, 379)
		var_83_4:addElement(var_83_80)

		var_83_4[@x"0x26E03A7BE915A087"] = var_83_80
	end

	local var_83_81

	if var_83_0[@x"0x22E43E352AC19FBA"]() then
		local var_83_82 = var_83_3.BuildRegisteredType(@x"0x89E5E94C761F68FB", {
			controllerIndex = var_83_6
		})

		var_83_82[@x"0x08B72E07B55C3AC0"] = @x"0xBCE611B410A85C14"

		var_83_82:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 66, 206)
		var_83_4:addElement(var_83_82)

		var_83_4[@x"0xBCE611B410A85C14"] = var_83_82
	end

	local var_83_83
	local var_83_84 = var_83_2.UIText.new()

	var_83_84[@x"0x08B72E07B55C3AC0"] = @x"0x43198F088A4AE278"

	var_83_84:setText("", 0)
	var_83_84:SetFont(FONT_HANDLE.PrimaryRegular)
	var_83_84:SetFontSize(64 * _PT)
	var_83_84:SetMinFontSize(64 * _PT)
	var_83_84:SetWordWrap(false)
	var_83_84:SetAlignment(0)
	var_83_84:SetAnchorsAndPosition(0, 1, 0, 1, 146, 562, 154, 322)
	var_83_4:addElement(var_83_84)

	var_83_4[@x"0x43198F088A4AE278"] = var_83_84

	local var_83_85

	if var_83_0[@x"0x561D939732382D6D"](var_83_6) then
		local var_83_86 = var_83_3.BuildRegisteredType(@x"0x2DA438E653B7FF91", {
			controllerIndex = var_83_6
		})

		var_83_86[@x"0x08B72E07B55C3AC0"] = @x"0xCFFF750A2E856808"

		var_83_86:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 744, 799)
		var_83_4:addElement(var_83_86)

		var_83_4[@x"0xCFFF750A2E856808"] = var_83_86
	end

	local var_83_87
	local var_83_88 = var_83_2.UIStyledText.new()

	var_83_88[@x"0x08B72E07B55C3AC0"] = @x"0xAE2E34B65A5C62FF"

	var_83_88:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_83_88:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E3160B446F7EF00"), 0)
	var_83_88:setCaseStyle(var_83_2.CaseStyle.Uppercase)
	var_83_88:SetFont(FONT_HANDLE.PrimaryBold)
	var_83_88:SetFontSize(20 * _PT)
	var_83_88:SetMinFontSize(18 * _PT)
	var_83_88:SetWordWrap(false)
	var_83_88:SetAlignment(0)
	var_83_88:SetVerticalAlignment(1)
	var_83_88:SetOptOutRightToLeftAlignmentFlip(true)
	var_83_88:SetShadowAngle(250, 0)
	var_83_88:SetShadowDistance(0.09, 0)
	var_83_88:SetUseLegacyStaticShadowOffset(true)
	var_83_88:SetShadowSpread(0.4, 0)
	var_83_88:SetShadowSize(0.15, 0)
	var_83_88:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_83_88:SetAnchorsAndPosition(0, 1, 0, 1, 89, 589, 26, 59)
	var_83_4:addElement(var_83_88)

	var_83_4[@x"0xAE2E34B65A5C62FF"] = var_83_88

	local var_83_89

	if not var_83_0[@x"0x8AD3CEFFE171C6CE"]() and not var_83_0[@x"0xA99D726D7A9A3E52"]() and not var_83_0[@x"0x22E43E352AC19FBA"]() and not var_83_0[@x"0xDA1B49B4DCB395E5"]() and not var_83_0[@x"0xE5C620F8E969CE1D"]() then
		local var_83_90 = var_83_2.UIStyledText.new()

		var_83_90[@x"0x08B72E07B55C3AC0"] = @x"0x2F8B68F9FDB7BB67"

		var_83_90:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
		var_83_90:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x559FC8D58F1F776A"), 0)
		var_83_90:setCaseStyle(var_83_2.CaseStyle.Uppercase)
		var_83_90:SetFont(FONT_HANDLE.PrimaryBold)
		var_83_90:SetFontSize(20 * _PT)
		var_83_90:SetMinFontSize(18 * _PT)
		var_83_90:SetWordWrap(false)
		var_83_90:SetAlignment(0)
		var_83_90:SetVerticalAlignment(1)
		var_83_90:SetOptOutRightToLeftAlignmentFlip(true)
		var_83_90:SetShadowAngle(250, 0)
		var_83_90:SetShadowDistance(0.09, 0)
		var_83_90:SetUseLegacyStaticShadowOffset(true)
		var_83_90:SetShadowSpread(0.4, 0)
		var_83_90:SetShadowSize(0.15, 0)
		var_83_90:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_83_90:SetAnchorsAndPosition(0, 1, 0, 1, 89, 589, 310, 343)
		var_83_4:addElement(var_83_90)

		var_83_4[@x"0x2F8B68F9FDB7BB67"] = var_83_90
	end

	local var_83_91
	local var_83_92

	if var_83_0[@x"0x87922FDC145A9D5A"]() and not var_83_0[@x"0x3022058652CD774A"]() then
		local var_83_93 = var_83_3.BuildRegisteredType(@x"0x76E4C682D684BA63", {
			controllerIndex = var_83_6
		})

		var_83_93[@x"0x08B72E07B55C3AC0"] = @x"0x76E4C682D684BA63"

		var_83_93[@x"0x59C8B209C9D69D2F"][@x"0x2903D8136734A3B0"]:setImage(RegisterMaterial(@a"0x310F6317562EB9E9"), 0)
		var_83_93[@x"0x66A3A3A1F7ACF847"][@x"0x2903D8136734A3B0"]:setImage(RegisterMaterial(@a"0x310F6317562EB9E9"), 0)
		var_83_93:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -880.81, -460.81, 87, 631)
		var_83_4:addElement(var_83_93)

		var_83_4[@x"0x76E4C682D684BA63"] = var_83_93
	end

	local var_83_94

	if var_83_0[@x"0xBC74B040CDBB69EC"]() then
		local var_83_95 = var_83_3.BuildRegisteredType(@x"0xF056765C25F41E82", {
			controllerIndex = var_83_6
		})

		var_83_95[@x"0x08B72E07B55C3AC0"] = @x"0xF056765C25F41E82"

		var_83_95:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 364, 724)
		var_83_4:addElement(var_83_95)

		var_83_4[@x"0xF056765C25F41E82"] = var_83_95
	end

	local var_83_96

	if var_83_0[@x"0x2A56E12FA021EBB2"]() then
		var_83_96 = var_83_3.BuildRegisteredType(@x"0xE729BAA403CD5DD8", {
			controllerIndex = var_83_6
		})
		var_83_96[@x"0x08B72E07B55C3AC0"] = @x"0xE729BAA403CD5DD8"

		var_83_96:SetAnchorsAndPosition(0, 1, 0, 1, 912, 1332, 827, 861)
		var_83_4:addElement(var_83_96)

		var_83_4[@x"0xE729BAA403CD5DD8"] = var_83_96
	end

	local var_83_97

	if var_83_0[@x"0xB0705328E17A6B9A"](@d"0x9CA05AD5A307AACE") and var_83_0[@x"0x3CBA16CDDB9DBC99"]() then
		local var_83_98 = var_83_3.BuildRegisteredType(@x"0xC4BEA77620B8FDA3", {
			controllerIndex = var_83_6
		})

		var_83_98[@x"0x08B72E07B55C3AC0"] = @x"0xCA1D76AE091C195E"

		var_83_98:SetAnchorsAndPosition(0, 1, 0, 1, 76, 496, 690, 896)
		var_83_4:addElement(var_83_98)

		var_83_4[@x"0xCA1D76AE091C195E"] = var_83_98
	end

	local var_83_99
	local var_83_100 = var_83_2.UIImage.new()

	var_83_100[@x"0x08B72E07B55C3AC0"] = @x"0x42DBCB9B89B928B0"

	var_83_100:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_83_100:setImage(RegisterMaterial(@a"0x72A40CE8FFBFECE0"), 0)
	var_83_100:SetAnchorsAndPosition(0, 1, 0, 1, 69, 85, 36, 52)
	var_83_4:addElement(var_83_100)

	var_83_4[@x"0x42DBCB9B89B928B0"] = var_83_100

	local var_83_101

	if not var_83_0[@x"0x8AD3CEFFE171C6CE"]() and not var_83_0[@x"0xA99D726D7A9A3E52"]() and not var_83_0[@x"0x22E43E352AC19FBA"]() and not var_83_0[@x"0xDA1B49B4DCB395E5"]() and not var_83_0[@x"0xE5C620F8E969CE1D"]() then
		local var_83_102 = var_83_2.UIImage.new()

		var_83_102[@x"0x08B72E07B55C3AC0"] = @x"0xDC761AD950BDE658"

		var_83_102:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
		var_83_102:setImage(RegisterMaterial(@a"0x72A40CE8FFBFECE0"), 0)
		var_83_102:SetAnchorsAndPosition(0, 1, 0, 1, 69, 85, 320, 336)
		var_83_4:addElement(var_83_102)

		var_83_4[@x"0xDC761AD950BDE658"] = var_83_102
	end

	local var_83_103
	local var_83_104

	if var_83_0[@x"0x9EE7754C2C12936E"]() then
		local var_83_105 = var_83_3.BuildRegisteredType(@x"0x5F2930D24933385F", {
			controllerIndex = var_83_6
		})

		var_83_105[@x"0x08B72E07B55C3AC0"] = @x"0x5F2930D24933385F"

		var_83_105:SetAnchorsAndPosition(0, 1, 0, 1, 85, 484, 229, 271)
		var_83_4:addElement(var_83_105)

		var_83_4[@x"0x5F2930D24933385F"] = var_83_105
	end

	local var_83_106

	if var_83_0[@x"0xDA1B49B4DCB395E5"]() then
		local var_83_107 = var_83_3.BuildRegisteredType(@x"0x85F3B99FAD4A629E", {
			controllerIndex = var_83_6
		})

		var_83_107[@x"0x08B72E07B55C3AC0"] = @x"0x85F3B99FAD4A629E"

		var_83_107:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 130.5, 704.5)
		var_83_4:addElement(var_83_107)

		var_83_4[@x"0x85F3B99FAD4A629E"] = var_83_107
	end

	local var_83_108

	if var_83_0[@x"0xE5C620F8E969CE1D"]() then
		local var_83_109 = var_83_3.BuildRegisteredType(@x"0xEC0F4767EB734878", {
			controllerIndex = var_83_6
		})

		var_83_109[@x"0x08B72E07B55C3AC0"] = @x"0xEC0F4767EB734878"

		var_83_109:SetAnchorsAndPosition(0, 1, 0, 1, 184, 384, 167, 413)
		var_83_4:addElement(var_83_109)

		var_83_4[@x"0xEC0F4767EB734878"] = var_83_109
	end

	local var_83_110

	if var_83_0[@x"0xE5C620F8E969CE1D"]() then
		local var_83_111 = var_83_3.BuildRegisteredType(@x"0x98CEFA421B856BE1", {
			controllerIndex = var_83_6
		})

		var_83_111[@x"0x08B72E07B55C3AC0"] = @x"0x98CEFA421B856BE1"

		var_83_111:SetAnchorsAndPosition(0, 1, 0, 1, 72, 496, 472, 872)
		var_83_4:addElement(var_83_111)

		var_83_4[@x"0x98CEFA421B856BE1"] = var_83_111
	end

	var_83_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_84_0, arg_84_1)
		local var_84_0 = arg_84_1.controller or var_83_6

		TACTICAL_MAP[@x"0x2966BD299D8E1371"](var_84_0, false)
	end)
	var_83_1.AnimateSequence(var_83_4, @x"0xDEF6C3AB55C07BEF")

	if var_83_96 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x24AE536DFFF31938"][@x"0x7BBA8A10EC54316B"]:AddSubscriber(var_83_4, var_83_6, function(arg_85_0, arg_85_1)
			if arg_85_1[@x"0xE729BAA403CD5DD8"] then
				arg_85_1[@x"0xE729BAA403CD5DD8"]:SetVisible(arg_85_0)
			end
		end)
	end

	if var_83_70 then
		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x1AFEB4B8164832A5"]:AddSubscriber(var_83_4, var_83_6, function(arg_86_0, arg_86_1)
			if arg_86_1[@x"0x3FF020FE4C72F157"] then
				arg_86_1[@x"0x3FF020FE4C72F157"]:SetVisible(arg_86_0)
			end
		end)
	end

	if var_83_0[@x"0x561D939732382D6D"](var_83_6) then
		local function var_83_112()
			if _DataSources[@x"0x95EE2F82995715A1"][@x"0xE4763697376F223D"]:GetValue(var_83_6) == "spectator" then
				var_83_1[@x"0x2BD5DC37F3C3A684"](var_83_4[@x"0xCFFF750A2E856808"])
			end

			if _DataSources[@x"0x95EE2F82995715A1"][@x"0xE4763697376F223D"]:GetValue(var_83_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xE4763697376F223D"]:GetValue(var_83_6) ~= "spectator" then
				var_83_1[@x"0x6E4CCD88138CAB7F"](var_83_4[@x"0xCFFF750A2E856808"])
			end
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0xE4763697376F223D"]:AddSubscriber(var_83_4, var_83_6, var_83_112)
	end

	local function var_83_113()
		if var_83_0[@x"0x36317EF7EF6D0D3C"]() then
			var_83_1[@x"0xE230DB8FE25534D6"](var_83_4[@x"0x26E03A7BE915A087"], var_83_6, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xE484CD53838AED2E"])
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xE484CD53838AED2E"]:AddSubscriber(var_83_4, var_83_6, var_83_113)
	var_0_16(var_83_4, var_83_6, arg_83_1)

	if var_83_0[@x"0x8BC62B0E988DCCAF"]() then
		-- block empty
	end

	if var_83_0[@x"0x1273ADA5692938FE"]() then
		var_83_1[@x"0x348DF8212C3BA0FC"](var_83_4, "WC", var_83_6)
	end

	if var_83_0[@x"0x36317EF7EF6D0D3C"]() then
		var_83_1.AnimateSequence(var_83_4, @x"0x2C0F7521847B4818")
	end

	return var_83_4
end

MenuBuilder.registerType(@x"0x6E9111ABDAB592B4", BRMenuMap, 1)
LockTable(_M)
