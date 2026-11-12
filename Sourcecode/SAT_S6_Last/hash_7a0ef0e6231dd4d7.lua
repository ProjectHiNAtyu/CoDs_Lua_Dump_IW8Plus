LUI.TelemetryLayer = LUI.Class(LUI.UIElement)

function LUI.TelemetryLayer.ShouldBeVisible(arg_1_0)
	local var_1_0 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetStackTop()

	return not (var_1_0 and (var_1_0.name == "pre_game" or var_1_0.name == "CinematicFullscreen"))
end

function LUI.TelemetryLayer.TrapsInput(arg_2_0)
	return false
end

function LUI.TelemetryLayer.InitLayer(arg_3_0)
	local function var_3_0(arg_4_0)
		if arg_4_0.TelemetryContainer then
			arg_4_0:RemoveElement(arg_4_0.TelemetryContainer)
			arg_4_0.TelemetryContainer:closeTree()

			arg_4_0.TelemetryContainer = nil
		end

		local var_4_0 = MenuBuilder.BuildRegisteredType(@x"0xADD0259D106D8F87", {
			controllerIndex = arg_4_0._controllerIndex
		})

		var_4_0.id = "TelemetryContainer"
		arg_4_0.TelemetryContainer = var_4_0

		local var_4_1 = 5

		arg_4_0.TelemetryContainer:SetLeft(var_4_1)
		arg_4_0:addElement(var_4_0)
		TELEMETRY[@x"0xA3E00C804CA32857"](arg_4_0.TelemetryContainer, arg_4_0._controllerIndex)

		if not CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() and CONDITIONS[@x"0x112586A3F4FB490E"]() then
			arg_4_0.TelemetryContainer:SetAlpha(0)
		end

		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF692E506DA4C3186", false) and TELEMETRY[@x"0xC527FB0551483AF1"](arg_4_0._controllerIndex) then
			TELEMETRY[@x"0xB660E2601B941116"](var_4_0, arg_4_0._controllerIndex)
		end

		return true
	end

	local var_3_1 = arg_3_0._controllerIndex
	local var_3_2 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x53004E8FBB30BD4D"]

	if var_3_2:GetValue(var_3_1) then
		var_3_0(arg_3_0)
	else
		local var_3_3 = var_3_2:GetModel(var_3_1)

		arg_3_0._subscriptionSettingsInit = arg_3_0:SubscribeToModel(var_3_3, function(arg_5_0, arg_5_1)
			var_3_0(arg_5_1)
		end, true)
	end

	local var_3_4 = _DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0x8023E4E107C44602"]:GetModel(var_3_1)

	arg_3_0._subscriptionBattery = arg_3_0:SubscribeToModel(var_3_4, function(arg_6_0, arg_6_1)
		if var_3_2:GetValue(var_3_1) then
			var_3_0(arg_6_1)
		end
	end, true)

	arg_3_0:registerEventHandler(@x"0x87C1B913825D1493", var_3_0)
end

function LUI.TelemetryLayer.init(arg_7_0, arg_7_1)
	LUI.UIElement.init(arg_7_0)

	arg_7_0._controllerIndex = arg_7_1.controllerIndex or Engine[@x"0x145B054C920178E9"]()
	arg_7_0.id = "TelemetryLayer"
end

function LUI.TelemetryLayer.ClearLayer(arg_8_0, arg_8_1)
	arg_8_0:closeChildren()

	if arg_8_0._subscriptionSettingsInit then
		arg_8_0:UnsubscribeFromModel(arg_8_0._subscriptionSettingsInit)

		arg_8_0._subscriptionSettingsInit = nil
	end

	if arg_8_0._subscriptionBattery then
		arg_8_0:UnsubscribeFromModel(arg_8_0._subscriptionBattery)

		arg_8_0._subscriptionBattery = nil
	end
end

function LUI.TelemetryLayer.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().telemetryLayer
end
