modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2F7100F012947C10", @x"0xBB5309B4CA34EECE")

function LogoTag(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 18)

	var_1_2.id = @x"0xE6C0A09B00F19B42"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0xBB5309B4CA34EECE", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_1_6[@x"0x01C099C5225D78F4"]:SetAlpha(0, 0)
	var_1_6[@x"0xAB08095720360577"]:SetScale({
		0,
		-2
	}, 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_1_8:SetRGB(0, 0)
	var_1_8:SetAlpha(0.9, 0)
	var_1_8:SetScale(0, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_1_8:SetFixedAspectRatioImage(true)
	var_1_8:SetUseRelativeUVOffset(true)
	var_1_8:SetUOffset(0.15)
	var_1_8:SetUVScale(0.1)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 0, -33, 0, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x48996F6E7B2A8A21"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_1_10:SetBrightness(0.05)
	var_1_10:setImage(RegisterMaterial(@a"0x7C3F10F0D47F6F09"), 0)
	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_10:SetFixedAspectRatioImageNoTile(true)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -5, 5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xCE07F1AD70EC5BBA"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_12:SetRGB(21503, 0)
	var_1_12:SetAlpha(0.25, 0)
	var_1_12:SetScale(0.87, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_1_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -18, 0, -9, 9)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0xE6C0A09B00F19B42", LogoTag)
LockTable(_M)
