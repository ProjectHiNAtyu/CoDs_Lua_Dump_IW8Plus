modulexhash(..., package.seeall)

BRKeypadInputModes = {
	keypadActive = 2,
	keypadDisabled = 1
}
BRKeypadInputModes.default = BRKeypadInputModes.keypadDisabled
BRKeypadControlSchemes = {
	maxNumStrings = 3,
	[BRKeypadInputModes.keypadDisabled] = {
		gamepad = {
			@a"0x14D86D47C3AC1383",
			@a"0x5666758EC2DBB190"
		},
		kbm = {
			@a"0x3ACF18A589DD1777"
		}
	},
	[BRKeypadInputModes.keypadActive] = {
		gamepad = {
			@a"0x14D86D47C3AC1383",
			@a"0x2E13263D5E003368",
			@a"0x5666758EC2DBB190"
		},
		kbm = {
			@a"0x7D70D2BFCC29A8DF",
			@a"0x3ACF18A589DD1777"
		}
	}
}

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.InternalScheme:SetInputMode(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetInputMode = var_0_0

	local var_2_0 = {
		id = "InternalScheme",
		controllerIndex = arg_2_1,
		inputModeTable = BRKeypadInputModes,
		controlScheme = BRKeypadControlSchemes
	}
	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0x575CFC0DE913C566", var_2_0)

	arg_2_0:addElement(var_2_1)

	arg_2_0.InternalScheme = var_2_1
end

function BRKeypadControllerScheme(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = var_3_0.UIElement.new()

	var_3_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 20)

	var_3_1.id = @x"0xF31C5728A94532E2"

	local var_3_2 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_3 = var_3_0.ValidateControllerIndex(var_3_1, var_3_2)

	var_0_1(var_3_1, var_3_3, arg_3_1)

	return var_3_1
end

MenuBuilder.registerType(@x"0xF31C5728A94532E2", BRKeypadControllerScheme)
LockTable(_M)
