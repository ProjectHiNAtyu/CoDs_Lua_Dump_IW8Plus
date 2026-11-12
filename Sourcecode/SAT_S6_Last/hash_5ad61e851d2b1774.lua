modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x68A3BCEF3E7326C5", @x"0x3A35B48CCEE7A73B")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {}

	var_1_0.buttonRef = @x"0xAE19D6004EA1BFA4"

	Lobby[@x"0x493BD60367A24D22"](arg_1_0, arg_1_1, arg_1_0[@x"0x24C364FC7CAA3C92"], var_1_0)
end

function GameSetupOverviewMenu(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIMenu.new()

	var_2_3.id = @x"0x4851D4908EDBBD4C"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)

	var_2_3[@x"0x24C364FC7CAA3C92"] = var_2_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_2_5
	})
	var_2_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_2_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_2_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_2_3:addElement(var_2_3[@x"0x24C364FC7CAA3C92"])

	local var_2_6 = var_2_3
	local var_2_7 = var_2_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		disableLine = true,
		disableDecorativeElements = true,
		[@x"0x4503B888D0081046"] = true,
		controllerIndex = var_2_5
	})

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_2_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_2_7:setPriority(100)
	var_2_6:addElement(var_2_7)

	var_2_6[@x"0xB93CC4E91B38D10C"] = var_2_7

	var_2_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BD13D68CB651BE4"))
	var_2_6:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78210EB678A5CA37"))
	var_2_0.AnimateSequence(var_2_6[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_2_8
	local var_2_9 = var_2_2.BuildRegisteredType(@x"0x3A35B48CCEE7A73B", {
		controllerIndex = var_2_5
	})

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x9152555C62929C7A"

	var_2_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x9152555C62929C7A"] = var_2_9

	var_2_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "right",
		priority = 1,
		gamepad_only = true,
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_2_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "right",
		priority = 2,
		gamepad_only = true,
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_2_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x741C1A2F9AF66F07",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A18F8439D5F6AE3")
	})
	var_2_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_2_5

		var_2_0[@x"0x648AAAC93D066F47"](var_2_3, var_3_0)
	end)
	var_2_3:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_2_5

		PRIVATE_MATCH[@x"0x7DF4B9660DC6B565"](var_4_0)
	end)
	var_0_0(var_2_3, var_2_5, arg_2_1)

	return var_2_3
end

MenuBuilder.registerType(@x"0x4851D4908EDBBD4C", GameSetupOverviewMenu)
LockTable(_M)
