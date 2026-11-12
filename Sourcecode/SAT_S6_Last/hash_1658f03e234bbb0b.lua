modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x725AB10F9D45A967", @x"0x61314576F3A7D414")

function OperatorExecutionPreview(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x889C37F4507CF62F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle("")
	var_1_7:SetModeTitle("")

	local var_1_9 = var_1_3

	var_1_0[@x"0x5685AE31DEDA30A4"]("black_screen")

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_1_11:SetHorizontalPivot(0)
	var_1_11:SetAnchorsAndPosition(0, 1, 1, 0, 2, 1922, -95, -25)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x58608EBDC1924A2E"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0x61314576F3A7D414", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xB863F1A045EA6B64"]
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x61314576F3A7D414"

	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x61314576F3A7D414"] = var_1_13

	function var_1_3.addButtonHelperFunction(arg_2_0, arg_2_1)
		arg_2_0:AddButtonHelperTextToElement(var_1_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_1_3:addEventHandler(@x"0x5C462F90231FE727", var_1_3[@x"0x832E3061DF227E68"])
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_3_0)
	end)
	var_1_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = var_1_5
		end

		SCENE[@x"0xAF1F52191DB2BCC5"](true, false)
	end)
	ITEM_PREVIEW[@x"0xF9E9C5CC2FBA8636"](var_1_3[@x"0x61314576F3A7D414"], ITEM_PREVIEW[@x"0xADC79AAD930247AD"][@x"0x0E77FBD132462292"], arg_1_1)

	return var_1_3
end

MenuBuilder.registerType(@x"0x889C37F4507CF62F", OperatorExecutionPreview)
LockTable(_M)
