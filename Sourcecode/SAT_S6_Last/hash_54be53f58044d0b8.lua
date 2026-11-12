modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function Reticle30(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_2_2.id = @x"0xB74F61E92C6E5D14"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3F9A9F1D5001C"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.2, 0)
	var_2_6:SetScale(0.01, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x77FE9B9EC8B63CAF"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -4, 5)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x5CE3F9A9F1D5001C"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x8426B7E632891C83"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.2, 0)
	var_2_8:SetScale(0.01, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x1B131E20DF9B3861"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -141, 141, -1, 30)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x8426B7E632891C83"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x3FA741C8085AF182"

	var_2_10:setImage(RegisterMaterial(@a"0x1B131E20DF9B3861"), 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -141, 141, -3, 29)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x3FA741C8085AF182"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x34FB48A4EDF9440E"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.2, 0)
	var_2_12:SetScale(0.03, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x32AEB6A5B58BBFD7"), 0)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, 14, 50, 15, 50)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x34FB48A4EDF9440E"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetColorOp(COLOR_OP.invert, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x32AEB6A5B58BBFD7"), 0)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, 16, 48, 16, 48)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x2C5C798F62D3D8C9"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x34FB89A4EDF9B281"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetColorOp(COLOR_OP.invert, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x32AEB6A5B58BBFD7"), 0)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, 17, 47, 17, 47)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x34FB89A4EDF9B281"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_2_18:SetRGB(16119285, 0)
	var_2_18:SetScale(-0.01, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x77FE9B9EC8B63CAF"), 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -305, 305, -4, 4)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0xBF4BA5AD694F5907"] = var_2_18

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xB74F61E92C6E5D14", Reticle30)
LockTable(_M)
