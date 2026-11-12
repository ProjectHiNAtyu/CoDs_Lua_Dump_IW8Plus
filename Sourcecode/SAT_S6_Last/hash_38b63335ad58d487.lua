modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5EA256B321CC710A", @x"0x6F7197A14349310B")

function CQChallengesSlide(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 443, 0, 327)

	var_1_2.id = @x"0x6DF9C7C4F5AD5CCC"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_1_6:SetScale(0.3, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x1ACA47A93D50EFEB"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -156.5, 166.5, -306, -170)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8B00A6AFAED89522"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0B7A1E4BEA695F89"

	var_1_8:SetRGB(16574353, 0)
	var_1_8:SetAlpha(0.2, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x36CAB5889D8A40AD"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.screen)
	var_1_8:SetMask(var_1_2[@x"0x8B00A6AFAED89522"])
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -196, 210, -313, -153)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x0B7A1E4BEA695F89"] = var_1_8

	local var_1_9
	local var_1_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_11 = var_1_0.UIBorder.new(var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_11:SetVisible(false)
	var_1_11:SetRGB(7105644, 0)
	var_1_11:SetAlpha(0.5, 0)
	var_1_11:SetAnchorsAndPosition(0, 0, 1, 0, 5, 11, -1, -151)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xAB08095720360577"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xE688A4F128FDE5D1"

	var_1_13:SetScale(0.3, 0)
	var_1_13:SetHueShift(true)
	var_1_13:SetHueValue(0.48)
	var_1_13:setImage(RegisterMaterial(@a"0x51FB29F6E2BC8859"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.screen)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -93, 107, -335, -135)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xE688A4F128FDE5D1"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_15:setImage(RegisterMaterial(@a"0x1BF4784E756577D2"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -49, 63, -291, -179)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.BuildRegisteredType(@x"0x6F7197A14349310B", {
		controllerIndex = var_1_4
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x6F7197A14349310B"

	var_1_17:SetAnchorsAndPosition(0, 0, 1, 0, 15, -1, -164, -14)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x6F7197A14349310B"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20A987AE7C8255A6"), 0)
	var_1_19:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_19:SetFontSize(18 * _PT)
	var_1_19:SetMinFontSize(18 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetTracking(1, 0)
	var_1_19:SetAlignment(0)
	var_1_19:SetVerticalAlignment(1)
	var_1_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 5, 407, 14, 38)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x3A506CB501761960"] = var_1_19

	return var_1_2
end

MenuBuilder.registerType(@x"0x6DF9C7C4F5AD5CCC", CQChallengesSlide)
LockTable(_M)
