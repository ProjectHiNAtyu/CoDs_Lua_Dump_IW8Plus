LUI.ReportPlayerLayer = LUI.Class(LUI.UIElement)

function LUI.ReportPlayerLayer.init(arg_1_0, arg_1_1)
	LUI.ReportPlayerLayer.super.init(arg_1_0)

	arg_1_0.id = "ReportPlayerLayer"
	arg_1_0._controllerIndex = arg_1_1
end

function LUI.ReportPlayerLayer.ShouldBeVisible(arg_2_0)
	if not Game[@x"0x0A988866C889EAAD"]() or not AreInGameDataSourcesInitialized() or not Engine[@x"0xC5EA7EB683287036"](arg_2_0._controllerIndex) then
		return false
	end

	if LUI.LoadingScreenManager and LUI.LoadingScreenManager.IsGameLoading() then
		return false
	end

	if not (VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_2_0._controllerIndex) or VISIBILITY_CONDITIONS.InKillCam.conditionFunc(arg_2_0._controllerIndex)) then
		return false
	end

	if not arg_2_0._flowManager then
		arg_2_0._flowManager = Engine[@x"0x3EE6F69FEA944B13"]().flowManager
	end

	if arg_2_0._flowManager and not arg_2_0._flowManager._menuStackCount == 0 then
		return false
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.MP.roundEnd.isRoundEndDisplayVisible:GetValue(arg_2_0._controllerIndex) or false then
		return false
	end

	return true
end

local function var_0_0(arg_3_0)
	local var_3_0 = CONDITIONS[@x"0xE36D68D895C37DA8"](arg_3_0) and (CONDITIONS[@x"0xF966304EF3D8C760"](arg_3_0) or arg_3_0.button == "gr_veh_next_seat")
	local var_3_1 = CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_3_0) and CONDITIONS[@x"0xFF20CC2DEFB92A7B"](nil, arg_3_0)

	return arg_3_0.name == @x"0x13DB0863509199A1" and (var_3_0 or var_3_1)
end

function LUI.ReportPlayerLayer.InitLayer(arg_4_0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x3B43A34CD7E21D69"]:SetValue(arg_4_0._controllerIndex, true)
	arg_4_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_5_0, arg_5_1)
		if arg_5_1.down and var_0_0(arg_5_1) then
			local var_5_0 = -1

			if VISIBILITY_CONDITIONS.InKillCam.conditionFunc(arg_4_0._controllerIndex) then
				var_5_0 = DataSources.inGame.MP.killcam.killedby.clientId:GetValue(arg_4_0._controllerIndex)
			elseif VISIBILITY_CONDITIONS.Spectating.conditionFunc(arg_4_0._controllerIndex) then
				var_5_0 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_4_0._controllerIndex)
			end

			local var_5_1 = Game[@x"0xE51CB5C434C63793"](arg_4_0._controllerIndex)
			local var_5_2 = Game[@x"0xD7C05D8C4B572A3F"](arg_4_0._controllerIndex, var_5_0)
			local var_5_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x3B43A34CD7E21D69"]:GetValue(arg_4_0._controllerIndex)

			if var_5_0 ~= -1 and var_5_0 ~= var_5_1 and not var_5_2 and var_5_3 then
				local var_5_4 = Game[@x"0xE2B95CD9D6BB4562"](var_5_0)
				local var_5_5 = var_5_4 and type(var_5_4) == "userdata" and Friends[@x"0x75065E759595C457"](var_5_4) or var_5_4
				local var_5_6 = SOCIAL[@x"0x68AED5A6B88D7F07"](var_5_5) and Social[@x"0x6D1E71C6E199C715"](var_5_5) or SOCIAL[@x"0x3947D8E26A7B74C8"]
				local var_5_7 = Game[@x"0x0AC235533DCCF5E5"](var_5_0)

				SOCIAL[@x"0xB9D49975FF2E6760"](arg_5_1.controller, {
					{
						xuid = var_5_5,
						platformId = var_5_6,
						fullName = var_5_7
					}
				})
			end
		end
	end)
end

function LUI.ReportPlayerLayer.ClearLayer(arg_6_0, arg_6_1)
	return
end

function LUI.ReportPlayerLayer.TrapsInput(arg_7_0, arg_7_1)
	if LUI.ReportPlayerLayer.ShouldBeVisible(arg_7_0) then
		return var_0_0(arg_7_1)
	else
		return false
	end
end

function LUI.ReportPlayerLayer.ProcessInputEvent(arg_8_0, arg_8_1)
	local var_8_0 = false
	local var_8_1 = arg_8_0.m_eventHandlers[arg_8_1.name]

	if var_8_1 then
		var_8_0 = var_8_1(arg_8_0, arg_8_1)
	end

	if arg_8_0:TrapsInput(arg_8_1) then
		var_8_0 = var_8_0 or LUI.ReportPlayerLayer.super.processEvent(arg_8_0, arg_8_1)
	end

	return var_8_0
end

function LUI.ReportPlayerLayer.processEvent(arg_9_0, arg_9_1)
	if IsInputEvent(arg_9_1.name) then
		return arg_9_0:ProcessInputEvent(arg_9_1)
	else
		return LUI.ReportPlayerLayer.super.processEvent(arg_9_0, arg_9_1)
	end
end
