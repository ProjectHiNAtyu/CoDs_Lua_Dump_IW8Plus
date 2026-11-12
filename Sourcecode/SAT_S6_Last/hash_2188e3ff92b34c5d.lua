module(..., package.seeall)

FenceCrossPlayPrivilege = LUI.Class(LUI.Fence)

function FenceCrossPlayPrivilege.OpenSignInQueuedPopup(arg_1_0)
	local var_1_0 = arg_1_0
	local var_1_1 = {}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x613B4AADC5BE12F0", false, nil, false, var_1_1, nil, true, true)

	arg_1_0._openedWaitPopup = @x"0x613B4AADC5BE12F0"
end

function FenceCrossPlayPrivilege.UpdateState(arg_2_0)
	arg_2_0._state = LUI.Fence.STATE.pass

	if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE8DDE6BFFDBDC1E0", true) then
		arg_2_0._state = FencePrivilegeUtils.ProcessPrivilegeState(arg_2_0, Enum[@x"0x87D294D36FF8AE1B"][@x"0x4AF17225E6B77D89"], false)
	end
end

LUI.Fence.Register("crossPlayPrivilege", FenceCrossPlayPrivilege)
LockTable(_M)
