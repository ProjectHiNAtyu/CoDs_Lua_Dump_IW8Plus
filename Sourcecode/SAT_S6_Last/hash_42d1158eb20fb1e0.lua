modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61B55C8016296EF6", @x"0x8F56C1F784FEE42F")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0[@x"0x6456077499681A9E"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x42E6D4A0ACD28ECF"](var_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0[@x"0x6456077499681A9E"]
	local var_2_1 = var_2_0

	var_2_0[@x"0x579658645DA7A91E"](var_2_1, arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0[@x"0x6456077499681A9E"]
	local var_3_1 = var_3_0

	var_3_0[@x"0x584817ED995E3742"](var_3_1, arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0x579658645DA7A91E"] = var_0_1
	arg_4_0[@x"0x42E6D4A0ACD28ECF"] = var_0_0
	arg_4_0[@x"0x584817ED995E3742"] = var_0_2
end

function SeasonalEventBanner(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 80)

	var_5_2.id = @x"0xE255E017883DDDE9"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x8F56C1F784FEE42F", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x6456077499681A9E"

	var_5_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x6456077499681A9E"] = var_5_6

	var_0_3(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xE255E017883DDDE9", SeasonalEventBanner)
LockTable(_M)
