modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xF83EB07B77BE3AF3"]:AnimateSequenceBinary(@a"0x03A78BF17FBCD669", 0, 1)
			arg_2_0[@x"0xCA730D87C6755B9E"]:AnimateSequenceBinary(@a"0x03A78BF17FBCD669", 1, 1)
			arg_2_0[@x"0xAA6BADB1440DCA71"]:AnimateSequenceBinary(@a"0x03A78BF17FBCD669", 2, 1)
			arg_2_0[@x"0xD39D318CBBBA2206"]:AnimateSequenceBinary(@a"0x03A78BF17FBCD669", 3, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF83EB07B77BE3AF3"]:AnimateSequenceBinary(@a"0x03A78BF17FBCD669", 4, 1)
			arg_3_0[@x"0xCA730D87C6755B9E"]:AnimateSequenceBinary(@a"0x03A78BF17FBCD669", 5, 1)
			arg_3_0[@x"0xAA6BADB1440DCA71"]:AnimateSequenceBinary(@a"0x03A78BF17FBCD669", 6, 2)
			arg_3_0[@x"0xD39D318CBBBA2206"]:AnimateSequenceBinary(@a"0x03A78BF17FBCD669", 8, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x4FD929F63C75336E"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4FD929F63C75336E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF83EB07B77BE3AF3"]:AnimateSequenceBinary(@a"0x03A78BF17FBCD669", 9, 1)
			arg_5_0[@x"0xCA730D87C6755B9E"]:AnimateSequenceBinary(@a"0x03A78BF17FBCD669", 10, 1)
			arg_5_0[@x"0xAA6BADB1440DCA71"]:AnimateSequenceBinary(@a"0x03A78BF17FBCD669", 11, 1)
			arg_5_0[@x"0xD39D318CBBBA2206"]:AnimateSequenceBinary(@a"0x03A78BF17FBCD669", 12, 2)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF83EB07B77BE3AF3"]:AnimateSequenceBinary(@a"0x03A78BF17FBCD669", 14, 1)
			arg_6_0[@x"0xCA730D87C6755B9E"]:AnimateSequenceBinary(@a"0x03A78BF17FBCD669", 15, 1)
			arg_6_0[@x"0xAA6BADB1440DCA71"]:AnimateSequenceBinary(@a"0x03A78BF17FBCD669", 16, 2)
			arg_6_0[@x"0xD39D318CBBBA2206"]:AnimateSequenceBinary(@a"0x03A78BF17FBCD669", 18, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x4FD929F63C75336E"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4FD929F63C75336E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return CONDITIONS[@x"0x5DDD9E9A011B2CA2"]()
		end
	}
}

function playerNumBox(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 19, 0, 19)

	var_8_2.id = @x"0xAA7FA7B1441E6949"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States
	var_8_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xF83EB07B77BE3AF3"

	var_8_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_8_6:SetAlpha(0, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x0F1478862D9CBA36"), 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xF83EB07B77BE3AF3"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xCA730D87C6755B9E"

	var_8_8:SetRGB(SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0xE6B3517EE2732AB3"], 0)
	var_8_8:setImage(RegisterMaterial(@a"0x0F1478862D9CBA36"), 0)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xCA730D87C6755B9E"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xAA6BADB1440DCA71"

	var_8_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_10:setText("", 0)
	var_8_10:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_8_10:SetFontSize(16 * _PT)
	var_8_10:SetMinFontSize(16 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(1)
	var_8_10:SetVerticalAlignment(1)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 9, -11.5, 7.5)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xAA6BADB1440DCA71"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xD39D318CBBBA2206"

	var_8_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5527A9B26A9BD830"), 0)
	var_8_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_12:SetFontSize(15 * _PT)
	var_8_12:SetMinFontSize(15 * _PT)
	var_8_12:SetWordWrap(false)
	var_8_12:SetAlignment(1)
	var_8_12:SetVerticalAlignment(1)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9.5, 9.5, -12.7, 6.3)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xD39D318CBBBA2206"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x596DFE042A9BC884"

	var_8_14:setImage(RegisterMaterial(@a"0x65FD9912B3A6B50F"), 0)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x596DFE042A9BC884"] = var_8_14

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")

	return var_8_2
end

MenuBuilder.registerType(@x"0xAA7FA7B1441E6949", playerNumBox)
LockTable(_M)
