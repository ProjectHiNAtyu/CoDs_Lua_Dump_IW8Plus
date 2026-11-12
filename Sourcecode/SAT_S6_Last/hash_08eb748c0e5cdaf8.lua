modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5D12C58468128168", @x"0xFD61426F204160ED")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function Reticle17HybridA(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_2.id = @x"0xFD613F6F20415BD4"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.8, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_6:SetUMin(0.2, 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 7, 407, -3, 3)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x76AAAA535714D805"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.8, 0)
	var_2_8:SetZRotation(180, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_8:SetUMin(0.2, 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -407, -7, -3, 3)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x24B070ADA2041CB0"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.8, 0)
	var_2_10:SetZRotation(-90, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_2_10:SetUMin(0.2, 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 204, 210)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xE117B24625D0110A"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA27FA437378DE"

	var_2_12:SetRGB(0, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x1B131E20DF9B3861"), 0)
	var_2_12:SetVMin(0.05999999, 0)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, 152, 360, 256, 282)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xBBAA27FA437378DE"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_1.BuildRegisteredType(@x"0xFD61426F204160ED", {
		controllerIndex = var_2_4
	})

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xFD61426F204160ED"

	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, 227, 285, 227, 285)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xFD61426F204160ED"] = var_2_14

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xFD613F6F20415BD4", Reticle17HybridA)
LockTable(_M)
