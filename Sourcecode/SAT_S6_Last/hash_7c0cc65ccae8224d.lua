modulexhash(..., package.seeall)

local var_0_0 = 0.5

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xBF568AC95E20E724"]) / 2
	local var_1_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0xBF568AC95E20E724"]) / 2

	arg_1_0[@x"0xBF568AC95E20E724"]:SetAnchorsAndPosition(0, 1, 0, 1, arg_1_1 - var_1_0, arg_1_1 + var_1_0, arg_1_2 - var_1_1, arg_1_2 + var_1_1)
	arg_1_0[@x"0xBF568AC95E20E724"]:SetZRotation(arg_1_3, 0)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5)
	local var_2_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0xBF568AC95E20E724"])
	local var_2_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_2_0[@x"0xBF568AC95E20E724"])
	local var_2_2 = var_2_0 / 2
	local var_2_3 = var_2_1 / 2
	local var_2_4 = arg_2_2 + var_2_2
	local var_2_5 = arg_2_2 - var_2_2
	local var_2_6 = 0

	if var_2_5 < 0 then
		local var_2_7 = -var_2_5

		var_2_4 = var_2_4 + var_2_7
		var_2_5 = var_2_5 + var_2_7
	elseif arg_2_5 < var_2_4 then
		local var_2_8 = var_2_0 - var_2_4

		var_2_4 = var_2_4 - var_2_8
		var_2_5 = var_2_5 - var_2_8
	end

	if arg_2_1 == LUI.ORIENTATION.left then
		local var_2_9 = arg_2_2 - var_0_0

		arg_2_0[@x"0xBF568AC95E20E724"]:SetAnchorsAndPosition(0, 1, 0, 1, var_2_9, var_2_9 + var_2_0, arg_2_3 - var_2_3, arg_2_3 + var_2_3)
	elseif arg_2_1 == LUI.ORIENTATION.right then
		local var_2_10 = arg_2_2 + var_0_0

		arg_2_0[@x"0xBF568AC95E20E724"]:SetAnchorsAndPosition(0, 1, 0, 1, var_2_10, var_2_10 - var_2_0, arg_2_3 - var_2_3, arg_2_3 + var_2_3)
	elseif arg_2_1 == LUI.ORIENTATION.down then
		arg_2_0[@x"0xBF568AC95E20E724"]:SetAnchorsAndPosition(0, 1, 0, 1, var_2_5, var_2_4, arg_2_3, arg_2_3 - var_2_1)
	else
		arg_2_0[@x"0xBF568AC95E20E724"]:SetAnchorsAndPosition(0, 1, 0, 1, var_2_5, var_2_4, arg_2_3, arg_2_3 + var_2_1)
	end

	arg_2_0[@x"0xBF568AC95E20E724"]:SetZRotation(arg_2_4, 0)
end

function PostLoadFunc(arg_3_0, arg_3_1)
	arg_3_0.SetCrosshairPosition = var_0_1
	arg_3_0.SetCrosshairPositionFocusedElement = var_0_2
end

function MouseCursorTooltipDetails(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 240)

	var_4_2.id = @x"0x5EE12860F5C1CBFD"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xBF568AC95E20E724"

	var_4_6:setImage(RegisterMaterial(@a"0x7A8AE74A7A8FA43B"), 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 14)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xBF568AC95E20E724"] = var_4_6

	PostLoadFunc(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x5EE12860F5C1CBFD", MouseCursorTooltipDetails)
LockTable(_M)
