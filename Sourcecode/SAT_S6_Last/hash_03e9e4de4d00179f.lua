module(..., package.seeall)

FenceHQEntitlements = LUI.Class(LUI.Fence)

function FenceHQEntitlements.Start(arg_1_0)
	arg_1_0._state = LUI.Fence.STATE.pass
end

function FenceHQEntitlements.UpdateState(arg_2_0)
	arg_2_0._state = LUI.Fence.STATE.pass

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x22A35DB2480DDD7B") and not Fences[@x"0xDA4D795C93C0A079"]() then
		if not arg_2_0._startTime then
			arg_2_0._startTime = Engine[@x"0x06991337AE950F99"]()
		end

		if 5000 > Engine[@x"0x06991337AE950F99"]() - arg_2_0._startTime then
			arg_2_0._state = LUI.Fence.STATE.block
		end
	end
end

LUI.Fence.Register("hqEntitlements", FenceHQEntitlements)
LockTable(_M)
