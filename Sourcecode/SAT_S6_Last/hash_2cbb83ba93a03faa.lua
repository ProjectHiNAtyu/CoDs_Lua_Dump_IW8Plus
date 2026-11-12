modulexhash(..., package.seeall)

function TextBackerHardLines(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_1_2.id = @x"0x3EFDAA2B40B9754A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_1_6:SetAlpha(0.85, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x75C3F0F4D649389E"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDCAA5A93BFB60A4A"

	var_1_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_1_8:SetAlpha(0.65, 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 4)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDCAA5A93BFB60A4A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xAA451DD91B44912A"

	var_1_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_1_10:SetAlpha(0.65, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 4, 4, -4)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xAA451DD91B44912A"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x11AA765140CC4297"

	var_1_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_1_12:SetAlpha(0.65, 0)
	var_1_12:SetAnchorsAndPosition(1, 0, 0, 0, -4, 0, 4, -4)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x11AA765140CC4297"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x063124E52F3F993C"

	var_1_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_1_14:SetAlpha(0.65, 0)
	var_1_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -4, 0)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x063124E52F3F993C"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x3EFDAA2B40B9754A", TextBackerHardLines)
LockTable(_M)
