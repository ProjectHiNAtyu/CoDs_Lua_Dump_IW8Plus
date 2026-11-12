modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0[@x"0x6EF4E04E33074FDD"]

	if var_1_0 then
		var_1_0.navigation = {}
		var_1_0.navigation.down = arg_1_0[@x"0x881170B3A6F3448F"]
	end

	local var_1_1 = arg_1_0[@x"0x881170B3A6F3448F"]

	if var_1_1 then
		var_1_1.navigation = {}
		var_1_1.navigation.up = arg_1_0[@x"0x6EF4E04E33074FDD"]
		var_1_1.navigation.right = arg_1_0[@x"0xA4FFF5E9A806A9DD"]
	end

	local var_1_2 = arg_1_0[@x"0xA4FFF5E9A806A9DD"]

	if var_1_2 then
		var_1_2.navigation = {}
		var_1_2.navigation.up = arg_1_0[@x"0x6EF4E04E33074FDD"]
		var_1_2.navigation.left = arg_1_0[@x"0x881170B3A6F3448F"]
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	var_0_0(arg_2_0)
end

function CombatRecordLandingTab(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = WireframeComponent
	local var_3_4 = var_3_1.UIElement.new()

	var_3_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_3_4.id = @x"0x4B59E62EA425FC42"

	local var_3_5 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_6 = var_3_1.ValidateControllerIndex(var_3_4, var_3_5)
	local var_3_7 = var_3_4

	RECORDS[@x"0x6C5B93ECD82B8115"](var_3_6)

	local var_3_8
	local var_3_9 = {
		tabHeight = 80,
		useRightStick = true,
		spacing = 10,
		wrap = true,
		buildTab = function()
			return var_3_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_3_6
			})
		end,
		controllerIndex = var_3_6
	}
	local var_3_10 = var_3_1.TabManager.new(var_3_9)

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xB2E748175A34D52B"

	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 133, 436, 75, 203)
	var_3_4:addElement(var_3_10)

	var_3_4[@x"0xB2E748175A34D52B"] = var_3_10

	local var_3_11 = var_3_3[@x"0xDDD1ABAD7084F57E"](arg_3_1 and arg_3_1[@x"0x426F73B62E5F1C09"][@x"0xC9D3D64A9D9B5102"], var_3_6)

	if var_3_11 then
		var_3_11:SetAnchorsAndPosition(0, 1, 0, 1, 133, 733, 160, 977)
		var_3_4:addElement(var_3_11)

		var_3_4[@x"0xC9D3D64A9D9B5102"] = var_3_11
	end

	local var_3_12 = var_3_3[@x"0xDDD1ABAD7084F57E"](arg_3_1 and arg_3_1[@x"0x426F73B62E5F1C09"][@x"0x6EF4E04E33074FDD"], var_3_6)

	if var_3_12 then
		var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 755, 1755, 160, 560)
		var_3_4:addElement(var_3_12)

		var_3_4[@x"0x6EF4E04E33074FDD"] = var_3_12
	end

	local var_3_13 = var_3_3[@x"0xDDD1ABAD7084F57E"](arg_3_1 and arg_3_1[@x"0x426F73B62E5F1C09"][@x"0x881170B3A6F3448F"], var_3_6)

	if var_3_13 then
		var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, 755, 1245, 577, 977)
		var_3_4:addElement(var_3_13)

		var_3_4[@x"0x881170B3A6F3448F"] = var_3_13
	end

	local var_3_14 = var_3_3[@x"0xDDD1ABAD7084F57E"](arg_3_1 and arg_3_1[@x"0x426F73B62E5F1C09"][@x"0xA4FFF5E9A806A9DD"], var_3_6)

	if var_3_14 then
		var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 1265, 1755, 577, 977)
		var_3_4:addElement(var_3_14)

		var_3_4[@x"0xA4FFF5E9A806A9DD"] = var_3_14
	end

	local function var_3_15(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
		return
	end

	;(arg_3_1[@x"0x16832FBC0B056267"] or var_3_15)(var_3_4, var_3_11, var_3_14, var_3_13, var_3_12)
	arg_3_1[@x"0x6EB5E3471427B49F"](var_3_4)
	var_3_4:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_3_6

		RECORDS[@x"0x01866F160B096A5B"](var_6_0)
	end)

	local function var_3_16()
		RECORDS[@x"0x6C5B93ECD82B8115"](var_3_6)
	end

	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x7867DB432B45ED2F"]:AddSubscriber(var_3_4, var_3_6, var_3_16)
	var_0_1(var_3_4, var_3_6, arg_3_1)
	var_3_4:SetDefaultFocusToElement(var_3_4[@x"0x6EF4E04E33074FDD"])
	RECORDS[@x"0x5F186DF2CEB77B40"](var_3_6, var_3_4[@x"0xB2E748175A34D52B"])
	var_3_0[@x"0x54B5DB0ABF8C2942"](var_3_4, "TopWeaponsButton", var_3_6)
	var_3_0[@x"0x2CC32F22D95FFD3D"](var_3_4)

	return var_3_4
end

MenuBuilder.registerType(@x"0x4B59E62EA425FC42", CombatRecordLandingTab)
LockTable(_M)
