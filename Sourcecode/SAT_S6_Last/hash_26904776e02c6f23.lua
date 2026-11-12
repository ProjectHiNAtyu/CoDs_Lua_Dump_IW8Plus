module(..., package.seeall)

FenceOnlineServices = LUI.Class(LUI.Fence)
FenceOnlineServices.CODE_FENCE = "ONLINE"
FenceOnlineServices.CODE_STATE = {
	active = 2,
	queued = 5,
	registering = 6,
	inactive = 0,
	success = 3,
	requested = 1,
	failure = 4
}
FenceOnlineServices.CONTROLLER_FENCE_STATE = {
	pass = 2,
	block = 3,
	fail = 4,
	inactive = 1
}

function FenceOnlineServices.init(arg_1_0, arg_1_1)
	arg_1_0._perController = {}
	arg_1_0._noPremium = arg_1_1
	arg_1_0._registrationState = AccountRegistration[@x"0xB30C898D33E650B7"]()
	arg_1_0._autoRegistrationEnabled = CODACCOUNT[@x"0xF5435617C28AC166"]() and AccountRegistration[@x"0x42FDA14ECB499A34"]()
	arg_1_0._autoRegistrationState = Enum[@x"0x13CA78A5DC8D76F0"][@x"0x9E9B04C54923AE13"]

	for iter_1_0 in Controller[@x"0x2841BBC596D72207"]() do
		arg_1_0._perController[iter_1_0] = {
			isCancelling = false,
			fenceState = FenceOnlineServices.CONTROLLER_FENCE_STATE.inactive
		}

		if Fences[@x"0x02A0168FAF745ADF"](iter_1_0) ~= FenceOnlineServices.CODE_STATE.success then
			Fences[@x"0x0030A2BFD9B34742"](iter_1_0)
		end
	end

	if arg_1_1 then
		-- block empty
	end
end

function FenceOnlineServices.Start(arg_2_0)
	arg_2_0._errorController = nil

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6DEFCC2CE2C04AA6") then
		for iter_2_0 in Controller[@x"0x2841BBC596D72207"]() do
			Engine[@x"0x19694388D6DAC134"]("hasEverSeen_CODAccount", 0, iter_2_0)
			Engine[@x"0x19694388D6DAC134"]("hasEverSeen_CODAccountOTP", 0, iter_2_0)
			Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile " .. iter_2_0)
		end
	end

	arg_2_0._useWebEULA = false
	arg_2_0._useNewEULA = false

	if LUI.WebViewManager.WebEULAEnabled() then
		arg_2_0._useWebEULA = true

		if EULAUtils[@x"0x6B65B8D2C9755DB3"]() then
			arg_2_0._useNewEULA = true

			EULAUtils[@x"0xF5D2AFC57AB57213"]()
		else
			LUI.WebViewManager.Instance():PrepareEulaTickEnvironment()
		end
	end
end

function FenceOnlineServices.Stop(arg_3_0)
	if arg_3_0._openedWaitPopup then
		LUI.FlowManager.RequestLeaveMenuByName(arg_3_0._openedWaitPopup, true)

		arg_3_0._openedWaitPopup = nil
	end

	for iter_3_0 in Controller[@x"0x2841BBC596D72207"]() do
		if arg_3_0._perController[iter_3_0].fenceState == FenceOnlineServices.CONTROLLER_FENCE_STATE.pass then
			arg_3_0.OpenSignInNotification(iter_3_0)
		end
	end
end

function FenceOnlineServices.OpenRegisteringPopup(arg_4_0, arg_4_1)
	if not arg_4_0._openedRegisteringPopup then
		local var_4_0 = {
			controllerIndex = arg_4_0._registeringController,
			isAnonymousAccount = arg_4_1,
			onSuccess = function()
				arg_4_0._openedRegisteringPopup = false
				arg_4_0._registeringController = nil

				if arg_4_1 then
					arg_4_0._hasSeenGreeting = true
				else
					arg_4_0._openedWaitPopup = nil
				end
			end,
			onCancelRegister = function()
				arg_4_0._openedRegisteringPopup = false
			end,
			onCancelFence = function()
				arg_4_0._perController[arg_4_0._registeringController].isCancelling = true
				arg_4_0._registrationCancelled = true
				arg_4_0._registeringController = nil
				arg_4_0._openedRegisteringPopup = false
			end,
			OkButtonHandler = function(arg_8_0, arg_8_1)
				LUI.FlowManager.RequestLeaveMenuByName(@x"0xD454E41310703181", true, true)

				local var_8_0 = arg_4_0._registeringController
				local var_8_1 = true

				if var_8_0 then
					arg_4_0:SetHasSeenCODAccount(var_8_0)
				end

				if var_8_1 then
					arg_4_0:SetHasSeenGreeting()
				end
			end
		}

		if CODACCOUNT[@x"0xF5435617C28AC166"]() then
			if not LUI.FlowManager.IsInStack(@x"0xC9A7952768D7A7E1") then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x64DD56345E8E6A07", true, arg_4_0._registeringController, false, var_4_0, nil, true, true)

				local var_4_1 = AccountRegistration[@x"0x485B65E7B97442C3"](arg_4_0._registeringController)

				if var_4_1 then
					local var_4_2 = {
						title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x088994B3B5F8D1E9"),
						message = Engine[@x"0xAED84C33EC5F01EA"](CODACCOUNT[@x"0x40FC5B81A922D692"](var_4_1.errorCode) or "", var_4_1.detailedErrorCode),
						controllerIndex = arg_4_0._registeringController
					}

					LUI.FlowManager.RequestPopupMenu(nil, @x"0x121310C0C4F4A1E8", true, arg_4_0._registeringController, false, var_4_2, nil, true, true)
				end

				arg_4_0._openedRegisteringPopup = true
			end
		else
			if not arg_4_1 then
				AccountRegistration[@x"0x034E06AC87784A76"](arg_4_0._registeringController)
			end

			var_4_0.onSuccess()
		end
	end
end

