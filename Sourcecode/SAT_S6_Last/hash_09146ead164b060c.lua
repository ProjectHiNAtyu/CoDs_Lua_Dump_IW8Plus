modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F6879CDD5A6E83D", @x"0x21B94156EAB96C39")

function UnlockCriteriaGameModeCompact(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder.BuildRegisteredType(@x"0x21B94156EAB96C39", arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 42)

	var_1_2.id = @x"0x9F16E289CC7CEBFE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_1.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	var_1_1.UIElement.ValidateAnimationState(var_1_2)

	local function var_1_6(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_2[@x"0xFA04F4EF1995407E"]:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_3_0)
		return arg_3_0[@x"0xFA04F4EF1995407E"]
	end, var_1_6)
	var_1_0[@x"0xDAB1BA9EE5CAF4F9"](var_1_2)

	return var_1_2
end

MenuBuilder.registerType(@x"0x9F16E289CC7CEBFE", UnlockCriteriaGameModeCompact)
LockTable(_M)
