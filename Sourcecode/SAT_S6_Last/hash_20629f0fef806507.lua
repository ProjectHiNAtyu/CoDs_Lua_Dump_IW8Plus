modulexhash(..., package.seeall)

function AutoSwapAttachmentMessage(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIHorizontalStackedLayout.new(arg_1_1)

	var_1_2:SetAlignment(0)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 40)

	var_1_2.id = @x"0xEC4C1696E6CEB5C3"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	var_1_2:SetSpacing(5)

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x6C62B16F63E14E8B"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_7:setImage(RegisterMaterial(@a"0x281122B1C5DB63A6"), 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 2, 26)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x6C62B16F63E14E8B"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5986B7E2E5D2B7EA"), 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(18 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 29, 455, 0, 24)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x546401B5D2A8D2A4"] = var_1_9

	return var_1_2
end

MenuBuilder.registerType(@x"0xEC4C1696E6CEB5C3", AutoSwapAttachmentMessage)
LockTable(_M)
