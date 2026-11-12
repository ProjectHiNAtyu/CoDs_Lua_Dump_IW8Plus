modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return math.floor(math.log(arg_1_0, 10) + 1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x24B070ADA2041CB0"]:setText(tostring(arg_2_1))
	arg_2_0[@x"0x76AAAA535714D805"]:setText(tostring(arg_2_2))

	local var_2_0 = arg_2_1 / arg_2_2
	local var_2_1 = (var_0_0(arg_2_2) - 1) * (Dvar[@x"0x622EAAB59AA27E9B"](@d"0x281A27FDF39D3317") or -10)

	arg_2_0[@x"0x24B070ADA2041CB0"]:SetAnchorsAndPosition(1, 0, 1, 0, arg_2_0._leftLeft + var_2_1, arg_2_0._leftRight + var_2_1, arg_2_0._leftTop, arg_2_0._leftBottom)
	arg_2_0[@x"0x18E3256BCDFB50AA"]:SetAnchorsAndPosition(1, 0, 1, 0, arg_2_0._slashLeft + var_2_1, arg_2_0._slashRight + var_2_1, arg_2_0._slashTop, arg_2_0._slashBottom)
	ACTIONS.AnimateSequence(arg_2_0, var_2_0 >= 1 and @x"0xA414FDBF8FCC519D" or @x"0x29D3DBFBBE9B649F")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetRatioText = var_0_1

	if not arg_3_0._leftLeft and not arg_3_0._leftSlash then
		arg_3_0._leftLeft, arg_3_0._leftTop, arg_3_0._leftRight, arg_3_0._leftBottom = arg_3_0[@x"0x24B070ADA2041CB0"]:getLocalRect()
		arg_3_0._slashLeft, arg_3_0._slashTop, arg_3_0._slashRight, arg_3_0._slashBottom = arg_3_0[@x"0x18E3256BCDFB50AA"]:getLocalRect()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x5298DF3FC1A250A3", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x5298DF3FC1A250A3", 1, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xA414FDBF8FCC519D"] = var_4_1,
			[@x"0x29D3DBFBBE9B649F"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA414FDBF8FCC519D"] = 0,
			[@x"0x29D3DBFBBE9B649F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BarterCostDisplayWidget(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 25)

	var_8_2.id = @x"0x57AEE4943464C692"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIStyledText.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_8_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_6:setText("0", 0)
	var_8_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_6:SetFontSize(18 * _PT)
	var_8_6:SetMinFontSize(18 * _PT)
	var_8_6:SetWordWrap(false)
	var_8_6:SetAlignment(2)
	var_8_6:SetVerticalAlignment(1)
	var_8_6:SetAnchorsAndPosition(1, 0, 1, 0, -96, -36, -25, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x24B070ADA2041CB0"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x18E3256BCDFB50AA"

	var_8_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_8:setText("/", 0)
	var_8_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_8:SetFontSize(18 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(2)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetAnchorsAndPosition(1, 0, 1, 0, -80, -20, -27, -2)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x18E3256BCDFB50AA"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_8_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_10:setText("0", 0)
	var_8_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10:SetFontSize(18 * _PT)
	var_8_10:SetMinFontSize(18 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(2)
	var_8_10:SetVerticalAlignment(1)
	var_8_10:SetAnchorsAndPosition(1, 0, 1, 0, -64, -4, -25, 0)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x76AAAA535714D805"] = var_8_10

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x57AEE4943464C692", BarterCostDisplayWidget)
LockTable(_M)
