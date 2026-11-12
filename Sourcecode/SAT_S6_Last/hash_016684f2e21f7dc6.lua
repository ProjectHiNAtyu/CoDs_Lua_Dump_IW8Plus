modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x726F25D0683F7381", @x"0x34C487211CEB683C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})

	local var_1_0 = {
		{
			menuName = @x"0x1FDB033E444D5325",
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4334DA8D7712547A")
		}
	}

	arg_1_0[@x"0x404236EA062FE2DD"]:SetupTabs(arg_1_1, {
		buildPriority = -1,
		controllerIndex = arg_1_1
	}, var_1_0)
	arg_1_0[@x"0x404236EA062FE2DD"]:SetupBackButtonHandler(function(arg_2_0, arg_2_1)
		Lobby[@x"0x6577FE6508B289E0"](arg_2_1.controller)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0xC20C8EBF02AEB046"
		}, arg_1_1)
	end)
end

function OBReadyUp(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIVerticalNavigatorMenu.new()

	var_3_2.id = @x"0xFFEC891DB2467B36"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2[@x"0x24C364FC7CAA3C92"] = var_3_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_4
	})
	var_3_2[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_2[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_2[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_3_2:addElement(var_3_2[@x"0x24C364FC7CAA3C92"])

	local var_3_5 = var_3_2
	local var_3_6
	local var_3_7 = var_3_1.BuildRegisteredType(@x"0x34C487211CEB683C", {
		controllerIndex = var_3_4
	})

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x404236EA062FE2DD"

	var_3_7:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1920, 0, 0)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0x404236EA062FE2DD"] = var_3_7

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xFFEC891DB2467B36", OBReadyUp)
LockTable(_M)
