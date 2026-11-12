modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")
requireUnlessHotload(@a"0x292C9F524D9B3106", @x"0x3A3142CBA3634F7F")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x1186EF034267C271", @x"0x999EEE78B1160C4E")

local var_0_0 = 6000

local function var_0_1(arg_1_0)
	local var_1_0 = arg_1_0[@x"0x5A49A51690617BB7"]:GetAnchorsAndPosition()
	local var_1_1 = arg_1_0[@x"0x5A49A51690617BB7"]:GetAnchorsAndPosition()
	local var_1_2 = var_1_1.left
	local var_1_3 = var_1_1.right

	arg_1_0[@x"0x5A49A51690617BB7"]:SetLeft(var_1_2)
	arg_1_0[@x"0x5A49A51690617BB7"]:SetRight(var_1_3)
end

local function var_0_2(arg_2_0, arg_2_1)
	if arg_2_1 and arg_2_1.alertInput == NOTIFICATIONS.ALERT_INPUTS[@x"0xBD15B33F9D01BDA8"] then
		return 2
	end

	if arg_2_1 and arg_2_1.alertInput == NOTIFICATIONS.ALERT_INPUTS[@x"0x3DB156193646936F"] then
		return 1
	end

	if LUI[@x"0x9A54FDA7D3171A75"](arg_2_0) then
		return 2
	end

	return 1
end

local function var_0_3(arg_3_0)
	arg_3_0[@x"0x5A49A51690617BB7"]:setText("")
	arg_3_0[@x"0x9F2363FDE989D24E"]:setText("")
	arg_3_0[@x"0x77976C7416517C63"]:setText("")
end

