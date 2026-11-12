module(..., package.seeall)

FenceSignIn = LUI.Class(LUI.Fence)
FenceSignIn.ACCOUNT_PICKER_STATE = {
	picking = 2,
	inactive = 1
}

function FenceSignIn.init(arg_1_0)
	arg_1_0._perController = {}

	for iter_1_0 in Controller[@x"0x2841BBC596D72207"]() do
		arg_1_0._perController[iter_1_0] = {
			accountPickerState = FenceSignIn.ACCOUNT_PICKER_STATE.inactive
		}
	end
end

function FenceSignIn.PostFail(arg_2_0)
	if LUI.WebViewManager.Instance():GetAndResetDeclinedEula() then
		return
	end

	local var_2_0 = Engine[@x"0x145B054C920178E9"]()

	if arg_2_0._state == LUI.Fence.STATE.fail then
		if CONDITIONS[@x"0x45823DA892CC3028"](var_2_0) then
			local var_2_1 = {
				controllerIndex = var_2_0,
				noPremium = arg_2_0._noPremium
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0xD1DAE1E013C583FB", false, var_2_0, false, var_2_1, nil, false, false)
		end

		LUI.FlowManager.RequestAutomaticNavigation(1)
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x76EFF382CDF59539", false, var_2_0, false, {}, nil, false, true)
	end
end

function PopupSignInQueue(arg_3_0, arg_3_1)
	local var_3_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A479AD2705AC200"),
		description = Engine[@x"0xAED84C33EC5F01EA"](@a"0x762EA86FE707A789"),
		buttons = {
			label = Engine[@x"0xAED84C33EC5F01EA"](Engine[@x"0x6575E9C5B9AAB6F4"]() and @a"0x04E76830223A336F" or @a"0x13956F54E845F7DE"),
			alignment = LUI.Alignment.Center,
			action = function()
				if Engine[@x"0x6575E9C5B9AAB6F4"]() then
					Engine[@x"0x1DEE6107B26F8BB6"]()
				else
					LUI.FlowManager.RequestLeaveMenu()
				end
			end
		},
		controllerIndex = arg_3_1.controllerIndex or Engine[@x"0x145B054C920178E9"]()
	}
	local var_3_1 = MenuBuilder.BuildRegisteredType(@x"0x9C3EC3BE75E55C63", var_3_0)

	var_3_1.id = "popup_signin_queue"

	return var_3_1
end

