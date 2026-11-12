modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

function ZMIntelPreviewHeader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIVerticalStackedLayout.new()

	var_1_2:SetVerticalAlignment(0)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 400)

	var_1_2.id = @x"0x5053E357BDB87CB1"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_6:setText("MY REPUTATION PRECEDES ME", 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_6:SetFontSize(50 * _PT)
	var_1_6:SetMinFontSize(50 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAutoScroll(2)
	var_1_6:SetAutoScrollStyle(1)
	var_1_6:SetScrollOnParentFocus(true)
	var_1_6:SetBackingType(1)
	var_1_6:SetBackingWidget("DottedBacker", var_1_4)
	var_1_6:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_6:SetBackingAlpha(0.4, 0)
	var_1_6:SetBackingElementFitText(1, 0)
	var_1_6:SetBackingIgnoreParentColor(true)
	var_1_6:SetBackingRightPadding(20)
	var_1_6:SetBackingTopPadding(-11)
	var_1_6:SetBackingBottomPadding(-22)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 82)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC4BCADBA8E631B86"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:setText("Lorem ipsum dolor sit amet, consectetur adipiscing elit. Cras enim est, pellentesque vitae pellentesque non, suscipit id risus. Proin tempus rutrum pellentesque. ", 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(20 * _PT)
	var_1_8:SetMinFontSize(20 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetAlignment(0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 82, 400)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x5053E357BDB87CB1", ZMIntelPreviewHeader)
LockTable(_M)
