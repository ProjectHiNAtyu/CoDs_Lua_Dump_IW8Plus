modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function Reticle20(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_2_2.id = @x"0xB752E7E92C71769D"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_2_6:setImage(RegisterMaterial(@a"0x5C3F921E04B97D95"), 0)
	var_2_6:SetUMin(0.01, 0)
	var_2_6:SetVMax(0.55, 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -77, 77, -24, 60)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x9A7CE19BAA54C278"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xF9D3A3910F026B5E"

	var_2_8:SetAlpha(0.1, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x7ED94216B1ECDD37"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 100, 0, 100)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xF9D3A3910F026B5E"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x850A5B7C811C8884"

	var_2_10:SetAlpha(0.1, 0)
	var_2_10:SetZRotation(-90, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x7ED94216B1ECDD37"), 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 0, 0, 100)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x850A5B7C811C8884"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x850A5C7C811C8A37"

	var_2_12:SetAlpha(0.1, 0)
	var_2_12:SetZRotation(180, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x7ED94216B1ECDD37"), 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 0, -100, 0)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x850A5C7C811C8A37"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x850A597C811C851E"

	var_2_14:SetAlpha(0.1, 0)
	var_2_14:SetZRotation(90, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x7ED94216B1ECDD37"), 0)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 100, -100, 0)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x850A597C811C851E"] = var_2_14

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xB752E7E92C71769D", Reticle20)
LockTable(_M)