function FenceSignIn.OpenSignInQueuedPopup(arg_5_0)
	local var_5_0 = arg_5_0
	local var_5_1 = {
		onCancel = function(arg_6_0, arg_6_1)
			var_5_0._perController[arg_6_1].isCancelling = true
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x613B4AADC5BE12F0", false, nil, false, var_5_1, nil, true, true)

	arg_5_0._openedWaitPopup = @x"0x613B4AADC5BE12F0"
end

function FenceSignIn.ProcessingBattleNetSignIn(arg_7_0)
	local var_7_0 = 0

	if not Engine[@x"0xE2DE6F7A69111B92"](var_7_0) then
		local var_7_1 = Engine[@x"0x4170DF85DCE182E7"]()

		local function var_7_2(arg_8_0)
			if arg_7_0._openedWaitPopup and arg_7_0._openedWaitPopup ~= arg_8_0 then
				LUI.FlowManager.RequestLeaveMenuByName(arg_7_0._openedWaitPopup, true)

				arg_7_0._openedWaitPopup = nil

				return true
			elseif not arg_7_0._openedWaitPopup then
				return true
			end

			return false
		end

		if var_7_1 then
			if var_7_2(@x"0x613B4AADC5BE12F0") then
				arg_7_0:OpenSignInQueuedPopup()
			end
		elseif arg_7_0._openedWaitPopup then
			LUI.FlowManager.RequestLeaveMenuByName(arg_7_0._openedWaitPopup, true)

			arg_7_0._openedWaitPopup = nil
		end

		local var_7_3 = Engine[@x"0xA2D5DC5650ED3A1E"](var_7_0)
		local var_7_4 = Engine[@x"0x4AF7EC673FFF4FE4"]()

		if var_7_3 == BattleNetAuthState.NOT_SIGNED_IN and var_7_4 ~= nil then
			arg_7_0._state = LUI.Fence.STATE.fail
		elseif var_7_3 ~= BattleNetAuthState.SIGNED_IN then
			arg_7_0._state = LUI.Fence.STATE.block
		end
	elseif arg_7_0._openedWaitPopup then
		LUI.FlowManager.RequestLeaveMenuByName(arg_7_0._openedWaitPopup, true)

		arg_7_0._openedWaitPopup = nil
	end
end

function FenceSignIn.ProcessingSteamSignIn(arg_9_0)
	local var_9_0 = 0

	if not Engine[@x"0xE2DE6F7A69111B92"](var_9_0) and Engine[@x"0x4AF7EC673FFF4FE4"]() then
		arg_9_0._state = LUI.Fence.STATE.fail
	end
end

function FenceSignIn.ProcessingUbiconnectSignIn(arg_10_0)
	local var_10_0 = 0

	if not Engine[@x"0xE2DE6F7A69111B92"](var_10_0) and Engine[@x"0x4AF7EC673FFF4FE4"]() then
		arg_10_0._state = LUI.Fence.STATE.fail
	end
end

function FenceSignIn.ProcessingSwitchSignIn(arg_11_0)
	local var_11_0 = 0
	local var_11_1 = Engine[@x"0xE2DE6F7A69111B92"](var_11_0)
	local var_11_2 = Engine[@x"0x0D2813B521711C11"](var_11_0)

	if not var_11_1 and not var_11_2 and Engine[@x"0x4AF7EC673FFF4FE4"]() then
		arg_11_0._state = LUI.Fence.STATE.fail
	end
end

function FenceSignIn.UpdateState(arg_12_0)
	arg_12_0._state = LUI.Fence.STATE.pass

	if Engine[@x"0x021103F2ABD5B496"]() then
		arg_12_0._state = LUI.Fence.STATE.pass

		return
	end

	if CONDITIONS[@x"0x75575DCFF312365A"]() then
		arg_12_0:ProcessingBattleNetSignIn()

		return
	end

	if CONDITIONS[@x"0x19DD5167C6D720F1"]() then
		arg_12_0:ProcessingSteamSignIn()

		return
	end

	if CONDITIONS[@x"0x48601D4FFBB8C991"]() then
		arg_12_0:ProcessingUbiconnectSignIn()

		return
	end

	if CONDITIONS[@x"0x99C11D6597923E41"]() then
		arg_12_0:ProcessingSwitchSignIn()

		return
	end

	if Engine[@x"0xAE457944EE65BCA1"]() then
		arg_12_0._state = LUI.Fence.STATE.block

		return
	end

	for iter_12_0 in Controller[@x"0x2841BBC596D72207"](1) do
		if not Engine[@x"0x0D2813B521711C11"](iter_12_0) and arg_12_0._perController[iter_12_0].accountPickerState == FenceSignIn.ACCOUNT_PICKER_STATE.inactive then
			arg_12_0._state = LUI.Fence.STATE.block
			arg_12_0._perController[iter_12_0].accountPickerState = FenceSignIn.ACCOUNT_PICKER_STATE.picking

			Engine[@x"0xB4DECC2B7654EAB1"](iter_12_0, false)

			return
		end
	end

	local var_12_0 = 0

	for iter_12_1 in Controller[@x"0x2841BBC596D72207"](1, 2) do
		var_12_0 = var_12_0 + 1
	end

	local var_12_1 = false

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA3DDB961100B5F47") and Engine[@x"0x11DCFAFA7CE6F8D0"]() and var_12_0 > 0 then
		var_12_1 = true
	end

	if var_12_0 > 0 then
		var_12_1 = true
	end

	if var_12_1 then
		for iter_12_2 in Controller[@x"0x2841BBC596D72207"](1) do
			if not Engine[@x"0x0D2813B521711C11"](iter_12_2) then
				Engine[@x"0x654DE5FB69D3BA90"](iter_12_2)

				arg_12_0._perController[iter_12_2].accountPickerState = FenceSignIn.ACCOUNT_PICKER_STATE.inactive
			end
		end
	else
		arg_12_0._state = LUI.Fence.STATE.fail
	end
end

function PopupSignInError(arg_13_0, arg_13_1)
	local var_13_0 = @a"0x3D1ED4A270AD4A2F"

	if Engine[@x"0x09258F49F515F97B"]() then
		var_13_0 = @a"0x591298E49D2B36AC"
	end

	local var_13_1 = arg_13_1

	var_13_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BDAA9535F4F682B")
	var_13_1.message = Engine[@x"0xAED84C33EC5F01EA"](var_13_0)
	var_13_1.buttons = {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
			action = function()
				return
			end
		}
	}

	if not Engine[@x"0xE2DE6F7A69111B92"](arg_13_1.controllerIndex) or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x80A961457B7B669E") then
		var_13_1.message = Engine[@x"0x4AF7EC673FFF4FE4"]()
		var_13_1.cancelClosesPopup = false
		var_13_1.buttons[1].label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F")
		var_13_1.buttons[1].action = function()
			Engine[@x"0x1DEE6107B26F8BB6"]()
		end

		if Engine[@x"0x8E46B11F69B0F4D5"]() then
			var_13_1.useMessageContainer = true
			var_13_1.messageContainerHeight = 300

			local var_13_2 = {
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CEEE7DB3E04E2C1"),
				action = function()
					Engine[@x"0x3A265A859B7C189E"](arg_13_1.controllerIndex, Enum[@x"0x500F1088316FF3F9"][@x"0xDE9F94B4318205CC"], CoD[@x"0x8730863903573400"](@x"0xF054EE95670F2469"))
					Engine[@x"0x1DEE6107B26F8BB6"]()
				end
			}

			table.insert(var_13_1.buttons, 1, var_13_2)
		end

		if Engine[@x"0x66983E9F2847EAED"]() then
			table.insert(var_13_1.buttons, {
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x78010973A5846CDA"),
				action = function(arg_17_0, arg_17_1)
					Engine[@x"0xD34C623E28A1C5E7"]("")
				end
			})
		end

		if Engine[@x"0xED87B38D9E227ECC"]() then
			var_13_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D5DFD124B6C28D2")
		end
	end

	local var_13_3 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_13_1)

	var_13_3.id = "popup_signin_error"

	var_13_3:registerEventHandler(@x"0x005938AC6AD8E330", function(arg_18_0, arg_18_1)
		if Engine[@x"0xA9D348E40740E9A8"]() then
			Engine[@x"0xBE49CE4BCE0701D5"]("Sign in fence failed")
			Dvar[@x"0x78EA06EEDB58D872"](@d"0xBD360034020A5D7A", false)
		end
	end)

	return var_13_3
end

MenuBuilder.registerType(@x"0x613B4AADC5BE12F0", PopupSignInQueue)
MenuBuilder.registerType(@x"0x76EFF382CDF59539", PopupSignInError)
LUI.Fence.Register("signIn", FenceSignIn)
LockTable(_M)
