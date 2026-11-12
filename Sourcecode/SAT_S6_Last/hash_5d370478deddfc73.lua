module(..., package.seeall)

FencePlatformServices = LUI.Class(LUI.Fence)
FencePlatformServices.BattleNetFenceState = {
	pass = 1,
	block = 0,
	fail = 2
}

function FencePlatformServices.Stop(arg_1_0)
	LUI.FlowManager.RequestLeaveMenuByName(@x"0x798C62BDEC49A2F2")

	arg_1_0._openedWaitPopup = false
end

function FencePlatformServices.PostFail(arg_2_0)
	if arg_2_0._state == LUI.Fence.STATE.fail and arg_2_0._errorCode then
		local var_2_0 = Engine[@x"0x145B054C920178E9"]()

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x2762E0862E78A4BA", false, nil, false, {
			errorCode = arg_2_0._errorCode
		}, nil, false)

		if CONDITIONS[@x"0x4AE50D307DF108B5"](var_2_0) then
			LUI.FlowManager.RequestAutomaticNavigation(2)
		end
	end
end

function FencePlatformServices.OpenWaitPopup(arg_3_0)
	local var_3_0 = {
		onCancel = function(arg_4_0, arg_4_1)
			arg_3_0._state = LUI.Fence.STATE.fail
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x798C62BDEC49A2F2", false, nil, false, var_3_0, nil, true)

	arg_3_0._openedWaitPopup = true
end

function FencePlatformServices.UpdateState(arg_5_0)
	arg_5_0._state = LUI.Fence.STATE.pass

	if Engine[@x"0x75575DCFF312365A"]() then
		local var_5_0 = 0
		local var_5_1 = Engine[@x"0x3EA9E50FB7440032"](0)

		if var_5_1 == FencePlatformServices.BattleNetFenceState.block then
			arg_5_0._state = LUI.Fence.STATE.block
		elseif var_5_1 == FencePlatformServices.BattleNetFenceState.pass then
			arg_5_0._state = LUI.Fence.STATE.pass
		else
			arg_5_0._state = LUI.Fence.STATE.fail
			arg_5_0._errorCode = 0
		end
	end

	if arg_5_0._state == LUI.Fence.STATE.block and not arg_5_0._openedWaitPopup then
		arg_5_0:OpenWaitPopup()
	end
end

function PopupWaitingForPlatformServices(arg_6_0, arg_6_1)
	local var_6_0 = {
		onCancel = arg_6_1.onCancel
	}

	if Engine[@x"0x75575DCFF312365A"]() then
		var_6_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x75EF63890ADB1C8E")
	else
		var_6_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x73BDEC1F7AF558E5")
	end

	local var_6_1 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_6_0)

	var_6_1.id = "popup_waiting_for_platform_services"

	return var_6_1
end

MenuBuilder.registerType(@x"0x798C62BDEC49A2F2", PopupWaitingForPlatformServices)
LUI.Fence.Register("platformServices", FencePlatformServices)
LockTable(_M)