function FenceOnlineServices.OpenConnectingPopup(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_0
	local var_9_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x73BDEC1F7AF558E5") or ""
	local var_9_2 = {
		isNonCriticalPopup = true,
		onCancel = function(arg_10_0, arg_10_1)
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x987336059AD9F17E") then
				arg_9_0._perController[arg_10_1.controller].isCancelling = true
			end
		end,
		onStatusUpdateCallback = function(arg_11_0)
			if Fences[@x"0x424C28457BE3BBEC"](5) then
				return Fences[@x"0xA7E779F6CED13F21"](arg_11_0, "ONLINE")
			end
		end,
		onMessageUpdateCallback = function(arg_12_0)
			return Fences[@x"0xC16D16AAE1F86E41"](arg_12_0, "ONLINE") or var_9_1
		end,
		onPrintStatusCallback = function(arg_13_0)
			Fences[@x"0x7661C885A3C824C3"](arg_13_0, "ONLINE", "FenceOnlineServices")
		end,
		controllerIndex = arg_9_1
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x7393D5E5815E0F64", false, arg_9_1, false, var_9_2, nil, true, true)

	arg_9_0._openedWaitPopup = @x"0x7393D5E5815E0F64"
end

function FenceOnlineServices.OpenQueuedPopup(arg_14_0)
	local var_14_0 = arg_14_0
	local var_14_1 = {
		onCancel = function(arg_15_0, arg_15_1)
			var_14_0._perController[arg_15_1].isCancelling = true
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x2A7F3F3394F3F341", false, nil, false, var_14_1, nil, true, true)

	arg_14_0._openedWaitPopup = @x"0x2A7F3F3394F3F341"
end

function FenceOnlineServices.OpenSignInNotification(arg_16_0)
	local var_16_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x8912914EFB0C5C1F"]

	if not var_16_0:GetValue(arg_16_0) and Engine[@x"0xC5EA7EB683287036"](arg_16_0) then
		local var_16_1 = Engine[@x"0xA29680E4E30C45C2"](arg_16_0)
		local var_16_2 = Engine[@x"0x07D3158A9539A355"](var_16_1)
		local var_16_3 = NOTIFICATIONS[@x"0xC0FDAB76F9215253"](@a"0x51980026694B2E53", var_16_2)

		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_16_0, @a"0x51980026694B2E53", {
			title = var_16_3
		})
		var_16_0:SetValue(arg_16_0, true)
	end
end

function FenceOnlineServices.OpenFatalInterruptionErrorPopup(arg_17_0, arg_17_1)
	local var_17_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x169E8AEED36228F6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DB3503122ABF951"),
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A06F4130890F949"),
				action = ACTIONS[@x"0x690615350AC8DCF3"]
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F"),
				action = ACTIONS[@x"0x24082B2EE6456555"]
			}
		}
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x121310C0C4F4A1E8", false, arg_17_1, false, var_17_0, nil, true, true)

	arg_17_0._perController[arg_17_1]._openedInterruptionPopup = @x"0xFD6A91AEA0FAC18E"
end

function FenceOnlineServices.OpenPreviousInterruptionPopup(arg_18_0, arg_18_1)
	if not arg_18_0._previousInterruptionPopup then
		return false
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0x8FE4033DE287DC10"]:SetValue(arg_18_1, @a"0x43B159CE3D6EA086")

	if LUI.FlowManager.GetTopmostMenu().name == arg_18_0._previousInterruptionPopup then
		return true
	end

	LUI.FlowManager.RequestPopupMenu(nil, arg_18_0._previousInterruptionPopup, true, arg_18_1, false, {}, nil, true, true)

	arg_18_0._perController[arg_18_1]._openedInterruptionPopup = arg_18_0._previousInterruptionPopup

	return true
end

