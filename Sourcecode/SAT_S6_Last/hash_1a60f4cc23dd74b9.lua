modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFX()
end

function ReticleOuterCircleMike32(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_2.id = @x"0x05D0A9FB32788B79"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xD9111AD5A2234DA8"

	var_2_6:SetScale(0.1, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x2C6CAEA1306FEB6B"), 0)
	var_2_6:SetBlendMode(BLEND_MODE.multiply)
	var_2_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 49, 49)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xD9111AD5A2234DA8"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x05BE5DB62E943799"

	var_2_8:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_8:SetBlendMode(BLEND_MODE.multiply)
	var_2_8:SetAnchorsAndPosition(0, 0, 0, 0, 537, 500, -451, 549)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x05BE5DB62E943799"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x5740755E1BC72150"

	var_2_10:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_10:SetBlendMode(BLEND_MODE.multiply)
	var_2_10:SetAnchorsAndPosition(0, 0, 0, 0, -500, -537, -451, 549)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x5740755E1BC72150"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x5740765E1BC72303"

	var_2_12:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_12:SetBlendMode(BLEND_MODE.multiply)
	var_2_12:SetAnchorsAndPosition(0, 0, 0, 0, -25, 25, 586, 549)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x5740765E1BC72303"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x5740775E1BC724B6"

	var_2_14:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_14:SetBlendMode(BLEND_MODE.multiply)
	var_2_14:SetAnchorsAndPosition(0, 0, 0, 0, -25, 25, -451, -488)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x5740775E1BC724B6"] = var_2_14

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x05D0A9FB32788B79", ReticleOuterCircleMike32)
LockTable(_M)
