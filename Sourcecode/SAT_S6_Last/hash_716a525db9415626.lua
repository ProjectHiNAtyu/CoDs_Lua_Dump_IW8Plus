modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F6879CDD5A6E83D", @x"0x21B94156EAB96C39")
requireUnlessHotload(@a"0x44A7FC9C108F35E3", @x"0x851AD7B779BDD318")

function UnlockCriteriaBundle(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_1.BuildRegisteredType(@x"0x21B94156EAB96C39", arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 170)

	var_1_2.id = @x"0x853987FB3DD4B55C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x851AD7B779BDD318", {
		controllerIndex = var_1_4,
		dataContext = var_1_5 and var_1_5[@x"0xE8B6F2336E5960E5"] and var_1_5[@x"0xE8B6F2336E5960E5"][@x"0x855B556730A34A05"]
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x851AD7B779BDD318"

	local function var_1_8(arg_2_0, arg_2_1)
		var_1_7:SetDataSource(arg_2_0, arg_2_1)
	end

	var_1_2:SetupDataIndirection({
		@x"0xE8B6F2336E5960E5",
		@x"0x855B556730A34A05"
	}, var_1_8)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 40.31, 391.31, 27.73, 174.73)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x851AD7B779BDD318"] = var_1_7

	var_1_0.UIElement.ValidateAnimationState(var_1_2)

	return var_1_2
end

MenuBuilder.registerType(@x"0x853987FB3DD4B55C", UnlockCriteriaBundle)
LockTable(_M)
