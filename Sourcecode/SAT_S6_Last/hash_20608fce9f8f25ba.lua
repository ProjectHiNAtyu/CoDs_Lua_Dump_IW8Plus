modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DA5DD79B4D735C6", @x"0x5F5C75EC97C64FFA")

local function var_0_0(arg_1_0)
	return arg_1_0[@x"0x5F5C75EC97C64FFA"]:saveState()
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	return arg_2_0[@x"0x5F5C75EC97C64FFA"]:restoreState(arg_2_1, arg_2_2, arg_2_3, arg_2_4)
end

local function var_0_2(arg_3_0)
	return arg_3_0[@x"0xB93CC4E91B38D10C"]
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0[@x"0x5F5C75EC97C64FFA"]
	local var_4_1 = var_4_0

	var_4_0[@x"0xAFEABAB56188827B"](var_4_1, arg_4_1)
end

local function var_0_4(arg_5_0)
	if arg_5_0[@x"0xB93CC4E91B38D10C"].SetForceHideLogo then
		arg_5_0[@x"0xB93CC4E91B38D10C"]:SetForceHideLogo(true)
	end

	ACTIONS.AnimateSequence(arg_5_0[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0[@x"0x97CF7666CC11C00D"] = var_0_0
	arg_6_0[@x"0x76DC913C6B53BF22"] = var_0_1
	arg_6_0[@x"0x37DAF56540589A2E"] = var_0_2
	arg_6_0[@x"0xAFEABAB56188827B"] = var_0_3

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_0_4(arg_6_0)
	end
end

function SeasonalEventsEventMenu(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIMenu.new()

	var_7_2.id = @x"0xFE1DE28F055830A3"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5 = var_7_2
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_7_6:setPriority(100)
	var_7_5:addElement(var_7_6)

	var_7_5[@x"0xB93CC4E91B38D10C"] = var_7_6

	var_7_5:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x49728237764D840B"))
	var_7_5:SetModeTitle("")
	ACTIONS.AnimateSequence(var_7_5[@x"0xB93CC4E91B38D10C"], @x"0x5634801943BDFA92")

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x5F5C75EC97C64FFA", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x5F5C75EC97C64FFA"

	var_7_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x5F5C75EC97C64FFA"] = var_7_8

	var_0_5(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xFE1DE28F055830A3", SeasonalEventsEventMenu)
LockTable(_M)
