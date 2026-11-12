modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x078BA64F83BA6820", @x"0x758E6469512D3447")
requireUnlessHotload(@a"0x4379C13268F82A47", @x"0x6F724193BAF9D850")

function ChallengesSelectMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new()

	var_1_4.id = @x"0x6367E7F81D54D2E8"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)

	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_7 = var_1_4
	local var_1_8 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F70B94B703FCB46"))
	var_1_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2722AAF0023EBAFC"))

	local var_1_9
	local var_1_10 = var_1_3.BuildRegisteredType(@x"0x758E6469512D3447", {
		controllerIndex = var_1_6
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x758E6469512D3447"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0x758E6469512D3447"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_3.BuildRegisteredType(@x"0x6F724193BAF9D850", {
		controllerIndex = var_1_6
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -362.5, 362.5, 20, 100)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0xD92753EF0779B5CD"] = var_1_12

	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_2_0)
	end)
	WeeklyChallenge[@x"0x69E7D6874B796660"](var_1_4, var_1_6, 6)
	var_1_1[@x"0x45BDC8F3EA9C4595"](var_1_4[@x"0x758E6469512D3447"], true)

	return var_1_4
end

MenuBuilder.registerType(@x"0x6367E7F81D54D2E8", ChallengesSelectMenu)
LockTable(_M)
