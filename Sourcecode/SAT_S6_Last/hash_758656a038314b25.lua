module(..., package.seeall)

FenceExchange = LUI.Class(LUI.Fence)

function FenceExchange.Stop(arg_1_0)
	LUI.FlowManager.RequestLeaveMenuByName(@x"0x60A856359E56A460", true)

	arg_1_0._openedWaitPopup = false
end

function FenceExchange.PostFail(arg_2_0)
	if arg_2_0._state == LUI.Fence.STATE.fail and arg_2_0._errorCode then
		local var_2_0 = Engine[@x"0x145B054C920178E9"]()

		if CONDITIONS[@x"0x4AE50D307DF108B5"](var_2_0) then
			LUI.FlowManager.RequestAutomaticNavigation(2)
		end

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x2762E0862E78A4BA", false, nil, false, {
			errorCode = arg_2_0._errorCode
		}, nil, false, true)
	end
end

function FenceExchange.OnBackOut(arg_3_0)
	return
end

function FenceExchange.Start(arg_4_0)
	local var_4_0 = Engine[@x"0x145B054C920178E9"]()
	local var_4_1 = "COMMERCE"

	if Fences[@x"0xB06C6D08978B8C65"](var_4_0, var_4_1) == 8 then
		Fences[@x"0x05D874D3BFE6FCB3"](var_4_0, var_4_1)
	end
end

function FenceExchange.OpenPopup(arg_5_0)
	local var_5_0 = arg_5_0
	local var_5_1 = {
		onStatusUpdateCallback = function(arg_6_0)
			if Fences[@x"0x424C28457BE3BBEC"](10) then
				return Fences[@x"0xA7E779F6CED13F21"](arg_6_0, "COMMERCE")
			end
		end,
		onMessageUpdateCallback = function(arg_7_0)
			return Fences[@x"0xC16D16AAE1F86E41"](arg_7_0, "COMMERCE")
		end,
		onPrintStatusCallback = function(arg_8_0)
			Fences[@x"0x7661C885A3C824C3"](arg_8_0, "COMMERCE", "FenceExchange")
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x60A856359E56A460", false, nil, false, var_5_1, nil, true, true)

	arg_5_0._openedWaitPopup = true
end

function FenceExchange.UpdateState(arg_9_0)
	arg_9_0._state = LUI.Fence.STATE.pass

	if Commerce ~= nil and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0A170C849D940B2C") then
		for iter_9_0 in Controller[@x"0x2841BBC596D72207"](1) do
			if Commerce[@x"0xA3FCD9A1FDA67EED"](iter_9_0) == 3 then
				Commerce[@x"0x99AB36C9058CE801"](iter_9_0, 4)
			end

			if Commerce[@x"0xA3FCD9A1FDA67EED"](iter_9_0) <= 1 then
				arg_9_0._state = LUI.Fence.STATE.block

				break
			end
		end
	end

	if arg_9_0._state == LUI.Fence.STATE.block and not arg_9_0._openedWaitPopup then
		arg_9_0:OpenPopup()
	end
end

function PopupExchanging(arg_10_0, arg_10_1)
	local var_10_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D4BF35A83EF9EFD"),
		onStatusUpdateCallback = arg_10_1.onStatusUpdateCallback,
		onMessageUpdateCallback = arg_10_1.onMessageUpdateCallback,
		onPrintStatusCallback = arg_10_1.onPrintStatusCallback
	}
	local var_10_1 = MenuBuilder.BuildRegisteredType(@x"0x8AE75A8F34E29A9C", var_10_0)

	var_10_1.id = "popup_exchanging"

	return var_10_1
end

MenuBuilder.registerType(@x"0x60A856359E56A460", PopupExchanging)
LUI.Fence.Register("exchange", FenceExchange)
LockTable(_M)
