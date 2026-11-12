module(..., package.seeall)
CoD[@x"0x01212A0426E2E83C"](_NAME)

FenceLanguageInstall = LUI.Class(LUI.Fence)

function FenceLanguageInstall.UpdateState(arg_1_0)
	if arg_1_0._state == LUI.Fence.STATE.pass then
		return
	end

	arg_1_0._state = LUI.Fence.STATE.block

	if Engine[@x"0x4036E513A592EB58"]() then
		arg_1_0._state = LUI.Fence.STATE.pass

		return
	end

	if Engine[@x"0xD925FF01160E0767"]() then
		local var_1_0 = Engine[@x"0x6F35D89342CF7712"]()

		if not Engine[@x"0xE36848B63692E9FB"](var_1_0) then
			if not arg_1_0._installPromptShown then
				arg_1_0._installPromptShown = true

				Engine[@x"0x7131D2BCDBFD36AA"](var_1_0)
			elseif not Engine[@x"0x6BEC92923E2AF422"](var_1_0) then
				if Engine[@x"0xE36848B63692E9FB"](var_1_0) then
					arg_1_0._state = LUI.Fence.STATE.pass
				else
					local var_1_1 = Engine[@x"0x1CABBCAF384FFADA"]()

					DCache[@x"0xFEA23CAA4B132C55"](var_1_1)
					Engine[@x"0xD34C623E28A1C5E7"]("")

					arg_1_0._state = LUI.Fence.STATE.fail
				end
			end
		else
			arg_1_0._state = LUI.Fence.STATE.pass
		end
	end
end

LUI.Fence.Register("languageInstall", FenceLanguageInstall)
LockTable(_M)
