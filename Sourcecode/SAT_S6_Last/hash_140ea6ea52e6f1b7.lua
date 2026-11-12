module(..., package.seeall)

FenceOnlineData = LUI.Class(LUI.Fence)
FenceOnlineData.CONTROLLER_FENCE_STATE = {
	pass = 2,
	block = 3,
	fail = 4,
	inactive = 1
}
FenceOnlineData.CODE_FENCE = {
	[0] = "MAIN_ONLINE_DATA",
	"SP_ONLINE_DATA",
	"MP_ONLINE_DATA"
}

function FenceOnlineData.init(arg_1_0, arg_1_1)
	arg_1_0._perController = {}
	arg_1_0._gameMode = arg_1_1

	for iter_1_0 in Controller[@x"0x2841BBC596D72207"]() do
		Fences[@x"0xBA0BBD335F1EECF7"](iter_1_0, arg_1_0._gameMode)

		arg_1_0._perController[iter_1_0] = {
			isCancelling = false,
			fenceState = FenceOnlineData.CONTROLLER_FENCE_STATE.inactive
		}
	end
end

function FenceOnlineData.Start(arg_2_0)
	arg_2_0._isCancelling = false
end

function FenceOnlineData.Stop(arg_3_0)
	LUI.FlowManager.RequestLeaveMenuByName(@x"0x4052CAD6AAC3D09B")

	arg_3_0._openedWaitPopup = false
end

