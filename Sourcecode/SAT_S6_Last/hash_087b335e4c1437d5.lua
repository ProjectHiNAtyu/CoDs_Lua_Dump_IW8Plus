modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x54CD01599803E11A", @x"0xB187270BF5A054E3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleARGeneric(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_2_2.id = @x"0x8683D3C62F33621D"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B2A5A8ADB9B8B75"

	var_2_6:setImage(RegisterMaterial(@a"0x433D5EA52DB82E11"), 0)
	var_2_6:Setup3SliceVerticalImage(20, 0.4)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -4, 4, -128, 686)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x8B2A5A8ADB9B8B75"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3F6A9F1D4FB03"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.5, 0)
	var_2_8:SetZRotation(90, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -579, 579, -706, -701)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x5CE3F6A9F1D4FB03"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x35FA9E9A49FA02AE"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.5, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -845, 845, -130.5, -125.5)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x35FA9E9A49FA02AE"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_1.BuildRegisteredType(@x"0xB187270BF5A054E3", {
		controllerIndex = var_2_4
	})

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xB187270BF5A054E3"

	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -4, 4)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xB187270BF5A054E3"] = var_2_12

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x8683D3C62F33621D", ReticleARGeneric)
LockTable(_M)
