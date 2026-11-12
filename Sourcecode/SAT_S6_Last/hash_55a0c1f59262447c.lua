modulexhash(..., package.seeall)

function ProgressBarSimpleUpdated(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 5)

	var_1_2.id = @x"0x414D2A5B663E6F90"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x5192529FBAA9F7D6"), 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 1, 0, 5, -5, -1, 8)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x48996F6E7B2A8A21"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_8:SetHorizontalPivot(0)
	var_1_8:SetVerticalPivot(0)
	var_1_8:setImage(RegisterMaterial(@a"0x292A15044C97AB33"), 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -11, 11)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x75C3F0F4D649389E"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_10:SetScale(0, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x0417DBE828656CDD"), 0)
	var_1_10:Setup3SliceHorizontalImage(20, 0.3)
	var_1_10:SetRevealMapWeight(0.5)
	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -10, 10)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xAAD01878F02A7608"] = var_1_10

	Rendering[@x"0x6CF4E85C10A72A9A"](var_1_2[@x"0xAAD01878F02A7608"], true, 0.5, nil, RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), RegisterMaterial(@a"0x7B334272C3FDAC7F"))

	return var_1_2
end

MenuBuilder.registerType(@x"0x414D2A5B663E6F90", ProgressBarSimpleUpdated)
LockTable(_M)
