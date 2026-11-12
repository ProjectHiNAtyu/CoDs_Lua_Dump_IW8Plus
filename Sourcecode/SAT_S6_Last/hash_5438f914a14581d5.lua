modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x11F42AE8CF250D89", @x"0x15176F76C384502A")

function PremiumUpsellContainerLarge(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 100)

	var_1_2.id = @x"0xF0B03AC890C807A5"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x15176F76C384502A", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x6D21308C2449DE2F"

	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -50, 50)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x6D21308C2449DE2F"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xF0B03AC890C807A5", PremiumUpsellContainerLarge)
LockTable(_M)
