modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function reticleOuterCircleMike9(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_2.id = @x"0x3686F35E265E5F13"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.8, 0)
	var_2_6:SetZRotation(90, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_6:SetUMin(0.2, 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -290, 290, -37, -31)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x56F9BC194465A83C"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.8, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_8:SetUMin(0.2, 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 580, -3, 3)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x76AAAA535714D805"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.8, 0)
	var_2_10:SetZRotation(180, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_10:SetUMin(0.2, 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -580, 0, -3, 3)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x24B070ADA2041CB0"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.8, 0)
	var_2_12:SetZRotation(-90, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_12:SetUMin(0.2, 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -290, 290, 286, 292)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xE117B24625D0110A"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x3002EDEF38BCFE3D"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetAlpha(0.2, 0)
	var_2_14:SetZRotation(90, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_14:SetUMin(0.2, 0)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -292, 292, -39, -29)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x3002EDEF38BCFE3D"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7E19CF86BD082"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetAlpha(0.2, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_16:SetUMin(0.2, 0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2, 582, -5, 5)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xB8D7E19CF86BD082"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x5BEC3A0A4CFCDF59"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetAlpha(0.2, 0)
	var_2_18:SetZRotation(180, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_18:SetUMin(0.2, 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -582, 2, -5, 5)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x5BEC3A0A4CFCDF59"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x4B556632408DB09B"

	var_2_20:SetRGB(0, 0)
	var_2_20:SetAlpha(0.2, 0)
	var_2_20:SetZRotation(-90, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_20:SetUMin(0.2, 0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -292, 292, 284, 294)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x4B556632408DB09B"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0xD9111AD5A2234DA8"

	var_2_22:setImage(RegisterMaterial(@a"0x2C6CAEA1306FEB6B"), 0)
	var_2_22:SetBlendMode(BLEND_MODE.multiply)
	var_2_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -294, 294, -294, 294)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0xD9111AD5A2234DA8"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x05BE5DB62E943799"

	var_2_24:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_24:SetBlendMode(BLEND_MODE.multiply)
	var_2_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 294, 1672, -1500, 1500)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x05BE5DB62E943799"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_0.UIImage.new()

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0x417EF28868CF6F54"

	var_2_26:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_26:SetBlendMode(BLEND_MODE.multiply)
	var_2_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1672, -294, -1503, 1497)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0x417EF28868CF6F54"] = var_2_26

	local var_2_27
	local var_2_28 = var_2_0.UIImage.new()

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0x256FA994C5295876"

	var_2_28:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_28:SetBlendMode(BLEND_MODE.multiply)
	var_2_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -294, 294, 294, 1672)
	var_2_2:addElement(var_2_28)

	var_2_2[@x"0x256FA994C5295876"] = var_2_28

	local var_2_29
	local var_2_30 = var_2_0.UIImage.new()

	var_2_30[@x"0x08B72E07B55C3AC0"] = @x"0xAA06288657B987E8"

	var_2_30:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_30:SetBlendMode(BLEND_MODE.multiply)
	var_2_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -294, 294, -1672, -294)
	var_2_2:addElement(var_2_30)

	var_2_2[@x"0xAA06288657B987E8"] = var_2_30

	local var_2_31
	local var_2_32 = var_2_0.UIImage.new()

	var_2_32[@x"0x08B72E07B55C3AC0"] = @x"0x9AE207F658976740"

	var_2_32:SetRGB(0, 0)
	var_2_32:setImage(RegisterMaterial(@a"0x2F1C3504CFE62C9F"), 0)
	var_2_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, -5, 5)
	var_2_2:addElement(var_2_32)

	var_2_2[@x"0x9AE207F658976740"] = var_2_32

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x3686F35E265E5F13", reticleOuterCircleMike9)
LockTable(_M)
