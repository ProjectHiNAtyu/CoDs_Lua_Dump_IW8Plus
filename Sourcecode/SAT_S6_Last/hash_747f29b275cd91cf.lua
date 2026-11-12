modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x622A099310152088", @x"0x24C175DED1AAF5D7")
requireUnlessHotload(@a"0x2F8133B782F85B09", @x"0x4F979F2F2B4252A6")
requireUnlessHotload(@a"0x5EB303316E71E20E", @x"0xBE4B7FF73B534811")

local function var_0_0(arg_1_0, arg_1_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xEE0269AE0DDB2C59"]:SetValue(arg_1_0, Engine[@x"0xAED84C33EC5F01EA"](arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x3AEDAF7839CBB4E4"]:SetValue(arg_2_1, true)

	if arg_2_2 and arg_2_0._currentMenu and arg_2_0._currentMenu.SkipFunction then
		arg_2_0._currentMenu:SkipFunction(arg_2_1)
	end

	ACTIONS.AnimateSequence(arg_2_0, @x"0x30BAF2678F38E968")

	if arg_2_0:GetCurrentMenu() then
		arg_2_0:dispatchEventToCurrentMenu({
			name = AAR.PARADE_DONE
		})
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0._currentMenu then
		arg_3_0:RemoveElement(arg_3_0._currentMenu)
		arg_3_0._currentMenu:closeTree()

		arg_3_0._currentMenu = nil
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	var_0_2(arg_4_0, arg_4_1)

	arg_4_0._currentMenu = arg_4_2.OnCreate(arg_4_1)

	arg_4_0:addElement(arg_4_0._currentMenu)
end

local function var_0_4(arg_5_0, arg_5_1)
	if arg_5_0._currentMenu and arg_5_0._currentMenu:ExitFunction(arg_5_1) then
		var_0_2(arg_5_0, arg_5_1)

		local var_5_0

		while var_5_0 == nil or arg_5_0._currentMenu and not arg_5_0._currentMenu:EnterConditionFunction(arg_5_1) do
			arg_5_0._currentStateIndex = arg_5_0._currentStateIndex + 1

			if arg_5_0._currentStateIndex > #arg_5_0._paradeStateFlowTable then
				var_0_1(arg_5_0, arg_5_1)

				return
			else
				var_5_0 = arg_5_0._paradeStateFlowTable[arg_5_0._currentStateIndex]

				var_0_3(arg_5_0, arg_5_1, var_5_0)
			end
		end

		var_0_0(arg_5_1, var_5_0.name)
		arg_5_0._currentMenu:SetupFunction(arg_5_1)
		arg_5_0._currentMenu:DisplayFunction(arg_5_1)
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4)
	for iter_6_0, iter_6_1 in ipairs(arg_6_0._aarSettingsTable[@x"0xD4A6B61E5D79E46A"]) do
		local var_6_0 = arg_6_3 and arg_6_3[iter_6_1[@x"0xBB8D3EF1198D694E"]] or false

		if arg_6_4 then
			var_6_0 = arg_6_4 ~= iter_6_1[@x"0xBB8D3EF1198D694E"]
		end

		local var_6_1 = arg_6_0._keepBattlePassOpen

		if not iter_6_1[@x"0x0FA3391DB68E4425"] and not var_6_0 then
			local var_6_2 = {
				name = iter_6_1[@x"0xC4BCADBA8E631B86"],
				OnCreate = function(arg_7_0, arg_7_1)
					local var_7_0 = {
						controllerIndex = arg_7_0,
						useDisplayTime = not iter_6_1[@x"0x76AA180BCA00971A"],
						displayTime = iter_6_1[@x"0x64FCAC792962ED63"],
						startDelayTime = iter_6_1[@x"0x6D6BC9B42A07340F"],
						endDelayTime = iter_6_1[@x"0x9F6839F112072AD8"],
						matchDataPackage = arg_6_2,
						keepBattlePassOpen = var_6_1
					}

					return MenuBuilder.BuildRegisteredType(iter_6_1[@x"0xBB8D3EF1198D694E"], var_7_0)
				end
			}

			table.insert(arg_6_0._paradeStateFlowTable, var_6_2)
		end
	end

	arg_6_0._currentStateIndex = 1

	local var_6_3 = arg_6_0._paradeStateFlowTable[arg_6_0._currentStateIndex]

	if not var_6_3 then
		var_0_1(arg_6_0, arg_6_1)

		return
	end

	arg_6_0._currentMenu = var_6_3.OnCreate(arg_6_1)

	arg_6_0:addElement(arg_6_0._currentMenu)

	while not arg_6_0._currentMenu:EnterConditionFunction(arg_6_1) do
		arg_6_0._currentStateIndex = arg_6_0._currentStateIndex + 1

		if arg_6_0._currentStateIndex > #arg_6_0._paradeStateFlowTable then
			var_0_1(arg_6_0, arg_6_1)

			return
		else
			var_6_3 = arg_6_0._paradeStateFlowTable[arg_6_0._currentStateIndex]

			var_0_3(arg_6_0, arg_6_1, var_6_3)
		end
	end

	var_0_0(arg_6_1, var_6_3.name)
	arg_6_0._currentMenu:SetupFunction(arg_6_1)
	arg_6_0._currentMenu:DisplayFunction(arg_6_1)
