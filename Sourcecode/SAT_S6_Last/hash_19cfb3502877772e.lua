LUI.RejoinManager = LUI.Class(LUI.UIElement)

function LUI.RejoinManager.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().RejoinManager
end

function LUI.RejoinManager.init(arg_2_0, arg_2_1)
	LUI.UIElement.init(arg_2_0)

	arg_2_0.id = "RejoinManager"
	arg_2_0._controllerIndex = arg_2_1
end

function LUI.RejoinManager.InitLayer(arg_3_0)
	local function var_3_0(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

		arg_3_0._dataFetchCompleted = true

		RejoinUtils[@x"0x29C7D6E75E835D65"](arg_3_0._controllerIndex)
	end

	local var_3_1 = LUI.DataSourceInControllerModel.new("frontend.rejoinState.fetchCompleted"):GetModel(arg_3_0._controllerIndex)

	arg_3_0._rejoinStateSubscription = arg_3_0:SubscribeToModel(var_3_1, var_3_0, true)
end

function LUI.RejoinManager.ShouldBeVisible(arg_5_0)
	return CONDITIONS[@x"0xDBA49C568B038BFC"]()
end

function LUI.RejoinManager.ClearLayer(arg_6_0, arg_6_1)
	arg_6_0:UnsubscribeFromModel(arg_6_0._rejoinStateSubscription)

	arg_6_0._rejoinStateSubscription = nil
end

function LUI.RejoinManager.IsDataFetchCompleted()
	local var_7_0 = LUI.RejoinManager.GetInstance()

	if not var_7_0 then
		return false
	end

	if LUI.DataSourceInControllerModel.new("frontend.rejoinState.fetchCompleted"):GetValue(var_7_0._controllerIndex) ~= nil then
		var_7_0._dataFetchCompleted = true
	end

	return CONDITIONS[@x"0xDBA49C568B038BFC"]() and var_7_0._dataFetchCompleted
end