function FenceOnlineData.OpenPopup(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0
	local var_4_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F93C5F8D1EF1482")
	local var_4_2 = {
		onCancel = function(arg_5_0, arg_5_1)
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x987336059AD9F17E") then
				var_4_0._perController[arg_5_1.controller].isCancelling = true
				var_4_0._isCancelling = true
			end
		end,
		onStatusUpdateCallback = function(arg_6_0)
			if Fences[@x"0x424C28457BE3BBEC"](4) then
				return Fences[@x"0xA7E779F6CED13F21"](arg_6_0, FenceOnlineData.CODE_FENCE[arg_4_0._gameMode])
			end
		end,
		onMessageUpdateCallback = function(arg_7_0)
			return Fences[@x"0xC16D16AAE1F86E41"](arg_7_0, FenceOnlineData.CODE_FENCE[arg_4_0._gameMode]) or var_4_1
		end,
		onPrintStatusCallback = function(arg_8_0)
			Fences[@x"0x7661C885A3C824C3"](arg_8_0, FenceOnlineData.CODE_FENCE[arg_4_0._gameMode], "FenceOnlineData")
		end,
		controllerIndex = arg_4_1
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x4052CAD6AAC3D09B", false, arg_4_1, false, var_4_2, nil, true, false)

	arg_4_0._openedWaitPopup = true
end

function FenceOnlineData.OnBackOut(arg_9_0)
	for iter_9_0 in Controller[@x"0x2841BBC596D72207"]() do
		Fences[@x"0xBA0BBD335F1EECF7"](iter_9_0, arg_9_0._gameMode)
	end

	Engine[@x"0x80C12257C7145D04"]()
end

function FenceOnlineData.PostFail(arg_10_0)
	if arg_10_0._state == LUI.Fence.STATE.fail then
		local var_10_0 = Engine[@x"0x145B054C920178E9"]()

		if CONDITIONS[@x"0x4AE50D307DF108B5"](var_10_0) then
			LUI.FlowManager.RequestAutomaticNavigation(2)
		end

		local var_10_1 = {
			controllerIndex = var_10_0
		}

		if not arg_10_0._isCancelling then
			var_10_1.errorString = FenceOnlineData.GetErrorString(arg_10_0, var_10_0)

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x2762E0862E78A4BA", false, var_10_0, false, var_10_1, nil, false, false)
		else
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x4E98DF42582C22E7", false, var_10_0, false, var_10_1, nil, false, false)
		end
	end
end

function FenceOnlineData.UpdateState(arg_11_0)
	for iter_11_0 in Controller[@x"0x2841BBC596D72207"]() do
		if Engine[@x"0x010A5732AB1DAE9F"](iter_11_0) then
			local var_11_0 = Fences[@x"0x87C178836F5014BE"](iter_11_0, arg_11_0._gameMode)

			if var_11_0 == Enum[@x"0xD93172E472250AE4"][@x"0x94DC90825A708018"] then
				Fences[@x"0x5ADF35B2AA317BEC"](iter_11_0, arg_11_0._gameMode)

				var_11_0 = Fences[@x"0x87C178836F5014BE"](iter_11_0, arg_11_0._gameMode)
			end

			if var_11_0 == Enum[@x"0xD93172E472250AE4"][@x"0x5CA15824688FCA91"] then
				arg_11_0._perController[iter_11_0].fenceState = FenceOnlineData.CONTROLLER_FENCE_STATE.fail
			elseif var_11_0 ~= Enum[@x"0xD93172E472250AE4"][@x"0x19FE06E3408E53D0"] then
				arg_11_0._perController[iter_11_0].fenceState = FenceOnlineData.CONTROLLER_FENCE_STATE.block
			else
				arg_11_0._perController[iter_11_0].fenceState = FenceOnlineData.CONTROLLER_FENCE_STATE.pass
			end

			if arg_11_0._perController[iter_11_0].isCancelling then
				arg_11_0._perController[iter_11_0].fenceState = FenceOnlineData.CONTROLLER_FENCE_STATE.fail
			end
		else
			arg_11_0._perController[iter_11_0].fenceState = FenceOnlineData.CONTROLLER_FENCE_STATE.inactive
			arg_11_0._perController[iter_11_0].isCancelling = false
		end
	end

	local var_11_1 = 0
	local var_11_2 = 0
	local var_11_3 = 0
	local var_11_4 = -1

	for iter_11_1 in Controller[@x"0x2841BBC596D72207"]() do
		if arg_11_0._perController[iter_11_1].fenceState == FenceOnlineData.CONTROLLER_FENCE_STATE.pass then
			var_11_1 = var_11_1 + 1
		end

		if arg_11_0._perController[iter_11_1].fenceState == FenceOnlineData.CONTROLLER_FENCE_STATE.block then
			if var_11_4 == -1 then
				var_11_4 = iter_11_1
			end

			var_11_2 = var_11_2 + 1
		end

		if arg_11_0._perController[iter_11_1].fenceState == FenceOnlineData.CONTROLLER_FENCE_STATE.fail then
			var_11_3 = var_11_3 + 1
		end
	end

	local var_11_5 = Engine[@x"0x145B054C920178E9"]()

	if var_11_3 > 0 then
		for iter_11_2 in Controller[@x"0x2841BBC596D72207"]() do
			if arg_11_0._perController[iter_11_2].fenceState == FenceOnlineData.CONTROLLER_FENCE_STATE.fail then
				if var_11_1 > 0 and not Lobby[@x"0x4EA249848147F9EA"](iter_11_2) then
					Engine[@x"0x654DE5FB69D3BA90"](iter_11_2)

					var_11_5 = iter_11_2

					local var_11_6 = true

					if arg_11_0._perController[iter_11_2].isCancelling then
						local var_11_7 = false

						for iter_11_3 in Controller[@x"0x2841BBC596D72207"](1) do
							if arg_11_0._perController[iter_11_3].fenceState == FenceOnlineData.CONTROLLER_FENCE_STATE.pass then
								var_11_7 = true

								break
							end
						end

						if var_11_7 then
							var_11_6 = false
						end
					end

					if var_11_6 then
						arg_11_0._state = LUI.Fence.STATE.block

						local var_11_8 = {
							controllerIndex = iter_11_2,
							errorString = FenceOnlineData.GetErrorString(arg_11_0, iter_11_2)
						}

						LUI.FlowManager.RequestPopupMenu(nil, @x"0x8D64B43CBD7EB2CF", false, iter_11_2, false, var_11_8, nil, false, false)
					end

					break
				end

				arg_11_0._state = LUI.Fence.STATE.fail

				break
			end
		end
	elseif var_11_2 > 0 then
		if var_11_4 ~= -1 then
			var_11_5 = var_11_4
		end

		arg_11_0._state = LUI.Fence.STATE.block
	elseif var_11_1 > 0 then
		arg_11_0._state = LUI.Fence.STATE.pass
	else
		arg_11_0._state = LUI.Fence.STATE.block
	end

	if arg_11_0._state == LUI.Fence.STATE.block and not arg_11_0._openedWaitPopup then
		arg_11_0:OpenPopup(var_11_5)
	end
end

function FenceOnlineData.GetErrorString(arg_12_0, arg_12_1)
	local var_12_0 = Fences[@x"0x7A7D80C060789546"](arg_12_1, FenceOnlineData.CODE_FENCE[arg_12_0._gameMode])

	if var_12_0 then
		return Engine[@x"0x07D3158A9539A355"](var_12_0)
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A022675513BEB59")
	end
end

function PopupGettingData(arg_13_0, arg_13_1)
	local var_13_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F93C5F8D1EF1482"),
		onCancel = arg_13_1.onCancel,
		onStatusUpdateCallback = arg_13_1.onStatusUpdateCallback,
		onMessageUpdateCallback = arg_13_1.onMessageUpdateCallback,
		onPrintStatusCallback = arg_13_1.onPrintStatusCallback,
		controllerIndex = arg_13_1.controllerIndex
	}
	local var_13_1 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_13_0)

	var_13_1.id = "popup_getting_data"

	return var_13_1
