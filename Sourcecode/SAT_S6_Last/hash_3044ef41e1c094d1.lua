modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0.ButtonStateToString[arg_1_1]

	if not String.IsNilOrEmpty(var_1_0) then
		arg_1_0[@x"0x998F210F8A5459B3"] = arg_1_1

		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, var_1_0, arg_1_0._controllerIndex)
		ACTIONS[@x"0xDAB1BA9EE5CAF4F9"](arg_1_0)
	end
end

local function var_0_1(arg_2_0)
	return arg_2_0[@x"0x998F210F8A5459B3"]
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x998F210F8A5459B3"] = arg_3_0.ButtonState.None
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0[@x"0x3ACFFCCB1D01E4FC"] = var_0_0
	arg_4_0[@x"0xFB1FC368EB976757"] = var_0_2
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.ButtonState = {
		None = 1
	}
	arg_5_0.ButtonStateToString = {
		[arg_5_0.ButtonState.None] = "DefaultState"
	}
	arg_5_0[@x"0x998F210F8A5459B3"] = arg_5_0.ButtonState.None
	arg_5_0[@x"0xF029D5D00C061CB8"] = var_0_1
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.PostLoadShared = var_0_3
end

function InventoryButtonBackerBaseClass(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = var_7_0.UIElement.new()

	var_7_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 72)

	var_7_1.id = @x"0x3657F3B03F62C252"

	local var_7_2 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_3 = var_7_0.ValidateControllerIndex(var_7_1, var_7_2)

	var_0_4(var_7_1, var_7_3, arg_7_1)
	var_0_5(var_7_1, var_7_3, arg_7_1)

	return var_7_1
end

MenuBuilder.registerType(@x"0x3657F3B03F62C252", InventoryButtonBackerBaseClass)
LockTable(_M)
