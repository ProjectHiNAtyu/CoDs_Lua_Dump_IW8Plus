modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 ~= arg_1_0._curState then
		if arg_1_1 == PING.FeedbackPipState.EMPTY then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xC0CC7D431E2FF00D")
		elseif arg_1_1 == PING.FeedbackPipState.FILLED then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x883E2EA4918B7840")
		elseif arg_1_1 == PING.FeedbackPipState.DECLINED then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x6D8006421644AC3E")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xC0CC7D431E2FF00D")
		end

		arg_1_0._curState = arg_1_1
	end
end

local function var_0_1(arg_2_0)
	if arg_2_0._curState == PING.FeedbackPipState.EMPTY then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xC0CC7D431E2FF00D")
	elseif arg_2_0._curState == PING.FeedbackPipState.FILLED then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x883E2EA4918B7840")
	elseif arg_2_0._curState == PING.FeedbackPipState.DECLINED then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x6D8006421644AC3E")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xC0CC7D431E2FF00D")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1.state then
		arg_3_0:SetBaseState(arg_3_1.state)
	end

	if arg_3_1.replayState then
		arg_3_0:ReplayState()
	end

	if arg_3_1.color then
		arg_3_0[@x"0xAAD01878F02A7608"]:SetRGB(arg_3_1.color)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetBaseState = var_0_0
	arg_4_0.ReplayState = var_0_1
	arg_4_0.RefreshPip = var_0_2
	arg_4_0._curState = PING.FeedbackPipState.NONE
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x276E7B7ED0315C8B", 0, 4)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x276E7B7ED0315C8B", 4, 3)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x883E2EA4918B7840"] = var_5_1,
			[@x"0xC0CC7D431E2FF00D"] = var_5_2,
			[@x"0x6D8006421644AC3E"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x883E2EA4918B7840"] = 200,
			[@x"0x6D8006421644AC3E"] = 0,
			[@x"0xC0CC7D431E2FF00D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CalloutMarkerFeedbackPip(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_10_2.id = @x"0x10ACB6893357B13B"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_10_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_10_6:SetAlpha(0.5, 0)
	var_10_6:SetScale(-0.4, 0)
	var_10_6:setImage(RegisterMaterial(@a"0x0CE1671DFE1E1B0E"), 0)
	var_10_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xAAD01878F02A7608"] = var_10_6

	var_0_3(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x10ACB6893357B13B", CalloutMarkerFeedbackPip)
LockTable(_M)
