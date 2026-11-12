modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x655822DEFD67CBCE", @x"0x5049DEDF4928AE33")

function WeaponInspectToolTip(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 492, 0, 128)

	var_1_2.id = @x"0x9F0540561E4EBF52"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x5049DEDF4928AE33", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	if var_1_6[@x"0xD0FCD25A21E5D9AD"] then
		var_1_6[@x"0xD0FCD25A21E5D9AD"]:SetVisible(true)
	end

	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B69FBAE762416BC"), 0)
	var_1_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetLeading(-7, 0)
	var_1_8:SetAlignment(0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 128, 448, 55, 136)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x171F8001357C5914"), 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_10:SetFontSize(28 * _PT)
	var_1_10:SetMinFontSize(28 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 128, 466, 13, 60)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xC4BCADBA8E631B86"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_12:setImage(RegisterMaterial(@a"0x71EE5246FF1A4C25"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x2AB612888528489A"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x9F0540561E4EBF52", WeaponInspectToolTip)
LockTable(_M)
