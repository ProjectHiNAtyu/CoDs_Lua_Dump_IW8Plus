modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0.DivisionLabel then
		arg_1_0.DivisionLabel:SetVisible(arg_1_1)
	end

	if arg_1_0.Line then
		arg_1_0.Line:SetVisible(arg_1_1)
	end
end

local function var_0_1(arg_2_0)
	local var_2_0 = {}

	if arg_2_0.OperatorSkinReward then
		table.insert(var_2_0, arg_2_0.OperatorSkinReward)
	end

	if arg_2_0.Reward1 then
		table.insert(var_2_0, arg_2_0.Reward1)
	end

	if arg_2_0.Reward2 then
		table.insert(var_2_0, arg_2_0.Reward2)
	end

	if arg_2_0.Reward3 then
		table.insert(var_2_0, arg_2_0.Reward3)
	end

	return var_2_0
end

local function var_0_2(arg_3_0)
	if not arg_3_0.Line then
		return
	end

	local var_3_0 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_3_0.DivisionLabel)
	local var_3_1 = LAYOUT[@x"0x7278483978691CC1"](arg_3_0.DivisionLabel._backingElement)
	local var_3_2 = 16
	local var_3_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0.DivisionLabel, arg_3_0._controllerIndex) + var_3_0 + var_3_1 + var_3_2

	arg_3_0.Line:SetLeft(var_3_3)
	arg_3_0.Line:SetRight(var_3_3 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0.Line))
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0 = LeaguePlayUtils[@x"0x972CEC32626BBC64"](arg_4_1, 1).majorName

	if arg_4_0.DivisionLabel then
		arg_4_0.DivisionLabel:setText(var_4_0)
		arg_4_0:UpdateSeparatorLine()
	end

	if arg_4_0.OperatorSkinReward and arg_4_2 then
		arg_4_0.OperatorSkinReward:Setup(arg_4_2.rewards[1])
	end

	for iter_4_0, iter_4_1 in ipairs(arg_4_3) do
		if iter_4_1 and arg_4_0["Reward" .. iter_4_0] then
			arg_4_0["Reward" .. iter_4_0]:Setup(iter_4_1)
		end
	end

	if arg_4_1 == LeaguePlayUtils[@x"0xD832D8D3FB6F01ED"](arg_4_0._controllerIndex) then
		ACTIONS.AnimateSequence(arg_4_0, @x"0xC1480FA403E10FF5")
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0x69423A05D2D3814C")
	end

	arg_4_0._divIndex = arg_4_1
end

local function var_0_4(arg_5_0)
	return arg_5_0._divIndex
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.Setup = var_0_3
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0.UpdateSeparatorLine = var_0_2
	arg_6_0.ShowHeader = var_0_0
	arg_6_0.GetFocusableElements = var_0_1
	arg_6_0.GetDivIndex = var_0_4
	arg_6_0._controllerIndex = arg_6_1
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.PostLoadShared = var_0_5
end

function LPDivisionRewardsContainerBase(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = var_8_0.UIElement.new()

	var_8_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 666, 0, 213)

	var_8_1.id = @x"0x833B8E9CF361C7B4"

	local var_8_2 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_3 = var_8_0.ValidateControllerIndex(var_8_1, var_8_2)

	var_0_6(var_8_1, var_8_3, arg_8_1)

	return var_8_1
end

MenuBuilder.registerType(@x"0x833B8E9CF361C7B4", LPDivisionRewardsContainerBase)
LockTable(_M)
