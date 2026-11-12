modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x39678CEE7C389320", @x"0xB96B5A43D14DF7AE")
requireUnlessHotload(@a"0x2A1E8AF2D1FEA151", @x"0xDBF30942A705ECF7")
requireUnlessHotload(@a"0x1EC46452CE3E998C", @x"0xB29AFE166B263A9A")

local function var_0_0(arg_1_0, arg_1_1)
	return (RECORDS[@x"0xB405D7A83B919ED8"](arg_1_0, arg_1_1))
end

local function var_0_1(arg_2_0)
	return {
		aggregateData = RECORDS[@x"0xC30A14FC26AC15D6"](arg_2_0),
		gameData = RECORDS[@x"0x6F727AB17FAD13FC"](arg_2_0)
	}
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xB29AFE166B263A9A"]:SetupData(arg_3_0)
	arg_3_0:addEventHandler(@x"0x997BB0F87D81CC37", function(arg_4_0, arg_4_1)
		local var_4_0 = var_0_0(arg_3_1, arg_4_1.matchCount)

		if var_4_0 then
			arg_3_0[@x"0xB96B5A43D14DF7AE"]:ProcessMatchData(arg_3_1, var_4_0)
		end
	end)
	arg_3_0:addEventHandler(@x"0xF16EB606E40D1356", function(arg_5_0, arg_5_1)
		local var_5_0 = var_0_1(arg_3_1)

		if var_5_0 then
			arg_3_0[@x"0xDBF30942A705ECF7"]:ProcessData(arg_3_1, var_5_0)
		end
	end)
end

function PreviousGamesStats(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIVerticalNavigatorMenu.new()

	var_6_3.id = @x"0x8786A13CB0DCC936"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)

	var_6_3[@x"0x24C364FC7CAA3C92"] = var_6_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_5
	})
	var_6_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_6_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_6_3:addElement(var_6_3[@x"0x24C364FC7CAA3C92"])

	local var_6_6 = var_6_3
	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0xB96B5A43D14DF7AE", {
		controllerIndex = var_6_5
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xB96B5A43D14DF7AE"

	var_6_8:SetAlpha(0, 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 630, 1790, 216, 746)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xB96B5A43D14DF7AE"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.BuildRegisteredType(@x"0xDBF30942A705ECF7", {
		controllerIndex = var_6_5
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBF30942A705ECF7"

	var_6_10:SetAnchorsAndPosition(1, 0, 0, 1, -1340, -130, 216, 886)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xDBF30942A705ECF7"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_2.BuildRegisteredType(@x"0xB29AFE166B263A9A", {
		controllerIndex = var_6_5
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xB29AFE166B263A9A"

	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 96, 516, 216, 974)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xB29AFE166B263A9A"] = var_6_12

	var_6_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_6_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		var_6_0[@x"0x648AAAC93D066F47"](var_6_3, var_7_0)
	end)
	var_0_2(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x8786A13CB0DCC936", PreviousGamesStats)
LockTable(_M)
