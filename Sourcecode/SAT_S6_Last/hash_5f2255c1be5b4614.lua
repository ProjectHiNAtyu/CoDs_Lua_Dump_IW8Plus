modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x153BB6373C1B5616", @x"0xA4651CFBB6ED11D1")

function MatchmakingStatus(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xBE4D2A0ADC166919"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	if not GL_HACK[@x"0x1D6A019F950789E2"]() then
		local var_1_7 = var_1_2.BuildRegisteredType(@x"0xA4651CFBB6ED11D1", {
			controllerIndex = var_1_5
		})

		var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4651CFBB6ED11D1"

		var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -450, 450, 0, 25)
		var_1_3:addElement(var_1_7)

		var_1_3[@x"0xA4651CFBB6ED11D1"] = var_1_7
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xBE4D2A0ADC166919", MatchmakingStatus)
LockTable(_M)
