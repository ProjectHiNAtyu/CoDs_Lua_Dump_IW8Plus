local var_0_0 = true

StreamingRequests = Class()

function StreamingRequests.init(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0.ControllerIndex = arg_1_1
	arg_1_0.RequireFullMips = arg_1_2 == true
	arg_1_0.RequestedModels = {}
	arg_1_0.RequestedXModels = {}
	arg_1_0.Pending = false
	arg_1_0._taskRunning = false
	arg_1_0._taskStop = false
	arg_1_0._generation = arg_1_3

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x17BC4E4FDA65071D", false) then
		arg_1_0.RequireFullMips = false
	end
end

function StreamingRequests.GetGeneration(arg_2_0)
	return arg_2_0._generation
end

function StreamingRequests.RequestModel(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5, arg_3_6)
	local var_3_0 = {
		menuName = arg_3_1,
		requestId = arg_3_2,
		modelType = arg_3_3,
		models = arg_3_4,
		mip = arg_3_5,
		lod = arg_3_6
	}

	var_3_0.requestHandle = STREAMING[@x"0xD88131525066EFF4"](arg_3_0.ControllerIndex, var_3_0)

	table.insert(arg_3_0.RequestedModels, var_3_0)

	arg_3_0.Pending = true

	arg_3_0:_EnsureModelsTouched()
end

function StreamingRequests.RequestXModel(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_1 == nil then
		return
	end

	if type(arg_4_1) == "string" and arg_4_1 == "" then
		return
	end

	table.insert(arg_4_0.RequestedXModels, {
		name = arg_4_1,
		type = arg_4_2
	})

	arg_4_0.Pending = true
end

function StreamingRequests.IsPending(arg_5_0)
	if not arg_5_0.Pending then
		return false
	end

	if #arg_5_0.RequestedXModels == 0 then
		arg_5_0.Pending = false

		return false
	end

	if Streaming[@x"0x019E17A0E38F313A"]() then
		local var_5_0

		if not STREAMING[@x"0x8B907439F4DC73C5"](var_5_0, arg_5_0.ControllerIndex, arg_5_0.RequestedXModels) then
			return true
		end

		if arg_5_0.RequireFullMips and not STREAMING[@x"0x991667FEF1DF5619"](var_5_0, arg_5_0.ControllerIndex, arg_5_0.RequestedXModels) then
			return true
		end
	end

	arg_5_0.Pending = false

	return false
end

function StreamingRequests.Cancel(arg_6_0)
	arg_6_0:Cleanup()
end

function StreamingRequests.Cleanup(arg_7_0)
	arg_7_0._taskStop = true

	local var_7_0 = STREAMING[@x"0xCB7B2B5363E80D84"]

	STREAMING[@x"0x3DF72A57F15214C2"]()

	local var_7_1 = arg_7_0.ControllerIndex

	for iter_7_0, iter_7_1 in ipairs(arg_7_0.RequestedModels) do
		if iter_7_1.requestHandle ~= nil then
			var_7_0(var_7_1, iter_7_1.modelType, iter_7_1.requestHandle)
		end
	end

	arg_7_0.RequestedModels = {}
	arg_7_0.RequestedXModels = {}
	arg_7_0.Pending = false
end

function StreamingRequests._EnsureModelsTouched(arg_8_0)
	arg_8_0._taskStop = false

	if not arg_8_0._taskRunning and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE00E1D4505CF1FB1", var_0_0) then
		local var_8_0 = "system"

		Frame.RunFrame:Queue(arg_8_0, @x"0xD56DBDFF091A43C0", var_8_0)

		arg_8_0._taskRunning = true
	end
end

StreamingRequests[@x"0xD56DBDFF091A43C0"] = function(arg_9_0)
	if arg_9_0._taskStop then
		arg_9_0._taskStop = false
		arg_9_0._taskRunning = false

		return false
	end

	local var_9_0 = Streaming[@x"0x09EAD9E04943558D"]

	for iter_9_0, iter_9_1 in ipairs(arg_9_0.RequestedXModels) do
		var_9_0(iter_9_1.name)
	end

	return true
end

return StreamingRequests
