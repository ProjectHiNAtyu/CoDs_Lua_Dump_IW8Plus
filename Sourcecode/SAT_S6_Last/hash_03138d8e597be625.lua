module(..., package.seeall)

LUI.FenceSpinner = LUI.Class(LUI.Fence)

function LUI.FenceSpinner.init(arg_1_0)
	arg_1_0.fenceChannel = CoD.FenceChannel.Default
end

function LUI.FenceSpinner.Stop(arg_2_0)
	local var_2_0, var_2_1 = Fences[@x"0xC2CCEF78DFCF4E7A"](arg_2_0.fenceChannel)

	LUI.FlowManager.RequestLeaveMenuByName(@x"0x98377482CF6B1B16", true)

	if var_2_0 ~= 0 then
		if var_2_0 == 2 then
			if Fences[@x"0x0D84CAEED33E4AFD"](arg_2_0.fenceChannel) == true then
				arg_2_0:ShowSuccessPopup()
			end

			Fences[@x"0x54545228C7EF954E"](arg_2_0.fenceChannel)
		elseif var_2_0 == 3 and Fences[@x"0x36A2406C0A723BC7"](arg_2_0.fenceChannel) == 0 then
			arg_2_0:ShowFailurePopup()
			Fences[@x"0x54545228C7EF954E"](arg_2_0.fenceChannel)
		end
	end
end

function LUI.FenceSpinner.PostFail(arg_3_0)
	if arg_3_0._state == LUI.Fence.STATE.fail then
		arg_3_0:ShowFailurePopup()
		Fences[@x"0x54545228C7EF954E"](arg_3_0.fenceChannel)
	end
end

function LUI.FenceSpinner.ShowInProgressPopup(arg_4_0)
	local var_4_0, var_4_1 = Fences[@x"0xC2CCEF78DFCF4E7A"](arg_4_0.fenceChannel)
	local var_4_2 = {
		message = var_4_1
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x98377482CF6B1B16", false, nil, false, var_4_2, nil, true, true)
end

function LUI.FenceSpinner.ShowSuccessPopup(arg_5_0)
	local var_5_0, var_5_1 = Fences[@x"0xC2CCEF78DFCF4E7A"](arg_5_0.fenceChannel)
	local var_5_2 = {
		message = var_5_1
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xB838627AE6D48E43", false, nil, false, var_5_2, nil, true, true)
end

function LUI.FenceSpinner.ShowFailurePopup(arg_6_0)
	local var_6_0, var_6_1 = Fences[@x"0xC2CCEF78DFCF4E7A"](arg_6_0.fenceChannel)
	local var_6_2 = {
		message = var_6_1
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", false, nil, false, var_6_2, nil, true, true)
end

function LUI.FenceSpinner.UpdateState(arg_7_0)
	local var_7_0, var_7_1 = Fences[@x"0xC2CCEF78DFCF4E7A"](arg_7_0.fenceChannel)

	if var_7_0 == 0 then
		if arg_7_0._state == LUI.Fence.STATE.block then
			arg_7_0._state = LUI.Fence.STATE.pass
		end
	elseif var_7_0 == 1 then
		if arg_7_0._state == LUI.Fence.STATE.pass then
			arg_7_0._state = LUI.Fence.STATE.block

			arg_7_0:ShowInProgressPopup()
		end
	elseif var_7_0 == 2 then
		if arg_7_0._state ~= LUI.Fence.STATE.pass then
			arg_7_0._state = LUI.Fence.STATE.pass
		else
			arg_7_0._state = LUI.Fence.STATE.block

			arg_7_0:ShowInProgressPopup()
		end
	elseif var_7_0 == 3 then
		if Fences[@x"0x36A2406C0A723BC7"](arg_7_0.fenceChannel) == 1 then
			arg_7_0._state = LUI.Fence.STATE.fail
		elseif arg_7_0._state ~= LUI.Fence.STATE.pass then
			arg_7_0._state = LUI.Fence.STATE.pass
		else
			arg_7_0._state = LUI.Fence.STATE.block

			arg_7_0:ShowInProgressPopup()
		end
	end
end

LUI.Fence.Register("fenceSpinner", LUI.FenceSpinner)
LockTable(_M)
