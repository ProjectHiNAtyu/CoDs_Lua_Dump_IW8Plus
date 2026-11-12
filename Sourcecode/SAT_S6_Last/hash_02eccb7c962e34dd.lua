modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x20FC47EC17B65208", @x"0x2A2B40ADFE0DCC1A")

function WZLootCardInteractPrompt(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 24)

	var_1_2.id = @x"0xB328A392BB0A8330"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x2A2B40ADFE0DCC1A", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_1_6:SetScale(0, 0)
	var_1_6[@x"0x4E5D0E4A3AB16695"]:SetScale(-0.2, 0)
	var_1_6[@x"0x81B657F2A152DBDF"]:SetScale(-0.2, 0)
	var_1_6[@x"0x96D6D613FA4BA7B0"]:SetLeft(-16, 0)
	var_1_6[@x"0x96D6D613FA4BA7B0"]:SetRight(16, 0)
	var_1_6[@x"0x96D6D613FA4BA7B0"]:SetLeft(-16, 0)
	var_1_6[@x"0x96D6D613FA4BA7B0"]:SetTop(-16, 0)
	var_1_6[@x"0x96D6D613FA4BA7B0"]:SetBottom(16, 0)
	var_1_6[@x"0x96D6D613FA4BA7B0"]:SetTop(-16, 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 24, -12, 12)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x6BD068E64DD33F7B"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_8:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_1_8:SetScale(0, 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07C7B952F20E9568"), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetShadowAngle(250, 0)
	var_1_8:SetShadowDistance(0.09, 0)
	var_1_8:SetUseLegacyStaticShadowOffset(true)
	var_1_8:SetShadowSpread(0.2, 0)
	var_1_8:SetShadowSize(0.2, 0)
	var_1_8:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 34, -2, -12, 8)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xFA04F4EF1995407E"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xB328A392BB0A8330", WZLootCardInteractPrompt)
LockTable(_M)
