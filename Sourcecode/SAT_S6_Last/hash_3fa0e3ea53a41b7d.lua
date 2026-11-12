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
			arg_4_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinaryLooping(@a"0x3FA0E3EA53A41B7D", 0, 3)
			arg_4_0[@x"0x5CE3F4A9F1D4F79D"]:AnimateSequenceBinaryLooping(@a"0x3FA0E3EA53A41B7D", 3, 3)
			arg_4_0[@x"0x5CE3F0A9F1D4F0D1"]:AnimateSequenceBinaryLooping(@a"0x3FA0E3EA53A41B7D", 6, 3)
			arg_4_0[@x"0x5CE3FAA9F1D501CF"]:AnimateSequenceBinaryLooping(@a"0x3FA0E3EA53A41B7D", 9, 3)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x5719367DCAEB5F0F"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5719367DCAEB5F0F"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function reticleThermalAnov94(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_5_3.id = @x"0x9945C043EE136A6D"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xBBA3883DF6345218"

	var_5_7:SetAlpha(0.8, 0)
	var_5_7:SetScale(0.03, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x33A1ACF344BE848B"), 0)
	var_5_7:SetBlendMode(BLEND_MODE.multiply)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -33, 31)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xBBA3883DF6345218"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x0C36469F09FB69FB"

	var_5_9:SetRGB(16119285, 0)
	var_5_9:SetAlpha(0.6, 0)
	var_5_9:SetScale(-0.01, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x77FE999EC8B63949"), 0)
	var_5_9:SetUMin(0.05999999, 0)
	var_5_9:SetUMax(0.9400001, 0)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -33, 31)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x0C36469F09FB69FB"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3F4A9F1D4F79D"

	var_5_11:SetRGB(16119285, 0)
	var_5_11:SetAlpha(0.22, 0)
	var_5_11:SetZRotation(90, 0)
	var_5_11:SetScale(0.3, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x77FE9B9EC8B63CAF"), 0)
	var_5_11:SetUMin(0.05999999, 0)
	var_5_11:SetUMax(0.5, 0)
	var_5_11:SetVMin(1, 0)
	var_5_11:SetVMax(0, 0)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 135, 88, 98)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x5CE3F4A9F1D4F79D"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xAC50AAC5ECE1496A"

	var_5_13:SetAlpha(0.15, 0)
	var_5_13:SetZRotation(90, 0)
	var_5_13:SetScale(0.37, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x33A1B2F344BE8EBD"), 0)
	var_5_13:SetBlendMode(BLEND_MODE.multiply)
	var_5_13:SetUMax(0.5, 0)
	var_5_13:SetVMin(1, 0)
	var_5_13:SetVMax(0, 0)
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -122, 122, 105, 113)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xAC50AAC5ECE1496A"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3F0A9F1D4F0D1"

	var_5_15:SetRGB(16119285, 0)
	var_5_15:SetAlpha(0.22, 0)
	var_5_15:SetScale(0.3, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x77FE9B9EC8B63CAF"), 0)
	var_5_15:SetUMin(0.05999999, 0)
	var_5_15:SetUMax(0.5, 0)
	var_5_15:SetVMin(1, 0)
	var_5_15:SetVMax(0, 0)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -298, 83, -4, 5)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x5CE3F0A9F1D4F0D1"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xAC4292C5ECD4E346"

	var_5_17:SetAlpha(0.15, 0)
	var_5_17:SetScale(0.37, 0)
	var_5_17:setImage(RegisterMaterial(@a"0x33A1B2F344BE8EBD"), 0)
	var_5_17:SetBlendMode(BLEND_MODE.multiply)
	var_5_17:SetUMax(0.5, 0)
	var_5_17:SetVMin(1, 0)
	var_5_17:SetVMax(0, 0)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -299, 49, -4, 4)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0xAC4292C5ECD4E346"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIImage.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3FAA9F1D501CF"

	var_5_19:SetRGB(16119285, 0)
	var_5_19:SetAlpha(0.22, 0)
	var_5_19:SetZRotation(180, 0)
	var_5_19:SetScale(0.3, 0)
	var_5_19:setImage(RegisterMaterial(@a"0x77FE9B9EC8B63CAF"), 0)
	var_5_19:SetUMin(0.05999999, 0)
	var_5_19:SetUMax(0.5, 0)
	var_5_19:SetVMin(1, 0)
	var_5_19:SetVMax(0, 0)
	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -83, 298, -4, 5)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x5CE3FAA9F1D501CF"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_1.UIImage.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0xAC64AAC5ECF1F274"

	var_5_21:SetAlpha(0.15, 0)
	var_5_21:SetZRotation(180, 0)
	var_5_21:SetScale(0.37, 0)
	var_5_21:setImage(RegisterMaterial(@a"0x33A1B2F344BE8EBD"), 0)
	var_5_21:SetBlendMode(BLEND_MODE.multiply)
	var_5_21:SetUMax(0.5, 0)
	var_5_21:SetVMin(1, 0)
	var_5_21:SetVMax(0, 0)
	var_5_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, 299, -4, 4)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0xAC64AAC5ECF1F274"] = var_5_21

	var_5_0.AnimateSequence(var_5_3, @x"0x5719367DCAEB5F0F")
	var_0_0(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0x9945C043EE136A6D", reticleThermalAnov94)
LockTable(_M)
