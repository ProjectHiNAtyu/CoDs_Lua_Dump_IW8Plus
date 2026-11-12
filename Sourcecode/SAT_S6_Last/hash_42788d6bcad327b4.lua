local var_0_0 = "gobblegum_updated_modal_list_state"

LUI.GobbleGumLayer = LUI.Class(LUI.UIMenu)

function LUI.GobbleGumLayer.init(arg_1_0, arg_1_1)
	LUI.GobbleGumLayer.super.init(arg_1_0)

	arg_1_0[@x"0x08B72E07B55C3AC0"] = "GobbleGumLayer"
	arg_1_0._controllerIndex = arg_1_1
end

function LUI.GobbleGumLayer.InitLayer(arg_2_0)
	arg_2_0[@x"0x9BFE536CA98309EF"] = MenuBuilder.BuildRegisteredType(@x"0x91AC3E89B457D0B1", {
		controllerIndex = arg_2_0._controllerIndex
	})
	arg_2_0[@x"0x9BFE536CA98309EF"][@x"0x08B72E07B55C3AC0"] = @x"0x9BFE536CA98309EF"

	arg_2_0[@x"0x9BFE536CA98309EF"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	arg_2_0[@x"0x9BFE536CA98309EF"]:SetHorizontalPivot(LUI.HorizontalPivot.Right)
	arg_2_0[@x"0x9BFE536CA98309EF"]:SetVerticalPivot(LUI.VerticalPivot.Bottom)
	arg_2_0:addElement(arg_2_0[@x"0x9BFE536CA98309EF"])
	arg_2_0:SubscribeToInputTypeModel(arg_2_0._controllerIndex, function(arg_3_0, arg_3_1)
		local var_3_0 = LUI[@x"0x20ADB458A81A67EA"](arg_3_1._controllerIndex) and Engine[@x"0x47B17D94988FD5D0"]("gpadEnabled", arg_3_1._controllerIndex)
		local var_3_1 = LUI[@x"0x63F8D1201EA0AD95"](arg_3_1._controllerIndex) and not Engine[@x"0x47B17D94988FD5D0"]("gpadEnabled", arg_3_1._controllerIndex)

		if var_3_0 or var_3_1 then
			for iter_3_0 = 1, GOBBLEGUM[@x"0xEA7A289FA89B06BF"] do
				local var_3_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x0691870C203420A5"][iter_3_0][@x"0x93FDBBAC3F907255"]:GetModel(arg_3_1._controllerIndex)
				local var_3_3 = var_3_2

				var_3_2[@x"0x190B1FA96032B9DD"](var_3_3)
			end
		end
	end)

	local var_2_0 = LUI.GobbleGumLayer[@x"0x2A03D95D9E3A9A1C"](arg_2_0._controllerIndex)

	Engine[@x"0x76055C55456F05DF"](var_0_0, var_2_0 and 1 or 0)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x7E3B78FB491E38D3"]:AddSubscriber(arg_2_0, arg_2_0._controllerIndex, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1

		arg_4_1[@x"0x0457D5B58E2125CF"](var_4_0)
	end)
	ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_2_0)

	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		arg_2_0[@x"0x9BFE536CA98309EF"]:SetupHUDBounds()
	else
		arg_2_0[@x"0x9BFE536CA98309EF"]:SetupSafeArea()
	end

	if CONDITIONS[@x"0x83F02C3B3369921D"]() then
		ACTIONS.AnimateSequence(arg_2_0[@x"0x9BFE536CA98309EF"], @x"0x9A068EDC1373CF0B")

		arg_2_0.forceDisplay = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xBD349E3E383B7564"]:GetValue(arg_2_0._controllerIndex)

		ACTIONS.AnimateSequence(arg_2_0[@x"0x9BFE536CA98309EF"], @x"0x2CD85510A5703272")
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xBD349E3E383B7564"]:AddSubscriber(arg_2_0, arg_2_0._controllerIndex, function(arg_5_0, arg_5_1)
			if arg_5_0 == 1 then
				arg_5_1[@x"0x9BFE536CA98309EF"]:SetAlpha(1)
			elseif arg_5_0 == 2 then
				arg_5_1[@x"0x9BFE536CA98309EF"]:SetAlpha(0)
			elseif arg_5_0 == 0 and arg_5_1.forceDisplay == 2 then
				arg_5_1[@x"0x9BFE536CA98309EF"]:SetAlpha(1)
			end

			arg_5_1.forceDisplay = arg_5_0
		end)
		_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC79F52DEEF151EC9"]:SetValue(arg_2_0._controllerIndex, 0)
		ACTIONS.AnimateSequence(arg_2_0[@x"0x9BFE536CA98309EF"], @x"0x494951A1E157797E")
	end

	local var_2_1 = arg_2_0

	if arg_2_0[@x"0x675AC7E3413CC6E2"](var_2_1) then
		local var_2_2 = arg_2_0._controllerIndex

		arg_2_0:SetAlpha(0, 0)

		arg_2_0:Wait(2000).onComplete = function()
			if arg_2_0:GetAlpha() == 0 then
				arg_2_0:SetAlpha(1, 500)
			end
		end

		local var_2_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x323A605AA084E5A8"]:GetModel(var_2_2)

		arg_2_0:SubscribeToModel(var_2_3, function(arg_7_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_7_0) then
				arg_2_0:Wait(2000).onComplete = function()
					arg_2_0:SetAlpha(1, 2000)
				end
			end
		end)
	end
