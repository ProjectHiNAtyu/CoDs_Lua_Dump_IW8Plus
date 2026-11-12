LUI.Command = LUI.Class()

function LUI.Command.init(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0._execute = arg_1_1
	arg_1_0._preExecute = arg_1_2
	arg_1_0._type = LUI.CommandType.Default
	arg_1_0._controllerArgIndexToOverride = arg_1_3
end

function LUI.Command.Execute(arg_2_0, ...)
	return arg_2_0._execute(...)
end

function LUI.Command.GetControllerArgIndexToOverride(arg_3_0)
	return arg_3_0._controllerArgIndexToOverride
end

function LUI.Command.PreExecute(arg_4_0, ...)
	if not arg_4_0._preExecute then
		return true
	end

	return arg_4_0._preExecute(...)
end

function LUI.Command.ValidateOn(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.validateOnList = arg_5_0.validateOnList or {}

	table.insert(arg_5_0.validateOnList, {
		type = arg_5_1,
		data = arg_5_2
	})

	return arg_5_0
end

function LUI.Command.GetType(arg_6_0)
	return arg_6_0._type
end

LUI.CommandType = {
	Default = 1,
	MenuNavigationControl = 2,
	GameModeNavigationControlCommand = 4,
	AsyncMenuNavigationControl = 3
}
LUI.Command.ValidationType = {
	Omnvar = "omnvar",
	Event = "event",
	DataSource = "datasource"
}
LUI.NavControlCommand = LUI.Class(LUI.Command)

function LUI.NavControlCommand.init(arg_7_0, arg_7_1, arg_7_2)
	LUI.NavControlCommand.super.init(arg_7_0, arg_7_1, arg_7_2)

	arg_7_0._type = LUI.CommandType.MenuNavigationControl
end

LUI.AsyncNavControlCommand = LUI.Class(LUI.NavControlCommand)
LUI.AsyncNavControlCommand.Status = {
	Timeout = 4,
	Blocking = 2,
	Failed = 3,
	Success = 1
}

function LUI.AsyncNavControlCommand.ResetState(arg_8_0)
	arg_8_0._status = LUI.AsyncNavControlCommand.Status.Blocking
end

function LUI.AsyncNavControlCommand.Update(arg_9_0, ...)
	if arg_9_0._status ~= LUI.AsyncNavControlCommand.Status.Blocking then
		return arg_9_0._status
	end

	arg_9_0._status = arg_9_0._update(...)

	return arg_9_0._status
end

function LUI.AsyncNavControlCommand.init(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	LUI.AsyncNavControlCommand.super.init(arg_10_0, arg_10_1, arg_10_2)

	arg_10_0._type = LUI.CommandType.AsyncMenuNavigationControl
	arg_10_0._update = arg_10_3
	arg_10_0._status = LUI.AsyncNavControlCommand.Status.Blocking
end

LUI.GameModeNavControlCommand = LUI.Class(LUI.AsyncNavControlCommand)

function LUI.GameModeNavControlCommand.PreExecute(arg_11_0, ...)
	arg_11_0._previousGameMode = Game[@x"0xFD36E3CAF4F0D8DB"]()
	arg_11_0._previousProject = Engine[@x"0xDBCC284EA6C1F669"]()

	if not arg_11_0._preExecute then
		return true
	end

	return arg_11_0._preExecute(...)
end

function LUI.GameModeNavControlCommand.OnFailure(arg_12_0, ...)
	if arg_12_0._previousProject then
		Engine[@x"0xB0A0E03BAE9799E6"](arg_12_0._previousProject)
		GameModesUtils[@x"0xD6D60E06FE7052C2"](arg_12_0._previousGameMode, "Command Failure")
	end

	if not arg_12_0._onFailure then
		return
	end

	arg_12_0._onFailure(arg_12_0._data, ...)
end

function LUI.GameModeNavControlCommand.init(arg_13_0, arg_13_1, arg_13_2, arg_13_3, arg_13_4)
	LUI.GameModeNavControlCommand.super.init(arg_13_0, arg_13_1, arg_13_2, arg_13_3)

	arg_13_0._type = LUI.CommandType.GameModeNavigationControlCommand
	arg_13_0._onFailure = arg_13_4
end
