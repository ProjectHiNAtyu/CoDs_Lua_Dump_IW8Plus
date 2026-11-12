modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function Reticle19(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 64)

	var_2_2.id = @x"0xB75656E92C746911"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_2_6:setImage(RegisterMaterial(@a"0x32788A6E9F102BA8"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, -25, 21)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x6F4B7EC4DCAA8AC4"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA27FA437378DE"

	var_2_8:setImage(RegisterMaterial(@a"0x3C39782B8D7A084B"), 0)
	var_2_8:SetUMax(0.68, 0)
	var_2_8:SetVMin(0.46, 0)
	var_2_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -4, 112, -2, 12)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xBBAA27FA437378DE"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xEFF13060A10E9666"

	var_2_10:SetZRotation(180, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x3C39782B8D7A084B"), 0)
	var_2_10:SetUMax(0.68, 0)
	var_2_10:SetVMax(0.52, 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -112, 4, -2, 12)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xEFF13060A10E9666"] = var_2_10

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xB75656E92C746911", Reticle19)
LockTable(_M)
