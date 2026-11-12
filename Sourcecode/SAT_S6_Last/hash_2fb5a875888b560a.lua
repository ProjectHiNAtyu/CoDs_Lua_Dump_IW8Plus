modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x2FB5A875888B560A", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA9DD645757416F0A"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x2FB5A875888B560A", 2, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA9DD645757416F0A",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function BRContractMultiplierValue(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 25, 0, 25)

	var_6_2.id = @x"0xBFBE38787889D619"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)

	var_6_2:SetSpacing(4)

	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_6:SetRGB(0, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x7C1B298A80C1BBCD"), 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, -4, 4)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x8F3FC81DFCEB7D35"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_8:setImage(RegisterMaterial(@a"0x108E4DD658A4B10F"), 0)
	var_6_8:SetFixedAspectRatioImage(true)
	var_6_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_6_8:SetFixedAspectRatioImageNoTile(true)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_6_10:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x93C7253F2AED2B78"], 0)
	var_6_10:setText("", 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_10:SetFontSize(18 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(1)
	var_6_10:SetVerticalAlignment(1)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -12.5, 5.5)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x7CE4FD9430E80CEA"] = var_6_10

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0xBFBE38787889D619", BRContractMultiplierValue)
LockTable(_M)
