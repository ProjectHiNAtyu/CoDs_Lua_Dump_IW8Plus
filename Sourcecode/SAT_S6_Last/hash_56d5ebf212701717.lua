modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.name or arg_1_1.headerText
	local var_1_1 = arg_1_1.desc or arg_1_1.bodyText

	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(Engine[@x"0x07D3158A9539A355"](var_1_0)))
	arg_1_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0x07D3158A9539A355"](var_1_1))

	local var_1_2 = GetSwatchIntColor(nil, arg_1_1.useHexDisplay)

	arg_1_0[@x"0xDA31296C0C1B6029"]:SetRGB(var_1_2)
	arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRGB(var_1_2)
	arg_1_0[@x"0xAB08095720360577"]:SetRGB(var_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x736411CC9B3AA58D")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1

	var_0_1(arg_3_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x56D5EBF212701717", 0, 1)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x56D5EBF212701717", 1, 1)
			arg_6_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x56D5EBF212701717", 2, 1)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x56D5EBF212701717", 3, 1)
			arg_6_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x56D5EBF212701717", 4, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x56D5EBF212701717", 5, 1)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x56D5EBF212701717", 6, 1)
			arg_7_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x56D5EBF212701717", 7, 1)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x56D5EBF212701717", 8, 1)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x56D5EBF212701717", 9, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InterrogationSplash(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 110)

	var_8_2.id = @x"0xBCBDF00C44CEE833"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_6:SetRGB(12844876, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_8_8:SetRGB(0, 0)
	var_8_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -10, 0)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xAB08095720360577"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_8_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_8_10:SetAlpha(0.5, 0)
	var_8_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 100)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x75C3F0F4D649389E"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_8_12:setText(ToUpperCase(""), 0)
	var_8_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_12:SetFontSize(28 * _PT)
	var_8_12:SetMinFontSize(18 * _PT)
	var_8_12:SetWordWrap(false)
	var_8_12:SetAlignment(1)
	var_8_12:SetVerticalAlignment(1)
	var_8_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 13, 55)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xDA31296C0C1B6029"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_8_14:setText(ToUpperCase(""), 0)
	var_8_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_14:SetFontSize(20 * _PT)
	var_8_14:SetMinFontSize(18 * _PT)
	var_8_14:SetWordWrap(false)
	var_8_14:SetAlignment(1)
	var_8_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 63, 100)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x0CC44970C8397929"] = var_8_14

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xBCBDF00C44CEE833", InterrogationSplash)
LockTable(_M)
