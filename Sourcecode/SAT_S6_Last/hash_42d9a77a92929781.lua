module(..., package.seeall)

FenceStore = LUI.Class(LUI.Fence)

function FenceStore.init(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_2
end

function FenceStore.Stop(arg_2_0)
	LUI.FlowManager.RequestLeaveMenuByName(@x"0xE7DB8D5150EAB48E", true)

	arg_2_0._openedPopup = false
end

function FenceStore.UpdateState(arg_3_0)
	if arg_3_0._state == LUI.Fence.STATE.pass then
		return
	end

	local var_3_0 = FpStore[@x"0xF9B6288673FCDB34"](arg_3_0._controllerIndex)

	if var_3_0 == FpStoreCatalogStatus.FETCHING then
		arg_3_0._state = LUI.Fence.STATE.block

		Engine[@x"0x374CAD26749A8415"]()
	elseif var_3_0 == FpStoreCatalogStatus.READY then
		arg_3_0._state = LUI.Fence.STATE.pass
	else
		arg_3_0._state = LUI.Fence.STATE.fail
	end

	if arg_3_0._state == LUI.Fence.STATE.block and not arg_3_0._openedPopup then
		arg_3_0:ShowInProgressPopup()
	end
end

function FenceStore.PostFail(arg_4_0)
	if arg_4_0._state == LUI.Fence.STATE.fail and not (Engine[@x"0x11DCFAFA7CE6F8D0"]() and Commerce[@x"0x638D9AC0641AEF71"]()) then
		local var_4_0 = {}

		if Engine[@x"0x75575DCFF312365A"]() then
			local var_4_1 = Engine[@x"0x5F47248634BEA927"]()

			if var_4_1 ~= nil then
				local var_4_2 = Engine[@x"0x07D3158A9539A355"](var_4_1)

				var_4_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E7E194C610C8811", var_4_2)

				Engine[@x"0xC02B86472F39BE88"]()
			else
				var_4_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x710238A7FC1DEAC4")
			end
		else
			local var_4_3 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0xBDF84D082D73AFF6"]())

			var_4_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F9FA80C982BE8B8", var_4_3)
		end

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", false, nil, false, var_4_0, nil, false, true)
	end

	Engine[@x"0x374CAD26749A8415"]()
end

function FenceStore.ShowInProgressPopup(arg_5_0)
	local var_5_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x662946C2D7154819")
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xE7DB8D5150EAB48E", false, nil, false, var_5_0, nil, true, true)

	arg_5_0._openedPopup = true
end

LUI.Fence.Register("store", FenceStore)
LockTable(_M)