end

local function var_0_6(arg_8_0, arg_8_1)
	if arg_8_0._currentMenu.SkipFunction then
		arg_8_0._currentMenu:SkipFunction(arg_8_1)
	end

	arg_8_0:processEvent({
		name = AAR.PARADE_PROGRESS_DONE
	})
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._aarSettingsTable = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1324FD805AF3D960"]()
	arg_9_0._paradeStateFlowTable = {}
	arg_9_0._currentMenu = nil
	arg_9_0._matchDataPackage = arg_9_2.matchDataPackage
	arg_9_0._keepBattlePassOpen = arg_9_2.keepBattlePassOpen
	arg_9_0.ExitCurrentState = var_0_6
	arg_9_0.ExitAARParadeState = var_0_1

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.cerAAR.aarAppear)

	if arg_9_2.menusToHide and arg_9_2.menusToHide[@x"0xB1D6E965424CDC93"] and CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		arg_9_2.menusToHide[@x"0xB1D6E965424CDC93"] = false
	end

	var_0_5(arg_9_0, arg_9_1, arg_9_2.matchDataPackage, arg_9_2.menusToHide, arg_9_2.exclusiveMenuToShow)
	arg_9_0:registerEventHandler(AAR.PARADE_PROGRESS_DONE, function(arg_10_0, arg_10_1)
		var_0_4(arg_10_0, arg_9_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			return
		end

		local function var_11_2(arg_14_0, arg_14_1)
			return
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x747F29B275CD91CF", 0, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x747F29B275CD91CF", 1, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x30BAF2678F38E968"] = var_11_1,
			[@x"0xCE510C198771D4B1"] = var_11_2,
			[@x"0x58115CEBADAE89E1"] = var_11_3,
			[@x"0xE52080F4B27BB5C8"] = var_11_4
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x30BAF2678F38E968"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0xE52080F4B27BB5C8"] = 0,
			[@x"0x58115CEBADAE89E1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3AC9AB20C49792F2"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			return
		end

		local function var_17_1(arg_19_0, arg_19_1)
			return
		end

		local function var_17_2(arg_20_0, arg_20_1)
			return
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x747F29B275CD91CF", 2, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x30BAF2678F38E968"] = var_17_1,
			[@x"0xCE510C198771D4B1"] = var_17_2,
			[@x"0x58115CEBADAE89E1"] = var_17_3
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x30BAF2678F38E968"] = 0,
			[@x"0x58115CEBADAE89E1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3AC9AB20C49792F2",
		[@x"0xD44782721750745E"] = function(arg_22_0, arg_22_1, arg_22_2)
			return CONDITIONS[@x"0x5A3A509D82D0ADC2"]()
		end
	}
}

function AARParade(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIElement.new(arg_23_1)

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_23_3.id = @x"0x21F52E632A856EB6"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States
	var_23_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6

	var_23_6 = arg_23_1 and arg_23_1.dataContext

	local var_23_7
	local var_23_8 = var_23_1.UIText.new()

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_23_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_23_8:SetScale(0, 0)
	var_23_8:setPriority(1)
	var_23_8:setCaseStyle(var_23_1.CaseStyle.Uppercase)
	var_23_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_8:SetFontSize(44 * _PT)
	var_23_8:SetMinFontSize(44 * _PT)
	var_23_8:SetWordWrap(false)
	var_23_8:SetAlignment(1)
	var_23_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -140, 140, 83, 124)
	var_23_3:addElement(var_23_8)

	var_23_3[@x"0xDA31296C0C1B6029"] = var_23_8

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xEE0269AE0DDB2C59"]:AddSubscriber(var_23_3, var_23_5, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0xDA31296C0C1B6029"]:setText(arg_24_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xC4D18C757B0E0A7D"]:AddSubscriber(var_23_3, var_23_5, function(arg_25_0, arg_25_1)
		arg_25_1[@x"0xDA31296C0C1B6029"]:SetAlpha(BoolToNumber(Not(arg_25_0)), 200, var_23_1.EASING.outCubic)
	end)

	local function var_23_9()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_23_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_23_5) == true then
			var_23_0.AnimateSequence(var_23_3, @x"0x58115CEBADAE89E1")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_23_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_23_5) ~= true then
			var_23_0.AnimateSequence(var_23_3, @x"0xE52080F4B27BB5C8")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:AddSubscriber(var_23_3, var_23_5, var_23_9)
	var_0_7(var_23_3, var_23_5, arg_23_1)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_23_0.AnimateSequence(var_23_3, @x"0xCE510C198771D4B1")
	end

	return var_23_3
end

MenuBuilder.registerType(@x"0x21F52E632A856EB6", AARParade)
LockTable(_M)
