module(..., package.seeall)

FenceUGCPrivilege = LUI.Class(LUI.Fence)

function FenceUGCPrivilege.OpenSignInQueuedPopup(arg_1_0)
	local var_1_0 = arg_1_0
	local var_1_1 = {}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x613B4AADC5BE12F0", false, nil, false, var_1_1, nil, true, true)

	arg_1_0._openedWaitPopup = @x"0x613B4AADC5BE12F0"
end

function FenceUGCPrivilege.UpdateState(arg_2_0)
	arg_2_0._state = LUI.Fence.STATE.pass

	if not CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
		return
	end

	arg_2_0._state = FencePrivilegeUtils.ProcessPrivilegeState(arg_2_0, Enum[@x"0x87D294D36FF8AE1B"][@x"0x12ED131D38CD871C"], false)
end

LUI.Fence.Register("ugcPrivilege", FenceUGCPrivilege)
LockTable(_M)
