modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5634953AE555E3A8", @x"0xEC02C1D32872B14D")

function UpgradeSequenceItemContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 145)

	var_1_2.id = @x"0x1B5FE2F5EA3E8A90"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0xEC02C1D32872B14D", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x69BB98AC4E245187"

	var_1_6:SetAnchorsAndPosition(0, 1, 1, 0, 0, 100, -120, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x69BB98AC4E245187"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x1B5FE2F5EA3E8A90", UpgradeSequenceItemContainer)
LockTable(_M)
