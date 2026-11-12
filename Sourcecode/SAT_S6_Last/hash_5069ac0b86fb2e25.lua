modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return arg_1_0[@x"0xFA04F4EF1995407E"]:getText()
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if arg_2_1 and #arg_2_1 > 0 then
		local var_2_0 = 88
		local var_2_1 = arg_2_1

		if not arg_2_3 then
			var_2_1 = ToUpperCase(arg_2_1)
		end

		local var_2_2, var_2_3, var_2_4, var_2_5 = arg_2_0[@x"0xFA04F4EF1995407E"]:getLocalRect()
		local var_2_6 = math.abs(var_2_5 - var_2_3)
		local var_2_7 = arg_2_0[@x"0xFA04F4EF1995407E"]:GetCurrentFont()
		local var_2_8, var_2_9, var_2_10, var_2_11 = GetTextDimensions(var_2_1, var_2_7, var_2_6)
		local var_2_12 = var_2_0 + (var_2_10 - var_2_8)

		if arg_2_0.maxRightEdge ~= nil and var_2_12 > arg_2_0.maxRightEdge then
			local var_2_13 = arg_2_0.maxRightEdge

			arg_2_0[@x"0xFA04F4EF1995407E"]:SetRight(arg_2_0.maxRightEdge)
		end

		arg_2_0[@x"0xFA04F4EF1995407E"]:setText(var_2_1)
	end

	if not arg_2_2 then
		ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_2_0, "menuDecode", false)
	end
end

local function var_0_2(arg_3_0)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetDecodeLetterLength(0)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetDecodeMaxRandChars(0)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetDecodeUpdatesPerLetter(0)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetTitle = var_0_1
	arg_4_0.GetMenuTitleText = var_0_0
	arg_4_0.DisableTypingEffect = var_0_2
	arg_4_0._controllerIndex = arg_4_1

	local var_4_0 = arg_4_0[@x"0xFA04F4EF1995407E"]:getText()

	if var_4_0 and #var_4_0 > 0 then
		arg_4_0:SetTitle(var_4_0)
	end
end

function MenuTitleText(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 933, 0, 32)

	var_5_2.id = @x"0xAA0E3FE61561D56B"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_5_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_6:setText("", 0)
	var_5_6:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_6:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_5_6:SetFontSize(20 * _PT)
	var_5_6:SetMinFontSize(20 * _PT)
	var_5_6:SetWordWrap(true)
	var_5_6:SetAlignment(0)
	var_5_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_6:SetAutoScroll(2)
	var_5_6:SetAutoScrollStyle(1)
	var_5_6:SetScrollOnParentFocus(true)
	var_5_6:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_6:SetDecodeLetterLength(20)
	var_5_6:SetDecodeMaxRandChars(6)
	var_5_6:SetDecodeUpdatesPerLetter(4)
	var_5_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 933, -16, 16)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xFA04F4EF1995407E"] = var_5_6

	var_0_3(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xAA0E3FE61561D56B", MenuTitleText)
LockTable(_M)
