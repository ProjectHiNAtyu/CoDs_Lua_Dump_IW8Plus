modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x6647B6F0309470A3", @x"0x2CCF0C2EE9A439C8")

local var_0_0 = 1
local var_0_1 = false

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1
	arg_1_0.menuIndex = var_0_0
	arg_1_0._lastGlobalPanelTabIndex = arg_1_2.lastGlobalPanelTabIndex or GLOBAL_PANEL.TAB_INDEX.OPTIONS
	arg_1_0.RefreshDependency = OPTIONS.Menu.RefreshDependency

	local var_1_0 = OPTIONS[@x"0x4A4B7403F983E744"](@a"0x41966F4DD7DDDB2C", 1)

	arg_1_0.createOptions = OPTIONS[@x"0x90C28A7693E986D4"](arg_1_0, arg_1_1, var_1_0, false)

	arg_1_0[@x"0x2CCF0C2EE9A439C8"]:UpdateOptions(arg_1_1, arg_1_0.createOptions, nil, nil, nil, false)

	arg_1_0._menuMetrics = {}
	arg_1_0._menuMetrics.sessionID = Engine[@x"0x33B8CFB6758EF57C"]()
	arg_1_0._menuMetrics.settingCategory = "Accessibility"
	arg_1_0._menuMetrics.settingsChanged = {}
	arg_1_0._menuMetrics.previousValues = {}
	arg_1_0._menuMetrics.newValues = {}
	arg_1_0._optionsData = {}

	for iter_1_0, iter_1_1 in ipairs(var_1_0) do
		arg_1_0._optionsData[iter_1_0] = {}

		for iter_1_2, iter_1_3 in ipairs(iter_1_1[@x"0xDE7843F98867B161"]) do
			if iter_1_3[@x"0x7228576E3216368B"] then
				local var_1_1 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_1_3[@x"0x7228576E3216368B"], arg_1_1)

				if var_1_1 and OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_1_1, var_1_1) then
					arg_1_0._optionsData[iter_1_0][iter_1_2] = var_1_1

					table.insert(arg_1_0._menuMetrics.previousValues, math.floor(OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_1_1, var_1_1)))
					table.insert(arg_1_0._menuMetrics.settingsChanged, iter_1_3[@x"0x7228576E3216368B"])
				end
			end
		end
	end

	function arg_1_0.RefreshVisual(arg_2_0, arg_2_1)
		local var_2_0 = OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_2_0._controllerIndex)

		if String.IsNilOrEmpty(var_2_0) then
			return
		end

		local var_2_1 = OPTIONS.Menu.GetOptionWidget(arg_2_0, var_2_0)

		if not var_2_1 then
			return
		end

		arg_2_1 = arg_2_1 or _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x0CC44970C8397929"]:GetValue(arg_2_0._controllerIndex)

		if not String.IsNilOrEmpty(arg_2_1) then
			if var_2_1:IsDisabled() then
				local var_2_2 = OPTIONS[@x"0xE7686F7A9907EFD8"](var_2_0)
				local var_2_3 = OPTIONS[@x"0x4068F85F5898526B"](var_2_1, var_2_2)

				if not String.IsNilOrEmpty(var_2_3) then
					arg_2_1 = var_2_3 .. "\n\n" .. arg_2_1
				end
			end

			var_2_1.buttonDescription = arg_2_1
		end

		arg_2_0.__defaultFocus = var_2_1
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x0CC44970C8397929"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_3_0, arg_3_1)
		arg_3_1:RefreshVisual(arg_3_0)
	end)
	arg_1_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_4_0, arg_4_1)
		if arg_4_1.button == "secondary" and arg_4_1.down then
			local var_4_0 = arg_4_0[@x"0x2CCF0C2EE9A439C8"].buttonList._childInFocus

			if var_4_0 and (var_4_0._isButtonPressed or var_4_0._dropdownOpened) then
				if var_4_0._editingState then
					var_4_0:_editingState(arg_4_1)
				end

				return true
			end

			local var_4_1 = LUI.FlowManager.GetScopedData(arg_4_0)

			if not (var_4_1 and var_4_1._redirectGamepadEventTarget and var_4_1._redirectGamepadEventTarget:processEvent(arg_4_1) or false) then
				LUI.FlowManager.RequestLeaveMenu(arg_4_0, true)

				if not arg_1_2.hasUsedShortcut then
					GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_4_0, arg_1_1, GLOBAL_PANEL.TAB_INDEX.OPTIONS)
				end
			end
		end

		if arg_4_1.qualifier == "keyboard" or not arg_4_1.qualifier then
			if CONDITIONS[@x"0x6F691B037153548E"](arg_4_1) and arg_4_1.down and arg_4_1.down and OPTIONS[@x"0x61185C149ED6AABF"](arg_4_0, arg_4_1.controller) then
				return true
			end
		elseif arg_4_1.qualifier == "gamepad" and CONDITIONS[@x"0xB167BBB7575CF45C"](arg_4_0, arg_4_1) and arg_4_1.down and arg_4_1.down and OPTIONS[@x"0x61185C149ED6AABF"](arg_4_0, arg_4_1.controller) then
			return true
		end
	end)
	arg_1_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_0[@x"0x2CCF0C2EE9A439C8"].buttonList
		local var_5_1 = var_5_0

		var_5_0[@x"0x54B5DB0ABF8C2942"](var_5_1, arg_5_1)
	end)

	if not var_0_1 then
		METRICS[@x"0x5EA99C8CA548ADB9"](arg_1_1, arg_1_2.hasUsedShortcut == true)

		var_0_1 = true
	end

	arg_1_0._showLogoAndTitle = true

	arg_1_0:registerEventHandler(@x"0x69D44175C9E42BBD", function(arg_6_0, arg_6_1)
		local var_6_0 = LUI.FlowManager.GetScopedData(arg_6_0)

		if var_6_0 then
			var_6_0._redirectGamepadEventTarget = arg_6_1.target
		end
	end)

	if CONDITIONS[@x"0x4A53E32F94407986"](arg_1_1) then
		arg_1_0[@x"0xE294F73DF0BDC0A3"]:EnableRedGlow()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x2CCF0C2EE9A439C8"] then
				arg_8_0[@x"0x2CCF0C2EE9A439C8"]:AnimateSequenceBinary(@a"0x5B529DC39A5B4CAE", 0, 2)
			end

			arg_8_0[@x"0x0131BFF0B26BA4D1"]:AnimateSequenceBinary(@a"0x5B529DC39A5B4CAE", 2, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8DD67A78DEE7ED99"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x2CCF0C2EE9A439C8"] then
				arg_10_0[@x"0x2CCF0C2EE9A439C8"]:AnimateSequenceBinary(@a"0x5B529DC39A5B4CAE", 3, 2)
			end
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB0FDB29CBED8B06C"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x2CCF0C2EE9A439C8"] then
				arg_12_0[@x"0x2CCF0C2EE9A439C8"]:AnimateSequenceBinary(@a"0x5B529DC39A5B4CAE", 5, 2)
			end
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8DD67A78DEE7ED99",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return not CONDITIONS[@x"0xC542CE2B8F56A2AA"]() and not CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB0FDB29CBED8B06C",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
		end
	}
}

