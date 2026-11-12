modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0x3FFFCEAFF0328373", {
			3,
			{
				-1,
				0
			},
			0,
			124,
			true,
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			540
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x75615FF147E69DA4", 0, 7)
			arg_3_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0x3FFFCEAFF0328373")
			arg_3_0[@x"0x7214997F83F34938"][@x"0x125083191DAF6F61"]:AnimateSequenceBinary(@a"0x75615FF147E69DA4", 7, 3)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x346DB9E594F0B951"]:AnimateSequenceBinary(@a"0x75615FF147E69DA4", 10, 3)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x7360EECC9B38343D"]:AnimateSequenceBinary(@a"0x75615FF147E69DA4", 13, 3)
			arg_3_0[@x"0x7214997F83F34938"][@x"0xDA31296C0C1B6029"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x75615FF147E69DA4", 16, 4)
			arg_3_0[@x"0x7214997F83F34938"][@x"0xDA31296C0C1B6029"][@x"0x0C2B340DEF76EAFF"]:AnimateSequenceBinary(@a"0x75615FF147E69DA4", 20, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3FFFCEAFF0328373"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3FFFCEAFF0328373"] = 910,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ActivateSurveillanceLegend(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 34)

	var_4_3.id = @x"0xE729BAA403CD5DD8"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)

	var_4_3:SetSpacing(7)

	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x17C89BA986166CF7"

	var_4_7:SetAlpha(0.8, 0)
	var_4_7:SetHorizontalPivot(0)
	var_4_7:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_4_7:SetAnchorsAndPosition(1, 0, 0, 1, -420, 10, 0, 34)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x17C89BA986166CF7"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0x7214997F83F34938"] = var_4_9
	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_4_9:SetHorizontalPivot(2)
	var_4_9:SetRenderChildrenFirst(true)
	var_4_9:SetAlignment(2)
	var_4_9:SetVerticalAlignment(1)
	var_4_9:SetBackingType(1)

	var_4_9[@x"0xE5328A3EAA342CE5"] = var_4_1.UIImage.new()

	var_4_9[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.95, 0)
	var_4_9[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2C09DE47258AFEEF"), 0)
	var_4_9:SetBackingLeftPadding(12)
	var_4_9:SetBackingRightPadding(9)
	var_4_9[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_9:SetRenderChildrenFirst(true)
	var_4_9:addElement(var_4_9[@x"0xE5328A3EAA342CE5"])
	var_4_9:SetBackingIgnoreParentColor(true)
	var_4_9[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_4_9:SetAnchorsAndPosition(1, 0, 0, 1, -420, 0, 0, 34)
	var_4_9:SetAdjustSizeToContent(true)
	var_4_9:SetSpacing(5)
	var_4_3:addElement(var_4_9)

	local var_4_10
	local var_4_11 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_9[@x"0xDA31296C0C1B6029"] = var_4_11
	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xB2BF81F2EB7CFD90"

	var_4_11:SetAlignment(0)
	var_4_11:SetVerticalAlignment(1)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0.5, 33.5)
	var_4_11:SetAdjustSizeToContent(true)
	var_4_11:SetSpacing(5)

	var_4_11[@x"0xDBFF4CC56C2092F0"] = var_4_1.UIImage.new()
	var_4_11[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0xCD732389A3BFB69B"

	var_4_11[@x"0xDBFF4CC56C2092F0"]:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x3F218706A250A3A0"], 0)
	var_4_11[@x"0xDBFF4CC56C2092F0"]:SetAlpha(0.7, 0)
	var_4_11[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x3A4B52404F5CEE35"), 0)
	var_4_11[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 24, -12, 12)

	var_4_3[@x"0xDBFF4CC56C2092F0"] = var_4_11[@x"0xDBFF4CC56C2092F0"]

	var_4_11:addElement(var_4_11[@x"0xDBFF4CC56C2092F0"])

	var_4_11[@x"0x0C2B340DEF76EAFF"] = var_4_1.UIStyledText.new()
	var_4_11[@x"0x0C2B340DEF76EAFF"][@x"0x08B72E07B55C3AC0"] = @x"0x29CCBDBEAB6AC3B4"

	var_4_11[@x"0x0C2B340DEF76EAFF"]:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x3F218706A250A3A0"], 0)
	var_4_11[@x"0x0C2B340DEF76EAFF"]:SetAlpha(0.7, 0)
	var_4_11[@x"0x0C2B340DEF76EAFF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C7160468D80BFD4"), 0)
	var_4_11[@x"0x0C2B340DEF76EAFF"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_11[@x"0x0C2B340DEF76EAFF"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_11[@x"0x0C2B340DEF76EAFF"]:SetFontSize(15 * _PT)
	var_4_11[@x"0x0C2B340DEF76EAFF"]:SetMinFontSize(15 * _PT)
	var_4_11[@x"0x0C2B340DEF76EAFF"]:SetWordWrap(false)
	var_4_11[@x"0x0C2B340DEF76EAFF"]:SetAlignment(0)
	var_4_11[@x"0x0C2B340DEF76EAFF"]:SetVerticalAlignment(1)
	var_4_11[@x"0x0C2B340DEF76EAFF"]:SetDecodeLetterLength(26)
	var_4_11[@x"0x0C2B340DEF76EAFF"]:SetDecodeMaxRandChars(4)
	var_4_11[@x"0x0C2B340DEF76EAFF"]:SetDecodeUpdatesPerLetter(4)
	var_4_11[@x"0x0C2B340DEF76EAFF"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 134, -17, 17)

	var_4_3[@x"0x0C2B340DEF76EAFF"] = var_4_11[@x"0x0C2B340DEF76EAFF"]

	var_4_11:addElement(var_4_11[@x"0x0C2B340DEF76EAFF"])

	var_4_3[@x"0xDA31296C0C1B6029"] = var_4_11

	var_4_9:addElement(var_4_11)

	var_4_9[@x"0xDA03B8ACF027B995"] = var_4_1.UIImage.new()
	var_4_9[@x"0xDA03B8ACF027B995"][@x"0x08B72E07B55C3AC0"] = @x"0x2E57F45B4DA32A5A"

	var_4_9[@x"0xDA03B8ACF027B995"]:SetAlpha(0.01, 0)
	var_4_9[@x"0xDA03B8ACF027B995"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 11, 0.5, 33.5)

	var_4_3[@x"0xDA03B8ACF027B995"] = var_4_9[@x"0xDA03B8ACF027B995"]

	var_4_9:addElement(var_4_9[@x"0xDA03B8ACF027B995"])

	var_4_9[@x"0x125083191DAF6F61"] = var_4_1.UIText.new()
	var_4_9[@x"0x125083191DAF6F61"][@x"0x08B72E07B55C3AC0"] = @x"0x223561BA4F7BCAF8"

	var_4_9[@x"0x125083191DAF6F61"]:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xCB826EF556922CA0"], 0)
	var_4_9[@x"0x125083191DAF6F61"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF02539E55590BD"), 0)
	var_4_9[@x"0x125083191DAF6F61"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_9[@x"0x125083191DAF6F61"]:SetFontSize(14 * _PT)
	var_4_9[@x"0x125083191DAF6F61"]:SetMinFontSize(14 * _PT)
	var_4_9[@x"0x125083191DAF6F61"]:SetWordWrap(false)
	var_4_9[@x"0x125083191DAF6F61"]:SetAlignment(0)
	var_4_9[@x"0x125083191DAF6F61"]:SetVerticalAlignment(1)
	var_4_9[@x"0x125083191DAF6F61"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 29, 1, 33)

	var_4_3[@x"0x125083191DAF6F61"] = var_4_9[@x"0x125083191DAF6F61"]

	var_4_9:addElement(var_4_9[@x"0x125083191DAF6F61"])

	var_4_9[@x"0x346DB9E594F0B951"] = var_4_1.UIImage.new()
	var_4_9[@x"0x346DB9E594F0B951"][@x"0x08B72E07B55C3AC0"] = @x"0xB69DBDE2CEA9434C"

	var_4_9[@x"0x346DB9E594F0B951"]:setImage(RegisterMaterial(@a"0x0594983B4990C13E"), 0)
	var_4_9[@x"0x346DB9E594F0B951"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 92, 5.5, 28.5)

	var_4_3[@x"0x346DB9E594F0B951"] = var_4_9[@x"0x346DB9E594F0B951"]

	var_4_9:addElement(var_4_9[@x"0x346DB9E594F0B951"])

	var_4_9[@x"0x7360EECC9B38343D"] = var_4_1.UIText.new()
	var_4_9[@x"0x7360EECC9B38343D"][@x"0x08B72E07B55C3AC0"] = @x"0xE2DAC172745EE0BA"

	var_4_9[@x"0x7360EECC9B38343D"]:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xCB826EF556922CA0"], 0)
	var_4_9[@x"0x7360EECC9B38343D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55EBC03DEBD0FB11"), 0)
	var_4_9[@x"0x7360EECC9B38343D"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_9[@x"0x7360EECC9B38343D"]:SetFontSize(14 * _PT)
	var_4_9[@x"0x7360EECC9B38343D"]:SetMinFontSize(14 * _PT)
	var_4_9[@x"0x7360EECC9B38343D"]:SetWordWrap(false)
	var_4_9[@x"0x7360EECC9B38343D"]:SetAlignment(0)
	var_4_9[@x"0x7360EECC9B38343D"]:SetVerticalAlignment(1)
	var_4_9[@x"0x7360EECC9B38343D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 29, 1, 33)

	var_4_3[@x"0x7360EECC9B38343D"] = var_4_9[@x"0x7360EECC9B38343D"]

	var_4_9:addElement(var_4_9[@x"0x7360EECC9B38343D"])
	var_4_3:addEventHandler(@x"0x839CFC3D3EC4EE28", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_4_5

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x24AE536DFFF31938"][@x"0x790A0D77E46B36E7"]:GetValue(var_5_0) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x24AE536DFFF31938"][@x"0x790A0D77E46B36E7"]:GetValue(var_5_0) == true then
			var_4_0.AnimateSequence(arg_5_0, @x"0x3FFFCEAFF0328373")
			var_4_0[@x"0x764071F676C46DAB"](var_5_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x24AE536DFFF31938"][@x"0x790A0D77E46B36E7"], false)
		end
	end)

	local function var_4_12()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x24AE536DFFF31938"][@x"0x7BBA8A10EC54316B"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x24AE536DFFF31938"][@x"0x7BBA8A10EC54316B"]:GetValue(var_4_5) == true and CONDITIONS[@x"0x7D6116036B28A917"](var_4_5) then
			var_4_0.AnimateSequence(var_4_3, @x"0x3FFFCEAFF0328373")
		end

		if not CONDITIONS[@x"0x7D6116036B28A917"](var_4_5) then
			DatasourceUtils[@x"0xC615F9271D322E0E"](var_4_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x24AE536DFFF31938"][@x"0x790A0D77E46B36E7"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x24AE536DFFF31938"][@x"0x7BBA8A10EC54316B"])
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x24AE536DFFF31938"][@x"0x7BBA8A10EC54316B"]:AddSubscriber(var_4_3, var_4_5, var_4_12)
	STREAMING[@x"0xA639652722C2F11A"](var_4_5, var_4_3, @x"0xE729BAA403CD5DD8")

	return var_4_3
end

MenuBuilder.registerType(@x"0xE729BAA403CD5DD8", ActivateSurveillanceLegend)
LockTable(_M)
