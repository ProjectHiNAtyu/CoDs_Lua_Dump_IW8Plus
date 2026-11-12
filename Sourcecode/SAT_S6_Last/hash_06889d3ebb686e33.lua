modulexhash(..., package.seeall)

function ButtonFocusGlow(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_1_2.id = @x"0x2205942E86DD86BA"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x9FF875A23D098AC8"

	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_1_6:SetupMaskCornerSize(3)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x9FF875A23D098AC8"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x96786D9572347091"

	var_1_8:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_1_8:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_8:setUseStencil(true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 0, -95, 33, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x96786D9572347091"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x48A7ABD722596C67"

	var_1_10:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_10:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_10:setUseStencil(true)
	var_1_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -38, 90)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x48A7ABD722596C67"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x194CDF3B4590689C"

	var_1_12:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_1_12:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_12:setUseStencil(true)
	var_1_12:SetAnchorsAndPosition(1, 0, 0, 0, -33, 95, 0, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x194CDF3B4590689C"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xF2ABCFFDA994D06D"

	var_1_14:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_1_14:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_14:setUseStencil(true)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -95, 33)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xF2ABCFFDA994D06D"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x2205942E86DD86BA", ButtonFocusGlow)
LockTable(_M)
