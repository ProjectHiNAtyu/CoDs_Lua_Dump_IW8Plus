modulexhash(..., package.seeall)

local var_0_0 = 24

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = 0

	if arg_1_1 then
		arg_1_0[@x"0xFA04F4EF1995407E"]:closeTree()

		arg_1_0[@x"0xFA04F4EF1995407E"] = nil
	elseif arg_1_3 then
		arg_1_0[@x"0xFA04F4EF1995407E"]:setText(arg_1_3)

		var_1_0 = var_1_0 + LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFA04F4EF1995407E"])
	end

	if not arg_1_2 then
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:closeTree()

		arg_1_0[@x"0xDBFF4CC56C2092F0"] = nil
	else
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(arg_1_2)

		var_1_0 = var_1_0 + var_0_0
	end

	LAYOUT[@x"0xB091709C762029D5"](arg_1_0, var_1_0)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetTag = var_0_1
end

function ItemAttributeTag(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIHorizontalStackedLayout.new()

	var_3_2:SetAlignment(0)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 24)

	var_3_2.id = @x"0xE57469583978E4CA"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2:SetSpacing(5)

	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_3_6:SetFixedAspectRatioImageNoTile(true)
	var_3_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 24, -12, 12)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDBFF4CC56C2092F0"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_3_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_8:SetAlpha(0.6, 0)
	var_3_8:setText("", 0)
	var_3_8:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_8:SetFontSize(18 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(0)
	var_3_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_8:SetAutoScroll(2)
	var_3_8:SetAutoScrollStyle(1)
	var_3_8:SetScrollOnParentFocus(true)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 29, 127, 0, 24)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xFA04F4EF1995407E"] = var_3_8

	var_0_2(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xE57469583978E4CA", ItemAttributeTag)
LockTable(_M)
