modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x22611764E142A9B1", @x"0x572939F90156E8B7")
requireUnlessHotload(@a"0x24E8509F0FF1F866", @x"0xBFD7D73AD1E86C0C")

function AugmentCShapedProgressBar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 200)

	var_1_2.id = @x"0x4B030B85D4FD7E02"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x572939F90156E8B7", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x32F0CE6FEC43AEB5"

	var_1_6:SetZRotation(-180, 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 12)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x32F0CE6FEC43AEB5"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_1_8:setImage(RegisterMaterial(@a"0x02A7BFBA0D07B321"), 0)
	var_1_8:SetupMaskInverted(true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 2.5, 122.5, 0, 8)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x8B00A6AFAED89522"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0xBFD7D73AD1E86C0C", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x32F0CB6FEC43A99C"

	var_1_10:SetYRotation(1, 0)
	var_1_10:SetMask(var_1_2[@x"0x8B00A6AFAED89522"])
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 12, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x32F0CB6FEC43A99C"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x0AB052861A055462"

	var_1_12:setImage(RegisterMaterial(@a"0x02A7BFBA0D07B321"), 0)
	var_1_12:SetupMaskInverted(true)
	var_1_12:SetAnchorsAndPosition(0, 1, 1, 0, -0.4, 7.6, -27, -3)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x0AB052861A055462"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.BuildRegisteredType(@x"0x572939F90156E8B7", {
		controllerIndex = var_1_4
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x32F0CC6FEC43AB4F"

	var_1_14:SetMask(var_1_2[@x"0x0AB052861A055462"])
	var_1_14:SetAnchorsAndPosition(0, 1, 1, 0, 0, 200, -12, 0)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x32F0CC6FEC43AB4F"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x4B030B85D4FD7E02", AugmentCShapedProgressBar)
LockTable(_M)
