modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function Reticle28(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_2_2.id = @x"0xB752DFE92C716905"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7E19CF86BD082"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.2, 0)
	var_2_6:SetZRotation(180, 0)
	var_2_6:SetScale(0.01, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_6:SetUMax(0.58, 0)
	var_2_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -18, 117, 3, 20)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xB8D7E19CF86BD082"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x5BEC3A0A4CFCDF59"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.2, 0)
	var_2_8:SetZRotation(180, 0)
	var_2_8:SetScale(0.01, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_8:SetUMax(0.58, 0)
	var_2_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -196, -61, 3, 20)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x5BEC3A0A4CFCDF59"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x4B556632408DB09B"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.2, 0)
	var_2_10:SetZRotation(90, 0)
	var_2_10:SetScale(0.01, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x2EDE0998346AFD5A"), 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -74, 74, 56, 78)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x4B556632408DB09B"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x68CA4A3C18E168FF"

	var_2_12:SetAlpha(0.8, 0)
	var_2_12:SetZRotation(90, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x2EDE0998346AFD5A"), 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -74, 74, 56, 76)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x68CA4A3C18E168FF"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_2_14:SetAlpha(0.8, 0)
	var_2_14:SetZRotation(180, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_14:SetUMax(0.58, 0)
	var_2_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -195, -61, 3, 19)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x24B070ADA2041CB0"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_2_16:SetAlpha(0.8, 0)
	var_2_16:SetZRotation(180, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_16:SetUMax(0.58, 0)
	var_2_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -18, 116, 3, 19)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x76AAAA535714D805"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0xC7D31F82F5C9B4F5"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetAlpha(0.2, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x32788A6E9F102BA8"), 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -8, 16)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0xC7D31F82F5C9B4F5"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_2_20:SetAlpha(0.8, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x32788A6E9F102BA8"), 0)
	var_2_20:SetAnchorsAndPosition(0, 1, 0, 1, 28, 52, 31, 55)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x6F4B7EC4DCAA8AC4"] = var_2_20

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xB752DFE92C716905", Reticle28)
LockTable(_M)