function FenceOnlineServices.OpenInterruptionScreenPopup(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = LUI.FlowManager.GetTopmostMenu().name

	if var_19_0 == arg_19_2 and arg_19_0._perController[arg_19_1]._openedInterruptionPopup == arg_19_2 then
		return
	elseif var_19_0 == arg_19_0._previousInterruptionPopup then
		LUI.FlowManager.RequestLeaveMenuByName(arg_19_0._previousInterruptionPopup)
	end

	LUI.FlowManager.RequestPopupMenu(nil, arg_19_2, true, arg_19_1, false, {}, nil, true, true)

	arg_19_0._perController[arg_19_1]._openedInterruptionPopup = arg_19_2
end

function FenceOnlineServices.OnBackOut(arg_20_0)
	for iter_20_0 in Controller[@x"0x2841BBC596D72207"]() do
		Fences[@x"0x0030A2BFD9B34742"](iter_20_0)
	end

	if not arg_20_0._noPremium then
		local var_20_0 = Engine[@x"0x145B054C920178E9"]()

		Dvar[@x"0x78EA06EEDB58D872"](@d"0x962400405F9F3C0B", false)
		Engine[@x"0x2FD5CC176E60A5A9"]()
		Engine[@x"0x4F8B2F41CC5CF158"](var_20_0, 58, "FenceOnlineServices.OnBackOut")
		Engine[@x"0xC05DEE98AA6FB3C2"](var_20_0, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "FenceOnlineServices.OnBackOut")
	end
end

function FenceOnlineServices.GetErrorString(arg_21_0)
	local var_21_0 = Fences[@x"0x7A7D80C060789546"](arg_21_0, FenceOnlineServices.CODE_FENCE)

	if var_21_0 then
		return Engine[@x"0x07D3158A9539A355"](var_21_0)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0669A0D844E00423")
end

function FenceOnlineServices.PostFail(arg_22_0)
	if arg_22_0._state == LUI.Fence.STATE.fail then
		local var_22_0 = Engine[@x"0x145B054C920178E9"]()
		local var_22_1 = Fences[@x"0x165CBD83E503065E"](var_22_0)
		local var_22_2 = {
			controllerIndex = var_22_0,
			noPremium = arg_22_0._noPremium,
			banType = var_22_1
		}

		if arg_22_0._errorController and not arg_22_0._perController[arg_22_0._errorController].isCancelling and var_22_1 == Enum[@x"0x1F33D9C52E48F620"][@x"0x3C0D17BAD169557B"] then
			var_22_2.errorString = FenceOnlineServices.GetErrorString(arg_22_0._errorController)

			LUI.FlowManager.RequestPopupMenu(nil, @x"0xD40B09256C13B765", false, var_22_0, false, var_22_2, nil, false, false)
		elseif var_22_1 ~= Enum[@x"0x1F33D9C52E48F620"][@x"0x3C0D17BAD169557B"] then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xD1DAE1E013C583FB", false, var_22_0, false, var_22_2, nil, false, false)
		else
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x92364524A5044A80", false, var_22_0, false, var_22_2, nil, false, false)
		end

		for iter_22_0 in Controller[@x"0x2841BBC596D72207"]() do
			arg_22_0._perController[iter_22_0].isCancelling = false
		end
	end
end

function FenceOnlineServices.CheckForInterruption(arg_23_0, arg_23_1)
	if AccountRegistration[@x"0x4556651EAC41256A"](arg_23_1).success then
		if arg_23_0._perController[arg_23_1]._openedInterruptionPopup then
			LUI.FlowManager.RequestLeaveMenuByName(arg_23_0._perController[arg_23_1]._openedInterruptionPopup)

			arg_23_0._perController[arg_23_1]._openedInterruptionPopup = nil
		end

		return
	end

	if AccountRegistration[@x"0x23E491122BA1A321"]() then
		arg_23_0._interruptionController = arg_23_1
		arg_23_0._interruptionType = AccountRegistration[@x"0xB7CCF962F97CBF24"]()
	else
		arg_23_0._interruptionController = nil
		arg_23_0._handledInterruption = nil
		arg_23_0._interruptionType = nil

		if arg_23_0._perController[arg_23_1]._openedInterruptionPopup then
			arg_23_0._previousInterruptionPopup = arg_23_0._perController[arg_23_1]._openedInterruptionPopup
		end

		if LUI.FlowManager.GetTopmostMenu().name ~= arg_23_0._perController[arg_23_1]._openedInterruptionPopup then
			arg_23_0._perController[arg_23_1]._openedInterruptionPopup = nil
		end
	end
end

function FenceOnlineServices.ShouldBlockForRegistration(arg_24_0, arg_24_1)
	local var_24_0 = arg_24_0._registeringController ~= nil
	local var_24_1 = AccountRegistration[@x"0xDFAC8D846FC98123"]() == arg_24_1

	if var_24_0 or var_24_1 then
		if arg_24_0._registeringController == nil and not arg_24_0._registrationCancelled then
			arg_24_0._registeringController = arg_24_1
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x8912914EFB0C5C1F"]:SetValue(arg_24_1, false)

		return true
	end

	return false
end

function FenceOnlineServices.ShouldAbortRegistration(arg_25_0, arg_25_1)
	local var_25_0 = false

	if Engine[@x"0x75575DCFF312365A"]() then
		var_25_0 = Engine[@x"0xB5B772BB3A07C3B5"]() == BattlenetConnectionState.NOT_CONNECTED and Engine[@x"0x4AF7EC673FFF4FE4"]() ~= nil or arg_25_0._registrationCancelled
	else
		var_25_0 = not Engine[@x"0x1BE5345D3926D620"]() or arg_25_0._registrationCancelled
	end

	if var_25_0 then
		AccountRegistration[@x"0x47E83EAA4B387E3B"](arg_25_1)

		if arg_25_0._registrationCancelled then
			arg_25_0._registrationCancelled = false
		end
	end

	return var_25_0
end

function FenceOnlineServices.ShouldBlockforGreeting(arg_26_0, arg_26_1)
	if not Engine[@x"0x47B17D94988FD5D0"]("hasEverSeen_CODAccount", arg_26_1) and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE244E1B9C23A167C") then
		arg_26_0._greetingController = arg_26_1

		if arg_26_0._greetingController == arg_26_0._registeringController then
			arg_26_0._registeringController = nil
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x8912914EFB0C5C1F"]:SetValue(arg_26_1, false)

		return true
	end

	return false
end

function FenceOnlineServices.ShouldBlockForEula(arg_27_0, arg_27_1)
	if arg_27_0._useWebEULA == true then
		if arg_27_0._useNewEULA == true then
			if EULAUtils[@x"0x01DABE85903DC59A"](arg_27_1) ~= EULAUtils.State.Accepted then
				arg_27_0._eulaController = arg_27_1

				return true
			end
		elseif not IsCodAccountEulaAccepted(arg_27_1) and not CONDITIONS[@x"0x306DEB13D67FAAB7"]() then
			arg_27_0._eulaController = arg_27_1

			return true
		end
	end

	if EULAUtils[@x"0xB786C637FCAEAB5C"]() and not EULAUtils[@x"0x9236641278BD4B1B"](arg_27_1) then
		arg_27_0._eulaController = arg_27_1

		return true
	end

	if arg_27_0._eulaController == arg_27_1 then
		arg_27_0._eulaController = nil
	end

	return false
end

function FenceOnlineServices.ShouldBlockForCampaignMenu(arg_28_0, arg_28_1)
	if Engine[@x"0x19DD5167C6D720F1"]() then
		local var_28_0 = LUI.FlowManager.GetTopMostOpenMenuInfo(nil)

		if var_28_0 and var_28_0.buildData then
			return var_28_0.buildData.isOnboardingMatureContent
		end
	end

	return false
end

function FenceOnlineServices.ShouldBlockForAuthenticatorConfigurationPopup(arg_29_0, arg_29_1)
	if not arg_29_0._shouldShowAuthenticatorConfiguration then
		return false
	end

	if arg_29_0._authenticatorConfigurationClosed then
		arg_29_0._shouldShowAuthenticatorConfiguration = nil

		return false
	end

	if not arg_29_0._seenAuthenticatorConfiguration then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x219AB719D85A3C0F", true, arg_29_0._interruptionController, false, {
			fence = arg_29_0
		}, nil, true, true)

		arg_29_0._seenAuthenticatorConfiguration = true
	end

	return true
end

