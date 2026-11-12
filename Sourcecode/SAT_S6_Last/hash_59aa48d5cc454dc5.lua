modulexhash(..., package.seeall)

function LobbyPlaylistSelectInfoTable(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 77)

	var_1_2.id = @x"0xFA7E5F84A1479B27"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2127BBCF1A4DD4BB"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03C48C84EE3D9ABF"), 0)
	var_1_6:SetFont(FONT_HANDLE.SecondaryBold)
	var_1_6:SetFontSize(30 * _PT)
	var_1_6:SetMinFontSize(30 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetAutoScroll(2)
	var_1_6:SetAutoScrollStyle(1)
	var_1_6:SetScrollOnParentFocus(true)
	var_1_6:SetAnchorsAndPosition(0.72, 0, 0.5, 0.5, 0, 0, 5, 55)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2127BBCF1A4DD4BB"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC8F355739679A735"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_8:SetAlpha(0.4, 0)
	var_1_8:SetVerticalPivot(0)
	var_1_8:setImage(RegisterMaterial(@a"0x085F3235C073C969"), 0)
	var_1_8:SetupNonUniform9SliceImage(0, 0, 0, 9, 0, 0, 0.3, 0.3)
	var_1_8:SetAnchorsAndPosition(0.72, 0, 0.5, 0.5, 0, 0, -0.5, 0.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xC8F355739679A735"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x8CC20A917BAD0809"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5332EBCB86D758D2"), 0)
	var_1_10:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetAutoScroll(2)
	var_1_10:SetAutoScrollStyle(1)
	var_1_10:SetScrollOnParentFocus(true)
	var_1_10:SetAnchorsAndPosition(0.72, 0, 0.5, 0.5, 0, 0, -31, -7)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x8CC20A917BAD0809"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xC7D151DCEE97FBB0"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_12:SetAlpha(0.4, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x0E4F26721A80416F"), 0)
	var_1_12:SetAnchorsAndPosition(0.68, 0.32, 0, 0, -5, 5, -5, 11)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xC7D151DCEE97FBB0"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x2127BACF1A4DD308"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26803BB4E75AF129"), 0)
	var_1_14:SetFont(FONT_HANDLE.SecondaryBold)
	var_1_14:SetFontSize(30 * _PT)
	var_1_14:SetMinFontSize(30 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetAutoScroll(2)
	var_1_14:SetAutoScrollStyle(1)
	var_1_14:SetScrollOnParentFocus(true)
	var_1_14:SetAnchorsAndPosition(0.36, 0.36, 0.5, 0.5, 0, 0, 5, 55)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x2127BACF1A4DD308"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xC8F354739679A582"

	var_1_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_16:SetAlpha(0.4, 0)
	var_1_16:SetVerticalPivot(0)
	var_1_16:setImage(RegisterMaterial(@a"0x085F3235C073C969"), 0)
	var_1_16:SetupNonUniform9SliceImage(0, 0, 0, 9, 0, 0, 0.3, 0.3)
	var_1_16:SetAnchorsAndPosition(0.36, 0.36, 0.5, 0.5, 0, 0, -0.5, 0.5)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xC8F354739679A582"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIStyledText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x8CC209917BAD0656"

	var_1_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B5E747A930CC6D8"), 0)
	var_1_18:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_18:SetFontSize(18 * _PT)
	var_1_18:SetMinFontSize(18 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(0)
	var_1_18:SetAutoScroll(2)
	var_1_18:SetAutoScrollStyle(1)
	var_1_18:SetScrollOnParentFocus(true)
	var_1_18:SetAnchorsAndPosition(0.36, 0.36, 0.5, 0.5, 0, 0, -31, -7)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x8CC209917BAD0656"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xC7D154DCEE9800C9"

	var_1_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_20:SetAlpha(0.4, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x0E4F26721A80416F"), 0)
	var_1_20:SetAnchorsAndPosition(0.32, 0.68, 0, 0, -5, 5, -5, 11)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0xC7D154DCEE9800C9"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIStyledText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x2127BDCF1A4DD821"

	var_1_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x076043F73109FE50"), 0)
	var_1_22:SetFont(FONT_HANDLE.SecondaryBold)
	var_1_22:SetFontSize(30 * _PT)
	var_1_22:SetMinFontSize(30 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetAlignment(0)
	var_1_22:SetAutoScroll(2)
	var_1_22:SetAutoScrollStyle(1)
	var_1_22:SetScrollOnParentFocus(true)
	var_1_22:SetAnchorsAndPosition(0, 0.72, 0.5, 0.5, 0, 0, 5, 55)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x2127BDCF1A4DD821"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xC8F353739679A3CF"

	var_1_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_24:SetAlpha(0.4, 0)
	var_1_24:SetVerticalPivot(0)
	var_1_24:setImage(RegisterMaterial(@a"0x085F3235C073C969"), 0)
	var_1_24:SetupNonUniform9SliceImage(0, 0, 0, 9, 0, 0, 0.3, 0.3)
	var_1_24:SetAnchorsAndPosition(0, 0.72, 0.5, 0.5, 0, 0, -0.5, 0.5)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0xC8F353739679A3CF"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIStyledText.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x8CC208917BAD04A3"

	var_1_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2943B8FCD0AB721B"), 0)
	var_1_26:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_26:SetFontSize(18 * _PT)
	var_1_26:SetMinFontSize(18 * _PT)
	var_1_26:SetWordWrap(false)
	var_1_26:SetAlignment(0)
	var_1_26:SetAutoScroll(2)
	var_1_26:SetAutoScrollStyle(1)
	var_1_26:SetScrollOnParentFocus(true)
	var_1_26:SetAnchorsAndPosition(0, 0.72, 0.5, 0.5, 0, 0, -31, -7)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0x8CC208917BAD04A3"] = var_1_26

	return var_1_2
end

MenuBuilder.registerType(@x"0xFA7E5F84A1479B27", LobbyPlaylistSelectInfoTable)
LockTable(_M)
