modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")
requireUnlessHotload(@a"0x750B513F557161E8", @x"0x6F8A48FA07DE8BCB")

function MasteryHubChallengesInfo(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 510, 0, 820)

	var_1_3.id = @x"0x849D0EF4FEBDC363"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 510, 0, 250)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x6F8A48FA07DE8BCB", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0x72B60E67E30E3E38"][@x"0x3AB02BDB9DF85450"]
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x6F8A48FA07DE8BCB"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 5, 505, 0, 250)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x6F8A48FA07DE8BCB"] = var_1_10

	MASTERY[@x"0x1298892C36BE063E"](var_1_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0x72B60E67E30E3E38"][@x"0x3AB02BDB9DF85450"], true)

	return var_1_3
end

MenuBuilder.registerType(@x"0x849D0EF4FEBDC363", MasteryHubChallengesInfo)
LockTable(_M)
