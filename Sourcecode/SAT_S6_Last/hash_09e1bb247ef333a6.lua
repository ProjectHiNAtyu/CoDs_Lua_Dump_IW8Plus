modulexhash(..., package.seeall)

function VisibleOnFocusButtonBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_1_2.id = @x"0xFD8A078A7C0E7968"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x9FF875A23D098AC8"

	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_1_6:SetupMaskCornerSize(4)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x9FF875A23D098AC8"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_1_8:SetRGB(2105119, 0)
	var_1_8:SetAlpha(0.97, 0)
	var_1_8:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA7D1B6B2EDF15808"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x67534202D263FADC"

	var_1_10:SetAlpha(0.2, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x09D1AB4A00D55B6E"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.screen)
	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetUVScale(0.5)
	var_1_10:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x67534202D263FADC"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x696FE2ED2B9A7375"

	var_1_12:SetRGB(0, 0)
	var_1_12:SetAlpha(0.35, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_12:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x696FE2ED2B9A7375"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xE6AFB8DDE1BEF9C4"

	var_1_14:SetAlpha(0.21, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x219826F3D956DC55"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.screen)
	var_1_14:SetFixedAspectRatioImage(true)
	var_1_14:SetMask(var_1_2[@x"0x9FF875A23D098AC8"])
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xE6AFB8DDE1BEF9C4"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0xFD8A078A7C0E7968", VisibleOnFocusButtonBacker)
LockTable(_M)
