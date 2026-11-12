modulexhash(..., package.seeall)

function PreloadingShadersIconsInfos(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 156)

	var_1_2.id = @x"0x106D3B70F943F99F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_6:setText("", 0)
	var_1_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_6:SetFontSize(22 * _PT)
	var_1_6:SetMinFontSize(22 * _PT)
	var_1_6:SetWordWrap(true)
	var_1_6:SetAlignment(1)
	var_1_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_6:SetAnchorsAndPosition(0, 0, 1, 0, 15, -15, -43, -3)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x3A506CB501761960"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7E6492416D46D7F4"

	var_1_8:setImage(RegisterMaterial(@a"0x303F692A9A19A18E"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -50, 50, 0, 100)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x7E6492416D46D7F4"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x106D3B70F943F99F", PreloadingShadersIconsInfos)
LockTable(_M)
