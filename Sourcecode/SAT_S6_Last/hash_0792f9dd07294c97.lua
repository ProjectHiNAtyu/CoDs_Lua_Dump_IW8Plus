modulexhash(..., package.seeall)

function LPMenuTitleTimer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 50)

	var_1_3.id = @x"0x9F3EEA1D6AC392F1"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_7:SetAlpha(0.25, 0)
	var_1_7:SetScale(-2, 0)
	var_1_7:SetHueShift(true)
	var_1_7:SetHueValue(0.51)
	var_1_7:SetHueSaturation(-0.26)
	var_1_7:setImage(RegisterMaterial(@a"0x63A6C97375123C56"), 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 17, 118, -18.5, 18.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_1_9:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_1_9:SetAlpha(0.37, 0)
	var_1_9:SetZRotation(90, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 1, -11, -151, 25, 27)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x003934191339461A"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_11:SetAlpha(0.15, 0)
	var_1_11:SetZRotation(-90, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x5AFAA6EA64FB1366"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:Setup3SliceHorizontalImage(50, 0.3)
	var_1_11:SetAnchorsAndPosition(-0.31, -0.29, 0, 0, 117, -127, -47, 51)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x7214997F83F34938"] = var_1_13
	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_13:SetAlignment(0)
	var_1_13:SetVerticalAlignment(0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 0, -5, 248, 0, 0)
	var_1_13:SetSpacing(10)
	var_1_3:addElement(var_1_13)

	var_1_13[@x"0x737CD52AE7CB8A7F"] = var_1_1.UIText.new()
	var_1_13[@x"0x737CD52AE7CB8A7F"][@x"0x08B72E07B55C3AC0"] = @x"0x86F0C6296DFAD080"

	var_1_13[@x"0x737CD52AE7CB8A7F"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_13[@x"0x737CD52AE7CB8A7F"]:setText(LeaguePlayUtils[@x"0x3DD390B604B17B6A"](""), 0)
	var_1_13[@x"0x737CD52AE7CB8A7F"]:SetFont(FONT_HANDLE.SecondaryBold)
	var_1_13[@x"0x737CD52AE7CB8A7F"]:SetFontSize(20 * _PT)
	var_1_13[@x"0x737CD52AE7CB8A7F"]:SetMinFontSize(20 * _PT)
	var_1_13[@x"0x737CD52AE7CB8A7F"]:SetWordWrap(true)
	var_1_13[@x"0x737CD52AE7CB8A7F"]:SetAlignment(0)
	var_1_13[@x"0x737CD52AE7CB8A7F"]:SetVerticalAlignment(1)
	var_1_13[@x"0x737CD52AE7CB8A7F"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 141, -25, 25)

	var_1_3[@x"0x737CD52AE7CB8A7F"] = var_1_13[@x"0x737CD52AE7CB8A7F"]

	var_1_13:addElement(var_1_13[@x"0x737CD52AE7CB8A7F"])

	var_1_13[@x"0xEE5E3BFEEEE0C4C0"] = var_1_1.UIText.new()
	var_1_13[@x"0xEE5E3BFEEEE0C4C0"][@x"0x08B72E07B55C3AC0"] = @x"0xD1FB493B55590339"

	var_1_13[@x"0xEE5E3BFEEEE0C4C0"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_13[@x"0xEE5E3BFEEEE0C4C0"]:setText("", 0)
	var_1_13[@x"0xEE5E3BFEEEE0C4C0"]:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_13[@x"0xEE5E3BFEEEE0C4C0"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_13[@x"0xEE5E3BFEEEE0C4C0"]:SetFontSize(18 * _PT)
	var_1_13[@x"0xEE5E3BFEEEE0C4C0"]:SetMinFontSize(18 * _PT)
	var_1_13[@x"0xEE5E3BFEEEE0C4C0"]:SetWordWrap(false)
	var_1_13[@x"0xEE5E3BFEEEE0C4C0"]:SetAlignment(0)
	var_1_13[@x"0xEE5E3BFEEEE0C4C0"]:SetVerticalAlignment(1)
	var_1_13[@x"0xEE5E3BFEEEE0C4C0"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 150, -25, 21)

	var_1_3[@x"0xEE5E3BFEEEE0C4C0"] = var_1_13[@x"0xEE5E3BFEEEE0C4C0"]

	var_1_13:addElement(var_1_13[@x"0xEE5E3BFEEEE0C4C0"])
	LeaguePlayUtils[@x"0x0AE8A016A7D970DD"](var_1_3[@x"0xEE5E3BFEEEE0C4C0"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x9F3EEA1D6AC392F1", LPMenuTitleTimer)
LockTable(_M)
