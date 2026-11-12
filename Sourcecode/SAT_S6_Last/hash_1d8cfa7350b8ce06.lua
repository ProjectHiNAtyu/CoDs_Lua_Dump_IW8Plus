modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xB42D6429FCE7D8C3"]:Setup(arg_1_1, arg_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_0[@x"0x6E403A230C713AAA"] then
		arg_2_0[@x"0x6E403A230C713AAA"]:Setup(arg_2_1, arg_2_2)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_0[@x"0xE727D406A5295358"]:HideStats()

	local var_3_0 = arg_3_0

	arg_3_0[@x"0xC831696929A10DEA"](var_3_0, arg_3_1, arg_3_2)

	local var_3_1 = arg_3_0

	arg_3_0[@x"0x96C722F5F1DD9C9E"](var_3_1, arg_3_1, arg_3_3)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Setup = var_0_2
	arg_4_0[@x"0xC831696929A10DEA"] = var_0_0
	arg_4_0[@x"0x96C722F5F1DD9C9E"] = var_0_1
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.PostLoadShared = var_0_3
end

function WeaponStatsWithDetailsShared(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = var_6_0.UIElement.new()

	var_6_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 575, 0, 175)

	var_6_1.id = @x"0xA707A4CC69EFA0A3"

	local var_6_2 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_3 = var_6_0.ValidateControllerIndex(var_6_1, var_6_2)

	var_0_4(var_6_1, var_6_3, arg_6_1)

	return var_6_1
end

MenuBuilder.registerType(@x"0xA707A4CC69EFA0A3", WeaponStatsWithDetailsShared)
LockTable(_M)
