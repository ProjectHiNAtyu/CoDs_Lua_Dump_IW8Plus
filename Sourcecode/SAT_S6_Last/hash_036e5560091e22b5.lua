modulexhash(..., package.seeall)

function WorldBlurLightBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_1_2.id = @x"0xA87316222865E2FA"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x9FF875A23D098AC8"

	var_1_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_1_6:SetupMaskCornerSize(8)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x9FF875A23D098AC8"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIBlur.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_8:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_8:SetBlurStrength(10, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xC5CCBB9BC2DD7F38"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_1_10:SetRGB(14277081, 0)
	var_1_10:SetAlpha(0.1, 0)
	var_1_10:SetHorizontalPivot(2)
	var_1_10:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xA7D1B6B2EDF15808"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xE6AFB8DDE1BEF9C4"

	var_1_12:SetRGB(14277081, 0)
	var_1_12:SetAlpha(0.5, 0)
	var_1_12:SetHorizontalPivot(2)
	var_1_12:setImage(RegisterMaterial(@a"0x4074D000926AA42B"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.screen)
	var_1_12:SetFixedAspectRatioImage(true)
	var_1_12:SetUOffset(-50)
	var_1_12:SetUVScale(0.5)
	var_1_12:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xE6AFB8DDE1BEF9C4"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0xA87316222865E2FA", WorldBlurLightBacker)
LockTable(_M)
