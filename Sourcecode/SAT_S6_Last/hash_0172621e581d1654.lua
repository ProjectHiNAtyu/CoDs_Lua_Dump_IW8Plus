modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x63E65C7BA6F672EE"]:setText(arg_1_1.name)
	arg_1_0[@x"0x63E65C7BA6F672EE"]:SetRGB(arg_1_1.color)
	arg_1_0[@x"0xB6372D0575D2999F"]:SetRGB(arg_1_1.color)

	local var_1_0 = COLORS_UTILS[@x"0x9AF93700E89984DF"](arg_1_1.color)

	arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRGB(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xDD4176E7CA246EDD"]:SetRight(arg_2_1)
	arg_2_0[@x"0xB6372D0575D2999F"]:SetRight(arg_2_1)
	arg_2_0[@x"0xC5CCBB9BC2DD7F38"]:SetRight(arg_2_1)
	arg_2_0:SetRight(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.SetSize = var_0_1
	arg_3_0.Update = var_0_0
end

function brcodcasterobituarykillattacker(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 24)

	var_4_2.id = @x"0xD53580EF98AE1655"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIBlur.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_4_6:SetHorizontalPivot(0)
	var_4_6:SetAnchorsAndPosition(0, 1, 1, 0, 0, 171, -24, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xC5CCBB9BC2DD7F38"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_8:SetAlpha(0.5, 0)
	var_4_8:SetHorizontalPivot(0)
	var_4_8:SetAnchorsAndPosition(0, 1, 1, 0, 0, 171, -24, 0)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xDD4176E7CA246EDD"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xB6372D0575D2999F"

	var_4_10:SetHorizontalPivot(0)
	var_4_10:SetAnchorsAndPosition(0, 1, 1, 0, 0, 120, -2, 0)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0xB6372D0575D2999F"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x63E65C7BA6F672EE"

	var_4_12:SetHorizontalPivot(0)
	var_4_12:setText("", 0)
	var_4_12:SetFont(FONT_HANDLE.BattleNetBold)
	var_4_12:SetFontSize(22 * _PT)
	var_4_12:SetMinFontSize(22 * _PT)
	var_4_12:SetWordWrap(false)
	var_4_12:SetAlignment(0)
	var_4_12:SetShadowAngle(270, 0)
	var_4_12:SetShadowDistance(0.04, 0)
	var_4_12:SetUseLegacyStaticShadowOffset(true)
	var_4_12:SetShadowSpread(0.3, 0)
	var_4_12:SetShadowSize(0.15, 0)
	var_4_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_4_12:SetAnchorsAndPosition(0, 1, 1, 0, 3, 123, -28, -4)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x63E65C7BA6F672EE"] = var_4_12

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xD53580EF98AE1655", brcodcasterobituarykillattacker)
LockTable(_M)
