module(..., package.seeall)

FenceKoreanRating = LUI.Class(LUI.Fence)

function FenceKoreanRating.UpdateState(arg_1_0)
	arg_1_0._state = LUI.Fence.STATE.pass

	if CONDITIONS[@x"0x0DF731BDC02926E8"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCCA038B0136EB090") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8BA0DEC4121F6B51") then
		arg_1_0._state = LUI.Fence.STATE.block

		if not arg_1_0._openedKoreanRating then
			arg_1_0._openedKoreanRating = true

			LUI.FlowManager.RequestPopupMenu(nil, @x"0xEB91FD8ABB7EDE9E", false, nil, false, {}, nil, true, true)
		end

		if not LUI.FlowManager.IsInStack(@x"0xEB91FD8ABB7EDE9E") then
			arg_1_0._state = LUI.Fence.STATE.fail
		end
	end
end

LUI.Fence.Register("koreanRating", FenceKoreanRating)
LockTable(_M)