end

LUI.GobbleGumLayer[@x"0x675AC7E3413CC6E2"] = function(arg_9_0)
	if not GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		return false
	elseif CONDITIONS[@x"0xAE781CC88CF09389"]() then
		return false
	elseif CONDITIONS[@x"0x83F02C3B3369921D"]() then
		return false
	else
		return true
	end
end

function LUI.GobbleGumLayer.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().GobbleGumLayer
end

function LUI.GobbleGumLayer.GetInstanceIfExists()
	return Engine[@x"0x3EE6F69FEA944B13"]().GobbleGumLayer
end

LUI.GobbleGumLayer[@x"0x2A03D95D9E3A9A1C"] = function(arg_12_0)
	return _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC79F52DEEF151EC9"]:GetValue(arg_12_0) == 1
end
LUI.GobbleGumLayer[@x"0x91F408EDF9387B14"] = function(arg_13_0, arg_13_1)
	local var_13_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xD08C873CD9A3CC1E"][arg_13_1]

	return GOBBLEGUM[@x"0xC1DBBF2E5176F527"](var_13_0, arg_13_0._controllerIndex)
end

function LUI.GobbleGumLayer.HandleUpDownButtonInput(arg_14_0, arg_14_1)
	if _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC79F52DEEF151EC9"]:GetValue(arg_14_0._controllerIndex) == 1 then
		GOBBLEGUM[@x"0xC0F44EEF91D511A4"](arg_14_0)

		local var_14_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x102668D1E3232BD1"]:GetValue(arg_14_0._controllerIndex)
		local var_14_1 = Math.Clamp(var_14_0 + arg_14_1, 0, GOBBLEGUM[@x"0xEA7A289FA89B06BF"] + 1)

		var_14_1 = var_14_1 == 0 and GOBBLEGUM[@x"0xEA7A289FA89B06BF"] or var_14_1 == GOBBLEGUM[@x"0xEA7A289FA89B06BF"] + 1 and 1 or var_14_1

		_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x102668D1E3232BD1"]:SetValue(arg_14_0._controllerIndex, var_14_1)
	end
end

function LUI.GobbleGumLayer.CollapseWidgetHandler(arg_15_0)
	GOBBLEGUM[@x"0xC0F44EEF91D511A4"](arg_15_0)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC79F52DEEF151EC9"]:SetValue(arg_15_0._controllerIndex, 0)
	Engine[@x"0x76055C55456F05DF"](var_0_0, 0)
end

LUI.GobbleGumLayer[@x"0x0457D5B58E2125CF"] = function(arg_16_0)
	for iter_16_0 = 1, GOBBLEGUM[@x"0xEA7A289FA89B06BF"] do
		local var_16_0 = arg_16_0

		if arg_16_0[@x"0x91F408EDF9387B14"](var_16_0, iter_16_0) then
			_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x102668D1E3232BD1"]:SetValue(arg_16_0._controllerIndex, iter_16_0)

			break
		end
	end
