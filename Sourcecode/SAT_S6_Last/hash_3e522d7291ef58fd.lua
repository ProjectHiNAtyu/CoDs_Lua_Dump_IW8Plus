modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x9A7CE19BAA54C278"]:SetRGB(arg_1_1, 0)
	arg_1_0[@x"0x4C5803D8A5526C67"]:SetRGB(arg_1_1, 0)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._setColor = var_0_0

	ACTIONS.AnimateSequence(arg_2_0, @x"0xAC00D7D5F116330F")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x299536491421582C"]:AnimateSequenceBinaryLooping(@a"0x3E522D7291EF58FD", 0, 6)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xAC00D7D5F116330F"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAC00D7D5F116330F"] = 3500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRLootCardDividerFX(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 385, 0, 2)

	var_6_2.id = @x"0xC8F2EC80A78ECE94"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)

	var_6_2:setUseStencil(true)

	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_6:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0xB069414E8B54D67D"], 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x9A7CE19BAA54C278"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_8:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0xB0693F4E8B54D317"], 0)
	var_6_8:SetAlpha(0.7, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x4C5803D8A5526C67"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x299536491421582C"

	var_6_10:SetAlpha(0.9, 0)
	var_6_10:SetZRotation(-35, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -275, -75, -100, 100)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x299536491421582C"] = var_6_10

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xC8F2EC80A78ECE94", BRLootCardDividerFX)
LockTable(_M)