local function var_0_4(arg_4_0, arg_4_1)
	if arg_4_1 > 0 then
		local var_4_0 = arg_4_1 > NOTIFICATIONS.MAX_COUNT_AMOUNT_DISPLAYED and NOTIFICATIONS.MAX_COUNT_AMOUNT_DISPLAYED or arg_4_1

		arg_4_0[@x"0x77976C7416517C63"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F8076F06BB435AD", var_4_0))
		ACTIONS.AnimateSequence(arg_4_0, @x"0x1227D76C7BB45853")
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0x7B096F6A2AD9347B")
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1 - 1

	var_0_4(arg_5_0, var_5_0)
end

local function var_0_6(arg_6_0, arg_6_1)
	var_0_5(arg_6_1, DataModel[@x"0xD614D394F6F9A18D"](arg_6_0))
end

local function var_0_7(arg_7_0, arg_7_1)
	arg_7_0:ResetToastData()

	arg_7_0._notificationData = arg_7_1

	local var_7_0 = arg_7_1.notificationRef
	local var_7_1 = NOTIFICATIONS[@x"0x2E1D6C16117194FE"](var_7_0)

	if var_7_1 == NOTIFICATIONS.TOAST_UNREAD_COUNT_BEHAVIOR.display_notification_clustered_unread_count then
		local var_7_2 = LUI.NotificationManager.GetInstance():GetUnreadClusterCount(arg_7_1.toastClusterKey)

		var_0_5(arg_7_0, var_7_2)
	elseif var_7_1 == NOTIFICATIONS.TOAST_UNREAD_COUNT_BEHAVIOR.display_notification_asset_unread_count then
		local var_7_3 = NOTIFICATIONS[@x"0x9859CA84A0F217C2"](arg_7_0._controllerIndex, var_7_0)

		arg_7_0:SubscribeToModel(var_7_3, var_0_6)
	elseif NOTIFICATIONS[@x"0x8540CFDB7B58D30B"](var_7_0) then
		var_0_4(arg_7_0, arg_7_1.toastCluserCount)
	end

	if arg_7_1.toastActions then
		arg_7_0._primaryAction = arg_7_1.toastActions[1]
		arg_7_0._secondaryAction = arg_7_1.toastActions[2]
	end

	if arg_7_1.title then
		arg_7_0[@x"0x5A49A51690617BB7"]:setTextAndUpdateIfChanged(arg_7_1.title)
	end

	if arg_7_1.body then
		arg_7_0[@x"0x9F2363FDE989D24E"]:setText(arg_7_1.body)
	end

	if arg_7_1.icon then
		arg_7_0[@x"0xA9A1AE345C759508"]:setImage(RegisterMaterial(arg_7_1.icon))
		arg_7_0[@x"0xA9A1AE345C759508"]:SetAlpha(1)
	else
		arg_7_0[@x"0xA9A1AE345C759508"]:SetAlpha(0)
	end

	if arg_7_1.gameIcon then
		arg_7_0[@x"0x01A6D4CF354F3DC6"]:setImage(RegisterMaterial(arg_7_1.gameIcon))
		arg_7_0[@x"0x01A6D4CF354F3DC6"]:SetAlpha(1)
	else
		arg_7_0[@x"0x01A6D4CF354F3DC6"]:SetAlpha(0)
	end

	local var_7_4, var_7_5, var_7_6, var_7_7 = arg_7_0[@x"0x9F2363FDE989D24E"]:getElementTextDims()

	if var_7_7 > arg_7_0[@x"0x9F2363FDE989D24E"]:GetMaxVisibleLines() then
		arg_7_1.length = arg_7_1.length < var_0_0 and var_0_0 or arg_7_1.length
	else
		arg_7_0[@x"0x9F2363FDE989D24E"]:SetEllipsesEnabled(true)
	end

	if CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xCCA82CBAB6438D10") then
		if arg_7_1.salienceLevel == Enum[@x"0xFE210E46409B368E"][@x"0xE79F89E7FF47E997"] then
			arg_7_0:SetState(arg_7_0._controllerIndex, @x"0xE8CCDF6D135D8674")
		elseif arg_7_1.salienceLevel == Enum[@x"0xFE210E46409B368E"][@x"0x387748CC2AD39108"] then
			arg_7_0:SetState(arg_7_0._controllerIndex, @x"0x6916F57CFFB2F031")
		else
			arg_7_0:SetState(arg_7_0._controllerIndex, @x"0x7AD14C6E7156B923")
		end
	else
		arg_7_0:SetState(arg_7_0._controllerIndex, @x"0x7AD14C6E7156B923")
	end
end

local function var_0_8(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_1 or arg_8_0._notificationData

	if not var_8_0 then
		return
	end

	local var_8_1 = var_0_2(arg_8_0._controllerIndex, var_8_0) == 2
	local var_8_2 = LUI.ToastManager.GetActiveToast() == arg_8_0._toastHolder

	local function var_8_3(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4)
		local var_9_0 = var_8_1 and arg_9_3.Gamepad or arg_9_3.Kbm
		local var_9_1 = var_8_1 and CoD[@x"0xDEC8014D02CDE9D2"](var_9_0) or Engine[@x"0x23C3B6822A98A4BC"](arg_9_0._controllerIndex, "", var_9_0, 0, 1)
		local var_9_2 = var_8_2 and var_9_1 .. " " .. arg_9_1.actionName or arg_9_1.actionName

		if arg_9_4 and var_8_1 then
			arg_9_2.HoldButton.Text:setText(var_9_2)
		else
			arg_9_2.Button.Text:setText(var_9_2)
		end
	end

	if arg_8_0._primaryAction then
		local var_8_4 = arg_8_0._primaryAction

		var_8_3(arg_8_0, var_8_4, arg_8_0[@x"0xB1FE38C639B6264D"], var_8_4[@x"0x9E005D96CF0273B4"] or TOAST_NOTIF.PrimaryCallbackButton, false)
	end

	if arg_8_0._secondaryAction and TOAST_NOTIF[@x"0x7A02CB366EC0AF4C"](arg_8_0._controllerIndex, var_8_0) then
		var_8_3(arg_8_0, arg_8_0._secondaryAction, arg_8_0[@x"0x3E3E181D14C07DC5"], TOAST_NOTIF.SecondaryCallbackButton, true)
	end
end

local function var_0_9(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_1 or arg_10_0._notificationData

	if not var_10_0 then
		return
	end

	local var_10_1 = var_0_2(arg_10_0._controllerIndex, var_10_0) == 2
	local var_10_2 = LUI.ToastManager.GetActiveToast() == arg_10_0._toastHolder
	local var_10_3 = @x"0xD166229026A9A8FD"

	arg_10_0._haveActionOnScreen = false

	if (not var_10_1 or var_10_2) and arg_10_0._primaryAction then
		ACTIONS.AnimateSequence(arg_10_0[@x"0xB1FE38C639B6264D"], var_10_1 and @x"0x0D8722653F17A662" or @x"0x93A219EAAD27C10F")

		arg_10_0._haveActionOnScreen = true

		if arg_10_0._secondaryAction and TOAST_NOTIF[@x"0x7A02CB366EC0AF4C"](arg_10_0._controllerIndex, var_10_0) then
			if var_10_1 then
				local var_10_4 = @x"0xF8AEB2F5281CE361"

				if var_10_4 then
					var_10_3 = var_10_4

					goto label_10_1
				end
			end

			::label_10_0::

			var_10_3 = @x"0x4CC6717696F85194"

			::label_10_1::

			ACTIONS.AnimateSequence(arg_10_0[@x"0x3E3E181D14C07DC5"], var_10_1 and @x"0x4B280878CC5161C2" or @x"0x93A219EAAD27C10F")
		else
			if var_10_1 then
				local var_10_5 = @x"0x91729306234DDA5B"

				if var_10_5 then
					var_10_3 = var_10_5

					goto label_10_3
				end
			end

			::label_10_2::

			var_10_3 = @x"0x2AD169BF45B07702"
		end
	end

	::label_10_3::

	ACTIONS.AnimateSequence(arg_10_0, var_10_3)
	arg_10_0:UpdateToastPosition()
end

local function var_0_10(arg_11_0)
	local var_11_0 = arg_11_0._toastHolder

	if not var_11_0 or not var_11_0.manager then
		return
	end

	if not var_11_0._markForRemoval then
		local var_11_1 = arg_11_0._haveActionOnScreen and var_11_0.manager.notificationWithActionHeight or var_11_0.manager.notificationHeight
		local var_11_2 = var_11_0.manager.resizeAnimationTime
		local var_11_3 = arg_11_0._toastHolder:SetTop(0, var_11_2, LUI.EASING.outQuadratic)

		arg_11_0._toastHolder:SetBottom(var_11_1, var_11_2, LUI.EASING.outQuadratic).onComplete = function(arg_12_0)
			if not arg_12_0._toastOnScreen then
				arg_12_0:SetAlpha(1)
				arg_12_0:PlayInAnimation()

				arg_12_0._toastOnScreen = true
			end
		end
	end
end

local function var_0_11(arg_13_0)
	return {
		arg_13_0[@x"0x77976C7416517C63"],
		arg_13_0[@x"0xBA5D47A3DAE8EC7F"],
		arg_13_0[@x"0x01A6D4CF354F3DC6"]
	}
end

local function var_0_12(arg_14_0)
	if arg_14_0._widgetsUnderClosingButtonVisibility then
		-- block empty
	else
		local var_14_0 = {}
		local var_14_1 = var_0_11(arg_14_0)

		for iter_14_0, iter_14_1 in pairs(var_14_1) do
			var_14_0[iter_14_1] = iter_14_1:IsVisible()
		end

		arg_14_0._widgetsUnderClosingButtonVisibility = var_14_0
	end
end

local function var_0_13(arg_15_0)
	local var_15_0 = var_0_11(arg_15_0)

	for iter_15_0, iter_15_1 in pairs(var_15_0) do
		iter_15_1:SetVisible(false)
	end
end

local function var_0_14(arg_16_0)
	local var_16_0 = arg_16_0._widgetsUnderClosingButtonVisibility

	if var_16_0 then
		for iter_16_0, iter_16_1 in pairs(var_16_0) do
			iter_16_0:SetVisible(iter_16_1)
		end

		arg_16_0._widgetsUnderClosingButtonVisibility = nil
	end
end

local function var_0_15(arg_17_0)
	local var_17_0 = arg_17_0[@x"0xB6E619679D8B8D40"]

	var_17_0._linkedElement = arg_17_0._toastHolder

	var_17_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_0._linkedElement

		if var_18_0 then
			var_18_0:RemoveToastHelper(var_18_0, var_18_0.options)

			return true
		end
	end)

	local function var_17_1(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_0[@x"0xB1FE38C639B6264D"]

		if var_19_0:IsVisible() then
			local var_19_1 = @x"0x0BB83AC9A1D6CA31"

			if arg_19_0._lastState ~= var_19_1 then
				arg_19_0:RefreshAnimation(var_19_1)

				local var_19_2 = var_19_0.Button

				var_19_2:RemoveActive(arg_19_1)
				var_19_2:processEvent({
					name = @x"0x4D1C5E597AAE67D3",
					controller = arg_19_1.controller or arg_19_0._controllerIndex
				})
			end
		end

		arg_19_0._isMouseOver = false
	end

	local function var_17_2(arg_20_0, arg_20_1)
		if arg_20_0._isMouseOver then
			return
		end

		local var_20_0 = arg_20_0[@x"0xB1FE38C639B6264D"]

		if var_20_0:IsVisible() and not CONDITIONS[@x"0x637A2AC330A471DF"]() then
			local var_20_1 = @x"0x9A174BC658E8D3AE"

			if arg_20_0._lastState ~= var_20_1 then
				arg_20_0:RefreshAnimation(var_20_1)

				local var_20_2 = var_20_0.Button

				var_20_2:SetActive()
				var_20_2:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					focusType = FocusType.MouseOver,
					controller = arg_20_1.controller or arg_20_0._controllerIndex
				})
			end
		end

		arg_20_0._isMouseOver = true
	end

	arg_17_0[@x"0x4E92509DF8B2B7FF"]:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_21_0, arg_21_1)
		local var_21_0 = arg_21_0:getParent()

		var_0_12(var_21_0)
		var_0_13(var_21_0)
		var_21_0[@x"0xB6E619679D8B8D40"]:SetVisible(true)

		local var_21_1 = var_21_0._toastHolder

		if var_21_1 then
			if var_21_1._displayTime then
				LUI.ToastManager.StartNewNotificationTimer(var_21_1, var_21_1._displayTime)
			end

			LUI.ToastManager.UpdateActiveToast(nil, var_21_1)
		end

		var_17_2(var_21_0, arg_21_1)
	end)
	arg_17_0[@x"0x4E92509DF8B2B7FF"]:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_22_0, arg_22_1)
		var_17_1(arg_22_0:getParent(), arg_22_1)
	end)
	arg_17_0[@x"0x4E92509DF8B2B7FF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_0:getParent()[@x"0xB1FE38C639B6264D"]

		if var_23_0:IsVisible() then
			var_23_0:processEvent(arg_23_1)
		end
	end)
	arg_17_0:SubscribeToInputTypeModel(arg_17_0._controllerIndex, function(arg_24_0, arg_24_1)
		local var_24_0 = arg_24_1._controllerIndex

		if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_24_0) then
			var_17_1(arg_24_1, {
				controllerIndex = var_24_0
			})
		end
	end)
