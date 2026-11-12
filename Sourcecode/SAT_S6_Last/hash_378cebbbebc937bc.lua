ProcessCoordinator = Class()

function ProcessCoordinator.init(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._steps = {}
	arg_1_0._currentStepIndex = 1
	arg_1_0._stepStarted = false
	arg_1_0._sharedContext = arg_1_1
	arg_1_0._running = false
	arg_1_0._canceling = false
	arg_1_0._callbacks = arg_1_2 or {}
	arg_1_0._complete = false
	arg_1_0._modifiable = true
end

function ProcessCoordinator.AddStep(arg_2_0, arg_2_1)
	arg_2_1:Init(arg_2_0._sharedContext)
	table.insert(arg_2_0._steps, arg_2_1)

	return arg_2_0
end

function ProcessCoordinator.Start(arg_3_0)
	arg_3_0._running = true
	arg_3_0._currentStepIndex = 1
	arg_3_0._stepStarted = false

	local var_3_0 = arg_3_0._steps
	local var_3_1 = #var_3_0

	for iter_3_0 = 1, var_3_1 do
		var_3_0[iter_3_0]:Prepare()
	end
end

function ProcessCoordinator.Cancel(arg_4_0, arg_4_1)
	if not arg_4_0._running then
		return
	end

	local var_4_0 = arg_4_0._steps
	local var_4_1 = #var_4_0
	local var_4_2 = arg_4_0._callbacks.OnStepCancel

	if arg_4_0._canceling and not arg_4_1 then
		return
	end

	arg_4_0._canceling = true

	for iter_4_0 = arg_4_0._currentStepIndex, var_4_1 do
		local var_4_3 = var_4_0[iter_4_0]

		if var_4_2 ~= nil then
			var_4_2(var_4_3.Id)
		end

		var_4_3:Cancel(arg_4_1)
	end
end

function ProcessCoordinator.IsCanceling(arg_5_0)
	return arg_5_0._canceling
end

function ProcessCoordinator.IsComplete(arg_6_0)
	return arg_6_0._complete
end

function ProcessCoordinator.Cleanup(arg_7_0)
	local var_7_0 = arg_7_0._steps
	local var_7_1 = #var_7_0

	for iter_7_0 = 1, var_7_1 do
		var_7_0[iter_7_0]:Cleanup()
	end
end

function ProcessCoordinator.Update(arg_8_0)
	if not arg_8_0._running then
		return true
	end

	local var_8_0 = arg_8_0._steps
	local var_8_1 = #var_8_0
	local var_8_2 = arg_8_0._callbacks
	local var_8_3 = var_8_2.OnStepBegin
	local var_8_4 = var_8_2.OnStepEnd

	while true do
		local var_8_5 = arg_8_0._currentStepIndex

		if var_8_1 < var_8_5 then
			arg_8_0._running = false
			arg_8_0._complete = true

			return true
		end

		local var_8_6 = var_8_0[var_8_5]
		local var_8_7 = var_8_6.Id

		if arg_8_0._stepStarted then
			if not var_8_6:IsComplete() then
				return false
			end

			if var_8_4 ~= nil and not arg_8_0._canceling then
				var_8_4(var_8_7)
			end

			arg_8_0._stepStarted = false
			arg_8_0._currentStepIndex = var_8_5 + 1
		elseif arg_8_0._canceling then
			if not var_8_6:IsComplete() then
				return false
			end

			arg_8_0._currentStepIndex = var_8_5 + 1
		else
			if var_8_3 ~= nil then
				var_8_3(var_8_7)
			end

			if var_8_6:Begin() then
				if var_8_4 ~= nil then
					var_8_4(var_8_7)
				end

				arg_8_0._currentStepIndex = var_8_5 + 1
			else
				arg_8_0._stepStarted = true

				return false
			end
		end
	end
end

function ProcessCoordinator.GetSharedContext(arg_9_0)
	return arg_9_0._sharedContext
end

function ProcessCoordinator.SetModifiable(arg_10_0, arg_10_1)
	arg_10_0._modifiable = arg_10_1
end

function ProcessCoordinator.IsModifiable(arg_11_0)
	return arg_11_0._modifiable
end

function ProcessCoordinator.TryUpdate(arg_12_0, arg_12_1, ...)
	if arg_12_0._canceling or not arg_12_0._modifiable then
		return false
	end

	local var_12_0 = arg_12_0._steps
	local var_12_1 = #var_12_0

	for iter_12_0 = arg_12_0._currentStepIndex, var_12_1 do
		local var_12_2 = var_12_0[iter_12_0]:TryUpdate(arg_12_1, ...)

		if var_12_2 == false then
			return false
		elseif var_12_2 == true then
			return true
		end
	end

	return false
end

return ProcessCoordinator
