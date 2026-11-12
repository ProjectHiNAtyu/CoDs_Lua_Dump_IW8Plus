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
			arg_4_0[@x"0x505DA8CAB7AEFD40"]:AnimateSequenceBinaryLooping(@a"0x5829C39BDAEAAEDD", 0, 4)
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

function reticleThermalSnpr(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_5_3.id = @x"0xEAF34ED5540349CD"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x3E2303761E583DA9"

	var_5_7:SetRGB(0, 0)
	var_5_7:SetAlpha(0.2, 0)
	var_5_7:SetScale(0.01, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x5C3F8F1E04B9787C"), 0)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -255, 255, -2, 10)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x3E2303761E583DA9"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x505DA8CAB7AEFD40"

	var_5_9:SetRGB(16119285, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x5C3F8F1E04B9787C"), 0)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -3, 9)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x505DA8CAB7AEFD40"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x8426B7E632891C83"

	var_5_11:SetRGB(0, 0)
	var_5_11:SetAlpha(0.1, 0)
	var_5_11:SetZRotation(-45, 0)
	var_5_11:SetScale(0.01, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x085C08002609C58E"), 0)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 56, 174, 97, 125)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x8426B7E632891C83"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x3FA741C8085AF182"

	var_5_13:SetZRotation(-45, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x085C08002609C58E"), 0)
	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 56, 174, 97, 125)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x3FA741C8085AF182"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xFE35349BA325BF0F"

	var_5_15:SetRGB(0, 0)
	var_5_15:SetAlpha(0.2, 0)
	var_5_15:SetScale(0.01, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x32788A6E9F102BA8"), 0)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -9, 11)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xFE35349BA325BF0F"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_5_17:SetRGB(16119285, 0)
	var_5_17:setImage(RegisterMaterial(@a"0x32788A6E9F102BA8"), 0)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -10, 10)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x4F970EB634C08746"] = var_5_17

	var_0_0(var_5_3, var_5_5, arg_5_1)
	var_5_0.AnimateSequence(var_5_3, @x"0x5719367DCAEB5F0F")

	return var_5_3
end

MenuBuilder.registerType(@x"0xEAF34ED5540349CD", reticleThermalSnpr)
LockTable(_M)
