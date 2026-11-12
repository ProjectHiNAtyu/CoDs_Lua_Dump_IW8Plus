modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 12
	local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x39F7FCEC8FCB623D"], arg_1_1) / 2

	arg_1_0[@x"0xB748A6B4C33B600B"]:SetLeft(-(var_1_1 + var_1_0))
	arg_1_0[@x"0xB748A6B4C33B600B"]:SetRight(-var_1_1)
	arg_1_0[@x"0xB76AAAB4C3584D3D"]:SetLeft(-(var_1_1 + var_1_0))
	arg_1_0[@x"0xB76AAAB4C3584D3D"]:SetRight(-var_1_1)
	arg_1_0[@x"0xB748B4B4C33B77D5"]:SetLeft(var_1_1)
	arg_1_0[@x"0xB748B4B4C33B77D5"]:SetRight(var_1_1 + var_1_0)
	arg_1_0[@x"0xB76AACB4C35850A3"]:SetLeft(var_1_1)
	arg_1_0[@x"0xB76AACB4C35850A3"]:SetRight(var_1_1 + var_1_0)
end

function TankReload(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 255, 0, 40)

	var_2_2.id = @x"0xFF877D701D522790"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIText.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_2_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_2_6:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D4ACC59C2FBB507")), 0)
	var_2_6:setCaseStyle(var_2_0.CaseStyle.Uppercase)
	var_2_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_2_6:SetFontSize(30 * _PT)
	var_2_6:SetMinFontSize(18 * _PT)
	var_2_6:SetWordWrap(false)
	var_2_6:SetAlignment(1)
	var_2_6:SetVerticalAlignment(1)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -14.5, 13.5)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x39F7FCEC8FCB623D"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xB748B4B4C33B77D5"

	var_2_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_2_8:setImage(RegisterMaterial(@a"0x3AD142696DA3E9AB"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 90.5, 102.5, 0, 12)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xB748B4B4C33B77D5"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xB748A6B4C33B600B"

	var_2_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_2_10:SetYRotation(180, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x3AD142696DA3E9AB"), 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -101.5, -89.5, 0, 12)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xB748A6B4C33B600B"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xB76AACB4C35850A3"

	var_2_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_2_12:SetXRotation(180, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x3AD142696DA3E9AB"), 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 90.5, 102.5, -12, 0)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xB76AACB4C35850A3"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xB76AAAB4C3584D3D"

	var_2_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_2_14:SetXRotation(180, 0)
	var_2_14:SetYRotation(180, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x3AD142696DA3E9AB"), 0)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -101.5, -89.5, -12, 0)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xB76AAAB4C3584D3D"] = var_2_14

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xFF877D701D522790", TankReload)
LockTable(_M)
