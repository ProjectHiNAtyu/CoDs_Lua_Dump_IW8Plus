modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.Button:SetDisabled(arg_1_1)
	arg_1_0:SetButtonDisabled(arg_1_1)

	arg_1_0._disabled = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.Button:SetDisabledText(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetDisabled = var_0_0
	arg_3_0.SetDisabledText = var_0_1
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.PostLoadShared = var_0_2
end

function FieldUpgradesButtonBase(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = var_5_0.UIButton.new()

	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)

	var_5_1.id = @x"0x621F15E0FD466E47"

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)

	var_0_3(var_5_1, var_5_3, arg_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0x621F15E0FD466E47", FieldUpgradesButtonBase)
LockTable(_M)
