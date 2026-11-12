requireUnlessHotload(@a"0x753049D315D702E0", @x"0x5B372B6891F3025A")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x085842559E438E74", @x"0x2BF38E1FD14D9CE7")
requireUnlessHotload(@a"0x2D7D0A94207C36EE", @x"0x6D21308C2449DE2F")

function PremiumUpsellContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 83)

	var_1_2.id = @x"0x5B372B6891F3025A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x2BF38E1FD14D9CE7", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2BF38E1FD14D9CE7"

	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 32)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2BF38E1FD14D9CE7"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x6D21308C2449DE2F", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x6D21308C2449DE2F"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 298, 27, 56)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x6D21308C2449DE2F"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x5B372B6891F3025A", PremiumUpsellContainer)
LockTable(_M)
