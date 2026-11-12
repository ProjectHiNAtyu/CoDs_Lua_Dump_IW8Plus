module(..., package.seeall)

FenceOwnershipStatus = LUI.Class(LUI.Fence)

local var_0_0 = hashset({
	@x"0x60827E549DE65488",
	@x"0xDF60652602EDE328",
	@x"0xFD8B62CF6F56CDF8"
})

function FenceOwnershipStatus.init(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	arg_1_0._hqTileName = arg_1_1
	arg_1_0._regionLockFn = arg_1_2
	arg_1_0[@x"0x28B145BC3918CA69"] = arg_1_3
	arg_1_0._validateTime = arg_1_4
	arg_1_0._fenceEnabled = arg_1_5
end

function FenceOwnershipStatus.Start(arg_2_0)
	arg_2_0._state = LUI.Fence.STATE.block
	arg_2_0._cancelled = false
	arg_2_0._activelyRunning = true

	Fences[@x"0xF939403806AFBB3B"]()
end

function FenceOwnershipStatus.Stop(arg_3_0)
	arg_3_0._openedWaitPopup = false
	arg_3_0._activelyRunning = false

	LUI.FlowManager.RequestLeaveMenuByName(@x"0xFDA9492925EB5937")
end

function FenceOwnershipStatus.PostFail(arg_4_0)
	if arg_4_0._state == LUI.Fence.STATE.fail and arg_4_0[@x"0x3657D3D47993492A"] == var_0_0[@x"0xFD8B62CF6F56CDF8"] then
		local var_4_0 = Engine[@x"0x145B054C920178E9"]()

		Engine[@x"0xC05DEE98AA6FB3C2"](var_4_0, CoD.LeavePartyMoveUI.YES, CoD.LeavePartyShowMessage.NO, tostring(@x"0xE6D9646DD69BB5EF"))
		Frame.Next:Queue(function()
			LUI.FlowManager.RequestAutomaticNavigation(6)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x4800797DE94AFD63", true, var_4_0, false, {
				entitlement = arg_4_0[@x"0x28B145BC3918CA69"]
			}, nil, false, true)
		end)
	end
end

local function var_0_1(arg_6_0)
	if arg_6_0._activelyRunning then
		if not arg_6_0._fenceEnabled then
			arg_6_0._state = LUI.Fence.STATE.pass

			return
		end

		if Fences[@x"0x3887F2F7D3EA0512"]() or arg_6_0._cancelled then
			arg_6_0._state = LUI.Fence.STATE.fail
			arg_6_0[@x"0x3657D3D47993492A"] = var_0_0[@x"0x60827E549DE65488"]

			return
		end

		if arg_6_0._regionLockFn and arg_6_0._regionLockFn() then
			arg_6_0._state = LUI.Fence.STATE.fail
			arg_6_0[@x"0x3657D3D47993492A"] = var_0_0[@x"0xDF60652602EDE328"]

			return
		end

		arg_6_0._state = LUI.Fence.STATE.block

		local var_6_0 = Engine[@x"0x84ACB59DEB867649"](arg_6_0._hqTileName)

		if not var_6_0 then
			return
		end

		local var_6_1 = tonumber(var_6_0[@x"0xE4AE817CD6F1674D"])

		if arg_6_0._validateTime and var_6_1 and var_6_1 > CoD[@x"0xCF16311E3FCA3DCF"]() then
			arg_6_0._state = LUI.Fence.STATE.fail
			arg_6_0[@x"0x3657D3D47993492A"] = var_0_0[@x"0xDF60652602EDE328"]

			return
		end

		for iter_6_0 in Controller[@x"0x2841BBC596D72207"](1) do
			if CODHQ[@x"0x6F8B0822B61652C7"](var_6_0[@x"0x2182FCF6B332BDA9"], iter_6_0) ~= CODHQ[@x"0xFD1F181CA5FA7A6A"][@x"0xFD8B62CF6F56CDF8"] then
				arg_6_0._state = LUI.Fence.STATE.pass

				return
			end
		end

		arg_6_0._state = LUI.Fence.STATE.fail
		arg_6_0[@x"0x3657D3D47993492A"] = var_0_0[@x"0xFD8B62CF6F56CDF8"]
	end
end

function FenceOwnershipStatus.UpdateState(arg_7_0)
	var_0_1(arg_7_0)

	if arg_7_0._state == LUI.Fence.STATE.block and not arg_7_0._openedWaitPopup then
		local var_7_0 = arg_7_0

		arg_7_0[@x"0x9DAAF5181B6C1460"](var_7_0)
	end
end

FenceOwnershipStatus[@x"0x9DAAF5181B6C1460"] = function(arg_8_0)
	local var_8_0 = arg_8_0
	local var_8_1 = {
		onCancel = function(arg_9_0, arg_9_1)
			var_8_0._cancelled = false
		end
	}

	arg_8_0._openedWaitPopup = true

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xFDA9492925EB5937", false, nil, false, var_8_1, nil, true, true)
end

function PopupCheckingOwnershipStatus(arg_10_0, arg_10_1)
	local var_10_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D43481FF096064E"),
		onCancel = arg_10_1.onCancel
	}
	local var_10_1 = MenuBuilder.BuildRegisteredType(@x"0xC4761ACC709C0F6C", var_10_0)

	var_10_1.id = "popup_checking_ownership_status"

	return var_10_1
end

MenuBuilder.registerType(@x"0xFDA9492925EB5937", PopupCheckingOwnershipStatus)

FenceSATOwnership = LUI.Class(FenceOwnershipStatus)

function FenceSATOwnership.init(arg_11_0)
	local var_11_0 = false
	local var_11_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1CE8FA5C646A9942", false)

	FenceSATOwnership.super.init(arg_11_0, @a"0x2975B4F785CB1522", CODHQ_CONDITIONS[@x"0xC359F7FDB90FBD0C"], CoD[@x"0x76A988240B655E89"][@x"0x822D97195CD5EBF7"], var_11_0, var_11_1)
end

LUI.Fence.Register("satOwnershipStatus", FenceSATOwnership)
LockTable(_M)
