modulexhash(..., package.seeall)

function DetailedWeaponStatsDamageDistributionLine(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 8)

	var_1_2.id = @x"0x3126226661F4D265"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x1E936C82D02D9C09"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_6:setImage(RegisterMaterial(@a"0x055B3052F8F4A28F"), 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 8, 0, -2, 2)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x1E936C82D02D9C09"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3DFBCE882A66B034"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x16CEC7A87AA23227"), 0)
	var_1_8:SetFixedAspectRatioImage(true)
	var_1_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 8, -4, 4)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x3DFBCE882A66B034"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x3126226661F4D265", DetailedWeaponStatsDamageDistributionLine)
LockTable(_M)
