LUI.TacOpsLayer = LUI.Class(LUI.UIMenu)

function LUI.TacOpsLayer.init(arg_1_0, arg_1_1)
	LUI.TacOpsLayer.super.init(arg_1_0)

	arg_1_0.id = "TacOpsLayer"
	arg_1_0._controllerIndex = arg_1_1
end

function LUI.TacOpsLayer.GetInstance(arg_2_0, arg_2_1)
	local var_2_0

	if arg_2_1 ~= nil then
		var_2_0 = LUI.UIRoot.GetRootForControllerIndex(arg_2_1)
	else
		var_2_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	end

	local var_2_1

	if var_2_0 ~= nil then
		var_2_1 = var_2_0.tacOpsLayer
	end

	return var_2_1
end

function LUI.TacOpsLayer.ShouldBeVisible(arg_3_0)
	if not arg_3_0._flowManager then
		arg_3_0._flowManager = LUI.FlowManager.GetFlowManager()
	end

	return not (arg_3_0._flowManager and not arg_3_0._flowManager:IsStackEmpty()) and Game[@x"0x0A988866C889EAAD"]() and Game[@x"0x628624DEF6F708C8"](arg_3_0._controllerIndex, @o"0x225EA2AADEC06DA7")
end

function LUI.TacOpsLayer.InitLayer(arg_4_0)
	arg_4_0.tacOpsMap = MenuBuilder.BuildRegisteredType(@x"0x6D7379AFAF649165", {
		controllerIndex = arg_4_0._controllerIndex
	})

	arg_4_0:addElement(arg_4_0.tacOpsMap)
	LUI.UIRoot.BlockButtonInput(arg_4_0.tacOpsMap, false, "QueueEventIfUseful")
	LUI.UIRoot.SetLuiLayerKeycatch(arg_4_0, arg_4_0._controllerIndex, true)
	arg_4_0:SetHandleMouseMove(true)
end

function LUI.TacOpsLayer.ClearLayer(arg_5_0, arg_5_1)
	LUI.UIRoot.SetLuiLayerKeycatch(arg_5_0, arg_5_0._controllerIndex, false)
	arg_5_0.tacOpsMap:processEventNoDispatch({
		name = @x"0x36DBD3E2CD51CB28"
	})
	arg_5_0:closeChildren()

	arg_5_0.tacOpsMap = nil
end

function LUI.TacOpsLayer.TrapsInput(arg_6_0, arg_6_1)
	local var_6_0 = hashset({
		"forward",
		"back",
		"move_left",
		"move_right"
	})
	local var_6_1 = hashset({
		"up",
		"down",
		"left",
		"right"
	})
	local var_6_2 = arg_6_1.qualifier == "keyboard" and var_6_0[arg_6_1.button] or var_6_1[arg_6_1.button]
	local var_6_3 = arg_6_1.qualifier == "keyboard" and (arg_6_1.button == "gostand" or arg_6_1.button == "activate")

	return arg_6_1.button == "primary" or arg_6_1.button == "alt2" or var_6_3 or var_6_2
end

function LUI.TacOpsLayer.ProcessInputEvent(arg_7_0, arg_7_1)
	local var_7_0 = false

	if arg_7_0:TrapsInput(arg_7_1) then
		var_7_0 = LUI.TacOpsLayer.super.processEvent(arg_7_0, arg_7_1)
	else
		local var_7_1 = arg_7_0.m_eventHandlers[arg_7_1.name]

		if var_7_1 then
			var_7_0 = var_7_1(arg_7_0, arg_7_1)
		end
	end

	return var_7_0
end

function LUI.TacOpsLayer.processEvent(arg_8_0, arg_8_1)
	if IsInputEvent(arg_8_1.name) then
		return arg_8_0:ProcessInputEvent(arg_8_1)
	else
		return LUI.TacOpsLayer.super.processEvent(arg_8_0, arg_8_1)
	end
end

function LUI.TacOpsLayer.IsInteractiveLayer()
	return true
end