end

function LUI.GobbleGumLayer.ToggleListExpansion(arg_17_0, arg_17_1)
	local var_17_0 = arg_17_1.controller or arg_17_0._controllerIndex

	if arg_17_1.down then
		local var_17_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC79F52DEEF151EC9"]:GetValue(arg_17_0._controllerIndex) == 1

		if GOBBLEGUM[@x"0xB485BF5029FDAE37"](arg_17_1) then
			local var_17_2 = GOBBLEGUM[@x"0x9EC8FCAF01271A95"](var_17_0)

			if not var_17_1 and var_17_2 == 0 then
				return
			end

			_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC79F52DEEF151EC9"]:SetValue(arg_17_0._controllerIndex, var_17_1 and 0 or 1)
			Engine[@x"0x76055C55456F05DF"](var_0_0, var_17_1 and 0 or 1)
		end
	end
end

function LUI.GobbleGumLayer.ShouldBeVisible(arg_18_0)
	if not Game[@x"0x0A988866C889EAAD"]() or CONDITIONS[@x"0x2B59D56D202D7795"](arg_18_0._controllerIndex) or CoD[@x"0xB3A6314C39B9F62F"]() then
		return false
	end

	local var_18_0 = Engine[@x"0x3EE6F69FEA944B13"]().loadingScreenManager

	if var_18_0 and (var_18_0.IsGameLoading() or var_18_0:IsDuringFadeOut()) then
		return false
	end

	if HUD_INPUT[@x"0x47FA26D91AC23E91"](arg_18_0._controllerIndex) > 0 then
		return false
	end

	local var_18_1 = LUI.ScoreboardLayer and LUI.ScoreboardLayer.GetInstance()

	if var_18_1 and var_18_1:IsShowingScoreboard() then
		return false
	end

	local var_18_2 = Game[@x"0x628624DEF6F708C8"](arg_18_0._controllerIndex, @o"0x4E5E96B3E5EB21EC")
	local var_18_3 = Game[@x"0x628624DEF6F708C8"](arg_18_0._controllerIndex, @o"0x65450A717D65E4B0")
	local var_18_4 = Game[@x"0x13403D319FF13E03"]()

	if var_18_2 == true or var_18_3 or var_18_4 then
		return false
	end

	if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x9CB5260BD578D812"]:GetValue(arg_18_0._controllerIndex) then
		return false
	end

	local var_18_5 = LUI.ScriptedWidgetLayer and LUI.ScriptedWidgetLayer.GetInstance()

	if var_18_5 and var_18_5:HasInputTraps() then
		return false
	end

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"] and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(arg_18_0._controllerIndex) then
		return false
	end

	if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x0F7E41D5002ECAE6"]:GetValue(arg_18_0._controllerIndex) then
		return false
	end

	if CONDITIONS[@x"0x773538DFB4689933"](arg_18_0._controllerIndex) then
		return false
	end

	if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x8DBBE18A423D8EC5"]:GetValue(arg_18_0._controllerIndex) then
		return false
	end

	if VISIBILITY_CONDITIONS.Flashbanged.conditionFunc(arg_18_0._controllerIndex) then
		return false
	end

	if VISIBILITY_CONDITIONS[@x"0xFD07D0992EC6414F"].conditionFunc(arg_18_0._controllerIndex) then
		return false
	end

	return true
end

function LUI.GobbleGumLayer.ClearLayer(arg_19_0, arg_19_1)
	arg_19_0[@x"0x9BFE536CA98309EF"] = nil

	arg_19_0:closeChildren()
	arg_19_0:UnsubscribeFromAllModels()
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC79F52DEEF151EC9"]:SetValue(arg_19_0._controllerIndex, 0)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x13AF8581F8FEC32F"]:SetValue(arg_19_0._controllerIndex, 0)
end

