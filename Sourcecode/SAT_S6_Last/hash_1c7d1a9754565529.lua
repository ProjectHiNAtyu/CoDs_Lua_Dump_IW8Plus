modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7A2CBE22F1ACE687", @x"0xC5252A83918F6334")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = 12

	arg_1_0.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.name))

	local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0.Text)

	arg_1_0:SetRight(var_1_1 + 2 * var_1_0)
	arg_1_0:SetAnimationSequence(@x"0xA3A0144007C5F9F2")

	local var_1_2 = tonumber(arg_1_1.superfaction) == 0 and @x"0x3DB014F61A15542E" or @x"0x211598601E3FCC3C"

	ACTIONS.AnimateSequence(arg_1_0, var_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetName = var_0_0
	arg_2_0._controllerIndex = arg_2_1
end

function DetailOperatorName(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder.BuildRegisteredType(@x"0xC5252A83918F6334", arg_3_1)

	var_3_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 28)

	var_3_1.id = @x"0x510C3F2D6F65997F"

	local var_3_2 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_3 = var_3_0.ValidateControllerIndex(var_3_1, var_3_2)

	var_3_0.UIElement.ValidateAnimationState(var_3_1)
	var_0_1(var_3_1, var_3_3, arg_3_1)

	return var_3_1
end

MenuBuilder.registerType(@x"0x510C3F2D6F65997F", DetailOperatorName)
LockTable(_M)
