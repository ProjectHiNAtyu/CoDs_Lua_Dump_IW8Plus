modulexhash(..., package.seeall)

local var_0_0 = 16

local function var_0_1(arg_1_0)
	arg_1_0:SetHandleMouse(true)
	arg_1_0:registerEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_2_0, arg_2_1)
		Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseOver)

		if not arg_2_0.focused and not arg_2_0._disabled then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xA399FDBB968F370D")
		end
	end)
	arg_1_0:registerEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_3_0, arg_3_1)
		if arg_3_0.focused then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x6580790B036F0C6F")
		elseif not arg_3_0._disabled then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xBAE62C7B90BBE179")
		end
	end)
	arg_1_0:registerEventHandler(@x"0xD063589040C0C931", function(arg_4_0, arg_4_1)
		return
	end)
	arg_1_0:registerEventHandler(@x"0xE6B5F268C17D0D24", function(arg_5_0, arg_5_1)
		if arg_5_1.inside and not arg_5_0._disabled then
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
			arg_5_0:dispatchEventToParent({
				name = @x"0xE4B3218B3B88EE95",
				index = arg_5_0.index
			})
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
		end
	end)
	arg_1_0:registerEventHandler(@x"0xB286975DB5A765B3", function(arg_6_0, arg_6_1)
		if arg_6_1.index == arg_6_0.index then
			ACTIONS.AnimateSequence(arg_6_0, @x"0x6580790B036F0C6F")

			arg_6_0.focused = true
		elseif arg_6_0.focused then
			ACTIONS.AnimateSequence(arg_6_0, @x"0xBAE62C7B90BBE179")

			arg_6_0.focused = false
		end

		arg_6_0[@x"0xFF1A4D82E7B7BE6B"]:SetParentHasFocus(not not arg_6_0.focused)
	end)
end

local function var_0_2(arg_7_0)
	arg_7_0._disabled = false

	ACTIONS.AnimateSequence(arg_7_0, @x"0xBAE62C7B90BBE179")
end

local function var_0_3(arg_8_0)
	arg_8_0._disabled = true

	ACTIONS.AnimateSequence(arg_8_0, @x"0x0FA3391DB68E4425")
end

local function var_0_4(arg_9_0)
	return not arg_9_0._disabled
end

local function var_0_5(arg_10_0, arg_10_1)
	return Restrictions[@x"0xAD7ECD46232F40F1"](arg_10_1)
end

local function var_0_6(arg_11_0, arg_11_1)
	local var_11_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_11_1.name)

	arg_11_0[@x"0xFF1A4D82E7B7BE6B"]:setText(ToUpperCase(var_11_0))

	if arg_11_1.isEnabled then
		var_0_4(arg_11_0)
	else
		var_0_3(arg_11_0)
	end

	arg_11_0.menuId = arg_11_1.id
end

local function var_0_7(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._controllerIndex = arg_12_1
	arg_12_0.Setup = var_0_6
	arg_12_0.Enable = var_0_2
	arg_12_0.Disable = var_0_3
	arg_12_0.IsEnabled = var_0_4
	arg_12_0.IsRestricted = var_0_5

	var_0_1(arg_12_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4DF038DC5ED5A557"]:AnimateSequenceBinary(@a"0x6B8A58B62A2A9554", 0, 1)
			arg_14_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x6B8A58B62A2A9554", 1, 2)
			arg_14_0[@x"0x7B02EBBFAF441587"]:AnimateSequenceBinary(@a"0x6B8A58B62A2A9554", 3, 1)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xB7067266BBACD32F"]:AnimateSequenceBinary(@a"0x6B8A58B62A2A9554", 4, 2)
			arg_15_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x6B8A58B62A2A9554", 6, 2)
			arg_15_0[@x"0x7B02EBBFAF441587"]:AnimateSequenceBinary(@a"0x6B8A58B62A2A9554", 8, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xB7067266BBACD32F"]:AnimateSequenceBinary(@a"0x6B8A58B62A2A9554", 9, 1)
			arg_16_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x6B8A58B62A2A9554", 10, 2)
			arg_16_0[@x"0x7B02EBBFAF441587"]:AnimateSequenceBinary(@a"0x6B8A58B62A2A9554", 12, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xB7067266BBACD32F"]:AnimateSequenceBinary(@a"0x6B8A58B62A2A9554", 13, 1)
			arg_17_0[@x"0x4DF038DC5ED5A557"]:AnimateSequenceBinary(@a"0x6B8A58B62A2A9554", 14, 1)
			arg_17_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x6B8A58B62A2A9554", 15, 2)
			arg_17_0[@x"0x7B02EBBFAF441587"]:AnimateSequenceBinary(@a"0x6B8A58B62A2A9554", 17, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB7067266BBACD32F"]:AnimateSequenceBinary(@a"0x6B8A58B62A2A9554", 18, 2)
			arg_18_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x6B8A58B62A2A9554", 20, 2)
			arg_18_0[@x"0x7B02EBBFAF441587"]:AnimateSequenceBinary(@a"0x6B8A58B62A2A9554", 22, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xA399FDBB968F370D"] = var_13_1,
			[@x"0xBAE62C7B90BBE179"] = var_13_2,
			[@x"0x0FA3391DB68E4425"] = var_13_3,
			[@x"0x6580790B036F0C6F"] = var_13_4
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBAE62C7B90BBE179"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xA399FDBB968F370D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TabButton(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIButton.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 42)

	var_19_2.id = @x"0x0343FE192CE19928"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)

	var_19_2:SetRequiredFocusType(1)

	local var_19_5
	local var_19_6 = var_19_0.UIImage.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0xB7067266BBACD32F"

	var_19_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_19_6:SetAlpha(0, 0)
	var_19_6:setImage(RegisterMaterial(@a"0x248DD31EE5538612"), 0)
	var_19_6:Setup3SliceHorizontalImage(40, 0.238)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0xB7067266BBACD32F"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_0.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0x4DF038DC5ED5A557"

	var_19_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_19_8:SetAlpha(0.8, 0)
	var_19_8:setImage(RegisterMaterial(@a"0x431D925958BC5689"), 0)
	var_19_8:Setup3SliceHorizontalImage(50, 0.3)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0x4DF038DC5ED5A557"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_0.UIStyledText.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0xFF1A4D82E7B7BE6B"

	var_19_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_19_10:setText("", 0)
	var_19_10:setCaseStyle(var_19_0.CaseStyle.Uppercase)
	var_19_10:SetFontStyle(FONT_STYLES[@x"0x1E9ACD8A3AAF2534"])
	var_19_10:SetWordWrap(false)
	var_19_10:SetAlignment(1)
	var_19_10:SetVerticalAlignment(2)
	var_19_10:SetAnchorsAndPosition(0, 0, 0, 0, 20, -20, 7, 3)
	var_19_2:addElement(var_19_10)

	var_19_2[@x"0xFF1A4D82E7B7BE6B"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_0.UIImage.new()

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0x7B02EBBFAF441587"

	var_19_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_19_12:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_19_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -21, 21, -21, 21)
	var_19_2:addElement(var_19_12)

	var_19_2[@x"0x7B02EBBFAF441587"] = var_19_12

	ACTIONS.AnimateSequence(var_19_2, @x"0xDEF6C3AB55C07BEF")
	var_0_7(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x0343FE192CE19928", TabButton)
LockTable(_M)