end

function PopupGettingDataError(arg_14_0, arg_14_1)
	local var_14_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"),
		message_text = arg_14_1.errorString,
		controllerIndex = arg_14_1.controllerIndex or 0
	}

	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		var_14_0.button_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F")

		function var_14_0.confirmation_action(arg_15_0, arg_15_1)
			Engine[@x"0x1DEE6107B26F8BB6"]()
		end
	end

	local var_14_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_14_0)

	var_14_1.id = "popup_getting_data_error"

	return var_14_1
end

function PopupGettingDataCancelled(arg_16_0, arg_16_1)
	local var_16_0 = {
		popup_title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x72EEFB111F5CE9F6"),
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
		controllerIndex = arg_16_1.controllerIndex or 0
	}
	local var_16_1 = MenuBuilder.BuildRegisteredType(@x"0xA9169089AAFE1DC7", var_16_0)

	var_16_1.id = "popup_getting_data_cancelled"

	return var_16_1
end

MenuBuilder.registerType(@x"0x4052CAD6AAC3D09B", PopupGettingData)
MenuBuilder.registerType(@x"0x2762E0862E78A4BA", PopupGettingDataError)
MenuBuilder.registerType(@x"0x4E98DF42582C22E7", PopupGettingDataCancelled)
LUI.Fence.Register("onlineData", FenceOnlineData)

FenceMainOnlineData = LUI.Class(FenceOnlineData)

function FenceMainOnlineData.init(arg_17_0)
	FenceMainOnlineData.super.init(arg_17_0, 0)
end

LUI.Fence.Register("mainOnlineData", FenceMainOnlineData)

FenceSPOnlineData = LUI.Class(FenceOnlineData)

function FenceSPOnlineData.init(arg_18_0)
	FenceSPOnlineData.super.init(arg_18_0, 1)
end

LUI.Fence.Register("spOnlineData", FenceSPOnlineData)

FenceMPOnlineData = LUI.Class(FenceOnlineData)

function FenceMPOnlineData.init(arg_19_0)
	FenceMPOnlineData.super.init(arg_19_0, 2)
end

LUI.Fence.Register("mpOnlineData", FenceMPOnlineData)
LockTable(_M)
