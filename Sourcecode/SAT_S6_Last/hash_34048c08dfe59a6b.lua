module(..., package.seeall)

FenceWZCountdownGate = LUI.Class(LUI.Fence)

function FenceWZCountdownGate.Start(arg_1_0)
	arg_1_0._controllerIndex = Engine[@x"0x145B054C920178E9"]()

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD1C96C234D111A5C", true) then
		WeeklyChallenge[@x"0x928DD120E0D68B5C"]()
	end
end

function FenceWZCountdownGate.UpdateState(arg_2_0)
	arg_2_0._state = LUI.Fence.STATE.pass

	if arg_2_0._hasTriggered then
		return
	end

	if not PLAY_MENU[@x"0xED28C71BF27CD0C5"](arg_2_0._controllerIndex) and not CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x0932A74406BFF403") then
		arg_2_0._hasTriggered = true

		return
	end

	local var_2_0 = CoD[@x"0xCF16311E3FCA3DCF"]()
	local var_2_1 = PLAY_MENU[@x"0xDB91008C4D79F47A"]()
	local var_2_2 = PLAY_MENU[@x"0x4C9E4CEC570B7CFC"](arg_2_0._controllerIndex)

	if PLAY_MENU[@x"0x9DEEA6FCE59EBD3F"](arg_2_0._controllerIndex, var_2_0, var_2_2) then
		FIRING_RANGE[@x"0xE050781158D1830B"](arg_2_0._controllerIndex, true)
	end

	if PLAY_MENU[@x"0x53CF512FFC0B8912"](arg_2_0._controllerIndex, var_2_0, var_2_2) then
		FIRING_RANGE[@x"0xE050781158D1830B"](arg_2_0._controllerIndex, false)
	end

	if var_2_1 ~= 0 and var_2_1 <= var_2_0 and var_2_0 < var_2_2 then
		if GLOBAL_PANEL[@x"0xE5B241546F3CB4F9"]() then
			GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
		end

		LUI.FlowManager.closeFlyInPopup(false)
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x37B43C99455A5A13"]:SetValue(arg_2_0._controllerIndex, true)
		LUI.FlowManager.QueueURIForPartyRoot(32, arg_2_0._controllerIndex)

		arg_2_0._hasTriggered = true
	end
end

LUI.Fence.Register("wzCountdownGate", FenceWZCountdownGate)
LockTable(_M)
