modulexhash(..., package.seeall)

function HalationBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_2.id = @x"0xBE07137886F9EE83"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x9FF875A23D098AC8"

	var_1_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_1_6:SetupMaskCornerSize(3)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x9FF875A23D098AC8"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xBC2C3C551D690F40"

	var_1_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_1_8:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xBC2C3C551D690F40"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA5CEDC8F02EEBB4B"

	var_1_10:SetAlpha(0.15, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_1_10:SetFixedAspectRatioImageNoTile(true)
	var_1_10:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xA5CEDC8F02EEBB4B"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x319877D7F6DC43CF"

	var_1_12:SetAlpha(0.6, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x53733EF266F4F280"), 0)
	var_1_12:Setup9SliceImage(16, 16, 0.5, 0.5)
	var_1_12:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x319877D7F6DC43CF"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_1_14:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_1_14:SetAlpha(0.5, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x1BCC1B6B8372A0AF"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.screen)
	var_1_14:SetFixedAspectRatioImage(true)
	var_1_14:SetUseRelativeUVOffset(true)
	var_1_14:SetUOffset(GetNormalizedRandomNumber(0, 0))
	var_1_14:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_1_14:SetUVScale(0.45)
	var_1_14:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x01C099C5225D78F4"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x9C6BF5DD0BA18353"

	var_1_16:SetRGB(16720896, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x3D7314213808F8BF"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.screen)
	var_1_16:SetFixedAspectRatioImage(true)
	var_1_16:SetUseRelativeUVOffset(true)
	var_1_16:SetUOffset(GetNormalizedRandomNumber(0, 0))
	var_1_16:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_1_16:SetUVScale(0.15)
	var_1_16:SetAlignment(1)
	var_1_16:SetVerticalAlignment(1)
	var_1_16:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x9C6BF5DD0BA18353"] = var_1_16

	return var_1_2
end

MenuBuilder.registerType(@x"0xBE07137886F9EE83", HalationBacker)
LockTable(_M)
