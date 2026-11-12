modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3DAAE8D4271E8D3A", @x"0xD27082A6FBB81901")
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2.rowScale or LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.scoreboardRowScale)
	local var_1_1 = arg_1_0:GetAnchorsAndPosition().bottom

	arg_1_0:SetBottom(var_1_1 * var_1_0)

	local var_1_2 = arg_1_0[@x"0x49BF4460CE0A3E41"]:GetAnchorsAndPosition()
	local var_1_3 = var_1_2.right - var_1_2.left

	arg_1_0[@x"0x49BF4460CE0A3E41"]:SetRight(var_1_2.left + var_1_3 * var_1_0)
	arg_1_0[@x"0x49BF4460CE0A3E41"]:SetTop(var_1_2.top * var_1_0)
	arg_1_0[@x"0x49BF4460CE0A3E41"]:SetBottom(var_1_2.bottom * var_1_0)
end

function LPScoreboardRow(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_1.BuildRegisteredType(@x"0xD27082A6FBB81901", arg_2_1)

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1072, 0, 40)

	var_2_2.id = @x"0xFA1F2B0889CC0C85"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

	var_2_6:SetHorizontalPivot(0)
	var_2_6:SetVerticalPivot(0)
	var_2_6:SetScale(0.15, 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 25.5, 65.5, -23, 17)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x49BF4460CE0A3E41"] = var_2_6

	var_2_0.UIElement.ValidateAnimationState(var_2_2)
	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xFA1F2B0889CC0C85", LPScoreboardRow)
LockTable(_M)
