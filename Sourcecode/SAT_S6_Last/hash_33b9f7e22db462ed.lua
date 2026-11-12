module(..., package.seeall)

FenceOnlineCommunicationsPrivilege = LUI.Class(LUI.Fence)

function FenceOnlineCommunicationsPrivilege.OpenSignInQueuedPopup(arg_1_0)
	local var_1_0 = arg_1_0
	local var_1_1 = {}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x613B4AADC5BE12F0", false, nil, false, var_1_1, nil, true, true)

	arg_1_0._openedWaitPopup = @x"0x613B4AADC5BE12F0"
end

function FenceOnlineCommunicationsPrivilege.UpdateState(arg_2_0)
	arg_2_0._state = LUI.Fence.STATE.pass

	if not CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
		return
	end

	arg_2_0._state = FencePrivilegeUtils.ProcessPrivilegeState(arg_2_0, Enum[@x"0x87D294D36FF8AE1B"][@x"0x773F71C683B0E128"], false)
end

LUI.Fence.Register("onlineCommunicationsPrivilege", FenceOnlineCommunicationsPrivilege)

FenceOnlineMultiplayerPrivilege = LUI.Class(LUI.Fence)

function FenceOnlineMultiplayerPrivilege.OpenSignInQueuedPopup(arg_3_0)
	local var_3_0 = arg_3_0
	local var_3_1 = {}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x613B4AADC5BE12F0", false, nil, false, var_3_1, nil, true, true)

	arg_3_0._openedWaitPopup = @x"0x613B4AADC5BE12F0"
end

function FenceOnlineMultiplayerPrivilege.UpdateState(arg_4_0)
	if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
		local var_4_0 = Engine[@x"0x145B054C920178E9"]()
		local var_4_1 = true
		local var_4_2 = Enum[@x"0x87D294D36FF8AE1B"][@x"0x606767F475EF6163"]

		if CONDITIONS[@x"0xA9D348E40740E9A8"]() and Engine[@x"0xAEEBDBB7ED40AAF0"]() then
			var_4_2 = Enum[@x"0x87D294D36FF8AE1B"][@x"0xAB6D4C6655E1A574"]
		end

		if Engine[@x"0xB072670978B1139A"](var_4_0, var_4_2) then
			arg_4_0._state = LUI.Fence.STATE.pass
		else
			Engine[@x"0xD8FF2700EFC6CC48"](var_4_0, var_4_2)

			arg_4_0._state = LUI.Fence.STATE.fail
		end
	else
		arg_4_0._state = LUI.Fence.STATE.pass
	end
end

LUI.Fence.Register("onlineMultiplayerPrivilege", FenceOnlineMultiplayerPrivilege)
LockTable(_M)
