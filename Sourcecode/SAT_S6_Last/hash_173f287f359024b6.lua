modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E3275B545511CD7", @x"0xC0582EE9129AFA70")

local function var_0_0()
	if Engine[@x"0x112586A3F4FB490E"]() then
		Onboarding[@x"0x0F905977683F0B57"]()
	end
end

function LoadingBootcamp(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIMenu.new()

	var_2_3.id = @x"0xBDF956E73ABA5B96"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6 = var_2_3
	local var_2_7
	local var_2_8 = var_2_2.BuildRegisteredType(@x"0xC0582EE9129AFA70", {
		controllerIndex = var_2_5
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xC0582EE9129AFA70"

	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 0.02, 1920.02, 0.04, 1080.04)
	var_2_3:addElement(var_2_8)

	var_2_3[@x"0xC0582EE9129AFA70"] = var_2_8

	if not CONDITIONS[@x"0xE87DB93C1BCD710B"]() then
		var_2_0.AnimateSequence(var_2_3, @x"0x883E2EA4918B7840")
		var_2_0.AnimateSequence(var_2_3, @x"0x77CA561956769CAC")
	end

	return var_2_3
end

MenuBuilder.registerType(@x"0xBDF956E73ABA5B96", LoadingBootcamp)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xBDF956E73ABA5B96", var_0_0)
LockTable(_M)
