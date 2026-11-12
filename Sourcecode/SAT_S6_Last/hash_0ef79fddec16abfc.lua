modulexhash(..., package.seeall)

function MapTitleSubheader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIHorizontalStackedLayout.new(arg_1_1)

	var_1_2:SetAlignment(1)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 100)

	var_1_2.id = @x"0x8075E27764D907A8"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	var_1_2:SetSpacing(20)

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x032D857489405B6A"

	var_1_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(54 * _PT)
	var_1_7:SetMinFontSize(48 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetTracking(-2, 0)
	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_7:SetShadowAngle(270, 0)
	var_1_7:SetShadowDistance(0.04, 0)
	var_1_7:SetUseLegacyStaticShadowOffset(true)
	var_1_7:SetShadowSpread(0.3, 0)
	var_1_7:SetShadowSize(0.15, 0)
	var_1_7:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_7:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 750, 925, -41.5, 29.5)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x032D857489405B6A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xBB94791CA2FE82ED"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_9:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(54 * _PT)
	var_1_9:SetMinFontSize(48 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetTracking(-2, 0)
	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_9:SetShadowAngle(270, 0)
	var_1_9:SetShadowDistance(0.04, 0)
	var_1_9:SetUseLegacyStaticShadowOffset(true)
	var_1_9:SetShadowSpread(0.3, 0)
	var_1_9:SetShadowSize(0.15, 0)
	var_1_9:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_9:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 931, 1131, -41.5, 29.5)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xBB94791CA2FE82ED"] = var_1_9

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x534D388736C0BAF9"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x032D857489405B6A"]:setText(arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xF0D83181D7E216EE"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xBB94791CA2FE82ED"]:setText(arg_3_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x8075E27764D907A8", MapTitleSubheader)
LockTable(_M)
