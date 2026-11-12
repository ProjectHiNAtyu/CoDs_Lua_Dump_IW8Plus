modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function reticleFourxAugolf(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_2_3.id = @x"0x9C3F49ADA7620D87"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x0A17228492793EC5"

	var_2_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_7:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_2_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -386, -15)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x0A17228492793EC5"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9E44E405FDB5"

	var_2_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_9:setImage(RegisterMaterial(@a"0x54862093EBBACA13"), 0)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, 15, 359)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x9E8E9E44E405FDB5"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x9E8E9D44E405FC02"

	var_2_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_11:setImage(RegisterMaterial(@a"0x2C4C0128F837809D"), 0)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17, 16, -17, 18)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x9E8E9D44E405FC02"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x2301A1D332565566"

	var_2_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_13:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 13, 402, -15, 15)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0x2301A1D332565566"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x961AA8FA0AE2C2D1"

	var_2_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_15:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_2_15:SetUMin(1, 0)
	var_2_15:SetUMax(0, 0)
	var_2_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -453, -14, -15, 15)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0x961AA8FA0AE2C2D1"] = var_2_15

	var_0_0(var_2_3, var_2_5, arg_2_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_2_3, var_2_5)

	return var_2_3
end

MenuBuilder.registerType(@x"0x9C3F49ADA7620D87", reticleFourxAugolf)
LockTable(_M)
