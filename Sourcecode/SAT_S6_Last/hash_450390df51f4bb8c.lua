module(..., package.seeall)

FenceFreeToPlayPrivilege = LUI.Class(LUI.Fence)

function GetErrorMessageButtons(arg_1_0)
	local var_1_0 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3856E860DB34882C"),
		action = function(arg_2_0, arg_2_1)
			Engine[@x"0x64B0C2D659AE39D3"]("Going Offline", arg_1_0)
			LUI.FlowManager.RequestLeaveMenu(arg_2_0:GetCurrentMenu(), true)
			LUI.FlowManager.RequestAutomaticNavigation(2)
		end
	}
	local var_1_1 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0981216F1C6AA1BC"),
		action = function(arg_3_0, arg_3_1)
			Engine[@x"0x64B0C2D659AE39D3"]("Retry accessing MainMenu", arg_1_0)
			LUI.FlowManager.RequestLeaveMenu(arg_3_0:GetCurrentMenu(), true)
			LUI.FlowManager.RequestAutomaticNavigation(6)
		end
	}
	local var_1_2 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F"),
		action = function(arg_4_0, arg_4_1)
			Engine[@x"0x1DEE6107B26F8BB6"]()
		end
	}

	if CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() then
		local var_1_3 = BOOT[@x"0x0BEE5626621160BD"](arg_1_0)

		return {
			var_1_3,
			var_1_1,
			var_1_2
		}
	else
		return {
			var_1_0,
			var_1_1
		}
	end
end

function popup_missing_online_privilege(arg_5_0, arg_5_1)
	local var_5_0 = {
		cancelClosesPopup = false,
		buttonsClosePopup = false,
		controllerIndex = arg_5_1.controllerIndex,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4931C6EAC9FC0F20"),
		buttons = GetErrorMessageButtons(arg_5_1.controllerIndex)
	}
	local var_5_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_5_0)

	var_5_1.id = "popup_missing_online_privilege"

	return var_5_1
end

function FenceFreeToPlayPrivilege.PostFail(arg_6_0)
	if arg_6_0._state == LUI.Fence.STATE.fail then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x4640D23E121A484C", false, nil, false, nil, nil, false, true)
	end
end

function FenceFreeToPlayPrivilege.OpenSignInQueuedPopup(arg_7_0)
	local var_7_0 = arg_7_0
	local var_7_1 = {}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x613B4AADC5BE12F0", false, nil, false, var_7_1, nil, true, true)

	arg_7_0._openedWaitPopup = @x"0x613B4AADC5BE12F0"
end

function FenceFreeToPlayPrivilege.UpdateState(arg_8_0)
	arg_8_0._state = LUI.Fence.STATE.pass

	if not CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
		return
	end

	arg_8_0._state = FencePrivilegeUtils.ProcessPrivilegeState(arg_8_0, Enum[@x"0x87D294D36FF8AE1B"][@x"0xAB6D4C6655E1A574"], true)
end

MenuBuilder.registerType(@x"0x4640D23E121A484C", popup_missing_online_privilege)
LUI.Fence.Register("freeToPlayPrivilege", FenceFreeToPlayPrivilege)
LockTable(_M)
