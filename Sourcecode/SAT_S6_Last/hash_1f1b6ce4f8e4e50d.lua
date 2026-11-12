modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xFA04F4EF1995407E"]:AddSetTextCallback(function(arg_2_0, arg_2_1)
		local var_2_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFA04F4EF1995407E"])
		local var_2_1, var_2_2, var_2_3, var_2_4 = arg_1_0:getLocalRect()
		local var_2_5, var_2_6, var_2_7, var_2_8 = arg_1_0[@x"0xBF4BA5AD694F5907"]:getLocalRect()

		arg_1_0[@x"0xBF4BA5AD694F5907"]:SetLeft(var_2_1 + var_2_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x1F1B6CE4F8E4E50D", 0, 1)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1F1B6CE4F8E4E50D", 1, 1)
			arg_4_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x1F1B6CE4F8E4E50D", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D97195CD5EBF7"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x1F1B6CE4F8E4E50D", 3, 1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1F1B6CE4F8E4E50D", 4, 3)
			arg_6_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x1F1B6CE4F8E4E50D", 7, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return true
		end
	}
}

function ArmoryTextDivider(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 30)

	var_8_2.id = @x"0xAD8C1D3203709901"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States
	var_8_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xB6372D0575D2999F"

	var_8_6:SetVisible(false)
	var_8_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_6:SetAlpha(0.2, 0)
	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -260, 260, -1, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xB6372D0575D2999F"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_8_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xA66096006719605A"], 0)
	var_8_8:setText("", 0)
	var_8_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_8:SetFontSize(20 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 50, -15, 15)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xFA04F4EF1995407E"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_8_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 42, 520, -2, 0)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xBF4BA5AD694F5907"] = var_8_10

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xAD8C1D3203709901", ArmoryTextDivider)
LockTable(_M)