function FenceOnlineServices.ShowAuthenticatorConfigurationIfRequired(arg_30_0)
	if arg_30_0._shouldShowAuthenticatorConfiguration ~= nil then
		return
	end

	arg_30_0._shouldShowAuthenticatorConfiguration = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xD1282678CE4450E7"]:GetValue(arg_30_0._interruptionController) == Enum[@x"0x7C0E430ECE2B91B7"][@x"0x2FF4D2EF38B09300"] and CODACCOUNT[@x"0xBA0C188EDAFD7856"]()
end

function FenceOnlineServices.SetHasSeenCODAccount(arg_31_0, arg_31_1)
	Engine[@x"0x19694388D6DAC134"]("hasEverSeen_CODAccount", 1, arg_31_1)
	Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile " .. arg_31_1)
end

function FenceOnlineServices.SetHasSeenGreeting(arg_32_0)
	arg_32_0._greetingController = nil
end

function FenceOnlineServices.RefreshInterruptionActiveEmail(arg_33_0)
	local var_33_0 = arg_33_0._interruptionController
	local var_33_1 = CODACCOUNT[@x"0xBEB2927AF3E3F6E2"](var_33_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB57D5F5664D20ED3"][@x"0x95B837CD736D774F"]:SetValue(var_33_0, var_33_1)
end

function FenceOnlineServices.RefreshInterruptionActivePhoneNumber(arg_34_0)
	local var_34_0 = arg_34_0._interruptionController
	local var_34_1 = AccountRegistration[@x"0xD7DA23047C8EAC9F"](var_34_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xCA9936676476BBAB"][@x"0x58AB67BA7CE9B054"]:SetValue(var_34_0, var_34_1)
end

function FenceOnlineServices.RefreshInterruptionMessage(arg_35_0)
	local var_35_0 = arg_35_0._interruptionController
	local var_35_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0x33DD48275843CF3A"]
	local var_35_2 = var_35_1[@x"0xA79439EF7BFA9C2D"]:GetValue(var_35_0)
	local var_35_3 = var_35_1[@x"0xFCC925108540C891"]:GetValue(var_35_0)
	local var_35_4 = var_35_1[@x"0x02F9C2202408667F"]:GetValue(var_35_0)
	local var_35_5 = var_35_1[@x"0x4297C38A517F0CB7"]:GetValue(var_35_0)
	local var_35_6 = arg_35_0._interruptionType
	local var_35_7 = ONLINE_LOGON[@x"0x538C0C81BFE217FC"](var_35_2, var_35_3, var_35_4, var_35_5, var_35_6)

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0x8FE4033DE287DC10"]:SetValue(var_35_0, var_35_7)
end

function FenceOnlineServices.ProcessEmailVerificationRequiredInterruption(arg_36_0)
	arg_36_0:RefreshInterruptionMessage()
	arg_36_0:RefreshInterruptionActiveEmail()
	arg_36_0:ShowAuthenticatorConfigurationIfRequired()
	arg_36_0:OpenInterruptionScreenPopup(arg_36_0._interruptionController, @x"0x9DFF12302E4B6314")

	return true
end

function FenceOnlineServices.ProcessGatherDateOfBirthInterruption(arg_37_0)
	arg_37_0:OpenInterruptionScreenPopup(arg_37_0._interruptionController, @x"0x2D95C300E71B224F")

	return true
end

function FenceOnlineServices.ProcessGenericUserActionInterruption(arg_38_0)
	local var_38_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xA79439EF7BFA9C2D"]:GetValue(arg_38_0._interruptionController)
	local var_38_1 = ONLINE_LOGON[@x"0xFAD0559D94D426E4"](var_38_0)

	arg_38_0:OpenInterruptionScreenPopup(arg_38_0._interruptionController, var_38_1)

	return true
end

function FenceOnlineServices.ProcessEmailEditErrorInterruption(arg_39_0)
	arg_39_0:RefreshInterruptionMessage()
	arg_39_0:OpenInterruptionScreenPopup(arg_39_0._interruptionController, @x"0x9DFF12302E4B6314")

	return true
end

function FenceOnlineServices.ProcessMFAEnrollmentInterruption(arg_40_0)
	arg_40_0._isMFAEnrollmentActive = true
	arg_40_0._isMFAInitializationActive = nil
	arg_40_0._isSmsChallengeActive = nil

	arg_40_0:RefreshInterruptionMessage()
	arg_40_0:RefreshInterruptionActivePhoneNumber()
	arg_40_0:OpenInterruptionScreenPopup(arg_40_0._interruptionController, @x"0x55B54F7FED75284F")

	return true
end

function FenceOnlineServices.ProcessMFAInitializationInterruption(arg_41_0)
	arg_41_0._isMFAInitializationActive = true
	arg_41_0._isMFAEnrollmentActive = nil
	arg_41_0._isSmsChallengeActive = nil

	arg_41_0:RefreshInterruptionMessage()
	arg_41_0:OpenInterruptionScreenPopup(arg_41_0._interruptionController, @x"0xD6BF149C0C41F2EF")

	return true
end

function FenceOnlineServices.ProcessMFAEnrollmentErrorInterruption(arg_42_0)
	local var_42_0 = arg_42_0._interruptionController

	arg_42_0:RefreshInterruptionMessage()

	local var_42_1 = arg_42_0._isMFAInitializationActive
	local var_42_2 = var_42_1 and @x"0xD6BF149C0C41F2EF" or @x"0x55B54F7FED75284F"

	if arg_42_0._perController[var_42_0]._openedInterruptionPopup ~= var_42_2 then
		arg_42_0:OpenInterruptionScreenPopup(var_42_0, var_42_2)
	end

	if var_42_1 and CODACCOUNT[@x"0x80AAD9CE4A0DC1DE"](var_42_0) then
		CODACCOUNT[@x"0x8E934B456D160B0F"](var_42_0, true)
	end

	return true
end

function FenceOnlineServices.ProcessMFACheckInterruption(arg_43_0)
	arg_43_0:RefreshInterruptionMessage()
	arg_43_0:RefreshInterruptionActivePhoneNumber()

	local var_43_0 = arg_43_0._interruptionController
	local var_43_1 = (arg_43_0._isMFAEnrollmentActive or arg_43_0._isMFAInitializationActive) and @x"0x55B54F7FED75284F" or @x"0xEC5398771413463C"

	if arg_43_0._perController[var_43_0]._openedInterruptionPopup ~= var_43_1 then
		arg_43_0:OpenInterruptionScreenPopup(var_43_0, var_43_1)
	end

	return true
end

function FenceOnlineServices.ProcessSmsChallengeInterruption(arg_44_0)
	arg_44_0._isSmsChallengeActive = true
	arg_44_0._isMFAEnrollmentActive = nil
	arg_44_0._isMFAInitializationActive = nil

	arg_44_0:RefreshInterruptionMessage()
	arg_44_0:RefreshInterruptionActivePhoneNumber()

	local var_44_0 = arg_44_0._interruptionController

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xCA9936676476BBAB"][@x"0x58AB67BA7CE9B054"]:SetValue(var_44_0, CODACCOUNT[@x"0x886F452936AE1FD0"](var_44_0))
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA66C95AEA711E2AF"][@x"0x7ACBEF7A29C9003D"]:SetValue(var_44_0, not AccountRegistration[@x"0x0AF1BEB748AF88F5"](var_44_0))

	if arg_44_0._perController[var_44_0]._openedInterruptionPopup ~= @x"0x92767CD1C73DF489" then
		arg_44_0:OpenInterruptionScreenPopup(var_44_0, @x"0x92767CD1C73DF489")
	end

	return true
end

function FenceOnlineServices.ProcessMFAThrottleInterruption(arg_45_0)
	arg_45_0:RefreshInterruptionMessage()

	local var_45_0 = arg_45_0._interruptionController
	local var_45_1 = arg_45_0._isMFAInitializationActive
	local var_45_2
	local var_45_3 = var_45_1 and false or arg_45_0._isMFAEnrollmentActive and false or arg_45_0._isSmsChallengeActive and false or @x"0xEC5398771413463C"

	if arg_45_0._perController[var_45_0]._openedInterruptionPopup ~= var_45_3 then
		arg_45_0:OpenInterruptionScreenPopup(var_45_0, var_45_3)
	end

	if var_45_1 and CODACCOUNT[@x"0x80AAD9CE4A0DC1DE"](var_45_0) then
		CODACCOUNT[@x"0x8E934B456D160B0F"](var_45_0, true)
	end

	return true
end

function FenceOnlineServices.ProcessUnexpectedResumeErrorInterruption(arg_46_0)
	if arg_46_0._previousInterruptionPopup then
		arg_46_0:OpenPreviousInterruptionPopup(arg_46_0._interruptionController)
	elseif not arg_46_0._perController[arg_46_0._interruptionController]._openedInterruptionPopup then
		arg_46_0:OpenFatalInterruptionErrorPopup(arg_46_0._interruptionController)
	end

	return true
end

FenceOnlineServices[@x"0xB1408E4FE42B5B30"] = {
	FenceOnlineServices.ProcessEmailVerificationRequiredInterruption,
	FenceOnlineServices.ProcessGatherDateOfBirthInterruption,
	FenceOnlineServices.ProcessGenericUserActionInterruption,
	FenceOnlineServices.ProcessMFAEnrollmentInterruption,
	[9] = FenceOnlineServices.ProcessMFAInitializationInterruption,
	FenceOnlineServices.ProcessMFAEnrollmentErrorInterruption,
	FenceOnlineServices.ProcessMFAEnrollmentErrorInterruption,
	FenceOnlineServices.ProcessMFAEnrollmentErrorInterruption,
	FenceOnlineServices.ProcessMFAEnrollmentErrorInterruption,
	[10] = FenceOnlineServices.ProcessMFACheckInterruption,
	[11] = FenceOnlineServices.ProcessMFAThrottleInterruption,
	[13] = FenceOnlineServices.ProcessEmailEditErrorInterruption,
	[14] = FenceOnlineServices.ProcessEmailEditErrorInterruption,
	[16] = FenceOnlineServices.ProcessSmsChallengeInterruption,
	[17] = FenceOnlineServices.ProcessSmsChallengeInterruption,
	[15] = FenceOnlineServices.ProcessUnexpectedResumeErrorInterruption
}

function FenceOnlineServices.HandleInterruption(arg_47_0)
	if not arg_47_0._interruptionController or arg_47_0._handledInterruption then
		return
	end

	local var_47_0 = FenceOnlineServices[@x"0xB1408E4FE42B5B30"][arg_47_0._interruptionType]

	if var_47_0 then
		if arg_47_0._interruptionType == 11 then
			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"]:SetValue(arg_47_0._interruptionController, AccountRegistration[@x"0x776C5FD4FA3ED9C1"]() * 1000)
		else
			_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"]:SetValue(arg_47_0._interruptionController, 0)
		end

		arg_47_0._handledInterruption = var_47_0(arg_47_0)
	else
		arg_47_0:ProcessUnexpectedResumeErrorInterruption()
	end
end

function FenceOnlineServices.UpdateState(arg_48_0)
	local var_48_0

	arg_48_0._queued = false

	if arg_48_0._autoRegistrationEnabled and arg_48_0._autoRegistrationState <= Enum[@x"0x13CA78A5DC8D76F0"][@x"0x6B42BC2FF497B44C"] then
		arg_48_0._autoRegistrationState = AccountRegistration[@x"0xAA9D16A466625AE6"]()
	end

	for iter_48_0 in Controller[@x"0x2841BBC596D72207"]() do
		if Engine[@x"0x010A5732AB1DAE9F"](iter_48_0) then
			local var_48_1 = Fences[@x"0x02A0168FAF745ADF"](iter_48_0)

			if var_48_1 == FenceOnlineServices.CODE_STATE.inactive then
				Fences[@x"0x2CE25840730DD633"](iter_48_0)

				var_48_1 = Fences[@x"0x02A0168FAF745ADF"](iter_48_0)
			end

			if var_48_1 == FenceOnlineServices.CODE_STATE.failure then
				arg_48_0._perController[iter_48_0].fenceState = FenceOnlineServices.CONTROLLER_FENCE_STATE.fail
			elseif var_48_1 == FenceOnlineServices.CODE_STATE.queued then
				arg_48_0._perController[iter_48_0].fenceState = FenceOnlineServices.CONTROLLER_FENCE_STATE.block
				arg_48_0._queued = true
			elseif var_48_1 == FenceOnlineServices.CODE_STATE.registering then
				arg_48_0._registrationState = AccountRegistration[@x"0xB30C898D33E650B7"]()

				arg_48_0:CheckForInterruption(iter_48_0)

				if FenceOnlineServices.ShouldBlockForRegistration(arg_48_0, iter_48_0) then
					if FenceOnlineServices.ShouldAbortRegistration(arg_48_0, iter_48_0) then
						arg_48_0._perController[iter_48_0].fenceState = FenceOnlineServices.CONTROLLER_FENCE_STATE.fail
					else
						arg_48_0._perController[iter_48_0].fenceState = FenceOnlineServices.CONTROLLER_FENCE_STATE.block
					end
				else
					arg_48_0._perController[iter_48_0].fenceState = FenceOnlineServices.CONTROLLER_FENCE_STATE.pass
				end
			elseif var_48_1 ~= FenceOnlineServices.CODE_STATE.success then
				arg_48_0:CheckForInterruption(iter_48_0)

				arg_48_0._perController[iter_48_0].fenceState = FenceOnlineServices.CONTROLLER_FENCE_STATE.block
			elseif arg_48_0._perController[iter_48_0]._openedInterruptionPopup then
				LUI.FlowManager.RequestLeaveMenuByName(arg_48_0._perController[iter_48_0]._openedInterruptionPopup)

				arg_48_0._perController[iter_48_0]._openedInterruptionPopup = nil
				arg_48_0._perController[iter_48_0].fenceState = FenceOnlineServices.CONTROLLER_FENCE_STATE.block
			elseif FenceOnlineServices.ShouldBlockforGreeting(arg_48_0, iter_48_0) then
				arg_48_0._perController[iter_48_0].fenceState = FenceOnlineServices.CONTROLLER_FENCE_STATE.block
			elseif FenceOnlineServices.ShouldBlockForEula(arg_48_0, iter_48_0) then
				arg_48_0._perController[iter_48_0].fenceState = FenceOnlineServices.CONTROLLER_FENCE_STATE.block
			elseif FenceOnlineServices.ShouldBlockForCampaignMenu(arg_48_0, iter_48_0) then
				arg_48_0._perController[iter_48_0].fenceState = FenceOnlineServices.CONTROLLER_FENCE_STATE.block
			elseif FenceOnlineServices.ShouldBlockForAuthenticatorConfigurationPopup(arg_48_0, iter_48_0) then
				arg_48_0._perController[iter_48_0].fenceState = FenceOnlineServices.CONTROLLER_FENCE_STATE.block
			else
				arg_48_0._perController[iter_48_0].fenceState = FenceOnlineServices.CONTROLLER_FENCE_STATE.pass
			end

			if arg_48_0._perController[iter_48_0].isCancelling then
				arg_48_0._perController[iter_48_0].fenceState = FenceOnlineServices.CONTROLLER_FENCE_STATE.fail
			end
		else
			arg_48_0._perController[iter_48_0].fenceState = FenceOnlineServices.CONTROLLER_FENCE_STATE.inactive
			arg_48_0._perController[iter_48_0].isCancelling = false
		end
	end

	local var_48_2 = 0
	local var_48_3 = 0
	local var_48_4 = 0
	local var_48_5 = -1

	for iter_48_1 in Controller[@x"0x2841BBC596D72207"]() do
		if arg_48_0._perController[iter_48_1].fenceState == FenceOnlineServices.CONTROLLER_FENCE_STATE.pass then
			var_48_2 = var_48_2 + 1
		end

		if arg_48_0._perController[iter_48_1].fenceState == FenceOnlineServices.CONTROLLER_FENCE_STATE.block then
			if var_48_5 == -1 then
				var_48_5 = iter_48_1
			end

			var_48_3 = var_48_3 + 1
		end

		if arg_48_0._perController[iter_48_1].fenceState == FenceOnlineServices.CONTROLLER_FENCE_STATE.fail then
			var_48_4 = var_48_4 + 1
		end
	end

	local var_48_6 = Engine[@x"0x145B054C920178E9"]()

	if var_48_4 > 0 then
		for iter_48_2 in Controller[@x"0x2841BBC596D72207"]() do
			if arg_48_0._perController[iter_48_2].fenceState == FenceOnlineServices.CONTROLLER_FENCE_STATE.fail then
				if var_48_2 > 0 and not Lobby[@x"0x4EA249848147F9EA"](iter_48_2) then
					var_48_6 = iter_48_2
					arg_48_0._state = LUI.Fence.STATE.block

					Engine[@x"0x654DE5FB69D3BA90"](iter_48_2)

					local var_48_7

					if arg_48_0._perController[iter_48_2].isCancelling then
						var_48_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x343673F234704666")
					else
						var_48_7 = FenceOnlineServices.GetErrorString(iter_48_2)
					end

					local var_48_8 = {
						errorString = var_48_7,
						controllerIndex = iter_48_2
					}

					LUI.FlowManager.RequestPopupMenu(nil, @x"0xD40B09256C13B765", false, iter_48_2, false, var_48_8, nil, false, true)

					break
				end

				if not arg_48_0._perController[iter_48_2].isCancelling then
					arg_48_0._errorController = iter_48_2
				end

				arg_48_0._state = LUI.Fence.STATE.fail

				break
			end
		end
	elseif var_48_3 > 0 then
		if var_48_5 ~= -1 then
			var_48_6 = var_48_5
		end

		arg_48_0._state = LUI.Fence.STATE.block
	elseif var_48_2 > 0 then
		arg_48_0._state = LUI.Fence.STATE.pass
	else
		arg_48_0._state = LUI.Fence.STATE.block
	end

	if arg_48_0._state == LUI.Fence.STATE.block then
		local function var_48_9(arg_49_0)
			if arg_48_0._openedWaitPopup ~= nil and arg_48_0._openedWaitPopup ~= arg_49_0 then
				LUI.FlowManager.RequestLeaveMenuByName(arg_48_0._openedWaitPopup, true)

				arg_48_0._openedWaitPopup = nil

				return true
			elseif arg_48_0._openedWaitPopup == nil then
				return true
			end

			return false
		end

		if arg_48_0._queued then
			if var_48_9(@x"0x2A7F3F3394F3F341") then
				arg_48_0:OpenQueuedPopup()
			end
		else
			local var_48_10 = FenceOnlineServices.ShouldBlockForCampaignMenu(arg_48_0)

			if arg_48_0._registeringController ~= nil or arg_48_0._greetingController ~= nil or arg_48_0._eulaController ~= nil or var_48_10 then
				var_48_9(nil)
			elseif var_48_9(@x"0x7393D5E5815E0F64") then
				arg_48_0:OpenConnectingPopup(var_48_6)
			end
		end

		if arg_48_0._interruptionController ~= nil then
			arg_48_0:HandleInterruption()
		elseif arg_48_0._registeringController ~= nil then
			if not arg_48_0._autoRegistrationEnabled or arg_48_0._autoRegistrationState == Enum[@x"0x13CA78A5DC8D76F0"][@x"0xEF0166791679F92D"] then
				if not arg_48_0._openedRegisteringPopup then
					arg_48_0:OpenRegisteringPopup()
				end

				local var_48_11 = LUI.FlowManager.GetTopmostMenu().name == @x"0x64DD56345E8E6A07"

				if arg_48_0._registrationState == Enum[@x"0xFF858885D0BF3FFD"].REGISTERING and var_48_11 then
					if not arg_48_0._openedLoggingInPopup then
						LUI.FlowManager.RequestPopupMenu(nil, @x"0x3A896725DAAFD724", true, arg_48_0._registeringController, false, {
							controllerIndex = arg_48_0._registeringController
						}, nil, true, true)

						arg_48_0._openedLoggingInPopup = true
					end
				elseif arg_48_0._openedLoggingInPopup then
					LUI.FlowManager.RequestLeaveMenuByName(@x"0x3A896725DAAFD724", true, true)

					arg_48_0._openedLoggingInPopup = false
				end
			end
		elseif arg_48_0._greetingController ~= nil then
			local var_48_12 = AccountRegistration ~= nil and AccountRegistration[@x"0x4C1CAC2EF069C401"](arg_48_0._greetingController)

			if not (AccountRegistration ~= nil and AccountRegistration[@x"0xCAE7E83248289443"](arg_48_0._greetingController)) and not var_48_12 and not arg_48_0._hasSeenGreeting then
				arg_48_0._registeringController = arg_48_0._greetingController

				arg_48_0:OpenRegisteringPopup(var_48_12)

				return
			end

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2625BADCE0B72047") then
				arg_48_0:OpenRegisteringPopup(var_48_12)
			end

			arg_48_0:SetHasSeenCODAccount(arg_48_0._greetingController)
			arg_48_0:SetHasSeenGreeting()
		elseif arg_48_0._eulaController ~= nil then
			if arg_48_0._useWebEULA == true then
				local var_48_13 = false

				if arg_48_0._useNewEULA == true then
					if EULAUtils[@x"0x01DABE85903DC59A"](arg_48_0._eulaController) == EULAUtils.State.Declined then
						var_48_13 = true
					end
				elseif LUI.WebViewManager.Instance():EulaTick(arg_48_0._eulaController, LUI.WebViewManager.EULA_CODACCOUNT, LUI.WebViewManager.EulaSource.FenceOnlineService) == LUI.WebViewManager.EulaTickResult.Declined then
					var_48_13 = true
				end

				if var_48_13 and Engine[@x"0x5FB1B6E36ABE59B8"]() then
					if Engine[@x"0x3CA404C71196D651"](arg_48_0._eulaController) then
						Engine[@x"0xC05DEE98AA6FB3C2"](arg_48_0._eulaController, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "Decline EULA in FenceOnlineServices")
						Dvar[@x"0x78EA06EEDB58D872"](@d"0x962400405F9F3C0B", false)
						Engine[@x"0xBE49CE4BCE0701D5"]("Decline EULA in FenceOnlineServices")
						LUI.WebViewManager.Instance():SetDeclinedEula()
					else
						Engine[@x"0x654DE5FB69D3BA90"](arg_48_0._eulaController)
					end
				end
			elseif EULAUtils[@x"0xB786C637FCAEAB5C"]() then
				EULAUtils[@x"0x15F9DD63E7AEBCDF"](arg_48_0._eulaController)
			end
		end
	end
end

function PopupConnecting(arg_50_0, arg_50_1)
	local var_50_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x73BDEC1F7AF558E5"),
		onStatusUpdateCallback = arg_50_1.onStatusUpdateCallback,
		onMessageUpdateCallback = arg_50_1.onMessageUpdateCallback,
		onPrintStatusCallback = arg_50_1.onPrintStatusCallback,
		controllerIndex = arg_50_1.controllerIndex,
		isNonCriticalPopup = arg_50_1.isNonCriticalPopup,
		onCancel = arg_50_1.onCancel
	}

	if Engine[@x"0xC5EA7EB683287036"](arg_50_1.controllerIndex) then
		if not Engine[@x"0xA8B495DC361731F7"](arg_50_1.controllerIndex) then
			var_50_0.imageOverride = "logo_wz_shadow"
		end
	else
		var_50_0.imageOverride = "logo_cod_warzone_mw_shadow"
	end

	local var_50_1 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_50_0)

	var_50_1.id = "popup_connecting"

	return var_50_1
