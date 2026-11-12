modulexhash(..., package.seeall)

function ret_cer_fourx02_def(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x4F9D6A798E73024C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF09B6000867CE561"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.75, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 58, 337, -1.5, 2.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xF09B6000867CE561"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x54E972E48639AA56"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetZRotation(90, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -197, 197, 199, 204)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x54E972E48639AA56"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x54E973E48639AC09"

	var_1_11:SetRGB(0, 0)
	var_1_11:SetAlpha(0.75, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -337, -58, -1.5, 2.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x54E973E48639AC09"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetZRotation(-90, 0)
	var_1_13:SetScale(0, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2.5, 2.5, -0.5, 4.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x24B070ADA2041CB0"] = var_1_13

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x4F9D6A798E73024C", ret_cer_fourx02_def)
LockTable(_M)
