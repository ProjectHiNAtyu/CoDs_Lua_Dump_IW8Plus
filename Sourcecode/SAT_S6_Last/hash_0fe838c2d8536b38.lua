modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return
end

local function var_0_1(arg_2_0)
	return
end

local function var_0_2(arg_3_0)
	return
end

local function var_0_3(arg_4_0, arg_4_1)
	return
end

local function var_0_4(arg_5_0, arg_5_1)
	return
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	return
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0[@x"0xDBEE0D7EE01B138A"] = var_0_0
	arg_7_0[@x"0x8F57806CD1D8E8B1"] = var_0_1
	arg_7_0[@x"0xF981A30A9DFB83EC"] = var_0_2
	arg_7_0[@x"0xE407B0C43A8C625A"] = var_0_3
	arg_7_0[@x"0x584817ED995E3742"] = var_0_4
	arg_7_0[@x"0x3A3DF1402AF990F8"] = var_0_5
end

function SeasonalEventsRewardCardEnhancedBacker(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = var_8_0.UIElement.new()

	var_8_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_8_1.id = @x"0x5B6BC489A8A23027"

	local var_8_2 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_3 = var_8_0.ValidateControllerIndex(var_8_1, var_8_2)

	var_0_6(var_8_1, var_8_3, arg_8_1)

	return var_8_1
end

MenuBuilder.registerType(@x"0x5B6BC489A8A23027", SeasonalEventsRewardCardEnhancedBacker)
LockTable(_M)
