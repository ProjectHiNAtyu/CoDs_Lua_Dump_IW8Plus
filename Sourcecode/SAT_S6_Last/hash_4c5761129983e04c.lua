modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")
requireUnlessHotload(@a"0x17D58A5A03B17EA2", @x"0xBE07137886F9EE83")

function GlowButtonBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 513, 0, 78)

	var_1_2.id = @x"0x2465B4EC24C0B100"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xBBB1A55F919A48E0"

	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xBBB1A55F919A48E0"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7D310E15901DE765"

	var_1_8:SetRGB(16711680, 0)
	var_1_8:SetAlpha(0.1, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, -76, 76, -22, 22)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x7D310E15901DE765"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xD0FCD25A21E5D9AD"

	var_1_10:SetAlpha(0.1, 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xD0FCD25A21E5D9AD"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xA16E54B4C0E914A3"

	var_1_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_1_12:setImage(RegisterMaterial(@a"0x701B030A0DAB4C02"), 0)
	var_1_12:Setup9SliceImage(41, 41, 0.34, 0.42)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 0, -21, 21, -18, 18)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xA16E54B4C0E914A3"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xD85684DDAE8F14F8"

	var_1_14:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_1_14:SetAlpha(0.25, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x3331B685F380FBD9"), 0)
	var_1_14:Setup9SliceImage(71, 71, 0.58, 0.76)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 0, -21, 21, -18, 18)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xD85684DDAE8F14F8"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_16:SetScale(0, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x2215579F650B19AD"), 0)
	var_1_16:SetFixedAspectRatioImage(true)
	var_1_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_16:SetFixedAspectRatioImageNoTile(true)
	var_1_16:SetAlignment(1)
	var_1_16:SetVerticalAlignment(1)
	var_1_16:SetMask(var_1_2[@x"0xBBB1A55F919A48E0"])
	var_1_16:setUseStencil(true)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.BuildRegisteredType(@x"0xBE07137886F9EE83", {
		controllerIndex = var_1_4
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xBE07137886F9EE83"

	var_1_18:SetVisible(false)
	var_1_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xBE07137886F9EE83"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_1_20:SetRGB(16711680, 0)
	var_1_20:SetAlpha(0.15, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x1F26B16DE88CBE37"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.screen)
	var_1_20:SetFixedAspectRatioImage(true)
	var_1_20:SetUseRelativeUVOffset(true)
	var_1_20:SetUOffset(GetNormalizedRandomNumber(0, 0))
	var_1_20:SetVOffset(0.15)
	var_1_20:SetUVScale(0.5)
	var_1_20:SetAlignment(1)
	var_1_20:SetVerticalAlignment(2)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x01C099C5225D78F4"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xE752F44AF8F647AB"

	var_1_22:setImage(RegisterMaterial(@a"0x698E4563BFC7FB32"), 0)
	var_1_22:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -20, 0)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0xE752F44AF8F647AB"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x8FB059D501A83D4F"

	var_1_24:SetRGB(16724530, 0)
	var_1_24:SetAlpha(0.38, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x30DD3BB03E19FB7F"), 0)
	var_1_24:SetFixedAspectRatioImage(true)
	var_1_24:SetUseRelativeUVOffset(true)
	var_1_24:SetUOffset(GetNormalizedRandomNumber(0, 0))
	var_1_24:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_1_24:SetUVScale(0.5)
	var_1_24:SetMask(var_1_2[@x"0xE752F44AF8F647AB"])
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0x8FB059D501A83D4F"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x2F6372229D02CA63"

	var_1_26:SetVisible(false)
	var_1_26:SetRGB(16717056, 0)
	var_1_26:SetAlpha(0.2, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x30DD3BB03E19FB7F"), 0)
	var_1_26:SetFixedAspectRatioImage(true)
	var_1_26:SetUseRelativeUVOffset(true)
	var_1_26:SetUOffset(GetNormalizedRandomNumber(0, 0))
	var_1_26:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_1_26:SetUVScale(0.5)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0x2F6372229D02CA63"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_0.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xA33B149F71C134BE"

	var_1_28:SetRGB(0, 0)
	var_1_28:SetAlpha(0.25, 0)
	var_1_28:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_1_28:SetBlendMode(BLEND_MODE.multiply)
	var_1_28:SetFixedAspectRatioImage(true)
	var_1_28:SetUseRelativeUVOffset(true)
	var_1_28:SetUOffset(GetNormalizedRandomNumber(0, 0))
	var_1_28:SetUVScale(0.75)
	var_1_28:SetAnchorsAndPosition(0, 0, 0, 1, 1, 1, 0, 2)
	var_1_2:addElement(var_1_28)

	var_1_2[@x"0xA33B149F71C134BE"] = var_1_28

	return var_1_2
end

MenuBuilder.registerType(@x"0x2465B4EC24C0B100", GlowButtonBacker)
LockTable(_M)
