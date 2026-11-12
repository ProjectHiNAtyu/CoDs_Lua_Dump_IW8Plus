modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x170DC2268E19B3A7", @x"0xEE4134F76C5EE28C")

function FiringRangePrompt(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIHorizontalStackedLayout.new()

	var_1_2:SetAlignment(0)
	var_1_2:SetIgnoreInvisibleChildren(true)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 184, 0, 44)

	var_1_2.id = @x"0xCE6603CA3185EFAD"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2:SetSpacing(4)

	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0xEE4134F76C5EE28C", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_1_6[@x"0x1D32AAA409F780D5"][@x"0xFC4B48974E5A0A6D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12525DC132456508"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 40, -20, 20)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x6BD068E64DD33F7B"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_8:setText("", 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_8:SetShadowAngle(225, 0)
	var_1_8:SetShadowDistance(0.04, 0)
	var_1_8:SetUseLegacyStaticShadowOffset(true)
	var_1_8:SetShadowSize(0.05, 0)
	var_1_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 152, -12, 12)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xCE6603CA3185EFAD", FiringRangePrompt)
LockTable(_M)
