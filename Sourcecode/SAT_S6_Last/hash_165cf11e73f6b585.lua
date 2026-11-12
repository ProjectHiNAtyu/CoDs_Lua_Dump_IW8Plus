modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Reticle[@x"0x253AE2E7D2980AF9"](@a"0x0000000000000000" .. arg_1_2.reticleOptions.reticleName, arg_1_2.reticleOptions.isPrimary)
	local var_1_1 = arg_1_0[@x"0xEC57AC5DD65C490C"]
	local var_1_2 = var_1_1

	var_1_1[@x"0x9808F8371F5A5C56"](var_1_2, var_1_0)
	arg_1_0[@x"0xEC57AC5DD65C490C"]:SetImageElementSizeFromSourceImage()
end

function GenericImageReticle(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_2_2.id = @x"0xB45F4DCCF767C615"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xEC57AC5DD65C490C"

	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, -5, 5)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xEC57AC5DD65C490C"] = var_2_6

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xB45F4DCCF767C615", GenericImageReticle)
LockTable(_M)
