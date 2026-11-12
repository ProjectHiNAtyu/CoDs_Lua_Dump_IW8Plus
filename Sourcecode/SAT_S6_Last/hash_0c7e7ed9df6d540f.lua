modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	arg_1_0:SetHandleTouchInput(true)
	arg_1_0:SetHandleMouse(true)
	arg_1_0:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0x817CEDA982668284"])
	arg_1_0:SetVisible(true)
end

local function var_0_1(arg_2_0)
	arg_2_0:SetHandleTouchInput(false)
	arg_2_0:SetHandleMouse(false)
	arg_2_0:OverrideMouseCursorType(nil)
	arg_2_0:SetVisible(false)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0.Activate = var_0_0
	arg_3_0.Deactivate = var_0_1

	arg_3_0:RegisterActionable()

	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_3_0:SetFocusTypeExclusive(1)
	end

	arg_3_0:Activate()
end

function MouseButtonArea(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = var_4_0.UIButton.new()

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_1.id = @x"0x557C019E9FCB4F59"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_4_1:SetRequiredFocusType(1)
	var_0_2(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0x557C019E9FCB4F59", MouseButtonArea)
LockTable(_M)
