modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CFEC9F284CC1E80"))
end

function DarkOps(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = var_2_1.UIVerticalNavigatorMenu.new()

	var_2_2.id = @x"0x213C938FEC5A5E5B"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_1.ValidateControllerIndex(var_2_2, var_2_3)

	var_2_2[@x"0x24C364FC7CAA3C92"] = MenuBuilder.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_2_4
	})
	var_2_2[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_2_2[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_2_2[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_2_2:addElement(var_2_2[@x"0x24C364FC7CAA3C92"])

	local var_2_5 = var_2_2
	local var_2_6 = MenuBuilder.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_2_6:setPriority(100)
	var_2_5:addElement(var_2_6)

	var_2_5[@x"0xB93CC4E91B38D10C"] = var_2_6

	var_2_5:SetMenuTitle("")
	var_2_5:SetModeTitle("")
	var_2_2[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_2_2:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_2_4

		var_2_0[@x"0x648AAAC93D066F47"](var_2_2, var_3_0)
	end)
	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x213C938FEC5A5E5B", DarkOps)
LockTable(_M)
