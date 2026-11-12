modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x6F3E7E2CEFF4CB13"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xE9D112A597368826"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xE9D111A597368673"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x74BD7A8FBAD836AE"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x74BD798FBAD834FB"]:SetRGB(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x1AA4FC45F1BE64CB"] = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x6F3E7E2CEFF4CB13"]:AnimateSequenceBinary(@a"0x2BB8CF9D204134EF", 0, 1)
			arg_4_0[@x"0xE9D112A597368826"]:AnimateSequenceBinary(@a"0x2BB8CF9D204134EF", 1, 1)
			arg_4_0[@x"0xE9D111A597368673"]:AnimateSequenceBinary(@a"0x2BB8CF9D204134EF", 2, 1)
			arg_4_0[@x"0x74BD7A8FBAD836AE"]:AnimateSequenceBinary(@a"0x2BB8CF9D204134EF", 3, 1)
			arg_4_0[@x"0x74BD798FBAD834FB"]:AnimateSequenceBinary(@a"0x2BB8CF9D204134EF", 4, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventCommunityGradients(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_2.id = @x"0xF1B194E57A2EA401"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x6F3E7E2CEFF4CB13"

	var_5_6:SetZRotation(-18, 0)
	var_5_6:SetHueShift(true)
	var_5_6:SetHueValue(0.99)
	var_5_6:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_5_6:SetFixedAspectRatioImage(true)
	var_5_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_6:SetAnchorsAndPosition(0, 1, 1, 0, -888, 1954, -567, 263)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x6F3E7E2CEFF4CB13"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9D112A597368826"

	var_5_8:SetAlpha(0.15, 0)
	var_5_8:SetZRotation(-26, 0)
	var_5_8:SetHueShift(true)
	var_5_8:SetHueValue(0.99)
	var_5_8:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 1, 0, -503, 819, -505, 827)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xE9D112A597368826"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9D111A597368673"

	var_5_10:SetAlpha(0.2, 0)
	var_5_10:SetZRotation(-31, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 1, 0, -453, 385, -649, 649)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xE9D111A597368673"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x74BD7A8FBAD836AE"

	var_5_12:SetAlpha(0.2, 0)
	var_5_12:SetZRotation(-52, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_5_12:SetAnchorsAndPosition(1, 0, 0, 1, -1037, -32, -728, 604)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0x74BD7A8FBAD836AE"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x74BD798FBAD834FB"

	var_5_14:SetAlpha(0.15, 0)
	var_5_14:SetZRotation(-52, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_5_14:SetAnchorsAndPosition(1, 0, 0, 1, -739, -115, -594, 412)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0x74BD798FBAD834FB"] = var_5_14

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xF1B194E57A2EA401", SeasonalEventCommunityGradients)
LockTable(_M)