end

local function var_0_16(arg_25_0, arg_25_1)
	arg_25_1:UpdateAnimation()
end

local function var_0_17(arg_26_0, arg_26_1)
	arg_26_1:SetupButtonsData()
	arg_26_1:UpdateAnimation()
end

local function var_0_18(arg_27_0, arg_27_1, arg_27_2)
	arg_27_0._controllerIndex = arg_27_1
	arg_27_0.skipPlayGlobalGainFocusAnim = true
	arg_27_0.SetupToastData = var_0_7
	arg_27_0.SetupButtonsData = var_0_8
	arg_27_0.UpdateAnimation = var_0_9
	arg_27_0.UpdateToastPosition = var_0_10
	arg_27_0.ResetToastData = var_0_3

	arg_27_0:SubscribeToModel(DataSources.alwaysLoaded.toastNotifications.buttonDisableState:GetModel(), var_0_16)
	arg_27_0:SubscribeToModel(DataSources.alwaysLoaded.toastNotifications.activeToastState:GetModel(), var_0_17)
	var_0_15(arg_27_0)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_27_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			arg_29_0[@x"0x31B884E9045B9C01"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 0, 1)
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 1, 2)

			if arg_30_0[@x"0x11F8B81125700915"] then
				arg_30_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 3, 2)
			end

			arg_30_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 5, 1)
			arg_30_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 6, 1)
			arg_30_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 7, 1)
			arg_30_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 8, 1)
			arg_30_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 9, 1)
			arg_30_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 10, 1)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 11, 2)

			if arg_31_0[@x"0x11F8B81125700915"] then
				arg_31_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 13, 2)
			end

			arg_31_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 15, 1)
			arg_31_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 16, 1)
			arg_31_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 17, 1)
			arg_31_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 18, 1)
			arg_31_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 19, 1)
			arg_31_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 20, 1)
		end

		local function var_28_3(arg_32_0, arg_32_1)
			arg_32_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 21, 2)

			if arg_32_0[@x"0x11F8B81125700915"] then
				arg_32_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 23, 2)
			end

			if arg_32_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_32_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 25, 2)
			end

			arg_32_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 27, 2)
			arg_32_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 29, 2)
			arg_32_0[@x"0x01A6D4CF354F3DC6"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 31, 2)
			arg_32_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 33, 2)
			arg_32_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 35, 2)
			arg_32_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 37, 2)
			arg_32_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 39, 2)
			arg_32_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 41, 2)
			arg_32_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 43, 2)
			arg_32_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 45, 2)
			arg_32_0[@x"0x4E92509DF8B2B7FF"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 47, 2)
			arg_32_0[@x"0xB6E619679D8B8D40"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 49, 2)
		end

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 51, 2)

			if arg_33_0[@x"0x11F8B81125700915"] then
				arg_33_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 53, 2)
			end

			arg_33_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 55, 1)
			arg_33_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 56, 1)
			arg_33_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 57, 1)
			arg_33_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 58, 1)
			arg_33_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 59, 1)
			arg_33_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 60, 1)
		end

		local function var_28_5(arg_34_0, arg_34_1)
			arg_34_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 61, 2)

			if arg_34_0[@x"0x11F8B81125700915"] then
				arg_34_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 63, 2)
			end

			arg_34_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 65, 1)
			arg_34_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 66, 1)
			arg_34_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 67, 1)
			arg_34_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 68, 1)
			arg_34_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 69, 1)
			arg_34_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 70, 2)
		end

		local function var_28_6(arg_35_0, arg_35_1)
			arg_35_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 72, 2)

			if arg_35_0[@x"0x11F8B81125700915"] then
				arg_35_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 74, 2)
			end

			arg_35_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 76, 1)
			arg_35_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 77, 1)
			arg_35_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 78, 1)
			arg_35_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 79, 1)
			arg_35_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 80, 1)
			arg_35_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 81, 2)
		end

		local function var_28_7(arg_36_0, arg_36_1)
			arg_36_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 83, 1)
			arg_36_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 84, 1)
		end

		local function var_28_8(arg_37_0, arg_37_1)
			arg_37_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 85, 1)
			arg_37_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 86, 1)
		end

		local function var_28_9(arg_38_0, arg_38_1)
			return
		end

		local function var_28_10(arg_39_0, arg_39_1)
			return
		end

		local function var_28_11(arg_40_0, arg_40_1)
			arg_40_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 87, 2)
			arg_40_0[@x"0x01A6D4CF354F3DC6"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 89, 2)
			arg_40_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 91, 2)
			arg_40_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 93, 2)
			arg_40_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 95, 2)
			arg_40_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 97, 2)
			arg_40_0[@x"0xB6E619679D8B8D40"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 99, 2)
		end

		local function var_28_12(arg_41_0, arg_41_1)
			arg_41_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 101, 1)
			arg_41_0[@x"0x9F2363FDE989D24E"]:SetMinFontSize(20 * _PT)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0xF8AEB2F5281CE361"] = var_28_1,
			[@x"0xD166229026A9A8FD"] = var_28_2,
			[@x"0x736411CC9B3AA58D"] = var_28_3,
			[@x"0x4CC6717696F85194"] = var_28_4,
			[@x"0x91729306234DDA5B"] = var_28_5,
			[@x"0x2AD169BF45B07702"] = var_28_6,
			[@x"0x1227D76C7BB45853"] = var_28_7,
			[@x"0x7B096F6A2AD9347B"] = var_28_8,
			[@x"0x9A174BC658E8D3AE"] = var_28_9,
			[@x"0x0BB83AC9A1D6CA31"] = var_28_10,
			[@x"0x089C5407B545B39A"] = var_28_11,
			[@x"0xCE510C198771D4B1"] = var_28_12
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9A174BC658E8D3AE"] = 0,
			[@x"0xF8AEB2F5281CE361"] = 0,
			[@x"0x4CC6717696F85194"] = 0,
			[@x"0x1227D76C7BB45853"] = 0,
			[@x"0x0BB83AC9A1D6CA31"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD166229026A9A8FD"] = 0,
			[@x"0x91729306234DDA5B"] = 0,
			[@x"0x7B096F6A2AD9347B"] = 0,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x2AD169BF45B07702"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_42_0, arg_42_1)
		local function var_42_0(arg_43_0, arg_43_1)
			return
		end

		local function var_42_1(arg_44_0, arg_44_1)
			arg_44_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 102, 2)
			arg_44_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 104, 1)
			arg_44_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 105, 1)
			arg_44_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 106, 1)
			arg_44_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 107, 1)
			arg_44_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 108, 1)
			arg_44_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 109, 1)
		end

		local function var_42_2(arg_45_0, arg_45_1)
			arg_45_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 110, 2)
			arg_45_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 112, 1)
			arg_45_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 113, 1)
			arg_45_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 114, 1)
			arg_45_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 115, 1)
			arg_45_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 116, 1)
			arg_45_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 117, 1)
		end

		local function var_42_3(arg_46_0, arg_46_1)
			arg_46_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 118, 2)
			arg_46_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 120, 2)
			arg_46_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 122, 2)
			arg_46_0[@x"0x01A6D4CF354F3DC6"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 124, 2)
			arg_46_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 126, 2)
			arg_46_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 128, 2)
			arg_46_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 130, 2)
			arg_46_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 132, 2)
			arg_46_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 134, 2)
			arg_46_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 136, 2)
			arg_46_0[@x"0x4E92509DF8B2B7FF"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 138, 2)
			arg_46_0[@x"0xB6E619679D8B8D40"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 140, 2)
		end

		local function var_42_4(arg_47_0, arg_47_1)
			arg_47_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 142, 2)
			arg_47_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 144, 1)
			arg_47_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 145, 1)
			arg_47_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 146, 1)
			arg_47_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 147, 1)
			arg_47_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 148, 1)
			arg_47_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 149, 1)
		end

		local function var_42_5(arg_48_0, arg_48_1)
			arg_48_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 150, 2)
			arg_48_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 152, 1)
			arg_48_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 153, 1)
			arg_48_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 154, 1)
			arg_48_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 155, 1)
			arg_48_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 156, 1)
			arg_48_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 157, 2)
		end

		local function var_42_6(arg_49_0, arg_49_1)
			arg_49_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 159, 2)
			arg_49_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 161, 1)
			arg_49_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 162, 1)
			arg_49_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 163, 1)
			arg_49_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 164, 1)
			arg_49_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 165, 1)
			arg_49_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 166, 2)
		end

		local function var_42_7(arg_50_0, arg_50_1)
			arg_50_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 168, 3)
			arg_50_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 171, 1)
		end

		local function var_42_8(arg_51_0, arg_51_1)
			arg_51_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 172, 1)
		end

		local function var_42_9(arg_52_0, arg_52_1)
			return
		end

		local function var_42_10(arg_53_0, arg_53_1)
			return
		end

		local function var_42_11(arg_54_0, arg_54_1)
			arg_54_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 173, 2)
			arg_54_0[@x"0x01A6D4CF354F3DC6"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 175, 2)
			arg_54_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 177, 2)
			arg_54_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 179, 2)
			arg_54_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 181, 2)
			arg_54_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 183, 2)
			arg_54_0[@x"0xB6E619679D8B8D40"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 185, 2)
		end

		local function var_42_12(arg_55_0, arg_55_1)
			arg_55_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 187, 1)
			arg_55_0[@x"0x9F2363FDE989D24E"]:SetMinFontSize(20 * _PT)
		end

		arg_42_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_42_0,
			[@x"0xF8AEB2F5281CE361"] = var_42_1,
			[@x"0xD166229026A9A8FD"] = var_42_2,
			[@x"0x736411CC9B3AA58D"] = var_42_3,
			[@x"0x4CC6717696F85194"] = var_42_4,
			[@x"0x91729306234DDA5B"] = var_42_5,
			[@x"0x2AD169BF45B07702"] = var_42_6,
			[@x"0x1227D76C7BB45853"] = var_42_7,
			[@x"0x7B096F6A2AD9347B"] = var_42_8,
			[@x"0x9A174BC658E8D3AE"] = var_42_9,
			[@x"0x0BB83AC9A1D6CA31"] = var_42_10,
			[@x"0x089C5407B545B39A"] = var_42_11,
			[@x"0xCE510C198771D4B1"] = var_42_12
		}
		arg_42_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9A174BC658E8D3AE"] = 0,
			[@x"0xF8AEB2F5281CE361"] = 0,
			[@x"0x4CC6717696F85194"] = 0,
			[@x"0x1227D76C7BB45853"] = 0,
			[@x"0x0BB83AC9A1D6CA31"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD166229026A9A8FD"] = 0,
			[@x"0x91729306234DDA5B"] = 0,
			[@x"0x7B096F6A2AD9347B"] = 0,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x2AD169BF45B07702"] = 0
		}
	end,
	[@x"0x579BE958025720F5"] = function(arg_56_0, arg_56_1)
		local function var_56_0(arg_57_0, arg_57_1)
			if arg_57_0[@x"0x9661FAFA051521D8"] then
				arg_57_0[@x"0x9661FAFA051521D8"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 188, 4)
			end

			arg_57_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 192, 5)

			if arg_57_0[@x"0xAE5C511A8C25F2F8"] then
				arg_57_0[@x"0xAE5C511A8C25F2F8"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 197, 5)
			end

			if arg_57_0[@x"0xF6101B0D2FBCBEEE"] then
				arg_57_0[@x"0xF6101B0D2FBCBEEE"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 202, 5)
			end

			if arg_57_0[@x"0xD03907A7428CC296"] then
				arg_57_0[@x"0xD03907A7428CC296"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 207, 4)
			end

			arg_57_0[@x"0x834FFF844DF51839"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 211, 4)
			arg_57_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 215, 4)
			arg_57_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 219, 4)
			arg_57_0[@x"0x01A6D4CF354F3DC6"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 223, 4)
			arg_57_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 227, 4)
			arg_57_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 231, 4)
			arg_57_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 235, 4)
			arg_57_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 239, 4)
			arg_57_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 243, 4)
			arg_57_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 247, 4)
			arg_57_0[@x"0x4E92509DF8B2B7FF"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 251, 4)
			arg_57_0[@x"0xB6E619679D8B8D40"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 255, 4)
		end

		local function var_56_1(arg_58_0, arg_58_1)
			arg_58_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 259, 2)
			arg_58_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 261, 1)
			arg_58_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 262, 1)
			arg_58_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 263, 1)
			arg_58_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 264, 1)
			arg_58_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 265, 1)
			arg_58_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 266, 1)
		end

		local function var_56_2(arg_59_0, arg_59_1)
			arg_59_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 267, 2)
			arg_59_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 269, 1)
			arg_59_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 270, 1)
			arg_59_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 271, 1)
			arg_59_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 272, 1)
			arg_59_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 273, 1)
			arg_59_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 274, 1)
		end

		local function var_56_3(arg_60_0, arg_60_1)
			arg_60_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 275, 2)
			arg_60_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 277, 2)
			arg_60_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 279, 2)
			arg_60_0[@x"0x01A6D4CF354F3DC6"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 281, 2)
			arg_60_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 283, 2)
			arg_60_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 285, 2)
			arg_60_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 287, 2)
			arg_60_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 289, 2)
			arg_60_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 291, 2)
			arg_60_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 293, 2)
			arg_60_0[@x"0x4E92509DF8B2B7FF"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 295, 2)
			arg_60_0[@x"0xB6E619679D8B8D40"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 297, 2)
		end

		local function var_56_4(arg_61_0, arg_61_1)
			arg_61_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 299, 2)
			arg_61_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 301, 1)
			arg_61_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 302, 1)
			arg_61_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 303, 1)
			arg_61_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 304, 1)
			arg_61_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 305, 1)
			arg_61_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 306, 1)
		end

		local function var_56_5(arg_62_0, arg_62_1)
			arg_62_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 307, 2)
			arg_62_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 309, 1)
			arg_62_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 310, 1)
			arg_62_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 311, 1)
			arg_62_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 312, 1)
			arg_62_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 313, 1)
			arg_62_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 314, 2)
		end

		local function var_56_6(arg_63_0, arg_63_1)
			arg_63_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 316, 2)
			arg_63_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 318, 1)
			arg_63_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 319, 1)
			arg_63_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 320, 1)
			arg_63_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 321, 1)
			arg_63_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 322, 1)
			arg_63_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 323, 2)
		end

		local function var_56_7(arg_64_0, arg_64_1)
			arg_64_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 325, 1)
			arg_64_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 326, 1)
		end

		local function var_56_8(arg_65_0, arg_65_1)
			arg_65_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 327, 1)
			arg_65_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 328, 1)
		end

		local function var_56_9(arg_66_0, arg_66_1)
			return
		end

		local function var_56_10(arg_67_0, arg_67_1)
			return
		end

		local function var_56_11(arg_68_0, arg_68_1)
			arg_68_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 329, 2)
			arg_68_0[@x"0x01A6D4CF354F3DC6"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 331, 2)
			arg_68_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 333, 2)
			arg_68_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 335, 2)
			arg_68_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 337, 2)
			arg_68_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 339, 2)
			arg_68_0[@x"0xB6E619679D8B8D40"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 341, 2)
		end

		arg_56_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_56_0,
			[@x"0xF8AEB2F5281CE361"] = var_56_1,
			[@x"0xD166229026A9A8FD"] = var_56_2,
			[@x"0x736411CC9B3AA58D"] = var_56_3,
			[@x"0x4CC6717696F85194"] = var_56_4,
			[@x"0x91729306234DDA5B"] = var_56_5,
			[@x"0x2AD169BF45B07702"] = var_56_6,
			[@x"0x1227D76C7BB45853"] = var_56_7,
			[@x"0x7B096F6A2AD9347B"] = var_56_8,
			[@x"0x9A174BC658E8D3AE"] = var_56_9,
			[@x"0x0BB83AC9A1D6CA31"] = var_56_10,
			[@x"0x089C5407B545B39A"] = var_56_11
		}
		arg_56_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9A174BC658E8D3AE"] = 0,
			[@x"0xF8AEB2F5281CE361"] = 0,
			[@x"0x4CC6717696F85194"] = 0,
			[@x"0x1227D76C7BB45853"] = 0,
			[@x"0x0BB83AC9A1D6CA31"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD166229026A9A8FD"] = 0,
			[@x"0x91729306234DDA5B"] = 0,
			[@x"0x7B096F6A2AD9347B"] = 0,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x2AD169BF45B07702"] = 0
		}
	end,
	[@x"0xE8CCDF6D135D8674"] = function(arg_69_0, arg_69_1)
		local function var_69_0(arg_70_0, arg_70_1)
			arg_70_0[@x"0x31B884E9045B9C01"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 343, 2)
		end

		local function var_69_1(arg_71_0, arg_71_1)
			arg_71_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 345, 2)

			if arg_71_0[@x"0x11F8B81125700915"] then
				arg_71_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 347, 2)
			end

			arg_71_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 349, 1)
			arg_71_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 350, 1)
			arg_71_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 351, 1)
			arg_71_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 352, 1)
			arg_71_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 353, 1)
			arg_71_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 354, 1)
		end

		local function var_69_2(arg_72_0, arg_72_1)
			arg_72_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 355, 2)

			if arg_72_0[@x"0x11F8B81125700915"] then
				arg_72_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 357, 2)
			end

			arg_72_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 359, 1)
			arg_72_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 360, 1)
			arg_72_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 361, 1)
			arg_72_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 362, 1)
			arg_72_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 363, 1)
			arg_72_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 364, 1)
		end

		local function var_69_3(arg_73_0, arg_73_1)
			arg_73_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 365, 2)

			if arg_73_0[@x"0x11F8B81125700915"] then
				arg_73_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 367, 2)
			end

			if arg_73_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_73_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 369, 2)
			end

			arg_73_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 371, 2)
			arg_73_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 373, 2)
			arg_73_0[@x"0x01A6D4CF354F3DC6"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 375, 2)
			arg_73_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 377, 2)
			arg_73_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 379, 2)
			arg_73_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 381, 2)
			arg_73_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 383, 2)
			arg_73_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 385, 2)
			arg_73_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 387, 2)
			arg_73_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 389, 2)
			arg_73_0[@x"0x4E92509DF8B2B7FF"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 391, 2)
			arg_73_0[@x"0xB6E619679D8B8D40"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 393, 2)
		end

		local function var_69_4(arg_74_0, arg_74_1)
			arg_74_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 395, 2)

			if arg_74_0[@x"0x11F8B81125700915"] then
				arg_74_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 397, 2)
			end

			arg_74_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 399, 1)
			arg_74_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 400, 1)
			arg_74_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 401, 1)
			arg_74_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 402, 1)
			arg_74_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 403, 1)
			arg_74_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 404, 1)
		end

		local function var_69_5(arg_75_0, arg_75_1)
			arg_75_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 405, 2)

			if arg_75_0[@x"0x11F8B81125700915"] then
				arg_75_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 407, 2)
			end

			arg_75_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 409, 1)
			arg_75_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 410, 1)
			arg_75_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 411, 1)
			arg_75_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 412, 1)
			arg_75_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 413, 1)
			arg_75_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 414, 2)
		end

		local function var_69_6(arg_76_0, arg_76_1)
			arg_76_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 416, 2)

			if arg_76_0[@x"0x11F8B81125700915"] then
				arg_76_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 418, 2)
			end

			arg_76_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 420, 1)
			arg_76_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 421, 1)
			arg_76_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 422, 1)
			arg_76_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 423, 1)
			arg_76_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 424, 1)
			arg_76_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 425, 2)
		end

		local function var_69_7(arg_77_0, arg_77_1)
			arg_77_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 427, 1)
			arg_77_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 428, 1)
		end

		local function var_69_8(arg_78_0, arg_78_1)
			arg_78_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 429, 1)
			arg_78_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 430, 1)
		end

		local function var_69_9(arg_79_0, arg_79_1)
			return
		end

		local function var_69_10(arg_80_0, arg_80_1)
			return
		end

		local function var_69_11(arg_81_0, arg_81_1)
			arg_81_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 431, 2)
			arg_81_0[@x"0x01A6D4CF354F3DC6"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 433, 2)
			arg_81_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 435, 2)
			arg_81_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 437, 2)
			arg_81_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 439, 2)
			arg_81_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 441, 2)
			arg_81_0[@x"0xB6E619679D8B8D40"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 443, 2)
		end

		local function var_69_12(arg_82_0, arg_82_1)
			arg_82_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 445, 1)
			arg_82_0[@x"0x9F2363FDE989D24E"]:SetMinFontSize(20 * _PT)
		end

		arg_69_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_69_0,
			[@x"0xF8AEB2F5281CE361"] = var_69_1,
			[@x"0xD166229026A9A8FD"] = var_69_2,
			[@x"0x736411CC9B3AA58D"] = var_69_3,
			[@x"0x4CC6717696F85194"] = var_69_4,
			[@x"0x91729306234DDA5B"] = var_69_5,
			[@x"0x2AD169BF45B07702"] = var_69_6,
			[@x"0x1227D76C7BB45853"] = var_69_7,
			[@x"0x7B096F6A2AD9347B"] = var_69_8,
			[@x"0x9A174BC658E8D3AE"] = var_69_9,
			[@x"0x0BB83AC9A1D6CA31"] = var_69_10,
			[@x"0x089C5407B545B39A"] = var_69_11,
			[@x"0xCE510C198771D4B1"] = var_69_12
		}
		arg_69_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9A174BC658E8D3AE"] = 0,
			[@x"0xF8AEB2F5281CE361"] = 0,
			[@x"0x4CC6717696F85194"] = 0,
			[@x"0x1227D76C7BB45853"] = 0,
			[@x"0x0BB83AC9A1D6CA31"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD166229026A9A8FD"] = 0,
			[@x"0x91729306234DDA5B"] = 0,
			[@x"0x7B096F6A2AD9347B"] = 0,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x2AD169BF45B07702"] = 0
		}
	end,
	[@x"0x6916F57CFFB2F031"] = function(arg_83_0, arg_83_1)
		local function var_83_0(arg_84_0, arg_84_1)
			arg_84_0[@x"0x31B884E9045B9C01"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 446, 2)
		end

		local function var_83_1(arg_85_0, arg_85_1)
			arg_85_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 448, 2)

			if arg_85_0[@x"0x11F8B81125700915"] then
				arg_85_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 450, 2)
			end

			arg_85_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 452, 1)
			arg_85_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 453, 1)
			arg_85_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 454, 1)
			arg_85_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 455, 1)
			arg_85_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 456, 1)
			arg_85_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 457, 1)
		end

		local function var_83_2(arg_86_0, arg_86_1)
			arg_86_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 458, 2)

			if arg_86_0[@x"0x11F8B81125700915"] then
				arg_86_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 460, 2)
			end

			arg_86_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 462, 1)
			arg_86_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 463, 1)
			arg_86_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 464, 1)
			arg_86_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 465, 1)
			arg_86_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 466, 1)
			arg_86_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 467, 1)
		end

		local function var_83_3(arg_87_0, arg_87_1)
			arg_87_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 468, 2)

			if arg_87_0[@x"0x11F8B81125700915"] then
				arg_87_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 470, 2)
			end

			if arg_87_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_87_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 472, 2)
			end

			arg_87_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 474, 2)
			arg_87_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 476, 2)
			arg_87_0[@x"0x01A6D4CF354F3DC6"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 478, 2)
			arg_87_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 480, 2)
			arg_87_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 482, 2)
			arg_87_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 484, 2)
			arg_87_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 486, 2)
			arg_87_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 488, 2)
			arg_87_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 490, 2)
			arg_87_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 492, 2)
			arg_87_0[@x"0x4E92509DF8B2B7FF"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 494, 2)
			arg_87_0[@x"0xB6E619679D8B8D40"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 496, 2)
		end

		local function var_83_4(arg_88_0, arg_88_1)
			arg_88_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 498, 2)

			if arg_88_0[@x"0x11F8B81125700915"] then
				arg_88_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 500, 2)
			end

			arg_88_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 502, 1)
			arg_88_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 503, 1)
			arg_88_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 504, 1)
			arg_88_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 505, 1)
			arg_88_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 506, 1)
			arg_88_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 507, 1)
		end

		local function var_83_5(arg_89_0, arg_89_1)
			arg_89_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 508, 2)

			if arg_89_0[@x"0x11F8B81125700915"] then
				arg_89_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 510, 2)
			end

			arg_89_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 512, 1)
			arg_89_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 513, 1)
			arg_89_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 514, 1)
			arg_89_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 515, 1)
			arg_89_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 516, 1)
			arg_89_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 517, 2)
		end

		local function var_83_6(arg_90_0, arg_90_1)
			arg_90_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 519, 2)

			if arg_90_0[@x"0x11F8B81125700915"] then
				arg_90_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 521, 2)
			end

			arg_90_0[@x"0x54D5E78E184B3680"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 523, 1)
			arg_90_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 524, 1)
			arg_90_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 525, 1)
			arg_90_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 526, 1)
			arg_90_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 527, 1)
			arg_90_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 528, 2)
		end

		local function var_83_7(arg_91_0, arg_91_1)
			arg_91_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 530, 1)
			arg_91_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 531, 1)
		end

		local function var_83_8(arg_92_0, arg_92_1)
			arg_92_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 532, 1)
			arg_92_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 533, 1)
		end

		local function var_83_9(arg_93_0, arg_93_1)
			return
		end

		local function var_83_10(arg_94_0, arg_94_1)
			return
		end

		local function var_83_11(arg_95_0, arg_95_1)
			arg_95_0[@x"0xA9A1AE345C759508"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 534, 2)
			arg_95_0[@x"0x01A6D4CF354F3DC6"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 536, 2)
			arg_95_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 538, 2)
			arg_95_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 540, 2)
			arg_95_0[@x"0xBA5D47A3DAE8EC7F"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 542, 2)
			arg_95_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 544, 2)
			arg_95_0[@x"0xB6E619679D8B8D40"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 546, 2)
		end

		local function var_83_12(arg_96_0, arg_96_1)
			arg_96_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x23DE6767FE206C44", 548, 1)
			arg_96_0[@x"0x9F2363FDE989D24E"]:SetMinFontSize(20 * _PT)
		end

		arg_83_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_83_0,
			[@x"0xF8AEB2F5281CE361"] = var_83_1,
			[@x"0xD166229026A9A8FD"] = var_83_2,
			[@x"0x736411CC9B3AA58D"] = var_83_3,
			[@x"0x4CC6717696F85194"] = var_83_4,
			[@x"0x91729306234DDA5B"] = var_83_5,
			[@x"0x2AD169BF45B07702"] = var_83_6,
			[@x"0x1227D76C7BB45853"] = var_83_7,
			[@x"0x7B096F6A2AD9347B"] = var_83_8,
			[@x"0x9A174BC658E8D3AE"] = var_83_9,
			[@x"0x0BB83AC9A1D6CA31"] = var_83_10,
			[@x"0x089C5407B545B39A"] = var_83_11,
			[@x"0xCE510C198771D4B1"] = var_83_12
		}
		arg_83_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9A174BC658E8D3AE"] = 0,
			[@x"0xF8AEB2F5281CE361"] = 0,
			[@x"0x4CC6717696F85194"] = 0,
			[@x"0x1227D76C7BB45853"] = 0,
			[@x"0x0BB83AC9A1D6CA31"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD166229026A9A8FD"] = 0,
			[@x"0x91729306234DDA5B"] = 0,
			[@x"0x7B096F6A2AD9347B"] = 0,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x2AD169BF45B07702"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_97_0, arg_97_1, arg_97_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x579BE958025720F5",
		[@x"0xD44782721750745E"] = function(arg_98_0, arg_98_1, arg_98_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE8CCDF6D135D8674",
		[@x"0xD44782721750745E"] = function(arg_99_0, arg_99_1, arg_99_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6916F57CFFB2F031",
		[@x"0xD44782721750745E"] = function(arg_100_0, arg_100_1, arg_100_2)
			return true
		end
	}
}

function ToastNotification(arg_101_0, arg_101_1)
	local var_101_0 = CONDITIONS
	local var_101_1 = ACTIONS
	local var_101_2 = LUI
	local var_101_3 = MenuBuilder
	local var_101_4 = var_101_2.UIElement.new()

	var_101_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 425, 0, 124)

	var_101_4.id = @x"0x6BB9FE0CDCF5B04F"
	var_101_4[@x"0x6BD5D934D3CD91E5"] = States
	var_101_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_101_5 = arg_101_1 and arg_101_1.controllerIndex
	local var_101_6 = var_101_2.ValidateControllerIndex(var_101_4, var_101_5)
	local var_101_7

	if var_101_0[@x"0x112586A3F4FB490E"]() or var_101_0[@x"0x6597DBC5B9C78590"]() then
		local var_101_8 = var_101_2.UIImage.new()

		var_101_8[@x"0x08B72E07B55C3AC0"] = @x"0x9661FAFA051521D8"

		var_101_8:setImage(RegisterMaterial(@a"0x3FF7F987CECAE868"), 0)
		var_101_8:SetAnchorsAndPosition(0, 1, 0, 1, -259.5, 861.5, -117.5, 207.5)
		var_101_4:addElement(var_101_8)

		var_101_4[@x"0x9661FAFA051521D8"] = var_101_8
	end

	local var_101_9
	local var_101_10 = var_101_2.UIImage.new()

	var_101_10[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_101_10:SetRGB(0, 0)
	var_101_10:SetAlpha(0.7, 0)
	var_101_10:setImage(RegisterMaterial(@a"0x2BE765D7E86591E2"), 0)
	var_101_10:Setup9SliceImage(30, 25, 0.3, 0.3)
	var_101_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -25, 25, -78, 62)
	var_101_4:addElement(var_101_10)

	var_101_4[@x"0x7BEA8BBDC95C6488"] = var_101_10

	local var_101_11

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_101_12 = var_101_2.UIImage.new()

		var_101_12[@x"0x08B72E07B55C3AC0"] = @x"0x11F8B81125700915"

		var_101_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
		var_101_12:SetAlpha(0.2, 0)
		var_101_12:SetGlitchWidthMin(0.2)
		var_101_12:SetGlitchWidthMax(0.4)
		var_101_12:SetGlitchHeightMin(0.2)
		var_101_12:SetGlitchHeightMax(0.4)
		var_101_12:SetGlitchDistortRangeVMax(1)
		var_101_12:SetPixelGridEnabled(true)
		var_101_12:SetPixelGridContrast(1, 0)
		var_101_12:SetPixelGridBlockWidth(1, 0)
		var_101_12:SetPixelGridBlockHeight(1, 0)
		var_101_12:SetPixelGridGutterWidth(2, 0)
		var_101_12:SetPixelGridGutterHeight(2, 0)
		var_101_12:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
		var_101_12:Setup9SliceImage(49, 49, 0.3, 0.3)
		var_101_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -16, 16, -71, 39)
		var_101_4:addElement(var_101_12)

		var_101_4[@x"0x11F8B81125700915"] = var_101_12
	end

	local var_101_13
	local var_101_14 = var_101_2.UIImage.new()

	var_101_14[@x"0x08B72E07B55C3AC0"] = @x"0xCEEC876FB06A6564"

	var_101_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_101_14:SetAlpha(0.2, 0)
	var_101_14:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_101_14:SetAnchorsAndPosition(0, 1, 0, 1, -89, 219, -52.5, 90.5)
	var_101_4:addElement(var_101_14)

	var_101_4[@x"0xCEEC876FB06A6564"] = var_101_14

	local var_101_15

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_101_16 = var_101_3.BuildRegisteredType(@x"0xE9392CFD998B9118", {
			controllerIndex = var_101_6
		})

		var_101_16[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

		var_101_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 90)
		var_101_4:addElement(var_101_16)

		var_101_4[@x"0x8F3FC81DFCEB7D35"] = var_101_16
	end

	local var_101_17

	if var_101_0[@x"0x112586A3F4FB490E"]() or var_101_0[@x"0x6597DBC5B9C78590"]() then
		local var_101_18 = var_101_2.UIImage.new()

		var_101_18[@x"0x08B72E07B55C3AC0"] = @x"0xAE5C511A8C25F2F8"

		var_101_18:SetVisible(false)
		var_101_18:setImage(RegisterMaterial(@a"0x52E3A326272B0110"), 0)
		var_101_18:SetMask(var_101_4[@x"0x9661FAFA051521D8"])
		var_101_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 562, -44, 133)
		var_101_4:addElement(var_101_18)

		var_101_4[@x"0xAE5C511A8C25F2F8"] = var_101_18
	end

	local var_101_19

	if var_101_0[@x"0x112586A3F4FB490E"]() or var_101_0[@x"0x6597DBC5B9C78590"]() then
		local var_101_20 = var_101_2.UIImage.new()

		var_101_20[@x"0x08B72E07B55C3AC0"] = @x"0xF6101B0D2FBCBEEE"

		var_101_20:SetVisible(false)
		var_101_20:setImage(RegisterMaterial(@a"0x1BFDF604540A6383"), 0)
		var_101_20:SetAnchorsAndPosition(0, 1, 0, 1, -7.5, 432.5, -7.5, 97.5)
		var_101_4:addElement(var_101_20)

		var_101_4[@x"0xF6101B0D2FBCBEEE"] = var_101_20
	end

	local var_101_21

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_101_22 = var_101_2.UIImage.new()

		var_101_22[@x"0x08B72E07B55C3AC0"] = @x"0xD03907A7428CC296"

		var_101_22:setImage(RegisterMaterial(@a"0x3CCB25780CCE036D"), 0)
		var_101_22:Setup9SliceImage(6, 6, 0.06, 0.06)
		var_101_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 96)
		var_101_4:addElement(var_101_22)

		var_101_4[@x"0xD03907A7428CC296"] = var_101_22
	end

	local var_101_23
	local var_101_24 = var_101_2.UIImage.new()

	var_101_24[@x"0x08B72E07B55C3AC0"] = @x"0x834FFF844DF51839"

	var_101_24:SetVisible(false)
	var_101_24:SetAlpha(0.8, 0)
	var_101_24:setImage(RegisterMaterial(@a"0x2F3D505860258E72"), 0)
	var_101_24:Setup3SliceHorizontalImage(15, 0.19)
	var_101_24:SetAnchorsAndPosition(0, 1, 0, 1, 50, 280, 42, 48)
	var_101_4:addElement(var_101_24)

	var_101_4[@x"0x834FFF844DF51839"] = var_101_24

	local var_101_25
	local var_101_26 = var_101_2.UIImage.new()

	var_101_26[@x"0x08B72E07B55C3AC0"] = @x"0x31B884E9045B9C01"

	var_101_26:SetVisible(false)
	var_101_26:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_101_26:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_101_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -213, 212, -62.5, 34.5)
	var_101_4:addElement(var_101_26)

	var_101_4[@x"0x31B884E9045B9C01"] = var_101_26

	local var_101_27
	local var_101_28 = var_101_2.UIImage.new()

	var_101_28[@x"0x08B72E07B55C3AC0"] = @x"0x54D5E78E184B3680"

	var_101_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_101_28:SetAlpha(0, 0)
	var_101_28:setImage(RegisterMaterial(@a"0x49FAB8DF0F42A8E5"), 0)
	var_101_28:Setup9SliceImage(4, 6, 0.3, 0.3)
	var_101_28:SetAnchorsAndPosition(0, 1, 0, 1, 0, 425, 90, 122)
	var_101_4:addElement(var_101_28)

	var_101_4[@x"0x54D5E78E184B3680"] = var_101_28

	local var_101_29
	local var_101_30 = var_101_2.UIImage.new()

	var_101_30[@x"0x08B72E07B55C3AC0"] = @x"0xA9A1AE345C759508"

	var_101_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_101_30:setImage(RegisterMaterial(@a"0x17EAEB91DB2BD82A"), 0)
	var_101_30:SetAnchorsAndPosition(0, 1, 0, 1, 9, 41, 11, 43)
	var_101_4:addElement(var_101_30)

	var_101_4[@x"0xA9A1AE345C759508"] = var_101_30

	local var_101_31
	local var_101_32 = var_101_2.UIImage.new()

	var_101_32[@x"0x08B72E07B55C3AC0"] = @x"0x01A6D4CF354F3DC6"

	var_101_32:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_101_32:setImage(RegisterMaterial(@a"0x17EAEB91DB2BD82A"), 0)
	var_101_32:SetAnchorsAndPosition(0, 1, 0, 1, 373, 411, 47, 85)
	var_101_4:addElement(var_101_32)

	var_101_4[@x"0x01A6D4CF354F3DC6"] = var_101_32

	local var_101_33
	local var_101_34 = var_101_2.UIStyledText.new()

	var_101_34[@x"0x08B72E07B55C3AC0"] = @x"0x9F2363FDE989D24E"

	var_101_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_101_34:SetAlpha(0.75, 0)
	var_101_34:setText("", 0)
	var_101_34:SetFont(FONT_HANDLE.SecondaryRegular)
	var_101_34:SetFontSize(16 * _PT)
	var_101_34:SetMinFontSize(16 * _PT)
	var_101_34:SetWordWrap(true)
	var_101_34:SetLeading(-6, 0)
	var_101_34:SetAlignment(0)
	var_101_34:SetVerticalAlignment(1)
	var_101_34:SetAutoScroll(1)
	var_101_34:SetAutoScrollStyle(2)
	var_101_34:SetStartupDelay(1000)
	var_101_34:SetLineHoldTime(1000)
	var_101_34:SetAnimMoveTime(2000)
	var_101_34:SetAnimMoveSpeed(50)
	var_101_34:SetEndDelay(1000)
	var_101_34:SetCrossfadeTime(400)
	var_101_34:SetFadeInTime(300)
	var_101_34:SetFadeOutTime(300)
	var_101_34:SetScrollOnParentFocus(true)
	var_101_34:SetMaxVisibleLines(2)
	var_101_34:SetAnchorsAndPosition(0, 1, 0, 1, 50, 350, 43, 85)
	var_101_4:addElement(var_101_34)

	var_101_4[@x"0x9F2363FDE989D24E"] = var_101_34

	local var_101_35
	local var_101_36 = var_101_2.UIImage.new()

	var_101_36[@x"0x08B72E07B55C3AC0"] = @x"0x7FE22157E64966C3"

	var_101_36:setImage(RegisterMaterial(@a"0x45FC0782B78859C6"), 0)
	var_101_36:SetFixedAspectRatioImageNoTile(true)
	var_101_36:SetupMaskInverted(true)
	var_101_36:SetAnchorsAndPosition(0, 1, 1, 0, 50, 406, -80, -78)
	var_101_4:addElement(var_101_36)

	var_101_4[@x"0x7FE22157E64966C3"] = var_101_36

	local var_101_37
	local var_101_38 = var_101_2.UIImage.new()

	var_101_38[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_101_38:SetAlpha(0.2, 0)
	var_101_38:SetFixedAspectRatioImage(true)
	var_101_38:SetUVScale(0.2)
	var_101_38:SetMask(var_101_4[@x"0x7FE22157E64966C3"])
	var_101_38:SetAnchorsAndPosition(0, 1, 1, 0, 50, 406, -80, -78)
	var_101_4:addElement(var_101_38)

	var_101_4[@x"0xBF4BA5AD694F5907"] = var_101_38

	local var_101_39
	local var_101_40 = var_101_2.UIStyledText.new()

	var_101_40[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_101_40:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_101_40:SetAlpha(0.9, 0)
	var_101_40:setText("", 0)
	var_101_40:setCaseStyle(var_101_2.CaseStyle.Uppercase)
	var_101_40:SetFont(FONT_HANDLE.PrimaryBold)
	var_101_40:SetFontSize(20 * _PT)
	var_101_40:SetMinFontSize(20 * _PT)
	var_101_40:SetWordWrap(false)
	var_101_40:SetAlignment(0)
	var_101_40:SetAutoScroll(2)
	var_101_40:SetAutoScrollStyle(1)
	var_101_40:SetScrollOnParentFocus(true)
	var_101_40:SetAnchorsAndPosition(0, 1, 0, 1, 49, 349, 8, 36)
	var_101_4:addElement(var_101_40)

	var_101_4[@x"0x5A49A51690617BB7"] = var_101_40

	local var_101_41
	local var_101_42 = var_101_2.UIImage.new()

	var_101_42[@x"0x08B72E07B55C3AC0"] = @x"0xBA5D47A3DAE8EC7F"

	var_101_42:SetVisible(false)
	var_101_42:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_101_42:SetAnchorsAndPosition(0, 1, 0, 1, 366, 406, 13, 33)
	var_101_4:addElement(var_101_42)

	var_101_4[@x"0xBA5D47A3DAE8EC7F"] = var_101_42

	local var_101_43
	local var_101_44 = var_101_2.UIStyledText.new()

	var_101_44[@x"0x08B72E07B55C3AC0"] = @x"0x77976C7416517C63"

	var_101_44:SetVisible(false)
	var_101_44:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_101_44:setText("+ 99", 0)
	var_101_44:setCaseStyle(var_101_2.CaseStyle.Uppercase)
	var_101_44:SetFont(FONT_HANDLE.SecondaryMedium)
	var_101_44:SetFontSize(16 * _PT)
	var_101_44:SetMinFontSize(16 * _PT)
	var_101_44:SetWordWrap(false)
	var_101_44:SetAlignment(1)
	var_101_44:SetAnchorsAndPosition(0, 1, 0, 1, 366, 402, 10, 34)
	var_101_4:addElement(var_101_44)

	var_101_4[@x"0x77976C7416517C63"] = var_101_44

	local var_101_45
	local var_101_46 = var_101_3.BuildRegisteredType(@x"0x3A3142CBA3634F7F", {
		[@x"0x7D122D2589229F54"] = true,
		controllerIndex = var_101_6
	})

	var_101_46[@x"0x08B72E07B55C3AC0"] = @x"0x3E3E181D14C07DC5"

	var_101_46:SetVisible(false)
	var_101_46:SetAnchorsAndPosition(0, 1, 0, 1, 212.5, 425.5, 91, 123)
	var_101_4:addElement(var_101_46)

	var_101_4[@x"0x3E3E181D14C07DC5"] = var_101_46

	local var_101_47
	local var_101_48 = var_101_3.BuildRegisteredType(@x"0x3A3142CBA3634F7F", {
		[@x"0xDD2F1B596D8354A8"] = true,
		controllerIndex = var_101_6
	})

	var_101_48[@x"0x08B72E07B55C3AC0"] = @x"0xB1FE38C639B6264D"

	var_101_48:SetVisible(false)
	var_101_48:SetAnchorsAndPosition(0, 1, 0, 1, 0, 210, 91, 123)
	var_101_4:addElement(var_101_48)

	var_101_4[@x"0xB1FE38C639B6264D"] = var_101_48

	local var_101_49
	local var_101_50 = var_101_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_101_6
	})

	var_101_50[@x"0x08B72E07B55C3AC0"] = @x"0x4E92509DF8B2B7FF"

	var_101_50:SetAnchorsAndPosition(0, 1, 0, 1, 0, 425, 0, 90)
	var_101_4:addElement(var_101_50)

	var_101_4[@x"0x4E92509DF8B2B7FF"] = var_101_50

	local var_101_51
	local var_101_52 = var_101_3.BuildRegisteredType(@x"0x999EEE78B1160C4E", {
		controllerIndex = var_101_6
	})

	var_101_52[@x"0x08B72E07B55C3AC0"] = @x"0xB6E619679D8B8D40"

	var_101_52:SetVisible(false)
	var_101_52:SetAnchorsAndPosition(0, 1, 0, 1, 369, 424, 1, 89)
	var_101_4:addElement(var_101_52)

	var_101_4[@x"0xB6E619679D8B8D40"] = var_101_52

	var_101_1.AnimateSequence(var_101_4, @x"0xDEF6C3AB55C07BEF")
	var_0_18(var_101_4, var_101_6, arg_101_1)

	if var_101_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_101_1.AnimateSequence(var_101_4, @x"0x3DA75519363E3D37")
	end

	if var_101_0[@x"0x68A16AFAAE171B01"]() then
		var_101_1.AnimateSequence(var_101_4, @x"0xCE510C198771D4B1")
	end

	return var_101_4
end

MenuBuilder.registerType(@x"0x6BB9FE0CDCF5B04F", ToastNotification)
LockTable(_M)
