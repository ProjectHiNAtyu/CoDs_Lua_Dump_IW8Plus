modulexhash(..., package.seeall)

function DoubleXPEventBanner(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 30)

	var_1_2.id = @x"0x2E8767B93A792FC6"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x5F7D7DD2498B85B1"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_6:SetAlpha(0.2, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x5F7D7DD2498B85B1"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE0821006F2AB2620"

	var_1_8:SetVisible(false)
	var_1_8:SetAlpha(0.3, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x219826F3D956DC55"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetFixedAspectRatioImage(true)
	var_1_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_1_8:SetFixedAspectRatioImageNoTile(true)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xE0821006F2AB2620"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_1_10:setText("", 0)
	var_1_10:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -310.15, 309.85, 3, 27)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x29338B6C39286B02"] = var_1_10

	local var_1_11
	local var_1_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_1_13 = var_1_0.UIBorder.new(var_1_12)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"], 0)
	var_1_13:SetAlpha(0.5, 0)
	var_1_13:SetBorderThicknessLeft(0, 0)
	var_1_13:SetBorderThicknessRight(0, 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, 1)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xAB08095720360577"] = var_1_13

	return var_1_2
end

MenuBuilder.registerType(@x"0x2E8767B93A792FC6", DoubleXPEventBanner)
LockTable(_M)
