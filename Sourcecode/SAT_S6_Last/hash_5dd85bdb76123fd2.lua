modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function Reticle29(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_2.id = @x"0xB752DEE92C716752"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x4B556632408DB09B"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.2, 0)
	var_2_6:SetZRotation(-90, 0)
	var_2_6:SetScale(0.06, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_6:SetUMin(0.2, 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -123, 125, 123, 129)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x4B556632408DB09B"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x5BEC3A0A4CFCDF59"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.2, 0)
	var_2_8:SetZRotation(180, 0)
	var_2_8:SetScale(0.06, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_8:SetUMin(0.2, 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 1, -2, 4)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x5BEC3A0A4CFCDF59"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7E19CF86BD082"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.2, 0)
	var_2_10:SetScale(0.06, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_10:SetUMin(0.2, 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 1, 250, -2, 4)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xB8D7E19CF86BD082"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x3002EDEF38BCFE3D"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.2, 0)
	var_2_12:SetZRotation(90, 0)
	var_2_12:SetScale(0.06, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_12:SetUMin(0.2, 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -124, 126, 128, 134)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x3002EDEF38BCFE3D"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_2_14:SetAlpha(0.8, 0)
	var_2_14:SetZRotation(90, 0)
	var_2_14:SetPixelGridEnabled(true)
	var_2_14:SetPixelGridContrast(0.1, 0)
	var_2_14:SetPixelGridBlockWidth(1, 0)
	var_2_14:SetPixelGridBlockHeight(1, 0)
	var_2_14:SetPixelGridGutterWidth(1, 0)
	var_2_14:SetPixelGridGutterHeight(1, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_14:SetUMin(0.2, 0)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -128, 128, 125, 131)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x56F9BC194465A83C"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_2_16:SetAlpha(0.8, 0)
	var_2_16:SetPixelGridEnabled(true)
	var_2_16:SetPixelGridContrast(0.1, 0)
	var_2_16:SetPixelGridBlockWidth(1, 0)
	var_2_16:SetPixelGridBlockHeight(1, 0)
	var_2_16:SetPixelGridGutterWidth(1, 0)
	var_2_16:SetPixelGridGutterHeight(1, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_16:SetUMin(0.2, 0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 256, -3, 3)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x76AAAA535714D805"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_2_18:SetAlpha(0.8, 0)
	var_2_18:SetZRotation(180, 0)
	var_2_18:SetPixelGridEnabled(true)
	var_2_18:SetPixelGridContrast(0.1, 0)
	var_2_18:SetPixelGridBlockWidth(1, 0)
	var_2_18:SetPixelGridBlockHeight(1, 0)
	var_2_18:SetPixelGridGutterWidth(1, 0)
	var_2_18:SetPixelGridGutterHeight(1, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_18:SetUMin(0.2, 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 0, -3, 3)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x24B070ADA2041CB0"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_2_20:SetAlpha(0.8, 0)
	var_2_20:SetZRotation(-90, 0)
	var_2_20:SetPixelGridEnabled(true)
	var_2_20:SetPixelGridContrast(0.1, 0)
	var_2_20:SetPixelGridBlockWidth(1, 0)
	var_2_20:SetPixelGridBlockHeight(1, 0)
	var_2_20:SetPixelGridGutterWidth(1, 0)
	var_2_20:SetPixelGridGutterHeight(1, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_20:SetUMin(0.2, 0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, 125, 131)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0xE117B24625D0110A"] = var_2_20

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xB752DEE92C716752", Reticle29)
LockTable(_M)
