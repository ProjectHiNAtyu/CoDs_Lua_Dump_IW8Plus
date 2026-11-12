module(..., package.seeall)

FenceWeaponDef = LUI.Class(LUI.Fence)
FenceWeaponDef.CODE_FENCE = "WEAPON_DEF"

function FenceWeaponDef.Start(arg_1_0)
	arg_1_0._controllerIndex = Engine[@x"0x145B054C920178E9"]()

	Fences[@x"0x05D874D3BFE6FCB3"](arg_1_0._controllerIndex, arg_1_0.CODE_FENCE)
end

local var_0_0 = {
	[2] = LUI.Fence.STATE.block,
	LUI.Fence.STATE.block,
	[4] = LUI.Fence.STATE.pass,
	[8] = LUI.Fence.STATE.fail
}

function FenceWeaponDef.UpdateState(arg_2_0)
	local var_2_0 = Fences[@x"0xB06C6D08978B8C65"](arg_2_0._controllerIndex, arg_2_0.CODE_FENCE)

	arg_2_0._state = var_0_0[var_2_0]

	if arg_2_0._state == LUI.Fence.STATE.block and not arg_2_0._hasPopup then
		arg_2_0._hasPopup = true

		local var_2_1 = true

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x28DD2E37033B755A", nil, arg_2_0._controllerIndex, nil, nil, nil, var_2_1)
	end
end

function FenceWeaponDef.Stop(arg_3_0)
	if arg_3_0._hasPopup then
		local var_3_0 = true

		LUI.FlowManager.RequestLeaveMenuByName(@x"0x28DD2E37033B755A", nil, var_3_0)

		arg_3_0._hasPopup = false
	end
end

function PopupWaitingWeaponDef(arg_4_0, arg_4_1)
	local var_4_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A4396FC5CF65B32")
	}

	return MenuBuilder.BuildRegisteredType(@x"0x8AE75A8F34E29A9C", var_4_0)
end

MenuBuilder.registerType(@x"0x28DD2E37033B755A", PopupWaitingWeaponDef)
LUI.Fence.Register("weaponDef", FenceWeaponDef)
LockTable(_M)
