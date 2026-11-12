modulexhash(..., package.seeall)

local var_0_0 = {
	maxNumStrings = 3,
	[BR.SQUAD_LEAD_INPUT_MODES.squadLeaderWaitCanPass] = {
		gamepad = {
			@a"0x7EECF88B13EF65B6",
			@a"0x34BD5CC92055C5A7"
		},
		kbm = {
			@a"0x7EECF88B13EF65B6",
			@a"0x34BD5CC92055C5A7"
		}
	},
	[BR.SQUAD_LEAD_INPUT_MODES.squadLeaderJumpCanPass] = {
		gamepad = {
			@a"0x7EECF88B13EF65B6",
			@a"0x1D2D6CBE4490935C",
			@a"0x34BD5CC92055C5A7"
		},
		kbm = {
			@a"0x7EECF88B13EF65B6",
			@a"0x1D2D6CBE4490935C",
			@a"0x34BD5CC92055C5A7"
		}
	},
	[BR.SQUAD_LEAD_INPUT_MODES.squadLeaderWaitNoPass] = {
		gamepad = {
			@a"0x7EECF88B13EF65B6"
		},
		kbm = {
			@a"0x7EECF88B13EF65B6"
		}
	},
	[BR.SQUAD_LEAD_INPUT_MODES.squadLeaderJumpNoPass] = {
		gamepad = {
			@a"0x7EECF88B13EF65B6",
			@a"0x1D2D6CBE4490935C"
		},
		kbm = {
			@a"0x7EECF88B13EF65B6",
			@a"0x1D2D6CBE4490935C"
		}
	},
	[BR.SQUAD_LEAD_INPUT_MODES.teammateWait] = {
		gamepad = {
			@a"0x7EECF88B13EF65B6"
		},
		kbm = {
			@a"0x7EECF88B13EF65B6"
		}
	},
	[BR.SQUAD_LEAD_INPUT_MODES.teammateJump] = {
		gamepad = {
			@a"0x7EECF88B13EF65B6",
			@a"0x1D2D6CBE4490935C"
		},
		kbm = {
			@a"0x7EECF88B13EF65B6",
			@a"0x1D2D6CBE4490935C"
		}
	}
}

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0.InternalScheme:SetInputMode(arg_1_1)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetInputMode = var_0_1

	local var_2_0 = {
		id = "InternalScheme",
		controllerIndex = arg_2_1,
		inputModeTable = BR.SQUAD_LEAD_INPUT_MODES,
		controlScheme = var_0_0
	}
	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0x575CFC0DE913C566", var_2_0)

	arg_2_0:addElement(var_2_1)

	arg_2_0.InternalScheme = var_2_1
end

function SquadLeadControllerScheme(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = var_3_0.UIElement.new()

	var_3_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 20)

	var_3_1.id = @x"0xE1381DF8CF39E78C"

	local var_3_2 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_3 = var_3_0.ValidateControllerIndex(var_3_1, var_3_2)

	var_0_2(var_3_1, var_3_3, arg_3_1)

	return var_3_1
end

MenuBuilder.registerType(@x"0xE1381DF8CF39E78C", SquadLeadControllerScheme)
LockTable(_M)
