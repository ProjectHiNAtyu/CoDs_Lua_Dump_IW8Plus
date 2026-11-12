FESMSceneInfo = Class()

function FESMSceneInfo.init(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._config = arg_1_1
	arg_1_0._streamingRequests = arg_1_2
end

function FESMSceneInfo.GetConfig(arg_2_0)
	return arg_2_0._config
end

function FESMSceneInfo.Cleanup(arg_3_0)
	local var_3_0 = arg_3_0._streamingRequests

	if var_3_0 == nil then
		return
	end

	arg_3_0._streamingRequests = nil

	var_3_0:Cleanup()
end

return FESMSceneInfo
