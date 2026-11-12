modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetAlignment(LUI.Alignment.Center)
end

function OperationRewardsContainer(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = var_2_0.UIHorizontalStackedLayout.new()

	var_2_1:SetAlignment(0)
	var_2_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 120)

	var_2_1.id = @x"0xF1E2036D145D773D"

	local var_2_2 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_3 = var_2_0.ValidateControllerIndex(var_2_1, var_2_2)

	var_2_1:SetSpacing(48)
	var_0_0(var_2_1, var_2_3, arg_2_1)

	return var_2_1
end

MenuBuilder.registerType(@x"0xF1E2036D145D773D", OperationRewardsContainer)
LockTable(_M)
