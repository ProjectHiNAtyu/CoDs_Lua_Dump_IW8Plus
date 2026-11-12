modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x08C43A07B566D980")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xC2A38DB44454A06F")
end

local function var_0_2(arg_3_0)
	local var_3_0 = (LAYOUT[@x"0x13789AEAB55432EE"](arg_3_0[@x"0x3A506CB501761960"]) + LAYOUT[@x"0x13789AEAB55432EE"](arg_3_0[@x"0xCD4DE79BC6C93295"])) / 2
	local var_3_1 = arg_3_0:GetAnchorsAndPosition()

	arg_3_0:SetAnchorsAndPosition(var_3_1.leftAnchor, var_3_1.rightAnchor, var_3_1.topAnchor, var_3_1.bottomAnchor, var_3_1.left, var_3_1.right, -var_3_0, var_3_0)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0x3A506CB501761960"]:setText(ToUpperCase(arg_4_1))
end

local function var_0_4(arg_5_0)
	local var_5_0, var_5_1 = arg_5_0[@x"0xCD4DE79BC6C93295"]:GetContentSize()
	local var_5_2 = arg_5_0[@x"0xCD4DE79BC6C93295"]:GetAnchorsAndPosition()
	local var_5_3 = var_5_2.top + var_5_1

	arg_5_0[@x"0xCD4DE79BC6C93295"]:SetAnchorsAndPosition(var_5_2.leftAnchor, var_5_2.rightAnchor, var_5_2.topAnchor, var_5_2.bottomAnchor, var_5_2.left, var_5_2.right, var_5_2.top, var_5_3)
	var_0_2(arg_5_0)
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0[@x"0xCD4DE79BC6C93295"]:setText(arg_6_1)
	var_0_4(arg_6_0)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0:UpdateHeader(arg_7_1)
	arg_7_0:UpdateBody(arg_7_2)
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.UpdateHeader = var_0_3
	arg_8_0.UpdateBody = var_0_5
	arg_8_0.UpdateLabels = var_0_6
	arg_8_0.AnimateUp = var_0_0
	arg_8_0.AnimateOver = var_0_1

	arg_8_0:AnimateUp()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x627F7509E1258BE1", 0, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x627F7509E1258BE1", 1, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xC2A38DB44454A06F"] = var_9_1,
			[@x"0x08C43A07B566D980"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC2A38DB44454A06F"] = 0,
			[@x"0x08C43A07B566D980"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodeConductThreatContents(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 690, 0, 140)

	var_13_2.id = @x"0xEE8A923278AA176E"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIStyledText.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_13_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_6:SetAlpha(0.8, 0)
	var_13_6:setText("", 0)
	var_13_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_13_6:SetFontSize(18 * _PT)
	var_13_6:SetMinFontSize(18 * _PT)
	var_13_6:SetWordWrap(true)
	var_13_6:SetAlignment(0)
	var_13_6:SetAutoScroll(1)
	var_13_6:SetAutoScrollStyle(2)
	var_13_6:SetStartupDelay(3000)
	var_13_6:SetLineHoldTime(400)
	var_13_6:SetAnimMoveTime(3000)
	var_13_6:SetAnimMoveSpeed(300)
	var_13_6:SetEndDelay(1000)
	var_13_6:SetCrossfadeTime(400)
	var_13_6:SetFadeInTime(300)
	var_13_6:SetFadeOutTime(300)
	var_13_6:SetScrollOnParentFocus(true)
	var_13_6:SetMaxVisibleLines(4)
	var_13_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 690, 33, 140)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0xCD4DE79BC6C93295"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIStyledText.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_13_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_8:setText("", 0)
	var_13_8:setCaseStyle(var_13_0.CaseStyle.Uppercase)
	var_13_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_8:SetFontSize(28 * _PT)
	var_13_8:SetMinFontSize(24 * _PT)
	var_13_8:SetWordWrap(true)
	var_13_8:SetAlignment(0)
	var_13_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 690, 0, 33)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x3A506CB501761960"] = var_13_8

	var_0_7(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0xEE8A923278AA176E", CodeConductThreatContents)
LockTable(_M)
