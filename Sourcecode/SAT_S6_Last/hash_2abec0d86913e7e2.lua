module(..., package.seeall)

FenceHost = LUI.Class(LUI.Fence)

function FenceHost.init(arg_1_0)
	arg_1_0.areWeGameHostDataSource = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areWeGameHost")
end

function FenceHost.UpdateState(arg_2_0)
	arg_2_0._state = LUI.Fence.STATE.pass

	local var_2_0 = Engine[@x"0x145B054C920178E9"]()
	local var_2_1 = arg_2_0.areWeGameHostDataSource:GetValue(var_2_0)

	if var_2_1 ~= nil and not var_2_1 then
		arg_2_0._state = LUI.Fence.STATE.fail
	elseif not Lobby[@x"0x85038770483500CE"]() then
		arg_2_0._state = LUI.Fence.STATE.fail
	end
end

LUI.Fence.Register("host", FenceHost)
LockTable(_M)
