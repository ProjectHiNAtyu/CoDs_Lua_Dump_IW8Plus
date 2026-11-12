modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5A6F0B57D00BB99D", @x"0x040F27E3398E91F0")

function ArmoryGameModeTag(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIHorizontalStackedLayout.new()

	var_1_3:SetAlignment(0)
	var_1_3:SetIgnoreInvisibleChildren(true)
	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 205, 0, 40)

	var_1_3.id = @x"0x1693D30D6F51C8D2"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3:SetSpacing(5)

	local var_1_6
	local var_1_7 = var_1_1.UIElement.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 0, 0, 2, 0, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xDA03B8ACF027B995"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x2600FA0E46720695"

	var_1_9:setImage(RegisterMaterial(@a"0x522684924BC650FE"), 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 10, 74, 0, 32)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x2600FA0E46720695"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xA1A33F3CC56FCC19"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2596A8E76D57599C"), 0)
	var_1_11:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 79, 183, -15.5, 9.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xA1A33F3CC56FCC19"] = var_1_11

	var_1_0[@x"0x0E0768BE1376F648"](var_1_3[@x"0x2600FA0E46720695"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x1693D30D6F51C8D2", ArmoryGameModeTag)
LockTable(_M)
