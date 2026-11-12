modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticlePgolf(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_2_2.id = @x"0x13E8388DE05E3F99"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x526EB811B28D5CB2"

	var_2_6:SetRGB(0, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x616423FFCA86B5EC"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 33.5, 145.5, 58.5, 160.5)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x526EB811B28D5CB2"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x3FA741C8085AF182"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetZRotation(-90, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x53F83D8C48D4D13C"), 0)
	var_2_8:SetUMax(0.51, 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, -51, 53, 68, 110)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x3FA741C8085AF182"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x537679CD46B27290"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetZRotation(90, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, -49, 51, 87.5, 90.5)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x537679CD46B27290"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x3838DA815ACADB02"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetZRotation(90, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, -24, 26, -1, 2)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x3838DA815ACADB02"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xF098B6924B2C41FC"

	var_2_14:SetRGB(0, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, -24, 26, -1, 2)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xF098B6924B2C41FC"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x9B20E4293A46BBB5"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetZRotation(90, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x148EEFFC884F873C"), 0)
	var_2_16:SetUMin(0.495, 0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -63, 65, 165.5, 182.5)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x9B20E4293A46BBB5"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x9B20E6293A46BF1B"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetYRotation(180, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x148EEFFC884F873C"), 0)
	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, -265, -9, -7, 9)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x9B20E6293A46BF1B"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x9B20CE293A469653"

	var_2_20:SetRGB(0, 0)
	var_2_20:SetZRotation(90, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x148EEFFC884F873C"), 0)
	var_2_20:SetAnchorsAndPosition(0, 1, 0, 1, -127, 129, -146, -130)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x9B20CE293A469653"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x9B20D4293A46A085"

	var_2_22:SetRGB(0, 0)
	var_2_22:setImage(RegisterMaterial(@a"0x148EEFFC884F873C"), 0)
	var_2_22:SetAnchorsAndPosition(0, 1, 0, 1, 12, 268, -7, 9)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x9B20D4293A46A085"] = var_2_22

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x13E8388DE05E3F99", ReticlePgolf)
LockTable(_M)