end

function PopupConnectingError(arg_51_0, arg_51_1)
	local var_51_0 = {
		darkenerAlpha = 1,
		cancelClosesPopup = false,
		controllerIndex = arg_51_1.controllerIndex,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C5EDD4448BD0942"),
		message = arg_51_1.errorString
	}
	local var_51_1 = not Engine[@x"0x3CA404C71196D651"](arg_51_1.controllerIndex)

	if var_51_1 then
		var_51_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DCA55EDC9CE2B6C", Engine[@x"0x07D3158A9539A355"](Engine[@x"0xA29680E4E30C45C2"](arg_51_1.controllerIndex)), var_51_0.message)
	end

	if CONDITIONS[@x"0x5688D9FAA39ECE94"]() or CONDITIONS[@x"0x5688D8FAA39ECCE1"]() then
		if CONDITIONS[@x"0x430DFDBAC992F45F"]() then
			var_51_0.buttons = BOOT[@x"0x7F4084E80AB67CAC"](arg_51_1.controllerIndex)
		else
			var_51_0.buttons = {
				BOOT[@x"0xF3AF94B67CAF3854"](arg_51_1.controllerIndex)
			}
		end
	elseif var_51_1 or arg_51_1.noPremium then
		var_51_0.buttons = BOOT[@x"0x820387F00804CC50"]()
	else
		var_51_0.buttons = BOOT[@x"0x7F4084E80AB67CAC"](arg_51_1.controllerIndex)
	end

	if Engine[@x"0xC5EA7EB683287036"](arg_51_1.controllerIndex) then
		if not Engine[@x"0xA8B495DC361731F7"](arg_51_1.controllerIndex) then
			var_51_0.imageOverride = "logo_wz_shadow"
		end
	else
		var_51_0.imageOverride = "logo_cod_warzone_mw_shadow"
	end

	local var_51_2 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_51_0)

	var_51_2.id = "popup_connecting_error"

	return var_51_2
