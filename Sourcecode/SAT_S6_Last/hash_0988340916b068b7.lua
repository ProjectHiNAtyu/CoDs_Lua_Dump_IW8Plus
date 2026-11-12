modulexhash(..., package.seeall)

local var_0_0 = 24
local var_0_1 = 10
local var_0_2 = 13

local function var_0_3(arg_1_0, arg_1_1)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetRGB(GetSwatchIntColor(nil, arg_1_1.colorSwatch))
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetFont(FONTS.GetFont(arg_1_1.font))
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetFontSize(arg_1_1.fontHeight * _PT)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(arg_1_1.minFontHeight * _PT)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetAlpha(arg_1_1.alpha)
	arg_1_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.nameStringReference), 0)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetWordWrap(arg_1_1.wordWrap)
	arg_1_0[@x"0xFA04F4EF1995407E"]:setCaseStyle(LUI.CaseStyle[arg_1_1.caseStyle])
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetAlignment(LUI.Alignment[arg_1_1.horizontalAlignment or "Left"])
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetVerticalAlignment(LUI.Alignment[arg_1_1.verticalAlignment or "Middle"])
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(0, 1, 0, 1, arg_1_1.paddingLeft, arg_1_1.width - arg_1_1.paddingLeft, arg_1_1.paddingTop, arg_1_1.height - arg_1_1.paddingTop)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetEllipsesEnabled(arg_1_1.ellipses == "Enabled")

	local var_1_0 = arg_1_1.autoScroll == "Disabled" and AUTOSCROLL.disabled or AUTOSCROLL.enabled_default

	arg_1_0[@x"0xFA04F4EF1995407E"]:SetAutoScroll(var_1_0)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetAutoScrollStyle(var_1_0 == AUTOSCROLL.disabled and LUI.UIStyledText.AutoScrollStyle.None or LUI.UIStyledText.AutoScrollStyle.ScrollH)
end

local function var_0_4(arg_2_0, arg_2_1)
	local var_2_0 = {
		nameStringReference = arg_2_1[@x"0x525BE3976902F964"] or "",
		x = arg_2_1[@x"0xAF63F54C86021707"] or 0,
		y = arg_2_1[@x"0xAF63F44C86021554"] or 0,
		width = arg_2_1[@x"0xDBDACD932FD1E9BF"] or 0,
		height = arg_2_1[@x"0x17720BF67D347222"] or 0,
		colorSwatch = arg_2_1[@x"0xAEBA508AA398E8AC"] or "",
		alpha = arg_2_1[@x"0x8AC625BB85ED202B"] or 0,
		caseStyle = arg_2_1[@x"0xA925C8DF2AD1DA32"],
		font = arg_2_1[@x"0xDD0EF6790C22B410"],
		fontHeight = arg_2_1[@x"0xE2CCB1C79163ACCB"] or var_0_0,
		minFontHeight = arg_2_1[@x"0x607084D55E9AC135"] or var_0_0,
		wordWrap = arg_2_1[@x"0x0D2D02919AE781BD"] or false,
		horizontalAlignment = arg_2_1[@x"0x2508F09B518CBA12"],
		verticalAlignment = arg_2_1[@x"0x12AD52347BF0A5F4"],
		autoScroll = arg_2_1[@x"0x13F75244C0EF1407"],
		paddingLeft = var_0_1,
		paddingTop = var_0_2,
		ellipses = arg_2_1[@x"0xC8F0DB12400E72C6"]
	}

	var_0_3(arg_2_0, var_2_0)
end

local function var_0_5(arg_3_0, arg_3_1)
	arg_3_0[@x"0xFA04F4EF1995407E"]:setText(arg_3_1)
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetText = var_0_5
	arg_4_0.SetProperties = var_0_3
	arg_4_0.SetHashedProperties = var_0_4
end

function GenericTextElement(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 50)

	var_5_2.id = @x"0x7B96A2B062B29553"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_5_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_5_6:setText("", 0)
	var_5_6:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_5_6:SetWordWrap(true)
	var_5_6:SetAlignment(0)
	var_5_6:SetVerticalAlignment(1)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 10, 510, 13, 37)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xFA04F4EF1995407E"] = var_5_6

	var_0_6(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x7B96A2B062B29553", GenericTextElement)
LockTable(_M)
