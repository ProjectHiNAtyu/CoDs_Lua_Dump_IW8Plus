modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")

function LPUnlockChallenge(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 333, 0, 40)

	var_1_2.id = @x"0xAE2B6C39AE47B792"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x5298D7DB888B6520"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_7:SetFont(FONT_HANDLE.TertiaryMedium)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(14 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(1)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetBackingType(1)
	var_1_7:SetBackingWidget("CommonTextBackerWithGlow", var_1_4)
	var_1_7:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_7:SetBackingElementFitText(1, 500)
	var_1_7:SetBackingIgnoreParentColor(true)
	var_1_7:SetBackingLeftPadding(8)
	var_1_7:SetBackingRightPadding(8)
	var_1_7:SetBackingTopPadding(-4)
	var_1_7:SetBackingBottomPadding(4)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -12, 12)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x5298D7DB888B6520"] = var_1_7

	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x2FAF95066AFFFAEF"][@x"0x61293359CD170172"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x5298D7DB888B6520"]:setText(arg_2_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x2FAF95066AFFFAEF"][@x"0x44B612BA739B38F0"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x5298D7DB888B6520"]:SetVisible(arg_3_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xAE2B6C39AE47B792", LPUnlockChallenge)
LockTable(_M)