end

function PopupBan(arg_52_0, arg_52_1)
	local var_52_0 = {
		controllerIndex = arg_52_1.controllerIndex,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x19E0FA6C9AB61727"),
		buttons = BOOT[@x"0x7F4084E80AB67CAC"](arg_52_1.controllerIndex)
	}

	if arg_52_1.banType == Enum[@x"0x1F33D9C52E48F620"][@x"0x05BD39F06F76D6BC"] then
		var_52_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x631FE31A35D72D13")
	end

	if arg_52_1.banType == Enum[@x"0x1F33D9C52E48F620"][@x"0x9E7F28B2E900E4A0"] then
		var_52_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80")
		var_52_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A022675513BEB59")
	end

	local var_52_1 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x23E5499E615ADFE1"),
		action = function(arg_53_0, arg_53_1)
			if Engine[@x"0x19DD5167C6D720F1"]() then
				Engine[@x"0x4B2C1E257ADEC051"](CoD[@x"0x8730863903573400"](@x"0xD432C505208704FD"))
			else
				Engine[@x"0x3A265A859B7C189E"](arg_52_1.controllerIndex, Enum[@x"0x500F1088316FF3F9"][@x"0xDE9F94B4318205CC"], CoD[@x"0x8730863903573400"](@x"0xD432C505208704FD"))
			end

			Engine[@x"0x1DEE6107B26F8BB6"]()
		end,
		image = RegisterMaterial(@a"0x1592B8209EECC27B")
	}

	if arg_52_1.banType ~= Enum[@x"0x1F33D9C52E48F620"][@x"0x9E7F28B2E900E4A0"] then
		table.insert(var_52_0.buttons, 1, var_52_1)
	end

	if Engine[@x"0xC5EA7EB683287036"](arg_52_1.controllerIndex) then
		if not Engine[@x"0xA8B495DC361731F7"](arg_52_1.controllerIndex) then
			var_52_0.imageOverride = "logo_wz_shadow"
		end
	else
		var_52_0.imageOverride = "logo_cod_warzone_mw_shadow"
	end

	local var_52_2 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_52_0)

	var_52_2.id = "popup_ban"

	return var_52_2
