LUI.CalloutSplashLayer = LUI.Class(LUI.UIElement)

function LUI.CalloutSplashLayer.init(arg_1_0, arg_1_1)
	LUI.UIElement.init(arg_1_0)

	arg_1_0.id = "CalloutSplashLayer"
	arg_1_0._controllerIndex = arg_1_1 or Engine[@x"0x145B054C920178E9"]()
end

function LUI.CalloutSplashLayer.InitLayer(arg_2_0)
	arg_2_0.CalloutSplashContainer = MenuBuilder.BuildRegisteredType(@x"0x4F67338F47DC7A6B", {
		controllerIndex = arg_2_0._controllerIndex
	})

	local var_2_0 = {
		arg_2_0.CalloutSplashContainer:getLocalRect()
	}
	local var_2_1 = var_2_0[3] - var_2_0[1]
	local var_2_2 = var_2_0[4] - var_2_0[2]
	local var_2_3, var_2_4, var_2_5, var_2_6, var_2_7, var_2_8, var_2_9, var_2_10 = HUDUtils[@x"0x472D0F1491AA9F0F"](1, 0, 0, 1, 0, 134, var_2_1, var_2_2)

	arg_2_0.CalloutSplashContainer:SetAnchorsAndPosition(var_2_3, var_2_4, var_2_5, var_2_6, var_2_7, var_2_8, var_2_9, var_2_10)
	arg_2_0:addElement(arg_2_0.CalloutSplashContainer)

	if CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() then
		arg_2_0:SetupHUDBounds()
	else
		arg_2_0:SetupSafeArea()
	end

	HUDEDITOR[@x"0x10B36098BB1D7A81"](arg_2_0.CalloutSplashContainer)
end

function LUI.CalloutSplashLayer.Frame(arg_3_0)
	arg_3_0.CalloutSplashContainer:Frame()
end

function LUI.CalloutSplashLayer.ClearLayer(arg_4_0, arg_4_1)
	HUDEDITOR[@x"0x83EAFA93BEC3525E"](arg_4_0.CalloutSplashContainer)
	arg_4_0:closeChildren()

	arg_4_0.CalloutSplashContainer = nil
end

function LUI.CalloutSplashLayer.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().calloutSplashLayer
end

function LUI.CalloutSplashLayer.ShouldBeVisible(arg_6_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return false
	end

	if #LUI.FlowManager.GetMenuStack() > 0 then
		return false
	end

	return true
end

function LUI.CalloutSplashLayer.SetHiddenOnMenu(arg_7_0, arg_7_1)
	if arg_7_0 then
		arg_7_0._calloutSplashLayerHidden = arg_7_1
	end
end

function LUI.CalloutSplashLayer.IsHiddenInMenu(arg_8_0)
	return arg_8_0 and arg_8_0._calloutSplashLayerHidden
end

function LUI.CalloutSplashLayer.SetHiddenOnMainMenuTab(arg_9_0)
	local var_9_0 = LUI.CalloutSplashLayer.GetLayer()

	if var_9_0 then
		var_9_0._hiddenOnMainMenuTab = arg_9_0
	end
end
