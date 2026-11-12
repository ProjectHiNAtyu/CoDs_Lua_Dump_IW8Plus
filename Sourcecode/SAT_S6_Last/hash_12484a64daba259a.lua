WebViewLoadCompleteUtil = WebViewLoadCompleteUtil or {}
WebViewLoadCompleteUtil.STATE = {
	block = 1,
	pass = 0,
	fail = 2
}

function WebViewLoadCompleteUtil.TryShowWebViewFencePopup(arg_1_0, arg_1_1)
	if not arg_1_0._openedPopup then
		local var_1_0 = WebViewLoadCompleteUtil.GetFenceConfig(arg_1_0)
		local var_1_1 = {
			controllerIndex = arg_1_1,
			message = var_1_0.message,
			owner = arg_1_0
		}

		arg_1_0._isCancelling = false

		if var_1_0.enableCancel then
			function var_1_1.onCancel(arg_2_0, arg_2_1)
				local var_2_0 = arg_2_0.owner

				if var_2_0 then
					var_2_0._isCancelling = true
				end

				LUI.FlowManager.RequestLeaveMenuByName(arg_2_0.id, true)
			end
		end

		arg_1_0._popupName = var_1_0.popupName or @x"0x69089828518C1EC4"

		LUI.FlowManager.RequestPopupMenu(nil, arg_1_0._popupName, false, arg_1_1, false, var_1_1, nil, true, true)

		arg_1_0._openedPopup = true
	end
end

function WebViewLoadCompleteUtil.CheckTimeout(arg_3_0, arg_3_1)
	local var_3_0 = WebViewLoadCompleteUtil.GetFenceConfig(arg_3_0)
	local var_3_1 = var_3_0.timeoutSecondFn() or 10
	local var_3_2 = Engine[@x"0x6463E9B7EC03726F"]() * 1000 > arg_3_0._startTimeMS + var_3_1 * 1000

	if var_3_0.enableTimeout and var_3_2 then
		var_3_0.timeoutCallback(arg_3_0, arg_3_1)

		return WebViewLoadCompleteUtil.STATE.fail
	end

	return arg_3_0._state
end

function WebViewLoadCompleteUtil.CheckCancel(arg_4_0, arg_4_1)
	if arg_4_0._isCancelling then
		WebViewLoadCompleteUtil.GetFenceConfig(arg_4_0).cancelCallback(arg_4_0, arg_4_1)

		return WebViewLoadCompleteUtil.STATE.fail
	end

	return arg_4_0._state
end

function WebViewLoadCompleteUtil.CheckInvalidContext(arg_5_0, arg_5_1)
	local var_5_0 = LUI.WebViewManager.Instance():IsCurrentContextInvalid()
	local var_5_1 = WebViewLoadCompleteUtil.GetFenceConfig(arg_5_0)
	local var_5_2 = false

	if not arg_5_0._hideFullScreenWebViewServiceUnreachableWidget then
		var_5_2 = true
	end

	if var_5_0 and var_5_2 then
		return WebViewLoadCompleteUtil.STATE.pass
	end

	return arg_5_0._state
end

function WebViewLoadCompleteUtil.HandleFail(arg_6_0, arg_6_1)
	WebViewLoadCompleteUtil.GetFenceConfig(arg_6_0).failCallback(arg_6_0, arg_6_1)
	LUI.FlowManager.RequestLeaveMenuByName(arg_6_0.id)
end

function WebViewLoadCompleteUtil.GetFullScreenName(arg_7_0)
	return arg_7_0.id
end

function WebViewLoadCompleteUtil.GetFenceConfig(arg_8_0)
	local var_8_0 = arg_8_0.id

	return (WebViewSwitcherAndFenceUtils.GetFenceConfig(var_8_0))
end

function WebViewLoadCompleteUtil.GetControllerIndex(arg_9_0)
	return arg_9_0._controllerIndex
end

function WebViewLoadCompleteUtil.GetCurrentFenceIndex(arg_10_0)
	return arg_10_0._currentFenceIndex
end

