modulexhash(..., package.seeall)

function CallingCardEmptyGrid(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1185, 0, 684)

	var_1_2.id = @x"0x0DFDC266CBAB77C2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetAlpha(0.6, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x426CDA10EB10E822"), 0)
	var_1_6:Setup9SliceImage(16, 32, 0.125, 0.25)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x6AB8A847435A4FE5"

	var_1_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_1_8:SetAlpha(0.24, 0)
	var_1_8:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51FDB51C60386744")), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 24)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x6AB8A847435A4FE5"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x030D89E9A512C99A"

	var_1_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A855C2C6245B071"), 0)
	var_1_10:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(1)
	var_1_10:SetMaxVisibleLines(4)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -330, 330, -54, 54)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x030D89E9A512C99A"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xA75D9BE8552B0053"

	var_1_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_12:SetAlpha(0.75, 0)
	var_1_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51FDB51C60386744")), 0)
	var_1_12:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_12:SetFontStyle(FONT_STYLES[@x"0xD5CDC9E83579A407"])
	var_1_12:SetWordWrap(false)
	var_1_12:SetTracking(-2, 0)
	var_1_12:SetAlignment(1)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetTintFontIcons(true)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -330, 330, 202, 272)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xA75D9BE8552B0053"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x0DFDC266CBAB77C2", CallingCardEmptyGrid)
LockTable(_M)
