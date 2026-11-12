modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F6879CDD5A6E83D", @x"0x21B94156EAB96C39")
requireUnlessHotload(@a"0x05A1D82B28E89D33", @x"0xDEF028D31C580356")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDEF028D31C580356"]:AnimateSequenceBinary(@a"0x633257D298E16063", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"][@x"0xDEF6C3AB55C07BEF"] = var_1_0
		arg_1_0[@x"0x1D97E59A206E4A54"][@x"0xDEF6C3AB55C07BEF"] = 0

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x76AAAA535714D805")
			arg_3_0[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_3_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x633257D298E16063", 5, 4)
			arg_3_0[@x"0x8B047293BC9C7BEF"]:AnimateSequenceBinary(@a"0x633257D298E16063", 9, 4)
			arg_3_0[@x"0xDEF028D31C580356"]:AnimateSequenceBinary(@a"0x633257D298E16063", 1, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"][@x"0x76AAAA535714D805"] = var_1_1
		arg_1_0[@x"0x1D97E59A206E4A54"][@x"0x76AAAA535714D805"] = 0
	end
}

function UnlockCriteriaGameMode(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_1.BuildRegisteredType(@x"0x21B94156EAB96C39", arg_4_1)

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 200)

	var_4_2.id = @x"0x5EDDE8734BD34B4D"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States
	var_4_2[@x"0x597C0A74245D92FF"] = true

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5 = arg_4_1 and arg_4_1.dataContext
	local var_4_6
	local var_4_7 = var_4_1.BuildRegisteredType(@x"0xDEF028D31C580356", {
		controllerIndex = var_4_4,
		dataContext = var_4_5 and var_4_5[@x"0xE8B6F2336E5960E5"]
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xDEF028D31C580356"

	local function var_4_8(arg_5_0, arg_5_1)
		var_4_7:SetDataSource(arg_5_0, arg_5_1)
	end

	var_4_2:SetupDataIndirection({
		@x"0xE8B6F2336E5960E5"
	}, var_4_8)
	var_4_7:SetScale(0, 0)
	var_4_7:SetAnchorsAndPosition(1, 0, 0, 1, -550, -250, 33, 183)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0xDEF028D31C580356"] = var_4_7

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")

	return var_4_2
end

MenuBuilder.registerType(@x"0x5EDDE8734BD34B4D", UnlockCriteriaGameMode)
LockTable(_M)
