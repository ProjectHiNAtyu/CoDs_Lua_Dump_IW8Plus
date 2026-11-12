modulexhash(..., package.seeall)

function ButtonBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_1_2.id = @x"0x84685972B18FB049"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x9FF875A23D098AC8"

	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_1_6:SetupMaskCornerSize(4)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x9FF875A23D098AC8"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_8:SetAlpha(0.95, 0)
	var_1_8:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA7D1B6B2EDF15808"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x67534202D263FADC"

	var_1_10:SetAlpha(0.15, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x1E0165372345E005"), 0)
	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_10:SetFixedAspectRatioImageNoTile(true)
	var_1_10:SetUVScale(0.5)
	var_1_10:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x67534202D263FADC"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x322141C15DBAA48D"

	var_1_12:SetAlpha(0.3, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x5124169D22FBD4BA"), 0)
	var_1_12:Setup3SliceHorizontalImage(6, 0.3)
	var_1_12:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x322141C15DBAA48D"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_14:SetAlpha(0.8, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x536C0691A823F7F8"), 0)
	var_1_14:Setup9SliceImage(100, 100, 0.2999999, 0.2999999)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xAB08095720360577"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x84685972B18FB049", ButtonBacker)
LockTable(_M)