LUI.GobbleGumLayer[@x"0x11B5FA5DC0E803A6"] = function(arg_20_0, arg_20_1)
	if CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_20_1) and CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_20_0, arg_20_1) then
		return false
	end

	if CONDITIONS[@x"0xF966304EF3D8C760"](arg_20_1) then
		return true
	end

	if CONDITIONS[@x"0xD2A97BD764D18EBF"](arg_20_0, arg_20_1) or CONDITIONS[@x"0x0B5880F5774709D9"](arg_20_0, arg_20_1) then
		return true
	end

	if CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_20_0, arg_20_1) then
		return false
	end

	if arg_20_1.bind == @x"0xB138769A1AF3A55D" or arg_20_1.bind == @x"0xFFD3F41C3F77B347" or arg_20_1.bind == @x"0x7F544678D77C8BF5" or arg_20_1.bind == @x"0x26D84472AF914EA6" then
		return true
	end

	return false
end

local function var_0_1(arg_21_0, arg_21_1)
	if arg_21_1.qualifier ~= "dpad" or arg_21_1.button ~= "left" and arg_21_1.button ~= "right" then
		return false
	end

	if arg_21_1.down then
		local var_21_0 = LUI.GobbleGumLayer[@x"0x2A03D95D9E3A9A1C"](arg_21_0._controllerIndex)
		local var_21_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xBD349E3E383B7564"]:GetValue(arg_21_0._controllerIndex)

		if arg_21_1.button == "left" then
			if not arg_21_0.blockDPADLeftUntilRelease and var_21_1 ~= 2 then
				if arg_21_0[@x"0x9BFE536CA98309EF"] and arg_21_0[@x"0x9BFE536CA98309EF"]:GetAlpha() == 0 then
					arg_21_0[@x"0x9BFE536CA98309EF"]:SetAlpha(1)
				elseif var_21_0 == false then
					_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC79F52DEEF151EC9"]:SetValue(arg_21_0._controllerIndex, 1)
					Engine[@x"0x76055C55456F05DF"](var_0_0, 1)
				end

				arg_21_0.blockDPADLeftUntilRelease = true
			end
		elseif not arg_21_0.blockDPADRightUntilRelease then
			if var_21_0 == true then
				_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0xC79F52DEEF151EC9"]:SetValue(arg_21_0._controllerIndex, 0)
				Engine[@x"0x76055C55456F05DF"](var_0_0, 0)
			elseif arg_21_0[@x"0x9BFE536CA98309EF"] and arg_21_0[@x"0x9BFE536CA98309EF"]:GetAlpha() == 1 and var_21_1 ~= 1 then
				arg_21_0[@x"0x9BFE536CA98309EF"]:SetAlpha(0)
			end

			arg_21_0.blockDPADRightUntilRelease = true
		end

		return true
	elseif arg_21_1.button == "left" then
		arg_21_0.blockDPADLeftUntilRelease = false
	else
		arg_21_0.blockDPADRightUntilRelease = false
	end

	return false
end

