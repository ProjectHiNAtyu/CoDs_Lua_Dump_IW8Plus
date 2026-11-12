modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Table.ShallowCopy(arg_1_2)

	var_1_0.helperBar = arg_1_0[@x"0x24C364FC7CAA3C92"]

	local var_1_1
	local var_1_2 = MenuBuilder.BuildRegisteredType(@x"0x626159C3F61D5478", var_1_0)

	var_1_2[@x"0x08B72E07B55C3AC0"] = @x"0x626159C3F61D5478"

	var_1_2:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	arg_1_0:addElement(var_1_2)

	arg_1_0[@x"0x626159C3F61D5478"] = var_1_2
end

local function var_0_1()
	if WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"]() then
		ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)
		ACTIONS[@x"0x5685AE31DEDA30A4"]("black_screen")
	end
end

function CamoCategorySelect(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = var_3_1.UIMenu.new()

	var_3_2.id = @x"0xDBA7EA2FB1AFEC9D"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_1.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2[@x"0x24C364FC7CAA3C92"] = MenuBuilder.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_4
	})
	var_3_2[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_2[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_2[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_3_2:addElement(var_3_2[@x"0x24C364FC7CAA3C92"])

	local var_3_5 = var_3_2

	var_3_2[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_3_2:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_3_4

		WEAPON_CAMO[@x"0x74554BA28D9DC82D"](var_4_0)
		GUNSMITH[@x"0xCC72B37C9FD9F14F"](var_4_0)
		var_3_0[@x"0x648AAAC93D066F47"](var_3_2, var_4_0)
	end)
	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xDBA7EA2FB1AFEC9D", CamoCategorySelect)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xDBA7EA2FB1AFEC9D", var_0_1)
LockTable(_M)
