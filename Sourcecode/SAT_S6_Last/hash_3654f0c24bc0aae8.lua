modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x588011B918A8DD8D", @x"0x6B47DD1C62A0BEF4")

function MapStatsWidget(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 474, 0, 173)

	var_1_2.id = @x"0x301F6CBBB69CD8EC"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_7:setImage(RegisterMaterial(@a"0x2AD8CEECAB0D4CB8"), 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, -12, 488, 16.61, 216.61)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_9
	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(0)
	var_1_9:SetItemTemplate("MapStatsEntry")
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 58, 231)
	var_1_2:addElement(var_1_9)

	local var_1_10
	local var_1_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_12 = var_1_0.UIBorder.new(var_1_11)

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x5CFB5A4449D73852"

	var_1_12:SetRGB(6711910, 0)
	var_1_12:SetAlpha(0, 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 474, 0, 28)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x5CFB5A4449D73852"] = var_1_12

	local var_1_13
	local var_1_14 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_15 = var_1_0.UIBorder.new(var_1_14)

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_15:SetRGB(6711910, 0)
	var_1_15:SetAlpha(0, 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 474, 28, 201)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xAB08095720360577"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIStyledText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xD4442498A4B7DC27"

	var_1_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E47AA096877796A"), 0)
	var_1_17:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(24 * _PT)
	var_1_17:SetMinFontSize(24 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(1)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 177, 297, 29, 51)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xD4442498A4B7DC27"] = var_1_17

	local var_1_18 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x12B11C4AEEF598A9"][@x"0xC5B2A72C0845A253"][@x"0x3EB72F3D9E8EC417"]

	var_1_2[@x"0x7214997F83F34938"]:SetItemsSource(var_1_18)

	return var_1_2
end

MenuBuilder.registerType(@x"0x301F6CBBB69CD8EC", MapStatsWidget)
LockTable(_M)
