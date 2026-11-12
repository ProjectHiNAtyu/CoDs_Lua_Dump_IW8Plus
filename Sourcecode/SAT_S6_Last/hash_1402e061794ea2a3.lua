module(..., package.seeall)

FenceGamemodeGlobalFastfiles = LUI.Class(LUI.Fence)

function FenceGamemodeGlobalFastfiles.UpdateState(arg_1_0)
	arg_1_0._state = Engine[@x"0x11A6542E4E8C4988"]() and LUI.Fence.STATE.block or LUI.Fence.STATE.pass

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5D26FA4B82B9D6F5") then
		arg_1_0._state = LUI.Fence.STATE.pass

		return
	end

	if arg_1_0._state == LUI.Fence.STATE.block and not arg_1_0._hasPopup then
		arg_1_0._hasPopup = true

		local var_1_0 = true

		LUI.FlowManager.RequestPopupMenu(nil, @x"0xC2C9055FC5622F8A", nil, arg_1_0._controllerIndex, nil, nil, nil, var_1_0)
	end
end

function FenceGamemodeGlobalFastfiles.Stop(arg_2_0)
	if arg_2_0._hasPopup then
		local var_2_0 = true

		LUI.FlowManager.RequestLeaveMenuByName(@x"0xC2C9055FC5622F8A", nil, var_2_0)
	end
end

function PopupWaitingGamemodeGlobalFastfiles(arg_3_0, arg_3_1)
	local var_3_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x159160347FFFE054")
	}

	return MenuBuilder.BuildRegisteredType(@x"0x8AE75A8F34E29A9C", var_3_0)
end

MenuBuilder.registerType(@x"0xC2C9055FC5622F8A", PopupWaitingGamemodeGlobalFastfiles)
LUI.Fence.Register("gamemodeGlobalFastfiles", FenceGamemodeGlobalFastfiles)
LockTable(_M)
