modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x30CF46456A1CACD6", @x"0x9AB113F9C84EDC23")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0:getLocalRect()
	local var_1_4 = math.abs(var_1_2 - var_1_0)

	if arg_1_2 then
		arg_1_1 = var_1_0 + arg_1_1
	end

	if arg_1_3 then
		arg_1_0:SetLeft(arg_1_1, arg_1_3)
		arg_1_0:SetRight(arg_1_1 + var_1_4, arg_1_3)
	else
		arg_1_0:SetLeft(arg_1_1)
		arg_1_0:SetRight(arg_1_1 + var_1_4)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_1 = arg_2_1 or 0

	local var_2_0 = math.max((arg_2_1 - 1) * arg_2_0[@x"0xA8CDF40DCE281125"], 0)

	var_0_0(arg_2_0[@x"0x9AB113F9C84EDC23"], -var_2_0)

	local var_2_1 = arg_2_0[@x"0x9AB113F9C84EDC23"]
	local var_2_2 = var_2_1

	var_2_1[@x"0x8EEBBD63C2E3A7A0"](var_2_2)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_1 = arg_3_1 or 0

	local var_3_0 = math.max((arg_3_1 - 1) * arg_3_0[@x"0xA8CDF40DCE281125"], 0)

	var_0_0(arg_3_0[@x"0x9AB113F9C84EDC23"], -var_3_0)

	local var_3_1 = arg_3_0[@x"0x9AB113F9C84EDC23"]
	local var_3_2 = var_3_1

	var_3_1[@x"0xDA663880F8542443"](var_3_2)
end

local function var_0_3(arg_4_0, arg_4_1)
	var_0_0(arg_4_0[@x"0x9AB113F9C84EDC23"], -arg_4_0[@x"0xA8CDF40DCE281125"], true, arg_4_0[@x"0x2BB461A05A8E9DF3"])

	local var_4_0 = arg_4_0[@x"0x9AB113F9C84EDC23"]
	local var_4_1 = var_4_0

	var_4_0[@x"0x76AF8D51D0EBACB4"](var_4_1, arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_1 = arg_5_1 or 0

	local var_5_0 = math.max((arg_5_1 - 1) * arg_5_0[@x"0xA8CDF40DCE281125"], 0)

	var_0_0(arg_5_0[@x"0x9AB113F9C84EDC23"], -var_5_0, false, arg_5_0[@x"0x2BB461A05A8E9DF3"])
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0[@x"0x9AB113F9C84EDC23"]
	local var_6_1 = var_6_0

	var_6_0[@x"0x70D8DDDC8966E569"](var_6_1, arg_6_1)
end

local function var_0_6(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0[@x"0x9AB113F9C84EDC23"]
	local var_7_1 = var_7_0

	var_7_0[@x"0x69A9D7DC14AA8892"](var_7_1, arg_7_1)
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0[@x"0x8EEBBD63C2E3A7A0"] = var_0_1
	arg_8_0[@x"0xDA663880F8542443"] = var_0_2
	arg_8_0[@x"0x76AF8D51D0EBACB4"] = var_0_3
	arg_8_0[@x"0xD068F7839E132E95"] = var_0_4
	arg_8_0[@x"0x70D8DDDC8966E569"] = var_0_5
	arg_8_0[@x"0x69A9D7DC14AA8892"] = var_0_6
	arg_8_0[@x"0xA8CDF40DCE281125"] = arg_8_2[@x"0xD18A000BF53361FC"]
	arg_8_0[@x"0x2BB461A05A8E9DF3"] = arg_8_2[@x"0xFD4FCDE1D906CED4"]
end

function ScoreFeedEntryContainer(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 24)

	var_9_2.id = @x"0x1003601CBB61B9EE"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)

	arg_9_1[@x"0xD18A000BF53361FC"] = arg_9_1[@x"0xD18A000BF53361FC"] == nil and 5 or arg_9_1[@x"0xD18A000BF53361FC"]
	arg_9_1[@x"0xFD4FCDE1D906CED4"] = arg_9_1[@x"0xFD4FCDE1D906CED4"] == nil and 200 or arg_9_1[@x"0xFD4FCDE1D906CED4"]

	local var_9_5 = arg_9_1 and arg_9_1.dataContext

	var_9_2:SetSpacing(6)

	local var_9_6
	local var_9_7 = var_9_1.BuildRegisteredType(@x"0x9AB113F9C84EDC23", {
		controllerIndex = var_9_4,
		dataContext = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x9AB113F9C84EDC23"

	var_9_2:SetupDataContextInheritance("ScoreFeedEntry", true)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 24)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x9AB113F9C84EDC23"] = var_9_7

	var_0_7(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x1003601CBB61B9EE", ScoreFeedEntryContainer)
LockTable(_M)
