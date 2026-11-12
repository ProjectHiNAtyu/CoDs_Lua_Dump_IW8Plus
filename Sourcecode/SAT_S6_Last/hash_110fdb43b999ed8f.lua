modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x63C904A46D0E42CC", @x"0x106D3B70F943F99F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC038FC5FF7FBBA61") and Engine[@x"0xAED84C33EC5F01EA"](@a"0x6608FE4D8CC81BFB") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x6425E61F2071D610")

	arg_1_0[@x"0x75103D8F88E20582"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x574B0E736A03362A", var_1_0, 0))
end

function PreloadingShadersInfos(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1200, 0, 600)

	var_2_2.id = @x"0xD16447F424A876AD"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIText.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x75103D8F88E20582"

	var_2_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_2_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x574B0E736A03362A"), 0)
	var_2_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_2_6:SetFontSize(24 * _PT)
	var_2_6:SetMinFontSize(22 * _PT)
	var_2_6:SetWordWrap(true)
	var_2_6:SetAlignment(1)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -600, 600, 5, 133)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x75103D8F88E20582"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIText.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x40906C71B95BDBAA"

	var_2_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_2_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x389E3D56380852E2"), 0)
	var_2_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_2_8:SetFontSize(24 * _PT)
	var_2_8:SetMinFontSize(22 * _PT)
	var_2_8:SetWordWrap(true)
	var_2_8:SetAlignment(1)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -600, 600, 290, 362)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x40906C71B95BDBAA"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIStyledText.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xF7906DB01C4CEDF5"

	var_2_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_2_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x349CCBD48ABB6F2C"), 0)
	var_2_10:setCaseStyle(var_2_0.CaseStyle.Uppercase)
	var_2_10:SetFontStyle(FONT_STYLES[@x"0xD5CDC9E83579A407"])
	var_2_10:SetWordWrap(false)
	var_2_10:SetAlignment(1)
	var_2_10:SetAutoScroll(2)
	var_2_10:SetAutoScrollStyle(1)
	var_2_10:SetScrollOnParentFocus(true)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -600.5, 600.5, 220, 262)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xF7906DB01C4CEDF5"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_1.BuildRegisteredType(@x"0x106D3B70F943F99F", {
		controllerIndex = var_2_4
	})

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xD3CDC6D622DA547A"

	var_2_12[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C14D1F1C8D151E4"), 0)
	var_2_12[@x"0x7E6492416D46D7F4"]:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"], 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -470.5, -24.5, 405, 565)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xD3CDC6D622DA547A"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_1.BuildRegisteredType(@x"0x106D3B70F943F99F", {
		controllerIndex = var_2_4
	})

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x971172BF2D2A09D6"

	var_2_14[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50D5F897BF90C178"), 0)
	var_2_14[@x"0x7E6492416D46D7F4"]:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_2_14[@x"0x7E6492416D46D7F4"]:setImage(RegisterMaterial(@a"0x2C0CB80EFE00FFC6"), 0)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 27, 473, 405, 565)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x971172BF2D2A09D6"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_2_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_2_16:SetAlpha(0.3, 0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -601.5, 598.5, 197, 199)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xBF4BA5AD694F5907"] = var_2_16

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xD16447F424A876AD", PreloadingShadersInfos)
LockTable(_M)
