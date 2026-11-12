modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3E2303761E583DA9"]:AnimateSequenceBinaryLooping(@a"0x336C462BB447C08A", 0, 4)
			arg_4_0[@x"0x5CE3F9A9F1D5001C"]:AnimateSequenceBinaryLooping(@a"0x336C462BB447C08A", 4, 4)
			arg_4_0[@x"0x505DA8CAB7AEFD40"]:AnimateSequenceBinaryLooping(@a"0x336C462BB447C08A", 8, 3)
			arg_4_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinaryLooping(@a"0x336C462BB447C08A", 11, 3)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x5719367DCAEB5F0F"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5719367DCAEB5F0F"] = 160,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleThermal(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_5_3.id = @x"0x63C76B75845AF20A"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x3E2303761E583DA9"

	var_5_7:SetAlpha(0.5, 0)
	var_5_7:SetScale(0.01, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x33A1AFF344BE89A4"), 0)
	var_5_7:SetBlendMode(BLEND_MODE.multiply)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -45, 211)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x3E2303761E583DA9"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3F9A9F1D5001C"

	var_5_9:SetAlpha(0.5, 0)
	var_5_9:SetScale(0.01, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x33A1B2F344BE8EBD"), 0)
	var_5_9:SetBlendMode(BLEND_MODE.multiply)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, -205, 307, 46, 54)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x5CE3F9A9F1D5001C"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x505DA8CAB7AEFD40"

	var_5_11:SetRGB(16119285, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x77FE9C9EC8B63E62"), 0)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -45, 211)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x505DA8CAB7AEFD40"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_5_13:SetRGB(16119285, 0)
	var_5_13:SetScale(-0.01, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x77FE9B9EC8B63CAF"), 0)
	var_5_13:SetUMin(0.05999999, 0)
	var_5_13:SetUMax(0.9400001, 0)
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -224, 224, -4, 4)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xBF4BA5AD694F5907"] = var_5_13

	var_5_0.AnimateSequence(var_5_3, @x"0x5719367DCAEB5F0F")
	var_0_0(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0x63C76B75845AF20A", ReticleThermal)
LockTable(_M)
