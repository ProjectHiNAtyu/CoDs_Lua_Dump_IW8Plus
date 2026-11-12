modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleDMscope01(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_2_3.id = @x"0xF389F5D8BAA44DBB"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_2_7:SetRGB(0, 0)
	var_2_7:SetAlpha(0.65, 0)
	var_2_7:setImage(RegisterMaterial(@a"0x62E2371F351880DF"), 0)
	var_2_7:SetAnchorsAndPosition(0, 1, 0, 1, -128, 128, 1, 257)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x9A7CE19BAA54C278"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xF1D440CECE169BE9"

	var_2_9:SetRGB(0, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x08AB8E291F1E09BE"), 0)
	var_2_9:SetAnchorsAndPosition(0, 1, 0, 1, -256, 0, -32, 32)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0xF1D440CECE169BE9"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0xF1D43ACECE1691B7"

	var_2_11:SetRGB(0, 0)
	var_2_11:SetYRotation(180, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x08AB8E291F1E09BE"), 0)
	var_2_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, -32, 32)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0xF1D43ACECE1691B7"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_2_13:SetRGB(0, 0)
	var_2_13:setImage(RegisterMaterial(@a"0x5F5AE77A06197D29"), 0)
	var_2_13:SetAnchorsAndPosition(0, 1, 0, 1, -32, 32, -256, 0)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0xCE9DDC5194681C26"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_2_15:SetRGB(0, 0)
	var_2_15:SetZRotation(180, 0)
	var_2_15:setImage(RegisterMaterial(@a"0x5F5AE77A06197D29"), 0)
	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, -33, 31, 1, 257)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0x5CF8364328BAFFB8"] = var_2_15

	var_0_0(var_2_3, var_2_5, arg_2_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_2_3, var_2_5)

	return var_2_3
end

MenuBuilder.registerType(@x"0xF389F5D8BAA44DBB", ReticleDMscope01)
LockTable(_M)
