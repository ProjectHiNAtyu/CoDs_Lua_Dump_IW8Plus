modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1EE4D2F2D9B896C8", @x"0x4403C5D1E4263792")

function OperationPlacardLocation(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 288, 0, 134)

	var_1_2.id = @x"0xAFB00D6CEBE5BB64"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xCC63BE9449DE65B3"

	var_1_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xE64467864DDD0654"], 0)
	var_1_6:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 288, 0, 134)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xCC63BE9449DE65B3"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA3571357080EFEEB"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 2, 286, 3, 133)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA3571357080EFEEB"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x41F210D647D3F582"

	var_1_10:SetRGB(0, 0)
	var_1_10:SetAlpha(0.85, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 2, 286, 2, 29)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x41F210D647D3F582"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x992D4A0A77922DF3"

	var_1_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_1_12:setImage(RegisterMaterial(@a"0x448CED14FC0B9AFD"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, -3, 31, -2, 32)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x992D4A0A77922DF3"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xD5BF722714B75295"

	var_1_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_14:setText("", 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_14:SetFontSize(20 * _PT)
	var_1_14:SetMinFontSize(20 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetShadowAngle(270, 0)
	var_1_14:SetShadowDistance(0.13, 0)
	var_1_14:SetUseLegacyStaticShadowOffset(true)
	var_1_14:SetShadowSpread(0.2, 0)
	var_1_14:SetShadowSize(0.23, 0)
	var_1_14:SetShadowRGB(0, 0)
	var_1_14:SetShadowOpacity(0.8, 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 28.9, 251.9, 2, 26)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xD5BF722714B75295"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.BuildRegisteredType(@x"0x4403C5D1E4263792", {
		controllerIndex = var_1_4
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x467F35A74C6E4A70"

	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -142, 142, -23, -1)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x467F35A74C6E4A70"] = var_1_16

	return var_1_2
end

MenuBuilder.registerType(@x"0xAFB00D6CEBE5BB64", OperationPlacardLocation)
LockTable(_M)
