modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function reticleThermal02(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_2_3.id = @x"0xB955BCE4BBCE8774"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_2_7:SetParallaxMotionAmount(2)
	var_2_7:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_2_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -56, 72)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x1F375FA2CE7B1849"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x7906B6D5D47E8FFD"

	var_2_9:SetRGB(16757248, 0)
	var_2_9:SetAlpha(0.2, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_2_9:SetBlendMode(BLEND_MODE.multiply)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x7906B6D5D47E8FFD"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_2_11:SetRGB(16754432, 0)
	var_2_11:SetAlpha(0.2, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_2_11:SetBlendMode(BLEND_MODE.multiply)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x7906B5D5D47E8E4A"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_2_13:SetRGB(7751680, 0)
	var_2_13:SetAlpha(0.5, 0)
	var_2_13:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_2_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_13:SetMask(var_2_3[@x"0x1F375FA2CE7B1849"])
	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0xA4A1027212BB6FBC"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_2_15:SetRGB(16771498, 0)
	var_2_15:SetAlpha(0.9, 0)
	var_2_15:setImage(RegisterMaterial(@a"0x6BB8574AD0836A79"), 0)
	var_2_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0x4C5803D8A5526C67"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_1.UIImage.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_2_17:SetRGB(16748800, 0)
	var_2_17:SetAlpha(0.2, 0)
	var_2_17:setImage(RegisterMaterial(@a"0x298182413B684C1E"), 0)
	var_2_17:SetBlendMode(BLEND_MODE.multiply)
	var_2_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0x9A7CE19BAA54C278"] = var_2_17

	var_0_0(var_2_3, var_2_5, arg_2_1)
	var_2_0.AnimateSequence(var_2_3, @x"0x5719367DCAEB5F0F")

	return var_2_3
end

MenuBuilder.registerType(@x"0xB955BCE4BBCE8774", reticleThermal02)
LockTable(_M)