function BootAccessibilitySetting(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = ACTIONS
	local var_15_2 = LUI
	local var_15_3 = MenuBuilder
	local var_15_4 = var_15_2.UIMenu.new()

	var_15_4.id = @x"0x646AAC855D35D205"
	var_15_4[@x"0x6BD5D934D3CD91E5"] = States
	var_15_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_5 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_6 = var_15_2.ValidateControllerIndex(var_15_4, var_15_5)

	var_15_4[@x"0x24C364FC7CAA3C92"] = var_15_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_15_6
	})
	var_15_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_15_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_15_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_15_4:addElement(var_15_4[@x"0x24C364FC7CAA3C92"])

	local var_15_7 = var_15_4
	local var_15_8 = var_15_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		controllerIndex = var_15_6
	})

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_15_8:setPriority(100)
	var_15_7:addElement(var_15_8)

	var_15_7[@x"0xB93CC4E91B38D10C"] = var_15_8

	var_15_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7270F6246BCB0845"))
	var_15_7:SetModeTitle("")

	local var_15_9
	local var_15_10 = var_15_3.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_15_6
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

	var_15_1[@x"0x0DB2D8D6959A92CC"](var_15_10)
	var_15_10[@x"0x4A28700FB8771B35"]:SetAlpha(1, 0)
	var_15_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_4:addElement(var_15_10)

	var_15_4[@x"0xE294F73DF0BDC0A3"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_3.BuildRegisteredType(@x"0x2CCF0C2EE9A439C8", {
		controllerIndex = var_15_6
	})

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x2CCF0C2EE9A439C8"

	var_15_12:SetAnchorsAndPosition(0.5, 0.5, 0.42, 0.58, -432, 432, -331, 193)
	var_15_4:addElement(var_15_12)

	var_15_4[@x"0x2CCF0C2EE9A439C8"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_2.UIText.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x0131BFF0B26BA4D1"

	var_15_14:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_15_14:SetAlpha(0.5, 0)
	var_15_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B644D56E3C1E044"), 0)
	var_15_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_14:SetFontSize(20 * _PT)
	var_15_14:SetMinFontSize(20 * _PT)
	var_15_14:SetWordWrap(true)
	var_15_14:SetAlignment(1)
	var_15_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -400, 400, -252, -228)
	var_15_4:addElement(var_15_14)

	var_15_4[@x"0x0131BFF0B26BA4D1"] = var_15_14

	var_15_4:addEventHandler(@x"0x13DB0863509199A1", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_15_6

		if var_15_0[@x"0xBD7E3DF79D08E6BA"](var_15_4, arg_16_1) and var_15_0[@x"0xE6588D6FD97C2A4C"](arg_16_1) and var_15_0[@x"0x78CE22B5FAB4D4B1"](arg_16_1) then
			OPTIONS[@x"0xA45DD88055FF3E96"](arg_16_0, var_16_0)
		end

		if var_15_0[@x"0xB61DA160652EB0A3"](var_15_4, arg_16_1) and var_15_0[@x"0xE36D68D895C37DA8"](arg_16_1) and var_15_0[@x"0x78CE22B5FAB4D4B1"](arg_16_1) then
			OPTIONS[@x"0xA45DD88055FF3E96"](arg_16_0, var_16_0)
		end
	end)
	var_15_1.AnimateSequence(var_15_4, @x"0xDEF6C3AB55C07BEF")

	local function var_15_15()
		OPTIONS[@x"0xE29AEE48605B5A3E"](var_15_4, var_15_6, "")
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0xABBA7339EAC57302"]:AddSubscriber(var_15_4, var_15_6, var_15_15)

	local function var_15_16()
		OPTIONS[@x"0xE29AEE48605B5A3E"](var_15_4, var_15_6, "")
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x8B7BB082605CDD58"]:AddSubscriber(var_15_4, var_15_6, var_15_16, true)
	var_0_2(var_15_4, var_15_6, arg_15_1)
	var_15_1[@x"0xABD48AC829DD7F7A"](var_15_4, var_15_6)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_15_4, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 1, true)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_15_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 2, true)

	return var_15_4
end

MenuBuilder.registerType(@x"0x646AAC855D35D205", BootAccessibilitySetting)
LockTable(_M)
