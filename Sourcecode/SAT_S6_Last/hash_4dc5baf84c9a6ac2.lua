modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")

function VictoryChallengesNextRewardProgress(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIHorizontalStackedLayout.new()

	var_1_2:SetAlignment(0)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 374, 0, 18)

	var_1_2.id = @x"0x7021DE7167A0B042"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_1_6[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_6[@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0.1, 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 316, 7, 16)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x81B657F2A152DBDF"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:SetHorizontalPivot(0)
	var_1_8:SetVerticalPivot(0)
	var_1_8:setText("", 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_8:SetDecodeLetterLength(25)
	var_1_8:SetMaxVisibleLines(1)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 1, -100, 0, 0, 18)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x045D9CBA4F679975"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x7021DE7167A0B042", VictoryChallengesNextRewardProgress)
LockTable(_M)
