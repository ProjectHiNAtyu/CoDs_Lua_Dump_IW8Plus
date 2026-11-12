local var_0_0 = {
	_PendingTasks = 0,
	Running = false,
	_Initialized = false,
	InGameSources = {
		InGame = true,
		FrontEnd = false,
		TaskMethod = @x"0xD4CEF98E87B11655"
	},
	LoadingScreenSources = {
		InGame = true,
		FrontEnd = false,
		TaskMethod = @x"0x7EEE6E92CA5BE660"
	},
	_InitStates = {},
	ServiceInitialize = function(arg_1_0, arg_1_1)
		arg_1_0.Running = false

		InitAlwaysLoadedDataSources()

		if Engine[@x"0xD07AE6126734FCDB"]() or Engine[@x"0x112586A3F4FB490E"]() then
			InitFrontEndDataSources()
		end
	end,
	ServiceStart = function(arg_2_0)
		arg_2_0.Running = true
		arg_2_0._InitStates = {}
		arg_2_0._Initialized = false
		arg_2_0._PendingTasks = 0
	end,
	ServiceStop = function(arg_3_0)
		arg_3_0.Running = false
	end,
	InitializeDataSources = function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1:GetControllerIndex()

		if arg_4_0._InitStates[var_4_0] then
			return
		end

		arg_4_0._InitStates[var_4_0] = {}

		local var_4_1 = not Engine[@x"0x112586A3F4FB490E"]()
		local var_4_2 = arg_4_0

		arg_4_0[@x"0x115092DFC70320AE"](var_4_2, var_4_0, arg_4_0.InGameSources, var_4_1)

		local var_4_3 = arg_4_0

		arg_4_0[@x"0x115092DFC70320AE"](var_4_3, var_4_0, arg_4_0.LoadingScreenSources, var_4_1)

		arg_4_0._Initialized = true
	end,
	IsReady = function(arg_5_0)
		return arg_5_0._Initialized and arg_5_0._PendingTasks == 0
	end
}

var_0_0[@x"0x115092DFC70320AE"] = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	local var_6_0 = arg_6_0._InitStates[arg_6_1]

	if var_6_0[arg_6_2] then
		return
	end

	if arg_6_3 then
		if not arg_6_2.InGame then
			var_6_0[arg_6_2] = true

			return
		end
	elseif not arg_6_2.FrontEnd then
		var_6_0[arg_6_2] = true

		return
	end

	arg_6_0._PendingTasks = arg_6_0._PendingTasks + 1

	Frame.RunFrame:Queue(function()
		local var_7_0 = false

		if var_0_0.Running then
			var_7_0 = var_0_0[arg_6_2.TaskMethod](var_0_0, arg_6_1)

			if not var_7_0 then
				var_6_0[arg_6_2] = true
			end
		end

		if not var_7_0 then
			arg_6_0._PendingTasks = arg_6_0._PendingTasks - 1
		end

		return var_7_0
	end, arg_6_1)
end
var_0_0[@x"0xD4CEF98E87B11655"] = function(arg_8_0, arg_8_1)
	if not Game[@x"0x0A988866C889EAAD"]() then
		return true
	end

	InitInGameDataSources(arg_8_1)

	if FACTION_MISSION ~= nil and FACTION_MISSION[@x"0x25D239DFBD9B8F03"]() then
		FACTION_MISSION[@x"0xCD52CB9D889FC04E"](arg_8_1)
	end

	return false
end
var_0_0[@x"0x7EEE6E92CA5BE660"] = function(arg_9_0, arg_9_1)
	if not AreLoadingScreensDataSourcesInitialized() then
		LoadingScreensDataSources(arg_9_1)
	end

	return false
end

return var_0_0
