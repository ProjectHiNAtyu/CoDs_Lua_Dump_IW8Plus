modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x3F322E041D17E903", @x"0x538699D93415CEDA")
requireUnlessHotload(@a"0x451203F0436DEB06", @x"0xE33A9FF7486E220D")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x60DF060F5F4E7A87", @x"0x0B6E59829C093FD4")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0 then
		arg_1_0:SetAlpha(arg_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0._isForceResetScreen = true
	arg_2_0.chatOptOut = true

	arg_2_0[@x"0x538699D93415CEDA"].CalibrationGuide:SetLabelsVisible(true)
	arg_2_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_3_0, arg_3_1)
		arg_3_0.MenuTitle.skipingFocusableElement = true

		arg_3_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
			if CONDITIONS[@x"0x4A53E32F94407986"](arg_2_1) then
				ACTIONS[@x"0x648AAAC93D066F47"](arg_4_0)
			else
				MenuNavigator[@x"0x648AAAC93D066F47"](arg_2_1)
			end

			return true
		end)

		if not Engine[@x"0x112586A3F4FB490E"]() then
			arg_3_0:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_5_0, arg_5_1)
				if Engine[@x"0xB74423E76DECE3E4"]() then
					ACTIONS[@x"0x7FC81AED45FADE68"](arg_5_0)
				end

				LUI.FlowManager.RequestCloseAllMenus()

				return true
			end)
			MenuUtils[@x"0xAA4C6B5D531AF1F9"](arg_3_0)
		end

		if arg_3_0[@x"0x945C9715FE29027F"] then
			OPTIONS[@x"0xE84BF48043792CDF"](arg_3_0, arg_3_0._controllerIndex, {
				forceResetInput = true,
				previewOption = arg_3_0[@x"0x945C9715FE29027F"],
				currentValue = arg_3_0[@x"0x945C9715FE29027F"]._currentValue
			})
		end
	end)

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_0_0(arg_2_0[@x"0x39E597A68B5C5220"], 0)
		var_0_0(arg_2_0[@x"0xB3D2CAC33220AA82"], 1)
		var_0_0(arg_2_0[@x"0x1A955FE5BC71A78A"], 1)
		var_0_0(arg_2_0[@x"0x172151C72069B477"], 1)
		var_0_0(arg_2_0[@x"0xC05D41D058B9159A"], 1)
	else
		var_0_0(arg_2_0[@x"0x39E597A68B5C5220"], 0.8)
		var_0_0(arg_2_0[@x"0xB3D2CAC33220AA82"], 0)
		var_0_0(arg_2_0[@x"0x1A955FE5BC71A78A"], 0)
		var_0_0(arg_2_0[@x"0x172151C72069B477"], 0)
		var_0_0(arg_2_0[@x"0xC05D41D058B9159A"], 0)
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end

	arg_2_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
		if (CONDITIONS[@x"0xE36D68D895C37DA8"](arg_6_1) or not arg_6_1.qualifier) and CONDITIONS[@x"0xE7763F23D8EC7B09"](arg_6_0, arg_6_1) and arg_6_1.down then
			OPTIONS[@x"0x61185C149ED6AABF"](arg_6_0, arg_6_1.controller, arg_6_0[@x"0x945C9715FE29027F"])
		end

		if CONDITIONS[@x"0xB167BBB7575CF45C"](arg_6_0, arg_6_1) and arg_6_1.down then
			OPTIONS[@x"0x61185C149ED6AABF"](arg_6_0, arg_6_1.controller, arg_6_0[@x"0x945C9715FE29027F"])
			OPTIONS[@x"0xE84BF48043792CDF"](arg_6_0, arg_6_0._controllerIndex, {
				forceResetInput = true,
				previewOption = arg_6_0[@x"0x945C9715FE29027F"],
				currentValue = arg_6_0[@x"0x945C9715FE29027F"]._currentValue
			})
		end
	end)

	arg_2_0._showLogoAndTitle = not _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xEC8E8DBD73A6FA8F"]:GetValue(arg_2_1)

	if not CONDITIONS[@x"0x60DC6076D0B70186"](arg_2_1) then
		arg_2_0[@x"0x945C9715FE29027F"]._isButtonPressed = false

		arg_2_0[@x"0x945C9715FE29027F"]:_editingState()
	end

	local var_2_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x212CB5858D72590E")

	arg_2_0._menuMetrics = {}
	arg_2_0._menuMetrics.sessionID = Engine[@x"0x33B8CFB6758EF57C"]()
	arg_2_0._menuMetrics.settingCategory = "brightness"
	arg_2_0._menuMetrics.settingsChanged = {
		"brightness"
	}
	arg_2_0._menuMetrics.previousValues = {
		math.floor(OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_2_1, var_2_0))
	}
	arg_2_0._menuMetrics.newValues = {}
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x0131BFF0B26BA4D1"]:AnimateSequenceBinary(@a"0x56C6200B242E29DA", 0, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x538699D93415CEDA"]:AnimateSequenceBinary(@a"0x56C6200B242E29DA", 1, 2)
			arg_10_0[@x"0x0131BFF0B26BA4D1"]:AnimateSequenceBinary(@a"0x56C6200B242E29DA", 3, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x089C5407B545B39A"] = var_7_1,
			[@x"0x8AE7B8C6AE85C57F"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x0131BFF0B26BA4D1"]:AnimateSequenceBinary(@a"0x56C6200B242E29DA", 5, 4)
			arg_12_0[@x"0x945C9715FE29027F"]:AnimateSequenceBinary(@a"0x56C6200B242E29DA", 9, 2)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x0131BFF0B26BA4D1"]:AnimateSequenceBinary(@a"0x56C6200B242E29DA", 11, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x538699D93415CEDA"]:AnimateSequenceBinary(@a"0x56C6200B242E29DA", 12, 2)
			arg_14_0[@x"0x0131BFF0B26BA4D1"]:AnimateSequenceBinary(@a"0x56C6200B242E29DA", 14, 2)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x089C5407B545B39A"] = var_11_1,
			[@x"0x8AE7B8C6AE85C57F"] = var_11_2
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function BootBrightness(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = ACTIONS
	local var_16_2 = LUI
	local var_16_3 = MenuBuilder
	local var_16_4 = var_16_2.UIVerticalNavigatorMenu.new()

	var_16_4.id = @x"0x64F21D3D4601C25A"
	var_16_4[@x"0x6BD5D934D3CD91E5"] = States
	var_16_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_16_5 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_6 = var_16_2.ValidateControllerIndex(var_16_4, var_16_5)

	var_16_4[@x"0x24C364FC7CAA3C92"] = var_16_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_16_6
	})
	var_16_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_16_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_16_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_16_4:addElement(var_16_4[@x"0x24C364FC7CAA3C92"])

	local var_16_7 = var_16_4
	local var_16_8 = var_16_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		controllerIndex = var_16_6
	})

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_16_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_16_8:setPriority(100)
	var_16_7:addElement(var_16_8)

	var_16_7[@x"0xB93CC4E91B38D10C"] = var_16_8

	var_16_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65BEDAA06CC8A7F6"))
	var_16_7:SetModeTitle("")

	local var_16_9
	local var_16_10 = var_16_2.UIBlur.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_16_1[@x"0x0DB2D8D6959A92CC"](var_16_10)
	var_16_10:SetBlurStrength(8, 0)
	var_16_4:addElement(var_16_10)

	var_16_4[@x"0xC5CCBB9BC2DD7F38"] = var_16_10

	local var_16_11

	if not var_16_0[@x"0x5AA85301F89B4E8F"](@x"0x1A2592FD6B9BDB28") then
		local var_16_12 = var_16_3.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
			controllerIndex = var_16_6
		})

		var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

		var_16_1[@x"0x0DB2D8D6959A92CC"](var_16_12)
		var_16_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_16_4:addElement(var_16_12)

		var_16_4[@x"0xE294F73DF0BDC0A3"] = var_16_12
	end

	local var_16_13

	if not var_16_0[@x"0x4A53E32F94407986"](var_16_6) then
		local var_16_14 = var_16_2.UIImage.new()

		var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

		var_16_1[@x"0x0DB2D8D6959A92CC"](var_16_14)
		var_16_14:SetVisible(false)
		var_16_14:setImage(RegisterMaterial(@a"0x3E80E941C5629384"), 0)
		var_16_4:addElement(var_16_14)

		var_16_4[@x"0xB3D2CAC33220AA82"] = var_16_14
	end

	local var_16_15

	if not var_16_0[@x"0x4A53E32F94407986"](var_16_6) then
		local var_16_16 = var_16_2.UIImage.new()

		var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0x39E597A68B5C5220"

		var_16_1[@x"0x0DB2D8D6959A92CC"](var_16_16)
		var_16_16:SetVisible(false)
		var_16_16:SetRGB(0, 0)
		var_16_4:addElement(var_16_16)

		var_16_4[@x"0x39E597A68B5C5220"] = var_16_16
	end

	local var_16_17

	if not var_16_0[@x"0x4A53E32F94407986"](var_16_6) then
		local var_16_18 = var_16_2.UIImage.new()

		var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0xC05D41D058B9159A"

		var_16_1[@x"0x8DF5762B6517083E"](var_16_18)
		var_16_18:SetVisible(false)
		var_16_18:setImage(RegisterMaterial(@a"0x29AA3306057CE615"), 0)
		var_16_18:Setup3SliceVerticalImage(382, 0.52)
		var_16_18:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -637, 523)
		var_16_4:addElement(var_16_18)

		var_16_4[@x"0xC05D41D058B9159A"] = var_16_18
	end

	local var_16_19
	local var_16_20 = var_16_2.UIImage.new()

	var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0x1A955FE5BC71A78A"

	var_16_20:SetVisible(false)
	var_16_20:setImage(RegisterMaterial(@a"0x36818FA477F1850F"), 0)
	var_16_20:SetAnchorsAndPosition(0, 1, 0, 0, 0, 248, 0, 0)
	var_16_4:addElement(var_16_20)

	var_16_4[@x"0x1A955FE5BC71A78A"] = var_16_20

	local var_16_21
	local var_16_22 = var_16_2.UIImage.new()

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0x172151C72069B477"

	var_16_22:SetVisible(false)
	var_16_22:setImage(RegisterMaterial(@a"0x6BD19104F8DE3F80"), 0)
	var_16_22:SetAnchorsAndPosition(0, 1, 0, 0, 1672, 1920, 0, 0)
	var_16_4:addElement(var_16_22)

	var_16_4[@x"0x172151C72069B477"] = var_16_22

	local var_16_23
	local var_16_24 = var_16_3.BuildRegisteredType(@x"0x538699D93415CEDA", {
		controllerIndex = var_16_6
	})

	var_16_24[@x"0x08B72E07B55C3AC0"] = @x"0x538699D93415CEDA"

	var_16_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -958, 960, -291, 170)
	var_16_4:addElement(var_16_24)

	var_16_4[@x"0x538699D93415CEDA"] = var_16_24

	local var_16_25
	local var_16_26 = var_16_2.UIText.new()

	var_16_26[@x"0x08B72E07B55C3AC0"] = @x"0x0131BFF0B26BA4D1"

	var_16_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_16_26:SetAlpha(0.5, 0)
	var_16_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x417BDCD7A198AB5C"), 0)
	var_16_26:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_16_26:SetWordWrap(true)
	var_16_26:SetAlignment(1)
	var_16_26:SetVerticalAlignment(2)
	var_16_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -400, 400, -338, -314)
	var_16_4:addElement(var_16_26)

	var_16_4[@x"0x0131BFF0B26BA4D1"] = var_16_26

	local var_16_27

	if var_16_0[@x"0x81D1EEFABC21D0E7"]() and var_16_0[@x"0x4A53E32F94407986"](var_16_6) then
		local var_16_28 = var_16_3.BuildRegisteredType(@x"0xE33A9FF7486E220D", {
			controllerIndex = var_16_6
		})

		var_16_28[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

		var_16_28:SetAnchorsAndPosition(0, 1, 0, 1, 116, 585, 964.5, 993.5)
		var_16_4:addElement(var_16_28)

		var_16_4[@x"0x53157D0622A29D85"] = var_16_28
	end

	local var_16_29
	local var_16_30 = var_16_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_16_6
	})

	var_16_30[@x"0x08B72E07B55C3AC0"] = @x"0xE5F87FF66DB27A63"

	var_16_30[@x"0xFA04F4EF1995407E"]:SetRight(-10, 0)
	var_16_30[@x"0xFA04F4EF1995407E"]:SetLeft(10, 0)
	var_16_30[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"), 0)
	var_16_30[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_16_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -265, -215)
	var_16_4:addElement(var_16_30)

	var_16_4[@x"0xE5F87FF66DB27A63"] = var_16_30

	local var_16_31
	local var_16_32 = var_16_3.BuildRegisteredType(@x"0x0B6E59829C093FD4", {
		controllerIndex = var_16_6
	})

	var_16_32[@x"0x08B72E07B55C3AC0"] = @x"0x945C9715FE29027F"

	var_16_32[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CCCD5FD307FDD74")), 0)
	var_16_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -432, 432, 88, 144)
	var_16_4:addElement(var_16_32)

	var_16_4[@x"0x945C9715FE29027F"] = var_16_32

	var_16_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_16_6

		METRICS[@x"0x6627EF1E2C87C68A"](var_17_0, @a"0x212CB5858D72590E")
	end)
	var_16_1.AnimateSequence(var_16_4, @x"0xDEF6C3AB55C07BEF")
	var_16_30:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_16_6

		var_16_1[@x"0x648AAAC93D066F47"](var_16_4, var_18_0)

		return true
	end)
	OPTIONS.CreateOptionFromId(var_16_6, var_16_4[@x"0x945C9715FE29027F"], @a"0x212CB5858D72590E")
	var_0_1(var_16_4, var_16_6, arg_16_1)
	var_16_4:SetDefaultFocusToElement(var_16_4[@x"0x945C9715FE29027F"])
	MenuUtils[@x"0xD108D236FD7B11B4"](var_16_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)
	var_16_1[@x"0x2CC32F22D95FFD3D"](var_16_4)

	if var_16_0[@x"0x8BC62B0E988DCCAF"]() then
		var_16_1.AnimateSequence(var_16_4, @x"0x8AE7B8C6AE85C57F")
	end

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_16_4, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)
	end

	return var_16_4
end

MenuBuilder.registerType(@x"0x64F21D3D4601C25A", BootBrightness)
LockTable(_M)