function LUI.GobbleGumLayer.TrapsInput(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = ZM[@x"0x270658B494425E88"](arg_22_0._controllerIndex)

	if (var_22_0 and var_22_0.state and var_22_0.state or ZM.KEYPAD_OMNVAR_STATE.Off) == ZM.KEYPAD_OMNVAR_STATE.On then
		return false
	end

	local var_22_1 = INVENTORY and INVENTORY[@x"0x88465AB764857E38"]()

	if var_22_1 and var_22_1:IsShowingInventory() then
		return false
	end

	local var_22_2 = LUI.GobbleGumLayer[@x"0x2A03D95D9E3A9A1C"](arg_22_0._controllerIndex)

	if CONDITIONS[@x"0xF96CE82CCA156303"](arg_22_1) or var_22_2 and CONDITIONS[@x"0x3CBB89C02E26077E"](arg_22_1) then
		if arg_22_2 then
			if CONDITIONS[@x"0xF96CE82CCA156303"](arg_22_1) then
				local var_22_3 = GOBBLEGUM[@x"0x759EF3CD4A90C3C7"][@x"0x8F3741B242FAD49A"]

				if CONDITIONS[@x"0x8E15CBB8081BD933"](arg_22_1) then
					var_22_3 = GOBBLEGUM[@x"0x759EF3CD4A90C3C7"][@x"0x94FBF5CD34C10A89"]
				elseif CONDITIONS[@x"0x8E15CAB8081BD780"](arg_22_1) then
					var_22_3 = GOBBLEGUM[@x"0x759EF3CD4A90C3C7"][@x"0x95EFC5519590E065"]
				end

				GOBBLEGUM[@x"0xC0F44EEF91D511A4"](arg_22_0)
				Engine[@x"0x76055C55456F05DF"]("gobblegum_equipped", var_22_3)
				arg_22_0:CollapseWidgetHandler()
			elseif var_22_2 and CONDITIONS[@x"0x3CBB89C02E26077E"](arg_22_1) and GOBBLEGUM[@x"0x0AEEFFAC9EFD3D79"]() then
				if arg_22_1.down then
					local function var_22_4()
						local var_23_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x102668D1E3232BD1"]:GetValue(arg_22_0._controllerIndex)

						Engine[@x"0x76055C55456F05DF"]("gobblegum_converted", var_23_0)
						arg_22_0:CollapseWidgetHandler()
					end

					GOBBLEGUM[@x"0x9A42DF007765D4AB"](arg_22_0, var_22_4)
				else
					GOBBLEGUM[@x"0xC0F44EEF91D511A4"](arg_22_0)
				end
			end
		end

		return true
	end

	if CONDITIONS[@x"0x83F02C3B3369921D"]() and var_0_1(arg_22_0, arg_22_1) then
		return true
	end

	if GOBBLEGUM[@x"0xB485BF5029FDAE37"](arg_22_1) and arg_22_1.down then
		local var_22_5 = var_22_2 and Engine[@x"0xC6938F45868B1BBC"](arg_22_0._controllerIndex)

		if arg_22_2 and not var_22_5 then
			arg_22_0:ToggleListExpansion(arg_22_1)
		end

		if not var_22_5 then
			return true
		end
	end

	if not var_22_2 then
		return false
	end

	if var_22_2 then
		local var_22_6 = arg_22_0

		if arg_22_0[@x"0x11B5FA5DC0E803A6"](var_22_6, arg_22_1) then
			arg_22_0:CollapseWidgetHandler()

			return false
		end
	end

	if arg_22_1.qualifier == "dpad" and (arg_22_1.button == "up" or arg_22_1.button == "down") and arg_22_1.down then
		if arg_22_2 then
			arg_22_0:HandleUpDownButtonInput(arg_22_1.button == "down" and 1 or -1)
		end

		return true
	end

	if (arg_22_1.button == "weapnext" or arg_22_1.button == "weapprev") and arg_22_1.down then
		if arg_22_2 then
			arg_22_0:HandleUpDownButtonInput(arg_22_1.button == "weapnext" and 1 or -1)
		end

		return true
	end

	if arg_22_1.qualifier == "gamepad" and arg_22_1.down then
		if CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_22_0, arg_22_1) then
			if arg_22_2 then
				GOBBLEGUM[@x"0xC0F44EEF91D511A4"](arg_22_0)

				local var_22_7 = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x102668D1E3232BD1"]:GetValue(arg_22_0._controllerIndex)

				Engine[@x"0x76055C55456F05DF"]("gobblegum_equipped", var_22_7)
				arg_22_0:CollapseWidgetHandler()
			end

			return true
		elseif CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_22_0, arg_22_1) and GOBBLEGUM[@x"0x0AEEFFAC9EFD3D79"]() then
			if arg_22_2 then
				local function var_22_8()
					local var_24_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x102668D1E3232BD1"]:GetValue(arg_22_0._controllerIndex)

					Engine[@x"0x76055C55456F05DF"]("gobblegum_converted", var_24_0)
					arg_22_0:CollapseWidgetHandler()
				end

				GOBBLEGUM[@x"0x9A42DF007765D4AB"](arg_22_0, var_22_8)
			end

			return true
		elseif CONDITIONS[@x"0xA92615FB37D84C55"](arg_22_0, arg_22_1) then
			if arg_22_2 then
				arg_22_0:CollapseWidgetHandler()
			end

			return true
		end
	elseif arg_22_1.qualifier == "gamepad" and not arg_22_1.down and CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_22_0, arg_22_1) and GOBBLEGUM[@x"0x0AEEFFAC9EFD3D79"]() then
		if arg_22_2 then
			GOBBLEGUM[@x"0xC0F44EEF91D511A4"](arg_22_0)
		end

		return true
	end

	return false
end

function LUI.GobbleGumLayer.IsInteractiveLayer()
	return true
end