function WebViewLoadCompleteUtil.Start(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	if LUI.FlowManager.GetScopedData(arg_11_0)._webviewFencePass == true then
		arg_11_3()
	else
		arg_11_0._controllerIndex = arg_11_1
		arg_11_0._currentFenceIndex = 1
		arg_11_0._openedPopup = false
		arg_11_0._hideFullScreenWebViewServiceUnreachableWidget = true

		if arg_11_2 then
			arg_11_0._hideFullScreenWebViewServiceUnreachableWidget = arg_11_2.hideFullScreenWebViewServiceUnreachableWidget
		end

		local var_11_0 = WebViewLoadCompleteUtil.GetFenceConfig(arg_11_0)

		arg_11_0._startTimeMS = Engine[@x"0x6463E9B7EC03726F"]() * 1000
		arg_11_0._callback = arg_11_3

		arg_11_0:CreateEventTimer(@x"0xFACB5B5F96F8A62C", 500, {
			immediate = true,
			callbackFunc = function(arg_12_0, arg_12_1)
				WebViewLoadCompleteUtil.UpdateState(arg_12_0)
			end
		})
	end
end

function WebViewLoadCompleteUtil.Stop(arg_13_0)
	LUI.FlowManager.RequestLeaveMenuByName(arg_13_0._popupName or @x"0x69089828518C1EC4", true)

	arg_13_0._openedPopup = false
end

function WebViewLoadCompleteUtil.Update(arg_14_0, arg_14_1)
	local var_14_0 = WebViewLoadCompleteUtil.GetFenceConfig(arg_14_0)
	local var_14_1 = var_14_0.isEntryFence
	local var_14_2 = var_14_0.fenceGroup[arg_14_0._currentFenceIndex]
	local var_14_3 = var_14_2.fenceUpdate(arg_14_0, arg_14_1)

	if var_14_3 == WebViewSwitcherAndFenceUtils.FenceUpdateResult.pass then
		local var_14_4 = false
		local var_14_5 = ""

		if var_14_2.fenceCheckFailed and not var_14_1 then
			local var_14_6

			var_14_4, var_14_6 = var_14_2.fenceCheckFailed(arg_14_0, arg_14_1)
		end

		if var_14_4 == true then
			return WebViewLoadCompleteUtil.STATE.fail
		else
			var_14_2.fencePassCallback(arg_14_0, arg_14_1)

			if arg_14_0._currentFenceIndex >= #var_14_0.fenceGroup then
				var_14_0.completeCallback(arg_14_0, arg_14_1)

				LUI.FlowManager.GetScopedData(arg_14_0)._webviewFencePass = true

				return WebViewLoadCompleteUtil.STATE.pass
			else
				arg_14_0._currentFenceIndex = arg_14_0._currentFenceIndex + 1

				return WebViewLoadCompleteUtil.Update(arg_14_0, arg_14_1)
			end
		end
	elseif var_14_3 == WebViewSwitcherAndFenceUtils.FenceUpdateResult.block then
		return WebViewLoadCompleteUtil.STATE.block
	else
		return WebViewLoadCompleteUtil.STATE.fail
	end
end

function WebViewLoadCompleteUtil.UpdateState(arg_15_0)
	local var_15_0 = arg_15_0._controllerIndex
	local var_15_1 = arg_15_0.id

	arg_15_0._state = WebViewLoadCompleteUtil.Update(arg_15_0, var_15_0)
	arg_15_0._state = arg_15_0._state == WebViewLoadCompleteUtil.STATE.block and WebViewLoadCompleteUtil.CheckTimeout(arg_15_0, var_15_0) or arg_15_0._state
	arg_15_0._state = arg_15_0._state == WebViewLoadCompleteUtil.STATE.block and WebViewLoadCompleteUtil.CheckCancel(arg_15_0, var_15_0) or arg_15_0._state
	arg_15_0._state = arg_15_0._state == WebViewLoadCompleteUtil.STATE.block and WebViewLoadCompleteUtil.CheckInvalidContext(arg_15_0, var_15_0) or arg_15_0._state

	if arg_15_0._state == WebViewLoadCompleteUtil.STATE.block then
		WebViewLoadCompleteUtil.TryShowWebViewFencePopup(arg_15_0, var_15_0)
	elseif arg_15_0._state == WebViewLoadCompleteUtil.STATE.fail then
		WebViewLoadCompleteUtil.Stop(arg_15_0)
		arg_15_0:RemoveEventTimer(@x"0xFACB5B5F96F8A62C")
		WebViewLoadCompleteUtil.HandleFail(arg_15_0, var_15_0)
		LUI.WebViewManager.Instance():CloseFullScreenWebView(var_15_0)
		LUI.WebViewManager.Instance():PostCloseFullScreen(var_15_0, true, LUI.WebViewManager.USAGE_FULLSCREEN)
	elseif arg_15_0._state == WebViewLoadCompleteUtil.STATE.pass then
		WebViewLoadCompleteUtil.Stop(arg_15_0)
		arg_15_0:RemoveEventTimer(@x"0xFACB5B5F96F8A62C")
		arg_15_0._callback()

		arg_15_0._callback = nil
	end
end

function WebViewLoadCompleteUtil.GetLoadTimeMS(arg_16_0)
	return Engine[@x"0x6463E9B7EC03726F"]() * 1000 - arg_16_0._startTimeMS
end

function WebViewLoadCompleteUtil.SendMOTDLoadDlog(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	local var_17_0 = WebViewLoadCompleteUtil.GetLoadTimeMS(arg_17_0)

	Engine[@x"0xE15D98DF5F61904B"](arg_17_1, "dlog_event_telescope_motd_load", {
		[@x"0x19FE06E3408E53D0"] = arg_17_2,
		[@x"0xF698937671C75CAA"] = var_17_0,
		[@x"0x6438C1C510B7E454"] = arg_17_3
	})
end

function PopupWaitWebViewLoadComplete(arg_18_0, arg_18_1)
	local var_18_0 = MenuBuilder.BuildRegisteredType(@x"0x2C57D3F051C67698", arg_18_1)

	var_18_0.id = @x"0x69089828518C1EC4"

	return var_18_0
end

function PopupWaitWebViewLoadCompleteDialog(arg_19_0, arg_19_1)
	local var_19_0 = {
		message = arg_19_1.message,
		onCancel = arg_19_1.onCancel
	}
	local var_19_1 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_19_0)

	var_19_1.owner = arg_19_1.owner
	var_19_1.id = @x"0x4804170AF0AB2E94"

	return var_19_1
end

MenuBuilder.registerType(@x"0x69089828518C1EC4", PopupWaitWebViewLoadComplete)
MenuBuilder.registerType(@x"0x4804170AF0AB2E94", PopupWaitWebViewLoadCompleteDialog)