end

function PopupConnectingCancelled(arg_54_0, arg_54_1)
	local var_54_0 = {
		cancelClosesPopup = false,
		buttonsClosePopup = false,
		controllerIndex = arg_54_1.controllerIndex,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C5EDD4448BD0942"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x343673F234704666"),
		buttons = BOOT[@x"0x7F4084E80AB67CAC"](arg_54_1.controllerIndex)
	}

	if Engine[@x"0xC5EA7EB683287036"](arg_54_1.controllerIndex) then
		if not Engine[@x"0xA8B495DC361731F7"](arg_54_1.controllerIndex) then
			var_54_0.imageOverride = "logo_wz_shadow"
		end
	else
		var_54_0.imageOverride = "logo_cod_warzone_mw_shadow"
	end

	local var_54_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_54_0)

	var_54_1.id = "popup_connecting_cancelled"

	return var_54_1
end

function PopupOnlineQueue(arg_55_0, arg_55_1)
	local var_55_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A479AD2705AC200"),
		description = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0821FAC05C54DDCA"),
		controllerIndex = arg_55_1.controllerIndex or Engine[@x"0x145B054C920178E9"]()
	}

	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		var_55_0.addQuitToDesktopButton = true
	end

	local var_55_1 = MenuBuilder.BuildRegisteredType(@x"0x072F160BA4BA8E40", var_55_0)

	var_55_1.id = "popup_online_queue"

	return var_55_1
end

MenuBuilder.registerType(@x"0x2A7F3F3394F3F341", PopupOnlineQueue)
MenuBuilder.registerType(@x"0x7393D5E5815E0F64", PopupConnecting)
MenuBuilder.registerType(@x"0xD40B09256C13B765", PopupConnectingError)
MenuBuilder.registerType(@x"0xD1DAE1E013C583FB", PopupBan)
MenuBuilder.registerType(@x"0x92364524A5044A80", PopupConnectingCancelled)

FenceOnlineServicesPremium = LUI.Class(FenceOnlineServices)

function FenceOnlineServicesPremium.init(arg_56_0)
	FenceOnlineServicesPremium.super.init(arg_56_0, false)
end

LUI.Fence.Register("onlineServices", FenceOnlineServicesPremium)

FenceOnlineServicesNoPremium = LUI.Class(FenceOnlineServices)

function FenceOnlineServicesNoPremium.init(arg_57_0)
	FenceOnlineServicesNoPremium.super.init(arg_57_0, true)
end

LUI.Fence.Register("onlineServicesNoPremium", FenceOnlineServicesNoPremium)
LockTable(_M)
